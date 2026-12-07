import UsLaw.Kernel.Norm
import States.MN.Code.T157.S0
import States.MN.Code.T168E.S0
import States.MN.Code.T169.S0
import States.MN.Code.T174.S0
import States.MN.Code.T296A.S0
import States.MN.Code.T297A.S0

namespace States.MN.Rules.Code.T168E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T168E.«s168E.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T168E.«s168E.03»
noncomputable abbrev x2 : Sec := States.MN.Code.T168E.«s168E.05»
noncomputable abbrev x3 : Sec := States.MN.Code.T168E.«s168E.07»
noncomputable abbrev x4 : Sec := States.MN.Code.T168E.«s168E.09»

noncomputable def c_s168E_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "\"Accessories and supplies\"", "meaning given in section 297A.67, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.67», "7a", some 56⟩], "\"Accessories and supplies\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "\"Baby products\"", "specified baby and infant items", [], [], "", "", "", [], "\"Baby products\" means breast pumps"⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "\"Clothing\"", "meaning given in section 297A.67, subdivision 8", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.67», "8", some 57⟩], "\"Clothing\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "\"Commissioner\"", "commissioner of revenue", [], [], "", "", "", [], "\"Commissioner\" means the commissioner of revenue"⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "\"Drugs and medical devices\"", "meaning given in section 297A.67, subdivision 7", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.67», "7", some 19⟩], "\"Drugs and medical devices\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.definition, "\"Food and beverage service establishment\"", "meaning given in section 157.15, subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.15», "5", some 4⟩], "\"Food and beverage service establishment\" has the"⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.definition, "\"Food and food ingredients\"", "meaning given in section 297A.67, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.67», "2", some 1⟩], "\"Food and food ingredients\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "8a", some 8⟩, [⟨.definition, "\"Fuel products\"", "liquefied natural gas or liquefied petroleum gas", [], [], "", "", "", [⟨States.MN.Code.T296A.«s296A.01», "30", some 65⟩, ⟨States.MN.Code.T296A.«s296A.01», "31", some 66⟩], "\"Fuel products\" means liquefied natural gas"⟩], true⟩,
    ⟨⟨x0, "9", some 9⟩, [⟨.definition, "\"Marketplace provider\"", "meaning given in section 297A.66, subdivision 1, paragraph (d)", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.66», "1/d", some 18⟩], "\"Marketplace provider\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "10", some 10⟩, [⟨.definition, "\"Person\"", "meaning given in section 297A.61, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.61», "2", some 1⟩], "\"Person\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "11", some 11⟩, [⟨.definition, "\"Prepared food\"", "meaning given in section 297A.61, subdivision 31", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.61», "31", some 171⟩], "\"Prepared food\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "12/a", some 13⟩, [], true⟩,
    ⟨⟨x0, "12/a/1", some 14⟩, [⟨.definition, "\"Retail delivery\"", "delivery to person in Minnesota of taxable tangible personal property", [], [], "", "", "", [], "tangible personal property that is subject"⟩], true⟩,
    ⟨⟨x0, "12/a/2", some 15⟩, [⟨.definition, "\"Retail delivery\"", "delivery to person in Minnesota of clothing excluding diapers", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.67», "8", some 57⟩], "clothing, as defined under section 297A.67"⟩], true⟩,
    ⟨⟨x0, "12/b", some 16⟩, [⟨.exemption, "\"Retail delivery\"", "excludes pickup at retailer's place of business including curbside", [], [], "", "", "", [], "Retail delivery does not include pickup"⟩], true⟩,
    ⟨⟨x0, "13", some 17⟩, [⟨.definition, "\"Retail delivery fee\"", "fee imposed under section 168E.03 on retail deliveries", [], [], "", "", "", [⟨x1, "", none⟩], "\"Retail delivery fee\" means the fee"⟩], true⟩,
    ⟨⟨x0, "14", some 18⟩, [⟨.definition, "\"Retail sale\"", "meaning given in section 297A.61, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.61», "4", some 48⟩], "\"Retail sale\" has the meaning given"⟩], true⟩,
    ⟨⟨x0, "15", some 19⟩, [], true⟩,
    ⟨⟨x0, "15/1", some 20⟩, [⟨.definition, "\"Retailer\"", "person making sales, leases, or rentals maintaining in-state place", [], [], "", "", "", [], "retailer maintaining a place of business"⟩], true⟩,
    ⟨⟨x0, "15/2", some 21⟩, [⟨.definition, "\"Retailer\"", "marketplace provider maintaining a place of business in this state", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.66», "1/a", some 1⟩], "marketplace provider maintaining a place of"⟩], true⟩,
    ⟨⟨x0, "15/3", some 22⟩, [⟨.definition, "\"Retailer\"", "retailer not maintaining a place of business in this state", [], [], "", "", "", [], "retailer not maintaining a place of"⟩], true⟩,
    ⟨⟨x0, "15/4", some 23⟩, [⟨.definition, "\"Retailer\"", "marketplace provider not maintaining place of business in this state", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.66», "1/b", some 4⟩], "marketplace provider not maintaining a place"⟩], true⟩,
    ⟨⟨x0, "15a", some 24⟩, [⟨.definition, "\"Road construction materials\"", "meaning given in section 169.869, subdivision 1", [], [], "", "", "", [⟨States.MN.Code.T169.«s169.869», "1", some 0⟩], "\"Road construction materials\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "16", some 25⟩, [⟨.definition, "\"Tangible personal property\"", "meaning given in section 297A.61, subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.61», "10", some 101⟩], "\"Tangible personal property\" has the meaning"⟩], true⟩,
    ⟨⟨x0, "17", some 26⟩, [⟨.definition, "\"Threshold amount\"", "$100 before sales tax and excluding exempt items", [], [], "", "$100", "", [⟨States.MN.Code.T297A.«s297A.62», "1", some 0⟩, ⟨States.MN.Code.T297A.«s297A.62», "1a", some 1⟩, ⟨x2, "", none⟩], "\"Threshold amount\" means $100, before"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s168E_03 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "retailer", "imposed fee of 50 cents on qualifying retail delivery transactions", ["transaction equals or exceeds threshold amount"], [], "", "$0.50", "Minnesota", [⟨x0, "17", some 26⟩], "A fee is imposed on each"⟩,
        ⟨.permission, "retailer", "collect fee from purchaser", [], [], "", "", "", [], "retailer may, but is not required"⟩,
        ⟨.effect, "fee", "excluded from sales price for chapter 297A tax", ["separately stated on invoice or bill"], [], "", "", "", [], "fee is excluded from the sales"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x1, "1/b/1", some 3⟩, [⟨.duty, "retailer", "charge retail delivery fee in addition to other delivery fees", ["retailer collects fee from purchaser"], [], "", "", "", [], "retail delivery fee must be charged"⟩], true⟩,
    ⟨⟨x1, "1/b/2", some 4⟩, [⟨.duty, "retailer", "show fees separately and state fee as designated name", ["retailer collects fee from purchaser"], [], "", "", "", [], "retailer must show the total of"⟩], true⟩,
    ⟨⟨x1, "2", some 5⟩, [⟨.effect, "fee", "imposed once per transaction regardless of shipments or items purchased", [], [], "", "", "", [⟨x1, "1", some 0⟩], "imposed once per transaction regardless of"⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.effect, "fee", "nonrefundable upon return or refund of purchase price", ["items returned or refunded"], [], "", "", "", [⟨x1, "1", some 0⟩], "fee imposed under subdivision 1 is"⟩,
        ⟨.duty, "retailer", "refund fee to purchaser", ["retail delivery canceled by purchaser, retailer, or delivery provider"], [], "", "", "", [], "fee must be refunded to the"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s168E_05 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/1", some 1⟩, [⟨.exemption, "retail delivery", "exempt from retail delivery fee", ["purchaser is exempt under chapter 297A"], [], "", "", "", [], "a retail delivery to a purchaser"⟩], true⟩,
    ⟨⟨x2, "1/2", some 2⟩, [⟨.exemption, "retail delivery", "exempt from retail delivery fee", ["vehicle permit required under 169 or 221", "retailer maintained qualifying books and records"], [], "", "", "", [], "a retail delivery on a motor vehicle"⟩], true⟩,
    ⟨⟨x2, "1/3", some 3⟩, [⟨.exemption, "retail delivery", "exempt from retail delivery fee", ["resulting from sale of food or prepared food"], [], "", "", "", [], "resulting from a retail sale of food"⟩], true⟩,
    ⟨⟨x2, "1/4", some 4⟩, [⟨.exemption, "retail delivery", "exempt from retail delivery fee", ["resulting from food and beverage establishment sale"], [], "", "", "", [], "resulting from a retail sale by a"⟩], true⟩,
    ⟨⟨x2, "1/5", some 5⟩, [⟨.exemption, "retail delivery", "exempt from retail delivery fee", ["resulting from sale of drugs or baby products"], [], "", "", "", [], "resulting from a retail sale of drugs"⟩], true⟩,
    ⟨⟨x2, "1/6", some 6⟩, [⟨.exemption, "retail delivery", "exempt from retail delivery fee", ["resulting from fuel sale to business or subdivision"], [], "", "", "", [], "retail sale of fuel products purchased by"⟩], true⟩,
    ⟨⟨x2, "1/7", some 7⟩, [⟨.exemption, "retail delivery", "exempt from retail delivery fee", ["resulting from road materials sale to business or subdivision"], [], "", "", "", [], "retail sale of road construction materials purchased"⟩], true⟩,
    ⟨⟨x2, "2/a", some 9⟩, [], true⟩,
    ⟨⟨x2, "2/a/1", some 10⟩, [⟨.exemption, "retailer", "fee and chapter requirements do not apply", ["previous calendar year sales under $1,000,000"], [], "", "$1,000,000", "", [], "made retail sales totaling less than $1,000,000"⟩], true⟩,
    ⟨⟨x2, "2/a/2", some 11⟩, [⟨.exemption, "marketplace provider", "fee and chapter requirements do not apply", ["facilitating retailer with previous year sales under $100,000"], [], "", "$100,000", "", [], "facilitating the sale of a retailer that"⟩], true⟩,
    ⟨⟨x2, "2/b", some 12⟩, [⟨.duty, "retailer or marketplace provider", "begin collecting and remitting delivery fee", [], [], "first day of month within 60 days", "", "", [⟨x2, "2/a", some 9⟩], "must begin collecting and remitting the delivery"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s168E_07 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "retailer", "report and remit fee on return using 297A cycle", [], [], "", "", "", [], "must report the fee on a return"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "retailer", "collect fee in same manner as chapter 297A tax", [], [], "", "", "", [], "must collect the fee in the same"⟩,
        ⟨.permission, "retailer", "elect third-party entity to collect and remit fee", ["using third party for chapter 297A tax"], [], "", "", "", [], "may elect to have that third-party entity"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.effect, "chapter provisions", "chapter 270C and 289A administrative provisions apply to fee", [], ["specifically provided otherwise by this chapter"], "", "", "", [], "administrative provisions of chapters 270C and 289A"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "commissioner", "pay interest on overpayment refunded or credited to retailer", [], [], "", "", "", [⟨x3, "4", some 3⟩], "must pay interest on an overpayment refunded"⟩,
        ⟨.definition, "date of payment", "later of return due date or actual fee payment date", [], [], "", "", "subdivision 4", [], "date of payment is the due date"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s168E_09 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "commissioner", "retain collection costs and deposit in special revenue fund", [], [], "", "", "", [], "must retain an amount that does not exceed"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "commissioner", "deposit balance of proceeds in transportation advancement account", [], [], "after deposits under subdivision 1", "", "", [⟨x4, "1", some 0⟩, ⟨States.MN.Code.T174.«s174.49», "", none⟩], "commissioner must deposit the balance of proceeds"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s168E_01, c_s168E_03, c_s168E_05, c_s168E_07, c_s168E_09]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s168E_01, c_s168E_03, c_s168E_05, c_s168E_07, c_s168E_09].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T168E.N0
