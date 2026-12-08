import UsLaw.Kernel.Norm
import States.ME.Code.T8.S0
import States.ME.Code.T8.S1

namespace States.ME.Rules.Code.T8.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T8.«s264»
noncomputable abbrev x1 : Sec := States.ME.Code.T8.«s265»
noncomputable abbrev x2 : Sec := States.ME.Code.T8.«s266»
noncomputable abbrev x3 : Sec := States.ME.Code.T8.«s267»
noncomputable abbrev x4 : Sec := States.ME.Code.T8.«s267-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T8.«s268»
noncomputable abbrev x6 : Sec := States.ME.Code.T8.«s269»
noncomputable abbrev x7 : Sec := States.ME.Code.T8.«s270»
noncomputable abbrev x8 : Sec := States.ME.Code.T8.«s270-A»
noncomputable abbrev x9 : Sec := States.ME.Code.T8.«s271»
noncomputable abbrev x10 : Sec := States.ME.Code.T8.«s272»
noncomputable abbrev x11 : Sec := States.ME.Code.T8.«s272-B»
noncomputable abbrev x12 : Sec := States.ME.Code.T8.«s272-C»
noncomputable abbrev x13 : Sec := States.ME.Code.T8.«s273»
noncomputable abbrev x14 : Sec := States.ME.Code.T8.«s275-A»
noncomputable abbrev x15 : Sec := States.ME.Code.T8.«s275-B»
noncomputable abbrev x16 : Sec := States.ME.Code.T8.«s275-C»
noncomputable abbrev x17 : Sec := States.ME.Code.T8.«s275-D»
noncomputable abbrev x18 : Sec := States.ME.Code.T8.«s275-E»
noncomputable abbrev x19 : Sec := States.ME.Code.T8.«s275-N»
noncomputable abbrev x20 : Sec := States.ME.Code.T8.«s275-O»
noncomputable abbrev x21 : Sec := States.ME.Code.T8.«s276»
noncomputable abbrev x22 : Sec := States.ME.Code.T8.«s276-A»
noncomputable abbrev x23 : Sec := States.ME.Code.T8.«s276-B»
noncomputable abbrev x24 : Sec := States.ME.Code.T8.«s277»
noncomputable abbrev x25 : Sec := States.ME.Code.T8.«s278»
noncomputable abbrev x26 : Sec := States.ME.Code.T8.«s279»
noncomputable abbrev x27 : Sec := States.ME.Code.T8.«s279-A»
noncomputable abbrev x28 : Sec := States.ME.Code.T8.«s279-B»
noncomputable abbrev x29 : Sec := States.ME.Code.T8.«s279-C»
noncomputable abbrev x30 : Sec := States.ME.Code.T8.«s279-D»
noncomputable abbrev x31 : Sec := States.ME.Code.T8.«s279-E»
noncomputable abbrev x32 : Sec := States.ME.Code.T8.«s280»
noncomputable abbrev x33 : Sec := States.ME.Code.T8.«s281»
noncomputable abbrev x34 : Sec := States.ME.Code.T8.«s281-A»
noncomputable abbrev x35 : Sec := States.ME.Code.T8.«s282»
noncomputable abbrev x36 : Sec := States.ME.Code.T8.«s283»
noncomputable abbrev x37 : Sec := States.ME.Code.T8.«s286»
noncomputable abbrev x38 : Sec := States.ME.Code.T8.«s287»
noncomputable abbrev x39 : Sec := States.ME.Code.T8.«s288»
noncomputable abbrev x40 : Sec := States.ME.Code.T8.«s289»
noncomputable abbrev x41 : Sec := States.ME.Code.T8.«s290»
noncomputable abbrev x42 : Sec := States.ME.Code.T8.«s291»
noncomputable abbrev x43 : Sec := States.ME.Code.T8.«s292»
noncomputable abbrev x44 : Sec := States.ME.Code.T8.«s293»
noncomputable abbrev x45 : Sec := States.ME.Code.T8.«s294»
noncomputable abbrev x46 : Sec := States.ME.Code.T8.«s295»
noncomputable abbrev x47 : Sec := States.ME.Code.T8.«s298»
noncomputable abbrev x48 : Sec := States.ME.Code.T8.«s299»
noncomputable abbrev x49 : Sec := States.ME.Code.T8.«s299-A»
noncomputable abbrev x50 : Sec := States.ME.Code.T8.«s300»
noncomputable abbrev x51 : Sec := States.ME.Code.T8.«s300-A»
noncomputable abbrev x52 : Sec := States.ME.Code.T8.«s300-B»
noncomputable abbrev x53 : Sec := States.ME.Code.T8.«s301»
noncomputable abbrev x54 : Sec := States.ME.Code.T8.«s302»
noncomputable abbrev x55 : Sec := States.ME.Code.T8.«s371»
noncomputable abbrev x56 : Sec := States.ME.Code.T8.«s372»
noncomputable abbrev x57 : Sec := States.ME.Code.T8.«s374»
noncomputable abbrev x58 : Sec := States.ME.Code.T8.«s375»
noncomputable abbrev x59 : Sec := States.ME.Code.T8.«s376»
noncomputable abbrev x60 : Sec := States.ME.Code.T8.«s377»
noncomputable abbrev x61 : Sec := States.ME.Code.T8.«s378»
noncomputable abbrev x62 : Sec := States.ME.Code.T8.«s378-A»
noncomputable abbrev x63 : Sec := States.ME.Code.T8.«s378-B»
noncomputable abbrev x64 : Sec := States.ME.Code.T8.«s379»
noncomputable abbrev x65 : Sec := States.ME.Code.T8.«s380»
noncomputable abbrev x66 : Sec := States.ME.Code.T8.«s381»
noncomputable abbrev x67 : Sec := States.ME.Code.T8.«s381-A»
noncomputable abbrev x68 : Sec := States.ME.Code.T8.«s382»
noncomputable abbrev x69 : Sec := States.ME.Code.T8.«s383»
noncomputable abbrev x70 : Sec := States.ME.Code.T8.«s384»
noncomputable abbrev x71 : Sec := States.ME.Code.T8.«s385»
noncomputable abbrev x72 : Sec := States.ME.Code.T8.«s386»
noncomputable abbrev x73 : Sec := States.ME.Code.T8.«s387»
noncomputable abbrev x74 : Sec := States.ME.Code.T8.«s389»
noncomputable abbrev x75 : Sec := States.ME.Code.T8.«s401»
noncomputable abbrev x76 : Sec := States.ME.Code.T8.«s402»
noncomputable abbrev x77 : Sec := States.ME.Code.T8.«s403»
noncomputable abbrev x78 : Sec := States.ME.Code.T8.«s404»
noncomputable abbrev x79 : Sec := States.ME.Code.T8.«s405»
noncomputable abbrev x80 : Sec := States.ME.Code.T8.«s406»
noncomputable abbrev x81 : Sec := States.ME.Code.T8.«s407»
noncomputable abbrev x82 : Sec := States.ME.Code.T8.«s408»
noncomputable abbrev x83 : Sec := States.ME.Code.T8.«s409»
noncomputable abbrev x84 : Sec := States.ME.Code.T8.«s410»
noncomputable abbrev x85 : Sec := States.ME.Code.T8.«s413»
noncomputable abbrev x86 : Sec := States.ME.Code.T8.«s414»
noncomputable abbrev x87 : Sec := States.ME.Code.T8.«s415»
noncomputable abbrev x88 : Sec := States.ME.Code.T8.«s416»
noncomputable abbrev x89 : Sec := States.ME.Code.T8.«s416-A»
noncomputable abbrev x90 : Sec := States.ME.Code.T8.«s417»
noncomputable abbrev x91 : Sec := States.ME.Code.T8.«s418»
noncomputable abbrev x92 : Sec := States.ME.Code.T8.«s419»
noncomputable abbrev x93 : Sec := States.ME.Code.T8.«s420»
noncomputable abbrev x94 : Sec := States.ME.Code.T8.«s421»
noncomputable abbrev x95 : Sec := States.ME.Code.T8.«s422»
noncomputable abbrev x96 : Sec := States.ME.Code.T8.«s471»
noncomputable abbrev x97 : Sec := States.ME.Code.T8.«s472»
noncomputable abbrev x98 : Sec := States.ME.Code.T8.«s473»
noncomputable abbrev x99 : Sec := States.ME.Code.T8.«s474»
noncomputable abbrev x100 : Sec := States.ME.Code.T8.«s475»
noncomputable abbrev x101 : Sec := States.ME.Code.T8.«s476»
noncomputable abbrev x102 : Sec := States.ME.Code.T8.«s51»
noncomputable abbrev x103 : Sec := States.ME.Code.T8.«s521»
noncomputable abbrev x104 : Sec := States.ME.Code.T8.«s522»
noncomputable abbrev x105 : Sec := States.ME.Code.T8.«s523»
noncomputable abbrev x106 : Sec := States.ME.Code.T8.«s524»
noncomputable abbrev x107 : Sec := States.ME.Code.T8.«s525»
noncomputable abbrev x108 : Sec := States.ME.Code.T8.«s526»
noncomputable abbrev x109 : Sec := States.ME.Code.T8.«s527»
noncomputable abbrev x110 : Sec := States.ME.Code.T8.«s529»
noncomputable abbrev x111 : Sec := States.ME.Code.T8.«s530»
noncomputable abbrev x112 : Sec := States.ME.Code.T8.«s531»
noncomputable abbrev x113 : Sec := States.ME.Code.T8.«s532»
noncomputable abbrev x114 : Sec := States.ME.Code.T8.«s561»
noncomputable abbrev x115 : Sec := States.ME.Code.T8.«s562»
noncomputable abbrev x116 : Sec := States.ME.Code.T8.«s563»
noncomputable abbrev x117 : Sec := States.ME.Code.T8.«s564»
noncomputable abbrev x118 : Sec := States.ME.Code.T8.«s565»
noncomputable abbrev x119 : Sec := States.ME.Code.T8.«s566»

noncomputable def c_s264 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "department", "employ personnel subject to Civil Service Law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "fix employee compensation on per diem basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regular race meet officials", "be licensed by commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules for judge licensure and conduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed presiding and associate judges", "deemed state employees under Tort Claims Act", [], [], "", "", "", [], ""⟩,
        ⟨.right, "presiding or associate judge", "mileage reimbursement and $100 per diem", ["attending appeal hearing"], [], "", "$100 per day", "", [], ""⟩,
        ⟨.duty, "presiding or associate judge", "submit expense voucher to receive appeal compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s265 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.right, "commission members", "compensation under Title 5 chapter 379", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "operating account", "pay commission compensation and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s266 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.appropriation, "operating account", "pay commissioner compensation, assistants, and expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s267 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "department", "develop recommended operating budget for biennium", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "conduct hearing and receive budget testimony", [], [], "during biennium", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide hearing notice to statutory fund distributees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make findings; submit recommendations to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "incorporate recommendations into recommended budget draft", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "transmit final draft to Bureau of Budget", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "conduct additional hearings on budget revisions", [], [], "during biennium", "", "", [], ""⟩,
        ⟨.power, "commission", "approve budget revisions for discretionary activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.duty, "commission", "submit annual report to commissioner and committees", [], [], "annually by February 15", "", "", [], ""⟩,
        ⟨.procedure, "commission", "include specified operational, financial, and promotional data", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s267_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.establishment, "operating account", "established as dedicated, nonlapsing fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operating account", "allocated and expended solely for commission operations", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "charge fund for departmental indirect costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.appropriation, "operating account", "deposit state share under section 287", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [⟨.appropriation, "operating account", "deposit fees collected under specified sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 4⟩, [⟨.appropriation, "operating account", "deposit allocated or appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/D", some 5⟩, [⟨.appropriation, "operating account", "deposit funds under section 299 subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 6⟩, [⟨.duty, "commission", "calculate shortfall to equal total legislative allocation", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 7⟩, [⟨.effect, "assessed funds", "subject to administrative assessment under subsection 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4/A", some 8⟩, [], true⟩,
    ⟨⟨x4, "4/B", some 9⟩, [], true⟩,
    ⟨⟨x4, "4/C", some 10⟩, [], true⟩,
    ⟨⟨x4, "4/D", some 11⟩, [], true⟩,
    ⟨⟨x4, "4/E", some 12⟩, [⟨.effect, "assessed funds balances", "only specified slot revenue balances assessable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 13⟩, [⟨.power, "commission", "establish administrative assessment percentage by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "make assessment on monthly basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify assessment amounts to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "transfer certified assessment amounts to operating account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 14⟩, [⟨.power, "commission", "assess working capital advance from assessed funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "establish advance amount by rule as percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "certify advance amounts to Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "transfer advance amounts to operating account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "credit advanced amounts against future assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 15⟩, [⟨.effect, "rules under subsections 5 and 6", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s268 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "commission", "adopt rules for harness races, dates, racetracks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules for licensing and operating OTB", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "submit proposed OTB rules to legislative committees", [], [], "at least 20 days before", "", "", [], ""⟩,
        ⟨.procedure, "commission", "include copy of proposed rule in notice", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "authorize extended meet licensees to simulcast cards", [], [], "first 8 weeks of year", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules allowing interstate simulcasting at racetrack", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt rules specifying in-state broadcast coverage manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under this paragraph", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s269 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.prohibition, "person, association or corporation", "hold pari-mutuel harness race without license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s270 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "applicant to hold race", "apply to commission for license", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "application", "signed and sworn by person or officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "applicant", "provide full name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "association applicant", "provide names and residences of members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "corporate applicant", "provide incorporation state, business place, directors, stockholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "applicant", "provide exact location for proposed races", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4-A", some 4⟩, [⟨.duty, "applicant", "provide requested dates and time of day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 5⟩, [⟨.duty, "applicant", "state whether racing plant owned or leased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fee owner of leased plant", "provide specified financial and ownership information", [], ["governmental entity or agricultural fair"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A", some 6⟩, [⟨.duty, "fee owner of leased plant", "provide current financial statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 7⟩, [⟨.duty, "fee owner of leased plant", "provide current operating statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C", some 8⟩, [⟨.duty, "individual fee owner", "provide residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/D", some 9⟩, [⟨.duty, "non-public entity fee owner", "provide address and partners, officers, owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/E", some 10⟩, [⟨.duty, "public corporate fee owner", "provide principal address, officers, 10% shareholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 11⟩, [⟨.duty, "applicant", "provide statement of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 12⟩, [⟨.duty, "applicant", "provide other information required by commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s270_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "records and information under § 1006(1)", "confidential when collected by commission", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "disclose confidential records", [], ["provided in section 1006 subsection 2"], "", "", "", [], ""⟩,
        ⟨.effect, "confidentiality designation", "applies to commercial track license applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s271 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "commission", "issue harness horse racing license", ["statutory criteria met"], [], "expires December 31st", "", "", [], ""⟩,
        ⟨.effect, "license fee", "$100 or $10 weekly, whichever higher", [], [], "", "$100 or $10/wk", "", [], ""⟩,
        ⟨.duty, "commission", "make laws, rules and MAPA available", [], [], "", "", "to initial licensee", [], ""⟩,
        ⟨.duty, "license", "set forth licensee, place, dates, times", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "permit license transfer to another location", ["licensed commercial track location unavailable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "conduct substitute location under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign license", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court Judge", "revoke license upon notice and hearing", ["violation of rules or licensing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "license", "automatically revoked upon 50% ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "hold harness meet without new license", ["after 50% ownership change"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.duty, "commission", "determine race days based on criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "award fewer race days to commercial tracks", ["written approvals and credible evidence"], [], "", "", "", [], ""⟩,
        ⟨.effect, "award of fewer race days", "does not affect commercial track status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.procedure, "commission", "consider projected fund and purse revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.procedure, "commission", "consider programming quality, facilities and night racing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 4⟩, [⟨.procedure, "commission", "consider physical facilities necessity, maintenance, capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/D", some 5⟩, [⟨.procedure, "commission", "consider pattern consistency of date assignments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/E", some 6⟩, [⟨.procedure, "commission", "consider fair schedules determined by Commissioner", [], [], "", "", "agricultural society license applications", [], ""⟩], true⟩,
    ⟨⟨x9, "2/F", some 7⟩, [⟨.procedure, "commission", "consider track diversity preservation in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/G", some 8⟩, [⟨.procedure, "commission", "consider licensee's past year legal compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/H", some 9⟩, [⟨.procedure, "commission", "consider utilization of past race dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/I", some 10⟩, [⟨.procedure, "commission", "consider commission personnel and enforcement resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/J", some 11⟩, [⟨.procedure, "commission", "consider availability of race-worthy horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/K", some 12⟩, [⟨.power, "commission", "establish other consistent criteria by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "submit deficiency notice to licensee", ["any subsection 2 criteria unmet"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "submit copy to legislative agriculture committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 13⟩, [⟨.prohibition, "commission", "award overlapping dates to nearby licensees", [], ["approved by 60% of commission"], "", "within 50 miles", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 14⟩, [], true⟩,
    ⟨⟨x9, "5", some 15⟩, [⟨.power, "commission", "assign minimum race dates up to 3-years", [], [], "", "up to 3 years; commercial licensees", "", [], ""⟩,
        ⟨.procedure, "commission", "determine specific calendar dates annually", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "commercial licensee", "licensee with 25+ pari-mutuel race dates", [], [], "", "at least 25 dates", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 16⟩, [⟨.power, "commission", "impose conditions on license", ["criteria unmet but bringable into compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 17⟩, [⟨.duty, "commission", "conduct hearing on horse supply adequacy", [], [], "prior to August 31st annually", "", "", [], ""⟩,
        ⟨.power, "commission", "limit dashes per race date", ["horse supply inadequate"], [], "dates after August 1st", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "restrict dashes to fewer than 8", [], [], "", "fewer than 8", "", [], ""⟩], true⟩,
    ⟨⟨x9, "8", some 18⟩, [⟨.effect, "license or race date award", "may be for 2-year period", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x9, "9", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s272 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "licensee", "give bond or letter of credit", [], [], "before license is issued", "up to $100,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s272_B : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.appropriation, "commission", "pay purse supplements to statewide association", [], [], "", "up to 3%", "", [], ""⟩,
        ⟨.definition, "the association", "statewide association of horse owners, trainers, drivers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "commission", "disburse up to 3% to association", [], [], "", "up to 3%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.procedure, "commission", "disburse 3% from Sire Stakes Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.procedure, "commission", "disburse 3% from purse supplement share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.procedure, "commission", "disburse 3% from commercial meet account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/D", some 4⟩, [⟨.procedure, "commission", "disburse 3% from extended meet account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/E", some 5⟩, [⟨.procedure, "commission", "disburse 3% from purse supplement fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/F", some 6⟩, [⟨.procedure, "commission", "disburse 3% from Agricultural Fair Support Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 8⟩, [⟨.procedure, "association", "submit approved annual budget to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 9⟩, [⟨.procedure, "association", "submit letter attesting member vote approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 10⟩, [⟨.procedure, "association", "submit letter attesting vote date and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 11⟩, [⟨.prohibition, "association", "spend funds on unbudgeted items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 12⟩, [⟨.prohibition, "commission", "disburse funds exceeding association's annual budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 13⟩, [⟨.power, "commission", "adopt rules on calculating and disbursing", [], [], "", "", "routine technical rules", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s272_C : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "live racing licensee", "establish trust account for horse racers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "live racing licensee", "deposit purse funds into trust account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "live racing licensee", "use trust account exclusively for purses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "trust account funds", "not licensee property; exempt from creditors", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules governing trust accounts", [], [], "", "", "routine technical rules", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "licensee", "return uncommitted funds within 15 days", ["licensee ceases operating"], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "return overpayment reimbursements to licensee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "redistribute remaining trust account funds pro-rata", [], ["section 298 funds returned to fund"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s273 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.penalty, "unlicensed racing operator or aider", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "all persons", "definitions apply across chapter", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.definition, "commercial track", "for-profit harness track not fair-associated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.procedure, "commercial track", "conducted over 69 racing days annually", ["region population 300,000 or more"], [], "", ">69 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A/1", some 2⟩, [⟨.exemption, "commercial track", "lesser racing days from uncontrollable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A/2", some 3⟩, [⟨.exemption, "commercial track", "lesser racing days by commission determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 4⟩, [⟨.procedure, "commercial track", "conducted over 34 racing days annually", ["region population under 300,000"], [], "", ">34 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B/1", some 5⟩, [⟨.exemption, "commercial track", "lesser racing days from uncontrollable conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B/2", some 6⟩, [⟨.exemption, "commercial track", "lesser racing days by commission determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 8⟩, [⟨.definition, "region", "circle within 50 roadway miles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1-A", some 9⟩, [⟨.definition, "commercial meet", "live harness horse racing at commercial track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1-B", some 10⟩, [⟨.definition, "Commission", "State Harness Racing Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1-C", some 11⟩, [⟨.definition, "Commission", "wager amounts not paid to winners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1-D", some 12⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 13⟩, [], true⟩,
    ⟨⟨x14, "3", some 14⟩, [⟨.definition, "Common pool or commingled pool", "pool merging wagers from multiple locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3-A", some 15⟩, [⟨.definition, "Department", "Department of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 16⟩, [⟨.definition, "Exotic wagers", "wagers selecting 2 or more horses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 17⟩, [⟨.definition, "Extended meet", "series of harness races excluding fairs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 18⟩, [⟨.definition, "Licensee", "person licensed to conduct pari-mutuel wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 19⟩, [⟨.definition, "Municipal officers", "county commissioners if in unincorporated location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7-A", some 20⟩, [⟨.definition, "Net commission", "total commission less 4% wagered", [], [], "", "less 4%", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 21⟩, [⟨.definition, "Off-track betting facility", "non-racetrack facility licensed for simulcast wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 22⟩, [⟨.definition, "Off-track betting licensee", "person licensed for off-track betting wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9-A", some 23⟩, [⟨.definition, "Race date", "scheduled date with 8+ live races", [], [], "", "8+ races; or 5+ if weather/canceled", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9-B", some 24⟩, [⟨.definition, "Race day", "scheduled day on which racing occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 25⟩, [⟨.definition, "Racing licensee", "person authorized to conduct harness racing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10-A", some 26⟩, [⟨.definition, "Regular meeting", "period from first to last authorized date", [], ["non-racing gaps exceeding 14 days"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 27⟩, [⟨.definition, "Regular wagers", "wagers other than exotic wagers", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s275_B : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.permission, "specified persons", "sell pari-mutuel pools on horse racing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.permission, "racing licensee", "sell pari-mutuel pools for simulcast races", [], [], "", "", "within enclosure or slot facility", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.permission, "off-track betting licensee", "sell pari-mutuel pools", [], [], "", "", "at licensed facility", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "commission", "approve simulcast pool sales at facility", ["county, municipality, and municipal conditions met"], [], "", "", "", [], ""⟩,
        ⟨.permission, "racing licensee", "sell pari-mutuel pools at approved facility", ["approved by commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator of approved facility", "pay municipality 5% of commission share", [], [], "", "5%", "", [], ""⟩,
        ⟨.permission, "operator of approved facility", "conduct permitted incidental activities at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "commission", "authorize continued facility operation across counties", ["commercial track relocation meets criteria"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/A", some 4⟩, [⟨.procedure, "commercial track", "races conducted in contiguous county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/B", some 5⟩, [⟨.procedure, "commercial track", "races not in casino county", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4/C", some 6⟩, [⟨.procedure, "commercial track", "races not in OTB municipality", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "racing licensee", "receive approval for additional facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s275_C : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.permission, "authorized person", "sell common pools for simulcast races", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "authorized person", "conduct sale at authorized facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.prohibition, "commercial track", "present simulcast without paying agricultural fair", [], ["pays 2% and 1% wagers"], "", "", "within 35 miles of fair", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "simulcasting licensee", "broadcast Maine races on facility monitors", ["live racing in State available"], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules under subsection", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s275_D : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.permission, "person", "conduct off-track pari-mutuel wagering", ["facility licensed at qualifying dining/lounge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.duty, "applicant", "submit fee and prescribed application form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/A", some 2⟩, [⟨.procedure, "application", "specify jobs to be created", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/B", some 3⟩, [⟨.procedure, "application", "specify population of municipality and area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/C", some 4⟩, [⟨.procedure, "application", "specify location and proximity to facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/D", some 5⟩, [⟨.procedure, "application", "specify seating type and handicapping areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/E", some 6⟩, [⟨.procedure, "application", "specify total seating capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/F", some 7⟩, [⟨.procedure, "application", "specify size and number of toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/G", some 8⟩, [⟨.procedure, "application", "specify food and beverage availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/H", some 9⟩, [⟨.procedure, "application", "specify number of parking spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/I", some 10⟩, [⟨.procedure, "application", "specify general design and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/J", some 11⟩, [⟨.procedure, "application", "specify betting windows and terminals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/K", some 12⟩, [⟨.procedure, "application", "specify climate control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/L", some 13⟩, [⟨.procedure, "application", "specify total area in square feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/M", some 14⟩, [⟨.procedure, "application", "specify television equipment and operator info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/N", some 15⟩, [⟨.procedure, "application", "specify applicant identity and owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/O", some 16⟩, [⟨.procedure, "application", "specify desired wagering dates and times", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/P", some 17⟩, [⟨.procedure, "application", "specify ownership or lease details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/Q", some 18⟩, [⟨.procedure, "application", "specify statement of assets and liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/R", some 19⟩, [⟨.procedure, "application", "specify simulcast originating entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A", some 20⟩, [⟨.effect, "initial off-track betting application fee", "$1,000", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "off-track betting renewal fee", "$250", [], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-B", some 21⟩, [⟨.duty, "licensee", "renew license annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 22⟩, [⟨.duty, "applicant", "send written notice to market commercial racetracks", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "present proof of notice to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include application info except paragraph Q", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial racetrack", "notify commission of objection within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "suspend application consideration for 30 days", [], [], "for 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "reject application upon timely objection", ["timely objection received"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "proceed to consider application", ["no timely objection received"], [], "", "", "", [], ""⟩,
        ⟨.definition, "market area", "50 miles along road adjacent to track", [], [], "", "", "subsection 3", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 23⟩, [⟨.duty, "applicant", "send written notice to market OTB facilities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "present proof of notice to commission", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include application info except paragraph Q", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "existing off-track betting facility", "notify commission of objection within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "suspend application consideration for 30 days", [], [], "for 30 days", "", "", [], ""⟩,
        ⟨.duty, "commission", "reject application upon timely objection", ["timely objection received"], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "proceed to consider application", ["no timely objection received"], [], "", "", "", [], ""⟩,
        ⟨.definition, "market area", "35 miles along road adjacent to facility", [], [], "", "", "subsection 4", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 24⟩, [⟨.prohibition, "commission", "grant license without municipal officers' approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/A", some 25⟩, [⟨.duty, "commission", "notify municipal officers and send application", [], [], "within 15 days", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "hold public hearing on application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/B", some 26⟩, [⟨.duty, "municipal officers", "provide public newspaper notice of hearing", [], [], "6 days daily or 2 weeks weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/C", some 27⟩, [⟨.duty, "municipal officers", "grant or deny approval and give reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/D", some 28⟩, [], true⟩,
    ⟨⟨x17, "5/D/1", some 29⟩, [⟨.permission, "municipal officers", "deny approval for policy objection to wagering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/D/2", some 30⟩, [⟨.permission, "municipal officers", "deny approval for crime conviction of applicant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/D/3", some 31⟩, [⟨.permission, "municipal officers", "deny approval for zoning noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/D/4", some 32⟩, [⟨.permission, "municipal officers", "deny approval for disturbing record conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/D/5", some 33⟩, [⟨.permission, "municipal officers", "deny approval for repeated breaches of peace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/D/6", some 34⟩, [⟨.permission, "municipal officers", "deny approval for violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/E", some 35⟩, [⟨.right, "aggrieved applicant", "appeal decision to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court", "review denial based on paragraph D(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 36⟩, [⟨.duty, "commission", "review application and hold public hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue off-track betting license", ["conditions in 6/A through 6/D met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A", some 37⟩, [], true⟩,
    ⟨⟨x17, "6/A/1", some 38⟩, [⟨.procedure, "commission", "find facility will not adversely affect public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A/2", some 39⟩, [⟨.procedure, "commission", "find facility protects live racing integrity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A/3", some 40⟩, [⟨.procedure, "commission", "find facility will not harm local community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A/4", some 41⟩, [⟨.procedure, "commission", "find facility provides job creation potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A/5", some 42⟩, [⟨.procedure, "commission", "find facility has adequate seating/parking/toilets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A/6", some 43⟩, [⟨.procedure, "commission", "find facility will not harm abutting property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A/7", some 44⟩, [⟨.procedure, "commission", "find applicant has financial ability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A/8", some 45⟩, [⟨.procedure, "commission", "find betting areas are segregated from restaurant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/A/9", some 46⟩, [⟨.procedure, "commission", "find no adverse effect on nearby OTB", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/B", some 47⟩, [⟨.procedure, "commission", "confirm municipal officers approved facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/C", some 48⟩, [⟨.procedure, "commission", "confirm compliance, good character, financial responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6/D", some 49⟩, [⟨.procedure, "commission", "confirm no timely objection filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 50⟩, [⟨.prohibition, "off-track betting licensee", "permit person under 16 without adult", [], ["accompanied by parent or guardian"], "", "", "", [], ""⟩,
        ⟨.prohibition, "off-track betting licensee", "permit person under 18 near betting window", [], [], "", "", "within 15 feet", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 51⟩, [], true⟩,
    ⟨⟨x17, "8/A", some 52⟩, [⟨.prohibition, "off-track betting facility", "simulcast during noncommercial live racing", [], ["consent and 2% wagers paid"], "", "", "within 75 miles", [], ""⟩,
        ⟨.prohibition, "off-track betting facility", "simulcast on noncommercial live racing day", [], ["consent and 1% wagers paid"], "", "", "within 50 miles", [], ""⟩,
        ⟨.effect, "amounts payable", "taken from share under section 286", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "racing licensee", "no payment entitled if conducting simulcasting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/B", some 53⟩, [⟨.duty, "all off-track betting facilities", "broadcast Maine races and accept wagers", ["live racing available in State"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "all off-track betting facilities", "broadcast races as announced on track", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "all off-track betting facilities", "broadcast out-of-state harness without required approvals", ["in-state harness available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/B/1", some 54⟩, [⟨.procedure, "facility", "obtain approval from each state harness track", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8/B/2", some 55⟩, [⟨.procedure, "facility", "obtain approval from horsemen association or commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 56⟩, [⟨.duty, "department", "report annually on off-track betting facilities", [], [], "annually by March 1st", "", "", [], ""⟩,
        ⟨.permission, "department", "include recommendations for law changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 57⟩, [⟨.effect, "off-track betting facility license", "not transferable or assignable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 58⟩, [⟨.power, "District Court Judge", "revoke license for violation after notice/hearing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "corporate license", "automatically revoked upon 50% ownership change", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "corporation", "conduct betting after change without new license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 59⟩, [⟨.duty, "applicant", "identify wagering dates", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "identify permitted wagering dates upon approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 60⟩, [⟨.power, "commission", "impose conditions on license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s275_E : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "total commission on regular wagers", "18% plus breakage", [], ["subsection 2"], "", "18%", "", [], ""⟩,
        ⟨.effect, "total commission on exotic wagers", "26% plus breakage", [], ["subsection 2"], "", "26%", "", [], ""⟩,
        ⟨.right, "licensee", "retain breakage", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum payoff on winning show wager", "at least 5% above amount wagered", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.effect, "total commission on interstate pools", "may not exceed pool state laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "pay race state amount on minus pool", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s275_N : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "commission", "allow interstate simulcasting and license facility", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commercial track", "always allow interstate simulcasting", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s275_O : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.right, "eligible off-track betting licensee", "receive reduced payments under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 2⟩, [⟨.effect, "amounts payable by licensee", "20% of statutory amounts", [], [], "", "first $40,000 weekly", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 3⟩, [⟨.effect, "amounts payable by licensee", "60% of statutory amounts", [], [], "", "over $40,000 to $80,000", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 4⟩, [⟨.effect, "amounts payable by licensee", "100% of statutory amounts", [], [], "", "over $80,000 weekly", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 5⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 6⟩, [⟨.effect, "amounts payable under s286(5)(A)(3) and (B)(3)", "reduced as prescribed in subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 7⟩, [⟨.effect, "amounts payable under s286(5)(A)(2) and (B)(2)", "reduced as prescribed in subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/C", some 8⟩, [⟨.effect, "amounts payable under s286(4)(A)(4) and (B)(4)", "reduced as prescribed in subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/D", some 9⟩, [⟨.effect, "amounts payable under s286(5)(A)(5) and (B)(5)", "reduced as prescribed in subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/E", some 10⟩, [⟨.effect, "amounts payable under s286(4)(A)(7) and (B)(7)", "reduced as prescribed in subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 11⟩, [⟨.effect, "unpaid amounts under section", "added to parlor retained commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 12⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s276 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "person paying under section 287", "pay within 7 days with sworn report", [], [], "within 7 days after race", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_A : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "unclaimed pari-mutuel tickets", "invalid after one year", [], [], "after one year", "", "", [], ""⟩,
        ⟨.prohibition, "commission or racing association", "entertain claim for redemption after one year", [], [], "after one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s276_B : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.right, "closed commercial track", "distribution of state-maintained funds by race days", [], ["funds used exclusively for purses"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "pay in-state entities before distributing funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s277 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "race meet operator", "keep books showing transactions under specified sections", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "operator books and records", "subject to audit by department or Auditor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s278 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "minor", "participate in pool or enter sales area", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.power, "commission", "regulate pari-mutuel pools and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "supervise and check pools and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate licensee ownership and control", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or applicant", "pay department ownership investigation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "regulate medication administered to horses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "supervise horse medication administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "investigate suspected violations of chapter or rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "conduct hearings, subpoena and examine under oath", [], [], "", "", "", [], ""⟩,
        ⟨.power, "executive director", "sign subpoenas and administer oaths", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "commission", "adopt rules for licensing racing participants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "issue conditional licenses to racing participants", ["criteria not met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed trainer", "submit horse for testing under section 279-E", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "set licensing and renewal fees", [], [], "", "max $100 annually", "", [], ""⟩,
        ⟨.duty, "department", "provide public access to racing statutes, rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules for track and grounds conduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "adopt conduct rules reasonably necessary for purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules on permitted medication levels", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules establishing prohibited substances", [], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court Judge", "revoke or suspend license for violations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_B : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "commission", "establish schedule for violation fines", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "levy fine for violation", [], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.power, "commission", "establish schedule of suspensions; levy suspensions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "disqualify horse and require purse return", ["prohibited substance or excess medication found"], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "seek judicial review under Title 5 c. 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "1", some 0⟩, [], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.power, "commission", "delegate fine and suspension authority to chair", [], [], "", "", "rules under APA", [], ""⟩,
        ⟨.duty, "chair", "exercise delegated authority consistently with Title 5", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved person", "seek judicial review of chair decisions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2", "takes effect July 1, 1992", [], [], "July 1, 1992", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.power, "commission", "execute consent agreement resolving complaint or investigation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "enter consent agreement with required consents", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "consent agreement", "may achieve any remedy available by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "review or appeal consent agreement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "parties to agreement", "modify consent agreement only by writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party to agreement", "enforce consent agreement in Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s279_C : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.duty, "judges and starters", "enforce commission rules and regulations", [], [], "", "", "licensed harness race meetings", [], ""⟩,
        ⟨.duty, "judges and starters", "render daily written reports to commission", [], [], "", "", "", [], ""⟩,
        ⟨.right, "affected person", "request hearing before commission", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_D : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "applicant for owner's license", "provide proof of liability insurance", [], [], "beginning January 1, 2004", "at least $300,000", "", [], ""⟩,
        ⟨.duty, "applicant for owner's license", "accompany license application with insurance copies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s279_E : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.duty, "licensed trainer", "submit horse for biological sample testing", [], [], "upon request of commission", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1", some 0⟩, [], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.power, "commission", "require trainer transport horse for sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.power, "commission", "require trainer allow premises access for sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 3⟩, [⟨.duty, "commission", "adopt rules for sample procedures and custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider distance and costs in designating sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "assess fee to defray travel costs", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 4⟩, [⟨.effect, "refusal to comply with directives", "basis for trainer license suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s280 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/A", some 1⟩, [⟨.prohibition, "any person", "tamper, injure, stimulate or depress horse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/B", some 2⟩, [⟨.prohibition, "any person", "attempt to violate paragraph A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1/C", some 3⟩, [⟨.prohibition, "any person", "cause, counsel or abet paragraph A violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 4⟩, [⟨.prohibition, "any person", "prearrange race results through collusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 5⟩, [], true⟩,
    ⟨⟨x32, "3/A", some 6⟩, [⟨.penalty, "violator of section", "Class C crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/B", some 7⟩, [⟨.duty, "commission", "deny purse to owner of violating horse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denied purse", "distributed as in disqualification", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "bar convicted owner from racing for year", [], [], "one year from conviction", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 8⟩, [⟨.power, "department", "employ a veterinarian", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "veterinarian", "examine and test horses; advise department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 9⟩, [⟨.power, "State Police", "assist in investigating subsection 1 violations", ["commission requests and positive test yields"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/A", some 10⟩, [], true⟩,
    ⟨⟨x32, "5/B", some 11⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s281 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "department", "encourage breeding and donations of Standardbreds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "define strain of Maine Standardbred by rule", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "establish fees for Standardbred program", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Treasurer of State", "Sire Stakes Fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sire Stakes Fund", "dedicated nonlapsing fund disbursed under section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Sire Stakes Fund disbursements", "limited to purses, administration and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "submit annual itemized report to commissioner", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s281_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.permission, "horse owner", "register foal from insemination as Standardbred", ["registered stud", "other requirements met"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.duty, "Attorney General", "enforce chapter with district attorneys' aid", ["upon notification from department"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s283 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "department", "obtain listings of disciplined racing licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "refuse or suspend license of disciplined person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s286 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x37, "1/A/1", some 2⟩, [⟨.effect, "state share", "2.248% on live exotic wagers", [], [], "", "2.248%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/2", some 3⟩, [⟨.effect, "Sire Stakes Fund share", "1.551% on live exotic wagers", [], [], "", "1.551%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/3", some 4⟩, [⟨.effect, "Stipend Fund share", "1.169% on live exotic wagers", [], [], "", "1.169%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/4", some 5⟩, [⟨.effect, "purse supplement share", "0.99% on live exotic wagers", [], [], "", "0.99%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/5", some 6⟩, [⟨.effect, "Promotional Fund share", "0.25% on live exotic wagers", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/6", some 7⟩, [⟨.effect, "purse share", "3.315% on live exotic wagers", [], [], "", "3.315%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/A/7", some 8⟩, [⟨.effect, "track share", "16.477% on live exotic wagers", [], [], "", "16.477%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B", some 9⟩, [], true⟩,
    ⟨⟨x37, "1/B/1", some 10⟩, [⟨.effect, "state share", "0.493% on live regular wagers", [], [], "", "0.493%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B/2", some 11⟩, [⟨.effect, "Sire Stakes Fund share", "0.072% on live regular wagers", [], [], "", "0.072%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B/3", some 12⟩, [⟨.effect, "Stipend Fund share", "1.186% on live regular wagers", [], [], "", "1.186%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B/4", some 13⟩, [⟨.effect, "purse supplement share", "0.986% on live regular wagers", [], [], "", "0.986%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B/5", some 14⟩, [⟨.effect, "Promotional Fund share", "0.25% on live regular wagers", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B/6", some 15⟩, [⟨.effect, "purse share", "0.526% on live regular wagers", [], [], "", "0.526%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1/B/7", some 16⟩, [⟨.effect, "track share", "14.487% on live regular wagers", [], [], "", "14.487%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 17⟩, [], true⟩,
    ⟨⟨x37, "2/A", some 18⟩, [], true⟩,
    ⟨⟨x37, "2/A/1", some 19⟩, [⟨.effect, "state share", "2.248% same municipality; 2.578% others", [], [], "", "", "OTB exotic intrastate", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A/2", some 20⟩, [⟨.effect, "Sire Stakes Fund share", "1.551% on OTB exotic intrastate", [], [], "", "1.551%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A/3", some 21⟩, [⟨.effect, "Stipend Fund share", "1.169% on OTB exotic intrastate", [], [], "", "1.169%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A/4", some 22⟩, [⟨.effect, "Promotional Fund share", "0.25% on OTB exotic intrastate", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A/5", some 23⟩, [⟨.effect, "purse share", "7.871% on OTB exotic intrastate", [], [], "", "7.871%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A/6", some 24⟩, [⟨.effect, "track share", "7.922% on OTB exotic intrastate", [], [], "", "7.922%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/A/7", some 25⟩, [⟨.effect, "OTB facility share", "4.659% on OTB exotic intrastate", [], [], "", "4.659%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B", some 26⟩, [], true⟩,
    ⟨⟨x37, "2/B/1", some 27⟩, [⟨.effect, "state share", "0.493% same municipality; 0.823% others", [], [], "", "", "OTB regular intrastate", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B/2", some 28⟩, [⟨.effect, "Sire Stakes Fund share", "0.072% on OTB regular intrastate", [], [], "", "0.072%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B/3", some 29⟩, [⟨.effect, "Stipend Fund share", "1.186% on OTB regular intrastate", [], [], "", "1.186%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B/4", some 30⟩, [⟨.effect, "Promotional Fund share", "0.25% on OTB regular intrastate", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B/5", some 31⟩, [⟨.effect, "purse share", "5.062% on OTB regular intrastate", [], [], "", "5.062%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B/6", some 32⟩, [⟨.effect, "track share", "7.899% on OTB regular intrastate", [], [], "", "7.899%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2/B/7", some 33⟩, [⟨.effect, "OTB facility share", "2.718% on OTB regular intrastate", [], [], "", "2.718%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 34⟩, [], true⟩,
    ⟨⟨x37, "3/A", some 35⟩, [], true⟩,
    ⟨⟨x37, "3/A/1", some 36⟩, [⟨.effect, "state share", "2.248% on track exotic intrastate", [], [], "", "2.248%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A/2", some 37⟩, [⟨.effect, "Sire Stakes Fund share", "1.551% on track exotic intrastate", [], [], "", "1.551%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A/3", some 38⟩, [⟨.effect, "Stipend Fund share", "1.169% on track exotic intrastate", [], [], "", "1.169%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A/4", some 39⟩, [⟨.effect, "purse supplement share", "0.99% on track exotic intrastate", [], [], "", "0.99%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A/5", some 40⟩, [⟨.effect, "Promotional Fund share", "0.25% on track exotic intrastate", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A/6", some 41⟩, [⟨.effect, "purse share", "4.305% on track exotic intrastate", [], [], "", "4.305%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/A/7", some 42⟩, [⟨.effect, "track share", "15.487% on track exotic intrastate", [], [], "", "15.487%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B", some 43⟩, [], true⟩,
    ⟨⟨x37, "3/B/1", some 44⟩, [⟨.effect, "state share", "0.493% on track regular intrastate", [], [], "", "0.493%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B/2", some 45⟩, [⟨.effect, "Sire Stakes Fund share", "0.072% on track regular intrastate", [], [], "", "0.072%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B/3", some 46⟩, [⟨.effect, "Stipend Fund share", "1.186% on track regular intrastate", [], [], "", "1.186%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B/4", some 47⟩, [⟨.effect, "purse supplement share", "0.986% on track regular intrastate", [], [], "", "0.986%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B/5", some 48⟩, [⟨.effect, "Promotional Fund share", "0.25% on track regular intrastate", [], [], "", "0.25%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B/6", some 49⟩, [⟨.effect, "purse share", "1.512% on track regular intrastate", [], [], "", "1.512%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3/B/7", some 50⟩, [⟨.effect, "track share", "13.501% on track regular intrastate", [], [], "", "13.501%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 51⟩, [], true⟩,
    ⟨⟨x37, "4/A", some 52⟩, [], true⟩,
    ⟨⟨x37, "4/A/1", some 53⟩, [⟨.effect, "state share", "8.647% same municipality; 9.801% others", [], [], "", "", "OTB exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A/2", some 54⟩, [⟨.effect, "Sire Stakes Fund share", "5.965% of net commission", [], [], "", "5.965%", "OTB exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A/3", some 55⟩, [⟨.effect, "Stipend Fund share", "4.494% of net commission", [], [], "", "4.494%", "OTB exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A/4", some 56⟩, [⟨.effect, "purse supplement share", "16.558% of net commission", [], [], "", "16.558%", "OTB exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A/5", some 57⟩, [⟨.effect, "Promotional Fund share", "0.962% of net commission", [], [], "", "0.962%", "OTB exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A/6", some 58⟩, [⟨.effect, "OTB facility share", "all amounts not otherwise assigned", [], [], "", "", "OTB exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/A/7", some 59⟩, [⟨.effect, "OTB simulcast fund share", "12.951% of net commission", [], [], "", "12.951%", "OTB exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B", some 60⟩, [], true⟩,
    ⟨⟨x37, "4/B/1", some 61⟩, [⟨.effect, "state share", "2.739% same municipality; 4.405% others", [], [], "", "", "OTB regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B/2", some 62⟩, [⟨.effect, "Sire Stakes Fund share", "0.400% of net commission", [], [], "", "0.400%", "OTB regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B/3", some 63⟩, [⟨.effect, "Stipend Fund share", "6.590% of net commission", [], [], "", "6.590%", "OTB regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B/4", some 64⟩, [⟨.effect, "purse supplement share", "8.399% of net commission", [], [], "", "8.399%", "OTB regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B/5", some 65⟩, [⟨.effect, "Promotional Fund share", "1.389% of net commission", [], [], "", "1.389%", "OTB regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B/6", some 66⟩, [⟨.effect, "OTB facility share", "all amounts not otherwise assigned", [], [], "", "", "OTB regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "4/B/7", some 67⟩, [⟨.effect, "OTB simulcast fund share", "18.627% of net commission", [], [], "", "18.627%", "OTB regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 68⟩, [], true⟩,
    ⟨⟨x37, "5/A", some 69⟩, [], true⟩,
    ⟨⟨x37, "5/A/1", some 70⟩, [⟨.effect, "state share", "8.647% of commission", [], [], "", "8.647%", "track exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/A/2", some 71⟩, [⟨.effect, "Sire Stakes Fund share", "5.965% of commission", [], [], "", "5.965%", "track exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/A/3", some 72⟩, [⟨.effect, "Stipend Fund share", "4.494% of commission", [], [], "", "4.494%", "track exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/A/4", some 73⟩, [⟨.effect, "purse supplement share", "3.809% of commission", [], [], "", "3.809%", "track exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/A/5", some 74⟩, [⟨.effect, "Promotional Fund share", "0.962% of commission", [], [], "", "0.962%", "track exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/A/6", some 75⟩, [⟨.effect, "purse share", "16.558% of commission", [], [], "", "16.558%", "track exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/A/7", some 76⟩, [⟨.effect, "track share", "59.565% of commission", [], [], "", "59.565%", "track exotic commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B", some 77⟩, [], true⟩,
    ⟨⟨x37, "5/B/1", some 78⟩, [⟨.effect, "state share", "2.739% of commission", [], [], "", "2.739%", "track regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B/2", some 79⟩, [⟨.effect, "Sire Stakes Fund share", "0.400% of commission", [], [], "", "0.400%", "track regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B/3", some 80⟩, [⟨.effect, "Stipend Fund share", "6.590% of commission", [], [], "", "6.590%", "track regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B/4", some 81⟩, [⟨.effect, "purse supplement share", "5.479% of commission", [], [], "", "5.479%", "track regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B/5", some 82⟩, [⟨.effect, "Promotional Fund share", "1.389% of commission", [], [], "", "1.389%", "track regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B/6", some 83⟩, [⟨.effect, "purse share", "8.399% of commission", [], [], "", "8.399%", "track regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "5/B/7", some 84⟩, [⟨.effect, "track share", "75.004% of commission", [], [], "", "75.004%", "track regular commingled", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 85⟩, [], true⟩,
    ⟨⟨x37, "6/A", some 86⟩, [], true⟩,
    ⟨⟨x37, "6/A/1", some 87⟩, [⟨.effect, "state share", "2.248% on OTB exotic noncommingled", [], [], "", "2.248%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/A/2", some 88⟩, [⟨.effect, "Sire Stakes Fund share", "1.551% on OTB exotic noncommingled", [], [], "", "1.551%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/A/3", some 89⟩, [⟨.effect, "Stipend Fund share", "1.169% on OTB exotic noncommingled", [], [], "", "1.169%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/A/4", some 90⟩, [⟨.effect, "purse supplement share", "4.305% on OTB exotic noncommingled", [], [], "", "4.305%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/A/5", some 91⟩, [⟨.effect, "Promotional Fund share", "0.250% on OTB exotic noncommingled", [], [], "", "0.250%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/A/6", some 92⟩, [⟨.effect, "OTB facility share", "13.110% on OTB exotic noncommingled", [], [], "", "13.110%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/A/7", some 93⟩, [⟨.effect, "OTB simulcast fund share", "3.367% on OTB exotic noncommingled", [], [], "", "3.367%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B", some 94⟩, [], true⟩,
    ⟨⟨x37, "6/B/1", some 95⟩, [⟨.effect, "state share", "0.493% on OTB regular noncommingled", [], [], "", "0.493%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B/2", some 96⟩, [⟨.effect, "Sire Stakes Fund share", "0.072% on OTB regular noncommingled", [], [], "", "0.072%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B/3", some 97⟩, [⟨.effect, "Stipend Fund share", "1.186% on OTB regular noncommingled", [], [], "", "1.186%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B/4", some 98⟩, [⟨.effect, "purse supplement share", "1.512% on OTB regular noncommingled", [], [], "", "1.512%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B/5", some 99⟩, [⟨.effect, "Promotional Fund share", "0.250% on OTB regular noncommingled", [], [], "", "0.250%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B/6", some 100⟩, [⟨.effect, "OTB facility share", "11.134% on OTB regular noncommingled", [], [], "", "11.134%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6/B/7", some 101⟩, [⟨.effect, "OTB simulcast fund share", "3.353% on OTB regular noncommingled", [], [], "", "3.353%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 102⟩, [], true⟩,
    ⟨⟨x37, "7/A", some 103⟩, [], true⟩,
    ⟨⟨x37, "7/A/1", some 104⟩, [⟨.effect, "state share", "2.248% on track exotic noncommingled", [], [], "", "2.248%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/A/2", some 105⟩, [⟨.effect, "Sire Stakes Fund share", "1.551% on track exotic noncommingled", [], [], "", "1.551%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/A/3", some 106⟩, [⟨.effect, "Stipend Fund share", "1.169% on track exotic noncommingled", [], [], "", "1.169%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/A/4", some 107⟩, [⟨.effect, "purse supplement share", "0.990% on track exotic noncommingled", [], [], "", "0.990%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/A/5", some 108⟩, [⟨.effect, "Promotional Fund share", "0.250% on track exotic noncommingled", [], [], "", "0.250%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/A/6", some 109⟩, [⟨.effect, "purse share", "4.305% on track exotic noncommingled", [], [], "", "4.305%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/A/7", some 110⟩, [⟨.effect, "track share", "15.487% on track exotic noncommingled", [], [], "", "15.487%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/B", some 111⟩, [], true⟩,
    ⟨⟨x37, "7/B/1", some 112⟩, [⟨.effect, "state share", "0.493% on track regular noncommingled", [], [], "", "0.493%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/B/2", some 113⟩, [⟨.effect, "Sire Stakes Fund share", "0.072% on track regular noncommingled", [], [], "", "0.072%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/B/3", some 114⟩, [⟨.effect, "Stipend Fund share", "1.186% on track regular noncommingled", [], [], "", "1.186%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/B/4", some 115⟩, [⟨.effect, "purse supplement share", "0.986% on track regular noncommingled", [], [], "", "0.986%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/B/5", some 116⟩, [⟨.effect, "Promotional Fund share", "0.250% on track regular noncommingled", [], [], "", "0.250%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/B/6", some 117⟩, [⟨.effect, "purse share", "1.512% on track regular noncommingled", [], [], "", "1.512%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7/B/7", some 118⟩, [⟨.effect, "track share", "13.501% on track regular noncommingled", [], [], "", "13.501%", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 119⟩, [⟨.effect, "Stipend Fund amounts from OTB", "divided among agricultural fair licensees", ["OTB newly licensed after 2020"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119]⟩

noncomputable def c_s287 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "commercial licensee or OTB", "pay state share to Treasurer", [], [], "", "", "operating account", [], ""⟩,
        ⟨.effect, "excess operating account funds", "distributed under section", ["calendar wagers exceed $35,000,000"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "excess operating account funds", "include all off-track and racetrack wagers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "Treasurer of State", "deposit 72% excess into meet account", [], [], "", "72% of excess", "", [], ""⟩,
        ⟨.effect, "commercial meet account", "divided proportionally among commercial meet licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating licensee", "use half of distribution for purses", [], [], "", "1/2 of distribution", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "pay half as facility reimbursement", [], [], "", "1/2 of distribution", "", [], ""⟩,
        ⟨.procedure, "commercial licensee", "submit plans and obtain commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.appropriation, "Treasurer of State", "distribute 9% excess to Stipend Fund", [], [], "", "9% of excess", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.appropriation, "Treasurer of State", "pay 9% excess to Sire Stakes", [], [], "", "9% of excess", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.definition, "improvements", "expenditures on capital facilities or assets", [], [], "", "at least $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 5⟩, [⟨.duty, "commercial licensee or OTB", "pay within 7 days with report", [], [], "within 7 days after race", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 6⟩, [⟨.power, "commission", "direct interim payments to commercial track", ["wagers likely to exceed $35,000,000"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "reimburse operating account by retaining money", ["interim payments exceed entitled amount"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s288 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "commercial licensee or OTB", "pay Sire Stakes share to Treasurer", [], [], "", "", "Sire Stakes Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s289 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "Treasurer of State", "credit designated wager percentages to Stipend Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "distribute balance as provided in subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [⟨.duty, "Treasurer of State", "credit first $400,000 to Stipend Fund", [], [], "", "$400,000", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 3⟩, [⟨.duty, "Treasurer of State", "pay 80% of excess over $400,000", [], [], "within 30 days after year end", "80% excess", "", [], ""⟩,
        ⟨.procedure, "Treasurer of State", "divide payment proportionately based on wagers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensees sharing distribution", "use half of received funds for purses", [], [], "", "1/2 of funds", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 4⟩, [⟨.duty, "Treasurer of State", "credit remaining 20% to Stipend Fund", [], [], "", "20% excess", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s290 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "commission", "receive specified amounts for distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.procedure, "commission", "divide funds among live racing licensees", [], [], "May 30, September 30, January 30", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adjust January 30th payment based on actual dates", [], [], "January 30th", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s291 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "recipient", "pay calculated share to Treasurer for fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s292 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "licensee", "retain calculated share to supplement track purses", [], ["intrastate simulcast races"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "send designated percentages to host harness track", ["intrastate simulcast race", "wager at racetrack"], [], "", "1.512% regular, 4.305% exotic", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s293 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "track", "retain calculated track share", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s294 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.duty, "off-track betting facility", "retain calculated facility share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.permission, "off-track betting facility", "contract to share entitled wagers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s295 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.duty, "recipient", "pay calculated share to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.procedure, "commission", "distribute funds to eligible tracks and fairs", [], [], "May 30, September 30, year-end", "", "", [], ""⟩,
        ⟨.procedure, "commission", "divide proportionately based on exotic wagers", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adjust final payment to reflect calendar year wagers", [], [], "last payment of calendar year", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s298 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.establishment, "State of Maine", "establish fund to supplement harness racing purses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "credit section 1036 payments to fund", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "is dedicated and nonlapsing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute credited amounts under section", [], ["assessments and advances under section 267-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "2-A", some 2⟩, [⟨.procedure, "commission", "distribute credited funds quarterly by formula", [], [], "quarterly on specified dates", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adjust January payment based on dashes run", [], [], "January payment", "", "", [], ""⟩,
        ⟨.definition, "race dash qualifying for distribution", "dash conducted by track or fair as specified", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "recipients", "use distributed funds to supplement purses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 2-A", "takes effect December 31, 2009", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "3", some 3⟩, [⟨.power, "commission", "adopt rules enforcing purse supplement and accounting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s299 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.establishment, "State of Maine", "establish Fund to Encourage Racing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "is dedicated and nonlapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.procedure, "commission", "distribute credited funds semiannually by credits", [], [], "July 30th and January 30th", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adjust January payment based on live credits", [], [], "January payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "commission", "disburse funds to tracks and fairs", ["track ceases operation and not replaced"], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "vary distribution schedule upon track closure", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "pay fairs based on assigned extended meet dates", [], [], "by May 30th", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adjust fair payment based on actual days raced", [], [], "by January 30th", "", "", [], ""⟩,
        ⟨.duty, "commission", "transfer remaining fund balance to operating account", [], [], "on January 30th", "", "", [], ""⟩,
        ⟨.definition, "region", "area within 50-mile circle around track center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.permission, "commission", "allow track up to 6 months to rebuild", ["track incapacitated by natural disaster"], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.power, "commission", "authorize track distributions upon timely rebuild", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "grant reasonable extension beyond 6 months", ["rebuild delay outside track control"], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3 distribution formula", "in effect during granted rebuild time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5", some 4⟩, [], true⟩,
    ⟨⟨x48, "5/A", some 5⟩, [⟨.effect, "commercial track", "earns one credit per day raced", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/B", some 6⟩, [⟨.effect, "commercial track", "earns additional credit when racing alone", [], [], "", "1 credit", "", [], ""⟩], true⟩,
    ⟨⟨x48, "5/C", some 7⟩, [⟨.effect, "commercial track", "earns additional credit in March and December", [], [], "", "max 16 credits per month", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s299_A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "State of Maine", "establish Harness Racing Promotional Fund", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "fund", "used solely for marketing harness racing", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "consists of wagers, contributions, grants, appropriations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "held separate; nonlapsing; no indirect cost charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.duty, "commission", "administer fund consistent with section purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s300 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.establishment, "State of Maine", "establish Fund to Stabilize Off-track Betting Facilities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "is dedicated and nonlapsing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.duty, "commission", "distribute credited funds equally to operating facilities", [], [], "May 30, September 30, January 30", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s300_A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.effect, "unlicensed wager acceptor", "liable for damages specified in section", ["license required and acceptor unlicensed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x51, "2", some 3⟩, [⟨.right, "commercial licensee", "sue unlicensed wager acceptor in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "award damages equal to 25% of wagers", [], [], "", "25% of illegal wagers plus fees", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 4⟩, [⟨.penalty, "unlicensed wager acceptor", "liable for punitive damages up to 4x", ["prior written notice given"], [], "", "up to 4 times damages", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 5⟩, [], true⟩,
    ⟨⟨x51, "4/A", some 6⟩, [⟨.procedure, "court", "pay reasonable costs and attorney's fees to plaintiff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/B", some 7⟩, [⟨.duty, "court", "pay all other damages awarded to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/B/1", some 8⟩, [⟨.duty, "commission", "deposit 1/4 into extended meet account", [], [], "", "1/4 of damages", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/B/2", some 9⟩, [⟨.duty, "commission", "deposit 1/4 into purse supplement fund", [], [], "", "1/4 of damages", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/B/3", some 10⟩, [⟨.duty, "commission", "deposit 1/4 into Commercial Tracks fund", [], [], "", "1/4 of damages", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/B/4", some 11⟩, [⟨.duty, "commission", "deposit 1/4 into Off-track Betting fund", [], [], "", "1/4 of damages", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s300_B : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.definition, "Child support debt", "child support debt liquidated by judicial/administrative action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/C", some 3⟩, [⟨.definition, "Registry operator", "department or contracted registry entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 4⟩, [⟨.duty, "licensee", "intercept pari-mutuel winnings for child support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 5⟩, [⟨.duty, "department", "create and maintain child support debt registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/A", some 6⟩, [⟨.duty, "department", "enter debtor name and social security number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/B", some 7⟩, [⟨.duty, "department", "enter account number or debt identifier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/C", some 8⟩, [⟨.duty, "department", "enter amount of outstanding debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3/D", some 9⟩, [⟨.duty, "department", "enter other necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 10⟩, [], true⟩,
    ⟨⟨x52, "4/A", some 11⟩, [⟨.duty, "licensee", "obtain bettor info and submit to operator", ["wager requires Form W-2G filing"], [], "before paying winning wager", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/B", some 12⟩, [⟨.duty, "registry operator", "inform licensee if bettor is in registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry operator", "inform licensee of debt and identifier", ["bettor is listed in registry"], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry operator", "provide licensee with withholding notice", ["bettor is listed in registry"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/C", some 13⟩, [⟨.permission, "licensee", "make payment to individual", ["bettor unlisted or no real-time info"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4/D", some 14⟩, [⟨.prohibition, "licensee", "pay bettor", ["bettor listed in registry"], ["payout exceeds debt amount"], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "pay bettor excess over debt amount", ["bettor listed", "payout exceeds debt"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 15⟩, [⟨.effect, "department", "has valid lien on winning payout", ["operator informs bettor listed in registry"], [], "", "debt amount", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 16⟩, [⟨.duty, "licensee", "withhold lien amount from winning payout", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide notice of withholding to bettor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "transmit withheld amount to department", [], [], "within 7 days after withholding", "", "", [], ""⟩,
        ⟨.duty, "licensee", "transmit withholding report to department", [], [], "within 7 days after withholding", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 17⟩, [⟨.permission, "licensee", "retain $10 from withheld amount", [], [], "", "$10", "", [], ""⟩], true⟩,
    ⟨⟨x52, "8", some 18⟩, [⟨.right, "withheld individual", "request administrative hearing from department", [], [], "within 15 days of notice receipt", "", "", [], ""⟩,
        ⟨.effect, "administrative hearing", "limited to debt liquidation and liability events", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative hearing decision", "constitutes final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "9", some 19⟩, [⟨.permission, "licensee", "provide necessary information to department or operator", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department or registry operator", "provide necessary information to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "10", some 20⟩, [⟨.effect, "registry and licensee information", "confidential; used only for section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "disclosing employee or prior employee", "civil violation; fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x52, "11", some 21⟩, [⟨.exemption, "licensee, department, registry operator", "not liable for good faith compliance actions", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant licensee", "liable for greater of $500 or lien", [], [], "", "greater of $500 and lien", "", [], ""⟩], true⟩,
    ⟨⟨x52, "12", some 22⟩, [⟨.exemption, "payouts on agricultural fair races", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13", some 23⟩, [⟨.duty, "department", "report to Legislature and Governor", [], [], "by January 31, 2015 and biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13/A", some 24⟩, [⟨.duty, "department", "report number of submitted names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13/B", some 25⟩, [⟨.duty, "department", "report number of individuals found in registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13/C", some 26⟩, [⟨.duty, "department", "report amount of winnings withheld", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "13/D", some 27⟩, [⟨.duty, "department", "report amount of withheld winnings refunded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "person", "hold, conduct or operate greyhound racing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "transmit or receive interstate greyhound simulcasting", [], [], "", "", "for commercial purposes", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.penalty, "violator of chapter", "civil penalty of at least $7,500", [], [], "", "at least $7,500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s371 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Bureau", "Bureau of Alcoholic Beverages and Lottery Operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Commission", "State Liquor and Lottery Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Commissioner", "Commissioner of Administrative and Financial Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "Director", "Director of Alcoholic Beverages and Lottery Operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4-A", some 4⟩, [⟨.definition, "Electronic funds transfer", "transaction electronically debiting or crediting account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "5", some 5⟩, [⟨.definition, "Person", "individual, entity, fiduciary, state or municipal body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "6", some 6⟩, [⟨.definition, "Agent", "person licensed to sell lottery tickets", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s372 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.effect, "director", "executive head of bureau", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.duty, "director", "supervise operation of lotteries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 3⟩, [⟨.duty, "director", "act as chief administrative officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "employ necessary personnel", ["approved by commissioner"], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint deputy director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 4⟩, [⟨.duty, "director", "act as commission executive secretary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/D", some 5⟩, [⟨.power, "director", "license lottery agents", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require bond from licensed agents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed agent", "prominently display license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/E", some 6⟩, [⟨.duty, "director", "confer monthly with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "make records available to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "advise and recommend to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/G", some 8⟩, [⟨.power, "director", "enter contracts for lottery operation and promotion", ["approved by commission"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Department of Administrative and Financial Services", "award contracts under Title 5 rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract holder", "assign contract without commission approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/H", some 9⟩, [⟨.duty, "director", "certify monthly lottery statement to commission, commissioner", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/I", some 10⟩, [⟨.duty, "director", "carry on continuous study of lotteries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "enter multijurisdictional lottery agreements", ["prior approval of commission"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "provide 6-month termination notice in agreement", [], [], "", "up to 6 months", "", [], ""⟩,
        ⟨.duty, "director", "provide for termination if authority withdrawn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/J", some 11⟩, [⟨.power, "director", "assign duties to designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/K", some 12⟩, [⟨.duty, "director", "submit annual report to Governor, committees", [], [], "annually by February 15", "", "", [], ""⟩,
        ⟨.power, "joint standing committee", "submit legislation based on report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/K/1", some 13⟩, [⟨.duty, "director", "include commission decisions list in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/K/2", some 14⟩, [⟨.duty, "director", "include financial statement in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/K/3", some 15⟩, [⟨.duty, "director", "include 5-year account history in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/K/4", some 16⟩, [⟨.duty, "director", "include marketing expenditure statement in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/K/5", some 17⟩, [⟨.duty, "director", "include marketing activities description in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/K/6", some 18⟩, [⟨.duty, "director", "include station format and expenditures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/K/7", some 19⟩, [⟨.duty, "director", "include recommendations for chapter changes in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s374 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "commission", "meet monthly with director to adopt rules", [], [], "not less than once monthly", "", "", [], ""⟩,
        ⟨.power, "commission", "make recommendations and set policy for lotteries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lottery", "may include draw game with pooled prize", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "include draw game like keno in lottery", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "commission", "adopt rules consistent with Title 5 chapter 375", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1", some 0⟩, [], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.power, "commission", "adopt rules on lottery types and compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.power, "commission", "adopt rules on ticket or share prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/C", some 3⟩, [⟨.power, "commission", "adopt rules on prize number and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/D", some 4⟩, [⟨.power, "commission", "adopt rules on selecting winning tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/E", some 5⟩, [⟨.power, "commission", "adopt rules on manner of prize payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/F", some 6⟩, [⟨.power, "commission", "adopt rules on drawing frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/G", some 7⟩, [⟨.power, "commission", "adopt rules on ticket sales locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/H", some 8⟩, [⟨.power, "commission", "adopt rules on sales methods and promotions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/I", some 9⟩, [⟨.power, "commission", "adopt rules on licensing agents 18 or older", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/J", some 10⟩, [⟨.power, "commission", "adopt rules on license fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/K", some 11⟩, [⟨.power, "commission", "adopt rules on agent compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/L", some 12⟩, [⟨.power, "commission", "adopt rules on lottery revenue apportionment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/M", some 13⟩, [⟨.power, "commission", "adopt rules on imprinting odds on tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/N", some 14⟩, [⟨.power, "commission", "adopt rules on ticket quantity sold per person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/O", some 15⟩, [⟨.power, "commission", "adopt rules on prohibited bulk ticket purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 16⟩, [⟨.procedure, "commission", "take action only with 3 affirmative votes", [], [], "", "3 of 5 members", "", [], ""⟩,
        ⟨.procedure, "secretary", "immediately transmit meeting minutes to commissioner, Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 17⟩, [⟨.prohibition, "commission and bureau", "regulate or supervise beano or bingo", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 18⟩, [], true⟩,
    ⟨⟨x57, "5", some 19⟩, [⟨.duty, "commission", "develop and initiate wildlife lottery game", [], [], "no later than January 30, 1996", "", "", [], ""⟩,
        ⟨.effect, "agent sales commission", "one percentage point higher for wildlife tickets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide net proceeds to Outdoor Heritage Fund", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "commission", "change wildlife game ticket periodically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 20⟩, [⟨.duty, "commission", "develop and initiate tick laboratory instant lottery", [], [], "no later than July 1, 2027", "", "", [], ""⟩,
        ⟨.effect, "instant lottery game ticket", "sold for $4", [], [], "", "$4", "", [], ""⟩,
        ⟨.duty, "commission", "change tick laboratory ticket periodically", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "annually provide 20% proceeds to Tick Fund", [], [], "annually", "20%", "", [], ""⟩,
        ⟨.duty, "commission", "annually provide 80% proceeds to General Fund", [], [], "annually", "80%", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s375 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "director or designee", "issue license to sell lottery tickets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [⟨.duty, "director or designee", "consider financial responsibility before licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [⟨.duty, "director or designee", "consider business accessibility before licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [⟨.duty, "director or designee", "consider sufficiency of existing licensees before licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/D", some 4⟩, [⟨.duty, "director or designee", "consider expected sales volume before licensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 5⟩, [⟨.right, "person denied license", "appeal to commission", [], [], "within 15 days of decision mailing", "", "", [], ""⟩,
        ⟨.right, "person aggrieved by commission", "appeal to District Court", [], [], "within 30 days of decision mailing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s376 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.power, "director or designee", "suspend or revoke license after notice, hearing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "temporarily suspend license pending proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director or designee", "suspend or revoke license for just cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.power, "director or designee", "suspend or revoke for accounting failure or noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.power, "director or designee", "suspend or revoke for criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/C", some 3⟩, [⟨.power, "director or designee", "suspend or revoke for tax/reporting failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/D", some 4⟩, [⟨.power, "director or designee", "suspend or revoke for fraud or misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/E", some 5⟩, [⟨.power, "director or designee", "suspend or revoke for insufficient sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/F", some 6⟩, [⟨.power, "director or designee", "suspend or revoke for material factor change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/G", some 7⟩, [⟨.power, "director or designee", "suspend or revoke for bulk purchase violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s377 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.right, "licensed person", "act as lottery sales agent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "assign right to prize drawn", [], ["estate of deceased winner", "child support order"], "", "", "", [], ""⟩,
        ⟨.effect, "bureau", "discharged of liability upon paying prize", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s378_A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "liquidated child support debts", "first priority setoff against lottery winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "liquidated tax liabilities", "second priority setoff against lottery winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "unemployment compensation debt", "third priority setoff against lottery winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "4", some 3⟩, [⟨.effect, "court-ordered restitution obligations", "fourth priority setoff against lottery winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "5", some 4⟩, [⟨.effect, "court fines, surcharges, and assessments", "fifth priority setoff against lottery winnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "6", some 5⟩, [⟨.effect, "all other claims", "priority based on order of receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s378_B : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "winner identity", "confidential", [], ["written authorization to bureau"], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "disclose winner identity to state agency", [], [], "", "", "purposes authorized under law", [], ""⟩,
        ⟨.prohibition, "state agency", "further disclosing winner's identity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential winner identity", "not a public record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s379 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "any person", "sell ticket above fixed price", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell tickets unless licensed sales agent", [], ["giving ticket as gift"], "", "", "", [], ""⟩,
        ⟨.exemption, "any person", "transferring tickets in approved sales promotion", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "forfeiture of not more than $200", [], [], "", "max $200", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s380 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.prohibition, "person", "sell ticket to under 18 years", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person 18 or older", "purchasing ticket as gift for minor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee", "civil violation forfeiture up to $200", ["knowingly sells to minor"], [], "", "max $200", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.prohibition, "person", "transfer ticket to minor in promotion", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person receiving ticket", "transfer ticket to minor as gift", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person", "civil violation forfeiture up to $200", ["knowingly transfers to minor in promotion"], [], "", "max $200", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s381 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [], true⟩,
    ⟨⟨x66, "1", some 0⟩, [⟨.prohibition, "officer of commission", "purchase ticket or receive prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.prohibition, "senior supervisory employees", "purchase ticket or receive prize", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.prohibition, "specified household member", "purchase ticket or receive prize", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s381_A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.definition, "bulk purchase", "aggregate lottery ticket purchase exceeding $25,000", [], [], "", "over $25,000", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x67, "2", some 4⟩, [⟨.prohibition, "any person", "bulk purchase tickets for lottery game", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 5⟩, [⟨.power, "commission", "refuse prize payment for bulk purchase", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s382 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "director", "retain unclaimed prize money for one year", [], [], "one year after drawing", "", "", [], ""⟩,
        ⟨.duty, "director", "transfer unclaimed prize money to General Fund", ["no claim made within year"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "retain non-drawing prize money reasonable period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "transfer non-drawing prize money to General Fund", ["adequate funds retained for delayed claims"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s383 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "director", "require agents deposit receipts in designated banks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "require agents file reports of receipts", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "arrange for person to perform lottery functions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized person's services", "constitute lawful functions of that person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s384 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.exemption, "sale of tickets under chapter", "inapplicable penalties or disabilities from other laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s385 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "director or designee", "pay minor's prize to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "named custodian", "duties and powers under Uniform Transfers Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult member of the minor's family", "meaning in Maine Uniform Transfers Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "custodian", "meaning in Maine Uniform Transfers Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "meaning in Maine Uniform Transfers Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "director or designee", "relieved of liability upon payment to minor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s386 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.establishment, "State Lottery Fund", "separate fund deposited in Treasurer-selected depositories", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State Lottery Fund", "revenue from ticket sales, fees, and transfers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s387 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.appropriation, "money in State Lottery Fund", "payment of prizes to winning holders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.appropriation, "money in State Lottery Fund", "expense of division in lottery operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.appropriation, "money in State Lottery Fund", "payment to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/D", some 4⟩, [⟨.appropriation, "money in State Lottery Fund", "payment to Maine Outdoor Heritage Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/E", some 5⟩, [⟨.appropriation, "money in State Lottery Fund", "payment to Tick Laboratory Operations Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [⟨.duty, "State Lottery Fund", "apportion not less than 45% for prizes", [], [], "", "at least 45%", "", [], ""⟩,
        ⟨.effect, "remaining money less administrative costs", "State's share", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s389 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.prohibition, "person", "forge, counterfeit, or alter lottery ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.prohibition, "person", "intentionally or knowingly publish or pass ticket", ["forged, altered, or counterfeited"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.prohibition, "person", "secure or manufacture counterfeit lottery ticket", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.prohibition, "person", "possess counterfeit ticket or counterfeiting device", ["intent to defraud"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 4⟩, [⟨.penalty, "violator", "Class D crime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "compact", "cited as Tri-state Lotto Compact", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "State", "enters compact with Vermont and New Hampshire", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.purpose, "compact", "implement Tri-state Lotto to raise revenue", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Tri-state Lotto", "run in addition to existing games", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Tri-state Lotto tickets", "sold in party states, processed centrally", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "party states", "aggregate at least 50% sales into pool", [], [], "", "at least 50%", "", [], ""⟩,
        ⟨.duty, "commission", "charge operating costs proportionally to party states", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining revenues within each state", "remain in that state", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "Commission", "Tri-state Lotto Commission created by compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [⟨.definition, "Concurrent legislation", "legislation enacted and concurred in by states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2-A", some 2⟩, [⟨.definition, "Electronic funds transfer", "transaction using electronic device to transfer funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "3", some 3⟩, [⟨.definition, "Lotto", "game of chance prescribed by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "4", some 4⟩, [⟨.definition, "Party states", "New Hampshire, Vermont and Maine", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Party states", "New Hampshire, Vermont, Maine and others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "5", some 6⟩, [⟨.definition, "Tri-state Lotto", "combined lotto game for member states", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Tri-state Lotto", "combined lotto game under adopted name", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 6]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.establishment, "Tri-state Lotto Commission", "established and created by party states", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.establishment, "commission", "interstate corporate and politic common agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.establishment, "commission", "composed of one member per party state", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member state lottery commission", "appoint one member to commission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission member", "holds office at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "elect chair from members annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "1", some 0⟩, [⟨.procedure, "commission functions", "performed by members, committees, and appointees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "appoint officers, employees, agents, and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "prescribe powers, duties, qualifications, and compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "action of commission", "effective only by unanimous decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.right, "commission members", "receive compensation and reimbursement for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.right, "commission members", "retain public office and related rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s409 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.duty, "commission", "operate Tri-state Lotto and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/A", some 1⟩, [⟨.power, "commission", "adopt rules on type of lottery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "adopt rules on type of lottery", [], ["game over 36 numbers choosing 6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/B", some 3⟩, [⟨.power, "commission", "adopt rules on ticket prices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/C", some 4⟩, [⟨.power, "commission", "adopt rules on number and prize sizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/D", some 5⟩, [⟨.power, "commission", "adopt rules on selecting winners, paying prizes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/E", some 6⟩, [⟨.power, "commission", "adopt rules on drawing frequency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/F", some 7⟩, [⟨.power, "commission", "adopt rules on ticket sale locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/G", some 8⟩, [⟨.power, "commission", "adopt rules on ticket sale methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/H", some 9⟩, [⟨.power, "commission", "adopt rules on agent compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1/I", some 10⟩, [⟨.power, "commission", "adopt rules on internal security plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "1-A", some 11⟩, [⟨.exemption, "rules under subsection 1", "not subject to Administrative Procedure Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 12⟩, [], true⟩,
    ⟨⟨x83, "3", some 13⟩, [⟨.duty, "commission", "make monthly and year-end reports to states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 14⟩, [⟨.duty, "Tri-state Lotto accounts", "undergo annual independent post audits", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "5", some 15⟩, [⟨.power, "commission", "adopt seal, contract, acquire and dispose property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "expend moneys for Tri-state Lotto operation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party states", "require audit considered proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "6", some 16⟩, [⟨.power, "commission", "exercise additional incidental powers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s410 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "commission", "use existing studies and materials of agencies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "governmental agencies", "make materials available and assist commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "officers and personnel", "serve on commission advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "officers and personnel", "serve on committees without forfeiture of office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s413 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.exemption, "sale of tickets under chapter", "inapplicable penalties from other laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.effect, "provisions of compact", "precede conflicting member state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s414 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "1", some 0⟩, [⟨.prohibition, "person", "sell ticket above price or unlicensed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "sanctions under respective state statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.prohibition, "person", "sell ticket to person under 18", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "person 18 or older", "purchasing ticket as gift to minor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "licensee, employee, or agent", "sanctions under respective state statutes", ["sells or offers ticket to minor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "3/A", some 3⟩, [⟨.prohibition, "commission member, officer, employee", "receive prize payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3/B", some 4⟩, [⟨.prohibition, "household family of specified persons", "receive prize payment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s415 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "1", some 0⟩, [⟨.duty, "sales agents", "deliver weekly ticket sales revenues to state", [], [], "weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.duty, "party state lottery or commission", "pay necessary prize money within one week", [], [], "within one week after drawing", "at least 50%", "", [], ""⟩,
        ⟨.duty, "commission", "promptly pay moneys to Prize Account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 2⟩, [⟨.effect, "earned interest on Prize Account", "accrues proportionally to party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute prize account interest at least semiannually", [], [], "at least semiannually", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 3⟩, [⟨.procedure, "Prize Account withdrawals", "check signed by designated member or agent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Prize Account payments", "paid on certified or approved vouchers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 4⟩, [⟨.duty, "commission", "receive operating sum not exceeding 15%", [], [], "within one week after drawing", "max 15%", "", [], ""⟩,
        ⟨.duty, "commission", "deposit operating moneys in selected bank", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "use Operations Account for proportional operating costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make quarterly adjustments within 30 days", [], [], "within 30 days of quarter end", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 5⟩, [⟨.effect, "earned interest on Operations Account", "accrues proportionally to party states", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "distribute operations interest at least semiannually", [], [], "at least semiannually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s416 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.procedure, "prizes over $5,000", "awarded to winning holders under section", [], [], "", "over $5,000", "", [], ""⟩,
        ⟨.duty, "commission", "deliver certified list to states within week", [], [], "within one week after drawing", "", "", [], ""⟩,
        ⟨.power, "commission", "withdraw prize moneys upon certified list delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide monthly record of withdrawals to states", [], [], "monthly", "", "", [], ""⟩,
        ⟨.procedure, "prize payment", "made by commission or designee to holders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "assign right to prize drawn", [], ["payment pursuant to section 416-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.power, "commission", "pay minor's prize to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "named custodian", "duties and powers under Uniform Transfers Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "adult member of the minor's family", "meaning in Maine Uniform Transfers Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "custodian", "meaning in Maine Uniform Transfers Act", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "financial institution", "meaning in Maine Uniform Transfers Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "discharged of liability upon payment to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.power, "commission", "pay prizes under $5,000 under rules", [], [], "", "under $5,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s416_A : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "1/A", some 1⟩, [⟨.permission, "commission", "pay prize to deceased winner's estate", ["receipt of certified order appointing executor"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/B", some 2⟩, [⟨.permission, "commission", "pay prize pursuant to certified court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C", some 3⟩, [⟨.permission, "commission", "pay prize pursuant to certified order", ["court affirmatively makes all specified findings"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/1", some 4⟩, [⟨.duty, "court", "find assignor and assignee separate counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/2", some 5⟩, [⟨.duty, "court", "find assignment written and entire agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/3", some 6⟩, [], true⟩,
    ⟨⟨x89, "1/C/3/a", some 7⟩, [⟨.duty, "court", "find agreement contains assignor identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/3/b", some 8⟩, [⟨.duty, "court", "find agreement contains assignee identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/3/c", some 9⟩, [], true⟩,
    ⟨⟨x89, "1/C/3/c/i", some 10⟩, [⟨.duty, "court", "find agreement contains due dates and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/3/c/ii", some 11⟩, [⟨.duty, "court", "find agreement contains gross annual amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/3/d", some 12⟩, [], true⟩,
    ⟨⟨x89, "1/C/3/d/i", some 13⟩, [⟨.duty, "court", "find agreement provides 15-day cancellation right", [], [], "15 business days after signing", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/3/d/ii", some 14⟩, [⟨.effect, "cancellation", "occurs when notice given to assignee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/3/d/iii", some 15⟩, [⟨.effect, "notice of cancellation", "sufficient if indicating intent not bound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/3/d/iv", some 16⟩, [⟨.effect, "notice of cancellation", "deemed given when deposited in mailbox", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted cancellation notice", "renders assignment agreement unenforceable", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assignor", "collect reasonable attorney's fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/4", some 17⟩, [], true⟩,
    ⟨⟨x89, "1/C/4/a", some 18⟩, [⟨.duty, "court", "find disclosure contains aggregate dollar value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/4/b", some 19⟩, [⟨.duty, "court", "find disclosure contains total consideration paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/4/c", some 20⟩, [⟨.duty, "court", "find disclosure contains itemization of fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/5", some 21⟩, [], true⟩,
    ⟨⟨x89, "1/C/5/a", some 22⟩, [⟨.duty, "court", "find assignor sworn review and understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/5/b", some 23⟩, [⟨.duty, "court", "find assignor sworn consultation independent advisors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/5/c", some 24⟩, [⟨.duty, "court", "find assignor sworn free will execution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/5/d", some 25⟩, [⟨.duty, "court", "find assignor sworn child support compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/5/e", some 26⟩, [⟨.duty, "court", "find assignor sworn payments unencumbered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "1/C/6", some 27⟩, [⟨.duty, "assignor", "submit signed notarized spousal consent statement", ["assignor is married"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine ability to assign without spouse", [], ["notarized statement presented"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 29⟩, [], false⟩,
    ⟨⟨x89, "2/A", some 30⟩, [⟨.duty, "secured party", "file financing statement with commission", [], [], "", "", "perfection of security interest", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B", some 31⟩, [], true⟩,
    ⟨⟨x89, "2/B/1", some 32⟩, [⟨.duty, "court", "adjudge prize winner in default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B/2", some 33⟩, [⟨.duty, "court", "make findings equivalent to 1/C; disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/B/3", some 34⟩, [⟨.duty, "court", "identify specific payments and award ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C", some 35⟩, [], true⟩,
    ⟨⟨x89, "2/C/1", some 36⟩, [⟨.effect, "subsection 2", "does not create or enlarge action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C/2", some 37⟩, [⟨.effect, "subsection 2", "does not alter debtor lending rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2/C/3", some 38⟩, [⟨.effect, "subsection 2", "does not alter Title 11 Article 9-A", [], ["inconsistent with this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 40⟩, [⟨.permission, "commission", "intervene as of right in action", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission", "not considered indispensable or necessary party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 41⟩, [⟨.duty, "applicant", "serve certified orders and affidavit", [], [], "within 15 days after order", "$500 fee", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 42⟩, [⟨.permission, "commission", "file request to modify or vacate", [], [], "within 15 days after service", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 43⟩, [⟨.duty, "commission", "make payments in accordance with order", [], [], "commencing 30th day", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 44⟩, [⟨.effect, "order modification or subsequent assignment", "invalid and not binding on commission", [], ["approved by separate court order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 45⟩, [⟨.effect, "commission and personnel", "discharged of liability upon prize payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 46⟩, [⟨.effect, "prize records", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "release winner name town date amounts", ["written request"], [], "", "", "", [], ""⟩,
        ⟨.effect, "financing statements", "public records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 47⟩, [⟨.purpose, "compact", "recognizes state debt offset laws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "suspend winnings payment and notify winner", ["receipt of notice of debt"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "offset debts in required state manner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s417 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "commission", "retain unclaimed prize money for winner", [], [], "one year after drawing", "", "", [], ""⟩,
        ⟨.duty, "commission", "credit prize money to prize pool", ["no claim within one year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "ticket holder", "forfeits claim to prize money", [], [], "upon expiration of one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s418 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.establishment, "commission and Tri-state Lotto", "continue in existence until compact revoked", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of one party state", "does not render compact invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s419 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.purpose, "compact", "construed liberally to effectuate purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s420 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.procedure, "party states", "adopt amendments by concurrent legislation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s421 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.effect, "commission", "enjoys sovereign immunity of party states", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "player", "sue commission officers or employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "commission", "pledge credit or impose liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.right, "player", "apply to commission for wager refund", [], [], "", "", "sole remedy for ticket dispute", [], ""⟩,
        ⟨.power, "commission", "determine refund of price in discretion", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "provisions of section", "essential to compact", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s422 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.effect, "Tri-state Lotto Commission", "fiscal year July 1 to June 30", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s471 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.definition, "chapter terms", "defined meanings", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.definition, "amusement ride", "device carrying persons for entertainment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/A", some 1⟩, [⟨.exemption, "inflatable bounce house", "exempt from amusement ride definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1/B", some 2⟩, [⟨.exemption, "nonmechanized equipment or coin-operated ride", "exempt from amusement ride definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 3⟩, [⟨.definition, "amusement ride inspector", "inspector employed by State Fire Marshal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3", some 4⟩, [⟨.definition, "amusement show", "fixed or traveling show for amusement", [], ["circus"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 5⟩, [⟨.definition, "ASTM standards", "standards for rides adopted by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5", some 6⟩, [⟨.definition, "commissioner", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 7⟩, [⟨.definition, "operator", "individual directly controlling amusement ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 8⟩, [⟨.definition, "owner", "person owning leasing or managing ride", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 9⟩, [⟨.definition, "rider", "customer of amusement ride", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s472 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "owner", "have ride inspected annually by inspector", [], [], "at least once annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/A", some 1⟩, [⟨.duty, "owner", "comply with applicable ASTM standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/B", some 2⟩, [⟨.duty, "owner", "have seasonal ride inspected before operation", [], [], "before July 1st or operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/C", some 3⟩, [⟨.duty, "amusement ride inspector", "notify owner of all defects", ["ride fails ASTM standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/D", some 4⟩, [⟨.prohibition, "operator", "operate ride not passing annual inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/E", some 5⟩, [⟨.duty, "amusement ride inspector", "affix inspection decal before ride operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/F", some 6⟩, [⟨.duty, "owner", "have modified ride inspected before operation", ["dynamics or control system altered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/G", some 7⟩, [⟨.duty, "owner", "have ride inspected and approved", ["following serious injury or illness"], [], "", "", "", [], ""⟩,
        ⟨.definition, "serious injury or illness", "death dismemberment disfigurement fracture or hospitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "1/H", some 8⟩, [⟨.duty, "owner or operator", "make ride available for inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 9⟩, [⟨.duty, "owner", "provide insurance certificate at inspection", [], [], "", "$1,000,000 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 10⟩, [⟨.duty, "owner", "maintain documented ride training policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner", "maintain written certification for each operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 11⟩, [⟨.duty, "owner", "maintain first aid incident report log", [], ["minor injuries or illnesses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A", some 12⟩, [⟨.duty, "owner", "record date injury or illness occurred", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B", some 13⟩, [⟨.duty, "owner", "record rider identifying information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C", some 14⟩, [⟨.duty, "owner", "record age of rider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/D", some 15⟩, [⟨.duty, "owner", "record manufacturer and serial number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/E", some 16⟩, [⟨.duty, "owner", "record description of injury or illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/F", some 17⟩, [⟨.duty, "owner", "record description of first aid administered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/G", some 18⟩, [⟨.permission, "owner", "record any other pertinent information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 19⟩, [⟨.penalty, "violator", "civil violation fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 20⟩, [⟨.prohibition, "person", "operate ride prior to application inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/A", some 21⟩, [⟨.duty, "applicant", "include operator name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/B", some 22⟩, [⟨.duty, "applicant", "include proposed territory in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/C", some 23⟩, [⟨.duty, "applicant", "include public liability insurance certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s473 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.appropriation, "applicant", "pay $100 inspection fee per ride", [], [], "", "$100 per ride", "", [], ""⟩,
        ⟨.duty, "applicant", "pay $100 fee even if unavailable", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "applicant", "pay additional $100 fee per re-inspection", [], [], "", "$100 per ride", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s474 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "person", "operate amusement show without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/A", some 1⟩, [⟨.duty, "applicant", "include operator name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/B", some 2⟩, [⟨.duty, "applicant", "include proposed territory in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1/C", some 3⟩, [⟨.duty, "applicant", "include insurance certificate in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 4⟩, [⟨.appropriation, "applicant", "pay $300 annual license fee", [], [], "", "$300 annually", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 5⟩, [⟨.penalty, "violator", "civil violation fine up to $1,000", [], [], "", "up to $1,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s475 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.prohibition, "traveling circus", "operate or exhibit without annual license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "operate amusement device without license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/A", some 1⟩, [⟨.duty, "applicant", "include name in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/B", some 2⟩, [⟨.duty, "applicant", "include proposed territory in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "1/C", some 3⟩, [⟨.duty, "applicant", "include insurance certificate in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "issue license upon application and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 4⟩, [], true⟩,
    ⟨⟨x100, "2/A", some 5⟩, [⟨.appropriation, "applicant", "pay $500 outdoor circus license fee", [], [], "", "$500", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2/B", some 6⟩, [⟨.appropriation, "applicant", "pay $300 indoor circus license fee", [], [], "", "$300", "", [], ""⟩,
        ⟨.exemption, "nonprofit charitable circus", "exempt from license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 7⟩, [⟨.permission, "commissioner", "inspect amusement device to protect safety", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "owner or operator", "pay $100 device inspection fee", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "owner or operator", "pay $100 fee even if unavailable", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "owner or operator", "pay additional $100 for re-inspection", [], [], "", "$100 per device", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 8⟩, [⟨.definition, "amusement device", "device conveying person to thrill excite", [], ["fee charged or not"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/A", some 9⟩, [⟨.exemption, "amusement ride", "exempt from amusement device definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/B", some 10⟩, [⟨.exemption, "inflatable bounce house", "exempt from amusement device definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/C", some 11⟩, [⟨.exemption, "otherwise safety-regulated vehicle or device", "exempt from amusement device definition", [], ["municipal ordinance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4/D", some 12⟩, [⟨.exemption, "single-child coin-operated amusement device", "exempt from amusement device definition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s476 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.power, "commissioner", "adopt rules to implement chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "circuses and traveling amusement shows", "construct tents and equipment of fire-resisting materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuses and traveling amusement shows", "arrange equipment to provide safe egress", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Safety", "promulgate rules and regulations to carry out section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "regulations made under section", "have force of law", [], ["inconsistent with section"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s521 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.definition, "chapter terms", "defined meanings", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.definition, "authority", "Combat Sports Authority of Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.definition, "authorized participants", "competitors officials referees judges promoters and personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 2⟩, [⟨.definition, "board", "board of directors of authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3-A", some 3⟩, [⟨.definition, "boxing", "combative sport featuring gloved fists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3-B", some 4⟩, [⟨.definition, "kickboxing", "combative boxing using hand and leg", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 5⟩, [⟨.definition, "mixed martial arts", "combative sport featuring mixed techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "5", some 6⟩, [⟨.definition, "Muay Thai", "combative boxing using fist elbow knee shin", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s522 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "1", some 0⟩, [⟨.establishment, "Combat Sports Authority of Maine", "body corporate, politic and state instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority powers", "constitute essential governmental functions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.purpose, "authority", "regulate and promote combat sports competitions", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "hold combat sports competition prior to rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "3", some 2⟩, [⟨.effect, "board of directors", "governs and exercises authority powers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "consists of 7 members appointed by Governor", [], [], "", "7 members", "", [], ""⟩,
        ⟨.duty, "members of authority", "assume duties immediately after appointment", [], [], "immediately after appointment", "", "", [], ""⟩,
        ⟨.effect, "board members", "serve as agents for service of process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "4", some 3⟩, [⟨.duty, "board", "elect chair, secretary and treasurer from members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5", some 4⟩, [⟨.effect, "members of authority", "appointed to 3-year terms", [], [], "", "3-year terms", "", [], ""⟩,
        ⟨.effect, "vacancy", "does not impair quorum rights or duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint replacement member for remainder of term", ["vacancy occurs"], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of authority", "serves until successor appointed and qualified", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member of authority", "eligible for reappointment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "5-A", some 5⟩, [⟨.permission, "members of authority", "receive per diem and expense compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "6", some 6⟩, [⟨.duty, "board", "adopt bylaws for governance of authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "amend and revoke bylaws as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "adopt business plan setting goals and expectations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "update business plan on annual basis", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "7", some 7⟩, [⟨.power, "board", "receive combat sports revenue and sales revenue", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "solicit and receive grants, donations and gifts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "receive state appropriations and government funds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "spend received funds solely for operational expenses", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "authority", "compensate members per diem and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "contract for sufficient staff support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "8", some 8⟩, [⟨.duty, "authority", "provide annual report to legislative committee", [], [], "by March 15th annually", "", "", [], ""⟩,
        ⟨.duty, "authority", "include business plan evaluation and revenue summary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s523 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.power, "authority", "adopt rules for participants and fee schedules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authority", "issue participation certificate for fixed period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish promoter fee and physician exam requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority rules", "are routine technical rules", [], ["fee-establishing rules"], "", "", "", [], ""⟩,
        ⟨.effect, "fee-establishing rules", "are major substantive rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/A", some 1⟩, [⟨.duty, "authority", "adopt rules on competition, weighing and scoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/B", some 2⟩, [⟨.duty, "authority", "adopt rules on length of contests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/C", some 3⟩, [⟨.duty, "authority", "adopt rules requiring physician presence at events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/D", some 4⟩, [⟨.duty, "authority", "adopt rules setting minimum age not under 18", [], [], "", "minimum 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/E", some 5⟩, [⟨.duty, "authority", "adopt rules on weight limits and classifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/F", some 6⟩, [⟨.duty, "authority", "adopt rules on physical condition of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/G", some 7⟩, [⟨.duty, "authority", "adopt rules on qualifications of participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/H", some 8⟩, [⟨.duty, "authority", "adopt rules on uniforms, attire and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/I", some 9⟩, [⟨.duty, "authority", "adopt rules on specifications of facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1/J", some 10⟩, [⟨.duty, "authority", "adopt rules on required health and accident insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 11⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s524 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "promoter", "pay fee set by authority in advance", [], [], "in advance of competition", "", "", [], ""⟩,
        ⟨.prohibition, "promoter failing to pay fee", "promote competition or further competitions", [], ["fee and penalties paid in full"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s525 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "authority", "establish and maintain Combat Sports Reserve Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authority", "deposit received money into fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "transfer excess revenue to General Fund", [], [], "close of each fiscal year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s526 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "director or spouse or dependent", "receive direct personal benefit from authority activities", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "associated entity of director", "participate in activities with disclosure and abstention", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of authority", "comply with Title 5 section 18", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s527 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.prohibition, "authority", "enter into contracts or commitments for State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority contracts and obligations", "do not bind State or state agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s529 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "1", some 0⟩, [⟨.power, "board", "enter and inspect premises and question persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "2", some 1⟩, [⟨.power, "board", "take reasonable steps to ensure lawful competition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s530 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.power, "board", "refuse, suspend or revoke participation certificate", ["after notice and opportunity for hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "1", some 0⟩, [⟨.effect, "fraud or deceit", "constitutes ground to refuse, suspend, revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "2", some 1⟩, [⟨.effect, "violation of chapter or rule", "constitutes ground to refuse, suspend, revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "3", some 2⟩, [⟨.effect, "failure to maintain insurance", "constitutes ground to refuse, suspend, revoke", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "4", some 3⟩, [⟨.effect, "conviction of certain crimes", "constitutes ground to refuse, suspend, revoke", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "consider criminal conviction pursuant to chapter 341", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s531 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.effect, "authority complaints and investigative records", "are confidential under Title 10 section 8003-B", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s532 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board", "fine violator not more than $500", ["after hearing"], [], "", "up to $500", "", [], ""⟩,
        ⟨.power, "Attorney General", "bring Superior Court action to enjoin event", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s561 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.prohibition, "person or organization", "operate motor vehicle racing without license", [], [], "", "", "within the State", [], ""⟩,
        ⟨.power, "Commissioner of Public Safety", "issue motor vehicle racing license", ["satisfied with compliance and insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Public Safety", "determine amount of public liability insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "racing licenses", "expire December 31st each year", [], ["sooner revoked by commissioner"], "December 31st annually", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "transfer or assign racing license", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s562 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "Commissioner of Public Safety", "make, amend or rescind spectator safety rules", ["after advertised public hearing"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "rules", "effective upon AG review, approval and filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner of Public Safety", "waive rule requirements for special circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s563 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.effect, "inspection and annual license fee", "$300 for motor vehicle raceways", [], [], "", "$300", "", [], ""⟩,
        ⟨.right, "licensee", "provide entertainment events at raceway", ["included in liability certificate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit fees with application", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fees", "credited to continuing special revenue account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended fee balance", "does not lapse and carries forward", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s564 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "aggrieved person", "appeal rule or order to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "fix hearing time and notice commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court", "affirm or reverse commissioner rule or order", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s565 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.penalty, "unlicensed motor vehicle racing operator", "fine of not more than $1,000", [], [], "", "up to $1,000", "", [], ""⟩,
        ⟨.penalty, "person violating safety rules", "fine of not more than $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s566 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.power, "Superior Court", "enjoin unlicensed or prohibited racing acts", [], [], "", "", "upon complaint by commissioner", [], ""⟩,
        ⟨.duty, "Superior Court", "enter decree enjoining racing operation", ["violation established upon hearing"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court", "summarily try and punish injunction violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other remedies", "do not constitute defense to injunction proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commissioner or agent", "not required to post bond", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s264, c_s265, c_s266, c_s267, c_s267_A, c_s268, c_s269, c_s270, c_s270_A, c_s271, c_s272, c_s272_B, c_s272_C, c_s273, c_s275_A, c_s275_B, c_s275_C, c_s275_D, c_s275_E, c_s275_N, c_s275_O, c_s276, c_s276_A, c_s276_B, c_s277, c_s278, c_s279, c_s279_A, c_s279_B, c_s279_C, c_s279_D, c_s279_E, c_s280, c_s281, c_s281_A, c_s282, c_s283, c_s286, c_s287, c_s288, c_s289, c_s290, c_s291, c_s292, c_s293, c_s294, c_s295, c_s298, c_s299, c_s299_A, c_s300, c_s300_A, c_s300_B, c_s301, c_s302, c_s371, c_s372, c_s374, c_s375, c_s376, c_s377, c_s378, c_s378_A, c_s378_B, c_s379, c_s380, c_s381, c_s381_A, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s389, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s413, c_s414, c_s415, c_s416, c_s416_A, c_s417, c_s418, c_s419, c_s420, c_s421, c_s422, c_s471, c_s472, c_s473, c_s474, c_s475, c_s476, c_s51, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s529, c_s530, c_s531, c_s532, c_s561, c_s562, c_s563, c_s564, c_s565, c_s566]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s264, c_s265, c_s266, c_s267, c_s267_A, c_s268, c_s269, c_s270, c_s270_A, c_s271, c_s272, c_s272_B, c_s272_C, c_s273, c_s275_A, c_s275_B, c_s275_C, c_s275_D, c_s275_E, c_s275_N, c_s275_O, c_s276, c_s276_A, c_s276_B, c_s277, c_s278, c_s279, c_s279_A, c_s279_B, c_s279_C, c_s279_D, c_s279_E, c_s280, c_s281, c_s281_A, c_s282, c_s283, c_s286].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s287, c_s288, c_s289, c_s290, c_s291, c_s292, c_s293, c_s294, c_s295, c_s298, c_s299, c_s299_A, c_s300, c_s300_A, c_s300_B, c_s301, c_s302, c_s371, c_s372, c_s374, c_s375, c_s376, c_s377, c_s378, c_s378_A, c_s378_B, c_s379, c_s380, c_s381, c_s381_A, c_s382, c_s383, c_s384, c_s385, c_s386, c_s387, c_s389, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s410, c_s413, c_s414, c_s415, c_s416, c_s416_A, c_s417, c_s418, c_s419, c_s420, c_s421, c_s422, c_s471].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s472, c_s473, c_s474, c_s475, c_s476, c_s51, c_s521, c_s522, c_s523, c_s524, c_s525, c_s526, c_s527, c_s529, c_s530, c_s531, c_s532, c_s561, c_s562, c_s563, c_s564, c_s565, c_s566].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T8.N1
