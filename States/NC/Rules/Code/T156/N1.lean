import UsLaw.Kernel.Norm
import States.NC.Code.T156.S0

namespace States.NC.Rules.Code.T156.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T156.«s156-75»
noncomputable abbrev x1 : Sec := States.NC.Code.T156.«s156-76»
noncomputable abbrev x2 : Sec := States.NC.Code.T156.«s156-77»
noncomputable abbrev x3 : Sec := States.NC.Code.T156.«s156-78»
noncomputable abbrev x4 : Sec := States.NC.Code.T156.«s156-78.1»
noncomputable abbrev x5 : Sec := States.NC.Code.T156.«s156-79»
noncomputable abbrev x6 : Sec := States.NC.Code.T156.«s156-8»
noncomputable abbrev x7 : Sec := States.NC.Code.T156.«s156-80»
noncomputable abbrev x8 : Sec := States.NC.Code.T156.«s156-81»
noncomputable abbrev x9 : Sec := States.NC.Code.T156.«s156-81.1»
noncomputable abbrev x10 : Sec := States.NC.Code.T156.«s156-82»
noncomputable abbrev x11 : Sec := States.NC.Code.T156.«s156-82.1»
noncomputable abbrev x12 : Sec := States.NC.Code.T156.«s156-82.2»
noncomputable abbrev x13 : Sec := States.NC.Code.T156.«s156-82.3»
noncomputable abbrev x14 : Sec := States.NC.Code.T156.«s156-83»
noncomputable abbrev x15 : Sec := States.NC.Code.T156.«s156-84»
noncomputable abbrev x16 : Sec := States.NC.Code.T156.«s156-85»
noncomputable abbrev x17 : Sec := States.NC.Code.T156.«s156-86»
noncomputable abbrev x18 : Sec := States.NC.Code.T156.«s156-87»
noncomputable abbrev x19 : Sec := States.NC.Code.T156.«s156-88»
noncomputable abbrev x20 : Sec := States.NC.Code.T156.«s156-89»
noncomputable abbrev x21 : Sec := States.NC.Code.T156.«s156-9»
noncomputable abbrev x22 : Sec := States.NC.Code.T156.«s156-90»
noncomputable abbrev x23 : Sec := States.NC.Code.T156.«s156-91»
noncomputable abbrev x24 : Sec := States.NC.Code.T156.«s156-92»
noncomputable abbrev x25 : Sec := States.NC.Code.T156.«s156-93»
noncomputable abbrev x26 : Sec := States.NC.Code.T156.«s156-93.1»
noncomputable abbrev x27 : Sec := States.NC.Code.T156.«s156-93.2»
noncomputable abbrev x28 : Sec := States.NC.Code.T156.«s156-93.3»
noncomputable abbrev x29 : Sec := States.NC.Code.T156.«s156-93.4»
noncomputable abbrev x30 : Sec := States.NC.Code.T156.«s156-93.5»
noncomputable abbrev x31 : Sec := States.NC.Code.T156.«s156-93.6»
noncomputable abbrev x32 : Sec := States.NC.Code.T156.«s156-93.7»
noncomputable abbrev x33 : Sec := States.NC.Code.T156.«s156-94»
noncomputable abbrev x34 : Sec := States.NC.Code.T156.«s156-95»
noncomputable abbrev x35 : Sec := States.NC.Code.T156.«s156-96»
noncomputable abbrev x36 : Sec := States.NC.Code.T156.«s156-97»
noncomputable abbrev x37 : Sec := States.NC.Code.T156.«s156-97.1»
noncomputable abbrev x38 : Sec := States.NC.Code.T156.«s156-98»
noncomputable abbrev x39 : Sec := States.NC.Code.T156.«s156-99»

noncomputable def c_s156_75 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "landowner, petitioner, or district", "appeal clerk's order to superior court", [], [], "within 10 days after entry", "", "", [], ""⟩,
        ⟨.effect, "appeal under drainage laws", "has precedence in superior court consideration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superior court", "determine order of precedence among issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_76 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.power, "clerk of superior court", "fix compensation of engineer, assistants, and viewers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "confer with DEQ and petitioners on compensation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation of two viewers", "per day rate plus travel and subsistence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_77 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "engineer and viewers", "keep account and report survey expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_78 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "clerk of superior court", "provide Drainage Record book and transcribe proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineer", "furnish copies of all maps and profiles", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "keep official copies and attach one to record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_78_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.permission, "municipality", "participate in drainage district projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.appropriation, "municipality", "contribute funds toward drainage works or projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/1", some 2⟩, [⟨.purpose, "municipality", "water supply protection or sewage disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/2", some 3⟩, [⟨.purpose, "municipality", "floodwater and sediment alleviation or drainage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 4⟩, [⟨.effect, "municipal drainage expenditures", "declared to be for necessary expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipality", "enter continuing contracts with drainage districts", ["funds appropriated for current fiscal year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal governing body", "appropriate sufficient funds in ensuing budget ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal governing body", "place G.S. 160-411.1 statement on continuing contract", ["current year funds appropriated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 5⟩, [⟨.effect, "section provisions", "permissive; other Subchapter III provisions apply otherwise", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s156_79 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "court", "appoint three drainage commissioners", [], [], "", "", "manner set in G.S. 156-81", [], ""⟩,
        ⟨.power, "clerk or clerks of superior court", "fill drainage commissioner vacancies", [], [], "", "", "manner set in G.S. 156-81", [], ""⟩,
        ⟨.establishment, "drainage commissioners", "created body corporate", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board of drainage commissioners", "hold and convey property, sue and be sued", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "organize by electing chairman and vice-chairman", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "elect a secretary", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "adopt and alter seal at pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "possess powers granted herein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_8 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "petitioner", "remove or level excavated earth", [], ["commissioners specially allow otherwise"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_80 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "name of drainage district", "constitute part of corporate name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "conform district name to county and number", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "certain drainage districts", "numbering requirement inapplicable", ["bonds issued and sold before March 5, 1917"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_81 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.power, "clerk of superior court", "appoint commissioners", [], [], "", "", "district solely within one county", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.power, "clerks of court", "appoint commissioners by unanimous action", [], [], "", "", "district in more than one county", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 3⟩, [⟨.duty, "clerk of the court", "notify commissioners in writing to organize", [], [], "immediately after appointment", "", "", [], ""⟩,
        ⟨.power, "clerk or clerks of court", "appoint one member as chairman", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 4⟩, [⟨.effect, "term of commissioners", "begins upon appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "term of commissioners", "staggered one, two, and three years", ["all three appointed at once"], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or clerks of court", "unanimously designate staggered commissioner terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsequent commissioner term", "three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "record appointment details in drainage record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 5⟩, [⟨.duty, "remaining two members", "discharge board duties during commissioner vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "remaining two members", "elect secretary during vacancy in office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk or clerks of court", "appoint acting chairman during vacancy in office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of the court", "record vacancy appointments in drainage record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "appoint vacancy successor under subsection (a)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of the board", "promptly notify clerk of board vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "e", some 6⟩, [⟨.effect, "incumbent commissioners", "hold office until successors appointed and qualified", ["clerk fails to appoint prior to expiration"], [], "", "", "", [], ""⟩,
        ⟨.effect, "heretofore elected or appointed boards", "term expires upon appointment of new commissioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "f", some 7⟩, [⟨.duty, "board of drainage commissioners", "meet monthly during construction", [], [], "", "once each month", "", [], ""⟩,
        ⟨.power, "chairman of the board", "call special meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairman of the board", "call meeting upon written request of owners", ["owners of majority land area request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "g", some 8⟩, [⟨.power, "clerk of superior court", "fix chairman compensation and allowances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other board members", "per diem up to $25 per day", [], [], "", "not to exceed $25 per day", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "determine secretary compensation and expense allowances", [], [], "", "", "", [], ""⟩,
        ⟨.right, "chairman and members", "actual travel and subsistence expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "drainage district funds", "pay compensation and allowances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "h", some 9⟩, [⟨.effect, "provisions of this section", "apply to all drainage districts in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "i", some 10⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s156_81_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "appointing authority under G.S. 156-81", "appoint district treasurer", [], [], "", "term up to 12 months", "", [], ""⟩,
        ⟨.duty, "treasurer of drainage district", "furnish bond required by clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "treasurer of drainage district", "continue in office until successor appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "references in Subchapter III", "amended to refer to appointed treasurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_82 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "election of drainage commissioner", "not invalidated by specified officer or candidate failures", [], ["election contested before March 9, 1921"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s156_82_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "board of drainage commissioners", "proceed with assessments, bonds, and construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.duty, "drainage commissioners", "maintain district improvements and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b1", some 2⟩, [⟨.exemption, "board of drainage commissioners", "water quality riparian buffer laws inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 3⟩, [⟨.power, "drainage commissioners", "use surplus funds with clerk approval", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "surplus funds", "funds remaining after paying certificate items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 8⟩, [⟨.power, "board of commissioners", "contract with federal or NC agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 9⟩, [⟨.power, "board of commissioners", "release unused right-of-way areas with clerk approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 10⟩, [⟨.power, "board of drainage commissioners", "exercise powers necessary to promote district purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "g", some 11⟩, [⟨.power, "board of commissioners", "authorize stored water for recreational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "acquire land for recreational facilities by gift or purchase", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of commissioners", "use assessment funds for recreational facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "issue recreational facility revenue bonds or notes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "pledge recreational facility funds for bond payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "approve terms of recreational revenue bonds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "drainage commissioners", "contract for operation of recreational facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "drainage commissioners", "contract by negotiation or highest bidder", [], [], "", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "approve recreational facility operation contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "h", some 12⟩, [⟨.power, "drainage commissioners", "contract with municipality or nonprofit for facility", ["approved by clerk of superior court"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "i", some 13⟩, [⟨.duty, "board of drainage commissioners", "control, supervise, and keep improvements in repair", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s156_82_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "sitting commissioners and treasurers", "appointed as commissioners, officers, and treasurers", [], [], "as of ratification date", "", "", [], ""⟩,
        ⟨.duty, "clerk or clerks of superior court", "make appointments under G.S. 156-81 and 156-81.1", [], [], "not later than January 1, 1991", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_82_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.effect, "expenditures and actions by district", "validated notwithstanding defects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.effect, "provisions of section", "applicable to bonds and financial obligations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "bring action contesting assessments or bonds", [], [], "after January 1, 1991", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s156_83 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "board of drainage commissioners", "appoint competent drainage engineer as superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of construction", "furnish monthly and final estimates to DEQ", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of drainage commissioners", "appoint successor superintendent in same manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "agree with government agency to furnish services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "agency providing superintendent services", "exercises duties subject to board approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_84 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "board of drainage commissioners", "post and publish notice of contract letting", [], [], "at least 15 days prior", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners and superintendent", "convene and let work to lowest bidder", [], [], "date appointed for letting", "", "", [], ""⟩,
        ⟨.prohibition, "board of drainage commissioners", "entertain bid exceeding estimated cost", [], ["good and satisfactory reasons shown"], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "reject all bids and readvertise", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "successful bidder", "enter into contract and execute performance bond", [], [], "", "25% to 100% estimated cost", "", [], ""⟩,
        ⟨.effect, "superintendent of construction", "acts only in advisory capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract", "based on confirmed plans and specifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "open bids except by board authority", [], [], "on appointed day", "", "", [], ""⟩,
        ⟨.power, "drainage commissioners", "correct errors and modify report details", [], ["increasing estimated cost confirmed by court"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_85 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "superintendent in charge of construction", "make and file monthly estimates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drainage commissioners", "direct warrant drawn for 90% within 5 days", [], [], "within five days of filing", "", "", [], ""⟩,
        ⟨.duty, "treasurer of drainage fund", "pay amount due on properly signed warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent in charge of construction", "make final estimate for whole amount due", [], [], "when work completed and accepted", "", "", [], ""⟩,
        ⟨.appropriation, "drainage fund", "pay final estimate amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_86 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.right, "board of drainage commissioners", "bring action against contractor and bond", ["contractor fails to perform"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "advertise and relet work in same manner", ["contractor fails to perform"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_87 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.right, "contractor", "enter lands and remove bridges or fences", [], [], "", "", "", [], ""⟩,
        ⟨.right, "landowner", "remove timber before construction begins", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unremoved timber", "becomes contractor property and removable by contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_88 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.appropriation, "drainage district funds", "pay actual cost of crossing highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "show cause against bridge repair or removal", ["upon notice from the court"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine bridge work responsibility and cost allocation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "either party", "appeal from clerk to superior and appellate", [], [], "", "", "bridge cost determination", [], ""⟩,
        ⟨.effect, "jury", "determines cost proration percentages", ["court finds cost should be prorated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Transportation", "perform bridge work to own specifications", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Department of Transportation", "no assessment charged for highway benefits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "maintain bridge at own expense thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "drainage district funds", "pay crossing costs for non-DOT highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "viewers", "report benefit amount to district highway", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "give notice of assessment to county commissioners", [], [], "", "", "", [], ""⟩,
        ⟨.right, "county commissioners", "appear before court and file objections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "official board or authority", "maintain bridge over non-DOT highway thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "drainage district funds", "pay canal bridge cost at private road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "supervise bridge construction at private road", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "private road owners", "maintain bridge at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation or authority", "maintain bridge if private road becomes public", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_89 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "owner in charge", "serve written notice on railroad company", [], [], "not less than 10 days before", "", "", [], ""⟩,
        ⟨.duty, "viewers and railroad company", "agree if possible upon crossing place, manner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "viewers", "determine place, manner, openings, and damages", ["railroad and viewers cannot agree"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "railroad company", "new bridge or enlargement not considered damages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "engineer and viewers", "assess physical benefits to railroad property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "engineer and viewers", "assess benefits from increased business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special assessment on railroad", "due personally and collected as ordinary debt", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "proprietor of swamp or flatlands", "cut drain within 30 feet of canal", [], ["consent of owner"], "", "30 feet", "", [], ""⟩,
        ⟨.right, "proprietor and other persons", "cut into canal per statutory manner", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_90 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "clerk of superior court", "serve notice of hearing on railroad company", [], [], "", "", "", [], ""⟩,
        ⟨.right, "railroad company", "file objections and appeal from board findings", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad appeal", "shall not delay or defeat improvement construction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_91 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "superintendent in charge", "notify railroad of probable entry time", ["work done with floating dredge"], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "send representative to arrange exact work time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "railroad", "remove rails, ties, stringers, and obstructions", [], [], "at time agreed upon", "", "", [], ""⟩,
        ⟨.procedure, "superintendent in charge", "conduct work to minimize interference with railroad", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.penalty, "railroad company", "twenty-five dollars per day of delay", [], [], "", "$25.00 per day", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "collect delay penalty in any court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "d", some 3⟩, [⟨.duty, "railroad company", "present itemized bill for opening tracks", [], [], "within 30 days after work completed", "", "", [], ""⟩,
        ⟨.prohibition, "railroad company", "include cost of new or enlarged bridge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent of construction", "audit, approve, and file bill with secretary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drainage commissioners", "deduct excavation cost and pay difference", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s156_92 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.power, "board of drainage commissioners", "control and supervise completed improvement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "keep improvement in good repair", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "levy maintenance assessment on benefited lands", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "use collected funds for repairing and maintaining", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "repair costs", "levied solely against negligent or responsible owner", ["repairs necessitated by owner, employee, or stock"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "injure, damage, or obstruct drainage improvement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 3 misdemeanor and fine up to double damage", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_93 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.right, "assessed landowner", "use improvement as outlet for lateral drains", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "assessed landowner", "file ancillary petition to court for drainage", ["cannot secure drainage and cannot agree"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_93_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [⟨.power, "board of drainage commissioners", "annually levy maintenance assessments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "determine amount of annual maintenance assessments", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "assessment proceeds", "maintain district canals and pay operating expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "mail or publish notice of assessment meeting", [], [], "10 to 30 days prior", "", "", [], ""⟩,
        ⟨.right, "interested person", "be heard at assessment meeting", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party", "file objection notice with county clerk", [], [], "within 20 days of notice mailing", "", "", [], ""⟩,
        ⟨.duty, "Secretary of the District", "file certification of mailing date in records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "notify senior resident superior court judge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "senior resident judge", "hear objections at earliest possible time", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "employ engineering assistance, superintendents, operators, and equipment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "board of drainage commissioners", "perform maintenance by private contract after advertisement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.power, "board of drainage commissioners", "coordinate joint maintenance operations with other districts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "drainage districts", "establish common office and employees across counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.power, "board of drainage commissioners", "acquire, lease, or dispose of equipment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "contract with private construction firms after advertisement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "drainage districts", "use owned equipment for maintenance and extensions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.power, "drainage districts", "establish joint maintenance board with proportional voting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.duty, "county tax collector", "collect annual maintenance assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of county commissioners", "include drainage assessment on county tax statement", ["upon request of drainage commissioners"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county tax collector", "deposit collected assessments to district credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "f", some 5⟩, [⟨.definition, "maintenance", "includes water-retardant structures and their operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "g", some 6⟩, [⟨.power, "board of commissioners", "borrow money anticipating maintenance assessment revenues", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of commissioners", "borrow without single-year revenue limit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of commissioners", "obtain clerk approval for loan terms by petition", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "loan proceeds", "used only for Article 7A purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s156_93_2 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "board of commissioners", "improve, renovate, enlarge and extend drainage systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "commissioners", "file petition with clerk of superior court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "clerk of superior court", "appoint board of viewers", ["petition filed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "direct viewers to report benefits and practicability", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of viewers", "report to clerk within 30 days", [], ["extended by court for meritorious cause"], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/a", some 5⟩, [⟨.duty, "clerk of superior court", "dismiss petition without refiling for 6 months", ["viewers report no benefit or not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/b", some 8⟩, [⟨.duty, "clerk of superior court", "fix hearing time and place", ["viewers report benefit and practicable"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "hold hearing 20 to 30 days post-filing", [], [], "20 to 30 days after report filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 11⟩, [], true⟩,
    ⟨⟨x27, "4/a", some 12⟩, [], true⟩,
    ⟨⟨x27, "4/a/1", some 13⟩, [⟨.procedure, "clerk of superior court", "post notice at county courthouse door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/2", some 14⟩, [⟨.procedure, "clerk of superior court", "post notice at five conspicuous district places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/3", some 15⟩, [⟨.procedure, "clerk of superior court", "post notice at least 20 days prior", [], [], "at least 20 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/a/4", some 16⟩, [⟨.procedure, "clerk of superior court", "publish notice once weekly for three weeks", [], [], "three successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b", some 17⟩, [], true⟩,
    ⟨⟨x27, "4/b/1", some 18⟩, [⟨.procedure, "clerk of superior court", "state hearing time and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/2", some 19⟩, [⟨.procedure, "clerk of superior court", "describe proposed improvements in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/b/3", some 20⟩, [⟨.procedure, "clerk of superior court", "state court will adjudicate report in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 21⟩, [⟨.duty, "clerk of superior court", "hear and determine objections to report", [], [], "at date appointed for hearing", "", "", [], ""⟩,
        ⟨.power, "clerk of superior court", "modify proposed work to increase benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/a", some 23⟩, [⟨.duty, "clerk of superior court", "dismiss proceedings without refiling for 6 months", ["clerk adjudicates no benefit or not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b", some 26⟩, [⟨.duty, "clerk of superior court", "direct board of viewers to prepare detailed report", ["clerk approves report"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/1", some 27⟩, [⟨.duty, "board of viewers", "include specific plans, profiles, and cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/2", some 28⟩, [⟨.duty, "board of viewers", "include new property map of benefited tracts", ["directed by clerk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/b/3", some 29⟩, [⟨.duty, "board of viewers", "include statement classifying benefits under GS 156-71", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of viewers", "adopt original classification", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of viewers", "classify only lands benefited by proposed work", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of viewers", "exercise Article 5 final report powers and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of viewers", "report to clerk within 60 days", [], ["time extended by clerk for cause"], "within 60 days after appointment", "", "", [], ""⟩,
        ⟨.appropriation, "board of viewers", "expenses paid from surplus or original financing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of viewers", "show expenditure estimate and reimburse expended money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 30⟩, [⟨.duty, "clerk of superior court", "fix time and place for hearing", [], [], "upon filing of detailed report", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 31⟩, [⟨.duty, "clerk of superior court", "give hearing notice per subdivision (4)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "mail notice to classified landowners on tax scrolls", [], [], "at least 10 days prior to hearing", "", "", [], ""⟩,
        ⟨.duty, "attorneys or commissioners", "use due diligence to determine names and addresses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorneys or commissioners", "file certificate of due diligence and mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorneys or commissioners", "state names, addresses and mailing dates in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 32⟩, [⟨.right, "any landowner", "appear and file written objections to report", [], [], "at date set for hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "review report and objections and make changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "confirm report and order improvements to proceed", ["benefits greater than cost"], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "dismiss proceedings", ["cost greater than resulting benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 33⟩, [⟨.right, "landowner, petitioner, or drainage district", "appeal to superior court", [], [], "within 10 days after order entry", "", "", [], ""⟩,
        ⟨.procedure, "landowner, petitioner, or drainage district", "apply Chapter 1 Article 27A appeal procedures", [], ["as provided otherwise by Subchapter"], "", "", "", [], ""⟩,
        ⟨.effect, "GS 156-75 terms and provisions", "apply to appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 5, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s156_93_3 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "drainage district", "extend boundaries upon complying with requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "board of commissioners", "request extension by petition to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "proceeding", "may be ex parte or adversary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/a/1", some 3⟩, [⟨.other, "proposed area", "upstream, adjacent, drained only by district canals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/2", some 4⟩, [⟨.other, "proposed area", "upstream, adjacent, drained only by connecting ways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/a/3", some 5⟩, [⟨.other, "proposed area", "within watershed of existing district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/b", some 6⟩, [⟨.other, "proposed area", "adjacent and sharing common outfall with district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/a", some 8⟩, [⟨.effect, "petition by commissioners", "sufficient if area meets (2)a requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/b", some 9⟩, [⟨.duty, "certain landowners", "join as petitioners with commissioners", ["area meets (2)b requirements"], [], "", "50% land or 40% resident owners", "", [], ""⟩,
        ⟨.power, "commissioners of other district", "join petition to extend boundaries", ["proposed area embraces other drainage district"], [], "", "", "", [], ""⟩,
        ⟨.effect, "joinder by other commissioners", "includes all land within that district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total acreage in other district", "included as land in petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 10⟩, [⟨.duty, "clerk of superior court", "appoint board of viewers under GS 156-59", ["upon filing of petition"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of viewers", "examine area, determine feasibility and equitability, report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of viewers", "report within 30 days after appointment", [], ["clerk extends time for meritorious cause"], "within 30 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 11⟩, [⟨.duty, "clerk of superior court", "dismiss petition without resubmission for six months", ["viewers report extension not feasible/equitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a", some 13⟩, [⟨.duty, "clerk of superior court", "order board of viewers to prepare detailed report", ["viewers report extension feasible/equitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a/1", some 14⟩, [⟨.duty, "board of viewers", "show existing district boundaries on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a/2", some 15⟩, [⟨.duty, "board of viewers", "show proposed extension boundaries on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/a/3", some 16⟩, [⟨.duty, "board of viewers", "show general location of benefited tracts on map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b", some 17⟩, [], true⟩,
    ⟨⟨x28, "6/b/1", some 18⟩, [⟨.duty, "board of viewers", "report percentage allocation of existing improvement benefits", ["no additional work proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b/2", some 19⟩, [⟨.duty, "board of viewers", "report payment amount for use of improvements", ["no additional work proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b/3", some 20⟩, [⟨.duty, "board of viewers", "report percent of maintenance and operating costs", ["no additional work proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b/4", some 21⟩, [⟨.duty, "board of viewers", "classify additional lands per GS 156-71", ["no additional work proposed", "district unclassified unless ordered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b/5", some 22⟩, [⟨.duty, "board of viewers", "report names and addresses of landowners", ["no additional work proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/b/6", some 23⟩, [⟨.duty, "board of viewers", "report other appropriate or directed information", ["no additional work proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6/c", some 24⟩, [⟨.duty, "board of viewers", "include GS 156-93.2 final report information", ["additional work proposed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 25⟩, [⟨.duty, "board of viewers", "file detailed report within 60 days", [], ["extended by clerk for meritorious cause"], "within 60 days after appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "8", some 26⟩, [⟨.duty, "clerk of superior court", "make non-petitioning landowners defendant parties", ["upon filing of detailed report"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "serve summons as required for special proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of superior court", "serve statement of purpose and report filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "9", some 29⟩, [⟨.duty, "attorney or commissioners", "use due diligence to notify non-petitioning landowners", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "attorney or commissioners", "file certificate of due diligence and service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attorney or commissioners", "state served landowners and service dates in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "10", some 30⟩, [⟨.duty, "clerk of superior court", "fix time and place for hearing", [], [], "no less than 20 days post-certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11", some 31⟩, [], true⟩,
    ⟨⟨x28, "11/a", some 32⟩, [], true⟩,
    ⟨⟨x28, "11/a/1", some 33⟩, [⟨.procedure, "clerk of superior court", "post notice at courthouse door", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/a/2", some 34⟩, [⟨.procedure, "clerk of superior court", "post notice at five places in district and area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/a/3", some 35⟩, [⟨.procedure, "clerk of superior court", "post notice at least 20 days prior", [], [], "at least 20 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/a/4", some 36⟩, [⟨.procedure, "clerk of superior court", "publish notice once weekly for three weeks", [], [], "three successive weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/a/5", some 37⟩, [⟨.procedure, "clerk of superior court", "mail notice to persons addressed in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/b", some 38⟩, [], true⟩,
    ⟨⟨x28, "11/b/1", some 39⟩, [⟨.procedure, "clerk of superior court", "state hearing time and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/b/2", some 40⟩, [⟨.procedure, "clerk of superior court", "describe area and proposed work in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "11/b/3", some 41⟩, [⟨.procedure, "clerk of superior court", "state court will adjudicate report in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "12", some 42⟩, [⟨.right, "any landowner", "appear and file written objections to report", [], [], "at date set for hearing", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "review report and objections and make changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13", some 43⟩, [], true⟩,
    ⟨⟨x28, "13/a", some 44⟩, [⟨.duty, "clerk of superior court", "determine if area is or will be benefited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/b", some 45⟩, [⟨.duty, "clerk of superior court", "determine if area equitably should be included", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "13/c", some 46⟩, [⟨.duty, "clerk of superior court", "determine if subdivision (3)b requirements are met", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "direct area included within district boundaries", ["subdivisions (13)a through (13)c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14", some 47⟩, [], true⟩,
    ⟨⟨x28, "14/a", some 48⟩, [⟨.duty, "clerk of superior court", "dismiss proceeding", ["no benefit and area equitably excluded"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "14/b", some 49⟩, [⟨.duty, "clerk of superior court", "dismiss proceeding", ["subdivision (3)a or b not complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "15", some 50⟩, [⟨.right, "landowner, petitioner, or drainage district", "appeal to superior court", [], [], "within 10 days after order entry", "", "", [], ""⟩,
        ⟨.procedure, "landowner, petitioner, or drainage district", "apply Chapter 1 Article 27A appeal procedures", [], ["as provided otherwise by Subchapter"], "", "", "", [], ""⟩,
        ⟨.effect, "GS 156-75 terms and provisions", "apply to appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "16", some 51⟩, [⟨.effect, "board of commissioners", "has same powers and duties over included lands", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s156_93_4 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.procedure, "proceedings under 156-93.2 and 156-93.3", "coordinated; GS 156-93.3 governs conflicts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_93_5 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "board of drainage commissioners", "levy necessary assessments for Article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "issue bonds or debentures to fund improvements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of drainage commissioners", "levy assessments and issue bonds per Article 8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_93_6 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "existing drainage districts", "deemed to own easement in canals/spoil banks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "drainage district", "acquire additional easements or rights-of-way per 156-70.1", ["necessary for repairs, maintenance, or improvements"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_93_7 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "board of drainage commissioners", "petition court jointly or separately with others", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joinder by commissioners", "includes all assessed land in district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total assessed area", "included in determining GS 156-93.3(3)b fulfillment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of this section", "apply in GS 156-93.2 and 156-93.3 proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_94 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "board of drainage commissioners", "ascertain total cost of improvement", [], [], "after court confirms classification and ratio", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "certify total cost to clerk of court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "clerk of superior court", "forthwith record certificate open to inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_95 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "board of drainage commissioners", "forthwith assess lands per classification in one installment", ["total cost under 25 cents per acre"], [], "", "under 25 cents per acre", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "give three weeks published notice and post notice", ["total cost exceeds 25 cents per acre"], [], "", "exceeds 25 cents per acre", "", [], ""⟩,
        ⟨.right, "any landowner", "pay full amount and release land from assessment", [], [], "within 15 days after notice publication", "", "", [], ""⟩,
        ⟨.effect, "released land", "remains liable for future or increased assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_96 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.effect, "nonpaying landowner", "deemed consenting to bond issuance; waives defense rights", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nonpaying landowner", "waiver does not affect appeal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person", "any firm, company, or corporation", [], [], "", "", "this Subchapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_97 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "board of drainage commissioners", "issue district bonds for improvement cost", [], [], "15 days after notice publication", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "board of drainage commissioners", "issue serial bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "board of drainage commissioners", "issue bonds in denominations $100 to $1,000", [], [], "", "$100 to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "board of drainage commissioners", "cap interest at fourteen percent per annum", [], [], "", "max 14% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "board of drainage commissioners", "schedule first principal installment 3 to 6 years", [], [], "3 to 6 years after bond date", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "5", some 4⟩, [⟨.duty, "board of drainage commissioners", "schedule annual principal installment 2% to 10%", [], [], "", "2% to 10% total bonds authorized", "", [], ""⟩], true⟩,
    ⟨⟨x36, "6", some 5⟩, [⟨.permission, "board of drainage commissioners", "issue assessment anticipation bonds instead", ["bonds not exceeding 10% of assessment"], [], "", "mature 4 to 10 years; max 14% interest", "", [], ""⟩], true⟩,
    ⟨⟨x36, "7", some 6⟩, [⟨.power, "board of drainage commissioners", "issue bond anticipation notes payable from bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s156_97_1 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "board of drainage commissioners", "issue assessment anticipation notes", [], ["amount exceeds assessment less cash paid"], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "issue serial notes or amortized note", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "cap interest at fourteen percent payable semiannually", ["serial notes issued"], [], "", "max 14%", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "schedule first installment within 1 to 2 years", [], [], "1 to 2 years after date", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "schedule annual installment 2% to 25%", [], [], "", "2% to 25% of authorized notes", "", [], ""⟩,
        ⟨.effect, "assessment anticipation notes", "have same force and effect as bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_98 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "district chairman and secretary", "sign bonds and notes with corporate seal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "authenticate interest coupons by facsimile signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "designate bank or trust company for payment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "authorize bond form alone or with purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "note reclamation or improvement status on bond face", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of drainage commissioners", "levy and collect 10% excess assessment", [], [], "", "110% of due principal and interest", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "expend surplus exceeding 15% on maintenance", ["surplus exceeds 15% outstanding principal"], [], "", "", "", [], ""⟩,
        ⟨.power, "board of drainage commissioners", "reduce last assessment pro rata with surplus", ["surplus exceeds 5% of bond issue"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "deposit surplus over due obligations in bank", [], [], "", "repayment upon max 30 days notice", "", [], ""⟩,
        ⟨.duty, "district treasurer", "pay first and second interest coupons from maintenance", ["proceeds not collected before maturity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "transfer excess surplus to reimburse maintenance fund", ["surplus exceeds 15% outstanding principal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district treasurer", "keep separate accounts for assessment and maintenance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s156_99 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "district commissioners", "sell bonds or notes at par or higher", [], [], "", "not less than par", "", [], ""⟩,
        ⟨.duty, "district commissioners", "devote proceeds exclusively to levee or drainage district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district commissioners", "record copy of bonds or notes in drainage record", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district commissioners", "record first serial bond or note with schedule", ["serial bonds or notes issued"], [], "", "", "", [], ""⟩,
        ⟨.duty, "district commissioners", "record description of unpaid lands subject to lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reference to tract number on recorded map", "constitutes sufficient description", [], [], "", "", "", [], ""⟩,
        ⟨.right, "holders of defaulted bonds or notes", "action to direct tax levy and collection", [], [], "default continues for six months", "", "", [], ""⟩,
        ⟨.right, "holders of defaulted bonds or notes", "sue officer on official bond for default", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "official bond of collector and treasurer", "liable for faithful performance of duties", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of county commissioners", "increase tax collector and treasurer official bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s156_75, c_s156_76, c_s156_77, c_s156_78, c_s156_78_1, c_s156_79, c_s156_8, c_s156_80, c_s156_81, c_s156_81_1, c_s156_82, c_s156_82_1, c_s156_82_2, c_s156_82_3, c_s156_83, c_s156_84, c_s156_85, c_s156_86, c_s156_87, c_s156_88, c_s156_89, c_s156_9, c_s156_90, c_s156_91, c_s156_92, c_s156_93, c_s156_93_1, c_s156_93_2, c_s156_93_3, c_s156_93_4, c_s156_93_5, c_s156_93_6, c_s156_93_7, c_s156_94, c_s156_95, c_s156_96, c_s156_97, c_s156_97_1, c_s156_98, c_s156_99]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s156_75, c_s156_76, c_s156_77, c_s156_78, c_s156_78_1, c_s156_79, c_s156_8, c_s156_80, c_s156_81, c_s156_81_1, c_s156_82, c_s156_82_1, c_s156_82_2, c_s156_82_3, c_s156_83, c_s156_84, c_s156_85, c_s156_86, c_s156_87, c_s156_88, c_s156_89, c_s156_9, c_s156_90, c_s156_91, c_s156_92, c_s156_93, c_s156_93_1, c_s156_93_2, c_s156_93_3, c_s156_93_4, c_s156_93_5, c_s156_93_6, c_s156_93_7, c_s156_94, c_s156_95, c_s156_96, c_s156_97, c_s156_97_1, c_s156_98, c_s156_99].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T156.N1
