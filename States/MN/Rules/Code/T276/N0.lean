import UsLaw.Kernel.Norm
import States.MN.Code.T103B.S0
import States.MN.Code.T127A.S0
import States.MN.Code.T134.S0
import States.MN.Code.T270.S0
import States.MN.Code.T272.S0
import States.MN.Code.T273.S0
import States.MN.Code.T275.S0
import States.MN.Code.T276.S0
import States.MN.Code.T279.S0
import States.MN.Code.T281.S0
import States.MN.Code.T345.S0
import States.MN.Code.T469.S0
import States.MN.Code.T473H.S0

namespace States.MN.Rules.Code.T276.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T276.«s276.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T276.«s276.015»
noncomputable abbrev x2 : Sec := States.MN.Code.T276.«s276.017»
noncomputable abbrev x3 : Sec := States.MN.Code.T276.«s276.02»
noncomputable abbrev x4 : Sec := States.MN.Code.T276.«s276.03»
noncomputable abbrev x5 : Sec := States.MN.Code.T276.«s276.04»
noncomputable abbrev x6 : Sec := States.MN.Code.T276.«s276.041»
noncomputable abbrev x7 : Sec := States.MN.Code.T276.«s276.05»
noncomputable abbrev x8 : Sec := States.MN.Code.T276.«s276.06»
noncomputable abbrev x9 : Sec := States.MN.Code.T276.«s276.07»
noncomputable abbrev x10 : Sec := States.MN.Code.T276.«s276.08»
noncomputable abbrev x11 : Sec := States.MN.Code.T276.«s276.09»
noncomputable abbrev x12 : Sec := States.MN.Code.T276.«s276.10»
noncomputable abbrev x13 : Sec := States.MN.Code.T276.«s276.11»
noncomputable abbrev x14 : Sec := States.MN.Code.T276.«s276.111»
noncomputable abbrev x15 : Sec := States.MN.Code.T276.«s276.112»
noncomputable abbrev x16 : Sec := States.MN.Code.T276.«s276.12»
noncomputable abbrev x17 : Sec := States.MN.Code.T276.«s276.131»
noncomputable abbrev x18 : Sec := States.MN.Code.T276.«s276.19»

noncomputable def c_s276_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "county auditor", "deliver district lists to county treasurer and obtain receipt", [], [], "on or before first business day in March", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "show total amount of taxes due on lists", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "show taxpayers' addresses where names appear in property tax lists", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county treasurer", "lists constitute authority to collect taxes shown", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county auditor", "access lists to change market valuations and real estate classifications", ["elected under 273.03 subd. 2", "treasurer possesses lists under 275.28 subd. 3"], [], "", "", "", [⟨States.MN.Code.T273.«s273.03», "2", some 1⟩, ⟨States.MN.Code.T275.«s275.28», "3", some 2⟩, ⟨States.MN.Code.T273.«s273.03», "1", some 0⟩], "shall have access to the lists"⟩,
        ⟨.effect, "county auditor", "is official custodian of lists after year in treasurer's possession", [], [], "", "", "", [], "is the official custodian of the"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "county treasurer", "give three weeks' published newspaper notice of tax rates", ["directed by county board"], [], "on receiving tax lists from auditor", "", "", [], "shall give three weeks' published notice"⟩,
        ⟨.duty, "county treasurer", "specify tax rates for general purposes and amounts for specific purposes", [], [], "", "", "", [], "must specify the rates of taxation"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_017 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "payment", "payment is timely", ["received on or before prescribed date", "or mailed on or before that date"], [], "", "", "", [], "payment is timely if received by"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "mailing", "mailing is timely only if deposited prepaid and properly addressed", [], [], "on or before due date", "", "United States", [], "Mailing is timely under this section"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "postmark or registration mark", "qualifies as proof of timely mailing", [], [], "", "", "United States Postal Service", [], "qualifies as proof of timely mailing"⟩,
        ⟨.effect, "delivery service's records or other evidence", "may establish mailing or time of mailing", [], [], "", "", "", [], "may also be established by a"⟩,
        ⟨.prohibition, "person", "use private postage meter or online stamp postmark as proof", [], [], "", "", "", [], "may not be used as proof"⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "penalty, interest, or cost assessment", "date of receipt governs", ["payment not treated as timely mailed"], [], "", "", "", [], "date of receipt governs for purposes"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s276_02 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "county treasurer", "collect extended taxes, fines, forfeitures, or penalties for county use", [], ["fines and penalties for municipal ordinance violations"], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect taxes according to law and credit to proper funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "payor", "pay taxes, fines, interest, and penalties in US currency or authorized instruments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "authorize treasurer by resolution to impose charge for dishonored payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dishonored payment charge", "added to tax, constitutes property lien, distributed to county", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "authorize treasurer or designees to accept real property taxes by credit card", ["commensurate fee is charged"], [], "", "", "", [], "authorize the treasurer and/or other designees"⟩,
        ⟨.duty, "county treasurer", "charge fee commensurate with costs assessed by card issuer", [], [], "", "", "", [], "fee charged must be commensurate with"⟩,
        ⟨.effect, "real property tax lien", "revived under section 272.31 as though transaction never occurred", ["credit card transaction voided or reversed"], [], "", "", "", [⟨States.MN.Code.T272.«s272.31», "", none⟩], "is revived and attaches in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county treasurer", "collect all certified local improvement assessments", ["authorized by law to collect city local assessments"], [], "", "", "", [], "shall collect all assessments for local"⟩,
        ⟨.procedure, "county treasurer", "collect assessment at same time as taxes levied against tract", [], [], "", "", "", [], "must be collected at the same"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_04 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "county treasurer", "give three weeks' published notice specifying tax rates", ["directed by county board"], [], "receiving tax lists", "", "", [], "county treasurer shall, if directed"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "county treasurer", "provide for printing of tax statements", [], [], "", "", "", [], "treasurer shall provide for the printing"⟩,
        ⟨.power, "commissioner of revenue", "prescribe property tax statement form and contents", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.065», "3/i", some 36⟩, ⟨States.MN.Code.T103B.«s103B.501», "", none⟩, ⟨States.MN.Code.T134.«s134.07», "", none⟩, ⟨States.MN.Code.T270.«s270.91», "", none⟩], "commissioner of revenue shall prescribe"⟩,
        ⟨.prohibition, "county treasurer", "state or imply tax credits paid by state", [], [], "", "", "", [], "must not state or imply that"⟩,
        ⟨.duty, "county treasurer", "separately state specified entity amounts on statement", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.065», "3/i", some 36⟩, ⟨States.MN.Code.T103B.«s103B.501», "", none⟩, ⟨States.MN.Code.T270.«s270.91», "", none⟩], "must contain a tabulated statement of"⟩,
        ⟨.permission, "county treasurer", "aggregate amounts due other special taxing districts", [], ["regional rail authority levy under chapter 398A"], "", "", "", [], "if any, may be aggregated except"⟩,
        ⟨.permission, "Ramsey County", "separate public library service levy amount", [], [], "", "", "Ramsey County", [⟨States.MN.Code.T134.«s134.07», "", none⟩], "may be separated from the remaining"⟩,
        ⟨.effect, "qualifying homestead", "tax amount is total before deferral subtraction", [], [], "", "", "", [], "is the total amount of property"⟩,
        ⟨.permission, "county treasurer", "round dollar amounts to nearest even whole dollar", [], [], "", "", "", [], "may be rounded to the nearest"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "county treasurer", "include real property tax statement information", [], [], "", "", "manufactured homes and sectional structures", [], "shall contain the same information that"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x5, "2/c/1", some 5⟩, [⟨.duty, "county treasurer", "state property's estimated market value", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.11», "1", some 0⟩], "estimated market value under section 273.11"⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 6⟩, [⟨.duty, "county treasurer", "state homestead market value exclusion", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.13», "35", some 222⟩], "homestead market value exclusion under section"⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 7⟩, [⟨.duty, "county treasurer", "state property's taxable market value", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.03», "15", some 36⟩], "taxable market value under section 272.03"⟩], true⟩,
    ⟨⟨x5, "2/c/4", some 8⟩, [⟨.duty, "county treasurer", "state property's gross tax before credits", [], [], "", "", "", [], "property's gross tax, before credits"⟩], true⟩,
    ⟨⟨x5, "2/c/5", some 9⟩, [⟨.duty, "county treasurer", "state agricultural property credits", [], [], "", "", "agricultural properties", [⟨States.MN.Code.T273.«s273.1384», "", none⟩, ⟨States.MN.Code.T273.«s273.1387», "", none⟩], "for agricultural properties, the credits under"⟩], true⟩,
    ⟨⟨x5, "2/c/6", some 10⟩, [⟨.duty, "county treasurer", "state specified received credits and taconite relief", [], [], "", "", "", [⟨States.MN.Code.T273.«s273.119», "", none⟩, ⟨States.MN.Code.T273.«s273.1234», "", none⟩, ⟨States.MN.Code.T273.«s273.1235», "", none⟩, ⟨States.MN.Code.T273.«s273.135», "", none⟩, ⟨States.MN.Code.T273.«s273.1391», "", none⟩, ⟨States.MN.Code.T273.«s273.1398», "4", some 15⟩, ⟨States.MN.Code.T469.«s469.171», "", none⟩, ⟨States.MN.Code.T473H.«s473H.10», "", none⟩], "any credits received under sections 273.119"⟩], true⟩,
    ⟨⟨x5, "2/c/7", some 11⟩, [⟨.duty, "county treasurer", "state net tax payable under paragraph (a)", [], [], "", "", "", [⟨x5, "2/a", some 2⟩], "net tax payable in the manner"⟩], true⟩,
    ⟨⟨x5, "2/d", some 12⟩, [⟨.permission, "taxing district", "include budget deliberation and hearing notice in envelope", ["county uses envelopes", "county agrees"], [], "", "", "", [], "taxing district may include a notice"⟩,
        ⟨.duty, "county treasurer or auditor", "coordinate inclusion process if multiple districts include notices", ["multiple taxing districts include notices"], [], "", "", "", [], "treasurer or auditor must coordinate the"⟩,
        ⟨.permission, "county treasurer or auditor", "combine district notice information on single announcement", ["multiple taxing districts include notices"], [], "", "", "", [], "may combine the information on a"⟩], true⟩,
    ⟨⟨x5, "2a", some 13⟩, [], true⟩,
    ⟨⟨x5, "3", some 14⟩, [⟨.duty, "county treasurer", "mail personal property tax statements to taxpayers", [], ["manufactured homes and sectional structures"], "not later than March 31", "", "", [], "shall mail to taxpayers statements of"⟩,
        ⟨.duty, "county treasurer", "mail real property tax statements to taxpayers", [], [], "not later than March 31", "", "", [], "real property taxes due shall be"⟩,
        ⟨.effect, "property tax", "validity unaffected by failure to mail statement", [], [], "", "", "", [], "validity of the tax shall not"⟩,
        ⟨.definition, "taxpayer", "owner responsible for payment of the tax", [], [], "", "", "", [], "taxpayer is defined as the owner"⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.duty, "county treasurer", "visit places in county to receive taxes", ["directed by county board"], [], "", "", "", [], "treasurer shall visit places in the"⟩,
        ⟨.power, "county board", "pay expenses of visits and duplicate lists", [], [], "", "", "", [], "board is authorized to pay the"⟩,
        ⟨.effect, "delinquent tax judgment and sale", "validity unaffected by failure to mail statement", [], [], "", "", "", [], "Failure to mail the tax statement"⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.permission, "county", "send tax statements electronically instead of mailing", ["upon written request by owner or agent"], [], "", "", "", [], "county may send tax statements by"⟩,
        ⟨.effect, "postmark date", "electronic sending date is postmark date under 279.01", [], [], "", "", "", [⟨States.MN.Code.T279.«s279.01», "", none⟩], "postmark date on the envelope containing"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s276_041 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "interest holders in real property", "file names and mailing addresses with auditor", [], [], "", "", "", [⟨x5, "", none⟩, ⟨States.MN.Code.T281.«s281.23», "", none⟩, ⟨States.MN.Code.T279.«s279.091», "", none⟩], "may file their names and current"⟩,
        ⟨.duty, "person filing", "pay filing fee to county auditor", [], [], "", "$15 per parcel", "", [], "shall pay a filing fee of $15"⟩,
        ⟨.effect, "filing", "expires after three years", [], [], "", "", "", [], "filing expires after three years"⟩,
        ⟨.duty, "county auditor", "give copy of list to county treasurer", [], [], "", "", "", [], "auditor shall give a copy of the list"⟩,
        ⟨.right, "taxpayers of record and remitting mortgagees", "receive tax statements and notices without filing or paying fees", [], [], "", "", "", [], "shall receive tax statements and other notices"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_05 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.permission, "county treasurer", "issue receipts showing tax payment", [], [], "", "", "", [], "may issue receipts showing payment"⟩,
        ⟨.duty, "county treasurer", "give receipt showing required particulars", ["paid in currency or payer requests receipt"], [], "", "", "", [], "shall give a receipt"⟩,
        ⟨.duty, "county treasurer", "write or stamp tax year status on receipt", ["for current real estate taxes"], [], "", "", "", [], "must have written or stamped across its face"⟩,
        ⟨.duty, "county treasurer", "mark receipt sold for taxes", ["land sold for taxes and redemption unexpired"], [], "", "", "", [], "must have written or stamped across the face"⟩,
        ⟨.duty, "county treasurer", "make duplicates and return monthly to auditor", [], [], "end of each month", "", "", [], "shall make duplicates of all receipts"⟩,
        ⟨.duty, "county auditor", "file duplicates and charge treasurer with receipt amounts", [], [], "", "", "", [], "shall file and preserve them"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_06 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "county treasurer", "print statement of apportioned local tax rates on statements", [], [], "", "", "", [], "may cause to be printed, stamped"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_07 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "undivided interest holder required to pay taxes", "pay taxes on the undivided interest", [], [], "", "", "", [], "may pay the taxes on the undivided interests"⟩,
        ⟨.permission, "county treasurer", "issue receipt specifying undivided interest paid", [], [], "", "", "", [], "may issue a receipt for the amount"⟩,
        ⟨.duty, "county treasurer", "enter payment on tax list and report to auditor", [], [], "", "", "", [], "treasurer shall enter on the tax list"⟩,
        ⟨.exemption, "paid undivided interest", "exempt from collection proceedings against unpaid interests", ["taxes have been paid"], [], "", "", "", [], "undivided interests are exempt from proceedings"⟩,
        ⟨.duty, "county", "collect unpaid tax as though a separate description", [], [], "", "", "", [], "must be collected as though the undivided interests"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_08 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "county treasurer", "accept fund orders in payment of taxes", [], ["otherwise provided by law"], "", "", "", [], "shall receive in payment of taxes orders"⟩,
        ⟨.duty, "county treasurer", "mark receipt date and payer name across orders", [], [], "", "", "", [], "shall write or stamp across the face"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_09 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "county treasurer", "make full settlement with county auditor", [], [], "later of May 20 or 26 days postmark", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "send settlement abstract to state auditor", [], [], "within 30 days after settlement", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "make complete returns of receipts on current list", [], [], "at the settlement", "", "", [], ""⟩,
        ⟨.duty, "county treasurer and county auditor", "settle receipts from May settlement to December 31", [], [], "", "", "", [⟨x14, "", none⟩], "must be made as provided in section 276.111"⟩,
        ⟨.definition, "receipts", "all tax payments received on or before settlement date", [], [], "", "", "", [], "\"receipts\" includes all tax payments"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_10 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "county auditor and county treasurer", "distribute all undistributed funds in treasury", [], [], "on settlement day under section 276.09", "", "", [⟨x11, "", none⟩], "shall distribute all undistributed funds"⟩,
        ⟨.duty, "county auditor", "report distribution to state auditor", [], [], "within 20 days after distribution completed", "", "", [], "Within 20 days after the distribution"⟩,
        ⟨.duty, "county auditor", "issue warrant for payment to local taxing districts", [], [], "on application of entitled persons", "", "", [], "shall issue a warrant for the payment"⟩,
        ⟨.power, "county auditor", "apply prior year's local tax rate to delinquent taxes", ["composition not significantly different from delinquency year"], [], "", "", "", [], "may apply the local tax rate from the year"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_11 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "county treasurer", "pay tax receipts and deliver evidences of indebtedness", [], [], "", "", "", [⟨x11, "", none⟩], "county treasurer shall pay to the treasurer"⟩,
        ⟨.duty, "county treasurer", "file one receipt with auditor and mail one to clerk", [], [], "", "", "", [], "treasurer shall file one of the receipts"⟩,
        ⟨.duty, "clerk", "keep the receipt in the clerk's office", [], [], "", "", "", [], "clerk shall keep the receipt in"⟩,
        ⟨.duty, "county treasurer", "make partial payments periodically in advance of settlement", ["written request of the taxing district", "practicable"], [], "", "", "", [], "county treasurer shall make partial payments"⟩,
        ⟨.duty, "county treasurer", "accompany each payment with a detailed statement", [], [], "", "", "", [], "statement prepared by the county treasurer must"⟩,
        ⟨.duty, "county treasurer", "pay at least 70 percent of estimated collection", ["written request of taxing district"], ["school districts"], "within 30 days after settlement date", "", "", [⟨x11, "", none⟩], "county treasurer shall pay at least 70"⟩,
        ⟨.duty, "county treasurer", "pay school district 50 percent of estimated collections", [], ["school district elects proportionate reduction"], "within 7 business days or 28 calendar days", "50%", "", [], "pay to the treasurer of the school"⟩,
        ⟨.duty, "county treasurer", "pay school district 50 percent of adjusted estimated collections", ["school district elects proportionate reduction"], [], "within seven business days of due date", "50%", "", [], "50 percent of those adjusted, estimated"⟩,
        ⟨.duty, "county treasurer", "pay school district remaining 50 percent of estimated collections", [], ["school district elects proportionate reduction"], "within next seven business days of later date", "50%", "", [], "remaining 50 percent of the estimated collections"⟩,
        ⟨.duty, "county treasurer", "pay school district remaining 50 percent of adjusted collections", ["school district elects proportionate reduction"], [], "within 14 days of due date", "50%", "", [], "remaining 50 percent of those adjusted, estimated"⟩,
        ⟨.duty, "county treasurer", "pay balance of amounts collected to municipal corporation", [], [], "within 60 days after settlement date", "", "", [⟨x11, "", none⟩], "treasurer shall pay the balance of the"⟩,
        ⟨.effect, "taxing district", "interest at eight percent annual rate accrues and payable", [], [], "after 45 days", "8% annual rate", "", [], "interest at an annual rate of eight"⟩,
        ⟨.right, "taxing district", "recover unpaid interest in a civil action", ["interest not paid"], [], "", "", "", [], "it may be recovered by the taxing"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "estimated collections", "estimated collections of taxes, special assessments, penalties, and interest", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x14, "", none⟩], "\"estimated collections\" includes estimated collections of"⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "fiscal officer of taxing district", "appeal determination of estimated collections to county board", [], [], "", "", "", [⟨x13, "1", some 0⟩, ⟨x14, "", none⟩], "may appeal to the county board the"⟩,
        ⟨.duty, "county board", "order treasurer to pay additional amount to local district", ["estimated collections incorrectly determined resulting in underpayment"], [], "", "", "", [], "it shall order the county treasurer to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s276_111 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "county treasurer", "pay school districts 50 percent of estimated collections", [], [], "within seven business days after October 15", "50%", "", [⟨x11, "", none⟩], ""⟩,
        ⟨.duty, "county treasurer", "pay school district remaining 50 percent of estimated collections", [], [], "within the next seven business days", "50%", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay school district 100 percent of estimated collections", [], [], "within ten business days after November 15", "100%", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay non-school taxing districts 100 percent of estimated collections", [], [], "within ten business days after November 15", "100%", "", [⟨x11, "", none⟩], "pay to each taxing district, except any"⟩,
        ⟨.duty, "county treasurer", "make full settlement with county auditor of receipts collected", [], [], "on or before January 5", "", "", [⟨x11, "", none⟩], "county treasurer shall make full settlement with"⟩,
        ⟨.duty, "county treasurer", "pay each taxing district balance of collected tax amounts", [], [], "on or before January 25", "", "", [], "treasurer shall pay to each of the"⟩,
        ⟨.effect, "taxing district", "interest accrues at eight percent annual rate and payable", ["final settlement amount not paid by January 25"], [], "", "8% annual rate", "", [], "Interest accrues at an annual rate of"⟩,
        ⟨.right, "taxing district", "recover unpaid interest in a civil action", ["interest not paid"], [], "", "", "", [], "may be recovered by the taxing district"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_112 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "county treasurer", "settle state property tax receipts with county auditor", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.025», "", none⟩], "county treasurer must make full settlement"⟩,
        ⟨.duty, "county treasurer", "transmit state tax receipts to commissioner of revenue electronically", [], [], "", "", "", [⟨States.MN.Code.T275.«s275.025», "", none⟩], "transmit those receipts to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "county auditor", "keep accounts with state, county, funds, local entities, and treasurer", [], [], "", "", "", [], "auditor shall keep accounts with"⟩,
        ⟨.duty, "county auditor", "make daily entries of charges and credits to treasurer", [], [], "", "", "", [], "make daily entries of the charges"⟩,
        ⟨.duty, "county auditor", "credit collections to proper funds immediately after each distribution", [], [], "immediately after each distribution of taxes", "", "", [], "credit the collections to the proper"⟩,
        ⟨.duty, "county auditor", "give warrant on treasurer and charge body", [], [], "upon application and filing clerk's certificate", "", "", [], "give a warrant on the county"⟩], true⟩],
    [none]⟩

noncomputable def c_s276_131 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/1", some 1⟩, [⟨.duty, "county", "distribute special assessment penalties and interest to levying jurisdiction", [], ["subdivision 2 applies"], "", "", "", [⟨x17, "2", some 10⟩], "distributed to the taxing jurisdiction that"⟩], true⟩,
    ⟨⟨x17, "1/2", some 2⟩, [⟨.duty, "county", "distribute property tax penalties 50% to schools and 50% to county", [], ["subdivision 2 applies"], "", "50 percent", "", [⟨x17, "2", some 10⟩], "distributed to the school districts within"⟩], true⟩,
    ⟨⟨x17, "1/3", some 3⟩, [⟨.duty, "county", "distribute interest on taxes delinquent one year or less 50-50", ["delinquent for one year or less"], ["subdivision 2 applies"], "", "50 percent", "", [⟨x17, "2", some 10⟩], "delinquent for a period of one"⟩], true⟩,
    ⟨⟨x17, "1/4", some 6⟩, [⟨.duty, "county", "distribute interest on taxes delinquent over one year", ["delinquent for more than one year"], ["subdivision 2 applies"], "", "", "", [⟨x17, "2", some 10⟩], "delinquent for a period of more"⟩], true⟩,
    ⟨⟨x17, "1/5", some 9⟩, [⟨.duty, "county", "distribute collected costs to county where property located", [], ["subdivision 2 applies"], "", "", "", [⟨x17, "2", some 10⟩], "distributed to the county in which"⟩], true⟩,
    ⟨⟨x17, "2", some 10⟩, [⟨.duty, "county", "distribute penalties, interest, and costs under specified sections proportionately", [], [], "", "", "", [⟨States.MN.Code.T272.«s272.029», "", none⟩, ⟨States.MN.Code.T272.«s272.0295», "", none⟩], "distributed to the same local taxing"⟩], true⟩,
    ⟨⟨x17, "3", some 11⟩, [⟨.duty, "county", "distribute school district penalties and interest under section 127A.34", [], [], "", "", "", [⟨States.MN.Code.T127A.«s127A.34», "", none⟩], "accordance with the provisions of section"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s276_19 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "responsible county official", "notify payer by regular mail of property tax overpayment", ["payment exceeds total amount of tax required"], [], "", "", "", [], "responsible county official shall promptly notify"⟩,
        ⟨.duty, "responsible county official", "mail notice to taxpayer of record", ["payer name or address is not known"], [], "", "", "", [], "mailed to the taxpayer of record"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.duty, "county auditor", "publish notice of unclaimed property tax refunds at least once", [], [], "3 years after date of overpayment", "", "", [], "county auditor shall cause notice to"⟩,
        ⟨.duty, "county board", "designate newspaper most likely to be read by claimants", [], [], "", "", "", [], "county board shall designate the newspaper"⟩,
        ⟨.exemption, "county auditor", "not include in notice overpaid item under $25 on parcel", [], [], "", "$25", "", [], "not required to include and publish"⟩], true⟩,
    ⟨⟨x18, "2/1", some 2⟩, [⟨.duty, "county auditor", "include alphabetical names and last known addresses in notice", [], [], "", "", "", [], "names in alphabetical order and last"⟩], true⟩,
    ⟨⟨x18, "2/2", some 3⟩, [⟨.duty, "county auditor", "include statement on obtaining overpayment and property information", [], [], "", "", "", [], "statement that information concerning the amount"⟩], true⟩,
    ⟨⟨x18, "2/3", some 4⟩, [⟨.duty, "county auditor", "include statement on 90-day proof of claim deadline", [], [], "", "", "", [], "statement that if proof of claim"⟩], true⟩,
    ⟨⟨x18, "3", some 5⟩, [⟨.duty, "county auditor", "distribute unclaimed refund to affected taxing districts", [], [], "person entitled fails to claim refund", "", "", [], "distribute the refund to the affected"⟩,
        ⟨.permission, "county auditor", "distribute overpayment in proportion to current tax year levy", [], [], "", "", "", [], "overpayment may be distributed to the"⟩], true⟩,
    ⟨⟨x18, "4", some 6⟩, [⟨.exemption, "unclaimed property tax refunds, overpayments, and warrants", "sections 345.31 to 345.60 do not apply", [], [], "", "", "", [⟨States.MN.Code.T345.«s345.31», "", none⟩, ⟨States.MN.Code.T345.«s345.60», "", none⟩], "Sections 345.31 to 345.60 do"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s276_01, c_s276_015, c_s276_017, c_s276_02, c_s276_03, c_s276_04, c_s276_041, c_s276_05, c_s276_06, c_s276_07, c_s276_08, c_s276_09, c_s276_10, c_s276_11, c_s276_111, c_s276_112, c_s276_12, c_s276_131, c_s276_19]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s276_01, c_s276_015, c_s276_017, c_s276_02, c_s276_03, c_s276_04, c_s276_041, c_s276_05, c_s276_06, c_s276_07, c_s276_08, c_s276_09, c_s276_10, c_s276_11, c_s276_111, c_s276_112, c_s276_12, c_s276_131, c_s276_19].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T276.N0
