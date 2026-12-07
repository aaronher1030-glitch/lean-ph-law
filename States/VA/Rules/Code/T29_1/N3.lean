import UsLaw.Kernel.Norm
import States.VA.Code.T29_1.S1
import States.VA.Code.T2_2.S3

namespace States.VA.Rules.Code.T29_1.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T29_1.«s29.1-819»
noncomputable abbrev x1 : Sec := States.VA.Code.T29_1.«s29.1-820»
noncomputable abbrev x2 : Sec := States.VA.Code.T29_1.«s29.1-821»
noncomputable abbrev x3 : Sec := States.VA.Code.T29_1.«s29.1-822»
noncomputable abbrev x4 : Sec := States.VA.Code.T29_1.«s29.1-823»
noncomputable abbrev x5 : Sec := States.VA.Code.T29_1.«s29.1-824»
noncomputable abbrev x6 : Sec := States.VA.Code.T29_1.«s29.1-825»
noncomputable abbrev x7 : Sec := States.VA.Code.T29_1.«s29.1-826»
noncomputable abbrev x8 : Sec := States.VA.Code.T29_1.«s29.1-827»
noncomputable abbrev x9 : Sec := States.VA.Code.T29_1.«s29.1-828»
noncomputable abbrev x10 : Sec := States.VA.Code.T29_1.«s29.1-829»

noncomputable def c_s29_1_819 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.power, "Board", "deny, suspend, or revoke license for material misstatement in application", [], [], "", "", "", [], "Material misstatement in application for license"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.power, "Board", "deny, suspend, or revoke license for willful failure to comply", [], [], "", "", "", [], "Willful failure to comply with any"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.power, "Board", "deny, suspend, or revoke license for lacking established place of business", [], [], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-801», "", none⟩], "failure to have an established place"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.power, "Board", "deny, suspend, or revoke license for willfully defrauding any person", [], [], "", "", "", [], "Willfully defrauding any retail buyer"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.power, "Board", "deny, suspend, or revoke license for fraudulent devices in retaking watercraft", [], [], "", "", "", [], "Employment of fraudulent devices, methods or"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "Board", "deny, suspend, or revoke license for unfair competition or deceptive practices", [], [], "", "", "", [], "Having used unfair methods of competition"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.power, "Board", "deny, suspend, or revoke license for knowingly advertising untrue statements", [], [], "", "", "", [], "Knowingly advertising by any means any"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.power, "Board", "deny, suspend, or revoke license for conviction of fraudulent act in sales", [], [], "", "", "", [], "convicted of any fraudulent act in"⟩], true⟩,
    ⟨⟨x0, "9", some 8⟩, [⟨.power, "Board", "deny, suspend, or revoke license for conviction of watercraft title crime", [], [], "", "", "", [], "convicted of a crime involving the"⟩], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.power, "Board", "deny, suspend, or revoke license for willfully retaining unassigned title", [], [], "", "", "", [], "Willfully retaining title to a watercraft"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.power, "Board", "deny, suspend, or revoke license for late submission of fees", [], [], "", "", "", [], "Failure to submit to the Director"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s29_1_820 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.duty, "Director", "act upon license applications within thirty days of complete receipt", [], [], "within 30 days after receipt", "", "", [], "Director shall act upon all applications"⟩,
        ⟨.duty, "Director", "grant public hearing with reasonable promptness upon timely written request", ["applicant denied license requests in writing within 30 days"], [], "", "", "", [], "be given a hearing at such"⟩,
        ⟨.permission, "applicant", "be represented by counsel at denial hearing", [], [], "", "", "", [], "applicant may be represented by counsel"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.prohibition, "applicant or any person", "apply for license for denied premises within sixty days of rejection", [], [], "within 60 days of rejection", "", "", [], "may not, nor shall anyone,"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_821 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.prohibition, "Director", "suspend, revoke, or refuse renewal without written complaint copy and hearing", [], ["as provided in § 29.1-810"], "", "", "", [⟨States.VA.Code.T29_1.«s29.1-810», "", none⟩], "no license shall be suspended or"⟩,
        ⟨.duty, "Director", "give at least ten days' written hearing notice by registered mail", [], [], "", "", "", [], "At least ten days' written notice"⟩,
        ⟨.right, "licensee", "be heard personally or by counsel at hearing", [], [], "", "", "", [], "right to be heard personally or"⟩,
        ⟨.power, "Director", "suspend, revoke, or refuse to renew license after hearing", [], [], "", "", "", [], "power to suspend, revoke or refuse"⟩,
        ⟨.duty, "Director", "give immediate notice of suspension, revocation, or nonrenewal by mail", [], [], "", "", "", [], "Immediate notice of any such action"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_822 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "partnership or corporation", "individual's disqualifying act or omission constitutes cause to discipline entity", ["person is officer, director, trustee, or partner"], [], "", "", "", [], "sufficient cause for the denial, suspension"⟩,
        ⟨.effect, "licensee", "responsible for salesman's acts if approved or known and ratified", [], [], "", "", "", [], "responsible for the acts of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_823 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "aggrieved person", "judicial review under Administrative Process Act for Director's adverse action", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "entitled to judicial review in accordance"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_824 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "either party", "appeal from decision of court to Court of Appeals", [], [], "", "", "", [], "Either party may appeal from the"⟩,
        ⟨.procedure, "Court of Appeals appellant", "take and prosecute appeal as provided by law", [], [], "", "", "", [], "Such appeals shall be taken and"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_825 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.effect, "right to equitable relief", "remain unimpaired and preserved", [], [], "", "", "", [⟨x4, "", none⟩, ⟨x5, "", none⟩], "shall not in any manner impair"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_826 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "seller", "evidence retail installment sale by signed written instrument", [], [], "", "", "", [], "Every retail installment sale shall be"⟩,
        ⟨.effect, "purchaser of installment sales contract", "not be charged with notice of financing agreement", ["contract states no financing contingency"], [], "", "", "", [], "shall not be charged with notice"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "seller", "deliver written statement describing watercraft sold", [], [], "prior to or at delivery", "", "", [], "seller shall deliver to the buyer"⟩,
        ⟨.duty, "seller or assignee", "stamp statement in red 18-point type \"No Liability Insurance Included\"", ["insurance charge appears", "coverage excludes watercraft liability"], [], "", "", "", [], "seller or his assignee shall stamp"⟩,
        ⟨.power, "Director", "determine form of statement to be included therein", [], [], "", "", "", [], "Director may determine the form of"⟩,
        ⟨.duty, "seller", "deliver insurance policy or copy to purchaser", ["insurance policy purchased at sale"], [], "within a reasonable time", "", "", [], "seller shall deliver to the purchaser"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s29_1_827 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "licensed watercraft dealer or salesman", "solicit sale of watercraft through pecuniarily interested person", [], [], "", "", "", [], "unlawful for any watercraft dealer or"⟩,
        ⟨.prohibition, "licensed watercraft dealer or salesman", "pay commission or compensation connected with sale", [], ["person is duly licensed employee salesman"], "", "", "", [], "unlawful for such dealer or salesman"⟩], true⟩],
    [none]⟩

noncomputable def c_s29_1_828 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "Dealer", "person selling new watercraft and authorized for warranty services", [], [], "", "", "", [], "\"Dealer\" means any person who"⟩], true⟩,
    ⟨⟨x9, "_2", some 3⟩, [⟨.definition, "Manufacturer", "entity manufacturing, assembling, or importing new watercraft or engines", [], [], "", "", "", [], "\"Manufacturer\" means any person, partnership"⟩], true⟩,
    ⟨⟨x9, "_3", some 4⟩, [⟨.definition, "Reasonable attorney's fees", "costs incurred in litigation under this section", [], [], "", "", "", [], "\"Reasonable attorney's fees\" includes the"⟩,
        ⟨.prohibition, "court", "determine fees by amount of recovery", [], [], "", "", "", [], "fees shall not be determined by"⟩], true⟩,
    ⟨⟨x9, "_4", some 5⟩, [⟨.definition, "Watercraft", "vessel used or capable of navigation or flotation", [], [], "", "", "", [], "\"Watercraft\" means any vessel used or"⟩], true⟩],
    [none, some 0, some 3, some 4, some 5]⟩

noncomputable def c_s29_1_829 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "manufacturer", "fulfill warranty obligations properly and promptly", ["manufacturer requires or permits dealer warranty work"], [], "", "", "", [], "Properly and promptly fulfill its warranty"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.duty, "manufacturer", "fairly compensate dealer for work and services", ["manufacturer requires or permits dealer warranty work"], [], "", "", "", [], "Fairly compensate the dealer for the"⟩,
        ⟨.prohibition, "manufacturer", "pay labor rate below specified statutory minimum", ["manufacturer requires or permits dealer warranty work"], [], "", "", "", [], "manufacturer may not pay a dealer"⟩,
        ⟨.effect, "labor rate for warranty work", "be as terms require but at least 70%", ["qualifying warranty program in effect"], [], "", ">= 70%", "", [], "labor rate for warranty work shall be"⟩], true⟩,
    ⟨⟨x10, "B", some 3⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 4⟩, [⟨.duty, "dealer", "employ authorized parts for warranty work", [], [], "", "", "", [], "Employ watercraft and engine parts expressly"⟩], true⟩,
    ⟨⟨x10, "B/2", some 5⟩, [⟨.duty, "dealer", "retain copy of current service literature", [], [], "", "", "", [], "Retain a copy of the manufacturer's"⟩], true⟩,
    ⟨⟨x10, "B/3", some 6⟩, [⟨.duty, "dealer", "record warranty work within forty-five days", [], [], "within 45 days of completing work", "", "", [], "Record the warranty work with the"⟩], true⟩,
    ⟨⟨x10, "B/4", some 7⟩, [⟨.duty, "dealer", "complete and maintain signed delivery checklist", [], [], "", "", "", [], "Complete and maintain for inspection by"⟩], true⟩,
    ⟨⟨x10, "B/5", some 8⟩, [⟨.duty, "dealer", "promptly handle warranty work per industry standards", [], [], "", "", "", [], "Promptly handle all warranty work in"⟩], true⟩,
    ⟨⟨x10, "B/6", some 9⟩, [⟨.duty, "dealer", "submit warranty registration cards on timely basis", [], [], "", "", "", [], "Submit warranty registration cards to the"⟩], true⟩,
    ⟨⟨x10, "C", some 10⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 11⟩, [⟨.duty, "dealer", "ensure work completed by trained technicians", [], [], "", "", "", [], "Take reasonable steps to ensure that"⟩], true⟩,
    ⟨⟨x10, "C/2", some 12⟩, [⟨.duty, "dealer", "maintain authorized technician training programs", [], [], "", "", "", [], "Maintain technician training and development programs"⟩], true⟩,
    ⟨⟨x10, "D", some 13⟩, [⟨.prohibition, "dealer", "charge consumer for paid warranty work", ["warranty claim paid by manufacturer"], [], "", "", "", [], "dealer shall not charge a consumer"⟩], true⟩,
    ⟨⟨x10, "E", some 14⟩, [⟨.duty, "manufacturer", "approve or disapprove and pay claims", [], [], "within 45 days of receiving claim", "", "", [], "All claims by a dealer for warranty"⟩], true⟩,
    ⟨⟨x10, "F", some 15⟩, [⟨.duty, "manufacturer", "provide written notice of disapproval with reasons", ["manufacturer disapproves a claim"], [], "within 45 days of receiving claim", "", "", [], "provide the dealer with written notice"⟩], true⟩,
    ⟨⟨x10, "G", some 16⟩, [⟨.duty, "dealer", "hold harmless manufacturer for dealer's negligence", [], [], "", "", "", [], "dealer shall hold harmless the manufacturer"⟩,
        ⟨.duty, "manufacturer", "hold harmless dealer for manufacturer's negligence", [], [], "", "", "", [], "manufacturer shall hold harmless the dealer"⟩], true⟩,
    ⟨⟨x10, "H", some 17⟩, [⟨.duty, "court", "award dealer costs and attorney's fees", ["dealer succeeds in collecting disapproved claim"], [], "", "", "", [], "court shall award the dealer the"⟩], true⟩,
    ⟨⟨x10, "I", some 18⟩, [⟨.duty, "manufacturer", "compensate dealer for parts, shipping, and profit", [], [], "", ">= 15% profit", "", [], "manufacturer shall compensate the dealer for"⟩], true⟩,
    ⟨⟨x10, "J", some 19⟩, [⟨.permission, "manufacturer or dealer", "exceed minimum requirements of this article", [], [], "", "", "", [], "Nothing in this article shall inhibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s29_1_819, c_s29_1_820, c_s29_1_821, c_s29_1_822, c_s29_1_823, c_s29_1_824, c_s29_1_825, c_s29_1_826, c_s29_1_827, c_s29_1_828, c_s29_1_829]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s29_1_819, c_s29_1_820, c_s29_1_821, c_s29_1_822, c_s29_1_823, c_s29_1_824, c_s29_1_825, c_s29_1_826, c_s29_1_827, c_s29_1_828, c_s29_1_829].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T29_1.N3
