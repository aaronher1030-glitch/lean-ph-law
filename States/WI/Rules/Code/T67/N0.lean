import UsLaw.Kernel.Norm
import States.WI.Code.T67.S0

namespace States.WI.Rules.Code.T67.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T67.«s67.01»
noncomputable abbrev x1 : Sec := States.WI.Code.T67.«s67.015»
noncomputable abbrev x2 : Sec := States.WI.Code.T67.«s67.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T67.«s67.025»
noncomputable abbrev x4 : Sec := States.WI.Code.T67.«s67.03»
noncomputable abbrev x5 : Sec := States.WI.Code.T67.«s67.035»
noncomputable abbrev x6 : Sec := States.WI.Code.T67.«s67.04»
noncomputable abbrev x7 : Sec := States.WI.Code.T67.«s67.045»
noncomputable abbrev x8 : Sec := States.WI.Code.T67.«s67.05»
noncomputable abbrev x9 : Sec := States.WI.Code.T67.«s67.06»
noncomputable abbrev x10 : Sec := States.WI.Code.T67.«s67.07»
noncomputable abbrev x11 : Sec := States.WI.Code.T67.«s67.08»
noncomputable abbrev x12 : Sec := States.WI.Code.T67.«s67.09»
noncomputable abbrev x13 : Sec := States.WI.Code.T67.«s67.10»
noncomputable abbrev x14 : Sec := States.WI.Code.T67.«s67.101»
noncomputable abbrev x15 : Sec := States.WI.Code.T67.«s67.11»
noncomputable abbrev x16 : Sec := States.WI.Code.T67.«s67.12»
noncomputable abbrev x17 : Sec := States.WI.Code.T67.«s67.15»
noncomputable abbrev x18 : Sec := States.WI.Code.T67.«s67.16»
noncomputable abbrev x19 : Sec := States.WI.Code.T67.«s67.17»
noncomputable abbrev x20 : Sec := States.WI.Code.T67.«s67.22»
noncomputable abbrev x21 : Sec := States.WI.Code.T67.«s67.24»
noncomputable abbrev x22 : Sec := States.WI.Code.T67.«s67.25»
noncomputable abbrev x23 : Sec := States.WI.Code.T67.«s67.26»

noncomputable def c_s67_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Clerk", "includes metropolitan sewerage commission secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Governing body", "includes enumerated municipal bodies and commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Initial resolution", "resolution adopted under s. 67.05(1) or (2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 3⟩, [⟨.definition, "Municipality", "public body authorized to levy tax", [], ["the state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 4⟩, [⟨.definition, "Municipal obligation", "lawful written promise to pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 5⟩, [⟨.definition, "Recorded", "copied at length in record book", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 6⟩, [⟨.definition, "population", "population per last US census", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "value of taxable property", "value equalized for state purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9", some 7⟩, [], true⟩,
    ⟨⟨x0, "9/a", some 8⟩, [⟨.exemption, "Common/normal/university/agricultural school fund borrowing", "chapter inapplicable except specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/b", some 9⟩, [⟨.exemption, "non-general-liability improvement bonds or certificates", "chapter inapplicable except specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/d", some 10⟩, [⟨.exemption, "specified drainage bonds", "chapter inapplicable except specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/g", some 11⟩, [⟨.exemption, "revenue bonds, notes, commercial paper, improvement bonds", "chapter inapplicable except specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "9/h", some 12⟩, [⟨.exemption, "contractor's certificates, special assessment, general obligation-local bonds", "chapter inapplicable except specified sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.exemption, "housing authorities and county veterans housing authorities", "chapter inapplicable to borrowing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "validations effected before January 1 1922", "continue unaffected by repeal or revision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "post-1921 proceeding defects and irregularities", "do not invalidate bonds or indebtedness", ["proceeds received and appropriated", "lawful purpose"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "prohibition or misuse of proceeds determination", "does not affect debt enforceability", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_025 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "officers negotiating municipal obligations", "submit proceedings and obligations for certification", [], [], "prior to issuance", "", "", [], ""⟩,
        ⟨.duty, "attorney examining proceedings", "execute certificate of examination and validity", ["found regular and valid"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of municipality", "cause certificate to be recorded", [], [], "as soon as certificate returned", "", "", [], ""⟩,
        ⟨.effect, "section", "applies to specified statutory obligations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_03 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1/a", some 1⟩, [⟨.power, "municipalities", "borrow money and issue obligations", [], ["as provided in s. 67.01(9)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "exceed 5 percent equalized property value", [], [], "", "max 5 percent", "", [], ""⟩,
        ⟨.prohibition, "qualifying grades 1 to 12 school district", "exceed 10 percent equalized property value", [], [], "", "max 10 percent", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.permission, "school district about to incur debt", "apply for state aid eligibility certificate", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state superintendent of public instruction", "issue conclusive eligibility certificate", [], [], "30 days but not beyond June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 3⟩, [⟨.definition, "amount so limited", "includes independent debt for own purposes", [], ["independent debt of other municipality"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2m", some 4⟩, [⟨.effect, "refunding obligations and refunded debt payment", "treated as occurring simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "refunded municipal obligation amount", "excluded from aggregate indebtedness limit", ["provision made for payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.effect, "encumbrance on acquired utility or property", "not assumed and excluded from debt limit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deferred contract payment with liability immunity", "not part of debt limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.definition, "equalized valuation of taxable property", "last full value determination by revenue department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/a", some 8⟩, [⟨.duty, "department of revenue", "adjust valuation for territorial change", ["written application by municipal clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5/b", some 9⟩, [⟨.power, "department of revenue", "determine full value for new municipality", ["written application by municipal clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 10⟩, [⟨.power, "department of revenue", "certify full value to municipal clerk", ["requested for municipal borrowing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/a", some 12⟩, [⟨.effect, "school districts operating grades up to 12", "considered offering no less than grades 1-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7/b", some 13⟩, [⟨.effect, "school district in whole grade sharing agreement", "considered to be operating those grades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 14⟩, [⟨.prohibition, "technical college district", "exceed 2 percent equalized property value", [], [], "", "max 2 percent bonded debt", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14]⟩

noncomputable def c_s67_035 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "debt levies for valid bonds or notes", "levied without limitation and prior limits repealed", [], ["noncapital notes under s. 38.16(3)(a)2r"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_04 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.definition, "Ancillary charges", "site preparation, fees, claims, pre-construction interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/ag", some 2⟩, [⟨.definition, "Operating expenses", "wages, fringe, supplies, short-term equipment, specified costs", [], ["ancillary charges for long-term property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/ar", some 3⟩, [⟨.definition, "Project", "acquisition, leasing, design, construction, repair of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 4⟩, [⟨.definition, "Public purpose", "performance of issuing municipality power or duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/a", some 6⟩, [⟨.power, "any municipality", "borrow money and issue project bonds", [], [], "", "", "subject to ss. 67.03 and 67.045", [], ""⟩], true⟩,
    ⟨⟨x6, "2/b", some 7⟩, [⟨.power, "city with population over 75,000", "issue bonds for low-interest mortgage loans", [], [], "", "population greater than 75,000", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 8⟩, [⟨.power, "any municipality", "refund municipal obligations including interest", [], [], "", "", "subject to s. 67.03; time limit s. 67.07", [], ""⟩,
        ⟨.procedure, "municipality", "pay chapter 66 refunding bonds within period", [], [], "commencing original date of refunding bonds", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 9⟩, [⟨.purpose, "legislature", "debt for any project constitutes public purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/a", some 11⟩, [⟨.prohibition, "county", "use bond/note proceeds for operating expenses", [], ["par. (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b", some 12⟩, [], true⟩,
    ⟨⟨x6, "5/b/1", some 13⟩, [⟨.exemption, "county debt to comply with court order", "exception to operating expense prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/3", some 14⟩, [⟨.exemption, "county debt for insurance or risk management", "exception to operating expense prohibition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/b/4", some 15⟩, [⟨.exemption, "county debt for unfunded retirement liabilities", "exception to operating expense prohibition", ["all net proceeds used for payments"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s67_045 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/a", some 1⟩, [⟨.power, "county governing body", "issue debt approved by referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 2⟩, [⟨.power, "county governing body", "issue debt expecting no levy rate increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/c", some 3⟩, [⟨.power, "county governing body", "issue debt authorized prior to August 12 1993", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/d", some 4⟩, [⟨.power, "county governing body", "issue debt for specified statutory purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/e", some 5⟩, [⟨.power, "county governing body", "issue debt to fund or refund obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/f", some 6⟩, [⟨.power, "county governing body", "issue debt by three-fourths vote of members-elect", [], [], "", "at least 3/4 vote", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/g", some 7⟩, [⟨.power, "county with population 750,000 or more", "issue debt for unfunded retirement liability", [], [], "", "population 750,000 or more", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/h", some 8⟩, [⟨.power, "county governing body", "issue debt for energy efficient equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 10⟩, [⟨.power, "department of revenue", "promulgate debt resolution standards rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x7, "2/b/1", some 12⟩, [⟨.procedure, "rules standards", "address equalized value of taxable property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/2", some 13⟩, [⟨.procedure, "rules standards", "address annual debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/3", some 14⟩, [⟨.procedure, "rules standards", "address anticipated refunding of balloon payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/4", some 15⟩, [⟨.procedure, "rules standards", "address variable rate obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/5", some 16⟩, [⟨.procedure, "rules standards", "address past and anticipated abating revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b/6", some 17⟩, [⟨.procedure, "rules standards", "address amount of future state aid", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s67_05 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "municipal governing body", "adopt initial resolution stating purpose and maximum", [], [], "prior to bond issuance", "", "", [], ""⟩,
        ⟨.duty, "municipal governing body", "publish class 1 notice describing referendum opportunity", ["permissive referendum allowed"], [], "within 15 days after adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 2⟩, [⟨.power, "electors of specified municipalities", "adopt initial resolution without governing body adoption", [], [], "", "", "annual or special meeting", [], ""⟩], true⟩,
    ⟨⟨x8, "2/b", some 3⟩, [⟨.power, "city electors", "adopt initial resolution under s. 9.20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 4⟩, [], true⟩,
    ⟨⟨x8, "3/a/1", some 6⟩, [⟨.duty, "jurisdiction clerk", "publish type A notice under s. 10.01(2)(a)", [], [], "4th Tuesday before referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/2", some 7⟩, [⟨.duty, "jurisdiction clerk", "publish type E notice under s. 10.01(2)(e)", [], ["referendum held with specified election"], "4th Tuesday before referendum", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type E notice", ["county or municipal referendum alone"], [], "4th Tuesday before referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/3", some 8⟩, [⟨.duty, "jurisdiction clerk", "publish type B and C notices", [], [], "day before referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/4", some 9⟩, [⟨.duty, "jurisdiction clerk", "publish type D notice under s. 10.01(2)(d)", [], ["referendum held with specified election"], "day before referendum", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "publish type D notice", ["county or municipal referendum alone"], [], "day before referendum", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/5", some 10⟩, [⟨.permission, "clerk", "change publication date under s. 10.04(3)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/6", some 11⟩, [⟨.permission, "villages, towns, and school districts", "substitute posting for publication under s. 10.05", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/a/7", some 12⟩, [⟨.permission, "clerks of multiple jurisdictions", "publish one notice and share cost", ["required to publish same day"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/am", some 13⟩, [⟨.duty, "clerk", "file referendum question under s. 8.37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 14⟩, [⟨.duty, "jurisdiction clerk", "prepare or arrange preparation of ballots", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdiction clerk", "deliver ballots to municipal clerk", ["jurisdiction not city, village, town"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdiction clerk", "format ballot under ss. 5.64(2), 7.08(1)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 15⟩, [⟨.duty, "municipal clerk or election commissioners", "distribute absentee ballots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/d", some 16⟩, [⟨.duty, "jurisdiction clerk", "state purpose and maximum amount in question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/e", some 17⟩, [⟨.duty, "election officials", "conduct election under s. 7.30(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/f", some 18⟩, [⟨.effect, "election polling places and hours", "apply to special purpose district referendum", ["held with state/county/municipal/judicial election"], [], "", "", "", [], ""⟩,
        ⟨.power, "special purpose district governing body", "select polling places", [], ["held with election", "s. 120.06(9)(b)"], "", "", "", [], ""⟩,
        ⟨.duty, "special purpose district governing body", "post notice on door of unused polling place", ["recent polling place not utilized"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "provide equipment to operate polling place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/g", some 19⟩, [⟨.duty, "municipal board of canvassers", "canvass returns of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal board of canvassers", "canvass and certify returns to district clerk", ["special purpose district referendum"], [], "", "", "", [], ""⟩,
        ⟨.duty, "jurisdiction board of canvassers", "determine result of referendum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "jurisdiction clerk", "appoint 2 citizens to constitute canvassers", ["jurisdiction lacks board of canvassers"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of canvassers", "return defective returns under s. 7.60(3)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of canvassers", "prepare and attest statement and determination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of canvassers", "file statement and determination with clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/h", some 20⟩, [⟨.effect, "cost of election", "borne as provided in ss. 5.68, 7.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/i", some 21⟩, [⟨.power, "special purpose district", "delegate clerk referendum duties to municipality", [], [], "", "", "", [], ""⟩,
        ⟨.power, "special purpose district", "compensate municipality for performing delegated duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 22⟩, [⟨.exemption, "county clerk", "submitting initial resolution for highway/rail/bridge bonds", [], ["petition filed within 30 days"], "", "10 percent of votes for governor", "", [], ""⟩,
        ⟨.effect, "referendum question", "whether resolution shall or shall not be approved", ["petition filed"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county board", "submitting other resolutions to county electors", [], ["otherwise provided in sub. (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 23⟩, [], true⟩,
    ⟨⟨x8, "5/a", some 24⟩, [⟨.duty, "town clerk", "record resolution and call special election", [], ["bonds under s. 62.237 without petition"], "", "", "", [], ""⟩,
        ⟨.effect, "referendum requirement", "applies to mortgage bonds upon petition", ["petition by 15 percent of electors"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "town clerk", "determine elector count under s. 60.74(6)", ["cannot determine from reported statistics"], [], "", "", "", [], ""⟩,
        ⟨.effect, "referendum question", "whether resolution shall or shall not be approved", ["petition filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/b", some 25⟩, [⟨.prohibition, "city or village", "issue bonds for unlisted purposes without referendum", [], ["listed purposes", "majority vote at referendum"], "", "", "", [], ""⟩,
        ⟨.duty, "common council or village board", "direct clerk to call special election", ["bonding for unlisted purpose", "u:sub. (15)"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "city or village", "issue mortgage bonds without special election", ["petition by 15 percent of electors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 26⟩, [⟨.duty, "municipal clerk", "record resolution and call special meeting", [], ["excepted municipalities"], "", "", "", [], ""⟩,
        ⟨.effect, "statutes governing special meetings", "govern calling and conduct of meeting", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipal clerk", "read notice publicly embodying resolution and question", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a", some 27⟩, [], true⟩,
    ⟨⟨x8, "6a/a/1", some 29⟩, [⟨.exemption, "school district", "subsections (2)(a) and (6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/a/2", some 30⟩, [⟨.duty, "school district clerk", "publish or post notice of initial resolution", [], ["pars. (b), (c), subs. (7), (15)"], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/a/2/a", some 31⟩, [⟨.power, "school board", "direct clerk to submit resolution to electors", [], [], "not earlier than 70 days", "no more than 2 times yearly", "", [], ""⟩,
        ⟨.effect, "school district initial resolution", "not effective unless adopted by majority voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/a/2/b", some 32⟩, [⟨.power, "school board", "specify public hearing date, time, and place", [], [], "within 10 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/a/2/c", some 33⟩, [⟨.power, "school board", "direct clerk to call special disaster referendum", ["experienced natural disaster", "cost increase"], [], "within 6 months; 70+ days", "", "", [], ""⟩,
        ⟨.effect, "special disaster initial resolution", "not effective unless adopted by majority voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/am/1", some 35⟩, [⟨.effect, "initial resolution", "not effective unless approved at referendum", ["valid petition filed within 30 days"], [], "", "7,500 electors or 20 percent", "", [], ""⟩,
        ⟨.duty, "school board", "hold referendum in accordance with par. (a)2.a.", ["petition filed within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/am/2", some 36⟩, [⟨.duty, "school board", "proceed under par. (a)2.a.", ["hearing vote approves holding referendum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/am/3", some 37⟩, [⟨.effect, "initial resolution", "effective unless petition filed under subd. 1.", ["hearing vote rejects holding referendum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/b", some 38⟩, [⟨.effect, "paragraph (a)2.", "applies only if debt exceeds statutory threshold", [], [], "", "lesser of $1,000,000 or formula", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/b/1", some 39⟩, [⟨.procedure, "school district", "divide property value by total membership", [], [], "", "", "formula step 1", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/b/2", some 40⟩, [⟨.procedure, "school district", "multiply quotient by 0.015", [], [], "", "", "formula step 2", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/b/3", some 41⟩, [⟨.procedure, "school district", "multiply product by district membership", [], [], "", "", "formula step 3", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/bg", some 42⟩, [⟨.effect, "debt threshold amounts", "increased for building construction or addition", ["territory detached under s. 117.105"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/bg/1", some 43⟩, [⟨.procedure, "school district", "determine average count of attending non-transferred pupils", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/bg/2", some 44⟩, [⟨.duty, "department of safety and professional services", "determine average square footage and cost per pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/bg/3", some 45⟩, [⟨.procedure, "school district", "multiply pupils by product of cost and area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/bm", some 46⟩, [], true⟩,
    ⟨⟨x8, "6a/bm/1", some 47⟩, [⟨.definition, "outstanding indebtedness", "excludes refunding debt not refunding referendum-exempt debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/bm/2", some 48⟩, [⟨.definition, "outstanding indebtedness", "excludes borrowings under s. 67.12(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/bm/3", some 49⟩, [⟨.definition, "outstanding indebtedness", "excludes bonds or notes deemed approved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/bm/4", some 50⟩, [⟨.definition, "outstanding indebtedness", "excludes specified referendum-exempt bonds and promissory notes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6a/c", some 51⟩, [⟨.exemption, "school district", "paragraph (a)2. for borrowing under s. 67.12(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m", some 52⟩, [⟨.duty, "technical college district board", "adopt resolution to borrow; set hearing", [], ["sub. (7) (k) applies"], "within 30 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "district secretary", "publish resolution copy as class 1 notice", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/a", some 53⟩, [⟨.exemption, "district board", "remodeling bonds under $1,500,000 need no referendum", [], ["petition filed within 30 days"], "", "not exceeding $1,500,000", "", [], ""⟩,
        ⟨.procedure, "petitioners", "sign referendum petition by required percentage", [], [], "", "", "each county in district", [], ""⟩,
        ⟨.duty, "system board", "apportion county population among districts", ["county in multiple districts"], [], "", "", "", [], ""⟩,
        ⟨.permission, "district board", "submit resolution to electors without petition", [], [], "", "not exceeding $1,500,000", "", [], ""⟩,
        ⟨.duty, "district board", "submit resolution to electors for approval", [], [], "", "exceeding $1,500,000", "", [], ""⟩,
        ⟨.prohibition, "district board", "issue bonds before electors approve issue", ["referendum petitioned or required"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6m/b", some 54⟩, [⟨.duty, "district board", "direct secretary to call special election", ["referendum to be held"], [], "", "", "", [], ""⟩,
        ⟨.power, "district board", "specify election at next succeeding primary or election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 55⟩, [], true⟩,
    ⟨⟨x8, "7/a", some 56⟩, [⟨.prohibition, "county board", "submit memorial bond resolution to electors", [], ["petition filed within 30 days", "sub. (4)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/b", some 57⟩, [⟨.exemption, "city governing body", "sub. (5) bonds need no referendum", [], ["petition filed within 30 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "city clerk", "determine elector count under s. 60.74 (6)", ["cannot determine from statistics"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city governing body", "submit resolution to popular vote without petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/c", some 58⟩, [⟨.prohibition, "common council", "submit grade crossing abolition bonds to referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/cc", some 59⟩, [⟨.prohibition, "school board", "submit school property purchase bonds to referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/d/1", some 61⟩, [⟨.effect, "elector vote", "approval of purpose by electors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/d/2", some 62⟩, [⟨.power, "school board", "borrow and spend without elector approval", ["sub. (6a) exempt", "pars. (cc), (er), (h), (i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/d/3", some 63⟩, [⟨.effect, "school board power", "deemed approved by electors of school district", ["sufficient petition not filed in time"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/e", some 64⟩, [⟨.exemption, "city or village governing body", "revolving fund bonds need no referendum", [], ["petition filed within 30 days"], "", "", "", [], ""⟩,
        ⟨.procedure, "city or village clerk", "determine elector count under s. 60.74 (6)", ["cannot determine from statistics"], [], "", "", "", [], ""⟩,
        ⟨.duty, "city or village governing body", "proceed under sub. (5)", ["petition is filed"], [], "", "", "", [], ""⟩,
        ⟨.permission, "city or village governing body", "submit resolution to popular vote without petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/er", some 65⟩, [⟨.prohibition, "school board", "submit remediation debt resolution to referendum", [], [], "", "up to $2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/f", some 66⟩, [⟨.exemption, "county, town, city or village", "regional project bond resolution exempt from referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/g", some 67⟩, [⟨.power, "town sanitary district board", "submit initial resolution to electors by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "town sanitary district board", "submit initial resolution to electors", [], ["board resolution", "petition within 30 days"], "", "", "", [], ""⟩,
        ⟨.duty, "town sanitary district board", "proceed under sub. (5)", ["petition is filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/h", some 68⟩, [⟨.exemption, "school board", "court or agency removal order exempt", [], ["financing new school construction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/i", some 69⟩, [⟨.exemption, "school board", "fire hazard remedy order exempt", [], ["financing new school or district facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/j", some 70⟩, [⟨.exemption, "school board", "school district reorganization debt exempt from referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7/k", some 71⟩, [⟨.exemption, "technical college district board", "sub. (6m) inapplicable to applied technology center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 72⟩, [⟨.duty, "governing body of municipality", "levy direct annual irrepealable tax", [], [], "before issuing contemplated bonds", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "repeal levy or obstruct collection of tax", [], [], "until all payments made or provided", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "carry tax into roll and collect", [], [], "from year to year", "", "", [], ""⟩,
        ⟨.permission, "municipality", "reduce tax by debt service surplus", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "municipality", "appropriate advance funds for bond payments", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "use advance appropriation for other purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "transfer surplus appropriation to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "tax levy equal to advance appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 73⟩, [⟨.power, "municipality", "borrow money and issue bonds", ["complied with subs. (1) to (10)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 74⟩, [⟨.duty, "municipality", "keep record book of all proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 75⟩, [⟨.power, "governing body", "combine bond issues into corporate purpose bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "separately itemize amounts for each purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 76⟩, [⟨.exemption, "municipality", "temporary borrowing under s. 67.12 exempt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 77⟩, [⟨.exemption, "municipality", "refunding obligations exempt from referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77]⟩

noncomputable def c_s67_06 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.definition, "municipal bond", "negotiable instrument to bearer or registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include required terms, numbering, and tax statement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "include call terms and other factual statements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "issue bonds in single or multiple denominations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_07 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "municipality", "make principal payable in installments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "make installments payable within 20 years", [], ["certain county, sewerage, city bonds: 50 years"], "", "20 years; 50 years", "", [], ""⟩,
        ⟨.duty, "municipality", "comply with initial resolution terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_08 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "designated officers", "execute municipal obligations in municipality name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "require manual signature on obligation", [], ["fiscal agent authenticates obligation"], "", "", "", [], ""⟩,
        ⟨.effect, "municipal obligations", "remain valid despite signers leaving office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "seal municipal obligation with seal or facsimile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.procedure, "municipality", "sell bonds by public noticed sale", [], ["refunding or municipal purchase: private sale"], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "sell bonds at price determined by municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "municipality", "reject bids, cancel sale, or negotiate sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 3⟩, [⟨.permission, "municipality", "negotiate and sell portions of issue", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s67_09 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.permission, "municipality", "make obligations bearer or registered", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "record registrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.right, "holder of bearer obligation", "register ownership with municipality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "registered municipal obligation", "transferable only on records by registered owner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "registered owner", "discharge from registration to bearer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "principal-only registration", "coupons remain negotiable and payable to bearer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.power, "municipality", "establish and maintain book entry system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s67_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "money received for tax", "be lawful money of US", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal obligations", "exchanged for lawful money or bank/state obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal obligations", "payable in lawful US money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.power, "governing body of municipality", "appoint fiscal agent or agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal agent", "be authorized bank, trust company, or body", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract with fiscal agent", "create trust relationship; provide functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 2⟩, [⟨.permission, "fiscal agent", "distribute municipal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 3⟩, [⟨.permission, "fiscal agent", "pay debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/c", some 4⟩, [⟨.permission, "fiscal agent", "invest funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/d", some 5⟩, [⟨.permission, "fiscal agent", "register municipal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/e", some 6⟩, [⟨.permission, "fiscal agent", "maintain book entry system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/f", some 7⟩, [⟨.permission, "fiscal agent", "transfer municipal securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/g", some 8⟩, [⟨.permission, "fiscal agent", "maintain registration books", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/h", some 9⟩, [⟨.permission, "fiscal agent", "account for payment of debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/i", some 10⟩, [⟨.permission, "fiscal agent", "account for and cancel municipal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/j", some 11⟩, [⟨.permission, "fiscal agent", "authenticate municipal obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 12⟩, [⟨.duty, "municipality", "pay borrowed money into treasury; keep separate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "disburse borrowed funds for unauthorized purpose", [], ["s. 67.11", "temporary advances/loans"], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "disburse borrowed funds upon specific orders/warrants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "temporarily invest borrowed money under s. 66.0603(1m)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 13⟩, [⟨.duty, "municipality", "sell or hypothecate bond within 5 years", [], ["sub. (6)", "delay from validity action"], "within 5 years", "", "", [], ""⟩,
        ⟨.effect, "validity delay period", "added to 5-year limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 14⟩, [], true⟩,
    ⟨⟨x13, "5/a", some 15⟩, [⟨.permission, "municipality", "enter executory contract before selling obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 16⟩, [⟨.permission, "city", "sell or dispose of voted bonds", [], [], "within 9 years of election", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 17⟩, [], true⟩,
    ⟨⟨x13, "6/a/1", some 19⟩, [], true⟩,
    ⟨⟨x13, "6/a/1/a", some 20⟩, [⟨.permission, "1st class city", "enter anticipatory contract; make expenditures", ["council authorized issuance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/1/b", some 21⟩, [⟨.permission, "1st class city", "enter anticipatory contract; make expenditures", ["debt commissioners certified and comptroller determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/2", some 22⟩, [⟨.effect, "expenditures under subsection", "payable from treasurer funds except debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/3", some 23⟩, [⟨.exemption, "1st class city", "need not sell bonds until necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/4", some 24⟩, [⟨.duty, "comptroller", "advise debt commissioners in writing to sell", ["comptroller deems sale necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners of public debt", "sell specified number of bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/5", some 25⟩, [⟨.duty, "commissioners of public debt", "sell necessary bonds to replace money", [], [], "not later than 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/6", some 26⟩, [⟨.permission, "1st class city", "sell unsold budgeted bonds during ensuing year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/b", some 27⟩, [⟨.power, "common council of 1st class city", "appropriate money and levy additional taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/c", some 28⟩, [⟨.power, "common council of 1st class city", "levy tax in lieu of issuing bonds", ["three-fourths vote of council-elect"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "common council of 1st class city", "enter contract unless tax covers whole price", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6/d", some 29⟩, [⟨.effect, "taxes levied in lieu of bonds", "governed by laws relating to bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended tax moneys", "become part of general revenues", ["purpose accomplished or completed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 30⟩, [⟨.power, "officers charged with bond sale", "employ bond attorney and pay reasonable compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9", some 31⟩, [], true⟩,
    ⟨⟨x13, "9/a", some 32⟩, [⟨.permission, "municipality", "account for and cancel obligations under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "keep accurate description of obligations in book", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "empowered officer", "mark paid coupon or obligation canceled", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "deliver canceled obligations to governing body; destroy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 33⟩, [⟨.procedure, "municipality", "adopt resolution for cancellation procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fiscal agent", "cancel and destroy paid obligations; deliver certificate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "arrange delivery to designated fiscal agent for destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated fiscal agent", "periodically deliver certificate of destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "enter agreement with fiscal agent before cancellation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "local governing body", "establish rules or procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s67_101 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "amortization fund", "public debt amortization fund under section", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commission", "public debt commission created under 1861 law", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "1st class city", "establishes Public Debt Amortization Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.effect, "amortization fund", "receives interest on treasury money or cash advanced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/b", some 2⟩, [⟨.effect, "amortization fund", "receives one-third of specified interest moneys", [], [], "beginning January 1, 1973", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/c", some 3⟩, [⟨.effect, "amortization fund", "receives other moneys directed by two-thirds vote", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/d", some 4⟩, [⟨.effect, "amortization fund", "receives gifts or bequests under binding contract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city and fund custodians", "execute contract to keep fund intact forever", ["gift or bequest accepted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 5⟩, [⟨.duty, "proper city officers", "segregate and credit specified moneys annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 6⟩, [⟨.prohibition, "1st class city", "consider amortization fund offset to debt limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 7⟩, [⟨.duty, "commission", "act as custodian of amortization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 8⟩, [⟨.duty, "city comptroller's office", "perform administrative work for amortization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 9⟩, [⟨.effect, "administrative expenses", "paid from amortization fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 10⟩, [⟨.duty, "secretary of commission", "keep records, accounts; report annually; permit examination", [], [], "annually on or about September 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 11⟩, [⟨.duty, "city", "audit amortization fund annually in independent audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide annual independent certified audit of fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 12⟩, [⟨.power, "commission", "demand and enforce appropriation, segregation, and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 13⟩, [⟨.procedure, "commission", "disburse, invest, sell, transfer by majority resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a", some 15⟩, [⟨.duty, "commission", "cause proper officer to invest fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a/1", some 16⟩, [⟨.permission, "commission", "invest in city bonds, notes, securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a/2", some 17⟩, [⟨.permission, "commission", "invest in United States bonds or securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a/3", some 18⟩, [⟨.permission, "commission", "invest in guaranteed US instrumentality securities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a/4", some 19⟩, [⟨.permission, "commission", "invest in certificates of time deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a/5", some 20⟩, [⟨.permission, "commission", "invest in approved Wisconsin municipal general obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a/6", some 21⟩, [⟨.permission, "commission", "invest in city or county tax certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/a/7", some 22⟩, [⟨.permission, "commission", "invest in securities secured by tax certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11/b", some 23⟩, [⟨.duty, "commission", "cause proper officer to sell and reinvest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "city officers and employees", "serve commission regarding tax certificates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax deed proceeding time limits", "same as for certificates held by city", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 24⟩, [⟨.effect, "earned interest", "added to fund to augment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 25⟩, [⟨.duty, "commission", "apply fund to pay interest and principal", ["fund substantially equals outstanding debt"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "apply fund to debt or acquire for cancellation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/a", some 26⟩, [⟨.prohibition, "commission", "apply over 40 percent of balance", [], [], "", "40 percent of preceding December 31", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/b", some 27⟩, [⟨.prohibition, "commission", "acquire bonds above principal plus accrued interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13/c", some 28⟩, [⟨.prohibition, "commission", "decrease fund below $2,000,000 via purchases", [], [], "", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 29⟩, [⟨.purpose, "section", "does not amend or abolish other sinking funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s67_11 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "issuing municipality", "establish and maintain debt service fund", [], ["obligations under s. 67.12(1), (8), (8m)"], "", "", "", [], ""⟩,
        ⟨.permission, "issuing municipality", "include separate account for each obligation issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "debt service fund", "records unneeded borrowed money fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "debt service fund", "records tax moneys under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/d", some 3⟩, [⟨.effect, "debt service fund", "records bond sale premiums above par", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/e", some 4⟩, [⟨.effect, "debt service fund", "records further sums raised for debt service", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "levy and collect larger sums", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 5⟩, [⟨.duty, "municipality", "pay debt service from appropriate fund account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "ensure investments mature to make required payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "invest pre-tax funds in federal obligations or pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "loan or invest account balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/a", some 6⟩, [⟨.permission, "governing body", "invest in outstanding municipal obligations; cancel them", [], [], "", "premium not exceeding 3 years' interest", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 7⟩, [⟨.permission, "governing body", "invest in obligations of the United States", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/c", some 8⟩, [⟨.permission, "governing body", "invest in bonds or securities of municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/d", some 9⟩, [⟨.permission, "governing body", "invest in local government pooled-investment fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 10⟩, [⟨.effect, "investments and earnings", "continue as part of issue account", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing body", "sell or hypothecate investment obligations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay principal/interest into account and levy taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 11⟩, [⟨.prohibition, "municipality", "withdraw money for other purposes before completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "5", some 12⟩, [⟨.duty, "municipality", "carry remaining balance into general fund", [], ["transferred as directed by governing body"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s67_12 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [], true⟩,
    ⟨⟨x16, "1/a", some 1⟩, [⟨.permission, "municipality", "issue municipal obligations in anticipation of payments", [], ["school or technical college districts"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "issue obligations exceeding 60 percent of receipts", [], [], "", "<= 60% of receipts", "", [], ""⟩,
        ⟨.duty, "municipality", "repay obligations within 18 months of fiscal year", [], [], "within 18 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/1", some 3⟩, [⟨.permission, "municipality", "issue obligations anticipating clean water loans or grants", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "refund municipal obligations one or more times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "repay obligation and refundings within 5 years", [], [], "within 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/b/2", some 4⟩, [⟨.permission, "municipality", "issue obligations anticipating brownfields revolving loan proceeds", ["written notification received from DNR"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "repay obligation within 10 years", [], ["refunded one or more times"], "within 10 years", "", "", [], ""⟩,
        ⟨.duty, "municipality", "repay refundings within 20 years of original", [], [], "within 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1/c", some 5⟩, [⟨.duty, "municipality", "adopt resolution on amount, purpose, and revenue", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "pledge or assign revenue as repayment security", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "execute obligations as provided in s. 67.08 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "register municipal obligations under s. 67.09", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations under this subsection", "not indebtedness for constitutional debt limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 6⟩, [], true⟩,
    ⟨⟨x16, "8/a", some 7⟩, [], true⟩,
    ⟨⟨x16, "8/a/1", some 8⟩, [⟨.permission, "school board", "borrow money for immediate operating expenses", ["operating tax for current year voted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "school board", "extend loan beyond November 1 following year", [], [], "by November 1 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/a/2", some 9⟩, [⟨.permission, "school board", "borrow money for immediate operating expenses", [], [], "in June, July, or August", "", "", [], ""⟩,
        ⟨.power, "school board", "borrow money under subdivision by two-thirds vote", ["recorded resolution adopted by 2/3"], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "levy irrepealable tax sufficient to pay loan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school board", "repay June loan by November 1 2nd year", ["borrowing occurs in June"], [], "by November 1 2nd year", "", "", [], ""⟩,
        ⟨.duty, "school board", "repay July or August loan by November 1", ["borrowing occurs in July or August"], [], "by November 1 following", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b/1", some 11⟩, [⟨.prohibition, "school board", "borrow more than half estimated receipts", [], [], "", "<= 1/2 estimated receipts", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8/b/2", some 12⟩, [⟨.duty, "school board", "deliver promissory note or school order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school board", "execute note or order under s. 67.08 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "school board", "register note or order under s. 67.09", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lender", "receipt and return paid note or order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8a", some 13⟩, [⟨.permission, "school district", "pledge or assign entitled revenues for loans", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured short term indebtedness", "construed as paid or satisfied debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8m", some 14⟩, [⟨.permission, "technical college district board", "borrow money for immediate operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "technical college district board", "extend loan beyond November 1 following year", [], [], "by November 1 following", "", "", [], ""⟩,
        ⟨.prohibition, "technical college district board", "borrow more than half estimated receipts", [], [], "", "<= 1/2 estimated receipts", "", [], ""⟩,
        ⟨.duty, "technical college district board", "evidence loans by promissory notes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "technical college district board", "execute notes under s. 67.08 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "technical college district board", "register notes under s. 67.09", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "technical college district board", "pledge or assign entitled revenues as security", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "secured indebtedness", "construed as paid or satisfied debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 15⟩, [], true⟩,
    ⟨⟨x16, "12/a", some 16⟩, [⟨.permission, "municipality", "issue promissory notes for public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "repay note and interest within 20 years", [], [], "within 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/b", some 17⟩, [⟨.permission, "school board or college board", "issue promissory notes to refund assumed debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/c", some 18⟩, [], true⟩,
    ⟨⟨x16, "12/c/1", some 19⟩, [⟨.permission, "lender", "grant extension of time on unpaid note", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/c/2", some 20⟩, [⟨.permission, "municipality", "issue promissory note to refund promissory note", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "pay refunding note within 10 and 20 years", [], [], "within 10 and 20 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/cc", some 21⟩, [⟨.permission, "promissory note", "provide for prepayment on prescribed terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/d", some 22⟩, [⟨.procedure, "promissory notes", "executed under s. 67.08 (1)", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "register notes under s. 67.09", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "include statement or reference to authorizing resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notes issued under section", "constitute indebtedness of issuing municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e", some 23⟩, [], true⟩,
    ⟨⟨x16, "12/e/1", some 24⟩, [⟨.duty, "governing body of municipality", "adopt and record resolution specifying purpose, amount", [], [], "before issuing promissory note", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/2", some 25⟩, [⟨.duty, "school district clerk", "publish or post notice of resolution adoption", [], ["referendum approval, refunding, or exceptions"], "within 10 days of adoption", "exceeding $5,000", "", [], ""⟩,
        ⟨.effect, "resolution", "ineffective without majority approval at referendum", ["sufficient petition filed within 30 days"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school district", "call referendum under s. 67.05 (6a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/2g", some 26⟩, [⟨.effect, "subdivision 2.", "applies only if debt exceeds calculated threshold", [], [], "", "lesser of $1,000,000 or formula", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/2g/a", some 27⟩, [⟨.effect, "quotient", "full taxable value divided by total membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/2g/b", some 28⟩, [⟨.effect, "product", "quotient multiplied by 0.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/2g/c", some 29⟩, [⟨.effect, "debt limit threshold", "product multiplied by district membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/2r", some 30⟩, [⟨.effect, "subd. 2g. calculated amounts", "increased for school building construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/2r/a", some 31⟩, [⟨.procedure, "school district", "determine average enrolled pupils in allocated building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/2r/b", some 32⟩, [⟨.duty, "department", "determine average cost and square feet per pupil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/2r/c", some 33⟩, [⟨.effect, "increase amount", "pupils multiplied by average cost and area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/3", some 34⟩, [⟨.effect, "power of board to borrow", "deemed approved by school district electors", [], [], "petition period expires or vote passes", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/4", some 35⟩, [⟨.power, "school board", "borrow and spend without elector approval", ["<= $5,000 or subd. 2 inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/5", some 36⟩, [⟨.duty, "secretary of district board", "publish notice of resolution adoption", [], [], "within 10 days of adoption", "", "", [], ""⟩,
        ⟨.duty, "district board", "submit resolution to electors for approval", ["remodeling exceeds $1,500,000 or petition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district board", "issue promissory note without elector approval", ["referendum held or required"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district board", "notice, call, and conduct referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/6", some 37⟩, [⟨.duty, "secretary of district board", "promptly transmit referendum resolution to county clerks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary of district board", "file resolution copy under s. 8.37", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "costs of referendum", "borne as provided in ss. 5.68, 7.03", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/e/7", some 38⟩, [⟨.effect, "pre-July 1, 1977 notes", "not invalid for lack of elector approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/ee", some 39⟩, [⟨.duty, "governing body of municipality", "levy direct annual tax before note issuance", [], [], "before issuing note", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "repeal tax levy or obstruct tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "municipality", "carry tax into tax roll each year", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "reduce tax by debt service surplus amount", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "make appropriation for payments before tax collection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "use appropriation for unauthorized purpose", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality", "transfer appropriation surplus to general fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "not required to levy tax equal appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/f", some 40⟩, [⟨.exemption, "school district borrowing", "par. (e) 2. inapplicable to distance education", ["approved by CESA board of control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/g", some 41⟩, [⟨.permission, "school district", "issue notes for contract under s. 120.25", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/h", some 42⟩, [⟨.exemption, "reorganized school board", "par. (e) 2. inapplicable to apportioned assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12/k", some 43⟩, [⟨.exemption, "technical college district board", "par. (e) 5. inapplicable to technology center", ["s. 38.15 (3) (c) applies"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43]⟩

noncomputable def c_s67_15 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "credit facility", "commitment to pay principal or interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/b", some 2⟩, [⟨.definition, "liquidity facility", "commitment to purchase municipal obligation under put", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/c", some 3⟩, [⟨.definition, "put option", "right of holder to present for purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/d", some 4⟩, [⟨.definition, "tendered obligation", "obligation presented for purchase under put option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/e", some 5⟩, [⟨.definition, "variable interest rate", "rate greater than zero subject to change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/f", some 6⟩, [⟨.definition, "variable rate obligation", "municipal obligation bearing variable interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 7⟩, [⟨.permission, "municipal obligation", "have a variable interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 8⟩, [⟨.duty, "governing body of municipality", "adopt resolution providing rate change procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 9⟩, [⟨.duty, "governing body of municipality", "adopt resolution stating maximum interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 10⟩, [⟨.power, "governing body of municipality", "provide in resolution for changing intervals, conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 11⟩, [⟨.power, "municipality", "grant put option and purchase price in resolution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "put option", "provide exercise times or notice period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 12⟩, [⟨.power, "municipality", "contract with financial institution as agent", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract with agent", "be exclusive, negotiated, and provide agent fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 13⟩, [⟨.power, "municipality", "contract for credit or liquidity facility", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "negotiate contract for credit or liquidity facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "contract to repay facility provider with interest", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reimbursement obligation", "not deemed additional municipal debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 14⟩, [⟨.permission, "variable rate obligation", "sold at public or private sale", ["put option exercisable within one year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 15⟩, [⟨.effect, "purchase of tendered obligation", "not deemed redemption of obligation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remarketing of tendered obligation", "not deemed issuance of obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 16⟩, [⟨.permission, "tax levied under cross-referenced sections", "cover maximum principal and interest payable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "municipality", "reduce next year tax roll by surplus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s67_16 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "debt service fund", "fund set aside to pay bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "governing body", "body vested with power to levy assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/c", some 3⟩, [⟨.definition, "local governmental unit", "county, city, village, town, or authorized district", [], ["1st class city"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/d", some 4⟩, [⟨.definition, "public improvement", "result of work or materials authorizing assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/a", some 6⟩, [⟨.power, "governing body", "issue general obligation-local improvement bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/b", some 7⟩, [⟨.procedure, "local governmental unit", "issue bonds not exceeding unpaid assessments", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "local governmental unit", "finance multiple improvements with single issue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certain statutory sections", "apply to bonds where not contrary", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "local governmental unit", "mature bonds in same installments as assessments", [], [], "fixed in October, November or December", "", "", [], ""⟩,
        ⟨.permission, "local governmental unit", "make first maturity in 2nd year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body", "levy irrepealable tax to pay bonds", [], [], "when bonds are authorized", "", "", [], ""⟩,
        ⟨.duty, "treasurer of local unit", "place assessment collections in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "treasurer of local unit", "diminish annual tax by fund amount", [], [], "on November 1", "", "", [], ""⟩,
        ⟨.duty, "local governmental unit", "pay deficiency from general fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local governmental unit", "pay surplus into general fund", [], [], "after bonds and interest paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/c", some 8⟩, [⟨.procedure, "treasurer of local unit", "return unpaid installment to county treasurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [⟨.effect, "bond", "conclusive evidence of legality; prima facie construction", [], [], "after 90 days from date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s67_17 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "public officer, surety, and participant", "restore diverted funds in civil action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_22 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.prohibition, "municipality", "issue nonrefunding bonds if protested", ["majority of electors petition within 30 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_24 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.power, "any municipality", "borrow money for public undertakings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "indebtedness proceedings and obligations", "validated as legal and enforceable obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judicial determination of irregular incorporation", "does not affect creditors' rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levied direct annual taxes", "valid and enforceable against territory", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s67_25 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.permission, "city", "continue prior redevelopment bond proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "redevelopment bond proceedings and bonds", "validated and enforceable obligations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "city", "levy taxes without limitation for payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s67_26 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "court", "render judgment without order filed", [], ["order produced, filed, and noted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "remove filed order without court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "judgment rendered in violation", "absolutely void", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s67_01, c_s67_015, c_s67_02, c_s67_025, c_s67_03, c_s67_035, c_s67_04, c_s67_045, c_s67_05, c_s67_06, c_s67_07, c_s67_08, c_s67_09, c_s67_10, c_s67_101, c_s67_11, c_s67_12, c_s67_15, c_s67_16, c_s67_17, c_s67_22, c_s67_24, c_s67_25, c_s67_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s67_01, c_s67_015, c_s67_02, c_s67_025, c_s67_03, c_s67_035, c_s67_04, c_s67_045, c_s67_05, c_s67_06, c_s67_07, c_s67_08, c_s67_09, c_s67_10, c_s67_101, c_s67_11, c_s67_12, c_s67_15, c_s67_16, c_s67_17, c_s67_22, c_s67_24, c_s67_25, c_s67_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T67.N0
