import UsLaw.Kernel.Norm
import States.MN.Code.T157.S0
import States.MN.Code.T17.S0
import States.MN.Code.T27.S0
import States.MN.Code.T28.S0
import States.MN.Code.T28A.S0
import States.MN.Code.T29.S0
import States.MN.Code.T30.S0
import States.MN.Code.T31.S0
import States.MN.Code.T31A.S0
import States.MN.Code.T327.S0
import States.MN.Code.T32D.S0
import States.MN.Code.T340A.S0
import States.MN.Code.T34A.S0

namespace States.MN.Rules.Code.T28A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T28A.«s28A.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T28A.«s28A.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T28A.«s28A.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T28A.«s28A.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T28A.«s28A.05»
noncomputable abbrev x5 : Sec := States.MN.Code.T28A.«s28A.06»
noncomputable abbrev x6 : Sec := States.MN.Code.T28A.«s28A.065»
noncomputable abbrev x7 : Sec := States.MN.Code.T28A.«s28A.07»
noncomputable abbrev x8 : Sec := States.MN.Code.T28A.«s28A.075»
noncomputable abbrev x9 : Sec := States.MN.Code.T28A.«s28A.0752»
noncomputable abbrev x10 : Sec := States.MN.Code.T28A.«s28A.0753»
noncomputable abbrev x11 : Sec := States.MN.Code.T28A.«s28A.08»
noncomputable abbrev x12 : Sec := States.MN.Code.T28A.«s28A.081»
noncomputable abbrev x13 : Sec := States.MN.Code.T28A.«s28A.082»
noncomputable abbrev x14 : Sec := States.MN.Code.T28A.«s28A.085»
noncomputable abbrev x15 : Sec := States.MN.Code.T28A.«s28A.09»
noncomputable abbrev x16 : Sec := States.MN.Code.T28A.«s28A.10»
noncomputable abbrev x17 : Sec := States.MN.Code.T28A.«s28A.11»
noncomputable abbrev x18 : Sec := States.MN.Code.T28A.«s28A.14»
noncomputable abbrev x19 : Sec := States.MN.Code.T28A.«s28A.15»
noncomputable abbrev x20 : Sec := States.MN.Code.T28A.«s28A.151»
noncomputable abbrev x21 : Sec := States.MN.Code.T28A.«s28A.152»
noncomputable abbrev x22 : Sec := States.MN.Code.T28A.«s28A.153»
noncomputable abbrev x23 : Sec := States.MN.Code.T28A.«s28A.16»
noncomputable abbrev x24 : Sec := States.MN.Code.T28A.«s28A.17»
noncomputable abbrev x25 : Sec := States.MN.Code.T28A.«s28A.21»

noncomputable def c_s28A_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "/us/mn/code/t28A/s28A.01 to /us/mn/code/t28A/s28A.16", "cited as Minnesota Consolidated Food Licensing Law", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "Sections 28A.01 to 28A.16 shall be"⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "legislature", "declare food licensing policy to protect public health", [], [], "", "", "", [], "policy of the legislature, recognizing that food"⟩,
        ⟨.duty, "food handler", "obtain food handling license from commissioner", [], [], "", "", "", [], "every person who handles food in a"⟩,
        ⟨.duty, "food producer, processor, packager, labeler, handler, distributor, or vendor", "comply with all applicable rules adopted by commissioner", [], [], "", "", "", [], "shall be required to comply with all"⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to sections 28A.01 to 28A.16", [], [], "", "", "/us/mn/code/t28A/s28A.01 to /us/mn/code/t28A/s28A.16", [], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.definition, "commissioner", "commissioner of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.definition, "person", "meaning given in section 34A.01 subdivision 10", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "10", some 12⟩], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.definition, "place of business", "every location where food items are manufactured, processed, sold, stored, handled", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle or similar mobile unit", "considered a place of business", ["food manufactured, packaged, dispensed from bulk, processed thereon"], [], "", "", "", [], "Any vehicle or similar mobile unit"⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.definition, "food, nonperishable food, frozen food, perishable food, readily perishable food", "meanings given in section 34A.01", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "", none⟩], "have the meanings given in section"⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.definition, "sell and sale", "meanings given in section 34A.01 subdivision 12", [], [], "", "", "", [⟨States.MN.Code.T34A.«s34A.01», "12", some 14⟩], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.definition, "principal mode of business", "business described under 28A.05 paragraph (a) or (b) with greatest amount", [], [], "", "", "", [⟨x4, "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.definition, "custom processor", "person conducting activities defined in section 31A.02 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T31A.«s31A.02», "5", some 4⟩], ""⟩], true⟩,
    ⟨⟨x2, "9", some 10⟩, [⟨.definition, "major violation", "conditions causing food products to become adulterated or fraudulently misbranded", [], [], "", "", "", [⟨States.MN.Code.T31.«s31.121», "", none⟩, ⟨States.MN.Code.T31.«s31.123», "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "10", some 11⟩, [⟨.definition, "vending machine", "self-service device dispensing unit servings of food without replenishing each operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 12⟩, [⟨.definition, "regularly engaged", "any person operating food business over time at uniform, consistent intervals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "12", some 13⟩, [⟨.definition, "risk category", "classification of food safety risk level based upon regulatory assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "13", some 14⟩, [⟨.definition, "gross sales or service", "total value of food sales or service at location before deductions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s28A_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.prohibition, "person", "engage in food business without obtaining license", [], ["provided under section 28A.152"], "", "", "", [⟨x21, "", none⟩], "no person shall engage in the business"⟩,
        ⟨.procedure, "applicant", "apply for license in required manner, time, and form", [], [], "", "", "", [], "Applications for such license shall be made"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.duty, "applicant", "submit nonrefundable application fee of $50 with application", [], ["annual license renewal", "special event food stand", "custom exempt food handler"], "", "$50", "", [], "must submit a nonrefundable application fee"⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.effect, "food handler license", "valid January 1 to December 31, renewable on or before January 1", [], ["paragraph c 1 to 3 applies"], "", "", "", [], "shall be issued for the period January"⟩], true⟩,
    ⟨⟨x3, "1/c/1", some 4⟩, [⟨.duty, "licensee", "renew retail or wholesale food handler license on or before July 1, 2026", ["issued for July 1 2025 to June 30 2026"], [], "on or before July 1, 2026", "", "", [⟨x11, "3", some 4⟩], "must be renewed on or before July"⟩,
        ⟨.effect, "renewal fee", "one-half of fee specified in section 28A.08 subdivision 3", ["renewal for July 1 2026 to December 31 2026"], [], "", "", "", [⟨x11, "3", some 4⟩], "The renewal fee for the period of"⟩], true⟩,
    ⟨⟨x3, "1/c/2", some 5⟩, [⟨.effect, "mobile food concession and retail mobile unit license", "valid April 1 to March 31, renewable on or before April 1", [], [], "", "", "", [], "must be issued for the period April"⟩,
        ⟨.effect, "temporary food concession stand license", "issuance and renewal date consistent with appropriate statutory provisions", [], [], "", "", "", [], "must have a license issuance and renewal"⟩], true⟩,
    ⟨⟨x3, "1/c/3", some 6⟩, [⟨.effect, "State Fair food handler license", "valid July 1 to June 30, renewable on or before July 1", [], [], "", "", "", [], "must be issued for the period of"⟩], true⟩,
    ⟨⟨x3, "1/d", some 7⟩, [⟨.penalty, "commissioner", "assess penalty for late renewal in accordance with section 28A.08", [], [], "", "", "", [⟨x11, "", none⟩], "penalty for late renewal under paragraph (b)"⟩], true⟩,
    ⟨⟨x3, "1/e", some 8⟩, [⟨.effect, "custom exempt food handler license", "valid July 1 to June 30, renewable on or before July 1", [], [], "", "", "", [], "shall be issued for the period July"⟩,
        ⟨.effect, "custom exempt food handler license", "restricted to businesses conducting custom exempt operations marking all Not For Sale", [], [], "", "", "", [], "is for businesses that only conduct custom"⟩,
        ⟨.effect, "food handler", "not eligible for custom exempt food handler license", ["conducts retail exempt or non-custom exempt operations"], [], "", "", "", [], "are not eligible for this license"⟩], true⟩,
    ⟨⟨x3, "1/f", some 9⟩, [⟨.duty, "commissioner", "prorate fee for initial license quarterly during licensing period", [], ["applied up to 14 days before new period"], "", "", "", [⟨x3, "1/c", some 3⟩], "must prorate the fee for an initial"⟩,
        ⟨.effect, "new license applicant", "issued license for 14 days plus next year paying single fee", ["applying up to 14 days before effective date"], [], "", "", "", [⟨x3, "1/c", some 3⟩], "must be issued a license for the"⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.duty, "custom exempt processor or establishment", "obtain custom processing or Grant of Inspection permit", [], [], "", "", "", [⟨States.MN.Code.T31A.«s31A.31», "", none⟩], "shall obtain a custom processing permit or"⟩,
        ⟨.procedure, "applicant", "apply for permit on forms provided by commissioner", [], [], "", "", "", [], "Application for a permit shall be made"⟩,
        ⟨.duty, "commissioner", "inspect place of business and issue permit if compliant", [], [], "", "", "", [], "commissioner shall cause the processor's place"⟩,
        ⟨.power, "commissioner", "charge additional fee of up to $500 for permit", [], [], "", "$500", "", [], "fee of up to $500 may"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s28A_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "commissioner", "classify licensed persons into food handler classes by principal business mode", [], [], "", "", "", [⟨x3, "", none⟩], "All persons required to have a license"⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [⟨.definition, "food handlers", "persons selling directly to ultimate consumers or custom processing meat or poultry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/2", some 2⟩, [⟨.definition, "food handlers", "persons who sell to other business entities or establishments for resale", [], [], "", "", "", [], "sell to other business entities or establishments"⟩], true⟩,
    ⟨⟨x4, "a/3", some 3⟩, [⟨.definition, "food handlers", "persons who process, manufacture, reprocess, package for resale, or commercially slaughter", [], [], "", "", "", [⟨States.MN.Code.T28.«s28.01», "3", some 2⟩, ⟨States.MN.Code.T31.«s31.495», "1", some 0⟩, ⟨States.MN.Code.T32D.«s32D.01», "6", some 5⟩], "process or manufacture raw materials and other"⟩], true⟩,
    ⟨⟨x4, "b", some 4⟩, [⟨.definition, "custom exempt food handlers", "persons who only conduct custom exempt processing under section 31A.02 subdivision 5", [], [], "", "", "", [⟨States.MN.Code.T31A.«s31A.02», "5", some 4⟩], "Custom exempt food handlers are persons who"⟩,
        ⟨.prohibition, "person", "conduct retail or wholesale transaction in custom exempt facility", [], [], "", "", "", [], "retail or wholesale transaction may not take"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28A_06 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.exemption, "person", "not hold more than one license for food handling", [], ["described in section 27.03"], "", "", "", [⟨States.MN.Code.T27.«s27.03», "", none⟩, ⟨x5, "1", some 0⟩, ⟨x5, "2", some 1⟩, ⟨x5, "3", some 2⟩], "shall be required to hold more than"⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "each issued license", "valid for no more than one place of business", [], [], "", "", "", [], "each issued license shall be valid for"⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "mobile unit or vehicle license", "valid statewide and issued only once per year", [], ["fails to display license", "restricted under section 157.15"], "", "", "", [⟨x7, "", none⟩, ⟨States.MN.Code.T157.«s157.15», "", none⟩], "valid statewide and is required to be"⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.power, "commissioner", "authorize low-gross food handler to conduct business at additional locations", ["reported each location and activity", "approved each location and activity before business"], [], "", "$50,000 or less", "", [⟨x5, "3/i", some 3⟩, ⟨x5, "3/ii", some 4⟩], "commissioner may authorize a food handler reporting"⟩], true⟩,
    ⟨⟨x5, "3/i", some 3⟩, [], true⟩,
    ⟨⟨x5, "3/ii", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s28A_065 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s28A_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s28A_075 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], false⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "local community health board", "adopt ordinance consistent with Minnesota Food Code for its jurisdiction", [], [], "", "", "", [], "local community health board must adopt an"⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [], false⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28A_0752 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1/a", some 1⟩, [⟨.duty, "delegating authority and designated agent", "include specified statutory licensing, inspection, reporting, and enforcement duties", [], [], "", "", "", [⟨States.MN.Code.T17.«s17.04», "", none⟩, ⟨States.MN.Code.T29.«s29.21», "", none⟩, ⟨States.MN.Code.T29.«s29.23», "", none⟩, ⟨States.MN.Code.T29.«s29.235», "", none⟩, ⟨States.MN.Code.T29.«s29.236», "", none⟩, ⟨States.MN.Code.T29.«s29.237», "", none⟩, ⟨States.MN.Code.T29.«s29.24», "", none⟩, ⟨States.MN.Code.T29.«s29.25», "", none⟩, ⟨States.MN.Code.T29.«s29.26», "", none⟩, ⟨States.MN.Code.T29.«s29.27», "", none⟩, ⟨States.MN.Code.T30.«s30.49», "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.effect, "agreements", "be subject to subdivision 3", [], [], "", "", "", [⟨x9, "3", some 5⟩], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.exemption, "section 28A.075 and predominant mode agreements", "this subdivision does not affect agreements", [], [], "", "", "", [⟨x8, "", none⟩], ""⟩], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "community health board agreement", "be approved by commissioner and subject to subdivision 3", [], [], "", "", "", [⟨x9, "3", some 5⟩], ""⟩], true⟩,
    ⟨⟨x9, "3/a", some 6⟩, [⟨.duty, "agreements", "be in writing and signed by both parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/b", some 7⟩, [⟨.duty, "agreement", "list criteria used to evaluate designated agent performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/c", some 8⟩, [⟨.permission, "agreement", "specify staff requirements, cost assessment procedures, and termination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/d", some 9⟩, [⟨.duty, "delegating authority and designated agent", "perform inspections utilizing Minnesota Food Code standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/e", some 10⟩, [⟨.prohibition, "designated agent", "perform duties outside jurisdiction", [], ["approved by commissioner and governing body"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/f", some 11⟩, [⟨.effect, "scope of agreements", "be limited to agreed duties and allow renewal and termination notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/g", some 12⟩, [⟨.prohibition, "delegating authority", "perform duties assigned to designated agent", [], ["inspections to determine compliance", "agreed to by parties"], "during the life of the agreement", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/h", some 13⟩, [⟨.duty, "delegating authority", "consult with, advise, and assist designated agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3/i", some 14⟩, [⟨.effect, "delegating authority responsibility", "remains unaltered for performance of legal duties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s28A_0753 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.power, "commissioner", "institute court actions to punish violations or cancel corporate existence", ["commissioner is satisfied state laws were violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "commissioner", "present violation information to proper law enforcing or prosecuting officer", ["it appears state laws have been violated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.exemption, "licensed food handler and delivery equipment", "be exempt from local licensing requirements", [], ["imposed where plant or equipment is located"], "", "", "", [⟨x4, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s28A_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.effect, "license fees and late penalties", "apply to named sections and base new fees on anticipated sales", [], ["as provided under section 28A.09"], "", "", "", [⟨x15, "", none⟩], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.power, "commissioner", "adjust subdivision 3 fees every five years based on CPI", [], [], "every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [], true⟩,
    ⟨⟨x11, "3", some 4⟩, [⟨.effect, "commissioner", "assess specified license fees, late renewal penalties, and unlicensed penalties", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.15», "", none⟩], "Type of food handler Risk Category License"⟩], true⟩,
    ⟨⟨x11, "4", some 19⟩, [⟨.establishment, "food handler license account", "established in agricultural fund", [], [], "", "", "", [], "food handler license account is established"⟩,
        ⟨.duty, "commissioner", "deposit fees paid under subdivision 3 and section 28A.04", [], [], "", "", "", [⟨x11, "3", some 4⟩, ⟨x3, "", none⟩], "Fees paid under subdivision 3 and"⟩,
        ⟨.appropriation, "commissioner", "account money appropriated for regulating food handlers", [], [], "", "", "", [], "appropriated to the commissioner for expenses"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 19]⟩

noncomputable def c_s28A_081 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "commissioner", "charge fee to person requesting certificate to facilitate food export", [], [], "", "$125", "", [], "A fee of $125 for each"⟩,
        ⟨.definition, "certificates", "includes listed export, sanitation, health, and plant certificates", [], [], "", "", "", [], "Certificates include, but are not limited"⟩,
        ⟨.duty, "commissioner", "receive payment with request or bill person within seven days", [], [], "within seven days after issuing certificate", "", "", [], "bill the requesting person within seven"⟩,
        ⟨.duty, "requesting person", "submit certificate payment with request or within ten days of billing", [], [], "within ten days of billing date", "", "", [], "must submit payment for a certificate"⟩,
        ⟨.power, "commissioner", "refuse issuing future certificates until previous fees paid", ["fee payment not received within 15 days"], [], "within 15 days of billing date", "", "", [], "may not issue any future certificates"⟩,
        ⟨.duty, "commissioner", "deposit fees in food certificate account or specified agricultural account", [], [], "", "", "", [⟨x12, "2", some 1⟩], "Fees paid under this section must"⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.establishment, "food certificate account", "established in agricultural fund", [], [], "", "", "", [], "food certificate account is established in"⟩,
        ⟨.appropriation, "commissioner", "account money appropriated for expenses certifying foods", [], [], "", "", "", [], "appropriated to the commissioner for expenses"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_082 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "plan review fees", "fees based on square footage tiers from $200 to $1,000", [], [], "", "$200 to $1,000", "", [], "square footage review fee 0 -"⟩], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [⟨.effect, "plan review fees", "fees for floor plan review based on square footage", [], [], "", "", "", [], "based upon the square footage of"⟩], true⟩,
    ⟨⟨x13, "1/b", some 2⟩, [⟨.duty, "applicant", "submit fee, application, plans, and specs at least 30 days prior", [], [], "30 days prior to commencement", "", "", [], "The applicant must submit the required"⟩,
        ⟨.power, "commissioner", "waive fee if business not primarily food and sells prepackaged only", [], [], "", "", "", [], "commissioner may waive this fee after"⟩], true⟩,
    ⟨⟨x13, "1/c", some 3⟩, [⟨.effect, "remodel fee", "fee based only on remodeled food area square footage", [], [], "", "", "", [⟨x13, "1/a", some 1⟩], "based on the total square footage"⟩,
        ⟨.exemption, "retail food handler", "exempt from paragraph (c) for conversion of previously licensed establishment", ["applying for new license with conversion"], [], "", "", "", [⟨x13, "1/c", some 3⟩], "This paragraph does not apply to"⟩], true⟩,
    ⟨⟨x13, "2", some 4⟩, [⟨.establishment, "food handler plan review account", "created in agricultural fund", [], [], "", "", "", [], "food handler plan review account is"⟩,
        ⟨.duty, "commissioner", "deposit fees paid under subdivision 1 into account", [], [], "", "", "", [⟨x13, "1", some 0⟩], "Fees paid under subdivision 1 must"⟩,
        ⟨.appropriation, "commissioner", "account money appropriated for food handler plan review program costs", [], [], "", "", "", [], "appropriated to the commissioner for the"⟩], true⟩,
    ⟨⟨x13, "3", some 5⟩, [⟨.power, "commissioner of agriculture", "waive plan review fee and expedite review process", ["governor declares disaster in area of state"], [], "", "", "", [], "commissioner of agriculture may waive the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28A_085 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.power, "commissioner", "charge reinspection fee for food handler reinspection", [], [], "", "", "", [], "commissioner may charge a reinspection fee"⟩,
        ⟨.effect, "commissioner", "assess first reinspection fee at $250", ["gross food sales under $1,000,000"], [], "", "$250", "", [], "gross food sales under $1,000,000 must be assessed at $250"⟩,
        ⟨.effect, "commissioner", "assess first reinspection fee at $300", ["gross food sales over $1,000,000"], [], "", "$300", "", [], "gross food sales over $1,000,000 is $300"⟩,
        ⟨.effect, "commissioner", "assess subsequent reinspection fee for same violation", [], [], "", "max(50% license fee, $500)", "", [], "subsequent reinspection of a firm for the same violation"⟩,
        ⟨.duty, "commissioner", "issue written notice of violations with compliance date", [], [], "", "", "", [], "must be issued written notice of violations"⟩,
        ⟨.definition, "initial inspection relating to complaint", "not a reinspection", [], [], "", "", "", [], "relating to a complaint is not a reinspection"⟩], true⟩,
    ⟨⟨x14, "1/1", some 1⟩, [⟨.effect, "food handler", "qualifies for reinspection fee if found with major violation", [], [], "", "", "", [⟨x14, "1", some 0⟩], "found with a major violation of requirements"⟩], true⟩,
    ⟨⟨x14, "1/2", some 2⟩, [⟨.effect, "food handler", "qualifies for reinspection fee if failing to correct deficiencies", [], [], "", "", "", [⟨x14, "1", some 0⟩], "fails to correct equipment and facility deficiencies"⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.power, "commissioner", "assess reasonable and direct reinspection costs incurred", ["adulteration or misbranding results in recall"], ["reinspection related to natural disasters, accidental fires, outages"], "", "", "", [], "assessed for reasonable and direct reinspection costs"⟩,
        ⟨.duty, "commissioner", "provide estimate of anticipated cost upon request", [], [], "within a reasonable time", "", "", [], "shall provide, within a reasonable time, an estimate"⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.duty, "food handler", "pay all fees and assessments requested", [], ["appeal is filed under subdivision 5"], "", "", "", [⟨x14, "5", some 6⟩], "must pay all fees and assessments"⟩,
        ⟨.effect, "commissioner", "stay fees and assessments until appeal decision", ["timely appeal is requested"], [], "", "", "", [], "fees and assessments are stayed until a decision"⟩,
        ⟨.prohibition, "commissioner", "renew license until all fees and penalties are paid", [], [], "", "", "", [], "license may not be renewed until all fees"⟩], true⟩,
    ⟨⟨x14, "4", some 5⟩, [⟨.establishment, "agricultural fund", "food handler reinspection account", [], [], "", "", "", [], "food handler reinspection account is established"⟩,
        ⟨.duty, "commissioner", "deposit all reinspection fees and assessments in state treasury", [], [], "", "", "", [], "collected must be deposited in the state treasury"⟩,
        ⟨.appropriation, "commissioner", "reinspection account money to pay reinspection expenses", [], [], "", "", "", [⟨x14, "1", some 0⟩], "Money in the account, including interest accrued, is appropriated"⟩], true⟩,
    ⟨⟨x14, "5", some 6⟩, [⟨.right, "food handlers", "appeal reinspection fees to department hearing officer", [], [], "within 30 days of receipt of notice", "", "", [], "may appeal reinspection fees and assessments"⟩,
        ⟨.procedure, "food handlers", "submit appeal to commissioner in writing", [], [], "", "", "", [], "appeal must be submitted to the commissioner in writing"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s28A_09 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.effect, "food vending machine", "subject to annual state inspection fee of $25", [], [], "", "$25", "", [], "subject to an annual state inspection fee of $25"⟩,
        ⟨.effect, "nut vending machines", "subject to annual state inspection fee of $10", [], [], "", "$10", "", [], "nut vending machines which are subject to an annual state inspection fee of $10"⟩], true⟩,
    ⟨⟨x15, "1/1", some 1⟩, [⟨.power, "city or county", "inspect food vending machines", [], [], "", "", "either city or county, not both", [], "inspected by either a home rule charter or statutory city, or a county"⟩,
        ⟨.exemption, "food vending machines", "exempt from state inspection fee", ["inspected by city or county"], [], "", "", "", [], "they shall not be subject to the state inspection fee"⟩,
        ⟨.power, "city or county", "impose inspection or license fee", ["inspecting food vending machines"], [], "", "<= state inspection fee", "", [], "may impose an inspection or license fee"⟩,
        ⟨.prohibition, "city or county", "impose food vending machine inspection or license fee", ["not inspecting food vending machines"], [], "", "", "", [], "shall not impose a food vending machine"⟩], true⟩,
    ⟨⟨x15, "1/2", some 2⟩, [⟨.exemption, "specified vending and water dispensing machines", "exempt from state inspection fee", [], [], "", "", "", [], "are exempt from the state inspection fee"⟩,
        ⟨.power, "state", "inspect exempt vending and water dispensing machines", [], [], "", "", "", [], "but may be inspected by the state"⟩,
        ⟨.power, "city", "impose inspection or license fee by ordinance", [], [], "", "<= state fee for nonexempt machines", "", [], "city may impose by ordinance an inspection"⟩,
        ⟨.power, "county", "impose inspection or license fee by ordinance", ["not located in city"], [], "", "<= state fee for nonexempt machines", "", [], "county may impose by ordinance an inspection"⟩], true⟩,
    ⟨⟨x15, "1/3", some 3⟩, [⟨.exemption, "vending machines dispensing only soft drinks", "exempt from state, city, and county inspection fees", [], [], "", "", "", [], "exempt from the state, home rule charter"⟩,
        ⟨.power, "commissioner", "inspect soft drink vending machines", [], [], "", "", "", [], "may be inspected by the commissioner"⟩], true⟩,
    ⟨⟨x15, "2", some 4⟩, [⟨.power, "commissioner", "require vending machine identification pursuant to rules", [], [], "", "", "", [], "may require that a vending machine must be identified"⟩], true⟩,
    ⟨⟨x15, "3", some 5⟩, [⟨.establishment, "agricultural fund", "vending machine inspection account", [], [], "", "", "", [], "vending machine inspection account is established"⟩,
        ⟨.duty, "commissioner", "deposit subdivision 1 fees into vending machine inspection account", [], [], "", "", "", [⟨x15, "1", some 0⟩], "Fees paid under subdivision 1 must be deposited"⟩,
        ⟨.appropriation, "commissioner", "account money for vending machine identification and inspection", [], [], "", "", "", [], "Money in the account, including interest, is appropriated"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s28A_10 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "licenses", "issued for a period of one year", [], [], "", "", "", [], "licenses shall be issued for a period of one year"⟩,
        ⟨.duty, "licensee", "post or display license in conspicuous place at business", [], [], "", "", "", [], "shall be posted or displayed in a conspicuous place"⟩,
        ⟨.power, "commissioner", "adopt rules necessary to carry out sections 28A.01-28A.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "may adopt such rules in conformity with law"⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_11 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "commissioner", "make license fee adjustments for up to one year", [], [], "up to one year from July 1, 1971", "", "", [], "commissioner shall make appropriate license fee adjustments"⟩,
        ⟨.power, "commissioner", "make license fee adjustments for licensees changing classification", [], [], "", "", "", [⟨x4, "", none⟩], "may also make appropriate license fee adjustments"⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_14 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "license", "be void", [], ["paragraph (b) applies"], "", "", "", [], "voids the license"⟩,
        ⟨.duty, "anyone in possession of license certificate", "surrender license certificate to commissioner immediately", [], ["paragraph (b) applies"], "", "", "", [], "certificate shall be surrendered to the commissioner"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "license", "not be void", ["operating discontinues at additional location", "licensee provided written notification to commissioner"], [], "", "", "", [⟨x5, "", none⟩], "the license is not void"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_15 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.exemption, "persons selling home farm or garden products", "exempt from licensing provisions of sections 28A.01 to 28A.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], ""⟩,
        ⟨.exemption, "persons not regularly engaged in food business preparing food only on order", "exempt from licensing provisions of sections 28A.01 to 28A.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "not regularly engaged in the business"⟩,
        ⟨.exemption, "educational, charitable, or religious organizations", "exempt from licensing provisions of sections 28A.01 to 28A.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "educational, charitable or religious organizations"⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.exemption, "farmer slaughtering personal animals, rabbits, or poultry", "exempt from licensing provisions of sections 28A.01 to 28A.16", ["slaughtered on own farm for personal or immediate family use"], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "farmer slaughtering personal animals"⟩], true⟩,
    ⟨⟨x19, "4", some 5⟩, [⟨.exemption, "trucks under chapter 221 or non-cold-storage warehouse operators", "exempt from licensing provisions of sections 28A.01 to 28A.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "Trucks operating under a certificate"⟩], true⟩,
    ⟨⟨x19, "5", some 6⟩, [⟨.exemption, "persons whose principal business is licensed under section 157.16 or 327.15", "exempt from licensing provisions of sections 28A.01 to 28A.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩, ⟨States.MN.Code.T157.«s157.16», "", none⟩, ⟨States.MN.Code.T327.«s327.15», "", none⟩], "principal mode of business is licensed"⟩,
        ⟨.duty, "licensee under section 157.16 or 327.15", "comply with applicable food composition, identity, adulteration, and labeling laws", [], [], "", "", "", [⟨States.MN.Code.T157.«s157.16», "", none⟩, ⟨States.MN.Code.T327.«s327.15», "", none⟩], "shall not exempt any person from"⟩], true⟩,
    ⟨⟨x19, "6", some 7⟩, [], true⟩,
    ⟨⟨x19, "7", some 8⟩, [⟨.exemption, "non-food businesses selling specified prepackaged items or providing nonperishables for employees", "exempt from licensing provisions of sections 28A.01 to 28A.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "principal business is not food handling"⟩], true⟩,
    ⟨⟨x19, "8", some 9⟩, [⟨.exemption, "licensed pharmacy selling only specified food items at retail", "exempt from licensing provisions of sections 28A.01 to 28A.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "licensed pharmacy selling only food additives"⟩], true⟩,
    ⟨⟨x19, "9", some 10⟩, [], true⟩,
    ⟨⟨x19, "10", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s28A_151 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "Farmers' market", "association of 3+ persons selling products of their farm or garden", [], [], "", "", "", [], "\"Farmers' market\" means an association"⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [⟨.definition, "Food product sampling", "distributing small portions of food containing vendor's product for promotional purposes", [], [], "", "<= 3 ounces", "", [], "\"Food product sampling\" means distributing"⟩], true⟩,
    ⟨⟨x20, "1/d", some 4⟩, [⟨.definition, "Food product demonstration", "cooking or preparing food products to distribute for promotional purposes", [], [], "", "", "", [], "\"Food product demonstration\" means cooking"⟩], true⟩,
    ⟨⟨x20, "2/a", some 6⟩, [⟨.duty, "person conducting sampling or demonstration", "obtain food from sources complying with Minnesota Food Law", [], [], "", "", "", [], "must be obtained from sources that comply"⟩], true⟩,
    ⟨⟨x20, "2/b", some 7⟩, [⟨.prohibition, "person conducting sampling", "serve raw animal, raw poultry, or raw fish products as samples", [], [], "", "", "", [], "Raw animal, raw poultry, and raw fish"⟩], true⟩,
    ⟨⟨x20, "2/c", some 8⟩, [⟨.duty, "person conducting sampling or demonstration", "prepare cooked animal, poultry, or fish products on site", ["sample or demo contains cooked animal products"], [], "", "", "", [], "must be prepared on site at the"⟩], true⟩,
    ⟨⟨x20, "2/d", some 9⟩, [⟨.duty, "person conducting sampling or demonstration", "use animal or poultry products slaughtered under continuous USDA or Equal-to inspection", [], [], "", "", "", [], "must originate from animals slaughtered under continuous"⟩], true⟩,
    ⟨⟨x20, "2/e", some 10⟩, [⟨.exemption, "persons engaged in food product sampling or demonstrations", "licensing provisions of sections 28A.01 to 28A.16", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x23, "", none⟩], "The licensing provisions of sections 28A.01"⟩], true⟩,
    ⟨⟨x20, "3", some 11⟩, [⟨.duty, "person conducting sampling or demonstration", "provide samples at no cost to the recipient", [], [], "", "", "", [], "must be provided at no cost to"⟩], true⟩,
    ⟨⟨x20, "4", some 12⟩, [], true⟩,
    ⟨⟨x20, "4/1", some 13⟩, [⟨.duty, "person conducting sampling or demonstration", "provide source of food and whether produced at farm/garden upon request", [], [], "", "", "", [], "the source of the food used in"⟩], true⟩,
    ⟨⟨x20, "4/2", some 14⟩, [⟨.duty, "person conducting sampling or demonstration", "provide type and volume of food provided for human consumption upon request", [], [], "", "", "", [], "the type and volume of food to"⟩], true⟩,
    ⟨⟨x20, "4/3", some 15⟩, [⟨.duty, "person conducting sampling or demonstration", "provide equipment used to serve, hold, prepare, or package food upon request", [], [], "", "", "", [], "the equipment used to serve, hold,"⟩], true⟩,
    ⟨⟨x20, "4/4", some 16⟩, [⟨.duty, "person conducting sampling or demonstration", "provide time period and location of sampling or demonstration upon request", [], [], "", "", "", [], "the time period and location of the"⟩], true⟩,
    ⟨⟨x20, "4/5", some 17⟩, [⟨.duty, "person conducting sampling or demonstration", "provide availability of hand washing facilities upon request", [], [], "", "", "", [], "the availability of facilities for hand washing"⟩], true⟩,
    ⟨⟨x20, "4/6", some 18⟩, [⟨.duty, "person conducting sampling or demonstration", "provide information on facilities available for ware washing upon request", [], [], "", "", "", [], "information on facilities available for ware washing"⟩], true⟩,
    ⟨⟨x20, "4/7", some 19⟩, [⟨.duty, "person conducting sampling or demonstration", "provide available source of water upon request", [], [], "", "", "", [], "the available source of water; and"⟩], true⟩,
    ⟨⟨x20, "4/8", some 20⟩, [⟨.duty, "person conducting sampling or demonstration", "provide methods of liquid and solid waste disposal upon request", [], [], "", "", "", [], "methods of liquid and solid waste disposal."⟩], true⟩,
    ⟨⟨x20, "5/a", some 22⟩, [⟨.duty, "person conducting sampling or demonstration", "meet special event food stand safety and equipment standards", [], ["5/b"], "", "", "", [], "shall meet the same food safety and"⟩], true⟩,
    ⟨⟨x20, "5/b", some 23⟩, [⟨.exemption, "person offering samples", "requirement for a handwashing device", ["only prepackaged food samples are offered"], [], "", "", "", [⟨x20, "5/a", some 22⟩], "a handwashing device is not required when"⟩], true⟩,
    ⟨⟨x20, "6", some 24⟩, [⟨.permission, "farmers' market association", "establish more restrictive farmers' market definition for its membership", [], [], "", "", "", [⟨x20, "1/b", some 2⟩], "does not prohibit a farmers' market association"⟩], true⟩,
    ⟨⟨x20, "7", some 25⟩, [⟨.duty, "person conducting sampling or demonstration", "accompany product with legible sign or placard listing ingredients and allergens", [], [], "", "", "", [], "must be accompanied by a legible sign"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s28A_152 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x21, "1/a/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "1/a/1/i", some 3⟩, [⟨.exemption, "person preparing nonpotentially hazardous food", "exempt from licensing provisions", ["labeled with required information", "sign displayed at point of sale", "eligible entity type"], ["holds food handler license"], "", "", "", [⟨x21, "1/a/1/ii", some 4⟩, ⟨x21, "1/c", some 11⟩, ⟨x21, "1/d", some 12⟩, ⟨x0, "", none⟩, ⟨x23, "", none⟩], "do not apply to the following:"⟩], true⟩,
    ⟨⟨x21, "1/a/1/ii", some 4⟩, [⟨.duty, "person preparing nonpotentially hazardous food", "display required sign at point of sale", [], [], "", "", "", [⟨x21, "1/a/1", some 2⟩], "displays at the point of sale"⟩], true⟩,
    ⟨⟨x21, "1/a/2", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/a/2/i", some 6⟩, [⟨.exemption, "person preparing home-processed food products", "exempt from licensing provisions", ["meets pH or water activity values", "canned in Minnesota", "displays required sign", "accurately labeled", "eligible entity type"], ["holds food handler license"], "", "", "", [⟨x21, "1/a/2/ii", some 7⟩, ⟨x21, "1/a/2/iii", some 8⟩, ⟨x21, "1/a/2/iv", some 9⟩, ⟨x21, "1/c", some 11⟩, ⟨x21, "1/d", some 12⟩, ⟨x0, "", none⟩, ⟨x23, "", none⟩], "do not apply to the following:"⟩], true⟩,
    ⟨⟨x21, "1/a/2/ii", some 7⟩, [⟨.duty, "person preparing home-processed food products", "home-process and home-can products in Minnesota", [], [], "", "", "", [⟨x21, "1/a/2", some 5⟩], "home-processed and home-canned in Minnesota"⟩], true⟩,
    ⟨⟨x21, "1/a/2/iii", some 8⟩, [⟨.duty, "person preparing home-processed food products", "display required sign at point of sale", [], [], "", "", "", [⟨x21, "1/a/2", some 5⟩], "displays at the point of sale"⟩], true⟩,
    ⟨⟨x21, "1/a/2/iv", some 9⟩, [⟨.duty, "person preparing home-processed food products", "accurately label each container with required info", [], [], "", "", "", [⟨x21, "1/a/2", some 5⟩], "accurately labeled to provide the name"⟩], true⟩,
    ⟨⟨x21, "1/b", some 10⟩, [⟨.exemption, "person qualifying under clause 2", "exempt from provisions of sections 31.31 and 31.392", [], [], "", "", "", [⟨x21, "1/a/2", some 5⟩, ⟨States.MN.Code.T31.«s31.31», "", none⟩, ⟨States.MN.Code.T31.«s31.392», "", none⟩], "is also exempt from the provisions"⟩], true⟩,
    ⟨⟨x21, "1/c", some 11⟩, [⟨.duty, "person seeking exemption under paragraph a", "be qualifying individual or limited liability company", [], [], "", "", "", [⟨x21, "1/a", some 1⟩], "must be an individual, a sole proprietorship"⟩], true⟩,
    ⟨⟨x21, "1/d", some 12⟩, [⟨.prohibition, "person holding section 28A.04 food handler license", "qualify for an exemption under paragraph a", [], [], "", "", "", [⟨x21, "1/a", some 1⟩, ⟨x3, "", none⟩], "cannot qualify for an exemption under"⟩], true⟩,
    ⟨⟨x21, "2", some 13⟩, [], true⟩,
    ⟨⟨x21, "2/a", some 14⟩, [], true⟩,
    ⟨⟨x21, "2/a/1", some 15⟩, [⟨.permission, "person qualifying for exemption under subdivision 1", "sell exempt food directly at community event or farmers' market", [], [], "", "", "", [⟨x21, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x21, "2/a/2", some 16⟩, [⟨.permission, "person qualifying for exemption under subdivision 1", "sell exempt food directly from home to ultimate consumer", ["allowed by local ordinance"], [], "", "", "", [⟨x21, "1", some 0⟩], "directly from the person's home"⟩], true⟩,
    ⟨⟨x21, "2/a/3", some 17⟩, [⟨.permission, "person qualifying for exemption under subdivision 1", "sell exempt food through donation for fundraising purposes", [], [], "", "", "", [⟨x21, "1", some 0⟩], "through donation to a community event"⟩], true⟩,
    ⟨⟨x21, "2/b", some 18⟩, [⟨.permission, "person who prepared exempt food", "deliver exempt food product directly, by mail, or commercial delivery", [], [], "", "", "", [⟨x21, "1", some 0⟩], "delivered to the ultimate consumer upon sale"⟩], true⟩,
    ⟨⟨x21, "2/c", some 19⟩, [⟨.prohibition, "person selling products exempt under clause 2", "sell exempt home-processed products outside of Minnesota", [], [], "", "", "outside of Minnesota", [⟨x21, "1/a/2", some 5⟩], "may not be sold outside of Minnesota"⟩], true⟩,
    ⟨⟨x21, "2/d", some 20⟩, [⟨.permission, "person selling exempt food under subdivision 1", "sell exempt food products over the Internet", [], [], "", "", "", [⟨x21, "1", some 0⟩], "may be sold over the Internet"⟩,
        ⟨.duty, "person selling exempt food over the Internet", "display required statement on website offering exempt foods", [], [], "", "", "", [⟨x21, "1", some 0⟩], "must be displayed on the website"⟩], true⟩,
    ⟨⟨x21, "3", some 21⟩, [⟨.effect, "person selling exempt foods under this section", "limit total sales to gross receipts of $78,000 or less", [], [], "calendar year", "$78,000", "", [], "limited to total sales with gross receipts"⟩], true⟩,
    ⟨⟨x21, "4", some 22⟩, [⟨.duty, "person preparing and selling exempt food", "register annually with commissioner and pay $30 fee", [], [], "annually", "$30", "", [⟨x21, "1", some 0⟩], "must register annually with the commissioner"⟩,
        ⟨.duty, "commissioner", "register person within 30 days of complete registration", [], [], "within 30 days of submission", "", "", [], "commissioner shall register a person within 30"⟩,
        ⟨.effect, "complete registration to the commissioner", "deemed accepted after 30 days following complete registration", [], [], "after 30 days", "", "", [], "registration shall be deemed accepted after 30"⟩], true⟩,
    ⟨⟨x21, "5", some 23⟩, [⟨.duty, "person selling exempt food subject to registration fee", "complete commissioner-approved safe food handling training course", [], [], "every three years", "", "", [⟨x21, "4", some 22⟩], "must complete a safe food handling training"⟩], true⟩,
    ⟨⟨x21, "6", some 24⟩, [⟨.effect, "section 28A.152", "not preempt local business licensing, sanitation, health, or zoning ordinances", [], [], "", "", "", [], "does not preempt the application of any"⟩], true⟩,
    ⟨⟨x21, "7", some 25⟩, [⟨.establishment, "cottage foods account", "created as separate account in agricultural fund in state treasury", [], [], "", "", "", [], "cottage foods account is created as a"⟩,
        ⟨.appropriation, "commissioner", "appropriated money in cottage foods account for section purposes", [], [], "", "", "", [], "appropriated to the commissioner for purposes of"⟩], true⟩,
    ⟨⟨x21, "8", some 26⟩, [⟨.duty, "commissioner", "adjust sales limitation every two years using CPI", [], [], "every two years", "", "", [⟨x21, "3", some 21⟩], "must adjust the limitation on sales"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s28A_153 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.exemption, "individual", "sections 28A.01 to 28A.16 licensing provisions do not apply", ["individual processes wild game or fowl", "requirements 1 to 5 are met"], [], "", "", "", [⟨States.MN.Code.T31A.«s31A.15», "1/2", some 2⟩, ⟨x0, "", none⟩, ⟨x23, "", none⟩], "licensing provisions of sections 28A.01 to"⟩], true⟩,
    ⟨⟨x22, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x22, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x22, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x22, "1/4", some 4⟩, [], true⟩,
    ⟨⟨x22, "1/5", some 5⟩, [], true⟩,
    ⟨⟨x22, "2", some 6⟩, [⟨.effect, "individual", "total services limited to gross receipts or deer count", [], [], "", "$20000, 200 deer", "", [], "limited to total services with gross receipts"⟩], true⟩,
    ⟨⟨x22, "3", some 7⟩, [⟨.prohibition, "commissioner", "must not assess a registration fee", [], [], "", "", "", [], "must not assess a registration fee"⟩], true⟩,
    ⟨⟨x22, "4", some 8⟩, [⟨.exemption, "individual", "not required to obtain custom processing permit", [], [], "", "", "", [⟨x3, "2", some 10⟩], "not required to obtain a custom processing"⟩], true⟩,
    ⟨⟨x22, "5", some 9⟩, [⟨.duty, "individual", "dispose of deer carcass through approved disposal method", ["deer harvested from CWD management area"], [], "", "", "", [], "must dispose of the carcass through"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s28A_16 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.exemption, "persons licensed to sell liquor", "food licensing law does not apply", ["selling only ice, soft drinks, prepacked candy"], [], "", "", "", [⟨States.MN.Code.T340A.«s340A.403», "", none⟩, ⟨States.MN.Code.T340A.«s340A.404», "", none⟩, ⟨x0, "", none⟩, ⟨x23, "", none⟩], "shall not apply to persons licensed to"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "commissioner", "exclude off-sale alcoholic beverage sales when determining fee", ["exclusive liquor store is not exempt under (a)"], [], "", "", "", [⟨x11, "3", some 4⟩, ⟨States.MN.Code.T340A.«s340A.101», "", none⟩], "commissioner must exclude all gross sales"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s28A_17 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "food handlers", "renew licenses annually prior to end of period", [], [], "", "", "", [⟨x7, "", none⟩, ⟨x11, "", none⟩], "shall be renewed annually prior to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s28A_21 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.establishment, "Food Safety and Defense Task Force", "established to advise commissioner and legislature", [], [], "", "", "", [], "Food Safety and Defense Task Force is"⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [⟨.establishment, "Food Safety and Defense Task Force", "composed of specified members and governor appointees", [], [], "", "", "", [⟨x25, "2/a/1", some 3⟩, ⟨x25, "2/a/2", some 4⟩, ⟨x25, "2/a/3", some 5⟩, ⟨x25, "2/a/4", some 6⟩, ⟨x25, "2/a/5", some 7⟩, ⟨x25, "2/a/6", some 8⟩, ⟨x25, "2/a/7", some 9⟩, ⟨x25, "2/a/8", some 10⟩], "Food Safety and Defense Task Force consists"⟩], true⟩,
    ⟨⟨x25, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/a/2", some 4⟩, [], true⟩,
    ⟨⟨x25, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x25, "2/a/4", some 6⟩, [], true⟩,
    ⟨⟨x25, "2/a/5", some 7⟩, [], true⟩,
    ⟨⟨x25, "2/a/6", some 8⟩, [], true⟩,
    ⟨⟨x25, "2/a/7", some 9⟩, [], true⟩,
    ⟨⟨x25, "2/a/8", some 10⟩, [], true⟩,
    ⟨⟨x25, "2/a/8/i", some 11⟩, [], true⟩,
    ⟨⟨x25, "2/a/8/ii", some 12⟩, [], true⟩,
    ⟨⟨x25, "2/a/8/iii", some 13⟩, [], true⟩,
    ⟨⟨x25, "2/a/8/iv", some 14⟩, [], true⟩,
    ⟨⟨x25, "2/a/8/v", some 15⟩, [], true⟩,
    ⟨⟨x25, "2/a/8/vi", some 16⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 17⟩, [⟨.effect, "members", "serve without compensation and serve four-year terms", [], [], "", "", "", [], "Members shall serve without compensation"⟩], true⟩,
    ⟨⟨x25, "3/a", some 19⟩, [⟨.duty, "commissioner or commissioner's designee", "convene first meeting of task force", [], [], "", "", "", [], "shall convene the first meeting of the"⟩], true⟩,
    ⟨⟨x25, "3/b", some 20⟩, [⟨.procedure, "task force", "meet monthly or as determined by chair", [], [], "", "", "", [], "shall meet monthly or as determined by"⟩], true⟩,
    ⟨⟨x25, "3/c", some 21⟩, [⟨.procedure, "members of task force", "annually elect chair and other officers", [], [], "", "", "", [], "shall annually elect a chair and other"⟩], true⟩,
    ⟨⟨x25, "4", some 22⟩, [⟨.duty, "commissioner", "provide support staff, office space, administrative services", [], [], "", "", "", [], "commissioner shall provide support staff, office space"⟩], true⟩,
    ⟨⟨x25, "5", some 23⟩, [], true⟩,
    ⟨⟨x25, "5/1", some 24⟩, [⟨.duty, "task force", "coordinate educational efforts regarding food safety and defense", [], [], "", "", "", [], "coordinate educational efforts regarding food safety"⟩], true⟩,
    ⟨⟨x25, "5/2", some 25⟩, [⟨.duty, "task force", "provide advice and coordination to state agencies", [], [], "", "", "", [], "provide advice and coordination to state agencies"⟩], true⟩,
    ⟨⟨x25, "5/3", some 26⟩, [⟨.duty, "task force", "serve as source of information and referral", [], [], "", "", "", [], "serve as a source of information and"⟩], true⟩,
    ⟨⟨x25, "5/4", some 27⟩, [⟨.duty, "task force", "make recommendations about improving food safety and defense", [], [], "", "", "", [], "make recommendations to Congress, the legislative committees"⟩], true⟩,
    ⟨⟨x25, "6", some 28⟩, [⟨.effect, "section", "expires June 30, 2037", [], [], "June 30, 2037", "", "", [], "This section expires June 30, 2037"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def all : List Coverage := [c_s28A_01, c_s28A_02, c_s28A_03, c_s28A_04, c_s28A_05, c_s28A_06, c_s28A_065, c_s28A_07, c_s28A_075, c_s28A_0752, c_s28A_0753, c_s28A_08, c_s28A_081, c_s28A_082, c_s28A_085, c_s28A_09, c_s28A_10, c_s28A_11, c_s28A_14, c_s28A_15, c_s28A_151, c_s28A_152, c_s28A_153, c_s28A_16, c_s28A_17, c_s28A_21]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s28A_01, c_s28A_02, c_s28A_03, c_s28A_04, c_s28A_05, c_s28A_06, c_s28A_065, c_s28A_07, c_s28A_075, c_s28A_0752, c_s28A_0753, c_s28A_08, c_s28A_081, c_s28A_082, c_s28A_085, c_s28A_09, c_s28A_10, c_s28A_11, c_s28A_14, c_s28A_15, c_s28A_151, c_s28A_152, c_s28A_153, c_s28A_16, c_s28A_17, c_s28A_21].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T28A.N0
