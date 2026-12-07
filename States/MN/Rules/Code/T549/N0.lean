import UsLaw.Kernel.Norm
import States.MN.Code.T179A.S0
import States.MN.Code.T256B.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T491A.S0
import States.MN.Code.T524.S0
import States.MN.Code.T524.S1
import States.MN.Code.T542.S0
import States.MN.Code.T548.S0
import States.MN.Code.T549.S0

namespace States.MN.Rules.Code.T549.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T549.«s549.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T549.«s549.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T549.«s549.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T549.«s549.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T549.«s549.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T549.«s549.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T549.«s549.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T549.«s549.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T549.«s549.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T549.«s549.11»
noncomputable abbrev x10 : Sec := States.MN.Code.T549.«s549.12»
noncomputable abbrev x11 : Sec := States.MN.Code.T549.«s549.13»
noncomputable abbrev x12 : Sec := States.MN.Code.T549.«s549.14»
noncomputable abbrev x13 : Sec := States.MN.Code.T549.«s549.15»
noncomputable abbrev x14 : Sec := States.MN.Code.T549.«s549.17»
noncomputable abbrev x15 : Sec := States.MN.Code.T549.«s549.18»
noncomputable abbrev x16 : Sec := States.MN.Code.T549.«s549.19»
noncomputable abbrev x17 : Sec := States.MN.Code.T549.«s549.191»
noncomputable abbrev x18 : Sec := States.MN.Code.T549.«s549.20»
noncomputable abbrev x19 : Sec := States.MN.Code.T549.«s549.211»
noncomputable abbrev x20 : Sec := States.MN.Code.T549.«s549.25»
noncomputable abbrev x21 : Sec := States.MN.Code.T549.«s549.30»
noncomputable abbrev x22 : Sec := States.MN.Code.T549.«s549.35»
noncomputable abbrev x23 : Sec := States.MN.Code.T549.«s549.36»
noncomputable abbrev x24 : Sec := States.MN.Code.T549.«s549.37»
noncomputable abbrev x25 : Sec := States.MN.Code.T549.«s549.38»
noncomputable abbrev x26 : Sec := States.MN.Code.T549.«s549.39»
noncomputable abbrev x27 : Sec := States.MN.Code.T549.«s549.40»
noncomputable abbrev x28 : Sec := States.MN.Code.T549.«s549.405»
noncomputable abbrev x29 : Sec := States.MN.Code.T549.«s549.41»

noncomputable def c_s549_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "party", "agree with attorney as to compensation services and mode", [], [], "", "", "", [], "shall have an unrestricted right to"⟩,
        ⟨.permission, "court", "allow sums termed costs to prevailing party for expenses", [], [], "", "", "", [], "certain sums may be allowed to"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.right, "plaintiff", "recover costs in district court actions", [], ["removed from conciliation court"], "", "$200", "district court", [], "To plaintiff: (1) Upon a"⟩,
        ⟨.right, "defendant", "recover costs upon discontinuance, dismissal, or judgment on merits", [], ["removed from conciliation court"], "", "$200", "district court", [], "To defendant: Upon discontinuance or"⟩,
        ⟨.right, "prevailing party", "recover cost of filing satisfaction of judgment", [], ["removed from conciliation court"], "", "$5.50", "district court", [], "To the prevailing party: $5.50"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.right, "prevailing party", "recover additional costs on appeal", [], [], "", "$300", "court of appeals or supreme court", [], "additional costs in the amount of"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.exemption, "state agency", "not liable for costs to prevailing defendant under section 256B.056", [], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.056», "", none⟩, ⟨x1, "1", some 0⟩, ⟨x1, "2", some 3⟩], "the agency shall not be liable"⟩], true⟩],
    [some 0, some 3, some 4]⟩

noncomputable def c_s549_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "plaintiff", "recover disbursements and double costs in action for services", ["employer neglected/refused payment for 30 days after demand"], [], "", "", "", [], "there shall be allowed to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "prevailing party", "be allowed reasonable disbursements paid or incurred", [], [], "", "", "district court", [], "shall be allowed reasonable disbursements paid"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "state agency", "not be liable for disbursements to prevailing defendant", ["enforcing rights under section 256B.056"], [], "", "", "", [⟨States.MN.Code.T256B.«s256B.056», "", none⟩, ⟨x3, "1", some 0⟩], "agency shall not be liable for disbursements"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s549_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.prohibition, "plaintiff", "not be allowed costs or disbursements", ["municipal court had jurisdiction"], [], "", "", "district court of Fourth Judicial District", [], "no costs or disbursements shall be allowed"⟩,
        ⟨.duty, "plaintiff", "pay defendant's costs and disbursements", ["plaintiff recovery is less than $200", "municipal court had jurisdiction"], [], "", "< $200", "district court of Fourth Judicial District", [], "plaintiff shall pay the defendant's costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "costs", "be allowed to plaintiff in but one action", ["defendants openly in state at commencement"], [], "", "", "", [], "costs shall be allowed to the plaintiff"⟩,
        ⟨.permission, "court", "allow plaintiff's disbursements as provided in section 549.04", [], [], "", "", "", [⟨x3, "", none⟩], "plaintiff's disbursements may be allowed as"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "court", "allow or apportion costs in equitable actions", [], [], "", "", "equitable actions", [], "costs may be allowed or not"⟩,
        ⟨.power, "court", "award costs to prevailing defendants", ["defendants not united in interest", "plaintiff fails against all"], [], "", "", "", [], "court may award costs to such defendants"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "plaintiff", "not be allowed costs in domestic judgment action", [], ["action brought with previous leave of court"], "", "", "", [], "Costs shall not be allowed to plaintiff"⟩,
        ⟨.exemption, "action upon judgment of a justice", "not subject to cost prohibition", ["justice died, removed, or docket lost", "brought in another county or unserved defendants"], [], "", "", "", [], "this shall not apply to an action"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "court administrator or arbitrator", "compute interest from verdict until judgment entered and add to judgment", [], [], "", "", "", [⟨x8, "1/c", some 8⟩], "interest from the time of the verdict"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "judge or arbitrator", "compute preverdict, preaward, or prereport interest as specified", [], ["provided by contract", "allowed by law"], "", "", "", [⟨x8, "1/c", some 8⟩], "preverdict, preaward, or prereport interest on"⟩], true⟩,
    ⟨⟨x8, "1/b/1", some 3⟩, [⟨.prohibition, "judge or arbitrator", "award preverdict interest on workers' compensation judgments, awards, or benefits", [], ["provided by contract", "allowed by law", "third-party actions"], "", "", "", [], "judgments, awards, or benefits in workers' compensation"⟩], true⟩,
    ⟨⟨x8, "1/b/2", some 4⟩, [⟨.prohibition, "judge or arbitrator", "award preverdict interest on judgments or awards for future damages", [], ["provided by contract", "allowed by law"], "", "", "", [], "judgments or awards for future damages"⟩], true⟩,
    ⟨⟨x8, "1/b/3", some 5⟩, [⟨.prohibition, "judge or arbitrator", "award preverdict interest on punitive damages or noncompensatory fines", [], ["provided by contract", "allowed by law"], "", "", "", [], "punitive damages, fines, or other damages"⟩], true⟩,
    ⟨⟨x8, "1/b/4", some 6⟩, [⟨.prohibition, "judge or arbitrator", "award preverdict interest on judgments not exceeding section 491A.01 amount", [], ["provided by contract", "allowed by law"], "", "", "", [⟨States.MN.Code.T491A.«s491A.01», "", none⟩], "judgments or awards not in excess of"⟩], true⟩,
    ⟨⟨x8, "1/b/5", some 7⟩, [⟨.prohibition, "judge or arbitrator", "award preverdict interest on portion founded on interest, costs, or fees", [], ["provided by contract", "allowed by law"], "", "", "", [], "that portion of any verdict, award"⟩], true⟩,
    ⟨⟨x8, "1/c/1", some 9⟩, [⟨.duty, "state court administrator", "determine rate from one-year treasury yield and communicate rates", [], [], "on or before December 20 each year", "", "", [], "On or before the 20th day"⟩], true⟩,
    ⟨⟨x8, "1/c/1/i", some 10⟩, [⟨.effect, "court administrator or arbitrator", "interest computed as simple interest per annum based on treasury yield", [], [], "", "$50,000 or less", "", [], "interest shall be computed as simple interest"⟩], true⟩,
    ⟨⟨x8, "1/c/1/ii", some 11⟩, [⟨.power, "court", "order lower interest rate or no interest rate", [], ["child support or maintenance under section 548.091"], "", "", "family court actions", [⟨States.MN.Code.T548.«s548.091», "", none⟩], "may order a lower interest rate"⟩], true⟩,
    ⟨⟨x8, "1/c/2", some 12⟩, [⟨.effect, "court administrator or arbitrator", "interest rate is ten percent per year until paid", [], ["state or subdivision party", "family court action"], "", "> $50,000", "", [], "interest rate shall be ten percent per"⟩], true⟩,
    ⟨⟨x8, "1/c/3", some 13⟩, [⟨.duty, "judgment creditor", "file affidavit of partial satisfaction before applying for execution", ["received payment after entry of judgment"], [], "", "", "", [], "shall file with the court administrator an"⟩], true⟩,
    ⟨⟨x8, "1/c/4", some 14⟩, [⟨.prohibition, "court administrator or arbitrator", "accrue interest on past, current, or future child support judgments", [], [], "beginning August 1, 2022", "", "", [], "interest shall not accrue on past"⟩], true⟩,
    ⟨⟨x8, "1/d", some 15⟩, [⟨.exemption, "arbitration between employer and employee", "section 549.09 does not apply under chapter 179 or 179A", [], [], "", "", "", [⟨States.MN.Code.T179A.«s179A.16», "", none⟩], "This section does not apply to arbitrations"⟩], true⟩,
    ⟨⟨x8, "1/e", some 16⟩, [], true⟩,
    ⟨⟨x8, "1/e/1", some 17⟩, [⟨.definition, "state", "includes department, board, agency, commission, court, or other branch entity", [], [], "", "", "1", [], "\"state\" includes a department, board, agency"⟩], true⟩,
    ⟨⟨x8, "1/e/2", some 18⟩, [⟨.definition, "political subdivision", "includes town, statutory or charter city, county, school district, or entity", [], [], "", "", "1", [], "\"political subdivision\" includes a town, statutory"⟩], true⟩,
    ⟨⟨x8, "2", some 19⟩, [⟨.effect, "unpaid balance of judgment or award", "interest accrues at annual rate under subdivision 1", [], [], "during each calendar year", "", "", [⟨x8, "1", some 0⟩], "interest shall accrue on the unpaid"⟩,
        ⟨.duty, "court administrator", "compute and add accrued interest and compute daily interest", [], [], "when execution is issued", "", "", [], "court administrator shall compute and add"⟩,
        ⟨.duty, "person authorized to make levy", "compute and add interest and direct daily interest computation", [], [], "", "", "", [], "person authorized by statute to make"⟩], true⟩,
    ⟨⟨x8, "3", some 20⟩, [⟨.right, "judgment creditor, attorney, or agent", "deduct taxable post-judgment disbursements from judgment payment", ["affidavit is filed under subdivision 4"], [], "", "", "", [⟨x8, "4", some 21⟩], "entitled to deduct from any payment"⟩,
        ⟨.duty, "payer or collector", "apply remaining payment to accrued interest before unpaid principal", [], [], "", "", "", [], "Any remaining portion of the payment"⟩], true⟩,
    ⟨⟨x8, "4", some 21⟩, [⟨.permission, "judgment creditor or attorney", "file affidavit specifying taxable post-judgment disbursements", [], [], "", "", "", [], "may file an affidavit specifying the"⟩,
        ⟨.duty, "court administrator", "include in execution increased disbursements included in affidavit", [], [], "", "", "", [], "execution issued by the court administrator"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s549_11 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "court or judge", "allow costs not exceeding $10 on motion, demurrer, or appeal", [], [], "", "$10", "", [], "Costs may be allowed on motion"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_12 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "guardian of infant plaintiff", "be responsible for adjudged costs or disbursements", ["costs or disbursements adjudged against infant"], [], "", "", "", [], "guardian by whom the infant appears"⟩,
        ⟨.power, "court", "enter judgment for costs against both infant and guardian", ["costs or disbursements adjudged against infant"], [], "", "", "", [], "judgment therefor may be entered against"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_13 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.right, "defendant", "recover costs and disbursements", ["tender alleged, deposited in court, and found true"], [], "", "", "action on contract", [], "defendant shall be entitled to costs"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_14 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.permission, "party", "recover costs and disbursements as in action in own right", [], [], "", "", "action by or against representative", [], "costs and disbursements may be recovered"⟩,
        ⟨.effect, "costs and disbursements", "chargeable only upon estate, fund, or party represented", [], ["court directs personal payment for mismanagement"], "", "", "action by or against representative", [], "chargeable only upon the estate, fund"⟩,
        ⟨.prohibition, "claimant", "recover costs or disbursements against executor or administrator", [], ["verified demand first presented and payment demanded"], "", "", "", [], "no costs or disbursements are recoverable"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_15 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "relator or petitioner", "recover costs and disbursements as if action in own name", [], [], "", "", "", [], "relator or petitioner is entitled to"⟩,
        ⟨.duty, "relator or petitioner", "pay costs and disbursements as if action in own name", [], [], "", "", "", [], "and liable for, costs and disbursements"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_17 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "plaintiff", "pay $10 additional costs to each defendant demanding change", ["venue changed under section 542.10"], [], "", "$10", "", [⟨States.MN.Code.T542.«s542.10», "", none⟩], ""⟩,
        ⟨.prohibition, "court administrator", "enter judgment for plaintiff before receipt or waiver filed", [], [], "venue has been changed", "", "", [], "No judgment shall be entered by"⟩,
        ⟨.right, "defendant", "tax unpaid costs against plaintiff or deduct from judgment", ["costs not paid or waived"], [], "", "", "", [], "may be taxed against plaintiff by"⟩,
        ⟨.exemption, "/us/mn/code/t549/s549.17", "this section does not apply", ["venue determined by joinder or nearness"], [], "", "", "", [⟨x14, "", none⟩], "provisions of this section shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_18 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "plaintiff", "file a bond to the court administrator", ["action begun by nonresident, committed person, foreign corp"], ["action for recovery of wages or personal services"], "before service or within five days", ">= $75", "", [], "such plaintiff shall file a bond"⟩,
        ⟨.power, "court", "require bond or additional bond to be filed", ["plaintiffs become nonresidents, or sureties remove or become insolvent"], ["action for recovery of wages or personal services"], "", "", "", [], "court, on motion, may require such bond"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_19 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "court", "order stay or dismissal at attorney's cost", ["party commences without bond or fails to provide bond"], [], "", "", "", [], "court, on motion of defendant, may order"⟩,
        ⟨.permission, "obligee", "put bond in suit and prosecute to final judgment", ["costs and disbursements remain unpaid for ten days"], [], "after judgment entered against party giving security", "", "", [], "such bond may be put in suit"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_191 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.prohibition, "plaintiff", "not seek punitive damages in initial complaint", [], [], "upon commencement of a civil action", "", "", [], "complaint must not seek punitive damages"⟩,
        ⟨.permission, "party", "make a motion to amend pleadings to claim punitive damages", [], [], "after filing the suit", "", "", [], "party may make a motion to amend"⟩,
        ⟨.duty, "moving party", "allege legal basis and accompany motion with factual affidavits", [], [], "", "", "", [⟨x18, "", none⟩], "motion must allege the applicable legal basis"⟩,
        ⟨.duty, "court", "grant permission to amend pleadings to claim punitive damages", ["court finds prima facie evidence in support"], [], "at the hearing on the motion", "", "", [], "court shall grant the moving party permission"⟩,
        ⟨.effect, "amended pleadings", "relate back to the time the action was commenced", [], [], "", "", "tolling the statute of limitations", [], "pleadings amended under this section relate back"⟩], true⟩],
    [none]⟩

noncomputable def c_s549_20 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.effect, "punitive damages", "allowed only upon clear and convincing evidence of deliberate disregard", [], [], "", "", "", [], "Punitive damages shall be allowed in civil"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x18, "1/b/1", some 3⟩, [⟨.definition, "deliberate disregard for rights or safety of others", "deliberately acting in intentional disregard of high probability of injury", ["defendant knows or intentionally disregards high probability facts"], [], "", "", "", [], "deliberately proceeds to act in conscious"⟩], true⟩,
    ⟨⟨x18, "1/b/2", some 4⟩, [⟨.definition, "deliberate disregard for rights or safety of others", "deliberately acting with indifference to high probability of injury", ["defendant knows or intentionally disregards high probability facts"], [], "", "", "", [], "deliberately proceeds to act with indifference"⟩], true⟩,
    ⟨⟨x18, "2", some 5⟩, [], true⟩,
    ⟨⟨x18, "2/1", some 6⟩, [⟨.effect, "punitive damages against master or principal", "awardable if principal authorized the doing and manner of act", [], [], "", "", "", [], "principal authorized the doing and the manner"⟩], true⟩,
    ⟨⟨x18, "2/2", some 7⟩, [⟨.effect, "punitive damages against master or principal", "awardable if agent unfit and principal disregarded high probability thereof", [], [], "", "", "", [], "agent was unfit and the principal deliberately"⟩], true⟩,
    ⟨⟨x18, "2/3", some 8⟩, [⟨.effect, "punitive damages against master or principal", "awardable if agent employed in managerial capacity acted within scope", [], [], "", "", "", [], "agent was employed in a managerial capacity"⟩], true⟩,
    ⟨⟨x18, "2/4", some 9⟩, [⟨.effect, "punitive damages against master or principal", "awardable if principal or managerial agent ratified act with knowledge", [], [], "", "", "", [⟨x18, "2/3", some 8⟩], "ratified or approved the act while knowing"⟩], true⟩,
    ⟨⟨x18, "3", some 10⟩, [⟨.effect, "punitive damages award", "measured by factors bearing upon purpose of punitive damages", [], [], "", "", "", [], "Any award of punitive damages shall be"⟩], true⟩,
    ⟨⟨x18, "4", some 11⟩, [⟨.procedure, "trier of fact", "first determine compensatory damages and exclude punitive-only evidence", ["requested by any of the parties"], [], "", "", "", [], "trier of fact shall, if requested"⟩,
        ⟨.procedure, "trier of fact", "determine in separate proceeding whether and amount of punitive damages", [], [], "after determination of compensatory damages has been made", "", "", [], "trier of fact shall, in a"⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.duty, "court", "specifically review punitive award and make specific findings under subdivision 3", [], [], "", "", "", [⟨x18, "3", some 10⟩], "court shall specifically review the punitive damages"⟩,
        ⟨.duty, "appellate court", "review punitive award in light of factors in subdivision 3", [], [], "", "", "", [⟨x18, "3", some 10⟩], "appellate court, if any, also shall"⟩,
        ⟨.power, "court", "exercise authority to limit punitive damages", [], [], "", "", "", [], "Nothing in this section may be construed"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s549_211 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "parties by their attorneys", "attach signed acknowledgment that sanctions may be imposed", [], [], "", "", "", [], "shall attach to and make a part"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/1", some 2⟩, [⟨.effect, "presenting party or attorney", "certifies paper is not presented for any improper purpose", [], [], "", "", "", [⟨x19, "2", some 1⟩], "is not being presented for any improper"⟩], true⟩,
    ⟨⟨x19, "2/2", some 3⟩, [⟨.effect, "presenting party or attorney", "certifies legal contentions are warranted by law or nonfrivolous argument", [], [], "", "", "", [⟨x19, "2", some 1⟩], "contentions are warranted by existing law"⟩], true⟩,
    ⟨⟨x19, "2/3", some 4⟩, [⟨.effect, "presenting party or attorney", "certifies factual contentions have or likely will have evidentiary support", [], [], "", "", "", [⟨x19, "2", some 1⟩], "factual contentions have evidentiary support"⟩], true⟩,
    ⟨⟨x19, "2/4", some 5⟩, [⟨.effect, "presenting party or attorney", "certifies denials of factual contentions are warranted or reasonably based", [], [], "", "", "", [⟨x19, "2", some 1⟩], "denials of factual contentions are warranted"⟩], true⟩,
    ⟨⟨x19, "3", some 6⟩, [⟨.power, "court", "impose an appropriate sanction", ["subdivision 2 has been violated"], [], "after notice and opportunity to respond", "", "", [⟨x19, "2", some 1⟩], "may, subject to the conditions"⟩], true⟩,
    ⟨⟨x19, "4/a", some 8⟩, [⟨.procedure, "moving party", "make sanctions motion separately describing specific conduct", [], [], "", "", "", [⟨x19, "2", some 1⟩], "must be made separately from other"⟩,
        ⟨.prohibition, "moving party", "file or present motion to court", [], ["challenged matter is not withdrawn within 21 days"], "", "", "", [], "may not be filed with or"⟩,
        ⟨.power, "court", "award reasonable expenses and attorney fees to prevailing party", ["warranted"], [], "", "", "", [], "may award to the party prevailing"⟩,
        ⟨.effect, "law firm", "jointly responsible for violations by partners, associates, and employees", [], ["exceptional circumstances"], "", "", "", [], "is jointly responsible for violations committed"⟩], true⟩,
    ⟨⟨x19, "4/b", some 9⟩, [⟨.power, "court", "enter order directing show cause why conduct does not violate", [], [], "", "", "", [⟨x19, "2", some 1⟩], "may enter an order describing the"⟩], true⟩,
    ⟨⟨x19, "5/a", some 11⟩, [⟨.effect, "sanction", "limited to what is sufficient to deter repetition", [], [], "", "", "", [], "must be limited to what is sufficient"⟩,
        ⟨.permission, "court", "include nonmonetary directives, penalty into court, or attorney fees", [], [], "", "", "", [⟨x19, "5/b", some 12⟩], "sanction may consist of, or include"⟩], true⟩,
    ⟨⟨x19, "5/b", some 12⟩, [⟨.prohibition, "court", "award monetary sanctions against represented party", ["violation of subdivision 2 clause 2"], [], "", "", "", [⟨x19, "2/2", some 3⟩], "may not be awarded against a"⟩,
        ⟨.prohibition, "court", "award monetary sanctions on its initiative", [], ["order to show cause issued before dismissal/settlement"], "", "", "", [], "may not be awarded on the court's"⟩], true⟩,
    ⟨⟨x19, "5/c", some 13⟩, [⟨.duty, "court", "describe violating conduct and explain basis for sanction", [], [], "imposing sanctions", "", "", [], "shall describe the conduct determined to"⟩], true⟩,
    ⟨⟨x19, "6/a", some 15⟩, [⟨.exemption, "disclosures and discovery matters", "this section", [], [], "", "", "", [], "does not apply to disclosures and"⟩], true⟩,
    ⟨⟨x19, "6/b", some 16⟩, [⟨.effect, "order or award of sanctions", "is without prejudice and an alternative to court rules", [], [], "", "", "", [], "is without prejudice and an alternative"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 11, some 12, some 13, some 15, some 16]⟩

noncomputable def c_s549_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "court", "hold hearing on payment of future damages over time", ["future damages awarded exceed $100,000"], [], "prior to ordering entry of judgment", "> $100,000", "", [], ""⟩,
        ⟨.duty, "court", "make available information to assist structured payment instrument", ["claimant decides structured payments are best"], [], "after the hearing", "", "", [], "shall make available information to assist"⟩,
        ⟨.prohibition, "court", "enter judgment", [], ["claimant notifies court of declining structured settlement"], "", "", "", [], "Judgment may not be entered until"⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "court", "consider claimant's financial ability to meet injury obligations", [], [], "", "", "at hearing", [⟨x20, "", none⟩], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.permission, "court", "consider advantages to claimant from structured settlement", [], [], "", "", "at hearing", [⟨x20, "", none⟩], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.permission, "court", "consider claimant's interests in financial self-determination", [], [], "", "", "at hearing", [⟨x20, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s549_30 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.definition, "Annuity issuer", "insurer issuing annuity contract funding structured settlement periodic payments", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "insurer that has issued an annuity contract"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3a", some 3⟩, [⟨.definition, "Assignee", "person acquiring structured settlement payments from purchase company or transferee", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "person acquiring or proposing to acquire"⟩], true⟩,
    ⟨⟨x21, "4", some 4⟩, [⟨.definition, "Dependents", "spouse, minor children, and legally supported family members or persons", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "payee's spouse and minor children"⟩], true⟩,
    ⟨⟨x21, "5", some 5⟩, [⟨.definition, "Discounted present value", "present value of future payments discounted using IRS applicable federal rate", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "present value of future payments"⟩], true⟩,
    ⟨⟨x21, "5a", some 6⟩, [⟨.definition, "Effective annual interest rate", "annual interest rate payee pays transferee based on advance and payments", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "effective rate of interest per year"⟩], true⟩,
    ⟨⟨x21, "5b", some 7⟩, [⟨.definition, "Gross advance amount", "sum payable to or for payee before transfer expense reductions", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "sum payable to the payee"⟩], true⟩,
    ⟨⟨x21, "6", some 8⟩, [⟨.definition, "Independent professional advice", "advice of an attorney, CPA, actuary, or licensed professional adviser", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "advice of an attorney, certified public"⟩], true⟩,
    ⟨⟨x21, "7", some 9⟩, [⟨.definition, "Interested parties", "payee, irrevocable death beneficiaries, annuity issuer, obligor, and continuing parties", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "payee, a beneficiary irrevocably designated"⟩], true⟩,
    ⟨⟨x21, "7a", some 10⟩, [⟨.definition, "Net advance amount", "gross advance amount less actual and estimated transfer expenses", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "gross advance amount, less the aggregate"⟩], true⟩,
    ⟨⟨x21, "8", some 11⟩, [⟨.definition, "Payee", "individual receiving tax-free damage payments and proposing transfer of rights", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "individual who is receiving tax-free damage"⟩], true⟩,
    ⟨⟨x21, "8a", some 12⟩, [⟨.definition, "Periodic payments", "recurring payments and scheduled future lump-sum payments", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "includes both recurring payments and scheduled"⟩], true⟩,
    ⟨⟨x21, "8b", some 13⟩, [⟨.definition, "Prospective payee", "individual receiving 26 USC 130 payments solicited by purchase company", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "individual who is receiving tax-free payments"⟩], true⟩,
    ⟨⟨x21, "9", some 14⟩, [⟨.definition, "Qualified assignment agreement", "agreement providing for qualified assignment under 26 USC 130", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "agreement providing for a qualified assignment"⟩], true⟩,
    ⟨⟨x21, "10", some 15⟩, [⟨.definition, "Responsible administrative authority", "government authority vested with exclusive jurisdiction over settled claim", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "government authority vested by law with"⟩], true⟩,
    ⟨⟨x21, "10a", some 16⟩, [⟨.definition, "Secretary", "secretary of state", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "means the secretary of state"⟩], true⟩,
    ⟨⟨x21, "11", some 17⟩, [⟨.definition, "Settled claim", "original tort claim resolved by a structured settlement", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "original tort claim resolved by a"⟩], true⟩,
    ⟨⟨x21, "12", some 18⟩, [⟨.definition, "Structured settlement", "arrangement for periodic damage payments established by settlement or judgment", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "arrangement for periodic payment of damages"⟩], true⟩,
    ⟨⟨x21, "13", some 19⟩, [⟨.definition, "Structured settlement agreement", "agreement, judgment, stipulation, or release embodying structured settlement terms", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "agreement, judgment, stipulation, or release"⟩], true⟩,
    ⟨⟨x21, "14", some 20⟩, [⟨.definition, "Structured settlement obligor", "party with continuing periodic payment obligation to payee", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "party that has the continuing periodic"⟩], true⟩,
    ⟨⟨x21, "15", some 21⟩, [⟨.definition, "Structured settlement payment rights", "rights to receive structured settlement periodic payments under state nexus", ["payee or party domiciled in state", "or settlement approved by state court or authority"], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "rights to receive periodic payments under"⟩], true⟩,
    ⟨⟨x21, "15a", some 24⟩, [⟨.definition, "Structured settlement purchase company", "person acting as transferee in state registered under section 549.35", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [⟨x22, "", none⟩], "person that acts as a transferee"⟩], true⟩,
    ⟨⟨x21, "15b", some 25⟩, [⟨.definition, "Structured settlement transfer proceeding", "court proceeding initiated by purchase company for transfer approval", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "court proceeding initiated by the filing"⟩], true⟩,
    ⟨⟨x21, "16", some 26⟩, [⟨.definition, "Terms of the structured settlement", "terms of agreement, annuity, qualified assignment, and court or administrative orders", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "terms of the structured settlement agreement"⟩], true⟩,
    ⟨⟨x21, "17", some 27⟩, [⟨.definition, "Transfer", "sale, assignment, pledge, hypothecation, alienation, or encumbrance for consideration", [], ["unredirected blanket security interest with insured depository institution"], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "sale, assignment, pledge, hypothecation, or"⟩], true⟩,
    ⟨⟨x21, "18", some 28⟩, [⟨.definition, "Transfer agreement", "agreement providing for transfer of structured settlement payment rights", [], [], "", "", "/us/mn/code/t549/s549.30 to /us/mn/code/t549/s549.41", [], "agreement providing for transfer of structured"⟩], true⟩,
    ⟨⟨x21, "18a", some 29⟩, [⟨.definition, "transfer expense", "all transfer expenses required paid by payee or deducted from advance", [], ["preexisting obligations of the payee payable from proceeds"], "", "", "", [], "\"Transfer expense\" means all expenses"⟩], true⟩,
    ⟨⟨x21, "18b", some 30⟩, [⟨.definition, "transfer order", "an order approving a transfer under sections 549.30 to 549.41", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "\"Transfer order\" means an order approving"⟩], true⟩,
    ⟨⟨x21, "19", some 31⟩, [⟨.definition, "transferee", "person acquiring or proposing to acquire structured settlement payment rights", [], [], "", "", "", [], "\"Transferee\" means a person acquiring"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s549_35 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "person", "act as transferee, acquire payment rights, or file transfer proceeding", [], ["registered with secretary as structured settlement purchase company"], "", "", "", [], "A person shall not act as"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.permission, "person", "apply with secretary for registration as structured settlement purchase company", [], [], "", "", "", [], "A person may apply pursuant to"⟩,
        ⟨.duty, "applicant", "submit initial or renewal application on form prescribed by secretary", [], [], "", "", "", [], "must be submitted on a form"⟩,
        ⟨.effect, "registration", "valid for one year and expires one year after issued", [], [], "", "", "", [], "valid for one year from the"⟩,
        ⟨.permission, "registrant", "renew registration annually on or before expiration date", [], [], "", "", "", [], "may be renewed annually by the"⟩], true⟩,
    ⟨⟨x22, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x22, "3/a/1", some 4⟩, [⟨.duty, "applicant", "certify securing bond, letter of credit, or cash bond", [], [], "", "$50,000", "", [], "applicant has secured a surety bond"⟩,
        ⟨.duty, "security device", "be satisfactory to secretary and run to state for payees", [], [], "", "", "", [], "security device must be in a"⟩,
        ⟨.effect, "secretary", "has no duty other than receiving sworn certification of bond", [], [], "", "", "", [], "secretary shall have no other duty"⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 5⟩, [⟨.duty, "applicant", "certify compliance with sections 549.30 to 549.41", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "applicant shall comply with sections 549.30"⟩], true⟩,
    ⟨⟨x22, "3/b", some 6⟩, [⟨.duty, "surety bond, letter of credit, or cash bond", "be effective concurrently with registration and remain effective three years post-expiration", [], [], "", "", "", [], "must be effective concurrently with the"⟩,
        ⟨.duty, "registrant", "renew security device annually to keep it continuously in effect", [], [], "registration is renewed", "", "", [], "must be renewed each year as"⟩], true⟩,
    ⟨⟨x22, "4", some 7⟩, [⟨.duty, "structured settlement purchase company", "file notice with secretary and surety", [], [], "no later than ten days after judgment", "", "", [⟨x22, "3", some 2⟩], "shall file a notice with the"⟩], true⟩,
    ⟨⟨x22, "4/1", some 8⟩, [⟨.duty, "notice", "contain copy of judgment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4/2", some 9⟩, [⟨.duty, "notice", "contain name and address of judgment creditor", [], [], "", "", "", [], "name and address of the judgment"⟩], true⟩,
    ⟨⟨x22, "4/3", some 10⟩, [⟨.duty, "notice", "contain status of matter, including appeals or payment status", [], [], "", "", "", [], "status of the matter, including whether"⟩], true⟩,
    ⟨⟨x22, "5/a", some 12⟩, [], true⟩,
    ⟨⟨x22, "5/a/1", some 13⟩, [⟨.effect, "liability of surety", "not affected by breach, failure to pay premium, or omission", [], [], "", "", "", [⟨x22, "3", some 2⟩], "must not be affected by a"⟩], true⟩,
    ⟨⟨x22, "5/a/2", some 14⟩, [⟨.effect, "liability of surety", "not affected by insolvency or bankruptcy of company", [], [], "", "", "", [⟨x22, "3", some 2⟩], "insolvency or bankruptcy of the structured"⟩], true⟩,
    ⟨⟨x22, "5/b", some 15⟩, [⟨.effect, "court-signed transfer order", "constitutes qualified order under 26 U.S.C. 5891", [], ["otherwise provided in section 549.36", "transferee not registered at signing"], "", "", "", [⟨x23, "", none⟩, ⟨x27, "", none⟩], "constitutes a qualified order under United"⟩], true⟩,
    ⟨⟨x22, "6/a", some 17⟩, [⟨.prohibition, "surety and company", "cancel or modify bond during term", [], ["written notice provided to secretary at least 20 days prior"], "", "", "", [⟨x22, "3", some 2⟩], "shall not cancel or modify the"⟩], true⟩,
    ⟨⟨x22, "6/b", some 18⟩, [⟨.effect, "registration", "expires on modification or cancellation effective date", ["bond noncompliant or canceled"], ["compliant replacement bond, letter, or cash filed on or before effective date"], "", "", "", [⟨x22, "3", some 2⟩, ⟨x21, "", none⟩, ⟨x29, "", none⟩], "registration of the structured settlement purchase"⟩], true⟩,
    ⟨⟨x22, "6/c", some 19⟩, [⟨.effect, "modification or cancellation of bond", "does not affect prior incurred liability of bonded surety company", [], [], "", "", "", [⟨x22, "3", some 2⟩], "does not affect any liability of"⟩], true⟩,
    ⟨⟨x22, "7/a", some 21⟩, [⟨.exemption, "assignee", "register as structured settlement purchase company to acquire rights or take security", [], [], "", "", "", [], "is not required to register as"⟩], true⟩,
    ⟨⟨x22, "7/b", some 22⟩, [⟨.exemption, "employee of company", "be registered", ["acting on behalf of company in transfer"], [], "", "", "", [], "is not required to be registered"⟩], true⟩,
    ⟨⟨x22, "8", some 23⟩, [⟨.duty, "applicant", "pay fee to secretary of state", [], [], "", "$700 initial, $200 renewal", "", [], "$700 shall be paid to the"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23]⟩

noncomputable def c_s549_36 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/1", some 1⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "pursue or complete transfer without complying with applicable law", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "pursue or complete a transfer with"⟩], true⟩,
    ⟨⟨x23, "1/2", some 2⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "refuse or fail to fund transfer after court approval", [], [], "", "", "", [], "refuse or fail to fund a transfer"⟩], true⟩,
    ⟨⟨x23, "1/3", some 3⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "acquire payment rights without complying with applicable provisions", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "acquire structured settlement payment rights from"⟩], true⟩,
    ⟨⟨x23, "1/4", some 4⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "intentionally file transfer proceeding in court other than specified", [], ["transferee is required to file elsewhere"], "", "", "", [⟨x27, "", none⟩], "intentionally file a structured settlement transfer"⟩], true⟩,
    ⟨⟨x23, "1/5", some 5⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "pay commission or finder's fee for facilitating transfer", [], ["permitted employee compensation or routine transfer expenses"], "", "", "", [⟨x23, "1/5/i", some 6⟩, ⟨x23, "1/5/ii", some 7⟩], "pay a commission or finder's fee"⟩], true⟩,
    ⟨⟨x23, "1/5/i", some 6⟩, [⟨.exemption, "structured settlement purchase company", "pay salary, commission, or compensation to employee", [], [], "", "", "", [], "salary, commission, or other compensation to"⟩], true⟩,
    ⟨⟨x23, "1/5/ii", some 7⟩, [⟨.exemption, "structured settlement purchase company", "pay routine transfer expenses to third parties", [], [], "", "", "", [], "routine transfer expenses to third parties"⟩], true⟩,
    ⟨⟨x23, "1/6", some 8⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "attempt to coerce, bribe, or intimidate payee", [], [], "", "", "", [], "attempt to coerce, bribe, or intimidate"⟩], true⟩,
    ⟨⟨x23, "1/7", some 9⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "attempt to defraud payee or any party by any means", [], [], "", "", "", [], "attempt to defraud a payee or"⟩], true⟩,
    ⟨⟨x23, "1/8", some 10⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "intervene in pending transfer proceeding", [], ["payee signed within 60 days and filing company violated law"], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "intervene in a pending structured settlement"⟩], true⟩,
    ⟨⟨x23, "1/9", some 11⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "knowingly contact payee pursuing transfer with another company", [], ["no hearing held within 90 days after filing"], "", "", "", [], "knowingly contact a payee who has"⟩], true⟩,
    ⟨⟨x23, "1/10", some 12⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "fail to dismiss pending transfer proceeding at payee's request", [], [], "", "", "", [], "fail to dismiss a pending structured"⟩], true⟩,
    ⟨⟨x23, "1/11", some 13⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "solicit prospective payee via document resembling payment check", [], [], "", "", "", [], "solicit a prospective payee through the"⟩], true⟩,
    ⟨⟨x23, "1/12", some 14⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "provide document granting first choice or option on remaining payments", [], [], "", "", "", [], "provide a transfer agreement or related"⟩], true⟩,
    ⟨⟨x23, "1/13", some 15⟩, [], true⟩,
    ⟨⟨x23, "1/13/i", some 16⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "communicate with payee after instructed to cease further communication", [], [], "", "", "", [], "after the payee, a prospective payee"⟩], true⟩,
    ⟨⟨x23, "1/13/ii", some 17⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "communicate with payee at unusual or inconvenient time", [], ["person opted in and agreed to contact"], "", "", "", [], "at any unusual time, or at"⟩], true⟩,
    ⟨⟨x23, "1/13/iii", some 18⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "communicate repeatedly or continuously with intent to annoy or harass", [], [], "", "", "", [], "repeatedly or continuously with intent to"⟩], true⟩,
    ⟨⟨x23, "2/a", some 20⟩, [⟨.prohibition, "transferee or structured settlement purchase company and representative", "instruct or refer payee to specific independent professional advice provider", [], ["referral to state, local, legal aid, or unrelated entity"], "", "", "", [], "instruct a payee to hire or"⟩], true⟩,
    ⟨⟨x23, "2/b", some 21⟩, [⟨.prohibition, "person rendering independent professional advice", "be affected by transfer outcome or affiliated with transferee", [], ["ordered by the court"], "", "", "", [], "not to be affected by whether"⟩], true⟩,
    ⟨⟨x23, "3/a", some 23⟩, [⟨.effect, "violation of this section", "constitutes deceptive practice in violation of section 325F.69", [], [], "", "", "", [⟨States.MN.Code.T325F.«s325F.69», "", none⟩], "deceptive practice in violation of section"⟩], true⟩,
    ⟨⟨x23, "3/b", some 24⟩, [⟨.right, "payee", "file motion in district court and pursue remedies", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "file a motion in the district"⟩], true⟩,
    ⟨⟨x23, "3/c", some 25⟩, [⟨.right, "structured settlement purchase company", "file motion in district court to enforce specified clauses", [], [], "", "", "", [⟨x23, "1/4", some 4⟩, ⟨x23, "1/6", some 8⟩, ⟨x23, "1/8", some 10⟩, ⟨x23, "1/9", some 11⟩, ⟨x23, "1/10", some 12⟩, ⟨x21, "", none⟩, ⟨x29, "", none⟩], "file a motion in district court"⟩], true⟩,
    ⟨⟨x23, "3/d", some 26⟩, [], true⟩,
    ⟨⟨x23, "3/d/1", some 27⟩, [⟨.power, "court", "revoke registration of structured settlement purchase company", ["company or transferee violates this section"], [], "", "", "", [], "revoke the registration of the structured"⟩], true⟩,
    ⟨⟨x23, "3/d/2", some 28⟩, [⟨.power, "court", "suspend registration of structured settlement purchase company", ["company or transferee violates this section"], [], "", "", "", [], "suspend the registration of the structured"⟩], true⟩,
    ⟨⟨x23, "3/d/3", some 29⟩, [⟨.power, "court", "enjoin company or transferee from filing proceedings or pursuing transfers", ["company or transferee violates this section"], [], "", "", "Minnesota", [], "enjoin the structured settlement purchase company"⟩], true⟩,
    ⟨⟨x23, "3/d/4", some 30⟩, [⟨.power, "court", "order other equitable relief", ["company or transferee violates this section"], [], "", "", "", [], "order other equitable relief as determined"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s549_37 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.duty, "transferee", "disclose amounts and due dates of payments", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "amounts and due dates of the structured"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.duty, "transferee", "disclose aggregate amount of payments", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "aggregate amount of such payments"⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "transferee", "disclose discounted present value and federal rate", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "discounted present value of the payments"⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.duty, "transferee", "disclose gross advance amount", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "gross advance amount"⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.duty, "transferee", "disclose itemized transfer expenses and estimated attorney fees", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "itemized list of all applicable transfer"⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.duty, "transferee", "disclose effective annual interest rate in specified statement", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "effective annual interest rate, which must"⟩], true⟩,
    ⟨⟨x24, "7", some 6⟩, [⟨.duty, "transferee", "disclose net advance amount", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "net advance amount"⟩], true⟩,
    ⟨⟨x24, "8", some 7⟩, [⟨.duty, "transferee", "disclose quotient percentage dividing net payment by present value", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "quotient, expressed as a percentage, obtained"⟩], true⟩,
    ⟨⟨x24, "9", some 8⟩, [⟨.duty, "transferee", "disclose penalties or liquidated damages for payee breach", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "amount of any penalties or liquidated"⟩], true⟩,
    ⟨⟨x24, "10", some 9⟩, [⟨.duty, "transferee", "disclose payee right to cancel until transfer approved", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "payee has the right to cancel"⟩], true⟩,
    ⟨⟨x24, "11", some 10⟩, [⟨.duty, "transferee", "disclose payee right to independent advice and referral restriction", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "right to seek and receive independent"⟩], true⟩,
    ⟨⟨x24, "12", some 11⟩, [⟨.duty, "transferee", "disclose payee right to consider additional offers", [], [], ">=10 days before payee signs", "", "", [⟨x24, "", none⟩], "right to seek out and consider"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s549_38 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1/a", some 1⟩, [⟨.effect, "transfer of structured settlement payment rights", "transfer ineffective and obligor not required to pay", [], ["approved in advance by final court order"], "", "", "", [⟨x25, "1/a/1", some 2⟩, ⟨x25, "1/a/2", some 3⟩, ⟨x25, "1/a/3", some 4⟩], "No direct or indirect transfer of"⟩], true⟩,
    ⟨⟨x25, "1/a/1", some 2⟩, [⟨.effect, "court", "find transfer is in payee best interests", [], [], "", "", "", [⟨x25, "1/a", some 1⟩], "transfer is in the best interests"⟩], true⟩,
    ⟨⟨x25, "1/a/2", some 3⟩, [⟨.effect, "court", "find payee advised or knowingly declined advice", [], [], "", "", "", [⟨x25, "1/a", some 1⟩], "payee has been advised in writing"⟩], true⟩,
    ⟨⟨x25, "1/a/3", some 4⟩, [⟨.effect, "court", "find transfer does not contravene statute or order", [], [], "", "", "", [⟨x25, "1/a", some 1⟩], "transfer does not contravene any applicable"⟩], true⟩,
    ⟨⟨x25, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x25, "1/b/1", some 6⟩, [⟨.duty, "court", "consider reasonable preference of payee", [], [], "determining payee best interests", "", "", [⟨x25, "1/b", some 5⟩], "reasonable preference of the payee"⟩], true⟩,
    ⟨⟨x25, "1/b/2", some 7⟩, [⟨.duty, "court", "consider whether payee has alternative support means", [], [], "determining payee best interests", "", "", [⟨x25, "1/b", some 5⟩], "whether the payee has means of"⟩], true⟩,
    ⟨⟨x25, "1/b/3", some 8⟩, [⟨.duty, "court", "consider payee ability to meet dependent financial needs", [], [], "determining payee best interests", "", "", [⟨x25, "1/b", some 5⟩], "whether the payee can meet the"⟩], true⟩,
    ⟨⟨x25, "1/b/4", some 9⟩, [⟨.duty, "court", "consider payee previous structured settlement transactions", [], [], "determining payee best interests", "", "", [⟨x25, "1/b", some 5⟩], "whether the payee completed previous transactions"⟩], true⟩,
    ⟨⟨x25, "1/b/5", some 10⟩, [⟨.duty, "court", "consider impact on eligibility for public benefits", [], [], "determining payee best interests", "", "", [⟨x25, "1/b", some 5⟩], "impact of the proposed transfer on"⟩], true⟩,
    ⟨⟨x25, "1/b/6", some 11⟩, [⟨.duty, "court", "consider any other relevant factors or facts", [], [], "determining payee best interests", "", "", [⟨x25, "1/b", some 5⟩], "any other factors or facts the"⟩], true⟩,
    ⟨⟨x25, "2", some 12⟩, [⟨.effect, "transfer of minor structured settlement payment rights", "transfer ineffective and obligor not required to pay", [], ["approved with subdivision 1 and 2 findings"], "", "", "", [⟨x25, "1/a", some 1⟩, ⟨x25, "2/1", some 13⟩, ⟨x25, "2/2", some 14⟩], "No direct or indirect transfer of"⟩], true⟩,
    ⟨⟨x25, "2/1", some 13⟩, [⟨.effect, "court", "find proceeds applied solely for minor payee", [], [], "", "", "", [⟨x25, "2", some 12⟩], "proceeds of the proposed transfer would"⟩], true⟩,
    ⟨⟨x25, "2/2", some 14⟩, [⟨.effect, "court", "find excess proceeds preserved until minor emancipation", [], [], "", "", "", [⟨x25, "2", some 12⟩], "any excess proceeds would be preserved"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s549_39 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "structured settlement obligor and annuity issuer", "are discharged from liability for redirected periodic payments", [], [], "following a transfer", "", "", [], "be discharged and released from any"⟩,
        ⟨.permission, "structured settlement obligor and annuity issuer", "rely on court order approving transfer in redirecting payments", [], [], "following a transfer", "", "", [], "may rely on the court order"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/i", some 2⟩, [⟨.duty, "transferee", "pay taxes incurred if transfer contravenes settlement terms", ["transfer contravenes terms of structured settlement"], [], "following a transfer", "", "", [], "transferee is liable to the structured"⟩], true⟩,
    ⟨⟨x26, "2/ii", some 3⟩, [⟨.duty, "transferee", "pay other liabilities, costs, and attorney fees incurred", [], [], "following a transfer", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "for any other liabilities or costs"⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.exemption, "annuity issuer and structured settlement obligor", "not required to divide periodic payment between recipients", [], [], "following a transfer", "", "", [], "may be required to divide any"⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.prohibition, "payee", "transfer structured settlement payment rights without compliance", [], ["compliance with sections 549.30 to 549.41"], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "may be made only after compliance"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s549_40 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "transferee", "apply for approval of structured settlement payment rights transfer", [], [], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "must be made by the transferee"⟩,
        ⟨.procedure, "transferee", "bring application in district court of county of payee domicile", [], ["settlement agreement requires application in approving court"], "", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "must be brought in the district"⟩,
        ⟨.duty, "transferee", "include evidence of registration as structured settlement purchase company", [], [], "on or after January 1, 2023", "", "", [⟨x22, "", none⟩], "application of the transferee must include"⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.procedure, "court", "hold timely hearing on transfer application", [], [], "", "", "", [], "A timely hearing must be held"⟩,
        ⟨.duty, "payee", "appear in person at hearing", [], ["court determines good cause excuses in-person appearance"], "", "", "", [], "payee must appear in person at"⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/1", some 3⟩, [⟨.duty, "transferee", "file and serve notice including copy of application", [], [], "not less than 20 days before scheduled hearing", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "file with the court and serve"⟩], true⟩,
    ⟨⟨x27, "3/2", some 4⟩, [⟨.duty, "transferee", "file and serve notice including copy of transfer agreement", [], [], "not less than 20 days before scheduled hearing", "", "", [⟨x21, "", none⟩, ⟨x29, "", none⟩], "a copy of the transfer agreement"⟩], true⟩,
    ⟨⟨x27, "3/3", some 5⟩, [⟨.duty, "transferee", "file and serve notice including required disclosure statement", [], [], "not less than 20 days before scheduled hearing", "", "", [⟨x24, "", none⟩], "copy of the disclosure statement required"⟩], true⟩,
    ⟨⟨x27, "3/4", some 6⟩, [⟨.duty, "transferee", "file and serve notice including payee and dependent information", [], [], "not less than 20 days before scheduled hearing", "", "", [], "payee's name, age, county of domicile"⟩], true⟩,
    ⟨⟨x27, "3/5", some 7⟩, [⟨.duty, "transferee", "file and serve notice including specified prior and denied transfers", [], [], "not less than 20 days before scheduled hearing", "", "", [], "any prior transfers by the payee"⟩], true⟩,
    ⟨⟨x27, "3/6", some 8⟩, [⟨.duty, "transferee", "file and serve notice including affidavit on prior transfer search", [], [], "not less than 20 days before scheduled hearing", "", "", [], "sworn affidavit from the transferee listing"⟩], true⟩,
    ⟨⟨x27, "3/7", some 9⟩, [⟨.duty, "transferee", "file and serve notice including payee affidavit of prior transfers", [], [], "not less than 20 days before scheduled hearing", "", "", [], "affidavit from the payee disclosing all"⟩], true⟩,
    ⟨⟨x27, "3/8", some 10⟩, [⟨.duty, "transferee", "file and serve notification of rights to respond or participate", [], [], "not less than 20 days before scheduled hearing", "", "", [], "notification that any interested party is"⟩], true⟩,
    ⟨⟨x27, "3/9", some 11⟩, [⟨.duty, "transferee", "file and serve notice of hearing details and response deadline", [], [], "not less than 20 days before scheduled hearing", ">= 5 days before hearing", "", [], "notification of the time and place"⟩], true⟩,
    ⟨⟨x27, "4", some 12⟩, [⟨.duty, "transferee", "promptly request dismissal of application", ["payee cancels or transfer agreement terminates before decision"], [], "", "", "", [], "transferee must promptly request the dismissal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s549_405 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.power, "court", "appoint attorney adviser on proposed transfer", [], [], "", "", "", [], "may, in its discretion, appoint an attorney"⟩,
        ⟨.permission, "appointed attorney", "consult with CPA, actuary, or professional adviser", ["necessary"], [], "", "", "", [], "may consult with a certified public accountant"⟩,
        ⟨.duty, "transferee", "bear costs and reasonable fees of attorney", [], [], "", "<= $2,000", "", [], "fees for the appointed attorney shall be borne"⟩,
        ⟨.procedure, "court", "deposit and disburse fee to attorney adviser", [], [], "", "", "", [], "fee shall be deposited with and disbursed"⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/1", some 2⟩, [⟨.duty, "court", "appoint attorney adviser on transfer of minor's rights", [], [], "", "", "", [⟨x28, "2", some 1⟩], "court shall appoint an attorney in any case"⟩], true⟩,
    ⟨⟨x28, "2/2", some 3⟩, [⟨.duty, "court", "appoint attorney adviser on transfer involving payee", ["payee may have mental/cognitive impairment"], [], "", "", "", [⟨x28, "2", some 1⟩], "court shall appoint an attorney in any case"⟩], true⟩,
    ⟨⟨x28, "3/a", some 5⟩, [], true⟩,
    ⟨⟨x28, "3/a/1", some 6⟩, [⟨.duty, "transferee", "file motion for appointment of attorney", [], [], "prior to hearing on proposed transfer", "", "", [⟨x28, "3/a", some 5⟩], "shall file a motion for the appointment"⟩], true⟩,
    ⟨⟨x28, "3/a/2", some 7⟩, [⟨.duty, "transferee", "file motion for appointment of attorney", [], [], "prior to hearing on proposed transfer", "", "", [⟨x28, "3/a", some 5⟩], "shall file a motion for the appointment"⟩], true⟩,
    ⟨⟨x28, "3/b", some 8⟩, [⟨.duty, "transferee", "provide court known impairment findings in-camera or directed", [], [], "in conjunction with the motion", "", "", [], "transferee shall provide to the court"⟩], true⟩,
    ⟨⟨x28, "4", some 9⟩, [⟨.duty, "appointed attorney", "report assessment and advice to court", [], [], "", "", "", [⟨x27, "2", some 1⟩], "must report to the court the attorney's assessment"⟩], true⟩,
    ⟨⟨x28, "5", some 10⟩, [⟨.effect, "/us/mn/code/t549/s549.30", "does not affect guardianship or conservatorship provisions", [], [], "", "", "", [⟨x29, "", none⟩, ⟨States.MN.Code.T524.«s524.5-101», "", none⟩, ⟨States.MN.Code.T524.«s524.5-903», "", none⟩], "Nothing in sections 549.30 to 549.41 affects"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s549_41 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "payee", "waive provisions of sections 549.30 to 549.41", [], [], "", "", "", [⟨x21, "", none⟩], "may not be waived by a payee"⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.duty, "payee and transferee", "provide disputes determined in and under state laws", [], [], "", "", "payee domiciled in Minnesota", [], "must provide that dispute under the transfer agreement"⟩,
        ⟨.prohibition, "transfer agreement", "authorize confessing judgment or consenting to entry", [], [], "", "", "payee domiciled in Minnesota", [], "No such transfer agreement shall authorize"⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.prohibition, "transfer of structured settlement payment rights", "extend to life contingent payments", [], ["transferee established and agreed to maintain procedures"], "", "", "", [], "No transfer of structured settlement payment rights shall extend"⟩], true⟩,
    ⟨⟨x29, "4/a", some 6⟩, [⟨.exemption, "payee", "incur penalty, forfeit fee, or incur liability", ["transfer fails statutory conditions"], [], "", "", "", [⟨x21, "", none⟩], "No payee who proposes to make a transfer"⟩], true⟩,
    ⟨⟨x29, "4/b", some 7⟩, [⟨.effect, "transferee", "bears sole responsibility for compliance with sections", [], [], "", "", "", [⟨x21, "", none⟩], "Compliance with the requirements set forth in sections"⟩,
        ⟨.exemption, "structured settlement obligor and annuity issuer", "have responsibility or liability for noncompliance", [], [], "", "", "", [⟨x21, "", none⟩], "neither the structured settlement obligor nor the annuity issuer"⟩], true⟩,
    ⟨⟨x29, "5/a", some 9⟩, [⟨.effect, "/us/mn/code/t549/s549.30", "does not authorize contravening workers' compensation transfers", [], [], "", "", "", [⟨x29, "", none⟩], "Nothing contained in sections 549.30 to 549.41 shall be construed"⟩], true⟩,
    ⟨⟨x29, "5/b", some 10⟩, [], true⟩,
    ⟨⟨x29, "5/b/1", some 11⟩, [⟨.effect, "/us/mn/code/t549/s549.30", "does not authorize contravening transfers or imply pre-2022 validity", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x29, "5/b", some 10⟩], "Nothing contained in sections 549.30 to 549.41 shall"⟩], true⟩,
    ⟨⟨x29, "5/b/2", some 12⟩, [⟨.effect, "/us/mn/code/t549/s549.30", "does not affect validity of certain pre-2022 transfers", [], [], "", "", "", [⟨x29, "", none⟩, ⟨x29, "5/b", some 10⟩], "affect the validity of any transfer"⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.effect, "/us/mn/code/t549/s549.30", "applies to transfers filed on or after August 1, 2022", [], [], "", "", "", [⟨x29, "", none⟩], "Sections 549.30 to 549.41 apply to any transfer"⟩], true⟩],
    [some 0, some 1, some 2, some 6, some 7, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s549_01, c_s549_02, c_s549_03, c_s549_04, c_s549_05, c_s549_06, c_s549_07, c_s549_08, c_s549_09, c_s549_11, c_s549_12, c_s549_13, c_s549_14, c_s549_15, c_s549_17, c_s549_18, c_s549_19, c_s549_191, c_s549_20, c_s549_211, c_s549_25, c_s549_30, c_s549_35, c_s549_36, c_s549_37, c_s549_38, c_s549_39, c_s549_40, c_s549_405, c_s549_41]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s549_01, c_s549_02, c_s549_03, c_s549_04, c_s549_05, c_s549_06, c_s549_07, c_s549_08, c_s549_09, c_s549_11, c_s549_12, c_s549_13, c_s549_14, c_s549_15, c_s549_17, c_s549_18, c_s549_19, c_s549_191, c_s549_20, c_s549_211, c_s549_25, c_s549_30, c_s549_35, c_s549_36, c_s549_37, c_s549_38, c_s549_39, c_s549_40, c_s549_405, c_s549_41].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T549.N0
