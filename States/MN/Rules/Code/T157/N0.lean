import UsLaw.Kernel.Norm
import States.MN.Code.T103I.S0
import States.MN.Code.T120A.S0
import States.MN.Code.T142B.S0
import States.MN.Code.T144.S0
import States.MN.Code.T144.S1
import States.MN.Code.T144A.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T157.S0
import States.MN.Code.T256C.S0
import States.MN.Code.T28A.S0
import States.MN.Code.T347.S0
import States.MN.Code.T363A.S0
import States.MN.Code.T609.S0

namespace States.MN.Rules.Code.T157.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T157.«s157.011»
noncomputable abbrev x1 : Sec := States.MN.Code.T157.«s157.15»
noncomputable abbrev x2 : Sec := States.MN.Code.T157.«s157.16»
noncomputable abbrev x3 : Sec := States.MN.Code.T157.«s157.17»
noncomputable abbrev x4 : Sec := States.MN.Code.T157.«s157.175»
noncomputable abbrev x5 : Sec := States.MN.Code.T157.«s157.177»
noncomputable abbrev x6 : Sec := States.MN.Code.T157.«s157.20»
noncomputable abbrev x7 : Sec := States.MN.Code.T157.«s157.21»
noncomputable abbrev x8 : Sec := States.MN.Code.T157.«s157.22»

noncomputable def c_s157_011 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "commissioner", "adopt rules establishing standards for food, lodging, and resorts", [], [], "", "", "", [], "commissioner shall adopt rules establishing standards"⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/1", some 2⟩, [⟨.duty, "commissioner", "adopt rules for food service manager certification requirements", [], [], "", "", "", [], "adopt rules for certification requirements for managers"⟩], true⟩,
    ⟨⟨x0, "2/2", some 3⟩, [⟨.duty, "commissioner", "establish in rule criteria for training and certification", [], [], "", "", "", [], "establish in rule, criteria for training"⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.exemption, "food establishment", "being required to acquire equipment or change construction", ["solely because ownership was transferred"], [], "", "", "", [], "no food establishment shall be required"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s157_15 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "definitions in this section", "apply to specified sections", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x8, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Commissioner", "commissioner of health", [], [], "", "", "", [], "means the commissioner of health"⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Boarding establishment", "food and beverage service establishment furnishing food or beverages to five or more regular boarders", [], [], "", "5 boarders, 1 week", "", [], "food and beverage service establishment where"⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Food and beverage service establishment", "building, structure, or enclosure operation preparing or serving food or beverages for human consumption", [], [], "", "", "", [], "building, structure, enclosure, or any part"⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Food cart", "nonmotorized vehicle food and beverage service establishment self-propelled by operator", [], [], "", "", "", [], "nonmotorized vehicle self-propelled by the operator"⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Hotel or motel", "place where sleeping accommodations are furnished to public for less than one week", [], [], "", "1 week", "", [], "place where sleeping accommodations are furnished"⟩], true⟩,
    ⟨⟨x1, "7a", some 7⟩, [⟨.definition, "Limited food establishment", "food and beverage service establishment primarily providing dry mixes and water or ice beverages", [], [], "", "", "", [], "food and beverage service establishment that primarily"⟩,
        ⟨.duty, "limited food establishments", "use nontoxic, durable equipment retaining qualities under normal use", [], [], "", "", "", [], "must use equipment and utensils that"⟩,
        ⟨.permission, "limited food establishments", "request variance for plumbing requirements from commissioner", [], [], "", "", "", [], "may request a variance for plumbing"⟩], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "Lodging establishment", "building furnishing public sleeping accommodations for regular roomers or patients and caregivers", [], [], "", "1 week, 5 beds, 10 miles", "", [⟨x3, "1/a", some 1⟩, ⟨x3, "1/b", some 2⟩, ⟨States.MN.Code.T144A.«s144A.471», "6", some 20⟩, ⟨States.MN.Code.T144A.«s144A.471», "7", some 27⟩], "place where sleeping accommodations are furnished"⟩], true⟩,
    ⟨⟨x1, "9", some 11⟩, [], true⟩,
    ⟨⟨x1, "9/1", some 12⟩, [⟨.definition, "Mobile food unit", "vehicle mounted unit motorized or trailered operating no more than 21 days annually", [], [], "", "21 days", "", [], "vehicle mounted unit, either"⟩], true⟩,
    ⟨⟨x1, "9/2", some 13⟩, [⟨.definition, "Mobile food unit", "vehicle mounted unit operated at licensed permanent business and readily movable", [], [], "", "", "", [], "operated in conjunction with a permanent"⟩], true⟩,
    ⟨⟨x1, "10", some 14⟩, [⟨.definition, "Person", "has meaning given in section 103I.005, subdivision 16", [], [], "", "", "", [⟨States.MN.Code.T103I.«s103I.005», "16", some 38⟩], "has the meaning given in section"⟩], true⟩,
    ⟨⟨x1, "11", some 15⟩, [⟨.definition, "Resort", "recreational place furnishing public sleeping accommodations with five or more cottages, rooms, or enclosures", [], [], "", "5 cottages", "", [], "kept, used, maintained, or advertised as"⟩], true⟩,
    ⟨⟨x1, "12", some 16⟩, [⟨.definition, "Restaurant", "food and beverage service establishment operating from a location for more than 21 days annually", [], ["food cart", "mobile food unit"], "", "21 days", "", [], "operates from a location for more"⟩], true⟩,
    ⟨⟨x1, "12a", some 17⟩, [⟨.definition, "Seasonal permanent food stand", "permanent food service stand or building operating no more than 21 days annually", [], [], "", "21 days", "", [], "operates no more than 21 days"⟩], true⟩,
    ⟨⟨x1, "12b", some 18⟩, [⟨.definition, "School concession stand", "food and beverage service establishment in school operated with school-sponsored events", [], ["school kitchen", "school cafeteria"], "", "", "", [], "operated in conjunction with school-sponsored events"⟩], true⟩,
    ⟨⟨x1, "13/a", some 20⟩, [⟨.definition, "Seasonal temporary food stand", "disassembled food stand operating no more than 21 days annually at any one location", [], ["13/b"], "", "21 days", "", [], "disassembled and moved from location to"⟩], true⟩,
    ⟨⟨x1, "13/b", some 21⟩, [⟨.permission, "seasonal temporary food stand", "operate for more than 21 days annually at one place", ["approved by regulatory authority having jurisdiction"], [], "", "21 days", "", [], "may operate for more than 21"⟩], true⟩,
    ⟨⟨x1, "14", some 22⟩, [⟨.definition, "Special event food stand", "establishment used for celebrations operating no more than ten total days per license period", [], [], "", "10 days", "", [], "operates for no more than ten"⟩], true⟩,
    ⟨⟨x1, "15", some 23⟩, [], true⟩,
    ⟨⟨x1, "16", some 24⟩, [⟨.definition, "Critical control point", "point or procedure where loss of control may result in unacceptable health risk", [], [], "", "", "", [], "point or procedure in a specific"⟩], true⟩,
    ⟨⟨x1, "17", some 25⟩, [⟨.definition, "Hazard analysis critical control point (HACCP) plan", "written document delineating formal procedures for following HACCP principles", [], [], "", "", "", [], "written document that delineates the formal"⟩], true⟩,
    ⟨⟨x1, "18", some 26⟩, [⟨.definition, "Hazard", "biological, chemical, or physical property that may cause unacceptable consumer health risk", [], [], "", "", "", [], "any biological, chemical, or physical property"⟩], true⟩,
    ⟨⟨x1, "19", some 27⟩, [⟨.definition, "Statewide hospitality fee", "a fee to fund statewide hospitality program development and support activities", [], [], "", "", "", [], "\"Statewide hospitality fee\" means a fee"⟩], true⟩,
    ⟨⟨x1, "20", some 28⟩, [⟨.definition, "Youth camp", "has the meaning given in section 144.71, subdivision 2", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.71», "2", some 1⟩], "\"Youth camp\" has the meaning given"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s157_16 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person, firm, or corporation", "obtain annual license", [], [], "", "", "food, lodging, pool, resort businesses", [], "A license is required annually for"⟩,
        ⟨.duty, "applicant", "submit application, fee, and receive approval", [], [], "", "", "", [], "shall first make application, pay the"⟩,
        ⟨.exemption, "special event food stands", "submit plans", [], [], "", "", "", [], "Special event food stands are not"⟩,
        ⟨.effect, "nonprofit organizations", "receive only one license", ["operating special event food stand", "multiple locations at annual one-day event"], [], "", "", "", [], "shall be issued only one license"⟩,
        ⟨.procedure, "applicant", "provide required owner and facility details", [], [], "", "", "", [], "Application shall be made on forms"⟩,
        ⟨.effect, "state government special revenue fund", "receive all fees collected", [], [], "", "", "", [], "All fees collected under this section"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "initial and renewal licenses", "issue on an annual basis", [], [], "", "", "", [], "shall be issued on an annual basis"⟩,
        ⟨.penalty, "unlicensed operator", "subject to enforcement action", ["operating after expiration or without application/fee"], [], "", "", "", [⟨States.MN.Code.T144.«s144.989», "", none⟩, ⟨States.MN.Code.T144.«s144.993», "", none⟩], "deemed to have violated the provisions"⟩,
        ⟨.penalty, "unlicensed operator", "pay additional $100 penalty", ["operating mobile/temporary/special food stand"], [], "", "$100", "", [], "penalty of $100 shall be"⟩,
        ⟨.penalty, "unlicensed operator", "pay additional $200 penalty", ["operating specified establishments up to 30 days"], [], "", "$200", "", [], "penalty of $200 shall be"⟩,
        ⟨.penalty, "unlicensed operator", "pay late fee of $450", ["operating more than 30 days"], [], "", "$450", "", [], "late fee of $450 shall be"⟩], true⟩,
    ⟨⟨x2, "2a", some 2⟩, [⟨.duty, "food manager applicant", "submit nonrefundable certification fee", [], [], "", "$45", "", [], "must submit to the commissioner a"⟩,
        ⟨.duty, "commissioner", "issue duplicate certificate", ["completed application submitted and fee paid"], [], "", "$25", "", [], "commissioner shall issue a duplicate certificate"⟩,
        ⟨.duty, "applicant", "pay technology fee with certification application", [], [], "", "$5", "", [], "technology fee must be paid with"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.effect, "applicant", "pay specified plan review fee", [], [], "", "", "", [], "Service Area Type Fee Food category"⟩], true⟩,
    ⟨⟨x2, "3/a", some 4⟩, [⟨.duty, "food and beverage service establishments", "pay highest applicable fee", [], [], "", "", "", [⟨x2, "3/d/1", some 8⟩, ⟨x2, "3/d/2", some 15⟩, ⟨x2, "3/d/3", some 18⟩, ⟨x2, "3/d/4", some 21⟩], "must pay the highest applicable fee"⟩,
        ⟨.effect, "previously licensed new operators", "license fee is one-half annual fee", ["licensed under chapter same calendar year"], [], "", "", "", [], "previously licensed under this chapter for"⟩,
        ⟨.effect, "operators opening on/after October 1", "license fee is one-half annual fee", ["opening on or after October 1"], [], "", "", "", [], "opening on or after October 1"⟩], true⟩,
    ⟨⟨x2, "3/b", some 5⟩, [⟨.duty, "covered establishments", "pay annual base fee of $300", [], ["special event food stands"], "", "$300", "", [], "shall pay an annual base fee"⟩], true⟩,
    ⟨⟨x2, "3/c", some 6⟩, [⟨.duty, "special event food stand", "pay annual flat fee of $75", [], [], "", "$75", "", [⟨x1, "", none⟩], "shall pay a flat fee of"⟩,
        ⟨.definition, "Special event food stand", "food prepared/served at celebrations or fairs", [], [], "", "", "", [⟨x1, "", none⟩], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/d/1", some 8⟩, [⟨.duty, "category 1 establishment", "pay additional annual fee", [], [], "", "$185", "", [], "Category 1 establishment, $185"⟩,
        ⟨.definition, "Category 1 establishment", "fee category meeting specified food preparation criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/1/i", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/d/1/ii", some 10⟩, [], true⟩,
    ⟨⟨x2, "3/d/1/iii", some 11⟩, [], true⟩,
    ⟨⟨x2, "3/d/1/iv", some 12⟩, [], true⟩,
    ⟨⟨x2, "3/d/1/v", some 13⟩, [], true⟩,
    ⟨⟨x2, "3/d/1/vi", some 14⟩, [], true⟩,
    ⟨⟨x2, "3/d/2", some 15⟩, [⟨.duty, "category 2 establishment", "pay additional annual fee", [], [], "", "$430", "", [], "Category 2 establishment, $430"⟩,
        ⟨.definition, "Category 2 establishment", "establishment not category 1 meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/2/i", some 16⟩, [], true⟩,
    ⟨⟨x2, "3/d/2/ii", some 17⟩, [], true⟩,
    ⟨⟨x2, "3/d/3", some 18⟩, [⟨.duty, "category 3 establishment", "pay additional annual fee", [], [], "", "$670", "", [], "Category 3 establishment, $670"⟩,
        ⟨.definition, "Category 3 establishment", "establishment not category 1/2 meeting specified criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/3/i", some 19⟩, [], true⟩,
    ⟨⟨x2, "3/d/3/ii", some 20⟩, [], true⟩,
    ⟨⟨x2, "3/d/4", some 21⟩, [⟨.duty, "other food and beverage service", "pay additional annual fee", [], [], "", "$150", "", [], "Other food and beverage service, including"⟩], true⟩,
    ⟨⟨x2, "3/d/5", some 22⟩, [⟨.duty, "lodging establishments", "pay $15 per unit up to $1500", [], [], "", "$15 to $1,500", "", [], "Lodging per sleeping accommodation unit, $15"⟩,
        ⟨.definition, "Lodging per sleeping accommodation unit", "fee category including guest rooms or beds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/6", some 23⟩, [⟨.duty, "public pool operator", "pay pool fee per pool", [], [], "", "$455 first, $300 additional", "", [⟨States.MN.Code.T144.«s144.1222», "4", some 55⟩], "First public pool, $455; each"⟩,
        ⟨.definition, "Public pool", "pool defined under section 144.1222, subdivision 4", [], [], "", "", "", [⟨States.MN.Code.T144.«s144.1222», "4", some 55⟩], ""⟩], true⟩,
    ⟨⟨x2, "3/d/7", some 24⟩, [⟨.duty, "spa pool operator", "pay spa pool fee per spa", [], [], "", "$300 first, $200 additional", "", [], "First spa, $300; each additional"⟩,
        ⟨.definition, "Spa pool", "spa defined under administrative rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/8", some 25⟩, [⟨.duty, "covered facility", "pay private sewer or water fee", [], [], "", "$85", "", [], "Private sewer or water, $85"⟩,
        ⟨.definition, "Individual private water", "fee category with non-community public water supply", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Individual private sewer", "fee category with subsurface individual sewage system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/9", some 26⟩, [⟨.duty, "food service establishment", "pay additional food service fee", [], ["school concession stands"], "", "$250", "", [], "Additional food service, $250"⟩,
        ⟨.definition, "Additional food service", "secondary location used to prepare/serve food", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/10", some 27⟩, [⟨.duty, "school lunch program", "pay second annual inspection fee", [], [], "", "$350", "", [], "Additional inspection fee, $350"⟩,
        ⟨.definition, "Additional inspection fee", "fee for second required annual school inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d/11", some 28⟩, [⟨.duty, "business performing specialized process", "pay annual HACCP verification fee", [], [], "", "$225", "", [], "HACCP verification, $225"⟩,
        ⟨.definition, "HACCP verification", "fee category for specialized process requiring plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 29⟩, [⟨.duty, "license applicant", "pay construction plan review fee", [], [], "", "", "", [], "fee for review of construction plans"⟩,
        ⟨.penalty, "applicant", "pay 50 percent late fee", ["submitted less than 30 days prior"], [], "", "", "", [], "additional late fee equal to 50"⟩,
        ⟨.duty, "specialized food processor", "submit and approve HACCP plan review fee", [], [], "prior to preparing/serving food", "", "", [], "fee for review of an HACCP"⟩], true⟩,
    ⟨⟨x2, "3/f", some 30⟩, [⟨.duty, "existing establishment operator", "pay construction plan review fee", [], [], "extensively remodeled", "", "", [], "fee must be submitted with the"⟩], true⟩,
    ⟨⟨x2, "3/g", some 31⟩, [⟨.exemption, "special event food stands", "submit construction or remodeling plans", [], [], "", "", "", [], "Special event food stands are not"⟩], true⟩,
    ⟨⟨x2, "3/h", some 32⟩, [], true⟩,
    ⟨⟨x2, "3/h/1", some 33⟩, [⟨.duty, "youth camps", "pay annual food and lodging fee", ["up to 99 campers"], [], "", "$375", "", [], "camps with up to 99 campers"⟩], true⟩,
    ⟨⟨x2, "3/h/2", some 34⟩, [⟨.duty, "youth camps", "pay annual food and lodging fee", ["100 to 199 campers"], [], "", "$600", "", [], "camps with 100 to 199"⟩], true⟩,
    ⟨⟨x2, "3/h/3", some 35⟩, [⟨.duty, "youth camps", "pay annual food and lodging fee", ["200 or more campers"], [], "", "$800", "", [], "camps with 200 or more"⟩], true⟩,
    ⟨⟨x2, "3/i", some 36⟩, [⟨.exemption, "youth camp", "pay fees under paragraph (h)", ["pays fees under paragraph (d)"], [], "", "", "", [⟨x2, "3/d", some 7⟩, ⟨x2, "3/h", some 32⟩], "not required to pay fees under"⟩], true⟩,
    ⟨⟨x2, "3a", some 37⟩, [⟨.duty, "operator of licensed establishment", "submit $50 annual statewide hospitality fee per activity", [], [], "", "$50", "Minnesota", [], "must submit to the commissioner a"⟩,
        ⟨.procedure, "establishment licensed by Department of Health", "pay fee at same time licensure fee is due", [], [], "", "", "", [⟨x2, "3a", some 37⟩], "required at the same time the licensure"⟩,
        ⟨.procedure, "establishment licensed by local government", "pay fee by July 1 of each year", [], [], "by July 1 of each year", "", "", [⟨x2, "3a", some 37⟩], "fee is due by July 1"⟩], true⟩,
    ⟨⟨x2, "3b", some 38⟩, [⟨.duty, "establishment licensed under this chapter", "pay $5 technology fee per activity upon initial and renewal", [], [], "", "$5", "", [], "must pay a $5 technology fee"⟩], true⟩,
    ⟨⟨x2, "4", some 39⟩, [⟨.duty, "specified establishment", "post original license in conspicuous place at establishment", [], [], "", "", "", [], "must have the original license posted in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s157_17 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.definition, "supportive services", "provision of supervision and minimal independent living assistance", [], [], "", "", "", [], "\"Supportive services\" means the provision of"⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.definition, "health supervision services", "assistance with medications, diets, vital signs, or personal care", [], [], "", "", "", [], "\"Health supervision services\" means the provision"⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "establishment providing supportive or health supervision services", "register with commissioner at licensure and annually thereafter", [], [], "annually thereafter", "", "", [], "must be registered with the commissioner"⟩,
        ⟨.duty, "commissioner", "develop and furnish necessary registration form", [], [], "", "", "", [], "commissioner shall develop and furnish"⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.permission, "registered establishment", "provide health supervision services", ["licensed nurse on site 4+ hours weekly"], [], "", "", "", [⟨x3, "2", some 3⟩], "may provide health supervision services only"⟩,
        ⟨.duty, "establishment admitting wheelchair or walker users", "obtain necessary clearances from Office of State Fire Marshal", ["admits or retains residents using wheelchairs"], [], "", "", "", [], "must have the necessary clearances from"⟩], true⟩,
    ⟨⟨x3, "4", some 5⟩, [], true⟩,
    ⟨⟨x3, "5", some 6⟩, [], true⟩,
    ⟨⟨x3, "5/1", some 7⟩, [⟨.prohibition, "boarding and lodging establishment", "admit or retain individuals requiring specified staff assistance", [], [], "", "", "", [], "may not admit or retain individuals"⟩], true⟩,
    ⟨⟨x3, "5/2", some 8⟩, [⟨.prohibition, "boarding and lodging establishment", "admit or retain individuals requiring care beyond supportive/health supervision", [], [], "", "", "", [], "require a level of care and supervision"⟩], true⟩,
    ⟨⟨x3, "6", some 9⟩, [⟨.exemption, "boarding and lodging establishment", "allow health care by family members or employed home care agency", [], [], "", "", "", [⟨x3, "", none⟩], "This section does not prohibit the"⟩], true⟩,
    ⟨⟨x3, "7", some 10⟩, [⟨.exemption, "establishment licensed under chapter 245A", "section requirements", [], [], "", "", "", [⟨x3, "", none⟩], "This section does not apply to"⟩], true⟩,
    ⟨⟨x3, "8", some 11⟩, [⟨.power, "commissioner", "revoke establishment license for violation of section", ["establishment in violation of this section"], [], "", "", "", [⟨x3, "", none⟩], "commissioner may revoke the establishment license"⟩,
        ⟨.penalty, "violator", "convicted of gross misdemeanor", [], [], "", "", "", [⟨x3, "", none⟩], "Violation of this section is a gross"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s157_175 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.power, "statutory or home rule charter city", "adopt ordinance permitting dogs in outdoor food and beverage areas", [], [], "", "", "", [], "may adopt an ordinance to permit"⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "statutory or home rule charter city", "prohibit dangerous and potentially dangerous dogs in ordinance", [], [], "", "", "", [⟨States.MN.Code.T347.«s347.50», "", none⟩], "ordinance must prohibit dangerous and potentially"⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [], false⟩,
    ⟨⟨x4, "4/a", some 4⟩, [], true⟩,
    ⟨⟨x4, "4/a/1", some 5⟩, [⟨.duty, "city", "require establishment name, location, and mailing address on permit application", [], [], "", "", "", [], "name, location, and mailing address"⟩], true⟩,
    ⟨⟨x4, "4/a/2", some 6⟩, [⟨.duty, "city", "require applicant name, mailing address, and telephone contact", [], [], "", "", "", [], "name, mailing address, and telephone"⟩], true⟩,
    ⟨⟨x4, "4/a/3", some 7⟩, [⟨.duty, "city", "require description of designated outdoor areas for dogs", [], [], "", "", "", [], "description of the designated outdoor areas"⟩], true⟩,
    ⟨⟨x4, "4/a/4", some 8⟩, [⟨.duty, "city", "require description of days and hours dogs permitted", [], [], "", "", "", [], "description of the days of the"⟩], true⟩,
    ⟨⟨x4, "4/b", some 9⟩, [], false⟩,
    ⟨⟨x4, "4/c", some 10⟩, [], false⟩,
    ⟨⟨x4, "5", some 11⟩, [], true⟩,
    ⟨⟨x4, "5/1", some 12⟩, [⟨.duty, "statutory or home rule charter city", "require conspicuous sign prohibiting employees from touching dogs", [], [], "", "", "", [], "employees must be prohibited from touching"⟩], true⟩,
    ⟨⟨x4, "5/2", some 13⟩, [⟨.duty, "statutory or home rule charter city", "require sign prohibiting dog contact with food service items", [], [], "", "", "", [], "employees and patrons must not allow"⟩], true⟩,
    ⟨⟨x4, "5/3", some 14⟩, [⟨.duty, "statutory or home rule charter city", "require sign that patrons keep dogs leashed and controlled", [], [], "", "", "", [], "patrons must keep their dogs on"⟩], true⟩,
    ⟨⟨x4, "5/4", some 15⟩, [⟨.duty, "statutory or home rule charter city", "require sign prohibiting dogs on furnishings", [], [], "", "", "", [], "dogs must not be allowed on"⟩], true⟩,
    ⟨⟨x4, "5/5", some 16⟩, [⟨.duty, "statutory or home rule charter city", "require sign that dog waste be cleaned immediately", [], [], "", "", "", [], "dog waste must be cleaned immediately"⟩], true⟩,
    ⟨⟨x4, "6", some 17⟩, [], true⟩,
    ⟨⟨x4, "6/1", some 18⟩, [⟨.effect, "section and ordinance", "not limit disabled persons' right to access with service animal", [], [], "", "", "", [⟨States.MN.Code.T256C.«s256C.02», "", none⟩, ⟨States.MN.Code.T363A.«s363A.19», "", none⟩], "shall be construed to limit"⟩], true⟩,
    ⟨⟨x4, "6/2", some 19⟩, [⟨.effect, "section and ordinance", "not limit lawful use of service animal by peace officer", [], [], "", "", "", [], "lawful use of a service animal"⟩], true⟩,
    ⟨⟨x4, "7", some 20⟩, [⟨.duty, "statutory or home rule charter city", "define designated outdoor area consistent with commissioner of health rules", [], [], "", "", "", [], "ordinance must include a definition of"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s157_177 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Sex trafficking", "meaning given in section 609.321, subdivision 7a", [], [], "", "", "", [⟨States.MN.Code.T609.«s609.321», "7a", some 13⟩], "\"Sex trafficking\" has the meaning given"⟩], true⟩,
    ⟨⟨x5, "2/a", some 2⟩, [⟨.duty, "hotel or motel operator", "ensure on-site employees receive approved training within required timeframe and annually", [], [], "", "", "", [⟨x5, "2/c", some 4⟩], "every person, firm, or corporation that"⟩,
        ⟨.duty, "hotel or motel operator", "annually certify in roster or personnel files that employees received approved training", [], [], "", "", "", [], "The operator of each hotel or"⟩], true⟩,
    ⟨⟨x5, "2/b", some 3⟩, [⟨.duty, "hotel and motel operator", "conduct ongoing awareness campaign for employees addressing training components", [], [], "", "", "", [⟨x5, "2/c", some 4⟩], "shall conduct an ongoing awareness campaign"⟩], true⟩,
    ⟨⟨x5, "2/c", some 4⟩, [⟨.duty, "commissioner", "approve educational training program focusing on sex trafficking identification and reporting", [], [], "no later than November 1, 2018", "", "", [⟨x5, "2/c/1", some 5⟩, ⟨x5, "2/c/2", some 6⟩, ⟨x5, "2/c/3", some 7⟩, ⟨x5, "2/c/4", some 8⟩], "commissioner shall, in consultation with the"⟩,
        ⟨.duty, "commissioner", "allow use of existing training modules and materials to extent possible", [], [], "", "", "", [], "commissioner shall allow the use of"⟩], true⟩,
    ⟨⟨x5, "2/c/1", some 5⟩, [], true⟩,
    ⟨⟨x5, "2/c/2", some 6⟩, [], true⟩,
    ⟨⟨x5, "2/c/3", some 7⟩, [], true⟩,
    ⟨⟨x5, "2/c/4", some 8⟩, [], true⟩,
    ⟨⟨x5, "2/d", some 9⟩, [⟨.duty, "each operator", "post and maintain approved poster in place readily accessible to on-site employees", [], [], "", "", "", [⟨x5, "2/c", some 4⟩], "Each operator must post and maintain"⟩], true⟩,
    ⟨⟨x5, "2/e", some 10⟩, [⟨.effect, "licensee", "responsible for any cost incurred for training program", [], [], "", "", "", [], "Any cost incurred for the training"⟩], true⟩,
    ⟨⟨x5, "3", some 11⟩, [], true⟩,
    ⟨⟨x5, "3/1", some 12⟩, [⟨.exemption, "employees under 16", "exempt from subdivision 2 training requirements", [], ["they clean guest rooms"], "", "", "", [⟨x5, "2", some 1⟩], "are under the age of 16"⟩], true⟩,
    ⟨⟨x5, "3/2", some 13⟩, [⟨.exemption, "employees working exclusively in restaurant or catering", "exempt from subdivision 2 training requirements", [], [], "", "", "", [⟨x5, "2", some 1⟩], "work exclusively in a restaurant, providing"⟩], true⟩,
    ⟨⟨x5, "3/3", some 14⟩, [⟨.exemption, "employees without direct contact with guests or guest rooms", "exempt from subdivision 2 training requirements", [], [], "", "", "", [⟨x5, "2", some 1⟩], "do not have direct contact with"⟩], true⟩,
    ⟨⟨x5, "4", some 15⟩, [⟨.right, "operator or employee", "immune from civil liability for reporting suspected sex trafficking", ["acting in good faith"], [], "", "", "", [], "immune from liability in any civil"⟩], true⟩,
    ⟨⟨x5, "5", some 16⟩, [⟨.right, "hotel or motel operator", "given six months to comply with order for first violation", ["operator fails to provide prevention training"], [], "", "", "", [⟨x5, "2", some 1⟩, ⟨x6, "3", some 19⟩], "shall be given six months to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s157_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "commissioner", "inspect or cause to inspect every covered establishment and public pool", [], [], "", "", "", [], "duty of the commissioner to inspect"⟩,
        ⟨.right, "commissioner", "enter and have access during the conduct of business", [], [], "during the conduct of business", "", "", [], "right to enter and have access"⟩], true⟩,
    ⟨⟨x6, "2/a", some 2⟩, [⟨.effect, "inspection frequency", "based on the degree of health risk", [], [], "", "", "", [], "based on the degree of health risk"⟩], true⟩,
    ⟨⟨x6, "2/b", some 3⟩, [⟨.duty, "commissioner", "inspect high-risk establishments at least once every 12 months", [], [], "", "at least once every 12 months", "", [], "inspected at least once every 12 months"⟩], true⟩,
    ⟨⟨x6, "2/c", some 4⟩, [⟨.duty, "commissioner", "inspect medium-risk establishments at least once every 18 months", [], [], "", "at least once every 18 months", "", [], "inspected at least once every 18 months"⟩], true⟩,
    ⟨⟨x6, "2/d", some 5⟩, [⟨.duty, "commissioner", "inspect low-risk establishments at least once every 24 months", [], [], "", "at least once every 24 months", "", [], "inspected at least once every 24 months"⟩], true⟩,
    ⟨⟨x6, "2a/a", some 7⟩, [], true⟩,
    ⟨⟨x6, "2a/a/1", some 8⟩, [⟨.definition, "high-risk establishment", "establishment serving potentially hazardous foods requiring extensive processing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2a/a/2", some 9⟩, [⟨.definition, "high-risk establishment", "establishment preparing foods several hours or days before service", [], [], "", "", "", [], "prepares foods several hours or days"⟩], true⟩,
    ⟨⟨x6, "2a/a/3", some 10⟩, [⟨.definition, "high-risk establishment", "establishment serving menu items demonstrated as common food-borne illness vehicles", [], [], "", "", "", [], "common vehicles of food-borne illness"⟩], true⟩,
    ⟨⟨x6, "2a/a/4", some 11⟩, [⟨.definition, "high-risk establishment", "establishment that has a public swimming pool", [], [], "", "", "", [], "has a public swimming pool"⟩], true⟩,
    ⟨⟨x6, "2a/a/5", some 12⟩, [⟨.definition, "high-risk establishment", "establishment drawing drinking water from surface water supply", [], [], "", "", "", [], "draws its drinking water from a surface"⟩], true⟩,
    ⟨⟨x6, "2a/b", some 13⟩, [], true⟩,
    ⟨⟨x6, "2a/b/1", some 14⟩, [⟨.definition, "medium-risk establishment", "establishment serving potentially hazardous foods with minimal holding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2a/b/2", some 15⟩, [⟨.definition, "medium-risk establishment", "establishment serving foods requiring extensive handling followed by heat treatment", [], [], "", "", "", [], "extensive handling followed by heat treatment"⟩], true⟩,
    ⟨⟨x6, "2a/c", some 16⟩, [⟨.definition, "low-risk establishment", "establishment that is not a high-risk or medium-risk establishment", [], [], "", "", "", [], "not a high-risk or medium-risk establishment"⟩], true⟩,
    ⟨⟨x6, "2a/d", some 17⟩, [⟨.exemption, "mobile food units, food stands, and food carts", "excluded from established inspection schedule and risk categories", [], [], "", "", "", [], "are not inspected on an established schedule"⟩], true⟩,
    ⟨⟨x6, "2a/e", some 18⟩, [⟨.duty, "commissioner", "inspect elementary and secondary school food service establishments by most restrictive frequency", [], [], "", "", "", [], "whichever frequency is more restrictive"⟩], true⟩,
    ⟨⟨x6, "3", some 19⟩, [⟨.duty, "commissioner", "notify person in charge and issue correction order upon violation", [], [], "", "", "", [], "issue an order for correction of the violations"⟩,
        ⟨.duty, "each person", "comply with provisions of chapter or commissioner rules", [], [], "", "", "", [], "Each person shall comply with the provisions"⟩,
        ⟨.power, "commissioner", "grant reasonable time for compliance", [], [], "", "", "", [], "reasonable time may be granted by the commissioner"⟩], true⟩,
    ⟨⟨x6, "4/a", some 21⟩, [⟨.permission, "local agency", "request approval to supplant subdivisions 1 to 3 with alternative methods", [], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2/a", some 2⟩, ⟨x6, "2/b", some 3⟩, ⟨x6, "2/c", some 4⟩, ⟨x6, "2/d", some 5⟩, ⟨x6, "2a/a", some 7⟩, ⟨x6, "2a/b", some 13⟩, ⟨x6, "2a/c", some 16⟩, ⟨x6, "2a/d", some 17⟩, ⟨x6, "2a/e", some 18⟩, ⟨x6, "3", some 19⟩, ⟨States.MN.Code.T145A.«s145A.07», "", none⟩], "request approval from the commissioner to supplant"⟩], true⟩,
    ⟨⟨x6, "4/a/1", some 22⟩, [⟨.duty, "local agency", "submit alternative compliance methods ensuring equivalent protection", [], [], "", "", "", [], "alternative compliance methods that will be taken"⟩], true⟩,
    ⟨⟨x6, "4/a/2", some 23⟩, [⟨.duty, "local agency", "submit reasons why alternative methods are requested", [], [], "", "", "", [], "reasons why alternative methods are requested"⟩], true⟩,
    ⟨⟨x6, "4/a/3", some 24⟩, [⟨.duty, "local agency", "submit plan for evaluating effectiveness of alternative methods", [], [], "", "", "", [], "plan for evaluating the effectiveness of the alternative"⟩], true⟩,
    ⟨⟨x6, "4/a/4", some 25⟩, [⟨.duty, "local agency", "submit statement agreeing to comply with granted terms", [], [], "", "", "", [], "statement that the local agency applying for approval"⟩], true⟩,
    ⟨⟨x6, "4/a/5", some 26⟩, [⟨.duty, "local agency", "submit other relevant information commissioner determines necessary", [], [], "", "", "", [], "other relevant information the commissioner determines"⟩], true⟩,
    ⟨⟨x6, "4/b", some 27⟩, [⟨.power, "commissioner", "approve request if alternative methods meet protection standards", ["alternative methods have no potential adverse effect", "equivalent to or superior to prescribed"], [], "", "", "", [⟨x6, "1", some 0⟩, ⟨x6, "2/a", some 2⟩, ⟨x6, "2/b", some 3⟩, ⟨x6, "2/c", some 4⟩, ⟨x6, "2/d", some 5⟩, ⟨x6, "2a/a", some 7⟩, ⟨x6, "2a/b", some 13⟩, ⟨x6, "2a/c", some 16⟩, ⟨x6, "2a/d", some 17⟩, ⟨x6, "2a/e", some 18⟩, ⟨x6, "3", some 19⟩], "commissioner may approve the request if the alternative"⟩,
        ⟨.power, "commissioner", "attach needed conditions to approval of request", [], [], "", "", "", [], "attach conditions the commissioner determines are needed"⟩,
        ⟨.duty, "commissioner", "notify local agency in writing of decision specifying reasons if denied", [], [], "", "", "", [], "notify the local agency in writing of the"⟩], true⟩,
    ⟨⟨x6, "5/a", some 29⟩, [⟨.permission, "person", "request variance from Minnesota Rules chapter 4626", [], ["provided in paragraph b or chapter 4626"], "", "", "", [⟨x6, "5/b", some 30⟩], "person may request a variance from all"⟩,
        ⟨.duty, "commissioner", "notify person, operator, or submitter of right to request variances", [], [], "at time of application for plan review", "", "", [], "must be notified of the right to"⟩], true⟩,
    ⟨⟨x6, "5/b", some 30⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 31⟩, [⟨.prohibition, "person", "request or receive approval of variance for part 4626.0020 subpart 35", [], [], "", "", "", [], "No variance may be requested or approved"⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 32⟩, [⟨.prohibition, "person", "request or receive approval of variance for parts 4626.0040 to 4626.0060", [], [], "", "", "", [], "parts 4626.0040 to 4626.0060"⟩], true⟩,
    ⟨⟨x6, "5/b/3", some 33⟩, [⟨.prohibition, "person", "request or receive approval of variance for parts 4626.0065 to 4626.0100", [], [], "", "", "", [], "parts 4626.0065 to 4626.0100"⟩], true⟩,
    ⟨⟨x6, "5/b/4", some 34⟩, [⟨.prohibition, "person", "request or receive approval of variance for parts 4626.0105 to 4626.0120", [], [], "", "", "", [], "parts 4626.0105 to 4626.0120"⟩], true⟩,
    ⟨⟨x6, "5/b/5", some 35⟩, [⟨.prohibition, "person", "request or receive approval of variance for part 4626.1565", [], [], "", "", "", [], "part 4626.1565"⟩], true⟩,
    ⟨⟨x6, "5/b/6", some 36⟩, [⟨.prohibition, "person", "request or receive approval of variance for parts 4626.1590 and 4626.1595", [], [], "", "", "", [], "parts 4626.1590 and 4626.1595"⟩], true⟩,
    ⟨⟨x6, "5/b/7", some 37⟩, [⟨.prohibition, "person", "request or receive approval of variance for parts 4626.1600 to 4626.1675", [], [], "", "", "", [], "parts 4626.1600 to 4626.1675"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37]⟩

noncomputable def c_s157_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commissioner", "keep inspection records for covered establishments with owner and operator names", [], [], "", "", "", [], "commissioner shall keep inspection records for all"⟩], true⟩],
    [none]⟩

noncomputable def c_s157_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "interstate carriers", "chapter does not apply", ["supervised by US DHHS"], [], "", "", "", [], "interstate carriers under the supervision"⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "faith-based organization events", "chapter does not apply", ["conducted by faith-based organization", "using building for worship or education"], [], "", "", "", [], "weddings, fellowship meals, or funerals"⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.exemption, "college or university building", "chapter does not apply", ["owned, operated, used by college or university", "in accordance with health regulations"], [], "", "", "", [], "any building owned, operated, and used"⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.exemption, "person, firm, or corporation", "exempt at premises from food or beverage establishment licensure", ["principal business licensed under 28A.04 and 28A.05"], ["does not exempt from chapter or health rules"], "", "", "", [⟨States.MN.Code.T28A.«s28A.04», "", none⟩, ⟨States.MN.Code.T28A.«s28A.05», "", none⟩], "is exempt at that premises from licensure"⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.exemption, "family day care homes", "chapter does not apply", ["governed by 142B.01 to 142B.79"], [], "", "", "", [⟨States.MN.Code.T142B.«s142B.01», "", none⟩, ⟨States.MN.Code.T142B.«s142B.79», "", none⟩], "family day care homes and group family"⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.exemption, "nonprofit senior citizen centers", "chapter does not apply to sale of home-baked goods", [], [], "", "", "", [], "nonprofit senior citizen centers for the sale"⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.exemption, "fraternal, sportsman, or patriotic organizations", "chapter does not apply to qualifying events", ["tax exempt under specified IRC sections", "food donated by members for event sale", "7/i", "7/ii", "7/iii"], [], "", "", "", [⟨x8, "7/i", some 7⟩, ⟨x8, "7/ii", some 8⟩, ⟨x8, "7/iii", some 9⟩], "fraternal, sportsman, or patriotic organizations that"⟩], true⟩,
    ⟨⟨x8, "7/i", some 7⟩, [⟨.effect, "event", "must not be a circus, carnival, or fair", [], [], "", "", "", [], "the event is not a circus"⟩], true⟩,
    ⟨⟨x8, "7/ii", some 8⟩, [⟨.effect, "organization", "must control admission, event agenda, or both", [], [], "", "", "", [], "the organization controls the admission"⟩], true⟩,
    ⟨⟨x8, "7/iii", some 9⟩, [⟨.effect, "organization's licensed kitchen", "must not be used in any manner for event", [], [], "", "", "", [], "organization's licensed kitchen is not used"⟩], true⟩,
    ⟨⟨x8, "8", some 10⟩, [⟨.exemption, "potluck event food", "chapter does not apply", ["not prepared at establishment", "brought by attendees for event consumption"], [], "", "", "", [], "food not prepared at an establishment"⟩,
        ⟨.permission, "sponsoring organization", "may advertise potluck event to the public through any means", [], [], "", "", "", [], "may advertise the potluck event"⟩,
        ⟨.permission, "nonmembers", "may attend potluck event and consume food", [], [], "", "", "", [], "Individuals who are not members"⟩,
        ⟨.prohibition, "licensed food establishments", "must not sponsor potluck events", [], ["schools"], "", "", "", [], "Licensed food establishments other than schools"⟩,
        ⟨.permission, "school", "may sponsor and hold potluck events outside kitchen", [], ["kitchen used in any manner for event"], "", "", "", [], "A school may sponsor and hold"⟩,
        ⟨.definition, "school", "public school or qualifying nonpublic school, church, or religious organization", [], [], "", "", "", [⟨States.MN.Code.T120A.«s120A.05», "", none⟩, ⟨States.MN.Code.T120A.«s120A.22», "", none⟩, ⟨States.MN.Code.T120A.«s120A.24», "", none⟩], "\"school\" means a public school"⟩,
        ⟨.prohibition, "any person", "must not bring potluck food into licensed food establishment kitchen", [], [], "", "", "", [], "Potluck event food shall not be"⟩], true⟩,
    ⟨⟨x8, "9", some 11⟩, [⟨.exemption, "home school", "chapter does not apply", ["child is provided instruction at home"], [], "", "", "", [], "a home school in which a child"⟩], true⟩,
    ⟨⟨x8, "10", some 12⟩, [⟨.exemption, "school concession stands", "chapter does not apply", ["serving commercially prepared, nonpotentially hazardous foods"], [], "", "", "", [], "school concession stands serving commercially"⟩], true⟩,
    ⟨⟨x8, "11", some 13⟩, [⟨.exemption, "group residential facilities", "chapter does not apply", ["ten or fewer beds", "DHS licensed", "employs or contracts certified food protection manager"], [], "", "10 beds", "", [], "group residential facilities of ten or fewer"⟩], true⟩,
    ⟨⟨x8, "12", some 14⟩, [⟨.exemption, "faith-based organization food", "chapter does not apply to fundraisers, community events, fellowship meals", ["certified food manager or trained volunteer trains workers"], ["at state or county fairs", "organization chooses to apply for license"], "", "", "", [], "food served at fundraisers, community events"⟩,
        ⟨.permission, "faith-based organization", "may make event food available for curbside pickup or delivery", [], [], "", "", "", [], "allowed to be made available for curbside"⟩], true⟩,
    ⟨⟨x8, "13", some 15⟩, [⟨.exemption, "post-disaster food service events", "chapter does not apply", ["feeding disaster relief staff and volunteers", "serving commercially prepared, nonpotentially hazardous foods"], [], "", "", "", [], "food service events conducted following a disaster"⟩], true⟩,
    ⟨⟨x8, "14", some 16⟩, [⟨.exemption, "chili or soup cook-off", "chapter does not apply", ["conducted by community-based nonprofit", "foods labeled with preparer name and address", "14/i", "14/ii", "14/iii"], [], "", "", "", [⟨x8, "14/i", some 17⟩, ⟨x8, "14/ii", some 18⟩, ⟨x8, "14/iii", some 19⟩], "chili or soup served at a chili"⟩], true⟩,
    ⟨⟨x8, "14/i", some 17⟩, [⟨.effect, "municipality", "must approve event", [], [], "", "", "", [], "the municipality where the event is located"⟩], true⟩,
    ⟨⟨x8, "14/ii", some 18⟩, [⟨.duty, "sponsoring organization", "must develop food safety rules and ensure participants follow them", [], [], "", "", "", [], "sponsoring organization must develop food safety rules"⟩], true⟩,
    ⟨⟨x8, "14/iii", some 19⟩, [⟨.duty, "event operator", "must post specified placard", ["food not prepared in licensed or inspected kitchen"], [], "", "", "", [], "a visible sign or placard must be"⟩], true⟩,
    ⟨⟨x8, "15", some 20⟩, [⟨.exemption, "special event or seasonal temporary food stand", "chapter does not apply", ["15/i", "15/ii", "15/iii"], [], "", "", "", [⟨x8, "15/i", some 21⟩, ⟨x8, "15/ii", some 22⟩, ⟨x8, "15/iii", some 23⟩], "a special event food stand or"⟩], true⟩,
    ⟨⟨x8, "15/i", some 21⟩, [⟨.effect, "stand", "must be located on private property with owner permission", [], [], "", "", "", [], "the stand is located on private property"⟩], true⟩,
    ⟨⟨x8, "15/ii", some 22⟩, [⟨.effect, "stand", "must have gross receipts or contributions of $1,000 or less", [], [], "calendar year", "$1,000", "", [], "gross receipts or contributions of $1,000"⟩], true⟩,
    ⟨⟨x8, "15/iii", some 23⟩, [⟨.duty, "stand operator", "must post specified warning sign or placard", ["offering for sale potentially hazardous food"], [], "", "", "", [], "the operator of the stand posts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def all : List Coverage := [c_s157_011, c_s157_15, c_s157_16, c_s157_17, c_s157_175, c_s157_177, c_s157_20, c_s157_21, c_s157_22]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s157_011, c_s157_15, c_s157_16, c_s157_17, c_s157_175, c_s157_177, c_s157_20, c_s157_21, c_s157_22].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T157.N0
