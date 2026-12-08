import UsLaw.Kernel.Norm
import States.KY.Code.T134.S0

namespace States.KY.Rules.Code.T134.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T134.«s134.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T134.«s134.015»
noncomputable abbrev x2 : Sec := States.KY.Code.T134.«s134.119»
noncomputable abbrev x3 : Sec := States.KY.Code.T134.«s134.121»
noncomputable abbrev x4 : Sec := States.KY.Code.T134.«s134.122»
noncomputable abbrev x5 : Sec := States.KY.Code.T134.«s134.125»
noncomputable abbrev x6 : Sec := States.KY.Code.T134.«s134.126»
noncomputable abbrev x7 : Sec := States.KY.Code.T134.«s134.127»
noncomputable abbrev x8 : Sec := States.KY.Code.T134.«s134.128»
noncomputable abbrev x9 : Sec := States.KY.Code.T134.«s134.129»
noncomputable abbrev x10 : Sec := States.KY.Code.T134.«s134.131»
noncomputable abbrev x11 : Sec := States.KY.Code.T134.«s134.140»
noncomputable abbrev x12 : Sec := States.KY.Code.T134.«s134.160»
noncomputable abbrev x13 : Sec := States.KY.Code.T134.«s134.190»
noncomputable abbrev x14 : Sec := States.KY.Code.T134.«s134.191»
noncomputable abbrev x15 : Sec := States.KY.Code.T134.«s134.192»
noncomputable abbrev x16 : Sec := States.KY.Code.T134.«s134.193»
noncomputable abbrev x17 : Sec := States.KY.Code.T134.«s134.215»
noncomputable abbrev x18 : Sec := States.KY.Code.T134.«s134.230»
noncomputable abbrev x19 : Sec := States.KY.Code.T134.«s134.420»
noncomputable abbrev x20 : Sec := States.KY.Code.T134.«s134.421»
noncomputable abbrev x21 : Sec := States.KY.Code.T134.«s134.452»
noncomputable abbrev x22 : Sec := States.KY.Code.T134.«s134.490»
noncomputable abbrev x23 : Sec := States.KY.Code.T134.«s134.504»
noncomputable abbrev x24 : Sec := States.KY.Code.T134.«s134.505»
noncomputable abbrev x25 : Sec := States.KY.Code.T134.«s134.545»
noncomputable abbrev x26 : Sec := States.KY.Code.T134.«s134.546»
noncomputable abbrev x27 : Sec := States.KY.Code.T134.«s134.547»
noncomputable abbrev x28 : Sec := States.KY.Code.T134.«s134.548»
noncomputable abbrev x29 : Sec := States.KY.Code.T134.«s134.549»
noncomputable abbrev x30 : Sec := States.KY.Code.T134.«s134.551»
noncomputable abbrev x31 : Sec := States.KY.Code.T134.«s134.552»
noncomputable abbrev x32 : Sec := States.KY.Code.T134.«s134.580»
noncomputable abbrev x33 : Sec := States.KY.Code.T134.«s134.590»
noncomputable abbrev x34 : Sec := States.KY.Code.T134.«s134.800»
noncomputable abbrev x35 : Sec := States.KY.Code.T134.«s134.805»
noncomputable abbrev x36 : Sec := States.KY.Code.T134.«s134.810»
noncomputable abbrev x37 : Sec := States.KY.Code.T134.«s134.815»
noncomputable abbrev x38 : Sec := States.KY.Code.T134.«s134.820»
noncomputable abbrev x39 : Sec := States.KY.Code.T134.«s134.825»
noncomputable abbrev x40 : Sec := States.KY.Code.T134.«s134.830»
noncomputable abbrev x41 : Sec := States.KY.Code.T134.«s134.990»

noncomputable def c_s134_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "chapter definitions", "apply across chapter", [], ["context requires otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [⟨.definition, "certificate of delinquency", "unpaid real property tax claim", [], [], "April 15 or 3.5 months after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [⟨.definition, "certificate of delinquency", "claim filed with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "chief executive", "elected head of city or county executive branch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "commissioner", "commissioner of the department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 5⟩, [⟨.definition, "county", "counties and unified or charter local governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 6⟩, [⟨.definition, "department", "Department of Revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 7⟩, [⟨.definition, "governing body of a county", "elected legislative body of a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 8⟩, [⟨.definition, "omitted property", "property described in KRS 132.290", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 9⟩, [⟨.definition, "personal property", "species of property other than real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 10⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 11⟩, [⟨.definition, "personal property certificate of delinquency", "unpaid personal property tax claim", [], [], "April 15 or 3.5 months after due", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 12⟩, [⟨.definition, "personal property certificate of delinquency", "personal property claim filed with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "10", some 13⟩, [⟨.definition, "priority certificate of delinquency", "delinquency certificate where purchaser holds prior year's", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "11", some 14⟩, [⟨.definition, "protected list", "county attorney's list of unsaleable delinquency certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/a", some 16⟩, [⟨.definition, "property taxes", "ad valorem taxes due state or local districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "12/b", some 17⟩, [⟨.definition, "property taxes", "additional governmental ad valorem taxes on bill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "13", some 18⟩, [⟨.definition, "real property", "lands within state and improvements thereon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "14", some 19⟩, [⟨.definition, "taxpayer", "owner on assessment date or person liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "15", some 20⟩, [⟨.definition, "tax claim", "taxes, penalties, costs, fees, interest, and liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "16", some 21⟩, [⟨.definition, "third-party purchaser", "purchaser of a certificate of delinquency", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s134_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "taxpayer", "pay property taxes to sheriff", [], ["otherwise provided by law"], "on or before December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.right, "taxpayer", "two percent discount on full early payment", [], [], "by November 1 of assessment year", "2% discount", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.duty, "taxpayer", "pay face amount without discount or penalty", [], [], "between November 2 and December 31", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.penalty, "taxpayer", "five percent penalty of unpaid taxes", [], [], "paid between January 1 and 31", "5% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/d", some 5⟩, [⟨.penalty, "taxpayer", "ten percent penalty of unpaid taxes", [], [], "paid after January 31", "10% penalty", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 6⟩, [⟨.power, "department", "establish alternative collection schedule", ["regular collection schedule delayed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "pay taxes under alternative schedule with adjustments", [], [], "", "", "alternative collection schedule", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 9⟩, [⟨.effect, "taxes, fees, penalties, interest", "personal debt of taxpayer on assessment date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 10⟩, [⟨.effect, "delinquent tax lien under KRS 134.420", "continues until paid or eleven years expire", [], [], "", "11 years", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 11⟩, [⟨.effect, "omitted tax bill or increase", "due and delinquent on day prepared", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "ten percent penalty if unpaid within month", [], [], "not paid within one month", "10% penalty", "", [], ""⟩,
        ⟨.effect, "delinquent tax laws", "apply to delinquent omitted tax bills", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 9, some 10, some 11]⟩

noncomputable def c_s134_119 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.duty, "sheriff", "collect state, county, and district property taxes", [], ["law directs payment to other person"], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "contract to collect taxes for local units", ["enabling legislation permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.effect, "chapter provisions", "apply to other tax collectors", [], ["governing body adopted alternative procedures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 3⟩, [⟨.permission, "taxpayer", "pay sheriff by commercially acceptable means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "limit payment methods ensuring non-reversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/1", some 6⟩, [⟨.duty, "sheriff", "accept payment", [], [], "tax bill mailing through filing claims", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "accept full or partial payment", [], [], "tax bill mailing through filing claims", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2/a", some 8⟩, [], true⟩,
    ⟨⟨x2, "3/a/2/a/i", some 9⟩, [], true⟩,
    ⟨⟨x2, "3/a/2/a/ii", some 10⟩, [⟨.duty, "sheriff or clerk", "accept and process mailed payment", ["mailed postmarked on or before filing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount due", "amount due immediately before transfer", ["mailed postmarked on or before filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2/b", some 11⟩, [⟨.procedure, "sheriff and county clerk", "process payments as agreed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2/c", some 12⟩, [⟨.duty, "sheriff", "accept and process payment", ["absent agreement with county clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2/d", some 13⟩, [⟨.duty, "sheriff", "notify county clerk of accepted payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "update records reflecting certificate payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/a/2/e", some 14⟩, [⟨.duty, "sheriff and county clerk", "reconcile transactions by addendum", [], [], "30 days after transfer", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "file addendum in clerk's order book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 15⟩, [⟨.duty, "sheriff", "enter payments immediately on books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "apportion partial payments proportionately among entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 16⟩, [⟨.effect, "early payment acceptance", "does not imply full liability satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 17⟩, [⟨.permission, "sheriff", "accept payment from third person", [], [], "", "", "", [], ""⟩,
        ⟨.power, "taxpayer", "request third person be treated transferee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 18⟩, [⟨.permission, "sheriff", "accept delinquent payment without taxpayer permission", ["from qualifying person"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking payment", "provide proof of qualification to sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "held harmless for relying on qualification proof", [], [], "", "", "", [], ""⟩,
        ⟨.power, "paying qualified person", "request treatment as transferee", ["paying in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/1", some 19⟩, [⟨.definition, "qualifying person", "person holding legal or equitable property estate", [], ["sole interest is prior certificate lien"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/2", some 20⟩, [⟨.definition, "qualifying person", "tenant, lawful occupant, bailee, or possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/3", some 21⟩, [⟨.definition, "qualifying person", "person holding mortgage or security interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 22⟩, [⟨.power, "department", "require additional reasonable collection efforts", ["delinquencies exceed 15% after 5% penalty"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "assume responsibility for collecting delinquent taxes", ["sheriff fails efforts within 15 days"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "receive sheriff fees and commissions", ["department assumes collection responsibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 23⟩, [], true⟩,
    ⟨⟨x2, "5/a", some 24⟩, [⟨.power, "sheriff", "distrain and sell delinquent personal property", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sheriff", "sell personal property under execution for cash", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sheriff", "sell available personal property", ["personal property insufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5/b", some 25⟩, [⟨.duty, "sheriff", "retain and apply amounts payable to taxpayer", [], ["witness attendance claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a", some 27⟩, [], true⟩,
    ⟨⟨x2, "6/a/1", some 28⟩, [⟨.appropriation, "sheriff", "receive 4.25% of Commonwealth collections", [], [], "", "4.25%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/2", some 29⟩, [⟨.appropriation, "sheriff", "receive 4.25% of county collections", [], [], "", "4.25%", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/3", some 30⟩, [⟨.appropriation, "sheriff", "compensated for taxing district collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/4", some 31⟩, [⟨.appropriation, "sheriff", "compensated under KRS 160.500 for schools", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/5", some 32⟩, [⟨.appropriation, "sheriff", "compensated under KRS 91A.070 for cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/a/6", some 33⟩, [⟨.appropriation, "sheriff", "compensated under KRS 75A.050 for fire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 34⟩, [⟨.duty, "sheriff", "include entitlement amounts in delinquent claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "sheriff compensation amount", "part of certificate paid by payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 35⟩, [⟨.appropriation, "sheriff", "receive 10% taxes plus 10% penalty", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "person paying tax claim", "pay additional 10% delinquent fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 36⟩, [⟨.duty, "sheriff", "provide taxpayer new address to PVA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "PVA", "update records to reflect new address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s134_121 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "sheriff", "issue certificate of transfer", ["written request", "verified requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/1", some 3⟩, [⟨.prohibition, "requesting taxpayer", "claim tax irregularity prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b/2", some 4⟩, [⟨.prohibition, "heirs and assigns", "claim tax irregularity prior to transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 5⟩, [⟨.duty, "sheriff", "give certificate of transfer to payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x3, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x3, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x3, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x3, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x3, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x3, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x3, "3", some 13⟩, [⟨.effect, "transferee", "subrogated to lien with enforcement powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 14⟩, [⟨.duty, "certificate holder", "record certificate in encumbrances record", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded certificate", "loses lien priority against bona fide transfer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "charge fee for recording and release", [], [], "", "", "pursuant to KRS 64.012", [], ""⟩], true⟩,
    ⟨⟨x3, "5", some 15⟩, [⟨.duty, "taxing jurisdiction", "reimburse transferee for invalid certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/a", some 17⟩, [⟨.power, "lienholder on property", "cancel certificate by paying amount plus interest", [], ["property sold for taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/b", some 18⟩, [⟨.right, "lienholder", "cancel lien on certificate item", [], [], "", "", "both real and personal property", [], ""⟩], true⟩,
    ⟨⟨x3, "6/c", some 19⟩, [⟨.power, "transferee", "release any property items from certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "partial release", "does not affect remaining items lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "6/d", some 20⟩, [⟨.effect, "tax sale redemption laws", "apply to sales under certificate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner or heirs", "redeem property under tax sale terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s134_122 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "sheriff", "file remaining tax claims with clerk", [], ["14 working days in consolidated government"], "April 15 or alternative deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.power, "department", "determine filing information content by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "county clerk", "acknowledge receipt in format required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.penalty, "sheriff", "liable on bond for unfiled claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/a", some 6⟩, [⟨.effect, "filed tax claim", "becomes certificate of delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "collect delinquent amounts under KRS 134.504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 7⟩, [⟨.effect, "certificates of delinquency", "owned by taxing jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 8⟩, [⟨.duty, "county clerk", "accept certificate payments under KRS 134.126", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x4, "2/d/1", some 10⟩, [⟨.effect, "certificate of delinquency", "includes face amount of tax due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/2", some 11⟩, [⟨.effect, "certificate of delinquency", "includes ten percent penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/3", some 12⟩, [⟨.effect, "certificate of delinquency", "includes sheriff commission and add-on", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/e/1", some 14⟩, [⟨.effect, "certificate of delinquency", "prima facie evidence property assessed properly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e/2", some 15⟩, [⟨.effect, "certificate of delinquency", "prima facie evidence tax claim valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e/3", some 16⟩, [⟨.effect, "certificate of delinquency", "prima facie evidence taxes were unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 17⟩, [⟨.duty, "county clerk", "provide new address to PVA", [], [], "", "", "on department form", [], ""⟩,
        ⟨.duty, "property valuation administrator", "update records to reflect new address", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s134_125 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "certificate of delinquency", "bears simple interest at 12% yearly", [], [], "", "12% per annum", "", [], ""⟩,
        ⟨.procedure, "county clerk", "calculate interest on base amount balance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraction of month", "counted as entire month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "amount paid by third-party purchaser", "becomes new base amount for interest", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "calculate interest monthly on outstanding balance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_126 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1/a", some 1⟩, [⟨.duty, "county clerk", "receive and record certificate payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.permission, "county clerk", "accept payment by commercially acceptable means", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "limit payment methods ensuring non-reversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.duty, "county clerk", "give receipt to payor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 4⟩, [⟨.duty, "county clerk", "report monthly to department and officials", [], [], "by tenth day of month", "", "", [], ""⟩,
        ⟨.power, "county governing body", "require more frequent reporting and paying", [], ["not more frequently than weekly"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 5⟩, [⟨.duty, "county clerk", "allocate payments among entitled entities", [], [], "at time of monthly report", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/a", some 6⟩, [⟨.duty, "county clerk", "pay state moneys to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/b", some 7⟩, [⟨.duty, "county clerk", "pay county moneys to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/c", some 8⟩, [⟨.duty, "county clerk", "pay taxing district moneys to officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4/d", some 9⟩, [⟨.duty, "county clerk", "pay fees, costs, commissions, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 11⟩, [⟨.duty, "county clerk", "note payment details and mark paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 12⟩, [⟨.power, "third-party payor", "request payment be treated as assignment", ["paid in full"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/1", some 13⟩, [⟨.duty, "county clerk", "note assignment on certificate", ["request for assignment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/2", some 14⟩, [⟨.duty, "county clerk", "record encumbrance as lis pendens notice", ["request for assignment made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/3", some 15⟩, [⟨.duty, "county clerk", "include KRS 134.490(3)(e) information in encumbrance", ["request for assignment made"], [], "", "", "", [], ""⟩,
        ⟨.right, "county clerk", "receive recording fee under KRS 64.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/c", some 16⟩, [⟨.effect, "unrequested assignment payment", "treated same as primarily liable payor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "non-assignee payor", "not subrogated and not third-party purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 17⟩, [⟨.procedure, "assignee or clerk", "process subsequent actions under land records laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 64.012 fees", "apply to subsequent actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 18⟩, [⟨.effect, "certificate of delinquency", "assignable", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded assignment", "claim rendered inferior to bona fide purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 19⟩, [], true⟩,
    ⟨⟨x6, "8/a", some 20⟩, [⟨.right, "full payor requesting assignment", "subrogated to lien priority of jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8/b", some 21⟩, [⟨.right, "recorded assignee", "subrogated to lien priority of jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 22⟩, [⟨.right, "county clerk", "paid 10% fee for collecting certificates", [], [], "", "10%", "", [], ""⟩,
        ⟨.duty, "payor", "pay clerk fee added to claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s134_127 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [⟨.permission, "listed persons", "pay certificate of delinquency to clerk", [], [], "any time", "", "", [], ""⟩,
        ⟨.duty, "person paying clerk", "provide proof of qualification", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county clerk", "held harmless relying on proof", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "accept partial payments from listed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/1", some 2⟩, [⟨.permission, "person primarily liable or representative", "pay certificate of delinquency to clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative paying for liable person", "treated as person primarily liable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2", some 3⟩, [], true⟩,
    ⟨⟨x7, "1/a/2/a", some 4⟩, [⟨.permission, "person with real property estate", "pay certificate of delinquency to clerk", [], ["prior year certificate interest only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/b", some 5⟩, [⟨.permission, "tenant, occupant, or bailee", "pay certificate of delinquency to clerk", [], ["prior year certificate interest only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/2/c", some 6⟩, [⟨.permission, "mortgagee or security interest holder", "pay certificate of delinquency to clerk", [], ["prior year certificate interest only"], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 134.126(5)-(8)", "apply to payment under subparagraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 7⟩, [⟨.permission, "any other person", "pay certificate of delinquency to clerk", [], [], "after 90 days from filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/1", some 9⟩, [⟨.prohibition, "unlisted person", "pay personal property certificate of delinquency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "include personal certificate in sale", [], [], "", "", "KRS 134.128 sale", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c/2", some 10⟩, [⟨.effect, "centrally assessed mixed company certificate", "treated as certificate on real property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 11⟩, [⟨.other, "county clerk", "duties set forth in KRS 134.126", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 13⟩, [⟨.permission, "delinquent taxpayer or property owner", "pay total amount to purchaser", [], [], "at any time", "", "", [], ""⟩,
        ⟨.permission, "third-party purchaser", "accept payment from any other person", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 14⟩, [⟨.duty, "third-party purchaser", "execute release of lien under 382.365", [], [], "upon full payment", "", "", [], ""⟩,
        ⟨.effect, "remedies in KRS 382.365", "apply upon failure to release lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/c", some 15⟩, [⟨.right, "non-liable payor to third-party purchaser", "have payment recorded as assignment", [], [], "", "KRS 64.012 fee", "", [], ""⟩,
        ⟨.effect, "failure to record assignment", "claim rendered inferior to bona fide purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/d", some 16⟩, [⟨.right, "person making full payment", "remedies provided in KRS 382.365", [], [], "after 30 days of tender", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/1", some 18⟩, [⟨.permission, "person paying", "send registered letter to purchaser", ["difficulty locating purchaser"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "sender", "provide receipts and oath to clerk", ["unclaimed or 30 days unanswered"], [], "", "", "", [], ""⟩,
        ⟨.duty, "sender", "provide returned letter to clerk", ["letter was returned"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "develop attestation forms for clerks", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "form", "public record under KRS 519.010", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "taking of testimony", "official proceeding under KRS 523.010(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/2", some 19⟩, [⟨.permission, "paying person", "pay full amount plus interest to clerk", ["upon accepted proof and attestation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "make assignment or release of certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "discharge notice and record in-house release", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county clerk", "fee pursuant to KRS 64.012", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/3", some 20⟩, [⟨.duty, "county clerk", "deposit payment in insured escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "note bank name on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "maintain one escrow account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "maintain record reflecting amount due owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/4", some 21⟩, [⟨.permission, "county clerk", "deduct fee for service", [], [], "", "$20 fee", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/5", some 22⟩, [⟨.duty, "county clerk", "mail copy of certificate to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/e/6", some 23⟩, [⟨.penalty, "county clerk and sureties", "amount plus 20 percent annual interest", ["failure to pay on written demand"], [], "from 15th day after demand", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 24⟩, [⟨.effect, "certified copies of records", "evidence of facts in all state courts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s134_128 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.procedure, "county clerks", "sell delinquency certificates pursuant to this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.duty, "department", "promulgate regulations establishing certificate purchase/sale process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/1", some 3⟩, [⟨.duty, "department", "establish annual statewide schedule for county sales", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "publish schedule on website at least ten days prior", [], [], "at least 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "administer sale in each county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/2", some 4⟩, [⟨.procedure, "county clerks", "schedule county sale between 90 and 135 days", [], ["subparagraph 3 applies"], "90 to 135 days after filing", "", "", [], ""⟩,
        ⟨.power, "department", "stagger sales dates and times across counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/a/3", some 5⟩, [], true⟩,
    ⟨⟨x8, "2/a/3/a", some 6⟩, [], true⟩,
    ⟨⟨x8, "2/a/3/b", some 7⟩, [⟨.permission, "county clerk", "request holding annual sale up to 195 days", ["subparagraph 3/a conditions met"], [], "up to 195 days after filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 8⟩, [⟨.prohibition, "third party", "pay newly filed certificates prior to annual sale", [], ["KRS 134.127(1)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c", some 9⟩, [], true⟩,
    ⟨⟨x8, "2/c/1", some 10⟩, [⟨.prohibition, "third party", "pay certificates involved in county attorney or department bankruptcy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/2", some 11⟩, [⟨.prohibition, "third party", "pay certificates involved in county attorney or department litigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/3", some 12⟩, [⟨.prohibition, "third party", "pay certificates under good-standing payment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/c/4", some 13⟩, [⟨.prohibition, "third party", "pay certificates in tax diversion program on protected list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d", some 14⟩, [], true⟩,
    ⟨⟨x8, "2/d/1", some 15⟩, [⟨.duty, "department", "make purchaser certificate selection process uniform where practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/2", some 16⟩, [⟨.duty, "department", "establish equitable purchase opportunity process among multiple purchasers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "structure sale allowing one purchaser to buy all certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/3", some 17⟩, [⟨.duty, "department", "prohibit multiple related entities or individuals from participating", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "define related entities and related interests by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/4", some 18⟩, [], true⟩,
    ⟨⟨x8, "2/d/4/a", some 19⟩, [⟨.duty, "third-party purchasers", "submit priority list to clerk up to 10 days", [], [], "up to 10 days before sale", "", "", [], ""⟩,
        ⟨.power, "county clerk", "identify and allocate priority certificates prior to sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/4/b", some 20⟩, [⟨.duty, "county clerk", "remove allocated priority certificates from annual sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/4/c", some 21⟩, [⟨.right, "third-party purchaser", "submit priority list and purchase entitled priority certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/d/4/d", some 22⟩, [⟨.effect, "most recent year certificate holder", "receives priority over other certificate holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/e", some 23⟩, [⟨.duty, "potential participants", "register with county clerk at least one week advance", [], [], "at least 1 week advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f", some 24⟩, [], true⟩,
    ⟨⟨x8, "2/f/1", some 25⟩, [⟨.duty, "county clerk or department", "review registered participants for required state registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/f/2", some 26⟩, [⟨.duty, "county clerk or department", "review registered participants to prevent prohibited related-entity participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/g", some 27⟩, [⟨.duty, "department", "establish advance deposit requirements based on maximum payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/h", some 28⟩, [⟨.duty, "department", "establish clerk registration fee up to $250 annually", [], [], "", "maximum $250 annually", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/i", some 29⟩, [⟨.duty, "department", "establish payment requirements including forfeiture for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/j", some 30⟩, [⟨.duty, "department", "establish payment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 31⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 32⟩, [], true⟩,
    ⟨⟨x8, "3/b", some 33⟩, [], true⟩,
    ⟨⟨x8, "3/c", some 34⟩, [⟨.duty, "qualifying person", "register annually with department under KRS 134.129", ["qualifies under 3/a, 3/b, or 3/c"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 35⟩, [⟨.duty, "department", "monitor sale of certificates of delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/a", some 37⟩, [⟨.duty, "county clerk", "publish notice of certificates available for sale", [], [], "30 to 45 days before sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 38⟩, [⟨.right, "county clerk", "receive five dollars per advertised certificate fee", [], [], "", "$5 per advertised certificate", "", [], ""⟩,
        ⟨.duty, "person paying certificate", "pay clerk advertising fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/c", some 39⟩, [⟨.duty, "county", "pay cost of placing advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person paying certificate", "pay advertisement cost added to certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish formula allocating advertising costs among claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 40⟩, [⟨.permission, "any person", "pay unsold certificate to clerk after annual sale", ["not in litigation and conditions 6/a-c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/a", some 41⟩, [⟨.duty, "purchaser", "hold current registration certificate if required by KRS 134.129", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/b", some 42⟩, [⟨.duty, "unregistered person", "register with clerk and pay fee before purchasing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6/c", some 43⟩, [⟨.duty, "previously registered person", "pay fee per certificate until maximum paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 44⟩, [⟨.duty, "county clerk", "retain late-received certificates until next annual sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county clerk", "accept payment on late certificate only from permitted entities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s134_129 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "high-volume purchaser or investor", "register with department annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x9, "2", some 4⟩, [⟨.duty, "purchaser", "hold certificate of registration prior to payment", ["exceeding statutory thresholds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "department", "promulgate regulations for registration and process", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "impose administrative fee on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.power, "department", "require tax, operational, and consumer compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4/a", some 7⟩, [], true⟩,
    ⟨⟨x9, "4/b", some 8⟩, [], true⟩,
    ⟨⟨x9, "4/c", some 9⟩, [], true⟩,
    ⟨⟨x9, "4/d", some 10⟩, [⟨.power, "department", "define satisfactory record by administrative regulation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "deny registration for failure to meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/a", some 12⟩, [⟨.power, "department", "decline certificate of registration to unqualified applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5/b", some 13⟩, [⟨.power, "department", "suspend or revoke certificate for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s134_131 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "county clerk", "provide delinquency list to department annually", [], [], "on or before May 15", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "provide delinquency list in electronic format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "department", "publish consolidated delinquency list on website annually", [], [], "on or before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.purpose, "county clerks and department", "provide information as public service", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "department, clerks, and employees", "held harmless regarding content or omission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "county clerk", "provide delayed list within 30 days", ["tax collection schedule delayed"], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "department", "publish delayed list on website", ["tax collection schedule delayed"], [], "within 15 days of receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s134_140 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.permission, "sheriff", "invest tax revenues held", [], [], "", "", "investments permitted by KRS 66.480", [], ""⟩,
        ⟨.duty, "sheriff", "restrict investments to those permitted", [], [], "", "", "KRS 66.480", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "sheriff", "pay investment earnings from school taxes", [], [], "monthly distribution under KRS 134.191", "less up to 4% costs", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "sheriff", "pay investment earnings to county treasurer", ["county pays salaries and expenses", "other than school earnings"], [], "monthly distribution under KRS 134.191", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.permission, "sheriff", "use investment earnings for office expenses", ["funded by fees and commissions", "other than school earnings"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s134_160 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "governing body of county", "provide sheriff secure office space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x12, "2/a/1", some 3⟩, [⟨.duty, "sheriff", "record amount of payments and disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/2", some 4⟩, [⟨.duty, "sheriff", "record date and time of transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/3", some 5⟩, [⟨.duty, "sheriff", "record name of payer or payee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a/4", some 6⟩, [⟨.duty, "sheriff", "record account credited or deducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 7⟩, [⟨.duty, "sheriff", "maintain distinct accounts for distinct appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 8⟩, [⟨.duty, "sheriff", "balance all accounts monthly", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay cost of maintaining sheriff records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 9⟩, [⟨.duty, "sheriff", "enter payments immediately on books", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sheriff", "provide receipt to payer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 10⟩, [⟨.duty, "sheriff", "obtain receipt for all disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 11⟩, [⟨.prohibition, "sheriff", "use received money for unauthorized purpose", [], ["permitted investment and expenditures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 12⟩, [⟨.duty, "sheriff", "keep books as required by department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "7", some 13⟩, [⟨.right, "auditor and specified officials", "inspect sheriff books at all times", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer or interested person", "= |", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s134_190 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "sheriff", "immediately collect taxes from departing taxpayer", ["reasonable belief of concealment or removal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.duty, "holder of royalties or payments", "remit delinquent taxes due on property", ["requested by department, sheriff, or collector"], [], "", "up to total amount held", "", [], ""⟩,
        ⟨.permission, "holder of royalties or payments", "deduct delinquent tax payment from royalties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property tax bill receipt", "evidence of payment and deduction authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_191 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "sheriff", "provide monthly reports to specified entities", [], [], "by 10th of each month", "", "", [], ""⟩,
        ⟨.power, "governing body of county", "require more frequent reporting and payment", ["necessary for bonding requirements"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sheriff", "no reporting more frequent than weekly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [], true⟩,
    ⟨⟨x14, "2/a", some 2⟩, [⟨.duty, "sheriff", "include total taxes collected in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 3⟩, [⟨.duty, "sheriff", "include total fines and moneys collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/c", some 4⟩, [⟨.duty, "sheriff", "include disposition of collected revenue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 5⟩, [⟨.duty, "sheriff", "pay collected funds to designated entities", [], [], "at time of making report", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 6⟩, [⟨.penalty, "sheriff failing to pay", "1% per 30-day period plus interest", [], [], "", "1% per 30 days plus interest", "", [], ""⟩,
        ⟨.duty, "taxing authorities", "charge sheriff with penalties and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 7⟩, [⟨.power, "chief executive or commissioner", "grant filing extension up to 15 days", ["good cause exists"], [], "", "up to 15 days", "", [], ""⟩,
        ⟨.duty, "chief executive or commissioner", "record written extension with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "granted extension", "suspends penalty and interest for duration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "expired extension", "penalty and interest apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s134_192 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "each sheriff", "annually settle accounts with taxing entities", [], [], "on or before September 1", "", "", [], ""⟩,
        ⟨.duty, "vacating sheriff", "make records available within 30 days", [], [], "within 30 days of vacating", "", "", [], ""⟩,
        ⟨.procedure, "sheriff annual settlement", "audited under KRS 43.070, 64.810, 134.193", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 2⟩, [⟨.duty, "department", "conduct settlement for state taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 3⟩, [⟨.duty, "sheriff", "settle accounts with local taxing entities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct local settlement upon request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "initiate local settlement", ["not initiated by July 1"], [], "", "", "", [], ""⟩,
        ⟨.right, "department", "reasonable reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 4⟩, [⟨.right, "sheriff", "credit for properly filed uncollected claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 5⟩, [⟨.effect, "omitted property tax bills", "carried over as charge against sheriff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 6⟩, [⟨.duty, "county clerk and governing body", "file and approve settlement report", [], [], "no later than September 1", "", "", [], ""⟩,
        ⟨.procedure, "settlement report", "show collections and itemized disbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 7⟩, [⟨.duty, "sheriff", "publish settlement pursuant to KRS Chapter 424", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 8⟩, [⟨.duty, "sheriff", "pay remaining property tax money to treasurer", [], [], "on final settlement", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay additional amounts charged from settlements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/a", some 10⟩, [⟨.power, "department", "issue bills and assume collection duties", ["sheriff fails to remit charged amounts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8/b", some 11⟩, [⟨.appropriation, "department", "fees and commissions paid to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 12⟩, [⟨.prohibition, "county officials", "deliver tax bills or books to sheriff", [], ["settlement approved and required bond placed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "10", some 13⟩, [⟨.procedure, "sheriff", "settle within 5 months of recertification", ["records destroyed or lost"], [], "within 5 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11", some 14⟩, [], true⟩,
    ⟨⟨x15, "11/a", some 15⟩, [⟨.duty, "sheriff", "provide statement of income and commissions", ["county population under 70,000"], [], "by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "11/b", some 16⟩, [⟨.duty, "sheriff", "provide complete statement of office expenditures", ["county population under 70,000"], [], "by March 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "12", some 17⟩, [⟨.duty, "sheriff", "pay excess fees and income to county", [], [], "at time statement filed", "", "", [], ""⟩,
        ⟨.procedure, "settlement for excess fees", "subject to correction by audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 12", "does not amend KRS 64.820 or 64.830", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "13", some 18⟩, [⟨.effect, "KRS 64.368", "applies if population falls below 70,000", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s134_193 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "tax settlement audit", "one audit for September 1 to August 31", ["schedule completed, claims filed, settlements prepared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s134_215 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], false⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.duty, "outgoing sheriff", "immediately vacate office", [], [], "upon successor qualification and bond approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.duty, "outgoing sheriff", "deliver records and property to successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.duty, "outgoing sheriff", "make complete settlement under KRS 134.192", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 5⟩, [⟨.duty, "incoming sheriff", "collect and account for turned-over claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 6⟩, [⟨.duty, "outgoing sheriff", "take detailed receipt from incoming sheriff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incoming sheriff", "sign and acknowledge receipt before county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "record receipt in order book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incoming sheriff", "file certified copy of receipt with department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 7⟩, [⟨.exemption, "outgoing sheriff and sureties", "relieved of collecting turned-over claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "incoming sheriff", "responsible for collecting and accounting amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 8⟩, [⟨.duty, "outgoing sheriff", "make final settlement with taxing authorities", [], [], "by March 15 following term expiration", "", "", [], ""⟩,
        ⟨.duty, "outgoing sheriff", "deliver records to incumbent sheriff", [], [], "upon approval of final settlement", "", "", [], ""⟩,
        ⟨.procedure, "final settlement", "audited under KRS 43.070 and 64.810", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/a", some 10⟩, [⟨.power, "outgoing or incoming sheriff", "refuse tax payments with advance notice", [], [], "January 1 through January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/b", some 11⟩, [⟨.right, "outgoing and incoming sheriffs", "working access to office and records", [], [], "January 1 through January 15", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/c", some 12⟩, [⟨.prohibition, "taxing authority", "assess or collect interest during payment suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 13⟩, [⟨.appropriation, "outgoing sheriff", "paid reasonable expenses for preparing receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s134_230 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.duty, "sheriff", "execute annual bond with sufficient sureties", [], [], "prior to collecting taxes", "minimum $10,000", "", [], ""⟩,
        ⟨.duty, "governing body of county", "approve and file bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.power, "governing body of county", "require sheriff to execute additional bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 4⟩, [⟨.effect, "sureties on bonds", "jointly and severally liable for default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 5⟩, [⟨.exemption, "sheriff and surety", "not liable without timely notice", [], ["notice within 90 days or 1 year"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/a", some 7⟩, [⟨.penalty, "sheriff failing to execute bond", "forfeits office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "vacancy from bond failure", "filled pursuant to KRS 63.220", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 8⟩, [⟨.power, "department", "appoint tax collector for state moneys", ["county does not appoint within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointed tax collector", "execute bond within 10 days", [], [], "within 10 days of appointment", "", "", [], ""⟩,
        ⟨.prohibition, "department", "appoint forfeiting or resigning sheriff as collector", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 7, some 8]⟩

noncomputable def c_s134_420 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "state, county, city, taxing district", "lien on property for delinquent taxes", [], [], "", "11 years", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "tax lien", "superior to transfers except bona fide purchase", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchase before final settlement", "does not preclude tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.effect, "tax lien", "includes interest, penalties, fees, and costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax lien", "priority over other obligations or liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.effect, "local taxing district lien", "equal rank with state lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.effect, "enforcement proceeding", "lien continues until judicially terminated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 5⟩, [⟨.duty, "city under 20,000 population", "file delinquent tax liens with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "record notice as lis pendens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s134_421 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.permission, "co-owner of real property", "pay unpaid taxes of delinquent co-owner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "paying owner", "lien on delinquent portion and suit right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/a", some 2⟩, [⟨.right, "owner of divided tract", "apply for apportionment of assessment", [], [], "upon 10 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/b", some 5⟩, [⟨.power, "property valuation administrator", "apportion encumbrance among tract owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/c", some 6⟩, [⟨.right, "owner of apportioned tract", "have encumbrance released by paying pro rata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/d", some 7⟩, [⟨.effect, "determination of administrator", "final unless appealed within 60 days", [], [], "within 60 days of decision", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s134_452 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.right, "third-party purchaser", "collect amount paid for certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.right, "third-party purchaser", "collect interest under KRS 134.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/1", some 4⟩, [⟨.right, "third-party purchaser", "collect prelitigation attorneys' fees", [], [], "purchase to notice mailing date", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2", some 5⟩, [], true⟩,
    ⟨⟨x21, "1/c/2/a/i", some 7⟩, [⟨.effect, "prelitigation attorneys' fee limit", "up to 100%, max $350", ["certificate paid is $5 to $350"], [], "", "up to $350", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/a/ii", some 8⟩, [⟨.effect, "prelitigation attorneys' fee limit", "up to 80%, max $560", ["certificate paid is $351 to $700"], [], "", "up to $560", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/a/iii", some 9⟩, [⟨.effect, "prelitigation attorneys' fee limit", "up to 70%, max $700", ["certificate paid is above $701"], [], "", "up to $700", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/2/b", some 10⟩, [⟨.effect, "multiple certificates fee limit", "maximum 1.5 times single maximum", ["multiple certificates against same taxpayer"], [], "", "1.5 times", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/3", some 11⟩, [⟨.prohibition, "third-party purchaser", "charge prelitigation fees all at once", [], ["certificate is $175 or less"], "", "", "", [], ""⟩,
        ⟨.permission, "third-party purchaser", "charge lesser of incurred fees or $175", [], [], "", "$175 per notice", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/3/a", some 12⟩, [⟨.duty, "third-party purchaser", "limit aggregate fees to statutory cap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1/c/3/b", some 13⟩, [⟨.prohibition, "third-party purchaser", "accrue or charge fees more frequently", [], [], "every 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 14⟩, [⟨.permission, "third-party purchaser", "collect installment payment processing fee", ["parties enter payment agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/a", some 16⟩, [⟨.permission, "third-party purchaser", "collect reasonable litigation fees and costs", [], [], "after notice through litigation conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b", some 17⟩, [], true⟩,
    ⟨⟨x21, "3/b/1", some 18⟩, [⟨.effect, "litigation fees up to $2,000", "may be reasonable based on work", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3/b/2", some 19⟩, [⟨.right, "third-party purchaser", "collect litigation fees exceeding $2,000", ["court finds warranted by complexity"], [], "", "over $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 20⟩, [⟨.permission, "third-party purchaser", "collect administrative assignment fees up to $115", [], [], "", "up to $115", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 21⟩, [⟨.purpose, "General Assembly", "declare purchaser fees reasonable and necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 22⟩, [⟨.effect, "certificate of delinquency", "deemed general intangible under Article 9", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s134_490 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1/a", some 1⟩, [⟨.duty, "third-party purchaser", "send notice of purchase to taxpayer", [], [], "within 50 days of delivery", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.duty, "third-party purchaser", "send notice once every six months", [], [], "until subsection (2) notice sent", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.procedure, "third-party purchaser", "send notices by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party purchaser", "send notice copy to each mortgagee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.permission, "third-party purchaser", "institute action to collect amount due", [], [], "after 1-year tolling period", "", "", [], ""⟩,
        ⟨.duty, "third-party purchaser", "send notice to taxpayer and mortgagees", [], [], "at least 45 days before action", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/a", some 5⟩, [⟨.duty, "third-party purchaser", "inform taxpayer enforcement will be taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/b", some 6⟩, [⟨.duty, "third-party purchaser", "advise taxpayer of costs and foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/c", some 7⟩, [⟨.duty, "third-party purchaser", "include subsection (3) required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/1", some 10⟩, [⟨.duty, "third-party purchasers", "obtain most recent address from PVA", [], ["mineral/energy reserves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/2", some 11⟩, [], true⟩,
    ⟨⟨x22, "3/a/2/a", some 12⟩, [⟨.procedure, "third-party purchaser", "obtain information from PVA list or website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/2/b", some 13⟩, [⟨.procedure, "third-party purchaser", "submit list of addresses or parcels to PVA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "update records and provide information", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/3", some 14⟩, [⟨.power, "property valuation administrator", "charge fee for address provided", [], [], "", "up to $2", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/4", some 15⟩, [⟨.duty, "third-party purchaser", "send notices to address from PVA", [], ["mineral/energy reserves or updated address"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/5", some 18⟩, [⟨.duty, "property valuation administrator", "immediately notify purchaser if understaffed", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "third-party purchaser", "send notice to public records address", ["PVA unable to provide within 10 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/6", some 21⟩, [⟨.duty, "third-party purchaser", "re-send undeliverable notice to Occupant", [], [], "within 20 days of return", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/7", some 22⟩, [⟨.duty, "third-party purchaser", "send notices to updated address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party purchaser", "notify PVA of updated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/a/8", some 23⟩, [⟨.duty, "third-party purchaser", "re-send notice to Occupant", ["same address returned after check"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/1", some 25⟩, [⟨.duty, "third-party purchasers", "obtain most recent address from department", [], [], "", "", "mineral and energy resources", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/2", some 26⟩, [⟨.procedure, "third-party purchaser", "submit list of addresses or parcel numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/2/a", some 27⟩, [⟨.duty, "department", "update records regarding requested properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/2/b", some 28⟩, [⟨.duty, "department", "provide updated information to purchaser", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/3", some 29⟩, [⟨.power, "department", "charge fee for each address provided", [], [], "", "up to $2", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/4", some 30⟩, [⟨.duty, "third-party purchaser", "send notices to address from department", [], [], "", "", "mineral and energy resources", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/5/a", some 34⟩, [⟨.duty, "third-party purchaser", "submit undeliverable notice to department", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/5/b", some 37⟩, [⟨.duty, "department", "attempt to obtain updated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/5/c", some 38⟩, [⟨.duty, "tax return filer", "provide property owner address upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/5/d", some 39⟩, [⟨.duty, "department", "provide updated address information to purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/5/e", some 40⟩, [⟨.duty, "third-party purchaser", "re-send notice to updated address", [], [], "within 10 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/b/5/f", some 41⟩, [⟨.duty, "third-party purchaser", "send notices to updated address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party purchaser", "notify department of updated address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/c", some 42⟩, [⟨.duty, "third-party purchaser", "maintain complete and accurate notice records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d", some 43⟩, [], true⟩,
    ⟨⟨x22, "3/d/1", some 44⟩, [⟨.duty, "third-party purchaser", "state certificate is lien of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/2", some 45⟩, [⟨.duty, "third-party purchaser", "state certificate bears interest under 134.125", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/3", some 46⟩, [⟨.duty, "third-party purchaser", "state certificate subject to collection and foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/4", some 47⟩, [], true⟩,
    ⟨⟨x22, "3/d/4/a", some 48⟩, [⟨.duty, "third-party purchaser", "list purchase price of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/4/b", some 49⟩, [⟨.duty, "third-party purchaser", "list accrued interest subsequent to purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/4/c", some 50⟩, [⟨.duty, "third-party purchaser", "list fees imposed by purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/5", some 51⟩, [⟨.duty, "third-party purchaser", "state payment plan offered upon request", ["registered purchaser", "post-June 1, 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/d/6", some 52⟩, [⟨.duty, "third-party purchaser", "provide legal provisions on fees and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e", some 53⟩, [], true⟩,
    ⟨⟨x22, "3/e/1", some 54⟩, [⟨.duty, "third-party purchaser", "provide legal name in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e/2", some 55⟩, [⟨.duty, "third-party purchaser", "provide physical address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e/3", some 56⟩, [⟨.duty, "third-party purchaser", "provide mailing address in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3/e/4", some 57⟩, [⟨.duty, "third-party purchaser", "provide telephone number in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "third-party purchaser", "send corrected notice by certified mail", [], [], "within 30 days of change", "", "", [], ""⟩,
        ⟨.duty, "third-party purchaser", "update contact info with county clerk", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.effect, "failure to send notice", "suspends accrual of interest and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 58⟩, [⟨.effect, "payment to clerk under 134.127(3)(e)", "constitutes payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/a", some 60⟩, [⟨.duty, "registered third-party purchaser", "provide monthly installment payment plan", ["written request", "post-June 1, 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/b", some 61⟩, [⟨.duty, "taxpayer and purchaser", "sign installment payment plan agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/c", some 62⟩, [⟨.power, "third-party purchaser", "impose monthly processing fee", [], [], "", "up to $8 per month", "", [], ""⟩,
        ⟨.prohibition, "third-party purchaser", "charge unauthorized fees or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/d", some 63⟩, [⟨.right, "third-party purchaser", "pursue legal action upon taxpayer default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/e", some 64⟩, [], true⟩,
    ⟨⟨x22, "5/e/1", some 65⟩, [⟨.right, "third-party purchaser", "retain amounts paid applied to balance", ["upon taxpayer default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/e/2", some 66⟩, [⟨.exemption, "third-party purchaser", "no duty to offer another plan", ["upon taxpayer default"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/f", some 67⟩, [⟨.duty, "formerly registered purchaser", "continue offering payment plans for prior purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/g", some 68⟩, [⟨.permission, "unregistered or pre-2012 purchaser", "voluntarily offer installment payment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5/h", some 69⟩, [⟨.power, "department", "establish terms for payment plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 70⟩, [⟨.definition, "third-party purchaser", "person to whom certificate is transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 34, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70]⟩

noncomputable def c_s134_504 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1/a", some 1⟩, [⟨.duty, "department", "collect certificates of delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.effect, "section provisions", "apply to personal property certificates", [], ["specifically noted otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/c", some 3⟩, [⟨.duty, "department", "offer collection duties to county attorney", [], ["county attorney previously failed duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 4⟩, [⟨.duty, "county attorney", "contract annually with department", ["desiring collection duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 5⟩, [], true⟩,
    ⟨⟨x23, "3/a", some 6⟩, [⟨.duty, "contract terms", "specify county attorney duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/b", some 7⟩, [⟨.duty, "contract terms", "allow department to assume collection responsibilities", ["county attorney fails duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3/c", some 8⟩, [⟨.power, "contract terms", "allow county attorney collection procedure choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 9⟩, [], true⟩,
    ⟨⟨x23, "4/a", some 10⟩, [⟨.duty, "county attorney or department", "mail notice to owner of record", [], [], "within 30 days of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/1", some 11⟩, [⟨.duty, "notice", "include contact person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/2", some 12⟩, [], true⟩,
    ⟨⟨x23, "4/a/2/a", some 13⟩, [⟨.duty, "notice", "advise certificate is lien of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/2/b", some 14⟩, [⟨.duty, "notice", "advise amounts due are personal obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/2/c", some 15⟩, [⟨.duty, "notice", "advise certificate bears 12 percent interest", [], [], "", "12%", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/3", some 16⟩, [⟨.duty, "notice", "include total amount due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/4", some 17⟩, [⟨.duty, "notice", "include bold notice of third-party purchase", [], ["personal property certificates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/a/5", some 18⟩, [⟨.duty, "notice", "advise taxpayer of payment plan qualification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/b", some 19⟩, [⟨.duty, "county attorney or department", "file notice list and certificate", [], [], "", "", "office of county clerk", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/1", some 21⟩, [⟨.duty, "county attorney or department", "submit undeliverable notices to PVA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney or department", "file returned notices list with clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "record list in county order book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/2", some 22⟩, [⟨.duty, "property valuation administrator", "correct addresses and determine new owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/3", some 23⟩, [⟨.duty, "property valuation administrator", "return notices with corrected information", [], [], "within 20 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/c/4", some 24⟩, [⟨.duty, "county attorney or department", "resend notice using updated information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d/1", some 26⟩, [⟨.duty, "county attorney or department", "send second notice to delinquent owners", [], [], "within 60 days of certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d/1/a", some 27⟩, [⟨.duty, "second notice", "include contact person information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d/1/b", some 28⟩, [⟨.duty, "second notice", "include tax claim sale statement", [], ["personal property certificates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d/1/c", some 29⟩, [⟨.duty, "second notice", "include payment plan eligibility statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d/2", some 30⟩, [⟨.duty, "county attorney or department", "file second notice list and certificate", [], [], "", "", "office of county clerk", [], ""⟩], true⟩,
    ⟨⟨x23, "4/d/3", some 31⟩, [⟨.duty, "county attorney or department", "mail notice to Occupant", ["notice undeliverable and address uncorrected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/e", some 32⟩, [⟨.duty, "county attorney or department", "deliver delinquent owners list to PVA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "property valuation administrator", "review list to locate properties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/f/1", some 34⟩, [⟨.power, "county attorney or department", "institute collection action", [], [], "after one year tolling period", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/f/2", some 35⟩, [⟨.duty, "county attorney or department", "send notice of intent by mail", [], [], "at least 45 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4/f/3", some 36⟩, [⟨.duty, "county attorney or department", "send notice to owner or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 37⟩, [⟨.duty, "property valuation administrator", "provide deed in-care-of address", ["property transferred after assessment date"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/a", some 39⟩, [⟨.effect, "failure to mail notices", "does not affect claim validity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county attorney or department", "receive compensation if notices not sent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6/b", some 40⟩, [⟨.effect, "amount of certificate", "increased by one dollar per notice", [], [], "", "$1", "", [], ""⟩,
        ⟨.duty, "county attorney or department", "receive reimbursement for mailing costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/a", some 42⟩, [⟨.right, "county attorney", "receive 20 percent collection compensation", [], [], "", "20%", "", [], ""⟩,
        ⟨.duty, "person paying certificate", "pay added county attorney fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/b", some 43⟩, [⟨.duty, "county attorney or clerk", "waive county attorney fee", ["paid within 5 days of filing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c/1", some 45⟩, [], true⟩,
    ⟨⟨x23, "7/c/1/a", some 46⟩, [⟨.right, "county attorney", "receive reasonable fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c/1/b", some 47⟩, [⟨.right, "county attorney", "receive additional 13 percent fee", [], [], "", "13%", "", [], ""⟩,
        ⟨.duty, "person paying certificate", "pay additional fee and court costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c/2", some 48⟩, [], true⟩,
    ⟨⟨x23, "7/c/2/a", some 49⟩, [⟨.effect, "actual fees up to $2,000", "may be reasonable", [], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/c/2/b", some 50⟩, [⟨.effect, "attorney fees over $2,000", "reasonable if court finds warranted", [], [], "", "over $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7/d", some 51⟩, [⟨.right, "county attorney serving last", "entitled to collection fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/a", some 53⟩, [⟨.duty, "county attorney", "establish installment payment system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "contract for installment payments", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county attorney", "initiate court action if noncompliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "8/b", some 54⟩, [⟨.power, "county attorney", "waive or reduce fees and penalties", ["taxpayer request and jurisdiction agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "9", some 55⟩, [⟨.duty, "county attorney", "file authorized actions on commissioner's relation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "send copy of judgment to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/a", some 57⟩, [⟨.duty, "county attorney", "notify clerk and department of actions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "note action or agreement on certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "third-party purchaser", "purchase certificate noted with action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b", some 58⟩, [⟨.duty, "county attorney", "provide protected list to county clerk", [], [], "10 to 20 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "10/b/1", some 59⟩, [], true⟩,
    ⟨⟨x23, "10/b/2", some 60⟩, [], true⟩,
    ⟨⟨x23, "10/b/3", some 61⟩, [], true⟩,
    ⟨⟨x23, "10/b/4", some 62⟩, [], true⟩,
    ⟨⟨x23, "10/c", some 63⟩, [⟨.duty, "county attorney", "notify county clerk of agreement failure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of delinquency", "available for purchase upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "11", some 64⟩, [⟨.power, "department", "make databases and resources available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "enter agreements to protect confidentiality", ["seeking department assistance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/a", some 66⟩, [⟨.duty, "department", "assume collection duties", ["county attorney fails or declines contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "12/b", some 67⟩, [⟨.duty, "taxpayer or clerk", "pay fees to department delinquent fund", ["department assumes collection duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40, some 42, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 67]⟩

noncomputable def c_s134_505 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "former county attorney", "receive commission when duties not performed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "county clerk or collector", "liable for unauthorized commission distributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_545 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county attorney", "use funds only for office operating expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_546 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.procedure, "claimant", "bring collection action on certificate", [], [], "after 1 year, within 11 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.power, "third-party purchaser", "sue delinquent taxpayer to collect certificate amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.power, "third-party purchaser", "sue to enforce tax lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.power, "third-party purchaser", "institute joined debt and lien action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.right, "state, county, or taxing district", "distrain and sell delinquent taxpayer's property", ["owner of certificate of delinquency"], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney", "exercise distraint power under KRS 131.500", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.effect, "delinquent taxpayer property", "subject to foreclosure or execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.procedure, "court", "appraise property pursuant to KRS 426.520", ["property sold under foreclosure judgment"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner", "redemption as provided in KRS 426.530", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "master commissioner", "deed property to certificate owners pro rata", ["no purchaser at foreclosure sale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 10⟩, [⟨.power, "department", "provide factual mineral information to purchaser", [], [], "", "", "foreclosure action mineral reserves", [], ""⟩,
        ⟨.power, "department", "promulgate regulation establishing information fee schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information fee", "not to exceed actual cost or $10", [], [], "", "maximum $10 or actual cost", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s134_547 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "department", "prosecute actions to collect taxes, assess omitted", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "has general collection powers under Kentucky statutes", ["department assumes collection duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.effect, "KRS Chapter 134", "does not prevent department assessing specified property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "department", "require reports, forms, or databases for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s134_548 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Circuit Court", "assess omitted property in collection action", [], [], "", "", "action under KRS 134.546", [], ""⟩,
        ⟨.exemption, "taxpayer", "omitted property penalty does not apply", ["omission through no owner fault"], [], "", "20 percent penalty", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_549 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "designated agent of commissioner", "advertise and sell acquired lands at public sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "convey acquired lands by deed to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "pay proceeds due county and taxing district", [], [], "within 30 days of payment", "", "", [], ""⟩,
        ⟨.appropriation, "department", "receive 15% administration fee for delinquent fund", [], [], "", "15 percent", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.procedure, "designated agent", "advertise sales by courthouse notice and publication", [], [], "15 days before sale", "", "", [], ""⟩,
        ⟨.permission, "designated agent", "advertise sales by posted printed handbills", [], [], "15 days before sale", "", "three or more conspicuous places", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.right, "taxpayer", "redeem acquired real property before deed conveyed", [], [], "", "", "county clerk; 12% interest per annum", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s134_551 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "state, county, and districts", "refund void certificate amount pro rata", ["certificate declared void for officer irregularity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district or county", "give refund preference from next revenue", ["unable to refund currently"], [], "", "", "", [], ""⟩,
        ⟨.duty, "purchaser", "apply for refund within one year", [], [], "within 1 year after judgment", "", "", [], ""⟩,
        ⟨.duty, "taxing authorities", "assess property immediately as omitted property", ["certificate declared void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x30, "2/a/1", some 3⟩, [], true⟩,
    ⟨⟨x30, "2/a/1/a", some 4⟩, [], true⟩,
    ⟨⟨x30, "2/a/1/b", some 5⟩, [], true⟩,
    ⟨⟨x30, "2/a/1/c", some 6⟩, [], true⟩,
    ⟨⟨x30, "2/a/1/d", some 7⟩, [], true⟩,
    ⟨⟨x30, "2/a/2", some 8⟩, [], true⟩,
    ⟨⟨x30, "2/a/2/a", some 9⟩, [], true⟩,
    ⟨⟨x30, "2/a/2/b", some 10⟩, [], true⟩,
    ⟨⟨x30, "2/a/2/c", some 11⟩, [⟨.permission, "third-party purchaser", "apply to county clerk for refund", ["certificate unenforceable or improperly sold"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/b", some 12⟩, [⟨.duty, "third-party purchaser", "include written proof with refund application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/1", some 14⟩, [⟨.duty, "county clerk", "approve refund of certificate purchase amount", [], ["filing fees paid by purchaser"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/2", some 15⟩, [⟨.duty, "county clerk", "deduct refund pro rata from collections", ["clerk has sufficient funds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/3", some 16⟩, [], true⟩,
    ⟨⟨x30, "2/c/3/a", some 17⟩, [⟨.power, "county clerk", "retain claim and refund when funds sufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/3/b", some 18⟩, [⟨.power, "county clerk", "issue signed letter directing jurisdictions pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/4", some 19⟩, [⟨.duty, "county clerk", "issue and file lien release without charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/4/a", some 20⟩, [⟨.duty, "department", "prepare lien release form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/4/a/i", some 21⟩, [], true⟩,
    ⟨⟨x30, "2/c/4/a/ii", some 22⟩, [], true⟩,
    ⟨⟨x30, "2/c/4/a/iii", some 23⟩, [], true⟩,
    ⟨⟨x30, "2/c/4/a/iv", some 24⟩, [], true⟩,
    ⟨⟨x30, "2/c/4/a/v", some 25⟩, [], true⟩,
    ⟨⟨x30, "2/c/4/a/vi", some 26⟩, [], true⟩,
    ⟨⟨x30, "2/c/4/b", some 27⟩, [⟨.duty, "responsible government official", "sign lien release form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/4/c", some 28⟩, [⟨.duty, "county clerk", "file official documentation and refund proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/4/d", some 29⟩, [⟨.duty, "county clerk", "make necessary corrections to tax records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/c/4/e", some 30⟩, [⟨.duty, "county clerk", "return release to taxpayer and purchaser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2/d", some 31⟩, [⟨.right, "third-party purchaser", "appeal refund denial to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31]⟩

noncomputable def c_s134_552 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.duty, "department", "pay penalties and fees into State Treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.effect, "one-fourth of moneys received", "credited to general fund", [], [], "", "1/4", "", [], ""⟩,
        ⟨.effect, "three-fourths of moneys received", "credited to delinquent tax fund", [], [], "", "3/4", "", [], ""⟩,
        ⟨.purpose, "delinquent tax fund", "administration and enforcement of tax laws", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "commissioner of revenue", "pay authorized salaries, fees, and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_580 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/a", some 1⟩, [⟨.definition, "agency", "agency administering tax refunded or credited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/b", some 2⟩, [⟨.definition, "overpayment or payment where no tax was due", "excess of payments over correct liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.duty, "appropriate agency", "authorize refund of overpayment or payment", [], ["ad valorem taxes"], "", "", "", [], ""⟩,
        ⟨.permission, "taxpayer", "pay amount claimed due during controversy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "authorize refund or credit as directed", ["adjudged taxpayer not liable on appeal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 4⟩, [⟨.prohibition, "agency", "refund tax without individual written application", [], [], "within 4 years of payment", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "state specific grounds in refund application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "protest and appeal refund claim denials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 5⟩, [⟨.right, "partners, members, or shareholders", "file amended returns requesting refund", [], [], "greater of 4 years or 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 6⟩, [⟨.effect, "refunds", "authorized with interest under KRS 131.183", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State Treasury", "pay refunds like other claims; deduct receipts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 7⟩, [⟨.prohibition, "agency", "make refund beyond statutory period", [], [], "within 4 years; u:assessment period extended by agreement", "", "", [], ""⟩,
        ⟨.exemption, "agency", "authorize refund without demand", ["cost exceeds refund amount"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 8⟩, [⟨.exemption, "section", "inapplicable where statute held unconstitutional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 9⟩, [⟨.effect, "taxes paid under unconstitutional statute", "refunded pursuant to KRS 134.590", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 10⟩, [⟨.prohibition, "any person", "secure motor fuels tax refund without permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 11⟩, [], true⟩,
    ⟨⟨x32, "10/a", some 12⟩, [⟨.effect, "Commonwealth", "revokes and withdraws consent to suit", [], [], "", "", "pre-1995 taxable years unitary changes", [], ""⟩,
        ⟨.effect, "claim for recovery, refund, or credit", "not effective or recognized for any purpose", [], [], "", "", "pre-1995 taxable years unitary changes", [], ""⟩], true⟩,
    ⟨⟨x32, "10/b", some 13⟩, [⟨.effect, "Commonwealth", "withdraws consent to be sued", [], [], "", "", "pre-1995 taxable years unitary changes", [], ""⟩], true⟩,
    ⟨⟨x32, "10/c", some 14⟩, [⟨.effect, "subsection (10)", "applies retroactively to pre-1995 claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 15⟩, [], true⟩,
    ⟨⟨x32, "11/a", some 16⟩, [⟨.prohibition, "State Treasury", "draw money for pre-1995 unitary claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11/b", some 17⟩, [⟨.effect, "Kentucky Revised Statutes", "shall not constitute appropriation for claims", [], [], "", "", "pre-1995 taxable years unitary changes", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s134_590 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "state government agency", "refund taxes paid when not due", [], ["entire land tax not paid"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state government agency", "authorize land tax refund", [], ["entire tax due state is paid"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [⟨.prohibition, "state government agency", "authorize refund without individual written application", [], [], "within 2 years of payment", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "state specific grounds in refund application", [], [], "", "", "", [], ""⟩,
        ⟨.right, "taxpayer", "protest and appeal refund claim denials", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state government agency", "refund ad valorem taxes without administrative remedies", [], ["taxes held unconstitutional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 2⟩, [⟨.duty, "city, county, or district", "refund ad valorem taxes paid when not due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 3⟩, [⟨.power, "local designated official", "authorize refunds of ad valorem taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 4⟩, [⟨.duty, "sheriff or collector", "refund taxes from current collections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district's finance officer", "make refunds", ["no current collections held"], [], "", "", "", [], ""⟩,
        ⟨.right, "sheriff or collector", "credit on next collection report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 5⟩, [⟨.prohibition, "local entity", "make refund without individual written application", [], [], "within 2 years of payment", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "apply within 2 years of determination", ["taxes due in litigation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "taxpayer", "state specific grounds in refund application", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "local entity", "refund ad valorem taxes without administrative remedies", [], ["taxes held unconstitutional"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 6⟩, [⟨.power, "taxing district", "recover refund loss by adjusting tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s134_800 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "county clerk", "collector of motor vehicle ad valorem taxes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county clerk", "accept payment by commercially acceptable means", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_805 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "Department of Revenue", "allow clerk four percent commission", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "county treasurer", "allow clerk four percent commission", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.duty, "school district", "allow clerk four percent commission", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.duty, "city or urban-county government", "allow clerk four percent commission", [], [], "", "4%", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/a", some 5⟩, [⟨.duty, "county clerks", "cause notice of taxes due to owner", [], [], "45 days prior to due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/b", some 6⟩, [⟨.duty, "county clerks", "send notice of taxes due", ["vehicle transferred before taxes paid", "t:within 10 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/c", some 7⟩, [⟨.duty, "county clerks", "send second notice to owner of record", ["taxes delinquent for 60 days", "t:within 10 working days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/d", some 8⟩, [], true⟩,
    ⟨⟨x35, "5/d/1", some 9⟩, [⟨.procedure, "AVIS", "send notice by email", ["owner provided email address"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/d/2", some 10⟩, [⟨.procedure, "AVIS", "send notice by text message", ["owner provided mobile phone number"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/d/3", some 11⟩, [⟨.procedure, "AVIS", "send notice by first-class mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5/e", some 12⟩, [⟨.effect, "nonreceipt of notices", "no defense against penalties, interest, or fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s134_810 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.effect, "motor vehicle ad valorem taxes", "due and payable by end of month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "motor vehicle ad valorem taxes", "delinquent after renewal or transfer month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.penalty, "taxpayer", "three percent penalty on taxes due", ["paid within 30 days delinquent", "a:3%"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "taxpayer", "penalty waived", ["paid within 5 days delinquent"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "taxpayer", "ten percent penalty on taxes due", ["not paid within 30 days", "a:10%"], [], "", "", "", [], ""⟩,
        ⟨.effect, "delinquent taxes and penalty", "accrue fifteen percent annual interest", [], [], "", "15% annual", "", [], ""⟩,
        ⟨.exemption, "motor vehicle under dealer assignment", "penalty or interest shall not accrue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.effect, "owner on January 1", "liable for taxes on transferred vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.effect, "ad valorem taxes on extended registration", "due by birth month or transfer", [], [], "last day of birth month", "", "", [], ""⟩,
        ⟨.effect, "unpaid taxes under extended registration", "delinquent and subject to subsection (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [], true⟩,
    ⟨⟨x36, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x36, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x36, "6/c", some 8⟩, [⟨.effect, "dealer-held or salvage vehicles", "taxed as goods held for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 9⟩, [⟨.effect, "state and taxing districts", "lien on all owner's motor vehicles", ["ad valorem tax becomes delinquent"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred motor vehicle", "lien shall not attach", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "leased vehicle", "lien shall not attach to lessor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "8", some 10⟩, [⟨.procedure, "county clerk", "file and release lien in AVIS database", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "delinquent tax account", "two dollar fee for lien filing release", [], [], "", "$2", "", [], ""⟩,
        ⟨.right, "county clerk", "collect and retain automated lien fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "9", some 11⟩, [⟨.effect, "automated lien system", "shall not affect commercial liens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s134_815 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "county clerk", "report and pay collected motor vehicle taxes", [], [], "by tenth of each month", "", "", [], ""⟩,
        ⟨.procedure, "county clerk", "deduct collection fee before payment to depository", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "deposit state collections per department procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.penalty, "county clerk", "pay 1% penalty per 30-day period plus interest", ["failure to pay taxes collected"], [], "", "1% per 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.power, "granting authority", "grant clerk monthly report extension", [], [], "not to exceed 15 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.duty, "new county clerk", "collect ad valorem taxes due for vehicle situs", ["vehicle registered in other county"], [], "", "", "", [], ""⟩,
        ⟨.right, "new county clerk", "receive commissions on collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.duty, "county clerk", "report and deposit collections with state", ["motor vehicles with situs elsewhere"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "distribute collections to proper tax district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "department", "provide procedures governing receipt and disbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s134_820 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "county clerk", "make annual tax settlement with districts", [], [], "by January 31 annually", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "make settlement with all districts", ["clerk vacates office", "resigns", "dies"], [], "within 30 days of vacating", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "clerk", "pay remaining entitlement moneys to districts", [], [], "on final settlement", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s134_825 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "Department of Revenue", "pay computer and administrative expenses", [], [], "", "", "KRS 134.805, 134.810, 186A.145", [], ""⟩,
        ⟨.duty, "Department of Revenue", "reimburse state agencies for ongoing operational costs", [], [], "", "", "KRS 134.805, 134.810, 186A.145", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_830 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "collector", "administer motorboat ad valorem tax collections", [], [], "", "", "procedures in KRS 134.800-134.820", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s134_990 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.penalty, "sheriff", "fined $500 to $5,000", ["failure to make settlement or remit"], [], "", "$500 to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.penalty, "sheriff", "fined $100 to $500 per offense", ["violation of KRS 134.160(5)"], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.penalty, "sheriff", "liability on bond plus 30% penalty", ["failure to keep records or collect"], [], "", "30% penalty", "", [], ""⟩,
        ⟨.procedure, "county attorney or department", "bring action in Circuit Court on motion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county attorney", "prosecute all actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county attorney", "retain recovered penalty for services rendered", ["all amounts otherwise due recovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.penalty, "outgoing sheriff", "fined $50 to $500 plus liability", ["failure to comply for 10 days"], [], "", "$50 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 4⟩, [⟨.penalty, "sheriff", "fined $100 to $500", ["failure to report under KRS 134.191"], [], "", "$100 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 5⟩, [⟨.penalty, "unregistered person", "fined $10 to $500 per certificate", ["failure to register with department"], [], "", "$10 to $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 6⟩, [⟨.penalty, "violator", "fined $20 to $1,000", ["willful noncompliance with KRS 134.547(3) regulation"], [], "", "$20 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 7⟩, [⟨.penalty, "contracting county attorney", "fined $10 to $100 per notice", ["failure to send KRS 134.504(4) notices"], [], "", "$10 to $100", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 8⟩, [⟨.penalty, "sheriff", "fined $50 to $200 per offense", ["failure to keep intelligible prescribed books"], [], "", "$50 to $200", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 9⟩, [], true⟩,
    ⟨⟨x41, "10/a", some 10⟩, [⟨.penalty, "third-party purchaser", "Class A misdemeanor", ["circumventing annual sale fairness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/b", some 11⟩, [⟨.penalty, "third-party purchaser", "registration under KRS 134.129 revoked", ["circumventing annual sale fairness"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10/c", some 12⟩, [⟨.penalty, "third-party purchaser", "prohibition from participating in future sales", ["circumventing annual sale fairness"], [], "", "", "", [], ""⟩,
        ⟨.power, "county attorney and AG", "concurrent jurisdiction to investigate and prosecute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11/a", some 14⟩, [], true⟩,
    ⟨⟨x41, "11/a/1", some 15⟩, [], true⟩,
    ⟨⟨x41, "11/a/2", some 16⟩, [], true⟩,
    ⟨⟨x41, "11/a/3", some 17⟩, [⟨.penalty, "third-party purchaser", "fined $100 to $250; repeat higher", [], [], "", "$100-$250 first; $250-$500 repeat", "", [], ""⟩], true⟩,
    ⟨⟨x41, "11/b", some 18⟩, [⟨.definition, "knowingly", "same meaning as in KRS 501.020", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "12", some 19⟩, [⟨.penalty, "any person", "fined $10 to $500", [], ["no other penalty provided"], "", "$10 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def all : List Coverage := [c_s134_010, c_s134_015, c_s134_119, c_s134_121, c_s134_122, c_s134_125, c_s134_126, c_s134_127, c_s134_128, c_s134_129, c_s134_131, c_s134_140, c_s134_160, c_s134_190, c_s134_191, c_s134_192, c_s134_193, c_s134_215, c_s134_230, c_s134_420, c_s134_421, c_s134_452, c_s134_490, c_s134_504, c_s134_505, c_s134_545, c_s134_546, c_s134_547, c_s134_548, c_s134_549, c_s134_551, c_s134_552, c_s134_580, c_s134_590, c_s134_800, c_s134_805, c_s134_810, c_s134_815, c_s134_820, c_s134_825, c_s134_830, c_s134_990]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s134_010, c_s134_015, c_s134_119, c_s134_121, c_s134_122, c_s134_125, c_s134_126, c_s134_127, c_s134_128, c_s134_129, c_s134_131, c_s134_140, c_s134_160, c_s134_190, c_s134_191, c_s134_192, c_s134_193, c_s134_215, c_s134_230, c_s134_420, c_s134_421, c_s134_452, c_s134_490].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s134_504, c_s134_505, c_s134_545, c_s134_546, c_s134_547, c_s134_548, c_s134_549, c_s134_551, c_s134_552, c_s134_580, c_s134_590, c_s134_800, c_s134_805, c_s134_810, c_s134_815, c_s134_820, c_s134_825, c_s134_830, c_s134_990].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T134.N0
