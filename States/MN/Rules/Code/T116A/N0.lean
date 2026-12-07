import UsLaw.Kernel.Norm
import States.MN.Code.T103F.S0
import States.MN.Code.T115.S0
import States.MN.Code.T116A.S0
import States.MN.Code.T117.S0
import States.MN.Code.T16C.S0
import States.MN.Code.T273.S0
import States.MN.Code.T435.S0
import States.MN.Code.T444.S0
import States.MN.Code.T471.S0
import States.MN.Code.T475.S0

namespace States.MN.Rules.Code.T116A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116A.«s116A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116A.«s116A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116A.«s116A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116A.«s116A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T116A.«s116A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T116A.«s116A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T116A.«s116A.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T116A.«s116A.08»
noncomputable abbrev x8 : Sec := States.MN.Code.T116A.«s116A.09»
noncomputable abbrev x9 : Sec := States.MN.Code.T116A.«s116A.10»
noncomputable abbrev x10 : Sec := States.MN.Code.T116A.«s116A.11»
noncomputable abbrev x11 : Sec := States.MN.Code.T116A.«s116A.12»
noncomputable abbrev x12 : Sec := States.MN.Code.T116A.«s116A.13»
noncomputable abbrev x13 : Sec := States.MN.Code.T116A.«s116A.14»
noncomputable abbrev x14 : Sec := States.MN.Code.T116A.«s116A.15»
noncomputable abbrev x15 : Sec := States.MN.Code.T116A.«s116A.16»
noncomputable abbrev x16 : Sec := States.MN.Code.T116A.«s116A.17»
noncomputable abbrev x17 : Sec := States.MN.Code.T116A.«s116A.18»
noncomputable abbrev x18 : Sec := States.MN.Code.T116A.«s116A.19»
noncomputable abbrev x19 : Sec := States.MN.Code.T116A.«s116A.20»
noncomputable abbrev x20 : Sec := States.MN.Code.T116A.«s116A.21»
noncomputable abbrev x21 : Sec := States.MN.Code.T116A.«s116A.22»
noncomputable abbrev x22 : Sec := States.MN.Code.T116A.«s116A.23»
noncomputable abbrev x23 : Sec := States.MN.Code.T116A.«s116A.24»
noncomputable abbrev x24 : Sec := States.MN.Code.T116A.«s116A.25»
noncomputable abbrev x25 : Sec := States.MN.Code.T116A.«s116A.26»

noncomputable def c_s116A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "county boards and district courts", "order, construct, and maintain public water or sewer systems", [], ["counties in seven-county metropolitan area"], "", "", "areas not organized into cities", [⟨x0, "4", some 4⟩], "authorized to make all necessary orders"⟩], true⟩,
    ⟨⟨x0, "1a", some 1⟩, [⟨.power, "county board", "exercise statutory city authority for water or sewer systems", ["established system or formed district", "authorized by district court"], [], "", "", "", [⟨x1, "4", some 4⟩, ⟨States.MN.Code.T115.«s115.46», "", none⟩, ⟨States.MN.Code.T444.«s444.075», "", none⟩, ⟨States.MN.Code.T471.«s471.59», "", none⟩], "may acquire, construct, finance, operate"⟩,
        ⟨.procedure, "county board", "file petition with district court administrator seeking authority", [], [], "", "", "", [], "shall file, in the office of"⟩,
        ⟨.duty, "court administrator of district court", "fix hearing time and place as directed by judge", [], [], "", "", "", [], "shall thereupon fix a time and"⟩,
        ⟨.duty, "court administrator of district court", "publish hearing notice for two successive weeks in county newspaper", [], [], "", "", "", [], "Notice of the hearing shall be"⟩,
        ⟨.duty, "court administrator of district court", "give written hearing notice to Minnesota Pollution Control Agency", [], [], "", "", "", [], "shall give written notice of the"⟩,
        ⟨.power, "district court", "grant petition by order", ["court finds grant is in board's best interests"], [], "", "", "", [], "it may by order grant such"⟩], true⟩,
    ⟨⟨x0, "2", some 2⟩, [⟨.power, "court or board", "establish system, construct facilities, assess properties, and issue bonds", ["petition received", "petition sufficient under section 116A.02"], [], "", "", "", [⟨x0, "4", some 4⟩, ⟨x1, "", none⟩, ⟨x19, "", none⟩, ⟨States.MN.Code.T444.«s444.075», "", none⟩], "may by resolution provide for the"⟩], true⟩,
    ⟨⟨x0, "3", some 3⟩, [⟨.procedure, "petitioner", "commence proceedings before district court of any involved district", ["proposed system extends into multiple judicial districts"], [], "", "", "", [], "proceedings may be commenced before the"⟩,
        ⟨.effect, "district court where commenced", "has jurisdiction of all subsequent proceedings regarding system", [], [], "proceedings are commenced", "", "", [], "shall thereafter have jurisdiction of all"⟩], true⟩,
    ⟨⟨x0, "4", some 4⟩, [⟨.permission, "county board or court", "include part or all of city requesting inclusion", [], [], "", "", "", [⟨x1, "4", some 4⟩], "may include any part or all"⟩,
        ⟨.effect, "area to be served within city", "treated as owned by single person for petition or assessment", [], [], "", "", "", [], "shall be treated as if it were"⟩,
        ⟨.duty, "county board or court", "mail notice of hearings to actual property owners", [], [], "", "", "", [], "mailed notice of all hearings required"⟩,
        ⟨.right, "city governing body", "exercise rights and duties of owner of area", [], [], "", "", "", [], "exercise all the rights and be subject"⟩,
        ⟨.power, "city governing body", "pay assessments and charges via appropriation, service charges, taxes", [], [], "", "", "", [], "power to provide for the payment"⟩,
        ⟨.power, "board, court, or commission", "exercise powers within city as authorized by city resolution", [], [], "", "", "", [⟨x23, "", none⟩], "exercise within the area of the"⟩], true⟩,
    ⟨⟨x0, "5", some 5⟩, [⟨.power, "county board or court", "order exclusion of unassessed land from system area or district", ["land contiguous to outside land", "land not served by system", "owners consent or hearing held"], [], "", "", "", [⟨x1, "4", some 4⟩, ⟨x16, "", none⟩, ⟨x7, "1", some 0⟩, ⟨x23, "", none⟩], "may at any time order the exclusion"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "petitioners", "file petition with county auditor or district court administrator", [], [], "before water or sewer system established", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "a petition therefor shall be filed"⟩,
        ⟨.procedure, "petitioners", "sign petition representing at least 50 percent of the area", [], [], "", "", "", [], "signed by the owners of at least"⟩,
        ⟨.permission, "authorized representative or commissioner", "sign the petition", [], [], "", "", "", [], "petition may be signed by the authorized"⟩,
        ⟨.permission, "petitioners", "employ an attorney to represent them in proceedings", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "Petitioners may employ an attorney to"⟩,
        ⟨.duty, "petitioners", "compensate attorney as ordered by board or court", [], [], "", "", "", [], "attorney shall be compensated as ordered"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.prohibition, "petitioner", "withdraw from petition", [], ["written consent of all other petitioners filed"], "after petition has been filed", "", "", [], "no petitioner may withdraw therefrom except"⟩], true⟩,
    ⟨⟨x1, "2a", some 2⟩, [⟨.effect, "signing owner", "grants easement to use land for system purposes", ["system established", "notice given or signed before June 3, 1977"], [], "", "", "", [], "grants to the county or counties"⟩,
        ⟨.right, "owner", "require one week's notice before entry upon property", [], ["an emergency exists"], "", "", "", [], "owner may require one week's notice"⟩], true⟩,
    ⟨⟨x1, "3", some 3⟩, [⟨.power, "county board", "initiate water or sewer system proceedings by resolution", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "may initiate the proceedings for the"⟩,
        ⟨.duty, "county", "pay all expenses if resolution proceeding is dismissed", ["proceeding initiated by resolution is dismissed"], [], "", "", "", [], "county shall pay all expenses connected"⟩], true⟩,
    ⟨⟨x1, "4", some 4⟩, [⟨.power, "county board or boards", "form water or sewer district and expend funds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "form a water or sewer district"⟩,
        ⟨.power, "county board or court", "establish water or sewer systems for district", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "county board or court may establish"⟩,
        ⟨.duty, "county", "pay expenses if resolution proceeding is dismissed", ["proceeding initiated by resolution is dismissed"], [], "", "", "", [], "county shall pay the expenses connected"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "one or more petitioners", "file bond to pay costs if proceedings dismissed", [], [], "upon filing petition and before action taken", ">= $2000", "", [], "one or more of the petitioners"⟩,
        ⟨.permission, "petitioners", "deposit cash in lieu of bond", [], [], "", "", "", [], "cash may be deposited and forfeited"⟩,
        ⟨.right, "petitioners", "return of deposited cash", ["project is approved"], [], "", "", "", [], "cash so deposited shall be returned"⟩], true⟩],
    [none]⟩

noncomputable def c_s116A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.duty, "court or board", "require an additional bond", ["bond insufficient to protect county from loss"], [], "prior to order establishing system", "", "", [], "court or board shall require an"⟩,
        ⟨.effect, "proceedings", "stayed until additional bond furnished", ["court or board requires additional bond"], [], "", "", "", [], "further proceedings shall be stayed until"⟩,
        ⟨.power, "board or court", "dismiss proceedings", ["additional bond not furnished in time"], [], "", "", "", [], "proceedings may be dismissed"⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "county or court", "incur pre-establishment expenses exceeding bond penalty", [], [], "", "", "", [], "expenses incurred prior to establishment shall"⟩,
        ⟨.prohibition, "board or court", "audit or pay claim exceeding bond amount", [], ["party files additional bond directed"], "", "", "", [], "No claim in excess of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "sixty percent of petitioners", "dismiss a proceeding", ["lawful costs, charges, expenses, fees paid"], [], "prior to order establishing improvement", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "may dismiss a proceeding under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s116A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "board or court", "appoint an engineer by order to make survey", [], [], "within 30 days after filing petition and bond", "", "", [], "shall, within 30 days, by order"⟩,
        ⟨.duty, "engineer", "act as engineer throughout the proceeding", [], ["otherwise ordered"], "", "", "", [], "shall act as engineer throughout the"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "engineer", "take oath and give bond of at least $5,000", [], [], "within ten days after appointment", "$5,000", "", [], "take and subscribe an oath"⟩,
        ⟨.procedure, "auditor or court administrator", "approve the engineer's bond", [], [], "", "", "", [], "bond shall be approved by the"⟩,
        ⟨.effect, "surety", "aggregate liability for damages capped at amount of bond", [], [], "", "", "", [], "aggregate liability of the surety"⟩,
        ⟨.duty, "succeeding engineer", "make and file required oath and bond", [], [], "in case of change of engineers", "", "", [], "succeeding engineer shall make and file"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "board or court", "employ a consulting engineer in the proceeding", [], [], "after appointment of engineer", "", "", [], "may employ an engineer as a consulting"⟩,
        ⟨.duty, "consulting engineer", "advise the engineer and board or court", [], [], "", "", "", [], "consulting engineer shall advise the engineer"⟩,
        ⟨.duty, "board or court", "fix compensation of consulting engineer", [], [], "", "", "", [], "Compensation shall be fixed by the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116A_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "engineer", "examine matters, make preliminary survey, and report", [], [], "", "", "", [], "engineer shall promptly examine all matters"⟩,
        ⟨.duty, "engineer", "report practical alternative plan with feasibility details", ["plan other than in petition practical"], [], "", "", "", [], "engineer shall so report, giving such"⟩,
        ⟨.duty, "engineer", "file duplicate report with auditor or clerk", [], [], "upon completion of survey and report", "", "", [], "file the report in duplicate with"⟩], true⟩],
    [none]⟩

noncomputable def c_s116A_08 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "auditor or court administrator", "promptly notify board or judge of engineer report", [], [], "upon filing of report of engineer", "", "", [], "auditor shall promptly notify the board"⟩,
        ⟨.duty, "auditor or court administrator", "fix by order hearing time within 60 days", [], [], "", "", "", [], "shall by order fix a time"⟩,
        ⟨.duty, "auditor or court administrator", "give mailed notice of hearing to affected parties", [], [], "not less than ten days before hearing", "", "", [], "give notice by mail of the"⟩,
        ⟨.duty, "auditor or court administrator", "publish hearing notice in official papers", [], [], "at least once, not less than three weeks before hearing", "", "", [], "Notice also shall be published in"⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "engineer", "attend hearing and supply necessary information", [], [], "", "", "", [], "engineer shall attend the hearing and"⟩,
        ⟨.right, "petitioners and interested parties", "appear and be heard at hearing", [], [], "", "", "", [], "parties interested may appear and be"⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "board or court", "examine petition and find sufficiency", [], [], "", "", "", [], "board or court shall examine the"⟩,
        ⟨.duty, "board or court", "adjourn hearing and refer petition back", ["petition found insufficient"], [], "", "", "", [], "hearing shall be adjourned and the"⟩,
        ⟨.permission, "petitioners", "amend recitals in petition by unanimous action", [], [], "", "", "", [], "by unanimous action, may thereupon amend"⟩,
        ⟨.permission, "petitioners", "procure signatures of additional owners as added petitioners", [], [], "", "", "", [], "procure the signatures of additional owners"⟩,
        ⟨.effect, "proceeding", "be dismissed", ["petition found insufficient at adjourned hearing"], [], "", "", "", [], "proceedings shall be dismissed"⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.effect, "petition", "be dismissed", ["improvement not feasible or not of public benefit"], [], "", "", "", [], "petition shall be dismissed"⟩], true⟩,
    ⟨⟨x7, "5", some 4⟩, [⟨.duty, "board or court", "find feasibility, necessity, benefit and order changes", ["satisfied improvement is feasible, necessary, and beneficial"], [], "", "", "", [], "shall so find and by order"⟩,
        ⟨.procedure, "board or court", "describe changes generally or by filing map", [], [], "", "", "", [], "sufficiently described by filing with the"⟩,
        ⟨.effect, "petition", "be treated as modified according to designated changes", [], [], "after order designating changes", "", "", [], "Thereafter the petition shall be treated"⟩], true⟩,
    ⟨⟨x7, "6", some 5⟩, [⟨.effect, "findings", "construed as conclusive only as to specified matters", [], [], "", "", "", [], "findings shall be construed as conclusive"⟩,
        ⟨.effect, "proposed improvement", "practicability and necessity subject to further consideration at final hearing", [], [], "", "", "", [], "subject to further investigation and consideration"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116A_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "board or court", "order engineer to survey, prepare plans, and estimate cost", [], [], "order filed under section 116A.08", "", "", [⟨x7, "", none⟩], "the board or court shall order"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [], true⟩,
    ⟨⟨x8, "b/1", some 2⟩, [⟨.duty, "engineer", "include contractor amounts payable in cost estimate", [], [], "", "", "", [], "amounts payable to contractors at and"⟩], true⟩,
    ⟨⟨x8, "b/2", some 3⟩, [⟨.duty, "engineer", "include all court costs in cost estimate", [], [], "", "", "", [], "all court costs"⟩], true⟩,
    ⟨⟨x8, "b/3", some 4⟩, [⟨.duty, "engineer", "include estimated damages reported by viewers in cost estimate", [], [], "", "", "", [⟨x10, "", none⟩], "estimated damages payable as reported by"⟩], true⟩,
    ⟨⟨x8, "b/4", some 5⟩, [⟨.duty, "engineer", "include cost of land and easement acquisitions in cost estimate", [], [], "", "", "", [], "cost of acquisition of all lands"⟩], true⟩,
    ⟨⟨x8, "b/5", some 6⟩, [⟨.duty, "engineer", "include professional service costs in cost estimate", [], [], "", "", "", [], "cost of necessary engineering, financial, legal"⟩], true⟩,
    ⟨⟨x8, "b/6", some 7⟩, [⟨.duty, "engineer", "include printing, publication, and mailing costs in cost estimate", [], [], "", "", "", [], "cost of printing, publication, and mailing"⟩], true⟩,
    ⟨⟨x8, "b/7", some 8⟩, [⟨.duty, "engineer", "include estimated borrowing interest to initial collection in cost estimate", [], [], "", "", "", [], "interest estimated to accrue on money"⟩], true⟩,
    ⟨⟨x8, "b/8", some 9⟩, [⟨.duty, "engineer", "include all other incurred and estimated expenses in cost estimate", [], [], "", "", "", [], "all other items of expense incurred"⟩], true⟩,
    ⟨⟨x8, "c", some 10⟩, [⟨.power, "board or court", "direct engineer to include assessment roll and specified financial calculations", [], [], "", "", "", [], "board or court may direct the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s116A_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "engineer", "prepare plans, specifications, cost estimates, and file duplicate report", [], [], "order calling for survey filed", "", "", [], "engineer shall prepare the complete set"⟩,
        ⟨.duty, "engineer", "file copy with auditor of each county affected", ["report filed with court administrator"], [], "", "", "", [], "complete copy also shall be filed"⟩,
        ⟨.duty, "engineer", "revise plans to show actual construction and file revisions", [], [], "after final acceptance of system", "", "", [], "engineer shall make revisions of the"⟩,
        ⟨.permission, "engineer", "recommend dividing work into sections and letting separately", ["more economical construction will result"], [], "", "", "", [], "engineer may recommend that the work"⟩], true⟩],
    [none]⟩

noncomputable def c_s116A_11 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "board or court", "appoint three disinterested resident landowners as viewers", [], [], "following order for detailed survey", "", "", [], "board or court shall make an"⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "auditor or court administrator", "order viewers first meeting and issue certified appointment orders", [], [], "within 30 days after engineer report", "", "", [], "auditor or court administrator shall make"⟩,
        ⟨.duty, "viewers", "take and subscribe oath to faithfully perform duties", [], [], "before entering duties at meeting", "", "", [], "viewers shall take and subscribe an"⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.duty, "auditor or court", "designate qualified replacement viewer", ["viewer fails to qualify at meeting"], [], "", "", "", [], "auditor or court shall designate some"⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "viewers", "estimate damages to affected lands and properties and report", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "viewers, with or without the engineer"⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "viewers", "file report and detailed statement of time and expenses", [], [], "upon completion of work", "", "", [], "viewers shall file their report with"⟩,
        ⟨.right, "viewers", "receive reimbursement determined by board or court", [], [], "", "", "", [], "shall be reimbursed at such a"⟩,
        ⟨.duty, "viewers", "file copy with auditor of each county affected", ["report filed with court administrator"], [], "", "", "", [], "copy thereof shall also be filed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116A_12 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "auditor or court administrator", "fix a time and place for hearing on petition and reports", [], [], "promptly after filing viewers report and survey", "", "", [], "auditor, or the court administrator with the approval"⟩,
        ⟨.procedure, "hearing", "be held between 25 and 50 days from notice date", [], [], "", "", "", [], "hearing shall not be less than 25"⟩,
        ⟨.duty, "auditor", "notify county board members of meeting time and place", [], [], "", "", "", [], "auditor shall notify the members of the"⟩], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.procedure, "notice", "state pendency, report filings, hearing time, and assessable details", [], [], "", "", "", [⟨x8, "", none⟩], "notice shall state the pendency of the"⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.permission, "county officials", "prepare, publish, post and mail separate notices in each county", [], [], "", "", "judicial proceedings", [], "separate notices may be prepared, published, posted"⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3a", some 5⟩, [⟨.duty, "auditor or court administrator", "give notice of hearing by publication, posting and mailing", [], [], "", "", "", [], "auditor or court administrator shall cause notice"⟩,
        ⟨.procedure, "publication", "be made no less than three weeks before hearing", [], [], "", "", "", [], "publication shall be made no less than"⟩,
        ⟨.procedure, "notice of hearing", "be posted at courthouse front door within one week", [], [], "", "", "", [], "printed copy of the notice of hearing"⟩,
        ⟨.duty, "auditor or court administrator", "give mailed notice of hearing within one week of publication", [], [], "", "", "", [], "auditor or court administrator shall give notice"⟩,
        ⟨.procedure, "mailed notice", "describe parcel and state damages or assessable cost", [], [], "", "", "", [], "notice mailed to the owner of each"⟩,
        ⟨.procedure, "ownership of parcels", "be established as provided in section 116A.17 subdivision 1", [], [], "", "", "", [⟨x16, "1", some 0⟩], "Ownership of the respective parcels shall be"⟩], true⟩,
    ⟨⟨x11, "4", some 6⟩, [⟨.duty, "auditor or court administrator", "require notice to again be fully given", ["notice is not given or is defective"], [], "", "", "", [], "auditor or court administrator shall require the"⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [], true⟩,
    ⟨⟨x11, "5a", some 8⟩, [⟨.effect, "board or court", "have jurisdiction of described lands, properties, persons, and encumbrancers", [], [], "upon due publication, posting and mailing of notice", "", "", [], "board or court shall have jurisdiction of"⟩], true⟩,
    ⟨⟨x11, "6", some 9⟩, [⟨.duty, "board or court", "consider petition, reports, and oral or written testimony", [], [], "at time and place specified in notice", "", "", [], "board or court shall consider the petition"⟩,
        ⟨.power, "board or court", "amend engineer's and viewers' reports", [], [], "", "", "", [], "board or court shall have authority to"⟩,
        ⟨.duty, "board or court", "establish improvement and adopt viewers' report by order", ["statutory findings are affirmatively made"], [], "", "", "", [], "board or county shall by order containing"⟩], true⟩,
    ⟨⟨x11, "7", some 10⟩, [⟨.power, "board or court", "act on assessment roll and permit prepayment or installment terms", ["assessment roll has been made and filed"], [], "", "", "", [⟨x16, "", none⟩], "board or court may take action with"⟩,
        ⟨.power, "board or court", "confirm special assessments in full or at least 25 percent", [], [], "", "", "", [], "board or court may in its order"⟩,
        ⟨.power, "board or court", "make supplemental assessments to pay total system cost", ["assessments confirmed at less than total cost"], [], "", "", "", [⟨x17, "", none⟩], "board or court may at any subsequent"⟩], true⟩,
    ⟨⟨x11, "8", some 11⟩, [⟨.prohibition, "board or court", "enter order confirming special assessments", [], ["assessments, taxes, net revenues suffice to pay bonds and interest"], "", "", "", [⟨x16, "", none⟩], "No order shall be entered confirming"⟩,
        ⟨.power, "board or court", "determine sufficiency of revenue to pay bonds and interest", [], [], "", "", "", [⟨x16, "", none⟩], "The board or court may make"⟩], true⟩,
    ⟨⟨x11, "9", some 12⟩, [⟨.duty, "board or court", "retain jurisdiction of established system for specified purposes", [], [], "after ordering establishment of system", "", "", [⟨x0, "", none⟩, ⟨x11, "", none⟩], "shall retain jurisdiction thereof for the"⟩,
        ⟨.power, "board or court", "grant property owner petition for inclusion and connection", [], [], "", "", "", [], "the board or court may grant"⟩,
        ⟨.exemption, "board or court", "not hold hearing on any improvement or extension", [], [], "", "", "", [], "No hearing shall be required on"⟩,
        ⟨.procedure, "board or court", "follow contracting and assessment provisions for improvements", [], [], "", "", "", [⟨x12, "", none⟩, ⟨x18, "", none⟩], "proceedings for contracting and levying special"⟩], true⟩,
    ⟨⟨x11, "10", some 13⟩, [⟨.power, "board or court", "order damages paid and file report with county recorder", [], [], "damages awarded and duly confirmed", "", "", [], "the board or court may order"⟩,
        ⟨.right, "board, court, or commission", "enter upon property without securing separate easement", [], [], "after filing report and order", "", "", [], "may enter upon the property for"⟩,
        ⟨.prohibition, "board or court", "pay damages before final determination", ["appeal is taken"], [], "", "", "", [], "damages shall not be paid until"⟩,
        ⟨.power, "board or court", "pay damages to district court administrator", ["doubt exists who is entitled to damages"], [], "", "", "", [], "may pay the same to the"⟩,
        ⟨.duty, "court administrator", "disburse damages upon district court order to entitled persons", [], [], "", "", "", [], "shall be disbursed by the court"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116A_13 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "auditor and county board or auditors", "let the job of constructing the system", [], [], "after filing order ordering improvement", "", "", [], "shall proceed to let the job"⟩,
        ⟨.duty, "auditors", "hold letting at office of auditor where proceedings pending", [], [], "", "", "judicial systems", [], "shall hold the letting at the office"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.prohibition, "auditor or county board or court", "let contract", ["appeals taken involving damages"], ["ordered by board or court", "appeals have been determined"], "30 days after order filing", "", "", [], "no contract shall be let until"⟩,
        ⟨.permission, "auditor, auditors, or interested person", "apply for order permitting contract letting", [], [], "", "", "", [], "Application for such order may be made"⟩,
        ⟨.duty, "applicant", "give five days notice of hearing to auditor or auditors", ["application made by person other than auditor"], [], "", "", "", [], "shall be given five days' notice"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "auditor", "give notice of letting by newspaper publication", [], [], "", "", "", [], "shall give notice of the letting"⟩,
        ⟨.duty, "auditor", "advertise letting in a trade paper", ["estimated construction cost exceeds $3,000"], [], "", "> $3,000", "", [], "shall also advertise such letting in"⟩,
        ⟨.duty, "auditor", "include required details and invite bids in letting notice", [], [], "", "", "", [], "Such notice shall state the approximate"⟩,
        ⟨.right, "auditor and county board", "reserve the right to reject any and all bids", [], [], "", "", "", [], "right shall be reserved to reject"⟩,
        ⟨.duty, "auditor", "require bid security of certified check or approved surety bond", [], [], "", ">= 10% of bid", "", [⟨x14, "", none⟩], "notice shall require that each bid"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "engineer", "attend the letting", [], [], "", "", "", [], "The engineer shall attend the letting"⟩,
        ⟨.prohibition, "auditor and county board", "accept bid without engineer approval as to plans and specifications", [], [], "", "", "", [], "no bid shall be accepted without"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.permission, "auditor and county board", "let job in whole, sections, or separately for labor and material", [], [], "", "", "", [], "job may be let in one"⟩,
        ⟨.permission, "auditor and county board", "award contract to lowest responsible bidder or best value vendor", [], [], "", "", "", [⟨States.MN.Code.T16C.«s16C.28», "1/a/2", some 3⟩, ⟨States.MN.Code.T16C.«s16C.28», "1/c", some 5⟩], "may be awarded to the vendor"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.prohibition, "auditor and county board", "entertain bids exceeding total estimated construction cost by over 30 percent", [], [], "", "> 30%", "", [], "Bids shall not be entertained which"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "auditor, chair, or auditors", "contract with winning party to construct according to plans and specifications", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "shall contract, in the name of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116A_14 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.permission, "interested persons", "petition board or court to reconsider order and refer reports back", ["engineer made error or plans could be changed"], [], "", "", "", [], "any of said persons may petition"⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "board or court", "order hearing and publish notice in same newspapers as final hearing", [], [], "upon presentation of petition", "", "", [], "board or court shall order a hearing"⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "board or court", "consider petition and hear interested parties at specified time and place", [], [], "", "", "", [], "board or court shall consider the petition"⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.power, "board or court", "authorize engineer by order to amend report", ["estimate erroneous or plans modifiable within 30 percent limit"], [], "", "", "", [], "board or court may, by order"⟩,
        ⟨.duty, "board or court", "refer viewers report back to viewers to reexamine damages", ["recommended changes affect property damages"], [], "", "", "", [], "viewers' report shall be referred back"⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.power, "board or court", "continue hearing to allow additional time for amended reports", [], [], "", "", "", [], "board or court may continue the hearing"⟩,
        ⟨.effect, "board or court", "jurisdiction continues in all respects at adjourned hearing", ["hearing is continued"], [], "", "", "", [], "jurisdiction of the board or court shall"⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.power, "board or court", "reopen and set aside original establishing order and consider amended reports", [], [], "", "", "", [⟨x11, "", none⟩], "shall have full authority to reopen"⟩,
        ⟨.procedure, "board or court", "follow same subsequent proceedings as provided upon original findings and order", [], [], "", "", "", [], "proceedings thereafter taken shall be the same"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116A_15 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "contractor", "attach contract and bond to be executed", [], [], "", "", "", [], "contract and bond to be executed"⟩,
        ⟨.duty, "contract", "contain description and require completion per plans and engineer approval", [], [], "", "", "", [], "The contract shall contain the specific"⟩,
        ⟨.duty, "county attorney, engineer, petitioners' attorney", "prepare the contract and bond", [], [], "", "", "", [], "shall prepare the contract and bond"⟩,
        ⟨.duty, "contractor", "file approved bond with auditor or court administrator", [], [], "", ">= 100% of contract price", "", [], "shall make and file with the"⟩,
        ⟨.duty, "contract and bond", "embrace statutory provisions and conditions for public contractor bonds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "shall embrace all the provisions required"⟩,
        ⟨.duty, "bond", "provide agent liability for damages and permit successive actions", [], [], "", "", "", [], "bond shall provide that the bonding"⟩,
        ⟨.effect, "surety aggregate liability", "capped at the amount of said bond", [], [], "", "", "", [], "aggregate liability of the surety for"⟩,
        ⟨.effect, "contractor and bond", "deemed public officer and official bond", [], [], "", "", "", [], "contractor shall be considered a public"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "contract", "empower engineer to modify reports, plans, and specifications", [], [], "", "", "", [], "contract shall give the engineer the"⟩,
        ⟨.duty, "contract", "provide county payment for increased cost from changes", [], [], "", "", "", [], "It shall provide that the increased"⟩,
        ⟨.prohibition, "engineer", "make changes impairing usefulness, altering character, or increasing cost over 10%", [], ["determined necessary to complete usable system"], "", "", "", [], "No change shall be made that"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116A_16 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "county", "assess system, improvement, or extension costs upon benefited property", [], [], "", "", "", [], "may be assessed upon property benefited"⟩,
        ⟨.duty, "county", "pay remainder from net revenues, connection/service charges, or grants", ["less than all cost is assessed"], [], "", "", "", [], "remainder, including the principal of and"⟩], true⟩],
    [none]⟩

noncomputable def c_s116A_17 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county auditor or auditors", "calculate special assessment amount for improvement against every assessable parcel", [], [], "after system expenses calculated", "", "", [], "calculate the proper amount to be"⟩,
        ⟨.duty, "county auditor", "keep filed proposed assessment roll open to public inspection", [], [], "", "", "", [], "filed with the county auditor and"⟩,
        ⟨.duty, "county auditor", "file assessment roll in each county levying assessments", ["in a judicial proceeding"], [], "", "", "", [], "filed with the county auditor in"⟩,
        ⟨.duty, "auditor or court administrator", "publish and mail notice of hearing to parcel owners", [], [], "no less than two weeks prior", "", "", [], "publish notice of a hearing in"⟩,
        ⟨.effect, "unlisted property owner", "deemed to have waived mailed notice", [], ["tax-exempt", "taxed on gross earnings", "requested in writing"], "", "", "", [], "deemed to have waived the mailed"⟩,
        ⟨.procedure, "auditor or court administrator", "include specified meeting details and objection notice in hearing notice", [], [], "", "", "", [], "notice shall state the date, time"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "board or court", "hear and pass upon all proposed assessment objections", [], [], "at hearing or adjournment thereof", "", "", [], "hear and pass upon all objections"⟩,
        ⟨.power, "board or court", "amend proposed assessment and adopt special assessment by resolution", [], [], "", "", "", [], "amend the proposed assessment as to"⟩,
        ⟨.effect, "notice of adjournment", "adequate if shown in minutes or published three days prior", [], [], "", "", "", [], "Notice of any adjournment of the"⟩,
        ⟨.effect, "assessment with accruing interest", "constitutes lien on included property concurrent with general taxes", [], [], "", "", "", [⟨States.MN.Code.T435.«s435.19», "", none⟩], "shall be a lien upon all"⟩,
        ⟨.duty, "property owner", "pay assessments in equal annual installments over directed period", [], [], "", "not exceeding 30 years", "", [], "payable in equal annual installments extending"⟩,
        ⟨.power, "board or court", "defer assessment payment or extend over period up to 50 years", ["net revenues meet bond deficiencies"], [], "", "not exceeding 50 years", "", [], "payment of the assessment on one"⟩,
        ⟨.effect, "unpaid assessment", "bears interest at rate fixed by board or court", [], [], "not paid within 30 days", "not exceeding eight percent per annum", "", [], "bear interest at the rate fixed"⟩,
        ⟨.effect, "first installment", "includes interest on entire assessment until December 31", [], [], "", "", "", [], "To the first installment shall be"⟩,
        ⟨.power, "board or court", "require annual interest, forgive interest, or add interest to principal", ["payment of first installment is deferred"], [], "", "", "", [], "interest during the period of the"⟩,
        ⟨.effect, "subsequent installment", "includes interest for one year on all unpaid installments", [], [], "", "", "", [], "To each installment after the first"⟩,
        ⟨.power, "board or court", "make special assessments payable in equal installments of principal and interest", [], [], "", "", "", [], "In lieu of the method of"⟩,
        ⟨.prohibition, "board or court", "accept prepayment without payment of all installments due through December 31", ["payable in equal installments including interest"], [], "", "", "", [], "no prepayment shall be accepted without"⟩,
        ⟨.prohibition, "property owner", "obtain deferment under section 273.111 subdivision 11 or other law", [], ["under this subdivision"], "", "", "", [⟨x11, "", none⟩, ⟨States.MN.Code.T273.«s273.111», "11", some 45⟩], "No special assessments levied under the"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "auditor", "prepare final assessment roll and extend on county tax lists", [], [], "after adoption of assessment", "", "", [], "auditor shall prepare a final assessment"⟩,
        ⟨.effect, "all assessments and interest thereon", "collected and paid over in manner of county taxes", [], [], "", "", "", [], "shall be collected and paid over"⟩,
        ⟨.permission, "property owner", "pay whole assessment with accrued interest", [], [], "before extension on tax lists", "", "", [], "may, at any time before the assessment"⟩,
        ⟨.effect, "property owner", "no interest charged on full payment", [], [], "within 30 days from adoption", "", "", [], "no interest shall be charged if"⟩,
        ⟨.permission, "property owner", "prepay whole remaining assessment with interest to December 31", [], [], "prior to November 15 of year", "", "", [], "may at any time prior to November"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "auditor", "notify county board, political subdivisions, and right-of-way owners", [], [], "on confirmation of assessments", "", "", [], "auditor shall notify the county board"⟩,
        ⟨.effect, "amount payable", "payable to special fund in like installments, interest, penalties", [], [], "", "", "", [], "shall be payable to the water"⟩,
        ⟨.effect, "accruing interest", "does not begin until 30 days after notice", [], [], "", "", "", [], "interest accruing shall not begin to run"⟩,
        ⟨.duty, "governing body of political subdivision", "provide for payment of amounts payable", [], [], "", "", "", [], "governing body of any such political"⟩,
        ⟨.duty, "auditor", "annually mail notice of installment due", ["assessment not paid in single installment"], [], "", "", "", [], "auditor shall annually mail to each"⟩,
        ⟨.power, "auditor", "collect right-of-way amount by distress, sale, or suit", [], ["contract provides different method"], "", "", "", [], "auditor may collect the amount due"⟩,
        ⟨.power, "auditor", "extend unpaid city amount as tax upon taxable property", ["not paid when due"], [], "", "", "", [], "may be extended by the auditor"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116A_18 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "county board or court", "make supplemental assessments to correct errors or pay bonds", [], [], "", "", "", [], "board or court may make supplemental"⟩,
        ⟨.procedure, "county board or court", "give personal or mailed notice and hold hearing", [], [], "before supplemental assessment", "", "", [], "supplemental assessment shall be preceded by"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "county board or court", "make reassessment or new assessment on notice and hearing", ["assessment set aside, excessive, or invalid"], [], "", "", "", [], "board or court may, upon notice"⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "county board or court", "equitably apportion unpaid assessment installments among parcels", ["tract divided", "collection not materially impaired"], [], "", "", "", [], "board or court may, on application"⟩,
        ⟨.permission, "county board or court", "require satisfactory surety bond protecting county against loss", [], [], "", "", "", [], "board or court may, and if"⟩,
        ⟨.duty, "county board or court", "require satisfactory surety bond protecting county against loss", ["assessment pledged to improvement warrants"], [], "", "", "", [], "shall, require the owner or owners"⟩,
        ⟨.duty, "county board or court", "mail or personally serve notice of apportionment and appeal", [], [], "", "", "", [], "Notice of such apportionment and of"⟩,
        ⟨.right, "owner of part of tract", "appeal apportionment pursuant to section 116A.19", [], [], "within 30 days after mailing/service", "", "", [⟨x18, "", none⟩], "any such owner may appeal as"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116A_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.right, "aggrieved party", "appeal to district court from board or court order", [], [], "", "", "", [], "Any party aggrieved may appeal to"⟩], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "appellant", "file notice of appeal and appeal bond", [], [], "within 30 days after filing final order", "not less than $250", "", [], "appellant shall file with the auditor"⟩,
        ⟨.duty, "auditor", "return and file original notice and bond with court administrator", ["county water or sewer improvement proceeding"], [], "within 30 days after filing", "", "", [], "auditor, in case of a county"⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.procedure, "district court", "try appeal issues by jury with precedence over civil matters", [], [], "at next term of district court", "", "", [], "issues raised by the appeal shall"⟩,
        ⟨.power, "district court", "consolidate two or more appeals and try them together", ["more than one appeal triable in county"], [], "", "", "", [], "court may, on its own motion"⟩,
        ⟨.duty, "appellant", "pay cost of trial", ["appellant fails to prevail"], [], "", "", "", [], "cost of the trial shall be"⟩,
        ⟨.procedure, "district court of land's county", "hold trial at next term", ["property in other county and appellant requests"], [], "", "", "", [], "trial shall be held at the"⟩,
        ⟨.duty, "court administrator where appeal filed", "certify and file transcript with court administrator where trial held", ["trial held in other county"], [], "", "", "", [], "court administrator of the district court where"⟩,
        ⟨.duty, "court administrator where action tried", "certify and return verdict to court where proceedings instituted", [], [], "after final determination of appeal", "", "", [], "certify and return the verdict to"⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.duty, "court administrator of district court", "file certified copy of final determination with county auditor", [], [], "", "", "", [], "court administrator of the district court shall"⟩], true⟩,
    ⟨⟨x18, "2", some 4⟩, [⟨.effect, "jury award", "stand in place of amount from which appeal was taken", [], [], "", "", "appeals from orders determining property damages", [], "amount awarded by the jury as"⟩,
        ⟨.duty, "court", "affirm assessment or set aside and order reassessment", [], [], "", "", "appeals from orders confirming special assessments", [⟨x17, "2", some 1⟩], "court shall either affirm the assessment"⟩,
        ⟨.power, "court", "order reassessment of one, more, or all assessment properties", [], [], "", "", "appeals from orders confirming special assessments", [], "court may order reassessment of one"⟩,
        ⟨.power, "board or court", "reassess other properties deemed necessary to spread cost equitably", ["notice given to owners reassessed", "upon reassessment of any property"], [], "", "", "", [], "board or court shall have jurisdiction"⟩,
        ⟨.prohibition, "court", "order reassessment", [], ["original assessment determined arbitrary, unreasonable, or mistaken"], "", "", "appeal from special assessment", [], "no reassessment shall be ordered unless"⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.right, "aggrieved party", "appeal to district court from county board order", [], [], "", "", "", [⟨x18, "1", some 0⟩], "aggrieved thereby may appeal to the"⟩,
        ⟨.procedure, "either party", "bring appeal on for trial upon ten days' notice", [], [], "upon appeal being perfected", "", "", [], "brought on for trial by either"⟩,
        ⟨.procedure, "district court", "examine whole matter and receive evidence without jury", [], [], "", "", "", [], "tried by the court without a"⟩,
        ⟨.effect, "county board findings and order", "be prima facie evidence and deemed prima facie reasonable", [], [], "at trial", "", "", [], "findings made by the county board"⟩,
        ⟨.duty, "court", "affirm order appealed from", ["court finds order lawful and reasonable"], [], "", "", "", [], "lawful and reasonable, it shall be"⟩,
        ⟨.power, "court", "make substitute order justified by record or remand to board", ["order arbitrary, unlawful, or unsupported by evidence"], [], "", "", "", [], "make such order to take the"⟩,
        ⟨.duty, "county board", "proceed in conformity with appeal determination", [], [], "after determination of appeal", "", "", [], "county board shall proceed in conformity"⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.right, "aggrieved party", "appeal as in other civil cases", [], [], "", "", "", [], "may appeal as in other civil"⟩], true⟩,
    ⟨⟨x18, "5", some 7⟩, [⟨.permission, "involved county or commission", "move for order requiring appellant to file surety bond", [], [], "appeal taken under section 116A.19", "", "", [⟨x18, "", none⟩, ⟨x23, "", none⟩], "may move the court having jurisdiction"⟩,
        ⟨.procedure, "moving county or commission", "give three days' written notice of motion", [], [], "", "", "", [], "Three days' written notice of the motion"⟩,
        ⟨.power, "court", "require appellant to file approved surety bond in determined amount", ["loss or damage may result from appeal"], [], "", "", "", [], "the court may require the appellant"⟩,
        ⟨.duty, "appellant", "condition bond for payment of loss or damage up to penal sum", ["appellant does not prevail in appeal"], [], "", "", "", [], "bond shall be conditioned for payment"⟩,
        ⟨.effect, "appeal", "be dismissed with prejudice", ["surety bond not filed within reasonable time"], [], "", "", "", [], "appeal shall be dismissed with prejudice"⟩,
        ⟨.right, "appellant", "have bond premium repaid by or taxed against county or commission", ["appellant files bond and prevails"], [], "", "", "", [], "premium paid on the bond shall be repaid"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116A_20 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "county board", "issue county bonds to defray system establishment costs", [], [], "after system establishment or district formation", "", "", [⟨x1, "4", some 4⟩], "to issue the bonds of the county"⟩,
        ⟨.power, "county board", "issue bonds for improvement or extension costs", [], [], "when ordered under section 116A.12", "", "", [⟨x11, "", none⟩], "issue bonds to pay the cost"⟩,
        ⟨.power, "county board", "issue bonds to refund outstanding bonds", [], [], "", "", "", [], "issue bonds to refund outstanding bonds"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.procedure, "county board", "sell and issue bonds under chapter 475", [], [], "", "", "", [], "sold and issued in accordance with"⟩,
        ⟨.duty, "county", "pledge full faith, credit, and resources for bonds", [], [], "", "", "", [], "pledge the full faith, credit, and resources"⟩,
        ⟨.duty, "county", "hold election to authorize bonds", [], ["assessments and revenues determined sufficient under 116A.12(8)"], "", "", "", [⟨x11, "8", some 11⟩], "An election shall be required to"⟩,
        ⟨.duty, "county board", "secure bonds by net revenues and rate covenant", [], [], "", "", "", [], "bonds shall be further secured by"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "bonds", "mature within 30 years or 40 years if USDA-financed", [], [], "", "max 8% interest per annum", "", [], "payable at such time or times"⟩,
        ⟨.power, "county board", "determine years and amounts of principal maturities", [], [], "", "", "", [⟨States.MN.Code.T475.«s475.54», "", none⟩], "years and amounts of principal maturities"⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.duty, "county board", "include required recital in each bond", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x25, "", none⟩], "Each bond shall contain a recital"⟩,
        ⟨.effect, "recital", "conclusively establish validity and benefit assessments in county", [], [], "", "", "", [], "recital shall be conclusive in favor"⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.duty, "county board", "pay bond principal and interest from available county funds", ["primary fund moneys are insufficient"], [], "", "", "", [], "board shall pay the principal of"⟩,
        ⟨.duty, "county board", "replenish used county funds with 8 percent interest", [], [], "", "8% per annum", "", [], "funds from which said moneys have"⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [⟨.power, "county board", "issue general obligation temporary bonds anticipating grant or loan", [], [], "after conditions in subdivision 1 exist", "", "", [⟨x19, "1", some 0⟩], "issue for any of the purposes"⟩,
        ⟨.effect, "temporary bonds", "mature within three years and pledge county faith and credit", [], [], "", "", "", [], "mature within not more than three"⟩,
        ⟨.duty, "county board", "secure grant or loan commitment prior to temporary bond issuance", [], [], "", "", "", [], "board shall secure a commitment for"⟩,
        ⟨.appropriation, "state or federal grant or loan proceeds", "irrevocably appropriated to sinking fund for temporary bonds", ["temporary bonds are issued"], [], "", "", "", [⟨States.MN.Code.T475.«s475.61», "1", some 0⟩], "proceeds of the grant or loan"⟩,
        ⟨.effect, "temporary bonds", "subject to provisions of subdivision 4", [], [], "", "", "", [⟨x19, "4", some 5⟩], "provisions of subdivision 4 shall apply"⟩,
        ⟨.duty, "county board", "pay unpaid temporary bonds from definitive obligations proceeds", ["unpaid at maturity from grant or loan"], [], "", "", "", [⟨x19, "2", some 1⟩, ⟨x19, "3", some 2⟩, ⟨x19, "4", some 5⟩], "Any amount of the temporary bonds"⟩,
        ⟨.right, "temporary bondholders", "require issuance in exchange of definitive obligations at maximum rate", ["sufficient funds not available at maturity"], [], "", "", "", [], "holders thereof shall have the right"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s116A_21 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "make emergency appropriation and authorize certificates of indebtedness", ["revenues insufficient", "or emergency causes extraordinary expenditures"], [], "", "", "", [], "board may make an emergency appropriation"⟩,
        ⟨.duty, "board", "levy tax on taxable property and create special fund", [], [], "", "", "", [], "board shall forthwith levy on all taxable"⟩,
        ⟨.permission, "board", "set certificate maturity not later than April following tax year", [], [], "", "", "", [], "certificates may mature not later than April"⟩,
        ⟨.effect, "emergency certificates of indebtedness", "are general obligations of the county", [], [], "", "", "", [], "shall be a general obligation of the"⟩,
        ⟨.power, "board", "refund certificates with bonds pursuant to section 116A.20", ["payment in one year places undue burden", "net revenues sufficient for refunding bonds"], [], "", "", "", [⟨x19, "", none⟩], "may be refunded by the issuance of"⟩], true⟩],
    [none]⟩

noncomputable def c_s116A_22 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "unpaid system charges and penalties", "become a lien upon the property", ["not paid when due"], [], "", "", "", [], "become a lien upon the property connected"⟩,
        ⟨.duty, "county", "mail written notice of unpaid charges to property owner", [], [], "on or before July 1 in each year", "", "", [], "written notice shall be mailed to the"⟩,
        ⟨.duty, "county board or commission", "hear matters, determine amount due, and cause assessment", ["property owner requests hearing"], [], "", "", "", [⟨x23, "", none⟩], "shall then hear all matters presented by"⟩,
        ⟨.power, "county board or commission", "provide by resolution for discontinuance of water services", ["nonpayment of charges"], [], "", "", "", [], "may also provide by resolution for discontinuance"⟩], true⟩],
    [none]⟩

noncomputable def c_s116A_23 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "county boards", "accept gifts, grants, or loans for water or sewer systems", [], [], "", "", "", [], "county boards may accept gifts, may apply"⟩,
        ⟨.power, "county boards", "enter into agreements required in connection with gifts or grants", [], [], "", "", "", [], "may enter into any agreement required"⟩,
        ⟨.power, "county boards", "hold, use, and dispose of money or property received", [], [], "", "", "", [], "may hold, use, and dispose of"⟩], true⟩],
    [none]⟩

noncomputable def c_s116A_24 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.power, "county board or court", "provide for appointment of water or sewer commission", [], [], "", "", "", [⟨x1, "4", some 4⟩, ⟨x11, "", none⟩], "may provide for the appointment of"⟩,
        ⟨.duty, "county board or court", "appoint commission before final award of construction contract", [], [], "before final award of a contract", "", "", [], "Such a commission shall be appointed"⟩,
        ⟨.effect, "water or sewer commission", "have five to 11 members serving staggered four-year terms", [], [], "", "5 to 11 members; 4 years", "", [], "shall have not less than five members"⟩,
        ⟨.duty, "county board or boards", "appoint commission members at large from served areas", [], [], "", "", "", [⟨x1, "4", some 4⟩], "Members shall be appointed at large"⟩,
        ⟨.duty, "appointing county boards", "fill vacancies for unexpired terms", [], [], "", "", "", [], "Vacancies due to death, incapacity to"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩,
    ⟨⟨x23, "2/a", some 2⟩, [⟨.power, "water or sewer commission", "employ professionals, require fidelity bonds, and procure liability insurance", [], [], "", "", "", [], "Employ on such terms as it deems"⟩], true⟩,
    ⟨⟨x23, "2/b", some 3⟩, [⟨.permission, "water or sewer commission", "construct or maintain facilities in public rights-of-way without franchise", [], [], "", "", "", [], "Construct or maintain its systems or facilities"⟩,
        ⟨.duty, "water or sewer commission", "construct and maintain facilities per local ordinances without obstructing use", [], [], "", "", "", [], "such facilities shall be constructed and maintained"⟩], true⟩,
    ⟨⟨x23, "2/c", some 4⟩, [⟨.power, "water or sewer commission", "enter into necessary contracts", [], [], "", "", "", [], "Enter into any contract necessary or proper"⟩], true⟩,
    ⟨⟨x23, "2/d", some 5⟩, [⟨.power, "water or sewer commission", "adopt rules on rentals, fees, and operations, providing misdemeanor penalties", [], [], "", "", "", [], "Have the power to adopt rules and"⟩,
        ⟨.duty, "water or sewer commission", "publish any rule prescribing penalty in area newspaper at least once", [], [], "", "1 publication", "", [], "Any rule or regulation prescribing a penalty"⟩], true⟩,
    ⟨⟨x23, "2/e", some 6⟩, [⟨.power, "water or sewer commission", "act under joint powers laws", [], [], "", "", "", [⟨States.MN.Code.T471.«s471.59», "", none⟩], "Act under the provisions of section 471.59"⟩], true⟩,
    ⟨⟨x23, "2/f", some 7⟩, [⟨.power, "water or sewer commission", "acquire property by condemnation or otherwise, and operate systems", [], [], "", "", "", [⟨States.MN.Code.T117.«s117.012», "", none⟩, ⟨States.MN.Code.T117.«s117.232», "", none⟩], "Acquire by purchase, lease, condemnation, gift"⟩,
        ⟨.power, "local government unit or state commissioner", "convey or permit use of facilities to board or commission", [], [], "", "", "", [], "authorized to convey to or permit the"⟩], true⟩,
    ⟨⟨x23, "2/g", some 8⟩, [⟨.power, "water or sewer commission", "contract with government entities for joint facility use or services", [], [], "", "", "", [], "Contract with the United States or any"⟩], true⟩,
    ⟨⟨x23, "2/h", some 9⟩, [⟨.power, "water or sewer commission", "exercise system establishment powers granted under section 116A.01 subdivision 2", [], [], "", "", "", [⟨x0, "2", some 2⟩, ⟨x23, "3/b", some 13⟩], "Exercise any other powers granted to the"⟩], true⟩,
    ⟨⟨x23, "2/i", some 10⟩, [⟨.power, "water or sewer commission", "retain certified public accountant or request state auditor for annual audit", [], [], "", "", "", [], "Retain the services of a certified public"⟩,
        ⟨.duty, "water or sewer commission", "file annual audit reports within six months after fiscal year close", [], [], "within six months after fiscal year", "", "", [], "must be filed within six months after"⟩], true⟩,
    ⟨⟨x23, "3/a", some 12⟩, [⟨.duty, "county", "pay cost of multicounty system in proportion to assessable property area", [], [], "", "", "", [⟨x11, "", none⟩], "is the obligation of each of the"⟩,
        ⟨.duty, "county", "remit bond proceeds to commission except interest portion retained", [], [], "", "", "", [⟨x19, "", none⟩], "proceeds of the bonds, except such portion"⟩,
        ⟨.duty, "county", "deposit special assessments and debt taxes in sinking fund or joint account", [], [], "", "", "", [], "All collections of special assessments and any"⟩,
        ⟨.duty, "water or sewer commission", "remit excess net revenues to counties annually based on outstanding bonds", [], [], "", "", "", [], "The commission shall remit to the counties"⟩], true⟩,
    ⟨⟨x23, "3/b", some 13⟩, [⟨.power, "water or sewer commission", "incur debt by issuing obligations payable solely from specified sources", [], [], "", "", "", [], "may incur debt by issuing obligations for"⟩], true⟩,
    ⟨⟨x23, "3/b/1", some 14⟩, [], true⟩,
    ⟨⟨x23, "3/b/2", some 15⟩, [], true⟩,
    ⟨⟨x23, "3/b/3", some 16⟩, [], true⟩,
    ⟨⟨x23, "3/c", some 17⟩, [⟨.power, "water or sewer commission", "pledge system revenues to obligations and issue refunding obligations", [], [], "", "", "", [⟨x23, "3/b", some 13⟩], "may by resolution pledge any source of"⟩], true⟩,
    ⟨⟨x23, "3/d", some 18⟩, [⟨.permission, "water or sewer commission", "establish authorized accounts within single fund in designated bank", [], [], "", "", "", [], "All accounts authorized by this subdivision may"⟩], true⟩,
    ⟨⟨x23, "4", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s116A_25 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "commission or board property", "are acquired, owned, used for public purposes", [], [], "", "", "", [], "are declared to be acquired"⟩,
        ⟨.exemption, "commission or board property", "exempt from taxation by state or political subdivisions", [], ["subject to sales and use tax"], "", "", "", [], "shall be exempt from taxation"⟩,
        ⟨.effect, "commission or board property", "subject to special assessments for local improvement", [], [], "", "proportionate to special benefit received", "", [], "shall be subject to special assessments"⟩,
        ⟨.prohibition, "assessing authority", "must not consider different possible use determining special benefit", [], [], "", "", "", [], "No possible use of any such"⟩,
        ⟨.effect, "special assessments", "subject to final confirmation by county board", [], [], "", "", "", [], "All such assessments shall be subject"⟩], true⟩],
    [none]⟩

noncomputable def c_s116A_26 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "any person", "must not take action inconsistent with specified environmental laws", [], [], "", "", "", [⟨States.MN.Code.T103F.«s103F.701», "", none⟩, ⟨States.MN.Code.T103F.«s103F.755», "", none⟩], "No action taken under sections 116A.01"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116A_01, c_s116A_02, c_s116A_03, c_s116A_04, c_s116A_05, c_s116A_06, c_s116A_07, c_s116A_08, c_s116A_09, c_s116A_10, c_s116A_11, c_s116A_12, c_s116A_13, c_s116A_14, c_s116A_15, c_s116A_16, c_s116A_17, c_s116A_18, c_s116A_19, c_s116A_20, c_s116A_21, c_s116A_22, c_s116A_23, c_s116A_24, c_s116A_25, c_s116A_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116A_01, c_s116A_02, c_s116A_03, c_s116A_04, c_s116A_05, c_s116A_06, c_s116A_07, c_s116A_08, c_s116A_09, c_s116A_10, c_s116A_11, c_s116A_12, c_s116A_13, c_s116A_14, c_s116A_15, c_s116A_16, c_s116A_17, c_s116A_18, c_s116A_19, c_s116A_20, c_s116A_21, c_s116A_22, c_s116A_23, c_s116A_24, c_s116A_25, c_s116A_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116A.N0
