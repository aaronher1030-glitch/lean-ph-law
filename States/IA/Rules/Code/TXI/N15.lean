import UsLaw.Kernel.Norm
import States.IA.Code.TXI.S9

namespace States.IA.Rules.Code.TXI.N15
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Code.TXI.«s468.368»
noncomputable abbrev x1 : Sec := States.IA.Code.TXI.«s468.369»
noncomputable abbrev x2 : Sec := States.IA.Code.TXI.«s468.37»
noncomputable abbrev x3 : Sec := States.IA.Code.TXI.«s468.370»
noncomputable abbrev x4 : Sec := States.IA.Code.TXI.«s468.371»
noncomputable abbrev x5 : Sec := States.IA.Code.TXI.«s468.372»
noncomputable abbrev x6 : Sec := States.IA.Code.TXI.«s468.373»
noncomputable abbrev x7 : Sec := States.IA.Code.TXI.«s468.374»
noncomputable abbrev x8 : Sec := States.IA.Code.TXI.«s468.375»
noncomputable abbrev x9 : Sec := States.IA.Code.TXI.«s468.376»
noncomputable abbrev x10 : Sec := States.IA.Code.TXI.«s468.377»
noncomputable abbrev x11 : Sec := States.IA.Code.TXI.«s468.378»
noncomputable abbrev x12 : Sec := States.IA.Code.TXI.«s468.379»
noncomputable abbrev x13 : Sec := States.IA.Code.TXI.«s468.38»
noncomputable abbrev x14 : Sec := States.IA.Code.TXI.«s468.380»
noncomputable abbrev x15 : Sec := States.IA.Code.TXI.«s468.381»
noncomputable abbrev x16 : Sec := States.IA.Code.TXI.«s468.382»
noncomputable abbrev x17 : Sec := States.IA.Code.TXI.«s468.383»
noncomputable abbrev x18 : Sec := States.IA.Code.TXI.«s468.39»
noncomputable abbrev x19 : Sec := States.IA.Code.TXI.«s468.390»
noncomputable abbrev x20 : Sec := States.IA.Code.TXI.«s468.391»
noncomputable abbrev x21 : Sec := States.IA.Code.TXI.«s468.392»
noncomputable abbrev x22 : Sec := States.IA.Code.TXI.«s468.393»
noncomputable abbrev x23 : Sec := States.IA.Code.TXI.«s468.394»
noncomputable abbrev x24 : Sec := States.IA.Code.TXI.«s468.395»
noncomputable abbrev x25 : Sec := States.IA.Code.TXI.«s468.396»
noncomputable abbrev x26 : Sec := States.IA.Code.TXI.«s468.397»
noncomputable abbrev x27 : Sec := States.IA.Code.TXI.«s468.4»
noncomputable abbrev x28 : Sec := States.IA.Code.TXI.«s468.40»
noncomputable abbrev x29 : Sec := States.IA.Code.TXI.«s468.400»
noncomputable abbrev x30 : Sec := States.IA.Code.TXI.«s468.401»
noncomputable abbrev x31 : Sec := States.IA.Code.TXI.«s468.402»
noncomputable abbrev x32 : Sec := States.IA.Code.TXI.«s468.403»
noncomputable abbrev x33 : Sec := States.IA.Code.TXI.«s468.404»
noncomputable abbrev x34 : Sec := States.IA.Code.TXI.«s468.405»
noncomputable abbrev x35 : Sec := States.IA.Code.TXI.«s468.41»
noncomputable abbrev x36 : Sec := States.IA.Code.TXI.«s468.42»
noncomputable abbrev x37 : Sec := States.IA.Code.TXI.«s468.43»
noncomputable abbrev x38 : Sec := States.IA.Code.TXI.«s468.44»
noncomputable abbrev x39 : Sec := States.IA.Code.TXI.«s468.45»
noncomputable abbrev x40 : Sec := States.IA.Code.TXI.«s468.46»
noncomputable abbrev x41 : Sec := States.IA.Code.TXI.«s468.47»
noncomputable abbrev x42 : Sec := States.IA.Code.TXI.«s468.48»
noncomputable abbrev x43 : Sec := States.IA.Code.TXI.«s468.49»
noncomputable abbrev x44 : Sec := States.IA.Code.TXI.«s468.5»
noncomputable abbrev x45 : Sec := States.IA.Code.TXI.«s468.50»
noncomputable abbrev x46 : Sec := States.IA.Code.TXI.«s468.500»
noncomputable abbrev x47 : Sec := States.IA.Code.TXI.«s468.501»
noncomputable abbrev x48 : Sec := States.IA.Code.TXI.«s468.502»
noncomputable abbrev x49 : Sec := States.IA.Code.TXI.«s468.503»

noncomputable def c_s468_368 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "district", "issue bonds in authorized denominations", [], [], "", "$100 to $1,000 each", "", [], ""⟩,
        ⟨.duty, "district", "issue bonds running maximum twenty years", [], [], "", "max 20 years", "", [], ""⟩,
        ⟨.duty, "district", "issue bonds bearing permitted interest", [], [], "", "", "chapter 74A", [], ""⟩,
        ⟨.procedure, "district", "pay interest annually or semiannually", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "conform to drainage funding bond form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_369 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.procedure, "district", "number bonds consecutively", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson of board", "sign bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "attest bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chairperson and auditor", "execute attached interest coupons similarly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_37 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.procedure, "board and contractors", "execute written contracts signed by chairperson", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contract", "specify work, materials, schedule, payments, and terms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_370 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "district", "issue bonds pursuant to board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "specify authorized terms in bond resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "enter resolution on record in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "print complete resolution copy on bond back", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond resolution", "constitutes contract with bond purchasers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_371 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "district", "deliver executed bonds to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "take treasurer's receipt for each bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "register each bond in provided book", [], [], "", "", "", [], ""⟩,
        ⟨.right, "property owners within district", "inspect bond record at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "certify registration on back of bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_372 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "county treasurer", "charged on official bond with delivered bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "report under oath to board monthly", [], [], "first regular session each month", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_373 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "county treasurer", "sell or exchange bonds per board resolution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "apply proceeds exclusively for bond purpose", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "county treasurer", "sell or exchange below face plus interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "deliver registered bonds to purchaser", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "cancel indebtedness exchanged for bonds immediately", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_374 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "drainage districts", "levy taxes for bond principal and interest", [], ["prior levy covering same"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_375 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "district", "issue refunding bonds to retire prior bonds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "district", "substantially conform refunding bonds to drainage law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refunding bonds", "face amount limited to unpaid assessments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_376 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "prior assessments, taxes, sinking funds", "applicable to payment of refunding bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "powers to levy and collect taxes", "continue until refunding bonds are paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "drainage district", "collect assessments and hold in trust", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "void assessments or bonds", "exempt from provisions of this part", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s468_377 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "bring action questioning bond validity", [], [], "after three months from issue order", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_378 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "drainage districts with pumping plant", "proceed under federal bankruptcy laws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officials and governing bodies", "adopt proceedings to utilize federal bankruptcy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_379 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "provisions of part", "apply to certain levee districts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_38 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "board", "appoint three classification and assessment commissioners", ["district established, modified, annexed, or plan adopted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint civil engineer and two resident freeholders", [], [], "", "3 commissioners", "", [], ""⟩,
        ⟨.duty, "commissioners", "take and subscribe oath of qualifications and duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint substitute commissioners if any fail to act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_380 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "any person, firm, or corporation", "structure or excavate near levee", [], ["public utility", "with board permission"], "", "", "within 300 feet of centerline", [], ""⟩,
        ⟨.power, "governing board", "grant permission at regular meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_381 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.penalty, "violator of part", "simple misdemeanor up to $100 fine", [], [], "", "up to $100", "", [], ""⟩,
        ⟨.penalty, "violator of part", "imprisonment up to 30 days for default", [], [], "", "up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_382 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.power, "governing board", "institute action to restrain or abate violation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governing board", "apply to district court for injunction", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_383 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "violator of part", "liable to district for all damages", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "governing body", "remove unauthorized structures without notice", ["emergency declared by resolution", "within 300 feet"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_39 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "fix time for assessment, classification, and apportionment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "begin land inspection and classification in tracts", [], [], "within 20 days after appointment", "tracts 40 acres or less", "", [], ""⟩,
        ⟨.procedure, "commissioners", "use graduated scale of benefits numbered by tract", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "file full detailed report with auditor", [], [], "when completed", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "mark greatest benefit at 100 with others proportional", [], [], "", "scale of 100", "", [], ""⟩,
        ⟨.duty, "commissioners", "make equitable apportionment of costs and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_390 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "board of supervisors", "aid US levee and internal drainage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "levee improvement", "presumed conducive to public welfare", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_391 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "board", "incorporate US levee into district plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "agree with US to pay equitable costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_392 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "engineer", "report levee right-of-way and maintenance costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "record cooperative arrangement upon establishing district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "use district funds to pay agreed amount", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_393 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "district", "assess costs against lands within district", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "classify land and graduate tax", [], [], "", "", "subchapter I", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_394 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "district", "collect over $3.375 per $1,000 valuation", ["levee maintenance", "in any one year"], [], "", "max $3.375 per $1,000", "", [], ""⟩,
        ⟨.duty, "district", "collect levee maintenance in annual installments", ["cost exceeds annual cap", "20 or less installments"], [], "", "max 20 installments", "", [], ""⟩,
        ⟨.duty, "board", "levy sufficient rate for other improvements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "make other improvements payable in installments", [], [], "", "max 20 installments", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_395 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "board of supervisors", "make assessment when levying general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "enter assessment on tax books", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "collect assessment same as general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county treasurer", "sell delinquent lands same as general taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "landowners", "take notice of and pay assessments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment funds", "constitute drainage fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "disburse fund on board order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_396 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.power, "board of supervisors", "maintain levee and drainage system", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board of supervisors", "levy and collect maintenance expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board of supervisors", "authorize work exceeding tax limit without petition", [], ["authorized under section 468.126 or 468.188"], "", "exceeding $3.375 per $1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_397 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "district", "follow specified subchapters for proceedings", [], ["otherwise provided in this part"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_4 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "engineer", "locate levees and ditches along natural streams", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "engineer", "straighten or change natural course", ["more economical or practicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "commissioners", "specify tract description and ownership in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "commissioners", "consider future improvements in estimating benefits", [], [], "", "", "lands not traversed by improvement", [], ""⟩,
        ⟨.duty, "commissioners", "consider only benefits from improvement outlet or protection", [], [], "", "", "lands not traversed by improvement", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.duty, "commissioners", "ascertain benefits from removing excess water", [], [], "", "", "state lake or wetland", [], ""⟩,
        ⟨.prohibition, "commissioners", "consider benefits from draining or converting state wetland", [], [], "", "", "state lake or wetland", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s468_400 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "authorities of this state", "continue district establishment hearing to fixed date", ["interstate proceedings reported pending"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_401 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "board", "agree with other state on costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "record agreed costs in minutes", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "proceed as if costs determined originally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_402 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "authorities in this state", "let contract without joint agreement", [], ["construction can proceed independently"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_403 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "district", "execute separate contracts for in-state work", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "exceed assessed benefits in state contract aggregate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_404 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "district", "let contract before final interstate establishment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "district", "issue bonds before interstate litigation is terminated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_405 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.procedure, "interstate drainage districts", "follow subchapter I for in-state proceedings", [], ["except as provided in part"], "", "", "", [], ""⟩,
        ⟨.effect, "district proceedings", "relate only to lands wholly within state", [], [], "", "", "", [], ""⟩,
        ⟨.power, "boards", "agree with adjoining state on management", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_41 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commissioners", "fix lateral ditch benefits as separate subdistrict", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/a", some 1⟩, [⟨.duty, "commissioners", "report benefits accruing from main ditch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1/b", some 2⟩, [⟨.duty, "commissioners", "report benefits accruing from lateral improvement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.power, "board", "order classification of lands benefited by lateral", ["lateral repaired or improved unclassified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "fix lateral benefits as separate subdistrict", ["board orders classification"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "follow same procedure for other unclassified laterals", ["lateral procedure followed in district"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s468_42 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "commissioners", "assess benefits to railroad property and make return", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final railroad assessment", "constitutes debt due from railroad to district", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "collect debt by ordinary proceedings in county name", ["railroad assessment unpaid"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings regarding railroads", "same as for individual property owners", [], ["except as otherwise provided"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_43 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "commissioners", "ascertain benefits and apportion costs to public land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "assess apportioned costs against highway and land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "state department of transportation", "pay primary highway assessments from primary road fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "pay secondary road assessments from county funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "commissioners", "return benefits and apportion costs to DNR land", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of supervisors", "assess amount against DNR land", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commissioners", "ascertain state lake or wetland benefits under 468.40", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.appropriation, "executive council", "authorize payment for DNR lands under 7D.29", ["certified by county treasurer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s468_44 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "commissioners", "file written verified report in auditor's office", [], [], "within time fixed or extended", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commissioners", "set forth owners' names in classification report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "commissioners", "set forth benefits and assessments against each tract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x38, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x38, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x38, "2/d", some 5⟩, [], true⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "commissioners", "set forth aggregate amount of all assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [⟨.duty, "commissioners", "separately state non-agricultural drainage specific benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s468_45 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "board", "fix time for hearing on commissioners' report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "cause notice served on owners and occupants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.procedure, "auditor", "serve notice matching district establishment procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/a", some 2⟩, [⟨.duty, "auditor", "include statement of apportioned assessment per tract", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "auditor", "publish assessment statement", ["statement posted in office and online"], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "provide copy of statement upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2/b", some 3⟩, [⟨.duty, "auditor", "include notice that objections must be written", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s468_46 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "board", "hear and determine objections and consider report", [], [], "at time fixed or adjourned", "", "", [], ""⟩,
        ⟨.power, "board", "affirm, increase, or diminish benefits or apportionment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_47 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.power, "board", "hear evidence for and against report approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "show assessed land will receive no benefit", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested party", "be heard in argument in person or counsel", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_48 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "board", "serve notice of proposed assessment increase to owner", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "serve show cause notice under 468.15-16 or personally", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_49 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "adopted land classification", "remains basis of all future district assessments", [], ["revised by board in reclassification"], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove eroded land or additional right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "assess land removed due to erosion or right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "spread assessment deficiency over remaining district lands", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.duty, "parties to subdivision", "apportion classification to resulting parcels", [], ["section 468.142 mutual agreement districts", "additional drainage right-of-way"], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to subdivision", "file written subdivision agreement with county auditor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "division deed agreement", "binds grantee upon acceptance without grantee signature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "auditor", "enter agreement in drainage record and amend classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "board of supervisors", "appoint commission upon party application", ["subdivision parties cannot agree on apportionment"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "apportion original tract classification equitably to parcels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "file detailed report with county auditor", [], [], "within time set by board", "", "", [], ""⟩,
        ⟨.duty, "commissioners", "set forth owners, tracts, and percentages in report", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "conduct notice, hearing, and adjustment proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "county auditor", "apportion classification equitably", ["parties neither agree nor apply for commissioners"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "exempt district land from drainage assessments", [], ["except as herein provided"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s468_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "engineer", "locate ditch at natural railroad waterway", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "railroad company", "estopped from objecting to provided location", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_50 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "levy determined assessments upon lands within district", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "computed assessment under five dollars", "fixed at sum of five dollars", [], [], "", "$5", "", [], ""⟩,
        ⟨.effect, "all assessments", "levied as tax bearing board-set interest", [], ["paid within specified time"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_500 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.power, "eligible drainage or levee district", "place management under elected trustee board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.power, "city council", "transfer district control to trustee board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.effect, "overlying district", "continue under board of trustees management", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3]⟩

noncomputable def c_s468_501 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "petitioners", "file petition signed by majority landowners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_502 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "canvass petition at next session", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "order election within forty to sixty days", ["signed by requisite landowners"], [], "40 to 60 days from order", "", "", [], ""⟩,
        ⟨.duty, "board", "appoint three judges and two clerks", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "county commissioner of elections", "not mandatory to conduct election", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "district", "conduct election under chapter 49", [], ["conflict with subchapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s468_503 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "petitioners", "file duplicate petition in each county auditor's office", ["district in two or more counties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "boards of supervisors", "canvass petition in joint session", [], [], "within 30 days after filing", "", "", [], ""⟩,
        ⟨.duty, "boards of supervisors", "order election and appoint election officers jointly", ["signed by majority of landowners"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s468_368, c_s468_369, c_s468_37, c_s468_370, c_s468_371, c_s468_372, c_s468_373, c_s468_374, c_s468_375, c_s468_376, c_s468_377, c_s468_378, c_s468_379, c_s468_38, c_s468_380, c_s468_381, c_s468_382, c_s468_383, c_s468_39, c_s468_390, c_s468_391, c_s468_392, c_s468_393, c_s468_394, c_s468_395, c_s468_396, c_s468_397, c_s468_4, c_s468_40, c_s468_400, c_s468_401, c_s468_402, c_s468_403, c_s468_404, c_s468_405, c_s468_41, c_s468_42, c_s468_43, c_s468_44, c_s468_45, c_s468_46, c_s468_47, c_s468_48, c_s468_49, c_s468_5, c_s468_50, c_s468_500, c_s468_501, c_s468_502, c_s468_503]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s468_368, c_s468_369, c_s468_37, c_s468_370, c_s468_371, c_s468_372, c_s468_373, c_s468_374, c_s468_375, c_s468_376, c_s468_377, c_s468_378, c_s468_379, c_s468_38, c_s468_380, c_s468_381, c_s468_382, c_s468_383, c_s468_39, c_s468_390, c_s468_391, c_s468_392, c_s468_393, c_s468_394, c_s468_395, c_s468_396, c_s468_397, c_s468_4, c_s468_40, c_s468_400, c_s468_401, c_s468_402, c_s468_403, c_s468_404, c_s468_405, c_s468_41, c_s468_42, c_s468_43, c_s468_44, c_s468_45, c_s468_46, c_s468_47, c_s468_48, c_s468_49, c_s468_5, c_s468_50, c_s468_500, c_s468_501, c_s468_502, c_s468_503].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Code.TXI.N15
