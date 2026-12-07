import UsLaw.Kernel.Norm
import States.FL.Code.TXXIV.S0

namespace States.FL.Rules.Code.TXXIV.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Code.TXXIV.«s328.65»
noncomputable abbrev x1 : Sec := States.FL.Code.TXXIV.«s328.66»
noncomputable abbrev x2 : Sec := States.FL.Code.TXXIV.«s328.68»
noncomputable abbrev x3 : Sec := States.FL.Code.TXXIV.«s328.70»
noncomputable abbrev x4 : Sec := States.FL.Code.TXXIV.«s328.72»
noncomputable abbrev x5 : Sec := States.FL.Code.TXXIV.«s328.73»
noncomputable abbrev x6 : Sec := States.FL.Code.TXXIV.«s328.735»
noncomputable abbrev x7 : Sec := States.FL.Code.TXXIV.«s328.74»
noncomputable abbrev x8 : Sec := States.FL.Code.TXXIV.«s328.76»
noncomputable abbrev x9 : Sec := States.FL.Code.TXXIV.«s328.78»
noncomputable abbrev x10 : Sec := States.FL.Code.TXXIV.«s328.80»

noncomputable def c_s328_65 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "Legislature", "uniform vessel registration, numbering, maritime safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_66 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "county", "impose annual vessel registration fee", [], [], "", "50 percent of state fee", "", [], ""⟩,
        ⟨.appropriation, "county", "remit first $1 to Save the Manatee", [], [], "", "$1", "", [], ""⟩,
        ⟨.appropriation, "county", "expend remaining proceeds for water patrol, boating", [], [], "", "", "", [], ""⟩,
        ⟨.power, "grandfathered municipality", "continue to levy registration fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.power, "county", "establish proceed distribution by interlocal agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s328_68 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.exemption, "registered vessel and outboard motor", "exempt from personal property tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "pay vessel registration certificate fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Highway Safety", "issue registration certificate for documented vessel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Highway Safety", "issue state registration number to documented vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 2⟩, [⟨.power, "Department of Highway Safety", "issue temporary certificate of registration", ["application for documentation on file"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "bring documentation papers for recording", [], [], "upon receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 3⟩, [⟨.power, "Department of Highway Safety", "issue temporary certificate to out-of-state resident", ["title held by lienholder"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s328_70 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.purpose, "Legislature", "uniform fees based on length, classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "Department of Highway Safety", "classify and register commercial vessels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.duty, "Department of Highway Safety", "classify and register noncommercial vessels recreational", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.duty, "Department of Highway Safety", "classify livery vessels by use", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s328_72 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x4, "1/a/1", some 2⟩, [⟨.effect, "Department of Highway Safety", "Class A-1 registration certificate fee is $5.50", [], ["subsection (18)"], "", "$5.50 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/2", some 3⟩, [⟨.effect, "Department of Highway Safety", "Class A-2 fee is $16.25 ($2.85 to county)", [], ["subsection (18)"], "", "$16.25 fee, $2.85 county", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/3", some 4⟩, [⟨.effect, "Department of Highway Safety", "Class 1 fee is $28.75 ($8.85 to county)", [], ["subsection (18)"], "", "$28.75 fee, $8.85 county", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/4", some 5⟩, [⟨.effect, "Department of Highway Safety", "Class 2 fee is $78.25 ($32.85 to county)", [], ["subsection (18)"], "", "$78.25 fee, $32.85 county", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/5", some 6⟩, [⟨.effect, "Department of Highway Safety", "Class 3 fee is $127.75 ($56.85 to county)", [], ["subsection (18)"], "", "$127.75 fee, $56.85 county", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/6", some 7⟩, [⟨.effect, "Department of Highway Safety", "Class 4 fee is $152.75 ($68.85 to county)", [], ["subsection (18)"], "", "$152.75 fee, $68.85 county", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/7", some 8⟩, [⟨.effect, "Department of Highway Safety", "Class 5 fee is $189.75 ($86.85 to county)", [], ["subsection (18)"], "", "$189.75 fee, $86.85 county", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a/8", some 9⟩, [⟨.effect, "Department of Highway Safety", "dealer registration certificate fee is $25.50", [], ["subsection (18)"], "", "$25.50 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 10⟩, [⟨.effect, "county portion", "derived from recreational vessels only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 12⟩, [⟨.permission, "vessel owner", "register vessel as antique vessel", ["30 years old", "recreational", "original-type power"], [], "", "", "", [], ""⟩,
        ⟨.duty, "vessel owner", "submit certification meeting requirements", [], [], "when applying", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 13⟩, [⟨.duty, "antique vessel owner", "permanently attach registration number forward half", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 14⟩, [⟨.power, "Department of Highway Safety", "issue decal identifying antique vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "antique vessel owner", "display antique decal per ss. 328.48, 328.54", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 15⟩, [⟨.duty, "alien or nonresident", "pay additional $50 license fee", ["commercial vessel without reciprocal agreement"], [], "", "$50 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [], true⟩,
    ⟨⟨x4, "4/a", some 17⟩, [⟨.duty, "new vessel owner", "file transfer application with county tax collector", [], [], "within 30 days", "$3.25 fee", "", [], ""⟩,
        ⟨.procedure, "county tax collector", "retain $2.25 and remit $1 to department", [], [], "", "$2.25 retained, $1 remitted", "", [], ""⟩,
        ⟨.prohibition, "county tax collector", "refund unused portion of registration period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/b", some 18⟩, [⟨.duty, "antique vessel applicant", "accompany application with title or bill of sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "antique vessel applicant", "include specified descriptive details on bill of sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 19⟩, [⟨.permission, "registered owner or representative", "obtain replacement decal by submitting $2.25", [], [], "", "$2.25", "", [], ""⟩,
        ⟨.prohibition, "county tax collector", "issue replacement decal without written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 20⟩, [⟨.duty, "vessel owner", "forward certificate with $2.25 for new certificate", ["classification changes"], [], "within 30 days", "$2.25 fee", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 21⟩, [], true⟩,
    ⟨⟨x4, "7/a", some 22⟩, [⟨.duty, "vessel owner", "pay tax collector $2.25 service fee", [], [], "", "$2.25", "", [], ""⟩,
        ⟨.duty, "tax collector", "remit collected fees to department", [], ["service charge", "subsection (15)"], "7 working days after week's end", "", "", [], ""⟩,
        ⟨.permission, "vessel", "travel in salt or fresh water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 23⟩, [⟨.power, "tax collector", "determine additional charges for license plate agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license plate agent", "fully itemize and disclose additional charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license plate agent", "enter contract with tax collector regarding disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 24⟩, [⟨.duty, "department or tax collector", "collect mail service charge for mailed registrations", [], [], "", "postage rounded + 25-cent fee", "", [], ""⟩,
        ⟨.duty, "department or tax collector", "mail all registrations by first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 25⟩, [⟨.effect, "Department of Management Services", "impose $1 radio system surcharge on registration", [], [], "", "$1 per 12-month period", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 26⟩, [⟨.permission, "registered owner or authorized person", "obtain duplicate registration certificate for $2.25", [], [], "", "$2.25", "", [], ""⟩,
        ⟨.prohibition, "tax collector", "issue duplicate certificate without written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 27⟩, [⟨.duty, "department", "include voluntary Save the Manatee contribution options", [], [], "", "$2 or $5", "", [], ""⟩,
        ⟨.duty, "tax collector", "give sticker or emblem to $5+ contributor", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state", "deposit contributions into Save the Manatee Trust Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include $5 Election Campaign Financing contribution option", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12", some 28⟩, [], true⟩,
    ⟨⟨x4, "12/a", some 29⟩, [⟨.definition, "Registration period", "period of 12 months registration is valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/b", some 30⟩, [⟨.effect, "vessel owner", "eligible for extended 24-month registration period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel owner", "renewal period is 30 days ending owner's birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/c", some 31⟩, [], true⟩,
    ⟨⟨x4, "12/c/1", some 32⟩, [⟨.effect, "individual-owned vessels", "registration period runs birth month through preceding month", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "individual-owned vessels", "renewal period is 30 days ending owner's birthday", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "12/c/2", some 33⟩, [⟨.effect, "company, government, dealer vessels", "registration period runs July 1 through June 30", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "company, government, dealer vessels", "renewal period is 30-day period beginning June 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13", some 34⟩, [], true⟩,
    ⟨⟨x4, "13/a", some 35⟩, [⟨.penalty, "owner or operator", "noncriminal infraction under s. 327.73(1)(g)1.", ["registration expired 6 months or less"], ["stored at dock or marina"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "13/b", some 36⟩, [⟨.penalty, "owner or operator", "noncriminal infraction under s. 327.73(1)(g)2. or 3.", ["registration expired over 6 months"], ["stored at dock or marina"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14", some 37⟩, [], true⟩,
    ⟨⟨x4, "14/a", some 38⟩, [⟨.exemption, "specified youth or marine organizations", "exempt from subsection (1) registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified youth or marine organizations", "obtain certificate and number upon paying service fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14/b", some 39⟩, [⟨.exemption, "antique vessel", "exempt from subsection (1) registration fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "antique vessel", "obtain certificate and number upon paying service fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "14/c", some 40⟩, [⟨.exemption, "nonprofit non-motor sailing vessel", "exempt from subsection (1) registration fee", ["used exclusively for seamanship instruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nonprofit non-motor sailing vessel", "obtain certificate and number upon paying service fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15", some 41⟩, [⟨.procedure, "tax collector", "distribute county moneys to board of county commissioners", [], ["otherwise provided in subsection (15)"], "", "", "", [], ""⟩,
        ⟨.purpose, "board of county commissioners", "use county moneys solely for specified waterway purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "counties", "provide annual registration revenue accounting report to commission", [], [], "no later than November 1", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "remit county moneys to state for Marine Resources Fund", ["county fails to submit report by January 1"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "return moneys to county if county complies within year", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Legislature", "appropriate unreturned moneys in Marine Resources Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/a", some 42⟩, [⟨.appropriation, "tax collector", "remit $1 county fee to Save the Manatee Fund", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/b", some 43⟩, [⟨.appropriation, "tax collector", "remit $1 county fee to Marine Resources Fund", [], [], "", "$1", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/c", some 44⟩, [], true⟩,
    ⟨⟨x4, "15/c/1", some 45⟩, [⟨.appropriation, "tax collector", "remit $0.25 Class A-2 fee for derelict vessel grants", [], [], "", "$0.25", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/c/2", some 46⟩, [⟨.appropriation, "tax collector", "remit $2.06 Class 1 fee for derelict vessel grants", [], [], "", "$2.06", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/c/3", some 47⟩, [⟨.appropriation, "tax collector", "remit $9.26 Class 2 fee for derelict vessel grants", [], [], "", "$9.26", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/c/4", some 48⟩, [⟨.appropriation, "tax collector", "remit $16.45 Class 3 fee for derelict vessel grants", [], [], "", "$16.45", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/c/5", some 49⟩, [⟨.appropriation, "tax collector", "remit $20.06 Class 4 fee for derelict vessel grants", [], [], "", "$20.06", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/c/6", some 50⟩, [⟨.appropriation, "tax collector", "remit $25.46 Class 5 fee for derelict vessel grants", [], [], "", "$25.46", "", [], ""⟩], true⟩,
    ⟨⟨x4, "15/d", some 51⟩, [⟨.appropriation, "Legislature", "reappropriate undisbursed balances for boating programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "16", some 52⟩, [⟨.duty, "Department of Highway Safety", "offer marine turtle stickers for sale for $5", [], [], "", "$5", "", [], ""⟩], true⟩,
    ⟨⟨x4, "17", some 53⟩, [⟨.power, "Department of Highway Safety", "prescribe and provide forms and notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18", some 54⟩, [], true⟩,
    ⟨⟨x4, "18/a", some 55⟩, [], true⟩,
    ⟨⟨x4, "18/a/1", some 56⟩, [⟨.definition, "Emergency position-indicating radio beacon", "qualifying distress beacon installed on registered vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/a/1/a", some 57⟩, [], true⟩,
    ⟨⟨x4, "18/a/1/b", some 58⟩, [], true⟩,
    ⟨⟨x4, "18/a/1/c", some 59⟩, [], true⟩,
    ⟨⟨x4, "18/a/2", some 60⟩, [⟨.definition, "Full registration fee amount", "registration fee provided in subsection (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/a/3", some 61⟩, [⟨.definition, "Personal locator beacon", "qualifying distress beacon carried by an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/a/3/a", some 62⟩, [], true⟩,
    ⟨⟨x4, "18/a/3/b", some 63⟩, [], true⟩,
    ⟨⟨x4, "18/a/3/c", some 64⟩, [], true⟩,
    ⟨⟨x4, "18/b", some 65⟩, [], true⟩,
    ⟨⟨x4, "18/b/1", some 66⟩, [⟨.effect, "Department of Highway Safety", "Class A-1 reduced fee is $2.95", ["beacon requirements met"], [], "", "$2.95 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/b/2", some 67⟩, [⟨.effect, "Department of Highway Safety", "Class A-2 reduced fee is $11.00", ["beacon requirements met"], [], "", "$11.00 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/b/3", some 68⟩, [⟨.effect, "Department of Highway Safety", "Class 1 reduced fee is $20.40", ["beacon requirements met"], [], "", "$20.40 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/b/4", some 69⟩, [⟨.effect, "Department of Highway Safety", "Class 2 reduced fee is $57.50", ["beacon requirements met"], [], "", "$57.50 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/b/5", some 70⟩, [⟨.effect, "Department of Highway Safety", "Class 3 reduced fee is $94.95", ["beacon requirements met"], [], "", "$94.95 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/b/6", some 71⟩, [⟨.effect, "Department of Highway Safety", "Class 4 reduced fee is $113.40", ["beacon requirements met"], [], "", "$113.40 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/b/7", some 72⟩, [⟨.effect, "Department of Highway Safety", "Class 5 reduced fee is $141.15", ["beacon requirements met"], [], "", "$141.15 per 12 months", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/c", some 73⟩, [⟨.effect, "personal locator beacon owner", "qualifies for reduced fee for only one vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/d", some 74⟩, [⟨.duty, "vessel owner", "demonstrate beacon ownership or equipment at registration", [], [], "at time of registration", "", "", [], ""⟩,
        ⟨.power, "Department of Highway Safety", "adopt rules specifying sufficient proof for reduced fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "18/d/1", some 75⟩, [], true⟩,
    ⟨⟨x4, "18/d/2", some 76⟩, [], true⟩,
    ⟨⟨x4, "18/d/3", some 77⟩, [], true⟩,
    ⟨⟨x4, "18/d/4", some 78⟩, [], true⟩,
    ⟨⟨x4, "18/e", some 79⟩, [⟨.appropriation, "General Revenue Fund", "transfer fee difference to department for distribution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79]⟩

noncomputable def c_s328_73 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1/a", some 1⟩, [⟨.duty, "tax collectors", "issue registration certificates, numbers, and decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 2⟩, [⟨.power, "department", "provide ancillary technology to integrate tax collection systems", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "prescribe manner of delivering data access functionalities", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tax collector", "resell or use data outside statutory duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop data access functionalities", [], [], "no later than July 1, 2023", "", "", [], ""⟩,
        ⟨.definition, "registration renewal transactions", "vessel registration certificates, vessel numbers, decals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 3⟩, [⟨.duty, "tax collector", "keep complete records and account of decals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tax collector", "make prompt remittance of moneys collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 4⟩, [⟨.duty, "department or tax collector", "charge 50-cent fee for vehicle information system", [], [], "", "$0.50", "", [], ""⟩,
        ⟨.appropriation, "Highway Safety Trust Fund", "fund information system and general department operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 5⟩, [⟨.duty, "county officer", "pay received funds to State Treasury via EFT", [], [], "within 5 working days", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s328_735 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.permission, "vessel owner", "file renewal application with department or county agent", [], [], "3 months preceding expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "department or agent", "issue decal and registration upon fee payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel registration", "renewed when decal is affixed to vessel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.penalty, "violator", "punished as provided under this chapter", ["unauthorized decal use or willful rule violation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s328_74 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "commission", "prepare and give Save the Manatee stickers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "accept donated stickers or emblems for section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_76 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.appropriation, "Department of Highway Safety", "deposit vessel registration funds into Trust Fund", [], ["administrative costs", "county portion"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/a", some 1⟩, [⟨.duty, "Department of Highway Safety", "transfer $1.50 per registered vessel", [], [], "", "$1.50 per vessel", "Save the Manatee Trust Fund", [], ""⟩], true⟩,
    ⟨⟨x8, "1/b", some 2⟩, [⟨.duty, "Department of Highway Safety", "transfer $2 per recreational vessel registration", [], ["class A-1 vessels"], "", "$2 per vessel", "Invasive Plant Control Trust Fund", [], ""⟩], true⟩,
    ⟨⟨x8, "1/c", some 3⟩, [⟨.duty, "Department of Highway Safety", "transfer 40 percent commercial registration fees", [], [], "", "40 percent", "Invasive Plant Control Trust Fund", [], ""⟩], true⟩,
    ⟨⟨x8, "1/d", some 4⟩, [⟨.duty, "Department of Highway Safety", "transfer 40 percent commercial registration fees", [], [], "monthly", "40 percent", "General Inspection Trust Fund", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 5⟩, [⟨.appropriation, "Fish and Wildlife Commission", "deposit s. 379.361(2) funds in Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a", some 6⟩, [⟨.appropriation, "Fish and Wildlife Commission", "allocate up to 15 percent", [], [], "", "at most 15 percent", "marine law enforcement", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 7⟩, [⟨.duty, "Fish and Wildlife Commission", "transfer 25 percent to Promotion Trust Fund", [], [], "monthly", "25 percent", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 8⟩, [⟨.appropriation, "Fish and Wildlife Commission", "allocate remainder to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s328_78 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.prohibition, "any person", "make alter forge counterfeit or reproduce decal", [], ["authorized by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.prohibition, "any person", "knowingly possess forged counterfeit or imitation decal", [], ["authorized by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.prohibition, "any person", "barter trade sell supply or giveaway decal", [], ["authorized by Department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.penalty, "violator", "felony of third degree", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s328_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "commission", "accept chapter application electronically or telephonically", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s328_65, c_s328_66, c_s328_68, c_s328_70, c_s328_72, c_s328_73, c_s328_735, c_s328_74, c_s328_76, c_s328_78, c_s328_80]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s328_65, c_s328_66, c_s328_68, c_s328_70, c_s328_72, c_s328_73, c_s328_735, c_s328_74, c_s328_76, c_s328_78, c_s328_80].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Code.TXXIV.N1
