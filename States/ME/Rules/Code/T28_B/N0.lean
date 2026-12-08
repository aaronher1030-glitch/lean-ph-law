import UsLaw.Kernel.Norm
import States.ME.Code.T28_B.S0

namespace States.ME.Rules.Code.T28_B.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T28_B.«s101»
noncomputable abbrev x1 : Sec := States.ME.Code.T28_B.«s102-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T28_B.«s103»
noncomputable abbrev x3 : Sec := States.ME.Code.T28_B.«s104-A»
noncomputable abbrev x4 : Sec := States.ME.Code.T28_B.«s104-B»
noncomputable abbrev x5 : Sec := States.ME.Code.T28_B.«s104-C»
noncomputable abbrev x6 : Sec := States.ME.Code.T28_B.«s105»
noncomputable abbrev x7 : Sec := States.ME.Code.T28_B.«s106»
noncomputable abbrev x8 : Sec := States.ME.Code.T28_B.«s107»
noncomputable abbrev x9 : Sec := States.ME.Code.T28_B.«s108»
noncomputable abbrev x10 : Sec := States.ME.Code.T28_B.«s109»
noncomputable abbrev x11 : Sec := States.ME.Code.T28_B.«s110»
noncomputable abbrev x12 : Sec := States.ME.Code.T28_B.«s1101»
noncomputable abbrev x13 : Sec := States.ME.Code.T28_B.«s1102»
noncomputable abbrev x14 : Sec := States.ME.Code.T28_B.«s111»
noncomputable abbrev x15 : Sec := States.ME.Code.T28_B.«s112»
noncomputable abbrev x16 : Sec := States.ME.Code.T28_B.«s113»
noncomputable abbrev x17 : Sec := States.ME.Code.T28_B.«s114»
noncomputable abbrev x18 : Sec := States.ME.Code.T28_B.«s115»
noncomputable abbrev x19 : Sec := States.ME.Code.T28_B.«s1501»
noncomputable abbrev x20 : Sec := States.ME.Code.T28_B.«s1502»
noncomputable abbrev x21 : Sec := States.ME.Code.T28_B.«s1503»
noncomputable abbrev x22 : Sec := States.ME.Code.T28_B.«s1504»
noncomputable abbrev x23 : Sec := States.ME.Code.T28_B.«s1505»
noncomputable abbrev x24 : Sec := States.ME.Code.T28_B.«s201»
noncomputable abbrev x25 : Sec := States.ME.Code.T28_B.«s202»
noncomputable abbrev x26 : Sec := States.ME.Code.T28_B.«s203»
noncomputable abbrev x27 : Sec := States.ME.Code.T28_B.«s204»
noncomputable abbrev x28 : Sec := States.ME.Code.T28_B.«s205»
noncomputable abbrev x29 : Sec := States.ME.Code.T28_B.«s206»
noncomputable abbrev x30 : Sec := States.ME.Code.T28_B.«s207»
noncomputable abbrev x31 : Sec := States.ME.Code.T28_B.«s208»
noncomputable abbrev x32 : Sec := States.ME.Code.T28_B.«s209»
noncomputable abbrev x33 : Sec := States.ME.Code.T28_B.«s210»
noncomputable abbrev x34 : Sec := States.ME.Code.T28_B.«s211»
noncomputable abbrev x35 : Sec := States.ME.Code.T28_B.«s212»
noncomputable abbrev x36 : Sec := States.ME.Code.T28_B.«s213»
noncomputable abbrev x37 : Sec := States.ME.Code.T28_B.«s214»
noncomputable abbrev x38 : Sec := States.ME.Code.T28_B.«s215»
noncomputable abbrev x39 : Sec := States.ME.Code.T28_B.«s301»
noncomputable abbrev x40 : Sec := States.ME.Code.T28_B.«s302»
noncomputable abbrev x41 : Sec := States.ME.Code.T28_B.«s303»
noncomputable abbrev x42 : Sec := States.ME.Code.T28_B.«s304»
noncomputable abbrev x43 : Sec := States.ME.Code.T28_B.«s401»
noncomputable abbrev x44 : Sec := States.ME.Code.T28_B.«s402»
noncomputable abbrev x45 : Sec := States.ME.Code.T28_B.«s403»
noncomputable abbrev x46 : Sec := States.ME.Code.T28_B.«s404»
noncomputable abbrev x47 : Sec := States.ME.Code.T28_B.«s405»
noncomputable abbrev x48 : Sec := States.ME.Code.T28_B.«s406»
noncomputable abbrev x49 : Sec := States.ME.Code.T28_B.«s501»
noncomputable abbrev x50 : Sec := States.ME.Code.T28_B.«s502»
noncomputable abbrev x51 : Sec := States.ME.Code.T28_B.«s503»
noncomputable abbrev x52 : Sec := States.ME.Code.T28_B.«s503-A»
noncomputable abbrev x53 : Sec := States.ME.Code.T28_B.«s504»
noncomputable abbrev x54 : Sec := States.ME.Code.T28_B.«s504-A»
noncomputable abbrev x55 : Sec := States.ME.Code.T28_B.«s505»
noncomputable abbrev x56 : Sec := States.ME.Code.T28_B.«s506»
noncomputable abbrev x57 : Sec := States.ME.Code.T28_B.«s507»
noncomputable abbrev x58 : Sec := States.ME.Code.T28_B.«s508»
noncomputable abbrev x59 : Sec := States.ME.Code.T28_B.«s509»
noncomputable abbrev x60 : Sec := States.ME.Code.T28_B.«s510»
noncomputable abbrev x61 : Sec := States.ME.Code.T28_B.«s511»
noncomputable abbrev x62 : Sec := States.ME.Code.T28_B.«s512»
noncomputable abbrev x63 : Sec := States.ME.Code.T28_B.«s601»
noncomputable abbrev x64 : Sec := States.ME.Code.T28_B.«s602»
noncomputable abbrev x65 : Sec := States.ME.Code.T28_B.«s603»
noncomputable abbrev x66 : Sec := States.ME.Code.T28_B.«s604»
noncomputable abbrev x67 : Sec := States.ME.Code.T28_B.«s604-A»
noncomputable abbrev x68 : Sec := States.ME.Code.T28_B.«s605»
noncomputable abbrev x69 : Sec := States.ME.Code.T28_B.«s606»
noncomputable abbrev x70 : Sec := States.ME.Code.T28_B.«s701»
noncomputable abbrev x71 : Sec := States.ME.Code.T28_B.«s702»
noncomputable abbrev x72 : Sec := States.ME.Code.T28_B.«s703»
noncomputable abbrev x73 : Sec := States.ME.Code.T28_B.«s704»
noncomputable abbrev x74 : Sec := States.ME.Code.T28_B.«s802-A»
noncomputable abbrev x75 : Sec := States.ME.Code.T28_B.«s803»
noncomputable abbrev x76 : Sec := States.ME.Code.T28_B.«s803-A»

noncomputable def c_s101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "chapter", "cited as Cannabis Legalization Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s102_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Adult use cannabis", "cannabis handled by cannabis establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Adult use cannabis product", "cannabis product handled by cannabis establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Another jurisdiction", "Federal Government, military, territories, other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Applicant", "person submitting license application under review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [], true⟩,
    ⟨⟨x1, "5/A", some 5⟩, [⟨.definition, "Batch", "quantity harvested in specified area and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5/B", some 6⟩, [⟨.definition, "Batch", "quantity produced in specified area and period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 7⟩, [⟨.definition, "Batch number", "distinct identifiers assigned to specific batch", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 8⟩, [⟨.definition, "Business entity", "organization formed by law, excluding governments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 9⟩, [⟨.definition, "Cannabis", "leaves, stems, flowers, seeds of plant", [], ["hemp", "cannabis product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 10⟩, [⟨.definition, "Cannabis concentrate", "resin extracted from cannabis plant parts", [], ["hemp resin"], "", "", "", [], ""⟩,
        ⟨.procedure, "department", "exclude non-cannabis ingredients when weighing concentrate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 11⟩, [⟨.definition, "Cannabis establishment", "cultivation, manufacturing, testing, store, or sample collector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.definition, "Cannabis extraction", "extracting cannabis concentrate using chemicals", [], ["extracting concentrate from hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "Cannabis flower", "pistillate reproductive organs of mature plant", [], ["trim, whole mature plants, hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 14⟩, [⟨.definition, "Cannabis paraphernalia", "equipment used for adult use cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/A", some 15⟩, [⟨.definition, "Cannabis paraphernalia", "kits for planting, propagating, cultivating, harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/B", some 16⟩, [⟨.definition, "Cannabis paraphernalia", "isomerization devices for potency adjustment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/C", some 17⟩, [⟨.definition, "Cannabis paraphernalia", "testing equipment for potency or purity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/D", some 18⟩, [⟨.definition, "Cannabis paraphernalia", "scales and balances for measuring cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/E", some 19⟩, [⟨.definition, "Cannabis paraphernalia", "gins and sifters for cleaning cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/F", some 20⟩, [⟨.definition, "Cannabis paraphernalia", "envelopes and containers for small quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/G", some 21⟩, [⟨.definition, "Cannabis paraphernalia", "containers and objects for storing cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/H", some 22⟩, [⟨.definition, "Cannabis paraphernalia", "rolling papers, cigarette papers or wraps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/I", some 23⟩, [⟨.definition, "Cannabis paraphernalia", "pipes, chillums, or punctured metal bowls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13/J", some 24⟩, [⟨.definition, "Cannabis paraphernalia", "electronic smoking devices simulating smoking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 25⟩, [⟨.definition, "Cannabis plant", "all species of Cannabis sativa L.", [], ["hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 26⟩, [⟨.definition, "Cannabis product", "cannabis mixed with other ingredients", [], ["cannabis concentrate", "hemp product"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 27⟩, [⟨.definition, "Cannabis store", "licensed facility purchasing and selling cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 28⟩, [⟨.definition, "Cannabis trim", "plant parts other than flower, seeds", [], ["stalks", "roots", "hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 29⟩, [⟨.definition, "Caregiver", "meaning in Title 22 section 2421-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 30⟩, [], true⟩,
    ⟨⟨x1, "19/A", some 31⟩, [⟨.definition, "Child-resistant", "difficult for young children to open", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19/B", some 32⟩, [⟨.definition, "Child-resistant", "resealable for multi-use or multiple servings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 33⟩, [⟨.definition, "Colocation", "siting multiple licensees or registered entities together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 34⟩, [⟨.definition, "Commissioner", "Commissioner of Administrative and Financial Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 35⟩, [⟨.definition, "Container", "sealed package meeting packaging and safety standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 36⟩, [⟨.definition, "Criminal justice agency", "meaning in Title 16 section 803", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 37⟩, [⟨.definition, "Cultivation or cultivate", "planting, propagating, growing, harvesting, drying, curing", [], ["manufacturing", "testing", "cannabis extraction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 38⟩, [⟨.definition, "Cultivation facility", "licensed facility cultivating and selling cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 39⟩, [⟨.definition, "Department", "Department of Administrative and Financial Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 40⟩, [⟨.definition, "Direct or indirect financial interest", "interest in applicant or licensed establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27/A", some 41⟩, [⟨.definition, "Direct or indirect financial interest", "proprietors, partners, shareholders, equity owners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27/B", some 42⟩, [⟨.definition, "Direct or indirect financial interest", "persons with agreement to attain equity", [], ["employee stock ownership program"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27/C", some 43⟩, [⟨.definition, "Direct or indirect financial interest", "persons expecting royalties, profit or revenue shares", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27/D", some 44⟩, [⟨.definition, "Direct or indirect financial interest", "shares designated for employee ownership program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee offering ESOP", "designate equity percentage and report annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28", some 46⟩, [⟨.definition, "Disqualifying drug offense", "conviction punishable by one year imprisonment", [], ["completed 5+ years prior", "authorized conduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28/A", some 47⟩, [⟨.definition, "Disqualifying drug offense", "sentence completed 5 or more years prior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28/B", some 48⟩, [⟨.definition, "Disqualifying drug offense", "conduct authorized under this Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "29", some 49⟩, [⟨.definition, "Edible cannabis product", "cannabis product intended for oral consumption", [], ["edible product containing hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "30", some 50⟩, [⟨.definition, "Flowering", "gametophytic state producing flowers and cannabinoids", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "31", some 51⟩, [⟨.definition, "Identity statement", "commonly known advertising name of business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "32", some 52⟩, [⟨.definition, "Immature cannabis plant", "cannabis plant not mature or seedling", [], ["hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "32-A", some 53⟩, [⟨.definition, "Indoor cultivation", "mature cannabis cultivation not outdoor cultivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "33", some 54⟩, [⟨.definition, "Inherently hazardous substance", "chemical or gas with flashpoint <= 38C", [], ["alcohol", "ethanol"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "34", some 55⟩, [⟨.definition, "Intoxication", "substantial impairment from drugs or alcohol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "35", some 56⟩, [⟨.definition, "Law enforcement officer", "meaning in Title 17-A section 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "36", some 57⟩, [⟨.definition, "Licensed premises", "specified premises authorized to operate establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "37", some 58⟩, [⟨.definition, "Licensee", "person licensed to operate cannabis establishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "38", some 59⟩, [⟨.definition, "Limited access area", "premises area authorized for cannabis operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "39", some 60⟩, [⟨.definition, "Maine Medical Use of Cannabis Act", "program established in Title 22 chapter 558-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "40", some 61⟩, [⟨.definition, "Manufacturing or manufacture", "production, infusing, or preparing cannabis products", [], ["cultivation", "testing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "41", some 62⟩, [⟨.definition, "Mature cannabis plant", "cannabis plant that is flowering", [], ["hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "41-A", some 63⟩, [⟨.definition, "Outdoor cultivation", "mature plant cultivation March-December using sunlight", [], [], "between March and December", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "42", some 64⟩, [⟨.definition, "Minor", "person under 21 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "43", some 65⟩, [⟨.definition, "Mother plant", "cannabis plant used solely for cuttings", [], ["hemp"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "44", some 66⟩, [⟨.definition, "Municipality", "city, town, or plantation outside unorganized areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "45", some 67⟩, [⟨.definition, "Office", "Office of Cannabis Policy in department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "46", some 68⟩, [⟨.definition, "Permitted premises for a specified event", "premises described in specified event permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "47", some 69⟩, [⟨.definition, "Person", "natural person or business entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "48", some 70⟩, [⟨.definition, "Plan of record", "licensee's approved plan and application info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "49", some 71⟩, [⟨.definition, "Plant canopy", "authorized total surface area for mature plants", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "office", "calculate canopy area in square feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50", some 72⟩, [], true⟩,
    ⟨⟨x1, "50/A", some 73⟩, [⟨.definition, "Principal", "natural person operating as sole proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50/B", some 74⟩, [⟨.definition, "Principal", "corporate officers with operational oversight authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50/C", some 75⟩, [⟨.definition, "Principal", "directors of corporation organized under Title 13-C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50/D", some 76⟩, [⟨.definition, "Principal", "shareholders if no officers or directors appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50/E", some 77⟩, [⟨.definition, "Principal", "partners of partnership organized under Title 31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50/F", some 78⟩, [⟨.definition, "Principal", "managers or managing members of LLC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "50/G", some 79⟩, [⟨.definition, "Principal", "natural person authorized to oversee operations", [], ["responsibilities limited to staff supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "51", some 80⟩, [⟨.definition, "Products manufacturing facility", "licensed facility manufacturing and selling products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "52", some 81⟩, [⟨.definition, "Propagation", "reproducing cannabis plants using seeds, cuttings, grafting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "53", some 82⟩, [⟨.definition, "Qualifying patient", "person possessing valid medical cannabis certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "54", some 83⟩, [⟨.definition, "Registered caregiver", "meaning in Title 22 section 2421-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "55", some 84⟩, [⟨.definition, "Registered dispensary", "meaning in Title 22 section 2421-A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "56", some 85⟩, [⟨.definition, "Sale or sell", "transfer or delivery for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57", some 86⟩, [], true⟩,
    ⟨⟨x1, "57/A", some 87⟩, [⟨.definition, "Sample", "cannabis provided to testing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57/B", some 88⟩, [⟨.definition, "Sample", "cannabis collected by office for quality control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57/C", some 89⟩, [⟨.definition, "Sample", "cannabis provided by cultivation facility for marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57/D", some 90⟩, [⟨.definition, "Sample", "cannabis provided by manufacturer for marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57/E", some 91⟩, [⟨.definition, "Sample", "cannabis collected by sample collector for testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "57/F", some 92⟩, [⟨.definition, "Sample", "cannabis provided to consumer under section 504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "58", some 93⟩, [⟨.definition, "Sample collector", "person licensed to collect and transport samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "59", some 94⟩, [], true⟩,
    ⟨⟨x1, "59/A", some 95⟩, [⟨.definition, "Seedling", "cannabis plant or rooted cutting not flowering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "59/B", some 96⟩, [⟨.definition, "Seedling", "height under 24 inches", [], [], "", "< 24 inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "59/C", some 97⟩, [⟨.definition, "Seedling", "width under 24 inches", [], [], "", "< 24 inches", "", [], ""⟩], true⟩,
    ⟨⟨x1, "60", some 98⟩, [⟨.definition, "Specified event", "event outside store premises <= 10 days/occurrences", [], [], "", "<= 10 days or occurrences", "", [], ""⟩], true⟩,
    ⟨⟨x1, "61", some 99⟩, [⟨.definition, "Specified event permit", "temporary authorization for cannabis store sales", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "62", some 100⟩, [⟨.definition, "Tamper-evident", "bearing seal or label making tampering detectable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "63", some 101⟩, [⟨.definition, "Testing or test", "research and analysis for contaminants, safety, potency", [], ["cultivation", "manufacturing"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "64", some 102⟩, [⟨.definition, "Testing facility", "licensed facility researching and testing cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "65", some 103⟩, [⟨.definition, "THC", "tetrahydrocannabinol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "66", some 104⟩, [⟨.definition, "Universal symbol", "image developed by office indicating cannabis product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "67", some 105⟩, [⟨.definition, "Unorganized and deorganized areas", "meaning in Title 12 section 682", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "68", some 106⟩, [⟨.definition, "Visibly intoxicated", "state of intoxication with perceptible clear demonstration", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106]⟩

noncomputable def c_s103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [], true⟩,
    ⟨⟨x2, "1/A", some 1⟩, [⟨.prohibition, "person", "cultivate manufacture or test cannabis", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/B", some 2⟩, [⟨.prohibition, "person", "sell or offer cannabis for sale", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/C", some 3⟩, [⟨.prohibition, "person", "possess transport transfer or purchase cannabis", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/D", some 4⟩, [⟨.prohibition, "person", "furnish tobacco or nicotine without license", [], ["otherwise authorized by law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 5⟩, [⟨.penalty, "violator", "subject to criminal or civil penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s104_A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.purpose, "Legislature", "recognize cannabis as emerging regulated industry", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Office of Cannabis Policy", "administer and enforce Act and medical Act", [], [], "", "", "Department of Administrative and Financial Services", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104_B : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "director", "employ personnel as necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/A", some 1⟩, [⟨.duty, "director", "promote health and protect public safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/B", some 2⟩, [⟨.duty, "director", "ensure consistent administration of cannabis laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/C", some 3⟩, [⟨.duty, "director", "ensure patient access to medical cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/D", some 4⟩, [⟨.duty, "director", "develop good faith partnerships with licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104_C : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "office", "adopt rules to administer this chapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "all chapter rules", "are major substantive rules", [], ["as otherwise provided in chapter"], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "finally adopt rules without enacted legislation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "consult with DACF prior to rulemaking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "consult with DOL on workplace matters", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "consult with DPS on public safety", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "consult with DHHS on public health", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s105 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "office", "implement cannabis tracking system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tracking system", "allow tracking cultivation cannabis by group", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "allow tracking adult use cannabis by group", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "ensure detailed record maintained at all stages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "tracking system", "allow data submission via software API", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "does not permit noncompliant API software", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x6, "1-A/A", some 2⟩, [⟨.permission, "licensee", "track cannabis plants planted together by group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-A/B", some 3⟩, [⟨.permission, "licensee", "track cannabis plants transplanted together by group", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-A/C", some 4⟩, [⟨.permission, "licensee", "track mixed planted and transplanted plants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "designate square footage of group area", ["plants tracked as group"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "track as group unless harvest grouped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-B", some 5⟩, [⟨.duty, "licensee", "affix tag to tracked plant group", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "require individual tags for grouped plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1-C", some 6⟩, [⟨.duty, "transferring licensee", "provide manifest listing every plant transferred", ["plant group transferred"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 7⟩, [], true⟩,
    ⟨⟨x6, "2/A", some 8⟩, [⟨.duty, "office", "adopt record-keeping rules for plant tracking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2/B", some 9⟩, [⟨.duty, "office", "adopt record-keeping rules for recalls", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s106 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "office", "issue identification cards to licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "issue identification cards to licensee staff", ["licensee requests and staff qualifies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.power, "office", "adopt rules regarding identification cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A", some 1⟩, [], true⟩,
    ⟨⟨x7, "1-A/A", some 2⟩, [⟨.duty, "office", "include licensee name and birth date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/B", some 3⟩, [⟨.duty, "office", "include licensee photograph", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/C", some 4⟩, [⟨.duty, "office", "include issuance and expiration dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1-A/D", some 5⟩, [⟨.duty, "office", "include unique identification number", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification card", "valid for 2 years; office property", [], [], "", "2 years", "", [], ""⟩,
        ⟨.duty, "cardholder", "return identification card to office", ["upon demand"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "alter obscure damage or deface card", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "identification card", "valid only if in good condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.duty, "office", "require principal criminal history check", [], [], "every 2 years", "", "", [], ""⟩,
        ⟨.duty, "principal", "report disqualifying drug conviction", [], [], "within 2 business days", "", "", [], ""⟩,
        ⟨.right, "licensee", "opportunity to remove principal or transfer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 7⟩, [⟨.exemption, "licensee staff", "not required to submit criminal check", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s107 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "office", "develop programs to collect cannabis data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s108 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "office", "develop public health and education programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office", "fund programs from Opt-in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s109 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "office", "develop enhanced training programs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office", "fund training programs from Opt-in Fund", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s110 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "criminal justice agency", "investigate unlawful cannabis establishment activity", [], [], "", "", "", [], ""⟩,
        ⟨.power, "criminal justice agency", "conduct criminal check during investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.establishment, "Adult Use Cannabis Fund", "established as dedicated nonlapsing fund in office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.duty, "State Controller", "credit adult use cannabis excise tax to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [⟨.duty, "State Controller", "credit adult use cannabis sales tax to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 3⟩, [⟨.duty, "State Controller", "credit designated public or private money to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 4⟩, [⟨.duty, "State Controller", "credit fund interest and investment income to fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 5⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 6⟩, [⟨.appropriation, "office", "expend fund money for cannabis awareness education", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "give priority to programs designed for minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 7⟩, [⟨.appropriation, "office", "expend fund money for law enforcement training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 8⟩, [⟨.appropriation, "office", "reimburse municipality qualifying cannabis opt-in expenses", [], [], "", "up to $20,000 once", "", [], ""⟩,
        ⟨.definition, "qualifying expenses", "legal fees and costs drafting opt-in ordinances", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "office", "not required to reimburse if insufficient funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "submit initial reimbursement application after 3 years", [], [], "within 3 years of adoption", "", "", [], ""⟩,
        ⟨.power, "office", "adopt routine technical rules for municipal reimbursement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "reimburse qualifying expenses accrued after July 1 2027", [], [], "after July 1, 2027", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C-1", some 9⟩, [⟨.duty, "State Controller", "transfer $2,000,000 annually to Recovery Community Centers", [], [], "by July 31st annually", "$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C-2", some 10⟩, [⟨.appropriation, "department", "expend or transfer money for social equity program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 11⟩, [], true⟩,
    ⟨⟨x12, "2/D/1", some 12⟩, [⟨.appropriation, "office", "fund cost of cannabis business tax deductions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Tax Assessor", "determine deduction cost and report to Controller", [], [], "by June 1st annually", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "transfer deduction cost to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D/2", some 13⟩, [⟨.appropriation, "office", "fund Bureau tax deduction administration position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine position cost and report to Controller", [], [], "by June 1st annually", "", "", [], ""⟩,
        ⟨.duty, "State Controller", "transfer position cost to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 14⟩, [⟨.prohibition, "office", "apply fund money to office administration expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "Regulatory Coordination Fund", "established in the office", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "director", "administer and use fund for chapter administration", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "director", "expend fund money for contracts and staff", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s111 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "state or local agency", "cultivate or care for seized cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "state or local agency", "sell seized cannabis or cannabis products", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s112 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.exemption, "employer", "not required to accommodate cannabis workplace", [], ["Maine Medical Use of Cannabis Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "employer", "enact workplace policies restricting cannabis", [], ["Maine Medical Use of Cannabis Act"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "employer", "discipline employees under cannabis influence", [], ["Maine Medical Use of Cannabis Act"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s113 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "the office", "submit report to joint standing committee", [], [], "by February 15 2025 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [], true⟩,
    ⟨⟨x16, "2/A", some 2⟩, [⟨.duty, "the office", "report license application numbers and conditional approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/B", some 3⟩, [⟨.duty, "the office", "report active licenses issued after local authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/C", some 4⟩, [⟨.duty, "the office", "report plant canopy square footage and tiers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/D", some 5⟩, [⟨.duty, "the office", "report fees and tax revenue collected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/E", some 6⟩, [⟨.duty, "the office", "report staffing overview, regulatory costs and projections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/F", some 7⟩, [⟨.duty, "the office", "report volume and value cultivated and sold", ["when available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/G", some 8⟩, [⟨.duty, "the office", "report volume and value sold by stores", ["when available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/H", some 9⟩, [⟨.duty, "the office", "report inspection numbers, results and percentages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/I", some 10⟩, [⟨.duty, "the office", "report license violations, categories and penalties imposed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/J", some 11⟩, [⟨.duty, "the office", "report public health and safety data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/K", some 12⟩, [⟨.duty, "the office", "report recommendations and suggested legislation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2/L", some 13⟩, [⟨.duty, "the office", "report income and expenditures for specified funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 14⟩, [⟨.power, "joint standing committee", "report out legislation based on report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s114 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "applicant address telephone and email", "confidential", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s115 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.establishment, "Cannabis Advisory Council", "council of 12 appointed members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/A", some 1⟩, [⟨.duty, "President of the Senate", "appoint two medical use registrants", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/B", some 2⟩, [⟨.duty, "Speaker of the House", "appoint two adult use licensees", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/C", some 3⟩, [⟨.duty, "President and Speaker jointly", "appoint two dual registrants and licensees", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/D", some 4⟩, [⟨.duty, "Speaker of the House", "appoint one knowledgeable public member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/E", some 5⟩, [⟨.duty, "director", "appoint two qualifying municipal officials", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/F", some 6⟩, [⟨.duty, "director", "appoint two cannabis science/medicine members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x18, "1/G", some 7⟩, [⟨.duty, "director", "appoint one public health professional", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 8⟩, [⟨.duty, "cannabis business advocate", "serve as ex officio nonvoting member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 9⟩, [], true⟩,
    ⟨⟨x18, "3/A", some 10⟩, [⟨.duty, "council", "recommend on agency/industry/group cooperation and quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3/B", some 11⟩, [⟨.duty, "council", "recommend on cannabis industry matters of interest", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "bring concerns to director and committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "assist in disseminating information to industry", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "council", "solicit and consider public comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 12⟩, [⟨.effect, "member of council", "term is 3 years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "appointing authority", "fill unexpired term vacancy in original manner", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "member of council", "serve more than 2 consecutive terms", [], [], "", "2 consecutive terms", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 13⟩, [⟨.duty, "council", "elect chair and vice-chair", [], [], "first regular meeting of year", "", "", [], ""⟩,
        ⟨.effect, "chair and vice-chair", "term is one year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 14⟩, [⟨.duty, "council", "meet at least 4 times yearly", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.permission, "council", "meet at call of chair or director", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the office", "provide administrative and staff support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 15⟩, [⟨.right, "council members", "reimbursement for expenses from specified funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s1501 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/A", some 1⟩, [⟨.permission, "person 21 or older", "use, possess or transport cannabis paraphernalia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/B", some 2⟩, [⟨.permission, "person 21 or older", "use, possess or transport personal cannabis amount", [], [], "", "up to 2.5 oz, 10g concentrate", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/C", some 3⟩, [⟨.permission, "person 21 or older", "transfer cannabis without remuneration to adult", [], [], "", "up to 2.5 oz, 10g concentrate", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/D", some 4⟩, [⟨.permission, "person 21 or older", "transfer up to 6 immature plants without remuneration", [], [], "", "up to 6 plants or seedlings", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/E", some 5⟩, [⟨.permission, "person 21 or older", "possess, cultivate or transport plants and harvest", [], [], "", "up to 6 mature, 12 immature plants", "residence or cultivation location", [], ""⟩], true⟩,
    ⟨⟨x19, "1/F", some 6⟩, [⟨.permission, "person 21 or older", "purchase adult use cannabis from store", [], [], "", "up to 2.5 oz, 10g concentrate", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1/G", some 7⟩, [⟨.permission, "person 21 or older", "purchase up to 12 immature plants or seedlings", [], [], "", "up to 12 plants or seedlings", "", [], ""⟩,
        ⟨.definition, "remuneration", "donation or payment received for goods or services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 8⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/A/1", some 10⟩, [⟨.permission, "person 21 or older", "consume cannabis in private residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/2", some 11⟩, [⟨.permission, "person 21 or older", "consume cannabis on private property with permission", [], ["generally accessible by public"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/B/1", some 13⟩, [⟨.prohibition, "person 21 or older", "consume cannabis in vehicle on public way", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "vehicle", "vehicle under Title 29-A section 101(91)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B/2", some 14⟩, [⟨.prohibition, "person 21 or older", "consume cannabis at active day care service", [], [], "during day care operating hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B/3", some 15⟩, [⟨.prohibition, "person 21 or older", "smoke cannabis in designated smoking area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B/4", some 16⟩, [⟨.prohibition, "person 21 or older", "smoke cannabis in prohibited public place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/C", some 17⟩, [⟨.penalty, "violator of subsection", "civil violation fine up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s1502 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.purpose, "State", "govern home cultivation of personal adult cannabis", [], ["medical cannabis cultivation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1", some 0⟩, [], true⟩,
    ⟨⟨x20, "1/A", some 1⟩, [⟨.permission, "person 21 or older", "cultivate personal cannabis on domiciled parcel", [], [], "", "up to 6 mature, 12 immature", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/B", some 2⟩, [⟨.permission, "person 21 or older", "cultivate personal cannabis on owned non-domiciled parcel", [], [], "", "up to 6 mature, 12 immature", "", [], ""⟩], true⟩,
    ⟨⟨x20, "1/C", some 3⟩, [⟨.permission, "person 21 or older", "cultivate personal cannabis on non-owned parcel", ["written agreement from owner"], [], "", "up to 6 mature, 12 immature", "", [], ""⟩,
        ⟨.permission, "person 21 or older", "cultivate authorized plants at multiple locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 4⟩, [], true⟩,
    ⟨⟨x20, "2/A", some 5⟩, [⟨.duty, "cultivator of personal cannabis", "keep cannabis not visible from public way", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/B", some 6⟩, [⟨.duty, "cultivator of personal cannabis", "take precautions preventing underage access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/C", some 7⟩, [⟨.duty, "cultivator of personal cannabis", "attach required identifying legible tag to plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2/D", some 8⟩, [⟨.duty, "cultivator of personal cannabis", "comply with applicable local regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 9⟩, [⟨.power, "municipality", "regulate home cultivation of cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/A", some 10⟩, [⟨.power, "municipality", "limit total mature plants on parcel", ["allows 6 mature plants per adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/B", some 11⟩, [⟨.prohibition, "municipality", "generally prohibit home cultivation or charge fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 12⟩, [⟨.power, "Maine Land Use Planning Commission", "regulate home cultivation in unorganized areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/A", some 13⟩, [⟨.power, "Maine Land Use Planning Commission", "limit mature plants per parcel in unorganized areas", ["allows 6 mature plants per adult"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4/B", some 14⟩, [⟨.prohibition, "Maine Land Use Planning Commission", "generally prohibit home cultivation or charge fee", [], [], "", "", "unorganized and deorganized areas", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1503 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.prohibition, "any person", "manufacture cannabis concentrate using hazardous substance", [], ["section 502(7) or Medical Cannabis Act"], "", "", "", [], ""⟩,
        ⟨.prohibition, "property owner", "allow hazardous substance cannabis concentrate manufacturing", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1504 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "violator of chapter", "forfeiture, seizure and additional legal penalties", [], ["section 1501 subsection 2"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1505 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.prohibition, "Office of Cannabis Policy", "enforce any provision of this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s201 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "the office", "issue conditional license or deny application", [], ["subsections 1-5", "section 206"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "cultivation facility license", "conditional license type", [], ["section 205(2)(A)", "subchapter 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "testing facility license", "conditional license type", [], ["section 205(2)(B)", "section 503(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "products manufacturing facility license", "conditional license type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.effect, "cannabis store license", "conditional license type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.effect, "sample collector license", "conditional license type", [], ["section 205(2)(B)", "section 503-A"], "", "", "", [], ""⟩,
        ⟨.prohibition, "the office", "limit license numbers issued to qualified applicants", [], ["section 205"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s202 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "applicant for license", "meet licensing requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "principal of business entity", "meet licensing requirements", ["applicant is business entity", "u:as otherwise provided in section"], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "disclose financial interests in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.duty, "applicant", "be at least 21 years of age", [], [], "", "at least 21 years", "", [], ""⟩,
        ⟨.duty, "every principal", "be at least 21 years of age", ["applicant is business entity"], [], "", "at least 21 years", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.duty, "applicant", "be incorporated or organized in State", ["applicant is business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.prohibition, "applicant", "have disqualifying drug offense conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.prohibition, "applicant", "be employed by regulatory state agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "6", some 5⟩, [⟨.prohibition, "applicant", "be law enforcement, corrections or certified officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "7", some 6⟩, [⟨.prohibition, "applicant", "have prior revoked license under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "8", some 7⟩, [⟨.prohibition, "applicant", "have prior revoked medical cannabis registry authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "9", some 8⟩, [⟨.prohibition, "applicant", "have other jurisdiction cannabis authorization revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "10", some 9⟩, [⟨.prohibition, "the office", "issue license to applicant with court debt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "11", some 10⟩, [⟨.duty, "applicant", "submit to criminal history record check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "12", some 11⟩, [⟨.duty, "applicant", "complete forms fully and truthfully", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the office", "issue license if false statement made", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the office", "revoke license if false statement discovered", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s203 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "applicant", "submit additional licensing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the office", "consider additional licensing information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "submit required information for every principal", ["applicant is business entity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [⟨.duty, "applicant", "submit tax payment history for past 2 years", [], [], "past 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 3⟩, [⟨.duty, "applicant", "submit outstanding tax liens from past 5 years", [], [], "past 5 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 4⟩, [⟨.duty, "applicant", "submit out-of-state cannabis violations and penalties", ["applicant held other state authorization"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s204 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "the office", "request criminal history record check", [], [], "initially and every 2 years", "", "", [], ""⟩,
        ⟨.duty, "principal of business entity", "submit to criminal history record check", ["entity applicant or licensee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "the office", "include Maine and FBI record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "Maine Criminal Justice Information System", "include public criminal history record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.duty, "Federal Bureau of Investigation", "include state and national record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.duty, "individual", "submit to fingerprinting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Police", "take fingerprints and forward to SBI", ["upon payment of fee"], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Bureau of Identification", "conduct state and national record checks", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Treasurer of State", "apply non-FBI fee money to DPS expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.power, "the office", "set criminal history record check fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.right, "subject of FBI check", "obtain copy of record check", [], [], "", "", "", [], ""⟩,
        ⟨.right, "subject of state check", "inspect and review record information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.power, "the office", "use record information solely for screening applicants/licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.effect, "criminal history record information", "confidential for official office use only", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "the office", "disseminate outside office or disclose", [], ["subsection 5"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 7⟩, [⟨.power, "the office", "adopt rules to implement section", ["after consultation with SBI"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s205 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "applicant", "file application on furnished forms with fee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "implement online portal for applications and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.permission, "applicant", "apply for and receive multiple licenses", [], ["subsections 2/A and 2/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x28, "2/A/1", some 3⟩, [⟨.prohibition, "applicant or interested person", "hold interest in over 3 cultivation licenses", ["applying for cultivation facility license"], [], "", "3 licenses", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A/2", some 4⟩, [⟨.prohibition, "applicant or interested person", "exceed 30,000 sq ft combined plant canopy", ["applying for cultivation facility license"], ["tier 4 canopy increases under s. 304"], "", "30,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 5⟩, [⟨.prohibition, "testing or sample applicant", "be caregiver or hold non-testing cannabis interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "non-testing applicant", "have interest in testing or sample license", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "qualified testing applicant", "apply for and receive multiple testing licenses", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interest", "equity or partial ownership or financial interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 7⟩, [⟨.duty, "office", "issue conditional license or deny application", [], [], "within 90 days of receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 8⟩, [⟨.prohibition, "conditional licensee", "cultivate, manufacture, test or sell cannabis", [], [], "until active license issued", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 9⟩, [⟨.effect, "conditional license", "effective for one year; not renewable", [], [], "one year", "", "", [], ""⟩,
        ⟨.effect, "conditional license", "expires if active license not obtained timely", [], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 10⟩, [⟨.duty, "office", "issue active license to qualified conditional licensee", [], ["otherwise provided in subsection"], "", "", "", [], ""⟩,
        ⟨.duty, "office", "require information determining continued conditional licensure compliance", [], [], "prior to issuing active license", "", "", [], ""⟩,
        ⟨.power, "office", "refuse active license if requirements unmet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A", some 11⟩, [⟨.duty, "office", "notify applicant of local authorization confirmation", [], [], "within 10 days of certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/1", some 12⟩, [⟨.duty, "applicant", "pay applicable license fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/2", some 13⟩, [⟨.duty, "applicant", "submit facility plan specifying location and layout", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/3", some 14⟩, [⟨.duty, "applicant", "submit updated operating and cultivation plans", ["cultivation facility license application"], ["original plans unchanged and resubmitted"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/4", some 15⟩, [⟨.duty, "applicant", "register with State Tax Assessor for sales", ["not testing or sample collector"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/A/5", some 16⟩, [⟨.duty, "applicant", "register with State Tax Assessor for excise", ["cultivation facility license application"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/B", some 17⟩, [⟨.duty, "office", "furnish local authorization certification form", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sample collector applicant", "seek local authorization prior to active license", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sample collector applicant", "submit all other required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4/C", some 18⟩, [⟨.duty, "office", "issue active license specifying required details", [], [], "upon receiving fee and required documentation", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 19⟩, [⟨.effect, "each license", "separate and distinct from other licenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person", "obtain separate license for each geographical location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 20⟩, [⟨.duty, "licensee", "maintain possession of licensed premises at all times", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "immediately cease activities upon losing possession", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "apply for relocation or terminate license", ["licensee fails to maintain possession"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s206 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.power, "office", "deny application, renewal, transfer or relocation", ["for good cause"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denial by office", "constitutes final agency action under Title 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [], true⟩,
    ⟨⟨x29, "2/A", some 2⟩, [⟨.definition, "good cause", "applicant or licensee violated or failed compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2/B", some 3⟩, [⟨.definition, "good cause", "failure to comply with terms or decrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 4⟩, [⟨.duty, "office", "notify applicant in writing of denial grounds", [], [], "upon determination to deny", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal denial to Superior Court under Rule 80C", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s207 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "office", "adopt licensing fee schedule by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x30, "1/A/1", some 2⟩, [⟨.effect, "tier 1 plant-count license fee", "at most $9 outdoor, $17 indoor/combined", [], [], "", "fee <= $9 or $17; app fee $100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A/2", some 3⟩, [⟨.effect, "tier 1 canopy license fee", "at most $250 outdoor, $500 indoor/combined", [], [], "", "fee <= $250 or $500; app fee $100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 4⟩, [⟨.effect, "tier 2 license fee", "at most $1,500 outdoor, $3,000 indoor/combined", [], [], "", "fee <= $1,500 or $3,000; app fee $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 5⟩, [⟨.effect, "tier 3 license fee", "at most $5,000 outdoor, $10,000 indoor/combined", [], [], "", "fee <= $5,000 or $10,000; app fee $500", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/D", some 6⟩, [⟨.effect, "tier 4 license fee", "at most $15,000 outdoor, $30,000 indoor/combined", [], [], "", "fee <= $15,000 or $30,000; app fee $500", "", [], ""⟩,
        ⟨.power, "office", "increase maximum fee for canopy increases", [], [], "", "fee <= $5,000 or $10,000 per increase", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/E", some 7⟩, [⟨.effect, "nursery cultivation license fee", "$60 application fee and $350 license fee", [], [], "", "app fee $60; license fee $350", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.effect, "manufacturing or store license fee", "at most $2,500 license fee; $250 application", [], [], "", "fee <= $2,500; app fee $250", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 9⟩, [⟨.effect, "testing facility license fee", "at most $1,000 license fee; $250 application", [], [], "", "fee <= $1,000; app fee $250", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3-A", some 10⟩, [⟨.effect, "sample collector license fee", "at most $250 license fee; $100 application", [], [], "", "fee <= $250; app fee $100", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 11⟩, [⟨.duty, "applicant", "pay application fee upon submitting application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "pay license fee in accordance with s.205(4)", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "office", "deposit collected fees into coordination fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 12⟩, [⟨.prohibition, "office", "return or reimburse application or license fees", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s208 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.effect, "active license", "effective for one year; renewable", [], [], "one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s209 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.duty, "office", "notify licensee of expiration and renewal opportunity", [], [], "90 days prior to expiration", "", "", [], ""⟩,
        ⟨.duty, "licensee", "file renewal application not less than 30 days", [], ["otherwise provided in this section"], ">= 30 days prior to expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "office", "accept late renewal application for good cause", [], [], "prior to date of expiration", "", "", [], ""⟩,
        ⟨.prohibition, "office", "accept renewal application after license expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.permission, "licensee", "continue operating under expired license pending renewal", ["timely filed and paid", "suspension/revocation absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.duty, "person with expired license", "immediately cease operation and forfeit cannabis products", [], ["provided in subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.duty, "renewal applicant", "pay fees and demonstrate continued compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "renewal applicant", "criminal history record check under section 204", [], ["specifically required by office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/A", some 5⟩, [⟨.prohibition, "office", "issue active renewal license without local authorization", [], ["sample collector licensee"], "", "", "", [], ""⟩,
        ⟨.duty, "sample collector licensee", "submit all other required renewal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5/B", some 6⟩, [⟨.power, "office", "adopt rules for renewal application requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s210 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.permission, "licensee", "apply to transfer ownership interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1-A", some 1⟩, [⟨.exemption, "licensee", "prior approval for ownership transfer under 5%", [], [], "", "< 5% ownership interest", "", [], ""⟩,
        ⟨.permission, "licensee", "report transfer of interest at license renewal", ["transfer under 5%"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "add owner or increase interest violating chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 2⟩, [⟨.duty, "person assuming ownership", "demonstrate compliance with licensure requirements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules for license transfer approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 3⟩, [⟨.power, "office", "approve temporary appointee under exceptional circumstances", [], ["court appoints temporary appointee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A", some 4⟩, [⟨.duty, "temporary appointee", "be qualified to be a licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 5⟩, [⟨.prohibition, "temporary appointee", "transfer cannabis or products without licensee authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/C", some 6⟩, [⟨.duty, "licensee", "submit plan of temporary appointment", [], [], "within 60 days of qualifying event", "", "", [], ""⟩,
        ⟨.definition, "temporary appointee", "court-appointed representative or office-approved person", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s211 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.permission, "licensee", "apply to relocate licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "office", "notify licensee and issue updated license", [], [], "within 10 days of local certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.effect, "relocation", "does not extend or modify license term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.power, "office", "adopt rules for relocation applications and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s212 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "licensee abandoning or ceasing operations", "notify office and municipality", [], [], "at least 48 hours advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.duty, "licensee abandoning or ceasing operations", "provide full accounting of adult use cannabis", [], [], "prior to abandoning or ceasing", "", "", [], ""⟩,
        ⟨.duty, "licensee abandoning or ceasing operations", "forfeit cannabis and products for destruction", [], [], "prior to abandoning or ceasing", "", "in accordance with section 803", [], ""⟩,
        ⟨.definition, "municipality", "city, town, plantation, commission, or county", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s213 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.duty, "licensee", "notify office of proposed new principal", [], [], "before ownership, management, or association", "", "", [], ""⟩,
        ⟨.duty, "proposed new principal", "submit to criminal history record check", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed new principal", "obtain individual identification card", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposed new principal", "obtain approval for transfer of ownership", ["assuming equity ownership interest"], ["exempt under section 210(1-A)"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s214 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "office", "revoke or refuse to renew license", ["premises inactive one year or more"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s215 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "office", "notify municipality of specified licensing actions", [], [], "within 14 days of action", "", "", [], ""⟩,
        ⟨.duty, "office", "provide Bureau of Revenue Services with information", [], [], "at time office notifies municipality", "", "", [], ""⟩,
        ⟨.definition, "municipality", "meaning set forth in section 212", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s301 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "office", "issue cultivation facility license types", [], ["requirements and restrictions of subchapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [], true⟩,
    ⟨⟨x39, "1/A", some 1⟩, [⟨.effect, "tier 1 cultivation facility license", "allows cultivation of 30 mature plants", [], [], "", "up to 30 mature plants", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1/B", some 2⟩, [⟨.effect, "tier 1 cultivation facility license", "allows cultivation of 500 sq ft canopy", [], [], "", "up to 500 sq ft", "", [], ""⟩,
        ⟨.duty, "tier 1 license applicant", "designate plant-count or plant-canopy base", [], [], "", "", "in cultivation plan", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 3⟩, [⟨.effect, "tier 2 cultivation facility license", "allows cultivation of 2,000 sq ft canopy", [], [], "", "up to 2,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 4⟩, [⟨.effect, "tier 3 cultivation facility license", "allows cultivation of 7,000 sq ft canopy", [], [], "", "up to 7,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 5⟩, [⟨.effect, "tier 4 cultivation facility license", "allows cultivation of 20,000 sq ft canopy", [], ["except as provided in section 304"], "", "up to 20,000 sq ft", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 6⟩, [⟨.effect, "nursery cultivation facility license", "allows cultivation of 1,000 sq ft canopy", [], ["requirements of section 501(3)"], "", "up to 1,000 sq ft", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s302 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "cultivation facility license applicant", "submit operating plan demonstrating required items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [⟨.duty, "cultivation facility license applicant", "designate total canopy or plant count", [], [], "", "", "cultivation plan", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 3⟩, [⟨.duty, "cultivation facility license applicant", "designate canopy percentage or area for immature", [], [], "", "", "cultivation plan", [], ""⟩,
        ⟨.duty, "cultivation facility license applicant", "state intent and approximate square footage", ["no immature plants in plant canopy"], [], "", "", "cultivation plan", [], ""⟩], true⟩,
    ⟨⟨x40, "2/C", some 4⟩, [⟨.duty, "cultivation facility license applicant", "designate canopy percentage or area for mature", [], [], "", "", "cultivation plan", [], ""⟩,
        ⟨.duty, "nursery license applicant", "designate mature areas demonstrating physical separation", [], [], "", "", "cultivation plan", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s303 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.permission, "cultivation facility licensee", "apply for greater canopy tier upon renewal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.power, "office", "issue applied-for tier of license", ["meets requirements and criteria in paragraphs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/A", some 1⟩, [⟨.duty, "renewal applicant", "demonstrate sale of 85% adult use cannabis", [], [], "", "at least 85%", "", [], ""⟩], true⟩,
    ⟨⟨x41, "1/B", some 2⟩, [⟨.duty, "renewal applicant", "demonstrate approval complies with canopy limitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 3⟩, [⟨.duty, "office", "consider renewing license at current tier", ["approval criteria not met"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "nursery cultivation facility licensee", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s304 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.permission, "tier 4 cultivation licensee", "apply to increase canopy by 7,000 sq ft", [], [], "not more than once every 2 years", "7,000 square feet", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1", some 0⟩, [⟨.power, "office", "approve requested canopy increase", ["meets requirements", "sold 85% cannabis"], [], "past 2-year period", "at least 85%", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.duty, "office", "consider renewing license at current tier", ["criteria for increase not met"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "municipality", "regulate cannabis establishments within municipality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "1", some 0⟩, [⟨.power, "municipality", "adopt land use regulations for cannabis establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.power, "municipality", "authorize or limit cannabis establishments by ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.power, "municipality", "adopt municipal licensing requirements by ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "ordinance regulating cannabis establishments", "not subject to Title 7 chapters 6 or 8-F", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "sample collector applicant or licensee", "not required to seek local authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "person seeking to operate establishment", "request local authorization", [], ["ordinance adopted and conditional license issued"], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "accept local authorization request as complete", [], ["ordinance adopted and conditional license issued"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x44, "2", some 3⟩, [], true⟩,
    ⟨⟨x44, "2/A", some 4⟩, [⟨.prohibition, "municipality", "authorize cannabis establishment near school", ["within 1,000 feet of school"], ["ordinance permits 500-1,000 feet"], "", "", "", [], ""⟩,
        ⟨.definition, "school", "public or private school, preschool, or K-12", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 5⟩, [⟨.prohibition, "municipality", "authorize establishment if applicant lacks premises possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 6⟩, [⟨.prohibition, "person", "operate cannabis establishment within municipality", [], ["all requirements in paragraphs met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3/A", some 7⟩, [], true⟩,
    ⟨⟨x44, "3/B", some 8⟩, [], true⟩,
    ⟨⟨x44, "3/C", some 9⟩, [⟨.power, "municipality", "certify person's compliance to office", [], [], "", "", "on office furnished form", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 10⟩, [⟨.effect, "municipal failure to act", "does not satisfy local authorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 11⟩, [⟨.effect, "municipal failure to act within 90 days", "request deemed denied; final government action", [], ["written notice extends deadline to 180 days"], "", "", "", [], ""⟩,
        ⟨.right, "person requesting local authorization", "appeal deemed denial to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.prohibition, "person", "request local authorization to operate establishment", [], ["subdivision 1/A or 1/B"], "", "", "", [], ""⟩,
        ⟨.prohibition, "town, plantation, or county", "accept request for local authorization as complete", [], ["subdivision 1/A or 1/B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "1/A", some 1⟩, [⟨.permission, "person", "request local authorization and have accepted", ["legislative body voted", "conditional license issued"], [], "", "", "town or plantation", [], ""⟩], true⟩,
    ⟨⟨x45, "1/B", some 2⟩, [⟨.permission, "person", "request local authorization and have accepted", ["commissioners voted", "conditional license issued"], [], "", "", "township", [], ""⟩], true⟩,
    ⟨⟨x45, "2", some 3⟩, [], true⟩,
    ⟨⟨x45, "2/A", some 4⟩, [⟨.prohibition, "Maine Land Use Planning Commission", "certify local authorization to office", ["proposed within 1,000 feet of school"], ["commission sets 500-1,000 feet distance"], "", "", "", [], ""⟩,
        ⟨.definition, "school", "same meaning as section 402(2)(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "2/B", some 5⟩, [⟨.prohibition, "Maine Land Use Planning Commission", "certify local authorization to office", ["fails to demonstrate premises possession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3", some 6⟩, [⟨.prohibition, "person", "operate cannabis establishment", [], ["all criteria paragraphs A-D met"], "", "", "unorganized and deorganized areas", [], ""⟩], true⟩,
    ⟨⟨x45, "3/A", some 7⟩, [⟨.procedure, "town, plantation, or commissioners", "vote to allow cannabis establishments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/B", some 8⟩, [⟨.duty, "person", "obtain all non-land-use local approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/C", some 9⟩, [⟨.duty, "person", "obtain all commission land use approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "3/D", some 10⟩, [⟨.duty, "person", "obtain active license from office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "town, plantation, or county", "certify non-land-use local approvals to commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Maine Land Use Planning Commission", "certify compliance with B and C to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4", some 11⟩, [], true⟩,
    ⟨⟨x45, "4/A", some 12⟩, [⟨.effect, "town or plantation failure to act", "does not satisfy local authorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/B", some 13⟩, [⟨.effect, "county commissioners failure to act", "does not satisfy local authorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "4/C", some 14⟩, [⟨.effect, "commission failure to act", "does not satisfy local authorization requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5", some 15⟩, [], true⟩,
    ⟨⟨x45, "5/A", some 16⟩, [⟨.effect, "unacted town or plantation request", "deemed denied final government action appealable", [], [], "after 90 days; 180 if notified", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/B", some 17⟩, [⟨.effect, "unacted county commissioners request", "deemed denied final government action appealable", [], [], "after 90 days; 180 if notified", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "5/C", some 18⟩, [⟨.effect, "unacted commission request", "deemed denied final agency action appealable", [], [], "after 90 days; 180 if notified", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "chapter and rules", "do not limit commission land use authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.permission, "municipality", "request information from office", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "provide requested information in timely manner", [], ["confidential pursuant to law or rule"], "", "", "", [], ""⟩,
        ⟨.definition, "municipality", "same meaning as in section 212", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "municipality", "notify department of local authorization actions", [], [], "within 14 days of action", "", "", [], ""⟩,
        ⟨.definition, "municipality", "same meaning as in section 212", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "provide information to Bureau of Revenue Services", [], [], "within 14 days of receipt", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s501 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "cultivation facility", "operated in accordance with section and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.permission, "cultivation facility", "cultivate cannabis only for sale to licensees", [], ["otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.prohibition, "cultivation facility", "sell cannabis to consumers without store license", [], ["subsection 3"], "", "", "", [], ""⟩,
        ⟨.prohibition, "cultivation facility", "give away cannabis or plants to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 2⟩, [⟨.duty, "nursery cultivation facility", "operate per subsection and chapter rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/A", some 3⟩, [⟨.permission, "nursery cultivation facility", "cultivate immature plants, seedlings, seeds only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/B", some 4⟩, [⟨.permission, "nursery cultivation facility", "cultivate mature plants for propagation or seeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursery cultivation facility", "physically separate mature plants area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "nursery cultivation facility", "sell mature plants, flower, or trim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/C", some 5⟩, [⟨.permission, "nursery cultivation facility", "sell only immature plants, seedlings, seeds", [], [], "", "", "to stores and cultivation facilities", [], ""⟩,
        ⟨.effect, "adult use cannabis sold by nursery", "subject to Title 36 chapter 723 excise tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/D", some 6⟩, [⟨.permission, "nursery cultivation facility", "sell only plants, seedlings, seeds, supplies", [], [], "", "", "to consumers", [], ""⟩], true⟩,
    ⟨⟨x49, "3/D/1", some 7⟩, [⟨.duty, "nursery cultivation facility", "conduct sales in dedicated premises portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursery cultivation facility", "ensure dedicated consumer sales area complies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/D/2", some 8⟩, [⟨.effect, "consumer sales from nursery", "subject to sales tax under section 1811", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3/E", some 9⟩, [⟨.power, "office", "adopt rules regulating nursery cultivation facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 10⟩, [⟨.prohibition, "cultivation facility", "manufacture cannabis concentrate by extraction", [], ["separate products manufacturing license obtained"], "", "", "", [], ""⟩,
        ⟨.permission, "cultivation facility licensee", "share common areas with manufacturing facility", ["holds separate products manufacturing license"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 11⟩, [⟨.permission, "cultivation facility licensee", "cultivate adult use and medical cannabis colocated", ["registered caregiver or dispensary", "shared owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/A", some 12⟩, [⟨.duty, "cultivation facility licensee", "comply with cultivation facility requirements", [], [], "", "", "shared facility", [], ""⟩], true⟩,
    ⟨⟨x49, "5/B", some 13⟩, [⟨.duty, "cultivation facility licensee", "separate adult use and medical cultivation areas", [], ["paragraph C"], "", "", "", [], ""⟩,
        ⟨.definition, "visually conspicuous delineation", "permanently constructed physical barrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/C", some 14⟩, [], true⟩,
    ⟨⟨x49, "5/C/1", some 15⟩, [⟨.permission, "cultivation facility licensee", "share cultivation-related and noncultivation equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cultivation facility licensee", "simultaneously use cultivation equipment for both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/C/2", some 16⟩, [⟨.permission, "cultivation facility licensee", "share non-cannabis supplies and storage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/C/3", some 17⟩, [⟨.permission, "cultivation facility licensee", "share office, bathrooms, entryways, and walkways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/D", some 18⟩, [⟨.duty, "cultivation facility licensee", "tag or identify each plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5/F", some 20⟩, [⟨.power, "office", "require colocation plan from licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 21⟩, [], true⟩,
    ⟨⟨x49, "7", some 22⟩, [], true⟩,
    ⟨⟨x49, "7/A", some 23⟩, [⟨.prohibition, "cultivation facility", "share wall or fence with other facility", [], [], "", "", "outdoor cultivation area", [], ""⟩], true⟩,
    ⟨⟨x49, "7/B", some 24⟩, [⟨.duty, "cultivation facility", "separate outdoor cultivation boundary by 20 feet", [], [], "", "at least 20 feet", "", [], ""⟩], true⟩,
    ⟨⟨x49, "7/C", some 25⟩, [⟨.power, "office", "adopt rules regarding outdoor adult use cultivation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 26⟩, [⟨.permission, "cultivation facility licensee", "provide samples to manufacturing or store licensees", [], ["nursery cultivation facility licensee"], "", "", "", [], ""⟩,
        ⟨.prohibition, "cultivation facility licensee", "allow samples consumed on licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "9", some 27⟩, [⟨.duty, "cultivation facility licensee", "ensure payment of excise tax to Assessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "nursery cultivation facility licensee", "ensure collection and remittance of sales tax", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "10", some 28⟩, [⟨.duty, "cultivation facility licensee", "track adult use cannabis from immature plant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cultivation facility licensee", "track returned cannabis plant, flower, or trim", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "11", some 29⟩, [⟨.permission, "tier 1, tier 2, or nursery facility", "sell to consumers through delivery service", [], ["nursery restricted to subsection 3(D) items"], "", "", "", [], ""⟩,
        ⟨.duty, "cultivation facility", "ensure collection and remittance of sales tax", ["authorized to conduct delivery sales"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12", some 30⟩, [], true⟩,
    ⟨⟨x49, "12/A", some 31⟩, [⟨.permission, "cultivation or nursery licensee", "acquire seeds or seedlings by lawful purchase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12/B", some 32⟩, [], true⟩,
    ⟨⟨x49, "12/B/1", some 33⟩, [⟨.prohibition, "licensee", "accept over limit per individual per 90-days", [], [], "", "1 transfer, 2.5 oz seeds, 12 seedlings; 90 days", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12/B/2", some 34⟩, [⟨.duty, "licensee", "receive written office approval before accepting gift", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "record donor's name, phone, and ID", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12/B/3", some 35⟩, [⟨.prohibition, "individual gifting seeds or seedlings", "receive remuneration of any kind", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "12/B/4", some 36⟩, [⟨.prohibition, "gift of seeds or seedlings", "be conditional or contingent upon licensee terms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cultivation or nursery licensee", "track acquired seeds and seedlings under 105", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s502 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "products manufacturing facility", "operate under section and chapter rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.permission, "products manufacturing facility", "manufacture adult use cannabis for licensees", [], ["as otherwise provided in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A", some 1⟩, [⟨.permission, "licensed products manufacturing facility", "manufacture authorized non-cannabis products", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed products manufacturing facility", "extract hemp or make non-cannabis hemp products", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensed products manufacturing facility", "use hemp ingredients in cannabis products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/A", some 2⟩, [⟨.duty, "products manufacturing facility licensee", "comply with chapter and facility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/B", some 3⟩, [], true⟩,
    ⟨⟨x50, "1-A/B/1", some 4⟩, [⟨.permission, "facility", "share equipment and supplies", [], ["simultaneous manufacturing use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/B/2", some 5⟩, [⟨.permission, "facility", "share non-cannabis supplies, products, storage areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/B/3", some 6⟩, [⟨.permission, "facility", "share office, bathrooms, entryways, walkways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/C", some 7⟩, [], true⟩,
    ⟨⟨x50, "1-A/C/1", some 8⟩, [⟨.duty, "products manufacturing facility licensee", "ensure no simultaneous use of equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/C/2", some 9⟩, [⟨.duty, "products manufacturing facility licensee", "ensure equipment sanitized between manufacturing types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/C/3", some 10⟩, [⟨.duty, "products manufacturing facility licensee", "keep cannabis and non-cannabis products separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/C/4", some 11⟩, [⟨.duty, "products manufacturing facility licensee", "package and label cannabis products accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/C/5", some 12⟩, [⟨.duty, "products manufacturing facility licensee", "package and label non-cannabis products accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1-A/C/6", some 13⟩, [⟨.duty, "products manufacturing facility licensee", "ensure non-cannabis manufacturing personnel obtain ID", [], ["criminal history record check"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 14⟩, [⟨.prohibition, "products manufacturing facility", "sell cannabis products to consumers", [], ["licensed separate cannabis store"], "", "", "", [], ""⟩,
        ⟨.prohibition, "products manufacturing facility", "give away cannabis, products, or plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 15⟩, [⟨.duty, "products manufacturing facility", "purchase manufacturing cannabis from cultivation facility", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "products manufacturing facility", "cultivate cannabis", [], ["licensed separate cultivation facility"], "", "", "", [], ""⟩,
        ⟨.permission, "facility licensee with cultivation license", "share hallways or common areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 16⟩, [⟨.permission, "products manufacturing facility licensee", "co-locate adult use and medical manufacturing", ["is caregiver or dispensary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "products manufacturing facility licensee", "have at least one shared owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/A", some 17⟩, [⟨.duty, "products manufacturing facility licensee", "comply with chapter and facility rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/B", some 18⟩, [], true⟩,
    ⟨⟨x50, "4/B/1", some 19⟩, [⟨.permission, "shared facility", "share equipment", [], ["simultaneous manufacturing use"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/B/2", some 20⟩, [⟨.permission, "shared facility", "share non-cannabis supplies, products, storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/B/3", some 21⟩, [⟨.permission, "shared facility", "share office, bathrooms, entryways, walkways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/D", some 23⟩, [], true⟩,
    ⟨⟨x50, "4/D/1", some 24⟩, [⟨.duty, "manufacturing facility licensee", "ensure equipment not used simultaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/D/2", some 25⟩, [⟨.duty, "manufacturing facility licensee", "keep adult use and medical separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4/D/3", some 26⟩, [⟨.duty, "manufacturing facility licensee", "package and label cannabis accurately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 27⟩, [⟨.permission, "licensee and employees", "sample products for QC and R&D", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "allow consumption on licensed premises", [], ["authorized QC and R&D sampling"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "permit sampling by smoking", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "smoking", "same meaning as Title 22 s1541(6)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 28⟩, [⟨.permission, "products manufacturing facility licensee", "provide samples to licensees for business", [], [], "", "", "marketing only", [], ""⟩,
        ⟨.prohibition, "licensee", "allow consumption of provided samples on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 29⟩, [⟨.permission, "licensee", "manufacture concentrate by extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/A", some 30⟩, [], true⟩,
    ⟨⟨x50, "7/A/1", some 31⟩, [⟨.permission, "licensee", "extract using non-hazardous solvent listed by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/A/2", some 32⟩, [⟨.permission, "licensee", "extract using office-approved non-hazardous solvent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rule listing approved non-hazardous solvents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/B", some 33⟩, [⟨.prohibition, "products manufacturing facility licensee", "extract using hazardous substance", [], ["approved method"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/B/1", some 34⟩, [⟨.procedure, "products manufacturing facility licensee", "submit extraction request with engineer certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7/B/2", some 35⟩, [⟨.duty, "office", "notify approval or denial in writing", [], [], "within 14 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "8", some 36⟩, [⟨.duty, "products manufacturing facility", "meet packaging, labeling, health, safety requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "9", some 37⟩, [⟨.duty, "products manufacturing facility premises", "meet sanitary standards in office rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "10", some 38⟩, [⟨.duty, "products manufacturing facility licensee", "obtain DACF food establishment license", ["required by office"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules requiring food establishment licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "11", some 39⟩, [⟨.duty, "products manufacturing facility licensee", "refrigerate adult use cannabis requiring refrigeration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules regarding refrigeration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "12", some 40⟩, [⟨.permission, "products manufacturing facility licensee", "test cannabis on premises for R&D", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "products manufacturing facility licensee", "premises testing exempt from testing facility rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "products manufacturing facility licensee", "premises testing satisfies no mandatory testing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "13", some 41⟩, [⟨.duty, "products manufacturing facility licensee", "track adult use cannabis through disposition", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "products manufacturing facility licensee", "track returned cannabis and products until disposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "14", some 42⟩, [⟨.permission, "products manufacturing facility licensee", "return plant, flower, trim to cultivator", ["licensee tracks", "cultivator accepts returns"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s503 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "testing facility", "operate under section and chapter rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.permission, "testing facility", "test cannabis and products for itself", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.permission, "testing facility", "test cannabis and products for another licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.permission, "testing facility", "test cannabis and products for personal user", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 4⟩, [⟨.permission, "testing facility", "test for patient, caregiver, or dispensary", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "testing facility", "test non-cannabis substances or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 5⟩, [], true⟩,
    ⟨⟨x51, "2/A", some 6⟩, [⟨.duty, "testing facility", "be certified by CDC certification program", [], [], "before commencing or continuing operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B", some 7⟩, [⟨.duty, "testing facility", "be accredited under ISO/IEC 17025", [], ["otherwise provided in paragraph"], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules on scope of accreditation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B/1", some 8⟩, [⟨.power, "office", "issue full testing facility license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/B/2", some 9⟩, [⟨.power, "office", "issue provisional testing facility license", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "renew provisional license more than once", [], [], "", "1 renewal", "", [], ""⟩,
        ⟨.prohibition, "office", "issue active license before s205(4) satisfied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/C", some 10⟩, [⟨.duty, "testing facility", "meet operational and technical requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 11⟩, [⟨.duty, "testing facility", "follow testing protocols, standards, criteria", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "testing facility", "use sample collector indicated in procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 12⟩, [⟨.duty, "testing facility", "offer owner opportunity for remediation, retesting", ["mandatory test failed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4-A", some 13⟩, [⟨.permission, "testing facility", "retest batch sample for potency once", ["requested by licensee"], [], "", "1 retest", "", [], ""⟩,
        ⟨.procedure, "testing facility", "report initial and retest potency results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include retest potency values instead of initial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 14⟩, [⟨.duty, "testing facility", "maintain business transaction and testing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 15⟩, [⟨.duty, "testing facility", "dispose or destroy cannabis under office rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 16⟩, [⟨.duty, "testing facility", "notify office of test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 17⟩, [⟨.prohibition, "person with testing facility interest", "hold caregiver, dispensary, store, cultivation, manufacturing interest", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "person with testing facility interest", "hold multiple testing or collector licenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caregiver or other cannabis licensee", "have interest in testing facility", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interest", "same meaning as section 205(2)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 18⟩, [⟨.duty, "testing facility licensee", "track received cannabis from delivery to destruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 19⟩, [⟨.power, "office", "adopt routine technical testing facility rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "testing facility rules", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s503_A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "sample collector", "operate under section and chapter rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1", some 0⟩, [⟨.power, "sample collector", "collect, transport, deliver cannabis samples", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "sample collector", "operate as contractor, employee, or entity employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.duty, "sample collector", "follow adopted sampling protocols and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "sample collector", "maintain records under sections 511 and 602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 3⟩, [⟨.duty, "sample collector", "dispose of waste cannabis under office rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 4⟩, [⟨.prohibition, "person with collector interest", "be caregiver or hold commercial cannabis interest", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "caregiver or cannabis licensee", "have interest in sample collector license", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "interest", "interest as defined in section 205(2)(B)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "6", some 5⟩, [⟨.duty, "sample collector", "track collected cannabis under section 105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "7", some 6⟩, [⟨.power, "office", "adopt routine technical rules for sample collectors", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s504 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.duty, "cannabis store", "operate under section and chapter rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "1/A", some 1⟩, [⟨.permission, "cannabis store", "sell adult use cannabis or products", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/B", some 2⟩, [⟨.permission, "cannabis store", "sell immature cannabis plants and seedlings", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/C", some 3⟩, [⟨.permission, "cannabis store", "sell non-cannabis consumable products", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/D", some 4⟩, [⟨.permission, "cannabis store", "sell nonconsumable products", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1/E", some 5⟩, [⟨.permission, "cannabis store", "sell adult use cannabis paraphernalia", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 6⟩, [], true⟩,
    ⟨⟨x53, "2/A", some 7⟩, [⟨.prohibition, "cannabis store", "give away cannabis or sell mature plants", [], ["subsection 12"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/B", some 8⟩, [⟨.prohibition, "cannabis store", "exceed adult use transaction limits", [], ["nonedible products without THC"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x53, "2/C/1", some 10⟩, [⟨.prohibition, "cannabis store", "sell cannabis using automated vending machine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C/2", some 11⟩, [⟨.prohibition, "cannabis store", "sell using drive-through sales window", [], ["subsection 10"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C/3", some 12⟩, [⟨.prohibition, "cannabis store", "sell using Internet-based sales platform", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/C/4", some 13⟩, [⟨.prohibition, "cannabis store", "sell using delivery service", [], ["subsection 9"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2/D", some 14⟩, [⟨.prohibition, "cannabis store", "sell adult use cannabis to intoxicated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 15⟩, [⟨.duty, "cannabis store", "meet subchapter 7 packaging and labeling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 16⟩, [⟨.prohibition, "minor", "purchase from cannabis store", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cannabis store", "sell any item to minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/A", some 17⟩, [⟨.duty, "employee of store licensee", "verify purchaser age 21 or older", [], [], "prior to initiating sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/A-1", some 18⟩, [⟨.duty, "employee of store licensee", "verify purchaser age 21 or older", [], [], "prior to concluding sale", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/B", some 19⟩, [⟨.power, "department", "determine acceptable forms of photographic identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4-A", some 20⟩, [], true⟩,
    ⟨⟨x53, "5", some 21⟩, [⟨.prohibition, "cannabis store licensee", "sell adult use and medical in same facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 22⟩, [⟨.duty, "cannabis store", "comply with section 702 marketing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 23⟩, [⟨.duty, "cannabis store licensee", "collect and remit sales tax under Title 36", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "8", some 24⟩, [⟨.duty, "cannabis store licensee", "track adult use cannabis under section 105", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9", some 25⟩, [⟨.permission, "cannabis store or facility", "operate limited delivery service under subsection", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cannabis store", "deliver cannabis items to minor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "municipality", "prohibit authorized delivery of adult use cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9/A", some 26⟩, [⟨.duty, "cannabis store or facility", "ensure delivery employees receive age verification training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9/B", some 27⟩, [⟨.permission, "cannabis store or facility", "deliver to municipality locations", [], ["municipal safe zone"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "9/C", some 28⟩, [⟨.permission, "cannabis store or facility", "deliver to hotel or business", ["written consent received and retained"], [], "", "", "", [], ""⟩,
        ⟨.duty, "cannabis store or facility", "maintain written consent for office inspection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt routine technical rules for delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10", some 29⟩, [⟨.permission, "cannabis store", "allow curbside pickup under subsection and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10/A", some 30⟩, [⟨.duty, "cannabis store", "designate and mark curbside pickup location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "10/B", some 31⟩, [⟨.duty, "cannabis store", "implement curbside security and record-keeping rules", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt routine technical curbside pickup rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "11", some 32⟩, [⟨.permission, "cannabis store licensee", "return cannabis to cultivation or manufacturing facility", ["licensee tracks return", "facility accepts"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12", some 33⟩, [⟨.permission, "cannabis store", "give away adult use samples to adults", [], [], "", "persons at least 21", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/A", some 34⟩, [⟨.effect, "cannabis store", "sample flower limited to 1/2 gram", [], [], "", "<= 1/2 gram", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/B", some 35⟩, [⟨.effect, "cannabis store", "sample edible limited to 10 milligrams", [], [], "", "<= 10 milligrams", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/C", some 36⟩, [⟨.effect, "cannabis store", "sample vape limited to 1/2 gram cartridge", [], [], "", "<= one 1/2 gram", "", [], ""⟩], true⟩,
    ⟨⟨x53, "12/D", some 37⟩, [⟨.prohibition, "cannabis store", "give more than 2 samples daily", [], [], "", "2 samples per day", "", [], ""⟩,
        ⟨.duty, "cannabis store", "package and label samples under chapter rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cannabis store", "provide samples to visibly intoxicated person", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cannabis store", "exceed maximum 24-hour cannabis limit", [], [], "", "section 1501(1)(F) limit", "", [], ""⟩], true⟩,
    ⟨⟨x53, "13", some 38⟩, [⟨.permission, "cannabis store", "establish special retail sales prices", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cannabis store", "sell significantly below wholesale or paid price", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38]⟩

noncomputable def c_s504_A : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "office", "issue specified event permit to cannabis store", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "transportation of cannabis", "subject to section 505 requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "authorized cannabis store", "subject to section 504 provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "cannabis store", "submit permit application and $200 fee", [], [], "at least 30 days prior", "$200 fee", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.duty, "cannabis store", "include proof of municipal approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.duty, "cannabis store", "include event location, description, and dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/C", some 3⟩, [⟨.duty, "cannabis store", "include property owner's written permission", ["held on private property"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/D", some 4⟩, [⟨.duty, "cannabis store", "include description of cannabis to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/E", some 5⟩, [⟨.duty, "cannabis store", "include number of employees required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/F", some 6⟩, [⟨.duty, "cannabis store", "include diagram and description of premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/G", some 7⟩, [⟨.duty, "cannabis store", "include security diagram and description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1-A", some 8⟩, [⟨.duty, "office", "review application and issue or deny permit", [], [], "within 14 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 9⟩, [⟨.duty, "cannabis store", "request municipal approval with required information", [], [], "at least 45 days prior", "", "", [], ""⟩,
        ⟨.power, "municipality", "restrict sale of adult use cannabis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "cannabis store", "provide municipal approval in approved form", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipal official", "meaning in Title 30-A section 2001", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "municipal legislative body", "meaning in Title 30-A section 2001", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "municipality", "local authorization under section 401 not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 14⟩, [⟨.permission, "cannabis store", "sell adult use cannabis at specified event", [], [], "", "", "only as authorized under permit", [], ""⟩], true⟩,
    ⟨⟨x54, "3/A", some 15⟩, [⟨.prohibition, "specified event permit", "authorize sales beyond event duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/B", some 16⟩, [⟨.prohibition, "specified event permit", "authorize sales outside permitted premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3/C", some 17⟩, [⟨.prohibition, "specified event permit", "authorize consumption on permitted premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4", some 19⟩, [], true⟩,
    ⟨⟨x54, "4/A", some 20⟩, [⟨.duty, "cannabis store", "conduct sales in single-entry tent or structure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/B", some 21⟩, [⟨.duty, "cannabis store", "verify age 21 or older under section 504(4)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/C", some 22⟩, [⟨.duty, "cannabis store", "provide signs prohibiting consumption on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/D", some 23⟩, [⟨.duty, "cannabis store", "secure cannabis not under direct control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "4/E", some 24⟩, [⟨.duty, "cannabis store", "video record sales and retain for 45 days", [], [], "retain for 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5", some 25⟩, [⟨.duty, "office", "publish application guidance on public website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5-A", some 26⟩, [⟨.power, "office", "suspend or revoke specified event permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5-A/A", some 27⟩, [⟨.duty, "office", "revoke permit if municipal approval revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "5-A/B", some 28⟩, [⟨.duty, "office", "revoke permit if property owner permission revoked", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "6", some 29⟩, [], true⟩,
    ⟨⟨x54, "7", some 30⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30]⟩

noncomputable def c_s505 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "licensee and employees", "transport adult use cannabis between premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "licensee and employees", "transport to other cannabis establishment premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.permission, "licensee and employees", "transport to delivery location under section 504(9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.permission, "licensee and employees", "transport to permitted premises under section 504-A", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee or employee", "document all adult use cannabis transportation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s506 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.prohibition, "licensee", "employ minors", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s507 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "minor", "enter cannabis store premises", [], ["accompanied by parent or custodian"], "", "", "", [], ""⟩,
        ⟨.permission, "card holder parent or custodian", "bring minor into facility in emergency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s508 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "licensee", "allow qualifying employee to privately consume medical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "licensee", "allow employee adult use consumption on premises", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "3/A", some 3⟩, [⟨.prohibition, "person", "consume adult use cannabis within licensed premises", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3/B", some 4⟩, [⟨.prohibition, "licensee", "allow adult use consumption within licensed premises", [], ["otherwise provided in chapter"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s509 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "licensee", "conspicuously display license within licensed premises", [], [], "at all times", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s510 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "person", "enter or remain in limited area", [], ["displays individual identification card", "subsection 1"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.permission, "licensee", "allow contractor to enter without card", ["no cannabis handling", "signs log", "badge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "1-A", some 1⟩, [⟨.permission, "licensee", "allow non-minor visitor to enter without card", ["signs log", "badge", "accompanied if access"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 2⟩, [⟨.duty, "licensee", "mark limited access ingress and egress areas", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "bar entry without individual identification card", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s511 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "licensee", "maintain complete records of business transactions", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "licensee", "store business records electronically", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "inspect or audit records during business hours", ["providing at least 24 hours' notice"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "audit licensee records over twice per 6-month period", [], [], "", "max 2 per 6 months", "", [], ""⟩,
        ⟨.duty, "office", "pay cost of audit from Fund under section 1102", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "review submitted tracking system records at any time", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain records for current and 6 preceding tax years", [], [], "", "7 tax years", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.power, "office", "require licensee to submit to audit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide auditor access to all business records", ["office requires audit"], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "pay audit cost from Fund under section 1102", ["office requires audit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [], true⟩,
    ⟨⟨x61, "4/A", some 4⟩, [⟨.effect, "inspected documents of licensee", "confidential and protected from disclosure", [], ["needed in enforcement or criminal proceeding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4/B", some 5⟩, [⟨.effect, "audit working papers", "confidential and non-disclosable outside office", [], ["disclosed to audited licensee"], "", "", "", [], ""⟩,
        ⟨.effect, "final audit report", "public record under Title 1", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "audit working papers", "audit documentation acquired prepared or maintained by office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s512 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "1", some 0⟩, [⟨.duty, "licensee", "submit to premises inspection upon demand", [], [], "", "", "during business hours", [], ""⟩,
        ⟨.definition, "municipality", "same meaning as in section 212", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.duty, "licensee", "submit to product sampling and testing upon demand", [], [], "", "", "during business hours", [], ""⟩,
        ⟨.power, "office", "collect random representative sample to test batch", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "sample over 3 samples per 60-day period", [], ["products continue failing", "complaint investigation"], "", "max 3 per 60 days", "", [], ""⟩,
        ⟨.power, "office", "adopt rules governing sampling and testing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s601 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "office", "establish adult use cannabis testing program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "require mandatory pre-sale testing for contamination and labeling", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules establishing program and contamination standards", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to subchapter", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s602 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.prohibition, "licensee", "sell or distribute untested cannabis to consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.duty, "testing program", "include testing for solvents poisons and toxins", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.duty, "testing program", "include testing for harmful chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C", some 3⟩, [⟨.duty, "testing program", "include testing for dangerous yeasts molds and mildew", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/D", some 4⟩, [⟨.duty, "testing program", "include testing for harmful microbes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/E", some 5⟩, [⟨.duty, "testing program", "include testing for pesticides fungicides and insecticides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/F", some 6⟩, [⟨.duty, "testing program", "include testing for potency homogeneity and profiles", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "temporarily waive mandatory testing for certified facility lack", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1-A", some 7⟩, [⟨.permission, "licensee", "resell returned cannabis without retesting", ["tamper-evident packaging untampered"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "resell cannabis returned by consumer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 8⟩, [⟨.duty, "licensee", "maintain record of mandatory testing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "maintain record of mandatory potency retest results", ["licensee retests for potency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 9⟩, [⟨.power, "office", "establish rules for testing processes and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s603 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "testing facility", "immediately quarantine document and destroy failing cannabis", [], ["successful remediation and retesting"], "", "", "", [], ""⟩,
        ⟨.duty, "testing facility", "notify office of failing test results", [], [], "within 30 days of completing test", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1-A", some 1⟩, [⟨.duty, "testing facility", "provide initial and retest potency results to office", ["licensee retests for potency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 2⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 3⟩, [⟨.exemption, "testing facility", "notify office of passing mandatory test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 4⟩, [⟨.exemption, "testing facility", "notify office of R and D test results", ["licensee gave prior R and D notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C", some 5⟩, [⟨.exemption, "testing facility", "notify office of non-licensee test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/D", some 6⟩, [⟨.exemption, "testing facility", "notify office of non-cannabis test results", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s604 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "testing facility employee or sample collector", "collect sample for mandatory test", [], ["section 604-A"], "", "", "", [], ""⟩,
        ⟨.permission, "cannabis owner or owner's designee", "collect sample for non-mandatory test", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s604_A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.permission, "licensee or licensee employee", "collect mandatory testing samples and deliver to facility", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "adopt rules regarding licensee sample collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.duty, "rules", "establish sample collecting processes protocols and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.duty, "rules", "require licensee demonstrations of sample collecting practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.duty, "rules", "authorize office audits with costs paid by licensee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "require over 3 samples per 60-day period", [], ["samples continue failing", "pursuant to complaint"], "", "max 3 per 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D", some 4⟩, [⟨.duty, "rules", "require in-person sample transfer to testing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/E", some 5⟩, [⟨.power, "office", "treat intentional tampering as major license violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/F", some 6⟩, [⟨.power, "office", "suspend or revoke license after 2 failed audits", [], [], "", "2 or more failed audits", "", [], ""⟩,
        ⟨.effect, "rules adopted pursuant to subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s605 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "licensee", "sell or furnish untested cannabis to consumer", ["subsections 1 to 4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.effect, "prior testing requirement", "cannabis previously tested passing under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.effect, "proper documentation requirement", "testing process and results documented per chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.effect, "tracking maintained requirement", "tracking maintained from immature plant to retail sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.effect, "no further alteration requirement", "no processing increasing concentration of listed contaminants", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "further processing manufacturing or alteration", "does not include concentrate in edibles", [], ["testing under section 602(1)(F)"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s606 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "office", "ensure consistency with medical use testing regulation", ["when necessary and practicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s701 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [], true⟩,
    ⟨⟨x70, "1/A", some 1⟩, [⟨.duty, "licensee", "label with cultivation manufacturing and store license numbers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/B", some 2⟩, [⟨.duty, "licensee", "label with identity statement and universal symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/C", some 3⟩, [⟨.duty, "licensee", "label with health and safety warning labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/D", some 4⟩, [⟨.duty, "licensee", "label with batch number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/E", some 5⟩, [⟨.duty, "licensee", "label with net weight statement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/F", some 6⟩, [⟨.duty, "licensee", "label with potency information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "include THC potency information from retest results", ["licensee retests for potency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/G", some 7⟩, [⟨.duty, "licensee", "label edible cannabis with THC and CBD per serving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/H", some 8⟩, [⟨.duty, "licensee", "label with extraction gases solvents and chemicals info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/I", some 9⟩, [⟨.duty, "licensee", "label with instructions on route of administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/J", some 10⟩, [], true⟩,
    ⟨⟨x70, "1/J/1", some 11⟩, [⟨.duty, "licensee", "label product with concentrate per serving and package", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/J/2", some 12⟩, [⟨.duty, "licensee", "label product with ingredients and possible allergens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/J/3", some 13⟩, [⟨.duty, "licensee", "label product with recommended use or expiration date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/K", some 14⟩, [⟨.duty, "licensee", "label edible cannabis products with nutritional fact panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "1/L", some 15⟩, [⟨.duty, "licensee", "label with other information required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 16⟩, [], true⟩,
    ⟨⟨x70, "2/A", some 17⟩, [⟨.duty, "licensee", "prepackage or package in child-resistant tamper-evident packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/C", some 19⟩, [⟨.duty, "licensee", "package multi-serving liquid products with measurement component", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 21⟩, [], true⟩,
    ⟨⟨x70, "3/A", some 22⟩, [⟨.permission, "licensee", "include statement of compatibility with dietary practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/B", some 23⟩, [⟨.permission, "licensee", "depict geometric shapes or cannabis leaves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/C", some 24⟩, [⟨.permission, "licensee", "use organic terms in accordance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/D", some 25⟩, [⟨.permission, "licensee", "include preapproved or non-prohibited information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 26⟩, [], true⟩,
    ⟨⟨x70, "4/A", some 27⟩, [⟨.prohibition, "licensee", "label or package violating trademark law or confusing consumers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/B", some 28⟩, [⟨.prohibition, "licensee", "label or package targeting minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/C", some 29⟩, [⟨.prohibition, "licensee", "label or package obscuring info or using deceptive label", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/D", some 30⟩, [⟨.prohibition, "licensee", "sell using label or packaging depicting human animal fruit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4/E", some 31⟩, [⟨.prohibition, "licensee", "label or package violating office rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 32⟩, [⟨.permission, "licensee", "request office approval of labeling or packaging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/A", some 33⟩, [⟨.duty, "licensee", "include sample of label or package in request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/B", some 34⟩, [⟨.duty, "licensee", "include description of additional affixed labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5/C", some 35⟩, [⟨.duty, "licensee", "include additional information required on form", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "refuse to review voluntary approval request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "deny noncompliant label or package", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "issue written approval or denial decision", [], [], "within 30 days of request submission", "", "", [], ""⟩,
        ⟨.prohibition, "office", "take enforcement action against approved labeling or packaging", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s702 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.prohibition, "signs, advertising and marketing", "misleading, deceptive or false", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/C", some 3⟩, [⟨.prohibition, "signs, advertising and marketing", "placed within 1,000 feet of school", [], ["local distance rule applies"], "", "1,000 feet", "", [], ""⟩,
        ⟨.effect, "local sign distance rule", "applies instead of 1,000 feet", ["set between 500 and 1,000+ ft"], [], "", "500 feet min", "", [], ""⟩,
        ⟨.definition, "school", "meaning in section 402, subsection 2(A)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/D", some 4⟩, [⟨.prohibition, "signs, advertising and marketing", "violate office rules under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 5⟩, [⟨.power, "office", "adopt rules on signs, advertising and marketing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/A", some 6⟩, [⟨.permission, "office", "prohibit health or physical benefit claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 7⟩, [⟨.permission, "office", "prohibit unsolicited Internet advertising", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/C", some 8⟩, [⟨.permission, "office", "prohibit opt-in advertising lacking easy opt-out", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/D", some 9⟩, [⟨.permission, "office", "prohibit advertising directed to location-based devices", [], ["user-installed app with opt-out"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/E", some 10⟩, [⟨.permission, "office", "limit advertising designed to target minors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 11⟩, [⟨.permission, "licensee", "advertise business, adult use cannabis and products", [], [], "", "", "premises or exterior motor vehicle", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 12⟩, [⟨.permission, "licensee", "submit sign approval request to office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/A", some 13⟩, [⟨.procedure, "licensee", "submit sample of sign or marketing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B", some 14⟩, [⟨.procedure, "licensee", "submit required additional information", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "refuse to review voluntary approval request", [], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "deny noncompliant sign, advertisement or marketing materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "issue written decision on request", [], [], "within 30 days of submission", "", "", [], ""⟩,
        ⟨.prohibition, "office", "take enforcement action for using approved materials", ["request is approved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s703 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.duty, "licensee", "manufacture homogeneous cannabinoid content in product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/C", some 3⟩, [⟨.duty, "licensee", "manufacture homogeneous concentrate content in product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D", some 4⟩, [⟨.duty, "licensee", "stamp or emboss universal symbol per serving", [], ["office rules determine impracticable"], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "package together with universal symbol affixed", ["symbol per serving impracticable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D/1", some 5⟩, [⟨.effect, "potato or corn chips", "impracticable to individually stamp or wrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D/2", some 6⟩, [⟨.effect, "popcorn", "impracticable to individually stamp or wrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D/3", some 7⟩, [⟨.effect, "pretzels", "impracticable to individually stamp or wrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D/4", some 8⟩, [⟨.effect, "loose granola", "impracticable to individually stamp or wrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/D/5", some 9⟩, [⟨.effect, "gummies", "impracticable to individually stamp or wrap", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/E", some 10⟩, [⟨.prohibition, "licensee", "manufacture in shape of human, animal, fruit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F", some 11⟩, [⟨.prohibition, "licensee", "exceed 10mg THC serving or 200mg package", [], [], "", "10mg/serving, 200mg/pkg", "", [], ""⟩,
        ⟨.effect, "allowable variance rate", "10 percent, bounded between 0.6mg and 5mg", [], [], "", "10%, 0.6mg to 5mg", "", [], ""⟩,
        ⟨.effect, "allowable variance rate", "added to testing facility variance rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/F-1", some 12⟩, [⟨.permission, "licensee", "calculate cannabinoid potency using 10 percent variance", [], ["paragraph F", "testing facility addition"], "", "10%, 0.6mg to 5mg", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/G-1", some 14⟩, [⟨.prohibition, "licensee", "adulterate, misbrand, or add addictiveness enhancers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/H", some 15⟩, [⟨.prohibition, "licensee", "add cannabis to trademarked food product", [], ["unadvertised ingredient or component"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 16⟩, [⟨.duty, "office", "adopt labeling, packaging, health and safety rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/A", some 17⟩, [⟨.duty, "office", "adopt rules on storage and transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/B", some 18⟩, [⟨.duty, "office", "adopt rules on sanitary standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2/C", some 19⟩, [⟨.duty, "office", "adopt rules on cannabis display limits", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s704 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.duty, "office", "ensure adult use packaging rules align medical", ["when necessary and practicable"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s802_A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [], true⟩,
    ⟨⟨x74, "1/A", some 1⟩, [⟨.power, "office", "impose administrative penalty for license violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/B", some 2⟩, [⟨.power, "office", "seize and destroy cannabis or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "1/C", some 3⟩, [⟨.power, "office", "suspend or revoke license for violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "only provide technical assistance", ["first minor violation or first chapter violation"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "impose penalty, suspension, revocation or destruction", ["first minor violation or first chapter violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 4⟩, [], true⟩,
    ⟨⟨x74, "2/A", some 5⟩, [⟨.definition, "major license violation affecting public safety", "intentional or reckless imminent threat to safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/1", some 6⟩, [⟨.definition, "major license violation affecting public safety", "selling products containing scheduled drug", [], ["naturally occurring cannabis compounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/2", some 7⟩, [⟨.definition, "major license violation affecting public safety", "using prohibited chemicals and concealing use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/3", some 8⟩, [⟨.definition, "major license violation affecting public safety", "adulterating cannabis with scheduled drug", [], ["naturally occurring cannabis compounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/4", some 9⟩, [⟨.definition, "major license violation affecting public safety", "destroying or concealing evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/5", some 10⟩, [⟨.definition, "major license violation affecting public safety", "purchasing unauthorized out-of-state or illicit cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/6", some 11⟩, [⟨.definition, "major license violation affecting public safety", "failing three times to have inspection contact", [], [], "", "3 or more instances", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/7", some 12⟩, [⟨.definition, "major license violation affecting public safety", "tampering with mandatory testing processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/A/8", some 13⟩, [⟨.definition, "major license violation affecting public safety", "other intentional egregious conduct threatening safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B", some 14⟩, [⟨.definition, "major license violation", "serious violation not imminently jeopardizing safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/1", some 15⟩, [⟨.definition, "major license violation", "misleading office regarding disqualifying drug offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/2", some 16⟩, [⟨.definition, "major license violation", "diverting cannabis to illicit market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/3", some 17⟩, [⟨.definition, "major license violation", "adulterating cannabis to alter qualities or potency", [], ["paragraph A(2) and (3)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/4", some 18⟩, [⟨.definition, "major license violation", "selling cannabis to underage person without verification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/5", some 19⟩, [⟨.definition, "major license violation", "delivering cannabis to municipal safe zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/6", some 20⟩, [⟨.definition, "major license violation", "allowing minor in cannabis-related activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/7", some 21⟩, [⟨.definition, "major license violation", "cultivating at or above 150 percent authorized", [], [], "", "150% or greater", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/8", some 22⟩, [⟨.definition, "major license violation", "misrepresenting cannabis product to consumer or public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/8/a", some 23⟩, [], false⟩,
    ⟨⟨x74, "2/B/8/b", some 24⟩, [], false⟩,
    ⟨⟨x74, "2/B/8/c", some 25⟩, [], false⟩,
    ⟨⟨x74, "2/B/9", some 26⟩, [⟨.definition, "major license violation", "refusing inspection two or more times", [], [], "", "2 or more instances", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/10", some 27⟩, [⟨.definition, "major license violation", "destroying or concealing evidence of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/11", some 28⟩, [⟨.definition, "major license violation", "selling cannabis outside tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/12", some 29⟩, [⟨.definition, "major license violation", "pattern of disregard for tracking, taxes, testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/13", some 30⟩, [⟨.definition, "major license violation", "making false statements to obtain license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/B/14", some 31⟩, [⟨.definition, "major license violation", "three or more knowing minor violations", [], [], "", "3 or more times", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C", some 32⟩, [⟨.definition, "minor license violation", "negligent violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/1", some 33⟩, [⟨.definition, "minor license violation", "aiding minor in procuring cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/2", some 34⟩, [⟨.definition, "minor license violation", "cultivating excess plants under 150 percent authorized", [], [], "", "under 150%", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/3", some 35⟩, [⟨.definition, "minor license violation", "supplying adulterated or misbranded cannabis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/4", some 36⟩, [⟨.definition, "minor license violation", "transacting cannabis fraudulently entered in tracking system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/5", some 37⟩, [⟨.definition, "minor license violation", "failing to obtain approval for ownership change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/6", some 38⟩, [⟨.definition, "minor license violation", "subletting licensed premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/7", some 39⟩, [⟨.definition, "minor license violation", "claiming curative or therapeutic effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/8", some 40⟩, [⟨.definition, "minor license violation", "not operating per plans of record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/9", some 41⟩, [⟨.definition, "minor license violation", "failing to have inspection contact on premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/10", some 42⟩, [⟨.definition, "minor license violation", "allowing consumption on licensed premises", [], ["as otherwise provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2/C/11", some 43⟩, [⟨.definition, "minor license violation", "second violation of other chapter requirement", [], [], "", "2nd violation", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 44⟩, [], true⟩,
    ⟨⟨x74, "3/A", some 45⟩, [⟨.penalty, "licensee", "monetary penalty up to $2,500", [], [], "", "up to $2,500", "minor license violation", [], ""⟩], true⟩,
    ⟨⟨x74, "3/B", some 46⟩, [⟨.penalty, "licensee", "monetary penalty up to $10,000", [], [], "", "up to $10,000", "major license violation", [], ""⟩], true⟩,
    ⟨⟨x74, "3/C", some 47⟩, [⟨.penalty, "licensee", "monetary penalty up to $20,000", [], [], "", "up to $20,000", "major violation affecting public safety", [], ""⟩,
        ⟨.appropriation, "office", "credit monetary penalties to General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 48⟩, [⟨.duty, "office", "notify licensee in writing of violation", [], [], "within 5 business days", "", "", [], ""⟩,
        ⟨.duty, "licensee", "provide plan of correction to office", [], [], "within 5 days of notification", "", "", [], ""⟩,
        ⟨.duty, "office", "notify licensee of penalty after follow-up inspection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of violation", "does not constitute final agency action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5", some 49⟩, [], true⟩,
    ⟨⟨x74, "5/A", some 50⟩, [⟨.power, "office", "suspend license for up to one year", [], [], "up to 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/A/1", some 51⟩, [⟨.effect, "major violation affecting public safety", "grounds for license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/A/2", some 52⟩, [⟨.effect, "pattern of major violations", "grounds for suspension", [], [], "within 30-month period", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/A/3", some 53⟩, [⟨.effect, "cultivation at 150 percent authorized", "grounds for license suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/B", some 54⟩, [⟨.prohibition, "licensee", "operate cannabis establishment during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "cultivation facility licensee", "harvest currently growing plants during suspension", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "cultivation facility licensee", "start new plants during suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "5/C", some 55⟩, [⟨.power, "office", "allow transfer of suspended license and early operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6", some 56⟩, [], true⟩,
    ⟨⟨x74, "6/A", some 57⟩, [⟨.power, "office", "permanently revoke license", ["safety violation or 60-month major pattern"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/B", some 58⟩, [⟨.duty, "licensee", "cease all operating activities", ["license revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "6/C", some 59⟩, [⟨.prohibition, "permanently revoked license", "be transferred or renewed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "7", some 60⟩, [⟨.effect, "penalty, suspension, or revocation", "governed by Maine Administrative Procedure Act", [], ["otherwise provided"], "", "", "", [], ""⟩,
        ⟨.effect, "final penalty, suspension, revocation order", "final agency action appealable to Superior Court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60]⟩

noncomputable def c_s803 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "1", some 0⟩, [⟨.power, "office", "order unauthorized cannabis subject to destruction", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "forfeit described cannabis to office for destruction", ["final destruction order issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "2", some 1⟩, [⟨.prohibition, "office", "destroy cannabis pending criminal justice agency investigation", [], ["destruction approved by agency"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s803_A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "office", "impose administrative hold on cannabis or products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1", some 0⟩, [⟨.duty, "office", "provide administrative hold notice to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/A", some 1⟩, [⟨.procedure, "office", "include concise statement of hold basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/B", some 2⟩, [⟨.procedure, "office", "detail items subject to administrative hold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/C", some 3⟩, [⟨.procedure, "office", "describe operational restrictions placed on license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "1/D", some 4⟩, [⟨.procedure, "office", "indicate required licensee actions in notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative hold", "takes effect when notice provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "2", some 5⟩, [], true⟩,
    ⟨⟨x76, "3", some 6⟩, [], true⟩,
    ⟨⟨x76, "3-A", some 7⟩, [], true⟩,
    ⟨⟨x76, "3-A/A", some 8⟩, [⟨.duty, "licensee", "physically segregate hold items from other items", [], [], "duration of administrative hold", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3-A/B", some 9⟩, [⟨.duty, "licensee", "maintain premises and operate per hold terms", [], [], "duration of administrative hold", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3-A/C", some 10⟩, [⟨.permission, "licensee", "maintain hold items per license type", [], ["specifically restricted by office"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3-A/D", some 11⟩, [⟨.permission, "licensee", "cultivate, manufacture, test, sell non-hold items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "3-A/E", some 12⟩, [⟨.prohibition, "licensee", "sell, transfer, transport, or destroy hold items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "4", some 13⟩, [⟨.power, "office", "terminate administrative hold at any time", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "office", "impose hold exceeding 30 consecutive days", [], [], "30 consecutive days max", "", "", [], ""⟩,
        ⟨.duty, "office", "provide notice of hold termination to licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "5", some 14⟩, [], true⟩,
    ⟨⟨x76, "6", some 15⟩, [⟨.effect, "administrative hold", "not required prior to imposing penalty", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def all : List Coverage := [c_s101, c_s102_A, c_s103, c_s104_A, c_s104_B, c_s104_C, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s111, c_s112, c_s113, c_s114, c_s115, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207, c_s208, c_s209, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215, c_s301, c_s302, c_s303, c_s304, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s501, c_s502, c_s503, c_s503_A, c_s504, c_s504_A, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s512, c_s601, c_s602, c_s603, c_s604, c_s604_A, c_s605, c_s606, c_s701, c_s702, c_s703, c_s704, c_s802_A, c_s803, c_s803_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s101, c_s102_A, c_s103, c_s104_A, c_s104_B, c_s104_C, c_s105, c_s106, c_s107, c_s108, c_s109, c_s110, c_s1101, c_s1102, c_s111, c_s112, c_s113, c_s114, c_s115, c_s1501, c_s1502, c_s1503, c_s1504, c_s1505, c_s201, c_s202, c_s203, c_s204, c_s205, c_s206, c_s207].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s208, c_s209, c_s210, c_s211, c_s212, c_s213, c_s214, c_s215, c_s301, c_s302, c_s303, c_s304, c_s401, c_s402, c_s403, c_s404, c_s405, c_s406, c_s501, c_s502, c_s503, c_s503_A, c_s504, c_s504_A, c_s505, c_s506, c_s507, c_s508, c_s509, c_s510, c_s511, c_s512, c_s601, c_s602, c_s603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s604, c_s604_A, c_s605, c_s606, c_s701, c_s702, c_s703, c_s704, c_s802_A, c_s803, c_s803_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T28_B.N0
