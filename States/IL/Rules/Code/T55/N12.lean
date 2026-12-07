import UsLaw.Kernel.Norm
import States.IL.Code.T55.S5

namespace States.IL.Rules.Code.T55.N12
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Code.T55.«s75_2.2»
noncomputable abbrev x1 : Sec := States.IL.Code.T55.«s75_3»
noncomputable abbrev x2 : Sec := States.IL.Code.T55.«s75_3.1»
noncomputable abbrev x3 : Sec := States.IL.Code.T55.«s75_4»
noncomputable abbrev x4 : Sec := States.IL.Code.T55.«s75_5»
noncomputable abbrev x5 : Sec := States.IL.Code.T55.«s75_5.1»
noncomputable abbrev x6 : Sec := States.IL.Code.T55.«s75_6»
noncomputable abbrev x7 : Sec := States.IL.Code.T55.«s75_7»
noncomputable abbrev x8 : Sec := States.IL.Code.T55.«s75_9»
noncomputable abbrev x9 : Sec := States.IL.Code.T55.«s75_9.1»
noncomputable abbrev x10 : Sec := States.IL.Code.T55.«s75_9.2»
noncomputable abbrev x11 : Sec := States.IL.Code.T55.«s75_9.3»
noncomputable abbrev x12 : Sec := States.IL.Code.T55.«s80_1»
noncomputable abbrev x13 : Sec := States.IL.Code.T55.«s80_2»
noncomputable abbrev x14 : Sec := States.IL.Code.T55.«s80_2.5»
noncomputable abbrev x15 : Sec := States.IL.Code.T55.«s80_3»
noncomputable abbrev x16 : Sec := States.IL.Code.T55.«s80_4»
noncomputable abbrev x17 : Sec := States.IL.Code.T55.«s80_4.5»
noncomputable abbrev x18 : Sec := States.IL.Code.T55.«s80_5»
noncomputable abbrev x19 : Sec := States.IL.Code.T55.«s80_6»
noncomputable abbrev x20 : Sec := States.IL.Code.T55.«s80_7»
noncomputable abbrev x21 : Sec := States.IL.Code.T55.«s80_7.1»
noncomputable abbrev x22 : Sec := States.IL.Code.T55.«s82_1»
noncomputable abbrev x23 : Sec := States.IL.Code.T55.«s82_10»
noncomputable abbrev x24 : Sec := States.IL.Code.T55.«s82_15»
noncomputable abbrev x25 : Sec := States.IL.Code.T55.«s82_20»
noncomputable abbrev x26 : Sec := States.IL.Code.T55.«s82_25»
noncomputable abbrev x27 : Sec := States.IL.Code.T55.«s82_5»
noncomputable abbrev x28 : Sec := States.IL.Code.T55.«s82_99»
noncomputable abbrev x29 : Sec := States.IL.Code.T55.«s85_1»
noncomputable abbrev x30 : Sec := States.IL.Code.T55.«s85_10»
noncomputable abbrev x31 : Sec := States.IL.Code.T55.«s85_11»
noncomputable abbrev x32 : Sec := States.IL.Code.T55.«s85_12»
noncomputable abbrev x33 : Sec := States.IL.Code.T55.«s85_13»
noncomputable abbrev x34 : Sec := States.IL.Code.T55.«s85_14»
noncomputable abbrev x35 : Sec := States.IL.Code.T55.«s85_2»
noncomputable abbrev x36 : Sec := States.IL.Code.T55.«s85_3»
noncomputable abbrev x37 : Sec := States.IL.Code.T55.«s85_4»
noncomputable abbrev x38 : Sec := States.IL.Code.T55.«s85_5»
noncomputable abbrev x39 : Sec := States.IL.Code.T55.«s85_6»
noncomputable abbrev x40 : Sec := States.IL.Code.T55.«s85_7»
noncomputable abbrev x41 : Sec := States.IL.Code.T55.«s85_8»
noncomputable abbrev x42 : Sec := States.IL.Code.T55.«s85_9»
noncomputable abbrev x43 : Sec := States.IL.Code.T55.«s85_9.5»
noncomputable abbrev x44 : Sec := States.IL.Code.T55.«s90_1»
noncomputable abbrev x45 : Sec := States.IL.Code.T55.«s90_10»
noncomputable abbrev x46 : Sec := States.IL.Code.T55.«s90_110»
noncomputable abbrev x47 : Sec := States.IL.Code.T55.«s90_15»
noncomputable abbrev x48 : Sec := States.IL.Code.T55.«s90_20»
noncomputable abbrev x49 : Sec := States.IL.Code.T55.«s90_25»
noncomputable abbrev x50 : Sec := States.IL.Code.T55.«s90_30»
noncomputable abbrev x51 : Sec := States.IL.Code.T55.«s90_35»
noncomputable abbrev x52 : Sec := States.IL.Code.T55.«s90_38»
noncomputable abbrev x53 : Sec := States.IL.Code.T55.«s90_40»
noncomputable abbrev x54 : Sec := States.IL.Code.T55.«s90_45»
noncomputable abbrev x55 : Sec := States.IL.Code.T55.«s90_5»
noncomputable abbrev x56 : Sec := States.IL.Code.T55.«s90_50»
noncomputable abbrev x57 : Sec := States.IL.Code.T55.«s90_55»
noncomputable abbrev x58 : Sec := States.IL.Code.T55.«s90_60»
noncomputable abbrev x59 : Sec := States.IL.Code.T55.«s90_62»
noncomputable abbrev x60 : Sec := States.IL.Code.T55.«s90_65»
noncomputable abbrev x61 : Sec := States.IL.Code.T55.«s90_70»
noncomputable abbrev x62 : Sec := States.IL.Code.T55.«s90_74»
noncomputable abbrev x63 : Sec := States.IL.Code.T55.«s90_75»
noncomputable abbrev x64 : Sec := States.IL.Code.T55.«s95_0.01»
noncomputable abbrev x65 : Sec := States.IL.Code.T55.«s95_1»
noncomputable abbrev x66 : Sec := States.IL.Code.T55.«s95_2»

noncomputable def c_s75_2_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "county shelter and detention home", "place 9-8-8 Lifeline contact information prominently", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], false⟩,
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Chief Judge of Circuit Court", "appoint administrator and personnel of home", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "fix monthly salary of home personnel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "reimburse actual and necessary personnel expenses", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.procedure, "supplies or repairs", "furnished upon administrator requisition and audited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.power, "Chief Judge Cook County Court", "appoint Cook County Superintendent and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.power, "Chief Judge Cook County Court", "have administrative control over Cook County budget", [], [], "", "", "subject to board approval", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.procedure, "administrator in Cook County", "submit requisitions to Board and Purchasing Agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_3_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "purchases under Act", "comply with Local Government Prompt Payment Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_4 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "administrator and staff", "receive committed children and keep records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "keep record of expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "make annual report to county board", [], [], "by December 1st each year", "", "", [], ""⟩,
        ⟨.duty, "administrator", "furnish information demanded by county board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_5 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "county board", "annually levy tax for home", ["adopted by legal voters"], [], "", "<= .015%", "", [], ""⟩,
        ⟨.power, "county board", "extend taxes for home without referendum", [], [], "", "<= .04% construction; .02% operation", "counties 300,000 to 1,000,000", [], ""⟩,
        ⟨.power, "county board", "increase additional annual tax by referendum", [], [], "", "up to .10%", "", [], ""⟩,
        ⟨.effect, "referendum result", "authorizes additional tax if majority approves", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "expend collected taxes for unauthorized purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_5_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "county board", "issue bonds for shelter or detention home", ["Act adopted under Section 6"], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "pay bond principal and interest from tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_6 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "electors of county", "adopt Act by petition and referendum", [], [], "", "25% votes or 1,000 voters", "", [], ""⟩,
        ⟨.duty, "circuit court", "certify proposition to election officials", [], [], "petition >= 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit adoption proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote", "adopts Act and authorizes annual tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_7 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.power, "electors of county", "abandon and repeal Act by referendum", [], [], "", "25% votes or 1,000 voters", "", [], ""⟩,
        ⟨.duty, "circuit court", "certify abandonment proposition to election officials", [], [], "petition >= 30 days before election", "", "", [], ""⟩,
        ⟨.duty, "election officials", "submit abandonment proposition to voters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority vote", "deems Act abandoned", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_9 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "county board maintaining home", "agree with other county to place minors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board maintaining home", "agree with local government to share facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_9_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "Department of Juvenile Justice", "designate homes as shelter or detention", [], [], "within 6 months of 1979 Act", "", "", [], ""⟩,
        ⟨.duty, "shelter and detention homes", "comply with this Act", [], [], "within 1 year of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.effect, "1979 amendatory Act compliance", "does not affect prior referendum or tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "shelter care and detention homes", "continue operating without further referendum", ["operating on effective date of 1979 Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [⟨.effect, "1987 amendatory Act compliance", "does not affect prior referendum or tax", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "shelter care and detention homes", "continue operating without further referendum", ["operating on effective date of 1987 Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 3⟩, [⟨.duty, "Cook County homes", "comply with this Act", [], [], "upon effective date of 95th Act", "", "", [], ""⟩,
        ⟨.permission, "Cook County homes", "continue operating without further referendum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s75_9_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "county", "regulate homes inconsistently with this Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this Act", "limits home rule concurrent powers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s75_9_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "county", "expend detention tax receipts for purchased services", ["cannot adequately support facility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.definition, "Children's Advocacy Center Act", "short title of this Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s80_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.purpose, "General Assembly", "finds accredited CACs essential to response", [], [], "", "", "", [], ""⟩,
        ⟨.power, "CAC", "accept, receive, and disburse funds and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating entities", "maintain confidentiality of case-related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.purpose, "General Assembly", "finds protecting children from maltreatment compelling interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s80_2_5 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "_1", some 0⟩, [⟨.definition, "Accreditation", "certification under National Children's Alliance standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_2", some 1⟩, [⟨.definition, "Child maltreatment", "act under cited statutes involving child", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Children's Advocacy Center", "facility program collaborating across disciplines", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Children's Advocacy Centers of Illinois", "state chapter of National Children's Alliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_3", some 2⟩, [⟨.definition, "Electronic recording", "motion picture, audiotape, videotape, or digital recording", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_4", some 3⟩, [⟨.definition, "Forensic interview", "unbiased, developmentally appropriate interview with child", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties investigating child maltreatment", "observe and electronically record forensic interview", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_5", some 4⟩, [⟨.definition, "Forensic interview transcription", "verbatim transcript of interview for translation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_6", some 5⟩, [⟨.definition, "Multidisciplinary team", "group collaborating under written protocol across disciplines", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CAC multidisciplinary team", "include coordination, prosecution, and service professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_7", some 6⟩, [⟨.definition, "National Children's Alliance", "membership organization providing standards for CAC accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "_8", some 7⟩, [⟨.definition, "Protocol", "written methodology defining MDT member responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CAC Advisory Board", "review or update written protocol annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s80_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "each county or group", "establish Child Advocacy Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "specified entities", "designate representative to Advisory Board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Board", "appoint additional members to Advisory Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.power, "Advisory Board", "organize itself and appoint or elect leaders", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Advisory Board", "determine voting rights of multiple entity members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "Advisory Board", "adopt written operational protocol by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "submit draft protocol to CACI before finalization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "file finalized protocol with DCFS and CACI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local CAC", "make protocol copy available to public", ["requested"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "review or update protocol annually; submit draft", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "file updated protocol with DCFS and CACI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.purpose, "protocol", "ensure agency coordination, reduce trauma, improve treatment", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Advisory Board member agencies", "amend internal operating protocols to facilitate cooperation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "e", some 4⟩, [⟨.duty, "protocol", "outline investigation procedures and treatment referrals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "ensure CAC includes Section 4 components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "f", some 5⟩, [⟨.duty, "Advisory Board", "evaluate protocol annually and propose modifications", [], [], "annually", "", "", [], ""⟩,
        ⟨.procedure, "Advisory Board", "submit evaluation report and modifications to CACI", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "file amended protocol with DCFS", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "furnish review and amended protocol to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "g", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s80_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "county", "establish CAC to coordinate child maltreatment activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "set written protocol of CAC", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "CAC", "funded through grants, contracts, donations, fees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "CAC", "operate to best of ability within funding", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "submit proposed annual budget to county board", ["referendum adopted under Section 5"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "appropriate funds and levy tax for CAC", ["referendum adopted under Section 5"], [], "", "", "", [], ""⟩,
        ⟨.establishment, "county board", "establish Children's Advocacy Center Fund", ["referendum adopted under Section 5"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county board", "deposit net tax proceeds in Fund", ["referendum adopted under Section 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "Advisory Board", "pay salaries, physical plant, and administrative expenses", [], [], "", "", "from CAC Fund or available funds", [], ""⟩], true⟩,
    ⟨⟨x16, "b-1", some 2⟩, [], true⟩,
    ⟨⟨x16, "b-1/1", some 3⟩, [⟨.duty, "CAC", "ensure multidisciplinary protocol covers human trafficking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-1/2", some 4⟩, [⟨.duty, "CAC", "increase MDT capacity to serve trafficked youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-1/3", some 5⟩, [⟨.duty, "CAC", "facilitate collaboration among pertinent stakeholders for trafficked youth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-1/4", some 6⟩, [⟨.duty, "CAC", "ensure staff receive victim-centered trafficking training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b-1/5", some 7⟩, [⟨.duty, "CAC", "work with DHS to establish training standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 8⟩, [], true⟩,
    ⟨⟨x16, "c/1", some 9⟩, [⟨.duty, "CAC", "include multidisciplinary coordinated systems approach", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1", some 10⟩, [], true⟩,
    ⟨⟨x16, "c/_1/i", some 11⟩, [⟨.duty, "CAC", "include interagency notification procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/ii", some 12⟩, [⟨.duty, "CAC", "include policy on MDT collaboration and communication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/iii", some 13⟩, [], true⟩,
    ⟨⟨x16, "c/_1/iv", some 14⟩, [⟨.duty, "CAC", "include description of each agency's referral role", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/v", some 15⟩, [⟨.duty, "CAC", "include dispute resolution process between agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/vi", some 16⟩, [⟨.duty, "CAC", "include process to assist witness forensic interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/vii", some 17⟩, [⟨.duty, "CAC", "include child-friendly, trauma-informed space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/viii", some 18⟩, [⟨.duty, "CAC", "include MDT approach with specified disciplines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/ix", some 19⟩, [⟨.duty, "CAC", "include medical evaluation on-site or by referral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/x", some 20⟩, [⟨.duty, "CAC", "include mental health services on-site or off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/xi", some 21⟩, [⟨.duty, "CAC", "include on-site forensic interviews", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/xii", some 22⟩, [⟨.duty, "CAC", "include culturally competent services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/xiii", some 23⟩, [⟨.duty, "CAC", "include case tracking and review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/xiv", some 24⟩, [⟨.duty, "CAC", "include case staffing on each investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/xv", some 25⟩, [⟨.duty, "CAC", "include effective organizational capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/_1/xvi", some 26⟩, [⟨.duty, "CAC", "include policy to familiarize child with court process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 27⟩, [⟨.duty, "CAC", "include safe space with designated personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/3", some 28⟩, [⟨.duty, "CAC", "include multidisciplinary case review process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/4", some 29⟩, [⟨.duty, "CAC", "include comprehensive client tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/5", some 30⟩, [⟨.duty, "CAC", "include multidisciplinary specialized training for professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/6", some 31⟩, [⟨.duty, "CAC", "include process for evaluating CAC effectiveness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 32⟩, [⟨.power, "Advisory Board", "authorize CAC coordination in fatal injury cases", ["CAC established"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Board", "budget support for physical abuse and neglect", ["CAC receiving Section 5/6 funds"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "CAC", "initially implement protocol in selected counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 35⟩, [⟨.power, "Children's Advocacy Centers of Illinois", "provide technical assistance and guidance to Boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f", some 36⟩, [], true⟩,
    ⟨⟨x16, "f/_1", some 37⟩, [⟨.definition, "Child or children", "persons under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "f/_2", some 38⟩, [⟨.definition, "Youth", "persons between 18 and 24 years", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s80_4_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.exemption, "forensic interview", "consent not required for electronic recording", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded forensic interview", "not rendered inadmissible by failure to record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "electronic recording or transcript", "kept confidential and exempt from public inspection", [], [], "", "", "", [], ""⟩,
        ⟨.right, "court, attorneys, investigators, experts", "view recording or transcript for hearing purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disseminate recording or transcript", [], ["pursuant to court protective order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.effect, "this Act", "does not limit specified electronic recording laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s80_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "county board", "submit tax proposition resolution to electors", ["petition signed by 1% of electors"], [], "", "tax not to exceed .004%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "county board", "submit proposition in substantially prescribed form", [], [], "next regular election", "", "", [], ""⟩,
        ⟨.duty, "election authority", "record votes as Yes or No", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "proposition", "deemed adopted", ["majority of electors vote in favor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.exemption, "Children's Advocacy Center", "referendum not required if funded without tax", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s80_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "county board", "levy annual tax for Children's Advocacy Center", ["proposition adopted by electors"], [], "", "up to .004% property value", "", [], ""⟩,
        ⟨.effect, "annual tax", "additional to all other county taxes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "electorate", "increase or decrease tax limits by referendum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "county treasurer", "pay tax proceeds into Advocacy Center Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county board", "use Fund for CAC establishment and maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county board", "make Fund expenditures as other county expenditures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s80_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "county board", "submit tax discontinuance proposition to electors", ["petition signed by 1% presented"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.procedure, "county", "submit proposition at next regular election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.effect, "tax discontinuance proposition", "deemed adopted; tax no longer levied", ["majority vote in favor"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "use remaining monies for Center expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "county", "pay remaining monies into general fund", ["Center expenses paid", "discontinued"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s80_7_1 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "General Assembly", "changes declare existing law not new enactment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.definition, "Act", "Neutral Site Custody Exchange Funding Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_10 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "_1", some 0⟩, [⟨.definition, "Custody exchange", "exchange of physical custody under court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "_2", some 1⟩, [⟨.definition, "Neutral site", "place not controlled by child custody party", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s82_15 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.power, "county board", "establish neutral site custody exchange fund", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "county board", "set civil case fee from $1 to $8", [], [], "", "$1 to $8", "", [], ""⟩,
        ⟨.duty, "county board", "review fee annually and increase up to $8", ["demand requires additional funding"], [], "", "up to $8", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "clerk of circuit court", "charge and collect neutral site fee", [], ["proceeding by unit of local government"], "", "", "", [], ""⟩,
        ⟨.duty, "parties to civil action", "pay fee at first pleading", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "remit fees monthly to county treasurer", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "deposit fees monthly in exchange fund", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "clerk of circuit court", "commence collection upon written notice", [], [], "upon written notice", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_20 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.duty, "county board", "annually make grant disbursements from fund", ["chief judge approves expenditure"], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.duty, "county board", "disburse to qualified non-profits proportionately", [], [], "", "", "based on prior year exchanges", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.prohibition, "county board", "disburse over $500,000 to one organization", [], [], "", "max $500,000 yearly", "", [], ""⟩,
        ⟨.appropriation, "county board", "pay undisbursed collections to county treasurer", [], [], "", "", "administration of justice", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s82_25 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "a", some 0⟩, [], true⟩,
    ⟨⟨x26, "a/1", some 1⟩, [⟨.duty, "not-for-profit organization", "perform work without fee or charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "a/2", some 2⟩, [⟨.duty, "grant recipient organization", "maintain records required by county board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "grant recipient organization", "make records available to Chief Judge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "b", some 3⟩, [⟨.power, "county board", "make additional rules for Act's operation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s82_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "General Assembly", "findings on custody disputes and neutral sites", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s82_99 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.other, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "Act", "County Economic Development Project Area Property Tax Allocation Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_10 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "county official or consultant", "disclose conflicting property interest to clerk", ["owns interest in project area"], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate authorities of county", "acknowledge disclosures and enter on official records", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "interested individual", "involvement, voting, or communicating on project", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county employee", "acquire interest in project area property", [], [], "after knowledge or first public notice", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_11 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "county", "use property revenues for project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "place revenues in special tax fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit obligation-funded property sale revenues in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_12 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "county", "compile status report on project area", [], [], "within 10 years after establishing ordinance", "", "", [], ""⟩,
        ⟨.duty, "county", "hold public hearing concerning report", [], [], "within 30 days after compiling report", "", "", [], ""⟩,
        ⟨.duty, "county", "provide 20 days public notice of hearing", [], [], "20 days before hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_13 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "county", "detail project area revenues and expenditures", [], [], "fiscal year 2011 and thereafter", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_14 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_2 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [], true⟩,
    ⟨⟨x35, "a", some 0⟩, [⟨.purpose, "General Assembly", "findings on loss of job opportunities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.purpose, "General Assembly", "findings on economy as job source", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.purpose, "General Assembly", "findings on protecting against economic burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 3⟩, [⟨.purpose, "General Assembly", "findings on public-private partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 4⟩, [⟨.purpose, "General Assembly", "findings on State responsibility for job climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "f", some 5⟩, [⟨.purpose, "General Assembly", "findings on persistence of job losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "g", some 6⟩, [⟨.purpose, "General Assembly", "findings on need for additional incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "h", some 7⟩, [⟨.purpose, "General Assembly", "policy to provide business incentives", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s85_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [], true⟩,
    ⟨⟨x36, "a", some 0⟩, [⟨.definition, "Department", "Department of Commerce and Economic Opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.definition, "Economic development plan", "written county plan for project area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "include required components in development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 13⟩, [⟨.definition, "Economic development project", "development project furthering objectives of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 14⟩, [⟨.definition, "Economic development project area", "improved or vacant area meeting criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 20⟩, [⟨.definition, "Economic development project costs", "sum of costs incidental to project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/1", some 21⟩, [⟨.effect, "costs of studies, plans, administration, services", "included in economic development project costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "professional service provider", "charge fee based on incremental tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/2", some 22⟩, [⟨.effect, "property assembly costs", "included in economic development project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/3", some 23⟩, [⟨.effect, "site preparation costs", "included in economic development project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/4", some 24⟩, [⟨.effect, "renovation and rehabilitation costs", "included in economic development project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/5", some 25⟩, [⟨.effect, "public improvement construction costs", "included in economic development project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/6", some 26⟩, [⟨.effect, "financing costs", "included in economic development project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/7", some 27⟩, [⟨.effect, "taxing district capital costs", "included in costs if county agrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/8", some 28⟩, [⟨.effect, "relocation costs", "included in economic development project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/9", some 29⟩, [⟨.effect, "estimated lost tax revenues", "included in economic development project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/10", some 30⟩, [], true⟩,
    ⟨⟨x36, "e/_1", some 31⟩, [], true⟩,
    ⟨⟨x36, "e/_1/i", some 32⟩, [⟨.duty, "county", "locate project area in enterprise zone", [], ["Grundy County electric generating facility parcels"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/_1/ii", some 33⟩, [⟨.duty, "county", "rebate taxes only per written agreement", [], ["Grundy County approved 2013 to 2017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/_1/iii", some 34⟩, [⟨.effect, "tax rebate amount", "capped at taxes on incremental EAV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/_1/iv", some 35⟩, [⟨.duty, "county", "pay rebate costs from special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/11", some 36⟩, [⟨.effect, "job training and vocational education costs", "included in costs under written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/12", some 37⟩, [], true⟩,
    ⟨⟨x36, "e/_2", some 38⟩, [], true⟩,
    ⟨⟨x36, "e/_2/A", some 39⟩, [⟨.duty, "county", "pay private financing costs pursuant action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/_2/B", some 40⟩, [⟨.effect, "reimbursed private financing costs", "capped at 30% per year", [], ["subparagraph (D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/_2/C", some 41⟩, [⟨.duty, "county", "pay private financing from special fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "pay private financing from bond proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/_2/D", some 42⟩, [⟨.effect, "unpaid private financing costs", "accrue until special fund available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e/_2/E", some 43⟩, [⟨.duty, "Department", "review private financing cost agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 44⟩, [⟨.definition, "Obligations", "instrument evidencing county obligation to pay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "g", some 45⟩, [⟨.definition, "Taxing districts", "entities with power to levy taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 13, some 14, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s85_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [], true⟩,
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Whiteside County", "propose economic development area and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Whiteside County", "submit certified copy of ordinance to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a-5", some 1⟩, [⟨.power, "Stephenson County", "propose economic development area and hearing", ["after 93rd General Assembly Act"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Stephenson County", "submit certified copy of ordinance to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a-10", some 2⟩, [⟨.power, "Grundy County", "propose economic development project and hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Grundy County", "submit certified copy of ordinance to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a-15", some 3⟩, [⟨.power, "Grundy County", "propose economic development project and hearing", [], [], "within 2 years of effective date", "", "", [], ""⟩,
        ⟨.duty, "Grundy County", "submit certified copy of ordinance to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 4⟩, [⟨.duty, "county", "convene joint review board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "mail board invitation to chief executive officers", [], [], "not less than 45 days prior", "", "", [], ""⟩,
        ⟨.effect, "designee", "serves at chief executive officer's discretion", [], [], "term not exceeding 2 years", "", "", [], ""⟩,
        ⟨.duty, "county", "advise of first board meeting", [], [], "not less than 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "county", "give notice by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "furnish copies of proposed plan upon request", [], [], "at or prior to first meeting", "", "", [], ""⟩,
        ⟨.effect, "majority of board present", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "any board member", "call additional meetings with 72 hours notice", [], [], "not less than 72 hours prior", "", "", [], ""⟩,
        ⟨.duty, "joint review board", "review relevant information and material", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide information and material promptly upon request", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "provide administrative support and facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "joint review board", "provide written review report to county", [], [], "within 30 days of first meeting", "", "", [], ""⟩,
        ⟨.effect, "board report", "includes advisory recommendations of majority", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minority of board", "include advisory recommendations in written report", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to report within 30 days", "deemed recommendation to proceed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 5⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 6⟩, [⟨.duty, "county", "publish notice at least twice in newspaper", [], [], "first 10 to 30 days prior; a:at least twice", "", "", [], ""⟩,
        ⟨.duty, "county", "mail notice and plan by certified mail", [], [], "not less than 10 days prior", "", "", [], ""⟩,
        ⟨.duty, "county", "mail notice to owners on tax rolls", ["preceding year taxes unpaid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 7⟩, [], true⟩,
    ⟨⟨x37, "c/2/A", some 8⟩, [⟨.duty, "county", "include hearing time and place in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/B", some 9⟩, [⟨.duty, "county", "include area boundaries by legal description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/C", some 10⟩, [⟨.duty, "county", "include notice of opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/D", some 11⟩, [⟨.duty, "county", "include invitation for alternative proposals or bids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/E", some 12⟩, [⟨.duty, "county", "include description of plan or project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2/F", some 13⟩, [⟨.permission, "county", "include other matters deemed appropriate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 14⟩, [⟨.duty, "county", "mail notice to taxing districts and Department", [], [], "not less than 45 days prior", "", "", [], ""⟩,
        ⟨.duty, "county", "include invitation to submit comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 15⟩, [⟨.right, "any interested person or entity", "file written objections and be heard orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "hear and determine alternate bids and objections", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "adjourn hearing by motion in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "hold public hearings simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 16⟩, [⟨.permission, "county", "make changes in plan", [], [], "at hearing or prior to adoption", "", "", [], ""⟩,
        ⟨.procedure, "county", "make substantial changes only after board review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "make non-substantial changes without further hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "mail and publish notice of changes", [], [], "not later than 10 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 22⟩, [⟨.power, "county", "approve plan and authorize tax allocation financing", [], [], "within 90 days of adjournment", "", "", [], ""⟩,
        ⟨.duty, "Whiteside County", "include required economic findings in ordinance", [], [], "", "500 jobs; $25,000,000 investment", "", [], ""⟩,
        ⟨.duty, "Grundy County", "include required economic findings in ordinance", [], [], "", "250 jobs; $50,000,000 investment", "", [], ""⟩,
        ⟨.duty, "Stephenson County", "include required economic findings in ordinance", [], [], "", "500 jobs; $10,000,000 investment", "", [], ""⟩,
        ⟨.procedure, "Stephenson County", "fulfill Freeport intergovernmental agreement conditions first", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1", some 28⟩, [⟨.duty, "county", "exclude residential parcels from project area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "contain boundaries by legal description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide for tax division until obligations paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/1", some 29⟩, [⟨.effect, "taxes from lower of current/initial EAV", "allocated and paid to taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "_1/2", some 30⟩, [⟨.effect, "taxes attributable to increased EAV", "paid to special tax allocation fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "g", some 31⟩, [⟨.procedure, "county", "amend plan only as provided", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "make substantial amendments only after board review", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "make non-substantial amendments without further hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "mail and publish notice of amendments", [], [], "not later than 10 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "h", some 37⟩, [⟨.duty, "county", "annually report assessed value changes to districts", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "i", some 41⟩, [⟨.duty, "county", "give notice and reconvene review board", [], [], "annually for 2 years then triennially", "", "", [], ""⟩,
        ⟨.duty, "county", "provide information to joint review board", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "provide administrative support and facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 22, some 28, some 29, some 30, some 31, some 37, some 41]⟩

noncomputable def c_s85_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [], true⟩,
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "county", "submit certified ordinances and documents to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 3⟩, [⟨.duty, "Department", "review application for economic development area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "accept, reject, or request additional information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "approve, certify, and give written notice", ["area found qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "consider economic dislocation and tax revenue impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 6⟩, [⟨.duty, "Department", "submit report to General Assembly", [], [], "on or before July 1, 2007 and 2012", "", "", [], ""⟩,
        ⟨.effect, "authority of counties and Department", "expires unless extended by General Assembly", [], [], "July 1, 2008", "", "", [], ""⟩,
        ⟨.effect, "authority of Grundy County", "expires two years after effective date", [], [], "2 years after effective date", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 6]⟩

noncomputable def c_s85_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.duty, "county", "file certified copy of financing ordinance", [], [], "", "", "with county clerk", [], ""⟩,
        ⟨.duty, "county clerk", "determine initial equalized assessed values", [], [], "immediately after filing", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify total initial equalized assessed value", [], [], "upon written notice from Department", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 3⟩, [⟨.duty, "county clerk or official", "ascertain taxable value using lower value", [], [], "every year financing in effect", "", "", [], ""⟩,
        ⟨.duty, "county clerk or official", "extend tax rate to current value", [], [], "", "", "economic development project area", [], ""⟩,
        ⟨.effect, "tax allocation method", "terminates upon dissolving special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Act", "does not relieve uniform tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s85_7 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "taxes on lower assessed value", "allocated and paid to taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "taxes on increased assessed value", "allocated and deposited in special fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "pledge special tax allocation fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use incremental valuation in school funding", [], [], "until project costs paid", "", "", [], ""⟩,
        ⟨.power, "county", "appoint trustee and establish accounts", ["issuing bonds"], [], "", "", "", [], ""⟩,
        ⟨.effect, "trustee", "considered assignee of assigned payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "hold amounts in trust for bondholders", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "pay excess amounts to county", [], [], "upon retirement of bonds", "", "", [], ""⟩,
        ⟨.duty, "county treasurer and collector", "distribute surplus funds to taxing districts", [], [], "when all costs paid", "", "", [], ""⟩,
        ⟨.duty, "county", "adopt ordinance dissolving fund and area", [], ["Grundy County electric facility parcel"], "not later than 23 years", "", "", [], ""⟩,
        ⟨.duty, "county", "adopt ordinance dissolving fund for facility", [], [], "not later than 35 years", "", "", [], ""⟩,
        ⟨.effect, "tax rates and distribution", "revert to ordinary manner thereafter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Section", "does not relieve assessment or uniform rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s85_8 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "county", "issue obligations secured by special fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "retire obligations as provided in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "pledge special tax allocation fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "provide remaining funds deemed surplus", ["pledging all funds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide unpledged unencumbered monies deemed surplus", ["pledging less than all monies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer and collector", "distribute surplus funds annually", [], [], "within 180 days after fiscal year", "", "", [], ""⟩,
        ⟨.power, "county", "pledge project revenues, taxes, or credit", [], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities of county", "determine interest rate by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "obligations", "mature within 20 years from dates", [], ["Grundy County electric facility parcel"], "max 23 years from establishment", "", "", [], ""⟩,
        ⟨.effect, "obligations", "mature within 35 years from establishment", ["Grundy County electric facility parcel"], [], "", "", "", [], ""⟩,
        ⟨.power, "corporate authorities of counties", "sell obligations at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "utilize omnibus bond Acts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations", "no referendum approval required", [], ["as provided in this Section"], "", "", "", [], ""⟩,
        ⟨.duty, "county", "publish ordinance and notice in newspaper", ["pledging faith and credit or taxes"], [], "within 10 days after adoption", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide petition form upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinance", "takes effect if no petition filed", [], [], "within 21 days after publication", "", "", [], ""⟩,
        ⟨.prohibition, "county", "issue obligations without referendum approval", ["valid petition filed by 5% voters"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "certify proposition to election authorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "provide recital conclusive of validity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "provide direct annual tax levy", ["obligations secured by full faith"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "file certified ordinance with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "issue refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding obligations", "mature not later than 23 years", [], ["Grundy County electric facility parcel"], "", "", "", [], ""⟩,
        ⟨.effect, "refunding obligations", "mature not later than 35 years", ["Grundy County electric facility parcel"], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "retire home rule obligations from fund", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations", "not regarded as county indebtedness", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "obligations", "not subject to Bond Authorization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s85_9 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [], true⟩,
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "county", "contract for economic development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.power, "county", "acquire, own, convey, or encumber property", [], [], "", "", "economic development project area", [], ""⟩,
        ⟨.power, "county", "grant or acquire licenses, easements, and options", [], [], "", "", "economic development project area", [], ""⟩,
        ⟨.prohibition, "county", "convey or encumber property without prior action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.power, "county", "clear area, demolish structures, grade land", [], [], "", "", "economic development project area", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.power, "county", "install, repair, or relocate public infrastructure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.power, "county", "renovate or remodel existing buildings", [], [], "", "", "economic development project area", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.power, "county", "construct public improvements", [], [], "", "", "economic development project area", [], ""⟩], true⟩,
    ⟨⟨x42, "g", some 6⟩, [⟨.power, "county", "issue obligations under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "h", some 7⟩, [⟨.power, "county", "fix, charge, and collect fees and rents", [], [], "", "", "economic development project area", [], ""⟩], true⟩,
    ⟨⟨x42, "i", some 8⟩, [⟨.power, "county", "accept grants, guarantees, and donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "j", some 9⟩, [⟨.power, "county", "pay economic development project costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "pay nongovernmental persons only per prior action", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county", "need not obtain interest in associated property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "adopt accounting procedures for cost payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "k", some 10⟩, [⟨.power, "county", "exercise other powers to effectuate Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "l", some 11⟩, [⟨.power, "county", "create commission of 5 to 15 members", [], [], "", "5 to 15 members", "", [], ""⟩,
        ⟨.procedure, "county chief executive officer", "appoint commission members with corporate authorities consent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "appoint commission members for staggered initial terms", [], [], "", "1 to 5 years", "", [], ""⟩,
        ⟨.procedure, "county", "appoint successor commission members for 5 years", [], [], "", "5 years", "", [], ""⟩,
        ⟨.power, "commission", "hold public hearings and make recommendations", ["approved by corporate authorities"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s85_9_5 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "county", "exercise condemnation powers under Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_1 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.other, "Act", "cited as specified short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [], true⟩,
    ⟨⟨x45, "a", some 0⟩, [⟨.definition, "Economic development plan", "written county plan for project area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 13⟩, [⟨.definition, "Economic development project", "development project furthering Act objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 14⟩, [⟨.definition, "Economic development project area", "contiguous area meeting unemployment and acreage criteria", [], [], "", "at least 5000 acres", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 20⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 21⟩, [⟨.effect, "costs of studies, plans, and personnel", "constitute economic development project costs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "base professional service charges on tax percentage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 22⟩, [⟨.effect, "property assembly costs", "constitute economic development project costs", [], [], "", "", "economic development project area", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 23⟩, [⟨.effect, "site preparation and public infrastructure costs", "constitute economic development project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/4", some 24⟩, [⟨.effect, "costs of renovating existing buildings", "constitute economic development project costs", [], [], "", "", "economic development project area", [], ""⟩], true⟩,
    ⟨⟨x45, "d/5", some 25⟩, [⟨.effect, "installation or construction costs", "constitute economic development project costs", [], [], "", "", "economic development project area", [], ""⟩], true⟩,
    ⟨⟨x45, "d/6", some 26⟩, [⟨.effect, "financing costs and issuance expenses", "constitute economic development project costs", [], [], "", "not more than 36 months", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/7", some 27⟩, [⟨.effect, "taxing district capital costs", "constitute economic development project costs", ["accepted by county written agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/8", some 28⟩, [⟨.effect, "relocation costs", "constitute economic development project costs", ["determined by county or required by law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/9", some 29⟩, [⟨.effect, "estimated tax revenues from private use property", "constitute economic development project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/10", some 32⟩, [], true⟩,
    ⟨⟨x45, "d/_1", some 33⟩, [], true⟩,
    ⟨⟨x45, "d/_1/A", some 34⟩, [⟨.effect, "costs of rebating ad valorem taxes", "constitute economic development project costs", ["located in Illinois Enterprise Zone"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/_1/B", some 35⟩, [⟨.duty, "county", "rebate ad valorem taxes per written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/_1/C", some 36⟩, [⟨.prohibition, "county", "rebate ad valorem taxes beyond tax increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/_1/D", some 37⟩, [⟨.duty, "county", "pay rebate costs solely from special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/11", some 38⟩, [⟨.effect, "job training or vocational education costs", "constitute economic development project costs", ["related to area and per agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/12", some 39⟩, [], true⟩,
    ⟨⟨x45, "d/_2", some 40⟩, [], true⟩,
    ⟨⟨x45, "d/_2/A", some 41⟩, [⟨.effect, "private financing costs incurred by developer", "constitute economic development project costs", ["pursuant to prior official county action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/_2/B", some 42⟩, [⟨.prohibition, "county", "pay over 30 percent private financing costs", [], ["subparagraph (D)"], "", "maximum 30%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/_2/C", some 43⟩, [⟨.duty, "county", "pay private financing costs solely from fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/_2/D", some 44⟩, [⟨.duty, "county", "accrue and pay remaining interest when funded", ["insufficient funds in special fund"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "e", some 45⟩, [⟨.definition, "A county with significant unemployment", "county with previous year unemployment at least 12%", [], [], "", "at least 12%", "", [], ""⟩], true⟩,
    ⟨⟨x45, "f", some 46⟩, [⟨.definition, "Obligations", "instrument evidencing county obligation to pay money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "g", some 47⟩, [⟨.definition, "Taxing districts", "districts or municipal corporations levying taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 13, some 14, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s90_110 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "Act", "takes effect upon becoming a law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_15 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "corporate authorities of county", "propose project area and set hearing", [], [], "", "", "by ordinance", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "county", "give notice by publication and mailing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "publish notice at least twice", [], [], "10 to 30 days before hearing", "at least 2 times", "", [], ""⟩,
        ⟨.procedure, "county", "mail notice and plan by certified mail", [], [], "at least 10 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "county", "mail notice to owners on recent rolls", ["last preceding year taxes not paid"], [], "at least 10 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 2⟩, [], true⟩,
    ⟨⟨x47, "c/1", some 3⟩, [⟨.duty, "county", "include hearing time and place in notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/2", some 4⟩, [⟨.duty, "county", "include project area boundaries in notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/3", some 5⟩, [⟨.duty, "county", "include notification of opportunity to be heard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/4", some 6⟩, [⟨.duty, "county", "include invitation to submit alternative proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/5", some 7⟩, [⟨.duty, "county", "include description of plan or project", ["plan or project subject of hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c/6", some 8⟩, [⟨.permission, "county", "include other appropriate matters in notices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.duty, "county", "give notice by mail to taxing districts", [], [], "at least 30 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/1", some 10⟩, [⟨.duty, "county", "include joint review board invitation", [], [], "meeting 15+ days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 11⟩, [⟨.duty, "county", "include time date place of board meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 12⟩, [⟨.duty, "county", "include statement inviting comments and county contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/4", some 13⟩, [⟨.duty, "county", "include proposed plan copy in notice", ["plan is subject of hearing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s90_20 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.right, "interested person or taxing district", "file written objections and be heard orally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "hear and determine protests at hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "adjourn hearing to another date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "county", "hold public hearings simultaneously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_25 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "county", "make changes in economic development plan", [], [], "before adoption of ordinance", "", "", [], ""⟩,
        ⟨.duty, "county", "provide notice and hearing for major changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 6⟩, [⟨.permission, "county", "make non-major changes without further hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "give notice of changes by mail and publication", [], [], "within 10 days after adoption", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6]⟩

noncomputable def c_s90_30 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "a", some 0⟩, [⟨.power, "county", "approve plan, establish area, and authorize financing", [], [], "within 30 days of hearing adjournment", "", "", [], ""⟩,
        ⟨.duty, "county", "make required findings in approving ordinance", [], [], "", "1,000+ jobs; $100,000,000+", "", [], ""⟩,
        ⟨.duty, "county", "include legal description of boundaries in ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide for tax division in financing ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/1", some 5⟩, [⟨.effect, "base property taxes", "allocated and paid to affected taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "a/2", some 6⟩, [⟨.effect, "incremental property taxes", "paid to county treasurer for special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 7⟩, [⟨.duty, "county", "consider private investment necessity and revenue impact", [], [], "in adopting ordinance under section", "", "", [], ""⟩], true⟩],
    [none, some 0, some 5, some 6, some 7]⟩

noncomputable def c_s90_35 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "a", some 0⟩, [⟨.effect, "plan and area boundaries", "amended or altered only under this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide notice and hearing for major amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 6⟩, [⟨.permission, "county", "make non-major amendments without further hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "give notice by mail and publication", [], [], "within 10 days of adoption", "", "", [], ""⟩], true⟩],
    [none, some 0, some 6]⟩

noncomputable def c_s90_38 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "tax abatement or benefit", "cancelled if facility relocated in violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual or entity", "repay abatements to taxing district", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_40 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "county", "establish project areas or financing after deadline", [], [], "later than 20 months after effective date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_45 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "county", "file certified ordinance copies with county clerk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "determine initial equalized assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "certify total initial equalized assessed value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 3⟩, [⟨.duty, "county clerk or official", "ascertain taxable value using lower assessed value", [], [], "", "", "every year financing is in effect", [], ""⟩,
        ⟨.duty, "county clerk or official", "extend tax rate to current assessed value", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax extension method", "terminates upon ordinance dissolving special fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "property owners", "not relieved from paying uniform tax rate", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3]⟩

noncomputable def c_s90_5 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "declares job loss a menace to welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "declares vigorous economy basic source of jobs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "declares revitalizing industry protects against economic burdens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "declares partnership needed for commercial growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "declares State responsibility to encourage business growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "finds persistent job loss and high unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "finds job loss worsened without additional incentives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "declares incentives intended to relieve unemployment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 9⟩, [⟨.purpose, "General Assembly", "declares State policy and public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s90_50 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.effect, "base property taxes", "allocated and paid to affected taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.effect, "incremental property taxes", "paid to county treasurer for special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.power, "county", "pledge special tax allocation fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State", "use incremental valuation in school funding formulas", [], [], "until project costs paid", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.duty, "county treasurer and collector", "distribute surplus monies to taxing districts", ["project costs have been paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 5⟩, [⟨.duty, "county", "adopt ordinance dissolving fund and terminating area", ["costs paid, obligations retired, excess distributed"], [], "", "", "", [], ""⟩,
        ⟨.effect, "tax rates and levies", "extended and distributed under general law", ["after dissolution ordinance adopted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "e", some 6⟩, [⟨.effect, "property and owners", "not relieved from assessment or uniform taxes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s90_55 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [⟨.permission, "county", "issue obligations secured by tax allocation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "retire obligations as provided in authorizing ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "pledge special tax allocation fund monies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "provide remaining monies deemed surplus", ["county pledges all fund monies"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "provide unencumbered monies deemed surplus", ["county pledges less than all fund monies"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county treasurer", "pay surplus monies to county collector", [], [], "within 180 days after fiscal year close", "", "", [], ""⟩,
        ⟨.duty, "county collector", "distribute surplus to taxing districts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.power, "county", "pledge project revenues, taxes, credit, or mortgage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 7⟩, [⟨.power, "county", "determine interest rates on obligations by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "obligations", "mature within 20 years from dates", [], [], "", "max 23 years from area establishment", "", [], ""⟩,
        ⟨.power, "county corporate authorities", "sell obligations at public or private sale", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "issuance of obligations", "no referendum approval required", [], ["as provided in this Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 8⟩, [⟨.procedure, "county", "publish authorizing ordinance in newspaper", ["full faith/credit or ad valorem pledged"], [], "within 10 days after passage", "", "", [], ""⟩,
        ⟨.duty, "county clerk", "provide petition form to requesting individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 12⟩, [⟨.effect, "ordinance", "in effect", ["no petition filed within 21 days"], [], "21 days after publication", "", "", [], ""⟩,
        ⟨.duty, "county", "submit proposition to electors at election", ["petition signed by at least 5% voters"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 13⟩, [⟨.effect, "recital in obligation", "conclusive evidence of validity and regularity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 14⟩, [⟨.power, "county", "levy direct annual tax for principal/interest", ["obligations secured by full faith/credit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "abate tax levy as other monies available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "h", some 15⟩, [⟨.duty, "county", "file certified ordinance copy with county clerk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "i", some 16⟩, [⟨.power, "county", "issue refunding obligations", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "refunding obligations", "mature no later than 23 years", [], [], "", "max 23 years from area approval", "", [], ""⟩], true⟩,
    ⟨⟨x57, "j", some 17⟩, [⟨.power, "county", "retire home rule obligations from fund", ["procedures in Act followed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "k", some 18⟩, [⟨.effect, "obligations", "not county indebtedness for statutory debt limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "l", some 19⟩, [⟨.exemption, "obligations", "not subject to Bond Authorization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s90_60 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "county", "make contracts for economic development plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.power, "county", "acquire, own, convey, lease, or mortgage property", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county", "convey, lease, or mortgage land without prior action", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "make public disclosure of bids and proposals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.power, "county", "clear area and grade land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.power, "county", "install, repair, construct, or relocate public improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.power, "county", "renovate, repair, or remodel existing buildings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.power, "county", "install or construct buildings and works", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.power, "county", "issue obligations under this Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "8", some 7⟩, [⟨.power, "county", "fix and collect fees, rents, and charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "9", some 8⟩, [⟨.power, "county", "accept grants, donations, or value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "10", some 9⟩, [⟨.power, "county", "pay or reimburse economic development project costs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "county", "require prior official action for payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "adopt accounting procedures for project costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "11", some 10⟩, [⟨.power, "county", "exercise necessary powers to effectuate Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "12", some 11⟩, [⟨.power, "county corporate authorities", "create economic development project area commission", [], [], "", "5 to 15 members", "", [], ""⟩,
        ⟨.power, "commission", "exercise enumerated powers and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s90_62 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "power to acquire property", "subject to Eminent Domain Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_65 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "interested official, employee, consultant", "disclose property interest in writing", [], [], "", "", "county clerk", [], ""⟩,
        ⟨.duty, "corporate authorities of county", "acknowledge disclosure and enter upon records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.duty, "individual holding interest", "refrain from involvement, voting, and communicating", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [⟨.prohibition, "county authority member or employee", "acquire interest in area property", [], [], "after knowledge or first public notice", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s90_70 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "county", "use property revenues to pay project costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county", "place revenues in special tax allocation fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county", "deposit real property disposition proceeds in fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_74 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "county", "detail revenue and expenditures in annual budget", [], [], "beginning fiscal year 2011 annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s90_75 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "invalid or unconstitutional provision", "does not affect remaining portions of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_0_01 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "County Historical Research Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.appropriation, "county boards", "appropriate funds for historical research and monuments", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards", "provide manner and purposes for expending appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s95_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.power, "county boards", "print or publish proceedings, papers, and documents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "county boards", "provide for sale to reimburse costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s75_2_2, c_s75_3, c_s75_3_1, c_s75_4, c_s75_5, c_s75_5_1, c_s75_6, c_s75_7, c_s75_9, c_s75_9_1, c_s75_9_2, c_s75_9_3, c_s80_1, c_s80_2, c_s80_2_5, c_s80_3, c_s80_4, c_s80_4_5, c_s80_5, c_s80_6, c_s80_7, c_s80_7_1, c_s82_1, c_s82_10, c_s82_15, c_s82_20, c_s82_25, c_s82_5, c_s82_99, c_s85_1, c_s85_10, c_s85_11, c_s85_12, c_s85_13, c_s85_14, c_s85_2, c_s85_3, c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8, c_s85_9, c_s85_9_5, c_s90_1, c_s90_10, c_s90_110, c_s90_15, c_s90_20, c_s90_25, c_s90_30, c_s90_35, c_s90_38, c_s90_40, c_s90_45, c_s90_5, c_s90_50, c_s90_55, c_s90_60, c_s90_62, c_s90_65, c_s90_70, c_s90_74, c_s90_75, c_s95_0_01, c_s95_1, c_s95_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s75_2_2, c_s75_3, c_s75_3_1, c_s75_4, c_s75_5, c_s75_5_1, c_s75_6, c_s75_7, c_s75_9, c_s75_9_1, c_s75_9_2, c_s75_9_3, c_s80_1, c_s80_2, c_s80_2_5, c_s80_3, c_s80_4, c_s80_4_5, c_s80_5, c_s80_6, c_s80_7, c_s80_7_1, c_s82_1, c_s82_10, c_s82_15, c_s82_20, c_s82_25, c_s82_5, c_s82_99, c_s85_1, c_s85_10, c_s85_11, c_s85_12, c_s85_13, c_s85_14, c_s85_2, c_s85_3, c_s85_4, c_s85_5, c_s85_6, c_s85_7, c_s85_8, c_s85_9, c_s85_9_5, c_s90_1, c_s90_10, c_s90_110, c_s90_15, c_s90_20, c_s90_25, c_s90_30, c_s90_35, c_s90_38, c_s90_40, c_s90_45, c_s90_5, c_s90_50, c_s90_55, c_s90_60].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s90_62, c_s90_65, c_s90_70, c_s90_74, c_s90_75, c_s95_0_01, c_s95_1, c_s95_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Code.T55.N12
