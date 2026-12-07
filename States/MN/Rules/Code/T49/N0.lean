import UsLaw.Kernel.Norm
import States.MN.Code.T46.S0
import States.MN.Code.T47.S0
import States.MN.Code.T48.S0
import States.MN.Code.T49.S0
import States.MN.Code.T54.S0

namespace States.MN.Rules.Code.T49.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T49.«s49.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T49.«s49.013»
noncomputable abbrev x2 : Sec := States.MN.Code.T49.«s49.02»
noncomputable abbrev x3 : Sec := States.MN.Code.T49.«s49.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T49.«s49.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T49.«s49.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T49.«s49.07»
noncomputable abbrev x7 : Sec := States.MN.Code.T49.«s49.17»
noncomputable abbrev x8 : Sec := States.MN.Code.T49.«s49.18»
noncomputable abbrev x9 : Sec := States.MN.Code.T49.«s49.19»
noncomputable abbrev x10 : Sec := States.MN.Code.T49.«s49.20»
noncomputable abbrev x11 : Sec := States.MN.Code.T49.«s49.215»
noncomputable abbrev x12 : Sec := States.MN.Code.T49.«s49.24»
noncomputable abbrev x13 : Sec := States.MN.Code.T49.«s49.30»
noncomputable abbrev x14 : Sec := States.MN.Code.T49.«s49.31»
noncomputable abbrev x15 : Sec := States.MN.Code.T49.«s49.32»
noncomputable abbrev x16 : Sec := States.MN.Code.T49.«s49.33»
noncomputable abbrev x17 : Sec := States.MN.Code.T49.«s49.34»
noncomputable abbrev x18 : Sec := States.MN.Code.T49.«s49.35»
noncomputable abbrev x19 : Sec := States.MN.Code.T49.«s49.36»
noncomputable abbrev x20 : Sec := States.MN.Code.T49.«s49.37»
noncomputable abbrev x21 : Sec := States.MN.Code.T49.«s49.38»
noncomputable abbrev x22 : Sec := States.MN.Code.T49.«s49.39»
noncomputable abbrev x23 : Sec := States.MN.Code.T49.«s49.40»
noncomputable abbrev x24 : Sec := States.MN.Code.T49.«s49.41»
noncomputable abbrev x25 : Sec := States.MN.Code.T49.«s49.411»
noncomputable abbrev x26 : Sec := States.MN.Code.T49.«s49.42»
noncomputable abbrev x27 : Sec := States.MN.Code.T49.«s49.43»
noncomputable abbrev x28 : Sec := States.MN.Code.T49.«s49.44»
noncomputable abbrev x29 : Sec := States.MN.Code.T49.«s49.45»
noncomputable abbrev x30 : Sec := States.MN.Code.T49.«s49.46»

noncomputable def c_s49_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Financial institution", "bank, savings bank, trust company, savings association, credit union, or industrial loan", [], [], "", "", "sections 49.01 to 49.32", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "means and includes a bank, a savings"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Investment company", "person, copartnership, association, or corporation referred to in sections 54.26 to 54.297", [], [], "", "", "sections 49.01 to 49.32", [⟨States.MN.Code.T54.«s54.26», "", none⟩, ⟨States.MN.Code.T54.«s54.297», "", none⟩], "means any person, copartnership, association, or"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "sections 49.01 to 49.32", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "means the commissioner of commerce"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "The district court", "district court of county where liquidated institution had principal place of business", [], ["otherwise specifically stated"], "", "", "sections 49.01 to 49.32", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "means the district court of the county"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Liquidation Division", "Liquidation Division of Department of Commerce consisting of designated officials and staff", [], [], "", "", "sections 49.01 to 49.32", [⟨x0, "", none⟩, ⟨x15, "", none⟩], "means the Liquidation Division of the Department"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "State bank", "bank, savings bank, trust company, or bank and trust company organized under state law", [], [], "", "", "sections 49.02 to 49.41", [⟨x2, "", none⟩, ⟨x24, "", none⟩], "shall mean any bank, savings bank, trust"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49_013 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.prohibition, "financial institution", "make an assignment by reason of existing or probable insolvency", [], [], "", "", "", [], "No financial institution shall make an assignment"⟩,
        ⟨.duty, "governing board or managing officers", "immediately report insolvency or impending insolvency to commissioner", ["satisfied financial institution is or is about to become insolvent"], [], "", "", "", [], "immediately report that fact to the commissioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "bank or trust company", "make up deficiency by pro rata assessment on capital stock", ["capital stock unpaid or capital impaired"], [], "within 90 days after notice", "", "", [], "shall make up the deficiency by"⟩,
        ⟨.power, "commissioner", "take possession of property and business and liquidate it", ["refusal to make up deficiency"], [], "", "", "", [], "commissioner may proceed forthwith to take"⟩,
        ⟨.permission, "bank or trust company", "reduce paid-up capital stock and pay in remaining deficiency", ["commissioner consents and approves"], [], "", "", "", [], "may reduce its paid-up capital stock"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "directors of bank or trust company", "fix time when assessment becomes due and payable", [], [], "not less than 15 nor more than 30 days after levy", "", "", [], "shall fix the time when the"⟩,
        ⟨.duty, "bank or trust company", "mail notice of assessment to each stockholder", [], [], "", "", "", [], "Notice of this assessment shall be"⟩,
        ⟨.duty, "directors of bank or trust company", "sell delinquent stock at public or private sale", ["stockholder fails to pay for 30 days"], [], "", "", "", [], "shall sell the same at public"⟩,
        ⟨.duty, "purchaser of stock", "pay in cash amount of assessment thereon", [], [], "", "", "", [], "purchaser shall forthwith become liable for"⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.prohibition, "directors of bank or trust company", "sell stock for less than amount due and sale expense", [], [], "", "", "", [], "This stock shall not be sold"⟩,
        ⟨.duty, "bank or trust company", "pay any excess from sale to delinquent stockholder", [], [], "", "", "", [], "any excess shall be paid to"⟩,
        ⟨.effect, "amount previously paid on stock", "forfeited", ["no bidder offers amount due and expenses"], [], "", "", "", [], "amount previously paid on the stock"⟩,
        ⟨.power, "directors of bank or trust company", "sell stock within six months or cancel and deduct from capital", ["no bidder offers amount due and expenses"], [], "", "", "", [], "stock sold by order of the"⟩,
        ⟨.duty, "bank or trust company", "pay in deficiency", ["cancellation reduces capital below statutory minimum"], [], "within 30 days", "", "", [], "deficiency shall be paid in within"⟩,
        ⟨.duty, "commissioner", "take possession and proceed to liquidate", ["deficiency not paid in within 30 days"], [], "", "", "", [], "commissioner shall take possession of the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "commissioner", "take possession of property and business and retain possession", ["financial institution violates law", "capital impaired or unsafe condition"], [], "", "", "", [], "commissioner may forthwith take possession"⟩,
        ⟨.duty, "commissioner", "give notice of possession to parties holding institution's assets", [], [], "on taking possession", "", "", [], "commissioner shall forthwith give notice"⟩,
        ⟨.prohibition, "person or entity holding assets", "have lien or charge for subsequent payment or advance", ["knowing of taking possession or notified"], [], "", "", "", [], "No financial institution or other corporation"⟩,
        ⟨.permission, "financial institution", "resume business upon approved conditions", ["commissioner consents"], [], "", "", "", [], "resume business upon such conditions"⟩,
        ⟨.power, "commissioner", "collect money due and conserve assets and business", [], [], "upon taking possession", "", "", [], "authorized to collect money due"⟩,
        ⟨.duty, "commissioner", "proceed to liquidate institution's affairs", ["cannot safely resume business"], [], "upon taking possession", "", "", [], "shall proceed to liquidate the affairs"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.right, "aggrieved financial institution", "apply to district court to enjoin further proceedings", [], [], "within ten days after taking possession", "", "", [], "apply to the district court to"⟩,
        ⟨.power, "district court", "dismiss application or enjoin commissioner and direct surrender", [], [], "after hearing allegations and proofs", "", "", [], "dismiss such application or enjoin the commissioner"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "pending action at law", "be stayed upon motion", ["commissioner took possession"], ["otherwise ordered under subdivision 5"], "so long as possession continues", "", "", [⟨x3, "5", some 4⟩], "action at law pending against it shall"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.effect, "garnishments, attachments, and levies", "be set aside and vacated upon motion", ["in action against financial institution"], [], "", "", "", [], "shall likewise be set aside and vacated"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.effect, "judgment for money only", "be vacated and set aside upon motion", [], [], "entered within 30 days preceding possession", "", "", [], "Any judgment for money only entered"⟩,
        ⟨.right, "judgment creditor", "file claim with commissioner", ["money judgment vacated"], [], "", "", "", [], "judgment creditor shall be entitled to file"⟩,
        ⟨.effect, "other judgment entered within 30 days", "be vacated upon application of commissioner", ["detrimental to interest of creditors"], [], "entered within 30 days preceding possession", "", "", [], "all other judgments entered within that period"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.prohibition, "officer or other person", "levy upon, seize, or attach financial institution assets", [], [], "after commissioner took possession", "", "", [], "unlawful for any officer or other person"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s49_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "commissioner", "bring actions to reduce assets to money and protect property", ["possession taken or in process of liquidation"], [], "", "", "", [], "bring and carry to an end"⟩,
        ⟨.power, "commissioner", "execute bonds and papers necessary to carry on actions", ["possession taken or in process of liquidation"], [], "", "", "", [], "execute all bonds and other papers"⟩,
        ⟨.power, "commissioner", "satisfy, discharge, and assign mortgages and liens", ["possession taken or in process of liquidation"], [], "", "", "", [], "satisfy, discharge, and assign, by written"⟩,
        ⟨.power, "commissioner", "foreclose real estate mortgages held by financial institution", ["possession taken or in process of liquidation"], [], "", "", "", [], "may foreclose in the manner provided"⟩,
        ⟨.power, "commissioner", "execute power of attorney to attorney employed to foreclose", ["possession taken or in process of liquidation"], [], "", "", "", [], "execute, in its name, to the attorney"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner", "record liquidation certificate in county recorder office", [], [], "prior to any foreclosure sale", "", "", [], "the commissioner shall record in the office"⟩,
        ⟨.duty, "commissioner", "record like certificate where mortgage or lien is recorded", [], [], "", "", "", [], "A like certificate shall be recorded"⟩,
        ⟨.effect, "recorded certificate", "is prima facie evidence of facts therein set forth", [], [], "", "", "", [], "shall be prima facie evidence of the facts"⟩,
        ⟨.effect, "foreclosure proceedings", "are validated", ["one certificate recorded per institution or post-sale certificate"], [], "", "", "", [], "are hereby validated if one such certificate"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "commissioner", "file like certificate in district court administrator office", [], [], "prior to entry of judgment or final order", "", "", [], "A like certificate shall be filed by"⟩,
        ⟨.effect, "filed certificate", "is prima facie evidence of facts therein set forth", [], [], "", "", "", [], "shall be prima facie evidence of the facts"⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "past actions and judgments", "are validated", ["certificate under subdivision 3 is filed"], [], "", "", "", [⟨x4, "3", some 2⟩], "are hereby in all things validated"⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.power, "Federal Deposit Insurance Corporation", "act without bond as receiver or liquidator", ["appointed by commissioner", "insured institution closed under section 49.04"], [], "", "", "", [⟨x3, "1", some 0⟩], "may act without bond as receiver"⟩,
        ⟨.power, "appropriate state authority", "tender appointment as receiver or liquidator to FDIC", [], [], "in the event of closing", "", "", [], "may, in the event of the closing"⟩,
        ⟨.power, "Federal Deposit Insurance Corporation", "possess all powers and privileges of state receiver", ["corporation accepts appointment"], [], "", "", "", [], "corporation shall have and possess all"⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.effect, "Federal Deposit Insurance Corporation", "subrogated to rights of deposit owners against closed institution", [], [], "institution closed and insurance paid", "", "", [], "is subrogated, by operation of law"⟩,
        ⟨.power, "commissioner", "tender appointment as liquidating agent to the corporation", ["closed under section 49.04", "deposits insured by corporation"], [], "", "", "", [⟨x3, "1", some 0⟩], "tender to the corporation the appointment"⟩,
        ⟨.effect, "Federal Deposit Insurance Corporation", "holds powers and duties of special deputy examiner", ["corporation accepts appointment"], [], "", "", "", [], "shall have and possess all the powers"⟩,
        ⟨.power, "commissioner", "waive filing of bond by corporation as special deputy examiner", [], [], "", "", "", [], "waive the filing of a bond"⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.power, "commissioner", "borrow from FDIC and pledge assets as security", ["approved by court order"], [], "", "", "", [], "borrow from the Federal Deposit Insurance Corporation"⟩,
        ⟨.power, "commissioner, receiver, or liquidator", "sell any or all assets to FDIC", ["ordered by court"], [], "", "", "", [], "may sell to the corporation any part"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s49_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "financial institution in liquidation", "consolidate with other like institution and transfer entire assets", ["commissioner consents", "board and majority stockholders consent"], [], "", "", "", [], "consolidate with any other like financial institution"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_07 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "all other depositors and unsecured creditors", "bound by approved reorganization plan", ["90 percent of claims agree", "commissioner approves"], [], "", "", "", [], "all other depositors and unsecured creditors shall"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.effect, "deposits", "subject to section", ["made subsequent to Laws 1925, chapter 38"], [], "", "", "", [], "All deposits made in any state bank"⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.exemption, "deposits of state, counties, cities, towns, and school districts", "exempt from reorganization provisions", [], [], "", "", "", [], "exempt from the operation of this section"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49_17 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s49_18 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "order of the commissioner", "conclusively determines that necessity for levying the assessment exists", [], [], "", "", "", [], "conclusive determination that the necessity"⟩,
        ⟨.permission, "corporation, stockholder, or creditor", "secure review of commissioner's order by serving notice", [], [], "within 20 days after service of order", "", "", [], "may secure a review of the commissioner's"⟩,
        ⟨.duty, "aggrieved party seeking review", "file notice and proof of service with court administrator", [], [], "within 10 days after service", "", "", [], "shall be filed within ten days after"⟩,
        ⟨.effect, "district court", "acquires jurisdiction to consider necessity of levying assessment", [], [], "", "", "", [], "district court then has jurisdiction"⟩,
        ⟨.duty, "district court", "hear and determine the matter de novo", [], [], "", "", "", [], "shall hear and determine the matter de"⟩,
        ⟨.permission, "party", "give 10 days' written notice to hold hearing", [], [], "", "", "", [], "may be held upon ten days' written"⟩,
        ⟨.duty, "district court judge", "make proper order affirming, vacating, or modifying commissioner's order", [], [], "", "", "", [], "judge shall make such order in the"⟩,
        ⟨.permission, "aggrieved party", "appeal from district court order as in civil cases", [], [], "", "", "", [], "appeal may be taken therefrom as in"⟩,
        ⟨.duty, "commissioner of commerce", "remain in charge of business, property, and assets of corporation", [], [], "during pendency of appeal", "", "", [], "commissioner of commerce shall remain in charge"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_19 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "stockholders", "retain all defenses in action enforcing payment of assessment", [], [], "", "", "", [], "shall have and retain all defenses that"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_20 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "sections 49.17 to 49.19", "constitute exclusive procedure for levying assessments on stockholders", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x8, "", none⟩, ⟨x9, "", none⟩], "shall be the exclusive procedure for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_215 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "financial institution", "go into voluntary liquidation", ["resolution adopted by 75 percent stock", "certified copy filed", "written consent obtained"], [], "", "", "", [], "may go into voluntary liquidation upon filing"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "financial institution", "give eight weeks' published notice to creditors to present claims", [], [], "", "", "", [], "shall give eight weeks' published notice"⟩,
        ⟨.duty, "financial institution", "file copy of published notice with commissioner", [], [], "within one week after first publication", "", "", [], "file a copy thereof with the commissioner"⟩,
        ⟨.duty, "financial institution", "file proof of publication with commissioner", [], [], "within 10 days after completion", "", "", [], "file with the commissioner proof of the"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "commissioner", "issue certificate of liquidation", ["prerequisites met", "affidavit filed"], [], "", "", "", [⟨x11, "4", some 3⟩, ⟨x11, "5", some 4⟩], "commissioner shall issue a certificate of liquidation"⟩,
        ⟨.effect, "corporate existence", "terminates upon recording certificate with county recorder", [], [], "", "", "", [], "corporate existence shall thereupon terminate"⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "financial institution", "petition district court for appointment of trustee for omitted assets", ["any assets omitted from liquidation"], [], "before commissioner files certificate of liquidation", "", "", [⟨x11, "5", some 4⟩], "shall petition the district court for the"⟩,
        ⟨.duty, "financial institution", "transfer omitted assets to trustee and turn over unclaimed funds", ["any assets omitted from liquidation"], [], "", "", "", [⟨x11, "5", some 4⟩], "shall transfer the title to all assets"⟩,
        ⟨.duty, "trustee", "administer and distribute omitted assets subject to court approval", [], [], "", "", "", [], "assets shall thereafter be administered and distributed"⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.permission, "officers of financial institution", "pay unpaid funds to commissioner for state treasury with triplicate lists", ["dividends or moneys unpaid", "owner residence unknown"], [], "", "", "", [], "may pay the same over to the"⟩,
        ⟨.duty, "commissioner", "deposit unpaid dividends or moneys in state treasury", [], [], "", "", "", [⟨x12, "13", some 12⟩], "commissioner shall deposit said unpaid dividends or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s49_24 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner", "make and file duplicate inventory of assets", [], [], "taking possession of assets", "", "", [⟨x12, "", none⟩, ⟨x15, "", none⟩], "commissioner shall make an inventory"⟩,
        ⟨.effect, "district court", "assume jurisdiction for action under sections 49.24 to 49.32", [], [], "inventory filed", "", "", [⟨x12, "", none⟩, ⟨x15, "", none⟩], "district court shall assume jurisdiction"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "commissioner", "collect all debts due and claims belonging to institution", [], [], "", "", "", [], "commissioner shall collect all debts"⟩,
        ⟨.permission, "commissioner", "present verified petition to judge to sell, compound, or compromise", ["commissioner believes debt is bad or doubtful"], [], "", "", "", [], "commissioner may present a verified petition"⟩,
        ⟨.power, "judge", "hear petition without notice and authorize debt resolution", ["satisfied it is for best interests"], [], "", "", "", [], "judge if satisfied that it is"⟩,
        ⟨.permission, "commissioner", "sell personal property or real estate on like petition", [], [], "", "", "", [], "Personal property or real estate may"⟩,
        ⟨.power, "judge", "require notice of hearing to creditors by publication", ["petition for sale of real estate presented"], [], "", "", "", [], "judge may require that notice"⟩,
        ⟨.permission, "commissioner", "compromise debts and sell personal property under $200 without order", [], [], "", "$200", "", [], "may compromise bad or doubtful debts"⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "attorney general", "employ special attorney as liquidation counsel", ["commissioner requests in writing"], [], "", "", "", [⟨x12, "7", some 6⟩], "attorney general shall employ a special"⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.duty, "commissioner", "give notice by newspaper advertisement weekly for five consecutive weeks", [], [], "", "", "", [], "commissioner shall cause notice to be"⟩,
        ⟨.duty, "commissioner", "mail similar notice to all persons listed as creditors", [], [], "", "", "", [], "commissioner shall mail a similar notice"⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.permission, "commissioner", "reject claim in whole or part and serve notice", ["commissioner doubts justice or validity"], [], "", "", "", [], "commissioner may reject the same"⟩,
        ⟨.duty, "claimant", "bring action on rejected claim within 60 days", [], [], "within 60 days after service and filing", "", "", [], "action upon a claim so rejected"⟩,
        ⟨.procedure, "claimant", "lay venue in county of principal place of business jointly", [], [], "", "", "", [], "venue of such action shall be"⟩,
        ⟨.permission, "claimant", "present late claim not filed within notice time", [], [], "", "", "", [], "may thereafter present the same"⟩,
        ⟨.duty, "commissioner", "allow or reject late claim and give notice of rejection", [], [], "", "", "", [], "commissioner shall allow or reject the same"⟩,
        ⟨.duty, "claimant", "bring suit on rejected late claim within 30 days", [], [], "within 30 days after service and filing", "", "", [], "must be brought within 30 days"⟩,
        ⟨.effect, "late claim", "share only in dividends from undistributed assets", ["duly allowed"], [], "", "", "", [], "share in such dividends only as"⟩,
        ⟨.effect, "late claim", "be barred", ["not filed prior to declaration of final dividend"], [], "", "", "", [], "any claim not filed prior to"⟩,
        ⟨.prohibition, "claimant", "commence action against institution before claim is filed and rejected", [], [], "after commissioner takes possession", "", "", [], "No action shall be commenced against"⟩,
        ⟨.permission, "claimant", "file claim for subject matter of stayed pending action", [], [], "", "", "", [], "claim may be filed for the"⟩,
        ⟨.effect, "pending action", "terminate and be dismissed without costs", ["claim allowed"], [], "", "", "", [], "action shall terminate and be dismissed"⟩,
        ⟨.effect, "pending action stay order", "be vacated and action may continue", ["claim rejected in whole or part"], [], "", "", "", [], "stay order shall be vacated"⟩,
        ⟨.prohibition, "commissioner", "allow or pay interest on deposit or claim", [], [], "after closing and taking over", "", "", [], "No interest shall be allowed or paid"⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.duty, "commissioner", "make and file duplicate list of claims presented", [], [], "upon expiration of presentation time", "", "", [], "commissioner shall make in duplicate"⟩,
        ⟨.right, "public", "inspect inventory and list of claims at reasonable times", [], [], "", "", "", [], "open at all reasonable times to inspection"⟩], true⟩,
    ⟨⟨x12, "7", some 6⟩, [⟨.duty, "commissioner", "pay liquidation expenses from liquidation fund upon commissioner's certificate", [], [], "", "", "", [], "All expenses of supervision and liquidation"⟩,
        ⟨.duty, "commissioner", "determine monthly employee compensation and expenses and pay to commissioner of management and budget", ["assets be sufficient"], [], "", "", "", [], "determine monthly the amount of compensation"⟩], true⟩,
    ⟨⟨x12, "8", some 7⟩, [⟨.duty, "commissioner", "deposit collected money in state banks or trust companies", [], [], "", "", "", [], "The money collected by the commissioner"⟩,
        ⟨.effect, "deposited money", "be preferred before all other deposits", ["suspension or insolvency of the depository"], [], "", "", "", [], "such deposit shall be preferred"⟩], true⟩,
    ⟨⟨x12, "9", some 8⟩, [⟨.power, "commissioner", "declare one or more dividends", [], [], "after expiration of date fixed for presentation", "", "", [], "declare one or more dividends"⟩,
        ⟨.power, "commissioner", "declare a final dividend", [], [], "after one year from first publication", "", "", [], "may declare a final dividend"⟩,
        ⟨.permission, "commissioner", "hold dividend under $1 until reaching $1 or more", [], [], "", "$1", "", [], "hold that dividend until it"⟩,
        ⟨.duty, "commissioner", "pay all withheld dividends with the final dividend", [], [], "", "", "", [], "pay all dividends so withheld"⟩], true⟩,
    ⟨⟨x12, "10", some 9⟩, [⟨.right, "party interested", "file objections with commissioner to any claim not rejected", [], [], "", "", "", [], "Objections to any claim not rejected"⟩,
        ⟨.duty, "commissioner", "present objections to district court at next dividend application", [], [], "", "", "", [], "present the same to the district"⟩], true⟩,
    ⟨⟨x12, "11", some 10⟩, [], true⟩,
    ⟨⟨x12, "12", some 11⟩, [⟨.duty, "commissioner", "call stockholders meeting by publishing notice for ten days", ["depositors, creditors, and liquidation expenses paid"], [], "", "", "", [], "call a meeting of the stockholders"⟩,
        ⟨.right, "stockholders", "determine whether commissioner continues as liquidator or agent is elected", [], [], "", "", "", [], "stockholders shall determine whether the commissioner"⟩,
        ⟨.duty, "commissioner", "complete liquidation and reimburse stockholders who paid stock assessments", ["determined to continue liquidation under commissioner"], [], "", "", "", [], "complete the liquidation of the affairs"⟩,
        ⟨.duty, "commissioner", "distribute remaining proceeds among all stockholders in proportion to holdings", ["proceeds remaining after reimbursement"], [], "", "", "", [], "distributed among all the stockholders"⟩,
        ⟨.duty, "stockholders", "select agent or agents by ballot", ["determined to appoint agent or agents"], [], "", "", "", [], "select such agent or agents"⟩,
        ⟨.duty, "elected agent or agents", "execute and file approved bond with commissioner", [], [], "", "", "", [], "execute and file with the commissioner"⟩,
        ⟨.duty, "commissioner", "transfer and deliver remaining assets to agent or agents", [], [], "upon execution and filing of bond", "", "", [], "transfer and deliver to such agent"⟩,
        ⟨.effect, "commissioner", "be discharged from further liability to institution and creditors", [], [], "upon transfer and delivery to agent", "", "", [], "commissioner shall be discharged from"⟩,
        ⟨.duty, "elected agent or agents", "convert assets to cash and account for and distribute property", [], [], "", "", "", [], "convert the assets into cash"⟩,
        ⟨.power, "stockholders", "elect successor agent upon death, removal, or refusal to act", ["death, removal or refusal to act"], [], "", "", "", [], "may elect a successor who shall"⟩], true⟩,
    ⟨⟨x12, "13", some 12⟩, [⟨.permission, "commissioner", "pay unclaimed dividends into state treasury", [], [], "", "", "", [], "commissioner may pay same into"⟩,
        ⟨.permission, "commissioner", "make and certify triplicate lists of unclaimed moneys", [], [], "liquidation should not be further continued", "", "", [], "commissioner may make and certify triplicate"⟩,
        ⟨.duty, "commissioner", "endorse order on retained list depositing moneys forthwith", [], [], "", "", "", [], "shall be endorsed the commissioner's order"⟩,
        ⟨.duty, "commissioner", "deliver one list to commissioner of management and budget", [], [], "deposited", "", "", [], "one of said lists shall be"⟩,
        ⟨.duty, "commissioner", "retain records and proofs concerning claims on file", [], [], "deposited", "", "", [], "commissioner shall retain in the commissioner's"⟩,
        ⟨.duty, "commissioner of management and budget", "execute receipt discharging commissioner on retained list", [], [], "", "", "", [], "shall execute upon the list retained"⟩,
        ⟨.right, "claimant", "apply to commissioner for deposited amount", [], ["six years elapsed after receipt"], "within six years after receipt", "", "", [], "claimant may apply to the commissioner"⟩,
        ⟨.duty, "governor, attorney general, and commissioner", "order commissioner of management and budget to issue payment", ["proof satisfactory to majority of them"], [], "", "", "", [], "they shall give an order to"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment for approved claim amount", [], [], "", "", "", [], "such payment shall thereupon be issued"⟩,
        ⟨.duty, "commissioner", "note failure and certify fact to management and budget", ["no claim presented within six years"], [], "", "", "", [], "commissioner shall so note upon the"⟩,
        ⟨.duty, "commissioner of management and budget", "make corresponding entries barring further claims", ["no claim presented within six years"], [], "", "", "", [], "shall make like entries upon the"⟩,
        ⟨.effect, "any further claims", "barred", [], [], "after six years without claim", "", "", [], "all further claims to said money"⟩,
        ⟨.duty, "commissioner of management and budget", "transfer up to 50 percent to liquidation fund", [], [], "", "not to exceed 50 percent", "", [⟨x12, "15", some 14⟩], "shall transfer to the commissioner of"⟩,
        ⟨.appropriation, "persons entitled", "amount sufficient to make payment from state treasury", [], [], "", "amount sufficient", "", [], "There is hereby appropriated to the"⟩], true⟩,
    ⟨⟨x12, "14", some 13⟩, [⟨.power, "commissioner", "destroy books and records of liquidated financial institution", [], ["requested by interested party to preserve"], "after ten years from final dividend", "", "", [], "commissioner may destroy all books and"⟩], true⟩,
    ⟨⟨x12, "15", some 14⟩, [⟨.establishment, "commissioner of commerce's liquidation fund", "created to pay liquidation and division expenses", [], [], "", "", "", [], "There is hereby created the commissioner"⟩,
        ⟨.appropriation, "commissioner", "moneys transferred to fund for section purposes", [], [], "", "", "", [⟨x12, "13", some 12⟩, ⟨x12, "16", some 15⟩], "which are appropriated to the commissioner"⟩,
        ⟨.procedure, "commissioner", "pay out funds from state treasury upon authorization", [], [], "", "", "", [], "shall be paid out upon authorization"⟩], true⟩,
    ⟨⟨x12, "16", some 15⟩, [], true⟩,
    ⟨⟨x12, "16/1", some 16⟩, [⟨.duty, "state", "transfer reimbursement moneys to liquidation fund", [], [], "", "", "", [⟨x12, "7", some 6⟩, ⟨x12, "15", some 14⟩], "All moneys paid to the commissioner"⟩], true⟩,
    ⟨⟨x12, "16/2", some 17⟩, [⟨.duty, "state", "transfer unforeseen and contingent expense reserves to fund", [], [], "", "", "", [⟨x12, "15", some 14⟩], "All moneys in the possession of"⟩], true⟩,
    ⟨⟨x12, "16/3", some 18⟩, [⟨.duty, "state", "transfer requested subdivision 13 moneys to liquidation fund", [], [], "", "", "", [⟨x12, "13", some 12⟩, ⟨x12, "15", some 14⟩], "All moneys which the commissioner shall"⟩], true⟩,
    ⟨⟨x12, "16/4", some 19⟩, [⟨.duty, "state", "transfer stamp, suspense, and unclaimed deposit accounts to fund", [], [], "", "", "", [⟨x12, "15", some 14⟩], "carried on the commissioner's books in"⟩], true⟩,
    ⟨⟨x12, "16/5", some 20⟩, [⟨.duty, "state", "transfer court-authorized moneys to liquidation fund", [], [], "", "", "", [⟨x12, "15", some 14⟩], "authorized by order of any district"⟩], true⟩,
    ⟨⟨x12, "16/6", some 21⟩, [⟨.duty, "state", "transfer unclaimed bonds account moneys to liquidation fund", [], [], "", "", "", [⟨x12, "15", some 14⟩], "carried on the commissioner's books in the \"unclaimed"⟩,
        ⟨.right, "claimant", "apply for proceeds of bond sale without interest", [], ["six years elapsed"], "within six years after bond possession", "", "", [], "claimant thereto may apply to the"⟩,
        ⟨.duty, "governor, attorney general, and commissioner", "order payment from liquidation fund upon satisfactory proof", ["proof satisfactory to majority of them"], [], "", "", "", [⟨x12, "15", some 14⟩], "they shall give an order to"⟩,
        ⟨.duty, "commissioner of management and budget", "issue payment out of liquidation fund", [], [], "", "", "", [⟨x12, "15", some 14⟩], "such payment shall thereupon be issued"⟩,
        ⟨.effect, "any further claims", "barred", [], [], "after six years without claim", "", "", [], "all further claims to the proceeds"⟩], true⟩,
    ⟨⟨x12, "16/7", some 22⟩, [⟨.duty, "state", "transfer proceeds of personal property sales to fund", [], [], "", "", "", [⟨x12, "15", some 14⟩], "All sums which the commissioner may"⟩], true⟩,
    ⟨⟨x12, "17", some 23⟩, [⟨.purpose, "commissioner of commerce's liquidation fund", "pay compensation, expenses, salaries, legal fees, and liquidation division expenses", [], [], "", "", "", [⟨x12, "7", some 6⟩], "fund shall be used for the purpose"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s49_30 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.permission, "majority of creditors in number and amount", "petition court for appointment of three-person liquidation committee", [], [], "after 3 years have elapsed", "", "", [], "may petition the court for the appointment"⟩,
        ⟨.power, "court", "appoint three competent county residents as committee to complete liquidation", [], [], "", "", "", [], "court may make such appointment"⟩,
        ⟨.effect, "committee", "assume all rights and duties of commissioner", [], [], "upon appointment", "", "", [], "shall then devolve upon the committee"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_31 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "committee", "furnish adequate performance bond approved by district court", [], [], "", "", "", [⟨x13, "", none⟩], "shall furnish adequate bond, to be approved"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_32 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "commissioner", "discharged as statutory liquidator and released from further liability", [], [], "upon court order", "", "", [], "commissioner shall be discharged as statutory"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_33 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.permission, "bank, savings bank, or trust company", "transfer assets and liabilities to consolidate or merge", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "may effect a transfer of its assets"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_34 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "two or more state banks or trust companies", "consolidate or merge into state bank or trust company", [], [], "", "", "", [⟨x18, "", none⟩, ⟨x24, "", none⟩], "may be consolidated or merged"⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.procedure, "capital stock savings association or savings bank and bank", "consolidate or merge under sections 49.33 to 49.41", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "shall be effected in the manner provided"⟩,
        ⟨.permission, "acquirer", "acquire mutual savings association or savings bank by asset purchase", [], [], "", "", "", [], "may be acquired directly under this paragraph"⟩,
        ⟨.duty, "state bank", "establish approved date to cease unauthorized acquired activities", [], [], "", "", "", [], "must, with the approval of the commissioner"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [⟨.permission, "state bank", "apply to acquire bank or national banking association and detached facilities", [], [], "", "", "", [⟨States.MN.Code.T47.«s47.51», "", none⟩, ⟨States.MN.Code.T47.«s47.56», "", none⟩, ⟨x18, "", none⟩, ⟨x24, "", none⟩], "may apply to the commissioner, pursuant"⟩], true⟩,
    ⟨⟨x17, "2/b", some 3⟩, [⟨.exemption, "resulting detached facility", "detached facility location and number limits do not apply", ["commissioner determines acquisition prevents probable failure"], [], "", "", "", [⟨States.MN.Code.T47.«s47.52», "", none⟩], "shall not apply to the establishment"⟩,
        ⟨.exemption, "applicant", "municipal bank consent requirement does not apply", ["detached facility established to prevent probable failure"], [], "", "", "", [⟨States.MN.Code.T47.«s47.52», "", none⟩], "shall not require the written consent"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s49_35 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.permission, "boards of directors", "enter written agreement for consolidation or merger by majority vote", [], [], "", "", "", [], "may, by the majority vote of all"⟩,
        ⟨.duty, "written agreement", "specify parties, terms, capital stock, name, location, and directors", [], [], "", "", "", [], "The agreement shall specify each corporation"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_36 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "merging parties", "submit agreement and certified proceedings to commissioner", [], [], "", "$2,000", "", [], "must be submitted to the commissioner"⟩,
        ⟨.effect, "consolidation or merger agreement", "is not effective until approved by commissioner", [], [], "", "", "", [], "shall not be effective until so approved"⟩,
        ⟨.duty, "commissioner of commerce", "take action after documents are submitted", [], [], "", "", "", [], "commissioner shall take action after the"⟩,
        ⟨.right, "commissioner of commerce", "obtain further information from any party", [], [], "", "", "", [], "is entitled to further information from"⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "parties to transaction", "adhere to procedures in section 47.54", ["transaction effected under section 49.34 subd 2"], [], "", "", "", [⟨States.MN.Code.T47.«s47.54», "", none⟩, ⟨x17, "2", some 1⟩], "procedures contained in section 47.54 must"⟩,
        ⟨.power, "commissioner of commerce", "waive requirements of section 47.54", ["immediate action needed to prevent bank failure"], [], "", "", "", [⟨States.MN.Code.T47.«s47.54», "", none⟩], "commissioner may waive the requirements of"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "commissioner of commerce", "consider competition, community convenience, and resources", [], [], "", "", "", [], "commissioner in determining whether to approve"⟩], true⟩,
    ⟨⟨x19, "4", some 6⟩, [⟨.duty, "successor bank", "give notice of acquisition to depositors and creditors", [], [], "", "", "", [], "successor bank shall give reasonable notice"⟩,
        ⟨.permission, "successor bank", "coordinate notice to include federal regulator concerns", [], [], "", "", "", [], "notice may be coordinated to include"⟩,
        ⟨.duty, "bank", "provide adequate notice prior to closing detached facilities", [], ["commissioner acted to prevent probable failure"], "", "", "", [], "adequate notice shall be provided by"⟩,
        ⟨.duty, "bank", "provide notice as soon as practicable after acquisition", ["commissioner acted to prevent probable failure"], [], "", "", "", [], "as soon as practicable after the"⟩], true⟩],
    [some 0, some 1, some 2, some 6]⟩

noncomputable def c_s49_37 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "merging corporations", "submit agreement to stockholders of each corporation", [], [], "", "", "", [], "must be submitted to the stockholders"⟩,
        ⟨.effect, "consolidation or merger agreement", "not binding until approved by required stockholder vote", [], [], "", "", "", [], "does not become binding upon the"⟩,
        ⟨.duty, "merging corporations", "submit proof of stockholder meetings and results", [], [], "", "", "", [], "Proof of the holding of these"⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "commissioner of commerce", "issue certificate of consolidation or merger", [], [], "after approval by stockholders and commissioner", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩, ⟨x17, "", none⟩], "commissioner of commerce must issue a"⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "consolidation or merger", "incorporation complete or assets merged upon certificate issuance", [], [], "upon issuing of this certificate", "", "", [], "incorporation is deemed to be complete"⟩,
        ⟨.effect, "consolidated or surviving corporation", "has specified term not exceeding longest unexpired constituent term", [], [], "from date of certificate", "", "", [], "shall, from the date of this"⟩,
        ⟨.effect, "certificate of the commissioner of commerce", "is prima facie compliance and conclusive existence evidence", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x24, "", none⟩], "prima facie evidence that all of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s49_38 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "corporate existence", "merges into that of consolidated or merged corporation", [], [], "upon consolidation or merger", "", "", [⟨x17, "", none⟩, ⟨x24, "", none⟩], "corporate existence of each former corporation"⟩,
        ⟨.effect, "rights, property, and assets", "vest fully in consolidated or surviving corporation", [], [], "upon consolidation or merger", "", "", [⟨x17, "", none⟩, ⟨x24, "", none⟩], "deemed fully and finally transferred to"⟩,
        ⟨.duty, "consolidated or merged corporation", "succeed to relations, obligations, trusts, liabilities, and perform trusts", [], [], "upon consolidation or merger", "", "", [], "succeed to these relations, obligations, trusts"⟩,
        ⟨.effect, "liabilities to creditors and of stockholders", "remain unimpaired and continue to same extent", [], [], "upon consolidation or merger", "", "", [], "liabilities and obligations to creditors existing"⟩,
        ⟨.effect, "consolidated or surviving corporation", "becomes successor in all fiduciary capacities and liable to beneficiaries", [], [], "upon consolidation or merger", "", "", [], "successor of the consolidating or constituent"⟩,
        ⟨.effect, "fiduciary appointments", "devolve upon and vest in consolidated or surviving corporation", [], [], "", "", "", [], "every such office, trust relationship, fiduciary"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_39 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "trust company corporate existence", "merges into consolidated or merged national banking corporation", [], [], "upon consolidation or merger", "", "", [⟨x21, "", none⟩], "corporate existence of that trust company"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_40 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "pending judicial proceeding", "does not abate or discontinue due to consolidation or merger", [], [], "", "", "", [], "not be deemed to have abated"⟩,
        ⟨.permission, "parties", "prosecute proceeding to final judgment as if unmerged", [], [], "", "", "", [], "may be prosecuted to final judgment"⟩,
        ⟨.permission, "consolidated or merged corporation", "substitute as a party to the action or proceeding", [], [], "", "", "", [], "may be substituted as a party"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_41 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "shareholder not voting in favor", "object and demand payment for shares", [], [], "at meeting or within 20 days", "", "", [⟨x20, "", none⟩], "may, at that meeting, or within"⟩,
        ⟨.permission, "dissenting shareholder", "apply to district court for appointment of appraisers", ["consolidation or merger takes effect"], [], "within 60 days after effect", "", "", [], "may, at any time within 60"⟩,
        ⟨.duty, "district court", "appoint appraisers, designate meeting, and direct payment manner", [], [], "upon application", "", "", [], "The court shall thereupon appoint these"⟩,
        ⟨.duty, "appraisers", "meet, make and certify value estimate, and deliver copies", [], [], "", "", "", [], "The appraisers shall meet at the"⟩,
        ⟨.duty, "shareholder and corporation", "each pay one-half of appraisers' charges and expenses", [], [], "", "1/2 each", "", [], "charges and expenses of the appraisers"⟩,
        ⟨.effect, "dissenting shareholder shares", "shares canceled, interest terminated, corporation may hold or dispose", [], [], "corporation paid appraised value", "", "", [], "shares shall be canceled and this"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_411 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "legislature", "permit interstate branching by mergers under federal law", [], [], "", "", "", [], "express intent of this section"⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.definition, "Bank", "12 USC 1813(h), excluding foreign banks unless territory-chartered and insured", [], [], "", "", "", [], "\"Bank\" has the meaning given"⟩], true⟩,
    ⟨⟨x25, "2/b", some 5⟩, [⟨.definition, "Bank holding company", "12 USC 1841(a)(1)", [], [], "", "", "", [], "\"Bank holding company\" has the meaning"⟩], true⟩,
    ⟨⟨x25, "2/c", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/c/1", some 7⟩, [⟨.definition, "Bank supervisory agency", "agency of another state chartering and supervising banks", [], [], "", "", "", [], "an agency of another state"⟩], true⟩,
    ⟨⟨x25, "2/c/2", some 8⟩, [⟨.definition, "Bank supervisory agency", "OCC, FDIC, Federal Reserve Board, and any successor", [], [], "", "", "", [], "Office of the Comptroller of the Currency"⟩], true⟩,
    ⟨⟨x25, "2/d", some 9⟩, [⟨.definition, "Branch", "12 USC 1813(o)", [], [], "", "", "", [], "\"Branch\" has the meaning given"⟩], true⟩,
    ⟨⟨x25, "2/e", some 10⟩, [⟨.definition, "Commissioner", "commissioner of commerce", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of"⟩], true⟩,
    ⟨⟨x25, "2/f", some 11⟩, [⟨.definition, "Control", "meaning given in section 46.048 subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.048», "1", some 0⟩], "\"Control\" has the meaning given"⟩], true⟩,
    ⟨⟨x25, "2/g", some 12⟩, [⟨.definition, "Home state", "meaning in section 48.92 subdivision 6 or 12 USC 3103(c)", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.92», "6", some 7⟩], "\"Home state\" has the meaning given"⟩], true⟩,
    ⟨⟨x25, "2/h", some 13⟩, [⟨.definition, "Home state regulator", "bank supervisory agency of state where out-of-state bank chartered", [], [], "", "", "", [], "\"Home state regulator\" means, with respect"⟩], true⟩,
    ⟨⟨x25, "2/i", some 14⟩, [⟨.definition, "Host state", "non-home state where bank maintains or seeks branch", [], [], "", "", "", [], "\"Host state\" means a state other"⟩], true⟩,
    ⟨⟨x25, "2/j", some 15⟩, [], true⟩,
    ⟨⟨x25, "2/j/1", some 16⟩, [⟨.definition, "Interstate merger transaction", "merger of banks with different home states converting branches", [], [], "", "", "", [], "merger or consolidation of banks with"⟩], true⟩,
    ⟨⟨x25, "2/j/2", some 17⟩, [⟨.definition, "Interstate merger transaction", "purchase of substantially all assets and branches of out-of-state bank", [], [], "", "", "", [], "purchase of all or substantially all"⟩], true⟩,
    ⟨⟨x25, "2/k", some 18⟩, [⟨.definition, "Out-of-state bank", "meaning given in section 48.92 subdivision 11", [], [], "", "", "", [⟨States.MN.Code.T48.«s48.92», "11", some 16⟩], "\"Out-of-state bank\" has the meaning"⟩], true⟩,
    ⟨⟨x25, "2/l", some 19⟩, [⟨.definition, "Out-of-state state bank", "bank chartered under laws of any state other than Minnesota", [], [], "", "", "", [], "\"Out-of-state state bank\" means a bank"⟩], true⟩,
    ⟨⟨x25, "2/m", some 20⟩, [⟨.definition, "Resulting bank", "bank resulted from interstate merger transaction under this section", [], [], "", "", "", [], "\"Resulting bank\" means a bank that"⟩], true⟩,
    ⟨⟨x25, "2/n", some 21⟩, [⟨.definition, "State", "any state, DC, territory, PR, Guam, Samoa, TTPI, VI, CNMI", [], [], "", "", "", [], "\"State\" means any state of the"⟩], true⟩,
    ⟨⟨x25, "2/o", some 22⟩, [⟨.definition, "Minnesota bank", "bank whose home state is Minnesota", [], [], "", "", "", [], "\"Minnesota bank\" means a bank whose"⟩], true⟩,
    ⟨⟨x25, "2/p", some 23⟩, [⟨.definition, "Minnesota state bank", "bank chartered under the laws of Minnesota", [], [], "", "", "", [], "\"Minnesota state bank\" means a bank"⟩], true⟩,
    ⟨⟨x25, "3", some 24⟩, [⟨.permission, "Minnesota state bank", "establish, maintain, and operate branches in another state", ["commissioner grants prior approval", "bank is resulting bank"], [], "", "", "", [⟨x19, "", none⟩, ⟨x16, "", none⟩, ⟨x24, "", none⟩], "may establish, maintain, and operate one"⟩,
        ⟨.duty, "Minnesota state bank", "file application, pay fee, and comply with sections 49.33-49.41", [], [], "not later than filing with federal agency", "", "", [⟨x19, "", none⟩, ⟨x16, "", none⟩, ⟨x24, "", none⟩], "applicant Minnesota state bank shall file"⟩,
        ⟨.power, "commissioner", "approve interstate merger transaction and branch operations", [], [], "", "", "", [⟨x19, "3", some 2⟩], "commissioner may approve the interstate merger"⟩,
        ⟨.prohibition, "applicant Minnesota state bank", "consummate interstate merger transaction", [], ["applicant has received commissioner's written approval"], "", "", "", [], "transaction may be consummated only after"⟩], true⟩,
    ⟨⟨x25, "4/a", some 26⟩, [⟨.permission, "Minnesota bank", "enter into interstate merger transaction with out-of-state bank", ["conditions and filing requirements of section are met"], [], "", "", "", [], "may enter into an interstate merger"⟩,
        ⟨.permission, "out-of-state bank", "maintain and operate branches in Minnesota of merged Minnesota bank", ["conditions and filing requirements of section are met"], [], "", "", "", [], "resulting from the transaction may maintain"⟩], true⟩,
    ⟨⟨x25, "4/b", some 27⟩, [⟨.prohibition, "out-of-state bank", "acquire Minnesota state bank or branches by interstate merger", [], ["Minnesota state bank continuously operated for 5 years"], "", "5 years", "", [], "shall not be permitted under this"⟩,
        ⟨.effect, "interim bank", "considered in existence for same period as bank acquired", ["chartered solely to acquire control or assets"], [], "", "", "", [], "considered to have been in existence"⟩,
        ⟨.procedure, "bank", "calculate bank existence from certificate issuance and actual opening date", [], [], "", "", "", [], "time period begins after the issuance"⟩], true⟩,
    ⟨⟨x25, "5", some 28⟩, [⟨.duty, "out-of-state bank resulting from interstate merger", "notify commissioner, submit copy of federal application, and pay filing fee", [], [], "not later than federal filing date", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "notify the commissioner of the proposed merger"⟩,
        ⟨.duty, "Minnesota state bank party to interstate merger", "comply with sections 49.33 to 49.41 and other applicable laws", [], [], "", "", "", [⟨x16, "", none⟩, ⟨x24, "", none⟩], "comply with sections 49.33 to 49.41"⟩,
        ⟨.duty, "out-of-state bank resulting from interstate merger", "provide satisfactory evidence to commissioner of compliance with home state requirements", [], [], "", "", "", [], "provide satisfactory evidence to the commissioner"⟩], true⟩,
    ⟨⟨x25, "6/a", some 30⟩, [⟨.permission, "out-of-state state bank with Minnesota branch", "conduct activities authorized for Minnesota state banks at Minnesota branches", [], [], "", "", "Minnesota", [], "conduct any activities at the branch"⟩], true⟩,
    ⟨⟨x25, "6/b", some 31⟩, [⟨.permission, "Minnesota state bank", "conduct activities at branch outside Minnesota permissible for host state bank", [], ["expressly prohibited by Minnesota law, rule, or order"], "", "", "", [], "conduct any activities at or in connection"⟩,
        ⟨.power, "commissioner", "waive prohibition on activities of out-of-state branches by rule or order", ["involvement would not threaten safety or soundness"], [], "", "", "", [], "waive the prohibition if the commissioner determines"⟩], true⟩,
    ⟨⟨x25, "6/c", some 32⟩, [⟨.permission, "out-of-state bank with Minnesota branch", "establish or acquire additional branches in Minnesota", ["bank could have established branches absent merger"], [], "", "", "", [⟨x25, "6/c", some 32⟩], "establish or acquire additional branches in Minnesota"⟩], true⟩,
    ⟨⟨x25, "7/a", some 34⟩, [⟨.power, "commissioner", "examine Minnesota branch of out-of-state state bank", [], [], "", "", "", [⟨x25, "7/c", some 38⟩, ⟨States.MN.Code.T46.«s46.04», "", none⟩], "make examinations of a branch established"⟩], true⟩,
    ⟨⟨x25, "7/b", some 35⟩, [⟨.power, "commissioner", "prescribe requirements for periodic reports regarding out-of-state bank operating Minnesota branch", [], [], "", "", "", [], "prescribe requirements for periodic reports regarding"⟩,
        ⟨.duty, "out-of-state bank or supervisory agency", "provide required periodic reports to commissioner", ["prescribed by commissioner"], [], "", "", "", [⟨x25, "7/b", some 35⟩], "required reports must be provided by"⟩], true⟩,
    ⟨⟨x25, "7/c", some 38⟩, [⟨.power, "commissioner", "enter cooperative, coordinating, and information-sharing agreements regarding branch supervision", [], [], "", "", "", [], "enter into cooperative, coordinating, and information-sharing agreements"⟩,
        ⟨.power, "commissioner", "accept examination or investigation reports in lieu of own examinations or investigations", [], [], "", "", "", [], "accept the parties' reports of examination"⟩], true⟩,
    ⟨⟨x25, "7/d", some 39⟩, [⟨.power, "commissioner", "contract with supervisory agency for examiner services at reasonable compensation", [], [], "", "", "", [], "enter into contracts with a bank supervisory agency"⟩], true⟩,
    ⟨⟨x25, "7/e", some 40⟩, [⟨.power, "commissioner", "enter joint examinations or joint enforcement actions with other bank supervisory agencies", [], [], "", "", "", [], "enter into joint examinations or joint enforcement actions"⟩,
        ⟨.power, "commissioner", "take examination or enforcement actions independently", [], [], "", "", "", [], "take the actions independently if the commissioner"⟩,
        ⟨.duty, "commissioner", "recognize home state regulator's authority over corporate governance and safety and soundness", [], [], "", "", "out-of-state state bank", [], "recognize the exclusive authority of the home"⟩], true⟩,
    ⟨⟨x25, "7/f", some 41⟩, [⟨.power, "commissioner", "assess and charge out-of-state state bank under section 46.131", [], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "may be assessed and charged according to"⟩,
        ⟨.duty, "out-of-state state bank", "pay supervisory and examination fees", ["assessed"], [], "", "", "", [⟨States.MN.Code.T46.«s46.131», "", none⟩], "shall pay supervisory and examination fees"⟩,
        ⟨.permission, "commissioner", "share supervisory and examination fees with other bank supervisory agencies", [], [], "", "", "", [], "fees may be shared with other bank"⟩], true⟩,
    ⟨⟨x25, "8", some 42⟩, [⟨.power, "commissioner", "take enforcement actions against out-of-state state bank branch", ["branch operates unlawfully or unsafely"], [], "", "", "", [], "commissioner has the authority to take"⟩,
        ⟨.duty, "commissioner", "promptly notify home state regulator of enforcement action", [], [], "", "", "", [], "commissioner shall promptly give notice"⟩,
        ⟨.duty, "commissioner", "consult and cooperate with home state regulator", [], [], "", "", "", [], "shall consult and cooperate with the"⟩], true⟩,
    ⟨⟨x25, "9", some 43⟩, [⟨.duty, "out-of-state state bank", "notify commissioner of transaction causing change of control", [], [], "", "", "", [], "shall give at least 60 days'"⟩], true⟩,
    ⟨⟨x25, "10", some 44⟩, [⟨.effect, "remaining provisions of section", "remain effective if any provision found invalid or superseded", [], [], "", "", "", [], "remaining provisions of this section shall"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 30, some 31, some 32, some 34, some 35, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s49_42 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "State bank", "bank organized under the laws of this state", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x30, "", none⟩], "\"State bank\" means any bank"⟩,
        ⟨.definition, "National banking association", "bank organized under the laws of the United States", [], [], "", "", "", [⟨x26, "", none⟩, ⟨x30, "", none⟩], "\"National banking association\" means a bank"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_43 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.permission, "state bank", "convert, merge, or consolidate with national banking associations", ["two-thirds of voting power votes affirmatively"], [], "", "", "", [], "state bank may convert into a"⟩,
        ⟨.right, "dissenting stockholder", "object and demand payment at greater of par or book value", [], [], "at meeting or within 20 days", "", "", [], "Any stockholder not voting in favor"⟩,
        ⟨.right, "dissenting stockholder", "apply to district court for appointment of three appraisers", ["resulting national bank has not paid demanded amount"], [], "within 60 days after conversion takes effect", "", "", [], "stockholder may, at any time within"⟩,
        ⟨.duty, "district court", "appoint three appraisers and direct payment manner", ["dissenting stockholder applies"], [], "", "", "", [], "court shall thereupon appoint these appraisers"⟩,
        ⟨.duty, "appraisers", "certify written estimate of stock value and deliver copies", [], [], "", "", "", [], "appraisers shall meet at the time"⟩,
        ⟨.duty, "stockholder and national banking association", "pay charges and expenses of appraisers equally", [], [], "", "50% each", "", [], "expenses of the appraisers shall be paid"⟩,
        ⟨.effect, "stock of dissenting stockholder", "canceled upon payment of appraised value by national banking association", [], [], "when appraised value has been paid", "", "", [], "stock shall be canceled and the"⟩,
        ⟨.permission, "dissenting stockholder", "exercise rights given by applicable federal law in lieu of section", [], [], "", "", "", [], "stockholder may exercise any rights given"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_44 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "national banking association", "convert into a state bank", ["located in this state", "taken required corporate action under US laws"], [], "", "", "", [], "may convert into a state bank"⟩,
        ⟨.procedure, "majority of directors", "execute certificate of incorporation and application for certificate of authority", [], [], "", "", "", [], "shall be executed by a majority"⟩,
        ⟨.procedure, "national banking association", "file conversion plan and certificate signed by president and cashier", [], [], "", "", "", [], "there shall be filed with the application"⟩,
        ⟨.power, "Department of Commerce", "dispense with notice and hearing", ["certificate will not increase banks in community"], [], "", "", "", [⟨States.MN.Code.T46.«s46.041», "", none⟩], "dispense with the notice and hearing"⟩,
        ⟨.exemption, "proposed bank", "need not provide certificate of deposit of capital stock", [], [], "", "", "", [], "No certificate of deposit of an amount"⟩,
        ⟨.duty, "president and cashier", "certify paid in and unimpaired capital to commissioner", [], [], "", "", "", [], "shall certify to the commissioner of commerce"⟩,
        ⟨.effect, "corporate existence", "merge national bank into state bank and transfer all property", [], [], "upon conversion", "", "", [], "shall be deemed fully and finally transferred"⟩,
        ⟨.effect, "relations and obligations", "remain unimpaired and state bank succeeds to liabilities and trusts", [], [], "upon conversion", "", "", [], "shall succeed to these relations, obligations"⟩,
        ⟨.effect, "state bank", "become successor of national bank in all fiduciary capacities", [], [], "upon conversion", "", "", [], "shall become without further act or deed"⟩,
        ⟨.effect, "fiduciary appointments", "devolve upon, vest in, and be exercised by state bank", ["appointed prior to conversion"], [], "", "", "", [], "shall fully and in every respect devolve"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_45 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.permission, "national banking associations", "merge or consolidate with a state bank or banks", ["located in this state", "taken required federal corporate action"], [], "", "", "", [], "may merge or consolidate with a state"⟩,
        ⟨.procedure, "merging entities", "effect merger or consolidation under sections 49.34 to 49.41", [], [], "", "", "", [⟨x17, "", none⟩, ⟨x24, "", none⟩], "effected in the manner provided in sections"⟩,
        ⟨.prohibition, "consolidated corporation", "name must not contain the word national", [], [], "", "", "", [], "shall not contain the word \"national\""⟩,
        ⟨.right, "dissenting stockholders", "have rights prescribed by laws of the United States", [], [], "", "", "", [], "rights of dissenting stockholders of the national"⟩], true⟩],
    [none]⟩

noncomputable def c_s49_46 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "commissioner of commerce", "permit resulting state bank to retain nonconforming assets at determined valuation", [], [], "", "", "", [], "may permit a state bank resulting from"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s49_01, c_s49_013, c_s49_02, c_s49_04, c_s49_05, c_s49_06, c_s49_07, c_s49_17, c_s49_18, c_s49_19, c_s49_20, c_s49_215, c_s49_24, c_s49_30, c_s49_31, c_s49_32, c_s49_33, c_s49_34, c_s49_35, c_s49_36, c_s49_37, c_s49_38, c_s49_39, c_s49_40, c_s49_41, c_s49_411, c_s49_42, c_s49_43, c_s49_44, c_s49_45, c_s49_46]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s49_01, c_s49_013, c_s49_02, c_s49_04, c_s49_05, c_s49_06, c_s49_07, c_s49_17, c_s49_18, c_s49_19, c_s49_20, c_s49_215, c_s49_24, c_s49_30, c_s49_31, c_s49_32, c_s49_33, c_s49_34, c_s49_35, c_s49_36, c_s49_37, c_s49_38, c_s49_39, c_s49_40, c_s49_41, c_s49_411, c_s49_42, c_s49_43, c_s49_44, c_s49_45, c_s49_46].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T49.N0
