import UsLaw.Kernel.Norm
import States.WI.Code.T75.S0

namespace States.WI.Rules.Code.T75.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T75.«s75.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T75.«s75.002»
noncomputable abbrev x2 : Sec := States.WI.Code.T75.«s75.01»
noncomputable abbrev x3 : Sec := States.WI.Code.T75.«s75.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T75.«s75.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T75.«s75.05»
noncomputable abbrev x6 : Sec := States.WI.Code.T75.«s75.06»
noncomputable abbrev x7 : Sec := States.WI.Code.T75.«s75.07»
noncomputable abbrev x8 : Sec := States.WI.Code.T75.«s75.09»
noncomputable abbrev x9 : Sec := States.WI.Code.T75.«s75.10»
noncomputable abbrev x10 : Sec := States.WI.Code.T75.«s75.105»
noncomputable abbrev x11 : Sec := States.WI.Code.T75.«s75.106»
noncomputable abbrev x12 : Sec := States.WI.Code.T75.«s75.11»
noncomputable abbrev x13 : Sec := States.WI.Code.T75.«s75.115»
noncomputable abbrev x14 : Sec := States.WI.Code.T75.«s75.12»
noncomputable abbrev x15 : Sec := States.WI.Code.T75.«s75.13»
noncomputable abbrev x16 : Sec := States.WI.Code.T75.«s75.14»
noncomputable abbrev x17 : Sec := States.WI.Code.T75.«s75.143»
noncomputable abbrev x18 : Sec := States.WI.Code.T75.«s75.144»
noncomputable abbrev x19 : Sec := States.WI.Code.T75.«s75.145»
noncomputable abbrev x20 : Sec := States.WI.Code.T75.«s75.16»
noncomputable abbrev x21 : Sec := States.WI.Code.T75.«s75.17»
noncomputable abbrev x22 : Sec := States.WI.Code.T75.«s75.19»
noncomputable abbrev x23 : Sec := States.WI.Code.T75.«s75.195»
noncomputable abbrev x24 : Sec := States.WI.Code.T75.«s75.20»
noncomputable abbrev x25 : Sec := States.WI.Code.T75.«s75.22»
noncomputable abbrev x26 : Sec := States.WI.Code.T75.«s75.23»
noncomputable abbrev x27 : Sec := States.WI.Code.T75.«s75.24»
noncomputable abbrev x28 : Sec := States.WI.Code.T75.«s75.25»
noncomputable abbrev x29 : Sec := States.WI.Code.T75.«s75.26»
noncomputable abbrev x30 : Sec := States.WI.Code.T75.«s75.27»
noncomputable abbrev x31 : Sec := States.WI.Code.T75.«s75.28»
noncomputable abbrev x32 : Sec := States.WI.Code.T75.«s75.285»
noncomputable abbrev x33 : Sec := States.WI.Code.T75.«s75.29»
noncomputable abbrev x34 : Sec := States.WI.Code.T75.«s75.30»
noncomputable abbrev x35 : Sec := States.WI.Code.T75.«s75.31»
noncomputable abbrev x36 : Sec := States.WI.Code.T75.«s75.32»
noncomputable abbrev x37 : Sec := States.WI.Code.T75.«s75.35»
noncomputable abbrev x38 : Sec := States.WI.Code.T75.«s75.36»
noncomputable abbrev x39 : Sec := States.WI.Code.T75.«s75.365»
noncomputable abbrev x40 : Sec := States.WI.Code.T75.«s75.37»
noncomputable abbrev x41 : Sec := States.WI.Code.T75.«s75.375»
noncomputable abbrev x42 : Sec := States.WI.Code.T75.«s75.377»
noncomputable abbrev x43 : Sec := States.WI.Code.T75.«s75.39»
noncomputable abbrev x44 : Sec := States.WI.Code.T75.«s75.40»
noncomputable abbrev x45 : Sec := States.WI.Code.T75.«s75.41»
noncomputable abbrev x46 : Sec := States.WI.Code.T75.«s75.42»
noncomputable abbrev x47 : Sec := States.WI.Code.T75.«s75.43»
noncomputable abbrev x48 : Sec := States.WI.Code.T75.«s75.44»
noncomputable abbrev x49 : Sec := States.WI.Code.T75.«s75.45»
noncomputable abbrev x50 : Sec := States.WI.Code.T75.«s75.46»
noncomputable abbrev x51 : Sec := States.WI.Code.T75.«s75.47»
noncomputable abbrev x52 : Sec := States.WI.Code.T75.«s75.48»
noncomputable abbrev x53 : Sec := States.WI.Code.T75.«s75.49»
noncomputable abbrev x54 : Sec := States.WI.Code.T75.«s75.50»
noncomputable abbrev x55 : Sec := States.WI.Code.T75.«s75.52»
noncomputable abbrev x56 : Sec := States.WI.Code.T75.«s75.521»
noncomputable abbrev x57 : Sec := States.WI.Code.T75.«s75.54»
noncomputable abbrev x58 : Sec := States.WI.Code.T75.«s75.55»
noncomputable abbrev x59 : Sec := States.WI.Code.T75.«s75.61»
noncomputable abbrev x60 : Sec := States.WI.Code.T75.«s75.62»
noncomputable abbrev x61 : Sec := States.WI.Code.T75.«s75.63»
noncomputable abbrev x62 : Sec := States.WI.Code.T75.«s75.64»
noncomputable abbrev x63 : Sec := States.WI.Code.T75.«s75.67»
noncomputable abbrev x64 : Sec := States.WI.Code.T75.«s75.69»

noncomputable def c_s75_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Tax", "real property taxes, special assessments, charges, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Tax deed", "deed under s. 75.14, 75.19 or 75.521", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s75_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "payment", "timely", ["mailed properly, postmarked, received within 5 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "payment", "timely", ["failure solely from postal service error"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_01 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1/a", some 1⟩, [⟨.definition, "recording", "presentation of tax deed and acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [⟨.right, "any person", "redeem land described in tax certificate", [], [], "prior to recording of tax deed", "", "", [], ""⟩,
        ⟨.procedure, "person redeeming", "pay county treasurer taxes, interest, penalty, charges", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax deed", "void as to redeemed land", ["redemption occurs before recording"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [⟨.effect, "provisions of chapter", "apply to contracted swamp and overflowed lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/a", some 5⟩, [⟨.permission, "taxpayer", "redeem in partial payments of $20", [], ["county treasurer accepts smaller amount"], "", "at least $20", "", [], ""⟩,
        ⟨.effect, "partial payments", "do not extend redemption period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4/b", some 6⟩, [⟨.procedure, "county treasurer", "apply partial payments to charges, interest, principal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal portion", "ascertained by statutory delinquency formula", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "figure interest on new balance from certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s75_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.right, "minors", "redeem lands before majority plus one year", [], ["delinquent 5 consecutive years"], "", "", "", [], ""⟩,
        ⟨.right, "persons adjudged mentally incompetent", "redeem lands during disability plus one year", [], ["delinquent 5 consecutive years"], "", "", "", [], ""⟩,
        ⟨.procedure, "person redeeming", "redeem under s. 75.01", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.right, "heirs of minor", "redeem minor's interest within specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.prohibition, "county", "extend redemption period", ["taxes delinquent 5 or more years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 4⟩, [⟨.power, "county", "foreclose under s. 75.19 or take title", ["lands have delinquent taxes 5 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "minor or incompetent person", "appear by guardian ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "join guardian as party defendant", ["person has a guardian"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "county treasurer", "execute redemption receipt to redeeming person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "enter required information on tax certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_05 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "county", "retain partial payments and apply to principal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.duty, "county", "retain payments of delinquent real property taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "county", "retain payments of delinquent special taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.duty, "county", "retain payments of settled special assessments, charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "county treasurer", "pay unsettled special assessments to taxing jurisdiction", [], [], "within 15 days after month end", "within 15 days", "", [], ""⟩,
        ⟨.duty, "county", "retain penalties on unsettled special assessments, charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s75_06 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "county", "includes city authorized under s. 74.87", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter powers, duties, and procedures", "apply to authorized city and counterpart officials", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_07 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "county treasurer", "publish class 2 notice of unredeemed lands", [], ["lands in s. 74.87 city"], "6 to 10 months before expiration", "", "", [], ""⟩,
        ⟨.power, "county treasurer", "condense parcel descriptions for published list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.duty, "county treasurer", "compare published list with tax certificate", [], [], "before publishing list", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "delete erroneous parcel and defer to next-issued", ["omission or erroneous description found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.duty, "county treasurer", "let publication by contract to lowest bidder", ["descriptions exceed 3,000"], [], "notice at least 10 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.penalty, "county treasurer", "forfeit official bond amount", ["willful refusal or evasion of section"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county treasurer", "no penalty for weekly newspaper publication delay", ["delay not exceeding 3 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s75_09 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "county treasurer", "post list and notice in 4 places", ["no newspaper published in county"], [], "at least 3 months prior", "at least 4 places", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_10 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.permission, "county treasurer", "publish omitted lands list within 2 years", [], [], "within 2 years after redemption expiration", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "specify redemption expiration in notice", [], [], "6 to 10 months after publication", "", "", [], ""⟩,
        ⟨.effect, "subsequent tax deeds", "valid despite extended redemption period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_105 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.definition, "Discharge", "meaning given in s. 292.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.definition, "Hazardous substance", "meaning given in s. 292.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [⟨.power, "governing body of county", "cancel unpaid real property taxes and penalties", ["all conditions in pars. (a)-(e) met"], [], "before recording of tax deed", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/a", some 5⟩, [], true⟩,
    ⟨⟨x10, "2/b", some 6⟩, [], true⟩,
    ⟨⟨x10, "2/c", some 7⟩, [], true⟩,
    ⟨⟨x10, "2/d", some 8⟩, [], true⟩,
    ⟨⟨x10, "2/e", some 9⟩, [], true⟩,
    ⟨⟨x10, "3", some 10⟩, [⟨.duty, "county treasurer", "execute statement and enter cancellation on certificate", ["taxes canceled under sub. (2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.power, "city authorized under s. 74.87", "cancel settled unpaid real property taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s75_106 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/a", some 1⟩, [⟨.definition, "Brownfield", "s. 238.13(1)(a) meaning and underused residential facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.definition, "Department", "department of natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c", some 3⟩, [⟨.definition, "Discharge", "meaning given in s. 292.01 (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 4⟩, [⟨.definition, "Hazardous substance", "meaning given in s. 292.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.power, "governing body of county", "assign right to judgment or tax deed", ["all conditions in pars. (a)-(g) met"], [], "before judgment or deed executed", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x11, "2/b", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/c", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/d", some 9⟩, [], true⟩,
    ⟨⟨x11, "2/e", some 10⟩, [], true⟩,
    ⟨⟨x11, "2/f", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/g", some 12⟩, [], true⟩,
    ⟨⟨x11, "3", some 13⟩, [⟨.duty, "court", "grant judgment to assignee and county separately", ["county assigns judgment under sub. (2)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment under this subsection", "subject to subsequent taxes, charges, recorded restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 14⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 15⟩, [⟨.effect, "assignee granted judgment", "takes title and is parcel owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person commencing action under s. 75.521(14a)", "commence action against only the county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignment", "require assignee to indemnify and hold harmless", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 16⟩, [⟨.effect, "assignee assigned tax deed", "takes title and is parcel owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person commencing title action", "commence action against only the county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assignment of tax deed", "require assignee to indemnify and hold harmless", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s75_11 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.right, "printer", "receive compensation provided under ch. 985", [], ["published under contract"], "", "", "", [], ""⟩,
        ⟨.effect, "contracted publication", "printer receives fixed contract compensation only", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_115 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "failure to pay surface property taxes", "does not extinguish severed mineral rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_12 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "county", "issue tax deed on certificate-subject land", [], ["written notice served on owner of record"], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for tax deed", "serve notice on occupant", ["occupied building or agricultural use"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant for tax deed", "serve notice on mortgagee or last assignee", ["unsatisfied mortgage recorded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "applicant for tax deed", "state certificate details, amount, redemption rights", [], [], "", "", "in notice", [], ""⟩,
        ⟨.prohibition, "applicant for tax deed", "serve notice earlier than 88 days", [], [], "88 days prior to entitlement date", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "county treasurer or agent", "serve notice of application for tax deed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer or agent", "serve like court summons or certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer or agent", "file affidavit of non-service; publish class 3", ["personal or mail service impossible"], [], "", "", "", [], ""⟩,
        ⟨.effect, "affidavit and publication proof", "deemed completed service of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.procedure, "applicant for tax deed", "file proof of service before deed issued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "retain copy of service and publication proof", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "redeeming person", "pay $1.50 per person served plus costs", [], [], "", "$1.50 per person", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "file nonoccupancy affidavit if no occupant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 4⟩, [⟨.prohibition, "applicant for tax deed", "take tax deed after one year", [], [], "after one year from last service", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 5⟩, [⟨.effect, "this section", "supersedes conflicting law including city charters", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s75_13 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "litigant", "allege non-filing of notice or nonoccupancy", ["proper affidavit or proof filed with clerk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_14 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "county clerk", "execute, acknowledge, and issue tax deed", ["land unredeemed", "ordered by board"], [], "", "", "", [], ""⟩,
        ⟨.effect, "duly executed tax deed", "vests fee simple; presumptive regularity evidence", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk", "issue deed without county board resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "county clerk", "issue deed until comparing list and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "note error or omission on tax certificate", ["error in advertised description"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "cancel certificate for parcel, direct correction", ["tax certificate description in error"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "readvertise corrected redemption list; extends period", ["error only in advertised list", "a:1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 2⟩, [⟨.effect, "valid covenants and restrictions", "survive issuance of tax deed", [], ["debts, liens, money-expenditure covenants"], "", "", "", [], ""⟩,
        ⟨.exemption, "county as owner", "need not expend money for covenants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "former owner enforcement rights", "survive to county and successors", [], ["forfeitures, re-entry, reverter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s75_143 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "Dwelling", "building with 1 or 2 units", [], [], "", "", "in this section", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "Dwelling unit", "structure used as home or sleeping place", [], [], "", "", "in this section", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.power, "city council", "direct treasurer by ordinance defer tax deeds", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "deferral", "applies to taxes during qualifying ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "take tax deed if occupancy ceases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "require proof of deferral eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_144 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "titles under chapter", "subject to adverse possession claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/a", some 2⟩, [⟨.effect, "adverse possession claim", "barred", ["county surveys, notices", "no action timely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x18, "2/b/1", some 4⟩, [⟨.procedure, "survey", "show size and location of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/2", some 5⟩, [⟨.procedure, "survey", "show exterior boundaries of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/3", some 6⟩, [⟨.procedure, "survey", "show visible structures and building dimensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b/4", some 7⟩, [⟨.procedure, "survey", "show boundary fences, easements, encroachments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.duty, "county treasurer", "mail notice and description list to neighbors", [], [], "at least 8 weeks before transfer", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/a", some 10⟩, [⟨.right, "claimant", "commence action to establish adverse possession title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/b", some 11⟩, [⟨.prohibition, "claimant", "commence action after noticed transfer date", ["survey and notice complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.duty, "claimant establishing title", "reimburse county survey costs and taxes", [], [], "", "5 years preceding judgment", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s75_145 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "circuit court", "correct defective description in tax deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corrected tax deed", "valid as of original issuance date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_16 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "county clerk", "execute deed in prescribed statutory form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_17 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "1/a", some 1⟩, [⟨.definition, "Hazardous substance", "meaning given in s. 292.01 (5)", [], [], "", "", "in this section", [], ""⟩], true⟩,
    ⟨⟨x21, "1/b", some 2⟩, [⟨.definition, "Municipality", "city, village or town", [], [], "", "", "in this section", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 3⟩, [⟨.duty, "county", "take tax deed upon municipal request", ["contaminated land unredeemed after 2 years"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "retain ownership of contaminated property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "transfer property to municipality without consideration", ["county does not retain", "t:within 180 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_19 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "county", "foreclose tax certificate instead of tax deed", [], [], "after 2 years; 1 year if raze costs", "", "", [], ""⟩,
        ⟨.power, "county", "foreclose redemption rights of minor or incompetent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "minor or incompetent defendant", "appear by guardian ad litem and join guardian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mortgage foreclosure laws", "prevail in certificate foreclosure actions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "allow discretionary costs not exceeding certificates", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "execute quitclaim deed or disclaim title", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant quitclaiming or disclaiming", "exempt from costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court and officer", "conduct sale and execute deed like mortgages", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_195 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/a", some 1⟩, [⟨.definition, "Dwelling", "building with 1 or 2 units", [], [], "", "", "in this section", [], ""⟩], true⟩,
    ⟨⟨x23, "1/b", some 2⟩, [⟨.definition, "Dwelling unit", "structure used as home or sleeping place", [], [], "", "", "in this section", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 3⟩, [⟨.power, "city council", "direct treasurer by ordinance defer foreclosure", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "deferral", "applies to taxes during qualifying ownership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "foreclose certificate if occupancy ceases", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "require proof of deferral eligibility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_20 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "tax certificates", "void after 11 years from Dec 31", [], [], "", "11 years", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.prohibition, "county", "issue deed or start action on void certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate interest in land", "terminates on last date to act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "cancel void certificates and record cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.duty, "county treasurer", "certify cancellation to local treasurer in writing", [], ["county settled in full", "t:within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "local treasurer", "enter certified cancellation in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "injunction time", "excluded from life of tax certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_22 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "county board", "order cancellation of invalid certificate or deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate or conveyance", "not invalid for non-groundwork mistake", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "not liable to refund money for immaterial error", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_23 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "county clerk", "furnish cancellation certificate to landowner", ["county board cancels tax deed", "request made"], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner", "record certificate with register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded certificate", "is prima facie evidence of facts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_24 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "claimant", "bring action or claim against county", [], [], "during life of tax certificates", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring action within one year after judgment", ["action commenced in time", "judgment delayed"], [], "within 1 year after judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_25 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "county board", "fix just tax amount; direct reassessment", ["money refunded", "lands justly taxable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "charge reassessed tax as special tax", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper town clerk", "enter special tax on tax roll", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reassessed tax lien", "attaches as of original lien date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reassessed tax lien", "superior to subsequent intermediate certificate liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "county clerk", "charge refund to municipality in apportionment", ["board cancels certificate", "lands not taxable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "charge to municipality", "equals tax amount without interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_26 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x29, "1/a/1", some 2⟩, [⟨.procedure, "tax deed grantee", "bring recovery action within 3 years", [], [], "within 3 years after execution", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/2", some 3⟩, [⟨.procedure, "tax deed grantee", "bring action within 3 years of recording", ["land vacant and unoccupied"], [], "within 3 years after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/a/3", some 4⟩, [⟨.procedure, "tax deed grantee", "have actual possession for 3 years", [], [], "3 successive years within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/b", some 5⟩, [⟨.permission, "tax deed grantee", "bring recovery action within 3 months", ["former owner takes possession after 3 years"], [], "within 3 months after 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 6⟩, [⟨.effect, "tax deed", "is void", ["original owner pays taxes continuously 5 years"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75_27 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.procedure, "former owner", "bring action within 3 years of recording", [], [], "within 3 years after recording", "", "", [], ""⟩,
        ⟨.effect, "tax deed substantially in legal form", "conclusive evidence of legality of proceedings", ["action commenced after 3 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_28 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/a", some 1⟩, [⟨.exemption, "limitation under s. 75.27", "inapplicable if taxes paid before certificate", [], ["actual possession founded on tax deed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/b", some 2⟩, [⟨.exemption, "limitation under s. 75.27", "inapplicable if land redeemed by law", [], ["actual possession founded on tax deed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/c", some 3⟩, [⟨.exemption, "limitation under s. 75.27", "inapplicable if land exempt from taxation", [], ["actual possession founded on tax deed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/d", some 4⟩, [⟨.exemption, "limitation under s. 75.27", "inapplicable if 3 years taxes paid", [], ["actual possession founded on tax deed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/a", some 6⟩, [⟨.permission, "tax deed grantee", "serve notice on owner of record", [], [], "after tax deed issued and recorded", "", "", [], ""⟩,
        ⟨.procedure, "tax deed grantee", "serve notice as summons or registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax deed grantee", "file proof of service with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2/b", some 7⟩, [⟨.permission, "tax deed grantee", "file affidavit of inability to serve", ["post-office address of owner unknown"], [], "", "", "", [], ""⟩,
        ⟨.permission, "tax deed grantee", "publish notice as class 3 notice", ["affidavit filed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "tax deed grantee", "file proof of publication with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/a", some 9⟩, [⟨.effect, "limitation under s. 75.27", "applies", ["notice served or published 30+ days prior"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation under s. 75.27", "extended until 30 days after filing", ["notice not timely served or published"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3/b", some 10⟩, [⟨.duty, "prevailing original owner", "pay claimant $5 plus notice costs", [], [], "", "$5 per description", "", [], ""⟩,
        ⟨.effect, "summons cost provisions", "govern allowed charge for notice service", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s75_285 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.prohibition, "former owner", "maintain action without depositing required amount", ["failure of notice under s. 74.59"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "hold and pay funds per judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_29 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.prohibition, "any person", "bring specified actions against void deed", [], ["sub. (2) met"], "after 3 years from recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 1⟩, [], true⟩,
    ⟨⟨x33, "2/a", some 2⟩, [⟨.effect, "three-year limitation", "applies only if original taxes unpaid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/b", some 3⟩, [⟨.effect, "three-year limitation", "applies only if grantee paid taxes", [], [], "", "for 3 years after recording", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_30 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "original owner", "bring recovery action after 5 years", ["grantee possessed land within 2 years"], [], "after 5 years from recording", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_31 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.definition, "possession of lands", "adverse possession rules under written instrument", [], [], "", "", "ss. 75.26 to 75.30", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_32 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.effect, "county-held tax certificate property", "remains liable to taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county-held tax deed property", "exempt from taxation until sold", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "furnish list of exempt lands annually", [], [], "before February 1", "", "", [], ""⟩,
        ⟨.exemption, "lands of minors or incompetents", "exempted from section provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_35 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.definition, "tax-deeded lands", "lands acquired by county through tax enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/ag", some 2⟩, [⟨.duty, "county", "publish notice under s. 75.69 (1)", ["county subject to s. 66.1006"], [], "within 180 days after DNR approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/am", some 3⟩, [⟨.power, "county", "sell and convey its tax-deeded lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.procedure, "county clerk", "execute conveyances under hand and county seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [⟨.power, "county board", "delegate management and sale of lands", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "sell lands by bid or broker; advertise", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county board", "appropriate necessary sums for section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e/1", some 7⟩, [⟨.permission, "county", "sell tax-deeded lands to former owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/e/2", some 8⟩, [⟨.effect, "conveyance to former owner", "does not revive extinguished liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f", some 9⟩, [⟨.power, "taxing jurisdiction", "purchase tax-deeded land by notifying county", ["special assessments unpaid", "before third-party sale"], [], "within 1 year after redemption", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f/1", some 10⟩, [⟨.effect, "purchase amount", "includes county title expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f/2", some 11⟩, [⟨.effect, "purchase amount", "includes unpaid taxes assessments and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f/3", some 12⟩, [⟨.effect, "purchase amount", "includes withdrawal tax and fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/f/4", some 13⟩, [⟨.duty, "county", "pay received amounts to taxing jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 14⟩, [⟨.power, "county board", "provide former owner repurchase rights by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sale under repurchase ordinance", "exempt from s. 75.69", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 15⟩, [⟨.power, "county", "purchase lands adjacent to tax-deeded lands", ["board determines purchase improves salability or access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 16⟩, [⟨.exemption, "county", "immune from liability absent fraud", [], [], "", "", "sale under this section", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s75_36 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.definition, "special assessments", "unpaid installments levied prior to tax deed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [⟨.exemption, "county", "not required to pay special charges", [], [], "until property sold", "", "", [], ""⟩,
        ⟨.exemption, "county", "not required to pay s. 77.04 taxes", [], [], "", "", "forest croplands; t:until forest crop cut", [], ""⟩,
        ⟨.effect, "tax certificate and tax liens", "merge in county's title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [⟨.duty, "county treasurer", "notify all taxing jurisdictions of acquisition", ["county did not settle under s. 74.29"], [], "", "", "", [], ""⟩,
        ⟨.duty, "taxing jurisdiction", "certify unpaid assessments and charges to treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [⟨.duty, "county", "reinstate canceled taxes and merged liens", ["county title adjudged void"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2k", some 5⟩, [⟨.procedure, "county", "dispose of tax deed property", [], ["otherwise provided in this chapter"], "", "", "this section, ss. 75.35, 75.69", [], ""⟩], true⟩,
    ⟨⟨x38, "2m", some 6⟩, [], true⟩,
    ⟨⟨x38, "2m/a", some 7⟩, [⟨.duty, "county treasurer", "notify former owner of potential sale proceeds", [], [], "upon acquisition of tax deed", "", "", [], ""⟩,
        ⟨.duty, "county", "send calculated net proceeds to former owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2m/b", some 8⟩, [⟨.effect, "unclaimed proceeds payment", "considered unclaimed funds under s. 59.66(2)", ["returned or unclaimed for 1 year"], [], "after mailing proceeds", "", "", [], ""⟩,
        ⟨.prohibition, "former owner or claimant", "entitled to interest on sums owed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 9⟩, [], true⟩,
    ⟨⟨x38, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x38, "3/a/1", some 11⟩, [⟨.procedure, "county treasurer", "subtract foreclosure, legal, and related costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "use reasonable estimate of average costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/1m", some 12⟩, [⟨.procedure, "county treasurer", "subtract maintenance, demolition, and sale-related costs", [], ["subd. 2 costs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/2", some 13⟩, [⟨.procedure, "county treasurer", "subtract agent or broker fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/a/3", some 14⟩, [⟨.procedure, "county treasurer", "subtract unpaid taxes, assessments, interest, and penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/b", some 15⟩, [⟨.duty, "county treasurer", "pay withdrawal tax and fee from proceeds", [], [], "first", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay taxing jurisdictions special assessments and charges", [], [], "second", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "prorate net proceeds to taxing jurisdictions", ["proceeds insufficient for all amounts due"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "pay taxing jurisdictions within 15 days", [], [], "after month proceeds become available", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3/c", some 16⟩, [⟨.duty, "county treasurer", "distribute remaining net proceeds to former owner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s75_365 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.power, "county and municipality", "enter agreements regarding delinquent tax liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.permission, "county and municipality", "include county liability limits and indemnification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city, town, or village", "pay or compromise special assessment bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.power, "county", "sell tax deed land under agreement", [], [], "", "", "private or public sale", [], ""⟩,
        ⟨.effect, "title conveyed by county", "fee simple free of prior tax liens", [], ["taxes returned after sale"], "", "", "", [], ""⟩,
        ⟨.power, "county or local municipality", "purchase land sold pursuant to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.effect, "this section", "controls delinquent taxes imposed against lands", [], ["does not repeal general statutes"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_37 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.prohibition, "person or corporation", "cut or remove timber or improvements", ["land in tax certificate", "taxes unpaid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "issue warrant to sheriff to seize property", ["timber or improvements removed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.duty, "sheriff", "execute warrant by levy and sale", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "make return to treasurer within 60 days", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "sheriff", "pay over collected money to treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_375 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.penalty, "violator", "fine up to $500 or imprisonment", ["injuring or wasting tax certificate lands"], [], "", "max $500, max 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_377 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "county", "enter property to inspect environmental pollution", [], [], "", "", "tax certificate property", [], ""⟩,
        ⟨.power, "county", "authorize another person to enter property", [], [], "", "", "tax certificate property", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_39 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.permission, "county", "commence action to bar former owner", [], [], "within 3 years of conveyance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_40 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "county", "bring action in circuit court", [], [], "", "", "county where lands situated", [], ""⟩,
        ⟨.permission, "county", "include all lands or separate parcels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "make defendants of all former owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_41 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.procedure, "complaint", "contain lands description, deed copy, names, taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_42 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.right, "defendants", "answer severally or jointly", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "defendants", "deposit delinquent taxes, interest, penalty with clerk", ["raising other defenses"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "defendants", "plead answer merely alleging or denying title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.permission, "defendant", "execute and deliver quitclaim deed to county", [], [], "within time to answer", "", "", [], ""⟩,
        ⟨.permission, "defendant", "answer disclaiming title to land", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "defendant", "not personally liable for costs", ["quitclaims or establishes disclaimer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "tax attorney fees in excess of $25", [], [], "", "max $25", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_43 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "county", "give notice electing to receive deposit", [], [], "within 20 days after answer", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "enter judgment for costs against defendant", ["costs not paid within 20 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_44 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "county", "execute and deliver release of claim", ["payment or collection of costs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "action", "discontinued as to released parcels", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_45 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "production of deed or certified copy", "presumptive evidence of absolute fee simple title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_46 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.procedure, "court", "try issues of fact and law", [], ["court directs otherwise", "jury demanded"], "", "", "", [], ""⟩,
        ⟨.effect, "every defendant", "deemed to have redeemable interest in lands", [], ["otherwise alleged in complaint"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_47 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.procedure, "court", "try separate parcel claims separately", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "court", "render separate judgment on separate issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_48 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "judgment in favor of county", "forever bars defendants from right or title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_49 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "judgment for defendant", "releases county's right and title to defendant", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "recover costs and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of court", "apply defendant's deposit to costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_50 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.procedure, "county", "proceed against unknown owners as nonresidents", ["proper defendants cannot be ascertained"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_52 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "any person", "commence action after adverse possession judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_521 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/a", some 1⟩, [⟨.definition, "County", "one of Wisconsin counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/b", some 2⟩, [⟨.definition, "Tax lien", "lien or interest evidenced by tax certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1/c", some 3⟩, [⟨.definition, "Treasurer", "treasurer of a county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 4⟩, [], true⟩,
    ⟨⟨x56, "2/a", some 5⟩, [⟨.power, "governing body of county", "elect to enforce tax liens under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "election ordinance adoption", "makes section applicable to county", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county treasurer", "proceed under other Chapter 75 methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/b", some 6⟩, [⟨.power, "county", "rescind election by ordinance", [], [], "after at least one year", "", "", [], ""⟩,
        ⟨.effect, "rescinding ordinance adoption", "section ceases to apply to county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/c", some 7⟩, [⟨.effect, "election or rescission", "does not affect prior foreclosure proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/d", some 8⟩, [⟨.effect, "section provisions", "supersede conflicting tax collection laws", [], [], "", "", "particular tax liens being collected", [], ""⟩,
        ⟨.permission, "county treasurer", "use other procedures for other liens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 9⟩, [], true⟩,
    ⟨⟨x56, "3/a", some 10⟩, [⟨.power, "treasurer", "file lists of parcels with circuit court", ["qualifying time period elapses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a/1", some 11⟩, [⟨.effect, "time period", "one year", ["razing, removing and restoration costs included"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a/2", some 12⟩, [⟨.effect, "time period", "one year", ["certificate held by city or large county"], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/a/4", some 13⟩, [⟨.effect, "time period", "two years", [], ["subd. 1. or 2. applies"], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/am", some 14⟩, [⟨.procedure, "treasurer", "number parcels consecutively and caption list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/am/1", some 15⟩, [⟨.duty, "treasurer", "include brief identification description of parcel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/am/2", some 16⟩, [⟨.duty, "treasurer", "include names of owners, mortgagees, and State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/am/3", some 17⟩, [⟨.duty, "treasurer", "include statement of principal sum and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/am/4", some 18⟩, [⟨.duty, "treasurer", "include petition for judgment vesting title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/am/5", some 19⟩, [⟨.duty, "treasurer", "include names of all interested municipalities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/b", some 20⟩, [⟨.duty, "county treasurer", "verify list by affidavit; post in office", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filing list of tax liens", "constitutes notice of pendency and special proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/c", some 21⟩, [⟨.duty, "county treasurer", "mail petition and list portion", [], [], "", "", "registered or certified mail", [], ""⟩,
        ⟨.procedure, "treasurer", "file compliance affidavit of mailing or unreachability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3m", some 22⟩, [], true⟩,
    ⟨⟨x56, "3m/a", some 23⟩, [], true⟩,
    ⟨⟨x56, "3m/a/1", some 24⟩, [⟨.definition, "Dwelling", "building with one or two units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3m/a/2", some 25⟩, [⟨.definition, "Dwelling unit", "structure or part used as home", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3m/b", some 26⟩, [⟨.power, "common council of qualifying city", "defer tax lien foreclosure on dwellings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "common council", "designate deferral period not exceeding two years", [], [], "", "up to 2 years", "", [], ""⟩,
        ⟨.effect, "deferral", "applies to taxes incurred during owner occupancy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "foreclose on dwelling as soon as practicable", ["owner ceases to occupy during deferral"], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "require dwelling owner to submit eligibility proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 27⟩, [⟨.duty, "clerk of circuit court", "index list by year, number, and names", [], [], "", "", "", [], ""⟩,
        ⟨.right, "clerk of circuit court", "fee of $3 for filing and indexing", [], [], "", "$3", "", [], ""⟩,
        ⟨.effect, "circuit court of county", "has jurisdiction of proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 28⟩, [⟨.right, "interested person or municipality", "redeem parcel before redemption period expires", [], [], "", "", "", [], ""⟩,
        ⟨.right, "interested person or municipality", "serve verified answer upon county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person or municipality", "reference parcel numbers in answer caption", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person or municipality", "serve and file answer within 30 days", [], [], "within 30 days after redemption date", "", "", [], ""⟩,
        ⟨.effect, "failure to redeem or answer", "forever bars and forecloses all interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "redeeming person", "receive redemption certificate from county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "note redemption on tax rolls; file certificate", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of circuit court", "note \"Redeemed\" and date on list", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notation by clerk", "cancels notice of pendency of proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.right, "redeeming person", "add redemption amount to lien plus interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 29⟩, [⟨.duty, "county treasurer", "prepare and post notice of filed list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "publish notice, list, and petition", [], [], "", "", "class 3 notice under ch. 985", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 30⟩, [], true⟩,
    ⟨⟨x56, "7/a", some 31⟩, [⟨.right, "interested person or lienholder", "serve verified answer objecting to foreclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/a/1", some 32⟩, [⟨.effect, "defense to foreclosure", "lands not liable to taxation or assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/a/2", some 33⟩, [⟨.effect, "defense to foreclosure", "taxes were paid before redemption deadline", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/a/3", some 34⟩, [⟨.effect, "defense to foreclosure", "tax lien barred by statute of limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7/b", some 35⟩, [⟨.prohibition, "interested person or lienholder", "set up other defense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "interested person or lienholder", "file answer and serve within 30 days", [], [], "within 30 days after redemption date", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 36⟩, [⟨.effect, "defaulting person and claimants", "forever barred of interest and redemption", ["failure to redeem or answer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render final judgment vesting fee simple in county", ["affidavit of default filed by treasurer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "final default judgment", "deemed based on latest valid tax lien", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "enter personal judgment against any person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final default judgment", "has effect of tax deed and quiet title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 37⟩, [⟨.duty, "person performing required acts", "file affidavits with circuit court clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filed affidavits and documents", "constitute judgment roll in foreclosure proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "10", some 38⟩, [⟨.duty, "court", "hear and determine issues under civil action rules", ["duly verified answer served within period"], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified proof", "constitutes complete defense to foreclosure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceeding", "severed as to answering defendant's parcels", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceeding as to other parcels", "proceed under subsection (8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "11", some 39⟩, [⟨.duty, "court", "give proceeding preference over untried causes; never refer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12", some 40⟩, [], true⟩,
    ⟨⟨x56, "12/a", some 41⟩, [⟨.exemption, "county", "plead or prove steps, proceedings, and notices", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "taxes, assessments, charges, and liens", "presumed valid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant alleging jurisdictional defect", "particularly specify in answer and affirmatively establish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "12/b", some 42⟩, [⟨.effect, "section", "valid and effective against all defendants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint guardian ad litem for minors or incompetents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "appoint guardian ad litem without notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay guardian ad litem fee fixed by court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13", some 43⟩, [], true⟩,
    ⟨⟨x56, "13/a", some 44⟩, [⟨.duty, "court", "enter judgment divesting parcel of accrued lien", ["issue determined in favor of answering party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "13/b", some 45⟩, [⟨.duty, "court", "enter judgment vesting fee simple in county", ["answering defendant's issue is without merit"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contested judgment for county", "deemed based on latest dated tax lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contested judgment for county", "has effect of tax deed and quiet title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14", some 46⟩, [⟨.duty, "prevailing party", "record certified copy of judgment with register", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "14a", some 47⟩, [⟨.right, "former owner of lost interest", "commence circuit court action against county", [], [], "within 2 years; 6 years for fraud", "", "", [], ""⟩,
        ⟨.duty, "court", "determine fair market value of lost interest", ["interest was unjustly foreclosed and lost"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fair market value", "capped at formula based on assessed valuation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award plaintiff fair market value, fees, costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount awarded plaintiff", "reduced by valid current taxes and certificates", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "charge back excess distributions to taxing district", [], [], "upon payment of judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s75_54 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.duty, "court", "stay proceedings pending reassessment", ["groundwork of tax affects all district property"], [], "", "", "", [], ""⟩,
        ⟨.duty, "proper officers of municipality", "reassess property and levy taxes for year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assessor or court-appointed person", "make reassessment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of review", "review assessment roll upon required notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a", some 2⟩, [⟨.duty, "municipal clerk", "extend lawfully levied taxes on assessment roll", [], [], "upon completion of review", "", "", [], ""⟩,
        ⟨.effect, "tax roll and extended tax", "public record and prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/1", some 3⟩, [⟨.effect, "tax roll and extended tax", "prima facie evidence of justly chargeable tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/a/2", some 4⟩, [⟨.effect, "tax roll and extended tax", "prima facie evidence of other chargeable taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2/b", some 5⟩, [⟨.duty, "proper officers", "complete and file reassessment and tax roll", [], ["court on motion extends time"], "within 90 days of order", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/a", some 7⟩, [⟨.duty, "taxation district clerk", "give notice of reassessment to court clerk", [], [], "upon completion and filing of roll", "", "", [], ""⟩,
        ⟨.duty, "clerk of court", "give notice of reassessment to attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/b", some 8⟩, [⟨.duty, "contesting party", "file written objections and serve opposing counsel", [], [], "file within 20 days; serve within 5", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c", some 9⟩, [⟨.power, "court", "order summary trial of objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make order sustaining or overruling objections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c/1", some 10⟩, [⟨.power, "court", "hold reassessment invalid and order subsequent reassessments", ["objections sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3/c/2", some 11⟩, [⟨.power, "court", "determine and fix tax amount to pay", ["objections sustained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/a", some 13⟩, [⟨.duty, "court", "order contesting party to pay reassessed tax", ["reassessment valid or no objections filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "adjudge contesting party to pay costs", ["reassessed tax equals or exceeds original"], [], "", "", "", [], ""⟩,
        ⟨.right, "contesting party", "judgment with costs", ["reassessed tax less than original"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/b", some 14⟩, [⟨.effect, "judgment under this section", "binds only parties and described property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 15⟩, [⟨.duty, "court", "stay proceedings and order reassessment", ["tax uncollectible affecting groundwork of tax"], [], "", "", "", [], ""⟩,
        ⟨.permission, "proper officers", "place multi-year valuations in separate columns", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment under this subsection", "governed by section; treated as separate roll", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5g", some 16⟩, [⟨.duty, "assessor or court appointee", "fix reassessed value as of original date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5r", some 17⟩, [⟨.effect, "section", "applies to all actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 18⟩, [⟨.power, "court", "proceed to judgment without stay or reassessment", ["evidence enables determination", "best interests"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s75_55 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "s. 75.54", "construed to permit reassessment by authorized city", [], [], "", "", "", [], ""⟩,
        ⟨.power, "specified city officers", "exercise powers of towns, villages, and cities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_61 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.duty, "plaintiff", "commence action within one year of issuance", [], [], "within 1 year of certificate issuance", "", "", [], ""⟩,
        ⟨.duty, "plaintiff", "pay delinquent taxes with interest into court", ["plaintiff entitled to judgment on non-groundwork grounds"], [], "within reasonable time fixed by court", "interest at 8 percent per year", "", [], ""⟩,
        ⟨.right, "defendant", "judgment in action", ["plaintiff defaults on required court payment"], [], "", "", "", [], ""⟩,
        ⟨.effect, "payment into court provision", "applies to all specified non-groundwork actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "municipal governing body", "take proof under oath and find value", ["county holds certificate", "overassessment claimed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "accept proportional tax, charges; cancel certificate; issue receipt", ["finding filed with county treasurer"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "charge difference to municipality as special charge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_62 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "plaintiff", "pay levied taxes, interest, and charges", [], [], "within 20 days after action commenced", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "court", "determine just amount plaintiff ought to pay", ["reassessment ordered and completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.right, "plaintiff", "recover judgment for excess paid with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "treasurer of municipality", "pay judgment forthwith upon presentation of copy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer of municipality", "preserve judgment copy as warrant; require satisfaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "charge payment to town, city, or village", ["defect caused by town, city, village"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_63 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1/a", some 1⟩, [⟨.prohibition, "original owner or claimant", "commence or maintain title action", [], ["required payments made to county"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a/1", some 2⟩, [⟨.procedure, "original owner or claimant", "pay post-sale taxes into treasury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a/2", some 3⟩, [⟨.procedure, "original owner or claimant", "pay assessing and collecting charges; 8% interest", [], [], "", "8 percent per year", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/a/3", some 4⟩, [⟨.procedure, "original owner or claimant", "pay pre-conveyance delinquent taxes and interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1/b", some 5⟩, [⟨.duty, "county treasury", "retain payments pending action conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasury", "return deposit to party paying", ["party fails to maintain action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "retain delinquent taxes and interest", ["action is maintained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay remainder to state purchaser or representative", ["action is maintained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 6⟩, [⟨.effect, "lands adjudged to claimant", "subject to taxation during state holding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "order plaintiff compliance within reasonable time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "dismiss action upon default of compliance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not amend or repeal referenced sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s75_64 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.permission, "owner or interested person", "deposit delinquent amount, interest, penalties, charges", [], [], "before final judgment entered", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "clerk or treasurer", "retain deposit until final determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk or treasurer", "return deposit to depositor upon demand", ["certificate vacated or deed restrained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "compute additional interest, penalties, and costs", ["certificate validity sustained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "enter judgment against plaintiff for total", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county clerk or treasurer", "issue tax deed upon certificate", [], ["plaintiff fails to pay within 20 days"], "within 20 days after judgment", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s75_67 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "1", some 0⟩, [⟨.effect, "section", "governs tax certificates in populous counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.duty, "county or city", "assign subsequent certificates to owning entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "owning county or city", "exclusive recipient of subsequent tax certificates", [], [], "after first Monday of August", "", "", [], ""⟩,
        ⟨.effect, "violating certificate issuance", "null and void", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and county treasurer", "give written notice of acquisition to other", [], [], "within 24 hours of acquisition", "", "", [], ""⟩,
        ⟨.duty, "recipient treasurer", "make entry of notice upon records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/a", some 3⟩, [⟨.duty, "city treasurer or county clerk", "give written notice of acquisition", [], [], "within 24 hours of acquisition", "", "", [], ""⟩,
        ⟨.duty, "recipient treasurer", "charge unexpired taxes to tax-deed account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "charged taxes and assessments", "deemed paid or redeemed on tax roll", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "charge back amounts to city and credit city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/b", some 4⟩, [⟨.duty, "city and county treasurer", "furnish itemized statement of charged amounts", [], [], "on or before October 1 annually", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "include itemized statement in apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and county treasurer", "credit other if tax deed set aside", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and county treasurer", "advise other of credits due", [], [], "on or before October 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3/c", some 5⟩, [⟨.duty, "city treasurer", "mark taxes paid and furnish statement", ["property acquired while possessing roll"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city treasurer", "return records with delinquent county roll", [], [], "", "", "", [], ""⟩,
        ⟨.right, "city treasurer", "receive credit same as delinquent taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include credit in succeeding apportionment chargeback", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5]⟩

noncomputable def c_s75_69 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.prohibition, "county", "sell tax delinquent real estate", [], ["advertised per section", "sub. (1m)"], "180 days after acquisition", "", "", [], ""⟩,
        ⟨.power, "county", "accept most advantageous bid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reject bid below appraised value", [], [], "", "", "at first attempt to sell", [], ""⟩,
        ⟨.power, "county", "sell land previously advertised for any amount", [], [], "", "", "after class 1 notice", [], ""⟩,
        ⟨.prohibition, "county", "sell below appraised value without board approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "sell below highest bid without written statement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "appraised value", "value determined by board, committee, or appraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1m/am/1", some 3⟩, [⟨.duty, "populous county", "advertise sale within 36 months", [], ["subd. 2 and par. (an)", "qualifying criteria"], "within 36 months of acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1m/am/1/a", some 4⟩, [], true⟩,
    ⟨⟨x64, "1m/am/1/b", some 5⟩, [], true⟩,
    ⟨⟨x64, "1m/am/1/c", some 6⟩, [], true⟩,
    ⟨⟨x64, "1m/am/1/d", some 7⟩, [], true⟩,
    ⟨⟨x64, "1m/am/1/e", some 8⟩, [], true⟩,
    ⟨⟨x64, "1m/am/1/f", some 9⟩, [], true⟩,
    ⟨⟨x64, "1m/am/1/g", some 10⟩, [], true⟩,
    ⟨⟨x64, "1m/am/1/h", some 11⟩, [], true⟩,
    ⟨⟨x64, "1m/am/2", some 12⟩, [⟨.effect, "single-family owner-occupied residence", "subject to sub. (1) deadlines", [], ["meets criteria under subd. 1. d. to h."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1m/an", some 13⟩, [⟨.duty, "populous county", "attempt sale prior to March 24, 2034", ["foreclosed prior to March 24, 2024"], [], "no later than March 24, 2034", "", "", [], ""⟩,
        ⟨.duty, "populous county", "advertise sale within 180 days after 10-year period", ["property remains unsold after 10 years"], [], "within 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1m/b", some 14⟩, [⟨.permission, "county", "advertise 4-year delinquent real estate by class 3", ["list and values available at courthouse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1n", some 15⟩, [⟨.power, "county", "petition circuit court for relief from deadlines", [], [], "no later than publishing deadline", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 16⟩, [⟨.exemption, "county forest lands withdrawal or intergovernmental transfers", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 17⟩, [⟨.effect, "this section", "applies regardless of county acquisition date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 18⟩, [⟨.prohibition, "county", "sell tax delinquent real estate", [], ["notice mailed to municipal clerk 3 weeks prior"], "at least 3 weeks prior", "", "", [], ""⟩,
        ⟨.power, "county", "sell tax delinquent real estate by open or closed bid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def all : List Coverage := [c_s75_001, c_s75_002, c_s75_01, c_s75_03, c_s75_04, c_s75_05, c_s75_06, c_s75_07, c_s75_09, c_s75_10, c_s75_105, c_s75_106, c_s75_11, c_s75_115, c_s75_12, c_s75_13, c_s75_14, c_s75_143, c_s75_144, c_s75_145, c_s75_16, c_s75_17, c_s75_19, c_s75_195, c_s75_20, c_s75_22, c_s75_23, c_s75_24, c_s75_25, c_s75_26, c_s75_27, c_s75_28, c_s75_285, c_s75_29, c_s75_30, c_s75_31, c_s75_32, c_s75_35, c_s75_36, c_s75_365, c_s75_37, c_s75_375, c_s75_377, c_s75_39, c_s75_40, c_s75_41, c_s75_42, c_s75_43, c_s75_44, c_s75_45, c_s75_46, c_s75_47, c_s75_48, c_s75_49, c_s75_50, c_s75_52, c_s75_521, c_s75_54, c_s75_55, c_s75_61, c_s75_62, c_s75_63, c_s75_64, c_s75_67, c_s75_69]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_001, c_s75_002, c_s75_01, c_s75_03, c_s75_04, c_s75_05, c_s75_06, c_s75_07, c_s75_09, c_s75_10, c_s75_105, c_s75_106, c_s75_11, c_s75_115, c_s75_12, c_s75_13, c_s75_14, c_s75_143, c_s75_144, c_s75_145, c_s75_16, c_s75_17, c_s75_19, c_s75_195, c_s75_20, c_s75_22, c_s75_23, c_s75_24, c_s75_25, c_s75_26, c_s75_27, c_s75_28, c_s75_285, c_s75_29, c_s75_30, c_s75_31, c_s75_32, c_s75_35, c_s75_36, c_s75_365, c_s75_37, c_s75_375, c_s75_377, c_s75_39, c_s75_40, c_s75_41, c_s75_42, c_s75_43, c_s75_44, c_s75_45, c_s75_46, c_s75_47, c_s75_48, c_s75_49, c_s75_50, c_s75_52, c_s75_521, c_s75_54, c_s75_55, c_s75_61, c_s75_62, c_s75_63, c_s75_64, c_s75_67, c_s75_69].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T75.N0
