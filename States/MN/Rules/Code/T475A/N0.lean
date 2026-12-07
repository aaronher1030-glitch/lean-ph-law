import UsLaw.Kernel.Norm
import States.MN.Code.T14.S0
import States.MN.Code.T475.S0
import States.MN.Code.T475A.S0

namespace States.MN.Rules.Code.T475A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T475A.«s475A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T475A.«s475A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T475A.«s475A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T475A.«s475A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T475A.«s475A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T475A.«s475A.06»

noncomputable def c_s475A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "sections 475A.01 to 475A.06", "cited as Municipal Debt Service Aid Law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "shall be known and may be"⟩], true⟩],
    [none]⟩

noncomputable def c_s475A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "undefined terms in sections 475A.01 to 475A.06", "have meanings given by section 475.51", [], ["provided in this section"], "", "", "", [⟨States.MN.Code.T475.«s475.51», "", none⟩, ⟨x0, "", none⟩, ⟨x5, "", none⟩], "have the meanings given them by"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "\"Municipality\"", "city, town, county, school district, or subdivision issuing general obligations", [], [], "", "", "", [], "\"Municipality\" means any city, town, county"⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "\"Guaranteed bond\"", "general obligation bond including statement approved by commissioner", [], [], "", "", "", [⟨x2, "", none⟩], "\"Guaranteed bond\" means a general obligation"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s475A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.permission, "governing body of municipality", "include statutory guaranty statement or modification in bonds", ["complying with 475A.01 to 475A.06", "approved by commissioner"], [], "after July 1, 1971 and before May 1, 1984", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "may, after July 1, 1971 and"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "State", "guarantee municipal general obligation bonds", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "the state, upon application of the appropriate"⟩,
        ⟨.duty, "governing body of municipality", "adopt resolution to pay fee and apply for guaranty", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "shall by resolution or ordinance undertake to"⟩,
        ⟨.duty, "appropriate officer of municipality", "submit application containing required details and documents", [], [], "", "", "", [], "The application shall include a certified copy"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.duty, "commissioner of management and budget", "estimate total principal and interest", [], [], "", "", "", [], "the commissioner of management and budget shall"⟩,
        ⟨.duty, "commissioner of management and budget", "approve application and issue certificate", ["total does not exceed 20 times statutory sum"], [], "", "", "", [⟨x2, "4", some 5⟩], "the commissioner shall approve the application and"⟩], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "commissioner of management and budget", "execute and issue certificate of guaranty to municipality", [], [], "not less than 14 days after application", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "shall execute and issue to the municipality"⟩,
        ⟨.effect, "guaranty", "becomes effective upon payment and delivery", ["bond counsel issues specified favorable written opinion"], [], "", "", "", [], "Such guaranty shall become effective as of"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.duty, "municipality", "remit guaranty fee to commissioner of management and budget", [], [], "within 14 days after payment and delivery", "max(2.5% of principal, $1,000)", "", [], "the municipality shall remit to the commissioner"⟩,
        ⟨.permission, "municipality", "pay guaranty fee out of guaranteed obligation proceeds", [], [], "", "", "", [], "which fee may be paid out of"⟩,
        ⟨.effect, "municipal bond guaranty fund", "receive credit for all guaranty fees", [], [], "", "", "", [⟨x4, "", none⟩], "All guaranty fees shall be credited to"⟩,
        ⟨.effect, "bonds and guaranty", "failure to remit guaranty fee does not invalidate", [], [], "", "", "", [], "Failure of the municipality to remit the"⟩,
        ⟨.duty, "state auditor", "certify penalty amount if fee is unpaid", [], [], "", "max(3% of principal, $1,500)", "", [⟨x3, "3", some 2⟩], "the state auditor shall include in the"⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.duty, "commissioner of management and budget", "investigate deficiency and verify pledged revenues", [], [], "upon occurrence of deficiency requiring loan", "", "", [⟨x3, "", none⟩], "commissioner of management and budget shall make"⟩,
        ⟨.duty, "officers of municipality", "furnish information and take action to avoid deficiencies", [], [], "", "", "", [], "officers of the municipality shall furnish all"⟩,
        ⟨.power, "commissioner of management and budget", "request state auditor examine municipal books and affairs", [], [], "", "", "", [], "commissioner of management and budget may request"⟩,
        ⟨.duty, "municipality", "pay cost of state auditor examination", [], [], "", "", "", [], "the cost of such examination shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s475A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "municipal treasurer or paying agent", "report deficiency to paying agent and auditor", ["funds insufficient for principal and interest", "not in hands at least 15 days before due date"], [], "", "", "", [], "report the amount of the deficiency"⟩,
        ⟨.duty, "auditor", "grant deficiency loan to issuer and certify loan details", ["reported deficiency"], [], "", "", "", [], "who shall grant a loan"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment and remit to paying agent on or before due date", ["deficiency reported and certified"], [], "", "", "", [], "commissioner of management and budget shall"⟩,
        ⟨.permission, "paying agent", "report deficiency to commissioner of management and budget", ["treasurer fails to deposit sufficient funds", "without previously giving notice"], [], "", "", "", [], "paying agent may report the amount"⟩,
        ⟨.duty, "commissioner of management and budget", "grant loan for deficiency plus one month interest", ["paying agent reports deficiency"], [], "", "", "", [], "who shall forthwith grant a loan"⟩,
        ⟨.permission, "paying agent", "advance own funds and contract with municipality to make advances", ["sufficient funds not received from municipality"], [], "", "", "", [], "paying agent may advance its own"⟩,
        ⟨.right, "paying agent", "reimbursement from loan proceeds with interest", ["paying agent advanced own funds"], [], "", "", "", [], "entitled to reimbursement therefor from the"⟩,
        ⟨.duty, "issuing municipality", "give receipt to commissioner of management and budget", [], [], "", "", "", [], "issuing municipality shall give a receipt"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.effect, "loan", "due on December 31 in year following year tax levied", [], [], "", "", "", [⟨x3, "3", some 2⟩], "become due on December 31"⟩,
        ⟨.effect, "loan", "bear interest at rate determined by commissioner of management and budget", [], [], "", "min 3.5 percent per annum", "", [], "shall bear interest from the date"⟩,
        ⟨.permission, "borrower", "prepay loan at any time with interest to date", [], [], "", "", "", [], "Any loan may be prepaid at"⟩,
        ⟨.duty, "commissioner of management and budget", "deposit prepayment in municipal bond guarantee fund and issue receipts", ["loan prepaid"], [], "", "", "", [], "deposit the prepayment to the credit"⟩,
        ⟨.effect, "interest on loans not prepaid", "due at same time as principal", [], [], "", "", "", [], "Interest on loans not prepaid shall"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "state auditor", "certify necessary levy amount to county auditor, treasurer, and municipality", [], [], "before October 1 in each year", "", "", [], "state auditor shall certify to the"⟩,
        ⟨.duty, "county auditor", "extend ad valorem tax upon taxable property within municipality in county", [], [], "after receipt of certification", "", "", [], "shall extend upon the tax rolls"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "loan", "first lien on tax collections due on or after October 31", [], [], "year in which loan is due", "", "", [], "Each loan shall be a first"⟩,
        ⟨.duty, "county treasurer", "deduct tax amount from distributions and remit to commissioner", [], ["receipt for prepayment has been filed"], "", "", "", [⟨x3, "3", some 2⟩], "each such treasurer shall deduct from"⟩,
        ⟨.duty, "commissioner of management and budget", "deposit remittance to fund and issue receipt with copy to treasurer", [], [], "", "", "", [], "who shall deposit the remittance to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s475A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "state", "create municipal bond guaranty loan fund as separate bookkeeping account", [], [], "", "", "", [], "municipal bond guaranty loan fund is created"⟩,
        ⟨.appropriation, "state", "appropriate fund receipts for construction and permanent improvement", [], [], "", "", "", [], "All proceeds of state bonds credited"⟩,
        ⟨.power, "state", "reappropriate excess fund balance to general fund", ["fund balance exceeds ten percent outstanding secured bonds"], [], "", "", "", [], "state may reappropriate to the general fund"⟩], true⟩,
    ⟨⟨x4, "1a", some 1⟩, [⟨.appropriation, "commissioner of management and budget", "receive annual transfer from general fund up to limit", [], [], "", "$4,330,000", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "annually appropriated from the general fund"⟩,
        ⟨.permission, "state", "sell state municipal aid bonds if transfers are insufficient", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x5, "", none⟩], "does not prevent the sale of"⟩], true⟩,
    ⟨⟨x4, "2", some 2⟩, [⟨.effect, "municipal bond guaranty fund", "money in fund is available for loans under section 475A.04", [], ["certified for transfer to state bond account"], "", "", "", [⟨x3, "", none⟩], "available for the making of loans"⟩,
        ⟨.duty, "commissioner of management and budget", "certify unneeded fund balance on November 1 annually", [], [], "on November 1 in each year", "", "", [], "commissioner of management and budget shall certify"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer certified excess to state municipal aid bond account", [], [], "on November 1 annually", "", "", [], "there shall then be transferred and credited"⟩,
        ⟨.appropriation, "state municipal aid bond account", "appropriate transferred amounts to reduce state bond fund tax levy", [], [], "", "", "", [], "transferred and credited are appropriated for the purpose"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s475A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "commissioner of management and budget", "issue and sell bonds of the state", ["authorized by law"], [], "", "", "", [⟨x4, "", none⟩], "commissioner of management and budget shall issue"⟩,
        ⟨.effect, "state of Minnesota", "pledge full faith, credit, and taxing powers irrevocably", [], [], "", "", "", [], "full faith and credit and taxing"⟩,
        ⟨.permission, "commissioner of management and budget", "advance general fund money temporarily to municipal bond fund", [], [], "pending sale and delivery of bonds", "", "", [], "may advance temporarily to the municipal"⟩,
        ⟨.duty, "commissioner of management and budget", "credit bond proceeds to municipal bond guaranty fund", [], ["sum equal to interest to accrued date"], "", "", "", [], "proceeds of each issue of such"⟩,
        ⟨.duty, "commissioner of management and budget", "credit accrued interest to state municipal aid bond account", [], [], "", "", "", [], "credited to the state municipal aid"⟩,
        ⟨.prohibition, "commissioner of management and budget", "issue bonds exceeding formula maximum", [], [], "", "$2,000,000 + loans - fund balance - outstanding bonds", "", [], "No issue of such bonds shall"⟩], true⟩,
    ⟨⟨x5, "2", some 5⟩, [⟨.procedure, "commissioner of management and budget", "determine bond terms and sell upon sealed bids", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "bonds shall be issued and sold"⟩,
        ⟨.exemption, "commissioner of management and budget", "rules for bonds exempt from chapter 14", [], [], "", "", "", [⟨States.MN.Code.T14.«s14.386», "", none⟩], "not subject to chapter 14, including"⟩,
        ⟨.duty, "commissioner of management and budget", "execute bonds under official seal", [], [], "", "", "", [], "bonds shall be executed by the"⟩,
        ⟨.permission, "commissioner of management and budget", "print, lithograph, engrave, or stamp signature and seal", [], [], "", "", "", [], "signature of the commissioner on the"⟩,
        ⟨.duty, "commissioner of management and budget", "authenticate each bond by manual signature or agent", [], [], "", "", "", [], "authenticated by the manual signature on"⟩,
        ⟨.duty, "commissioner of management and budget", "certify performance and existence of all necessary acts", [], [], "", "", "", [], "commissioner of management and budget shall ascertain"⟩], true⟩,
    ⟨⟨x5, "3", some 6⟩, [⟨.duty, "commissioner of management and budget", "pay bond issuance expenses from municipal bond guaranty fund", [], ["specific appropriation limits amount"], "", "", "", [⟨x5, "1", some 0⟩], "expenses incidental to the sale, printing"⟩,
        ⟨.appropriation, "commissioner of management and budget", "appropriate amounts necessary for bond expenses from fund", [], ["specific appropriation limits amount"], "", "", "", [⟨x5, "1", some 0⟩], "amounts necessary therefor are appropriated from"⟩], true⟩,
    ⟨⟨x5, "4", some 7⟩, [⟨.duty, "commissioner of management and budget", "maintain state municipal aid bond account", [], [], "", "", "", [], "commissioner of management and budget shall maintain"⟩,
        ⟨.duty, "commissioner of management and budget", "credit investment income to account based on formula", [], [], "", "average return times average account balance", "", [], "which income shall be credited to"⟩], true⟩,
    ⟨⟨x5, "5", some 8⟩, [⟨.duty, "commissioner of management and budget", "transfer money from general fund to bond account", [], [], "November 1 each year", "", "", [⟨x4, "2", some 2⟩, ⟨x5, "1", some 0⟩], "transferred from the general fund to"⟩,
        ⟨.appropriation, "state of Minnesota", "appropriate credited money and income annually for bonds", [], [], "", "", "", [], "All money to be credited and"⟩,
        ⟨.power, "legislature", "appropriate other treasury money for municipal aid bond security", [], [], "", "", "", [], "legislature may also appropriate to the"⟩,
        ⟨.duty, "commissioner of management and budget", "make appropriate entries in respective fund accounts", [], [], "", "", "", [], "commissioner of management and budget is directed"⟩], true⟩,
    ⟨⟨x5, "6", some 9⟩, [⟨.duty, "state auditor", "levy tax on all taxable property", [], [], "on or before December 1 each year", "", "", [], "state auditor shall levy on all taxable"⟩,
        ⟨.effect, "tax", "is subject to no limitation of rate or amount | until: all bonds and interest fully paid", [], [], "", "", "", [], "subject to no limitation of rate"⟩,
        ⟨.appropriation, "proceeds of tax", "are appropriated and credited to state bond fund", [], [], "", "", "", [], "proceeds of this tax are appropriated"⟩,
        ⟨.duty, "state", "pay principal and interest out of general fund", ["tax proceeds insufficient"], [], "", "", "", [], "shall be paid out of the general"⟩,
        ⟨.appropriation, "general fund money", "is appropriated to pay principal and interest", ["tax proceeds insufficient"], [], "", "", "", [], "amount necessary therefor is hereby appropriated"⟩], true⟩,
    ⟨⟨x5, "7", some 10⟩, [⟨.power, "commissioner of management and budget", "sell and issue Minnesota state municipal aid bonds", [], [], "", "<= $1,192,295", "", [⟨x0, "", none⟩, ⟨x5, "1", some 0⟩], "authorized to sell and issue Minnesota"⟩,
        ⟨.appropriation, "bond proceeds", "appropriated to state municipal bond guaranty fund", [], ["as provided in subdivision 1"], "", "", "", [⟨x5, "1", some 0⟩], "are appropriated to the state municipal"⟩,
        ⟨.procedure, "commissioner of management and budget", "sell, issue, and secure bonds per specified provisions", [], [], "", "", "", [⟨x5, "1", some 0⟩, ⟨x5, "6", some 9⟩], "bonds shall be sold, issued, and secured"⟩], true⟩],
    [some 0, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s475A_01, c_s475A_02, c_s475A_03, c_s475A_04, c_s475A_05, c_s475A_06]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s475A_01, c_s475A_02, c_s475A_03, c_s475A_04, c_s475A_05, c_s475A_06].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T475A.N0
