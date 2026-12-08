import UsLaw.Kernel.Norm
import States.ME.Code.T39_A.S0

namespace States.ME.Rules.Code.T39_A.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T39_A.«s101»
noncomputable abbrev x1 : Sec := States.ME.Code.T39_A.«s102»
noncomputable abbrev x2 : Sec := States.ME.Code.T39_A.«s103»
noncomputable abbrev x3 : Sec := States.ME.Code.T39_A.«s104»
noncomputable abbrev x4 : Sec := States.ME.Code.T39_A.«s104-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T39_A.«s105»
noncomputable abbrev x6 : Sec := States.ME.Code.T39_A.«s105-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T39_A.«s106»
noncomputable abbrev x8 : Sec := States.ME.Code.T39_A.«s107»
noncomputable abbrev x9 : Sec := States.ME.Code.T39_A.«s108»
noncomputable abbrev x10 : Sec := States.ME.Code.T39_A.«s109»
noncomputable abbrev x11 : Sec := States.ME.Code.T39_A.«s110»
noncomputable abbrev x12 : Sec := States.ME.Code.T39_A.«s111»
noncomputable abbrev x13 : Sec := States.ME.Code.T39_A.«s112»
noncomputable abbrev x14 : Sec := States.ME.Code.T39_A.«s113»
noncomputable abbrev x15 : Sec := States.ME.Code.T39_A.«s151»
noncomputable abbrev x16 : Sec := States.ME.Code.T39_A.«s151-A»
noncomputable abbrev x17 : Sec := States.ME.Code.T39_A.«s152»
noncomputable abbrev x18 : Sec := States.ME.Code.T39_A.«s153»
noncomputable abbrev x19 : Sec := States.ME.Code.T39_A.«s153-A»
noncomputable abbrev x20 : Sec := States.ME.Code.T39_A.«s154»
noncomputable abbrev x21 : Sec := States.ME.Code.T39_A.«s201»
noncomputable abbrev x22 : Sec := States.ME.Code.T39_A.«s202»
noncomputable abbrev x23 : Sec := States.ME.Code.T39_A.«s203»
noncomputable abbrev x24 : Sec := States.ME.Code.T39_A.«s204»
noncomputable abbrev x25 : Sec := States.ME.Code.T39_A.«s205»
noncomputable abbrev x26 : Sec := States.ME.Code.T39_A.«s206»
noncomputable abbrev x27 : Sec := States.ME.Code.T39_A.«s207»
noncomputable abbrev x28 : Sec := States.ME.Code.T39_A.«s208»
noncomputable abbrev x29 : Sec := States.ME.Code.T39_A.«s209-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T39_A.«s210»
noncomputable abbrev x31 : Sec := States.ME.Code.T39_A.«s211»
noncomputable abbrev x32 : Sec := States.ME.Code.T39_A.«s212»
noncomputable abbrev x33 : Sec := States.ME.Code.T39_A.«s213»
noncomputable abbrev x34 : Sec := States.ME.Code.T39_A.«s214»
noncomputable abbrev x35 : Sec := States.ME.Code.T39_A.«s215»
noncomputable abbrev x36 : Sec := States.ME.Code.T39_A.«s216»
noncomputable abbrev x37 : Sec := States.ME.Code.T39_A.«s217»
noncomputable abbrev x38 : Sec := States.ME.Code.T39_A.«s218»
noncomputable abbrev x39 : Sec := States.ME.Code.T39_A.«s219»
noncomputable abbrev x40 : Sec := States.ME.Code.T39_A.«s220»
noncomputable abbrev x41 : Sec := States.ME.Code.T39_A.«s221»
noncomputable abbrev x42 : Sec := States.ME.Code.T39_A.«s222»
noncomputable abbrev x43 : Sec := States.ME.Code.T39_A.«s223»
noncomputable abbrev x44 : Sec := States.ME.Code.T39_A.«s224»
noncomputable abbrev x45 : Sec := States.ME.Code.T39_A.«s301»
noncomputable abbrev x46 : Sec := States.ME.Code.T39_A.«s302»
noncomputable abbrev x47 : Sec := States.ME.Code.T39_A.«s303»
noncomputable abbrev x48 : Sec := States.ME.Code.T39_A.«s304»
noncomputable abbrev x49 : Sec := States.ME.Code.T39_A.«s305»
noncomputable abbrev x50 : Sec := States.ME.Code.T39_A.«s306»
noncomputable abbrev x51 : Sec := States.ME.Code.T39_A.«s307»
noncomputable abbrev x52 : Sec := States.ME.Code.T39_A.«s308»
noncomputable abbrev x53 : Sec := States.ME.Code.T39_A.«s309»
noncomputable abbrev x54 : Sec := States.ME.Code.T39_A.«s310»
noncomputable abbrev x55 : Sec := States.ME.Code.T39_A.«s311»
noncomputable abbrev x56 : Sec := States.ME.Code.T39_A.«s312»
noncomputable abbrev x57 : Sec := States.ME.Code.T39_A.«s313»
noncomputable abbrev x58 : Sec := States.ME.Code.T39_A.«s314»
noncomputable abbrev x59 : Sec := States.ME.Code.T39_A.«s315»
noncomputable abbrev x60 : Sec := States.ME.Code.T39_A.«s316»
noncomputable abbrev x61 : Sec := States.ME.Code.T39_A.«s317»
noncomputable abbrev x62 : Sec := States.ME.Code.T39_A.«s318»
noncomputable abbrev x63 : Sec := States.ME.Code.T39_A.«s319»
noncomputable abbrev x64 : Sec := States.ME.Code.T39_A.«s320»
noncomputable abbrev x65 : Sec := States.ME.Code.T39_A.«s321»
noncomputable abbrev x66 : Sec := States.ME.Code.T39_A.«s321-A»
noncomputable abbrev x67 : Sec := States.ME.Code.T39_A.«s321-B»
noncomputable abbrev x68 : Sec := States.ME.Code.T39_A.«s322»
noncomputable abbrev x69 : Sec := States.ME.Code.T39_A.«s323»
noncomputable abbrev x70 : Sec := States.ME.Code.T39_A.«s324»
noncomputable abbrev x71 : Sec := States.ME.Code.T39_A.«s325»
noncomputable abbrev x72 : Sec := States.ME.Code.T39_A.«s326»
noncomputable abbrev x73 : Sec := States.ME.Code.T39_A.«s327»
noncomputable abbrev x74 : Sec := States.ME.Code.T39_A.«s328»
noncomputable abbrev x75 : Sec := States.ME.Code.T39_A.«s328-A»
noncomputable abbrev x76 : Sec := States.ME.Code.T39_A.«s328-B»
noncomputable abbrev x77 : Sec := States.ME.Code.T39_A.«s328-C»
noncomputable abbrev x78 : Sec := States.ME.Code.T39_A.«s328-D»
noncomputable abbrev x79 : Sec := States.ME.Code.T39_A.«s329»
noncomputable abbrev x80 : Sec := States.ME.Code.T39_A.«s351»
noncomputable abbrev x81 : Sec := States.ME.Code.T39_A.«s352»
noncomputable abbrev x82 : Sec := States.ME.Code.T39_A.«s353»
noncomputable abbrev x83 : Sec := States.ME.Code.T39_A.«s354»
noncomputable abbrev x84 : Sec := States.ME.Code.T39_A.«s355»
noncomputable abbrev x85 : Sec := States.ME.Code.T39_A.«s355-A»
noncomputable abbrev x86 : Sec := States.ME.Code.T39_A.«s355-B»
noncomputable abbrev x87 : Sec := States.ME.Code.T39_A.«s355-C»
noncomputable abbrev x88 : Sec := States.ME.Code.T39_A.«s356»
noncomputable abbrev x89 : Sec := States.ME.Code.T39_A.«s357»
noncomputable abbrev x90 : Sec := States.ME.Code.T39_A.«s358-A»
noncomputable abbrev x91 : Sec := States.ME.Code.T39_A.«s359»
noncomputable abbrev x92 : Sec := States.ME.Code.T39_A.«s360»
noncomputable abbrev x93 : Sec := States.ME.Code.T39_A.«s361»
noncomputable abbrev x94 : Sec := States.ME.Code.T39_A.«s401»
noncomputable abbrev x95 : Sec := States.ME.Code.T39_A.«s402»
noncomputable abbrev x96 : Sec := States.ME.Code.T39_A.«s403»
noncomputable abbrev x97 : Sec := States.ME.Code.T39_A.«s404»
noncomputable abbrev x98 : Sec := States.ME.Code.T39_A.«s405»
noncomputable abbrev x99 : Sec := States.ME.Code.T39_A.«s406»
noncomputable abbrev x100 : Sec := States.ME.Code.T39_A.«s407»
noncomputable abbrev x101 : Sec := States.ME.Code.T39_A.«s408»
noncomputable abbrev x102 : Sec := States.ME.Code.T39_A.«s409»
noncomputable abbrev x103 : Sec := States.ME.Code.T39_A.«s601»
noncomputable abbrev x104 : Sec := States.ME.Code.T39_A.«s602»
noncomputable abbrev x105 : Sec := States.ME.Code.T39_A.«s603»
noncomputable abbrev x106 : Sec := States.ME.Code.T39_A.«s604»
noncomputable abbrev x107 : Sec := States.ME.Code.T39_A.«s605»
noncomputable abbrev x108 : Sec := States.ME.Code.T39_A.«s606»
noncomputable abbrev x109 : Sec := States.ME.Code.T39_A.«s607»
noncomputable abbrev x110 : Sec := States.ME.Code.T39_A.«s608»
noncomputable abbrev x111 : Sec := States.ME.Code.T39_A.«s609»
noncomputable abbrev x112 : Sec := States.ME.Code.T39_A.«s610»
noncomputable abbrev x113 : Sec := States.ME.Code.T39_A.«s611»
noncomputable abbrev x114 : Sec := States.ME.Code.T39_A.«s612»
noncomputable abbrev x115 : Sec := States.ME.Code.T39_A.«s613»
noncomputable abbrev x116 : Sec := States.ME.Code.T39_A.«s614»
noncomputable abbrev x117 : Sec := States.ME.Code.T39_A.«s615»
noncomputable abbrev x118 : Sec := States.ME.Code.T39_A.«s901»
noncomputable abbrev x119 : Sec := States.ME.Code.T39_A.«s902»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.definition, "Maine Workers' Compensation Act of 1992", "this Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "After-tax average weekly wage", "average weekly wage reduced by taxes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "publish tables of average weekly wages", [], [], "each December 1st until December 1, 2011", "", "", [], ""⟩,
        ⟨.effect, "published wage tables", "conclusive for converting average weekly wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Agriculture", "operation of farm premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/A", some 2⟩, [⟨.definition, "Agriculture", "planting, cultivating, growing commodities on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/B", some 3⟩, [⟨.definition, "Agriculture", "raising livestock and poultry on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C", some 4⟩, [], true⟩,
    ⟨⟨x1, "2/C/1", some 5⟩, [⟨.definition, "Agriculture", "incident work for same employer's operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/C/2", some 6⟩, [⟨.definition, "Agriculture", "incident work not service for other employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/D", some 7⟩, [⟨.definition, "Agriculture", "equine activity under Title 7 section 4101", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 8⟩, [⟨.definition, "Aquaculture", "commercial production of cultured aquatic organisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/A", some 9⟩, [⟨.definition, "Aquaculture", "cultivating activities at hatcheries or nurseries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3/B", some 10⟩, [⟨.definition, "Aquaculture", "cultivating activities occurring on water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 11⟩, [], true⟩,
    ⟨⟨x1, "4/A", some 12⟩, [⟨.definition, "average weekly wages", "earnings for regular full working week", [], ["chainsaw or skidder allowance"], "", "", "", [], ""⟩,
        ⟨.definition, "reasonable and customary allowance", "negotiated contract allowance or Department determination", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "average piece worker wages under paragraph B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/B", some 13⟩, [⟨.definition, "average weekly wages", "prior year earnings divided by weeks worked", ["employment under 200 days"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "calculator", "consider start or injury week in computations", ["inclusion would reduce average weekly wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/C", some 14⟩, [⟨.definition, "average weekly wage", "seasonal worker prior year wages divided by 52", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/C/1", some 15⟩, [⟨.definition, "seasonal worker", "excludes employee customarily employed over 26 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/C/2", some 16⟩, [⟨.definition, "seasonal worker", "includes direct agricultural or forest harvesting workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/D", some 17⟩, [⟨.definition, "average weekly wages", "sum reasonably representing weekly earning capacity", ["paragraphs A, B, C inapplicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/E", some 18⟩, [⟨.effect, "concurrent employee wages", "computed as earned for injury employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/F", some 19⟩, [⟨.effect, "special expense sum paid", "not reckoned as wages or salary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/G", some 20⟩, [⟨.right, "previously injured employee", "compensation for later injury or death", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "later injury average weekly wages", "sum reasonably representing weekly earning capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4/H", some 21⟩, [⟨.effect, "continuing fringe benefits", "excluded from average weekly wages", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "discontinued fringe benefits", "included up to statutory benefit caps", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discontinued fringe benefits", "statutory inclusion cap does not apply", ["injury results in employee's death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 22⟩, [⟨.definition, "Board", "Workers' Compensation Board and designees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "board member", "member of board including executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 23⟩, [⟨.definition, "Community", "greater of 75-mile radius or commute distance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 24⟩, [⟨.definition, "Compensation payment scheme", "procedure requiring employer to provide benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 25⟩, [⟨.definition, "Dependent", "family member dependent on employee earnings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/A", some 26⟩, [⟨.effect, "spouse of deceased employee", "conclusively presumed wholly dependent", ["living together, justified separation, or actual dependency"], [], "", "", "", [], ""⟩,
        ⟨.duty, "spouse living apart", "produce court order or evidence of dependency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/C", some 28⟩, [⟨.effect, "qualifying child of deceased employee", "conclusively presumed wholly dependent", ["dependent on parent", "no surviving dependent parent"], [], "", "", "", [], ""⟩,
        ⟨.definition, "child", "includes dependent posthumous child without living mother", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for multiple dependent children", "divided equally among them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/_1", some 29⟩, [⟨.definition, "student", "person regularly pursuing full-time course of study", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "child in school interim under 5 months", "not deemed to have ceased being student", ["shows bona fide intention or unavoidable delay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "child in Armed Forces service", "not deemed student under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine dependency by facts at injury time", [], ["conclusive presumptions"], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for multiple wholly dependents", "divided equally among them", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "partly dependent persons", "no compensation while wholly dependents paid", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for multiple partial dependents", "divided according to relative dependency", ["no one wholly dependent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/_1/1", some 30⟩, [⟨.definition, "student", "student at government-supported institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/_1/2", some 31⟩, [⟨.definition, "student", "student at accredited institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/_1/3", some 32⟩, [⟨.definition, "student", "student at institution with qualifying transfer credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8/_1/4", some 33⟩, [⟨.definition, "student", "student at board-defined institution", [], ["reached age 23 or finished 4 years"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 34⟩, [⟨.definition, "dependent of another person", "widow or widower with over half support provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 35⟩, [], true⟩,
    ⟨⟨x1, "10/A", some 36⟩, [⟨.definition, "Design professional", "licensed architect, engineer, surveyor, geologist or soil scientist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/B", some 37⟩, [⟨.definition, "Design professional", "entity employing design professionals for professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 38⟩, [], true⟩,
    ⟨⟨x1, "11/A", some 39⟩, [⟨.definition, "Employee", "officials, executive officers, and contractual hires", [], ["subparagraphs (1) to (9)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/A/1", some 40⟩, [⟨.exemption, "maritime and interstate commerce employees", "excluded from employee definition", [], ["state employees barred by sovereign immunity"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/A/2", some 41⟩, [⟨.definition, "Employee", "includes firefighters, volunteer EMS personnel, and police", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "calculator", "compute volunteer emergency wage from regular occupation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employers and out-of-state workers", "agree Act remedies are exclusive", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contracts of hiring in State", "presumed to include exclusive remedy agreement", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "injured employee", "includes legal representatives and dependents if dead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/A/3", some 42⟩, [⟨.power, "nonprofit corporation", "make executive officer an employee under Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "executive officer in insurance contract", "causes officer to be employee under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/A/4", some 43⟩, [⟨.permission, "bona fide 20% owner or shareholder", "waive workers' compensation benefits in writing", [], ["persons harvesting forest products"], "", "", "", [], ""⟩,
        ⟨.permission, "waiving person", "revoke waiver upon 30 days' notice", [], [], "30 days", "", "", [], ""⟩,
        ⟨.permission, "family member of waiving employee", "waive workers' compensation benefits in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/A/5", some 44⟩, [⟨.permission, "family member of business owner", "waive workers' compensation benefits in writing", [], ["persons harvesting forest products"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/A/6", some 45⟩, [⟨.exemption, "farm wood lot harvesting employees", "excluded from employee definition", ["harvesting 150 cords or less", "liability insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/A/7", some 46⟩, [⟨.exemption, "independent contractor", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/A/8", some 47⟩, [⟨.exemption, "employee of independent contractor", "not considered employee of hiring person", [], ["sections 105-A and 401"], "", "", "", [], ""⟩,
        ⟨.exemption, "person hiring independent contractor", "not responsible for workers' compensation insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "charge premium for excluded contractor employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/A/9", some 48⟩, [⟨.exemption, "state or municipal employee", "excluded while Red Cross disaster volunteer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "volunteer disaster relief duties", "not considered work assignment by agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/B", some 49⟩, [⟨.definition, "Employee", "person regularly operating business electing coverage", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person electing personal coverage", "insure compensation under workers' compensation policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "file policy issuance notice with board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "cancel insurance without 30 days' notice", [], [], "30 days", "", "", [], ""⟩,
        ⟨.effect, "replacement insurance obtained", "cancellation effective on new policy date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "review and approve classification and rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/B-1", some 50⟩, [⟨.definition, "Employee", "person engaged in harvesting forest products", [], ["subparagraphs (1) to (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/B-1/1", some 51⟩, [], true⟩,
    ⟨⟨x1, "11/B-1/1/a", some 52⟩, [⟨.exemption, "direct contractor wood harvester", "excluded if harvesting alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/B-1/1/b", some 53⟩, [⟨.exemption, "direct contractor wood harvester", "excluded if harvesting with specified family", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/B-1/1/c", some 54⟩, [⟨.exemption, "direct contractor wood harvester", "excluded if assisting persons insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/B-1/1/d", some 55⟩, [⟨.exemption, "direct contractor wood harvester", "excluded if assisting partner without supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/B-1/2", some 56⟩, [⟨.exemption, "family assistant of direct contractor", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/B-1/3", some 57⟩, [⟨.exemption, "partner assistant of direct contractor", "excluded from employee definition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "forest harvester considered employee", "obtain personal coverage as under paragraph B", [], ["employed by private employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/C", some 58⟩, [⟨.exemption, "participant in employer athletic event", "excluded from employee definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/D", some 59⟩, [⟨.exemption, "commission-only real estate licensee", "excluded from employee definition", ["signed independent contractor contract"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/E", some 60⟩, [⟨.exemption, "sentenced prisoner in actual incarceration", "excluded from employee definition", [], ["subparagraphs (1) to (7)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/E/1", some 61⟩, [⟨.definition, "Employee", "prisoner in county jail working outside", ["sentence of 72 hours or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/E/2", some 62⟩, [⟨.definition, "Employee", "prisoner employed by private employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/E/3", some 63⟩, [⟨.definition, "Employee", "prisoner participating in work release program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/E/5", some 64⟩, [⟨.definition, "Employee", "prisoner in federally certified employment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/E/6", some 65⟩, [⟨.definition, "Employee", "prisoner employed in supervised community confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/E/7", some 66⟩, [⟨.definition, "Employee", "prisoner employed in confinement monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11/F", some 67⟩, [⟨.definition, "Employee", "certified search and rescue worker", ["performing search and rescue for government"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "calculator", "compute rescue worker wage from regular occupation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 68⟩, [], true⟩,
    ⟨⟨x1, "12/A", some 69⟩, [⟨.definition, "employer", "private employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/B", some 70⟩, [⟨.definition, "employer", "the State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/C", some 71⟩, [⟨.definition, "employer", "counties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/D", some 72⟩, [⟨.definition, "employer", "cities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/E", some 73⟩, [⟨.definition, "employer", "towns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/F", some 74⟩, [⟨.definition, "employer", "water districts and similar quasi-public corporations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/G", some 75⟩, [⟨.definition, "employer", "municipal school committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12/I", some 77⟩, [⟨.definition, "employer", "design professionals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "insurer, self-insurer or group self-insurer", ["employer is insured"], ["contrary intent apparent or inconsistent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12-A", some 78⟩, [⟨.definition, "harvesting forest products", "sever and remove standing forest trees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "forest products", "same meaning as Title 12 section 8881(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 79⟩, [], true⟩,
    ⟨⟨x1, "13-A", some 80⟩, [⟨.effect, "person performing services for remuneration", "presumed employee", [], ["employing unit proves independence criteria met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/A", some 81⟩, [], true⟩,
    ⟨⟨x1, "13-A/A/1", some 82⟩, [⟨.definition, "independent contractor", "person controls means and progress of work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/A/2", some 83⟩, [⟨.definition, "independent contractor", "person customarily engaged in independent trade", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/A/3", some 84⟩, [⟨.definition, "independent contractor", "person has opportunity for profit and loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/A/4", some 85⟩, [⟨.definition, "independent contractor", "person hires, pays and supervises assistants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/A/5", some 86⟩, [⟨.definition, "independent contractor", "person makes services available to community", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/B", some 87⟩, [], true⟩,
    ⟨⟨x1, "13-A/B/1", some 88⟩, [⟨.definition, "independent contractor", "person has substantive investment in facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/B/2", some 89⟩, [⟨.definition, "independent contractor", "person not required to work exclusively", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/B/3", some 90⟩, [⟨.definition, "independent contractor", "person responsible for satisfactory completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/B/4", some 91⟩, [⟨.definition, "independent contractor", "parties have contract defining relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/B/5", some 92⟩, [⟨.definition, "independent contractor", "payment based on work not time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/B/6", some 93⟩, [⟨.definition, "independent contractor", "work outside usual course of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A/B/7", some 94⟩, [⟨.definition, "independent contractor", "person determined independent contractor by IRS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 95⟩, [⟨.definition, "insurance company", "authorized casualty insurer issuing conforming policies", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "insurance company", "Maine Employers' Mutual Insurance Company", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance company or insurer", "applies only where employer insured payment", [], [], "", "", "procedural provisions", [], ""⟩,
        ⟨.prohibition, "insurance carrier", "issue policy covering Maine employees", [], ["maintains in-state agent empowered for claims"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 96⟩, [⟨.definition, "maximum medical improvement", "date after which further recovery not anticipated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 97⟩, [⟨.definition, "permanent impairment", "anatomic or functional abnormality after MMI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 98⟩, [⟨.definition, "private employer", "corporations, partnerships and natural persons", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agricultural employer", "harvesting 150 cords or less annually", ["covered by specified liability insurance"], [], "", "150 cords or less", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 99⟩, [⟨.definition, "representatives", "executors and administrators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 100⟩, [⟨.definition, "workers' compensation insurance policy", "approved policy guaranteeing compensation and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certified policy copy", "admissible as evidence in legal proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "employer", "defenses unavailable in employee injury action", [], ["hereinafter specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "negligence of employee", "not a defense to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "fellow employee negligence", "not a defense to employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "employee assumed risk", "not a defense to employer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.exemption, "employer securing compensation", "exempt from specified employee civil actions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer using temporary agency", "immune from agency employee actions", ["agency secured payment of compensation"], [], "", "", "", [], ""⟩,
        ⟨.definition, "temporary help services", "agency assigns employees to third party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employees, supervisors, officers and directors", "exempt from personal injury liability", [], ["section 104-A"], "", "", "", [], ""⟩,
        ⟨.exemption, "exemptions from liability", "apply to occupational diseases", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "illegally employed minor", "exemptions do not apply", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "design professional and employees", "immune from construction site injury liability", ["compensation paid", "no contract safety duty"], ["negligent preparation of design plans"], "", "", "", [], ""⟩,
        ⟨.effect, "waiver of design immunity", "void and unenforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "employee, supervisor, officer or director", "liable for sexual harassment or assault", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.exemption, "employer", "not liable under section for harassment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.effect, "section", "does not limit employment discrimination actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.permission, "worker", "file independent contractor statement with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.effect, "filed worker statement", "rebuttable presumption of independent contractor status", [], [], "valid for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.exemption, "worker", "not required to file statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1-A", some 3⟩, [⟨.permission, "person", "file construction subcontractor statement with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1-A/A", some 4⟩, [⟨.effect, "filed construction statement", "rebuttable presumption of construction subcontractor", [], [], "valid for one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1-A/B", some 5⟩, [⟨.exemption, "person", "not required to file statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 6⟩, [⟨.duty, "carrier or employer", "return excess premium or remit premium", ["statement fails board or judicial scrutiny"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 7⟩, [⟨.duty, "board", "post statement information on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 8⟩, [], true⟩,
    ⟨⟨x5, "5", some 9⟩, [], true⟩,
    ⟨⟨x5, "6", some 10⟩, [⟨.power, "board", "adopt rules under Maine APA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s105_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.definition, "construction site", "location where real property structure constructed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.definition, "construction subcontractor", "independent contractor meeting section 102(13-A) definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [⟨.definition, "construction work", "construction, alteration or remodeling of structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 4⟩, [⟨.definition, "hiring agent", "person hiring person for construction work", [], ["owner or occupant hiring on property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x6, "1/E/1", some 6⟩, [⟨.definition, "person", "individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E/2", some 7⟩, [⟨.definition, "person", "sole proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E/3", some 8⟩, [⟨.definition, "person", "working member of a partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E/4", some 9⟩, [⟨.definition, "person", "working member of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E/5", some 10⟩, [⟨.definition, "person", "specified family member of owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E/6", some 11⟩, [⟨.definition, "person", "working owner of corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E/7", some 12⟩, [⟨.definition, "person", "working shareholder of professional corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 13⟩, [⟨.effect, "person performing construction work", "presumed employee of hiring agent", [], ["subcontractor or operates owned heavy equipment"], "beginning January 1, 2010", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/A", some 14⟩, [⟨.definition, "construction subcontractor", "exception to employee presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 15⟩, [⟨.definition, "owner of heavy equipment", "exception to employee presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 16⟩, [⟨.penalty, "person failing to secure compensation", "subject to penalties under section 324(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 17⟩, [⟨.power, "insurer", "refer employer to State Tax Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "immune for referring employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 18⟩, [⟨.duty, "executive director or designee", "issue stop-work order after hearing", ["knowingly failed to secure payment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/A", some 19⟩, [⟨.right, "hiring agent or subcontractor", "at least 3 business days' notice", [], [], "before hearing", "", "", [], ""⟩,
        ⟨.duty, "executive director or designee", "stay stop-work order if coverage shown", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "providing coverage", "not evidence of requirement under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/B", some 20⟩, [⟨.duty, "executive director or designee", "issue stop-work order immediately at site", [], ["coverage provided pursuant to paragraph A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/C", some 21⟩, [⟨.effect, "stop-work order", "remains in effect until released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/D", some 22⟩, [⟨.effect, "stop-work order", "applies to successor entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5/E", some 23⟩, [⟨.prohibition, "payment or performance bond", "cover shutdown exposure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "knowing violation", "prior cancellation, written notice, or violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 24⟩, [], true⟩,
    ⟨⟨x6, "6/A", some 25⟩, [⟨.duty, "general contractor or manager", "provide subcontractor list to board", [], [], "onset of public construction project", "", "", [], ""⟩,
        ⟨.duty, "board", "post subcontractor list on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/B", some 26⟩, [⟨.duty, "board and Bureau of General Services", "cooperate and provide reciprocal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/C", some 27⟩, [⟨.effect, "subsection", "provides minimum disclosure standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6/D", some 28⟩, [⟨.penalty, "general contractor or manager", "fine of not less than $250", ["failure to provide required information"], [], "", "at least $250", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "employee waiver of compensation rights", "invalid", [], ["approved by board or Commissioner"], "", "", "", [], ""⟩,
        ⟨.exemption, "claims for compensation", "not assignable or subject to attachment", [], ["support enforcement or general assistance reimbursement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.right, "injured employee", "claim compensation or sue liable third party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "paying employer", "has lien on third-party damages recovered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "subrogated to employee rights", ["employee fails to sue after demand"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "employee recovering damages", "repay employer benefits paid less collection costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer recovering excess damages", "pay excess to injured employee", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court or board", "must approve subrogation settlement and distribution", [], [], "", "", "", [], ""⟩,
        ⟨.power, "judge or Superior Court Justice", "approve settlement when court in vacation", [], [], "", "", "", [], ""⟩,
        ⟨.right, "beneficiary", "reasonable notice and opportunity to attend", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "compensation claim", "preferred over unsecured employer debts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section", "does not impair acquired employee lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person or entity", "compile employee claims listings for sale", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "subject to Maine Human Rights Act remedies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "Workers' Compensation Board", "recognize collective bargaining agreement provisions", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.definition, "permitted option", "alternative dispute resolution systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.definition, "permitted option", "preferred provider systems for health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.definition, "permitted option", "use of designated independent medical examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/D", some 4⟩, [⟨.definition, "permitted option", "light-duty modified job return-to-work programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/E", some 5⟩, [⟨.definition, "permitted option", "vocational rehabilitation or retraining programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/F", some 6⟩, [⟨.definition, "permitted option", "24-hour coverage program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 7⟩, [⟨.prohibition, "collective bargaining agreement", "diminish employee benefits guaranteed by Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "violating agreement", "null and void", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Workers' Compensation Board", "approve alternative compensation program agreement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Workers' Compensation Board", "approve program", [], ["provides additional benefits", "fixed period"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "municipality", "responsible for workers' compensation costs", ["actual control of firefighting"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "State", "responsible for workers' compensation costs", ["actual control of firefighting"], [], "", "", "", [], ""⟩,
        ⟨.definition, "actual control", "on-site supervisory responsibility for entire command", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipality", "assumed in actual control", [], ["State accepts or takes control"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.exemption, "employee and employer", "exempt from Act", ["employee temporarily working in State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/A", some 1⟩, [⟨.definition, "exemption condition", "nonresident not hired in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/B", some 2⟩, [⟨.definition, "exemption condition", "employer lacks permanent place of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/C/1", some 4⟩, [⟨.definition, "exemption condition", "presence not exceeding 5 consecutive days", [], [], "", "5 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C/2", some 5⟩, [⟨.definition, "exemption condition", "presence not exceeding 10 days", [], [], "", "10 days in 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/C/3", some 6⟩, [⟨.definition, "exemption condition", "presence not exceeding 30 days", [], [], "", "30 days in 360 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/D", some 7⟩, [⟨.definition, "exemption condition", "other state workers' compensation covers employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/E", some 8⟩, [⟨.definition, "exemption condition", "employer furnished extraterritorial compensation coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/F", some 9⟩, [⟨.definition, "exemption condition", "other state recognizes Maine extraterritorial provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/G", some 10⟩, [⟨.definition, "exemption condition", "comparable exemption in other state law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 11⟩, [⟨.effect, "other state compensation laws", "exclusive remedy against employer in state", ["subsection 1 exemption applies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 12⟩, [⟨.effect, "official compliance certificate", "prima facie evidence employer carries insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 13⟩, [⟨.power, "Workers' Compensation Board", "enter reciprocal agreements with other states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s151 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.establishment, "Governor", "Workers' Compensation Board of 7 members", [], [], "", "7 members", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint board members", [], [], "within 30 days of vacancy", "", "", [], ""⟩,
        ⟨.procedure, "designated legislative committee", "complete review of appointments", [], [], "within 15 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "Legislature", "vote on confirmation", [], [], "within 7 days of committee", "", "", [], ""⟩,
        ⟨.effect, "Workers' Compensation Board", "consists of management labor executive director", [], [], "", "3 management 3 labor 1 director", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint management members from employer list", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint labor members from employee list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating organization", "submit list with required candidate ratio", [], [], "", "at least 4 times vacancies", "", [], ""⟩,
        ⟨.exemption, "board member", "not liable in civil good-faith action", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "be lobbyist or service provider", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "participate in decisions directly affecting represented", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board members", "staggered terms of 4 years", [], [], "commencing February 1st; a:4 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1-A", some 1⟩, [⟨.duty, "Governor", "appoint executive director as board chair", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "hire personnel at board's direction", [], [], "", "", "Civil Service Law", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 2⟩, [⟨.effect, "board members", "hold office until successors qualified", [], ["removed"], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove board member for cause", [], [], "", "", "executive session concurrence or impeachment", [], ""⟩,
        ⟨.duty, "Governor", "notify Senate President and House Speaker", [], [], "before removing member", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 3⟩, [⟨.duty, "Governor", "appoint replacement for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 4⟩, [], true⟩,
    ⟨⟨x15, "5", some 5⟩, [⟨.power, "Workers' Compensation Board", "act only by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Workers' Compensation Board", "hold sessions at central or statewide", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Board", "establish remote-access participation procedures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "executive director or 4 members", "call regular meetings", [], [], "at least 7 days' notice", "", "", [], ""⟩,
        ⟨.effect, "four members", "constitute a quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.power, "executive director", "call emergency meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "notify all members of emergency meeting", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency meeting quorum", "must include management and labor members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "6", some 6⟩, [⟨.right, "board member", "per diem of $100 per day", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.right, "board member", "actual necessary cash expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "7", some 7⟩, [⟨.prohibition, "employer", "terminate employee serving as board member", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "leave of absence from employment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board member", "preserve time vacation and employment benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "8", some 8⟩, [⟨.duty, "Workers' Compensation Board", "maintain central office in Augusta area", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Workers' Compensation Board", "establish district offices and statewide sessions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "9", some 9⟩, [⟨.duty, "Workers' Compensation Board", "have official seal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s151_A : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.purpose, "Workers' Compensation Board", "serve employees and employers expeditiously", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s152 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "Workers' Compensation Board", "supervise administration of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "Workers' Compensation Board", "adopt rules to accomplish statutory purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Board", "adopt confidentiality rules for employee records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A", some 2⟩, [⟨.duty, "Workers' Compensation Board", "adopt electronic filing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A/A", some 3⟩, [⟨.procedure, "Workers' Compensation Board", "develop rules via consensus-based process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2-A/B", some 4⟩, [⟨.duty, "Workers' Compensation Board", "include written standards and test interfaces", [], [], "before adopting rules", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 5⟩, [], true⟩,
    ⟨⟨x17, "4", some 6⟩, [⟨.duty, "Workers' Compensation Board", "employ general counsel and assistants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Board", "appoint staff attorney to advise advocates", [], [], "", "", "Civil Service Law", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 7⟩, [⟨.duty, "Workers' Compensation Board", "obtain administrative law judges and mediators", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Workers' Compensation Board", "employ judges without 5 member votes", [], ["reappointment of pre-2020 judges", "t:beginning January 1, 2020", "a:5 of 7 votes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/A", some 8⟩, [⟨.power, "Workers' Compensation Board", "contract for judges and mediators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5/B", some 9⟩, [⟨.power, "Workers' Compensation Board", "employ judges and mediators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 10⟩, [⟨.duty, "Workers' Compensation Board", "appoint bureau and division directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 11⟩, [⟨.power, "Workers' Compensation Board", "exercise necessary powers and delegate duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 12⟩, [⟨.effect, "board representatives", "subject to executive employee ethics statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 13⟩, [⟨.power, "Workers' Compensation Board", "accept gifts grants or donations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "10", some 14⟩, [⟨.duty, "Workers' Compensation Board", "monitor cases and enforce benefit delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "11", some 15⟩, [⟨.duty, "Workers' Compensation Board", "recommend legislative changes annually", [], [], "on or before December 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "12", some 16⟩, [⟨.power, "Workers' Compensation Board", "appoint advisory committees", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory committee members", "travel and expense reimbursement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "13", some 17⟩, [⟨.duty, "Workers' Compensation Board", "administer budget with executive director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "14", some 18⟩, [⟨.duty, "Workers' Compensation Board", "impose reasonable reimbursement charges", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s153 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "board", "perform actions required by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1", some 0⟩, [], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.duty, "board", "monitor timeliness of initiated payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.duty, "board", "monitor full compensation and payment memorandum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 3⟩, [⟨.duty, "board", "establish troubleshooter program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "troubleshooter", "communicate with parties to resolve disputes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 4⟩, [⟨.duty, "board", "construe Act to ensure efficient delivery", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "apply liberal construction or favor party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 5⟩, [⟨.power, "board", "require wage statements and monitoring information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 6⟩, [⟨.appropriation, "board", "provide adequate funding for abuse unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/A", some 7⟩, [⟨.duty, "board", "appoint at least 2 abuse investigators", [], [], "", "at least 2", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/B", some 8⟩, [⟨.duty, "abuse investigation unit", "investigate fraud and Act violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigation records and prosecution reports", "confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "investigation records and prosecution reports", "confidentiality does not limit use in action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/C", some 9⟩, [⟨.duty, "employers, employees, and agencies", "cooperate fully and provide requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/D", some 10⟩, [⟨.duty, "abuse investigation unit", "report all findings to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5/E", some 11⟩, [⟨.duty, "board", "report fraud or violation to Attorney General", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 12⟩, [⟨.duty, "board", "establish mediation program for parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 13⟩, [⟨.power, "board", "appoint investigator or conduct section 359 audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 14⟩, [], true⟩,
    ⟨⟨x18, "8/A", some 15⟩, [⟨.power, "board", "establish permanent impairment rating schedule by rule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "AMA Guides 3rd edition 1990", "temporary impairment schedule pending permanent schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8/B", some 16⟩, [⟨.duty, "board", "analyze data regarding functional capacity standard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 17⟩, [⟨.duty, "executive director", "establish audit enforcement and monitoring program", [], [], "by July 1, 1998", "", "", [], ""⟩,
        ⟨.duty, "program", "consider when guaranty association obtained records", ["auditing Maine Insurance Guaranty Association"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "program", "coordinate with abuse investigation unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "program", "monitor and conduct audits per schedule", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "audit working papers", "confidential except to audited entity", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "audit working papers", "information acquired or maintained during audit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final audit report and underlying info", "not confidential", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "prepare quarterly compliance report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "submit quarterly reports to specified entities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "provide annual summary to Governor and Legislature", [], [], "by February 15th annually", "", "", [], ""⟩,
        ⟨.duty, "executive director", "make reports and summaries public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "meet with guaranty association to review insolvency", [], [], "within 180 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 18⟩, [], true⟩,
    ⟨⟨x18, "11", some 19⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s153_A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "board", "establish advocate program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "qualified employee", "employee participating in troubleshooter without counsel", ["injury on or after January 1, 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "executive director", "hire qualified advocates and advocate attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x19, "3/A/1", some 4⟩, [⟨.duty, "advocate", "possess 6-year experience, education and training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A/2", some 5⟩, [⟨.duty, "advocate", "possess administrative or workers' compensation law knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A/3", some 6⟩, [⟨.duty, "advocate", "possess legal documents and evidence knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A/4", some 7⟩, [⟨.duty, "advocate", "possess medical and legal terminology knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/A-1", some 8⟩, [⟨.duty, "advocate attorney", "possess State bar admission or register", [], [], "within 12 months of hiring", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/B", some 9⟩, [⟨.duty, "board", "ensure education and training for advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3/C", some 10⟩, [⟨.prohibition, "advocate or advocate attorney", "represent insurer before board after termination", [], ["worked as advocate at least 4 years"], "for 1 year after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 11⟩, [], true⟩,
    ⟨⟨x19, "4/A", some 12⟩, [⟨.duty, "advocates and advocate attorneys", "assist qualified employees regarding claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/B", some 13⟩, [⟨.duty, "advocates and advocate attorneys", "act as information resource on laws and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/C", some 14⟩, [⟨.duty, "advocates and advocate attorneys", "assist employees to obtain rehabilitation and services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/D", some 15⟩, [⟨.duty, "advocates and advocate attorneys", "communicate with insurers, employers and providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/E", some 16⟩, [⟨.duty, "advocates and advocate attorneys", "assist and advocate in mediations and hearings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4/F", some 17⟩, [⟨.duty, "advocates and advocate attorneys", "maintain confidentiality of information and communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 18⟩, [⟨.duty, "general counsel", "assign staff attorney to advise advocates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 19⟩, [], true⟩,
    ⟨⟨x19, "6/A", some 20⟩, [⟨.power, "advocate or advocate attorney", "manage and prioritize caseload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/B", some 21⟩, [], true⟩,
    ⟨⟨x19, "6/B/1", some 22⟩, [⟨.power, "advocate or advocate attorney", "decline or cease assistance", ["untimely injury notice", "staff attorney written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/B/2", some 23⟩, [⟨.power, "advocate or advocate attorney", "decline or cease assistance", ["expired limitations statute", "staff attorney written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/B/3", some 24⟩, [⟨.power, "advocate or advocate attorney", "decline or cease assistance", ["argument adversely determined by Supreme Judicial Court", "staff attorney written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/B/4", some 25⟩, [⟨.power, "advocate or advocate attorney", "decline or cease assistance", ["claim of discrimination under section 353", "staff attorney written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/B/5", some 26⟩, [⟨.power, "advocate or advocate attorney", "decline or cease assistance", ["no medical assessment showing work causation", "staff attorney written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/B/6", some 27⟩, [⟨.power, "advocate or advocate attorney", "decline or cease assistance", ["employee committed fraudulent act", "staff attorney written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/C", some 28⟩, [⟨.power, "advocate or advocate attorney", "present lump-sum settlements pursuant to section 352", ["written approval of staff attorney"], [], "", "", "", [], ""⟩,
        ⟨.right, "qualified employee", "appeal assistance cessation to executive director", [], [], "within 30 days of action", "", "", [], ""⟩,
        ⟨.effect, "executive director appeal ruling", "final and not subject to judicial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assign employee to another advocate", ["executive director finds assistance should resume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 29⟩, [⟨.power, "board", "establish additional reasons to decline cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s154 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.establishment, "Treasurer of State", "Workers' Compensation Board Administrative Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "record income on state books and deposit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "board", "use fund money solely for board activities", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "continue balance from year to year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "fund expenditures", "subject to legislative approval and allocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "joint standing appropriations committee", "approve allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [], true⟩,
    ⟨⟨x20, "3/A", some 3⟩, [⟨.duty, "workers' compensation insurer", "pay assessment to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 4⟩, [⟨.effect, "assessment", "stated as percentage of employer's premium base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B-1", some 5⟩, [⟨.definition, "premium base", "payroll times rate times experience factor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment amount", "adjusted if audit changes premium base", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/C", some 6⟩, [⟨.duty, "board", "determine initial assessment percentage", [], [], "by May 1st prior fiscal year", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation insurer", "begin collecting initial assessment", [], [], "on July 1st of each year", "", "", [], ""⟩,
        ⟨.power, "board", "adjust assessment percentage up to 3 times", [], [], "45 days written notice before effective", "", "", [], ""⟩,
        ⟨.effect, "adjusted percentage", "applied prospectively on or after effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/D", some 7⟩, [⟨.permission, "insurer with $50,000+ assessment", "make payments quarterly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer paying quarterly", "file return and remit payment quarterly", [], [], "specified quarterly dates", "", "", [], ""⟩,
        ⟨.duty, "insurer paying quarterly", "file certified annual return", [], [], "on or before September 15th", "", "", [], ""⟩,
        ⟨.duty, "insurer under $50,000 assessment", "pay assessment and file returns", [], [], "on or before June 1st", "", "", [], ""⟩,
        ⟨.permission, "affiliated insurers", "aggregate collection volume to meet $50,000", [], [], "", "", "pursuant to Title 24-A section 222", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 8⟩, [⟨.duty, "approved self-insured employer", "pay dollar assessment on aggregate benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 9⟩, [⟨.duty, "Bureau of Insurance", "provide premium and benefit amounts to board", [], [], "on or before April 1st annually", "", "", [], ""⟩,
        ⟨.effect, "total assessment", "distributed proportionally by disabling cases share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "determine distribution date with Director of Labor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 10⟩, [], true⟩,
    ⟨⟨x20, "6/A", some 11⟩, [⟨.effect, "assessment limit", "sufficient for expenditures and 1/4 reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "use excess over 10% to reduce", [], [], "", "", "assessment under subsection 3", [], ""⟩], true⟩,
    ⟨⟨x20, "6/B", some 12⟩, [⟨.power, "board", "use reserve to fund expenditures and defray", ["majority vote of membership"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify legislative labor committee chairs and members", ["reserve used above allocation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6/C", some 13⟩, [⟨.duty, "board", "determine assessments and assess pro rata share", [], [], "prior to May 1st annually", "", "", [], ""⟩,
        ⟨.duty, "self-insured employer", "pay assessment", [], [], "on or before June 1st", "", "", [], ""⟩,
        ⟨.procedure, "insurance company or association", "pay assessment under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 14⟩, [⟨.duty, "insurance company or association", "bill and collect assessments on insured employers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company or association", "report assessments as premiums", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company or association", "submit collected payments with quarterly payment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Insurance", "report newly authorized carriers to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "8", some 15⟩, [⟨.penalty, "willful nonpaying insurer or self-insured", "civil violation forfeiture up to $500 daily", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x20, "9", some 16⟩, [⟨.duty, "Treasurer of State", "credit assessment revenues to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "invest funds in accordance with state law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all interest", "paid to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "10", some 17⟩, [⟨.duty, "Treasurer of State", "deposit section 152 subsection 14 funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "11", some 18⟩, [], true⟩,
    ⟨⟨x20, "12", some 19⟩, [⟨.power, "board", "audit returns and investigate assessment issues", [], [], "", "", "consultation with Bureau of Insurance", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "employer", "pay compensation and medical services to employee", ["injury or occupational disease from employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "employee in rideshare program", "deemed to receive injury from employment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "remunerated rideshare employee", "excluded from rideshare program bar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "3-A", some 3⟩, [], true⟩,
    ⟨⟨x21, "3-A/A", some 4⟩, [], true⟩,
    ⟨⟨x21, "3-A/A/1", some 5⟩, [⟨.effect, "mental injury from work stress", "compensable", ["stress extraordinary and unusual by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3-A/A/2", some 6⟩, [⟨.effect, "mental injury from work stress", "compensable", ["predominant cause by clear evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3-A/B", some 7⟩, [⟨.effect, "first responder PTSD", "presumed arising out of employment", [], ["rebutted by clear and convincing evidence"], "", "", "", [], ""⟩,
        ⟨.definition, "9-1-1 dispatcher", "person receiving calls and dispatching services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "submit reports to legislative labor committee", [], [], "after 5th and 10th years", "", "", [], ""⟩,
        ⟨.effect, "good-faith employer disciplinary actions", "mental injury not arising from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 9⟩, [⟨.effect, "preexisting physical condition", "compensable only if employment contributed significantly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 10⟩, [⟨.effect, "subsequent nonwork injury", "not compensable under this Act", [], ["causally connected to prior injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 11⟩, [⟨.effect, "pre-1993 prior work injury", "governed by law in effect then", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.prohibition, "employee", "receive compensation for willful or intoxication injury", [], ["employer knew of intoxication or habit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.prohibition, "incarcerated person", "receive incapacity compensation after criminal conviction", [], ["injury while working in listed programs"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.exemption, "incarcerated person", "employed by private employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/B", some 2⟩, [⟨.exemption, "incarcerated person", "participating in work release program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/D", some 4⟩, [⟨.exemption, "incarcerated person", "employed in US DOJ certified program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/E", some 5⟩, [⟨.exemption, "incarcerated person", "in supervised community confinement program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/F", some 6⟩, [⟨.exemption, "incarcerated person", "jail prisoner serving 72 hours or less", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1/G", some 7⟩, [⟨.exemption, "incarcerated person", "in community confinement monitoring program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 8⟩, [⟨.effect, "nonpayable compensation under subsection 1", "forfeited", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.prohibition, "injured employee", "receive incapacity compensation first 7 days", [], ["firefighters", "incapacity continues over 14 days"], "", "", "", [], ""⟩,
        ⟨.right, "employee incapacitated over 14 days", "compensation from date of incapacity", ["incapacity continues over 14 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "employer or insurer", "pay compensation promptly and directly", [], ["ongoing dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.duty, "employer or insurer", "pay first incapacity payment", ["injury or death notice", "not otherwise provided"], [], "within 14 days", "", "", [], ""⟩,
        ⟨.duty, "employer or insurer", "make subsequent incapacity payments weekly and timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier, self-insurer, group self-insurer", "keep payment records and furnish reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/A", some 2⟩, [⟨.exemption, "employer or insurer", "penalty for untimely first payment", ["act of God, mistake, unavoidable circumstances"], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer untimely report of injury", "not an excuse for insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/B", some 3⟩, [⟨.duty, "employer", "begin payments required by subsection", ["no notice of controversy filed"], [], "end of 14-day period", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/C", some 4⟩, [⟨.permission, "employer", "cease payments and file controversy notice", [], [], "within 45 days", "", "", [], ""⟩,
        ⟨.effect, "payments under this paragraph", "made without prejudice; not payment scheme", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uncontested payments after 45 days", "discontinued or reduced under 9/B/1 only", [], ["act of God"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/D", some 5⟩, [⟨.penalty, "employer or insurer", "penalty under subsection 3 only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 6⟩, [⟨.penalty, "employer or insurance carrier", "pay $50 daily penalty to worker", ["no ongoing dispute", "benefits 30 days overdue"], [], "", "$50 per day; max $1,500", "", [], ""⟩,
        ⟨.effect, "daily charges under subsection", "not elements of loss for ratemaking", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer or insurance carrier", "includes Maine Insurance Guaranty Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 7⟩, [⟨.penalty, "carrier", "pay lesser of $50 daily or bill", ["no ongoing dispute", "bill unpaid 30 days"], [], "", "lesser of $50/day or bill; max $1,500", "", [], ""⟩,
        ⟨.definition, "carrier", "includes Maine Insurance Guaranty Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 8⟩, [⟨.penalty, "employer", "pay penalty under subsection 3", ["notice of disability/death not given carrier"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 9⟩, [⟨.duty, "employer or insurer", "pay 10% annual interest on award", [], [], "", "10% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 10⟩, [⟨.duty, "employer", "immediately forward memorandum of payment to board", [], [], "upon first payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/A", some 11⟩, [⟨.duty, "employer", "include names of employee, employer, carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/B", some 12⟩, [⟨.duty, "employer", "include date of injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/C", some 13⟩, [⟨.duty, "employer", "include other employers or no multiple employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7/D", some 14⟩, [⟨.duty, "employer", "include initial weekly compensation rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 15⟩, [⟨.procedure, "employer", "report wage information under section 303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 16⟩, [⟨.power, "employer, insurer, group self-insurer", "discontinue or reduce benefits under subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/A", some 17⟩, [⟨.permission, "employer, insurer, group self-insurer", "discontinue or reduce payments", ["employee returned to work or pay increased"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/B", some 18⟩, [], true⟩,
    ⟨⟨x25, "9/B/1", some 19⟩, [⟨.permission, "employer, insurer, group self-insurer", "discontinue or reduce benefits by certified mail", ["no order, award, or scheme entered"], [], "no earlier than 21 days", "", "", [], ""⟩,
        ⟨.permission, "employer", "discontinue or reduce benefits based on earnings", ["documentation filed for actual earnings"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "advise employee of date and rights in certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/B/2", some 20⟩, [⟨.duty, "employer, insurer, group self-insurer", "petition board and await ALJ decree", ["order, award, or scheme entered"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer, insurer, group self-insurer", "reduce or discontinue benefits pursuant to decree", [], [], "pending motion or appeal", "", "", [], ""⟩,
        ⟨.permission, "employer", "discontinue or reduce benefits based on earnings", ["petition filed", "substantiating evidence filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/C", some 21⟩, [⟨.right, "employee", "file petition for review contesting discontinuance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer, insurer, group self-insurer", "discontinue or reduce benefits pending petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/D", some 22⟩, [⟨.power, "board", "order continuation or reinstatement of benefits", [], [], "within 21 days after petition", "", "", [], ""⟩,
        ⟨.procedure, "board", "set matter for hearing without mediation", ["order ruled upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/E", some 23⟩, [⟨.duty, "board", "provide expedited procedure upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9/F", some 24⟩, [⟨.duty, "board", "order payment of withheld benefits with 6% interest", ["benefits wrongfully withheld"], [], "", "6% a year", "", [], ""⟩,
        ⟨.duty, "employer", "pay ordered amount", [], [], "within 10 days of order", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.right, "employee", "reasonable and proper medical services and aids", ["work injury or occupational disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "employer", "initially select authorized health care provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.right, "employee", "select different health care provider", [], [], "after 10 days from care inception", "", "", [], ""⟩,
        ⟨.power, "employer", "file petition objecting to selected provider", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "set health care provider issue for mediation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "order employer or employee responsible for payment", ["objection unresolved after mediation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [⟨.duty, "administrative law judge", "order employer responsible for provider payment", ["employer cannot show cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 3⟩, [⟨.duty, "administrative law judge", "order employee responsible for provider payment", ["employer shows cause"], [], "from date order mailed", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.prohibition, "employee", "change health care providers more than once", [], ["approval from employer or board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "4", some 5⟩, [⟨.right, "employee", "be treated by specialist on referral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "seek treatment from different specialist", [], ["prior approval from employer or board"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "5", some 6⟩, [⟨.right, "employee", "chiropractic services within scope of practice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed chiropractor", "competent to testify before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "6", some 7⟩, [⟨.right, "employee", "foot examination and treatment by licensed podiatrist", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licensed podiatrist", "competent to testify before board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "7", some 8⟩, [⟨.duty, "employee", "give employer prompt notice of procured aids", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "make prompt payment or reimburse employee", [], ["foreign socialized medical program presumed payer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "8", some 9⟩, [⟨.duty, "employer", "furnish and replace physical aids made necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "damage to physical aids in employment", "considered an injury under this Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "require repair or replacement of damaged aids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "9", some 10⟩, [⟨.duty, "employee or counsel", "serve copies of medical reports on employer", [], [], "within 7 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "employer, carrier, or counsel", "serve copies of medical reports on employee", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "10", some 11⟩, [⟨.power, "employer or carrier", "establish program for prayer or spiritual treatment", ["upon request of employee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11", some 12⟩, [⟨.duty, "providers", "prescribe generic drugs whenever medically acceptable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "purchase generic drugs", ["indicated by provider", "available"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or self-insurer", "reimburse cost of generic drug only", ["nongeneric purchased when generic available"], [], "", "", "", [], ""⟩,
        ⟨.definition, "generic drug", "meaning in Title 32, section 13702-A(14)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "11-A", some 13⟩, [⟨.right, "employee", "select provider, pharmacy, or pharmacist for prescription", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "drug", "meaning in Title 32, section 13702-A(11)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "12", some 14⟩, [⟨.right, "any interested person", "file petition with board regarding medical costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "13", some 15⟩, [⟨.exemption, "employee", "liability for provided medical or care costs", [], ["ordered pursuant to subsection 2(B)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "14", some 16⟩, [⟨.exemption, "employer", "liability for charges exceeding section 209-A", [], ["upon petition"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "allow excess charges against employer", ["extraordinary services or costs demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "15", some 17⟩, [⟨.duty, "Superintendent of Insurance", "prescribe medical and health care expense forms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "insurer or self-insurer", "withhold payment without controversy notice", ["provider fails form or fee schedule"], [], "", "", "", [], ""⟩,
        ⟨.right, "interested party", "petition board to resolve dispute", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "employee", "submit to examination by employer-selected provider", ["requested by employer", "choice of provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining physician, surgeon, or chiropractor", "have active practice of treating patients", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "active practice", "demonstrated by active hospital clinical privileges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or surgeon", "be certified in complained-of injury field", [], [], "", "", "", [], ""⟩,
        ⟨.power, "licensed chiropractor with active practice", "provide 2nd opinion if initial chiropractic", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "request examination by additional health care provider", [], ["independent examiner", "approval of employee or ALJ"], "", "", "", [], ""⟩,
        ⟨.right, "employer", "request examination by specialist upon referral", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "request examination by different specialist", [], ["independent examiner", "employee or board approval"], "", "", "", [], ""⟩,
        ⟨.right, "employee", "have selected provider present at employer expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "give notice of right to have provider", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examining health care provider", "advise employee of records, scope, communications", [], [], "prior to commencing examination", "", "", [], ""⟩,
        ⟨.duty, "examining health care provider", "provide same report simultaneously to employee", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee relying on spiritual treatment", "requirement to undergo medical or surgical treatment", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee relying on spiritual treatment", "not be deprived of compensation payments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee rights to compensation", "forfeited during infractions", ["employee refuses exam", "board finds cause"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.exemption, "employee", "authorization for medical release not required", ["treatment for compensable injury or disease"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.duty, "treating health care provider", "forward diagnostic medical report to employer, employee", [], ["claims for medical benefits only"], "within 5 business days; later of exam or notice", "", "", [], ""⟩,
        ⟨.duty, "treating health care provider", "include work capacity, duration, suitability, treatment", [], ["claims for medical benefits only"], "", "", "", [], ""⟩,
        ⟨.penalty, "board", "assess penalties up to $500 per violation", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.duty, "employee's health care provider", "forward diagnostic medical report every 30 days", ["ongoing medical treatment provided"], [], "every 30 days", "", "", [], ""⟩,
        ⟨.right, "employer", "request medical information on employee condition", [], [], "at any time", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "respond within 10 business days from request", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 4⟩, [⟨.duty, "health care provider", "submit final report within 5 working days", [], ["provider treated on single occasion"], "within 5 working days of termination", "", "", [], ""⟩,
        ⟨.duty, "health care provider", "submit only initial report", ["provider treated on single occasion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/D", some 5⟩, [⟨.duty, "health care provider or facility", "forward medical records to next provider", ["employee requests and changes or referred"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "request records transfer", ["scheduled with different provider or facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/E", some 6⟩, [⟨.prohibition, "health care provider", "charge fees exceeding section 209-A amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/F", some 7⟩, [⟨.permission, "insurer or self-insurer", "withhold payment of report submission fees", ["provider fails prescribed forms or time limits"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer or self-insurer", "not required to file notice of controversy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer or self-insurer", "notify provider payment is being withheld", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any interested party", "petition board to resolve dispute", ["in case of dispute"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s209_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.definition, "Ancillary services and products", "services and products necessary but peripheral", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.definition, "Medical fee schedule", "list of procedures, medical codes and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 3⟩, [⟨.power, "board", "adopt rules establishing medical fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/A", some 4⟩, [⟨.duty, "board", "reflect CMS RBRVS methodology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 5⟩, [⟨.duty, "board", "reflect CMS MS-DRG and APC systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/C", some 6⟩, [⟨.duty, "board", "be consistent with current coding and billing systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 7⟩, [⟨.duty, "executive director of board", "annually update medical fee schedule", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "executive director of board", "annually obtain average total payments from MHDO", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 8⟩, [⟨.effect, "reimbursement rate for medical services", "amount in fee schedule when update due", ["board or executive director fails deadlines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 9⟩, [⟨.duty, "board", "conduct comprehensive fee schedule review triennially", [], [], "every 3 years beginning in 2014", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/A", some 10⟩, [⟨.duty, "board", "consider private 3rd-party payor average rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/B", some 11⟩, [⟨.duty, "board", "consider material administrative burden on providers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5/C", some 12⟩, [⟨.duty, "board", "consider maintaining broad access for employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 13⟩, [⟨.power, "board", "adopt rules establishing associated services fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 14⟩, [⟨.duty, "employer or insurer", "pay MaineCare 100% of injury expenses", [], [], "", "100%", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.power, "board", "adopt rules to implement this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.definition, "utilization review", "initial prospective, concurrent or retrospective evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "carrier or self-insurer", "acquire necessary records and medical bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.duty, "carrier or self-insurer", "perform utilization review under board system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.duty, "board", "certify compliant insurance carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.effect, "health facility or provider", "deemed to consent to record submission and board decision", ["accepts payment under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.permission, "carrier or self-insurer", "require written explanation of necessity", ["care longer, more frequent or nonstandard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.prohibition, "health facility or provider", "receive payment for excessive or unjustified treatment", ["carrier or self-insurer determines excessive"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health facility or provider", "return collected excessive fees or charges", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "review records and medical bills", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.right, "health facility or provider", "appeal inappropriate care or cost determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "9", some 8⟩, [⟨.penalty, "health facility or provider", "Class D crime", ["knowingly submits false or misleading records"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "maximum weekly benefit", "higher of $441 or 90% SAWW", [], [], "effective January 1, 1993", "", "", [], ""⟩,
        ⟨.effect, "maximum weekly benefit", "higher of $441 or adjusted 90% SAWW", [], [], "beginning July 1, 1994", "", "", [], ""⟩,
        ⟨.effect, "maximum weekly benefit", "higher of $441 or adjusted 100% SAWW", ["date of injury on or after January 1, 2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum weekly benefit", "higher of $441 or adjusted 125% SAWW", ["date of injury on or after January 1, 2020"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "employer", "pay 80% after-tax average weekly wage", ["date of injury prior to January 1, 2013", "incapacity total"], [], "duration of incapacity", "up to section 211 maximum", "", [], ""⟩,
        ⟨.exemption, "employee able to work full-time", "not eligible for compensation under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "1-A", some 1⟩, [⟨.duty, "employer", "pay 2/3 gross average weekly wages", ["date of injury on or after January 1, 2013", "incapacity total"], [], "duration of incapacity", "up to section 211 maximum", "", [], ""⟩,
        ⟨.exemption, "employee able to work full-time", "not eligible for compensation under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 2⟩, [⟨.effect, "presumed permanent total incapacity", "conclusively presumed for 800 weeks", [], [], "800 weeks from injury", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine permanent total incapacity under existing facts", [], [], "after 800 weeks", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/A", some 3⟩, [⟨.effect, "total loss of sight of both eyes", "conclusively presumed permanent total incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/B", some 4⟩, [⟨.effect, "actual loss of both legs or feet", "conclusively presumed permanent total incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/C", some 5⟩, [⟨.effect, "actual loss of both arms or hands", "conclusively presumed permanent total incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/D", some 6⟩, [⟨.effect, "actual loss of any two members", "conclusively presumed permanent total incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/E", some 7⟩, [⟨.effect, "permanent complete paralysis of two limbs", "conclusively presumed permanent total incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/F", some 8⟩, [⟨.effect, "incurable insanity or imbecility", "conclusively presumed permanent total incapacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2/G", some 9⟩, [⟨.effect, "permanent total loss of industrial use", "conclusively presumed permanent total incapacity", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "determine permanency no later than 30 days", [], [], "before 500 weeks from injury", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 10⟩, [⟨.effect, "scheduled specific losses", "incapacity considered to continue for specified period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/A", some 11⟩, [⟨.effect, "actual loss of thumb", "65 weeks compensation", [], [], "", "65 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/B", some 12⟩, [⟨.effect, "actual loss of first finger", "38 weeks compensation", [], [], "", "38 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/C", some 13⟩, [⟨.effect, "actual loss of second finger", "33 weeks compensation", [], [], "", "33 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/D", some 14⟩, [⟨.effect, "actual loss of third finger", "22 weeks compensation", [], [], "", "22 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/E", some 15⟩, [⟨.effect, "actual loss of fourth finger", "16 weeks compensation", [], [], "", "16 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/F", some 16⟩, [⟨.effect, "loss of first phalange of digit", "compensation is 1/2 amount for digit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss of more than one phalange", "considered loss of entire finger or thumb", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss of more than one finger", "compensation capped at loss of hand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/G", some 17⟩, [⟨.effect, "actual loss of great toe", "33 weeks compensation", [], [], "", "33 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/H", some 18⟩, [⟨.effect, "actual loss of other toe", "11 weeks compensation", [], [], "", "11 weeks", "", [], ""⟩,
        ⟨.effect, "loss of first phalange of toe", "compensation is 1/2 amount for toe", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss of more than one phalange", "considered loss of entire toe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/I", some 19⟩, [⟨.effect, "actual loss of hand", "215 weeks compensation", [], [], "", "215 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/J", some 20⟩, [⟨.effect, "actual loss of arm", "269 weeks compensation", [], [], "", "269 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/K", some 21⟩, [⟨.effect, "actual loss of foot", "162 weeks compensation", [], [], "", "162 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/L", some 22⟩, [⟨.effect, "actual loss of leg", "215 weeks compensation", [], [], "", "215 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3/M", some 23⟩, [⟨.effect, "actual loss of eye", "162 weeks compensation", [], [], "", "162 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 24⟩, [⟨.duty, "employer", "annually adjust weekly compensation benefits", ["date of injury on or after January 1, 2020"], [], "after 260 weeks, on anniversary date", "", "", [], ""⟩,
        ⟨.effect, "annual adjustment rate", "lesser of SAWW percentage change or 5%", [], [], "", "up to 5%", "", [], ""⟩,
        ⟨.duty, "employer", "adjust benefits annually on July 1st", ["section 211 maximum benefit reduces compensation"], [], "annually on July 1st", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay compensation for loss of second member", [], [], "concluding payments for first member", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.duty, "employer", "pay 80% after-tax wage difference", ["date of injury prior to 2013-01-01", "incapacity partial"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly compensation", "not exceed maximum benefit under section 211", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay compensation for duration of disability", ["permanent impairment exceeds 15% to body"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee", "receive compensation after 260 weeks", [], ["permanent impairment exceeds 15%"], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend benefit duration beyond 260 weeks", ["extreme financial hardship"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate extension authority to ALJs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or ALJs", "make extension decisions expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeal decision under section 322", [], ["appeal to board under section 320"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.duty, "employer", "pay 2/3 gross wage difference", ["date of injury 2013-01-01 to 2020-01-01", "incapacity partial"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly compensation", "not exceed maximum benefit under section 211", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee", "receive compensation after 520 weeks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend benefit duration beyond 520 weeks", ["extreme financial hardship"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate extension authority to ALJs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or ALJs", "make extension decisions expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeal decision pursuant to section 321-A", [], ["appeal to board under section 320"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "review extension orders at most biennially", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 3⟩, [⟨.duty, "employer", "pay 2/3 gross wage difference", ["date of injury on or after 2020-01-01", "incapacity partial"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly compensation", "not exceed maximum benefit under section 211", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "injured employee", "receive compensation after 624 weeks", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "extend benefit duration beyond 624 weeks", ["extreme financial hardship"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "delegate extension authority to ALJs", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board or ALJs", "make extension decisions expeditiously", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "appeal decision pursuant to section 321-A", [], ["appeal to board under section 320"], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "review extension orders at most biennially", [], [], "every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A", some 4⟩, [], true⟩,
    ⟨⟨x33, "1-A/A", some 5⟩, [⟨.definition, "permanent impairment", "impairment from work injury and aggravated preexisting condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A/B", some 6⟩, [], true⟩,
    ⟨⟨x33, "1-A/B/1", some 7⟩, [⟨.definition, "permanent impairment", "impairment including prior work injury", ["date of injury on or after 2002-01-01"], ["threshold-exceeding lump-sum settled prior injury"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A/B/2", some 8⟩, [⟨.definition, "permanent impairment", "impairment including aggravated preexisting condition", ["date of injury on or after 2002-01-01"], [], "", "", "", [], ""⟩,
        ⟨.definition, "permanent impairment", "excludes condition not caused or aggravated by work", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-B", some 9⟩, [⟨.duty, "employer", "pay 2/3 average wage difference at fixed rate", ["impairment exceeds 18%", "earnings 65% or less of preinjury"], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended weekly compensation", "not exceed maximum benefit under section 211", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee eligibility", "requires actual earnings commensurate with earning capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee eligibility", "requires employment earnings 12 of prior 24 months", [], [], "within 24 months before 520-week expiration", "", "", [], ""⟩,
        ⟨.duty, "employee", "submit quarterly reports and tax returns", ["claiming or receiving extended benefits"], [], "", "", "", [], ""⟩,
        ⟨.effect, "entitlement to extended benefits", "determined by facts at expiration of 520 weeks", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entitlement to extended benefits", "expires if not entitled at 520-week expiration", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "entitlement to extended benefits", "terminates permanently when earnings reach preinjury wage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 10⟩, [⟨.duty, "board", "adjust 15% impairment threshold actuarially", [], [], "January 1, 1998 and biennially thereafter", "", "", [], ""⟩,
        ⟨.procedure, "board", "use cases receiving impairment ratings since 1993", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "require standardized impairment rating in permanent injury cases", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "adjusted threshold", "applies to injuries between adjustment dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 11⟩, [⟨.right, "injured employee", "receive compensation for duration of disability", ["injury 1993 to 1998", "rating exceeds adjusted threshold"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Supplemental Benefits Fund", "reimburse employer or insurer beyond 260 weeks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3-A", some 12⟩, [⟨.effect, "permanent impairment threshold", "adjusted to whole person impairment exceeding 12%", ["injury 2006-01-01 to 2013-01-01"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 13⟩, [⟨.duty, "board", "extend 260-week limit by 52 weeks annually", ["payment frequency not exceeding national average"], [], "annually effective January 1, 1998", "at most 520 weeks", "", [], ""⟩,
        ⟨.appropriation, "Supplemental Benefits Fund", "reimburse employer or insurer for additional weeks", ["injuries occurring before January 1, 2000"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [], true⟩,
    ⟨⟨x34, "1/A", some 1⟩, [⟨.effect, "injured employee", "deemed voluntarily withdrawn and denied wage benefits", ["refuses bona fide reasonable employment offer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B", some 2⟩, [⟨.right, "injured employee", "receive 80% after-tax wage difference", ["date of injury prior to 2013-01-01", "wage reduced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly benefits", "not exceed maximum weekly rate under section 211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/B-1", some 3⟩, [⟨.right, "injured employee", "receive 2/3 gross wage difference", ["date of injury on or after 2013-01-01", "wage reduced"], [], "", "", "", [], ""⟩,
        ⟨.effect, "weekly benefits", "not exceed maximum weekly rate under section 211", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/C", some 4⟩, [⟨.prohibition, "injured employee", "receive wage loss benefits during employment", ["post-injury wage equals or exceeds pre-injury wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D", some 5⟩, [], true⟩,
    ⟨⟨x34, "1/D/1", some 6⟩, [⟨.right, "injured employee", "receive compensation based on original injury wage", ["employed 100+ weeks", "no new wage capacity", "lost job fault-free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/2", some 7⟩, [⟨.right, "injured employee", "receive benefits on customary versus injury wage difference", ["employed 100+ weeks", "new wage capacity", "lost job fault-free"], [], "", "", "", [], ""⟩,
        ⟨.effect, "wage earning capacity", "presumed established for employments totaling 250+ weeks", [], [], "", "250 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/D/3", some 8⟩, [⟨.right, "injured employee", "receive partial disability benefits as provided in paragraph B", ["becomes reemployed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1/E", some 9⟩, [⟨.right, "injured employee", "receive compensation based on original injury wage", ["employed under 100 weeks", "lost job fault-free"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 10⟩, [⟨.duty, "insurance carrier or self-insurer", "notify Bureau of unemployed injured benefit recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 11⟩, [⟨.duty, "Bureau of Employment Services", "give priority to finding employment for reported persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 12⟩, [⟨.duty, "Bureau of Employment Services", "notify board in writing of employment offer refusals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify carrier or self-insurer of employment refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier or self-insurer", "terminate benefits of employee refusing employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 13⟩, [⟨.definition, "reasonable employment", "safe work within capacity and reasonable distance", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employee's capacity to perform", "not limited to jobs suitable to qualification and training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "employer", "pay weekly death benefits to dependents", ["injury prior to 2013", "death results"], [], "500 weeks from death", "80% after-tax AWW", "", [], ""⟩,
        ⟨.procedure, "employer", "pay proportionate weekly compensation to partial dependents", ["dependents only partially dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "continue weekly compensation until age 18", ["dependent under 18 after 500 weeks"], [], "until age 18", "", "", [], ""⟩,
        ⟨.effect, "payments to dependent spouse", "cease upon lump-sum balance payment", ["spouse dies or becomes dependent"], [], "", "maximum $500", "", [], ""⟩,
        ⟨.effect, "remaining weeks of compensation", "payable to remaining dependents", ["spouse payments cease"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation to dependent child", "ceases at 18 or self-supporting", ["after 500-week period"], ["incapacitated from earning"], "", "", "", [], ""⟩,
        ⟨.effect, "dependency of child", "reinstated if child ceases self-support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation remaining of 500 weeks", "payable to remaining dependents", [], ["dependent spouse dependent of another"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "continue payments to incapacitated dependent child", ["incapacitated child reaches 18"], [], "until death or capacity restored", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1-A", some 1⟩, [⟨.duty, "employer", "pay weekly death benefits to dependents", ["injury on or after 2013", "death results"], [], "500 weeks from death", "2/3 gross AWW", "", [], ""⟩,
        ⟨.procedure, "employer", "pay proportionate weekly compensation to partial dependents", ["dependents only partially dependent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "continue weekly compensation until age 18", ["dependent under 18 after 500 weeks"], [], "until age 18", "", "", [], ""⟩,
        ⟨.effect, "payments to dependent spouse", "cease upon lump-sum balance payment", ["spouse dies or becomes dependent"], [], "", "maximum $500", "", [], ""⟩,
        ⟨.effect, "remaining weeks of compensation", "payable to remaining dependents", ["spouse payments cease"], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation to dependent child", "ceases at 18 or self-supporting", ["after 500-week period"], ["incapacitated from earning"], "", "", "", [], ""⟩,
        ⟨.effect, "dependency of child", "reinstated if child ceases self-support", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation remaining of 500 weeks", "payable to remaining dependents", [], ["dependent spouse dependent of another"], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "continue payments to incapacitated dependent child", ["incapacitated child reaches 18"], [], "until death or capacity restored", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1-B", some 2⟩, [⟨.duty, "employer", "pay weekly benefits to parents", ["injury on or after 2020", "no dependents"], [], "500 weeks during lifetime", "2/3 gross AWW", "", [], ""⟩,
        ⟨.exemption, "employer", "subsection inapplicable to pre-2020 injuries", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "transfer section 355 payment to parents", ["injury in 2019 resulting in death"], [], "", "", "", [], ""⟩,
        ⟨.definition, "parent", "natural or adoptive parent", [], ["parental rights terminated"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 3⟩, [⟨.effect, "death of injured employee", "ends disability and terminates future liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/A", some 4⟩, [⟨.effect, "death benefit", "equals full subsection 1 amount", ["injury proximate cause of death"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2/B", some 5⟩, [⟨.power, "personal representative", "continue proceedings in representative's name", ["employee dies unrelated to injury"], [], "", "", "", [], ""⟩,
        ⟨.effect, "awarded benefits", "payable up to death to statutory beneficiaries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s216 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "employer", "pay reasonable burial expenses", ["death results from injury"], [], "", "maximum $4,000", "", [], ""⟩,
        ⟨.duty, "employer", "pay incidental compensation to employee estate", ["death results from injury"], [], "", "$3,000", "", [], ""⟩,
        ⟨.procedure, "employer", "reimburse person responsible for burial expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s217 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.right, "employee", "employment rehabilitation services", ["unable to perform prior work"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.power, "board", "refer employee for rehabilitation evaluation", ["services not voluntarily offered"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board determination on referral", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.power, "board", "order implementation of rehabilitation plan", ["plan complies and returns to work"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Employment Rehabilitation Fund", "pay implementation costs of ordered plan", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board determination on plan", "final", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.duty, "board", "order non-agreeing employer to reimburse Fund", ["employee returns to suitable employment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "4", some 3⟩, [⟨.power, "board", "order additional payments for rehabilitation expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "5", some 4⟩, [⟨.prohibition, "board", "extend rehabilitation beyond 52 weeks", [], ["special order up to 52 additional weeks"], "", "52 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x37, "6", some 5⟩, [⟨.duty, "board", "order reduction or loss of compensation", ["unjustifiable refusal of rehabilitation"], ["section 212(3) compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "7", some 6⟩, [⟨.right, "any party", "apply for hearing before board", ["dispute under subsections 1 to 6"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "8", some 7⟩, [], true⟩,
    ⟨⟨x37, "9", some 8⟩, [], true⟩,
    ⟨⟨x37, "9/A", some 9⟩, [⟨.exemption, "employee", "rehabilitation benefits reduction allowed on return", ["return to work or pay increase"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/B", some 10⟩, [⟨.exemption, "employee", "rehabilitation benefits reduction allowed based earnings", ["actual documented earnings paid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "9/C", some 11⟩, [⟨.exemption, "employee", "rehabilitation benefits reduction allowed at limit", ["durational limit under section 213"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s218 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "board", "order reinstatement of employee after hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.right, "injured employee", "reinstatement to former position upon request", ["position available and suitable"], [], "", "", "", [], ""⟩,
        ⟨.right, "injured employee", "reinstatement to other available suitable position", ["former position unavailable or unsuitable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "employer", "make reasonable accommodations for physical condition", [], ["undue hardship or none exist"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2/A", some 2⟩, [], false⟩,
    ⟨⟨x38, "2/B", some 3⟩, [], false⟩,
    ⟨⟨x38, "2/C", some 4⟩, [], false⟩,
    ⟨⟨x38, "2/D", some 5⟩, [], false⟩,
    ⟨⟨x38, "3", some 6⟩, [⟨.duty, "employer", "maintain reinstatement obligation", [], [], "2 or 3 years after injury", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "discriminate against reinstated employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not limit section 353 protections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 7⟩, [], true⟩,
    ⟨⟨x38, "4/A", some 8⟩, [⟨.exemption, "employer", "no obligation to reinstate supervisory positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4/B", some 9⟩, [⟨.exemption, "employer", "no obligation to reinstate unqualified positions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 10⟩, [⟨.effect, "failure to comply", "disqualifies reducing or terminating benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unjustified refusal of offer", "deemed voluntary withdrawal; forfeits wage loss benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "6", some 11⟩, [⟨.procedure, "petitioning party", "bears burden of proof under section", [], ["availability or nonavailability of work"], "", "", "", [], ""⟩,
        ⟨.procedure, "employer", "retains burden of work availability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "7", some 12⟩, [⟨.effect, "obligations under section", "suspended during section 217 rehabilitation plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "8", some 13⟩, [⟨.effect, "inability to accept offer", "deemed refusal of reinstatement offer", ["foreign residence or alien status termination"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s219 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.permission, "employers", "form light-duty work pools", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s220 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "employer", "reduce compensation by unemployment benefits amount", [], ["section 212(3)", "lump sum settlements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [⟨.duty, "board", "request DOL report claimant unemployment benefits", [], [], "before approving or awarding compensation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 3⟩, [⟨.duty, "board", "request DOL report future unemployment benefits", [], [], "before approving or awarding compensation", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 4⟩, [⟨.duty, "board", "request DOL report cessation of benefits", [], [], "before approving or awarding compensation", "", "", [], ""⟩,
        ⟨.duty, "board", "notify employer and employee upon DOL notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "decrease or increase compensation upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s221 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.effect, "section 221", "applies to weekly or lump-sum payments", ["employee receives specified overlapping benefits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.effect, "social security old-age benefits", "subject to benefit coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.effect, "employer disability or wage continuation plan", "subject to benefit coordination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/C", some 3⟩, [⟨.effect, "employer pension or retirement payments", "subject to benefit coordination", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "section 212 subsection 2 or 3", "section does not apply to benefits", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "coordination should not apply to loss benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 4⟩, [], true⟩,
    ⟨⟨x41, "2/A", some 5⟩, [], true⟩,
    ⟨⟨x41, "2/A/1", some 6⟩, [⟨.definition, "after-tax amount", "gross benefit reduced by specified taxes", ["date of injury before January 1, 2013"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or board", "use section 102 subsection 1 tables", ["date of injury before January 1, 2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "gross benefit amount", "presumed average weekly wage for table", ["date of injury before January 1, 2013"], [], "", "", "", [], ""⟩,
        ⟨.effect, "80% of after-tax amount times 1.25", "conclusive after-tax amount of benefits", ["date of injury before January 1, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/A/2", some 7⟩, [⟨.definition, "after-tax amount", "2/3 gross weekly benefit times 1.25", ["injury on or after January 1, 2013"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2/B", some 8⟩, [⟨.definition, "disability insurance policy", "excludes collectively bargained life-disability policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 9⟩, [⟨.duty, "employer", "reduce benefit payments under subsection 3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A", some 10⟩, [], true⟩,
    ⟨⟨x41, "3/A/1", some 11⟩, [⟨.effect, "employer weekly obligation", "reduced by 50% Social Security benefits", [], [], "", "50%", "", [], ""⟩,
        ⟨.prohibition, "employer", "reduce if benefits started before injury", ["injury on or after October 1, 1995"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "reduce if benefits are spouse's benefits", ["injury on or after October 1, 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A/2", some 12⟩, [⟨.effect, "employer weekly obligation", "reduced by after-tax employer-provided disability", ["employee did not contribute directly"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance carrier", "satisfy repayment from coordinated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A/3", some 13⟩, [⟨.effect, "employer weekly obligation", "reduced proportionally by employer-contribution ratio", ["employee contributed directly to premiums"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A/5", some 14⟩, [⟨.effect, "employer weekly obligation", "reduced proportionally by employer pension contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/A/6", some 15⟩, [⟨.effect, "employer weekly obligation", "reduced proportionally by employer profit-sharing contributions", ["employer provides no pension plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/B", some 16⟩, [⟨.prohibition, "employer", "reduce benefits for Social Security COLA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/C", some 17⟩, [⟨.prohibition, "employer", "reduce benefits for pension increases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/D", some 18⟩, [⟨.prohibition, "employer", "take credit or reduction before determination", [], ["subsections 6 and 7", "employee receives payments"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/E", some 19⟩, [⟨.effect, "Social Security disability benefits", "considered employer-funded primary payments", ["federal law eliminates workers' comp offset"], [], "", "", "", [], ""⟩,
        ⟨.effect, "disability coordination", "commences on date of award certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "coordinate accrued Social Security disability benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/F", some 20⟩, [⟨.prohibition, "employer or board", "consider independent savings, insurance, outside benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/G", some 21⟩, [⟨.duty, "employer", "pay employee remaining balance due", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3/H", some 22⟩, [⟨.prohibition, "employer", "offset mandated or separation paid-time-off", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 23⟩, [⟨.power, "board", "adopt rules on social security notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "promptly mail social security notice", [], [], "after employee may be entitled", "", "", [], ""⟩,
        ⟨.duty, "employer", "file copy of notification with board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/A", some 24⟩, [⟨.duty, "employee", "apply for social security benefits", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/B", some 25⟩, [⟨.duty, "employee", "provide employer or carrier proof", [], [], "within 30 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4/C", some 26⟩, [⟨.duty, "employee", "provide authority for release of information", [], [], "within 30 days after notice", "", "", [], ""⟩,
        ⟨.effect, "authority for release of information", "effective for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x41, "5", some 27⟩, [⟨.duty, "employee", "provide executed release authority to employer", [], [], "within 30 days of trigger", "", "", [], ""⟩,
        ⟨.effect, "authority for release of information", "effective for one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x41, "6", some 28⟩, [⟨.duty, "employee", "provide new release authority to employer", [], [], "within 30 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "7", some 29⟩, [⟨.permission, "employer", "discontinue compensation benefits with board approval", ["employee fails to provide proof"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reimburse withheld compensation benefits", ["required proof or release provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "8", some 30⟩, [⟨.effect, "section 221", "does not compel early retirement application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "9", some 31⟩, [⟨.duty, "employer", "immediately report credit or reduction to board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "furnish proof of basis for reduction", ["requested by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "10", some 32⟩, [⟨.exemption, "pre-1993 employer disability plan", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "exclude disability plan from coordination", ["plan entered on or after January 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "waive weekly reduction for volunteer responders", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "non-self-insurer employer", "make waiver when policy entered or renewed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s222 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "plan administrator", "delay or refuse benefits for claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.permission, "employer or insurer", "offset benefits against workers' compensation payments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "repay value of benefits received", [], ["benefits are offset"], "within 30 days of initial payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3", some 2⟩, [⟨.power, "Superintendent of Insurance", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/A", some 3⟩, [⟨.duty, "Superintendent of Insurance", "impose requirements easing employee financial burden", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "3/B", some 4⟩, [⟨.duty, "Superintendent of Insurance", "consult executive director of board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s223 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.effect, "retired employee", "presumed no loss of earnings capacity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "presumption of no earnings loss", "rebutted only by preponderance of evidence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rebuttal standard", "supersedes other disability standards under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.effect, "section 223", "does not bar section 206 medical benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s224 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.procedure, "administrator", "calculate annual adjustment under former law", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Legislature", "clarifies annual adjustment calculation method", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "injured employee", "maintain compensation proceedings without notice", [], ["as provided"], "specified statutory period", "", "", [], ""⟩,
        ⟨.duty, "injured employee", "include time, place, cause, nature, info", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee or representative", "give notice of injury", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee or representative", "give notice to employer, supervisor, or doctor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee or representative", "give notice to carrier or agent", ["employee is self-employed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "notice under section 301", "not invalid for inaccuracy", [], ["intended to mislead and employer misled"], "", "", "", [], ""⟩,
        ⟨.effect, "want of notice", "not bar if employer had knowledge", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "injured employee", "exclude incapacity or mistake period from computation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "representative of deceased employee", "allowed 3 months after death for notice", [], [], "", "3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "employer", "report injury to board within 7 days", [], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "employer", "report average weekly wages within 30 days", [], ["previously filed wage statement"], "within 30 days of claim notice", "", "", [], ""⟩,
        ⟨.procedure, "employer", "report wages weekly or as paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "mail copy of wage information to employee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "report employee resumption of work and wages", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "complete first report within 7 days", ["services of health care provider required"], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide form to employee and retain copy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not obligated to submit form to board", [], ["loss of work day", "electronic rule"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not required to report medical appointment time", ["employee did not lose wages"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "1", some 0⟩, [⟨.duty, "board", "contact employee and provide information", [], [], "immediately upon receipt of report", "", "", [], ""⟩,
        ⟨.duty, "board", "advise employee and provide assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.duty, "board", "notify employer of scheduled proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.duty, "board", "notify employee of employer obligations and deadlines", [], ["petition for award received"], "within 15 days of injury report", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s305 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.permission, "party in interest", "file petition for award of compensation", [], [], "", "", "office of board", [], ""⟩,
        ⟨.permission, "parties", "file memorandum of injury agreement", ["injury causes no incapacity for work"], [], "", "", "office of board", [], ""⟩,
        ⟨.procedure, "parties", "set forth specified details in memorandum", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board member", "render protective decree based on memorandum", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s306 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [⟨.prohibition, "petitioner", "file petition under Act", [], ["otherwise provided in section"], "after 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.procedure, "employee or interested party", "file petition within 6 years of payment", ["benefits paid within subsection 1 period"], [], "within 6 years of payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A", some 2⟩, [⟨.effect, "provision of medical care", "constitutes payment of benefits", ["by employer's provider", "under conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A/1", some 3⟩, [⟨.effect, "care provision", "qualifies as payment of benefits", ["6 or more occasions in 12 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A/2", some 4⟩, [⟨.effect, "care provision", "qualifies as payment of benefits", ["known work-related"], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care provider", "meaning provided in rules of board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 5⟩, [⟨.procedure, "employee or interested party", "file petition within 6 years of decree", ["injury established without benefits paid"], [], "within 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 6⟩, [⟨.exemption, "employee", "incapacity period excluded from limitation period", ["incapable of filing petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 7⟩, [⟨.procedure, "employee", "file petition within reasonable time", ["missed deadline due to mistake", "subject to 6-year limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 8⟩, [⟨.prohibition, "petitioner", "file petition on employee death", [], [], "after 1 year death or 2 years injury", "not later than 6 years", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s307 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [⟨.permission, "interested party", "seek determination of rights by petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [⟨.duty, "petitioner", "serve petition copy by certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "serve employer or insurer with petition copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.exemption, "responding party", "no response to petition required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 3⟩, [⟨.procedure, "board", "refer petition to mediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 4⟩, [⟨.procedure, "board", "hold mediation in accordance with section 313", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s308 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "compensation recipient", "file written return-to-work report", [], [], "within 7 days of return", "", "", [], ""⟩,
        ⟨.duty, "compensation recipient", "include employee, employer and wages in report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "send notice of reporting responsibilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "compensation recipient", "submit quarterly employment status reports", ["requested by previous employer", "not returned to work"], [], "every 90 days", "", "", [], ""⟩,
        ⟨.duty, "compensation recipient", "use board form; report employment details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting employer", "provide employee prescribed form", [], [], "at least 15 days before due", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s309 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.power, "board member or designee", "administer oaths and issue subpoenas", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "witness fees", "same as for Superior Court witnesses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superior Court or Justice", "compel obedience by contempt proceedings", ["witness fails to attend without excuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.exemption, "board or designee", "need not observe court evidence rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "observe recognized rules of privilege", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "admit evidence relied upon by reasonable persons", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board or designee", "exclude irrelevant or repetitious evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.duty, "witnesses", "be sworn", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board or designee", "admit unsworn written evidence", [], ["author available or practitioner notice served"], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "permit deposition or subpoena of practitioner", ["testimony outweighs delay"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish prefiling procedures for witness summaries", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve application for additional discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.prohibition, "person", "disobey order, misbehave, or refuse subpoena", [], [], "", "", "proceedings before board", [], ""⟩,
        ⟨.procedure, "board", "certify violation facts to Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of Superior Court", "issue show cause order for contempt", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Justice of Superior Court", "punish or commit person for contempt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s310 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.prohibition, "parties", "admit employee statement to investigator", [], ["statements in board proceedings", "this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.procedure, "employee statement", "admissible if in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.procedure, "employee statement", "admissible if delivered by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x54, "1/C/1", some 4⟩, [⟨.procedure, "employee statement", "admissible if advised statement usable against employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C/2", some 5⟩, [⟨.procedure, "employee statement", "admissible if advised employer interest adverse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C/3", some 6⟩, [⟨.procedure, "employee statement", "admissible if advised right to counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C/4", some 7⟩, [⟨.procedure, "employee statement", "admissible if advised may decline statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C/5", some 8⟩, [⟨.procedure, "employee statement", "admissible if advised non-discrimination protection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 9⟩, [⟨.exemption, "settlement agreements and notice statements", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 10⟩, [⟨.effect, "section", "applies only to injuries before 1985-06-30", [], [], "prior to June 30, 1985", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s311 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.prohibition, "parties", "admit employee statement obtained by duress", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [], true⟩,
    ⟨⟨x55, "1/A", some 1⟩, [⟨.definition, "duress", "employment threats regarding employee or relative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/B", some 2⟩, [⟨.definition, "duress", "threats of extensive litigation and appeals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/C", some 3⟩, [⟨.definition, "duress", "misleading or false statements of law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/D", some 4⟩, [⟨.definition, "duress", "knowingly false or misleading factual statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/E", some 5⟩, [⟨.definition, "duress", "taking unfair advantage of shortcomings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1/F", some 6⟩, [⟨.definition, "duress", "severely intimidating interrogations or investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 7⟩, [⟨.exemption, "settlement agreements and notice statements", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 8⟩, [⟨.effect, "section", "applies to injuries on/after 1985-06-30", [], [], "on or after June 30, 1985", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s312 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "board", "develop and implement independent medical examiner system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "create and validate list of 50 providers", [], [], "", "at most 50 providers", "", [], ""⟩,
        ⟨.duty, "independent medical examiner", "be certified in relevant specialty", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "establish fee schedule and adopt rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "independent medical examiner", "render medical findings on employee condition", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "independent medical examiner", "be treating provider for the injury", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reimbursement-authorized provider", "eligible to serve as examiner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician", "serve as examiner", ["examined under s. 207 or recently affiliated", "u:agreed or none available"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "examiner paid by employer", "conduct over 12 examinations per year", [], [], "", "12 examinations", "", [], ""⟩,
        ⟨.duty, "examiner paid by employer", "notify board of examination details", [], [], "within 10 days of examination", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.duty, "board", "assign independent medical examiner from list", ["parties cannot agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 3⟩, [⟨.power, "board", "adopt procedural rules before examiner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties", "submit medical records to examiner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "independent medical examiner", "examine employee as often as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 4⟩, [⟨.duty, "independent medical examiner", "submit written report to board and parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "report receipt", "presumed 3 working days after mailing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay fee for examination and report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "6", some 5⟩, [⟨.duty, "parties", "forward subsequent medical evidence to examiner", [], [], "at least 14 days before hearing", "", "", [], ""⟩,
        ⟨.duty, "examiner", "make supplemental report if findings affected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examiner", "submit supplemental report to board and parties", [], [], "at least 3 days before hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "7", some 6⟩, [⟨.duty, "board", "adopt examiner medical findings", [], ["clear and convincing contrary record evidence"], "", "", "", [], ""⟩,
        ⟨.duty, "board", "state in writing reasons for rejecting findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "8", some 7⟩, [⟨.exemption, "independent medical examiner", "immune from civil liability", [], ["malice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "9", some 8⟩, [⟨.duty, "board", "create annual review process and rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s313 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.procedure, "board", "refer matter to mediation upon controversy", [], ["section 205 subsection 9 paragraph D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.duty, "mediator", "determine controversy and attempt resolution informally", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "mediator", "not bound by evidence or procedural rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "mediator", "require parties appear and submit information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.duty, "mediator", "file written report with board at conclusion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties and mediator", "sign report stating agreed terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parties and mediator", "sign report stating disputed issues and terms", ["full agreement not reached"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.duty, "parties", "cooperate with assigned mediator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned mediator", "report noncooperation to board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "impose sanctions for failure to cooperate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/A", some 4⟩, [⟨.penalty, "noncooperating party", "assessment of costs and attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/B", some 5⟩, [⟨.penalty, "noncooperating party", "reduction of attorney's fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4/C", some 6⟩, [⟨.penalty, "moving party", "suspension of proceedings until cooperation", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "party", "includes Maine Insurance Guaranty Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 7⟩, [⟨.duty, "participating employer or representative", "be familiar with claim and authorized", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "unauthorized participant", "forfeiture of $100", [], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "representative", "notify represented entity of all actions", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer or representative", "includes Maine Insurance Guaranty Association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s314 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "parties", "have hearing case heard by agreed arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.duty, "arbitrator", "admit evidence under section 309 subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "arbitrator", "take testimony under oath; make record", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "party", "provide written transcript at own expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "pay for transcription ordered by arbitrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "arbitrator", "conduct hearing in injury county or agreed place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.duty, "arbitrator", "render written decision with findings and conclusions", [], [], "within 30 days of close", "", "", [], ""⟩,
        ⟨.duty, "arbitrator", "file decision with board", [], [], "within 3 days of entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 4⟩, [⟨.effect, "arbitration decision", "part of record of arbitration proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "6", some 5⟩, [⟨.effect, "arbitrator findings of fact", "conclusive in absence of fraud", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding on burden of proof", "considered conclusion of law reviewable under s.322", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal arbitrator decision to Law Court", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "7", some 6⟩, [⟨.power, "board", "provide arbitrator fee and establish plans by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s315 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.procedure, "board", "fix formal hearing upon mediator report", [], [], "at least 5-day notice", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "hold formal hearing at designated locations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide transportation or mileage reimbursement", ["hearing over 10 miles from injury"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine travel allowance awarded in decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide expedited scheduling for medical or total benefits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s316 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.power, "parent, guardian, designated person", "exercise rights or file petition for minor", ["injured employee or dependent is incompetent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limitation of time", "does not run", ["minor or incompetent lacks parent or guardian"], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "designate trustee for employee or dependents", ["compensation likely squandered or wasted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "file account with board showing transactions", [], [], "at least once a year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s317 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.right, "authorized officer, employee or advocate", "appear before board for party", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "authorized officer, employee or advocate", "not unauthorized practice of law or crime", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "remove representative from proceeding", ["appearance prevents efficient processing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s318 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "administrative law judge", "hear witnesses or receive factual affidavits", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "file agreed statement of facts", ["facts not in dispute"], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrative law judge", "decide merits of controversy summarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board clerk", "file decision and mail copy to parties", [], [], "promptly", "", "", [], ""⟩,
        ⟨.effect, "administrative law judge factual decision", "final on questions of fact", [], ["fraud"], "", "", "", [], ""⟩,
        ⟨.effect, "burden of proof finding", "considered reviewable conclusion of law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "find employer lacked rational grounds for refusal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "pay interest at 25% per annum", ["lack of rational grounds found"], [], "", "25% per annum", "", [], ""⟩,
        ⟨.power, "administrative law judge", "find facts specially and file revised decision", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.duty, "board clerk", "file findings and mail revised decision", [], [], "promptly", "", "", [], ""⟩,
        ⟨.effect, "time for appeal", "terminated by motion; runs from revised filing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "correct clerical mistakes or omissions", ["after notice to parties"], [], "", "", "", [], ""⟩,
        ⟨.power, "board or division", "correct clerical mistakes during appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s319 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "board", "reopen compensation scheme, award or decree", ["newly discovered evidence"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party", "file petition to reopen", [], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s320 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "administrative law judge", "request full board review decision", ["issue of significance to system"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "request review within 25 days", [], ["motion for findings filed"], "within 25 days", "", "", [], ""⟩,
        ⟨.procedure, "administrative law judge", "request review within 5 days", ["motion for findings filed"], [], "within 5 days", "", "", [], ""⟩,
        ⟨.prohibition, "full board", "review findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "time for appeal", "stayed until board decision", [], [], "", "", "", [], ""⟩,
        ⟨.right, "party", "appeal board decision to Law Court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "vote on whether to review decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative law judge decision", "stands and appeals go to division", ["majority fails to grant or board inactive"], [], "within 60 days", "", "", [], ""⟩,
        ⟨.power, "board", "delegate review to labor-management panels", ["board votes to review"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "review on record and written briefs only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "issue written decision by majority vote", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "file written decision and mail to parties", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative law judge decision", "stands if board fails majority vote", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s321 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.power, "board", "annul approved agreement", ["mistake of fact or fraud"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "not barred by time limit to petition", [], ["fraud by employee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.power, "party", "petition to reopen alleging opposing party fraud", [], [], "within one year", "", "", [], ""⟩,
        ⟨.power, "board", "reopen case affected by fraud; terminate payment", ["due diligence exercised", "fraud occurred"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employee", "not barred by time limit to petition", [], ["fraud by employee"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s321_A : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "1", some 0⟩, [⟨.establishment, "legislature", "Appellate Division within board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "2", some 1⟩, [⟨.duty, "executive director", "appoint at least 3 ALJs to panel", [], [], "", "at least 3 ALJs", "", [], ""⟩,
        ⟨.prohibition, "administrative law judge", "serve on panel reviewing own decision", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "administrative law judge", "serve on more than one panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "3", some 2⟩, [⟨.power, "board", "adopt procedural rules for division review", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "procedural rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s321_B : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.procedure, "party in interest", "file notice of intent to appeal", [], [], "within 20 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.duty, "appellant", "file copy of appealed decision with division", [], [], "at time of appeal", "", "", [], ""⟩,
        ⟨.effect, "failure to file copy", "does not affect division jurisdiction", [], ["appellee shows substantial prejudice"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 3⟩, [⟨.prohibition, "division", "review finding of fact on appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 4⟩, [⟨.power, "division", "affirm, vacate, remand or modify decree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "division", "file written decision and mail to parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 5⟩, [⟨.duty, "division", "publish decisions and distribute to libraries", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s322 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.procedure, "party in interest", "present decision copy to Law Court", [], [], "within 20 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "party seeking review", "file petition for appellate review", [], [], "within 20 days of filing copy", "", "", [], ""⟩,
        ⟨.effect, "Law Court appeal", "only division decision reviewable", [], [], "", "", "appeals under section 321-B(3)", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "Law Court", "establish and publish review procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "Law Court panel", "grant petition for appellate review", [], [], "", "approval of 3 of at least 5", "", [], ""⟩,
        ⟨.effect, "board decision", "final if review petition denied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Law Court", "consider petition on written briefs only", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Law Court clerk", "notify parties of briefing schedule", ["petition granted"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Law Court", "hear appeal upon findings of fact", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Law Court", "reverse, modify or affirm board decision", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s323 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "decision of board", "enforceable by Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "party in interest", "present certified copies to clerk of courts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superior Court Justice", "render pro forma enforcement decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Superior Court decision", "has effect of decree for equitable relief", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appeals from board decision", "must accord with section 322", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s324 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "employer or insurance carrier", "make compensation payments", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.prohibition, "employer or insurance carrier", "suspend payments during motion or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer or insurer", "recover overpayments decided on motion or appeal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine overpayment and repayment schedule", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board", "order repayment causing hardship or injustice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "notify Commissioner of Health and Human Services", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.definition, "employer or insurance carrier", "includes Maine Insurance Guaranty Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/A", some 2⟩, [⟨.power, "board", "assess fine up to $200 daily", [], ["prevented by circumstances beyond control"], "", "up to $200 per day", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A/1", some 3⟩, [⟨.effect, "daily fine", "first $50 to employee, remainder to fund", [], [], "", "$50 to employee", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A/2", some 4⟩, [⟨.duty, "employer or insurance carrier", "pay reasonable costs and attorney's fees", ["fine assessed on employee petition"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/A/3", some 5⟩, [⟨.effect, "fines", "enforceable by Superior Court under section 323", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 6⟩, [⟨.prohibition, "insurance rate makers", "consider fine an element of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 7⟩, [], true⟩,
    ⟨⟨x70, "3/A", some 8⟩, [⟨.penalty, "employer", "guilty of Class D crime", ["knowing violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/B", some 9⟩, [⟨.penalty, "employer", "civil penalty payable to fund", [], [], "", "up to $10,000 or 108% premium", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/C", some 10⟩, [⟨.effect, "employer entity", "subject to dissolution or license revocation", ["knowing violation or unpaid penalty"], [], "", "", "", [], ""⟩,
        ⟨.effect, "knowing violation", "defined based on cancellation, notice, or misclassification", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "entity agent with primary responsibility", "liable for punishment under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 11⟩, [⟨.effect, "executive director certificate", "received as prima facie evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s325 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.duty, "each party", "pay party's own costs and fees", [], ["otherwise provided by law or court rule"], "", "", "", [], ""⟩,
        ⟨.power, "interested party", "apply to board for hearing", ["disagreement on costs or fees"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [⟨.prohibition, "attorney representing employee", "receive fee except as provided herein", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fees and payment to attorneys", "subject to approval of board", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "approve payment of attorney's fees by employee", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violating attorney", "forfeiture of fee and double damages", [], [], "", "2 times fee charged", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 2⟩, [⟨.power, "board", "adopt rules prescribing maximum attorney's fees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "maximum attorney's fees", "cap at 30% or wage limit", [], [], "", "<= 30% accrued benefits; <= 2/3 SAWW", "", [], ""⟩,
        ⟨.power, "board", "increase or decrease fees by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 3⟩, [], true⟩,
    ⟨⟨x71, "4/A", some 4⟩, [], true⟩,
    ⟨⟨x71, "4/A/1", some 5⟩, [⟨.effect, "employee expenses", "deduct medical examination and witness fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/A/2", some 6⟩, [⟨.effect, "employee expenses", "deduct other medical witness fees and subpoenas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/A/3", some 7⟩, [⟨.effect, "employee expenses", "deduct cost of court reporter service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/A/4", some 8⟩, [⟨.effect, "employee expenses", "deduct appeal costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B", some 9⟩, [], true⟩,
    ⟨⟨x71, "4/B/1", some 10⟩, [⟨.effect, "fee computation", "cap at 10% of first $50,000", [], [], "", "10% of first $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B/2", some 11⟩, [⟨.effect, "fee computation", "cap at 9% of next $10,000", [], [], "", "9% of $10,000 over $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B/3", some 12⟩, [⟨.effect, "fee computation", "cap at 8% of next $10,000", [], [], "", "8% of next $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B/4", some 13⟩, [⟨.effect, "fee computation", "cap at 7% of next $10,000", [], [], "", "7% of next $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B/5", some 14⟩, [⟨.effect, "fee computation", "cap at 6% of next $10,000", [], [], "", "6% of next $10,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B/6", some 15⟩, [⟨.effect, "fee computation", "cap at 5% over $90,000", [], [], "", "5% over $90,000", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 16⟩, [⟨.effect, "attorney's fees", "determined by law at injury date", ["injury prior to Jan 1 1993"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attorney's fees", "include compensation from mediation date", ["attended mediation after Jan 1 1993"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6", some 17⟩, [], true⟩,
    ⟨⟨x71, "6/A", some 18⟩, [], true⟩,
    ⟨⟨x71, "6/A/1", some 19⟩, [⟨.effect, "employee expenses", "deduct medical examination and witness fees", ["injury on or after Jan 1 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/A/2", some 20⟩, [⟨.effect, "employee expenses", "deduct other medical witness fees and subpoenas", ["injury on or after Jan 1 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/A/3", some 21⟩, [⟨.effect, "employee expenses", "deduct cost of court reporter service", ["injury on or after Jan 1 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/A/4", some 22⟩, [⟨.effect, "employee expenses", "deduct appeal costs", ["injury on or after Jan 1 2020"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/B", some 23⟩, [⟨.effect, "fee computation", "cap at 10% after deductions", ["injury on or after Jan 1 2020"], [], "", "<= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x71, "6/C", some 24⟩, [⟨.duty, "administrative law judge", "review past due benefits allocation", ["settlement includes past due benefits"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s326 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.right, "legal representatives or entitled persons", "prosecute proceedings under Act on petitioner death", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s327 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.effect, "claim for compensation", "rebuttable presumption of work injury", ["employee killed or unable to testify"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "cardiovascular or pulmonary conditions", "governed by this section", [], [], "", "", "firefighters", [], ""⟩], true⟩,
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "firefighter", "active member aiding in fire extinguishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 2⟩, [⟨.effect, "firefighter", "rebuttable presumption of work injury", ["active >= 2 years", "disease/injury within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 3⟩, [⟨.effect, "firefighter", "rebuttable presumption of work injury", ["active >= 2 years", "fatal injury within 6 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s328_A : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [], true⟩,
    ⟨⟨x75, "1/A", some 1⟩, [⟨.definition, "body fluids", "blood and infectious materials under OSHA regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/B", some 2⟩, [⟨.definition, "corrections officer", "meaning in Title 25 section 2801-A(2)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/C", some 3⟩, [⟨.definition, "emergency medical services person", "person licensed under Title 32 chapter 2-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x75, "1/D/1", some 5⟩, [⟨.definition, "emergency rescue or public safety worker", "specified emergency or safety personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/D/2", some 6⟩, [⟨.definition, "emergency rescue or public safety worker", "person facing high occupational exposure risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/E", some 7⟩, [⟨.definition, "employer", "entity for which volunteer services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/F", some 8⟩, [⟨.definition, "firefighter", "active municipal or volunteer fire association member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/G", some 9⟩, [⟨.definition, "hepatitis", "recognized hepatitis strain", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/H", some 10⟩, [], true⟩,
    ⟨⟨x75, "1/H/1", some 11⟩, [⟨.definition, "high risk of occupational exposure", "risk from emergency medical treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/H/2", some 12⟩, [⟨.definition, "high risk of occupational exposure", "risk handling body fluids or sharp instruments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/H/3", some 13⟩, [⟨.definition, "high risk of occupational exposure", "risk during pursuit, apprehension and arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/H/4", some 14⟩, [⟨.definition, "high risk of occupational exposure", "risk during custody and restraint of prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/I", some 15⟩, [⟨.definition, "law enforcement officer", "meaning in Title 25 section 2801-A(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "1/J", some 16⟩, [⟨.definition, "occupational exposure", "exposure during job duties risking infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 17⟩, [⟨.effect, "emergency rescue or safety worker", "rebuttable presumption of work disease", ["worker complies with subsections 3 to 5"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3", some 18⟩, [], true⟩,
    ⟨⟨x75, "3/A", some 19⟩, [], true⟩,
    ⟨⟨x75, "3/A/1", some 20⟩, [⟨.duty, "emergency rescue or safety worker", "certify no hepatitis exposure outside employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/A/2", some 21⟩, [⟨.duty, "emergency rescue or safety worker", "certify no non-occupational transfusion or blood products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/A/3", some 22⟩, [⟨.duty, "emergency rescue or safety worker", "certify no unsafe sexual behavior or contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/A/4", some 23⟩, [⟨.duty, "emergency rescue or safety worker", "certify no unprescribed intravenous drug use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/B", some 24⟩, [⟨.duty, "emergency rescue or safety worker", "certify no non-occupational meningococcal exposure", [], [], "10 days preceding diagnosis", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "3/C", some 25⟩, [⟨.duty, "emergency rescue or safety worker", "certify no non-occupational tuberculosis exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4", some 26⟩, [], true⟩,
    ⟨⟨x75, "4/A", some 27⟩, [⟨.duty, "emergency rescue or safety worker", "undergo negative diagnostic tests prior to diagnosis", [], ["meningococcal meningitis", "employed on effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "4/B", some 28⟩, [⟨.duty, "emergency rescue or safety worker", "undergo negative preemployment physical examination", ["employer requires preemployment exam"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "5", some 29⟩, [⟨.duty, "emergency rescue or safety worker", "undergo required immunization or prophylaxis", [], ["physician determines significant health risk"], "", "", "", [], ""⟩,
        ⟨.effect, "emergency rescue or safety worker", "disqualified from presumption", ["unexcused failure or refusal of immunization"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "6", some 30⟩, [], false⟩,
    ⟨⟨x75, "6/A", some 31⟩, [⟨.duty, "employer", "maintain exposure records and notify employee", [], [], "", "", "to extent required by law", [], ""⟩], true⟩,
    ⟨⟨x75, "6/B", some 32⟩, [⟨.duty, "emergency rescue or safety worker", "file incident report of occupational exposure", [], [], "", "", "to extent required by law", [], ""⟩], true⟩,
    ⟨⟨x75, "7", some 33⟩, [⟨.effect, "last employer and insurer", "solely liable for disease", ["employed by more than one employer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "8", some 34⟩, [⟨.exemption, "life or disability benefits", "presumption does not apply to eligibility", [], ["otherwise provided in insurance contract"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "9", some 35⟩, [⟨.effect, "presumption", "effective to determine work-related disability retirement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s328_B : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.effect, "cancer suffered by firefighter", "governed by this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [], false⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.definition, "cancer", "specified forms of cancer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.definition, "employed", "employed as firefighter or designated forestry/marshal personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/C", some 3⟩, [⟨.definition, "firefighter", "member or investigator with fire duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 4⟩, [⟨.effect, "firefighter", "rebuttable presumption of work-related cancer", ["complies with subsections 3, 6, 7"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3", some 5⟩, [⟨.duty, "firefighter", "undergo negative cancer test during employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 6⟩, [⟨.effect, "last employer and insurer", "liable under Part", ["employed by multiple employers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 7⟩, [⟨.effect, "this section", "applies to retired firefighter", [], [], "within 10 years or before age 70", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "6", some 8⟩, [⟨.duty, "firefighter", "serve 5 years and respond to calls", [], ["Fire Marshal staff", "forestry protection staff"], "", "5 years", "", [], ""⟩], true⟩,
    ⟨⟨x76, "7", some 9⟩, [⟨.duty, "firefighter", "sign affidavit of no family history or exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "8", some 10⟩, [⟨.duty, "investigator or sergeant", "represent compliance with protective equipment policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s328_C : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.effect, "state correctional employee", "rebuttable presumption of work-related heart condition", ["passed entry or employment physical exam"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s328_D : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "cardiovascular or pulmonary conditions", "governed by this section", [], [], "", "", "law enforcement officers", [], ""⟩], true⟩,
    ⟨⟨x78, "1", some 0⟩, [⟨.definition, "law enforcement officer", "certified member with arrest or process powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 1⟩, [], true⟩,
    ⟨⟨x78, "2/A", some 2⟩, [⟨.effect, "law enforcement officer", "rebuttable presumption of work injury", ["active >= 2 years", "disease/injury within 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2/B", some 3⟩, [⟨.effect, "law enforcement officer", "rebuttable presumption of work injury", ["active >= 2 years", "fatal injury within 6 months"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s329 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.right, "non-English-speaking employee", "interpreter present at all board proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "provide and pay cost of interpreter", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "seek advice from Department of Labor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s351 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.power, "board", "authorize monthly or quarterly payments", ["employee resides or moves out of state"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s352 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "1", some 0⟩, [⟨.permission, "insurer, employer and employee", "discharge compensation liability by agreement", ["petition board for commutation", "six months elapsed from injury", "approved by board"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x81, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x81, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x81, "2", some 4⟩, [⟨.duty, "board", "adopt rules establishing lump-sum approval policies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "approval circumstances at least as restrictive as section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 5⟩, [], true⟩,
    ⟨⟨x81, "3/A", some 6⟩, [⟨.duty, "board", "review employee rights and effect of settlement", [], [], "before approving lump-sum settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/B", some 7⟩, [⟨.duty, "board", "review settlement purpose with employee", [], [], "before approving lump-sum settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/C", some 8⟩, [⟨.duty, "board", "review post-injury earnings and prospects with employee", [], [], "before approving lump-sum settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/D", some 9⟩, [⟨.duty, "board", "review other relevant info with employee", [], [], "before approving lump-sum settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3/E", some 10⟩, [⟨.duty, "board", "review child support debt notification with employee", [], [], "before approving lump-sum settlement", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 11⟩, [⟨.duty, "board", "initiate review within 14 days of request", [], [], "within 14 days of receipt", "", "", [], ""⟩,
        ⟨.effect, "employer", "considered party for section purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 12⟩, [⟨.prohibition, "board", "approve lump-sum settlement", [], ["agreement under subsection 1", "board finds in best interests"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/A", some 13⟩, [⟨.prohibition, "board", "approve settlement", [], ["employee participated fully or good cause"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/B", some 14⟩, [⟨.prohibition, "board", "approve settlement", [], ["settlement in employee best interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5/C", some 15⟩, [⟨.prohibition, "board", "approve release of future medical liability", [], ["parties unlikely to reach agreement otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 16⟩, [⟨.duty, "board", "maintain program monitoring postsettlement employment experience", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "cooperate with board on monitoring program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s353 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.prohibition, "employer", "discriminate against employee for testifying or claiming", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee", "file petition alleging unlawful discrimination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refer matter to administrative law judge", [], ["ALJ previously rendered decision on claim"], "", "", "", [], ""⟩,
        ⟨.power, "administrative law judge", "award reinstatement, back wages, benefits, attorney's fees", ["employee prevails at hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section", "applies only to employer testified/claimed against", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Title 5, section 4572(1)(A)", "governs discrimination by other employers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s354 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.effect, "this section", "governs liability for combined incapacitating injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.duty, "insurer at last injury", "initially responsible to employee for all benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "3", some 2⟩, [⟨.effect, "liable insurer", "subrogated to employee rights for benefits paid", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "apportionment decision", "affect employee rights and benefits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer", "reduce benefits based on prior settled injury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "determine apportionment of liability among responsible insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "4", some 3⟩, [⟨.power, "board", "consolidate multiple injury proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s355 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "employer at subsequent injury", "entitled to reimbursement from fund", ["completed rehabilitation", "subsequent injury increases incapacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.establishment, "Employment Rehabilitation Fund", "created for Act payments", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "administer Employment Rehabilitation Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "act as custodian of fund in trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "does not lapse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "disburse money only on board written order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "invest fund money in accordance with law", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund investments", "interest and dividends credited to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.exemption, "employer", "no reimbursement if employee returned without accommodation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.right, "employer", "reimbursed at least quarterly for wage benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/A", some 3⟩, [⟨.duty, "employer", "remains liable to employee for required payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "3/B", some 4⟩, [⟨.duty, "board", "order reduction, suspension or termination of reimbursement", ["employer made no bona fide return-to-work effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4", some 5⟩, [⟨.effect, "reimbursement", "reduced by apportioned contributions from other employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "4/A", some 6⟩, [⟨.procedure, "board", "consider insurer apportionment disagreement before petition filed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "encourage agreement; make recommendation if needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "5", some 7⟩, [⟨.right, "employer", "entitled to reimbursement regardless of knowledge of rehab", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6", some 8⟩, [⟨.permission, "subsequent employer", "apply for wage credit", ["hires employee after rehabilitation completion"], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "excludes insurer of subsequent employer or preinjury employer", [], [], "", "", "subsection 6", [], ""⟩], true⟩,
    ⟨⟨x84, "6/A", some 9⟩, [⟨.procedure, "subsequent employer", "file wage credit application and reports", [], [], "within 2 weeks after 90 and 180 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/B", some 10⟩, [⟨.procedure, "board", "compute wage credit at 50% average wages", [], [], "", "max workers' comp benefits not received", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/B/1", some 11⟩, [⟨.duty, "board", "pay wage credit lump sum within 30 days", [], [], "within 30 days of receiving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/B/2", some 12⟩, [⟨.duty, "board", "bill sums to prior responsible insurer", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "board", "deposit sums received into fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/C", some 13⟩, [⟨.duty, "subsequent employer", "return wage credits if terminated without good cause", [], [], "before 12 months of employment", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "return sums to insurer upon employer refund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/D", some 14⟩, [⟨.effect, "insurer", "no further wage credit obligation for employee", [], ["paragraph E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/D/1", some 15⟩, [⟨.effect, "total wage credit payments", "may not exceed 180 days per plan", [], [], "", "max 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/D/2", some 16⟩, [⟨.duty, "board", "inform employers of available wage credit days", ["less than 180 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "6/E", some 17⟩, [⟨.effect, "wage credit payments", "not dependent on fund receiving insurer payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "7", some 18⟩, [⟨.appropriation, "Employment Rehabilitation Fund", "pay actual plan implementation costs ordered under 217(2)", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "make payments directly to rehabilitation providers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "assess refusing employer 180% of costs paid", [], [], "", "180% of costs", "", [], ""⟩,
        ⟨.right, "employer", "appeal imposition or amount of assessment to board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee", "be a party to assessment appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8", some 19⟩, [⟨.power, "board", "jurisdiction over claims against fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8/A", some 20⟩, [⟨.effect, "fund", "not bound by awards without notice or party status", [], [], "at least 21 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "8/B", some 21⟩, [⟨.duty, "employer", "notify board of possible claim against fund", [], [], "within one year after injury or death", "", "", [], ""⟩,
        ⟨.penalty, "employer", "failure of timely notice bars claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9", some 22⟩, [⟨.duty, "Attorney General", "provide legal representation for claims under section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/A", some 23⟩, [⟨.appropriation, "fund", "pay reasonable expenses of Attorney General representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "9/B", some 24⟩, [⟨.prohibition, "Attorney General", "prosecute assessment against or defend against State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "hire private counsel using fund money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "10", some 25⟩, [⟨.effect, "prior employers", "obligations under Act not limited or reduced", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "11", some 26⟩, [⟨.exemption, "State", "not liable for claims exceeding fund ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denied claim", "entitled to priority when adequate balance restored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "12", some 27⟩, [⟨.effect, "reimbursement under section", "available only for injuries after November 20, 1987", [], [], "after November 20, 1987", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "13", some 28⟩, [], true⟩,
    ⟨⟨x84, "14", some 29⟩, [], true⟩,
    ⟨⟨x84, "14/A", some 30⟩, [⟨.power, "board", "levy assessment on insurers for insufficient balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/B", some 31⟩, [⟨.duty, "every insurer", "keep permanent records of losses paid", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State Tax Assessor", "inspect loss records at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every insurer", "report paid losses to State Tax Assessor", [], [], "by 60th day following calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/C", some 32⟩, [⟨.duty, "State Tax Assessor", "pay daily all receipts to Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "deposit receipts into fund as received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/D", some 33⟩, [], true⟩,
    ⟨⟨x84, "14/D/1", some 34⟩, [⟨.power, "State Tax Assessor or board", "enter business place to inspect insurer records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/D/2", some 35⟩, [⟨.power, "State Tax Assessor or board", "inspect insurer records filed with Superintendent of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/D/3", some 36⟩, [⟨.power, "State Tax Assessor or board", "delegate inspection powers to Superintendent of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/E", some 37⟩, [⟨.duty, "Attorney General", "enforce unpaid assessment by civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/F", some 38⟩, [⟨.duty, "employer", "pay 100 times average weekly wage", ["employee death with no entitled person", "a:100 times average weekly wage"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "14/G", some 39⟩, [⟨.definition, "insurer", "workers' comp insurance company, association or self-insurer", [], [], "", "", "subsection 14", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s355_A : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.establishment, "Supplemental Benefits Fund", "created to reimburse insurers under 213(3)-(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.procedure, "Supplemental Benefits Oversight Committee", "administer Supplemental Benefits Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "act as custodian of fund in trust", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fund", "does not lapse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Supplemental Benefits Oversight Committee", "make investment decisions regarding fund", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund investments", "interest, income and dividends credited to fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Treasurer of State", "disburse money only on written committee order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.exemption, "State, committee members and agents", "not liable for claims exceeding fund ability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "denied claim", "has priority when adequate balance restored", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s355_B : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.establishment, "Supplemental Benefits Oversight Committee", "created to oversee benefit reimbursements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.establishment, "committee", "consists of 5 members appointed by Governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/A", some 1⟩, [⟨.duty, "Governor", "appoint two members representing employers", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/B", some 2⟩, [⟨.duty, "Governor", "appoint one member representing insurers", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/C", some 3⟩, [⟨.duty, "Governor", "appoint one member representing labor interests", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x86, "1/D", some 4⟩, [⟨.duty, "Governor", "appoint one at-large member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2", some 5⟩, [⟨.procedure, "Governor", "appoint members for 3-year terms", [], ["initial committee", "multiple terms allowed"], "", "3-year terms", "", [], ""⟩,
        ⟨.procedure, "Governor", "appoint initial committee for staggered terms", [], [], "", "1, 2, or 3-year terms", "", [], ""⟩,
        ⟨.prohibition, "committee", "transact business before 5 initial appointments made", [], [], "", "5 appointments", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/A", some 6⟩, [⟨.power, "Governor", "remove committee member for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "2/B", some 7⟩, [⟨.power, "committee", "select alternate member to fill vacancy temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint to fill vacancies under original manner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "3", some 8⟩, [⟨.duty, "Governor", "appoint 3 alternate members per member", [], [], "", "3 alternates per member", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint alternate from list of appointing entity", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "alternate member", "serve upon vacancy or conflict of interest", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alternate member", "same compensation and liability protections as member", ["serving on committee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "4", some 9⟩, [⟨.effect, "committee quorum", "consists of 4 members", [], [], "", "4 members", "", [], ""⟩,
        ⟨.duty, "each committee member", "exercise one vote", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "committee", "make decision without 3 affirmative votes", [], [], "", "3 affirmative votes", "", [], ""⟩,
        ⟨.effect, "nonvoting member", "considered to have voted in negative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "5", some 10⟩, [⟨.prohibition, "member", "participate or vote when having conflict", ["actual or potential conflict"], [], "", "", "", [], ""⟩,
        ⟨.definition, "conflict of interest", "financial interest of member employer or represented", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "select alternate member representing same interest", ["member unable to participate"], [], "", "", "", [], ""⟩,
        ⟨.purpose, "alternate member", "decide fund financial responsibility to insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "6", some 11⟩, [⟨.right, "committee member", "per diem of $100 and actual expenses", [], [], "", "$100 per day", "", [], ""⟩,
        ⟨.appropriation, "fund", "pays per diem and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "7", some 12⟩, [⟨.exemption, "committee member", "civil liability for good faith acts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "indemnify member against legal liabilities and costs", [], ["adjudged liable for willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "8", some 13⟩, [⟨.power, "committee", "seek Attorney General advice or private counsel", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Attorney General", "prosecute State assessment or defend against State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "chargeable for reasonable legal representation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "9", some 14⟩, [⟨.prohibition, "fund and committee", "participate in board proceedings regarding benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "10", some 15⟩, [⟨.duty, "each committee member", "act as fiduciary administering fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee or service agent", "conform management to prudent investor standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "maintain complete accurate records of fund assets", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "provide quarterly fund accounting to board", [], [], "first business day quarterly", "", "", [], ""⟩,
        ⟨.duty, "board", "notify legislative committee of report concerns", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "11", some 16⟩, [], true⟩,
    ⟨⟨x86, "11/A", some 17⟩, [⟨.effect, "committee records", "not public records", [], [], "", "", "Title 1 chapter 13 subchapter I", [], ""⟩], true⟩,
    ⟨⟨x86, "11/B", some 18⟩, [⟨.effect, "committee proceedings", "not public proceedings", [], [], "", "", "Title 1 chapter 13 subchapter I", [], ""⟩], true⟩,
    ⟨⟨x86, "12", some 19⟩, [⟨.power, "committee", "adopt procedural rules under chapter 375", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "rules", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s355_C : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "committee", "review and evaluate reimbursement requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.power, "committee", "bind fund to reimbursable settlement monetary value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "2/A", some 2⟩, [⟨.duty, "reimbursement requester", "include evidence of claimant injury date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/B", some 3⟩, [⟨.duty, "reimbursement requester", "include medical reports agreements or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/C", some 4⟩, [⟨.duty, "reimbursement requester", "include evidence of 260 weeks indemnity paid", [], [], "", "260 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/D", some 5⟩, [⟨.duty, "reimbursement requester", "include evidence benefit payments under section 213", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/E", some 6⟩, [⟨.duty, "reimbursement requester", "verify usual customary claims service adjusted claim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2/F", some 7⟩, [⟨.duty, "reimbursement requester", "include other information prescribed by committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "3", some 8⟩, [⟨.duty, "committee", "review reimbursement requests within 14 days", [], [], "within 14 days or agreed", "", "", [], ""⟩,
        ⟨.duty, "committee", "issue final determination to requesting insurer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer or self-insurer", "petition board for ALJ hearing", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "board review", "limited to errors of law and abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "4", some 9⟩, [⟨.effect, "fund and committee", "bound by board decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "5", some 10⟩, [⟨.effect, "fund", "bound by mediation agreement or consent decree", ["given 21-day notice without objection"], [], "21 days before effective date", "", "", [], ""⟩,
        ⟨.exemption, "fund", "not bound if written objection provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "6", some 11⟩, [⟨.effect, "fund", "bound by independent medical examiner report findings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7", some 12⟩, [⟨.power, "committee", "delegate day-to-day operations to service agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service agent", "account as fiduciary in fund administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/A", some 13⟩, [⟨.duty, "committee", "enter into written contracts with qualified persons", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "service agent", "qualified person performing day-to-day administration duties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service agent", "hold all required licenses registrations and permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/B", some 14⟩, [⟨.power, "service agent", "subcontract with committee-acceptable attorneys", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "fund", "pays approved service agent and attorney expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/C", some 15⟩, [⟨.duty, "service agent", "reimburse claims consistent with settlement terms", ["given notice opportunity and best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/D", some 16⟩, [⟨.power, "service agent", "levy assessment collect deposit and commit fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "7/E", some 17⟩, [⟨.duty, "service agent", "make rulemaking recommendations to committee", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s356 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [], true⟩,
    ⟨⟨x88, "1-A", some 1⟩, [⟨.power, "committee", "levy assessment against insurers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "delegate assessment duties to service agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/A", some 2⟩, [⟨.duty, "committee", "make assessment on June 1st", [], [], "on June 1st", "", "", [], ""⟩,
        ⟨.effect, "assessment amount", "estimated sufficient to reimburse insurers for 12-months", [], [], "", "12 months", "", [], ""⟩,
        ⟨.power, "committee", "levy up to 2 supplementary assessments", [], ["exigent conditions and inadequate balance"], "", "maximum 2", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/B", some 3⟩, [⟨.duty, "committee", "distribute assessment between carriers and self-insureds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "committee", "determine distribution using Bureau of Labor publication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "exclude not insured market segment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/B/1", some 4⟩, [⟨.duty, "committee", "determine date to establish distribution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Insurance", "provide gross premiums and aggregate benefits data", [], [], "on or before May 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/C", some 5⟩, [⟨.effect, "assessment against insurers", "based on premiums charged to employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "apply assessment percentage to premiums collected", [], [], "beginning July 1st", "", "", [], ""⟩,
        ⟨.duty, "committee", "notify insurers of supplementary assessment percentage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurers", "apply new percentage to written premiums", [], [], "beginning 31st day following notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/C/1", some 6⟩, [⟨.appropriation, "fund", "credited with total assessments collected from insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer collecting premiums", "file certified quarterly return with committee", [], [], "prior to 15th quarterly", "", "", [], ""⟩,
        ⟨.permission, "affiliated insurers", "consolidate payments if individually reported", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "remit collected amounts when filing return", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/C/2", some 7⟩, [⟨.duty, "Bureau of Insurance", "report newly authorized carriers to entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/C/3", some 8⟩, [⟨.penalty, "willfully defaulting insurance carrier", "civil violation forfeiture up to $500 daily", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/D", some 9⟩, [⟨.effect, "self-insurer assessment", "dollar amount proportional to aggregate benefits paid", [], ["newly approved self-insurers"], "", "", "", [], ""⟩,
        ⟨.duty, "committee", "notify self-insurers 30 days before due", ["supplementary assessment levied"], [], "30 days prior to due date", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/D/1", some 10⟩, [⟨.appropriation, "fund", "credited with assessments collected from self-insureds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurer", "file certified return with committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurer", "remit payment when filing return", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "self-insurer", "form and payment due July 1st or 30-days", [], [], "later of July 1st and 30-days", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/D/2", some 11⟩, [⟨.duty, "Bureau of Insurance", "report newly approved self-insurers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "newly approved self-insurer", "pay assessment based on insurer percentage", [], [], "until paying benefits 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/D/3", some 12⟩, [⟨.penalty, "willfully defaulting self-insurer", "civil violation forfeiture up to $500 daily", [], [], "", "up to $500 per day", "", [], ""⟩], true⟩,
    ⟨⟨x88, "1-A/E", some 13⟩, [⟨.effect, "surcharge to recoup assessments", "rates and premiums not considered excessive", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "specifically identify surcharge upon policy", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surcharges", "exempt from premium taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 14⟩, [], true⟩,
    ⟨⟨x88, "3", some 15⟩, [], true⟩,
    ⟨⟨x88, "4", some 16⟩, [], true⟩,
    ⟨⟨x88, "5", some 17⟩, [], true⟩,
    ⟨⟨x88, "6", some 18⟩, [⟨.duty, "Attorney General", "enforce unpaid assessment through civil action", [], [], "whenever insurer fails to timely pay", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "7", some 19⟩, [⟨.definition, "insurer", "insurance company association or self-insurer under Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s357 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "1", some 0⟩, [⟨.duty, "insurance company insuring employers", "fill out blanks and answer submitted questions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.duty, "insurance company", "file detailed explanation of reserve policy", [], [], "within 30 days after annual statement", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s358_A : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.duty, "Workers' Compensation Board", "submit annual report to Governor and Legislature", [], [], "by February 15th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/A", some 1⟩, [⟨.duty, "Workers' Compensation Board", "include cases monitored under section 152(10)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/B", some 2⟩, [⟨.duty, "Workers' Compensation Board", "include cases monitored under sections 205, 324", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/C", some 3⟩, [⟨.duty, "Workers' Compensation Board", "include investigations performed under section 153(7)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/D", some 4⟩, [⟨.duty, "Workers' Compensation Board", "include lump-sum settlement cases monitored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/E", some 5⟩, [⟨.duty, "Workers' Compensation Board", "include audits performed and compliance assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/F", some 6⟩, [⟨.duty, "Workers' Compensation Board", "include penalties assessed and reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/G", some 7⟩, [⟨.duty, "Workers' Compensation Board", "include 5-year monitoring program results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "1/H", some 8⟩, [⟨.duty, "Workers' Compensation Board", "include timeliness of exams and compliance benchmarks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Board", "develop benchmarks with input from parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Board", "report utilization of troubleshooters, advocates, counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 9⟩, [⟨.duty, "Labor Director, Superintendent, Executive Director", "meet at least 3 times yearly", [], [], "", "at least 3 times yearly", "", [], ""⟩,
        ⟨.duty, "Director of Bureau of Labor Standards", "chair data collection group", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Labor Director, Superintendent, Executive Director", "provide occasional reports on Act function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 10⟩, [⟨.duty, "Director of Bureau of Labor Standards", "provide annual report on injuries and illnesses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board's executive director", "assist Director regarding report information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "HHS Commissioner and Health Director", "provide occupational injury information to Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 11⟩, [], true⟩,
    ⟨⟨x90, "5", some 12⟩, [⟨.duty, "Workers' Compensation Board", "develop rehabilitation data collection system and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s359 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "1", some 0⟩, [⟨.duty, "Workers' Compensation Board", "audit claims on ongoing basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Board", "issue notice and order unpaid amounts paid", ["obligations due and unpaid after hearing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "Workers' Compensation Board", "assess civil penalties against employer or insurer", [], [], "", "up to $25,000", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Board", "certify findings to Superintendent of Insurance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "board certification to Superintendent", "exempt from Maine Administrative Procedure Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "halt questionable practices upon certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Workers' Compensation Board", "scale penalty to severity of pattern", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "penalty collector", "deposit subsection 2 penalties in General Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance carrier or regulator", "consider penalty an element of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.duty, "Workers' Compensation Board", "implement monitoring program", [], [], "no later than July 1, 1993", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s360 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [], true⟩,
    ⟨⟨x92, "1/A", some 1⟩, [⟨.power, "Workers' Compensation Board", "assess civil penalty for reporting failure", [], [], "", "up to $100 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1/B", some 2⟩, [⟨.power, "Workers' Compensation Board", "assess civil penalty for late filing", [], [], "", "up to $100 per violation", "", [], ""⟩,
        ⟨.power, "Workers' Compensation Board", "require employer reimburse insurer for penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 3⟩, [⟨.power, "Workers' Compensation Board", "assess civil penalty for willful violation", [], [], "", "up to $1,000 ind., $10,000 entity", "", [], ""⟩,
        ⟨.power, "Workers' Compensation Board", "order repayment of compensation with 10% interest", [], [], "", "interest at 10% per year", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 4⟩, [⟨.effect, "board decision under section", "final agency action subject to appeal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "penalty execution", "stayed during pendency of appeal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General or private counsel", "represent board in appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 5⟩, [⟨.effect, "penalties under section", "enforceable by Superior Court under section 323", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/A", some 6⟩, [⟨.duty, "Attorney General or private counsel", "prosecute penalty recovery actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/B", some 7⟩, [], true⟩,
    ⟨⟨x92, "4/B/1", some 8⟩, [⟨.duty, "person failing to pay penalty", "pay prosecuting costs and attorney's fees", ["enforcement in Superior Court necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/B/2", some 9⟩, [⟨.effect, "penalty assessed under section", "doubled", ["failure to pay without due cause"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4/C", some 10⟩, [⟨.effect, "penalties under section", "payable to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 11⟩, [⟨.prohibition, "insurance carrier or regulator", "consider penalty an element of loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 12⟩, [⟨.effect, "section provisions", "apply to Maine Insurance Guaranty Association", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s361 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.effect, "penalties assessed under Act", "payable to Board Administrative Fund", [], ["otherwise provided by law"], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "transfer certified excess funds to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.effect, "penalties assessed under Act", "enforceable by Superior Court under section 323", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/A", some 2⟩, [⟨.duty, "Attorney General or private counsel", "prosecute actions to recover penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B", some 3⟩, [], true⟩,
    ⟨⟨x93, "2/B/1", some 4⟩, [⟨.duty, "person failing to pay penalty", "pay prosecuting costs and attorney's fees", ["enforcement in Superior Court necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2/B/2", some 5⟩, [⟨.effect, "penalty assessed under Act", "doubled", ["failure to pay without due cause"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.duty, "private employer", "secure payment of compensation for all employees", [], [], "", "", "section 403", [], ""⟩,
        ⟨.duty, "harvester of forest products", "secure payment of compensation individually", ["not employed by private employer", "is employee under s102(11)(B-1)"], [], "", "", "section 403", [], ""⟩,
        ⟨.effect, "nonconforming private employer", "denied section 103 defense in civil action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee of nonconforming employer", "claim compensation under Act instead of lawsuit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1", some 1⟩, [], true⟩,
    ⟨⟨x94, "_1/A", some 2⟩, [⟨.exemption, "employer of domestic service employees", "securing compensation or losing s103 defenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/B", some 3⟩, [⟨.exemption, "employer of seasonal casual farmworkers", "securing compensation or losing s103 defenses", ["maintains liability insurance $25,000, medical $5,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/B/1", some 4⟩, [⟨.definition, "casual", "occasional or incidental", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "seasonal", "laborers working between planting and harvest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/C", some 5⟩, [⟨.exemption, "agricultural or aquacultural employer", "securing compensation or losing s103 defenses", ["meets insurance and worker count limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/C/1", some 6⟩, [⟨.effect, "agricultural or aquacultural employer", "satisfies exemption prong", ["6 or fewer concurrent laborers"], [], "", "<=6 laborers", "", [], ""⟩], true⟩,
    ⟨⟨x94, "_1/C/2", some 7⟩, [⟨.effect, "agricultural or aquacultural employer", "satisfies exemption prong", ["total hours not exceeding 240 weekly"], [], "", "<=240 hours", "", [], ""⟩,
        ⟨.definition, "immediate family members", "parents, spouses, siblings, children, and their spouses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer claiming exemption", "bear burden of proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 8⟩, [⟨.duty, "governmental bodies", "secure payment of compensation", [], [], "", "", "section 403", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 9⟩, [⟨.effect, "nonconforming employer or harvester", "constitutes failure to secure payment under s324(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer misclassifying employees", "subject to penalties for failure to secure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3-A", some 10⟩, [⟨.duty, "harvester of forest products", "give cancellation notice to landowner and employees", [], [], "within 3 business days", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant forest harvester", "civil forfeiture $50 to $100 per day", [], [], "", "$50 to $100 per day", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 11⟩, [⟨.effect, "landowner contracting wood harvesting", "liable to contractor's employees for compensation", ["contractor subject to Act noncompliant"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "landowner", "liability for compensation", ["receives predetermination, certificate, or insurance proof"], [], "", "", "", [], ""⟩,
        ⟨.effect, "landowner", "relieved only if contract bars uncertified hiring", ["receives predetermination or certificate"], [], "", "", "", [], ""⟩,
        ⟨.effect, "predetermination for forest harvester", "conclusive presumption determination is correct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or parties", "provide information on workers' compensation laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "predetermination for forest harvester", "effective for one calendar year or contract", [], [], "1 year or contract", "", "", [], ""⟩,
        ⟨.right, "landowner paying compensation", "indemnified by contractor; recover amount paid", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "landowner", "demand written agreement to reimburse loss", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employee taking landowner compensation", "recover at common law against landowner", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willfully evading landowner", "liable subject to section 324(3)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 401", "does not bar employee becoming contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4-A", some 12⟩, [⟨.permission, "landowner and contractor", "submit predetermination request to board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4-A/A", some 13⟩, [⟨.effect, "predetermination request", "deemed approved if no action in 30 days", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4-A/B", some 14⟩, [⟨.procedure, "board", "conduct hearing under Administrative Procedure Act", ["requested within 10 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "board or ALJ ruling", "final and not reviewable by Superior Court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4-A/C", some 15⟩, [⟨.duty, "board", "provide certified copy of predetermination decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4-A/D", some 16⟩, [⟨.power, "board", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 17⟩, [], true⟩,
    ⟨⟨x94, "5/A", some 18⟩, [⟨.power, "Commissioner of Labor", "adopt workplace health and safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/B", some 19⟩, [⟨.duty, "Superintendent of Insurance", "communicate employers with experience rating >=2", [], [], "", "experience rating >=2", "", [], ""⟩,
        ⟨.duty, "Department of Labor", "notify employer, provide evaluation and options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/C", some 20⟩, [⟨.duty, "employer with rating >=2", "submit plan, complete elements, notify department", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "include community college or department training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/D", some 21⟩, [⟨.duty, "Department of Labor", "notify Superintendent of noncompliant employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "assess 10% surcharge on premium", [], [], "", "10% surcharge", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "credit surcharge to Safety Education Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5/E", some 22⟩, [⟨.duty, "Commissioner of Labor", "report to legislative committees", [], [], "by October 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5-A", some 23⟩, [⟨.duty, "Bureau of Labor Standards", "convene data and injury prevention working group", [], [], "not later than October 1, 2003", "", "", [], ""⟩,
        ⟨.duty, "working group", "review data collection; identify improvements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Bureau of Labor Standards", "report recommendations to Governor and Legislature", [], [], "by Jan 1, 2005 and Jan 1, 2006", "", "", [], ""⟩,
        ⟨.power, "legislative committees", "report out legislation to 122nd Legislature", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Bureau of Labor Standards", "continue working group as long as useful", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 24⟩, [⟨.duty, "nonresident employer", "obtain coverage from authorized insurer or self-insurer", [], ["exempt under s113 or if in-State"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.prohibition, "workers' compensation insurance company", "require premium prepayment over 1/4 year ahead", [], [], "", "1/4 year advance", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "employer subject to Act", "secure compensation and benefits to employees", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "employer failing to secure", "subject to penalties under § 324(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "1", some 0⟩, [⟨.permission, "employer", "insure compensation under workers' compensation policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurance company", "file policy issuance notice with board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurance company", "cancel policy prior to expiration", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.effect, "cancellation", "takes effect on date replacement effective", ["replacement secured prior to 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "2", some 1⟩, [], true⟩,
    ⟨⟨x96, "3", some 2⟩, [⟨.permission, "employer", "self-insure by furnishing proof and security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "place deposited cash/securities in interest account", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Treasurer of State", "pay interest to employer", ["interest needed for obligations"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "hold security deposit in trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "require security above minimum amount", ["financial deterioration adversely affects ability"], [], "", "", "", [], ""⟩,
        ⟨.permission, "self-insurer", "use approved types of security", [], ["subsection 5 paragraph A-1"], "", "", "", [], ""⟩,
        ⟨.definition, "tangible net worth", "equity less non-physical future benefit assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A", some 3⟩, [⟨.duty, "self-insurer providing letter of credit", "file letter and reimbursement documents", [], [], "", "", "with Superintendent of Insurance", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "approve form containing all required terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/_1", some 4⟩, [], true⟩,
    ⟨⟨x96, "3/_1/1", some 5⟩, [⟨.procedure, "financial institution", "maintain unsecured long-term debt rating A", [], [], "", "rating at least A", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/_1/2", some 6⟩, [⟨.procedure, "financial institution", "maintain short-term rating in top 3", [], [], "", "top 3 categories", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/_1/3", some 7⟩, [⟨.procedure, "financial institution", "be certified well capitalized and managed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "keep financial institution certification confidential", [], ["subject financial institution"], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "adopt rules establishing additional financial qualifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of credit", "is individual obligation of issuing institution", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "letter of credit", "be subject to defense or contingent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer or group", "obtain new letter or approved security", ["issuing institution rating falls below standard"], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of credit", "automatically extends for one year", [], ["institution gives 90 days nonrenewal notice"], "", "", "", [], ""⟩,
        ⟨.duty, "issuing financial institution", "pay drafts drawn by Treasurer", ["accepted by superintendent", "draft within limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A-1", some 8⟩, [], true⟩,
    ⟨⟨x96, "3/A-1/1", some 9⟩, [⟨.power, "Superintendent of Insurance", "instruct Treasurer to draw letter", ["obligation not paid when due"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A-1/2", some 10⟩, [⟨.power, "Superintendent of Insurance", "instruct Treasurer to draw letter", ["bankruptcy proceeding initiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A-1/3", some 11⟩, [], true⟩,
    ⟨⟨x96, "3/A-1/3/a", some 12⟩, [⟨.effect, "condition 1 for drawing letter", "superintendent received nonrenewal notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A-1/3/b", some 13⟩, [⟨.effect, "condition 2 for drawing letter", "self-insurer had 15 days notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/A-1/3/c", some 14⟩, [⟨.effect, "condition 3 for drawing letter", "self-insurer has not replaced security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "issuing financial institution", "promptly honor draft presented by Treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "hold proceeds on behalf of claimants", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "letter of credit", "governed by International Standby Practices 1998", [], ["inconsistent with state law"], "", "", "", [], ""⟩,
        ⟨.effect, "legal proceedings regarding letter", "subject to State's courts and law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/B", some 15⟩, [⟨.power, "Superintendent of Insurance", "prescribe form of surety bond", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "surety bond", "be continuous with 60 days notice", [], [], "", "at least 60 days", "", [], ""⟩,
        ⟨.duty, "surety bond", "cover present, future, and prior liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "holder", "hold bond until liabilities discharged/replaced", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "surety", "make payments within 30 days of notice", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.prohibition, "self-insurer", "fund trust with surety bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C", some 16⟩, [⟨.permission, "self-insurer", "establish fully funded trust", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "consider specified assets held outside trust", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "consider outside cash in excess $10,000", ["documentation provided to satisfaction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/1", some 17⟩, [⟨.duty, "Superintendent of Insurance", "determine security based on actuarial review", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurer", "maintain initial funding at 90% confidence", [], ["subparagraph (3)"], "", "at least 90%", "", [], ""⟩,
        ⟨.permission, "self-insurer", "maintain funding at 75% confidence level", [], ["subparagraph (3)"], "", "at least 75%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/1/a", some 18⟩, [⟨.effect, "condition for 75% funding", "year considered for reduction is completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/1/b", some 19⟩, [⟨.effect, "condition for 75% funding", "actuarial review includes completed year experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/1/c", some 20⟩, [⟨.effect, "condition for 75% funding", "prior approval obtained for individual self-insurer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "self-insurer", "aggregate completed years at same level", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "individual self-insurer", "release or transfer trust funds", [], ["approved by superintendent"], "", "", "", [], ""⟩,
        ⟨.power, "group self-insurer governing body", "declare surplus above required confidence level", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "group self-insurer governing body", "release surplus funds only after plan year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "provide required distribution information", [], [], "within 10 days after distribution", "", "", [], ""⟩,
        ⟨.effect, "surplus declared or distributed", "subject to adjustment by superintendent", [], [], "within 60 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "fund deficit resulting from distribution", [], [], "within 45 days from notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/1-A", some 21⟩, [], false⟩,
    ⟨⟨x96, "3/C/1-A/a", some 22⟩, [⟨.duty, "group self-insurer", "secure obligations with fully funded trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/1-A/b", some 23⟩, [⟨.permission, "group self-insurer", "secure balance with complying letter of credit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/2", some 24⟩, [⟨.permission, "group self-insurer", "fund at higher level with cash/securities/reinsurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminating group member", "fund proportionate share to 95% confidence", [], [], "", "95% confidence level", "", [], ""⟩,
        ⟨.duty, "trust", "cover failing departing member's share", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "consider unfunded departing member share in surplus/deficit", ["material risk to trust exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/3", some 25⟩, [⟨.permission, "qualified 5-year self-insurer", "fund all years at 75% confidence", ["superintendent prior approval"], [], "", "75% or higher", "", [], ""⟩,
        ⟨.permission, "qualified 10-year group self-insurer", "fund all years at 65% confidence", ["superintendent prior approval"], [], "", "65% or higher", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/4", some 26⟩, [⟨.duty, "self-insurer", "maintain trust assets as cash/marketable securities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "submit quarterly report of assets to superintendent", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "revert or receive transfer of trust assets", [], ["assets exceed incurred claims and margin"], "", "", "", [], ""⟩,
        ⟨.duty, "actuary", "actuarially calculate trust account value annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/5", some 27⟩, [⟨.duty, "Superintendent of Insurance", "consider self-insurer financial condition for reduction/enhancement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "report relevant financial information on request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "establish additional review criteria by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/C/6", some 28⟩, [⟨.power, "Superintendent of Insurance", "order self-insurer to increase funding", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/D", some 29⟩, [⟨.prohibition, "Superintendent of Insurance", "condition self-insurance on bond exceeding $50,000", ["qualifying public entity meets standards"], [], "", "maximum $50,000", "", [], ""⟩,
        ⟨.duty, "qualifying public self-insurer", "value unpaid claims actuarially and disclose", ["relies upon bond rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/E", some 30⟩, [⟨.power, "Superintendent of Insurance", "require or permit primary reinsurance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "contain reinsurance standards in adopted rule", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "reinsurance", "insurance covering workers' compensation excess exposures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/F", some 31⟩, [⟨.right, "employer", "eligible for self-insurance via corporate guarantee", ["qualifying affiliate guarantee submitted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "guarantor", "provide audited annual financial statements and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide security of at least $100,000", [], [], "", "at least $100,000", "", [], ""⟩,
        ⟨.effect, "guarantor", "submits to Maine board and court jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "guarantor", "bound by orders and awards against employer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "revoke employer's self-insured status", ["guarantor assets impaired or inadequate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/G", some 32⟩, [⟨.right, "subsidiary employer", "eligible for self-insurance via parent assignment", ["qualifying parent requirements met"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "establish conditions or deny foreign parent application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreign parent corporation", "provide required jurisdictional evidence, statements, security", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsidiary and parent", "sign irrevocable contract and application", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "determine eligibility based on parent consolidated statement", ["employer complies with paragraph H"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "currently authorized subsidiary employer", "application fee for qualifying under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent corporation", "assume liability for prior workers' compensation liabilities", [], ["alternative plan approved by superintendent"], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "name both parent and subsidiary on certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/G/1", some 33⟩, [⟨.effect, "parent corporation", "submitted to board, court, and superintendent jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "parent corporation", "bound by orders, decisions, and awards against subsidiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/G/2", some 34⟩, [⟨.effect, "parent and subsidiary", "considered one employer for Guarantee Association membership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "parent corporation", "assume assessment obligations upon subsidiary termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/G/3", some 35⟩, [⟨.effect, "parent corporation", "deemed employer if subsidiary fails to pay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidiary employee", "deemed concurrently employed by both corporations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "injury notice to subsidiary", "deemed notice to parent corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsidiary insolvency or dissolution", "does not relieve parent corporation from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/G/4", some 36⟩, [⟨.effect, "parent transfer, insolvency, or bankruptcy", "terminates subsidiary authorization to self-insure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "subsidiary employer", "file termination plan pursuant to subsection 14", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "3/H", some 37⟩, [⟨.duty, "individual self-insurer", "submit certified audited financial statement annually", [], [], "with application and annually", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "accept guarantor/parent audited statement and combining statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4", some 38⟩, [⟨.effect, "subsection 3", "applicable to group self-insurers", [], ["provision for individual public employer self-insurers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/A", some 39⟩, [⟨.duty, "applicant employer or group", "submit 3-year payroll report to Superintendent", [], [], "", "3 fiscal periods", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/B", some 40⟩, [⟨.duty, "applicant employer or group", "submit compensation loss report to Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/C", some 41⟩, [⟨.duty, "applicant employer or group", "submit sworn asset statement and reserve proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/D", some 42⟩, [⟨.duty, "applicant employer or group", "submit safety organization description to Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/E", some 43⟩, [⟨.duty, "applicant employer or group", "submit operations statement to Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/F", some 44⟩, [⟨.duty, "applicant employer or group", "submit prescribed joint and several indemnity agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4/G", some 45⟩, [⟨.duty, "applicant employer or group", "submit other pertinent organizational documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "grant application subject to conditions", ["satisfied as to payment ability"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant employer or group", "provide shock or catastrophe loss security", [], ["subsection 4-A"], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent of Insurance", "require reinsurance of qualifying individual public employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurer or group", "file prescribed yearly reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "require quarterly financial status reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual or group self-insurer", "file quarterly reports", [], [], "within 30 days of request", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "promptly notify board and forward application copies", [], [], "after approving application", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A", some 46⟩, [⟨.permission, "authorized self-insurer", "participate in group self-insurance reinsurance account", ["approved by Superintendent"], [], "", "", "", [], ""⟩,
        ⟨.permission, "out-of-state group self-insurer", "participate in account through protected cell", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized persons", "establish more than one account", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "group self-insurance reinsurance account", "independent private entity or state instrumentality", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts of state instrumentality account", "not debts of the State", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state instrumentality account", "transfer assets and liabilities to private entity", ["approved by Superintendent"], [], "within 24 months of formation", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/A", some 47⟩, [⟨.permission, "qualifying self-insurer", "apply to reinsure through an account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/A/1", some 48⟩, [⟨.power, "Superintendent of Insurance", "approve account for deposit of funds", ["petition of 4 or more self-insurers"], [], "", "4 or more self-insurers", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/A/2", some 49⟩, [⟨.duty, "account", "indemnify participating self-insurer members for claims", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "account", "accumulate funds against losses exceeding retention levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/A/3", some 50⟩, [⟨.effect, "self-insurer", "deemed member for claim", ["member when injury or disease occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/A/4", some 51⟩, [⟨.duty, "reinsuring self-insurer", "continue payments into account per plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/A/5", some 52⟩, [⟨.effect, "self-insurer's account participation", "considered component of renewal application", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insurer's account membership", "considered adequate single occurrence protection", [], ["Superintendent determines additional security necessary"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B", some 53⟩, [⟨.duty, "account", "operate in accordance with approved plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/1", some 54⟩, [⟨.duty, "creating group self-insurers", "submit plan of operation and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan of operation and amendments", "effective upon Superintendent's approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "submit subsequent amendments to Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2", some 55⟩, [], true⟩,
    ⟨⟨x96, "4-A/B/2/a", some 56⟩, [⟨.duty, "plan of operation", "create board of directors and bylaws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/b", some 57⟩, [⟨.duty, "plan of operation", "establish account operating procedures and limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/c", some 58⟩, [⟨.duty, "plan of operation", "establish asset handling procedures for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/d", some 59⟩, [⟨.duty, "plan of operation", "establish underwriting rules and rate criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/e", some 60⟩, [⟨.duty, "plan of operation", "establish claims filing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/f", some 61⟩, [⟨.duty, "plan of operation", "establish investment policy for fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/g", some 62⟩, [⟨.duty, "plan of operation", "establish financial recordkeeping procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/h", some 63⟩, [⟨.duty, "plan of operation", "establish withdrawal procedures requiring 90 days notice", [], [], "", "90 days notice", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/i", some 64⟩, [⟨.duty, "plan of operation", "establish minimum funding level subject to approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/j", some 65⟩, [⟨.duty, "plan of operation", "contain necessary provisions for powers and duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/B/2/k", some 66⟩, [⟨.duty, "plan of operation", "establish standard per occurrence retention level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C", some 67⟩, [], true⟩,
    ⟨⟨x96, "4-A/C/1", some 68⟩, [⟨.power, "board of directors of account", "administer self-insurance specific reinsurance account fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "fund", "receive member payments and bear account costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C/2", some 69⟩, [⟨.power, "board of directors of account", "secure reinsurance and invest fund assets", ["approved by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C/3", some 70⟩, [⟨.power, "board of directors of account", "accept or reject underwriting applications", ["approved by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C/4", some 71⟩, [⟨.power, "board of directors of account", "accept or reject nonstandard retention applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C/4/a", some 72⟩, [], true⟩,
    ⟨⟨x96, "4-A/C/4/b", some 73⟩, [], true⟩,
    ⟨⟨x96, "4-A/C/4/c", some 74⟩, [], true⟩,
    ⟨⟨x96, "4-A/C/5", some 75⟩, [⟨.power, "board of directors of account", "create assessment mechanism if funds insufficient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C/6", some 76⟩, [⟨.power, "board of directors of account", "retain actuarial assistance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "premium rates", "subject to approval by Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C/7", some 77⟩, [⟨.power, "board of directors of account", "associate with member in claim defense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authority to associate", "does not create duty to defend", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C/8", some 78⟩, [⟨.power, "board of directors of account", "borrow funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C/9", some 79⟩, [⟨.power, "board of directors of account", "amend bylaws and plan", ["approved by Superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/C/10", some 80⟩, [⟨.power, "board of directors of account", "exercise other powers established in plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/D", some 81⟩, [⟨.effect, "account", "subject to examination by Superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors of account", "submit audited financial and actuarial reports", [], [], "within 120 days after fiscal year", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "require account to maintain reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/E", some 82⟩, [], true⟩,
    ⟨⟨x96, "4-A/E/1", some 83⟩, [⟨.power, "Superintendent of Insurance", "conduct examination to determine financial condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "notify account of inadequate condition", ["reserves or capital found inadequate"], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "file written remedial plan with Superintendent", [], [], "within 30 days after notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/E/2", some 84⟩, [⟨.duty, "Superintendent of Insurance", "notify account of hazardous financial condition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "implement corrective plan", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.duty, "account", "file proof of remedial action", [], [], "within 90 days after notification", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "notify account if plan is sufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "report quarterly to Superintendent until corrected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/E/3", some 85⟩, [⟨.power, "Superior Court", "appoint Superintendent as receiver for account", ["clear and convincing evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/F", some 86⟩, [], true⟩,
    ⟨⟨x96, "4-A/F/1", some 87⟩, [⟨.duty, "participating self-insurer", "bear contingent assessment liability and execute agreement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "remaining participants", "liable for assessment shortfall", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/F/2", some 88⟩, [⟨.duty, "account", "include contingent liability statement in participation documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/G", some 89⟩, [⟨.exemption, "account", "exempt from state and local fees, taxes", [], ["taxes on real or personal property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/H", some 90⟩, [⟨.effect, "covered persons and account", "immune from liability and actions", [], ["willful neglect or malfeasance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/I", some 91⟩, [⟨.duty, "account", "use fund assets exclusively for expenses, claims", [], ["approved dividends from private entity account"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/J", some 92⟩, [⟨.power, "Superintendent of Insurance", "adopt routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/K", some 93⟩, [⟨.duty, "dissolved state instrumentality account", "distribute remaining assets to Treasurer of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L", some 94⟩, [⟨.power, "self-insurance reinsurance account", "create protected cells for out-of-state groups", ["approved by Superintendent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "protected cell and participants", "subject to Superintendent's jurisdiction and oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/1", some 95⟩, [⟨.prohibition, "out-of-state self-insurer", "participate in account except through cell", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "out-of-state self-insurer", "authorized self-insurer reinsuring out-of-state liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/2", some 96⟩, [⟨.effect, "protected cells establishment", "is pilot project limited to two cells", [], [], "", "at most 2 cells", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "approve protected cell or participating group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "adopt rules establishing pilot project terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/3", some 97⟩, [⟨.duty, "account", "establish separate account for each cell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cell participants", "deposit contributions into protected cell account", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "use cell funds only for cell claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "cell participants", "not liable for general account claims", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "general account", "not liable for protected cell claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/4", some 98⟩, [⟨.duty, "account", "maintain cell minimum funding level", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "assess cell participants if funding deficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "account", "assess member employers if group defaults", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "enforce assessments through proceeding or court action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/5", some 99⟩, [⟨.duty, "protected cell", "have board of directors with two-thirds participants", [], [], "", "at least 2/3", "", [], ""⟩,
        ⟨.duty, "plan of operation", "allocate authority between account and cell boards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/6", some 100⟩, [⟨.duty, "reinsurance account", "pay annual regulatory assessment to Bureau", [], [], "no later than April 1st", "11/100 of 1%", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/7", some 101⟩, [⟨.duty, "participating groups", "provide financial and actuarial information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information provided to Superintendent", "confidential pursuant to subsection 15", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cell participants and employers", "authorize domiciliary regulator to provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/8", some 102⟩, [⟨.duty, "account and Superintendent", "consider regulatory differences across states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/9", some 103⟩, [⟨.prohibition, "group self-insurer", "participate in cell without written acknowledgments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-A/L/10", some 104⟩, [⟨.duty, "disputing parties", "resolve disputes in and under Maine law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "4-B", some 105⟩, [], true⟩,
    ⟨⟨x96, "4-C", some 106⟩, [], true⟩,
    ⟨⟨x96, "5", some 107⟩, [], true⟩,
    ⟨⟨x96, "5/A", some 108⟩, [⟨.permission, "group of employers", "adopt plan for group self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "group", "operate plan as corporation, partnership, or LLC", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "assume liability of members and pay compensation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "furnish financial proof and revenue assurance", [], [], "when plan adopted", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "require organizational documents filed with application", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit application on form prescribed by superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "deny application for failure to satisfy requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "approve or disapprove application", [], [], "within 90 days", "", "", [], ""⟩,
        ⟨.definition, "self-insurer", "group qualifying under this paragraph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/A-1", some 109⟩, [⟨.duty, "group self-insurer", "maintain actuarially fully funded trust", [], ["affiliated group secures liabilities under paragraph"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/A-1/1", some 110⟩, [⟨.duty, "affiliated group self-insurer", "designate approved principal member parent company", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/A-1/2", some 111⟩, [⟨.duty, "principal member without state employees", "meet qualifications of qualified parent corporation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group indemnity agreement", "deemed to meet irrevocable assignment requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/A-1/3", some 112⟩, [⟨.permission, "principal member", "provide security in individual self-insurer form", [], ["otherwise ordered by superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/B", some 113⟩, [⟨.effect, "participating employer", "not relieved from liability except by payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer notice or jurisdiction", "deemed notice or jurisdiction of group", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer insolvency or bankruptcy", "does not relieve group self-insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "promptly notify superintendent and board of additions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "superintendent approval", "not necessary to add participating employers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "termination notice of employer", "effective at least 10 days after filing", [], [], "at least 10 days after notice", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "give termination notice to members quarterly", [], [], "at least quarterly each year", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "give written notice to new member", [], [], "at time of admission", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/C", some 114⟩, [⟨.duty, "group self-insurer", "set forth names and addresses of leadership", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "give notice of leadership change", [], [], "within 10 days of change", "", "", [], ""⟩,
        ⟨.prohibition, "officer, director, trustee, employee", "represent injured worker in compensation proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employees of participating employers", "deemed included under self-insurance plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/D", some 115⟩, [⟨.duty, "board", "retain control of security until claims discharged", ["group self-insurer status terminated"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "accept insurance policy in lieu of security", ["claims discharged or proper period elapsed"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "group self-insurer", "obtain approved advance-paid noncancellable policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/E", some 116⟩, [⟨.power, "Superintendent of Insurance", "administer self-insurance section under Title 24-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/F", some 117⟩, [⟨.permission, "partnership or sole proprietorship employer", "elect to cover partner or sole proprietor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "partnership or sole proprietorship employer", "serve written notice on group association", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electing partner or proprietor", "stipulated wage equals state average wage * 52", [], [], "", "rounded to nearest $100", "", [], ""⟩,
        ⟨.procedure, "electing partner or proprietor", "adjust annual wage using prior year wage", [], [], "as of July 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/G", some 118⟩, [⟨.effect, "group self-insurers", "fee schedules under Title 24-A section 601", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/H", some 119⟩, [⟨.duty, "group self-insurer", "record loss expense and experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/I", some 120⟩, [⟨.duty, "public accountants", "perform annual examination of group self-insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "public accountants", "render examination reports to superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "conduct other examinations as advisable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "examined group", "bear expense of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/J", some 121⟩, [⟨.exemption, "group self-insurer", "reinsurance limit not to exceed 1.5 * premium", [], [], "", "multiple of 1.5 of annual premium", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "set lower policy limits for aggregate reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/K", some 122⟩, [⟨.power, "group self-insurer", "dedicate unimpaired surplus to increase retention level", ["approved by superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/K/1", some 123⟩, [], true⟩,
    ⟨⟨x96, "5/K/2", some 124⟩, [⟨.effect, "surplus dedication plan", "deemed approved", [], [], "10 calendar days after receipt; u:affirmatively approved or disapproved", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "5/L", some 125⟩, [⟨.power, "group self-insurer", "issue subordinated loan certificates upon plan approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "group self-insurer", "utilize loan proceeds exceeding 25% premium", [], [], "", "not exceed 25% of annual premium", "", [], ""⟩,
        ⟨.effect, "loan certificate redemption obligation", "subordinated to covered claims", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "group self-insurer", "redeem certificates without superintendent approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6", some 126⟩, [], true⟩,
    ⟨⟨x96, "6/A", some 127⟩, [⟨.effect, "self-insurance approval", "term not more than one year", [], [], "", "not more than 1 year", "", [], ""⟩,
        ⟨.duty, "self-insurer", "submit renewal application to superintendent", [], [], "not less than 21 days before renewal", "", "", [], ""⟩,
        ⟨.procedure, "self-insurer", "submit reinsurance evidence up to 3 days prior", [], [], "up to 3 working days before renewal", "", "", [], ""⟩,
        ⟨.effect, "existing authorization", "does not expire until renewal determined", ["timely complete application made"], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "refuse to grant or renew approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/A/1", some 128⟩, [], true⟩,
    ⟨⟨x96, "6/A/2", some 129⟩, [], true⟩,
    ⟨⟨x96, "6/A/3", some 130⟩, [], true⟩,
    ⟨⟨x96, "6/A/4", some 131⟩, [⟨.effect, "notice of nonrenewal", "effective on or after date of notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Superintendent of Insurance", "include nonrenewal for prior approved period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/B", some 132⟩, [⟨.duty, "individual self-insured employer", "obtain actuarial evaluation at least triennially", [], ["fully funded trust or waived", "t:at least once every 3 years"], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "waive triennial actuarial evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "casualty actuary member of AAA", "perform actuarial review and evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "indicate deadline to complete actuarial review", [], [], "upon approval to self-insure", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "require evaluation as often as necessary", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "small self-insurer with 135% security", "excused from providing actuarial evaluation", ["imputed premium <= $50,000", "a:<= $50,000", "at least 135%"], [], "", "", "", [], ""⟩,
        ⟨.definition, "case-based claims reserves", "undischarged formal-notice claims from self-insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "actuarial evaluation exception", "does not limit superintendent authority to require", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/C", some 133⟩, [⟨.duty, "individual self-insurer", "demonstrate adequate working capital in application", [], ["public employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/D", some 134⟩, [⟨.duty, "self-insurer", "file reinsurance evidence before expiration", [], [], "no later than 3 working days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "6/E", some 135⟩, [⟨.duty, "trust fund self-insurer", "certify no prohibited political contributions made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "7", some 136⟩, [⟨.definition, "Self-insurance", "system of securing compensation under specified subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8", some 137⟩, [], true⟩,
    ⟨⟨x96, "8/A", some 138⟩, [⟨.duty, "individual self-insurer", "post bond, security deposit or letter", [], [], "", "formula in 8/A", "", [], ""⟩,
        ⟨.procedure, "individual self-insurer", "develop liabilities to ultimate via actuarial evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/1", some 139⟩, [⟨.effect, "minimum required security level", "may not be less than $50,000", [], [], "", "at least $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/2", some 140⟩, [⟨.effect, "minimum required security level", "formula for reserves under $500,000", ["case reserves under $500,000"], [], "", "reserves under $500,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3", some 141⟩, [⟨.permission, "individual self-insurer", "reduce minimum required security level", ["working capital demonstrated", "8/A/3/a-d met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3/a", some 142⟩, [⟨.effect, "individual self-insurer", "tangible net worth at least $10,000,000", [], [], "", "at least $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3/b", some 143⟩, [⟨.effect, "individual self-insurer", "positive net earnings 3 of 5 years", [], [], "", "3 of 5 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3/c", some 144⟩, [⟨.effect, "individual self-insurer", "reduction limit and security floor", [], [], "", "reduction <= $10,000,000; floor $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3/d", some 145⟩, [⟨.prohibition, "sole proprietorship, partnership, LLC", "reduce security level by working capital", [], ["superintendent authorizes LLC by rule"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3-A", some 146⟩, [⟨.permission, "transmission and distribution utility", "reduce required security level", ["utility conditions 8/A/3-A/a-d met"], [], "", "up to $10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3-A/a", some 147⟩, [⟨.effect, "transmission and distribution utility", "tangible net worth at least $200,000,000", [], [], "", "at least $200,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3-A/b", some 148⟩, [⟨.effect, "transmission and distribution utility", "positive net earnings 3 of 5 years", [], [], "", "3 of 5 fiscal years", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3-A/c", some 149⟩, [⟨.effect, "transmission and distribution utility", "credit facility twice outstanding liabilities", [], [], "", "at least 2x liabilities", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/3-A/d", some 150⟩, [⟨.effect, "transmission and distribution utility", "reduction limit and security floor", [], [], "", "reduction <= $10,000,000; floor $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/A/4", some 151⟩, [⟨.permission, "affiliated individual self-insurers", "post security on consolidated basis", ["superintendent approves"], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurer", "post required bond, deposit or letter", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.power, "superintendent", "extend compliance deadline for good cause", [], [], "up to 1 year", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require excess security for financial deterioration", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "judgment creditor", "levy on deposited assets", [], ["claimant for benefits under Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/B", some 152⟩, [⟨.duty, "individual self-insurer", "maintain specific reinsurance", [], ["waived by superintendent"], "", "limit at least $2,000,000", "", [], ""⟩,
        ⟨.procedure, "superintendent", "set retention at lowest available retention", [], ["discretion for higher level"], "", "", "", [], ""⟩,
        ⟨.duty, "individual self-insurer", "maintain aggregate reinsurance", [], ["waived by superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "8/C", some 153⟩, [⟨.power, "Superintendent of Insurance", "adopt rules on security deposits, reinsurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9", some 154⟩, [], true⟩,
    ⟨⟨x96, "9/A", some 155⟩, [], true⟩,
    ⟨⟨x96, "9/A/1", some 156⟩, [⟨.effect, "Treasury direct obligations", "acceptable security deposit or trust investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/A/2", some 157⟩, [⟨.effect, "US agency bonds", "acceptable security deposit or trust investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/A/3", some 158⟩, [⟨.effect, "rated commercial paper", "acceptable security deposit or trust investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/A/4", some 159⟩, [⟨.effect, "rated money market funds", "acceptable security deposit or trust investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/A/5", some 160⟩, [⟨.effect, "qualifying bank certificates of deposit", "acceptable security deposit or trust investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/A/6", some 161⟩, [⟨.effect, "rated corporate or municipal bonds", "acceptable security deposit or trust investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/A/7", some 162⟩, [⟨.effect, "other superintendent-approved investments", "acceptable security deposit or trust investment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/B", some 163⟩, [⟨.duty, "individual or group self-insurer", "diversify investments in prudent manner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "portfolio composition", "limits and minimums by asset type", [], [], "", "portfolio percentage limits", "", [], ""⟩], true⟩,
    ⟨⟨x96, "9/C", some 164⟩, [⟨.effect, "noncompliant portfolio investment", "disallowed for surplus; discounted by superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "self-insurer", "designate specific assets to be disallowed", ["remaining assets meet diversification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "10", some 165⟩, [⟨.duty, "reinsurance contract issuer", "satisfy subsection 11; name association additional insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance contract issuer", "recognize Guarantee Association rights of recovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Maine Self-Insurance Guarantee Association", "disburse recovered benefits timely to claimants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance contract funds", "apply to loss, expense, attorneys' fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "11", some 166⟩, [⟨.prohibition, "Superintendent of Insurance", "recognize nonqualifying reinsurance contract or policy", ["issued after January 1, 1993"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reinsurance contract proponent", "file contract for approval under 24-A § 2412", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "approve modified contract with shortened notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "12", some 167⟩, [⟨.duty, "claims personnel for self-insurers", "be licensed as insurance adjusters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13", some 168⟩, [], true⟩,
    ⟨⟨x96, "13/A", some 169⟩, [⟨.effect, "failure to comply within notice period", "grounds to deny self-insurance option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/B", some 170⟩, [⟨.effect, "failure to comply with order", "grounds to deny self-insurance option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/C", some 171⟩, [⟨.effect, "repeated compliance failure", "grounds to deny self-insurance option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/D", some 172⟩, [⟨.effect, "unfair or deceptive act", "grounds to deny self-insurance option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/E", some 173⟩, [⟨.effect, "financial condition deterioration", "grounds to deny self-insurance option", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "13/F", some 174⟩, [⟨.effect, "failure to pay association assessment", "grounds to deny self-insurance option", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "revoke or suspend self-insurance right", [], [], "hearing on at least 7 days' notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14", some 175⟩, [⟨.duty, "self-insurer", "report occurrence of events", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "elect to terminate authority to self-insure", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "apply for continuing self-insurance authority", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "determine authority terminated or approve application", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "employer", "successor employer assuming all liabilities", [], [], "", "", "subsection 14", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A", some 176⟩, [⟨.duty, "approved self-insurer", "report event to superintendent", [], [], "45 days before or 10 days after", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/1", some 177⟩, [⟨.definition, "event", "sale of 20% or more stock or assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/2", some 178⟩, [⟨.definition, "event", "division of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/3", some 179⟩, [⟨.definition, "event", "spin-off of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/4", some 180⟩, [⟨.definition, "event", "leveraged buyout of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/5", some 181⟩, [⟨.definition, "event", "reorganization of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/6", some 182⟩, [⟨.definition, "event", "change in business form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/7", some 183⟩, [⟨.definition, "event", "acquisition by or merger with another entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/8", some 184⟩, [⟨.definition, "event", "change in partnership agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/9", some 185⟩, [⟨.definition, "event", "change in LLC membership or managers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/10", some 186⟩, [⟨.definition, "event", "dissolution of partnership or LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/11", some 187⟩, [⟨.definition, "event", "cessation of business in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/A/12", some 188⟩, [⟨.definition, "event", "other event affecting ownership or structure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer applying under paragraph C", "notify superintendent 45 days in advance", [], [], "45 days before event", "", "", [], ""⟩,
        ⟨.duty, "employer applying under paragraph C", "file application for continuing authority", [], [], "30 days before event", "", "", [], ""⟩,
        ⟨.permission, "employer", "submit application less than 30 days prior", ["good cause shown", "superintendent discretion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/B", some 189⟩, [⟨.duty, "self-insured employer", "submit written notice and termination plan", ["electing to terminate self-insurance", "t:at least 30 days before date"], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "issue order prescribing termination terms", ["self-insurer terminates without acceptable plan"], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insured employer", "specify claims handling, security, reserves in plan", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insured employer", "include written agreement to informational filings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insured employer", "comply with rules for termination plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require further deposit or full funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/C", some 190⟩, [⟨.duty, "employer and successor", "file intent notice and application", ["electing to continue self-insurance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "successor employer", "assume 100% liabilities and maintain business", ["to qualify to file"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/C/1", some 191⟩, [⟨.procedure, "employer and successor", "ensure notice and application received 30 days prior", [], [], "30 days prior to event", "", "", [], ""⟩,
        ⟨.duty, "employer and successor", "apply on approved form and pay fee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer and successor", "provide requested information within 7 days", [], [], "within 7 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/C/2", some 192⟩, [⟨.power, "superintendent", "request additional information while application pending", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "promptly provide additional information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/C/3", some 193⟩, [⟨.duty, "employer and successor", "maintain security, reinsurance, and certificate compliance", [], [], "while pending and 30 days post-denial", "", "", [], ""⟩,
        ⟨.duty, "employer and successor", "provide additional security determined by superintendent", [], [], "while pending and 30 days post-denial", "", "", [], ""⟩,
        ⟨.effect, "self-insurance authority of employer", "continues during application period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/C/4", some 194⟩, [⟨.effect, "employer failure to comply", "automatically terminates self-insurance authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "issue order prescribing termination plan terms", ["employer fails to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/D", some 195⟩, [⟨.duty, "superintendent", "notify employer whether approved or denied", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "specify reasons or terms and conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/D/1", some 196⟩, [⟨.duty, "superintendent", "consider liabilities, qualifications, operations in determination", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "consider whether substantially more employees employed", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "assumed 100% of liabilities", "unconditionally liable for all benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/D/2", some 197⟩, [⟨.effect, "termination effective date", "30 days from superintendent notice", ["application denied", "t:30 days from notice"], [], "", "", "", [], ""⟩,
        ⟨.right, "self-insurer", "request hearing within 30 days", [], [], "within 30 days from notice", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "does not automatically stay decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "stay effective date of termination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "file termination plan consistent with paragraph B", [], [], "prior to effective termination date", "", "", [], ""⟩,
        ⟨.permission, "successor employer", "apply for authority to self-insure", ["after denial of application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/E", some 198⟩, [⟨.penalty, "self-insurer", "penalties under Title 24-A section 12-A", ["failed to notify", "substantial impact"], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurer", "comply with subsection upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/F", some 199⟩, [⟨.duty, "superintendent", "issue termination order conforming to paragraph B", ["approval revoked or not renewed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/F-1", some 200⟩, [⟨.duty, "Superintendent of Insurance", "notify board and forward termination order", [], [], "promptly after termination/suspension", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/G", some 201⟩, [⟨.power, "superintendent", "enforce order under Title 24-A section 214", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/H", some 202⟩, [⟨.exemption, "self-insurer approved under paragraph D", "exempt from new member guarantee assessments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurer approved under paragraph D", "pay applicable annual or postinsolvency assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/H-1", some 203⟩, [⟨.permission, "member and successor employer", "apply for continuing group membership", ["subject to superintendent/group approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "group self-insurer", "establish procedures similar to paragraphs C, D", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "former member", "not treated as departing member", ["successor in good standing", "fully assumed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "14/I", some 204⟩, [⟨.definition, "rules adopted under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "15", some 205⟩, [⟨.effect, "matter and information filed", "confidential and not public records", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "use confidential information in administering Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16", some 206⟩, [], true⟩,
    ⟨⟨x96, "16/A", some 207⟩, [⟨.duty, "employers claiming self-insurer status", "apply for registration with Bureau", [], [], "", "", "forms prescribed by superintendent", [], ""⟩,
        ⟨.duty, "employers claiming self-insurer status", "include statement identifying legal organization and name", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require further information to determine approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "deny registration if approval not established", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "apply for approval upon registration denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "16/B", some 208⟩, [⟨.duty, "Superintendent of Insurance", "promulgate and forward official self-insurers list", [], [], "annually on January 1st", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "add subsequent approvals and delete terminations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "forward additions and deletions when made", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to become registered", "terminates employer authority to self-insure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "17", some 209⟩, [⟨.duty, "self-insurers and group self-insurers", "file annual loss and medical report", [], [], "on or before March 1st annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "18", some 210⟩, [⟨.prohibition, "any person", "withdraw trust funds for political contributions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 151, some 152, some 153, some 154, some 155, some 156, some 157, some 158, some 159, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 174, some 175, some 176, some 177, some 178, some 179, some 180, some 181, some 182, some 183, some 184, some 185, some 186, some 187, some 188, some 189, some 190, some 191, some 192, some 193, some 194, some 195, some 196, some 197, some 198, some 199, some 200, some 201, some 202, some 203, some 204, some 205, some 206, some 207, some 208, some 209, some 210]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.establishment, "Maine Self-Insurance Guarantee Association", "created as nonprofit unincorporated legal entity", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "debts and liabilities of association", "do not constitute debts of State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.duty, "self-insurers", "be members of association", [], ["qualifying public employers or groups", "large valuation"], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "perform functions under approved plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x97, "2/A/1", some 3⟩, [⟨.effect, "self-insurer", "deemed member for another's insolvency", ["member when insolvency occurs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/A/2", some 4⟩, [⟨.effect, "self-insurer", "deemed member for another's insolvency", ["member within preceding 36 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x97, "2/B/1", some 6⟩, [⟨.effect, "self-insurer", "deemed member for own insolvency", [], ["claims for event prior to joining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/B/2", some 7⟩, [⟨.effect, "self-insurer", "deemed member for own insolvency", ["insolvent after leaving", "compensable while approved"], ["claims for event prior to joining"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/C", some 8⟩, [⟨.effect, "employer claiming self-insurer status", "not deemed member under A or B", [], ["registered pursuant to section 403(16)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2/D", some 9⟩, [⟨.effect, "successor employer", "deemed member from former employer's authorization", [], [], "", "", "annual postinsolvency assessments", [], ""⟩], true⟩,
    ⟨⟨x97, "2/E", some 10⟩, [⟨.effect, "former approved self-insurer", "continues as member for assessments", ["insolvency occurs or occurred within 36 months"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer qualifying under paragraph", "notify association of ownership changes and info", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "issue order amending termination plan terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 11⟩, [⟨.establishment, "board of directors", "consists of at least 7 persons", [], [], "", "at least 7 persons", "", [], ""⟩,
        ⟨.procedure, "member self-insurers", "select board members subject to approval", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board of directors", "fill vacancies by majority vote temporarily", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "consider whether member self-insurers fairly represented", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members of board", "be reimbursed from assets for expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4", some 12⟩, [], true⟩,
    ⟨⟨x97, "4/A", some 13⟩, [], true⟩,
    ⟨⟨x97, "4/A/2", some 14⟩, [], true⟩,
    ⟨⟨x97, "4/A/2/a", some 15⟩, [⟨.duty, "individual self-insurer", "pay annual 1% standard premium assessment", [], [], "by September 15th", "1%", "", [], ""⟩,
        ⟨.duty, "association", "adjust assessment next year based on audit", ["paid based on estimates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/2/b", some 16⟩, [⟨.duty, "group self-insurer", "pay annual .1% standard premium assessment", [], [], "by September 15th", ".1%", "", [], ""⟩,
        ⟨.duty, "association", "adjust assessment next year based on audit", ["paid based on estimates"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/2/c", some 17⟩, [⟨.duty, "association", "notify member self-insurer of assessment", [], [], "at least 30 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/2/d", some 18⟩, [⟨.duty, "association", "adjust premium for partial calendar year membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/2/e", some 19⟩, [⟨.duty, "association", "make equitable proration", ["rate produces amount over fund limits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/2/f", some 22⟩, [⟨.duty, "association", "assess new member self-insurer annually", [], [], "first 30 months of membership", "", "", [], ""⟩,
        ⟨.prohibition, "individual or group self-insurer", "discount or reduce assessment", [], [], "first 30 months of membership", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/3", some 25⟩, [⟨.duty, "association", "administer Maine Self-Insurance Guarantee Fund", [], [], "", "limit $2,000,000 plus additions", "", [], ""⟩,
        ⟨.power, "association", "levy annual assessments in addition to postinsolvency", ["fund drops below $2,000,000"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Maine Self-Insurance Guarantee Fund", "bear costs of administration by association", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "secure reinsurance and bonds and invest assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/3/a", some 26⟩, [⟨.permission, "association", "purchase primary excess insurance from licensed insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "fund purchase by special assessment or unencumbered funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "association", "obtain reasonably required information from member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "establish safeguards against unauthorized disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/4", some 27⟩, [⟨.effect, "association", "obligated to extent of covered claims", [], ["claims from insolvency before effective date"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/4/a", some 28⟩, [⟨.definition, "covered claim", "unpaid claim against insolvent member self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/5", some 29⟩, [⟨.effect, "association", "subrogated to rights of injured employee", ["after paying claim from insolvency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/6", some 30⟩, [], true⟩,
    ⟨⟨x97, "4/A/6/a", some 31⟩, [⟨.duty, "association", "assess fund for obligations subsequent to insolvency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/6/b", some 32⟩, [⟨.duty, "association", "assess fund for handling covered claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/6/c", some 33⟩, [⟨.duty, "association", "assess fund for costs of examinations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/6/d", some 34⟩, [⟨.duty, "association", "assess fund for other authorized expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/7", some 35⟩, [⟨.duty, "association", "investigate, adjust, settle, pay, deny claims", [], [], "", "", "", [], ""⟩,
        ⟨.power, "association", "review settlements involving insolvent self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/8", some 36⟩, [⟨.duty, "association", "notify persons directed by Superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/9", some 37⟩, [⟨.duty, "association", "handle claims through employees or servicing facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "member self-insurer", "decline designation as servicing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/10", some 38⟩, [⟨.duty, "association", "reimburse servicing facility for obligations and expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/11", some 39⟩, [⟨.duty, "association", "pay other authorized expenses of association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/A/12", some 40⟩, [⟨.duty, "association", "establish mechanism to convert non-calendar years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B", some 41⟩, [], true⟩,
    ⟨⟨x97, "4/B/1", some 42⟩, [⟨.power, "association", "employ or retain persons to handle claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B/2", some 43⟩, [⟨.power, "association", "borrow funds in accord with plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B/3", some 44⟩, [⟨.power, "association", "sue or be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B/4", some 45⟩, [⟨.power, "association", "negotiate and become party to contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/B/5", some 46⟩, [⟨.power, "association", "perform other acts necessary or proper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C", some 47⟩, [], true⟩,
    ⟨⟨x97, "4/C/1", some 48⟩, [], true⟩,
    ⟨⟨x97, "4/C/1/a", some 49⟩, [⟨.duty, "association", "assess individual self-insurer up to 4%", [], [], "", "max 4% annually", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C/1/b", some 50⟩, [⟨.duty, "association", "assess group self-insurer up to .2%", [], [], "", "max .2% annually", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C/2", some 51⟩, [⟨.duty, "association", "notify member self-insurer of assessment", [], [], "no later than 30 days before due", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C/3", some 52⟩, [⟨.power, "association", "exempt or defer assessment of member", ["liabilities would exceed assets"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C/4", some 53⟩, [⟨.duty, "delinquent assessments", "bear interest at board-established rate", [], ["subparagraph (3)"], "", "max discount rate plus 4%", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/C/5", some 54⟩, [⟨.duty, "association", "establish mechanism to convert non-calendar years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/D", some 55⟩, [⟨.prohibition, "association", "assess individual self-insurer over 4% annually", [], [], "", "max 4%", "", [], ""⟩,
        ⟨.prohibition, "association", "assess group self-insurer over .25% annually", [], [], "", "max .25%", "", [], ""⟩,
        ⟨.duty, "association", "secure financing if maximum assessment insufficient", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "establish mechanism to convert non-calendar years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/E", some 56⟩, [⟨.definition, "annual standard premium for an individual self-insurer", "annual premium produced by advisory loss costs formula", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "4/F", some 57⟩, [⟨.definition, "annual standard premium for a group self-insurer", "total annual premium produced by advisory loss costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5", some 58⟩, [], true⟩,
    ⟨⟨x97, "5/A", some 59⟩, [⟨.duty, "association", "submit plan of operation and amendments", [], [], "", "", "to Superintendent of Insurance", [], ""⟩,
        ⟨.effect, "plan of operation and amendments", "become effective upon superintendent's written approval", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "adopt rules necessary to administer section", ["association fails to submit suitable plan"], [], "after notice and hearing", "", "", [], ""⟩,
        ⟨.effect, "rules of superintendent", "continue until modified or superseded by plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/B", some 60⟩, [⟨.duty, "all member self-insurers", "comply with plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C", some 61⟩, [], true⟩,
    ⟨⟨x97, "5/C/1", some 62⟩, [⟨.duty, "plan of operation", "establish procedures for subsection 4 powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C/2", some 63⟩, [⟨.duty, "plan of operation", "establish procedures for handling association assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C/3", some 64⟩, [⟨.duty, "plan of operation", "adopt mechanism to achieve equity in assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C/4", some 65⟩, [⟨.duty, "plan of operation", "establish reimbursement for board of directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C/5", some 66⟩, [⟨.duty, "plan of operation", "establish claim filing procedures and proofs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "association", "receive periodic list of claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C/6", some 67⟩, [⟨.duty, "plan of operation", "establish regular places and times for meetings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C/7", some 68⟩, [⟨.duty, "plan of operation", "establish financial record procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C/8", some 69⟩, [⟨.right, "member self-insurer", "appeal final association decision to superintendent", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C/9", some 70⟩, [⟨.duty, "plan of operation", "establish board selection submission procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "5/C/10", some 71⟩, [⟨.duty, "plan of operation", "contain additional necessary or proper provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6", some 72⟩, [], true⟩,
    ⟨⟨x97, "6/A", some 73⟩, [⟨.effect, "self-insurer", "insolvent upon competent court's insolvency determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "6/B", some 74⟩, [⟨.effect, "self-insurer", "insolvent upon institution of bankruptcy proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7", some 75⟩, [], true⟩,
    ⟨⟨x97, "7/A", some 76⟩, [⟨.duty, "Superintendent of Insurance", "notify association of insolvent member self-insurer", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B", some 77⟩, [], true⟩,
    ⟨⟨x97, "7/B/1", some 78⟩, [⟨.power, "Superintendent of Insurance", "require association notify insureds of insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "association", "notify insureds by mail or newspaper publication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/B/2", some 79⟩, [⟨.power, "Superintendent of Insurance", "revoke designation of servicing facility", ["claims handled unsatisfactorily"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/C", some 80⟩, [⟨.duty, "Superintendent of Insurance", "notify association of new member self-insurer", [], [], "within 30 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "7/D", some 81⟩, [⟨.duty, "Bureau of Insurance", "provide annual standard premium and payroll data", [], [], "on or before May 15th annually", "", "", [], ""⟩,
        ⟨.definition, "annual standard premium", "meaning in subsection 4 applies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Self-Insurance Guarantee Association", "request additional information from self-insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "8", some 82⟩, [⟨.effect, "association", "subject to examination and regulation by superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board of directors", "submit annual financial report", [], [], "by March 30th annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "9", some 83⟩, [⟨.exemption, "association", "exempt from all state and local taxes", [], ["real or personal property taxes"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "10", some 84⟩, [⟨.exemption, "specified persons", "immune from liability for official acts", [], ["willful neglect or actionable malfeasance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "11", some 85⟩, [⟨.duty, "claimant", "seek recovery first from resident association", ["covered claim under multiple guarantee associations"], [], "", "", "", [], ""⟩,
        ⟨.effect, "recovery under this section", "reduced by recovery from other guarantee associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "12", some 86⟩, [⟨.effect, "proceedings and time periods", "stayed for 60 days from insolvency notice", [], [], "60 days", "", "", [], ""⟩,
        ⟨.duty, "association or insurer", "pay weekly compensation for incapacity during stay", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "13", some 87⟩, [⟨.procedure, "association", "distribute remaining assets to Treasurer of State", ["dissolution of association"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "14", some 88⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 22, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.permission, "private employer", "become subject to Act regarding exempt employees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "securing compensation under sections 401-407", "constitutes election to become subject to Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer securing compensation by insurance", "election deemed made on policy effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.duty, "employer", "post and keep posted approved assent notice", [], [], "", "", "in mills, factories, or workplaces", [], ""⟩,
        ⟨.duty, "employer", "post conspicuous notice in accessible place", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s407 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.effect, "misclassifying employer", "failed to secure compensation under section 324(3)", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "misclassifying employer", "subject to penalties under section 324(3)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s408 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.effect, "employee", "waives common-law and section 104 rights", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "minor", "deemed sui juris for Act purposes", ["employer complied with Title 26 provisions"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "other person", "claim cause of action or compensation", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "minor", "does not waive common-law or section rights", ["employer violated Title 26 provisions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/A", some 2⟩, [⟨.right, "minor, parent, or person", "file permitted civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 3⟩, [⟨.right, "minor employee", "entitled to Act compensation besides action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 4⟩, [⟨.effect, "minor's civil award", "reduced by Act compensation received", ["employer is self-insured"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/D", some 5⟩, [⟨.effect, "insured employer", "considered 3rd party under section 107", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employer's insurer", "entitled to section 107 subrogation rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s409 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.duty, "Superintendent of Insurance", "annually assess self-insuring employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurers", "report experience modification factor to superintendent", [], [], "on or before March 1st annually", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "calculate imputed annual standard premium", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual assessment", "applied to bureau budget for fiscal year", [], [], "", "not exceeding 11/100 of 1%", "", [], ""⟩,
        ⟨.definition, "annual standard premium", "definition in section 404 subsection 4 applies", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Superintendent of Insurance", "consider required staffing level when calculating assessment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insurer filed information", "confidential under section 403 subsection 15", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Superintendent of Insurance", "utilize Bureau-calculated annual standard premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "person examined", "pay expense of examining group self-insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "self-insurer", "minimum annual assessment is $100", [], [], "", "$100 minimum", "", [], ""⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.duty, "Superintendent of Insurance", "notify each self-insurer of assessment due", [], [], "on or before July 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.duty, "self-insurer", "pay assessment on or before August 10th", [], [], "on or before August 10th", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "6", some 5⟩, [⟨.power, "Superintendent of Insurance", "revoke or terminate self-insurance option", ["assessment unpaid by August 10th"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "7", some 6⟩, [⟨.duty, "Superintendent of Insurance", "recalculate assessment on each self-insurer", [], [], "biennially following June 30 1987", "", "", [], ""⟩,
        ⟨.duty, "Superintendent of Insurance", "render statement of difference to self-insurer", [], [], "on or before October 1st", "", "", [], ""⟩,
        ⟨.effect, "overpayment of annual assessment", "refunded or applied as credit", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "overpayment of $100 or less", "applied as credit against succeeding year", [], [], "", "$100 or less", "", [], ""⟩], true⟩,
    ⟨⟨x102, "8", some 7⟩, [⟨.duty, "Superintendent of Insurance", "deposit payments with Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "used solely for bureau administration expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "9", some 8⟩, [⟨.exemption, "State or University of Maine System", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "10", some 9⟩, [⟨.effect, "section", "applies to fiscal years from July 1986", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.purpose, "chapter", "short title Occupational Disease Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "incapacity or death from occupational disease", "treated as happening of personal injury", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies only to hazards in State", ["last exposure after January 1 1946", "in State"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "occupational disease", "disease due to characteristic causes of employment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "employee", "receive compensation for occupational disease", ["falsely represents prior history in writing"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "compensation payable", "proportionately reduced by other noncompensable factors", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "board", "effect reduction by reducing payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.effect, "date of incapacity from occupational disease", "date of injury under Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "last injurious employer and carrier", "liable for occupational disease compensation", [], [], "", "exposure for 60 days or more", "", [], ""⟩,
        ⟨.effect, "compensation amount", "based on average wages at injury date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employee", "give notice and claim to last employer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "average wages of comparable full-time employees", "used if not working in same occupation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s607 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "sections 301 to 307", "apply to chapter with modified date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "employee", "include required details in section 301 notice", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "seek further compensation for discontinued disease", [], ["due to further exposure"], "barred after one year from payment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s608 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "compensation for partial incapacity", "payable as provided in section 213", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "compensation for incapacity or death", "payable under sections 212, 213, and 215", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compensation for incapacity", "barred if not within 3 years", [], ["firefighter claiming occupationally related cancer"], "within 3 years of exposure", "", "", [], ""⟩,
        ⟨.definition, "full-time firefighter", "regular full-time member aiding in fire extinguishment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s610 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.permission, "employer", "request employee or prospective employee medical examination", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "refusing employee", "receive compensation resulting from subsequent hazard exposure", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s611 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.power, "board", "appoint competent and impartial physicians", [], [], "", "", "occupational disease cases", [], ""⟩,
        ⟨.duty, "employer", "pay fees and expenses of physicians", ["ordered by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "appointees", "examine employee and inspect industrial conditions", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 207", "applies to appointee report and examinations", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "order autopsy supervised by impartial appointees", ["death claim from occupational disease"], [], "", "", "", [], ""⟩,
        ⟨.effect, "proceedings or payments of compensation", "suspended during refusal to permit autopsy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s612 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.definition, "occupational hearing loss", "sensorineural loss from prolonged injurious employment noise", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "injurious noise", "sound capable of producing occupational hearing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.effect, "compensable hearing losses", "limited to 500, 1000 and 2000 Hz", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing loss above 2000 Hz", "does not constitute disability for hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.procedure, "evaluator", "calculate hearing loss percent as threshold average", [], [], "", "", "500, 1000, 2000 Hz", [], ""⟩,
        ⟨.procedure, "evaluator", "measure hearing levels with calibrated pure-tone audiometers", [], [], "", "", "acceptable ambient noise room", [], ""⟩,
        ⟨.effect, "hearing loss averaging 25dB/ANSI or 15dB/ASA", "does not constitute compensable hearing disability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hearing loss averaging 92dB/ANSI or 82dB/ASA", "deemed 100% compensable hearing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4", some 3⟩, [], true⟩,
    ⟨⟨x114, "4/A", some 4⟩, [⟨.effect, "total occupational deafness, one ear", "50 weeks of compensation", [], [], "", "50 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/B", some 5⟩, [⟨.effect, "total occupational deafness, both ears", "200 weeks of compensation", [], [], "", "200 weeks", "", [], ""⟩], true⟩,
    ⟨⟨x114, "4/C", some 6⟩, [⟨.effect, "partial occupational deafness", "proportionate compensation reduced by average nonoccupational loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "5", some 7⟩, [⟨.procedure, "evaluator", "determine average decibel loss from lowest measurements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "loss over 15dB/ASA or 25dB/ANSI", "allowance of 1.5% per decibel up to 100%", [], [], "", "1.5% per decibel", "", [], ""⟩], true⟩,
    ⟨⟨x114, "6", some 8⟩, [⟨.procedure, "evaluator", "calculate both ears impairment as (5*better+poorer)/6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "7", some 9⟩, [⟨.duty, "evaluator", "deduct 0.5 dB per year over 40", [], [], "before determining impairment percentage", "0.5 dB per year over 40", "", [], ""⟩], true⟩,
    ⟨⟨x114, "8", some 10⟩, [⟨.prohibition, "claimant", "file occupational deafness compensation claim", [], [], "until separated 30 days", "", "", [], ""⟩,
        ⟨.effect, "last day of separation period", "date of disability", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Separation from the occupational noise", "use of hearing protective devices or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "9", some 11⟩, [⟨.effect, "employer", "liable for occupational deafness employment contributed to", [], ["previous deafness established by competent evidence"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not liable for previously compensated loss", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer", "not liable unless employee worked at least 90 days", [], [], "", "90 days harmful noise", "", [], ""⟩,
        ⟨.prohibition, "decision-maker", "consider whether speech understanding improved by hearing aid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x114, "10", some 12⟩, [⟨.prohibition, "employer", "pay temporary disability for occupational noise hearing loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s613 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.effect, "disability or death from silicosis", "presumed not due to occupation", [], ["exposed 2 years in prior 15"], "", "", "", [], ""⟩,
        ⟨.effect, "employee right to compensation", "affected by out-of-state work during period", ["employed by same employer 2 years"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "asbestos-related disease", "disease caused by exposure to asbestos", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.effect, "section", "applies to exposure on or after November 30, 1967", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter provisions", "apply to asbestos-related diseases", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.exemption, "asbestos-related diseases", "section 605 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.effect, "last employer and insurer", "sole liable employer and carrier for asbestos exposure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "include employer name and cessation date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.exemption, "asbestos-related diseases", "3-year limit under section 609 does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "seek retroactive benefits prior to October 1, 1983", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "permitted compensation", "payable only for incapacity after October 1, 1983", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.effect, "further compensation claim", "barred if not made within 40 years", [], [], "within 40 years of last payment", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [], true⟩,
    ⟨⟨x116, "7/A", some 7⟩, [⟨.effect, "compensation for pre-1972 incapacity or death", "paid based on statewide average weekly wage", [], [], "", "2/3 average weekly wage", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/B", some 8⟩, [⟨.effect, "compensation for 1972-1983 incapacity or death", "paid as adjusted under former Title 39", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7/C", some 9⟩, [⟨.effect, "compensation for post-October 1983 incapacity/death", "payable according to specified statutory tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 10⟩, [⟨.exemption, "worker covered by designated federal acts", "section does not apply", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "worker", "deemed covered if employed under federal acts", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s615 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "employee", "need not be exposed 60 days or more", [], [], "", "", "radioactive substances", [], ""⟩,
        ⟨.effect, "claim filing deadline", "runs from later of incapacity or discovery", [], [], "", "", "radioactive substances", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s901 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "employer", "liable for personal injury to employee exercising care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.effect, "employer liability", "defect in ways, works, or machinery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.effect, "employer liability", "negligence of superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.effect, "employer liability", "negligence of railroad controller", [], [], "", "", "", [], ""⟩,
        ⟨.right, "employee or representatives", "same rights to action as non-employee", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "car in railroad use", "deemed part of ways, works, or machinery", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "train", "one or more cars in motion", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "person in charge or control", "person physically controlling railroad movement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s902 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "legal representatives of employee", "recover death damages in section 901 action", ["injury causes death with conscious suffering"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s101, c_s102, c_s103, c_s104, c_s104_A, c_s105, c_s105_A, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s151, c_s151_A, c_s152, c_s153, c_s153_A, c_s154, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209_A, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s220, c_s221, c_s222, c_s223, c_s224, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s311, c_s312, c_s313, c_s314, c_s315, c_s316, c_s317, c_s318, c_s319, c_s320, c_s321, c_s321_A, c_s321_B, c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s328_A, c_s328_B, c_s328_C, c_s328_D, c_s329, c_s351, c_s352, c_s353, c_s354, c_s355, c_s355_A, c_s355_B, c_s355_C, c_s356, c_s357, c_s358_A, c_s359, c_s360, c_s361, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s614, c_s615, c_s901, c_s902]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s102, c_s103, c_s104, c_s104_A, c_s105, c_s105_A, c_s106, c_s107, c_s108, c_s109, c_s110, c_s111, c_s112, c_s113, c_s151, c_s151_A, c_s152, c_s153, c_s153_A, c_s154, c_s201, c_s202, c_s203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s204, c_s205, c_s206, c_s207, c_s208, c_s209_A, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215, c_s216, c_s217, c_s218, c_s219, c_s220, c_s221, c_s222, c_s223, c_s224, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s311, c_s312, c_s313, c_s314, c_s315, c_s316, c_s317, c_s318, c_s319, c_s320, c_s321, c_s321_A, c_s321_B].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s322, c_s323, c_s324, c_s325, c_s326, c_s327, c_s328, c_s328_A, c_s328_B, c_s328_C, c_s328_D, c_s329, c_s351, c_s352, c_s353, c_s354, c_s355, c_s355_A, c_s355_B, c_s355_C, c_s356, c_s357, c_s358_A, c_s359, c_s360, c_s361, c_s401, c_s402, c_s403].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s404, c_s405, c_s406, c_s407, c_s408, c_s409, c_s601, c_s602, c_s603, c_s604, c_s605, c_s606, c_s607, c_s608, c_s609, c_s610, c_s611, c_s612, c_s613, c_s614, c_s615, c_s901, c_s902].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T39_A.N0
