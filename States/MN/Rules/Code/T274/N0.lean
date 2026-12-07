import UsLaw.Kernel.Norm
import States.MN.Code.T13D.S0
import States.MN.Code.T270.S0
import States.MN.Code.T270C.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T274.S0
import States.MN.Code.T477A.S0

namespace States.MN.Rules.Code.T274.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T274.«s274.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T274.«s274.014»
noncomputable abbrev x2 : Sec := States.MN.Code.T274.«s274.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T274.«s274.08»
noncomputable abbrev x4 : Sec := States.MN.Code.T274.«s274.09»
noncomputable abbrev x5 : Sec := States.MN.Code.T274.«s274.10»
noncomputable abbrev x6 : Sec := States.MN.Code.T274.«s274.11»
noncomputable abbrev x7 : Sec := States.MN.Code.T274.«s274.12»
noncomputable abbrev x8 : Sec := States.MN.Code.T274.«s274.13»
noncomputable abbrev x9 : Sec := States.MN.Code.T274.«s274.135»
noncomputable abbrev x10 : Sec := States.MN.Code.T274.«s274.14»
noncomputable abbrev x11 : Sec := States.MN.Code.T274.«s274.16»
noncomputable abbrev x12 : Sec := States.MN.Code.T274.«s274.17»
noncomputable abbrev x13 : Sec := States.MN.Code.T274.«s274.175»
noncomputable abbrev x14 : Sec := States.MN.Code.T274.«s274.18»

noncomputable def c_s274_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "board", "meet at central county location or clerk's office", [], [], "", "", "", [], "The board shall meet either at"⟩,
        ⟨.prohibition, "county assessor", "change valuation or classification to correct judgment errors", [], [], "after the board has adjourned", "", "", [], "No changes in valuation or classification"⟩,
        ⟨.permission, "county assessor", "correct clerical errors or extend homestead treatment", [], [], "after adjournment until tax extension date", "", "", [], "corrections of errors that are merely"⟩,
        ⟨.duty, "assessor's office", "fully document and maintain changes for review", [], [], "", "", "", [], "The changes must be fully documented"⟩,
        ⟨.duty, "county assessor", "send copy of changes to county board", [], [], "by December 31 of assessment year", "", "", [], "A copy of the changes made"⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.effect, "town board or city governing body", "is local board of appeal and equalization", [], ["charter provides board of equalization", "transferred powers under subd 3"], "", "", "", [⟨x0, "3", some 11⟩], "is the local board of appeal"⟩,
        ⟨.duty, "county assessor", "fix day and time for local board meeting", [], [], "", "", "", [], "county assessor shall fix a day"⟩,
        ⟨.duty, "city board of equalization", "be referred to as local board of appeal and equalization", [], [], "", "", "", [], "shall be referred to as a"⟩,
        ⟨.duty, "assessor", "give written notice of meeting time to clerk", [], [], "on or before February 15", "", "", [], "assessor shall give written notice of"⟩,
        ⟨.duty, "board", "hold meetings between April 1 and May 31", [], [], "", "", "", [], "meetings must be held between April"⟩,
        ⟨.duty, "clerk", "give published and posted notice of meeting", [], [], "at least ten days before meeting", "", "", [], "clerk shall give published and posted"⟩], true⟩,
    ⟨⟨x0, "1/b", some 4⟩, [⟨.duty, "board", "determine if taxable property is properly placed and valued", [], [], "", "", "", [], "board shall determine whether the taxable"⟩,
        ⟨.duty, "board", "place omitted property on list with market value", ["real or personal property omitted"], [], "", "", "", [], "board shall place it on the"⟩,
        ⟨.prohibition, "board", "raise property assessment", [], ["person duly notified of intent"], "", "", "", [], "No assessment of the property of"⟩,
        ⟨.duty, "board", "review assessment or classification and correct as appears just", ["aggrieved person applies"], [], "", "", "", [], "board shall review the assessment or"⟩,
        ⟨.prohibition, "board", "make market value adjustment benefiting property", ["access to inspect property was refused"], [], "", "", "", [⟨States.MN.Code.T273.«s273.20», "", none⟩], "board may not make an individual"⟩,
        ⟨.prohibition, "board member", "participate in actions benefiting relative's or owned property", [], [], "", "", "", [], "board member shall not participate in"⟩], true⟩,
    ⟨⟨x0, "1/c", some 5⟩, [⟨.permission, "local board", "reduce assessments upon petition of taxpayer", [], [], "", "", "", [], "local board may reduce assessments upon"⟩,
        ⟨.prohibition, "local board", "make reductions lowering aggregate assessor assessments by over one percent", [], [], "", "", "", [], "none of the adjustments may be"⟩,
        ⟨.duty, "assessor", "correct discovered clerical errors or double assessments", [], [], "", "", "", [], "assessor shall correct any clerical errors"⟩], true⟩,
    ⟨⟨x0, "1/d", some 6⟩, [⟨.prohibition, "local board", "grant exemption or order property removed from tax rolls", [], [], "", "", "", [], "local board does not have authority"⟩], true⟩,
    ⟨⟨x0, "1/e", some 7⟩, [⟨.permission, "majority of members", "act at meeting and adjourn day to day", [], [], "", "", "", [], "majority of the members may act"⟩,
        ⟨.duty, "assessor", "attend and take part in proceedings without voting", [], [], "", "", "", [], "assessor shall attend and take part"⟩,
        ⟨.duty, "county assessor or delegated assistant", "attend local board meetings", [], [], "", "", "", [], "county assessor, or an assistant delegated"⟩,
        ⟨.duty, "board", "list separately omitted, increased, or decreased property", [], [], "", "", "", [], "board shall list separately all omitted"⟩,
        ⟨.duty, "county assessor", "enter all changes made by board", [], [], "", "", "", [], "county assessor shall enter all changes"⟩], true⟩,
    ⟨⟨x0, "1/f", some 8⟩, [⟨.prohibition, "person", "appear before county board of appeal and equalization", ["failed to appear or apply before local board"], ["subd 3 applies", "assessment after local meeting", "notice not received 5 days prior"], "", "", "", [⟨x0, "3", some 11⟩, ⟨States.MN.Code.T273.«s273.01», "", none⟩], "person may not appear before the"⟩], true⟩,
    ⟨⟨x0, "1/g", some 9⟩, [⟨.duty, "local board", "complete work and adjourn within 20 days of convening", [], ["longer period approved by commissioner of revenue"], "", "", "", [], "local board must complete its work"⟩,
        ⟨.effect, "action taken after adjournment deadline", "invalid", [], [], "", "", "", [], "No action taken after that date"⟩,
        ⟨.duty, "county board of equalization", "hear and determine complaints made after local board meeting", [], [], "", "", "", [], "All complaints about an assessment or"⟩,
        ⟨.permission, "nonresident", "file written objections with county assessor before meeting", [], [], "", "", "", [], "nonresident may, at any time, before"⟩,
        ⟨.duty, "county assessor", "present nonresident objections to board at meeting", [], [], "", "", "", [], "objections must be presented to the"⟩], true⟩,
    ⟨⟨x0, "2", some 10⟩, [⟨.power, "governing body of a city", "appoint a special board of review", [], [], "", "", "", [], "may appoint a special board"⟩,
        ⟨.power, "city", "delegate all powers and duties in subdivision 1", [], [], "", "", "", [⟨x0, "1", some 0⟩], "delegate to the special board of review"⟩,
        ⟨.duty, "special board of review", "serve at direction and discretion of appointing body", [], [], "", "", "", [], "shall serve at the direction"⟩,
        ⟨.duty, "appointing body", "determine board members, compensation, expenses, and term", [], [], "", "", "", [], "appointing body shall determine the number"⟩,
        ⟨.duty, "special board of review", "include at least one appraiser, broker, or valuation expert", [], [], "", "", "", [], "At least one member of the special"⟩], true⟩,
    ⟨⟨x0, "3", some 11⟩, [⟨.power, "town board or city governing body", "transfer powers and duties under subdivision 1 to county board", ["assessment is done by county"], [], "", "", "", [⟨x0, "1", some 0⟩], "may transfer its powers and duties"⟩,
        ⟨.duty, "town board or city governing body", "give public notice of transfer proposal meeting", [], [], "before transfer", "", "", [⟨States.MN.Code.T13D.«s13D.04», "2", some 1⟩], "shall give public notice of the meeting"⟩,
        ⟨.procedure, "town board or city governing body", "communicate transfer in writing to county assessor", [], [], "before December 1", "", "", [], "must be communicated to the county assessor"⟩,
        ⟨.effect, "transfer of duties", "lasts permanently or for specified period of at least three years", [], [], "", "3 years", "", [], "cannot be for less than three"⟩,
        ⟨.power, "town or city", "renew option to transfer duties", [], [], "", "", "", [], "may renew its option to transfer"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s274_014 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "develop handbook detailing local board procedures and responsibilities", [], [], "by January 1 2005", "", "", [], "commissioner of revenue must develop a handbook"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "local board of appeal and equalization", "include at least one trained and certified member at each meeting", [], [], "beginning in 2006", "", "", [⟨x1, "1", some 0⟩], "must be at least one member"⟩,
        ⟨.permission, "commissioner of revenue", "offer course with League of Cities or Association of Townships", [], [], "", "", "", [], "course may be offered in conjunction"⟩], true⟩,
    ⟨⟨x1, "3/a", some 3⟩, [⟨.duty, "city or town", "comply with training requirements of subdivision 2", [], [], "by February 1", "", "", [⟨x1, "2", some 1⟩], "must comply with the training requirements"⟩,
        ⟨.effect, "board of appeal and equalization powers", "deemed transferred to county for at least two assessment years", ["city or town does not comply"], ["powers reinstated under paragraph (c)"], "", "2 years", "", [⟨x1, "3/c", some 5⟩], "deemed to have transferred its board"⟩], true⟩,
    ⟨⟨x1, "3/b", some 4⟩, [⟨.duty, "county", "notify taxpayers when board powers transferred to county", [], [], "", "", "", [], "county shall notify the taxpayers"⟩,
        ⟨.duty, "county", "make available assessment review procedure to taxpayers", [], [], "prior to county board meeting; in April and May", "", "", [], "county shall make available to those taxpayers"⟩], true⟩,
    ⟨⟨x1, "3/c", some 5⟩, [⟨.power, "city or town governing body", "reinstate local board by resolution and proof of compliance", [], [], "", "", "", [⟨x1, "2", some 1⟩], "may be reinstated by resolution"⟩,
        ⟨.procedure, "city or town governing body", "provide resolution and proofs to county assessor", [], [], "by February 1", "", "", [], "resolution and proofs must be provided"⟩], true⟩,
    ⟨⟨x1, "3/d", some 6⟩, [⟨.permission, "local board", "continue to employ local assessor", ["powers transferred to county under this subdivision"], [], "", "", "", [], "may continue to employ a local assessor"⟩,
        ⟨.effect, "local board powers to make assessments", "not deemed transferred to county", ["powers transferred under this subdivision"], [], "", "", "", [], "not deemed to have transferred its powers"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s274_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "clerk", "give at least ten days posted notice of board meeting", [], [], "", "10 days", "", [], "clerk shall give at least ten days'"⟩,
        ⟨.effect, "assessment", "not vitiated by failure to give notice or hold meeting", [], ["as to excess over market value"], "", "", "", [], "Failure to give notice or hold the meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s274_08 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county auditor", "carefully examine assessment books", [], [], "", "", "", [], "county auditor shall carefully examine"⟩,
        ⟨.duty, "county auditor", "enter omitted property on list and notify assessor", ["property omitted from assessment books"], [], "", "", "", [], "auditor shall enter it on the list"⟩,
        ⟨.duty, "assessor", "immediately determine value of omitted property and correct return", [], [], "upon notification", "", "", [], "assessor shall immediately determine the value"⟩,
        ⟨.duty, "county auditor", "determine value of property and make corrections", ["assessor does not perform"], [], "", "", "", [], "auditor shall determine the value of the property"⟩], true⟩],
    [none]⟩

noncomputable def c_s274_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county auditor", "correct the return of the assessor", ["auditor believes false statement, incomplete return, or omission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "charge property owners with proper amount of taxes", [], [], "before final settlement with county treasurer", "", "", [], ""⟩,
        ⟨.power, "county auditor", "issue compulsory process, require attendance, and examine under oath", [], [], "", "", "", [], "auditor may issue compulsory process"⟩,
        ⟨.duty, "county auditor", "notify property owner of right to show return is correct", [], [], "before making entry on tax list", "", "", [], "county auditor shall notify the person"⟩,
        ⟨.duty, "county auditor", "file statement of facts or evidence supporting corrections", [], [], "", "", "auditor's office", [], "auditor shall file in the auditor's"⟩,
        ⟨.prohibition, "county auditor", "reduce amount returned by assessor", [], ["written consent of commissioner of revenue"], "", "", "", [], "must not reduce the amount returned"⟩,
        ⟨.duty, "county auditor or aggrieved party", "submit statement supporting reduction to commissioner of revenue", ["reduction sought"], [], "", "", "", [], "statement supporting the reduction must be"⟩], true⟩],
    [none]⟩

noncomputable def c_s274_10 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "governor", "appoint competent non-resident citizen examiner in writing", ["considerable county property omitted or grossly undervalued"], [], "", "", "", [], "governor shall appoint an examiner when"⟩,
        ⟨.duty, "examiner", "take oath and determine character, location, value, and ownership", [], [], "", "", "", [], "person appointed shall determine the character"⟩,
        ⟨.duty, "examiner", "prepare duplicate report with verified list of omitted/undervalued property", [], [], "", "", "", [], "prepare a report in duplicate"⟩,
        ⟨.duty, "examiner", "file report and list with auditor and commissioner", [], [], "on or before January 1", "", "", [⟨x5, "1", some 0⟩], "examiner shall file the report and"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "examiner", "appoint one or more qualified citizens as deputies", ["necessary and approved by governor"], [], "", "", "", [], "examiner may appoint one or more"⟩,
        ⟨.duty, "deputies", "take oath and perform assigned duties", [], [], "", "", "", [], "deputies shall perform the duties assigned"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.right, "examiner", "receive daily pay and necessary expenses", [], [], "", "$3 per day", "", [], "examiner shall be paid $3 for"⟩,
        ⟨.right, "each deputy", "receive daily pay and necessary expenses", [], [], "", "$2 per day", "", [], "each deputy shall be paid $2"⟩,
        ⟨.appropriation, "governor", "pay compensation and expenses from state general fund", ["approved by governor"], [], "", "", "", [], "must be paid out of the"⟩,
        ⟨.duty, "respective counties", "reimburse state for compensation and expenses paid", [], [], "two years after payments made", "", "", [], "counties shall reimburse the state two"⟩,
        ⟨.duty, "state auditor", "notify county auditor of reimbursement amount", [], [], "", "", "", [], "state auditor shall notify the county"⟩,
        ⟨.duty, "county auditor", "levy tax on county property to pay reimbursement", [], [], "", "", "", [], "county auditor shall levy a tax"⟩,
        ⟨.duty, "county", "pay proceeds of tax into state treasury", [], [], "collected", "", "", [], "proceeds of the tax must be"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s274_11 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "omitted or undervalued taxes", "constitute lien on all county real property of named owner", [], [], "", "", "", [⟨x5, "", none⟩], "is a lien upon all the"⟩,
        ⟨.procedure, "lien", "attaches when list is filed and continues until paid", [], [], "list filed with county auditor", "", "", [], "lien attaches at the time the"⟩,
        ⟨.effect, "lien", "satisfy from proceeds of sale of person's county property", [], [], "", "", "", [], "lien may be satisfied from the"⟩], true⟩],
    [none]⟩

noncomputable def c_s274_12 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "county auditor", "enter described property in assessment books", [], [], "upon receipt of examiner's list", "", "", [], "county auditor shall enter the property"⟩,
        ⟨.duty, "assessor", "assess property entered in books at market value shown", [], [], "upon receiving books from auditor", "", "", [], "assessor shall assess the property entered"⟩,
        ⟨.duty, "county auditor", "furnish copy of list to assessor with assessment books", [], [], "", "", "", [], "copy of the list must be furnished"⟩,
        ⟨.duty, "assessor", "correct assessments and returns to correspond with list's market value", [], [], "", "", "", [], "assessor shall also make the necessary corrections"⟩,
        ⟨.duty, "county auditor", "proceed under sections 273.02 and 274.09", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.02», "", none⟩, ⟨x4, "", none⟩], "auditor shall proceed under sections"⟩,
        ⟨.duty, "county auditor", "enter omitted or undervalued property on assessment and tax books", ["property was omitted or undervalued in prior years"], [], "", "", "", [], "auditor shall enter it on the assessment"⟩,
        ⟨.duty, "assessor", "assess omitted and undervalued property at valuation shown on list", [], [], "", "", "", [], "undervalued property must be assessed at"⟩,
        ⟨.duty, "county auditor", "extend tax arrearages upon current year tax list", [], [], "", "", "", [], "arrearages of taxes on the property"⟩,
        ⟨.penalty, "assessor or county auditor", "guilty of a misdemeanor", ["neglects to perform a duty under this section"], [], "", "", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.penalty, "assessor or county auditor", "liable on official bond for all taxes on listed property", ["neglects to perform a duty under this section"], [], "", "", "", [], "liable on official bond for all taxes"⟩], true⟩],
    [none]⟩

noncomputable def c_s274_13 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.establishment, "county commissioners and auditor or designated substitute", "form county board of appeal and equalization", [], [], "", "", "", [], "shall form a board for the equalization"⟩,
        ⟨.procedure, "county board of appeal and equalization", "meet annually at auditor's office", [], [], "on date specified in section 274.14", "", "", [⟨x10, "", none⟩], "board shall meet annually, on the date"⟩,
        ⟨.duty, "board member", "take an oath to fairly and impartially perform duties", [], [], "", "", "", [], "Each member shall take an oath"⟩,
        ⟨.prohibition, "board members", "not participate in actions adjusting property of relatives or financial interest", [], [], "", "", "", [], "Members shall not participate in any actions"⟩,
        ⟨.duty, "county board of appeal and equalization", "examine, compare, and equalize property returns to market value", [], [], "", "", "", [], "board shall examine and compare the returns"⟩], true⟩,
    ⟨⟨x8, "1/1", some 1⟩, [⟨.duty, "county board of appeal and equalization", "raise real property valuation returned below market value", [], [], "", "", "", [], "raise the valuation of each tract or"⟩,
        ⟨.procedure, "county board of appeal and equalization", "give notice fixing hearing before raising real property valuation", ["person assessed is a county resident"], [], "", "", "", [], "must first give notice of intention to"⟩], true⟩,
    ⟨⟨x8, "1/2", some 2⟩, [⟨.duty, "county board of appeal and equalization", "reduce real property valuation returned above market value", [], [], "", "", "", [], "reduce the valuation of each tract or"⟩], true⟩,
    ⟨⟨x8, "1/3", some 3⟩, [⟨.duty, "county board of appeal and equalization", "raise personal property valuation returned below market value", [], [], "", "", "", [], "raise the valuation of each class of"⟩,
        ⟨.procedure, "county board of appeal and equalization", "give notice setting hearing before raising personal property valuation", [], [], "", "", "", [], "must first give notice to the persons"⟩], true⟩,
    ⟨⟨x8, "1/4", some 4⟩, [⟨.duty, "county board of appeal and equalization", "reduce personal property valuation returned above market value", [], [], "", "", "", [], "reduce the valuation of each class of"⟩,
        ⟨.duty, "county board of appeal and equalization", "reduce aggrieved party's personal property aggregate valuation to market value", ["upon complaint of a party aggrieved"], [], "", "", "", [], "Upon complaint of a party aggrieved, the"⟩], true⟩,
    ⟨⟨x8, "1/5", some 5⟩, [⟨.prohibition, "county board of appeal and equalization", "not reduce county aggregate property value by over one percent", [], [], "", "1%", "", [], "must not reduce the aggregate value of"⟩,
        ⟨.power, "county board of appeal and equalization", "raise aggregate valuation of real or personal property to market value", [], [], "", "", "", [], "board may raise the aggregate valuation of"⟩], true⟩,
    ⟨⟨x8, "1/6", some 6⟩, [⟨.duty, "county board of appeal and equalization", "change classification of improperly classified property", [], [], "", "", "", [], "change the classification of any property which"⟩], true⟩,
    ⟨⟨x8, "1/7", some 7⟩, [⟨.prohibition, "county board of appeal and equalization", "grant exemption or order property removed from tax rolls", [], [], "", "", "", [], "does not have the authority to grant"⟩], true⟩,
    ⟨⟨x8, "1/8", some 8⟩, [⟨.prohibition, "county board of appeal and equalization", "not make beneficial adjustment if owner refused assessor inspection access", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.20», "", none⟩], "may not make an individual market value"⟩], true⟩,
    ⟨⟨x8, "1a", some 9⟩, [⟨.prohibition, "non-appearing or non-appealing person", "not appear before commissioner of revenue to contest valuation", [], ["public utility, mining company, or MAC"], "", "", "", [⟨States.MN.Code.T270C.«s270C.92», "1", some 0⟩, ⟨States.MN.Code.T270C.«s270C.92», "2", some 1⟩, ⟨x0, "", none⟩], "may not appear before the commissioner of"⟩], true⟩,
    ⟨⟨x8, "1b", some 10⟩, [⟨.prohibition, "county assessor", "make valuation or classification changes correcting judgment errors after adjournment", [], [], "after county board of equalization has adjourned", "", "", [], "No changes in valuation or classification that"⟩,
        ⟨.permission, "county assessor", "make clerical corrections or extend homestead treatment until tax extension date", [], [], "after adjournment until tax extension date", "", "", [], "corrections of errors that are merely clerical"⟩,
        ⟨.duty, "county assessor", "fully document and maintain changes for public review", [], [], "", "", "", [], "changes must be fully documented and maintained"⟩], true⟩,
    ⟨⟨x8, "1c", some 11⟩, [⟨.duty, "county", "notify taxpayers whose town or city transferred powers to county", [], [], "", "", "", [⟨x0, "", none⟩], "county shall notify taxpayers whose town or"⟩,
        ⟨.duty, "county", "make available assessment review procedure to taxpayers", [], [], "in April and May prior to county board", "", "", [], "county shall make available to those taxpayers"⟩], true⟩,
    ⟨⟨x8, "2", some 12⟩, [⟨.power, "board of equalization for any county", "appoint special board of equalization and delegate powers", [], [], "", "", "", [⟨x8, "1", some 0⟩], "may appoint a special board of"⟩,
        ⟨.duty, "special board of equalization", "serve at direction and discretion of appointing board", [], [], "", "", "", [], "shall serve at the direction and"⟩,
        ⟨.power, "appointing board", "determine member count, compensation, expenses, and term", [], [], "", "", "", [], "appointing board may determine the number"⟩,
        ⟨.duty, "special board of equalization", "include at least one appraiser, broker, or valuation expert", [], [], "", "", "", [], "At least one member of the"⟩,
        ⟨.duty, "county auditor", "serve as nonvoting member and recorder for special board", [], [], "", "", "", [], "county auditor is a nonvoting member"⟩,
        ⟨.duty, "special board of equalization", "comply with county board quorum and training requirements", [], [], "", "", "", [⟨x9, "2", some 1⟩], "subject to the quorum requirements for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s274_135 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "commissioner of revenue", "develop county board handbook detailing procedures and responsibilities", [], [], "by January 1, 2009", "", "", [], "commissioner of revenue must develop a"⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "county board of appeal and equalization", "include at least one member certified in training course", [], [], "beginning in 2009", "", "", [⟨x9, "1", some 0⟩], "there must be at least one"⟩,
        ⟨.permission, "commissioner of revenue", "offer course in conjunction with assessment officers association meeting", [], [], "", "", "", [], "course may be offered in conjunction"⟩], true⟩,
    ⟨⟨x9, "3/a", some 3⟩, [⟨.duty, "county", "comply with training requirements by having trained member", [], [], "by February 1", "", "", [⟨x9, "2", some 1⟩], "comply with the training requirements of"⟩,
        ⟨.effect, "noncompliant county", "transfer board powers to special board for minimum two years", ["county does not comply with requirements"], [], "", "", "", [⟨x9, "2", some 1⟩, ⟨x8, "2", some 12⟩, ⟨x9, "3/c", some 5⟩], "deemed to have transferred its board"⟩,
        ⟨.duty, "noncompliant county", "appoint special board of equalization", ["not complying and special board not appointed"], [], "before following year's assessment", "", "", [⟨x9, "2", some 1⟩], "shall appoint a special board of"⟩], true⟩,
    ⟨⟨x9, "3/b", some 4⟩, [⟨.duty, "county", "notify taxpayers when board powers transferred to special board", [], [], "", "", "", [⟨x9, "3/a", some 3⟩], "county shall notify the taxpayers when"⟩,
        ⟨.duty, "county", "make assessment review procedure available to taxpayers", [], [], "prior to special board meeting; in April and May", "", "", [], "county shall make available to those"⟩], true⟩,
    ⟨⟨x9, "3/c", some 5⟩, [⟨.power, "county board", "reinstate powers by resolution and proof of training compliance", [], [], "resolution and proofs provided by February 1", "", "", [⟨x9, "2", some 1⟩], "board whose powers are transferred to"⟩], true⟩,
    ⟨⟨x9, "3/d", some 6⟩, [⟨.right, "person entitled to appeal", "appeal valuation or classification to commissioner of revenue", ["unable to appeal due to unmet requirements", "appeal received prior to August 1"], [], "", "", "", [⟨x8, "", none⟩], "may instead appeal to the commissioner"⟩,
        ⟨.exemption, "appeal", "exempt from chapter 14 and section 270C.92", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.92», "", none⟩], "appeal is not subject to either"⟩,
        ⟨.duty, "commissioner of revenue", "issue order to county assessor upholding or changing assessment", [], [], "", "", "", [], "commissioner must issue an appropriate order"⟩,
        ⟨.duty, "commissioner of revenue", "charge and bill county $500 per covered tax parcel", [], [], "prior to October 1 of each year", "$500", "", [], "commissioner must charge and bill the"⟩,
        ⟨.duty, "commissioner of revenue", "deposit billed amounts received into state general fund", [], [], "", "", "", [], "Amounts received by the commissioner under"⟩,
        ⟨.duty, "commissioner of revenue", "deduct unpaid amount from chapter 477A state aid", ["billed payment not received before December 1"], [], "in the next year", "", "", [], "commissioner must deduct that unpaid amount"⟩,
        ⟨.permission, "commissioner of revenue", "return uncashed or accept late payments", [], [], "", "", "", [], "Late payments may either be returned"⟩,
        ⟨.duty, "commissioner of revenue", "adjust state aid to eliminate late-payment reduction", ["late payment accepted"], [], "within 12 months", "", "", [], "state aid paid to the county"⟩,
        ⟨.appropriation, "commissioner of revenue", "appropriate amounts needed for adjustments under section 477A.03", [], [], "", "", "", [⟨States.MN.Code.T477A.«s477A.03», "2", some 1⟩], "Amounts needed to make these adjustments"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s274_14 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "meet after second Friday in June on at least one day", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "meet for up to ten consecutive meeting days", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include actual meeting dates on valuation notices", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.121», "", none⟩], ""⟩,
        ⟨.definition, "meeting days", "any day of the week excluding Sunday", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board", "include Saturday in meeting days", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action taken by county board of review", "invalid if taken after June 30", [], ["corrections permitted under 273.01 or 274.01"], "after June 30", "", "", [⟨States.MN.Code.T273.«s273.01», "", none⟩, ⟨x0, "", none⟩], ""⟩,
        ⟨.duty, "county auditor", "keep accurate record of proceedings and orders of board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "publish record like other proceedings of county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "send copy of published record to commissioner of revenue", [], [], "within five days following final action", "", "", [], ""⟩,
        ⟨.duty, "qualifying county", "include a meeting that does not end before 7:00 p.m.", ["county conducts regular board or open book meetings"], [], "", "", "", [], "at least one of the meeting"⟩,
        ⟨.duty, "qualifying county", "include appointment times extending until at least 7:00 p.m.", ["county requires taxpayer appointments"], [], "", "", "", [], "appointments must include some available times"⟩,
        ⟨.permission, "county", "have a Saturday meeting in lieu or addition to extended times", [], [], "", "", "", [], "county may have a Saturday meeting"⟩], true⟩],
    [none]⟩

noncomputable def c_s274_16 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county assessor or designated official", "calculate assessment changes determined by county board and make corrections", [], [], "", "", "Ramsey County or other counties", [⟨States.MN.Code.T270C.«s270C.89», "", none⟩], "shall calculate the changes of the"⟩,
        ⟨.duty, "county assessor or designated official", "file duplicate in assessor's office and forward duplicate to commissioner", [], [], "", "", "", [⟨States.MN.Code.T270C.«s270C.89», "", none⟩], "One must be filed in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s274_17 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "secretary", "keep record of proceedings of county board of equalization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner of management and budget", "publish record in annual report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "send county auditor abstract of proceedings upon final adjournment", [], [], "upon final adjournment", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "add or deduct required percent on valuation of real property", [], [], "", "", "", [], "county auditor shall add to or"⟩,
        ⟨.duty, "county auditor", "add or deduct required percent on classes of personal property", [], [], "", "", "", [], "county auditor shall also add to"⟩,
        ⟨.duty, "county auditor", "add required amounts to assessments of individuals, firms, corporations", [], [], "", "", "", [], "county auditor shall also add to"⟩], true⟩],
    [none]⟩

noncomputable def c_s274_175 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "assessments recorded by county assessor and auditor", "final on July 1 of assessment year", [], ["property added under 272.02(38)", "certified under listed sections", "forfeited"], "July 1 of assessment year", "", "", [⟨States.MN.Code.T273.«s273.124», "9", some 97⟩, ⟨x11, "", none⟩, ⟨x12, "", none⟩, ⟨States.MN.Code.T272.«s272.02», "38", some 90⟩, ⟨States.MN.Code.T270.«s270.87», "", none⟩, ⟨States.MN.Code.T273.«s273.33», "2", some 1⟩, ⟨States.MN.Code.T273.«s273.37», "2", some 1⟩, ⟨States.MN.Code.T273.«s273.3711», "", none⟩], "assessments recorded by the county assessor"⟩,
        ⟨.prohibition, "county", "make changes in value after July 1 of assessment year", [], ["corrections under 273.01, 274.01", "assessments certified under listed sections"], "after July 1 of assessment year", "", "", [⟨States.MN.Code.T273.«s273.01», "", none⟩, ⟨x0, "", none⟩, ⟨States.MN.Code.T270.«s270.87», "", none⟩, ⟨States.MN.Code.T273.«s273.33», "2", some 1⟩, ⟨States.MN.Code.T273.«s273.37», "2", some 1⟩, ⟨States.MN.Code.T273.«s273.3711», "", none⟩], "No changes in value may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s274_18 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county auditor", "send requesting town clerk copy or abstract of assessment roll", [], [], "once each year", "", "", [], "county auditor shall make out and"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s274_01, c_s274_014, c_s274_03, c_s274_08, c_s274_09, c_s274_10, c_s274_11, c_s274_12, c_s274_13, c_s274_135, c_s274_14, c_s274_16, c_s274_17, c_s274_175, c_s274_18]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s274_01, c_s274_014, c_s274_03, c_s274_08, c_s274_09, c_s274_10, c_s274_11, c_s274_12, c_s274_13, c_s274_135, c_s274_14, c_s274_16, c_s274_17, c_s274_175, c_s274_18].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T274.N0
