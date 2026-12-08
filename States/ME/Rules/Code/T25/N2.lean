import UsLaw.Kernel.Norm
import States.ME.Code.T25.S1

namespace States.ME.Rules.Code.T25.N2
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T25.«s2918»
noncomputable abbrev x1 : Sec := States.ME.Code.T25.«s2921»
noncomputable abbrev x2 : Sec := States.ME.Code.T25.«s2923-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T25.«s2923-B»
noncomputable abbrev x4 : Sec := States.ME.Code.T25.«s2923-C»
noncomputable abbrev x5 : Sec := States.ME.Code.T25.«s2925»
noncomputable abbrev x6 : Sec := States.ME.Code.T25.«s2926»
noncomputable abbrev x7 : Sec := States.ME.Code.T25.«s2927-A»
noncomputable abbrev x8 : Sec := States.ME.Code.T25.«s2929»
noncomputable abbrev x9 : Sec := States.ME.Code.T25.«s2930»
noncomputable abbrev x10 : Sec := States.ME.Code.T25.«s2931»
noncomputable abbrev x11 : Sec := States.ME.Code.T25.«s2932»
noncomputable abbrev x12 : Sec := States.ME.Code.T25.«s2933»
noncomputable abbrev x13 : Sec := States.ME.Code.T25.«s2934»
noncomputable abbrev x14 : Sec := States.ME.Code.T25.«s2934-A»
noncomputable abbrev x15 : Sec := States.ME.Code.T25.«s2935»
noncomputable abbrev x16 : Sec := States.ME.Code.T25.«s2951»
noncomputable abbrev x17 : Sec := States.ME.Code.T25.«s2952»
noncomputable abbrev x18 : Sec := States.ME.Code.T25.«s2953»
noncomputable abbrev x19 : Sec := States.ME.Code.T25.«s2955»
noncomputable abbrev x20 : Sec := States.ME.Code.T25.«s2956»
noncomputable abbrev x21 : Sec := States.ME.Code.T25.«s2957»
noncomputable abbrev x22 : Sec := States.ME.Code.T25.«s2958»
noncomputable abbrev x23 : Sec := States.ME.Code.T25.«s3501»
noncomputable abbrev x24 : Sec := States.ME.Code.T25.«s3502»
noncomputable abbrev x25 : Sec := States.ME.Code.T25.«s3503»
noncomputable abbrev x26 : Sec := States.ME.Code.T25.«s3503-A»
noncomputable abbrev x27 : Sec := States.ME.Code.T25.«s3503-B»
noncomputable abbrev x28 : Sec := States.ME.Code.T25.«s3504»
noncomputable abbrev x29 : Sec := States.ME.Code.T25.«s3505»
noncomputable abbrev x30 : Sec := States.ME.Code.T25.«s3506»
noncomputable abbrev x31 : Sec := States.ME.Code.T25.«s3507»
noncomputable abbrev x32 : Sec := States.ME.Code.T25.«s3701»
noncomputable abbrev x33 : Sec := States.ME.Code.T25.«s3702-C»
noncomputable abbrev x34 : Sec := States.ME.Code.T25.«s3703»
noncomputable abbrev x35 : Sec := States.ME.Code.T25.«s3711»
noncomputable abbrev x36 : Sec := States.ME.Code.T25.«s3712»
noncomputable abbrev x37 : Sec := States.ME.Code.T25.«s3713»
noncomputable abbrev x38 : Sec := States.ME.Code.T25.«s3714»
noncomputable abbrev x39 : Sec := States.ME.Code.T25.«s3821»
noncomputable abbrev x40 : Sec := States.ME.Code.T25.«s3831»
noncomputable abbrev x41 : Sec := States.ME.Code.T25.«s3851»
noncomputable abbrev x42 : Sec := States.ME.Code.T25.«s3852»
noncomputable abbrev x43 : Sec := States.ME.Code.T25.«s3871»
noncomputable abbrev x44 : Sec := States.ME.Code.T25.«s4201-A»
noncomputable abbrev x45 : Sec := States.ME.Code.T25.«s4203»
noncomputable abbrev x46 : Sec := States.ME.Code.T25.«s4501»
noncomputable abbrev x47 : Sec := States.ME.Code.T25.«s50»
noncomputable abbrev x48 : Sec := States.ME.Code.T25.«s51»
noncomputable abbrev x49 : Sec := States.ME.Code.T25.«s5101»
noncomputable abbrev x50 : Sec := States.ME.Code.T25.«s6001»
noncomputable abbrev x51 : Sec := States.ME.Code.T25.«s7001»

noncomputable def c_s2918 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Department of Public Safety", "acquire/manage light-duty vehicles per 5 MRSA 1830(12)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2921 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Automatic location identification", "9-1-1 capability displaying caller location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Automatic number identification", "9-1-1 capability displaying 7-digit calling number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2-A", some 2⟩, [⟨.definition, "Bureau", "Emergency Services Communication Bureau in PUC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2-B", some 3⟩, [⟨.definition, "Cellular or wireless telecommunications service", "commercial mobile service under 47 USC 332(d)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 5⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4-A", some 6⟩, [⟨.definition, "Dispatch center", "emergency communications center receiving 9-1-1 transfers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4-B", some 7⟩, [⟨.definition, "Emergency communications center", "meaning in Title 17-A section 509(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 8⟩, [⟨.definition, "Emergency services", "fire, police, ambulance, rescue, emergency services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5-A", some 9⟩, [⟨.definition, "9-1-1 access-only service", "residential 9-1-1 access despite suspended service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 10⟩, [⟨.definition, "9-1-1 services", "delivery of 9-1-1 calls with ALI/ANI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6-A", some 11⟩, [⟨.definition, "Private safety agency", "private entity providing fire, medical, security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6-B", some 12⟩, [⟨.definition, "Public safety agency", "governmental entity providing fire, medical, police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6-C", some 13⟩, [⟨.definition, "Internet protocol enabled services", "services and applications using Internet protocol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6-D", some 14⟩, [⟨.definition, "Originating service provider", "entity providing user service delivering 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 15⟩, [⟨.definition, "Public safety answering point", "entity directly dispatching or routing 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7-A", some 16⟩, [⟨.definition, "Relay routing", "relaying pertinent 9-1-1 information by telephone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 17⟩, [⟨.definition, "Selective routing", "routing 9-1-1 calls based on origin location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 18⟩, [⟨.definition, "Transfer routing", "transferring 9-1-1 call with ALI and ANI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 19⟩, [], true⟩,
    ⟨⟨x1, "10/A", some 20⟩, [⟨.definition, "Local exchange carrier", "person providing exchange service covered by charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/B", some 21⟩, [⟨.definition, "Local exchange carrier", "person providing comparable origination/termination service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10/C", some 22⟩, [⟨.definition, "Local exchange carrier", "person offering exchange access for toll services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 23⟩, [⟨.definition, "Public switched telephone network", "network establishing communication paths in North America", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 24⟩, [⟨.definition, "Interconnected voice over Internet protocol service", "broadband 2-way real-time voice PSTN service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 25⟩, [⟨.definition, "Prepaid wireless telecommunications service", "advance paid declining-balance cellular service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13-A", some 26⟩, [⟨.definition, "Prepaid wireless telecommunications service consumer", "person purchasing prepaid wireless telecommunications service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 27⟩, [⟨.definition, "Prepaid wireless telecommunications service provider", "FCC-licensed prepaid wireless service provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 28⟩, [⟨.definition, "Retail transaction", "purchase of prepaid wireless service except resale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 29⟩, [⟨.definition, "Seller", "person selling prepaid wireless service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 30⟩, [⟨.definition, "9-1-1 call", "any use of 9-1-1 services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s2923_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "municipality, plantation, county or territory", "contract with public safety answering point", ["lacks public safety answering point"], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "serve as public safety answering point", ["entity lacks answering point and agreement"], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality, plantation, county or territory", "pay department for answering point services", ["department serves as answering point"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit received fees in Emergency Communications Fund", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "assessing entity", "include correctional facility inmates in population", ["service fee based on population"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2923_B : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.duty, "public safety answering point", "notify bureau before discontinuing service", [], ["bureau authorizes shorter period"], "at least one year prior", "", "", [], ""⟩,
        ⟨.duty, "bureau", "notify department of received discontinuance notice", ["appropriate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.penalty, "violating public safety answering point", "fine up to $50 per day", [], [], "", "max $18,250", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2923_C : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "answering point and dispatch center", "report 9-1-1 service costs to bureau", [], [], "annually on prescribed date", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.power, "Public Utilities Commission", "adopt rules establishing cost report requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.effect, "rules under subsection 2", "must include manner of report submission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [⟨.effect, "rules under subsection 2", "must include specific cost components", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 4⟩, [⟨.effect, "rules under subsection 2", "must include report submission date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection 2", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2925 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "9-1-1 Council", "advise and assist bureau with 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.establishment, "9-1-1 Council", "composed of 17 appointed members", [], [], "", "17 members", "", [], ""⟩,
        ⟨.permission, "council member", "name designee to attend and act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "PUC and Commissioner appointees", "serve at pleasure of appointing authority", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other council members", "serve terms of 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.duty, "appointing authority", "fill vacancy for unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "majority of council members", "constitutes quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.right, "council members", "receive expenses only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.duty, "council", "choose chair from among members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 5⟩, [], true⟩,
    ⟨⟨x5, "6/A", some 6⟩, [⟨.duty, "council", "advise bureau on 9-1-1 system establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/B", some 7⟩, [⟨.duty, "council", "review and comment on proposed PUC rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/C", some 8⟩, [⟨.duty, "council", "assist bureau with 9-1-1 public information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6/D", some 9⟩, [⟨.duty, "council", "assist bureau with 9-1-1 complaints and issues", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2926 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.establishment, "Emergency Services Communication Bureau", "established within Public Utilities Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-A", some 1⟩, [⟨.duty, "bureau", "develop and implement quality assurance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 2⟩, [⟨.duty, "bureau", "develop system elements, standards and cost estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/A", some 3⟩, [⟨.duty, "bureau", "develop network design specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 4⟩, [⟨.duty, "bureau", "develop minimum public safety answering point requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/C", some 5⟩, [⟨.duty, "bureau", "identify appropriate public safety answering point sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/D", some 6⟩, [⟨.duty, "bureau", "identify appropriate technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/E", some 7⟩, [⟨.duty, "bureau", "develop address and routing database procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/F", some 8⟩, [⟨.duty, "bureau", "develop cooperation and coordination procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/G", some 9⟩, [⟨.duty, "bureau", "develop confidentiality standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/H", some 10⟩, [⟨.duty, "bureau", "estimate cost of operational 9-1-1 system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/I", some 11⟩, [⟨.duty, "bureau", "develop fund collection and administration procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/J", some 12⟩, [⟨.duty, "bureau", "develop database standards and confidentiality procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-A", some 13⟩, [⟨.duty, "bureau", "establish 16 to 24 answering points", [], [], "", "16 to 24 answering points", "", [], ""⟩,
        ⟨.duty, "bureau", "coordinate answering point reductions with contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "make finding of need before reducing points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2-B", some 14⟩, [⟨.power, "bureau", "authorize establishment of answering point", [], ["subsection 2-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 15⟩, [⟨.power, "Public Utilities Commission", "adopt bureau standards by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 16⟩, [⟨.permission, "bureau", "support development of street address information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "provide technical assistance to requesting municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 17⟩, [], true⟩,
    ⟨⟨x6, "6", some 18⟩, [⟨.effect, "system databases", "are property of bureau", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2927_A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.appropriation, "authorized activities", "funded through statewide 9-1-1 surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/1", some 2⟩, [⟨.effect, "statewide 9-1-1 surcharge", "levied on telephone exchange lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/2", some 3⟩, [⟨.effect, "statewide 9-1-1 surcharge", "levied on coin and public access lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/3", some 4⟩, [⟨.effect, "statewide 9-1-1 surcharge", "levied on interconnected VoIP customers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A/4", some 5⟩, [⟨.effect, "statewide 9-1-1 surcharge", "levied on wireless telecommunications customers", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federally supported wireless telecommunications service", "statewide 9-1-1 surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 6⟩, [⟨.appropriation, "authorized activities", "funded through prepaid wireless surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "federally supported prepaid wireless service", "prepaid wireless surcharge", [], ["direct purchase of unsupported optional services"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 7⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 8⟩, [⟨.power, "Public Utilities Commission", "establish statewide 9-1-1 surcharge", [], [], "", "max 35 cents per month", "", [], ""⟩,
        ⟨.prohibition, "Public Utilities Commission", "impose surcharge on over 25 lines", [], [], "", "max 25 lines per account", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 9⟩, [⟨.duty, "telecommunications utility or provider", "collect statewide surcharge monthly from customer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications utility or provider", "show surcharge separately on customer bill", [], ["not practicable"], "", "", "", [], ""⟩,
        ⟨.duty, "telecommunications utility or provider", "make surcharge amount available to customer", ["separately showing not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/C", some 10⟩, [⟨.effect, "wireless telecommunications customer residence", "determined under Title 36 section 2556", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 11⟩, [⟨.power, "Public Utilities Commission", "establish prepaid wireless 9-1-1 surcharge", [], [], "", "max 35 cents per transaction", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 12⟩, [⟨.effect, "statutory surcharges", "exclusive 9-1-1 funding obligations in State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "State, political subdivision, or agency", "impose additional 9-1-1 charges on telecommunications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [⟨.duty, "telecommunications utility or provider", "remit collected surcharge revenues to Treasurer", [], [], "monthly within one month; quarterly if under $5000", "", "", [], ""⟩,
        ⟨.duty, "telecommunications utility or provider", "provide supporting data on approved form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A", some 14⟩, [⟨.effect, "supporting data", "must include remittance calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 15⟩, [⟨.effect, "supporting data", "must include uncollectible amount calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C", some 16⟩, [⟨.effect, "supporting data", "must include total surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/D", some 17⟩, [⟨.effect, "supporting data", "must include month and year or quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/E", some 18⟩, [⟨.effect, "supporting data", "must include legal name and phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/F", some 19⟩, [⟨.effect, "supporting data", "must include preparer name and phone number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sellers of prepaid wireless", "remit surcharges to State Tax Assessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 20⟩, [⟨.appropriation, "bureau", "pay costs under subsection from 9-1-1 fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/A", some 21⟩, [], true⟩,
    ⟨⟨x7, "6/A/1", some 22⟩, [⟨.permission, "bureau", "use 9-1-1 fund to fund staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/A/2", some 23⟩, [⟨.permission, "bureau", "use fund to defray 9-1-1 costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/A/3", some 24⟩, [⟨.permission, "bureau", "transfer funds to defray EMS Board costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B", some 25⟩, [], true⟩,
    ⟨⟨x7, "6/B/1", some 26⟩, [⟨.duty, "bureau", "provide free emergency medical dispatcher training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B/2", some 27⟩, [⟨.duty, "bureau", "provide approved priority reference system documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B/3", some 28⟩, [⟨.duty, "bureau", "provide dispatcher fire 9-1-1 protocol training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B/4", some 29⟩, [⟨.duty, "bureau", "provide quality assurance training and software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B/5", some 30⟩, [], true⟩,
    ⟨⟨x7, "6/B/5/a", some 31⟩, [⟨.duty, "bureau", "provide nonrecurring grants for dispatch consolidation", [], [], "", "max $1,000,000 per biennium", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B/5/b", some 32⟩, [⟨.duty, "bureau", "provide grants to consolidate regional answering points", [], [], "", "max $1,000,000 per biennium", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B/5/c", some 33⟩, [⟨.duty, "bureau", "provide grants to transfer answering point services", [], [], "", "max $1,000,000 per biennium", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/B/6", some 34⟩, [⟨.duty, "bureau", "contract with vendors for quality assurance review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 35⟩, [⟨.effect, "unexpended 9-1-1 fund balance", "does not lapse and carries forward", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "credit interest on balances to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8", some 36⟩, [], true⟩,
    ⟨⟨x7, "8/A", some 37⟩, [⟨.duty, "bureau", "include planned and past expenditures in report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/B", some 38⟩, [⟨.duty, "bureau", "include collected surcharges in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/C", some 39⟩, [⟨.duty, "bureau", "include recommended surcharge in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/D", some 40⟩, [⟨.duty, "bureau", "include legislative recommendations in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "8/E", some 41⟩, [⟨.duty, "bureau", "include answering point performance in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "9", some 42⟩, [⟨.duty, "utilities and energy committee", "make budget recommendations on 9-1-1 fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "10", some 43⟩, [⟨.penalty, "telecommunications utility or provider", "civil fine up to $500 per day", ["intentionally fails to remit surcharges"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "11", some 44⟩, [⟨.power, "Public Utilities Commission", "adopt routine technical rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44]⟩

noncomputable def c_s2929 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1/A", some 1⟩, [⟨.definition, "confidential information", "names, addresses, phone numbers in 9-1-1 databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/B", some 2⟩, [⟨.definition, "confidential information", "unlisted customer directory information in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/C", some 3⟩, [⟨.definition, "confidential information", "caller personally identifying information in records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/D", some 4⟩, [⟨.definition, "confidential information", "emergency service recipient identifying and medical info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "1/E", some 5⟩, [⟨.definition, "confidential information", "3rd party personally identifying info in calls", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "personally identifying information", "information disclosing identity or personal data", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "medical information", "information concerning injuries, health, history, treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 6⟩, [⟨.prohibition, "any person", "utilize confidential information for commercial purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "disclose confidential information", [], ["as provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/A", some 7⟩, [⟨.power, "public safety answering point", "disclose confidential information to safety agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 8⟩, [⟨.power, "public safety answering point", "disclose confidential info for criminal justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 9⟩, [⟨.power, "public safety answering point", "disclose confidential info for system maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/D", some 10⟩, [⟨.power, "bureau director", "disclose confidential info to manage 9-1-1", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "service provider", "use 222(g) confidential info solely for notifications", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "system databases", "remain property of the bureau", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "outgoing emergency notification call recipient details", "confidential and non-disclosable", [], ["as provided in this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 11⟩, [⟨.effect, "subsection 2 restrictions", "apply only to confidential portions", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "access nonconfidential records pursuant to 1 MRSA 408-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "develop procedures protecting confidential and accessing nonconfidential", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "bureau", "develop edited copies or official summaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 12⟩, [⟨.effect, "9-1-1 audio recordings", "confidential and non-disclosable", [], ["as provided in this subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "custodian", "disclose audio recording info in transcript form", [], ["except as provided in subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/A", some 13⟩, [⟨.power, "bureau or public safety answering point", "disclose recordings to manage 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B", some 14⟩, [⟨.power, "bureau or public safety answering point", "disclose recordings for criminal juvenile justice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/B-1", some 15⟩, [⟨.power, "bureau or public safety answering point", "disclose recordings directly to court clerk's office", ["party to protection action requested"], [], "", "", "", [], ""⟩,
        ⟨.power, "presiding court", "permit parties access to recordings; provide copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting party or attorney", "provide case details in writing to custodian", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "custodian", "send recordings in approved court format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C", some 16⟩, [⟨.power, "bureau or public safety answering point", "disclose recordings for maintenance and quality control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C-1", some 17⟩, [⟨.power, "bureau or public safety answering point", "disclose recordings to accused, agent or attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C-1/1", some 18⟩, [⟨.power, "responsible prosecutorial office or prosecutor", "authorize recording disclosure to accused", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/C-1/2", some 19⟩, [⟨.power, "court of competent jurisdiction", "authorize recording disclosure to accused by order", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "agent", "licensed investigator, expert, parent or guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/D", some 20⟩, [⟨.power, "bureau or public safety answering point", "disclose recordings per good-cause court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 21⟩, [⟨.permission, "telephone company", "furnish unlisted customer info to 9-1-1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 22⟩, [⟨.penalty, "violator", "Class E crime for knowingly disclosing info", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2930 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.exemption, "governmental entity", "immune from tort liability for 9-1-1 operations", [], [], "", "", "subject to Maine Tort Claims Act", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.effect, "telecommunications provider", "subject to tort liability for negligent acts", [], [], "", "maximum $300,000 or section 8105(1)", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.effect, "telecommunications provider", "subject to unlimited tort liability for intentional acts", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "telecommunications provider", "carrier, commercial mobile, originating provider, employee, agent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "9-1-1 system", "networks, databases, call processing services for 9-1-1", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2931 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/A", some 1⟩, [⟨.penalty, "person", "guilty of misuse of 9-1-1 system", ["repeated nonemergency calls after forbidden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/B", some 2⟩, [⟨.penalty, "person", "guilty of misuse of 9-1-1 system", ["automatic alarm calls after forbidden"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/C", some 3⟩, [⟨.penalty, "person", "guilty of misuse of 9-1-1 system", ["subsequent automatic alarm violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 4⟩, [], true⟩,
    ⟨⟨x10, "2-A", some 5⟩, [], true⟩,
    ⟨⟨x10, "2-A/A", some 6⟩, [⟨.penalty, "violator of 1(A) or 1(C)", "Class E strict liability crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2-A/B", some 7⟩, [⟨.penalty, "violator of 1(B)", "civil violation; fine up to $500", [], [], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2932 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "9-1-1", "primary telephone number to request emergency services", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "advertise or promote non-9-1-1 emergency number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.prohibition, "person", "use 9-1-1 deceptively for commercial purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "4/A", some 4⟩, [⟨.procedure, "person displaying 9-1-1", "print in plain block numerals with dash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/B", some 5⟩, [⟨.procedure, "person displaying 9-1-1", "accompany with word \"emergency\"", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/C", some 6⟩, [⟨.procedure, "person displaying 9-1-1", "accompany with accessibility words", [], ["emergency vehicles"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 7⟩, [⟨.penalty, "violator of subsection 1 or 3", "civil offense; forfeiture up to $500", [], [], "", "up to $500", "", [], ""⟩,
        ⟨.procedure, "bureau director", "notify alleged violator prior to action", [], [], "", "", "", [], ""⟩,
        ⟨.right, "alleged violator", "opportunity to respond prior to action filing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2933 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "local exchange carrier", "implement 9-1-1 system and provide number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "originating service provider", "provide ANI, ALI, and required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.duty, "originating service provider", "coordinate 9-1-1 implementation with bureau; designate contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [], true⟩,
    ⟨⟨x12, "4/A", some 4⟩, [⟨.power, "Public Utilities Commission", "impose penalty up to $1,000 per day", [], [], "", "up to $1,000 per day", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/B", some 5⟩, [⟨.power, "Public Utilities Commission", "revoke authorization to provide service in State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under section", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2934 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.power, "Public Utilities Commission", "establish multiline 9-1-1 location requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/A", some 1⟩, [⟨.prohibition, "Public Utilities Commission", "require local government additional revenue expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/B", some 2⟩, [⟨.effect, "multiline system rules", "apply only to post-effective-date systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/C", some 3⟩, [⟨.duty, "Public Utilities Commission", "balance location benefits and compliance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/D", some 4⟩, [⟨.power, "Public Utilities Commission", "establish multiline technical and procedural standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 5⟩, [⟨.effect, "rules under section", "major substantive rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2934_A : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "multiline system operator", "connect system to permit direct 911 dialing", [], ["local government needing extra expenditures"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "multiline system operator", "comply within one year or upon upgrade", [], [], "within one year or upon upgrade", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2935 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.purpose, "State", "make 9-1-1 broadly available where practical", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Public Utilities Commission", "establish 9-1-1 access-only service requirements by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.duty, "Public Utilities Commission", "adopt rules implementing section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2951 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "chapter", "short title Maine Drug Enforcement Act 1992", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2952 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.definition, "Drug", "scheduled drugs, controlled substances or illegal drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.definition, "Agency", "Maine Drug Enforcement Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.definition, "Assistant director", "Assistant Director of Maine Drug Enforcement Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4", some 3⟩, [], true⟩,
    ⟨⟨x17, "5", some 4⟩, [⟨.definition, "Commissioner", "Commissioner of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 5⟩, [⟨.definition, "Director", "Director of Maine Drug Enforcement Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2953 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.purpose, "Legislature", "develop statewide integrated drug enforcement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2955 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "commissioner", "establish regional drug enforcement task forces", [], [], "", "", "Maine Drug Enforcement Agency", [], ""⟩,
        ⟨.effect, "task force investigative component", "comprises officers from municipal, county, state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agencies", "place task force officers on temporary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "agency investigative personnel", "not state employees for Title 26 chapter 9-B", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency investigative personnel", "act per rules, policies, procedures of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "consider geography, population, service need for task forces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "director", "manage agency and report to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "be experienced law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "specified groups", "each nominate one candidate as director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint one candidate as director with Governor approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nominating groups", "submit additional nominations", ["candidates not approved"], [], "", "", "", [], ""⟩,
        ⟨.effect, "director", "serves at pleasure of commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "place selected director on temporary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "report directly to commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.right, "director", "retain seniority and retirement rights during directorship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "assistant director", "assist director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant director", "be experienced law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "assistant director", "exercise director powers delegated by director", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commissioner", "appoint assistant director serving at commissioner's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assistant director", "compensated equivalent to State Police captain", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "place selected assistant director on temporary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assistant director", "report directly to director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "assistant director", "retain seniority and retirement rights during service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2-A", some 2⟩, [], true⟩,
    ⟨⟨x19, "3", some 3⟩, [⟨.effect, "commanders", "at most three within agency", [], [], "", "<= 3", "", [], ""⟩,
        ⟨.power, "commanders", "exercise director powers delegated by director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commanders", "be experienced law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint commanders with commissioner concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commanders", "serve at pleasure of director", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency budget", "compensate commanders equivalent to State Police lieutenant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "place selected commander on temporary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commander", "report directly to director or assistant director", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commander", "retain seniority and retirement rights during service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 4⟩, [⟨.duty, "task force investigative supervisor", "supervise each task force", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "task force investigative supervisor", "be experienced law enforcement officer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "appoint supervisor with commissioner concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "supervisor", "serves at pleasure of director", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency budget", "compensate supervisor equivalent to State Police sergeant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "place selected supervisor on temporary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervisor", "report directly to assistant director or commander", [], [], "", "", "", [], ""⟩,
        ⟨.right, "supervisor", "retain seniority and retirement rights during service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 5⟩, [⟨.power, "director", "appoint agents with commissioner concurrence", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investigative agents", "serve at pleasure of director", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency budget", "compensate agents equivalent to State Police detective", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "place selected agent on temporary assignment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agent", "report directly to task force supervisor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "agent", "retain seniority and retirement rights during service", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "State Police personnel", "be temporarily assigned to agency", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "State Police", "retains positions of temporarily assigned personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 9⟩, [], true⟩,
    ⟨⟨x19, "6/A", some 10⟩, [⟨.power, "agency officers", "arrest throughout the State pursuant to Title 17-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/B", some 11⟩, [⟨.power, "agency officers", "powers and duties of sheriffs for criminal matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6/C", some 12⟩, [⟨.power, "agency officers", "powers and duties of sheriffs for civil process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 13⟩, [⟨.power, "prosecuting authorities", "assign assistants to task forces or agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "assigned attorneys", "be available for ongoing consultation; coordinate priorities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "appoint assistant attorney general as prosecution coordinator", [], [], "", "1", "", [], ""⟩,
        ⟨.duty, "appointed assistant attorney general", "coordinate efforts of assigned attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 14⟩, [⟨.appropriation, "Bureau of State Police budget", "pay temporarily assigned personnel base compensation", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "agency budget", "pay additional compensation from temporary assignment", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2956 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.power, "commissioner", "adopt rules, practices and policies for agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.other, "commissioner rules", "may govern qualifications, hiring, discipline for personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.other, "commissioner rules", "may protect financial and employment security of officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.other, "commissioner rules", "may include agency standard operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/D", some 4⟩, [⟨.other, "commissioner rules", "may include procurement procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/E", some 5⟩, [⟨.other, "commissioner rules", "may include procedures for dissemination of records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 6⟩, [⟨.power, "commissioner", "accept grants and forfeited property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 7⟩, [⟨.power, "commissioner", "contract with law enforcement agencies to accomplish goals", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2957 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "investigative records of agency", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2958 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "Attorney General", "establish rule governing prosecution court system protocol", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "applies to personal property reasonably believed abandoned", [], ["court-ordered property or specific law"], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "applies to non-evidentiary seized property later abandoned", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "courthouse confiscated unclaimed property", "exempt from chapter", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State Court Administrator", "direct disposal of courthouse property unclaimed > 30 days", [], [], "> 30 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3502 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "chief or principal official", "retain custody of property; make reasonable inquiry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief or principal official", "return property upon proof of ownership and reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "chief or principal official", "publish notice if owner unidentified after 30 days", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.procedure, "chief or principal official", "notice must describe property and state disposition rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3503 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "principal official", "sell unclaimed property at public auction", [], [], "after 6 months plus 15 days", "", "", [], ""⟩,
        ⟨.permission, "principal official", "resell, donate, or dispose of unsold property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "dispose of property posing health risk as waste", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "agency members and family", "own or personally use property disposed as waste", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3503_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.permission, "law enforcement agency", "auction, use for training, or destroy firearms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3503_B : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.power, "local legislative body", "dispose of unclaimed bicycles in municipal manner", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "local legislative body", "exempt from Title 33 chapter 45 for bicycles", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3504 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.procedure, "auction proceeds", "deposit according to Title 33 chapter 45", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3505 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.right, "owner or entitled person", "recover property before auction upon proof and reimbursement", [], [], "before auction sale", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3506 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.exemption, "any person", "not liable for damages from compliance with chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3507 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.permission, "any person", "surrender found property to law enforcement agency", [], [], "", "", "", [], ""⟩,
        ⟨.right, "finder", "receive surrendered property unclaimed after 6 months", [], [], "after 6 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Law enforcement agency", "specified governmental units employing law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Law enforcement association", "entity whose members are primarily law enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Law enforcement officer", "person publicly employed with legal duty to arrest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Property", "money, service, gift or thing of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Solicit", "to request property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/A", some 5⟩, [⟨.definition, "Solicit", "verbal request by person, phone, or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/B", some 6⟩, [⟨.definition, "Solicit", "written request sent, delivered, distributed, or posted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/C", some 7⟩, [⟨.definition, "Solicit", "sale or offer of items or advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 8⟩, [], true⟩,
    ⟨⟨x32, "7", some 9⟩, [⟨.definition, "Solicitation agent", "person or entity paid from or retaining proceeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 10⟩, [⟨.definition, "Catastrophic illness", "unforeseen extended condition likely causing death or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 11⟩, [⟨.definition, "Designated public benefit corporation", "nonprofit corporation without officers on board contracted per 3702-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 12⟩, [⟨.definition, "Immediate family member", "officer's spouse, domestic partner, child or dependent", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s3702_C : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.prohibition, "law enforcement entity or agent", "solicit property benefiting law enforcement", [], ["as provided in this section"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of chapter", "Maine Unfair Trade Practices Act violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "law enforcement agency or association", "solicit property for officer with catastrophic illness", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "law enforcement agency or association", "retain public benefit corporation for fundraiser", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.permission, "law enforcement agency or association", "host public ticketed fund-raising events", ["advertised only through public announcements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 2⟩, [⟨.permission, "law enforcement agency or association", "make general public solicitations for donations", [], [], "", "", "public announcements or paid advertisements", [], ""⟩,
        ⟨.prohibition, "law enforcement agency or association", "send solicitations directly to potential donors", [], [], "", "", "mail or direct means", [], ""⟩,
        ⟨.prohibition, "law enforcement agency or association", "engage in door-to-door solicitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 3⟩, [⟨.duty, "fund-raising entity", "include required notice in public solicitation", [], [], "", "", "solicitation or advertisement", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A", some 4⟩, [⟨.duty, "fund-raising entity", "include prescribed notice for fund-raising event", ["public benefit corporation retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 5⟩, [⟨.duty, "fund-raising entity", "include prescribed notice for public solicitation", ["public benefit corporation retained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 6⟩, [⟨.duty, "law enforcement entity and corporation", "enter into signed written agreement", [], [], "prior to solicitation activity", "", "", [], ""⟩,
        ⟨.power, "Office of the Attorney General", "provide standardized written agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "4", some 7⟩, [⟨.prohibition, "designated public benefit corporation", "disclose names of donors to anyone", [], ["to the Attorney General"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "5", some 8⟩, [⟨.permission, "law enforcement agency or association", "reimburse designated public benefit corporation", [], [], "", "", "only for advertising costs", [], ""⟩,
        ⟨.prohibition, "law enforcement agency or association", "otherwise pay designated public benefit corporation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "6", some 9⟩, [⟨.duty, "each party to written agreement", "comply with registration and reporting requirements", [], [], "", "", "Charitable Solicitations Act", [], ""⟩], true⟩,
    ⟨⟨x33, "7", some 10⟩, [⟨.duty, "designated public benefit corporation", "hold collected funds in escrow account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/A", some 11⟩, [⟨.duty, "designated public benefit corporation", "establish escrow account in authorized bank", [], [], "", "", "separate from other accounts", [], ""⟩], true⟩,
    ⟨⟨x33, "7/B", some 12⟩, [⟨.duty, "donors", "make checks payable only to bank", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/C", some 13⟩, [⟨.exemption, "deposited escrow funds", "not subject to liens or claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "7/D", some 14⟩, [⟨.duty, "designated public benefit corporation", "pay funds only to beneficiary", [], [], "within 30 days of conclusion", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "8", some 15⟩, [⟨.duty, "designated public benefit corporation", "provide accounting and documents to AG", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.power, "Attorney General", "enforce application of funds and trusts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3703 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "any person", "soliciting funds for officer's campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3711 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "law enforcement officer", "solicit funds for public office campaign", ["in uniform or wearing agency badge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3712 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.prohibition, "law enforcement officer", "solicit funds for own nonpartisan campaign", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "any other person", "soliciting money for officer's nonpartisan campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3713 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1", some 0⟩, [⟨.prohibition, "law enforcement officer", "use official authority to affect election", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.prohibition, "law enforcement officer or representative", "coerce contributions for officer's campaign", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3714 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.penalty, "violator of subchapter", "Class E crime", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3821 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "sexual assault", "crime enumerated in Title 17-A chapter 11", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "strangulation", "meaning in Title 17-A section 208(1)(C)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed hospital or practitioner", "notify nearest law enforcement agency", ["victim has not reported offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "nearest law enforcement agency", "transport kit to evidence storage facility", ["victim has not reported offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigating law enforcement agency", "take possession of kit", ["victim has reported offense"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "store sexual assault kits 20 years", [], [], "", "20 years", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "store strangulation-only kits 6 years", [], [], "", "6 years", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "immediately notify district attorney", ["examination under Title 24 section 2986(5)"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3831 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.power, "law enforcement agency", "provide notice to public regarding deportee", ["resident convicted in Canada of sex offense"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "official or employee", "immune from civil liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3851 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.definition, "Law enforcement agency", "governmental entity or corporation employing enforcement officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.definition, "Law enforcement officer", "person vested by law with arrest duty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3852 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.power, "law enforcement agency", "allow veteran officer to wear insignia", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3871 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "law enforcement agency", "submit sexual assault complaint to prosecutor", [], [], "within 60 days of receiving", "", "", [], ""⟩,
        ⟨.effect, "untimely submission", "does not affect validity of prosecution", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s4201_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [], true⟩,
    ⟨⟨x44, "1", some 0⟩, [⟨.definition, "affected person", "member, employee or emergency responder for provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "critical incident", "work-related incident causing stress to affected person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "critical incident stress management", "peer or clinician services for critical incident", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "critical incident stress management team", "team with annual mental health clinician relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/A", some 4⟩, [⟨.definition, "critical incident stress management team", "peer support team designated by safety head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4/B", some 5⟩, [⟨.definition, "critical incident stress management team", "volunteer team coordinator from nonprofit entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 6⟩, [⟨.definition, "peer support", "emotional support addressing critical incident issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 7⟩, [⟨.definition, "peer support person", "person providing management or peer support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 8⟩, [⟨.definition, "peer team", "team trained to provide peer support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "8", some 9⟩, [⟨.definition, "private safety agency", "meaning in section 2921 subsection 6-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "9", some 10⟩, [⟨.definition, "provider", "safety agency, emergency responder, or correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "10", some 11⟩, [⟨.definition, "public safety agency", "meaning in section 2921 subsection 6-B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "11", some 12⟩, [⟨.definition, "public safety answering point", "meaning in section 2921 subsection 7", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4203 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.exemption, "peer support person or participant", "compelled testimony regarding acquired information", [], ["at request or consent of person"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.effect, "peer support proceedings and records", "confidential and not subject to process", [], ["confidentiality waived by affected person"], "", "", "", [], ""⟩,
        ⟨.duty, "peer support provider", "make anonymized statistical data available", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "peer support provider", "make statistical data available for other purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 2⟩, [⟨.exemption, "critical incident stress management provider", "disclosure required by law or danger", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection", "does not affect child abuse reporting laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4501 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.purpose, "Legislature", "findings on unmanned aerial vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/A", some 2⟩, [⟨.definition, "law enforcement agency", "meaning in section 3701 subsection 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/B", some 3⟩, [⟨.definition, "unmanned aerial vehicle", "aircraft without physical human presence capable surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.duty, "law enforcement agency", "obtain governing body or commissioner approval", [], [], "prior to acquisition", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.duty, "law enforcement agency", "comply with FAA requirements and guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/A", some 6⟩, [⟨.prohibition, "law enforcement agency", "use vehicle before adopting minimum standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/B", some 7⟩, [⟨.prohibition, "law enforcement agency", "use vehicle for criminal investigations without warrant", [], ["recognized warrant exception"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/C", some 8⟩, [⟨.permission, "law enforcement agency", "use vehicle for search and rescue", ["necessary to alleviate immediate danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/D", some 9⟩, [⟨.permission, "law enforcement agency", "use vehicle for non-investigative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/E", some 10⟩, [⟨.prohibition, "state or local agency", "use or facilitate weaponized vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/F", some 11⟩, [⟨.prohibition, "law enforcement agency", "surveil peaceful exercise of constitutional rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4/G", some 12⟩, [⟨.permission, "law enforcement agency", "use vehicle for approved emergency use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5", some 13⟩, [⟨.duty, "Board of Trustees of Academy", "establish minimum standards for written policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/A", some 14⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include operator training and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/B", some 15⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include prior agency head authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/C", some 16⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include prosecutor approval for investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/D", some 17⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include restrictions on enhancement technology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/E", some 18⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include procedures minimizing recording 3rd parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/F", some 19⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include procedures destroying unnecessary recordings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/G", some 20⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include recommended minimum altitudes and speeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/H", some 21⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include methods minimizing number of vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/I", some 22⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include procedures avoiding operational hazards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/J", some 23⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include methods tracking flight of each vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/K", some 24⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include requirements for regular statistical reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "5/L", some 25⟩, [⟨.procedure, "Board of Trustees of Academy", "standards include agency accountability and sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "6", some 26⟩, [⟨.duty, "Commissioner of Public Safety", "submit annual unmanned aerial vehicle report", [], [], "annually by July 1st", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s50 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Governor", "proclaim emergency for radiation hazards from peaceful nuclear", ["actual or potential hazards", "after consultation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "file proclamation copy with Secretary of State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "publish proclamation in appropriate newspapers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "general direction of State Police, Guard, agencies", ["emergency proclaimed"], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "do all things necessary to protect public", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "order State Police or National Guard evacuation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "delegate any authority vested under this provision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "acting Governor", "exercise Governor's authority when Governor absent or unavailable", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of lawful order", "misdemeanor; fine of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s51 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "Governor, DHHS and designated agencies", "enter into mutual aid and emergency agreements", [], [], "", "", "peaceful use, transport, or storage", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s5101 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.establishment, "Substance Use Disorder Assistance Program", "supports persons with presumed disorder via grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [], true⟩,
    ⟨⟨x49, "2/A", some 2⟩, [⟨.permission, "Commissioner of Public Safety", "award grants to municipal/county governments or jails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A/1", some 3⟩, [⟨.permission, "grant program", "refer participants to evidence-based treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/A/2", some 4⟩, [⟨.permission, "grant program", "provide case management services to participants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B", some 5⟩, [⟨.permission, "Commissioner of Public Safety", "award grants to county governments for jails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/1", some 6⟩, [⟨.permission, "grant program", "provide evidence-based treatment to jail inmates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/B/2", some 7⟩, [⟨.permission, "grant program", "provide case management or support services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2/C", some 8⟩, [⟨.permission, "Commissioner of Public Safety", "award grants to municipal governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 9⟩, [], true⟩,
    ⟨⟨x49, "3/A", some 10⟩, [⟨.duty, "grant applicant", "include statement of purpose and measurable goals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/B", some 11⟩, [⟨.duty, "grant applicant", "include elements of program in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 16⟩, [⟨.duty, "Commissioner of Public Safety", "review applications submitted under this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commissioner of Public Safety", "give preference to collaborative approaches", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 17⟩, [⟨.duty, "Justice Assistance Council", "administer grant funds appropriated under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 18⟩, [⟨.duty, "grant recipient", "report annually to Commissioner on anniversary date", [], [], "annually on anniversary date", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "include fund description, results, and recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 16, some 17, some 18]⟩

noncomputable def c_s6001 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.definition, "Another jurisdiction", "same meaning as Title 17-A, section 2(3-B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [⟨.definition, "Bureau of Motor Vehicles", "Department of Secretary of State BMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/C", some 3⟩, [⟨.definition, "Department", "government, department, agency, subdivision, public instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/D", some 4⟩, [⟨.definition, "Facial surveillance", "automated process identifying or verifying individuals facially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/E", some 5⟩, [⟨.definition, "Facial surveillance system", "software or application performing facial surveillance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/F", some 6⟩, [⟨.definition, "Law enforcement agency", "same meaning as section 3701(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/G", some 7⟩, [⟨.definition, "Public employee", "person employed by a department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/H", some 8⟩, [⟨.definition, "Public official", "person elected or appointed to department office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I", some 9⟩, [], true⟩,
    ⟨⟨x50, "1/I/1", some 10⟩, [], true⟩,
    ⟨⟨x50, "1/I/1/a", some 11⟩, [⟨.definition, "Serious crime", "state crime punishable by 1+ years imprisonment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/1/b", some 12⟩, [⟨.definition, "Serious crime", "specified state Class D or E crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/2", some 13⟩, [], true⟩,
    ⟨⟨x50, "1/I/2/a", some 14⟩, [⟨.definition, "Serious crime", "another jurisdiction crime using firearm or weapon", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/2/b", some 15⟩, [⟨.definition, "Serious crime", "another jurisdiction crime elementally similar to subparagraph 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/I/2/c", some 16⟩, [⟨.definition, "Serious crime", "another jurisdiction crime punishable by 1+ years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 17⟩, [], true⟩,
    ⟨⟨x50, "2/A", some 18⟩, [], true⟩,
    ⟨⟨x50, "2/A/1", some 19⟩, [⟨.prohibition, "department, public employee or official", "obtain, retain, possess, access, or use surveillance", [], ["paragraphs B and D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A/2", some 20⟩, [⟨.prohibition, "department, public employee or official", "contract with 3rd party for surveillance", [], ["paragraphs B and D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/A/3", some 21⟩, [⟨.prohibition, "department, public employee or official", "permit 3rd party surveillance use", [], ["paragraphs B and D"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B", some 22⟩, [], true⟩,
    ⟨⟨x50, "2/B/1", some 23⟩, [⟨.permission, "department, public employee or official", "request and use surveillance to investigate serious crime", ["probable cause unidentified individual committed crime"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B/2", some 24⟩, [⟨.permission, "department, public employee or official", "request and use surveillance identifying deceased person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B/3", some 25⟩, [⟨.permission, "department, public employee or official", "request and use surveillance identifying missing/endangered person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/B/4", some 26⟩, [⟨.permission, "Bureau of Motor Vehicles or personnel", "request and use surveillance under paragraph D(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C", some 27⟩, [], true⟩,
    ⟨⟨x50, "2/C/1", some 28⟩, [⟨.duty, "department, public employee or official", "make in-state search request to BMV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C/2", some 29⟩, [⟨.duty, "department, public employee or official", "make external search request to State Police", [], ["emergency posing imminent danger"], "", "", "", [], ""⟩,
        ⟨.permission, "department, public employee or official", "request external search directly; report to police", ["emergency posing imminent danger"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/C/3", some 30⟩, [⟨.power, "Bureau of Motor Vehicles", "request external search for fraud prevention/investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D", some 31⟩, [], true⟩,
    ⟨⟨x50, "2/D/1", some 32⟩, [⟨.permission, "department, public employee or official", "use BMV facial surveillance for fraud prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D/2", some 33⟩, [⟨.permission, "department, public employee or official", "use iris technology in jails", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D/3", some 34⟩, [⟨.permission, "department, public employee or official", "use search evidence related to specific crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D/4", some 35⟩, [⟨.permission, "department, public employee or official", "possess device performing facial surveillance for authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D/5", some 36⟩, [⟨.permission, "department, public employee or official", "use social media or communications software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D/6", some 37⟩, [⟨.permission, "department, public employee or official", "use automated redaction software without surveillance capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D/7", some 38⟩, [⟨.duty, "department, public employee or official", "perform duties under Child Search Assistance Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/D/8", some 39⟩, [⟨.permission, "public employee or official", "use facial surveillance on personal device for authentication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/E", some 40⟩, [⟨.effect, "facial surveillance data", "does not alone establish probable cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2/F", some 41⟩, [⟨.duty, "State Police and BMV", "maintain logs tracking facial surveillance requests", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "de-identified surveillance logs", "are public records under Title 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "surveillance search logs", "Title 16 chapter 9 does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 42⟩, [], true⟩,
    ⟨⟨x50, "3/A", some 43⟩, [], true⟩,
    ⟨⟨x50, "3/A/1", some 44⟩, [⟨.effect, "unlawfully obtained surveillance data", "must be deleted upon discovery", [], ["otherwise provided by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/A/2", some 45⟩, [⟨.prohibition, "any proceeding", "admitting unlawfully obtained surveillance data in evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/B", some 46⟩, [⟨.right, "injured or aggrieved person", "bring court action against possessing entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/C", some 47⟩, [⟨.penalty, "violating employee or official", "disciplinary action including suspension or termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3/D", some 48⟩, [⟨.effect, "subsection 3", "does not limit injured person's rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48]⟩

noncomputable def c_s7001 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.definition, "Dangerous weapon", "same meaning as Title 17-A section 2(9)(C)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.definition, "Department", "Department of Public Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.definition, "Designated groups", "law enforcement, schools, foster homes, hospitals, veterans, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 4⟩, [⟨.definition, "Firearm", "same meaning as Title 17-A section 2(12-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 5⟩, [⟨.definition, "Foster home", "family foster home under Title 22 section 8101(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/F", some 6⟩, [⟨.definition, "Prescription drug", "same meaning as Title 22 section 8731(3-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G", some 7⟩, [⟨.definition, "Public preschool program", "same meaning as Title 20-A section 1(23-A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/H", some 8⟩, [⟨.definition, "Public school", "same meaning as Title 20-A section 1(24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/I", some 9⟩, [⟨.definition, "Safety device", "device designed to secure firearm, weapon, drugs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 10⟩, [⟨.establishment, "Safe Homes Program", "supports safe storage of drugs, firearms, weapons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 11⟩, [⟨.duty, "Safe Homes Program", "provide grants to fund safety device purchases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/A", some 12⟩, [⟨.permission, "department", "provide grants to designated groups and nonprofits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 13⟩, [⟨.duty, "department", "administer grants through statewide law enforcement association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/C", some 14⟩, [⟨.power, "department", "adopt routine technical rules implementing grant subsection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 15⟩, [⟨.establishment, "Safe Homes Program Fund", "nonlapsing fund to achieve section purposes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "hold fund separate from other accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "carry forward remaining fund balance to next year", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department", "use small portion of fund for administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s2918, c_s2921, c_s2923_A, c_s2923_B, c_s2923_C, c_s2925, c_s2926, c_s2927_A, c_s2929, c_s2930, c_s2931, c_s2932, c_s2933, c_s2934, c_s2934_A, c_s2935, c_s2951, c_s2952, c_s2953, c_s2955, c_s2956, c_s2957, c_s2958, c_s3501, c_s3502, c_s3503, c_s3503_A, c_s3503_B, c_s3504, c_s3505, c_s3506, c_s3507, c_s3701, c_s3702_C, c_s3703, c_s3711, c_s3712, c_s3713, c_s3714, c_s3821, c_s3831, c_s3851, c_s3852, c_s3871, c_s4201_A, c_s4203, c_s4501, c_s50, c_s51, c_s5101, c_s6001, c_s7001]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2918, c_s2921, c_s2923_A, c_s2923_B, c_s2923_C, c_s2925, c_s2926, c_s2927_A, c_s2929, c_s2930, c_s2931, c_s2932, c_s2933, c_s2934, c_s2934_A, c_s2935, c_s2951, c_s2952, c_s2953, c_s2955, c_s2956, c_s2957, c_s2958, c_s3501, c_s3502, c_s3503, c_s3503_A, c_s3503_B, c_s3504, c_s3505, c_s3506, c_s3507, c_s3701, c_s3702_C, c_s3703, c_s3711, c_s3712, c_s3713, c_s3714, c_s3821, c_s3831, c_s3851, c_s3852, c_s3871, c_s4201_A, c_s4203, c_s4501].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s50, c_s51, c_s5101, c_s6001, c_s7001].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T25.N2
