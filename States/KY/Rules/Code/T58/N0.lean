import UsLaw.Kernel.Norm
import States.KY.Code.T58.S0

namespace States.KY.Rules.Code.T58.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.KY.Code.T58.«s58.010»
noncomputable abbrev x1 : Sec := States.KY.Code.T58.«s58.020»
noncomputable abbrev x2 : Sec := States.KY.Code.T58.«s58.025»
noncomputable abbrev x3 : Sec := States.KY.Code.T58.«s58.030»
noncomputable abbrev x4 : Sec := States.KY.Code.T58.«s58.040»
noncomputable abbrev x5 : Sec := States.KY.Code.T58.«s58.050»
noncomputable abbrev x6 : Sec := States.KY.Code.T58.«s58.060»
noncomputable abbrev x7 : Sec := States.KY.Code.T58.«s58.070»
noncomputable abbrev x8 : Sec := States.KY.Code.T58.«s58.080»
noncomputable abbrev x9 : Sec := States.KY.Code.T58.«s58.090»
noncomputable abbrev x10 : Sec := States.KY.Code.T58.«s58.100»
noncomputable abbrev x11 : Sec := States.KY.Code.T58.«s58.110»
noncomputable abbrev x12 : Sec := States.KY.Code.T58.«s58.120»
noncomputable abbrev x13 : Sec := States.KY.Code.T58.«s58.125»
noncomputable abbrev x14 : Sec := States.KY.Code.T58.«s58.130»
noncomputable abbrev x15 : Sec := States.KY.Code.T58.«s58.140»
noncomputable abbrev x16 : Sec := States.KY.Code.T58.«s58.150»
noncomputable abbrev x17 : Sec := States.KY.Code.T58.«s58.155»
noncomputable abbrev x18 : Sec := States.KY.Code.T58.«s58.180»
noncomputable abbrev x19 : Sec := States.KY.Code.T58.«s58.190»
noncomputable abbrev x20 : Sec := States.KY.Code.T58.«s58.200»
noncomputable abbrev x21 : Sec := States.KY.Code.T58.«s58.205»
noncomputable abbrev x22 : Sec := States.KY.Code.T58.«s58.410»
noncomputable abbrev x23 : Sec := States.KY.Code.T58.«s58.420»
noncomputable abbrev x24 : Sec := States.KY.Code.T58.«s58.430»
noncomputable abbrev x25 : Sec := States.KY.Code.T58.«s58.440»
noncomputable abbrev x26 : Sec := States.KY.Code.T58.«s58.500»
noncomputable abbrev x27 : Sec := States.KY.Code.T58.«s58.510»
noncomputable abbrev x28 : Sec := States.KY.Code.T58.«s58.520»
noncomputable abbrev x29 : Sec := States.KY.Code.T58.«s58.530»
noncomputable abbrev x30 : Sec := States.KY.Code.T58.«s58.540»
noncomputable abbrev x31 : Sec := States.KY.Code.T58.«s58.550»
noncomputable abbrev x32 : Sec := States.KY.Code.T58.«s58.560»
noncomputable abbrev x33 : Sec := States.KY.Code.T58.«s58.570»
noncomputable abbrev x34 : Sec := States.KY.Code.T58.«s58.580»
noncomputable abbrev x35 : Sec := States.KY.Code.T58.«s58.590»
noncomputable abbrev x36 : Sec := States.KY.Code.T58.«s58.600»
noncomputable abbrev x37 : Sec := States.KY.Code.T58.«s58.605»
noncomputable abbrev x38 : Sec := States.KY.Code.T58.«s58.610»

noncomputable def c_s58_010 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Public project", "lands, buildings, structures, works or facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 3⟩, [⟨.definition, "Public project", "projects for use by another agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 4⟩, [⟨.definition, "Governmental agency", "Commonwealth, department, city, county, or subdivision", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s58_020 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "governmental agency", "acquire, develop public project and issue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state department or agency head", "file approved written order with Secretary", [], [], "before borrowing or issuing bonds", "", "", [], ""⟩,
        ⟨.procedure, "other governmental agency", "borrow and issue bonds by legislative act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "provide project undertaken under these statutes", [], [], "", "", "in every order, resolution, ordinance", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_025 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "public bodies", "execute bonds with manual or facsimile signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_030 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.power, "governmental agency", "determine bond interest, execution, place, maturity", [], [], "not exceeding 40 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.power, "governmental agency", "provide for call prior to maturity", [], [], "not earlier than 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 2⟩, [⟨.power, "governmental agency", "rent, lease project without competitive bidding", ["determination in agency's best interest"], [], "", "", "", [], ""⟩,
        ⟨.power, "lessee", "sublease project to revitalize business community", ["permitted or obligated by lease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 3⟩, [⟨.power, "governmental agency", "accept donations, gifts, appropriations, grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "pledge donations, gifts, appropriations to bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_040 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.effect, "bonds", "negotiable and exempt from taxation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.effect, "officer signature", "remains valid after leaving office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.power, "governmental agency", "determine manner and terms of sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contract for acquisition", "provide payment made in bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.effect, "bonds", "payable solely from public project revenue", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bonds", "do not constitute constitutional indebtedness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "governmental agency", "state non-indebtedness plainly on bond face", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_050 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "governmental agency", "apply bond proceeds solely to project", [], [], "", "first 3 years interest", "", [], ""⟩,
        ⟨.power, "governmental agency", "supplement bond proceeds with agency contributions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governmental agency", "reimburse debt service reserve contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_060 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "court with jurisdiction", "appoint receiver upon bond default", [], [], "", "", "", [], ""⟩,
        ⟨.power, "receiver", "administer project and collect project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.power, "governmental agency", "execute mortgage deed of trust to trustee", [], [], "", "", "projects under KRS 58.010(1)(b)", [], ""⟩,
        ⟨.power, "trustee", "institute foreclosure proceedings upon default", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency", "complying with inconsistent statutory provisions", ["agency declares intent by resolution"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s58_070 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "governmental agency", "pledge project income into special fund", [], [], "at or before bond issuance", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "fix revenue amounts for principal and interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "set aside depreciation and operating proportions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "fix and revise project rates and charges", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_080 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "governmental agency", "transfer excess operating surplus to depreciation account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_090 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "governmental agency", "expend depreciation account for depreciation or improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "invest depreciation account accumulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governmental agency", "credit investment income to depreciation account", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_100 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "governmental agency", "issue new refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "new bonds", "secured to same extent as refunded", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "governmental agency", "extend maturity beyond original bonds' remaining life", [], ["issued by county or city entity"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "governmental agency", "issue additional bonds if authorized insufficient", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_120 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "governmental agency", "provide for additional escrow bonds for extensions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "negotiated escrow bonds", "have equal standing with original issue", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_125 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.power, "public body", "issue and sell housing mortgage bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_130 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "governmental agency", "use available general funds for public project", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_140 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "governmental agency", "acquire real property by condemnation", ["unable to acquire by purchase"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "governmental agency", "follow Eminent Domain Act of Kentucky", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_150 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.power, "governing body", "issue bond anticipation notes for interim financing", [], [], "", "term up to 5 years", "", [], ""⟩,
        ⟨.definition, "revenue bond", "obligations payable from public project revenues", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assessment bond", "obligations payable from property benefit assessments", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "mortgage bond", "revenue bonds secured by mortgage deed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "school district", "included in definitions with state authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "issuing authority", "sell notes in manner of anticipated bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.permission, "issuing authority", "include prepayment provisions in note", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "identify bond issue and non-indebtedness in note", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "pay note from proceeds of identified bonds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing authority", "pay notes from project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.permission, "issuing authority", "issue notes including interest; sell at discount", ["term 3 years or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.power, "governing body", "issue renewal notes for delayed bond issue", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "apply renewal note proceeds to prior notes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "note interest or discount", "capped at three years interest", [], [], "", "max 3 years interest", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.power, "counties, cities, municipal corporations", "issue notes under KRS 56.513 provisions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing authority", "obtain Kentucky Board of Education approval", [], [], "", "", "notes for school district", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.effect, "prior bond anticipation notes", "not invalidated by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.exemption, "notes and interest", "all taxation by Commonwealth and subdivisions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "issuing authority", "state tax exemption representation in note", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_155 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.power, "governmental agency", "issue grant anticipation notes for public project", ["federal grants-in-aid received or entitled"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "governing body", "schedule note maturity and set interest rates", [], [], "", "max 3 years", "", [], ""⟩,
        ⟨.power, "governing body", "sell notes at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "capitalize interest for up to three years", [], [], "", "max 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.duty, "governmental agency", "pay notes from anticipated federal grants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agency", "pledge grant proceeds and other lawful assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [⟨.purpose, "General Assembly", "declare notes issued for public governmental purposes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "notes and interest", "state and political subdivision taxation", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "grant anticipation notes", "ad valorem taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s58_180 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1/a", some 1⟩, [⟨.definition, "public project", "public project as defined in KRS 58.010", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/b", some 2⟩, [⟨.definition, "governmental agency", "division, municipal corporation, or sovereign political subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.power, "governmental agency", "create nonprofit corporation to finance public projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "nonprofit corporation", "issue obligations on behalf of governmental agency", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nonprofit corporation", "authorize obligations for telephone, gas, electric facilities", [], ["municipal utility customers only"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "governmental agency and corporation", "provide required ownership and issuance terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 9⟩, [⟨.duty, "governmental agency", "exercise organizational or supervisory control over corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 12⟩, [⟨.duty, "governmental agency and corporation", "include required operational restrictions in articles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 16⟩, [], true⟩,
    ⟨⟨x18, "6/a", some 17⟩, [⟨.establishment, "governing body of corporation", "consists solely of agency public officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6/b", some 18⟩, [⟨.establishment, "governing body of corporation", "consists solely of agency appointees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 9, some 12, some 16, some 17, some 18]⟩

noncomputable def c_s58_190 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "lease", "lease as defined in KRS 65.940", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/a", some 2⟩, [⟨.procedure, "challenger", "bring action challenging ordinance or resolution", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/b", some 3⟩, [⟨.procedure, "challenger", "bring action challenging bond, note, or lease", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 4⟩, [⟨.effect, "untimely challenge action", "forever barred", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_200 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/a", some 1⟩, [⟨.definition, "public building", "10,000+ capacity building owned or leased", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/b", some 2⟩, [⟨.definition, "restroom facility", "toilet, chemical toilet, or water closet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x20, "1/c/1", some 4⟩, [⟨.definition, "newly-constructed public building", "new public building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/2", some 5⟩, [⟨.definition, "newly-constructed public building", "new addition or expansion of public building", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/c/3", some 6⟩, [⟨.definition, "newly-constructed public building", "renovation requiring over 50 percent rebuild", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 7⟩, [⟨.duty, "newly-constructed public building", "equip twice the women's restroom facilities", [], [], "contract awarded after 1996-07-15", "2x women's to men's", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s58_205 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "city, county, or special district", "issue revenue bonds for extraterritorial housing", [], ["written consent of host locality"], "after July 12, 2006", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_410 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [], true⟩,
    ⟨⟨x22, "1/a", some 1⟩, [⟨.definition, "public body", "Commonwealth, political subdivisions, municipalities, or agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/b", some 2⟩, [⟨.definition, "public obligation", "bonds, notes, warrants, or other obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1/c", some 3⟩, [⟨.definition, "rate of interest", "coupon rate and effective interest rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 4⟩, [⟨.effect, "KRS 58.410 to 58.440", "applies only to public bodies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s58_420 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "General Assembly", "declare policy of competitive public interest rates", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_430 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "public body", "establish interest rate on public obligations", [], [], "from and after 1970-03-09", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_440 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "refinancing at higher rate", "lawful to combine with new project", ["record determination of necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.effect, "refinancing at higher rate", "lawful to prevent or anticipate default", ["record determination of necessity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.effect, "refinancing at higher rate", "lawful for combination of grounds", ["record determination of necessity"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s58_500 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1/a", some 1⟩, [⟨.establishment, "Governor", "create initial three-member Churchill Downs authority", [], [], "", "3 members", "", [], ""⟩,
        ⟨.duty, "initial members", "serve until acquisition of Churchill Downs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/b", some 2⟩, [⟨.duty, "Governor", "appoint nine replacement members upon acquisition", [], [], "", "9 members; 3 in Jefferson Co.", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint initial nine members for staggered terms", [], [], "", "1 to 4 years", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/c", some 3⟩, [⟨.procedure, "remaining members", "submit three nominees to Governor per vacancy", [], [], "", "3 nominees", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member for four-year term from nominees", [], [], "", "4-year term", "", [], ""⟩,
        ⟨.procedure, "authority and Governor", "continue vacancy appointment procedure after initial terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/d", some 4⟩, [⟨.procedure, "remaining members", "submit three nominees upon death, resignation, incapacity", [], [], "", "3 nominees", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member for unexpired term from nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1/e", some 5⟩, [⟨.establishment, "authority members", "constitute public corporation The Churchill Downs Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "The Churchill Downs Authority", "exercise corporate and statutory powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 6⟩, [⟨.prohibition, "authority members", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authority members", "receive reimbursement for necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 7⟩, [⟨.effect, "majority of members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "one or more members", "adjourn until quorum convened", ["in absence of quorum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 8⟩, [⟨.duty, "authority", "annually elect chairman and vice chairman", [], [], "annually; 1-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.duty, "authority", "elect president, secretary, and treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "president, secretary, treasurer", "be members of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president and secretary", "attend all meetings of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treasurer", "give bond with qualified corporate surety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "establish and maintain office at Churchill Downs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary", "maintain complete public records at office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s58_510 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.power, "authority", "purchase, improve, and operate Churchill Downs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.power, "authority", "lease unused properties and concessions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "sell property unneeded for future operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.power, "authority", "contract with governments, persons, or corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "authority", "employ staff and experts and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.power, "authority", "receive grants and contributions from any source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "authority", "expend funds in advertising facilities and projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.power, "authority", "do all acts necessary and proper", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s58_520 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "authority", "develop museum and race exhibition facility", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_530 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "authority", "conduct or permit non-horse-racing events", [], ["conflicts with primary racetrack operation"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_540 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "authority", "issue revenue bonds for acquisition costs", [], [], "", "max 10% interest; max 15 years", "", [], ""⟩,
        ⟨.duty, "authority", "use bond proceeds solely for acquisition costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.power, "authority", "issue subordinate revenue bonds for improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.power, "authority", "issue subordinate revenue bonds for museum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 5⟩, [⟨.power, "authority", "establish interim financing through borrowings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 6⟩, [⟨.power, "authority", "issue additional bonds to cover deficit", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "deposit surplus bond proceeds into sinking fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 7⟩, [⟨.power, "authority", "issue interim receipts or temporary bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "provide replacement for damaged or lost bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6, some 7]⟩

noncomputable def c_s58_550 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "authority", "bond issuance exempt from other bond laws", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "issue bonds without agency consent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "KRS 58.500 to 58.590", "supersedes KRS 56.450 for bond sales", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "utilize chapter provisions for general bond mechanics", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_560 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "authority bonds", "do not constitute Commonwealth or subdivision debt", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "include non-indebtedness statement on face of bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_570 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "authority", "secure bonds by trust indenture with trustee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "carry insurance on improvements adequate for bonds", ["obtainable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authority", "treat trust indenture expenses as operating cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_580 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "authority projects and property", "public property exempt from all taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "annually contribute local property tax equivalent", [], [], "", "", "Louisville and Jefferson County", [], ""⟩,
        ⟨.effect, "bonds, notes, and revenues", "exempt from taxation", [], ["transfer, inheritance, and estate taxes"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_590 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "authority", "submit annual report to Governor and Assembly", [], [], "by January 30 each year", "", "", [], ""⟩,
        ⟨.duty, "authority", "provide for annual certified CPA audit", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.effect, "audits", "are public records under KRS 61.870", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s58_600 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.definition, "Energy conservation revenue bonds or bonds", "securities issued by local public agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.definition, "Energy conservation measure", "facility alteration reducing energy or operating costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x36, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x36, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x36, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x36, "2/e", some 6⟩, [], true⟩,
    ⟨⟨x36, "2/f", some 7⟩, [], true⟩,
    ⟨⟨x36, "2/g", some 8⟩, [], true⟩,
    ⟨⟨x36, "2/h", some 9⟩, [], true⟩,
    ⟨⟨x36, "2/i", some 10⟩, [], true⟩,
    ⟨⟨x36, "3", some 11⟩, [⟨.definition, "Local public agency", "city, county, school district, or interlocal agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 12⟩, [⟨.definition, "Capital cost avoidance", "definition as in KRS 45A.345", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 13⟩, [⟨.definition, "Guaranteed energy savings contract", "definition as in KRS 45A.345", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s58_605 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "local public agency", "issue energy conservation revenue bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "2/a", some 2⟩, [⟨.duty, "local public agency", "comply with KRS 45A.345, 45A.352, and 45A.353", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/b", some 3⟩, [⟨.duty, "local public agency", "make bond term coterminous with contract term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/c", some 4⟩, [⟨.prohibition, "local public agency", "contract where total cost exceeds savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x37, "2/d/1", some 6⟩, [⟨.duty, "local public agency", "limit capital cost avoidance to 50%", [], [], "", "max 50% project cost", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/2", some 7⟩, [], true⟩,
    ⟨⟨x37, "2/d/2/a", some 8⟩, [⟨.effect, "capital cost avoidance", "restricted to windows, doors, glazing modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/2/b", some 9⟩, [⟨.effect, "capital cost avoidance", "restricted to HVAC component or system replacement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/2/c", some 10⟩, [⟨.effect, "capital cost avoidance", "restricted to lighting meeting IES standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/d/2/d", some 11⟩, [⟨.effect, "capital cost avoidance", "restricted to necessary life safety system upgrades", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 12⟩, [⟨.procedure, "local public agency", "issue bonds under competitive sale with notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s58_610 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "chief state school officer", "approve or disapprove school district bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x38, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x38, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x38, "2", some 4⟩, [⟨.exemption, "guaranteed energy and operational savings", "exempt from debt limitations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "capital cost avoidance", "exempt from debt limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 5⟩, [⟨.prohibition, "local public agency", "issue bonds without state debt officer approval", [], ["principal amount under $500,000"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 6⟩, [⟨.duty, "local public agency", "report bond issuance to state debt officer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s58_010, c_s58_020, c_s58_025, c_s58_030, c_s58_040, c_s58_050, c_s58_060, c_s58_070, c_s58_080, c_s58_090, c_s58_100, c_s58_110, c_s58_120, c_s58_125, c_s58_130, c_s58_140, c_s58_150, c_s58_155, c_s58_180, c_s58_190, c_s58_200, c_s58_205, c_s58_410, c_s58_420, c_s58_430, c_s58_440, c_s58_500, c_s58_510, c_s58_520, c_s58_530, c_s58_540, c_s58_550, c_s58_560, c_s58_570, c_s58_580, c_s58_590, c_s58_600, c_s58_605, c_s58_610]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s58_010, c_s58_020, c_s58_025, c_s58_030, c_s58_040, c_s58_050, c_s58_060, c_s58_070, c_s58_080, c_s58_090, c_s58_100, c_s58_110, c_s58_120, c_s58_125, c_s58_130, c_s58_140, c_s58_150, c_s58_155, c_s58_180, c_s58_190, c_s58_200, c_s58_205, c_s58_410, c_s58_420, c_s58_430, c_s58_440, c_s58_500, c_s58_510, c_s58_520, c_s58_530, c_s58_540, c_s58_550, c_s58_560, c_s58_570, c_s58_580, c_s58_590, c_s58_600, c_s58_605, c_s58_610].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.KY.Rules.Code.T58.N0
