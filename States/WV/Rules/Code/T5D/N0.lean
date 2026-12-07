import UsLaw.Kernel.Norm
import States.WV.Code.T5D.S0

namespace States.WV.Rules.Code.T5D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WV.Code.T5D.«s5D-1-1»
noncomputable abbrev x1 : Sec := States.WV.Code.T5D.«s5D-1-10»
noncomputable abbrev x2 : Sec := States.WV.Code.T5D.«s5D-1-11»
noncomputable abbrev x3 : Sec := States.WV.Code.T5D.«s5D-1-12»
noncomputable abbrev x4 : Sec := States.WV.Code.T5D.«s5D-1-13»
noncomputable abbrev x5 : Sec := States.WV.Code.T5D.«s5D-1-14»
noncomputable abbrev x6 : Sec := States.WV.Code.T5D.«s5D-1-15»
noncomputable abbrev x7 : Sec := States.WV.Code.T5D.«s5D-1-16»
noncomputable abbrev x8 : Sec := States.WV.Code.T5D.«s5D-1-17»
noncomputable abbrev x9 : Sec := States.WV.Code.T5D.«s5D-1-18»
noncomputable abbrev x10 : Sec := States.WV.Code.T5D.«s5D-1-19»
noncomputable abbrev x11 : Sec := States.WV.Code.T5D.«s5D-1-2»
noncomputable abbrev x12 : Sec := States.WV.Code.T5D.«s5D-1-20»
noncomputable abbrev x13 : Sec := States.WV.Code.T5D.«s5D-1-21»
noncomputable abbrev x14 : Sec := States.WV.Code.T5D.«s5D-1-22»
noncomputable abbrev x15 : Sec := States.WV.Code.T5D.«s5D-1-23»
noncomputable abbrev x16 : Sec := States.WV.Code.T5D.«s5D-1-3»
noncomputable abbrev x17 : Sec := States.WV.Code.T5D.«s5D-1-4»
noncomputable abbrev x18 : Sec := States.WV.Code.T5D.«s5D-1-5»
noncomputable abbrev x19 : Sec := States.WV.Code.T5D.«s5D-1-5a»
noncomputable abbrev x20 : Sec := States.WV.Code.T5D.«s5D-1-5b»
noncomputable abbrev x21 : Sec := States.WV.Code.T5D.«s5D-1-5c»
noncomputable abbrev x22 : Sec := States.WV.Code.T5D.«s5D-1-6»
noncomputable abbrev x23 : Sec := States.WV.Code.T5D.«s5D-1-7»
noncomputable abbrev x24 : Sec := States.WV.Code.T5D.«s5D-1-8»
noncomputable abbrev x25 : Sec := States.WV.Code.T5D.«s5D-1-9»

noncomputable def c_s5D_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "known as West Virginia Public Energy Authority Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "West Virginia public energy authority", "hold moneys and assets in trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia public energy authority", "use and reuse moneys per article", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "West Virginia public energy authority", "commingle moneys with other public funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_11 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1/i", some 1⟩, [⟨.permission, "West Virginia public energy authority", "invest funds in US obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [⟨.permission, "West Virginia public energy authority", "invest funds in specified agency obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [⟨.permission, "West Virginia public energy authority", "invest funds in secured public housing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 4⟩, [⟨.permission, "West Virginia public energy authority", "invest funds in secured certificates of deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 5⟩, [⟨.permission, "West Virginia public energy authority", "invest funds in West Virginia obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 6⟩, [⟨.permission, "West Virginia public energy authority", "invest funds in obligations of other states", ["rated in two highest categories"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 7⟩, [⟨.permission, "West Virginia public energy authority", "invest funds in corporate bonds or debentures", ["satisfying net worth and rating requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 11⟩, [⟨.permission, "West Virginia public energy authority", "invest funds in permitted trust fund investments", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11]⟩

noncomputable def c_s5D_1_12 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "West Virginia public energy authority", "maintain and repair owned projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia public energy authority", "operate projects through employees contracts or leases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "restore damaged property or pay compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_13 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "authority and economic development bonds", "lawful investments for state board and institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_14 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.purpose, "exercise of authority powers", "benefit people and public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "West Virginia public energy authority", "taxes or assessments on projects or property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-governmental energy projects", "subject to taxes or assessments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authority and economic development bonds", "state and local taxation", [], ["inheritance taxes"], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia public energy authority", "require fee in substitution of ad valorem exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_15 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "West Virginia public energy authority", "acquire property interests for energy projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agencies", "convey or lease property to authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia public energy authority", "sell acquired property interests", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_16 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "West Virginia public energy authority", "not deemed a public utility", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "West Virginia public energy authority", "Public Service Commission jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "West Virginia public energy authority", "subject to gas pipeline safety provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_17 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.power, "West Virginia public energy authority", "petition Public Service Commission for gas transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_18 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "section", "applies to authority-owned gas transmission projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia public energy authority", "charge alter and collect gas transportation fees", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transportation fees and charges", "supervision or regulation by state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_19 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "officer member or employee", "have financial interest in authority contracts", [], ["contracts with governmental agency"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "misdemeanor fine up to $1000 or imprisonment", [], [], "", "up to $1,000; up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_2 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.purpose, "Legislature", "finds and declares energy policy foundations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a", some 0⟩, [⟨.purpose, "Legislature", "declares national energy dependence on reliable sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.purpose, "Legislature", "declares state has abundant natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.purpose, "Legislature", "declares state needs reliable resource markets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.purpose, "Legislature", "declares state needs efficient byproduct utilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.purpose, "Legislature", "declares energy projects promote general welfare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.purpose, "Legislature", "declares authorized energy measures serve public purpose", [], [], "", "", "", [], ""⟩,
        ⟨.power, "public energy authority", "initiate directives effectuating public purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s5D_1_20 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.exemption, "director or person acting for authority", "personal liability on contracts or agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.exemption, "director or person acting for authority", "personal liability for duties damage or injury", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s5D_1_21 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "West Virginia public energy authority", "keep meetings and records open to public", [], ["otherwise provided in this section"], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia public energy authority", "journalize final actions open to inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority and persons", "keep manufacturing and production secrets confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_22 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "provisions of article", "remedial and liberally construed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_23 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "provisions of article", "severable if held unconstitutional or invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.definition, "article terms", "definitions for article unless context requires different", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Authority", "West Virginia public energy authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Board", "West Virginia public energy authority board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Bond", "revenue bond, note, or debt evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Construction", "construction, acquisition, reconstruction, enlargement, improvement, furnishings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Cost", "costs of acquisition, construction, financing, administration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approved preliminary expenses", "regarded as part of project cost", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "reimburse approved preliminary project expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "6", some 5⟩, [⟨.definition, "End-user", "person consuming natural gas, including utilities", [], ["purchasers for resale"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "7", some 6⟩, [⟨.definition, "Electric power project", "generation or transmission facilities and related equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "8", some 7⟩, [⟨.definition, "Governmental agency", "state, federal, local, or interstate entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "9", some 8⟩, [⟨.definition, "Local distribution company", "non-pipeline transporter or local distributor of gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "10", some 9⟩, [⟨.definition, "Natural gas transmission project", "pipelines and facilities financed by authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "11", some 10⟩, [⟨.definition, "Owner", "persons with title or interest in property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "12", some 11⟩, [⟨.definition, "Person", "public or private legal entity or group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "13", some 12⟩, [⟨.definition, "Pipeline or pipelines", "pipe lines and related appurtenances for gas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "14", some 13⟩, [⟨.definition, "Revenue", "money or property received from energy projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s5D_1_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.establishment, "state", "continues West Virginia Public Energy Authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority", "constitutes governmental instrumentality and body corporate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.power, "West Virginia Public Energy Authority Board", "control, manage, and operate authority", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint four public board members", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "Governor", "appoint public board members", [], [], "not later than July 1, 2007", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.effect, "successor appointed member", "serves four-year term", [], [], "", "4 years", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member to fill vacancy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy appointee", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board member", "serves until successor is appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "e", some 4⟩, [⟨.prohibition, "Governor", "appoint over three public members same party", [], [], "", "max 3", "", [], ""⟩,
        ⟨.prohibition, "Governor", "appoint over two industry-associated public members", [], [], "", "max 2", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint member experienced in environmental advocacy", [], [], "", "1 member", "", [], ""⟩,
        ⟨.permission, "board members", "be reappointed to additional terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "f", some 5⟩, [⟨.duty, "board members", "be citizens of state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each board member", "comply with code and give bond", [], [], "", "$25,000", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "g", some 6⟩, [⟨.duty, "Secretary of Commerce or designee", "serve as chair", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "annually elect vice chair; appoint secretary-treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "h", some 7⟩, [⟨.effect, "four board members", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.procedure, "board", "affirmative majority vote required for action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair rights of quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "i", some 8⟩, [⟨.duty, "secretary-treasurer", "give bond under chapter six", [], [], "", "$50,000", "", [], ""⟩], true⟩,
    ⟨⟨x17, "j", some 9⟩, [⟨.right, "public member", "reimbursement for reasonable official expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "pay expenses consistent with travel guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority expenses", "payable solely from authority or appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "authority", "incur liability beyond available funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "k", some 10⟩, [⟨.duty, "Office of Energy", "manage and administer daily authority functions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s5D_1_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "Public Energy Authority", "exercise powers necessary to execute corporate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [⟨.power, "Public Energy Authority", "adopt, amend, repeal bylaws and rules", [], [], "", "", "W. Va. Code c. 29A", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.power, "Public Energy Authority", "adopt, use, alter official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.duty, "Public Energy Authority", "maintain principal office and optional regional suboffices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 3⟩, [⟨.power, "Public Energy Authority", "sue, be sued, plead and be impleaded", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "bring actions against authority in Kanawha Circuit Court", [], [], "", "", "circuit court of Kanawha County", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 4⟩, [⟨.power, "Public Energy Authority", "foster, encourage, promote mineral development industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 5⟩, [⟨.power, "Public Energy Authority", "represent state in national and international mineral initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 6⟩, [⟨.power, "Public Energy Authority", "engage in strategic planning regarding mineral industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 7⟩, [⟨.power, "Public Energy Authority", "acquire electric power or natural gas transmission projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Energy Authority", "project be capable of using coal primarily", ["project designed for coal wastes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "project proponent", "demonstrate sufficient accessible coal wastes to authority", ["project designed for coal wastes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 8⟩, [⟨.power, "Public Energy Authority", "lease, sell, or dispose of projects", [], ["to governmental agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 9⟩, [⟨.power, "Public Energy Authority", "make secured loans to finance projects", [], ["to governmental agencies"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "11", some 10⟩, [⟨.power, "Public Energy Authority", "issue bonds to finance projects or loans", [], ["for governmental agencies"], "", "", "", [], ""⟩,
        ⟨.duty, "Public Energy Authority", "secure bonds pursuant to specified code provisions", [], [], "", "", "W. Va. Code § 13-2C-7 et seq.", [], ""⟩,
        ⟨.effect, "bond principal and interest", "payable solely from project revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "12", some 11⟩, [⟨.power, "Public Energy Authority", "apply to economic development authority for bonds", ["project owned by governmental agency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "economic development authority", "issue bonds except by general law act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Energy Authority", "require prevailing wages in project agreements", ["project owned by governmental agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "13", some 12⟩, [⟨.power, "Public Energy Authority", "acquire, hold, and dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "14", some 13⟩, [⟨.power, "Public Energy Authority", "acquire real property, easements, rights-of-way", [], [], "", "", "W. Va. Code c. 54", [], ""⟩,
        ⟨.duty, "Public Energy Authority", "pay compensation for taken property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Energy Authority", "sell acquired property, easements, and rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Energy Authority", "first offer surplus condemned land to prior owner", ["surplus condemned land", "price is FMV"], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Energy Authority", "dispose of declined surplus property by sale", ["prior owner declines reacquisition"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Public Energy Authority", "sell surplus condemned property below FMV", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Public Energy Authority", "take or disturb public utility/carrier property", [], ["easements not unreasonably interfering"], "", "", "", [], ""⟩,
        ⟨.duty, "Public Energy Authority", "restore, relocate, or duplicate disturbed utility property", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "real property", "lands, structures, franchises, and interests in land", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authority", "determine FMV using independent appraisal under federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "15", some 14⟩, [⟨.power, "Public Energy Authority", "enter into contracts and execute instruments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Public Energy Authority", "procurement bidding laws for certain projects", ["non-governmental construction with lease/sale/finance contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "16", some 15⟩, [⟨.power, "Public Energy Authority", "employ personnel and retain consultants and contractors", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Public Energy Authority", "pay personnel and consultant expenses", [], [], "", "", "bond proceeds, revenues, appropriations", [], ""⟩], true⟩,
    ⟨⟨x18, "17", some 16⟩, [⟨.power, "Public Energy Authority", "accept grants and contributions for authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "18", some 17⟩, [⟨.power, "Public Energy Authority", "purchase property, liability, and other insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "19", some 18⟩, [⟨.power, "Public Energy Authority", "charge, alter, and collect natural gas transportation fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "20", some 19⟩, [⟨.power, "Public Energy Authority", "charge and collect fees from energy projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "21", some 20⟩, [⟨.power, "Public Energy Authority", "charge reasonable fees for authority-owned electric power", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "22", some 21⟩, [⟨.power, "Public Energy Authority", "purchase and sell electricity and other energy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "23", some 22⟩, [⟨.power, "Public Energy Authority", "enter into wheeling contracts for power transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "24", some 23⟩, [⟨.power, "Public Energy Authority", "contract for project facility construction/joint utility ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "25", some 24⟩, [⟨.power, "Public Energy Authority", "enter into joint ownership agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "26", some 25⟩, [⟨.power, "Public Energy Authority", "establish or increase bond payment reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "27", some 26⟩, [⟨.power, "Public Energy Authority", "broker purchase of natural gas for end-users", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Energy Authority", "arrange transport through existing local distribution pipelines", ["local pipelines exist", "at PSC rates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "28", some 27⟩, [⟨.power, "Public Energy Authority", "engage in market and feasibility studies and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "29", some 28⟩, [⟨.power, "Public Energy Authority", "enter premises to conduct surveys and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Public Energy Authority", "reimburse actual damages from premises entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "30", some 29⟩, [⟨.power, "Public Energy Authority", "participate in federal bankruptcy and state receivership proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "31", some 30⟩, [⟨.power, "Public Energy Authority", "enter into management contracts to operate projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "32", some 31⟩, [⟨.power, "Public Energy Authority", "do acts necessary to carry out express powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "33", some 32⟩, [⟨.prohibition, "any person", "transport out-of-state gas via gas transmission project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "34", some 33⟩, [⟨.power, "Public Energy Authority", "promulgate legislative rules for environmental assessment standards", [], [], "", "", "W. Va. Code c. 29A", [], ""⟩,
        ⟨.duty, "project proponent", "file NEPA environmental impact statement with authority", ["project requires NEPA EIS", "t:prior to approval or hearing"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "project proponent", "environmental assessment under legislative rule", ["NEPA EIS required"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s5D_1_5a : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "chairman of board", "publish class II legal advertisement notice of meeting", [], [], "meetings on bonds or eminent domain", "", "", [], ""⟩,
        ⟨.duty, "chairman of board", "give written notice of meeting by mail", ["written request previously made"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_5b : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "authority", "prepare written project description and data summary", [], [], "prior to bond/eminent domain decision", "", "", [], ""⟩,
        ⟨.duty, "authority", "make statement and environmental documents publicly inspectable", [], [], "two successive weeks before hearing", "", "county courthouse", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "authority", "provide for public hearing in project county", [], [], "prior to bond/eminent domain decision", "", "", [], ""⟩,
        ⟨.right, "public", "attend hearing, submit statements, question representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "authority", "give hearing notice to legislators, county commission, council", [], [], "at least 30 days prior to hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "authority", "publish Class II legal advertisement notice of hearing", [], [], "14 to 21 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.duty, "authority", "post hearing notice at county seat", [], [], "two successive weeks before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.duty, "authority", "appoint representative to conduct public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority representative", "make hearing report available to public and notice recipients", [], [], "within 30 days following hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.duty, "authority representative", "make hearing results available to board", [], [], "prior to board decision", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 8⟩, [⟨.prohibition, "board", "take final action on bonds or eminent domain", [], [], "before 30 days post-hearing, or 15 days post-report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s5D_1_5c : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.prohibition, "existing power plant", "undertake decommissioning or deconstruction without authority approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "not unreasonably withhold decommissioning approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.power, "authority", "approve decommissioning or deconstruction upon petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x21, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x21, "c", some 4⟩, [⟨.power, "authority", "propose legislative rules and promulgate emergency rules", [], [], "", "", "W. Va. Code § 29A-3-1 et seq.", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5D_1_6 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "West Virginia public energy authority", "construct operate or dispose of electric projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia public energy authority", "issue bonds to finance electric projects", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia public energy authority", "request economic development authority issue bonds", ["project owned by governmental agency"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "economic development authority", "issue requested bonds", [], ["authorized by general law act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "West Virginia public energy authority", "undertake electric project", [], ["determined consistent with article purposes"], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia public energy authority", "include consistency finding in project resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.duty, "West Virginia public energy authority", "cooperate with US agencies and officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.power, "West Virginia public energy authority", "apply for federal licenses and approvals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia public energy authority", "accept federal licenses approvals and assistance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia public energy authority", "contract with US agencies or officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "West Virginia public energy authority", "proceed with construction of authorized projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "West Virginia public energy authority", "cooperate with utility companies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "West Virginia public energy authority", "contract with utility companies", ["board deems feasible and advisable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "West Virginia public energy authority", "purchase available in-state coal or gas", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s5D_1_7 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.power, "West Virginia public energy authority", "construct maintain and operate gas transmission projects", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "West Virginia public energy authority", "provide written notice to affected companies", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.procedure, "West Virginia public energy authority", "deliver notice personally or by mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_8 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "West Virginia public energy authority", "submit annual report to Governor and Legislature", [], [], "after close of fiscal year", "", "", [], ""⟩,
        ⟨.duty, "West Virginia public energy authority", "cause annual audit by certified public accountants", [], [], "at least once each fiscal year", "", "", [], ""⟩,
        ⟨.permission, "West Virginia public energy authority", "treat audit cost as project cost", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5D_1_9 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.appropriation, "Legislature", "appropriate funds for article purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article expenses", "payable solely from authority or appropriated funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "article", "does not authorize state indebtedness or liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s5D_1_1, c_s5D_1_10, c_s5D_1_11, c_s5D_1_12, c_s5D_1_13, c_s5D_1_14, c_s5D_1_15, c_s5D_1_16, c_s5D_1_17, c_s5D_1_18, c_s5D_1_19, c_s5D_1_2, c_s5D_1_20, c_s5D_1_21, c_s5D_1_22, c_s5D_1_23, c_s5D_1_3, c_s5D_1_4, c_s5D_1_5, c_s5D_1_5a, c_s5D_1_5b, c_s5D_1_5c, c_s5D_1_6, c_s5D_1_7, c_s5D_1_8, c_s5D_1_9]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s5D_1_1, c_s5D_1_10, c_s5D_1_11, c_s5D_1_12, c_s5D_1_13, c_s5D_1_14, c_s5D_1_15, c_s5D_1_16, c_s5D_1_17, c_s5D_1_18, c_s5D_1_19, c_s5D_1_2, c_s5D_1_20, c_s5D_1_21, c_s5D_1_22, c_s5D_1_23, c_s5D_1_3, c_s5D_1_4, c_s5D_1_5, c_s5D_1_5a, c_s5D_1_5b, c_s5D_1_5c, c_s5D_1_6, c_s5D_1_7, c_s5D_1_8, c_s5D_1_9].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WV.Rules.Code.T5D.N0
