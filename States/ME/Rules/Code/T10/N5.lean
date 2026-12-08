import UsLaw.Kernel.Norm
import States.ME.Code.T10.S3
import States.ME.Code.T10.S4

namespace States.ME.Rules.Code.T10.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T10.«s361»
noncomputable abbrev x1 : Sec := States.ME.Code.T10.«s362»
noncomputable abbrev x2 : Sec := States.ME.Code.T10.«s363»
noncomputable abbrev x3 : Sec := States.ME.Code.T10.«s3651»
noncomputable abbrev x4 : Sec := States.ME.Code.T10.«s3701»
noncomputable abbrev x5 : Sec := States.ME.Code.T10.«s371»
noncomputable abbrev x6 : Sec := States.ME.Code.T10.«s372»
noncomputable abbrev x7 : Sec := States.ME.Code.T10.«s373»
noncomputable abbrev x8 : Sec := States.ME.Code.T10.«s374»
noncomputable abbrev x9 : Sec := States.ME.Code.T10.«s375»
noncomputable abbrev x10 : Sec := States.ME.Code.T10.«s3751»
noncomputable abbrev x11 : Sec := States.ME.Code.T10.«s376»
noncomputable abbrev x12 : Sec := States.ME.Code.T10.«s377»
noncomputable abbrev x13 : Sec := States.ME.Code.T10.«s3801»
noncomputable abbrev x14 : Sec := States.ME.Code.T10.«s3802»
noncomputable abbrev x15 : Sec := States.ME.Code.T10.«s381»
noncomputable abbrev x16 : Sec := States.ME.Code.T10.«s382»
noncomputable abbrev x17 : Sec := States.ME.Code.T10.«s383»
noncomputable abbrev x18 : Sec := States.ME.Code.T10.«s384»
noncomputable abbrev x19 : Sec := States.ME.Code.T10.«s385»
noncomputable abbrev x20 : Sec := States.ME.Code.T10.«s3851»
noncomputable abbrev x21 : Sec := States.ME.Code.T10.«s3852»
noncomputable abbrev x22 : Sec := States.ME.Code.T10.«s3853»
noncomputable abbrev x23 : Sec := States.ME.Code.T10.«s3854»
noncomputable abbrev x24 : Sec := States.ME.Code.T10.«s3855»
noncomputable abbrev x25 : Sec := States.ME.Code.T10.«s3856»
noncomputable abbrev x26 : Sec := States.ME.Code.T10.«s3857»
noncomputable abbrev x27 : Sec := States.ME.Code.T10.«s3858»
noncomputable abbrev x28 : Sec := States.ME.Code.T10.«s3859»
noncomputable abbrev x29 : Sec := States.ME.Code.T10.«s386»
noncomputable abbrev x30 : Sec := States.ME.Code.T10.«s3860»
noncomputable abbrev x31 : Sec := States.ME.Code.T10.«s3861»
noncomputable abbrev x32 : Sec := States.ME.Code.T10.«s3862»
noncomputable abbrev x33 : Sec := States.ME.Code.T10.«s3863»
noncomputable abbrev x34 : Sec := States.ME.Code.T10.«s3864»
noncomputable abbrev x35 : Sec := States.ME.Code.T10.«s3865»
noncomputable abbrev x36 : Sec := States.ME.Code.T10.«s3866»
noncomputable abbrev x37 : Sec := States.ME.Code.T10.«s3867»
noncomputable abbrev x38 : Sec := States.ME.Code.T10.«s3868»
noncomputable abbrev x39 : Sec := States.ME.Code.T10.«s3869»
noncomputable abbrev x40 : Sec := States.ME.Code.T10.«s387»
noncomputable abbrev x41 : Sec := States.ME.Code.T10.«s388»
noncomputable abbrev x42 : Sec := States.ME.Code.T10.«s389»
noncomputable abbrev x43 : Sec := States.ME.Code.T10.«s390»
noncomputable abbrev x44 : Sec := States.ME.Code.T10.«s391»
noncomputable abbrev x45 : Sec := States.ME.Code.T10.«s392»
noncomputable abbrev x46 : Sec := States.ME.Code.T10.«s3951»
noncomputable abbrev x47 : Sec := States.ME.Code.T10.«s3952»
noncomputable abbrev x48 : Sec := States.ME.Code.T10.«s3953»
noncomputable abbrev x49 : Sec := States.ME.Code.T10.«s4001»
noncomputable abbrev x50 : Sec := States.ME.Code.T10.«s4002»
noncomputable abbrev x51 : Sec := States.ME.Code.T10.«s4003»
noncomputable abbrev x52 : Sec := States.ME.Code.T10.«s4004»
noncomputable abbrev x53 : Sec := States.ME.Code.T10.«s4005»
noncomputable abbrev x54 : Sec := States.ME.Code.T10.«s4006»
noncomputable abbrev x55 : Sec := States.ME.Code.T10.«s4007»
noncomputable abbrev x56 : Sec := States.ME.Code.T10.«s4008»
noncomputable abbrev x57 : Sec := States.ME.Code.T10.«s4009»
noncomputable abbrev x58 : Sec := States.ME.Code.T10.«s4010»
noncomputable abbrev x59 : Sec := States.ME.Code.T10.«s4011»
noncomputable abbrev x60 : Sec := States.ME.Code.T10.«s4012»
noncomputable abbrev x61 : Sec := States.ME.Code.T10.«s4013»
noncomputable abbrev x62 : Sec := States.ME.Code.T10.«s8001»
noncomputable abbrev x63 : Sec := States.ME.Code.T10.«s8001-A»
noncomputable abbrev x64 : Sec := States.ME.Code.T10.«s8002»
noncomputable abbrev x65 : Sec := States.ME.Code.T10.«s8003»
noncomputable abbrev x66 : Sec := States.ME.Code.T10.«s8003-A»
noncomputable abbrev x67 : Sec := States.ME.Code.T10.«s8003-B»
noncomputable abbrev x68 : Sec := States.ME.Code.T10.«s8003-C»
noncomputable abbrev x69 : Sec := States.ME.Code.T10.«s8003-D»
noncomputable abbrev x70 : Sec := States.ME.Code.T10.«s8003-E»
noncomputable abbrev x71 : Sec := States.ME.Code.T10.«s8003-F»
noncomputable abbrev x72 : Sec := States.ME.Code.T10.«s8003-G»
noncomputable abbrev x73 : Sec := States.ME.Code.T10.«s8003-H»
noncomputable abbrev x74 : Sec := States.ME.Code.T10.«s8004»
noncomputable abbrev x75 : Sec := States.ME.Code.T10.«s8004-A»
noncomputable abbrev x76 : Sec := States.ME.Code.T10.«s8005»
noncomputable abbrev x77 : Sec := States.ME.Code.T10.«s8005-A»
noncomputable abbrev x78 : Sec := States.ME.Code.T10.«s8006»
noncomputable abbrev x79 : Sec := States.ME.Code.T10.«s8007»
noncomputable abbrev x80 : Sec := States.ME.Code.T10.«s8008»
noncomputable abbrev x81 : Sec := States.ME.Code.T10.«s8009»
noncomputable abbrev x82 : Sec := States.ME.Code.T10.«s8010»
noncomputable abbrev x83 : Sec := States.ME.Code.T10.«s8011»
noncomputable abbrev x84 : Sec := States.ME.Code.T10.«s8012»
noncomputable abbrev x85 : Sec := States.ME.Code.T10.«s9001»
noncomputable abbrev x86 : Sec := States.ME.Code.T10.«s9002»
noncomputable abbrev x87 : Sec := States.ME.Code.T10.«s9005-A»
noncomputable abbrev x88 : Sec := States.ME.Code.T10.«s9006»
noncomputable abbrev x89 : Sec := States.ME.Code.T10.«s9006-B»
noncomputable abbrev x90 : Sec := States.ME.Code.T10.«s9006-C»
noncomputable abbrev x91 : Sec := States.ME.Code.T10.«s9006-D»
noncomputable abbrev x92 : Sec := States.ME.Code.T10.«s9008»
noncomputable abbrev x93 : Sec := States.ME.Code.T10.«s9009»
noncomputable abbrev x94 : Sec := States.ME.Code.T10.«s9011»
noncomputable abbrev x95 : Sec := States.ME.Code.T10.«s9012»
noncomputable abbrev x96 : Sec := States.ME.Code.T10.«s9021»
noncomputable abbrev x97 : Sec := States.ME.Code.T10.«s9022»
noncomputable abbrev x98 : Sec := States.ME.Code.T10.«s9041»
noncomputable abbrev x99 : Sec := States.ME.Code.T10.«s9042»
noncomputable abbrev x100 : Sec := States.ME.Code.T10.«s9043»
noncomputable abbrev x101 : Sec := States.ME.Code.T10.«s9044»
noncomputable abbrev x102 : Sec := States.ME.Code.T10.«s9045»
noncomputable abbrev x103 : Sec := States.ME.Code.T10.«s9046»
noncomputable abbrev x104 : Sec := States.ME.Code.T10.«s9047»
noncomputable abbrev x105 : Sec := States.ME.Code.T10.«s9048»
noncomputable abbrev x106 : Sec := States.ME.Code.T10.«s9051»
noncomputable abbrev x107 : Sec := States.ME.Code.T10.«s9061»
noncomputable abbrev x108 : Sec := States.ME.Code.T10.«s9062»
noncomputable abbrev x109 : Sec := States.ME.Code.T10.«s9063»
noncomputable abbrev x110 : Sec := States.ME.Code.T10.«s9064»
noncomputable abbrev x111 : Sec := States.ME.Code.T10.«s9065»
noncomputable abbrev x112 : Sec := States.ME.Code.T10.«s9065-A»
noncomputable abbrev x113 : Sec := States.ME.Code.T10.«s9066»
noncomputable abbrev x114 : Sec := States.ME.Code.T10.«s9067»
noncomputable abbrev x115 : Sec := States.ME.Code.T10.«s9068»
noncomputable abbrev x116 : Sec := States.ME.Code.T10.«s9069»
noncomputable abbrev x117 : Sec := States.ME.Code.T10.«s9070»
noncomputable abbrev x118 : Sec := States.ME.Code.T10.«s9081»
noncomputable abbrev x119 : Sec := States.ME.Code.T10.«s9082»

noncomputable def c_s361 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Bond", "evidence of indebtedness of State or subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.definition, "Carryforward", "unallocated state ceiling available for later years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.definition, "Federal formula", "formula for allocating state ceiling under IRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.definition, "Solid waste energy project", "project converting solid waste to electricity/steam", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.definition, "State ceiling", "annual dollar volume cap on tax-exempt bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.definition, "Tax-exempt bond", "bond with interest excluded under 26 USC 103", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s362 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Legislature", "tax-exempt bond financing purpose and delegation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s363 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1-A", some 1⟩, [⟨.power, "Legislature", "establish annual state ceiling allocation procedure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedure", "supersedes federal formula to authorized extent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Legislature", "review allocations and reallocate unused portions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated group", "allocate or reallocate state ceiling portions", ["by written agreement of five voting members"], [], "Sept 1 to Dec 31 or Legislature adjourned", "", "", [], ""⟩,
        ⟨.procedure, "designated group", "written agreement requires four votes", ["issuer allocated in multiple categories"], [], "", "", "", [], ""⟩,
        ⟨.effect, "designated group records and meetings", "are public records and public proceedings", [], ["specific identifiable personal information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 2⟩, [], true⟩,
    ⟨⟨x2, "2-A", some 3⟩, [⟨.duty, "Governor", "recommend proposed state ceiling allocation to Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group of 7 representatives", "recommend allocation to Governor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DAFS", "prepare annual economic and interest rate analysis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "consider issuer requests, recommendations, and DAFS analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 4⟩, [], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.effect, "housing-related bonds ceiling portion", "allocated to Maine State Housing Authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine State Housing Authority", "further allocate housing-related bonds portion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Maine State Housing Authority", "further allocate or reallocate under subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.effect, "general obligation bonds ceiling portion", "allocated to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "further allocate general obligation bonds portion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Treasurer of State", "further allocate or reallocate under subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.effect, "specified limited obligation bonds portion", "allocated to Finance Authority of Maine", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Finance Authority of Maine", "further allocate limited obligation bonds portion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Finance Authority of Maine", "further allocate or reallocate under subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 8⟩, [⟨.effect, "other general obligation bonds portion", "allocated to Maine Municipal Bond Bank", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Municipal Bond Bank", "further allocate bonds portion", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Maine Municipal Bond Bank", "further allocate or reallocate under subsection 1-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 9⟩, [⟨.effect, "Title 20-A chapter 417-A portion", "allocated to Finance Authority of Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/A", some 10⟩, [⟨.duty, "issuer or lender", "provide disclosure examples to appropriate agency", [], [], "prior to issuing education loans", "", "", [], ""⟩,
        ⟨.power, "Bureau of Financial Institutions and Bureau of Consumer Credit Protection", "jointly adopt uniform education loan disclosure rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer or lender", "include source and basis for projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8/B-1", some 12⟩, [⟨.duty, "higher education loan purchaser or originator", "obtain guarantee from designated state agency", [], ["pre-existing serial loans of borrower"], "", "", "", [], ""⟩,
        ⟨.duty, "designated state guarantee agency", "use best efforts to provide competitive rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8-A", some 13⟩, [⟨.effect, "Title 20-A section 11407 portion", "allocated to entity designated pursuant thereto", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8-A/A", some 14⟩, [⟨.duty, "issuer or lender", "provide disclosure examples to appropriate agency", [], [], "prior to issuing education loans", "", "", [], ""⟩,
        ⟨.power, "Bureau of Financial Institutions and Bureau of Consumer Credit Protection", "jointly adopt uniform education loan disclosure rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuer or lender", "include source and basis for projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 16⟩, [⟨.duty, "issuer electing carryforward", "use carryforward before allocating current state ceiling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated carryforward group", "reallocate carryforward amounts by written agreement", ["four of five voting members agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 17⟩, [⟨.duty, "state ceiling allocation recipient", "use allocation to benefit State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bond issuance", "presumed to benefit State if meeting criteria", [], [], "", "", "", [], ""⟩,
        ⟨.right, "eligible student", "retains eligibility notwithstanding residency or school changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "11", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 16, some 17, some 18]⟩

noncomputable def c_s3651 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "person digging or hauling rock", "lien on lime and rock", [], [], "30 days after manufacture or sale", "", "", [], ""⟩,
        ⟨.right, "person laboring on granite", "lien on quarried or cut granite", [], [], "30 days after cut or sale", "", "", [], ""⟩,
        ⟨.right, "person laboring on slate", "lien on mined or quarried slate", [], [], "30 days after arrival or shipment", "", "", [], ""⟩,
        ⟨.effect, "liens under this section", "take precedence over all other claims", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce lien by attachment", [], [], "within times in this section", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.right, "person furnishing monumental work", "lien on monumental work", [], [], "2 years after completion", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce lien by action with attachment", [], [], "recorded within 2-year period", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce lien by recorded complaint", [], [], "within 2-year period", "", "", [], ""⟩,
        ⟨.duty, "clerk of town", "record complaint and indorse certificate", [], [], "before service of complaint", "", "", [], ""⟩,
        ⟨.effect, "sum alleged to be due", "considered to be the damage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "lienholder", "commence action upon complaint in court", [], [], "after complaint has been recorded", "", "", [], ""⟩,
        ⟨.procedure, "party", "serve process as in other actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "prevailing plaintiff", "recover judgment for title and possession", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue possessory execution", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "judgment creditor", "take possession and remove property", ["unopposed"], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified officer", "possess property and deliver to creditor", ["opposed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "qualified officer", "make return on execution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien on monumental work", "discharged by tendering debt and costs", [], [], "before final judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.definition, "Board", "Kim Wallace Adaptive Equipment Loan Program Fund Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.definition, "Fund", "Kim Wallace Adaptive Equipment Loan Program Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.definition, "Qualifying borrower", "entity demonstrating loan assists disabled persons' independence", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualifying borrower", "demonstrate creditworthiness and repayment ability to board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s372 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "State", "establishes Kim Wallace Adaptive Equipment Loan Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "fund adaptive equipment loans to qualified borrowers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State or agency", "deposit and maintain fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "disburse money only upon board direction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "is nonlapsing revolving fund continuously applied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.appropriation, "amounts in fund", "pay administrative, maintenance, and servicing costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s373 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.establishment, "State", "establishes Kim Wallace Adaptive Equipment Loan Program Fund Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven nondesignated board members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "annually elect chair from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.effect, "appointed board members", "serve 4-year staggered terms", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other board members", "serve during tenure in underlying position", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x7, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x7, "2/D", some 5⟩, [⟨.effect, "subsequent appointed members", "serve 4-year terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 6⟩, [⟨.effect, "board members", "compensated according to Title 5 chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s374 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "board", "accept gifts, grants, bequests, or devises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "board", "enter into contracts with approval of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.duty, "board", "administer Kim Wallace Adaptive Equipment Loan Program Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for assistance; employ counsel and experts", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board employees", "exempt from Title 5 civil service provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/A", some 4⟩, [⟨.duty, "board", "ensure individuals and business entities are eligible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 5⟩, [⟨.duty, "board", "give preference to qualifying individual borrowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 8⟩, [⟨.power, "board or financial services provider", "approve or deny loan applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/A", some 9⟩, [], true⟩,
    ⟨⟨x8, "5/A/1", some 10⟩, [⟨.duty, "board or financial services provider", "approve loan applications meeting underwriting guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/A/2", some 11⟩, [⟨.duty, "board or financial services provider", "approve loan applications for section 376 purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/B", some 12⟩, [⟨.duty, "financial services provider", "submit monthly report of applications to board", [], [], "at least monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5/C", some 13⟩, [⟨.right, "loan applicant", "appeal denial to board", [], [], "within 30 days of denial", "", "", [], ""⟩,
        ⟨.duty, "financial services provider", "notify board and provide application copies", [], [], "at next regular board meeting", "", "", [], ""⟩,
        ⟨.duty, "board", "grant appeal if provider misapplied criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s375 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "board", "enter into loan agreements with qualifying borrowers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "borrower", "demonstrate loan assists disabled persons' independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [⟨.duty, "borrower", "demonstrate ability to repay loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 3⟩, [⟨.power, "board", "determine necessary loan limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 4⟩, [⟨.duty, "borrower", "repay loan within board-determined terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3751 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.permission, "bank or safe deposit company", "notify box holder by registered letter", ["amount unpaid for one year"], [], "", "", "", [], ""⟩,
        ⟨.permission, "bank or safe deposit company", "cause safe or box opened", [], [], "after 60 days from notice", "", "", [], ""⟩,
        ⟨.duty, "notary public", "seal package indorse mark and certify", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bank or safe deposit company", "hold package subject to owner redemption", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner of package", "pay rent, costs, damages, custody charges", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bank or safe deposit company", "lien on package to secure payment", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bank or safe deposit company", "dispose unclaimed contents under Title 33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s376 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.power, "board or financial services provider", "award loans to assist disabled persons' independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.power, "board or financial services provider", "award loans to assist disabled community membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.power, "board or financial services provider", "award loans for transportation assistance under section 377", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s377 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "board or financial services provider", "award vehicle purchase loans to disabled persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.right, "qualifying borrower", "receive loan demonstrating need under employment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.prohibition, "board", "aggregate loans exceeding 7% gross notes receivable", [], [], "", "7% gross notes receivable", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3801 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.right, "person repairing or storing vehicles", "lien on vehicle aircraft or parachutes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vehicle aircraft parachute lien", "takes precedence over other claims", [], ["similar lien"], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce lien by attachment", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.effect, "vehicle aircraft parachute lien", "dissolved if ownership changed before filing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3802 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.duty, "claimant", "file approved financing statement", [], [], "within 90 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.duty, "claimant", "file notarized statement with Secretary", [], [], "within 90 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 3⟩, [⟨.effect, "filing fee", "same as Title 11 section 9-1525", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 4⟩, [⟨.effect, "inaccuracy in notarized statement", "does not invalidate proceedings", [], ["claimant willfully overstated amount due"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s381 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.establishment, "State", "establishes Small Enterprise Growth Program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s382 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Board", "Small Enterprise Growth Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Fund", "Small Enterprise Growth Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Program", "Small Enterprise Growth Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3-A", some 3⟩, [⟨.definition, "Program funds", "Small Enterprise Growth Fund and side funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 4⟩, [⟨.definition, "Qualifying small business", "business with <=50 employees or <=$5,000,000 sales", [], [], "", "", "initial disbursement under section 388", [], ""⟩,
        ⟨.definition, "Qualifying small business", "previously funded business with high growth potential", [], [], "", "", "subsequent disbursement", [], ""⟩], true⟩,
    ⟨⟨x16, "4-A", some 5⟩, [⟨.definition, "Qualifying venture fund", "externally managed fund promoting State economic growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.definition, "Side fund", "non-SEGF fund administered by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s383 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Small Enterprise Growth Fund", "revolving fund for qualifying small businesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Finance Authority of Maine", "deposit, maintain, and administer fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Small Enterprise Growth Fund", "fund is nonlapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1-A", some 1⟩, [⟨.power, "board", "create side funds for received funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "side fund", "may be revolving or draw-and-return fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1-B", some 2⟩, [⟨.power, "board", "invest program money in qualifying venture fund", [], [], "", "", "investing in Maine small businesses", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 3⟩, [⟨.appropriation, "amounts in program funds", "may pay administrative costs and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 4⟩, [⟨.power, "board", "charge and accept management fees", [], ["money placed directly by State"], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve payment of management fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 5⟩, [⟨.power, "board", "contract with 3rd party for side fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "allocate ownership in side fund by agreement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "repay money received and return profits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "create profit-sharing formula or terms by agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 6⟩, [⟨.duty, "board", "contribute retained side fund profits to fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s384 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Small Enterprise Growth Board", "public instrumentality consisting of 11 members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.establishment, "member", "experienced commercial lender", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.establishment, "member", "attorney with securities law knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.establishment, "5 members", "public members experienced in high-growth businesses", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.establishment, "3 members", "public members experienced in technological innovation", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E", some 5⟩, [⟨.establishment, "member", "Commissioner of DECD or designee ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 6⟩, [⟨.duty, "board", "annually elect chair, vice-chair, and treasurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 7⟩, [⟨.effect, "members other than Commissioner", "serve 3-year terms; up to 2 consecutive", [], [], "", "3-year terms; max 2 consecutive", "", [], ""⟩,
        ⟨.permission, "members other than Commissioner", "serve more than 2 terms if nonconsecutive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 8⟩, [⟨.right, "members", "compensation under Title 5, chapter 379", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s385 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "board", "accept and receive gifts, grants, and funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "board", "administer Small Enterprise Growth Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for administrative assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.power, "board", "hold ownership interest in private enterprise", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.power, "board", "adopt rules under Maine APA", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3851 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "all domestic vessels", "subject to lien for debts advances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "vessel lien", "continues at most 2 years", [], [], "2 years from debt or advance", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3852 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.right, "person furnishing vessel labor materials", "lien on vessel for labor materials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce by attachment within 4 days", [], [], "4 days after launch or completion", "", "", [], ""⟩,
        ⟨.right, "person furnishing materials", "lien on materials before becoming part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person furnishing materials", "enforce lien by attachment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owners of dry dock railway", "lien on vessel for use", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "owners of dry dock railway", "enforce by attachment within 4 days", [], [], "4 days after last use", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3853 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "writ for enforcing lien", "must be in substantial form prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "bring action in county vessel is", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3854 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "plaintiff", "annex verified particular account to complaint", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff or representative", "verify account by oath", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3855 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.procedure, "officer", "attach vessel on stocks by filing", [], [], "within 48 hours after attachment order", "", "", [], ""⟩,
        ⟨.procedure, "officer", "leave certificate copy with owner or master", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "officer", "refrain from taking possession before launch", [], ["specially directed by plaintiff"], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "take possession as soon as possible", [], [], "after launching", "", "", [], ""⟩,
        ⟨.permission, "officer", "take possession before vessel is launched", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "officer", "hinder work or delay launching", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officer", "attach launched vessel like personal property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "attaching creditor or owner", "bring action for sale of vessel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order hearing on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or party", "give due notice of hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "hold hearing on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue auction sale order to officer", ["appears for benefit of parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "designate notice of sale in order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "sell vessel pursuant to order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer or sheriff", "hold proceeds subject to successive attachments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 14 provisions", "apply to proceedings under this section", ["parties do not consent to sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3856 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "plaintiff or officer", "serve summons and complaint on debtors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff or officer", "post copy on vessel attached", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "plaintiff or officer", "mail copy to known owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3857 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "same or qualified officer", "make subsequent attachments and service", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsequent qualified officer", "give notice to first attaching officer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3858 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.procedure, "clerk or party", "enter actions on docket in form", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owners mortgagees or lien plaintiffs", "appear and defend validity and amount", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien plaintiff defending", "give bond to pay awarded costs", [], [], "before defending", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3859 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "defendant", "offer to be defaulted", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owners of vessel", "admit in writing sum is due", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plaintiff", "recovers no costs after admission filed", ["plaintiff recovers no greater sum"], [], "", "", "", [], ""⟩,
        ⟨.right, "owner of vessel", "recovers costs thereafter", ["plaintiff recovers no greater sum"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.effect, "qualifying venture fund", "eligible for program financial assistance", ["meets section 383 subsection 1-B"], [], "", "", "", [], ""⟩,
        ⟨.effect, "qualifying small business", "eligible for program financial assistance", ["meets criteria of section"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.duty, "qualifying small business", "be engaged in marine science", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.duty, "qualifying small business", "be engaged in biotechnology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.duty, "qualifying small business", "be engaged in manufacturing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 4⟩, [⟨.duty, "qualifying small business", "export goods or import capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/E", some 5⟩, [⟨.duty, "qualifying small business", "be engaged in software development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/F", some 6⟩, [⟨.duty, "qualifying small business", "provide or develop environmental services or technologies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/G", some 7⟩, [⟨.duty, "qualifying small business", "provide or develop financial or insurance products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/H", some 8⟩, [⟨.duty, "qualifying small business", "produce value-added goods from natural resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/I", some 9⟩, [⟨.duty, "qualifying small business", "engage in other board-approved enterprises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 10⟩, [⟨.duty, "qualifying small business", "demonstrate high growth and public benefit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 11⟩, [], true⟩,
    ⟨⟨x29, "3/A", some 12⟩, [⟨.duty, "qualifying small business", "evidence commitment of reasonably available resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3/B", some 13⟩, [⟨.duty, "qualifying small business", "evidence need for fund assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 15⟩, [⟨.duty, "qualifying small business", "submit financing plan within overall business plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient", "use disbursement for distributions to business owners", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15]⟩

noncomputable def c_s3860 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "court", "decide and apportion all costs", [], ["as provided in section 3859"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3861 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "court", "submit specified questions of fact to jury", ["requested by either party"], [], "", "", "", [], ""⟩,
        ⟨.effect, "jury verdict", "shall be answer to specified questions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "decide questions on hearing or report", ["parties waive jury trial"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3862 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "court", "render judgment against defendant for nonlien", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "render separate judgment against vessel for lien", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "issue separate executions on judgments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3863 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "court", "order attaching officer to sell vessel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attaching officer", "pay sale proceeds into court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "attaching officer", "sell vessel as personal property", [], [], "", "", "", [], ""⟩,
        ⟨.right, "purchaser of vessel", "hold vessel free from prior claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3864 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.power, "court", "order judgments paid from fund", ["proceeds exceed judgments and claims"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order balance paid to entitled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3865 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "court", "order pro rata distribution of proceeds", ["proceeds insufficient to pay in full"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "make orders preventing double liens", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3866 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "officer", "serve lien writ on attached vessel", ["vessel already attached by sheriff"], [], "", "", "", [], ""⟩,
        ⟨.duty, "constable", "give up possession precept and return", ["vessel attached by constable"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment", "holds subject to lien claim priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3867 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.permission, "same officer", "attach vessel in ordinary manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "ordinary attachment", "valid subject to lien attachment priorities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3868 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "officer or court", "pay surplus proceeds to officer", ["proceeds exceed lien judgments"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3869 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "court", "make orders necessary to carry chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s387 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "board", "delegate application denial authority to subcommittees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subcommittee action", "may constitute final agency action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate authority to recommend approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant final approval of applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s388 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "initial disbursement", "may not exceed $500,000", [], [], "", "maximum $500,000", "", [], ""⟩,
        ⟨.effect, "aggregate disbursements", "may not exceed 10% of fund capitalization", [], [], "", "maximum 10% capitalization", "", [], ""⟩,
        ⟨.duty, "board", "report annually to legislative committee on disbursements", [], [], "annually by December 20th", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "qualifying small business", "provide evidence of equal matching funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "board", "enter into repayment agreement with disbursement recipient", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "include reasonable return terms in agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A", some 3⟩, [⟨.effect, "agreement terms", "may include repayment of full amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 4⟩, [⟨.effect, "agreement terms", "may include risk-based interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/C", some 5⟩, [⟨.effect, "agreement terms", "may include ownership-based return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/D", some 6⟩, [⟨.effect, "agreement terms", "may include flexible payments based on success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/E", some 7⟩, [⟨.effect, "agreement terms", "may include royalties or sales-based payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/F", some 8⟩, [⟨.effect, "agreement terms", "may include equity rights or warrants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/G", some 9⟩, [⟨.effect, "agreement terms", "may include other appropriate terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 10⟩, [⟨.duty, "board", "require disbursement recipient report at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/A", some 11⟩, [⟨.duty, "disbursement recipient", "report on financial performance", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/B", some 12⟩, [⟨.duty, "disbursement recipient", "report on job creation", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/C", some 13⟩, [⟨.duty, "disbursement recipient", "report on technological progress", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/D", some 14⟩, [⟨.duty, "disbursement recipient", "report on market progress", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/E", some 15⟩, [⟨.duty, "disbursement recipient", "report on other factors required by board", [], [], "at least annually", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s389 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "specified entities", "provide support and assistance requested by board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s390 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.definition, "executive employee", "board member, employee, contractor, agent, or representative", [], [], "", "", "solely for Title 5 section 18", [], ""⟩,
        ⟨.exemption, "board representatives", "Title 17 section 3104 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonparticipating member", "presumed not to have personally participated", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board member", "disclose every interest to board in writing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s391 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.duty, "board", "make specified records available upon request", [], ["subsection 2 paragraph F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/A/1", some 2⟩, [⟨.effect, "names of recipients or applicants", "disclosable after written application filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/2", some 3⟩, [⟨.effect, "amounts, types, and terms of assistance", "disclosable after written application filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/3", some 4⟩, [⟨.effect, "descriptions of projects and businesses", "disclosable after written application filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/4", some 5⟩, [⟨.effect, "transferor/transferee names, terms, and purposes", "disclosable after written application filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A/5", some 6⟩, [⟨.effect, "projected and resulting jobs and tax revenues", "disclosable after written application filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 7⟩, [⟨.effect, "information under satisfactory waiver", "disclosable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 8⟩, [⟨.effect, "information already made public", "disclosable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/D", some 9⟩, [⟨.effect, "information under Title 1 section 407(1)", "disclosable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide requested records to legislative committee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "legislative committee", "may use records only for lawful purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 10⟩, [⟨.effect, "specified records", "designated confidential under Title 1 section 402(3)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/A", some 11⟩, [⟨.effect, "pre-application records", "confidential until written application received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 12⟩, [⟨.effect, "requested confidential records giving competitive advantage", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B/1", some 13⟩, [], true⟩,
    ⟨⟨x44, "2/B/2", some 14⟩, [], true⟩,
    ⟨⟨x44, "2/C", some 15⟩, [⟨.effect, "individual financial statement invading privacy", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/D", some 16⟩, [⟨.effect, "monitoring or servicing records for financial assistance", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/E", some 17⟩, [⟨.effect, "external creditworthiness or financial assessments", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/F", some 18⟩, [⟨.effect, "requested confidential project financial statements or plans", "confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 19⟩, [⟨.prohibition, "any person", "knowingly divulge confidential records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "disclose confidential information under specified circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/A", some 20⟩, [⟨.effect, "impersonal, statistical, or general information", "disclosable at board discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/B", some 21⟩, [⟨.effect, "information necessary for assistance or property transactions", "disclosable at board discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/C", some 22⟩, [⟨.effect, "information to financing institution or credit service", "disclosable at board discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/D", some 23⟩, [⟨.effect, "information necessary to comply with law or agreement", "disclosable at board discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/E", some 24⟩, [⟨.effect, "information necessary for collection of obligations", "disclosable at board discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/F", some 25⟩, [⟨.effect, "information introduced in litigation involving board", "disclosable at board discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/G", some 26⟩, [⟨.effect, "information pursuant to lawful order served on person", "disclosable at board discretion", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s392 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "board", "administer and exercise statutory authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board duties", "considered performance of essential governmental function", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3951 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [], true⟩,
    ⟨⟨x46, "1/A", some 1⟩, [⟨.right, "person servicing listed items", "lien on item for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "1/B", some 2⟩, [⟨.right, "person cleaning clothes", "lien on item for compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.effect, "lien under this section", "takes precedence over other claims incumbrances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.exemption, "item subject to lien", "exempt from attachment or execution", [], ["lien and costs satisfied"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3952 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "lienholder", "retain item subject to lien", [], [], "period of 6 months", "", "", [], ""⟩,
        ⟨.permission, "lienholder", "sell item at public private sale", [], [], "after expiration of 6 months; after 30 days notice", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "give notice by mail or posting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3953 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "lienholder", "dispose residue according to Title 33", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.procedure, "lienholder", "enforce lien by sale under contract", [], ["covered by Title 11 Article 9-A"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.permission, "person claiming lien", "file complaint to enforce lien", [], [], "", "", "Superior Court of county of residence", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4003 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.effect, "action to enforce lien", "has precedence over subsequent attachments, encumbrances", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "maintain action despite debtor death or insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executor or administrator", "be summoned and held to answer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "complaint", "show action is to enforce lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "forms and proceedings", "same as in other actions", [], ["complaint lien enforcement requirement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4004 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.procedure, "court or plaintiff", "make service as in other actions", ["owner names set forth in complaint"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4005 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "court or plaintiff", "give notice by publication", ["owner identity or whereabouts unknown"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4006 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.permission, "owner", "voluntarily appear and become party", ["labor or materials not furnished by contract"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or plaintiff", "give court-ordered notice to owner", ["owner does not voluntarily appear"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner", "becomes party to action", ["court-ordered notice given"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person interested in article", "appear and defend", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "submit questions of fact to jury", ["instance of either party"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4007 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "order defendant give bond for costs", ["article insufficient to pay claim and costs"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4008 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "court", "order competent officer sell article", [], [], "after trial and final plaintiff adjudication", "", "", [], ""⟩,
        ⟨.duty, "officer", "deduct fees and expenses, pay plaintiff, balance", ["court orders sale"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4009 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.power, "court", "order money in court paid to entitled person", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court or custodian", "presume unclaimed and dispose under Title 33", ["money not called for at first term"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4010 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "court", "render judgment against defendant and property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "issue separate execution against defendant for excess", ["amount due exceeds covered property"], [], "", "", "", [], ""⟩,
        ⟨.permission, "plaintiff", "discontinue as to any defendant", ["amount due exceeds covered property"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "apportion costs as justice requires", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4011 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "liens named herein", "discharged by tender of sum due", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4012 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "perfected Title 11 security interest", "has priority over Title lien", [], ["lien claimant has possession of goods"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4013 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "lienholder", "remove lien within 60 days of satisfaction", [], ["specific time period otherwise provided"], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "lienholder failing to remove lien", "liable for attorney fees and costs", [], ["State, municipality or governmental entity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.exemption, "record governed by Title 11", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8001 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "created to regulate financial institutions and professions", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department of Professional and Financial Regulation", "encourage sound, ethical business practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.establishment, "Bureau of Financial Institutions", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.establishment, "Bureau of Consumer Credit Protection", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.establishment, "Bureau of Insurance", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3-A", some 3⟩, [⟨.establishment, "Office of Securities", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 4⟩, [⟨.establishment, "Maine Athletic Commission", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 5⟩, [⟨.establishment, "Maine State Pilotage Commission", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 6⟩, [⟨.establishment, "Real Estate Commission", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "7", some 7⟩, [⟨.establishment, "Arborist Examining Board", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "8", some 8⟩, [⟨.establishment, "Board of Licensing of Auctioneers", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "9", some 9⟩, [⟨.establishment, "Board of Barbering and Cosmetology", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "10", some 10⟩, [⟨.establishment, "Board of Driver Education", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "11", some 11⟩, [⟨.establishment, "Board of Licensing of Dietetic Practice", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "12", some 12⟩, [⟨.establishment, "Electricians' Examining Board", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "13", some 13⟩, [⟨.establishment, "State Board of Licensure for Foresters", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "14", some 14⟩, [⟨.establishment, "State Board of Funeral Service", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "15", some 15⟩, [⟨.establishment, "State Board for Geologists and Scientists", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "16", some 16⟩, [⟨.establishment, "Board of Hearing Aid Dealers", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "17", some 17⟩, [⟨.establishment, "Manufactured Housing Board", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "18", some 18⟩, [⟨.establishment, "Nursing Home Administrators Licensing Board", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "19", some 19⟩, [⟨.establishment, "Board of Occupational Therapy Practice", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "20", some 20⟩, [⟨.establishment, "Oil and Solid Fuel Board", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "21", some 21⟩, [⟨.establishment, "Board of Examiners in Physical Therapy", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "22", some 22⟩, [⟨.establishment, "Plumbers' Examining Board", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "22-A", some 23⟩, [⟨.establishment, "Board of Licensure of Podiatric Medicine", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "23", some 24⟩, [⟨.establishment, "State Board of Examiners of Psychologists", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "24", some 25⟩, [⟨.establishment, "Radiologic Technology Board of Examiners", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "25", some 26⟩, [⟨.establishment, "Board of Respiratory Care Practitioners", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "26", some 27⟩, [⟨.establishment, "State Board of Social Worker Licensure", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "27", some 28⟩, [⟨.establishment, "Board on Speech Pathology and Audiology", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "28", some 29⟩, [⟨.establishment, "State Board of Substance Abuse Counselors", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "29", some 30⟩, [⟨.establishment, "State Board of Veterinary Medicine", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "30", some 31⟩, [⟨.establishment, "Acupuncture Licensing Board", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "31", some 32⟩, [⟨.establishment, "Board of Commissioners of Pharmacy", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "32", some 33⟩, [⟨.establishment, "Board for Professional Land Surveyors", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "32-A", some 34⟩, [⟨.establishment, "Board for Architects, Landscape and Interior", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "33", some 35⟩, [⟨.establishment, "Board of Chiropractic Licensure", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "34", some 36⟩, [⟨.establishment, "Board of Licensure of Railroad Personnel", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "35", some 37⟩, [⟨.establishment, "Board of Counseling Professionals Licensure", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "36", some 38⟩, [⟨.establishment, "Board of Real Estate Appraisers", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "37", some 39⟩, [⟨.establishment, "Real Estate Commission", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38", some 40⟩, [⟨.establishment, "Office of Professional and Occupational Regulation", "component of department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/A", some 41⟩, [⟨.establishment, "Board of Accountancy", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/D", some 44⟩, [⟨.establishment, "Board for Architects, Landscape and Interior", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/F", some 46⟩, [⟨.establishment, "Board of Licensing of Auctioneers", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/H", some 48⟩, [⟨.establishment, "Board of Chiropractic Licensure", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/H-1", some 49⟩, [⟨.establishment, "Board of Complementary Health Care Providers", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/J", some 51⟩, [⟨.establishment, "Board of Counseling Professionals Licensure", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/K", some 52⟩, [⟨.establishment, "Board of Licensing of Dietetic Practice", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/L", some 53⟩, [⟨.establishment, "Electricians' Examining Board", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/M", some 54⟩, [⟨.establishment, "Board of Licensure of Foresters", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/N", some 55⟩, [⟨.establishment, "State Board of Funeral Service", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/O", some 56⟩, [⟨.establishment, "Board for Geologists and Soil Scientists", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/Q", some 58⟩, [⟨.establishment, "Board for Professional Land Surveyors", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/S", some 60⟩, [⟨.establishment, "Nursing Home Administrators Licensing Board", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/T", some 61⟩, [⟨.establishment, "Board of Occupational Therapy Practice", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/V", some 63⟩, [⟨.establishment, "Maine Board of Pharmacy", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/W", some 64⟩, [⟨.establishment, "Board of Examiners in Physical Therapy", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/Y", some 66⟩, [⟨.establishment, "Plumbers' Examining Board", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/Z", some 67⟩, [⟨.establishment, "Board of Licensure of Podiatric Medicine", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/AA", some 68⟩, [⟨.establishment, "State Board of Examiners of Psychologists", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/BB", some 69⟩, [⟨.establishment, "Radiologic Technology Board of Examiners", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/CC", some 70⟩, [⟨.establishment, "Board of Real Estate Appraisers", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/DD", some 71⟩, [⟨.establishment, "Board of Respiratory Care Practitioners", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/EE", some 72⟩, [⟨.establishment, "State Board of Social Worker Licensure", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/GG", some 74⟩, [⟨.establishment, "State Board of Alcohol Counselors", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/HH", some 75⟩, [⟨.establishment, "State Board of Veterinary Medicine", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/JJ", some 77⟩, [⟨.establishment, "Real Estate Commission", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/MM", some 80⟩, [⟨.establishment, "Board of Speech, Audiology and Hearing", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/NN", some 81⟩, [⟨.establishment, "Maine Fuel Board", "component of office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "38/OO", some 82⟩, [⟨.establishment, "Board of Dental Practice", "component of office", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Office of Professional and Occupational Regulation", "administer enumerated regulatory licensing functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 44, some 46, some 48, some 49, some 51, some 52, some 53, some 54, some 55, some 56, some 58, some 60, some 61, some 63, some 64, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 74, some 75, some 77, some 80, some 81, some 82]⟩

noncomputable def c_s8001_A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [], true⟩,
    ⟨⟨x63, "1", some 0⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "State Board of Architects and Landscape Architects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "2", some 1⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "State Board of Cosmetology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "3", some 2⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "Board of Dental Practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "4", some 3⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "Board of Licensure in Medicine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "5", some 4⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "State Board of Nursing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "6", some 5⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "State Board of Optometry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "7", some 6⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "Board of Osteopathic Licensure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "8", some 7⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "Board of Examiners of Podiatrists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "9", some 8⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "State Board of Licensure for Professional Engineers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8002 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.establishment, "Department of Professional and Financial Regulation", "Commissioner of Professional and Financial Regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "supervise administration of department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint commissioner subject to review and confirmation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commissioner", "serves at pleasure of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [⟨.duty, "commissioner", "prepare budget for department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.power, "commissioner", "appoint and remove necessary personnel; transfer personnel", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint deputy commissioner to serve at pleasure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 2⟩, [⟨.duty, "commissioner", "coordinate purchase and use of equipment, supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 3⟩, [⟨.duty, "commissioner", "review organization, functions, operations of entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 4⟩, [⟨.duty, "commissioner", "act as liaison among entities and Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 5⟩, [⟨.duty, "commissioner", "recommend changes in laws to Governor, Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 6⟩, [⟨.power, "commissioner", "authorize bureau, office, board, commission heads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "8", some 7⟩, [⟨.duty, "commissioner", "ensure adequate resources and equitable department expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "9", some 8⟩, [⟨.duty, "commissioner", "coordinate administrative processes related to licensing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "10", some 9⟩, [⟨.duty, "commissioner", "keep confidential information designated confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "recipient of information", "disclose provided information", [], ["authorized by furnishing agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "11", some 10⟩, [⟨.duty, "commissioner", "review fees and report written fee changes", [], [], "by December 1 each even-numbered year", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "12", some 11⟩, [⟨.duty, "commissioner", "recommend military license measures to Governor, Legislature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "13", some 12⟩, [⟨.power, "commissioner", "modify or suspend licensing requirements during emergency", ["state of emergency declared"], [], "maximum 1 year beyond emergency declaration", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s8003 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.establishment, "State", "creates Division of Administrative Services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "employ Director and necessary assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "outline duties and fix compensation", [], [], "", "", "Civil Service Law", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.establishment, "Division of Administrative Services", "creates computer services section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "computer services section", "provide technical assistance to OPOR", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "computer services section", "process and issue licenses", ["authorized by appropriate entity"], [], "", "", "", [], ""⟩,
        ⟨.duty, "computer services section", "maintain central register of licensees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "determine type and form of licenses", [], [], "", "", "with advice of agencies", [], ""⟩,
        ⟨.duty, "computer services section", "perform other directed administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 2⟩, [], true⟩,
    ⟨⟨x65, "2-A", some 3⟩, [⟨.establishment, "State", "creates OPOR", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint Director and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "outline duties and fix compensation", [], [], "", "", "Civil Service Law", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/A", some 4⟩, [⟨.duty, "Director of OPOR", "administer office and direct resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/B", some 5⟩, [⟨.power, "Director of OPOR", "prepare and administer budgets; disapprove expenditures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Director of OPOR", "maintain office budget with separate accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/C", some 6⟩, [⟨.duty, "Director of OPOR", "provide all necessary staffing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/D", some 7⟩, [⟨.power, "Director of OPOR", "establish fees by rule", [], [], "", "", "routine technical rules", [], ""⟩,
        ⟨.duty, "Director of OPOR", "set criteria for all fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/E", some 8⟩, [⟨.power, "Director of OPOR", "establish administrative processes and procedures by rule", [], [], "", "", "routine technical rules", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/F", some 9⟩, [⟨.duty, "Director of OPOR", "keep and provide public records at cost", [], ["prohibited by state or federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/G", some 10⟩, [⟨.power, "Director of OPOR", "enter into contracts for goods and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/H", some 11⟩, [⟨.power, "Director of OPOR", "perform licensing functions on fee-for-service basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/I", some 12⟩, [⟨.power, "Director of OPOR", "enter into cooperative agreements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipient of information", "maintain confidentiality of furnished information", [], ["disclosure authorized by furnishing agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/J", some 13⟩, [⟨.power, "Director of OPOR", "direct staff to review applications", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal staff licensing decisions to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/K", some 14⟩, [⟨.duty, "Director of OPOR", "submit annual report to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/L", some 15⟩, [⟨.power, "Director of OPOR", "study jurisdictional overlap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/M", some 16⟩, [⟨.power, "Director of OPOR", "determine veteran licensing eligibility on case-by-case", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/N", some 17⟩, [⟨.power, "Director of OPOR", "waive veteran examination and license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/O", some 18⟩, [⟨.power, "Director of OPOR", "waive documentation requirements for hardship applicants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of OPOR", "adopt rules to implement hardship waivers", [], [], "", "", "routine technical rules", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/P", some 19⟩, [⟨.power, "Director of OPOR", "waive examination and license fees for hardship", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of OPOR", "adopt rules to implement fee waivers", [], [], "", "", "routine technical rules", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/Q", some 20⟩, [⟨.power, "Director of OPOR", "adopt rules defining jurisdiction", [], [], "", "", "routine technical rules", [], ""⟩], true⟩,
    ⟨⟨x65, "2-A/R", some 21⟩, [⟨.power, "Director of OPOR", "accept and expend funds; provide grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 22⟩, [⟨.definition, "license", "document granting authority to engage in profession", [], ["authority to engage in banking"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 23⟩, [⟨.power, "commissioner", "establish expiration and renewal dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department or issuing entity", "credit prorated fee for shortened term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "remains in effect through original term", ["not renewed on new date"], [], "", "", "", [], ""⟩,
        ⟨.effect, "late renewal law or regulations", "apply at end of original term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "permit issuance for under 2-year term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not change one-time licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4-A", some 24⟩, [⟨.duty, "license applicant", "provide social security number on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensing agency", "record applicant social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 25⟩, [], true⟩,
    ⟨⟨x65, "5/A-1", some 27⟩, [], true⟩,
    ⟨⟨x65, "5/A-1/1", some 28⟩, [⟨.penalty, "bureau, office, board or commission", "issue warnings, censures or reprimands", ["violation of laws, rules, or conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/A-1/2", some 29⟩, [⟨.penalty, "bureau, office, board or commission", "suspend license up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/A-1/2-A", some 30⟩, [⟨.penalty, "bureau, office, board or commission", "revoke license or registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/A-1/3", some 31⟩, [⟨.penalty, "bureau, office, board or commission", "impose civil penalties up to $1,500", [], [], "", "up to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/A-1/4", some 32⟩, [⟨.penalty, "bureau, office, board or commission", "impose conditions of probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant, licensee or registrant", "bear costs of probation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation noncompliance", "ground for disciplinary action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/B", some 33⟩, [⟨.power, "bureau, office, board or commission", "execute consent agreement resolving complaint", ["consent of all parties and AG"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "not subject to review or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to consent agreement", "modify agreement only by writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/C", some 34⟩, [], true⟩,
    ⟨⟨x65, "5/C/1", some 35⟩, [⟨.power, "bureau, office, board or commission", "require responses under oath on renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/C/2", some 36⟩, [⟨.power, "bureau, office, board or commission", "require proof of continuing education", [], ["Title 37-B section 390-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/C/3", some 37⟩, [⟨.power, "bureau, office, board or commission", "refuse to renew or deny license", ["noncompliance with order or consent agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/C/4", some 38⟩, [⟨.power, "bureau, office, board or commission", "allow inactive status licenses by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/C/5", some 39⟩, [⟨.power, "bureau, office, board or commission", "delegate application review and approval to staff", [], [], "", "", "routine technical rules", [], ""⟩], true⟩,
    ⟨⟨x65, "5/D", some 40⟩, [⟨.power, "bureau, office, board or commission", "require surrender of licenses and registrations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "effective only upon acceptance by vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau, office, board or commission", "refuse surrender if investigation pending", [], ["consent agreement entered into"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/E", some 41⟩, [⟨.power, "bureau, office, board or commission", "issue letters of guidance or concern", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of guidance or concern", "not formal proceeding nor disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of guidance or concern", "not confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau, office, board or commission", "place letter and materials on file", [], [], "not to exceed 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5/F", some 42⟩, [⟨.power, "bureau, office, board or commission", "establish interstate licensing procedures by rule", [], [], "", "", "routine technical rules", [], ""⟩], true⟩,
    ⟨⟨x65, "5/G", some 43⟩, [⟨.power, "bureau, office, board or commission", "issue temporary license and waive requirements", [], [], "6 months; i:valid licensure in another state", "", "", [], ""⟩,
        ⟨.effect, "suspension and revocation jurisdiction", "concurrent with District Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "violator", "pay civil penalties to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "bureau, office, board or commission", "hold hearing before nonconsensual discipline", [], [], "", "", "Title 5 chapter 375 subchapter 4", [], ""⟩,
        ⟨.right, "disciplined licensee", "judicial review of nonconsensual revocation", [], [], "", "", "exclusively in District Court", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A", some 44⟩, [], true⟩,
    ⟨⟨x65, "5-A/A", some 45⟩, [], true⟩,
    ⟨⟨x65, "5-A/A/1", some 46⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["fraud, deceit or misrepresentation obtaining license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/2", some 47⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["gross negligence, incompetence, or misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/3", some 48⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["crime conviction under Title 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/4", some 49⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["violation of governing law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/5", some 50⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["violation of rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/6", some 51⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["activity beyond scope authorized by license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/7", some 52⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["activity after license expiration or suspension"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/8", some 53⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["aiding or abetting unlicensed practice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/9", some 54⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["noncompliance with order or consent agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/10", some 55⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["failure to produce requested documents"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/11", some 56⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["violation of section 8003-G requirement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/A/12", some 57⟩, [⟨.power, "office, board or commission", "discipline licensee or applicant", ["failure to provide patient treatment records"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/B", some 58⟩, [], true⟩,
    ⟨⟨x65, "5-A/B/1", some 59⟩, [⟨.power, "office, board or commission", "deny, nonrenew or conditionally issue license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/B/2", some 60⟩, [⟨.power, "office, board or commission", "issue warning, censure or reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/B/3", some 61⟩, [⟨.power, "office, board or commission", "suspend license up to 90 days", [], [], "", "up to 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/B/4", some 62⟩, [⟨.power, "office, board or commission", "revoke license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/B/5", some 63⟩, [⟨.power, "office, board or commission", "impose civil penalties up to $1,500", [], [], "", "up to $1,500", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/B/6", some 64⟩, [⟨.power, "office, board or commission", "impose conditions of probation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "bear probation performance costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "probation noncompliance", "ground for disciplinary action against licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/C", some 65⟩, [⟨.power, "office, board or commission", "execute consent agreement resolving complaint", ["parties and Attorney General consent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "not appealable; modified only in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "enforceable by Superior Court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/D", some 66⟩, [], true⟩,
    ⟨⟨x65, "5-A/D/3", some 67⟩, [⟨.power, "office, board or commission", "adopt rules requiring continuing education", [], ["Title 37-B section 390-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/D/4", some 68⟩, [⟨.power, "office, board or commission", "issue continuing education hardship deferments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/D/5", some 69⟩, [⟨.power, "office, board or commission", "grant inactive status licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office, board or commission", "set inactive fee exceeding renewal cap", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "inactive status licensees", "pay license renewal fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Director of OPOR", "set inactive license reinstatement fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/D/6", some 70⟩, [⟨.power, "office, board or commission", "delegate application approval authority to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/D/6-A", some 71⟩, [⟨.power, "office, board or commission", "delegate complaint non-jurisdiction determinations to staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/D/7", some 72⟩, [⟨.power, "office, board or commission", "grant provisional licenses to qualified applicants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "provisional license", "license issued with conditions for maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office, board or commission", "adopt provisional license rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/E", some 73⟩, [⟨.power, "office, board or commission", "require surrender of licenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license surrender", "effective only upon vote acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office, board or commission", "refuse surrender during investigation or complaint", [], ["consent agreement entered"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/F", some 74⟩, [⟨.power, "office, board or commission", "issue dismissal letter of guidance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of guidance", "nonconfidential; not an adverse disciplinary action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office, board or commission", "retain letter in file up to 10 years", [], [], "", "up to 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5-A/G", some 75⟩, [⟨.power, "office, board or commission", "adopt interstate licensing procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disciplinary jurisdiction", "concurrent with District Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disciplined person", "pay civil penalties to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office, board or commission", "hold hearing before nonconsensual discipline", [], ["denial or nonrenewal of license"], "", "", "", [], ""⟩,
        ⟨.duty, "office, board or commission", "hold hearing on written request", ["timely requested after denial without hearing"], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "office, board or commission", "subpoena witnesses and records in hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office, board or commission", "assess record transcription costs on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "6", some 76⟩, [⟨.power, "commissioner", "assess internal bureaus for operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assess affiliated boards for services", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "assess other agencies for licensing functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "7", some 77⟩, [⟨.effect, "commissioner certificate", "prima facie evidence of license status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "8", some 78⟩, [], true⟩,
    ⟨⟨x65, "9", some 79⟩, [], true⟩,
    ⟨⟨x65, "10", some 80⟩, [⟨.duty, "bureaus, offices, boards, commissions", "subscribe to national disciplinary record system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureaus, offices, boards, commissions", "report State disciplinary actions to system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80]⟩

noncomputable def c_s8003_A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.power, "affiliated licensing boards", "issue subpoenas during any investigation stage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.power, "OPOR", "receive, initiate and investigate complaints", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office, boards and commissions", "hold hearings and issue investigation subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OPOR investigative personnel", "conduct investigations, issue citations, serve summonses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "respective board", "establish order-to-correct appeal process by rule", ["specific statutory authority lacks"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.duty, "office, boards and commissions", "make complaint and investigation dispositions public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8003_B : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.effect, "complaints and investigative records", "confidential during pendency of investigation", [], ["Title 24 chapter 21"], "", "", "", [], ""⟩,
        ⟨.effect, "complaints and investigative records", "public records upon investigation conclusion", [], ["other confidentiality required by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.effect, "investigation", "concluded when adjudicatory hearing notice issued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.effect, "investigation", "concluded when consent agreement executed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D", some 4⟩, [⟨.effect, "investigation", "concluded when dismissed or closed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 5⟩, [], true⟩,
    ⟨⟨x67, "2/A", some 6⟩, [⟨.permission, "department", "disclose investigative record to designated employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 7⟩, [⟨.permission, "department", "disclose to designated complaint officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/C", some 8⟩, [⟨.permission, "designated employee or officer", "disclose records as necessary to investigate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/D", some 9⟩, [⟨.permission, "department", "disclose records to other agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/E", some 10⟩, [⟨.power, "commissioner", "disclose records to avoid serious harm", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "delegate serious-harm disclosure authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/F", some 11⟩, [⟨.permission, "department", "disclose records pursuant to department rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/G", some 12⟩, [⟨.permission, "department", "disclose records to person investigated", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "refuse disclosure prejudicing investigation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commissioner", "delegate disclosure-refusal authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2-A", some 13⟩, [⟨.effect, "identifying client treatment records", "remain confidential during and after investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2-A/A", some 14⟩, [], true⟩,
    ⟨⟨x67, "2-A/A/1", some 15⟩, [⟨.permission, "licensing board or commission", "disclose treatment record under general release", ["client executes written release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2-A/A/2", some 16⟩, [⟨.permission, "licensing board or commission", "disclose treatment record under limited release", ["client executes limited release"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2-A/B", some 17⟩, [⟨.permission, "licensing board or commission", "disclose treatment record under chapter 857", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2-A/C", some 18⟩, [⟨.permission, "licensing board or commission", "disclose treatment record under section 3474", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2-A/D", some 19⟩, [⟨.permission, "licensing board or commission", "disclose treatment record under section 4011-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2-A/E", some 20⟩, [⟨.permission, "licensing board or commission", "disclose treatment record under section 7703", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensing board or commission", "disclose treatment records pursuant to court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 21⟩, [⟨.effect, "Attorney General records disclosure", "does not waive confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 22⟩, [⟨.penalty, "violator", "civil forfeiture up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8003_C : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "board, commission, or regulatory function", "receive or initiate unlicensed practice complaints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "OPOR, AG, or board inspector", "investigate unlicensed practice complaints or allegations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating entity", "present evidence for prosecution", ["sufficient evidence uncovered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [], true⟩,
    ⟨⟨x68, "3/A", some 3⟩, [⟨.penalty, "person practicing or representing without license", "Class E crime", ["intentional, knowing, or reckless"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3/B", some 4⟩, [⟨.penalty, "person practicing or representing without license", "Class D crime", ["prior conviction under subsection within 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 5⟩, [⟨.penalty, "person practicing or representing without license", "civil violation fine $1,000 to $5,000", [], [], "", "$1,000 to $5,000", "", [], ""⟩,
        ⟨.procedure, "enforcing entity", "bring action in District or Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 6⟩, [⟨.power, "Attorney General", "bring Superior Court action to enjoin violation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of injunction", "pay fine of up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩,
        ⟨.power, "court", "order violator to pay investigation costs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order restoration of loss or returned compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "6", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8003_D : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "affiliated board", "assess licensee for actual expenses", ["finding of violation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual expenses", "investigation, enforcement, travel, hearing, record costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "give licensee notice of assessment", [], [], "as soon as feasible", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay assessment in specified time", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8003_E : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "board, commission, or regulatory function", "adopt rule listing violations for citations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "citation fine", "not to exceed $200", [], [], "", "not to exceed $200", "", [], ""⟩,
        ⟨.duty, "OPOR or affiliated board", "inform licensee of right to hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8003_F : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "OPOR", "pay money received to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "credit money to board or function account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OPOR", "use money for statutory administration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "account balance", "nonlapsing continuing account for following years", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8003_G : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [], true⟩,
    ⟨⟨x72, "1", some 0⟩, [⟨.duty, "applicant for license renewal", "respond to inquiries on renewal forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 1⟩, [⟨.duty, "licensee or applicant", "report listed events in writing", [], [], "no later than 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/A", some 2⟩, [⟨.duty, "licensee or applicant", "report change of name or address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 3⟩, [⟨.duty, "licensee or applicant", "report criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/C", some 4⟩, [⟨.duty, "licensee or applicant", "report disciplinary action against license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/D", some 5⟩, [⟨.duty, "licensee or applicant", "report material change in application conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s8003_H : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "OPOR, boards, and commissions", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.duty, "applicant", "be in good standing in all jurisdictions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "good standing", "no pending complaint, suspension, restriction, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.duty, "applicant", "have no cause for license denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.duty, "applicant", "pay fee pursuant to section 8003", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office, board, or commission", "require applicant pass jurisprudence examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office, boards, and commissions", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8004 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.duty, "bureaus and offices within department", "submit annual report to commissioner", [], [], "not later than August 1st", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "compile annual reports for Governor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8004_A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "Director of OPOR", "report annually to legislative committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8005 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "applicants and licensees", "comply with Title 19-A section 2201", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8005_A : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.prohibition, "applicants and licensees", "hold license when suspended by court order", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8006 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.definition, "Board", "bureau, board, commission, or bar overseers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.definition, "Compliance with a support order", "health insurance maintained and arrearages limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x78, "1/B/1/a", some 4⟩, [], true⟩,
    ⟨⟨x78, "1/B/1/b", some 5⟩, [], true⟩,
    ⟨⟨x78, "1/B/1/c", some 6⟩, [], true⟩,
    ⟨⟨x78, "1/B/2", some 7⟩, [], true⟩,
    ⟨⟨x78, "1/C", some 8⟩, [⟨.definition, "Support order", "court or administrative order for child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 9⟩, [⟨.definition, "Court-ordered suspension", "court suspension of license under contempt procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 10⟩, [⟨.duty, "applicant or licensee noncompliant with support", "comply with Title 19-A section 2201", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 11⟩, [⟨.effect, "applicant or licensee unpaid court fine", "subject to court license suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8007 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "Commissioner or chief staff administrator", "prepare general information with Executive Department", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner or chief staff administrator", "provide information to board candidates and members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate or member", "sign statement prior to appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate failing to sign statement", "disqualified for appointment or reappointment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8008 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.purpose, "occupational and professional regulatory board", "protect public health and welfare", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "occupational and professional regulatory board", "allow other goals to supersede purpose", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8009 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.effect, "board member whose term expired", "serves until successor is appointed", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor member's term", "commences at expiration of preceding term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill unexpired vacancy with qualified replacement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "replacement member's term", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8010 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "majority of serving members", "constitutes quorum for board or commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or commission", "elect its chair", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8011 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "licensing boards, commissions, and agencies", "adopt process to facilitate qualified persons", [], [], "by January 1, 2014", "", "", [], ""⟩,
        ⟨.duty, "Director of OPOR and licensing boards", "accept qualified person's military education and service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [⟨.power, "board, commission, office, or agency", "permit qualified person license by endorsement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "board, commission, office, or agency", "permit qualified person temporary license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "section 8001(38) board, commission, agency", "issue temporary license to qualified person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary license", "period of not less than 180 days", [], [], "", "not less than 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2-A", some 2⟩, [⟨.duty, "applicant for temporary license", "submit notarized affidavit affirming requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2-B", some 3⟩, [⟨.power, "applicant for temporary license", "request one-time 180-day extension", [], [], "15 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 4⟩, [⟨.duty, "board, commission, office, or agency", "permit recently separated veteran temporary license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 5⟩, [⟨.power, "board, commission, office, or agency", "allow exemption from continuing education requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board, commission, office, or agency", "allow continuing education met by military training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 6⟩, [], true⟩,
    ⟨⟨x83, "5/A", some 7⟩, [⟨.definition, "Good standing", "no pending complaint, suspension, restriction, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/B", some 8⟩, [], true⟩,
    ⟨⟨x83, "5/B/1", some 9⟩, [⟨.definition, "Qualified person", "veteran or veteran spouse or domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/B/2", some 10⟩, [⟨.definition, "Qualified person", "active service member, spouse, or domestic partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5/C", some 11⟩, [⟨.definition, "Recently separated veteran", "veteran within 3 years of discharge", [], [], "3-year period", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s8012 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "1", some 0⟩, [], true⟩,
    ⟨⟨x84, "1/A", some 1⟩, [⟨.definition, "Aiding and assisting legally protected health care activity", "same as Title 14 section 9002(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B", some 2⟩, [⟨.definition, "Covered health care practitioner", "practitioner under Title 24 section 2502(1-A)", [], ["veterinarian"], "", "", "", [], ""⟩,
        ⟨.definition, "Covered health care practitioner", "persons licensed under listed Title 32 chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x84, "1/B/2", some 4⟩, [], true⟩,
    ⟨⟨x84, "1/B/3", some 5⟩, [], true⟩,
    ⟨⟨x84, "1/B/4", some 6⟩, [], true⟩,
    ⟨⟨x84, "1/B/5", some 7⟩, [], true⟩,
    ⟨⟨x84, "1/C", some 8⟩, [⟨.definition, "Legally protected health care activity", "same as Title 14 section 9002(8)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1/D", some 9⟩, [⟨.definition, "Professional discipline", "guidance, warning, license denial, penalty, probation, consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 10⟩, [], true⟩,
    ⟨⟨x84, "2/A", some 11⟩, [⟨.prohibition, "commissioner and specified state entities", "discipline practitioner for engaging in protected care", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/B", some 12⟩, [⟨.prohibition, "commissioner and specified state entities", "discipline practitioner for out-of-state action on protected care", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2/C", some 13⟩, [⟨.prohibition, "commissioner and specified state entities", "discipline practitioner for violation of foreign prohibition", [], ["required by federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 14⟩, [⟨.effect, "conviction, judgment or discipline records", "confidential regarding legally protected health care activity", [], ["disclosure authorized by federal or state law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "1/A", some 1⟩, [⟨.purpose, "State", "manufactured housing increases available affordable housing supply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/B", some 2⟩, [⟨.purpose, "State", "ensure housing safety and uniform standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/C", some 3⟩, [⟨.purpose, "State", "require uniform building codes and installation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/D", some 4⟩, [⟨.purpose, "State", "protect public against hazards in manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "1/E", some 5⟩, [⟨.effect, "manufactured housing", "residential property and real property when affixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 6⟩, [], true⟩,
    ⟨⟨x85, "2/A", some 7⟩, [⟨.purpose, "State", "protect public against poorly constructed housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/B", some 8⟩, [⟨.purpose, "State", "enforce uniform performance standards for housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2/C", some 9⟩, [⟨.purpose, "State", "eliminate costly regulations and adopt performance rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.definition, "Board", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.definition, "Dealer", "person selling, brokering or distributing manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2-A", some 2⟩, [⟨.definition, "Developer dealer", "person purchasing certified housing for resale on site", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "developer dealer", "install such manufactured housing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "developer dealer", "contract for installation of manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2-B", some 3⟩, [⟨.definition, "Educational facility", "academic institution providing student training through home construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 4⟩, [⟨.definition, "Federal manufactured home construction and safety standard", "federal construction and safety standard under act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 5⟩, [⟨.definition, "H.U.D.", "United States Department of Housing and Urban Development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 6⟩, [⟨.definition, "Inspection agency", "approved entity qualified to inspect manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 7⟩, [], true⟩,
    ⟨⟨x86, "6/A", some 8⟩, [⟨.definition, "Installation", "placing manufactured housing on foundation or supports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6/B", some 9⟩, [⟨.definition, "Installation", "assembling structural components per instructions and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6-A", some 10⟩, [⟨.definition, "Installer", "person installing or servicing state-certified manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 11⟩, [⟨.definition, "Manufactured housing", "structural dwelling unit constructed at manufacturing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7/A", some 12⟩, [⟨.definition, "HUD-code homes", "units constructed post-June 15 1976 complying with HUD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7/B", some 13⟩, [⟨.definition, "State-certified modular homes", "units constructed complying with chapter and rules", [], ["modular homes constructed at educational facility"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7/C", some 14⟩, [⟨.definition, "Pre-HUD-code homes", "units constructed prior to June 15 1976", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 15⟩, [⟨.definition, "Manufacturer", "person manufacturing housing and selling to dealer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 16⟩, [⟨.definition, "Mechanic", "individual installing or servicing HUD-code homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 17⟩, [⟨.definition, "Mobile home", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 18⟩, [⟨.definition, "Modular home", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11-A", some 19⟩, [⟨.definition, "Office", "Maine Office of Community Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 20⟩, [⟨.definition, "Person", "individual or entity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9005_A : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "office", "administer and enforce provisions of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules to carry out chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "delegate enforcement authority to employees or entities", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.duty, "office", "set uniform reasonable manufactured home installation standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.exemption, "compliant manufactured housing", "state or local codes regulating same matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.other, "State", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9006_B : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "office", "require formaldehyde notice and signed purchaser certification", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9006_C : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.power, "office", "issue warranty seals for manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "manufacturer", "obtain warranty seal before installation in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "attach seal to manufactured housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "installer or mechanic", "obtain warranty seal before installation in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "installer or mechanic", "attach seal to manufactured housing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9006_D : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "manufacturer, dealer, mechanic and installer", "notify office monthly of completed installations", [], [], "within 10 days after month end", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "office", "fine noncompliant party per day late", [], [], "", "$5 to $100 per day", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9008 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.prohibition, "person", "manufacture, sell, broker, install without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.prohibition, "person", "knowingly manufacture, sell, broker noncompliant housing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9009 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.power, "office", "conduct or delegate inspections and investigations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "contract with local governments or private organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.other, "office", "[Reserved]", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.power, "office", "investigate complaints of noncompliance or warranty violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order corrective action against manufacturer or dealer", ["poses health threat or violates chapter"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "revoke or suspend manufacturer or dealer license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "seek judicial review exclusively in Superior Court", [], [], "", "", "revocation orders", [], ""⟩,
        ⟨.effect, "subsection", "applies to new housing sold after 1993", [], [], "after January 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "4", some 3⟩, [⟨.power, "office", "investigate complaints of installation defects or violations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "order installer to take corrective action", ["poses health threat or violates standards"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "revoke or suspend installer or mechanic license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "seek judicial review exclusively in Superior Court", [], [], "", "", "revocation orders", [], ""⟩,
        ⟨.effect, "subsection", "applies to new housing sold after 1993", [], [], "after January 1, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9011 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "office", "inspect housing, facilities, or records for violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "proceed pursuant to section 9009", ["violation found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.power, "office", "petition Attorney General to initiate legal action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.penalty, "violator of chapter", "civil penalty up to $1,000", [], [], "", "up to $1,000; max $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.duty, "office", "notify claimants of right to seek remedy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/A", some 4⟩, [⟨.right, "damaged person", "cause of action against responsible person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/B", some 5⟩, [⟨.right, "damaged person", "cause of action against noncompliant political subdivision", ["administrative remedies exhausted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 6⟩, [⟨.penalty, "individual, corporate director or agent", "Class E crime", ["willful violation threatening health or safety"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9012 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "trade secret and competitive information", "confidential", [], ["disclosure to officials or in proceedings"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "office", "good faith confidentiality belief is defense", [], [], "", "", "Title 1 section 410 action", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.prohibition, "claimant", "action for damages for mistaken information release", [], [], "", "", "against State or office", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9021 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.power, "office", "adopt rules governing license qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.duty, "person manufacturing selling installing manufactured housing", "obtain license from office", [], [], "first", "", "", [], ""⟩,
        ⟨.duty, "office", "issue license to applicant", [], [], "within reasonable time", "", "", [], ""⟩,
        ⟨.exemption, "person licensed under other law", "licensing requirement", ["law provides authority or preempts"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Real Estate Commission active licensees", "licensing requirement for manufactured housing", ["sold by office licensee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1-A", some 1⟩, [⟨.duty, "licensees and applicants", "obtain initial training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicants for initial licensure", "complete training", [], [], "before application approval", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 2⟩, [], true⟩,
    ⟨⟨x96, "2-A", some 3⟩, [⟨.power, "director of office", "establish authorized fees by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured housing community license fee", "base at most $60 plus $6/site", [], ["July 1 2026 to June 30 2030"], "", "", "", [], ""⟩,
        ⟨.effect, "manufactured housing community site fee", "$16 per site", [], [], "July 1 2026 to June 30 2030", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit fee with license application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "review and evaluation fees", "may not exceed actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "inspection fee", "may not exceed actual cost", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "warranty seal and dwelling unit fees", "may not exceed $200", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for other authorized purpose", "may not exceed $200 annually", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under this subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.effect, "license", "expires on date set by director", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew license upon application and fee", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "renew up to 90 days after expiration", [], [], "within 90 calendar days", "", "", [], ""⟩,
        ⟨.effect, "late renewal applicant", "subject to new applicant requirements", [], [], "after 90 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 5⟩, [⟨.permission, "licensee", "renew up to 90 days after expiration", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.duty, "licensee failing to renew within 90 days", "make new application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 6⟩, [], true⟩,
    ⟨⟨x96, "6", some 7⟩, [⟨.power, "office", "require bonding or financial responsibility methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 8⟩, [], true⟩,
    ⟨⟨x96, "8", some 9⟩, [], true⟩,
    ⟨⟨x96, "8-A", some 10⟩, [], true⟩,
    ⟨⟨x96, "8-A/A", some 11⟩, [⟨.power, "office", "deny revoke or discipline license", ["accepting housing from unlicensed manufacturer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8-A/B", some 12⟩, [⟨.power, "office", "deny revoke or discipline license", ["selling housing to unlicensed dealer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8-A/C", some 13⟩, [⟨.power, "office", "deny revoke or discipline license", ["violating chapter 213 provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 14⟩, [⟨.duty, "office", "require proof of sales tax registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 15⟩, [⟨.duty, "office", "establish process for license by endorsement", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "applicant", "apply under endorsement or other process", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s9022 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.permission, "licensed dealer", "install or service manufactured housing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed dealer and employees", "trade or mechanic license requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed dealer", "comply with permit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.permission, "licensed manufacturer", "manufacture or sell housing and repair defects", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed manufacturer", "licensing requirements of other jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.permission, "licensed mechanics", "install or service HUD-code homes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed mechanics", "other licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed mechanics", "obtain any permits required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 3⟩, [⟨.permission, "licensed installers", "install and service state-certified modular homes", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "licensed installers", "other licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed installers", "obtain any permits required", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9041 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "office", "adopt rules and standards for subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "manufactured housing", "housing defined in section 9002(7)(B)", [], [], "", "", "this subchapter", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9042 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.power, "office", "adopt standards by rule conforming to national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.power, "office", "approve compliant housing or delegate inspection authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.exemption, "new manufactured housing", "state and local codes standards rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State or political subdivision", "delay deny or withhold permit or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.prohibition, "State or political subdivision", "deny delay or withhold certificate of occupancy", [], ["specifically set forth in subsection"], "", "", "", [], ""⟩,
        ⟨.definition, "certified manufactured housing", "housing with affixed compliance label or seal", [], [], "", "", "this section", [], ""⟩], true⟩,
    ⟨⟨x99, "5/A", some 5⟩, [⟨.power, "State or political subdivision", "deny certificate of occupancy", ["imminent direct risk of injury death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/B", some 6⟩, [⟨.duty, "State or political subdivision", "provide prompt written denial notice to applicant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State or political subdivision", "provide copy of denial notice to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/C", some 7⟩, [⟨.power, "code enforcement or inspection officer", "file complaint with office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5/D", some 8⟩, [⟨.other, "chapter", "does not impose duty to inspect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certificate of occupancy", "not representation that housing meets standards", [], ["issued pursuant to section 9043(2)(A)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 9⟩, [⟨.right, "applicant", "petition office to review denial of certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1", some 10⟩, [], true⟩,
    ⟨⟨x99, "_1/A", some 11⟩, [⟨.duty, "office", "issue certificate of occupancy", ["housing certified under office rules"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/B", some 12⟩, [⟨.duty, "office", "issue certificate of occupancy", ["not denied pursuant to subsection 5(A)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "_1/C", some 13⟩, [⟨.duty, "office", "issue certificate of occupancy", ["denial notice specifies no nonexempt violation"], [], "", "", "", [], ""⟩,
        ⟨.effect, "office certificate of occupancy", "same validity force effect as local certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9043 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.permission, "manufacturer", "contract with authorized inspection agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "office", "waive provisions of subchapter", ["municipality adopted code and enforcement agency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/A", some 2⟩, [⟨.duty, "office", "waive provisions of subchapter", ["local agency finds compliance with code"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B", some 3⟩, [⟨.duty, "office", "waive provisions of subchapter", ["local agency reports compliance to office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 4⟩, [⟨.power, "office", "provide special program of approval", ["unreasonable economic hardship demonstrated", "unsupervised self-certification not authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 5⟩, [⟨.duty, "manufacturer", "certify housing conforms to all applicable standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "permanently affix certification to manufactured housing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affixation of certificate", "signifies manufacturer representation and warranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 6⟩, [⟨.duty, "manufacturer", "provide required documents to agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 7⟩, [⟨.duty, "approval agency", "inspect and certify manufactured housing", ["housing produced by approved manufacturer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9044 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [⟨.duty, "office", "establish procedures and standards for inspection agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "consider ASTM-E 541 standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.power, "office", "qualify compliant inspection agencies", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified inspection agencies", "contract with manufacturers for inspection services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.duty, "office", "suspend qualification of inspection agency", ["agency determined no longer qualified"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "request information and conduct reviews and inspections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9045 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.effect, "fees for new units and inspections", "set under section 9021 subsection 2-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [], true⟩,
    ⟨⟨x102, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9046 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.power, "office", "investigate complaints concerning alleged violations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "notify complainant of right to relief", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "notify purchasers of right of action", ["defect occurred in other similar housing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer dealer or developer dealer", "retain and provide access to business records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9047 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.duty, "manufacturer", "furnish notification of defect in housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/A", some 1⟩, [⟨.duty, "manufacturer", "notify first purchaser and known subsequent purchasers", [], [], "by mail", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/B", some 2⟩, [⟨.duty, "manufacturer", "notify dealers and developer dealers", [], [], "by mail or expeditious means", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1/C", some 3⟩, [⟨.duty, "manufacturer", "notify office", [], [], "by mail", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 4⟩, [⟨.duty, "seller deliverer or transporter of housing", "notify office and purchasers of defect in writing", [], ["after first purchase for nonresale", "after installation on permanent foundation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 5⟩, [⟨.duty, "licensed person responsible for defect", "promptly make repairs and modifications", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensed person failing to repair", "subject to section 9009", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s9048 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "office", "accept housing certified by other state", ["standards meet objectives and enforced satisfactorily"], [], "", "", "", [], ""⟩,
        ⟨.effect, "other state standards", "not satisfactorily enforced unless notification provided", [], [], "", "", "", [], ""⟩,
        ⟨.right, "office", "pursue remedies under sections 9009 and 9011", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [], true⟩,
    ⟨⟨x105, "2/A", some 2⟩, [⟨.power, "office", "suspend or revoke acceptance or certification", ["other state standards do not meet objectives"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/B", some 3⟩, [⟨.power, "office", "suspend or revoke acceptance or certification", ["standards not enforced to satisfaction of office"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2/C", some 4⟩, [⟨.power, "office", "suspend or revoke acceptance or certification", ["other state suspends or revokes approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 5⟩, [⟨.duty, "office", "cooperate with authorities standards organizations and model codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "4", some 6⟩, [⟨.prohibition, "office", "grant reciprocity without bilateral reciprocity agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "5", some 7⟩, [⟨.power, "office", "enter formal agreements with other authorities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9051 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.power, "office", "investigate complaint of alleged violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [⟨.right, "home buyer of new housing", "file complaint about defect", [], [], "within 1 year 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [⟨.right, "person knowing of violation", "file complaint", [], [], "within one year of violation", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 3⟩, [⟨.procedure, "complainant", "submit complaint in office-approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "3", some 4⟩, [⟨.effect, "receipt of written complaint", "tolls warranty statute of limitations", ["filed within 1 year 10 days"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9061 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [], true⟩,
    ⟨⟨x107, "1", some 0⟩, [], true⟩,
    ⟨⟨x107, "2", some 1⟩, [], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.definition, "Dealer", "person selling or leasing new manufactured homes primarily not for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [], true⟩,
    ⟨⟨x107, "4-A", some 4⟩, [⟨.definition, "Director", "Director of Maine Office of Community Affairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 5⟩, [⟨.definition, "Distributor", "person engaged in sale and distribution for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "6", some 6⟩, [⟨.definition, "Manufacturer", "person manufacturing, assembling, or importing homes for resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "7", some 7⟩, [⟨.definition, "Manufactured housing", "specified transportable dwelling structure meeting size or federal certification standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "8", some 8⟩, [⟨.definition, "Secretary", "Secretary of US HUD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "9", some 9⟩, [⟨.definition, "State administrative agency", "approved entity carrying out state plan under federal law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9062 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "director", "delegate or contract out state administrative agency administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "discontinue participation in federal enforcement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9063 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "director", "adopt, amend, revoke rules implementing state administrative agency procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "National Manufactured Housing Act of 1974", "prevails over this chapter in event of conflict", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under section", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9064 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.duty, "office", "adopt, administer, and enforce manufactured housing standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "ensure adopted standards meet federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "office", "adopt rules to enforce standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9065 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "office", "enter establishments at reasonable times to inspect compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9065_A : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.procedure, "office", "set preoccupancy inspection fee under section 9021 subsection 2-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9066 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.penalty, "violator", "civil penalty up to $1,000 per violation", [], [], "", "max $1,000 per violation; max $1,000,000 per year", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/A", some 1⟩, [⟨.prohibition, "person", "manufacture, sell, lease, or import noncomplying housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/B", some 2⟩, [⟨.prohibition, "person", "fail to permit access, report, or permit inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/C", some 3⟩, [⟨.prohibition, "person", "fail to furnish defect notification under 42 USC 5414", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/D", some 4⟩, [⟨.prohibition, "person", "fail to issue certification or issue known false certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/E", some 5⟩, [⟨.prohibition, "person", "fail to keep records, report, or permit document inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "1/F", some 6⟩, [⟨.prohibition, "person", "issue certification knowing it is false or misleading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 7⟩, [⟨.exemption, "seller or offeror", "subsection 1 paragraph A", ["after first purchase not for resale"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 8⟩, [⟨.exemption, "person", "subsection 1 paragraph A", ["no reason to know nonconformity", "or holds certificate", "u:person knows home does not conform"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9067 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.penalty, "person, officer, director or agent", "fine up to $1,000 or prison up to one year or both", ["willfully or knowingly threatens health or safety"], [], "", "fine up to $1,000; prison up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9068 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "office", "establish monitoring inspection fee set by US HUD Secretary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "monitoring inspection fee", "amount paid by manufacturer for each home produced in State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer", "pay monitoring inspection fee to US HUD Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9069 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "manufacturer, distributor and dealer", "maintain records, make reports, and provide HUD required information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer, distributor and dealer", "permit HUD designated person to inspect records upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9070 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.procedure, "complaint handler", "handle complaints under federal regulation subpart I", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9081 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.definition, "Manufactured home", "transportable dwelling structure at least 8 by 32 body feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.definition, "Manufactured housing community", "single-ownership parcel planned for 3 or more manufactured homes", [], ["construction camp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [], true⟩,
    ⟨⟨x118, "4", some 3⟩, [], true⟩,
    ⟨⟨x118, "4/A", some 4⟩, [⟨.definition, "Controlling interest", "more than 50% voting power or beneficial interest in corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4/B", some 5⟩, [⟨.definition, "Controlling interest", "more than 50% capital, profits or beneficial interest in other entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actions of concert actors", "aggregated to determine controlling interest acquisition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 6⟩, [⟨.definition, "Purchase of manufactured housing community", "purchase or acquisition of community or controlling interest therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "6", some 7⟩, [⟨.definition, "Purchaser of manufactured housing community", "person purchasing community or controlling interest therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "7", some 8⟩, [⟨.definition, "Sale of manufactured housing community", "sale or transfer of community or controlling interest therein", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9082 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "person", "operate manufactured housing community for compensation without license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "display license visibly to customers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "license applicant", "submit satisfactory evidence of ability to comply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "applicant", "include legal name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.duty, "applicant", "include legal names of parent, subsidiary, and owned companies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "3", some 2⟩, [⟨.duty, "applicant", "include number of sites to be licensed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "4", some 3⟩, [⟨.duty, "applicant", "include number of occupied sites as of application date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "5", some 4⟩, [⟨.duty, "applicant", "include minimum and maximum lot rent in effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "6", some 5⟩, [⟨.duty, "applicant", "include age or income requirements for homeowners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "7", some 6⟩, [⟨.duty, "applicant", "include whether community is seasonal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "8", some 7⟩, [⟨.duty, "applicant", "include most common expenses in rent and fees calculation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def all : List Coverage := [c_s361, c_s362, c_s363, c_s3651, c_s3701, c_s371, c_s372, c_s373, c_s374, c_s375, c_s3751, c_s376, c_s377, c_s3801, c_s3802, c_s381, c_s382, c_s383, c_s384, c_s385, c_s3851, c_s3852, c_s3853, c_s3854, c_s3855, c_s3856, c_s3857, c_s3858, c_s3859, c_s386, c_s3860, c_s3861, c_s3862, c_s3863, c_s3864, c_s3865, c_s3866, c_s3867, c_s3868, c_s3869, c_s387, c_s388, c_s389, c_s390, c_s391, c_s392, c_s3951, c_s3952, c_s3953, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s8001, c_s8001_A, c_s8002, c_s8003, c_s8003_A, c_s8003_B, c_s8003_C, c_s8003_D, c_s8003_E, c_s8003_F, c_s8003_G, c_s8003_H, c_s8004, c_s8004_A, c_s8005, c_s8005_A, c_s8006, c_s8007, c_s8008, c_s8009, c_s8010, c_s8011, c_s8012, c_s9001, c_s9002, c_s9005_A, c_s9006, c_s9006_B, c_s9006_C, c_s9006_D, c_s9008, c_s9009, c_s9011, c_s9012, c_s9021, c_s9022, c_s9041, c_s9042, c_s9043, c_s9044, c_s9045, c_s9046, c_s9047, c_s9048, c_s9051, c_s9061, c_s9062, c_s9063, c_s9064, c_s9065, c_s9065_A, c_s9066, c_s9067, c_s9068, c_s9069, c_s9070, c_s9081, c_s9082]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s361, c_s362, c_s363, c_s3651, c_s3701, c_s371, c_s372, c_s373, c_s374, c_s375, c_s3751, c_s376, c_s377, c_s3801, c_s3802, c_s381, c_s382, c_s383, c_s384, c_s385, c_s3851, c_s3852, c_s3853, c_s3854, c_s3855, c_s3856, c_s3857, c_s3858, c_s3859, c_s386, c_s3860, c_s3861, c_s3862, c_s3863, c_s3864, c_s3865, c_s3866, c_s3867, c_s3868, c_s3869, c_s387, c_s388, c_s389, c_s390, c_s391, c_s392, c_s3951, c_s3952, c_s3953, c_s4001, c_s4002, c_s4003, c_s4004, c_s4005, c_s4006, c_s4007, c_s4008, c_s4009, c_s4010, c_s4011, c_s4012, c_s4013, c_s8001, c_s8001_A, c_s8002].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8003, c_s8003_A, c_s8003_B, c_s8003_C, c_s8003_D, c_s8003_E, c_s8003_F, c_s8003_G, c_s8003_H, c_s8004, c_s8004_A, c_s8005, c_s8005_A, c_s8006, c_s8007, c_s8008, c_s8009, c_s8010, c_s8011, c_s8012, c_s9001, c_s9002, c_s9005_A, c_s9006, c_s9006_B, c_s9006_C, c_s9006_D, c_s9008, c_s9009, c_s9011, c_s9012, c_s9021, c_s9022, c_s9041, c_s9042, c_s9043, c_s9044, c_s9045, c_s9046, c_s9047, c_s9048, c_s9051].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s9061, c_s9062, c_s9063, c_s9064, c_s9065, c_s9065_A, c_s9066, c_s9067, c_s9068, c_s9069, c_s9070, c_s9081, c_s9082].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T10.N5
