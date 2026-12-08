import UsLaw.Kernel.Norm
import States.ME.Code.T24_A.S1
import States.ME.Code.T24_A.S2

namespace States.ME.Rules.Code.T24_A.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T24_A.«s235»
noncomputable abbrev x1 : Sec := States.ME.Code.T24_A.«s236»
noncomputable abbrev x2 : Sec := States.ME.Code.T24_A.«s237»
noncomputable abbrev x3 : Sec := States.ME.Code.T24_A.«s2381»
noncomputable abbrev x4 : Sec := States.ME.Code.T24_A.«s2381-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T24_A.«s2381-B»
noncomputable abbrev x6 : Sec := States.ME.Code.T24_A.«s2381-C»
noncomputable abbrev x7 : Sec := States.ME.Code.T24_A.«s2382»
noncomputable abbrev x8 : Sec := States.ME.Code.T24_A.«s2382-A»
noncomputable abbrev x9 : Sec := States.ME.Code.T24_A.«s2382-B»
noncomputable abbrev x10 : Sec := States.ME.Code.T24_A.«s2382-C»
noncomputable abbrev x11 : Sec := States.ME.Code.T24_A.«s2382-D»
noncomputable abbrev x12 : Sec := States.ME.Code.T24_A.«s2382-E»
noncomputable abbrev x13 : Sec := States.ME.Code.T24_A.«s2382-F»
noncomputable abbrev x14 : Sec := States.ME.Code.T24_A.«s2383»
noncomputable abbrev x15 : Sec := States.ME.Code.T24_A.«s2383-A»
noncomputable abbrev x16 : Sec := States.ME.Code.T24_A.«s2384»
noncomputable abbrev x17 : Sec := States.ME.Code.T24_A.«s2384-A»
noncomputable abbrev x18 : Sec := States.ME.Code.T24_A.«s2384-B»
noncomputable abbrev x19 : Sec := States.ME.Code.T24_A.«s2384-C»
noncomputable abbrev x20 : Sec := States.ME.Code.T24_A.«s2385»
noncomputable abbrev x21 : Sec := States.ME.Code.T24_A.«s2385-A»
noncomputable abbrev x22 : Sec := States.ME.Code.T24_A.«s2385-B»
noncomputable abbrev x23 : Sec := States.ME.Code.T24_A.«s2385-C»
noncomputable abbrev x24 : Sec := States.ME.Code.T24_A.«s2385-D»
noncomputable abbrev x25 : Sec := States.ME.Code.T24_A.«s2385-E»
noncomputable abbrev x26 : Sec := States.ME.Code.T24_A.«s2385-F»
noncomputable abbrev x27 : Sec := States.ME.Code.T24_A.«s2386»
noncomputable abbrev x28 : Sec := States.ME.Code.T24_A.«s2387»
noncomputable abbrev x29 : Sec := States.ME.Code.T24_A.«s2387-A»
noncomputable abbrev x30 : Sec := States.ME.Code.T24_A.«s2387-B»
noncomputable abbrev x31 : Sec := States.ME.Code.T24_A.«s2391»
noncomputable abbrev x32 : Sec := States.ME.Code.T24_A.«s2392»
noncomputable abbrev x33 : Sec := States.ME.Code.T24_A.«s2393»
noncomputable abbrev x34 : Sec := States.ME.Code.T24_A.«s2394»
noncomputable abbrev x35 : Sec := States.ME.Code.T24_A.«s2395»
noncomputable abbrev x36 : Sec := States.ME.Code.T24_A.«s2396»
noncomputable abbrev x37 : Sec := States.ME.Code.T24_A.«s2401»
noncomputable abbrev x38 : Sec := States.ME.Code.T24_A.«s2402»
noncomputable abbrev x39 : Sec := States.ME.Code.T24_A.«s2403»
noncomputable abbrev x40 : Sec := States.ME.Code.T24_A.«s2404»
noncomputable abbrev x41 : Sec := States.ME.Code.T24_A.«s2405»
noncomputable abbrev x42 : Sec := States.ME.Code.T24_A.«s2406»
noncomputable abbrev x43 : Sec := States.ME.Code.T24_A.«s2407»
noncomputable abbrev x44 : Sec := States.ME.Code.T24_A.«s2408»
noncomputable abbrev x45 : Sec := States.ME.Code.T24_A.«s2409»
noncomputable abbrev x46 : Sec := States.ME.Code.T24_A.«s2410»
noncomputable abbrev x47 : Sec := States.ME.Code.T24_A.«s2411»
noncomputable abbrev x48 : Sec := States.ME.Code.T24_A.«s2411-A»
noncomputable abbrev x49 : Sec := States.ME.Code.T24_A.«s2412»
noncomputable abbrev x50 : Sec := States.ME.Code.T24_A.«s2412-A»
noncomputable abbrev x51 : Sec := States.ME.Code.T24_A.«s2413»
noncomputable abbrev x52 : Sec := States.ME.Code.T24_A.«s2414»
noncomputable abbrev x53 : Sec := States.ME.Code.T24_A.«s2415»
noncomputable abbrev x54 : Sec := States.ME.Code.T24_A.«s2416»
noncomputable abbrev x55 : Sec := States.ME.Code.T24_A.«s2417»
noncomputable abbrev x56 : Sec := States.ME.Code.T24_A.«s2418»
noncomputable abbrev x57 : Sec := States.ME.Code.T24_A.«s2419»
noncomputable abbrev x58 : Sec := States.ME.Code.T24_A.«s2420»
noncomputable abbrev x59 : Sec := States.ME.Code.T24_A.«s2421»
noncomputable abbrev x60 : Sec := States.ME.Code.T24_A.«s2422»
noncomputable abbrev x61 : Sec := States.ME.Code.T24_A.«s2423»
noncomputable abbrev x62 : Sec := States.ME.Code.T24_A.«s2424»
noncomputable abbrev x63 : Sec := States.ME.Code.T24_A.«s2425»
noncomputable abbrev x64 : Sec := States.ME.Code.T24_A.«s2426»
noncomputable abbrev x65 : Sec := States.ME.Code.T24_A.«s2428»
noncomputable abbrev x66 : Sec := States.ME.Code.T24_A.«s2429»
noncomputable abbrev x67 : Sec := States.ME.Code.T24_A.«s2430»
noncomputable abbrev x68 : Sec := States.ME.Code.T24_A.«s2431»
noncomputable abbrev x69 : Sec := States.ME.Code.T24_A.«s2432»
noncomputable abbrev x70 : Sec := States.ME.Code.T24_A.«s2433»
noncomputable abbrev x71 : Sec := States.ME.Code.T24_A.«s2434»
noncomputable abbrev x72 : Sec := States.ME.Code.T24_A.«s2436»
noncomputable abbrev x73 : Sec := States.ME.Code.T24_A.«s2436-A»
noncomputable abbrev x74 : Sec := States.ME.Code.T24_A.«s2436-B»
noncomputable abbrev x75 : Sec := States.ME.Code.T24_A.«s2437»
noncomputable abbrev x76 : Sec := States.ME.Code.T24_A.«s2438»
noncomputable abbrev x77 : Sec := States.ME.Code.T24_A.«s2439»
noncomputable abbrev x78 : Sec := States.ME.Code.T24_A.«s2440»
noncomputable abbrev x79 : Sec := States.ME.Code.T24_A.«s2441»
noncomputable abbrev x80 : Sec := States.ME.Code.T24_A.«s2442»
noncomputable abbrev x81 : Sec := States.ME.Code.T24_A.«s2443»
noncomputable abbrev x82 : Sec := States.ME.Code.T24_A.«s2444»
noncomputable abbrev x83 : Sec := States.ME.Code.T24_A.«s2445»
noncomputable abbrev x84 : Sec := States.ME.Code.T24_A.«s2450»
noncomputable abbrev x85 : Sec := States.ME.Code.T24_A.«s2452»
noncomputable abbrev x86 : Sec := States.ME.Code.T24_A.«s2453»
noncomputable abbrev x87 : Sec := States.ME.Code.T24_A.«s2471»
noncomputable abbrev x88 : Sec := States.ME.Code.T24_A.«s2472»
noncomputable abbrev x89 : Sec := States.ME.Code.T24_A.«s2473»
noncomputable abbrev x90 : Sec := States.ME.Code.T24_A.«s2474»
noncomputable abbrev x91 : Sec := States.ME.Code.T24_A.«s2475»
noncomputable abbrev x92 : Sec := States.ME.Code.T24_A.«s2476»
noncomputable abbrev x93 : Sec := States.ME.Code.T24_A.«s2477»
noncomputable abbrev x94 : Sec := States.ME.Code.T24_A.«s2478»
noncomputable abbrev x95 : Sec := States.ME.Code.T24_A.«s2479»
noncomputable abbrev x96 : Sec := States.ME.Code.T24_A.«s2480»
noncomputable abbrev x97 : Sec := States.ME.Code.T24_A.«s2481»
noncomputable abbrev x98 : Sec := States.ME.Code.T24_A.«s2482»
noncomputable abbrev x99 : Sec := States.ME.Code.T24_A.«s2483»
noncomputable abbrev x100 : Sec := States.ME.Code.T24_A.«s2484»
noncomputable abbrev x101 : Sec := States.ME.Code.T24_A.«s2485»
noncomputable abbrev x102 : Sec := States.ME.Code.T24_A.«s2486»
noncomputable abbrev x103 : Sec := States.ME.Code.T24_A.«s2487»
noncomputable abbrev x104 : Sec := States.ME.Code.T24_A.«s2501»
noncomputable abbrev x105 : Sec := States.ME.Code.T24_A.«s2502»
noncomputable abbrev x106 : Sec := States.ME.Code.T24_A.«s2503»
noncomputable abbrev x107 : Sec := States.ME.Code.T24_A.«s2504»
noncomputable abbrev x108 : Sec := States.ME.Code.T24_A.«s2505»
noncomputable abbrev x109 : Sec := States.ME.Code.T24_A.«s2506»
noncomputable abbrev x110 : Sec := States.ME.Code.T24_A.«s2507»
noncomputable abbrev x111 : Sec := States.ME.Code.T24_A.«s2508»
noncomputable abbrev x112 : Sec := States.ME.Code.T24_A.«s2509»
noncomputable abbrev x113 : Sec := States.ME.Code.T24_A.«s2510»
noncomputable abbrev x114 : Sec := States.ME.Code.T24_A.«s2511»
noncomputable abbrev x115 : Sec := States.ME.Code.T24_A.«s2512»
noncomputable abbrev x116 : Sec := States.ME.Code.T24_A.«s2513»
noncomputable abbrev x117 : Sec := States.ME.Code.T24_A.«s2514»
noncomputable abbrev x118 : Sec := States.ME.Code.T24_A.«s2515»
noncomputable abbrev x119 : Sec := States.ME.Code.T24_A.«s2515-A»

noncomputable def c_s235 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "superintendent", "acts in quasi-judicial capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "superintendent", "make order and give copy to parties", [], ["domestic insurer corporate changes"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [], true⟩,
    ⟨⟨x0, "3/A", some 3⟩, [⟨.duty, "superintendent", "include concise statement of facts found", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/B", some 4⟩, [⟨.duty, "superintendent", "include concise statement of conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/C", some 5⟩, [⟨.duty, "superintendent", "include order and effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/D", some 6⟩, [⟨.duty, "superintendent", "cite provisions upon which order based", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent", "failure to cite does not waive reliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/E", some 7⟩, [⟨.duty, "superintendent", "include notice of appeal rights and procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 8⟩, [⟨.power, "superintendent", "affirm, modify, rescind, or take new action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s236 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.procedure, "party", "seek judicial review under Maine APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "appeal from superintendent", "taken only from order or specified failures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.procedure, "party to hearing", "appeal from order", [], [], "within 30 days of notice", "", "", [], ""⟩,
        ⟨.procedure, "affected nonparty", "appeal from order", [], [], "within 40 days of decision", "", "", [], ""⟩,
        ⟨.procedure, "aggrieved person", "file petition for review of inaction", [], [], "within 6 months of expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s237 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Superintendent of Insurance", "assess Bureau of Insurance maintenance expense annually", [], [], "", "not exceeding .002 direct premiums", "", [], ""⟩,
        ⟨.effect, "annual assessment", "applied to bureau budget", [], [], "commencing July 1st", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "consider required staffing level and other factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.duty, "person examined", "bear examination expense", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "consider examination expense in maintenance assessment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "superintendent", "ascertain direct gross premium received", [], [], "", "", "annual statements", [], ""⟩,
        ⟨.definition, "direct gross premiums", "specified premiums received less return dividends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "minimum assessment", "is $100", ["no premium or assessment under $100"], [], "", "$100", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.duty, "superintendent", "forward itemized bill on or before July 1st", [], [], "on or before July 1st", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "assess provisional amount of $100", ["filing extension granted"], [], "", "$100", "", [], ""⟩,
        ⟨.duty, "superintendent", "adjust provisional assessment to final assessment", ["annual statement received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "insurer or HMO", "pay assessment and annual fees", [], [], "on or before August 10th", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.power, "superintendent", "revoke or suspend license or certificate", ["payment not made on or before date"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "reinstate certificate prior to full fee payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.duty, "superintendent", "recalculate assessment every second fiscal year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "render statement of recalculation difference", [], [], "on or before October 1st", "", "", [], ""⟩,
        ⟨.effect, "overpayment of assessment", "refunded or applied as credit", [], [], "", "under $100 applied as credit", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 7⟩, [⟨.duty, "superintendent", "deposit payments with Treasurer of State", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Treasurer of State", "use money solely for bureau expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "9", some 8⟩, [⟨.exemption, "specified entities", "exempt from section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "10", some 9⟩, [⟨.effect, "section", "applies to insurers and HMOs", [], [], "from July 1986 and July 1997", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2381 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "subchapter", "cited as Workers' Compensation Rating Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2381_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Act", "prohibit price-fixing and anticompetitive behavior", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "Act", "protect policyholders from excessive, inadequate or discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "Act", "promote price competition among insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.purpose, "Act", "provide regulatory procedures for data reporting systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.purpose, "Act", "improve availability, fairness and reliability of insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.purpose, "Act", "authorize essential cooperative action in rate-making", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.purpose, "Act", "encourage efficient and economical marketing practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2381_B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "Act", "applies to workers' compensation and employers' liability insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2381_C : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "terms", "defined meanings for this Act", [], ["context otherwise indicates"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.definition, "advisory organization", "entity assisting insurers in rate making", [], ["joint underwriting association", "certain consultants", "employees"], "", "", "", [], ""⟩,
        ⟨.effect, "insurers under common control", "constitute single insurer for definition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.definition, "classification system or classification", "arrangement recognizing differences in hazard exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.definition, "expenses", "rate portion attributable to acquisition, operations, taxes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.definition, "experience rating", "procedure forecasting future losses via past experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.definition, "loss trending", "procedure projecting developed losses to average date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.definition, "market", "interaction between buyers and sellers of coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "7", some 6⟩, [⟨.definition, "pure premium rate", "rate portion representing loss cost per exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "8", some 7⟩, [⟨.definition, "rate", "cost of insurance per exposure base unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "9", some 8⟩, [⟨.definition, "residual market", "instrument providing coverage unavailable in voluntary market", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "10", some 9⟩, [⟨.definition, "statistical plan", "plan, system or arrangement collecting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "11", some 10⟩, [⟨.definition, "superintendent", "Superintendent of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "12", some 11⟩, [⟨.definition, "supplementary rate information", "manuals, plans, schedules, rules determining applicable premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "13", some 12⟩, [⟨.definition, "supporting information", "filer's experience, data, methods and required information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "14", some 13⟩, [⟨.definition, "voluntary market", "market where companies voluntarily offer coverage", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2382 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "insurers", "use excessive, inadequate, or discriminatory rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/A", some 2⟩, [⟨.effect, "voluntary market rates", "deemed not excessive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/B", some 3⟩, [⟨.effect, "residual market rates", "excessive if producing unreasonably high profit", ["expenses unreasonably high"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 4⟩, [⟨.effect, "rate", "not inadequate unless monopoly or harm results", [], ["insufficient for projected losses and expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 5⟩, [⟨.effect, "price differentials", "unfairly discriminatory if failing equitable reflection", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "different premiums with like exposures", "not unfairly discriminatory if reasonably accurate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 6⟩, [], true⟩,
    ⟨⟨x7, "5/A", some 7⟩, [], true⟩,
    ⟨⟨x7, "5/A/1", some 8⟩, [⟨.permission, "superintendent", "consider past and prospective experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/2", some 9⟩, [⟨.permission, "superintendent", "consider catastrophe hazards and contingencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/3", some 10⟩, [⟨.permission, "superintendent", "consider loadings for leveling premium rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/4", some 11⟩, [⟨.permission, "superintendent", "consider policyholder dividends or savings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/A/5", some 12⟩, [⟨.permission, "superintendent", "consider past and prospective expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/B", some 13⟩, [⟨.duty, "insurer", "reflect operating methods and expense experience", [], [], "", "", "rate expense provisions", [], ""⟩], true⟩,
    ⟨⟨x7, "5/C", some 14⟩, [⟨.permission, "rates", "contain contingencies and reasonable profit allowance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "consider investment income and allocable surplus", [], [], "", "", "determining reasonableness of profit", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s2382_A : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "insurers", "pay dividends, savings or unabsorbed deposits", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurers", "unfairly discriminate between policyholders paying dividends", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "dividend plan", "is not rating plan or system", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2382_B : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "workers' compensation insurers", "adhere to uniform classification and experience plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "disapprove uniform classification or experience plan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "develop subclassifications of uniform classification system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "file subclassifications 30 days before use", [], [], "30 days prior to use", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "disapprove subclassification failing statutory standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/A", some 1⟩, [⟨.duty, "superintendent", "disapprove if data reporting inconsistent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x9, "1/B/1", some 3⟩, [⟨.duty, "superintendent", "disapprove if not related to exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/2", some 4⟩, [⟨.duty, "superintendent", "disapprove if not adequately defined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/3", some 5⟩, [⟨.duty, "superintendent", "disapprove if not distinguishing loss potential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/B/4", some 6⟩, [⟨.duty, "superintendent", "disapprove if unfairly discriminatory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 7⟩, [⟨.duty, "superintendent", "designate advisory organization to gather data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation insurer", "record and report experience to organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 8⟩, [⟨.duty, "designated advisory organization", "develop and file manual rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation insurer", "adhere to approved manual rules", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "workers' compensation insurer", "agree to adhere to noncompliant rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 9⟩, [⟨.duty, "workers' compensation insurer", "be member or subscriber of organization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2382_C : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "insurer", "file rates and supplementary rate information", [], ["filed by advisory organization", "section 2384-A"], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.permission, "insurer", "adopt by reference another insurer's filings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "authorize earlier effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.procedure, "insurer", "file rates in superintendent's prescribed form", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "notify insurer promptly if filing incomplete", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "incomplete filing", "deemed not made until information provided", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "make filings electronically in required format", [], ["exempted by rule"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt routine technical electronic filing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.effect, "filed rates and information", "are public records as soon as filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.power, "superintendent", "extend ineffective period up to 60 days", [], [], "notice given before effective date", "up to 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "5/A", some 5⟩, [⟨.duty, "designated advisory organization", "file pure premium rates and plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/B", some 6⟩, [⟨.duty, "designated advisory organization", "file policy forms and endorsements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/C", some 7⟩, [⟨.duty, "designated advisory organization", "file uniform experience rating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/D", some 8⟩, [⟨.duty, "designated advisory organization", "file uniform classification plan and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/E", some 9⟩, [⟨.duty, "designated advisory organization", "file uniform statistical plan and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5/F", some 10⟩, [⟨.duty, "designated advisory organization", "file other information requested by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 11⟩, [⟨.duty, "insurance company", "use only approved policy forms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "approved advisory organization", "make section 2412 filings for members", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2382_D : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.duty, "experience rating plan", "contain reasonable eligibility standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.duty, "experience rating plan", "contain incentives for loss prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/C", some 3⟩, [⟨.duty, "experience rating plan", "contain premium differentials encouraging safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/D", some 4⟩, [⟨.duty, "experience rating plan", "contain limitations avoiding adverse claims impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 5⟩, [⟨.effect, "uniform experience rating plan", "exclusive means for claim-based adjustments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "uniform experience rating plan", "consider 3 most recent available years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/A", some 6⟩, [⟨.effect, "most recent year", "weighted at 40%", [], [], "", "40%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 7⟩, [⟨.effect, "second most recent year", "weighted at 35%", [], [], "", "35%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 8⟩, [⟨.effect, "third most recent year", "weighted at 25%", [], [], "", "25%", "", [], ""⟩,
        ⟨.effect, "two-year weighting", "weighted 60% and 40%", ["only 2 years available"], [], "", "60%, 40%", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 9⟩, [], true⟩,
    ⟨⟨x11, "3/A", some 10⟩, [], true⟩,
    ⟨⟨x11, "3/A/1", some 11⟩, [⟨.effect, "merit rating plan", "provides 8% credit", ["no claims or loss ratio < 1.0"], [], "", "8% credit", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/A/2", some 12⟩, [⟨.effect, "merit rating plan", "provides no credit or debit", ["one claim and loss ratio > 1.0"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/A/3", some 13⟩, [⟨.effect, "merit rating plan", "provides 8% debit", ["two plus claims and loss ratio > 1.0"], [], "", "8% debit", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/B", some 14⟩, [⟨.duty, "insurer", "notify insured of adjustment and reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 15⟩, [⟨.prohibition, "rating plans", "consider lost-time claims aggravating prior injury", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules protecting employers from aggravations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 16⟩, [⟨.permission, "insurer or advisory organization", "file retrospective rating plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "obtain insured's consent for retrospective rating", [], ["section 2386, subsection 8"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 17⟩, [⟨.permission, "insurer", "develop and operate dividend plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2382_E : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.power, "superintendent", "disapprove noncompliant rate at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.power, "superintendent", "disapprove rate for noncompliance with section 2382-C", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "disapprove voluntary rate if inadequate or discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "disapprove residual rate if excessive, inadequate, discriminatory", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "disapprove un-effective rates without hearing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "notify insurer of reason for disapproval", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "hearing upon written request within 30 days", [], [], "within 30 days of disapproval", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [], true⟩,
    ⟨⟨x12, "3/A", some 3⟩, [⟨.duty, "superintendent", "order discontinuance of noncompliant rate use", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "provide prospectively for premium adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/B", some 4⟩, [⟨.duty, "superintendent", "specify interim rates on insurer request", ["insurer lacks legally effective rates"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "order premium portion placed in reserve", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "order reserved funds distributed appropriately", [], ["adjustments that are minimal"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2382_F : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "workers' compensation insurer", "file annual paid losses and payments report", [], [], "on or before March 1st", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2383 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [⟨.permission, "superintendent, insurers and advisory organization", "exchange data and consult with other states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.permission, "advisory organizations and insurers", "cooperate in rating plans and matters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "filings from cooperation", "subject to all provisions of Act", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "review cooperative activities and practices", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "order discontinuance of unlawful cooperative practices", [], [], "after hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2383_A : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.duty, "superintendent", "monitor degree of competition in insurance market", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "develop new relevant information and analytical techniques", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [], true⟩,
    ⟨⟨x15, "2/A", some 2⟩, [⟨.duty, "superintendent", "consider number of actively engaged insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/B", some 3⟩, [⟨.duty, "superintendent", "consider market shares and changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/C", some 4⟩, [⟨.duty, "superintendent", "consider ease of market entry and exit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/D", some 5⟩, [⟨.duty, "superintendent", "consider tests of structure, performance, and conduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.duty, "superintendent", "consider approved self-insured employers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "report annually to Governor and legislative committee", [], [], "by November 1, 1994 and annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2384 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.effect, "Sections 2321-A to 2321-D", "apply to workers' compensation insurers and organizations", [], ["inconsistent with this Act"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2384_A : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.duty, "advisory organization", "file proposed pure premiums, manuals and schedules", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.power, "superintendent", "extend proposed effective date up to 60 days", [], [], "", "up to 60 days", "", [], ""⟩,
        ⟨.power, "superintendent", "require additional information to evaluate filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "superintendent", "disapprove filing without hearing before effective date", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "notify organization of disapproval reason", [], [], "", "", "", [], ""⟩,
        ⟨.right, "advisory organization", "hearing on written request within 30 days", [], [], "within 30 days of disapproval", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2384_B : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.duty, "statistical advisory organization", "develop and file data reporting plan", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "collection and reporting system", "permit timely rate and claims analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [], true⟩,
    ⟨⟨x18, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x18, "2/A/1", some 3⟩, [⟨.duty, "collection and reporting system", "contain basic employee employer insurer info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/A/2", some 4⟩, [⟨.duty, "collection and reporting system", "contain file numbers policy occupation codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/A/3", some 5⟩, [⟨.duty, "collection and reporting system", "contain hire date injury age prior history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/A/4", some 6⟩, [⟨.duty, "collection and reporting system", "contain attorney name and involvement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B", some 7⟩, [], true⟩,
    ⟨⟨x18, "2/B/1", some 8⟩, [⟨.duty, "collection and reporting system", "contain injury date report type body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B/2", some 9⟩, [⟨.duty, "collection and reporting system", "contain wage history initial payment denial info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B/3", some 10⟩, [⟨.duty, "collection and reporting system", "contain maximum medical improvement date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B/4", some 11⟩, [⟨.duty, "collection and reporting system", "contain cumulative or opened claims identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/B/5", some 12⟩, [⟨.duty, "collection and reporting system", "contain wage loss period duration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C", some 13⟩, [], true⟩,
    ⟨⟨x18, "2/C/1", some 14⟩, [⟨.duty, "collection and reporting system", "contain informal conference mediation arbitration details", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/C/2", some 15⟩, [⟨.duty, "collection and reporting system", "contain hearing details and commissioner decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D", some 16⟩, [], true⟩,
    ⟨⟨x18, "2/D/1", some 17⟩, [⟨.duty, "collection and reporting system", "contain aggregate medical payments to date", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "require detailed medical provider payment information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D/2", some 18⟩, [⟨.duty, "collection and reporting system", "contain itemized indemnity and benefit payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D/3", some 19⟩, [⟨.duty, "collection and reporting system", "contain estimated outstanding liabilities for open claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2/D/4", some 20⟩, [⟨.duty, "collection and reporting system", "contain identification of benefit offsets", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "establish medical only claim reporting threshold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "3", some 21⟩, [⟨.power, "superintendent", "require special data calls with prior notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give due consideration to collected info; prospectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "4", some 22⟩, [⟨.permission, "statistical advisory organization", "rely on data from other organizations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statistical advisory organization", "ensure incorporated data completeness and accuracy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Board and DOL", "assist statistical advisory organization with data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "5", some 23⟩, [⟨.duty, "statistical advisory organization", "include compliance monitoring and monetary penalty schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "6", some 24⟩, [⟨.power, "superintendent", "prescribe frequency and schedule for reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statistical advisory organization", "report on at least annual basis", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "7", some 25⟩, [⟨.power, "superintendent", "adopt reasonable claim reporting rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "8", some 26⟩, [⟨.duty, "superintendent", "keep claim report information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "make compilations including claim experience", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insurance information", "confidential per Title 39-A section 403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "9", some 27⟩, [⟨.duty, "statistical advisory organization", "ensure accuracy of data provided and reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "10", some 28⟩, [⟨.effect, "this section", "applies to designated claims 1987-1992", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "suspend reporting when board info unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s2384_C : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.power, "superintendent", "adopt rules implementing data collection system", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "establish claim sampling procedures by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "establish procedure to designate statistical organizations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "capable insurer", "act as own statistical organization", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "statistical organization", "includes insurer acting as statistical organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "2/A", some 2⟩, [], true⟩,
    ⟨⟨x19, "2/A/1", some 3⟩, [⟨.duty, "data collection and reporting system", "contain surveyed claim party identification info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/A/2", some 4⟩, [⟨.duty, "data collection and reporting system", "contain file and policy numbers claim history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B", some 5⟩, [], true⟩,
    ⟨⟨x19, "2/B/1", some 6⟩, [⟨.duty, "data collection and reporting system", "contain injury date type exposure body part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B/2", some 7⟩, [⟨.duty, "data collection and reporting system", "contain wage history initial payment dispute status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/B/3", some 8⟩, [⟨.duty, "data collection and reporting system", "contain claim open closed reopened status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x19, "2/C/1", some 10⟩, [⟨.duty, "data collection and reporting system", "contain mediation arbitration proceeding information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/C/2", some 11⟩, [⟨.duty, "data collection and reporting system", "contain hearing proceeding information and decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/D", some 12⟩, [], true⟩,
    ⟨⟨x19, "2/D/1", some 13⟩, [⟨.duty, "data collection and reporting system", "contain aggregate medical payments to date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/D/2", some 14⟩, [⟨.duty, "data collection and reporting system", "contain itemized indemnity and service payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/D/3", some 15⟩, [⟨.duty, "data collection and reporting system", "contain separately stated incurred liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2/D/4", some 16⟩, [⟨.duty, "data collection and reporting system", "contain identification of benefit offsets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 17⟩, [⟨.power, "superintendent", "require special data calls or outcome studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "give consideration to maintained data; prospectivity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 18⟩, [⟨.permission, "statistical organizations", "rely on other agencies data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statistical organizations", "coordinate with statutory medical data collection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statistical organizations", "ensure completeness and accuracy of outside data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Workers' Compensation Board and DOL", "assist statistical organizations with database", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "suspend reporting when data unavailable or unreliable", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "accept substantially compliant data collection mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 19⟩, [⟨.duty, "statistical organization", "include compliance monitoring and penalty schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statistical agent and companies", "maintain accurate reported database data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "6", some 20⟩, [⟨.power, "superintendent", "prescribe frequency and schedule for reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "statistical organization", "report on at least annual basis", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "7", some 21⟩, [⟨.duty, "superintendent", "keep claim information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "make compilations including claim information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "self-insurance information", "confidential per Title 39-A section 403", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "8", some 22⟩, [⟨.duty, "statistical organization", "ensure accuracy of provided and reported data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "9", some 23⟩, [⟨.duty, "insurer or self-insurer", "retain medical claim records 3 years", [], [], "not less than 3 years", "", "", [], ""⟩,
        ⟨.permission, "insurer or self-insurer", "retain records via source or electronic files", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "10", some 24⟩, [⟨.effect, "this section", "applies to claims on or after 1993-01-01", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s2385 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.duty, "workers' compensation insurer", "offer optional deductibles to employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.duty, "workers' compensation insurer", "offer indemnity deductibles of $1000 and $5000", [], [], "", "$1000 or $5000", "", [], ""⟩,
        ⟨.power, "superintendent", "approve other reasonable deductible amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.duty, "deductible form", "require insurer pay claim and employer reimburse", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employer", "liable for reimbursement up to deductible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.exemption, "insurer", "need not offer deductible to employer", ["employer financially unstable for deductible payment"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2385_A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "workers' compensation insurer", "offer medical expense deductibles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "workers' compensation insurer", "offer $250 medical deductible per occurrence", ["employer not experience-rated"], [], "", "$250", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "workers' compensation insurer", "offer $250 or $500 medical deductible", ["employer experience-rated"], [], "", "$250 or $500", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2385_B : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "insurer", "disclose base rate and experience factor", [], [], "", "", "in workers' compensation policy", [], ""⟩,
        ⟨.duty, "insurer", "provide premium expenditure percentage breakdown", ["employer requests upon policy issuance"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2385_C : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "workplace health and safety consultation services", "subject to section provisions", ["employer experience factor 1 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [], true⟩,
    ⟨⟨x23, "1/A", some 1⟩, [⟨.definition, "workplace health and safety consultations", "service assisting employer in hazard control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 2⟩, [⟨.power, "superintendent", "adopt standards for safety consultations by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "3", some 3⟩, [⟨.duty, "workers' compensation carrier", "offer safety consultations to each employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "4", some 4⟩, [⟨.right, "employer", "purchase safety consultation from other provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "5", some 5⟩, [⟨.duty, "workers' compensation insurer", "notify employer of available consultation services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation insurer", "respond within 30 days of request", [], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "6", some 6⟩, [⟨.duty, "workers' compensation insurer", "submit on-site visit report to employer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers' compensation insurer", "maintain request and report records 3 years", [], [], "for 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "7", some 7⟩, [⟨.effect, "consultations", "do not diminish employer safe workplace duty", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurance carrier", "immune from liability for consultation results", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2385_D : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.definition, "safety group", "insured plan providing alternative group coverage", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "issue policy insuring safety group", ["requirements are met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/A", some 1⟩, [⟨.duty, "organization or association", "file certified articles and bylaws with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/B", some 2⟩, [⟨.duty, "organization or association", "file agreement limiting eligibility and reporting departures", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/C", some 3⟩, [⟨.duty, "organization or association", "file safety committee description with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/D", some 4⟩, [⟨.duty, "organization or association", "file executed premium guarantee agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "safety group", "notify insurer of known member insolvency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "safety group", "request removal of insolvent member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "governing body of safety group", "file authorization resolution with superintendent and insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.duty, "safety group", "file advance premium discount with superintendent", [], [], "not later than 5 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.duty, "safety group", "designate manager or representative", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "manager or representative", "be remunerated by members for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "manager or representative", "charge members more than 10% earned premiums", [], [], "", "not exceeding 10%", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 7⟩, [⟨.duty, "safety group", "distribute dividends or returned premiums to members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "safety group", "deduct unpaid premium indebtedness before distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 8⟩, [⟨.effect, "safety group", "subject to sections 2931 to 2940", [], [], "", "", "", [], ""⟩,
        ⟨.power, "safety group or insurer", "establish reasonable underwriting standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "safety group or insurer", "file underwriting standards with superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "disapprove unreasonably limiting underwriting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2385_E : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "employee leasing company", "register with superintendent before policy issuance", [], [], "", "", "Title 32 chapter 125", [], ""⟩,
        ⟨.effect, "employee leasing company", "subject to superintendent rules and statutory penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2385_F : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "insurer", "issue or continue workers' compensation coverage", [], ["employer pays undisputed premiums or assessments"], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "cancel replacement coverage upon bureau dispute resolution", ["disputed premium remains unpaid after resolution"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2386 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "1", some 0⟩, [⟨.duty, "authorized workers' compensation insurers", "participate in residual market mechanism", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "residual market mechanism", "not a state fund; State has no interest", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "residual market mechanism", "exempt from state agency budgetary supervision", [], ["ordinary insurer supervision"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [], true⟩,
    ⟨⟨x27, "3", some 2⟩, [], true⟩,
    ⟨⟨x27, "3/A", some 3⟩, [⟨.definition, "Accident Prevention Account", "apportioned insurance plan for high-risk applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x27, "3/B/1", some 5⟩, [⟨.effect, "employer", "eligible for Accident Prevention Account", ["qualifying claims and loss ratio"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3/B/2", some 6⟩, [⟨.effect, "employer", "eligible for Accident Prevention Account", ["refused by 2 voluntary insurers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 7⟩, [], true⟩,
    ⟨⟨x27, "4/A", some 8⟩, [⟨.definition, "Safety Pool", "alternative insurance plan for good safety records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/B", some 9⟩, [], true⟩,
    ⟨⟨x27, "4/B/1", some 10⟩, [⟨.effect, "employer", "eligible for Safety Pool", ["no more than one claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/B/2", some 11⟩, [⟨.effect, "employer", "eligible for Safety Pool", ["loss ratio <=1.0 or single claim"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/B/3", some 12⟩, [⟨.effect, "employer", "eligible for Safety Pool", ["in business under 3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4/C", some 13⟩, [⟨.duty, "superintendent", "order ineligible member to leave Safety Pool", [], [], "after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 14⟩, [⟨.power, "superintendent", "adopt rules establishing plan of operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/A", some 15⟩, [⟨.duty, "plan of operation", "include experience and merit rating plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/B", some 16⟩, [⟨.duty, "plan of operation", "include appeal procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C", some 17⟩, [⟨.duty, "plan of operation", "provide premium surcharges for Account employers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/1", some 18⟩, [⟨.prohibition, "plan of operation", "apply surcharge if loss ratio under 1.0", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/1/a", some 19⟩, [⟨.definition, "L", "actual incurred losses limited to year premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/1/b", some 20⟩, [⟨.definition, "P", "premium charged during 3-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/2", some 21⟩, [⟨.effect, "premium surcharges", "apply to experience or merit-modified premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/3", some 22⟩, [⟨.effect, "premium surcharges", "based on adverse deviation ratio A/B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/3/a", some 23⟩, [⟨.definition, "A", "actual incurred losses during 3-year period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/3/b", some 24⟩, [⟨.definition, "B", "expected incurred losses multiplied by mod factor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/C/4", some 25⟩, [⟨.effect, "premium surcharge", "rate determined by ratio of A to B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/D", some 26⟩, [⟨.duty, "superintendent", "establish commissions neutral to residual placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/E", some 27⟩, [⟨.duty, "superintendent", "approve servicing contract on price and performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/F", some 28⟩, [⟨.power, "superintendent", "award service contracts within areas of State", ["insurers unwilling to provide services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/G", some 29⟩, [⟨.duty, "plan of operation", "provide 9-member board of governors", [], [], "beginning July 1, 1993", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules for board of governors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/G/1", some 30⟩, [⟨.procedure, "membership", "elect insurer representatives for staggered 3-year terms", [], [], "at annual meeting", "", "", [], ""⟩,
        ⟨.prohibition, "insurer group", "be represented by over one board person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5-A", some 31⟩, [⟨.exemption, "board of governors member", "immune from liability", [], ["willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 32⟩, [⟨.duty, "insurers", "file rates together subject to former 2363", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/A", some 33⟩, [⟨.duty, "residual market rate filing", "include uniform experience and merit plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/B", some 34⟩, [⟨.duty, "superintendent", "review residual market rates and plans", [], [], "at least every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/C", some 35⟩, [⟨.power, "superintendent", "order payment of dividends to Safety Pool", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules establishing dividend plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "employ outside consultants paid by Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 36⟩, [⟨.duty, "insurer", "apply mandatory deductible to qualifying Account policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/A", some 37⟩, [⟨.effect, "Account policy", "subject to deductible", ["net annual premium $20,000 or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/B", some 38⟩, [⟨.effect, "Account policy", "subject to deductible", ["premium not subject to retrospective rating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7/C", some 39⟩, [⟨.effect, "Account policy", "subject to deductible", ["threshold loss ratio 1.0 or greater"], [], "", "", "", [], ""⟩,
        ⟨.effect, "mandatory deductible", "$1,000 per claim on wage loss benefits", [], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "sum of deductibles", "lesser of 15% net premium or $25,000", [], [], "", "lesser of 15% or $25,000", "", [], ""⟩,
        ⟨.duty, "insurer", "pay each loss in full", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "reimburse insurer amount of deductibles", [], [], "after policy year expired", "", "", [], ""⟩,
        ⟨.effect, "deductible reimbursement", "considered premium for cancellation or nonrenewal", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "evaluate losses 60 days after policy year", [], [], "60 days from policy close", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "adjust $20,000 premium level annually by rule", [], [], "annually on July 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 40⟩, [], true⟩,
    ⟨⟨x27, "8/A", some 41⟩, [⟨.power, "superintendent", "adopt rules governing retrospective rating plans", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "order retrospective rating plan after hearing", ["qualifying size and safety record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/A/1", some 42⟩, [⟨.effect, "employer", "subject to retrospective rating", ["serious workplace safety problem data"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/A/2", some 43⟩, [⟨.effect, "employer", "subject to retrospective rating", ["repeated serious workplace safety violations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8/B", some 44⟩, [⟨.effect, "maximum retrospective premium", "not exceed 150% of standard premium", [], [], "", "<=150% standard premium", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 45⟩, [⟨.power, "superintendent", "adopt rules establishing dividend and credit plans", [], [], "", "5% to 15% credits", "", [], ""⟩,
        ⟨.duty, "superintendent", "identify classifications, program criteria, and carrier procedures", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "employ outside consultants paid by Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 46⟩, [], true⟩,
    ⟨⟨x27, "11", some 47⟩, [], true⟩,
    ⟨⟨x27, "12", some 48⟩, [], true⟩,
    ⟨⟨x27, "13", some 49⟩, [⟨.duty, "servicing carrier", "pay designated producer renewal fee", [], [], "upon payment of premium due", "", "", [], ""⟩,
        ⟨.effect, "producer fee", "4% first $5,000, 2.5% excess", [], [], "", "", "state standard premium", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 50⟩, [⟨.prohibition, "workers' compensation residual market", "issue coverage on or after January 1, 1993", [], [], "on or after January 1, 1993", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 51⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51]⟩

noncomputable def c_s2387 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "superintendent", "civil penalty up to $1,000 per violation", [], [], "", "up to $1,000; up to $10,000 willful", "", [], ""⟩,
        ⟨.effect, "civil penalties", "may be in addition to other penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.effect, "unfiled rate use", "separate violation for each continuing day", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 2⟩, [⟨.penalty, "District Court", "suspend or revoke noncomplying licensee's license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2387_A : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1", some 0⟩, [⟨.duty, "Public Advocate", "represent insureds and policyholders before superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/A", some 1⟩, [⟨.duty, "Public Advocate", "represent insureds in rate filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/B", some 2⟩, [⟨.duty, "Public Advocate", "represent insureds in rulemaking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/C", some 3⟩, [⟨.duty, "Public Advocate", "represent insureds in license termination petitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/D", some 4⟩, [⟨.duty, "Public Advocate", "represent insureds in service adequacy proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/E", some 5⟩, [⟨.duty, "Public Advocate", "represent insureds in rate reasonableness proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "1/F", some 6⟩, [⟨.duty, "Public Advocate", "represent insureds in license authority proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.right, "Public Advocate", "request data and petition for necessary information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 7⟩, [⟨.right, "Public Advocate", "request investigation of insurer services or rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 8⟩, [⟨.power, "Public Advocate", "employ and compensate expert witnesses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 9⟩, [⟨.right, "Public Advocate", "appeal superintendent's orders as a party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 10⟩, [⟨.effect, "section", "applies to specified proceedings and pre-1993 matters", [], [], "policy years 1988 through 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2387_B : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.effect, "rating plans on file", "remain approved for use in State", [], ["required to be revised"], "", "", "", [], ""⟩,
        ⟨.exemption, "rating plans on file", "need not be refiled on effective date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rates and forms on file", "remain approved for use in State", [], ["required to be revised"], "", "", "", [], ""⟩,
        ⟨.exemption, "rates and forms on file", "need not be refiled on effective date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2391 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.definition, "chapter", "The Workers' Compensation Residual Market Deficit Recovery", [], [], "", "", "short title", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 1⟩, [⟨.purpose, "chapter", "fund residual market obligations from 1988-1992", [], [], "January 1, 1988 to December 31, 1992", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2392 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Association", "Maine Insurance Guaranty Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Board", "governing board of Residual Market Pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Chapter 250", "Bureau of Insurance Rules Chapter 250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Chapter 440", "Bureau of Insurance Rules Chapter 440", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Delinquent insurer", "insurer not timely paying allocated share", [], ["certain statutory exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 7⟩, [⟨.definition, "Employer", "employer required to secure workers' compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 8⟩, [⟨.definition, "Expense constant", "approved premium charge covering common expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 9⟩, [⟨.definition, "Fresh start period", "period January 1 1988 to December 31 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 10⟩, [⟨.definition, "Initial surcharge period", "period July 1 1995 to June 30 2003", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 11⟩, [⟨.definition, "Insured employer", "employer securing compensation through insurance policy", [], [], "on or after July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "11", some 12⟩, [⟨.definition, "Insurer", "insurer authorized during fresh start period", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "group of affiliated companies", "treated as one entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 13⟩, [⟨.definition, "Large deductible policy", "policy with deductible exceeding statutory thresholds", [], [], "", ">$5,000 per occurrence or >$500 medical", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 14⟩, [⟨.definition, "Major insurer", "insurer designated as servicing carrier October 1986", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 15⟩, [⟨.definition, "Minor insurer", "insurer other than a major insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 16⟩, [⟨.definition, "Net direct written premium", "Maine gross premiums charged less return premiums", [], ["excess workers' compensation insurance"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "16", some 17⟩, [⟨.definition, "Net present value", "sum of future payments discounted to date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17", some 18⟩, [⟨.definition, "Plan year", "period from plan approval to next renewal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan renewal date for group member", "group's plan renewal date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "plan approval date for new member", "effective date of group membership", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "plan year", "be less than 12 months", ["specified accounting or membership changes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "18", some 19⟩, [], true⟩,
    ⟨⟨x32, "18/A", some 20⟩, [⟨.definition, "Policy year", "calendar year policies and subsequent related events", [], [], "", "", "calendar year", [], ""⟩], true⟩,
    ⟨⟨x32, "18/B", some 21⟩, [⟨.definition, "Policy year", "12-month period from policy issuance or renewal", [], [], "", "", "particular employer", [], ""⟩], true⟩,
    ⟨⟨x32, "19", some 22⟩, [⟨.definition, "Pool", "Maine Workers' Compensation Residual Market Pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "20", some 23⟩, [⟨.definition, "Residual market", "instrument providing coverage to employers lacking voluntary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "21", some 24⟩, [⟨.definition, "Self-insured employer", "employer securing compensation through approved self-insurance", [], [], "on or after July 1, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "22", some 25⟩, [⟨.definition, "Self-insured group or groups", "approved self-insured group under Chapter 250", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "22-A", some 26⟩, [⟨.definition, "Succession transaction", "transaction creating successor self-insured employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "22-B", some 27⟩, [⟨.definition, "Successor self-insured employer", "self-insured employer successor to another employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "23", some 28⟩, [⟨.definition, "Superintendent", "Superintendent of Insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "24", some 29⟩, [], true⟩,
    ⟨⟨x32, "24/A", some 30⟩, [⟨.definition, "Surchargeable premium", "adjusted manual workers' compensation premium", [], [], "", "", "insured employers", [], ""⟩,
        ⟨.duty, "insurer", "calculate discounted standard premium at policy inception", [], [], "", "", "retrospective and large deductible policies", [], ""⟩,
        ⟨.effect, "maximum deductible option credit", "not greater than approved advisory amount", [], [], "", "", "policies with large deductibles", [], ""⟩], true⟩,
    ⟨⟨x32, "24/B", some 31⟩, [⟨.definition, "Surchargeable premium", "adjusted manual workers' compensation premium", [], [], "", "", "self-insured employers", [], ""⟩,
        ⟨.definition, "manual premium", "premium calculated using advisory loss costs times 1.2", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Surchargeable premium", "actual premium paid to self-insurance group", [], [], "", "", "group self-insurer member", [], ""⟩], true⟩,
    ⟨⟨x32, "25", some 32⟩, [⟨.definition, "Timely pay, paid, or payment", "payment on or before specified due date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "26", some 33⟩, [⟨.definition, "Voluntary market", "market where insurers voluntarily offer coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "27", some 34⟩, [⟨.definition, "Workers' Compensation Act", "Maine Workers' Compensation Act of 1992", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "28", some 35⟩, [⟨.definition, "Worker's compensation residual market mechanism", "residual market mechanism governed by Chapter 440", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s2393 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "1", some 0⟩, [⟨.duty, "insurers", "pay $65,000,000 to pool", [], [], "on or before January 1, 1996", "$65,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A", some 1⟩, [⟨.duty, "major insurers", "pay allocated share of $58,500,000", [], [], "", "90% or $58,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/1", some 2⟩, [⟨.duty, "major insurer", "pay $4,906,000 to pool", ["written premium percentage under 3.4%"], [], "", "$4,906,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/2", some 3⟩, [⟨.duty, "major insurer", "pay $4,906,000 less credit", ["written premium percentage at least 3.4%"], [], "", "$4,906,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/2/a", some 4⟩, [⟨.effect, "credit amount", "$1,811,000 credit", ["premium exceeded 25% each year"], [], "", "$1,811,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/2/b", some 5⟩, [⟨.effect, "credit amount", "credit of $1,772,000", ["premium exceeded 10% each year"], [], "", "$1,772,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/2/c", some 6⟩, [⟨.effect, "credit amount", "credit of $807,000", ["premium exceeded 10% either year"], [], "", "$807,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/2/d", some 7⟩, [⟨.effect, "credit amount", "credit of $596,000", ["premium exceeded 7.5% each year"], [], "", "$596,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/2/e", some 8⟩, [⟨.effect, "credit amount", "credit of $289,000", ["other major insurer qualifying for credit"], [], "", "$289,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/3", some 9⟩, [⟨.permission, "major insurers", "agree in writing to pay modified share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/3/a", some 10⟩, [⟨.prohibition, "major insurer", "pay less than allocated share", [], ["written agreement executed by paying insurers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/3/b", some 11⟩, [⟨.effect, "total timely payments", "must equal or exceed $58,500,000", [], [], "", "$58,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/3/c", some 12⟩, [⟨.effect, "pool", "is made 3rd-party beneficiary to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/3/c/i", some 13⟩, [⟨.effect, "agreement", "provides timely payments equal to $58,500,000", [], [], "", "$58,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/3/c/ii", some 14⟩, [⟨.right, "pool", "express right to enforce agreement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/3/d", some 15⟩, [⟨.effect, "timely agreed payment", "constitutes timely payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/A/4", some 18⟩, [⟨.duty, "pool", "refund excess amount to timely insurers", ["total paid exceeds $58,500,000"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B", some 21⟩, [⟨.duty, "minor insurers", "pay allocated share of $6,500,000", [], [], "", "10% or $6,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/1", some 22⟩, [⟨.duty, "minor insurers", "pay sum of division amounts", [], ["subparagraph (2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/1/a", some 23⟩, [⟨.duty, "1989 minor insurers", "pay per capita share of 59%", [], [], "", "59% of $6,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/1/b", some 24⟩, [⟨.duty, "1990 minor insurers", "pay per capita share of 38%", [], [], "", "38% of $6,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/1/c", some 25⟩, [⟨.duty, "1991 minor insurers", "pay per capita share of 3%", [], [], "", "3% of $6,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/2", some 26⟩, [⟨.duty, "partially exempt minor insurer", "pay greater of $10,000 or 2%", [], [], "", "$10,000 or 2% earnings", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/2/a", some 27⟩, [⟨.effect, "minor insurer", "qualifies for partial exemption", ["earnings under $2,000,000", "surplus under $12,500,000"], [], "", "<$2,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/2/b", some 28⟩, [⟨.effect, "minor insurer", "qualifies for partial exemption", ["surplus did not exceed $12,500,000"], [], "", "<=$12,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/3", some 29⟩, [⟨.right, "nonexempt minor insurer", "participation credits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/3/a", some 30⟩, [⟨.procedure, "minor insurer share", "reduced by .05% per .10% excess", [], [], "", "", "policy year on/after Jan 1 1989", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/3/b", some 31⟩, [⟨.prohibition, "minor insurer credit", "adjust participation ratio below 1/2 share", [], [], "", "minimum 1/2 share", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/3/c", some 32⟩, [⟨.effect, "unauthorized insurer in 1986", "adjusted participation ratio is 1/2 ratio", [], [], "", "1/2 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/3/d", some 33⟩, [⟨.procedure, "pool", "distribute deficiency among minor insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/3/e", some 34⟩, [⟨.definition, "adjusted participation ratio", "participation ratio calculated after credit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/4", some 35⟩, [⟨.duty, "paying minor insurers", "pay allocated difference proportional to payment", [], [], "as of January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/4/a", some 36⟩, [⟨.effect, "difference component", "otherwise allocated share payments under subparagraph (1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/4/b", some 37⟩, [⟨.effect, "difference component", "payments made under subparagraphs (2) and (3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/5", some 38⟩, [⟨.power, "pool", "charge deficiency to paying minor insurers", ["minor insurer fails to pay"], [], "", "", "", [], ""⟩,
        ⟨.right, "paying minor insurers", "subrogated to pool's right of collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/6", some 39⟩, [⟨.permission, "minor insurers", "agree in writing to pay modified share", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/6/a", some 40⟩, [⟨.prohibition, "minor insurer", "pay less than allocated shares", [], ["all paying minor insurers execute agreement"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/6/b", some 41⟩, [⟨.effect, "total timely payments", "must equal or exceed $6,500,000", [], [], "", "$6,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/6/c", some 42⟩, [⟨.effect, "pool", "is made 3rd-party beneficiary to agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/6/c/i", some 43⟩, [⟨.effect, "agreement", "provides timely payments equal to $6,500,000", [], [], "", "$6,500,000", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/6/c/ii", some 44⟩, [⟨.right, "pool", "express right to enforce agreement payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/6/d", some 45⟩, [⟨.effect, "timely agreed payment", "constitutes timely payment in full", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/B/7", some 46⟩, [⟨.duty, "pool", "refund excess amount to timely insurers", ["total paid exceeds $6,500,000"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C", some 47⟩, [⟨.duty, "pool", "bill and collect allocated shares", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unpaid insurer", "considered delinquent", [], [], "after January 1, 1996", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/1", some 48⟩, [⟨.power, "pool", "take action to collect unpaid amounts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "deficiency", "assessed interest at 10% per annum", [], [], "from January 1, 1996", "10% per annum", "", [], ""⟩,
        ⟨.right, "pool", "reimbursement from delinquent insurer for costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/2", some 49⟩, [⟨.duty, "pool", "give prompt written notice of receipt", ["pool received required category total"], [], "", "", "", [], ""⟩,
        ⟨.duty, "pool", "assign collection rights to requesting insurers", [], [], "within 90 days of request", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/3", some 50⟩, [⟨.right, "pool", "set off delinquent debts against insurer property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/4", some 51⟩, [⟨.power, "superintendent", "take action against delinquent insurer", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "suspend delinquent insurer's authority", [], [], "upon notice and hearing", "", "", [], ""⟩,
        ⟨.effect, "superintendent", "authority is concurrent with other parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/5", some 52⟩, [⟨.duty, "pool", "retain collections until category fully paid", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pool", "distribute excess among timely category insurers", [], ["assignment under subparagraph (2)"], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "1/C/6", some 55⟩, [⟨.effect, "insurer defense or argument", "not extinguished or abridged", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2", some 56⟩, [⟨.duty, "employers", "pay specified amounts to pool", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A", some 57⟩, [⟨.duty, "employers", "pay initial surcharges totaling $110,000,000 NPV", [], [], "", "$110,000,000 NPV", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A/1", some 58⟩, [⟨.effect, "surcharge proceeds", "include surcharges on post-July 1, 1995 policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/A/2", some 59⟩, [⟨.effect, "surcharge proceeds", "include surcharges received after 5pm Sept 30 1995", [], [], "after 5:00 p.m., Sept 30, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/B", some 60⟩, [⟨.prohibition, "pool", "credit pre-October 1995 receipts toward requirement", [], [], "on or before Sept 30, 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/C", some 61⟩, [⟨.duty, "pool", "maintain records of receipt dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D", some 62⟩, [], true⟩,
    ⟨⟨x33, "2/D/1", some 63⟩, [⟨.duty, "workers' compensation insurer", "collect surcharge and pay to pool", [], [], "beginning July 1, 1995", "6.32% fixed rate", "", [], ""⟩,
        ⟨.procedure, "insurer", "remit quarterly surcharges to pool", [], [], "within 15 days of quarter end", "", "", [], ""⟩,
        ⟨.procedure, "servicing carriers", "remit quarterly surcharges on fixed dates", [], [], "Feb 15, May 15, Aug 15, Nov 15", "", "", [], ""⟩,
        ⟨.effect, "untimely surcharges", "accrue interest at 10% per annum", [], [], "", "10% per annum", "", [], ""⟩,
        ⟨.right, "pool", "reimbursement of collection costs from insurer", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "recognized reinsurance", "exempt from surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2", some 64⟩, [⟨.effect, "fresh start self-insured employers", "subject to surcharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/a", some 65⟩, [⟨.effect, "surcharge rate", "6.32% of adjusted surchargeable premium", [], [], "", "6.32%", "", [], ""⟩,
        ⟨.procedure, "board", "base short plan year surcharge on audit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/b", some 66⟩, [⟨.procedure, "board", "collect or distribute surcharges on plan year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/c", some 67⟩, [⟨.duty, "self-insured employer", "pay surcharges only for insured portion", [], ["successor self-insured employer"], "", "", "", [], ""⟩,
        ⟨.effect, "surcharge factor", "adjusted by year factor and days insured", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/d", some 68⟩, [], true⟩,
    ⟨⟨x33, "2/D/2/d/i", some 69⟩, [⟨.duty, "board", "administer surcharges and collect invoiced amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/d/ii", some 70⟩, [⟨.right, "self-insured employer", "pay lump sum or quarterly installments", [], [], "within 30 days of invoice", "", "", [], ""⟩,
        ⟨.duty, "board", "issue yearly surcharge invoice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/d/iii", some 71⟩, [⟨.duty, "individual self-insured employer", "report final audited payrolls to pool", [], [], "not later than 60 days post-plan", "", "", [], ""⟩,
        ⟨.duty, "group self-insured employer", "report final audited payrolls to pool", [], [], "not later than 120 days post-plan", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/d/iv", some 72⟩, [⟨.power, "board", "determine factual inaccuracy in surcharge billing", ["request filed within 180 days"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "refund overcharge with investment earnings", ["appeal sustained"], [], "", "", "", [], ""⟩,
        ⟨.right, "self-insured employer", "appeal board action to superintendent", [], [], "within 60 days", "", "", [], ""⟩,
        ⟨.duty, "self-insured employer", "pay surcharge billing despite pending appeal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/e", some 73⟩, [], true⟩,
    ⟨⟨x33, "2/D/2/e/i", some 74⟩, [⟨.duty, "self-insured employer", "assist board and superintendent with calculations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insured employer", "provide access to books and records", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "group self-insurance administrators", "give prompt notice of membership changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/e/ii", some 75⟩, [⟨.duty, "board", "protect confidentiality of employer information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/e/iii", some 76⟩, [⟨.permission, "self-insurance group", "act as collection agent for members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-insurance group", "remit consolidated quarterly payment to board", [], [], "within 30 days of invoice", "", "", [], ""⟩,
        ⟨.duty, "self-insurance group", "notify board and superintendent of delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/e/iv", some 77⟩, [⟨.duty, "self-insured employer", "pay surcharge installment within 30 days", [], [], "within 30 days of invoice", "", "", [], ""⟩,
        ⟨.effect, "late payments", "subject to 10% per annum interest", [], [], "", "10% per annum", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/e/v", some 78⟩, [⟨.effect, "failure to comply", "grounds for suspension, revocation or sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/f", some 79⟩, [], true⟩,
    ⟨⟨x33, "2/D/2/f/i", some 80⟩, [⟨.duty, "superintendent", "furnish monthly list of plan approvals/renewals", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/f/ii", some 81⟩, [⟨.duty, "superintendent", "supplement report promptly with rating revisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/g", some 82⟩, [⟨.effect, "successor self-insured employer", "subject to surcharge as predecessor would be", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "successor self-insured employer", "adjustment based on relative premium ratio", ["multiple predecessors"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/g/i", some 83⟩, [⟨.procedure, "predecessor employer adjustment", "calculated as if self-insured at succession", ["insured at succession"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/g/ii", some 84⟩, [⟨.effect, "separated business operations", "treated as distinct employer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/g/iii", some 85⟩, [⟨.power, "board", "adopt annualized premium procedures on operations change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/h", some 86⟩, [⟨.exemption, "consistently self-insured employer", "exempt from surcharge", ["self-insured throughout 1988 to 1992"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/2/i", some 87⟩, [⟨.effect, "new state employers", "subject to full fresh start surcharge", ["commence on or after July 1, 1995"], ["successor self-insured employer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/3", some 88⟩, [⟨.permission, "employer", "prepay surcharges for 10 years", [], [], "written notice within 30 days", "", "", [], ""⟩,
        ⟨.duty, "prepaying employer", "reimburse pool for administration expenses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prepaying employer", "prepayment does not eliminate adjusted liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/_1", some 89⟩, [⟨.definition, "lump-sum payment", "surcharge for year 1 multiplied by 10 discounted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/_1/a", some 90⟩, [⟨.effect, "discount rate", "5% discount rate", [], [], "", "5%", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/_1/b", some 91⟩, [⟨.effect, "discount valuation date", "first day of first plan/policy year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/D/_1/c", some 92⟩, [⟨.effect, "discount assumption", "paid on first day of each year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/E", some 93⟩, [], false⟩,
    ⟨⟨x33, "2/E/1", some 94⟩, [⟨.duty, "board", "establish surcharge percentage each July 1st", [], ["supplemental surcharges commenced under 2394"], "July 1st beginning in 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/E/2", some 95⟩, [⟨.duty, "prepaid employer", "pay additional surcharges at annual rate", ["surcharge percentage exceeds 6.32%"], [], "", "", "", [], ""⟩,
        ⟨.right, "prepaid employer", "credit prepaid surcharges at net present value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pool", "refund difference if percentage under 6.32%", ["percentage less than 6.32%"], [], "", "", "", [], ""⟩,
        ⟨.definition, "prepaid employer", "employer electing lump-sum surcharges under 2(D)(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/E/3", some 96⟩, [⟨.power, "board", "make interim adjustments in surcharge percentage", [], [], "on or after July 1, 2003", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/E/4", some 97⟩, [⟨.duty, "board", "maintain reserve of 25% cash expenditures", [], [], "", "25% cash expenditures", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/F", some 98⟩, [⟨.effect, "employer surcharges", "considered premium for nonrenewal/cancellation only", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "employer surcharges", "exempt from taxes, guaranty assessments, commissions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/G", some 99⟩, [], true⟩,
    ⟨⟨x33, "2/G/1", some 100⟩, [⟨.effect, "employer surcharges", "suspended", ["pool assets adequate", "subparagraph (2) met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/G/2", some 101⟩, [⟨.effect, "employer surcharges", "conditions for suspension defined", [], [], "", "11 to 6.5 ratio", "", [], ""⟩], true⟩,
    ⟨⟨x33, "2/H", some 102⟩, [⟨.duty, "board", "order additional initial surcharges if needed", ["pool requires additional assets"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "review assets and liabilities at least annually", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.effect, "quarterly/annual statements", "do not constitute liability determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3", some 103⟩, [⟨.duty, "Maine Insurance Guaranty Association", "pay $1,538,039 quarterly to pool", [], [], "quarterly for 40 quarters from 1996-08-15", "$1,538,039", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/A", some 104⟩, [⟨.effect, "payment under subsection", "treated as covered claim under section 4435", [], ["recoupment from non-assessment sources"], "", "", "", [], ""⟩,
        ⟨.right, "member insurer", "recoupment under section 4447", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "3/B", some 105⟩, [⟨.duty, "association", "make quarterly payments regardless of pool condition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 18, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105]⟩

noncomputable def c_s2394 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "board", "determine cash requirements for ensuing 24 months", ["thresholds in lead-in met"], [], "each July 1st or as needed", "", "", [], ""⟩,
        ⟨.permission, "board", "employ and rely upon professional services", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "section 2393(2)(E) determinations", "cease", ["determinations under subsection commence"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "maintain reserve equal to 25% preceding expenditures", [], [], "", "25%", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "pool", "establish, bill, collect surcharges and assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/A", some 2⟩, [⟨.effect, "liability for cash requirements", "allocated 70% employers and 30% insurers", [], [], "", "70% employers, 30% insurers", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/B", some 3⟩, [⟨.duty, "pool", "establish employer surcharge generating 70% cash requirements", [], [], "", "70%", "", [], ""⟩,
        ⟨.procedure, "pool", "bill and collect under section 2393(2)(D)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C", some 4⟩, [⟨.duty, "pool", "bill and collect assessments for 30% cash requirements", [], [], "", "30%", "", [], ""⟩,
        ⟨.effect, "major and minor insurers", "responsible for 90% and 10% assessments", [], [], "", "90% major, 10% minor", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C/1", some 5⟩, [⟨.duty, "pool", "bill quarterly assessments equal to 42.9% surcharges", [], [], "", "42.9%", "", [], ""⟩,
        ⟨.duty, "insurers", "pay billed assessments", [], [], "within 30 days of billing", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/C/2", some 6⟩, [⟨.effect, "section 2393(1)(C) enforcement provisions", "apply to assessments on insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2/D", some 7⟩, [⟨.prohibition, "pool", "include insurer assessment shortfall in employer surcharge", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "full payment date", "date insurers and employers paid entire amounts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2395 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "board", "appoint plan manager", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board", "exclusive authority over plan manager retention and terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [⟨.power, "Governor", "appoint 5 business community board members", [], [], "staggered 3-year terms", "5 members", "", [], ""⟩,
        ⟨.effect, "members unexpired by 1995-07-03", "continue on board until terms expire", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "3", some 2⟩, [⟨.permission, "board", "employ or retain staff and consultants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "board or designee", "exclusively establish compensation and terms of staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "4", some 3⟩, [⟨.permission, "insurer", "transfer rights and liabilities of residual policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "5", some 4⟩, [⟨.power, "pool", "borrow money and issue evidences of indebtedness", ["directed by board"], [], "", "", "", [], ""⟩,
        ⟨.power, "pool", "pledge receivables or grant security interests", ["directed by board"], [], "", "", "", [], ""⟩,
        ⟨.duty, "board", "establish terms and conditions of borrowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6", some 5⟩, [⟨.duty, "board", "file annual report on or before June 1st", [], [], "annually on or before June 1st", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/A", some 6⟩, [⟨.duty, "board", "include most recent audited financial statements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/B", some 7⟩, [⟨.duty, "board", "include total claims payments in preceding 12 months", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/C", some 8⟩, [⟨.duty, "board", "include most recent actuarial report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/D", some 9⟩, [⟨.duty, "board", "include report of operations changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/E", some 10⟩, [⟨.duty, "board", "include open claims summary and aggregate reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "6/F", some 11⟩, [⟨.duty, "board", "include information required under cited sections", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2396 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.prohibition, "any person", "bring extinguished cause of action or proceeding", [], ["specified claims in subsection"], "", "", "", [], ""⟩,
        ⟨.exemption, "specified servicing carrier, agreement, policyholder, employee claims", "subsection does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.effect, "Bureau of Insurance Rules chapter 720", "repealed effective July 1, 1995", [], [], "1995-07-01", "", "", [], ""⟩,
        ⟨.effect, "section 2393(2)(D)(2) collection procedures", "apply to chapter 720 prior surcharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.effect, "superintendent orders under section 2386-A", "vacated", [], ["certain employer surcharge calculations"], "", "", "", [], ""⟩,
        ⟨.effect, "inconsistent superintendent decisions, orders, rules", "invalid to extent of inconsistency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.effect, "chapter provisions", "apply to insurance and annuity contracts", [], ["reinsurance", "out-of-state", "wet marine"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [], true⟩,
    ⟨⟨x37, "2", some 1⟩, [], true⟩,
    ⟨⟨x37, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.definition, "Policy", "written contract or agreement effecting insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.definition, "Premium", "consideration for insurance by whatever name called", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assessment, membership, or service fee", "deemed part of premium", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2404 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.permission, "individual of competent legal capacity", "procure insurance on own life or body", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "procure insurance on another individual's life", [], ["payable to insured, representative, or insurable interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.right, "individual insured or executor", "recover benefits paid in violation of section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [⟨.definition, "insurable interest", "interest in own life, body and health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/A", some 3⟩, [⟨.definition, "insurable interest", "substantial interest engendered by love and affection", [], [], "", "", "closely related by blood or law", [], ""⟩], true⟩,
    ⟨⟨x40, "3/B", some 4⟩, [⟨.definition, "insurable interest", "lawful and substantial economic interest in life", [], [], "", "", "other persons", [], ""⟩], true⟩,
    ⟨⟨x40, "3/C", some 5⟩, [⟨.definition, "insurable interest", "interest under contract or option for business interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/D", some 6⟩, [⟨.definition, "insurable interest", "corporation interest in employees funding employee benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3/E", some 7⟩, [⟨.definition, "insurable interest", "trust or partnership having eligible party with interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 8⟩, [⟨.right, "insurer", "rely on applicant insurable interest statements", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "no legal liability for good faith reliance", [], ["as set forth in policy"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2405 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.permission, "person, trust or trustee", "enter into life contracts lacking insurable interest", ["charitable, benevolent, educational, religious beneficiary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "premium payer", "sign application as owner or trust settlor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "premium payer", "designate specified institution irrevocably as beneficiary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "individual whose life is insured", "sign application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.permission, "same person", "be combination of applicant, payer, owner, beneficiary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.effect, "contract complying with section", "valid and binding among parties", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [⟨.prohibition, "contract of property insurance", "enforceable", [], ["benefit of persons with insurable interest"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 1⟩, [⟨.definition, "insurable interest", "actual, lawful, substantial economic interest in preservation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2407 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "1", some 0⟩, [⟨.permission, "person of competent legal capacity", "contract for insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "2", some 1⟩, [⟨.permission, "minor at least 15 years old", "contract for, own, or affirm insurance", [], [], "", "at least 15 years old", "", [], ""⟩,
        ⟨.effect, "minor at least 15 years old", "deemed competent to exercise rights as adult", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor at least 15 years old", "surrender interest and give valid discharge", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "minor at least 15 years old", "rescind, avoid or repudiate contract for minority", [], ["unperformed agreement to pay premium"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "3", some 2⟩, [⟨.duty, "minor or procurer", "make contract payable to minor, estate, or insurable interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2408 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "person", "effectuate life or health insurance without consent", [], ["spouse, minor, family policy exceptions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/A", some 1⟩, [⟨.exemption, "spouse", "effectuate insurance upon other spouse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/B", some 2⟩, [⟨.exemption, "person with insurable interest or support duty", "effectuate insurance upon life of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "1/C", some 3⟩, [⟨.exemption, "family policy applicants", "insure family on parent, stepparent, spouse signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 4⟩, [], true⟩,
    ⟨⟨x44, "2/A", some 5⟩, [⟨.exemption, "group life insurance contracts", "this section does not apply", [], ["contracts under section 2404(3)(D)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/B", some 6⟩, [⟨.exemption, "group annuity contracts", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "2/C", some 7⟩, [⟨.exemption, "group or blanket health insurance contracts", "this section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2409 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.prohibition, "any person other than applicant", "alter written life or health application", [], ["applicant written consent", "administrative insertions"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "make administrative insertions clearly indicated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2410 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "applicant statement in application", "not binding unless true copy attached to policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application not attached to policy", "inadmissible in evidence", [], ["industrial life", "group life or health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.duty, "insurer", "deliver or mail copy of reinstatement application", [], [], "within 30 days of written request", "", "", [], ""⟩,
        ⟨.effect, "insurer failing to deliver copy", "precluded from introducing application in evidence", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "time begins upon satisfactory evidence of interest", ["request from beneficiary or assignee"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.effect, "application for other insurance", "inadmissible if copy not furnished within 30 days", [], [], "within 30 days of demand", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2411 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "statements in application", "deemed representations and not warranties", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "misrepresentations, omissions, or incorrect statements", "prevent recovery under policy", [], ["fraudulent", "material to risk"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "1", some 0⟩, [], true⟩,
    ⟨⟨x47, "2", some 1⟩, [], true⟩,
    ⟨⟨x47, "3", some 2⟩, [⟨.effect, "insurer", "need prove only one act to prevent recovery", [], [], "", "", "life, credit, disability, accident policies", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2411_A : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.power, "superintendent", "require insurers pay filing fees periodically", [], [], "", "", "form and rate approval fees", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2412 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver policy form without filing and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x49, "1/A/1", some 2⟩, [⟨.definition, "form", "basic form, rider, endorsement or renewal form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/A/2", some 3⟩, [⟨.definition, "form", "application form made part of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/A/3", some 4⟩, [⟨.definition, "form", "certificate of coverage under group policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 5⟩, [⟨.exemption, "certain forms and policies", "filing and approval requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/C", some 6⟩, [⟨.permission, "licensed advisory organization", "file forms on members' behalf", [], [], "", "", "", [], ""⟩,
        ⟨.right, "authorized insurer", "develop and file own forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1-A", some 7⟩, [⟨.prohibition, "insurer", "provide coverage under out-of-state group policy", [], ["requirements of subsection met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1-A/A", some 8⟩, [⟨.duty, "insurer", "file and obtain approval for other group forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1-A/B", some 9⟩, [], true⟩,
    ⟨⟨x49, "1-A/B/1", some 10⟩, [⟨.duty, "insurer", "file group coverage certificates with superintendent", [], [], "at least 60 days before solicitation", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1-A/B/2", some 11⟩, [⟨.duty, "insurer", "not have certificates disapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1-A/C", some 12⟩, [⟨.duty, "insurer", "file certificates at request and not have disapproved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1-A/D", some 13⟩, [], true⟩,
    ⟨⟨x49, "1-A/D/1", some 14⟩, [⟨.power, "superintendent", "disapprove form not complying with issuing state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1-A/D/2", some 15⟩, [⟨.power, "superintendent", "disapprove form not complying with Maine law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1-A/D/3", some 16⟩, [⟨.power, "superintendent", "disapprove deceptive or misleading form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 17⟩, [⟨.procedure, "filer", "file not less than 30 days before delivery", [], [], "not less than 30 days", "", "", [], ""⟩,
        ⟨.effect, "filed form", "deemed approved at expiration of 30 days", [], ["affirmatively approved or disapproved"], "", "", "", [], ""⟩,
        ⟨.effect, "superintendent approval", "waives unexpired portion of waiting period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "act on filing within 30 days from receipt", [], ["extension requested by filer"], "no later than 30 days", "", "", [], ""⟩,
        ⟨.procedure, "filer", "make filing electronically in required format", [], ["exempted by rule"], "", "", "", [], ""⟩,
        ⟨.procedure, "superintendent", "rules are routine technical rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "extended filing", "deemed approved at expiration of extension", [], ["prior approval or disapproval"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "withdraw approval after hearing for cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 18⟩, [⟨.duty, "superintendent", "state grounds and particulars in disapproval order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal of approval", "effective not less than 30 days after order", [], [], "not less than 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "4", some 19⟩, [⟨.power, "superintendent", "exempt document or form by order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "5", some 20⟩, [⟨.procedure, "party", "appeal superintendent orders under sections 229 to 236", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "6", some 21⟩, [], true⟩,
    ⟨⟨x49, "7", some 22⟩, [⟨.duty, "superintendent", "adopt rules prescribing motor vehicle identification cards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "require insurers to provide vehicle identification cards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "designate all owned vehicles for 5 or more", ["insured has 5 or more registered vehicles"], [], "", "5 or more", "", [], ""⟩,
        ⟨.procedure, "superintendent", "rules are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "8", some 23⟩, [⟨.effect, "forms and supporting information", "confidential until filing is approved", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s2412_A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/A", some 1⟩, [⟨.definition, "contract of insurance", "property or casualty insurance contract excluding certain lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x50, "1/B/1", some 3⟩, [], true⟩,
    ⟨⟨x50, "1/B/1/a", some 4⟩, [⟨.effect, "certified net worth of $10,000,000", "large commercial policyholder criterion", [], [], "", "$10,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/1/b", some 5⟩, [⟨.effect, "certified net revenue of $5,000,000", "large commercial policyholder criterion", [], [], "", "$5,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/1/c", some 6⟩, [⟨.effect, "more than 25 or 50 employees", "large commercial policyholder criterion", [], [], "", ">25 or >50 employees", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/2", some 7⟩, [], true⟩,
    ⟨⟨x50, "1/B/2/a", some 8⟩, [⟨.definition, "risk manager", "chartered underwriter, counselor, associate, manager, or consultant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/2/b", some 9⟩, [], true⟩,
    ⟨⟨x50, "1/B/2/b/i", some 10⟩, [⟨.effect, "premiums of $90,000", "large commercial policyholder criterion", [], [], "until December 31, 2000", "$90,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/2/b/ii", some 11⟩, [⟨.effect, "premiums of $75,000", "large commercial policyholder criterion", [], [], "January 1 to December 31, 2001", "$75,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/2/b/iii", some 12⟩, [⟨.effect, "premiums of $60,000", "large commercial policyholder criterion", [], [], "January 1 to December 31, 2002", "$60,000", "", [], ""⟩], true⟩,
    ⟨⟨x50, "1/B/2/b/iv", some 13⟩, [⟨.effect, "premiums of $50,000", "large commercial policyholder criterion", [], [], "after January 1, 2003", "$50,000", "", [], ""⟩,
        ⟨.definition, "large commercial policyholder", "qualifying business, nonprofit, public entity, or municipality", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commercial policyholder", "petition superintendent for waiver of criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "grant waiver of large commercial policyholder criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 14⟩, [⟨.exemption, "large commercial contract", "filing, approval, and rate provisions", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "large commercial contract", "section 2004 subsection 4", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 15⟩, [⟨.duty, "insurer", "maintain underwriting files and records for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "large commercial policyholder", "annually file certification with insurer", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "4", some 16⟩, [⟨.duty, "insurer", "include required disclaimer in policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "5", some 17⟩, [⟨.power, "superintendent", "deem section waived if competition lacking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "hold hearing within 45 days upon request", ["requested by 5 or more parties"], [], "within 45 days of request", "5 or more", "", [], ""⟩], true⟩,
    ⟨⟨x50, "6", some 18⟩, [⟨.duty, "insurer", "report annually to superintendent", [], [], "annually from February 1, 2001 to 2005", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "7", some 19⟩, [⟨.duty, "superintendent", "report to legislative committee on section effects", [], [], "on or before March 1, 2005", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2413 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "1", some 0⟩, [], true⟩,
    ⟨⟨x51, "1/A", some 1⟩, [⟨.duty, "superintendent", "disapprove form violating Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/B", some 2⟩, [⟨.duty, "superintendent", "disapprove form with inconsistent or deceptive clauses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/C", some 3⟩, [⟨.duty, "superintendent", "disapprove form with misleading title or heading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/D", some 4⟩, [⟨.duty, "superintendent", "disapprove health policy with unreasonable benefits or terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/E", some 5⟩, [⟨.duty, "superintendent", "disapprove life or health policy encouraging misrepresentation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/F", some 6⟩, [⟨.duty, "superintendent", "disapprove Medicare supplement policy below loss ratio", [], [], "", "65% individual, 75% group", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G", some 7⟩, [⟨.duty, "superintendent", "disapprove specific disease policy failing loss ratio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G/1", some 8⟩, [], true⟩,
    ⟨⟨x51, "1/G/1/a", some 9⟩, [⟨.definition, "conditionally renewable", "renewal declinable by class, area, or stated reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G/1/b", some 10⟩, [⟨.definition, "guaranteed renewable", "renewal declinable only for nonpayment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G/1/c", some 11⟩, [⟨.definition, "noncancelable", "renewal not declinable and rates fixed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G/1/d", some 12⟩, [⟨.definition, "optionally renewable", "renewal at option of insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G/2", some 13⟩, [], true⟩,
    ⟨⟨x51, "1/G/2/a", some 14⟩, [⟨.effect, "optionally renewable insurance", "minimum loss ratio standard 60%", [], [], "", "60%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G/2/b", some 15⟩, [⟨.effect, "conditionally renewable insurance", "minimum loss ratio standard 55%", [], [], "", "55%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "1/G/2/c", some 16⟩, [⟨.effect, "guaranteed renewable and noncancelable", "minimum loss ratio standard 50%", [], [], "", "50%", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 17⟩, [⟨.prohibition, "insurer", "use form after disapproval or withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2414 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "insurance contracts", "contain required standard or uniform provisions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "waive required provision in policy form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/A", some 1⟩, [⟨.effect, "superintendent finding", "condition for waiving required provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "1/B", some 2⟩, [⟨.effect, "otherwise approved policy", "condition for waiving required provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 3⟩, [⟨.prohibition, "policy", "contain provision contradictory to standard provision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "approve substitute provision not less favorable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 4⟩, [⟨.power, "superintendent", "approve substantially similar foreign domicile provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "4", some 5⟩, [⟨.permission, "domestic insurer", "conform policy for other jurisdiction delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "5", some 6⟩, [⟨.exemption, "standard fire policy", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2415 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "policy", "incorporate constituent document unless set forth fully", [], ["reciprocal subscriber's agreement or power of attorney"], "", "", "", [], ""⟩,
        ⟨.effect, "violating policy provision", "invalid", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2416 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "insurer", "execute policy by duly authorized representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.permission, "insurer", "use facsimile signature in lieu of original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.effect, "otherwise valid contract", "not invalidated by unauthorized facsimile signature", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2417 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.permission, "two or more insurers", "jointly issue underwriters' policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "joint issuing insurers", "jointly and severally liable on policy", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "single insurer", "issue policy under underwriter's department name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single insurer", "plainly show true name on policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.power, "insurers", "issue combination policy with superintendent approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.effect, "combination policy terms", "insurers severally liable for loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [⟨.effect, "service upon one insurer", "constitutes service upon all combination insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 4⟩, [⟨.exemption, "cosurety obligations", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2418 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "noncomplying delivered policy", "valid but construed as provided in Title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "noncomplying condition or provision", "valid and construed as in full compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2419 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "vendor, mortgagee, or pledgee", "deliver duplicate policy or memorandum to insured", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor, mortgagee, or pledgee", "conspicuously state lack of third-party liability coverage", ["policy lacks third-party liability coverage"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inland marine floater policies", "this section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2420 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.effect, "policy", "assignable or not assignable by its terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.right, "insured or owner", "assign life or health policy alone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.right, "insurer", "deal with assignee as owner until notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3-A", some 3⟩, [⟨.duty, "insurer", "notify assignee of revocation of assignment", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "insurer", "notify assignee of distributed cash value", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.effect, "mailed first class notice", "deemed compliance by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 4⟩, [⟨.right, "group insured individual", "assign rights and benefits under policy", [], ["expressly prohibited by policy"], "", "", "", [], ""⟩,
        ⟨.effect, "assignment of group rights", "valid to vest rights in assignee", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insurer", "deal with group assignee as owner", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer lawful action", "without prejudice prior to receipt of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2421 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.permission, "insurer", "renew or extend policy by endorsement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2422 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "1", some 0⟩, [⟨.effect, "authorized agent on policy", "insurer's agent in all insurance matters", [], [], "", "", "", [], ""⟩,
        ⟨.right, "insured", "give required written notice to agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.effect, "authorized agent", "stands in place of insurer regarding insurance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "bound by agent's knowledge of risk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "deemed to know and waive agent-known omissions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2423 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.duty, "insurer", "furnish proof of loss forms upon request", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "no responsibility for completion of proof of loss", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2424 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [], true⟩,
    ⟨⟨x62, "1", some 0⟩, [⟨.effect, "insurer", "receipt acknowledgement of notice not waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "2", some 1⟩, [⟨.effect, "insurer", "furnishing or receiving claim forms not waiver", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "3", some 2⟩, [⟨.effect, "insurer", "investigating or negotiating settlement not waiver", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2425 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.right, "designated payee", "receive proceeds and give full acquittance", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "payment discharges insurer from all claims", [], ["prior written notice of adverse claim"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2426 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [⟨.effect, "person or insurer", "advance payment not admission or waiver", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person or insurer", "advance payment inadmissible in damages action", [], ["pleaded as defense"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 1⟩, [⟨.duty, "payor or payor's insurer", "credit advance payments upon settlement or judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2428 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.purpose, "State", "exempt certain policies from creditor claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.right, "lawful beneficiary or assignee", "entitled to proceeds against creditors", [], ["transfers with intent to defraud"], "", "", "", [], ""⟩,
        ⟨.exemption, "proceeds and avails", "exempt from beneficiary's debts at receipt", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fraudulently paid premiums", "inure to benefit of creditors", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurer", "payment of proceeds discharges all liability", [], ["prior written notice of fraud", "trustee process served for surrender value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.definition, "payable to non-insured", "contract permitting facility-of-payment discharge", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2429 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.exemption, "proceeds or avails", "exempt from insured and beneficiary debts", [], ["expressly provided otherwise by contract"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2430 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [⟨.exemption, "group life or health proceeds", "exempt from legal process for debts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 1⟩, [⟨.exemption, "creditor group insurance proceeds", "section inapplicable to debt obligation proceeds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2431 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "1", some 0⟩, [⟨.exemption, "benefits, rights and options", "exempt from execution against annuitant", [], ["paragraph A, B, or C"], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditor", "interfere with or terminate annuity contract", [], ["paragraph A, B, or C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/A", some 1⟩, [⟨.effect, "fraudulent premium amounts", "subject to recovery by creditor", ["timely written notice given insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/B", some 2⟩, [⟨.effect, "periodic annuity benefits", "exemption capped at $450 per month", [], [], "", "$450 per month", "", [], ""⟩,
        ⟨.effect, "periodic benefits over $450", "subject to garnishee execution", [], [], "", "excess over $450/month", "", [], ""⟩], true⟩,
    ⟨⟨x68, "1/C", some 3⟩, [⟨.power, "court", "order excess benefits paid to creditor", ["benefits exceed $450 monthly"], [], "", "rate over $450/month", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 4⟩, [⟨.effect, "beneficiary or assignee rights", "nontransferable and noncommutable if contract provides", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "beneficiary or assignee rights", "annuitant exemptions apply to beneficiary or assignee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2432 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.exemption, "employee, beneficiary or annuitant interest", "exempt from execution, levy, garnishment or process", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2433 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "contract of insurance", "deprive State courts of jurisdiction", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "contract of insurance", "limit time for action under 2 years", [], [], "under 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2434 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.right, "claimant", "bring trustee or other action in State", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "serve process as provided in section 421", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2436 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "1", some 0⟩, [⟨.effect, "claim for payment", "payable within 30 days of proof", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.definition, "insured or beneficiary", "includes assignee of benefits", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "undisputed unpaid claim", "overdue after 30 days", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.effect, "undisputed unpaid claim", "not overdue until 30 days after information", ["insurer requested additional info within 30 days"], [], "30 days after receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/A", some 1⟩, [⟨.effect, "standard fire policy claim", "payable within 60 days", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1/B", some 2⟩, [⟨.effect, "individual life insurance claim", "payable within 2 months", [], [], "within 2 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "1-A", some 3⟩, [⟨.right, "claimant", "submit claim simultaneously to all carriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "pay or deny claim within 30 days", [], [], "within 30 calendar days", "", "", [], ""⟩,
        ⟨.duty, "carrier", "provide electronic funds transfer payment method", ["requested by health care provider"], [], "", "", "", [], ""⟩,
        ⟨.duty, "carrier", "pay according to coordination rules", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "health care provider", "includes licensed dental care provider", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "carrier", "includes dental insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2", some 4⟩, [⟨.power, "insurer", "dispute claim by written statement of grounds", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "claim disputed", "insurer denied claim or requested rule-consistent info", [], [], "", "", "health care coverage", [], ""⟩], true⟩,
    ⟨⟨x72, "2-A", some 5⟩, [⟨.duty, "health care provider or facility", "submit claim conforming with section 2753", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2-B", some 7⟩, [⟨.prohibition, "health care provider or facility", "request payment from insured upon denial", ["claim nonconforming"], [], "", "", "", [], ""⟩,
        ⟨.duty, "health care provider or facility", "attempt to rectify deficiencies and resubmit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2-C", some 8⟩, [⟨.definition, "undisputed claim", "claim meeting paragraphs A, B, and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2-C/A", some 9⟩, [⟨.other, "claim", "contains all required data elements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2-C/B", some 10⟩, [⟨.other, "claim", "not materially deficient or improper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "2-C/C", some 11⟩, [⟨.other, "claim", "has no unusual circumstances preventing payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "3", some 12⟩, [⟨.penalty, "insurer", "pay 1 1/2% interest monthly on overdue", [], [], "", "1 1/2% per month", "", [], ""⟩,
        ⟨.power, "superintendent", "adopt rules setting minimum overdue interest payable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "4", some 13⟩, [⟨.duty, "insurer", "pay reasonable attorney's fee", ["overdue benefits recovered or paid after notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "5", some 14⟩, [⟨.other, "section", "does not limit claimant's other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "6", some 15⟩, [⟨.exemption, "long-term care insurance claim", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2436_A : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.right, "injured person", "bring civil action against insurer", [], [], "", "interest at 1 1/2% per month", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/A", some 1⟩, [⟨.other, "actionable insurer conduct", "knowingly misrepresenting pertinent facts or provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/B", some 2⟩, [⟨.other, "actionable insurer conduct", "failing to acknowledge and review claims reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/C", some 3⟩, [⟨.other, "actionable insurer conduct", "threatening appeal from arbitration award unfairly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/D", some 4⟩, [⟨.other, "actionable insurer conduct", "failing to affirm or deny coverage reasonably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "1/E", some 5⟩, [⟨.other, "actionable insurer conduct", "failing to effectuate prompt fair settlement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 6⟩, [⟨.definition, "without just cause", "refusing settlement without reasonable contest basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 7⟩, [⟨.other, "section", "does not prohibit other claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 8⟩, [⟨.exemption, "workers' compensation claims", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2436_B : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "1", some 0⟩, [⟨.definition, "insured", "natural person only", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "2", some 1⟩, [⟨.duty, "insurer", "pay court costs and reasonable attorney's fees", ["insured prevails in duty-to-defend action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "3", some 2⟩, [⟨.exemption, "specified insurance lines", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "4", some 3⟩, [⟨.prohibition, "section", "permit assignment or create 3rd-party action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2437 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.definition, "physician and doctor", "includes licensed dental care practitioner", [], [], "", "", "care or services licensed to perform", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2438 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.other, "sections 2438 to 2445", "known as Insurance Policy Language Simplification Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2439 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.definition, "insurer", "life, health, casualty or property entities listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.definition, "policy or policy form", "insurance policies, contracts, plans or agreements listed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 2⟩, [⟨.definition, "superintendent", "Superintendent of Insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2440 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "1", some 0⟩, [⟨.effect, "Act", "applies to policies delivered in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/A", some 1⟩, [⟨.exemption, "policy as federal security", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/B", some 2⟩, [⟨.exemption, "group policy of 1,000+ lives", "Act does not apply", [], ["group credit policy", "certificates under group policy"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/C", some 3⟩, [⟨.exemption, "group annuity funding qualified plan", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/D", some 4⟩, [⟨.exemption, "forms for previously approved policies", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "1/E", some 5⟩, [⟨.exemption, "renewal of previously delivered policy", "Act does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "2", some 6⟩, [⟨.prohibition, "other language simplification statute", "apply to any policy forms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2441 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [], true⟩,
    ⟨⟨x79, "1/A", some 1⟩, [⟨.prohibition, "insurer", "deliver policy forms not meeting Flesch score", [], ["section 2440", "score 50 or equivalent", "subsection 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/B", some 2⟩, [⟨.prohibition, "insurer", "deliver forms under 10-point type, one-point leaded", [], ["section 2440", "specification pages, schedules, tables"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/C", some 3⟩, [⟨.prohibition, "insurer", "deliver forms giving undue prominence to text", [], ["section 2440"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "1/D", some 4⟩, [⟨.prohibition, "insurer", "deliver forms lacking index or table contents", ["over 3000 words or 3 pages"], ["section 2440"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 5⟩, [], true⟩,
    ⟨⟨x79, "2/A", some 6⟩, [⟨.procedure, "insurer", "measure entire form or two samples", [], [], "", "10,000 words limit", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/B", some 7⟩, [⟨.procedure, "insurer", "count words, divide by sentences, multiply 1.015", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/C", some 8⟩, [⟨.procedure, "insurer", "count syllables, divide by words, multiply 84.6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/D", some 9⟩, [⟨.effect, "Flesch reading ease score", "206.835 minus sum of B and C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/E", some 10⟩, [], true⟩,
    ⟨⟨x79, "2/E/1", some 11⟩, [⟨.definition, "one word", "contraction, hyphenated word, or space-separated characters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/E/2", some 12⟩, [⟨.definition, "sentence", "unit of words ending with punctuation", [], ["headings and captions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/E/3", some 13⟩, [⟨.definition, "syllable", "spoken language unit per accepted dictionary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/F", some 14⟩, [], true⟩,
    ⟨⟨x79, "2/F/1", some 15⟩, [⟨.exemption, "insurer info, titles, index, captions, tables", "excluded from text count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/F/2", some 16⟩, [⟨.exemption, "legally required language, medical terms, definitions", "excluded from text count", ["insurer identifies and certifies in writing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 17⟩, [⟨.power, "superintendent", "approve comparable alternative reading test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "4", some 18⟩, [⟨.duty, "filer", "submit certification of meeting reading ease score", [], [], "", "", "filings under Act", [], ""⟩,
        ⟨.power, "superintendent", "require further verification information", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "rating organizations", "act on behalf of members and subscribers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "member or subscriber", "responsible for actions of rating organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "5", some 19⟩, [⟨.permission, "insurer", "score forms separately or with policy", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2442 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "Act", "does not negate policy file-and-use laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2443 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.power, "superintendent", "authorize lower Flesch reading ease score", [], [], "", "", "in superintendent's sole discretion", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2444 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "superintendent", "approve policy form meeting simplification standards", ["protection not less favorable than laws"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2445 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver unapproved policy form", [], ["approved or permitted under Act"], "on or after June 1, 1984", "", "", [], ""⟩,
        ⟨.exemption, "approved policy form", "need not refile if meeting standards", ["file list and certificate", "pre-1984"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "2", some 1⟩, [⟨.power, "superintendent", "extend effective dates in subsection 1", [], [], "", "", "in superintendent's sole discretion", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2450 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.prohibition, "insurer", "deny or nonrenew health policy for DES", ["mother of insured took DES"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2452 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "1", some 0⟩, [⟨.prohibition, "excess carrier", "discriminate unfairly among beneficiaries or restrict HIV", [], [], "", "", "employee benefit excess insurance", [], ""⟩], true⟩,
    ⟨⟨x85, "2", some 1⟩, [⟨.prohibition, "excess carrier", "include unconditioned commutation clause recapturing loss reserves", [], ["actuarial certification option provided"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "3", some 2⟩, [⟨.effect, "employee benefit excess insurance form", "not exempt from review under section 2412", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2453 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "insurer", "state no refund and cancellation effective date", ["policy provides no refund upon cancellation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "give written notice and opportunity to amend", ["policyholder requests early cancellation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2471 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.purpose, "State", "Interstate Insurance Product Regulation Compact short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2472 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "1", some 0⟩, [⟨.establishment, "State", "joins Interstate Insurance Product Regulation Compact", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "serve as State representative to commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [], true⟩,
    ⟨⟨x88, "2/A", some 2⟩, [⟨.purpose, "compacting states", "promote and protect insurance consumer interests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/B", some 3⟩, [⟨.purpose, "compacting states", "develop uniform standards for covered insurance products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/C", some 4⟩, [⟨.purpose, "compacting states", "establish central clearinghouse for product review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/D", some 5⟩, [⟨.purpose, "compacting states", "give regulatory approval to product filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/E", some 6⟩, [⟨.purpose, "compacting states", "improve coordination of state regulatory resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/F", some 7⟩, [⟨.purpose, "compacting states", "create Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "2/G", some 8⟩, [⟨.purpose, "compacting states", "perform related functions consistent with state regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2473 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [], true⟩,
    ⟨⟨x89, "1", some 0⟩, [⟨.definition, "advertisement", "material designed to create product public interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "2", some 1⟩, [⟨.definition, "bylaws", "bylaws established by commission for governance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "3", some 2⟩, [⟨.definition, "compacting state", "state that enacted compact without withdrawal, termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "4", some 3⟩, [⟨.definition, "commission", "Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "5", some 4⟩, [⟨.definition, "commissioner", "chief insurance regulatory official of compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "6", some 5⟩, [⟨.definition, "domiciliary state", "state of incorporation, organization, or entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "7", some 6⟩, [⟨.definition, "insurer", "entity licensed to issue covered insurance lines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "8", some 7⟩, [⟨.definition, "management committee", "management committee established under section 2476(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "9", some 8⟩, [⟨.definition, "member", "person chosen by compacting state representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "10", some 9⟩, [⟨.definition, "noncompacting state", "state that is not a compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "11", some 10⟩, [⟨.definition, "operating procedures", "procedures adopted by commission implementing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "12", some 11⟩, [⟨.definition, "product", "form of policy, contract, or certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "13", some 12⟩, [⟨.definition, "rule", "statement of applicability adopted by commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "14", some 13⟩, [⟨.definition, "state", "state, district, or territory of US", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "15", some 14⟩, [⟨.definition, "third-party filer", "entity submitting product filing for insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "16", some 15⟩, [⟨.definition, "uniform standard", "standard adopted by commission for product line", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s2474 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "1", some 0⟩, [⟨.establishment, "compacting states", "create Interstate Insurance Product Regulation Commission", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "develop uniform standards, review, and approve products", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "insurer", "may file products in licensed states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "commission", "body corporate and politic and state instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "commission", "solely responsible for its liabilities", [], ["specifically provided in compact"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.procedure, "claimant", "bring proceedings against commission where principal office", [], [], "", "", "court of competent jurisdiction", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2475 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.power, "commission", "promulgate binding rules", [], [], "", "", "pursuant to section 2478", [], ""⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.power, "commission", "establish reasonable uniform standards for products, advertisements", [], ["compacting state opt-out"], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "provide protections not less than NAIC models", [], [], "", "", "long-term care products", [], ""⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.power, "commission", "review and approve products and rate filings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "4", some 3⟩, [⟨.power, "commission", "review and approve advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "require insurers to submit advertisements for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "5", some 4⟩, [⟨.power, "commission", "designate products and advertisements for self-certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "6", some 5⟩, [⟨.power, "commission", "promulgate binding operating procedures", [], [], "", "", "pursuant to section 2478", [], ""⟩], true⟩,
    ⟨⟨x91, "7", some 6⟩, [⟨.power, "commission", "bring and prosecute legal actions in its name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "8", some 7⟩, [⟨.power, "commission", "issue subpoenas for witnesses and evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "9", some 8⟩, [⟨.power, "commission", "establish and maintain offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "10", some 9⟩, [⟨.power, "commission", "purchase and maintain insurance and bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "11", some 10⟩, [⟨.power, "commission", "borrow, accept, or contract for personnel services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "12", some 11⟩, [⟨.power, "commission", "hire employees, appoint officers, fix compensation, policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "13", some 12⟩, [⟨.power, "commission", "accept donations and grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "14", some 13⟩, [⟨.power, "commission", "lease, purchase, own, and hold property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "15", some 14⟩, [⟨.power, "commission", "sell, convey, mortgage, or dispose of property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "16", some 15⟩, [⟨.power, "commission", "remit filing fees to compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "17", some 16⟩, [⟨.power, "commission", "enforce compacting states' compliance with rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "18", some 17⟩, [⟨.power, "commission", "provide for dispute resolution among compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "19", some 18⟩, [⟨.power, "commission", "advise compacting states regarding noncompacting jurisdictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "20", some 19⟩, [⟨.power, "commission", "provide advice, training, and resources to departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "21", some 20⟩, [⟨.power, "commission", "establish budget and make expenditures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "22", some 21⟩, [⟨.appropriation, "commission", "borrow money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "23", some 22⟩, [⟨.power, "commission", "appoint committees and advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "24", some 23⟩, [⟨.power, "commission", "exchange information and cooperate with law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "25", some 24⟩, [⟨.power, "commission", "adopt and use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "26", some 25⟩, [⟨.power, "commission", "perform other functions necessary to achieve purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s2476 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "1", some 0⟩, [⟨.effect, "each compacting state", "has one commission member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "each member", "be qualified under state law", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "remove or suspend its member", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting state", "fill vacancy under state laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 1", "does not affect member qualification laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "2", some 1⟩, [⟨.right, "each member", "one vote; governance participation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniform standard promulgation", "takes effect only with 2/3 vote", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3", some 2⟩, [⟨.duty, "commission", "adopt bylaws by majority vote", [], [], "", "majority vote", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/A", some 3⟩, [⟨.purpose, "bylaws", "establish fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/B", some 4⟩, [⟨.purpose, "bylaws", "provide management committee procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x92, "3/C/1", some 6⟩, [⟨.purpose, "bylaws", "provide other committee standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/C/2", some 7⟩, [⟨.purpose, "bylaws", "provide delegation standards and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/D", some 8⟩, [⟨.purpose, "bylaws", "provide meeting procedures, advance notice, access", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "meet in camera", ["majority of entire membership votes"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "make public copy of closure vote", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/E", some 9⟩, [⟨.purpose, "bylaws", "establish officer titles, duties, election procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/F", some 10⟩, [⟨.purpose, "bylaws", "provide personnel standards and procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws", "exclusively govern personnel policies and programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/G", some 11⟩, [⟨.purpose, "bylaws", "promulgate code of ethics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "3/H", some 12⟩, [⟨.purpose, "bylaws", "provide winding up and surplus mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "4", some 13⟩, [⟨.duty, "commission", "publish bylaws; file with states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5", some 14⟩, [⟨.establishment, "commission", "management committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/A", some 15⟩, [⟨.effect, "management committee", "consists of at most 14 members", [], [], "", "max 14 members", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/A/1", some 16⟩, [⟨.effect, "management committee", "one member from top 6 states", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/A/2", some 17⟩, [⟨.effect, "management committee", "four members from states with >=2%", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/A/3", some 18⟩, [⟨.effect, "management committee", "four members from states with <2%", [], [], "", "4 members", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/B", some 19⟩, [], true⟩,
    ⟨⟨x92, "5/B/1", some 20⟩, [⟨.power, "management committee", "manage affairs of commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/B/2", some 21⟩, [⟨.power, "management committee", "establish and oversee organizational structure, procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "submit standard without 2/3 committee approval", [], [], "", "2/3 vote", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/B/3", some 22⟩, [⟨.power, "management committee", "oversee commission offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/B/4", some 23⟩, [⟨.power, "management committee", "plan, implement, coordinate intergovernmental activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/C", some 24⟩, [⟨.duty, "commission", "elect officers annually from management committee", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "5/D", some 25⟩, [⟨.power, "management committee", "appoint or retain executive director", ["subject to commission approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "executive director", "serve as secretary; hire and supervise", [], ["may not be member"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "6", some 26⟩, [⟨.establishment, "compact", "legislative committee to monitor and recommend", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "bylaws", "set selection and term of members", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "management committee", "consult with and report to committee", [], [], "prior to standard, budget, bylaw adoption", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "7", some 27⟩, [⟨.duty, "commission", "establish 2 consumer and industry committees", [], [], "", "2 committees", "", [], ""⟩], true⟩,
    ⟨⟨x92, "8", some 28⟩, [⟨.power, "commission", "establish additional advisory committees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "9", some 29⟩, [⟨.duty, "commission", "maintain corporate books and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "10", some 30⟩, [⟨.exemption, "commission members, officers, personnel", "immune from suit and liability", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "11", some 31⟩, [⟨.duty, "commission", "defend member, officer, employee in action", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩,
        ⟨.right, "person", "retain counsel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "12", some 32⟩, [⟨.duty, "commission", "indemnify member, officer, employee", [], ["intentional or willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s2477 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "1", some 0⟩, [⟨.duty, "commission", "meet and act consistently with compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "2", some 1⟩, [⟨.power, "member of commission", "cast vote and participate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "member", "vote in person or under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bylaws", "provide for remote participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "3", some 2⟩, [⟨.duty, "commission", "meet at least once per year", [], [], "annually; at least once", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2478 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "1", some 0⟩, [⟨.power, "commission", "promulgate reasonable rules and operating procedures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unauthorized commission action", "is invalid and has no effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.procedure, "rules and operating procedures", "conform to 1981 Model APA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "give written notice to state committees", [], [], "before adopting uniform standard", "", "", [], ""⟩,
        ⟨.duty, "commission", "consider submitted materials; issue explanation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.effect, "uniform standard", "effective 90 days after promulgation", [], [], "90 days after promulgation", "", "", [], ""⟩,
        ⟨.power, "compacting state", "opt out of uniform standard", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Opt out", "action declining to adopt uniform standard", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "other rules and operating procedures", "effective on date specified therein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.power, "compacting state", "opt out by legislation or regulation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "compacting state", "give written notice to commission", ["opting out by regulation"], [], "within 10 business days", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "make specific findings of fact", ["opting out by regulation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "balance conditions against enumerated factors", ["opting out by regulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/A", some 4⟩, [⟨.purpose, "commissioner", "consider legislative intent and interstate benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "4/B", some 5⟩, [⟨.purpose, "commissioner", "consider presumption of reasonable consumer protection", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "prospectively opt out of long-term care", [], [], "at enactment of compact", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "5", some 6⟩, [⟨.effect, "uniform standard", "remains applicable until opt-out effective", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "uniform standard", "has no force once opt-out effective", [], ["repealed or becomes ineffective"], "", "", "", [], ""⟩,
        ⟨.effect, "opt-out after effective date", "has same prospective effect as withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "6", some 7⟩, [⟨.power, "compacting state", "petition commission to stay uniform standard", ["regulatory opt-out pending"], [], "at least 15 days before", "", "", [], ""⟩,
        ⟨.power, "commission", "grant stay postponing effective date", [], [], "up to 90 days", "", "", [], ""⟩,
        ⟨.prohibition, "commission", "permit stay over one year", [], ["extraordinary circumstances shown"], "max 1 year", "", "", [], ""⟩,
        ⟨.power, "commission", "terminate stay upon rule-making termination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "7", some 8⟩, [⟨.right, "any person", "petition for judicial review of rule", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.effect, "filing petition", "does not stay effective date", [], ["court finds substantial likelihood"], "", "", "", [], ""⟩,
        ⟨.duty, "court", "give deference to commission actions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2479 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "1", some 0⟩, [⟨.power, "commission", "promulgate public inspection and copying rules", [], ["privacy and trade secrets"], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules sharing records with agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.effect, "state confidentiality laws", "do not relieve duty to disclose", [], ["privileged records"], "", "", "", [], ""⟩,
        ⟨.effect, "disclosure to commission", "does not waive confidentiality", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "commission", "not subject to state confidentiality laws", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "confidential information of commission", "remains confidential after provided to commissioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "commission", "monitor compacting states for compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "notify noncomplying compacting state in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "noncomplying state", "in default if noncompliance unremedied", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4", some 3⟩, [⟨.power, "commissioner", "exercise market regulation over insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/A", some 4⟩, [⟨.effect, "approved product or advertisement", "not violation except upon commission order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "4/B", some 5⟩, [⟨.duty, "commissioner", "obtain commission authorization before bringing action", [], [], "", "", "unapproved advertisement content", [], ""⟩,
        ⟨.exemption, "commission", "authorization does not require notice or hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2480 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.duty, "commission", "attempt to resolve disputes; promulgate procedure", ["upon request of member"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2481 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "1", some 0⟩, [⟨.duty, "insurers and 3rd-party filers", "file product with commission; pay fees", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "file product with state insurance department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "2", some 1⟩, [⟨.power, "commission", "establish filing and review processes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate rules for public filing access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "3", some 2⟩, [⟨.effect, "product approved by commission", "may be sold in compacting states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2482 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "1", some 0⟩, [⟨.right, "insurer or 3rd-party filer", "appeal disapproved filing to review panel", [], [], "not later than 30 days", "", "", [], ""⟩,
        ⟨.power, "commission", "promulgate appeal and panel appointment rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "allegation of arbitrary commission action", "subject to judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.power, "commission", "monitor, review, reconsider products and advertisements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "commission", "withdraw or modify approval after hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2483 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.duty, "commission", "pay reasonable expenses of establishment and organization", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "commission", "accept contributions to fund initial operations", [], [], "", "", "NAIC, compacting states and other sources", [], ""⟩,
        ⟨.duty, "commission", "ensure other contributions do not compromise independence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.duty, "commission", "collect filing fee covering operations and budget", [], [], "", "", "each insurer and 3rd-party filer", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.prohibition, "commission", "approve fiscal year budget without notice and comment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.exemption, "commission", "all taxation in and by compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.prohibition, "commission", "pledge credit of any compacting state", [], ["with appropriate legal authority of state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.duty, "commission", "keep complete accounts of receipts and disbursements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission internal accounts", "subject to accounting procedures under bylaws", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "have financial accounts audited annually by CPA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "include management and performance audit", [], [], "no less than every 3 years", "", "", [], ""⟩,
        ⟨.duty, "commission", "make annual report including audit to governors and legislatures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "commissioner of compacting state", "inspect nonconfidential internal accounts upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "keep audit work papers and proprietary information confidential", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.prohibition, "compacting state", "claim ownership of commission property or funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2484 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "1", some 0⟩, [⟨.right, "any state", "become compacting state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.effect, "compact", "becomes binding upon enactment by 2 states", [], [], "", "2 compacting states", "", [], ""⟩,
        ⟨.effect, "commission", "becomes effective upon threshold compacting states", [], [], "", "26 states or >40% premium volume", "", [], ""⟩,
        ⟨.effect, "compact", "becomes binding on new state upon enactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.permission, "commission", "propose compact amendments for enactment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "compact amendment", "effective only when enacted by all states", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2485 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "1", some 0⟩, [], true⟩,
    ⟨⟨x101, "1/A", some 1⟩, [⟨.effect, "compact", "continues in force and remains binding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "compacting state", "withdraw by repealing compact statute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/B", some 2⟩, [⟨.effect, "effective date of withdrawal", "is effective date of repealing law", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withdrawal", "does not apply to approved product filings", [], ["mutual agreement", "approval rescinded under 1/E"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/C", some 3⟩, [⟨.duty, "commissioner of withdrawing state", "immediately notify management committee in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/D", some 4⟩, [⟨.duty, "commission", "notify other states within 10 days", [], [], "within 10 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/E", some 5⟩, [⟨.duty, "withdrawing state", "responsible for obligations through effective withdrawal date", [], ["released by mutual agreement"], "", "", "", [], ""⟩,
        ⟨.effect, "prior product approvals", "remain effective in withdrawing state", [], ["formally rescinded by withdrawing state"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "1/F", some 6⟩, [⟨.effect, "reinstatement following withdrawal", "occurs upon effective date of reenactment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2", some 7⟩, [], true⟩,
    ⟨⟨x101, "2/A", some 8⟩, [⟨.power, "commission", "suspend rights of defaulting state after hearing", ["default determined"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "immediately notify defaulting state in writing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "stipulate cure conditions and time period", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "defaulting state", "terminated from compact", ["failure to cure default within period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/B", some 9⟩, [⟨.effect, "product approvals", "remain in force as upon voluntary withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "2/C", some 10⟩, [⟨.procedure, "defaulting state", "reinstatement requires reenactment of compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3", some 11⟩, [], true⟩,
    ⟨⟨x101, "3/A", some 12⟩, [⟨.effect, "compact", "dissolves when membership reduced to one state", [], [], "", "1 compacting state", "", [], ""⟩], true⟩,
    ⟨⟨x101, "3/B", some 13⟩, [⟨.effect, "dissolution of compact", "renders compact void and terminates effect", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commission", "wind up affairs and distribute surplus funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2486 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.procedure, "court or agency", "liberally construe compact provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2487 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "1", some 0⟩, [⟨.effect, "compact", "does not prevent enforcement of state laws", [], ["subsection 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.effect, "commission rules and requirements", "exclusive provisions for product content and approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission requirements", "exclusive provision applied to advertisement content", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/A", some 2⟩, [⟨.prohibition, "commission", "abrogate or restrict access to state courts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/B", some 3⟩, [⟨.prohibition, "commission", "abrogate state law breach or tort remedies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/C", some 4⟩, [⟨.prohibition, "commission", "abrogate state law on insurance construction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2/D", some 5⟩, [⟨.prohibition, "commission", "abrogate authority of state attorney general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "3", some 6⟩, [⟨.effect, "insurance products filed with states", "subject to state laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4", some 7⟩, [], true⟩,
    ⟨⟨x103, "4/A", some 8⟩, [⟨.effect, "lawful commission actions and rules", "binding upon compacting states", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/B", some 9⟩, [⟨.effect, "commission agreements with compacting states", "binding in accordance with terms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/C", some 10⟩, [⟨.power, "commission", "issue advisory opinions regarding disputed meaning", ["requested by party", "majority vote"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "4/D", some 11⟩, [⟨.effect, "unconstitutional compact provision", "ineffective and retained by compacting state", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.effect, "chapter", "applies to life insurance and annuities", [], ["reinsurance, group life, group annuities"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "1", some 0⟩, [⟨.effect, "section 2537", "applies to group life and annuities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "2", some 1⟩, [⟨.effect, "sections 2541 to 2551", "apply to group annuities", [], ["exempted by section 2542"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.definition, "industrial life insurance", "life policy under $2,500 payable monthly or oftener", [], [], "", "$2,500 or less", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.prohibition, "insurer", "deliver life policy without required provisions", [], ["endowments, annuities, disability or accident riders"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "2", some 1⟩, [⟨.exemption, "insurer", "need not incorporate inapplicable standard provisions", [], [], "", "", "single premium, term, or exchanged policies", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "insurer", "include provision on time and place of premium payment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "insurer", "provide grace period for premium payment", [], [], "", "30 days, 1 month, or 4 weeks", "", [], ""⟩,
        ⟨.permission, "insurer", "impose interest charge on overdue premium", [], [], "", "up to 6% per annum", "", [], ""⟩,
        ⟨.permission, "insurer", "deduct overdue premium and interest from proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "grace period", "dates from specified premium due date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "insurer", "provide policy and attached application constitute entire contract", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "statements in application", "deemed representations and not warranties", [], ["in presence of fraud"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "insurer", "provide policy incontestable after two years", [], ["nonpayment, disability, accidental death"], "maximum 2 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2508 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "insurer", "provide benefit adjusted if age misstated", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2509 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "1", some 0⟩, [⟨.duty, "insurer", "ascertain and apportion divisible surplus annually", ["participating policy", "premiums paid"], [], "by end of 3rd policy year", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/A", some 1⟩, [⟨.right, "entitled party", "receive dividend payable in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "1/B", some 2⟩, [⟨.right, "entitled party", "apply dividend to policy dividend option", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "state automatic dividend option and election period", ["other options provided"], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.effect, "deferred dividend with interest", "deemed payable in cash", [], [], "up to 6 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "2", some 3⟩, [⟨.permission, "insurer", "accumulate surplus on short-term renewable policies", ["renewable term of 10 years or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "3", some 4⟩, [⟨.duty, "insurer", "participate annually in divisible surplus", ["participating industrial policy"], [], "by end of 5th policy year", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "4", some 5⟩, [⟨.exemption, "insurer", "section inapplicable to insurance for lapsed policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "insurer", "advance loan amount up to loan value", ["3 years premiums paid", "cash value exists"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "deduct indebtedness and interest from loan", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide policy terminates when total indebtedness exceeds loan value", [], [], "after at least 30 days notice", "", "", [], ""⟩,
        ⟨.right, "insurer", "defer granting loan for 6 months", [], ["loan to pay premium"], "up to 6 months", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include table showing annual loan values", [], [], "first 20 years or policy term", "", "", [], ""⟩,
        ⟨.permission, "insurer", "provide for automatic premium loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.exemption, "insurer", "section inapplicable to term and industrial policies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2511 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "insurer", "include table of guaranteed installments", ["proceeds payable in installments determinable at issue"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.duty, "insurer", "reinstate policy upon application and payment", [], ["surrendered, cash value exhausted, term expired"], "within 3 years, or 2 years industrial", "", "", [], ""⟩], true⟩,
    ⟨⟨x115, "1", some 0⟩, [], true⟩,
    ⟨⟨x115, "2", some 1⟩, [], true⟩,
    ⟨⟨x115, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2513 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "insurer", "make settlement upon due proof of death", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "limit settlement period to within two months", [], [], "not exceeding 2 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2514 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "insurer", "designate beneficiary with reserved right to change", ["industrial life insurance policy"], ["irrevocably designated"], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "require endorsement for beneficiary designation or change", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "refuse endorsement if insurable interest lacking", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "pay executor, relative, or equitable claimant", ["beneficiary fails to claim, is minor or estate"], [], "", "", "", [], ""⟩,
        ⟨.permission, "insurer", "include facility of payment for other payments", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "insurer", "include brief descriptive title on policy", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2515_A : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "1", some 0⟩, [⟨.duty, "insurer", "include provision allowing 10-day examination and return", [], [], "within 10 days of delivery", "", "individual life policy delivered after 1976", [], ""⟩,
        ⟨.duty, "insurer", "print caption or conspicuous notice on face page", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "2", some 1⟩, [⟨.permission, "purchaser", "return policy to home or branch office or agent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "returned policy", "void from beginning", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s235, c_s236, c_s237, c_s2381, c_s2381_A, c_s2381_B, c_s2381_C, c_s2382, c_s2382_A, c_s2382_B, c_s2382_C, c_s2382_D, c_s2382_E, c_s2382_F, c_s2383, c_s2383_A, c_s2384, c_s2384_A, c_s2384_B, c_s2384_C, c_s2385, c_s2385_A, c_s2385_B, c_s2385_C, c_s2385_D, c_s2385_E, c_s2385_F, c_s2386, c_s2387, c_s2387_A, c_s2387_B, c_s2391, c_s2392, c_s2393, c_s2394, c_s2395, c_s2396, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2411_A, c_s2412, c_s2412_A, c_s2413, c_s2414, c_s2415, c_s2416, c_s2417, c_s2418, c_s2419, c_s2420, c_s2421, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2428, c_s2429, c_s2430, c_s2431, c_s2432, c_s2433, c_s2434, c_s2436, c_s2436_A, c_s2436_B, c_s2437, c_s2438, c_s2439, c_s2440, c_s2441, c_s2442, c_s2443, c_s2444, c_s2445, c_s2450, c_s2452, c_s2453, c_s2471, c_s2472, c_s2473, c_s2474, c_s2475, c_s2476, c_s2477, c_s2478, c_s2479, c_s2480, c_s2481, c_s2482, c_s2483, c_s2484, c_s2485, c_s2486, c_s2487, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2515_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s235, c_s236, c_s237, c_s2381, c_s2381_A, c_s2381_B, c_s2381_C, c_s2382, c_s2382_A, c_s2382_B, c_s2382_C, c_s2382_D, c_s2382_E, c_s2382_F, c_s2383, c_s2383_A, c_s2384, c_s2384_A, c_s2384_B, c_s2384_C, c_s2385, c_s2385_A, c_s2385_B, c_s2385_C, c_s2385_D, c_s2385_E, c_s2385_F, c_s2386, c_s2387, c_s2387_A, c_s2387_B, c_s2391, c_s2392].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2393, c_s2394, c_s2395, c_s2396, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2411_A, c_s2412, c_s2412_A, c_s2413, c_s2414, c_s2415, c_s2416, c_s2417, c_s2418, c_s2419, c_s2420, c_s2421, c_s2422, c_s2423, c_s2424, c_s2425, c_s2426, c_s2428, c_s2429, c_s2430, c_s2431, c_s2432, c_s2433, c_s2434, c_s2436, c_s2436_A].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2436_B, c_s2437, c_s2438, c_s2439, c_s2440, c_s2441, c_s2442, c_s2443, c_s2444, c_s2445, c_s2450, c_s2452, c_s2453, c_s2471, c_s2472, c_s2473, c_s2474, c_s2475, c_s2476, c_s2477, c_s2478, c_s2479, c_s2480, c_s2481, c_s2482, c_s2483, c_s2484, c_s2485, c_s2486, c_s2487, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2507, c_s2508, c_s2509, c_s2510, c_s2511, c_s2512, c_s2513, c_s2514, c_s2515, c_s2515_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T24_A.N3
