import UsLaw.Kernel.Norm
import States.MN.Code.T134.S0
import States.MN.Code.T144E.S0
import States.MN.Code.T168.S0
import States.MN.Code.T16A.S0
import States.MN.Code.T171.S0
import States.MN.Code.T174.S0
import States.MN.Code.T289A.S0
import States.MN.Code.T297A.S0
import States.MN.Code.T297B.S0
import States.MN.Code.T325F.S0
import States.MN.Code.T465.S0
import States.MN.Code.T473.S0
import States.MN.Code.T628.S0

namespace States.MN.Rules.Code.T297B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T297B.«s297B.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T297B.«s297B.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T297B.«s297B.025»
noncomputable abbrev x3 : Sec := States.MN.Code.T297B.«s297B.03»
noncomputable abbrev x4 : Sec := States.MN.Code.T297B.«s297B.031»
noncomputable abbrev x5 : Sec := States.MN.Code.T297B.«s297B.035»
noncomputable abbrev x6 : Sec := States.MN.Code.T297B.«s297B.0351»
noncomputable abbrev x7 : Sec := States.MN.Code.T297B.«s297B.06»
noncomputable abbrev x8 : Sec := States.MN.Code.T297B.«s297B.07»
noncomputable abbrev x9 : Sec := States.MN.Code.T297B.«s297B.08»
noncomputable abbrev x10 : Sec := States.MN.Code.T297B.«s297B.09»
noncomputable abbrev x11 : Sec := States.MN.Code.T297B.«s297B.10»
noncomputable abbrev x12 : Sec := States.MN.Code.T297B.«s297B.11»
noncomputable abbrev x13 : Sec := States.MN.Code.T297B.«s297B.12»
noncomputable abbrev x14 : Sec := States.MN.Code.T297B.«s297B.13»

noncomputable def c_s297B_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "4", some 3⟩, [], true⟩,
    ⟨⟨x0, "5", some 4⟩, [], true⟩,
    ⟨⟨x0, "6", some 5⟩, [], true⟩,
    ⟨⟨x0, "7", some 6⟩, [], true⟩,
    ⟨⟨x0, "8", some 7⟩, [], true⟩,
    ⟨⟨x0, "9", some 8⟩, [], true⟩,
    ⟨⟨x0, "10", some 9⟩, [⟨.definition, "Internal Revenue Code", "Internal Revenue Code defined in section 289A.02, subdivision 7", [], ["specifically defined otherwise"], "", "", "", [⟨States.MN.Code.T289A.«s289A.02», "7", some 6⟩], "\"Internal Revenue Code\" means the Internal Revenue Code"⟩], true⟩,
    ⟨⟨x0, "11", some 10⟩, [⟨.definition, "Motor vehicle", "self-propelled vehicle or drawn vehicle requiring registration under chapter 168", [], [], "", "", "", [], "\"Motor vehicle\" means any self-propelled vehicle"⟩], true⟩,
    ⟨⟨x0, "12", some 11⟩, [⟨.definition, "Motor vehicle registrar", "registrar of motor vehicles in charge of Driver and Vehicle Services", [], [], "", "", "", [], "\"Motor vehicle registrar\" shall mean the registrar"⟩], true⟩,
    ⟨⟨x0, "13", some 12⟩, [⟨.definition, "Person", "individual, firm, partnership, association, corporation, estate, receiver, or group acting as unit", [], [], "", "", "", [], "\"Person\" includes any individual, firm, partnership"⟩], true⟩,
    ⟨⟨x0, "14/a", some 14⟩, [⟨.definition, "Purchase price", "total consideration valued in money for a sale", [], [], "", "", "", [], "\"Purchase price\" means the total consideration"⟩], true⟩,
    ⟨⟨x0, "14/b", some 15⟩, [⟨.exemption, "purchase price", "portion of value due solely to accessibility modifications for disability", [], [], "", "", "", [], "shall not include the portion of the value"⟩], true⟩,
    ⟨⟨x0, "14/c", some 16⟩, [⟨.exemption, "purchase price", "transfers by gift between family or to certain non-profits or wards", [], [], "", "", "", [⟨x0, "16/c/6", some 34⟩], "shall not include the transfer of a motor"⟩], true⟩,
    ⟨⟨x0, "14/d", some 17⟩, [⟨.exemption, "purchase price", "transfer of a motor vehicle as gift between foster parent and child", [], [], "", "", "", [], "shall not include the transfer of a motor"⟩], true⟩,
    ⟨⟨x0, "14/e", some 20⟩, [⟨.exemption, "purchase price", "tax imposed by the United States upon retail sales", [], [], "", "", "", [], "not be included in \"purchase price\" the amount"⟩], true⟩,
    ⟨⟨x0, "15", some 21⟩, [⟨.definition, "Purchaser", "person owning or possessing motor vehicle applying for registration or transfer", [], [], "", "", "", [], "\"Purchaser\" shall mean any person owning"⟩], true⟩,
    ⟨⟨x0, "16/a", some 23⟩, [⟨.definition, "Sale, purchase, or acquired", "transfer of title of motor vehicle for consideration other than resale", [], [], "", "", "", [], "\"Sale,\" \"sells,\" \"selling,\" \"purchase,\" \"purchased,\" or \"acquired\""⟩], true⟩,
    ⟨⟨x0, "16/b", some 24⟩, [⟨.effect, "motor vehicle", "deemed property purchased for resale", ["utilized by owner only by leasing or holding to lease"], [], "", "", "", [], "considered property purchased for resale"⟩], true⟩,
    ⟨⟨x0, "16/c", some 25⟩, [], true⟩,
    ⟨⟨x0, "16/c/1", some 26⟩, [⟨.exemption, "Sale, purchase, or acquired", "acquisition by inheritance, bequest, or transfer-on-death from decedent owner", [], [], "", "", "", [], "acquisition of a motor vehicle by inheritance"⟩], true⟩,
    ⟨⟨x0, "16/c/2", some 27⟩, [⟨.exemption, "Sale, purchase, or acquired", "transfer of motor vehicle previously licensed to joint tenants to joint tenants | without monetary consideration", [], [], "", "", "", [], "transfer of a motor vehicle which was previously"⟩], true⟩,
    ⟨⟨x0, "16/c/3", some 28⟩, [⟨.exemption, "Sale, purchase, or acquired", "gift from licensed limited used vehicle dealer to individual with affidavit", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "4a", some 49⟩], "transfer of a motor vehicle by way of"⟩], true⟩,
    ⟨⟨x0, "16/c/4", some 29⟩, [], true⟩,
    ⟨⟨x0, "16/c/4/i", some 30⟩, [⟨.exemption, "Sale, purchase, or acquired", "transfer of a motor vehicle by gift between spouses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16/c/4/ii", some 31⟩, [⟨.exemption, "Sale, purchase, or acquired", "transfer of a motor vehicle by gift between parents and child", [], [], "", "", "", [], "parents and a child; or"⟩], true⟩,
    ⟨⟨x0, "16/c/4/iii", some 32⟩, [⟨.exemption, "Sale, purchase, or acquired", "transfer of a motor vehicle by gift between grandparents and grandchild", [], [], "", "", "", [], "grandparents and a grandchild;"⟩], true⟩,
    ⟨⟨x0, "16/c/5", some 33⟩, [⟨.exemption, "Sale, purchase, or acquired", "transfer of a motor vehicle between spouses in a divorce proceeding", [], [], "", "", "", [], "transfer of a motor vehicle between spouses in"⟩], true⟩,
    ⟨⟨x0, "16/c/6", some 34⟩, [⟨.exemption, "Sale, purchase, or acquired", "gift to 501(c)(3) organization used exclusively for religious, charitable, or educational purposes", [], [], "", "", "", [], "transfer of a motor vehicle by way of"⟩], true⟩,
    ⟨⟨x0, "17", some 35⟩, [⟨.definition, "Use", "exercise of right or power incident to vehicle ownership or possession", [], ["sale or holding for sale in business", "motor vehicles rented or leased"], "", "", "", [], "\"Use\" shall mean the exercise"⟩], true⟩,
    ⟨⟨x0, "18", some 36⟩, [⟨.definition, "Vehicle", "device transporting person or property upon a public highway", [], ["moved by human or animal power", "used exclusively upon stationary rails or tracks"], "", "", "", [], "\"Vehicle\" shall include every device"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s297B_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1/a", some 1⟩, [⟨.effect, "excise tax", "6.875 percent tax on purchase price of motor vehicle", ["required to be registered under Minnesota laws"], [], "", "6.875 percent", "", [⟨x2, "", none⟩], "excise tax of 6.875 percent"⟩], true⟩,
    ⟨⟨x1, "1/b", some 2⟩, [⟨.effect, "excise tax", "imposed on purchase price of vehicles purchased on Indian reservations", ["Tribal council entered refund agreement with Minnesota"], [], "", "", "", [⟨x1, "1/a", some 1⟩], "excise tax is also imposed"⟩], true⟩,
    ⟨⟨x1, "2", some 3⟩, [⟨.effect, "motor vehicle tax", "$10 tax on purchase price of qualifying passenger automobile", [], [], "", "$10", "", [⟨x1, "1", some 0⟩, ⟨x2, "1", some 0⟩], "tax of $10 on the purchase"⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.effect, "motor vehicle tax", "$150 tax on purchase price of qualifying automobile or firetruck", [], [], "", "$150", "", [⟨x1, "1", some 0⟩, ⟨x2, "2", some 3⟩], "tax of $150 on the purchase"⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s297B_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "purchase or use", "taxed at $10 flat rate", ["vehicle in 10th or later year", "resale value under $3,000"], [], "", "", "", [⟨States.MN.Code.T168.«s168.002», "24", some 70⟩, ⟨x1, "2", some 3⟩], "taxed pursuant to section 297B.02, subdivision"⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.effect, "passenger automobile or fire truck", "taxed at $150 flat rate; full excise tax if re-registered", [], [], "", "", "", [⟨States.MN.Code.T168.«s168.10», "1a", some 3⟩, ⟨States.MN.Code.T168.«s168.10», "1b", some 9⟩, ⟨States.MN.Code.T168.«s168.10», "1c", some 13⟩, ⟨States.MN.Code.T168.«s168.10», "1d", some 28⟩, ⟨States.MN.Code.T168.«s168.10», "1h", some 32⟩, ⟨x1, "1", some 0⟩, ⟨x1, "3", some 4⟩], "shall be taxed under section 297B.02"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s297B_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.exemption, "US and certain entities", "exempt from motor vehicle sales tax", [], [], "", "", "", [⟨States.MN.Code.T465.«s465.71», "", none⟩, ⟨States.MN.Code.T297A.«s297A.67», "11", some 72⟩], "purchase or use, including use under"⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.exemption, "new resident", "exempt from motor vehicle sales tax", ["purchased over 60 days before residency", "registered in other state or country"], [], "", "", "", [], "purchase or use of any motor vehicle"⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.exemption, "person electing under section 297A.90", "exempt from motor vehicle sales tax", [], [], "", "", "", [⟨States.MN.Code.T297A.«s297A.90», "", none⟩], "purchase or use of any motor vehicle"⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.exemption, "transferee", "exempt from motor vehicle sales tax", ["previously registered in Minnesota", "meets specified Internal Revenue Code transfer provisions"], [], "", "", "", [], "purchase or use of any motor vehicle"⟩], true⟩,
    ⟨⟨x3, "5", some 4⟩, [⟨.exemption, "interstate carrier lessee", "exempt from motor vehicle sales tax", ["vehicle titled in owner's state", "that state exempts interstate motor vehicles"], [], "", "", "", [], "purchase or use of any vehicle"⟩], true⟩,
    ⟨⟨x3, "6", some 5⟩, [⟨.exemption, "educational institution", "exempt from motor vehicle sales tax", ["used as automotive training instructional aid"], [], "", "", "", [], "purchase or use of a motor"⟩], true⟩,
    ⟨⟨x3, "7", some 6⟩, [⟨.exemption, "ambulance service", "exempt from motor vehicle sales tax", ["equipped and intended for emergency response"], [], "", "", "", [⟨States.MN.Code.T144E.«s144E.10», "", none⟩], "purchase of a motor vehicle by"⟩], true⟩,
    ⟨⟨x3, "8", some 7⟩, [⟨.exemption, "public library", "exempt from motor vehicle sales tax", ["used as bookmobile or delivery vehicle"], [], "", "", "", [⟨States.MN.Code.T134.«s134.001», "2", some 1⟩], "purchase of a motor vehicle by"⟩], true⟩,
    ⟨⟨x3, "9", some 8⟩, [⟨.exemption, "purchaser", "exempt from motor vehicle sales tax", ["vehicle is ready-mixed concrete truck"], [], "", "", "", [], "purchase of a ready-mixed concrete truck"⟩], true⟩,
    ⟨⟨x3, "10", some 9⟩, [⟨.exemption, "town", "exempt from motor vehicle sales tax", ["used exclusively for road maintenance", "not automobile, van, or pickup truck"], [], "", "", "", [], "purchase or use of a motor"⟩], true⟩,
    ⟨⟨x3, "11", some 10⟩, [⟨.exemption, "charitable, religious, or educational organization", "exempt from motor vehicle sales tax", ["qualifying truck, bus, or large passenger automobile", "used primarily for organizational service transport"], ["public school, university, or library"], "", "", "", [⟨States.MN.Code.T168.«s168.002», "", none⟩], "purchase or use of a motor"⟩], true⟩,
    ⟨⟨x3, "11/i", some 11⟩, [], true⟩,
    ⟨⟨x3, "11/ii", some 12⟩, [], true⟩,
    ⟨⟨x3, "12", some 13⟩, [⟨.exemption, "transit provider", "exempt from motor vehicle sales tax", ["used exclusively to provide transit service", "provider qualifies under specified transit programs"], [], "", "", "", [⟨States.MN.Code.T174.«s174.24», "", none⟩, ⟨States.MN.Code.T473.«s473.384», "", none⟩, ⟨States.MN.Code.T174.«s174.29», "", none⟩, ⟨States.MN.Code.T473.«s473.388», "", none⟩, ⟨States.MN.Code.T473.«s473.405», "", none⟩], "purchase of a motor vehicle for"⟩], true⟩,
    ⟨⟨x3, "13", some 16⟩, [⟨.exemption, "lease-to-own participant lessee", "exempt from motor vehicle sales tax", ["purchased from qualifying 501(c)(3) licensed lessor"], [], "", "", "", [⟨States.MN.Code.T168.«s168.27», "4", some 48⟩], "purchase of a leased vehicle by"⟩], true⟩,
    ⟨⟨x3, "13/i", some 17⟩, [], true⟩,
    ⟨⟨x3, "13/ii", some 18⟩, [], true⟩,
    ⟨⟨x3, "14", some 19⟩, [⟨.exemption, "federally qualified health center", "exempt from motor vehicle sales tax", ["used exclusively as mobile medical unit"], [], "", "", "", [], "purchase of a motor vehicle used"⟩], true⟩,
    ⟨⟨x3, "15", some 20⟩, [⟨.exemption, "totally disabled veteran", "exempt from motor vehicle sales tax", [], [], "", "", "", [⟨States.MN.Code.T171.«s171.01», "51", some 115⟩], "purchase of a motor vehicle by"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s297B_031 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "manufacturer, dealer, or lessor", "receive motor vehicle tax refund", ["required by law to pay tax to consumer", "written application filed with commissioner"], [], "", "tax paid - (tax paid * use allowance / purchase price)", "", [⟨States.MN.Code.T325F.«s325F.665», "", none⟩, ⟨States.MN.Code.T325F.«s325F.662», "", none⟩, ⟨x10, "1", some 0⟩], "a portion of the tax so"⟩,
        ⟨.appropriation, "commissioner", "refunds from general and highway user funds", [], [], "", "", "", [⟨x10, "1", some 0⟩], "amounts necessary to pay the refunds"⟩], true⟩],
    [none]⟩

noncomputable def c_s297B_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.exemption, "motor vehicles purchased solely for resale", "exempt from the provisions of this chapter", [], ["provided in this section"], "", "", "", [], "shall be exempt from the provisions"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "motor vehicles satisfying subdivision 1", "taxed at a yearly rate per dealer plate", [], [], "plates, tabs, or stickers are purchased", "$15 per dealer plate", "", [⟨x5, "1", some 0⟩, ⟨x10, "", none⟩], "shall be taxed at a yearly rate"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "motor vehicles sold in contravention of specified provisions", "not considered acquired or purchased for resale in ordinary course", [], [], "", "", "", [], "shall not be considered to have been"⟩,
        ⟨.duty, "seller of vehicle sold in contravention of provisions", "pay the excise tax due on purchase of those vehicles", [], [], "", "", "", [], "seller shall be required to pay"⟩,
        ⟨.effect, "sale by lessor of new vehicle within 120 days of lease", "deemed sale in contravention of section 168.27 subdivision 10", [], ["lessor holds valid contract or franchise with manufacturer"], "", "", "", [], "deemed a sale in contravention of"⟩,
        ⟨.procedure, "dealer appealing amounts owed under this subdivision", "rights governed exclusively by hearing procedure under section 168.27", [], [], "", "", "", [⟨x12, "", none⟩], "rights of a dealer to appeal"⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.exemption, "motorized bicycles purchased for resale in ordinary course", "exempt from provisions of this chapter", ["purchaser has permanent enclosed commercial building", "purchaser is engaged in selling motorized bicycles"], [], "", "", "", [], "shall be exempt from the provisions"⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.permission, "motor vehicle dealer", "elect to pay sales tax or use tax based on rental value", ["dealer uses vehicle other than for demonstration purposes"], [], "", "", "", [], "dealer may elect to pay the motor"⟩,
        ⟨.effect, "motor vehicle dealer", "presumed to elect sales tax under chapter 297B", ["dealer fails to report use tax under chapter 297A"], [], "", "", "", [], "presumed that the dealer elected to pay"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s297B_0351 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.exemption, "vehicle purchased by first-stage manufacturer and licensed", "exempt from the provisions of this chapter", [], ["provided in section 168.25"], "", "", "", [⟨States.MN.Code.T168.«s168.25», "", none⟩], "exempt from the provisions of this chapter"⟩], true⟩],
    [none]⟩

noncomputable def c_s297B_06 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.prohibition, "motor vehicle registrar", "issue registration plates or certificate to applicant", [], ["vehicle previously registered to same applicant", "vehicle exempt under Laws 1971 c 853", "applicant pays tax imposed by section 297B.02"], "", "", "", [⟨x1, "", none⟩], "No registration plates or certificate shall be"⟩,
        ⟨.prohibition, "motor vehicle registrar", "refuse to issue plates or certificate for previous applicant nonpayment", ["applicant pays tax", "applicant had no actual prior knowledge", "previous applicant held title showing ownership"], [], "", "", "", [], "shall not constitute grounds for refusal"⟩], true⟩],
    [none]⟩

noncomputable def c_s297B_07 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.effect, "evidence vehicle was sold for delivery in Minnesota", "prima facie evidence that it was sold for use in Minnesota", [], [], "", "", "", [], "shall be prima facie evidence that it"⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.effect, "motor vehicle", "presumed purchased or acquired for use in Minnesota", ["registration application received within 30 days of purchase"], [], "", "", "", [], "presumed, until the contrary is shown by"⟩], true⟩,
    ⟨⟨x8, "2/a", some 4⟩, [⟨.effect, "Minnesota resident", "presumed owner of out-of-state entity's vehicle under resident's control", ["two or more listed entity criteria are true"], [], "", "", "", [⟨x8, "2/a/1", some 5⟩, ⟨x8, "2/a/2", some 6⟩, ⟨x8, "2/a/3", some 7⟩, ⟨x8, "2/a/4", some 8⟩, ⟨x8, "2/a/5", some 9⟩, ⟨x8, "2/a/6", some 10⟩, ⟨x8, "2/b", some 11⟩], "presumed that the Minnesota resident is the"⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a/2", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a/3", some 7⟩, [], true⟩,
    ⟨⟨x8, "2/a/4", some 8⟩, [], true⟩,
    ⟨⟨x8, "2/a/5", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/a/6", some 10⟩, [], true⟩,
    ⟨⟨x8, "2/b", some 11⟩, [⟨.definition, "under the control of a Minnesota resident", "resident is entity partner, insured to drive, and operates/stores vehicle", [], [], "", "", "", [⟨x8, "2/b/1", some 12⟩, ⟨x8, "2/b/2", some 13⟩, ⟨x8, "2/b/3", some 14⟩], "motor vehicle is under the control of"⟩], true⟩,
    ⟨⟨x8, "2/b/1", some 12⟩, [], true⟩,
    ⟨⟨x8, "2/b/2", some 13⟩, [], true⟩,
    ⟨⟨x8, "2/b/3", some 14⟩, [], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s297B_08 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "motor vehicle tax", "tax applies at difference between chapter rate and other state rate", ["vehicle taxed by another state", "other state tax less than chapter tax", "other state allows substantially similar credit"], [], "", "", "", [], "provisions of this chapter shall apply, but"⟩,
        ⟨.exemption, "motor vehicle", "exempt from chapter tax", ["other state tax rate same or more", "other state allows substantially similar credit"], [], "", "", "", [], "no tax shall be due on such"⟩], true⟩],
    [none]⟩

noncomputable def c_s297B_09 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/1", some 2⟩, [⟨.duty, "state", "deposit 60 percent into highway user tax distribution fund", [], [], "", "60 percent", "", [⟨x10, "1/a", some 1⟩], "60 percent in the highway user"⟩], true⟩,
    ⟨⟨x10, "1/a/2", some 3⟩, [⟨.duty, "state", "deposit 34.3 percent in metropolitan area transit account", [], [], "", "34.3 percent", "", [⟨States.MN.Code.T16A.«s16A.88», "", none⟩], "34.3 percent in the metropolitan area"⟩], true⟩,
    ⟨⟨x10, "1/a/3", some 4⟩, [⟨.duty, "state", "deposit 5.7 percent in greater Minnesota transit account", [], [], "", "5.7 percent", "", [⟨States.MN.Code.T16A.«s16A.88», "", none⟩], "5.7 percent in the greater Minnesota"⟩], true⟩,
    ⟨⟨x10, "1/b", some 5⟩, [⟨.purpose, "legislature", "allocations under paragraph (a) remain unchanged starting fiscal year 2024", [], [], "fiscal year 2024 and subsequent", "", "", [⟨x10, "1/a", some 1⟩], "intent of the legislature that the allocations"⟩], true⟩,
    ⟨⟨x10, "2", some 6⟩, [], true⟩,
    ⟨⟨x10, "3", some 7⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s297B_10 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.penalty, "person", "guilty of gross misdemeanor for attempting to evade tax", [], ["tax involved exceeds $300"], "", "", "", [], "attempts to defeat or evade the tax"⟩,
        ⟨.penalty, "person", "guilty of felony for attempting to evade tax", ["tax involved exceeds $300"], [], "", "> $300", "", [], "event the person is guilty of a"⟩,
        ⟨.definition, "person", "includes officer, partner, or employee under duty to act", [], [], "", "", "", [], "term \"person\" as used in this"⟩,
        ⟨.procedure, "state", "may indict or file complaint within six years after offense", [], [], "within six years after the commission", "", "", [⟨States.MN.Code.T628.«s628.26», "", none⟩], "complaint filed, upon any criminal offense"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.penalty, "person", "guilty of felony for willfully failing to remit collected tax", [], [], "", "", "", [], "willfully fails to remit the tax is"⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.penalty, "person", "guilty of misdemeanor for violating chapter provisions", [], ["violation is type in paragraph (a) or (b)"], "", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩], "guilty of a misdemeanor"⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.permission, "prosecutor", "aggregate offenses and prosecute in any county where offense occurred", ["two or more offenses within six months"], [], "within six months", "", "", [⟨x11, "a", some 0⟩, ⟨x11, "b", some 1⟩], "offenses may be aggregated"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s297B_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s297B_12 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "public official or employee", "divulge particulars acquired from purchaser records, officers, or employees", [], ["in tax proceedings or on purchaser request"], "", "", "", [], "unlawful for the motor vehicle registrar, deputy"⟩,
        ⟨.permission, "public official or employee", "publish classified statistics", [], [], "", "", "", [], "Nothing herein contained should be construed"⟩,
        ⟨.penalty, "person", "guilty of gross misdemeanor for violating section", [], [], "", "", "", [], "shall be guilty of a gross misdemeanor"⟩], true⟩],
    [none]⟩

noncomputable def c_s297B_13 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "sale or use of motor vehicles", "exempt from excise tax imposed by chapter 297A", [], [], "", "", "", [], "sale or use of motor vehicles shall"⟩,
        ⟨.effect, "leasing or other use of motor vehicles", "subject to chapter 297A if not taxed under chapter", ["not subject to tax under chapter"], [], "", "", "", [], "leasing or other use of motor vehicles"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s297B_01, c_s297B_02, c_s297B_025, c_s297B_03, c_s297B_031, c_s297B_035, c_s297B_0351, c_s297B_06, c_s297B_07, c_s297B_08, c_s297B_09, c_s297B_10, c_s297B_11, c_s297B_12, c_s297B_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s297B_01, c_s297B_02, c_s297B_025, c_s297B_03, c_s297B_031, c_s297B_035, c_s297B_0351, c_s297B_06, c_s297B_07, c_s297B_08, c_s297B_09, c_s297B_10, c_s297B_11, c_s297B_12, c_s297B_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T297B.N0
