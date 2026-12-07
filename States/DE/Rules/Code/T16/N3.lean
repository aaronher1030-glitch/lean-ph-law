import UsLaw.Kernel.Norm
import States.DE.Code.T16.S1

namespace States.DE.Rules.Code.T16.N3
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T16.«s2214A»
noncomputable abbrev x1 : Sec := States.DE.Code.T16.«s2215A»
noncomputable abbrev x2 : Sec := States.DE.Code.T16.«s2216A»
noncomputable abbrev x3 : Sec := States.DE.Code.T16.«s2217A»
noncomputable abbrev x4 : Sec := States.DE.Code.T16.«s2301»
noncomputable abbrev x5 : Sec := States.DE.Code.T16.«s2302»
noncomputable abbrev x6 : Sec := States.DE.Code.T16.«s2303»
noncomputable abbrev x7 : Sec := States.DE.Code.T16.«s2304»
noncomputable abbrev x8 : Sec := States.DE.Code.T16.«s2401»
noncomputable abbrev x9 : Sec := States.DE.Code.T16.«s2402»
noncomputable abbrev x10 : Sec := States.DE.Code.T16.«s2403»
noncomputable abbrev x11 : Sec := States.DE.Code.T16.«s2404»
noncomputable abbrev x12 : Sec := States.DE.Code.T16.«s2405»
noncomputable abbrev x13 : Sec := States.DE.Code.T16.«s2406»
noncomputable abbrev x14 : Sec := States.DE.Code.T16.«s2407»
noncomputable abbrev x15 : Sec := States.DE.Code.T16.«s2408»
noncomputable abbrev x16 : Sec := States.DE.Code.T16.«s2409»
noncomputable abbrev x17 : Sec := States.DE.Code.T16.«s2410»
noncomputable abbrev x18 : Sec := States.DE.Code.T16.«s2411»
noncomputable abbrev x19 : Sec := States.DE.Code.T16.«s2412»
noncomputable abbrev x20 : Sec := States.DE.Code.T16.«s2413»
noncomputable abbrev x21 : Sec := States.DE.Code.T16.«s2414»
noncomputable abbrev x22 : Sec := States.DE.Code.T16.«s2415»
noncomputable abbrev x23 : Sec := States.DE.Code.T16.«s2416»
noncomputable abbrev x24 : Sec := States.DE.Code.T16.«s2417»
noncomputable abbrev x25 : Sec := States.DE.Code.T16.«s2501»
noncomputable abbrev x26 : Sec := States.DE.Code.T16.«s2501A»
noncomputable abbrev x27 : Sec := States.DE.Code.T16.«s2501B»
noncomputable abbrev x28 : Sec := States.DE.Code.T16.«s2501C»
noncomputable abbrev x29 : Sec := States.DE.Code.T16.«s2502»
noncomputable abbrev x30 : Sec := States.DE.Code.T16.«s2502A»
noncomputable abbrev x31 : Sec := States.DE.Code.T16.«s2502B»
noncomputable abbrev x32 : Sec := States.DE.Code.T16.«s2502C»
noncomputable abbrev x33 : Sec := States.DE.Code.T16.«s2503»
noncomputable abbrev x34 : Sec := States.DE.Code.T16.«s2503A»
noncomputable abbrev x35 : Sec := States.DE.Code.T16.«s2503B»
noncomputable abbrev x36 : Sec := States.DE.Code.T16.«s2503C»
noncomputable abbrev x37 : Sec := States.DE.Code.T16.«s2504»
noncomputable abbrev x38 : Sec := States.DE.Code.T16.«s2504A»
noncomputable abbrev x39 : Sec := States.DE.Code.T16.«s2504C»
noncomputable abbrev x40 : Sec := States.DE.Code.T16.«s2505»
noncomputable abbrev x41 : Sec := States.DE.Code.T16.«s2505A»
noncomputable abbrev x42 : Sec := States.DE.Code.T16.«s2505C»
noncomputable abbrev x43 : Sec := States.DE.Code.T16.«s2506»
noncomputable abbrev x44 : Sec := States.DE.Code.T16.«s2506A»
noncomputable abbrev x45 : Sec := States.DE.Code.T16.«s2506C»
noncomputable abbrev x46 : Sec := States.DE.Code.T16.«s2507»
noncomputable abbrev x47 : Sec := States.DE.Code.T16.«s2507A»
noncomputable abbrev x48 : Sec := States.DE.Code.T16.«s2507C»
noncomputable abbrev x49 : Sec := States.DE.Code.T16.«s2508»
noncomputable abbrev x50 : Sec := States.DE.Code.T16.«s2508A»
noncomputable abbrev x51 : Sec := States.DE.Code.T16.«s2508C»
noncomputable abbrev x52 : Sec := States.DE.Code.T16.«s2509»
noncomputable abbrev x53 : Sec := States.DE.Code.T16.«s2509A»
noncomputable abbrev x54 : Sec := States.DE.Code.T16.«s2509C»
noncomputable abbrev x55 : Sec := States.DE.Code.T16.«s2510»
noncomputable abbrev x56 : Sec := States.DE.Code.T16.«s2510A»
noncomputable abbrev x57 : Sec := States.DE.Code.T16.«s2510C»
noncomputable abbrev x58 : Sec := States.DE.Code.T16.«s2511»
noncomputable abbrev x59 : Sec := States.DE.Code.T16.«s2511A»
noncomputable abbrev x60 : Sec := States.DE.Code.T16.«s2511C»
noncomputable abbrev x61 : Sec := States.DE.Code.T16.«s2512»
noncomputable abbrev x62 : Sec := States.DE.Code.T16.«s2512A»
noncomputable abbrev x63 : Sec := States.DE.Code.T16.«s2512C»
noncomputable abbrev x64 : Sec := States.DE.Code.T16.«s2513»
noncomputable abbrev x65 : Sec := States.DE.Code.T16.«s2513A»
noncomputable abbrev x66 : Sec := States.DE.Code.T16.«s2513C»
noncomputable abbrev x67 : Sec := States.DE.Code.T16.«s2514»
noncomputable abbrev x68 : Sec := States.DE.Code.T16.«s2514A»
noncomputable abbrev x69 : Sec := States.DE.Code.T16.«s2515»
noncomputable abbrev x70 : Sec := States.DE.Code.T16.«s2515A»
noncomputable abbrev x71 : Sec := States.DE.Code.T16.«s2516»
noncomputable abbrev x72 : Sec := States.DE.Code.T16.«s2516A»
noncomputable abbrev x73 : Sec := States.DE.Code.T16.«s2517»
noncomputable abbrev x74 : Sec := States.DE.Code.T16.«s2517A»
noncomputable abbrev x75 : Sec := States.DE.Code.T16.«s2518»
noncomputable abbrev x76 : Sec := States.DE.Code.T16.«s2518A»
noncomputable abbrev x77 : Sec := States.DE.Code.T16.«s2519»
noncomputable abbrev x78 : Sec := States.DE.Code.T16.«s2519A»
noncomputable abbrev x79 : Sec := States.DE.Code.T16.«s2520»
noncomputable abbrev x80 : Sec := States.DE.Code.T16.«s2520A»
noncomputable abbrev x81 : Sec := States.DE.Code.T16.«s2521»
noncomputable abbrev x82 : Sec := States.DE.Code.T16.«s2521A»
noncomputable abbrev x83 : Sec := States.DE.Code.T16.«s2522»
noncomputable abbrev x84 : Sec := States.DE.Code.T16.«s2522A»
noncomputable abbrev x85 : Sec := States.DE.Code.T16.«s2523»
noncomputable abbrev x86 : Sec := States.DE.Code.T16.«s2524»
noncomputable abbrev x87 : Sec := States.DE.Code.T16.«s2525»
noncomputable abbrev x88 : Sec := States.DE.Code.T16.«s2526»
noncomputable abbrev x89 : Sec := States.DE.Code.T16.«s2527»
noncomputable abbrev x90 : Sec := States.DE.Code.T16.«s2528»
noncomputable abbrev x91 : Sec := States.DE.Code.T16.«s2529»
noncomputable abbrev x92 : Sec := States.DE.Code.T16.«s2530»
noncomputable abbrev x93 : Sec := States.DE.Code.T16.«s2601»
noncomputable abbrev x94 : Sec := States.DE.Code.T16.«s2602»
noncomputable abbrev x95 : Sec := States.DE.Code.T16.«s2603»
noncomputable abbrev x96 : Sec := States.DE.Code.T16.«s2604»
noncomputable abbrev x97 : Sec := States.DE.Code.T16.«s2605»
noncomputable abbrev x98 : Sec := States.DE.Code.T16.«s2606»
noncomputable abbrev x99 : Sec := States.DE.Code.T16.«s2607»
noncomputable abbrev x100 : Sec := States.DE.Code.T16.«s2608»
noncomputable abbrev x101 : Sec := States.DE.Code.T16.«s2609»
noncomputable abbrev x102 : Sec := States.DE.Code.T16.«s2610»
noncomputable abbrev x103 : Sec := States.DE.Code.T16.«s2611»
noncomputable abbrev x104 : Sec := States.DE.Code.T16.«s2612»
noncomputable abbrev x105 : Sec := States.DE.Code.T16.«s2613»
noncomputable abbrev x106 : Sec := States.DE.Code.T16.«s2614»
noncomputable abbrev x107 : Sec := States.DE.Code.T16.«s2615»
noncomputable abbrev x108 : Sec := States.DE.Code.T16.«s2616»
noncomputable abbrev x109 : Sec := States.DE.Code.T16.«s2701»
noncomputable abbrev x110 : Sec := States.DE.Code.T16.«s2702»
noncomputable abbrev x111 : Sec := States.DE.Code.T16.«s2703»
noncomputable abbrev x112 : Sec := States.DE.Code.T16.«s2704»
noncomputable abbrev x113 : Sec := States.DE.Code.T16.«s2705»
noncomputable abbrev x114 : Sec := States.DE.Code.T16.«s2706»
noncomputable abbrev x115 : Sec := States.DE.Code.T16.«s2707»
noncomputable abbrev x116 : Sec := States.DE.Code.T16.«s2710»
noncomputable abbrev x117 : Sec := States.DE.Code.T16.«s2711»
noncomputable abbrev x118 : Sec := States.DE.Code.T16.«s2712»
noncomputable abbrev x119 : Sec := States.DE.Code.T16.«s2713»

noncomputable def c_s2214A : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.prohibition, "recovery house", "accept state or local funding", [], ["certified, Oxford, or Division-authorized"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "fine up to twice accepted funding", [], [], "", "up to 2x accepted funding", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "court", "consider history of violations when assessing fine", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2215A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "transmit fine to prothonotary or clerk", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "collected fine", "credited to the Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2216A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.establishment, "General Assembly", "creates Certified Recovery House Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [], true⟩,
    ⟨⟨x2, "b/1", some 2⟩, [⟨.appropriation, "Fund", "credit money received under § 2215A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/2", some 3⟩, [⟨.appropriation, "Fund", "credit grants, gifts, and other money", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b/3", some 4⟩, [⟨.appropriation, "Fund", "credit appropriations or transfers from General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "State Treasurer", "invest Fund and credit interest monthly", [], [], "monthly", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.appropriation, "Fund", "carries forward and does not revert", [], ["subsequent Act of General Assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2217A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.prohibition, "State", "make disbursements from Fund without Director authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [], true⟩,
    ⟨⟨x3, "b/1", some 2⟩, [⟨.appropriation, "Director", "disburse funds for operator training and assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/2", some 3⟩, [⟨.appropriation, "Director", "disburse funds for reasonable administrative expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b/3", some 4⟩, [⟨.appropriation, "Director", "disburse funds for uses approved by Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.exemption, "Fund disbursements", "exempt from Chapter 69 of Title 29", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2301 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.definition, "dangerous caustic or corrosive substance", "hydrochloric acid 10 percent or more", [], [], "", "concentration >= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.definition, "dangerous caustic or corrosive substance", "sulphuric acid 10 percent or more", [], [], "", "concentration >= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.definition, "dangerous caustic or corrosive substance", "nitric acid 5 percent or more", [], [], "", "concentration >= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/d", some 4⟩, [⟨.definition, "dangerous caustic or corrosive substance", "carbolic acid 5 percent or more", [], [], "", "concentration >= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/e", some 5⟩, [⟨.definition, "dangerous caustic or corrosive substance", "oxalic acid 10 percent or more", [], [], "", "concentration >= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/f", some 6⟩, [⟨.definition, "dangerous caustic or corrosive substance", "salt of oxalic acid 10 percent or more", [], [], "", "concentration >= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/g", some 7⟩, [⟨.definition, "dangerous caustic or corrosive substance", "acetic acid 20 percent or more", [], [], "", "concentration >= 20%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/h", some 8⟩, [⟨.definition, "dangerous caustic or corrosive substance", "hypochlorous acid yielding 10 percent chlorine", [], ["calx chlorinata, bleaching powder, lime chloride"], "", "concentration >= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/i", some 9⟩, [⟨.definition, "dangerous caustic or corrosive substance", "potassium hydroxide 10 percent or more", [], [], "", "concentration >= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/j", some 10⟩, [⟨.definition, "dangerous caustic or corrosive substance", "sodium hydroxide 10 percent or more", [], [], "", "concentration >= 10%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/k", some 11⟩, [⟨.definition, "dangerous caustic or corrosive substance", "silver nitrate 5 percent or more", [], [], "", "concentration >= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/l", some 12⟩, [⟨.definition, "dangerous caustic or corrosive substance", "ammonia yielding 5 percent ammonia", [], [], "", "concentration >= 5%", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 13⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 14⟩, [⟨.definition, "misbranded parcel, package or container", "retail container lacking article name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 15⟩, [⟨.definition, "misbranded parcel, package or container", "retail container lacking business name and place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 16⟩, [⟨.definition, "misbranded parcel, package or container", "retail container lacking POISON label specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 17⟩, [⟨.definition, "misbranded parcel, package or container", "retail container lacking accidental injury treatment directions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2302 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.prohibition, "person", "sell or hold substance in misbranded container", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "dealer", "sell properly labeled household cleaning products", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2303 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.power, "Department of Health and Social Services", "approve and register conforming brands and labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "lack of brand approval", "immaterial in prosecution under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2304 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.penalty, "violator of chapter", "fine up to $200 or 90 days", [], [], "", "up to $200; up to 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.other, "Hazardous Chemical Information Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.purpose, "General Assembly", "provide employee access to hazardous chemical info", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "chemical manufacturer", "employer in SIC Codes 20-39 producing chemicals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.definition, "chemical name", "scientific designation under IUPAC or CAS rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.definition, "common name", "code, trade, brand, or generic chemical name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.definition, "designated representative", "individual or organization authorized in writing by employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.definition, "distributor", "business supplying hazardous chemicals to others", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.definition, "employee", "person exposed to hazardous chemicals at workplace", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 6⟩, [⟨.definition, "expose or exposure", "employee subjected to chemical during employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 7⟩, [⟨.definition, "hazardous chemical", "chemical element or compound presenting physical/health hazard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "i", some 8⟩, [⟨.definition, "label", "material displayed on or affixed to containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "j", some 9⟩, [⟨.definition, "manufacturing employer", "employer in SIC Codes 20-39 manufacturing/using chemical", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "k", some 10⟩, [⟨.definition, "material safety data sheet (MSDS)", "document containing chemical hazard and handling info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "l", some 11⟩, [⟨.definition, "nonmanufacturing employer or employer", "employer outside SIC Codes 20-39, State, subdivisions, emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "m", some 12⟩, [⟨.definition, "OSHA standard", "hazard communication standard in 29 CFR 1910.1200", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "n", some 13⟩, [⟨.definition, "Secretary", "Secretary of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "o", some 14⟩, [⟨.definition, "work area", "room or space where chemicals produced/used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "p", some 15⟩, [⟨.definition, "workplace", "establishment at one location with work areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "q", some 16⟩, [⟨.definition, "workplace chemical list", "list developed under § 2406 or OSHA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2404 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.exemption, "manufacturing employers and distributors", "exempt from chapter", [], ["enumerated sections", "until OSHA effective"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "Secretary", "certify compliant nonmanufacturing employers as exempt", [], ["enumerated sections"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2405 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "employers", "post notice informing employees of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "post employer notice if Secretary notice absent", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "employers", "compile chemical list with chemical or common name", ["chemical over 55 gal or 500 lbs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "employers", "compile chemical list with work area location", ["chemical over 55 gal or 500 lbs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.duty, "employers", "update workplace chemical list at least annually", [], [], "at least annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [⟨.permission, "employers", "prepare chemical list for workplace or area", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "inform new employees of workplace chemical list", [], [], "before working with chemicals", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 5⟩, [⟨.duty, "employers", "provide workplace chemical list upon Secretary request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 6⟩, [⟨.duty, "employers", "maintain chemical list for 30 years", [], [], "30 years", "", "", [], ""⟩,
        ⟨.duty, "employers", "send records to Secretary if business ceases", ["business ceases operation"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2407 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "chemical manufacturers and distributors", "provide appropriate MSDSs to purchasers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.duty, "employers", "maintain most current MSDS for chemicals purchased", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers", "request MSDS in writing if not provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.duty, "employers", "make MSDS readily available for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.duty, "employers", "provide MSDS copy to Secretary upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2408 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "any person", "remove or deface incoming container labels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "employer", "require working with unlabeled container", [], ["immediate-use portable container"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2409 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "employers or manufacturing employers", "provide fire chief representative names and numbers", ["chemicals exceed 55 gal or 500 lbs"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "employers or manufacturing employers", "provide copy of chemical list upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employers or manufacturing employers", "notify fire chief of significant list changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.right, "fire chief", "on-site inspection for preplanning emergency activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.duty, "employers or manufacturing employers", "provide fire chief MSDS copies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 4⟩, [⟨.duty, "fire chief", "make chemical list and MSDSs available to responders", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "fire chief", "distribute chemical information without employer approval", [], ["emergency preplanning personnel"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2410 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "employer", "provide chemical education and training program", [], [], "at least annually", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide additional instruction", ["chemical exposure potential altered or new hazard info"], [], "", "", "", [], ""⟩,
        ⟨.duty, "employer", "provide training before working with hazardous chemicals", [], [], "before working with chemicals", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.duty, "employer", "include required hazardous chemical training topics", [], [], "", "", "education and training program", [], ""⟩,
        ⟨.duty, "employer", "keep record of training session dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.duty, "Secretary", "develop and maintain education training assistance program", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "make assistance program available upon request", ["upon request of employer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2411 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "information provision to employee", "does not affect employer health safety liability", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information provision to employee", "does not affect employer duty preventing occupational disease", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "information provision to employee", "does not affect manufacturer duty to warn users", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2412 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.power, "Secretary", "promulgate reasonably necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2413 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "Secretary or representative", "investigate nonmanufacturing employer written complaints timely", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "refer manufacturing employer complaints to federal OSHA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.right, "officers or representatives", "enter workplace at reasonable times to inspect", ["upon credentials and written notice/warrant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.right, "violating employer", "fourteen days to comply", [], [], "", "14 days", "", [], ""⟩,
        ⟨.penalty, "noncomplying employer", "civil penalty up to $500 per violation", [], ["complying within 14 days"], "", "up to $500", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2414 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "Secretary", "develop and provide employee rights notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Secretary", "develop education training assistance program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.permission, "Secretary", "develop and distribute informational leaflets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.power, "Secretary", "contract to develop and implement outreach program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "Secretary", "establish and publicize chemical effects information office", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2415 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.right, "exposed employees", "receive notice, list access, MSDS access", [], [], "", "", "", [], ""⟩,
        ⟨.right, "exposed employees", "receive hazard training and protective equipment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "employee rights", "guaranteed on effective date of subsections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.prohibition, "employer", "discipline, discharge, or discriminate against employee", ["for filing complaint, assisting, testifying"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "reduce pay, position, seniority, or benefits", ["for exercising rights under chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.effect, "employee waiver of chapter benefits", "null and void as against public policy", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "employer", "require employee waive rights under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2416 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.permission, "employer", "withhold trade secret information", ["MSDSs available", "fire chief informed", "physician informed", "substantiated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x23, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x23, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x23, "a/4", some 4⟩, [], true⟩,
    ⟨⟨x23, "b", some 5⟩, [⟨.power, "Secretary", "request data substantiating trade secret claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "protect marked confidential information from disclosure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "return marked confidential information at determination conclusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "c", some 6⟩, [⟨.right, "employer", "request administrative hearing on trade secret determination", [], [], "within 30 days after notification", "", "", [], ""⟩,
        ⟨.procedure, "Secretary", "hold hearing like APA contested case hearing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2417 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.exemption, "specified shaped articles", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.exemption, "personal consumption products", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.exemption, "retail food and trade establishments", "exempt from chapter", [], ["processing and repair areas"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "4", some 3⟩, [⟨.exemption, "sealed packages transferred within 5 days", "exempt from chapter", [], ["provisions of § 2409(a) and § 2410"], "not more than 5 working days", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "5", some 4⟩, [⟨.exemption, "defined foods, drugs, cosmetics, alcoholic beverages", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6", some 5⟩, [⟨.exemption, "qualifying supervised laboratories", "exempt from chapter", ["meeting label, MSDS, statutory, nonbulk conditions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "6/a", some 6⟩, [], true⟩,
    ⟨⟨x24, "6/b", some 7⟩, [], true⟩,
    ⟨⟨x24, "6/c", some 8⟩, [], true⟩,
    ⟨⟨x24, "6/d", some 9⟩, [], true⟩,
    ⟨⟨x24, "7", some 10⟩, [⟨.exemption, "certified agricultural workplaces", "exempt from chapter", ["certified covered by other laws"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.other, "Delaware", "Uniform Health-Care Decisions Act (2023)", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "Delaware POLST Act", "chapter 25A of Title 16", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501B : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.effect, "Title 16 § 2502 definitions", "apply to this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [], true⟩,
    ⟨⟨x27, "b/1", some 2⟩, [⟨.definition, "Acute care", "inpatient health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/2", some 3⟩, [⟨.definition, "Certified peer recovery specialist", "defined in § 10201A of this title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b/3", some 4⟩, [⟨.definition, "Protection and advocacy agency", "Community Legal Aid Society or designated successor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2501C : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.right, "terminally-ill-adult", "request and self-administer life-ending medication", ["has decision-making capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.prohibition, "any person", "coerce or compel life-ending medication", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "terminally-ill-adult", "make life-ending decision voluntarily", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surrogate or advance directive", "make decision to self-administer life-ending medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.exemption, "health-care providers", "no liability or discipline for honoring request", ["made in compliance with chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.effect, "life insurance or annuity policies", "not impacted by authorized self-administration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], false⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.definition, "advance health-care directive", "power of attorney, instruction, or both", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.definition, "advance mental health-care directive", "directive created under § 2509", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "3", some 2⟩, [⟨.definition, "agent", "individual appointed under health-care power of attorney", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "4", some 3⟩, [⟨.definition, "capacity", "having capacity under § 2503", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "5", some 4⟩, [⟨.definition, "cohabitant", "unmarried couple living together at least year", [], [], "at least 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "6", some 5⟩, [⟨.definition, "default surrogate", "individual authorized under § 2512", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "7", some 6⟩, [⟨.definition, "domestic partner", "individual in legally recognized civil union/partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "8", some 7⟩, [⟨.definition, "electronic", "relating to technology with electrical/digital/magnetic capabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "9", some 8⟩, [⟨.definition, "family member", "spouse, domestic partner, child, parent, grandparent, descendant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "10", some 9⟩, [⟨.definition, "guardian", "court-appointed person for individual personal affairs", [], ["guardian ad litem"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "11", some 10⟩, [⟨.definition, "health care", "care, treatment, service, or procedure affecting condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12", some 11⟩, [⟨.definition, "health-care decision", "decision made by individual or surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "12/a", some 12⟩, [], true⟩,
    ⟨⟨x29, "12/b", some 13⟩, [], true⟩,
    ⟨⟨x29, "12/c", some 14⟩, [], true⟩,
    ⟨⟨x29, "13", some 15⟩, [⟨.definition, "health-care institution", "authorized facility or agency providing health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "14", some 16⟩, [⟨.definition, "health-care instruction", "individual's direction indicating health-care preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "15", some 17⟩, [⟨.definition, "health-care professional", "licensed individual authorized to provide health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "16", some 18⟩, [⟨.definition, "individual", "adult or emancipated minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "17", some 19⟩, [⟨.definition, "long-term care facility", "as defined in § 1102", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "18", some 20⟩, [⟨.definition, "mental health care", "care, treatment, or service for mental condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "19", some 21⟩, [⟨.definition, "nursing home", "nursing facility or skilled nursing facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "20", some 22⟩, [⟨.definition, "person", "individual, estate, entity, government, or instrumentality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21", some 23⟩, [⟨.definition, "person interested in welfare", "surrogate, family, cohabitant, public entity, fiduciary, associate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "21/a", some 24⟩, [], true⟩,
    ⟨⟨x29, "21/b", some 25⟩, [], true⟩,
    ⟨⟨x29, "21/c", some 26⟩, [], true⟩,
    ⟨⟨x29, "21/d", some 27⟩, [], true⟩,
    ⟨⟨x29, "21/e", some 28⟩, [], true⟩,
    ⟨⟨x29, "21/f", some 29⟩, [], true⟩,
    ⟨⟨x29, "22", some 30⟩, [⟨.definition, "physician", "individual authorized to practice medicine under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "23", some 31⟩, [⟨.definition, "power of attorney for health care", "record appointing health-care agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "24", some 32⟩, [⟨.definition, "reasonably available", "contactable without undue effort and willing/able", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25", some 33⟩, [⟨.definition, "record", "information inscribed tangibly or stored retrievably", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "25/a", some 34⟩, [], true⟩,
    ⟨⟨x29, "25/b", some 35⟩, [], true⟩,
    ⟨⟨x29, "26", some 36⟩, [⟨.definition, "responsible health-care professional", "designated professional with primary health-care responsibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "26/a", some 37⟩, [], true⟩,
    ⟨⟨x29, "26/b", some 38⟩, [], true⟩,
    ⟨⟨x29, "27", some 39⟩, [⟨.definition, "sign", "authenticate record with tangible or electronic symbol", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "27/a", some 40⟩, [], true⟩,
    ⟨⟨x29, "27/b", some 41⟩, [], true⟩,
    ⟨⟨x29, "28", some 42⟩, [⟨.definition, "State", "state, territory, possession, or recognized tribe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "29", some 43⟩, [⟨.definition, "supported decision making", "assistance helping individual make or communicate decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "30", some 44⟩, [⟨.definition, "surrogate", "agent, default surrogate, or authorized guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "30/a", some 45⟩, [], true⟩,
    ⟨⟨x29, "30/b", some 46⟩, [], true⟩,
    ⟨⟨x29, "30/c", some 47⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s2502A : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.right, "capable adult individual", "refuse treatment to allow natural death", [], ["contrary to public health laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "capable adult individual", "plan ahead via directive or POLST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.purpose, "advance health-care directive", "recommended for every adult", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.purpose, "POLST form", "expresses treatment wishes through medical orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 4⟩, [⟨.purpose, "POLST form", "provides standardized portable care preferences document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2502B : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.permission, "health-care institution", "file guardianship petition for acute care individual", ["reasonable belief basis under § 3901(a)(2)", "surrogate unavailable", "no less restrictive alternative", "complies with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.permission, "health-care institution", "file guardianship petition for acute care individual", ["reasonable belief basis under § 3901(a)(2)", "surrogate unavailable", "no less restrictive alternative", "complies with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.permission, "health-care institution", "file guardianship petition for acute care individual", ["reasonable belief basis under § 3901(a)(2)", "surrogate unavailable", "no less restrictive alternative", "complies with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.permission, "health-care institution", "file guardianship petition for acute care individual", ["reasonable belief basis under § 3901(a)(2)", "surrogate unavailable", "no less restrictive alternative", "complies with notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 5⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 6⟩, [⟨.duty, "health-care institution", "provide written notice stating basis for guardianship", [], [], "within 5 business days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 7⟩, [⟨.duty, "health-care institution", "provide notice regarding petition if surrogate unfound", [], [], "within 5 business days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 8⟩, [⟨.duty, "health-care institution", "provide notice regarding 10 business day wait", [], [], "within 5 business days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 9⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 10⟩, [⟨.duty, "health-care institution", "send notice to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c/2", some 11⟩, [⟨.duty, "health-care institution", "send notice to reasonably available default surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 12⟩, [⟨.permission, "health-care institution", "file guardianship petition beginning 11 business days", [], ["needed earlier to avoid harm"], "11 business days from notice postmark", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2502C : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [], true⟩,
    ⟨⟨x32, "1", some 0⟩, [⟨.definition, "Advanced practice registered nurse", "individual with valid Delaware APRN license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.definition, "Attending APRN", "APRN designated primary responsibility for terminal illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "3", some 2⟩, [⟨.definition, "Attending physician", "physician designated primary responsibility for terminal illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "4", some 3⟩, [⟨.definition, "Consulting APRN", "qualified APRN confirming diagnosis and prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "5", some 4⟩, [⟨.definition, "Consulting physician", "qualified physician confirming diagnosis and prognosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "6", some 5⟩, [⟨.definition, "Counseling", "consultations determining individual decision-making capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "7", some 6⟩, [⟨.definition, "Decision-making capacity", "ability to understand and make health-care decisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "8", some 7⟩, [⟨.definition, "Health-care institution", "institution authorized to provide health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "9", some 8⟩, [⟨.definition, "Health-care provider", "individual authorized to provide care or medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10", some 9⟩, [⟨.definition, "Informed decision", "decision requesting life-ending medication after disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "10/a", some 10⟩, [], true⟩,
    ⟨⟨x32, "10/b", some 11⟩, [], true⟩,
    ⟨⟨x32, "10/c", some 12⟩, [], true⟩,
    ⟨⟨x32, "10/d", some 13⟩, [], true⟩,
    ⟨⟨x32, "10/e", some 14⟩, [], true⟩,
    ⟨⟨x32, "11", some 15⟩, [⟨.definition, "Medically confirmed", "consulting provider confirms attending provider opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "12", some 16⟩, [⟨.definition, "Physician", "individual with valid Delaware medical license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "13", some 17⟩, [⟨.definition, "Psychiatrist", "Delaware physician with psychiatry residency training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "14", some 18⟩, [⟨.definition, "Psychologist", "individual with valid Delaware psychology license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "15", some 19⟩, [⟨.definition, "Qualified patient", "individual meeting all § 2504C requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "16", some 20⟩, [⟨.definition, "Self-administer", "affirmative voluntary act ingesting medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "17", some 21⟩, [⟨.definition, "Terminal illness", "incurable condition resulting in death within 6 months", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.definition, "capacity", "willing and able to communicate decision understandingly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x33, "b", some 4⟩, [⟨.effect, "right to make health-care decisions", "not affected by advance directive creation/revocation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2503A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.definition, "chapter definitions", "apply for purposes of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "advance health-care directive", "directive under § 2502 or foreign law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.definition, "decision-making capacity", "ability to understand decisions and reach choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "POLST", "clinical process yielding portable medical orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "emergency-care provider", "EMT, paramedic, or authorized first responder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "6", some 5⟩, [⟨.definition, "health-care institution", "lawfully authorized health-care facility or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "7", some 6⟩, [⟨.definition, "health-care practitioner", "physician or Title 24 licensed order-writer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "8", some 7⟩, [⟨.definition, "health-care provider", "individual authorized to provide health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "9", some 8⟩, [⟨.definition, "life-sustaining treatment", "medical intervention maintaining vital function", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "10", some 9⟩, [⟨.definition, "patient", "individual under care of practitioner or provider", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "11", some 10⟩, [⟨.definition, "patient's authorized representative", "highest priority individual signing POLST for patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "12", some 11⟩, [⟨.definition, "physician", "individual authorized to practice medicine under Title 24", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13", some 12⟩, [], true⟩,
    ⟨⟨x34, "13/a", some 13⟩, [⟨.definition, "POLST form", "voluntary standardized document for serious illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/b", some 14⟩, [⟨.effect, "POLST form", "not an advance health-care directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/c", some 15⟩, [⟨.effect, "POLST form", "invalid unless meeting chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/d", some 16⟩, [⟨.definition, "POLST form", "medical order directing emergency and life-sustaining treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/e", some 17⟩, [⟨.definition, "POLST form", "portable medical order accompanying patient across settings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/f", some 18⟩, [⟨.definition, "POLST form", "form reviewable or voidable at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "13/g", some 19⟩, [⟨.definition, "POLST form", "form signed by health-care practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "14", some 20⟩, [⟨.definition, "scope of treatment", "appropriate medical interventions determined with practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "15", some 21⟩, [⟨.definition, "Secretary", "Secretary of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2503B : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [], true⟩,
    ⟨⟨x35, "a/1", some 1⟩, [⟨.duty, "health-care institution", "determine if individual has advance directive", [], [], "", "", "mental health care", [], ""⟩], true⟩,
    ⟨⟨x35, "a/2", some 2⟩, [⟨.duty, "health-care institution", "make informational materials available to individual", [], [], "", "", "mental health care", [], ""⟩], true⟩,
    ⟨⟨x35, "a/3", some 3⟩, [⟨.duty, "health-care institution", "prompt review or creation of directive", [], [], "", "", "mental health care", [], ""⟩], true⟩,
    ⟨⟨x35, "a/4", some 4⟩, [⟨.duty, "health-care institution", "assist individuals interested in directive", [], [], "", "", "mental health care", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 5⟩, [⟨.duty, "protection and advocacy agency", "offer advance directive training", ["funded by Behavioral Health Consortium"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 6⟩, [⟨.permission, "health-care entity or specialist", "assist individual creating advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "d", some 7⟩, [⟨.duty, "health-care entity or specialist", "attend training before assisting individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "e", some 8⟩, [⟨.effect, "assistance creating advance directive", "not deemed practice of law", ["provided in compliance with section"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2503C : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "chapter", "does not lessen informed consent requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.duty, "attending physician or APRN", "provide sufficient information on treatment options", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.effect, "individual", "presumed to have health-care capacity", [], ["court lack finding", "rebutted under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.effect, "presumption of capacity", "rebutted by finding of lack of capacity", ["contemporaneous exam", "standard of practice", "record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x37, "b/1/a", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/1/b", some 6⟩, [], true⟩,
    ⟨⟨x37, "b/1/c", some 7⟩, [], true⟩,
    ⟨⟨x37, "b/1/d", some 8⟩, [], true⟩,
    ⟨⟨x37, "b/1/e", some 9⟩, [], true⟩,
    ⟨⟨x37, "b/1/f", some 10⟩, [], true⟩,
    ⟨⟨x37, "b/1/f/1", some 11⟩, [], true⟩,
    ⟨⟨x37, "b/1/f/2", some 12⟩, [], true⟩,
    ⟨⟨x37, "b/2", some 13⟩, [], true⟩,
    ⟨⟨x37, "b/3", some 14⟩, [], true⟩,
    ⟨⟨x37, "c", some 15⟩, [⟨.prohibition, "family, cohabitant, surrogate, or descendants", "make finding of lack of capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 16⟩, [], true⟩,
    ⟨⟨x37, "c/2", some 17⟩, [], true⟩,
    ⟨⟨x37, "c/3", some 18⟩, [], true⟩,
    ⟨⟨x37, "d", some 19⟩, [⟨.effect, "individual", "presumed to have capacity", ["underlying condition resolved or good cause exists"], ["court lack finding", "rebutted under subsection (b)"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2504A : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "authorized representative", "make decisions per patient's known wishes", ["patient lacks decision-making capacity"], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized representative", "make authorized health-care decisions", [], ["limited by court order or authority document"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "authorized representative", "conform decision to patient's probable intent", ["instructions not known or clearly applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/1", some 2⟩, [⟨.duty, "authorized representative", "consider patient's values in decision-making", ["patient instructions not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/2", some 3⟩, [⟨.duty, "authorized representative", "consider likelihood of regaining capacity", ["patient instructions not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/3", some 4⟩, [⟨.duty, "authorized representative", "consider patient's likelihood of death", ["patient instructions not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/4", some 5⟩, [⟨.duty, "authorized representative", "consider burdens and benefits of treatment", ["patient instructions not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b/5", some 6⟩, [⟨.duty, "authorized representative", "consider patient's prior reliable statements", ["patient instructions not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 7⟩, [⟨.prohibition, "authorized representative", "base life-sustaining decisions on disability or poverty", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2504C : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [], true⟩,
    ⟨⟨x39, "a/1", some 1⟩, [⟨.effect, "individual", "is qualified patient under chapter", ["adult Delaware resident", "attending requirements met", "consulting requirements met", "voluntary informed decision made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/2", some 2⟩, [⟨.effect, "individual", "is qualified patient under chapter", ["adult Delaware resident", "attending requirements met", "consulting requirements met", "voluntary informed decision made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/3", some 3⟩, [⟨.effect, "individual", "is qualified patient under chapter", ["adult Delaware resident", "attending requirements met", "consulting requirements met", "voluntary informed decision made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a/4", some 4⟩, [⟨.effect, "individual", "is qualified patient under chapter", ["adult Delaware resident", "attending requirements met", "consulting requirements met", "voluntary informed decision made"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 5⟩, [⟨.prohibition, "any person", "qualify patient solely by age or disability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 6⟩, [⟨.duty, "individual with terminal illness", "make request for life-ending medication personally", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "surrogate or advance directive", "make request for life-ending medication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "individual making incapacity finding", "inform individual or responsible health-care professional", [], [], "as soon as reasonably feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "responsible health-care professional", "inform individual and surrogate of finding", [], [], "as soon as reasonably feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.right, "individual found lacking capacity", "object to incapacity finding orally or record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x40, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x40, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x40, "d", some 6⟩, [⟨.effect, "individual objecting to finding", "treated as having capacity", [], ["withdrawn", "court finds", "emergency", "confirmed finding"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d/1", some 7⟩, [], true⟩,
    ⟨⟨x40, "d/2", some 8⟩, [], true⟩,
    ⟨⟨x40, "d/3", some 9⟩, [], true⟩,
    ⟨⟨x40, "d/4", some 10⟩, [], true⟩,
    ⟨⟨x40, "d/4/a", some 11⟩, [], true⟩,
    ⟨⟨x40, "d/4/b", some 12⟩, [], true⟩,
    ⟨⟨x40, "d/4/c", some 13⟩, [], true⟩,
    ⟨⟨x40, "d/4/d", some 14⟩, [], true⟩,
    ⟨⟨x40, "e", some 15⟩, [⟨.effect, "second lack of capacity finding", "insufficient to rebut presumption regarding life-sustaining treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 16⟩, [⟨.duty, "health-care professional informed of objection", "communicate objection to responsible professional", [], [], "as soon as reasonably feasible", "", "", [], ""⟩,
        ⟨.duty, "health-care professional informed of objection", "document objection in individual medical record", [], [], "as soon as reasonably feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f/1", some 17⟩, [], true⟩,
    ⟨⟨x40, "f/2", some 18⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2505A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.power, "Secretary", "promulgate POLST form and completion process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.power, "Secretary", "promote public and provider awareness of POLST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/3", some 3⟩, [⟨.power, "Secretary", "train emergency-care providers on POLST use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/4", some 4⟩, [⟨.power, "Secretary", "develop additional POLST requirements for disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/5", some 5⟩, [⟨.power, "Secretary", "conduct ongoing evaluation of POLST forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/6", some 6⟩, [⟨.power, "Secretary", "collect data on POLST form use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 7⟩, [⟨.power, "Department", "impose civil monetary penalties under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 8⟩, [], true⟩,
    ⟨⟨x41, "c/1", some 9⟩, [⟨.duty, "POLST program", "maintain electronic registry with DHIN", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 10⟩, [⟨.duty, "POLST program", "staff and assist POLST Steering Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 11⟩, [⟨.duty, "POLST program", "liaison with National POLST Coalition", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s2505C : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.procedure, "individual", "request medication by 2 oral and 1 written", [], [], "", "", "to attending physician or APRN", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.procedure, "individual", "make second oral request at least 15 days", [], [], "at least 15 days after first", "", "", [], ""⟩,
        ⟨.duty, "attending physician or APRN", "offer opportunity to rescind request", [], [], "at second oral request", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.procedure, "written request", "request life-ending medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.procedure, "written request", "contain signed and dated individual signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x42, "c/3/a", some 6⟩, [⟨.procedure, "adult witnesses", "attest individual signed in their presence", [], [], "", "at least 2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3/b", some 7⟩, [⟨.procedure, "adult witnesses", "attest individual has capacity and acts voluntarily", [], [], "", "at least 2 witnesses", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [], true⟩,
    ⟨⟨x42, "d/1", some 9⟩, [⟨.procedure, "witnesses", "no more than one relative by blood or marriage", [], [], "", "maximum 1 witness", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/2", some 10⟩, [⟨.procedure, "witnesses", "no more than one estate beneficiary", [], [], "", "maximum 1 witness", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d/3", some 11⟩, [⟨.procedure, "witnesses", "no more than one health-care facility employee", [], [], "", "maximum 1 witness", "", [], ""⟩], true⟩,
    ⟨⟨x42, "e", some 12⟩, [⟨.prohibition, "attending physician or APRN", "sign as witness to written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "f", some 13⟩, [⟨.procedure, "written request", "use statutory or substantially similar form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.right, "individual, professional, institution, or interested person", "petition Court of Chancery regarding capacity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.duty, "court", "appoint attorney ad litem", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "hear and determine petition on expedited basis", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine lack of capacity on clear/convincing evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2506A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.power, "Secretary of State", "promulgate regulations for educating health-care providers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2506C : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.right, "individual", "rescind request for life-ending medication anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "attending physician or APRN", "write prescription without offering rescission opportunity", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2507 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.permission, "individual", "express preferences for health-care professionals, institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.permission, "individual", "express how decisions are made, communicated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [⟨.permission, "individual", "express persons to consult or not", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 4⟩, [⟨.permission, "individual", "express preference for guardian if appointed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 5⟩, [⟨.permission, "individual", "express preference for default surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 6⟩, [⟨.duty, "health-care professional", "document instruction, date in medical record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "health-care professional", "communicate instruction, date to administrator", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "document instruction, date in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 7⟩, [⟨.effect, "conflicting health-care instruction", "revokes earlier instruction to extent conflicting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 8⟩, [⟨.permission, "health-care instruction", "be in same record as POA", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2507A : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "DHIN", "maintain electronic registry of POLST forms", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2507C : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.prohibition, "attending physician or APRN", "write prescription under 15 days from oral", [], [], "within 15 days of oral request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "attending physician or APRN", "write prescription under 48 hours from written", [], [], "within 48 hours of written request", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 2⟩, [⟨.effect, "first oral request", "expires after 1 year without prescription", [], [], "1 year", "", "", [], ""⟩,
        ⟨.permission, "individual", "make new oral request after expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2508 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "a", some 0⟩, [⟨.power, "individual", "create POA appointing agent for healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b", some 1⟩, [], true⟩,
    ⟨⟨x49, "b/1", some 2⟩, [⟨.prohibition, "potential agent", "acting as agent", ["individual lacks capacity", "court finds agent dangerous"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/2", some 3⟩, [⟨.prohibition, "potential agent", "acting as agent", ["individual lacks capacity", "agent facility owner, staff"], ["family, cohabitant, or cohabitant descendant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/3", some 4⟩, [⟨.prohibition, "potential agent", "acting as agent", ["individual lacks capacity", "pending PFA petition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/4", some 5⟩, [⟨.prohibition, "potential agent", "acting as agent", ["individual lacks capacity", "PFA order exists against agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "b/5", some 6⟩, [⟨.prohibition, "potential agent", "acting as agent", ["individual lacks capacity", "protective contact order exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "c", some 7⟩, [⟨.effect, "agent's health-care decision", "effective without judicial approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d", some 8⟩, [⟨.procedure, "individual and witness", "sign power of attorney in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/1", some 9⟩, [⟨.duty, "adult witness", "reasonably believe creation voluntary and knowing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/2", some 10⟩, [⟨.prohibition, "appointed agent", "serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/3", some 11⟩, [⟨.prohibition, "agent spouse, partner, cohabitant", "serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/4", some 12⟩, [⟨.prohibition, "facility owner, operator, employee, contractor", "serve as witness", ["individual resides or receiving care there"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "d/5", some 13⟩, [⟨.duty, "adult witness", "be present at signing or representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e", some 14⟩, [], true⟩,
    ⟨⟨x49, "e/1", some 15⟩, [⟨.effect, "witness and individual", "considered present if physically together", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/2", some 16⟩, [⟨.effect, "witness and individual", "considered present via real-time audiovisual transmission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "e/3", some 17⟩, [⟨.effect, "witness and individual", "considered present via real-time audio connection", ["identity known or authenticated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "f", some 18⟩, [⟨.permission, "power of attorney for healthcare", "include health-care instruction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2508A : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "practitioner, provider, or institution", "treat patient in accordance with POLST", [], ["otherwise provided under chapter"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2508C : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.duty, "attending physician or APRN", "provide care conforming with accepted standards", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "2/a", some 2⟩, [⟨.duty, "attending physician or APRN", "determine if individual has terminal illness", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/b", some 3⟩, [⟨.duty, "attending physician or APRN", "determine if individual has decision-making capacity", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2/c", some 4⟩, [⟨.duty, "attending physician or APRN", "determine if request is made voluntarily", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3", some 5⟩, [⟨.duty, "attending physician or APRN", "request individual demonstrate Delaware residency", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x51, "3/b", some 7⟩, [], true⟩,
    ⟨⟨x51, "3/c", some 8⟩, [], true⟩,
    ⟨⟨x51, "3/d", some 9⟩, [], true⟩,
    ⟨⟨x51, "4", some 10⟩, [], true⟩,
    ⟨⟨x51, "4/a", some 11⟩, [⟨.duty, "attending physician or APRN", "discuss medical diagnosis and terminal prognosis", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/b", some 12⟩, [⟨.duty, "attending physician or APRN", "discuss potential risks of life-ending medication", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/c", some 13⟩, [⟨.duty, "attending physician or APRN", "discuss expected result of taking medication", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/d", some 14⟩, [⟨.duty, "attending physician or APRN", "discuss individual choices regarding filling prescription", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4/e", some 15⟩, [⟨.duty, "attending physician or APRN", "discuss feasible alternative treatment opportunities", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 16⟩, [⟨.duty, "attending physician or APRN", "confirm request lacks coercion outside presence", [], ["interpreter as necessary"], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 17⟩, [⟨.duty, "attending physician or APRN", "refer individual to consulting practitioner", [], [], "before prescribing life-ending medication", "", "", [], ""⟩,
        ⟨.duty, "attending physician or APRN", "add consulting practitioner determination to record", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 18⟩, [⟨.duty, "attending physician or APRN", "refer individual to psychiatrist or psychologist", ["physician believes capacity may lack"], [], "before prescribing life-ending medication", "", "", [], ""⟩,
        ⟨.duty, "attending physician or APRN", "add mental health determination to record", ["physician believes capacity may lack"], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 19⟩, [], true⟩,
    ⟨⟨x51, "8/a", some 20⟩, [⟨.duty, "attending physician or APRN", "counsel on benefits of notifying family", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8/b", some 21⟩, [⟨.duty, "attending physician or APRN", "counsel on having another person present", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 22⟩, [], true⟩,
    ⟨⟨x51, "9/a", some 23⟩, [⟨.duty, "attending physician or APRN", "counsel on safe-keeping and proper disposal", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9/b", some 24⟩, [⟨.duty, "attending physician or APRN", "counsel on not taking medication publicly", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "10", some 25⟩, [⟨.duty, "attending physician or APRN", "inform individual request may be rescinded", [], [], "before prescribing life-ending medication", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11", some 26⟩, [], true⟩,
    ⟨⟨x51, "11/a", some 27⟩, [⟨.duty, "attending physician or APRN", "verify individual makes informed decision", [], [], "immediately before writing prescription", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "11/b", some 28⟩, [⟨.duty, "attending physician or APRN", "verify 48 hours passed since request", [], [], "immediately before writing prescription", "48 hours", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12", some 29⟩, [], true⟩,
    ⟨⟨x51, "12/a", some 30⟩, [⟨.permission, "attending physician or APRN", "dispense medication and ancillary medications directly", ["holds DEA certificate and complies"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "12/b", some 31⟩, [⟨.duty, "attending physician or APRN", "provide safe-keeping and disposal info", [], [], "", "", "orally and written or electronically", [], ""⟩], true⟩,
    ⟨⟨x51, "12/c", some 32⟩, [⟨.duty, "attending physician or APRN", "deliver written prescription to licensed pharmacist", [], [], "", "", "personally, mail, or electronic", [], ""⟩,
        ⟨.procedure, "licensed pharmacist", "dispense medication with signature upon delivery", [], [], "", "", "in person, mail, or messenger", [], ""⟩], true⟩,
    ⟨⟨x51, "13", some 33⟩, [], true⟩,
    ⟨⟨x51, "13/a", some 34⟩, [⟨.duty, "attending physician or APRN", "document individual prognosis in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13/b", some 35⟩, [⟨.duty, "attending physician or APRN", "document decision-making capacity in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13/c", some 36⟩, [⟨.duty, "attending physician or APRN", "document date of first oral request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13/d", some 37⟩, [⟨.duty, "attending physician or APRN", "document date of second oral request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13/e", some 38⟩, [⟨.duty, "attending physician or APRN", "document valid written request and receipt", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "13/f", some 39⟩, [⟨.duty, "attending physician or APRN", "document completed requirements and medications dispensed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s2509 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.power, "individual", "create advance directive addressing mental healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [], true⟩,
    ⟨⟨x52, "b/1", some 2⟩, [⟨.permission, "health-care instruction", "include mental health philosophy and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x52, "b/2/a", some 4⟩, [⟨.permission, "health-care instruction", "include preferences for professionals, programs, facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/b", some 5⟩, [⟨.permission, "health-care instruction", "include preferences for mental-health facility admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/c", some 6⟩, [⟨.permission, "health-care instruction", "include preferences regarding medications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/d", some 7⟩, [⟨.permission, "health-care instruction", "include refusal of specific mental healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b/2/e", some 8⟩, [⟨.permission, "health-care instruction", "include crisis intervention preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 9⟩, [⟨.power, "power of attorney", "appoint agent solely for mental healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 10⟩, [⟨.power, "individual", "direct non-revocation during specified psychiatric event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e", some 11⟩, [⟨.procedure, "individual and witnesses", "sign directive in separate record", ["directive includes non-revocation direction"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/1", some 12⟩, [⟨.duty, "two adult witnesses", "attest individual understood direction's consequences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/2", some 13⟩, [⟨.duty, "two adult witnesses", "attest direction made voluntarily without coercion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/3", some 14⟩, [⟨.prohibition, "appointed agent", "serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/4", some 15⟩, [⟨.prohibition, "agent spouse, partner, cohabitant", "serve as witness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/5", some 16⟩, [⟨.prohibition, "facility owner, operator, staff", "serve as witness", ["individual resides in facility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "e/6", some 17⟩, [⟨.duty, "two adult witnesses", "be physically present with individual", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2509A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [], true⟩,
    ⟨⟨x53, "1", some 0⟩, [⟨.effect, "POLST form", "valid if containing patient treatment preferences", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.effect, "POLST form", "valid if voluntarily signed after practitioner discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [⟨.effect, "POLST form", "valid if stating signed after provider discussion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 3⟩, [⟨.effect, "POLST form", "valid if signed and dated by practitioner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 4⟩, [⟨.effect, "POLST form", "valid if signed by witness present", ["practitioner not present at signing"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "6", some 5⟩, [⟨.effect, "POLST form", "valid if stating plain language statement provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "7", some 6⟩, [⟨.effect, "POLST form", "valid if meeting additional regulatory requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2509C : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.duty, "consulting physician or APRN", "evaluate individual and relevant medical records", [], [], "before individual receives prescription", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [], true⟩,
    ⟨⟨x54, "2/a", some 2⟩, [⟨.duty, "consulting physician or APRN", "confirm in writing individual has terminal illness", [], [], "before individual receives prescription", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/b", some 3⟩, [⟨.duty, "consulting physician or APRN", "confirm decision-making capacity or document referral", [], [], "before individual receives prescription", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/c", some 4⟩, [⟨.duty, "consulting physician or APRN", "confirm in writing individual makes informed decision", [], [], "before individual receives prescription", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/d", some 5⟩, [⟨.duty, "consulting physician or APRN", "confirm in writing individual acts voluntarily", [], [], "before individual receives prescription", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2510 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.effect, "mental health-care directive", "revokes conflicting earlier advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.effect, "mental health agent appointment", "does not revoke earlier general appointment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "later mental health appointment", "revokes earlier mental health authority", [], ["power of attorney specifies otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.effect, "later general agent appointment", "does not revoke earlier mental-health agent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2510A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.effect, "out-of-state medical order", "valid as POLST if meeting chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.effect, "out-of-state medical order", "valid as POLST if meeting execution state requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 2⟩, [⟨.effect, "out-of-state medical order", "valid as POLST if meeting residence state requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2510C : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "physician or APRN", "refer individual to psychiatrist or psychologist", ["believes individual may lack capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "psychiatrist or psychologist", "communicate capacity conclusions in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 2⟩, [⟨.effect, "individual lacking capacity", "is not a qualified patient", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "attending physician or APRN", "prescribe life-ending medication to individual", ["individual lacks capacity"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2511 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.permission, "any person", "use optional form for advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.power, "named agent", "make health-care decisions for person", ["person lacks capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.duty, "named agent", "follow instructions given by person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.duty, "named agent", "decide in person's best interest", ["person's wishes unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 3⟩, [⟨.right, "named agent", "obtain and share person's health information", ["person lacks capacity"], ["form specifies otherwise"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2511A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.right, "patient with capacity", "void POLST or request alternative treatment", [], [], "at any time", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.duty, "health-care practitioner", "honor more recent directive over POLST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [], true⟩,
    ⟨⟨x59, "c/1", some 3⟩, [⟨.permission, "authorized representative", "request practitioner modify POLST form", ["patient lacks capacity", "after consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/2", some 4⟩, [⟨.permission, "authorized representative", "request practitioner void POLST form", ["patient lacks capacity", "after consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c/3", some 5⟩, [⟨.permission, "authorized representative", "request alternative treatment to POLST order", ["patient lacks capacity", "after consultation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "d", some 6⟩, [⟨.procedure, "POLST form", "modified only in consultation with practitioner", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2511C : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x60, "a/1/a", some 2⟩, [⟨.power, "Department", "make rules to assess attending compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/1/b", some 3⟩, [⟨.power, "Department", "make rules to assess consulting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 4⟩, [⟨.power, "Department", "share compliance information with Professional Regulation", ["suspects noncompliance by provider"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/3", some 5⟩, [⟨.power, "Department of State", "promulgate regulations develop forms and protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/4", some 6⟩, [⟨.power, "Department", "work with Division on provider education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b", some 7⟩, [⟨.duty, "Department", "require provider file report under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c", some 8⟩, [⟨.permission, "Department", "annually review sample of maintained records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 9⟩, [⟨.effect, "information collected under chapter", "not a public record", [], ["otherwise specifically provided under law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "e", some 10⟩, [⟨.duty, "Department", "make public annual statistical report", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "Department", "oversight over compliance and public information", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2512 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.power, "default surrogate", "make health-care decisions for individual", ["individual lacks capacity", "no agent/guardian available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.power, "member of prioritized class", "act as default surrogate", ["reasonably available", "not disqualified"], ["advance directive indicates otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/1", some 2⟩, [⟨.effect, "identified adult", "priority one default surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2", some 3⟩, [⟨.effect, "spouse or domestic partner", "priority two default surrogate", [], ["divorce, legal separation, abandonment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2/a", some 4⟩, [⟨.prohibition, "spouse or domestic partner", "serve as surrogate", ["divorce or annulment petition pending"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2/b", some 5⟩, [⟨.prohibition, "spouse or domestic partner", "serve as surrogate", ["decree of divorce or dissolution issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2/c", some 6⟩, [⟨.prohibition, "spouse or domestic partner", "serve as surrogate", ["agreed in record to separation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/2/d", some 7⟩, [⟨.prohibition, "spouse or domestic partner", "serve as surrogate", ["deserted individual for over 1 year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/3", some 8⟩, [⟨.effect, "adult child or parent", "priority three default surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/4", some 9⟩, [⟨.effect, "cohabitant", "priority four default surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/5", some 10⟩, [⟨.effect, "adult sibling", "priority five default surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/6", some 11⟩, [⟨.effect, "adult grandchild or grandparent", "priority six default surrogate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/7", some 12⟩, [⟨.effect, "supported decision making assistant", "priority seven default surrogate", ["assisted routinely in past 6 months"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/8", some 13⟩, [⟨.effect, "adult stepchild actively parented", "priority eight default surrogate", ["ongoing relationship with individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "b/9", some 14⟩, [⟨.effect, "adult exhibiting care and concern", "priority nine default surrogate", ["familiar with individual's personal values"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "c", some 15⟩, [⟨.power, "responsible health-care professional", "require surrogate provide declaration under perjury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "d", some 16⟩, [⟨.power, "responsible health-care professional", "recognize next prioritized individual as surrogate", ["surrogate unwilling, unable, or untimely"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "e", some 17⟩, [⟨.effect, "default surrogate's decision", "effective without judicial approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s2512A : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [], true⟩,
    ⟨⟨x62, "a/1", some 1⟩, [⟨.permission, "authorized representative and practitioner", "seek resolution through institutional procedures", ["disagreement over capacity or interpretation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "a/2", some 2⟩, [⟨.permission, "authorized representative and practitioner", "seek resolution by court of competent jurisdiction", ["disagreement over capacity or interpretation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 3⟩, [⟨.permission, "health-care provider or administrator", "seek resolution of disagreement under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2512C : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.effect, "contract term affecting requesting or rescinding", "not valid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.prohibition, "any person", "condition contract obligation on requesting medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/1", some 3⟩, [⟨.effect, "chapter", "does not authorize infusion or euthanasia", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c/2", some 4⟩, [⟨.effect, "requesting or dispensing life-ending medication", "does not constitute abuse suicide or homicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 5⟩, [⟨.prohibition, "insurer", "condition policy sale rate on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 6⟩, [⟨.effect, "self-administering medication", "does not invalidate insurance or annuity policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "f", some 7⟩, [⟨.prohibition, "health-care entity or insurer", "deny benefits based on medication availability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "health-care entity or insurer", "coerce individual to request life-ending medication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2513 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a", some 0⟩, [⟨.duty, "default surrogate", "inform professional of intra-class disagreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 1⟩, [⟨.duty, "responsible health-care professional", "comply with highest priority class majority", ["communicated views", "acting consistent with duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "c", some 2⟩, [⟨.duty, "responsible health-care professional", "make reasonable effort to solicit members", ["communicated members are evenly divided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible health-care professional", "comply with solicited class majority", ["communicated views", "acting consistent with duties"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "d", some 3⟩, [⟨.effect, "health-care decision", "governed by other state incapacity law", ["class remains evenly divided after effort"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2513A : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "a", some 0⟩, [⟨.effect, "latest directive available", "governs patient scope of treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "b", some 1⟩, [⟨.duty, "health-care practitioner", "be informed to modify or void POLST", ["later advance directive conflicts with POLST"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "c", some 2⟩, [⟨.duty, "health-care provider", "follow patient's last expressed directives", ["directives conflict with POLST or representative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2513C : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "a", some 0⟩, [], true⟩,
    ⟨⟨x66, "a/1", some 1⟩, [⟨.exemption, "person acting in good faith", "civil criminal liability and discipline", ["present when patient self-administers"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/2", some 2⟩, [⟨.exemption, "person acting in good faith", "civil criminal liability and discipline", ["prescribing dispensing or refusing medication"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "a/3", some 3⟩, [⟨.exemption, "person acting in good faith", "civil criminal liability and discipline", ["providing scientific accurate information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "b", some 4⟩, [⟨.power, "health-care institution", "prohibit prescribing medication on premises", ["provided notice of policy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "c", some 5⟩, [⟨.right, "physician or APRN", "refuse to honor medication request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "d", some 6⟩, [⟨.effect, "requesting or dispensing life-ending medication", "does not solely constitute neglect abuse guardianship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "e", some 7⟩, [⟨.effect, "section", "does not limit liability for misconduct", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2514 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.power, "individual", "disqualify another from acting as default surrogate", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "individual", "disqualification by signed record or communication", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "disqualification", "effective even if individual lacks capacity", ["clearly communicates desire"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [], true⟩,
    ⟨⟨x67, "b/1", some 2⟩, [⟨.effect, "potential default surrogate", "disqualified from acting as default surrogate", ["court finds danger to individual's well-being"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/2", some 3⟩, [⟨.effect, "potential default surrogate", "disqualified from acting as default surrogate", ["nursing home owner operator employee contractor"], ["family member cohabitant or descendant thereof"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/3", some 4⟩, [⟨.effect, "potential default surrogate", "disqualified from acting as default surrogate", ["refuses timely declaration under § 2512(c)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/4", some 5⟩, [⟨.effect, "potential default surrogate", "disqualified from acting as default surrogate", ["pending protection from abuse petition exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/5", some 6⟩, [⟨.effect, "potential default surrogate", "disqualified from acting as default surrogate", ["protection from abuse order exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b/6", some 7⟩, [⟨.effect, "potential default surrogate", "disqualified from acting as default surrogate", ["subject to contact-prohibiting court order"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2514A : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [], true⟩,
    ⟨⟨x68, "1", some 0⟩, [⟨.power, "any individual or entity", "petition for guardian of the person", ["withholding contrary to recent patient directions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "2", some 1⟩, [⟨.power, "any individual or entity", "petition for guardian of the person", ["withholding based on incorrect capacity assessment"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "3", some 2⟩, [⟨.power, "any individual or entity", "petition for guardian of the person", ["POLST form falsified, forged, or coerced"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "4", some 3⟩, [⟨.power, "any individual or entity", "petition for guardian of the person", ["POLST revocation unlawfully concealed or destroyed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x68, "5", some 4⟩, [⟨.power, "any individual or entity", "petition for guardian of the person", ["withholding based on disability or poverty"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2515 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "individual", "revoke agent surrogate or instruction", [], ["court finds lack of capacity", "lack of capacity under § 2504(b)", "psychiatric event under § 2509(d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x69, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x69, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x69, "b", some 4⟩, [⟨.procedure, "individual", "revoke by act indicating intent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "c", some 5⟩, [⟨.effect, "conflicting advance health-care directive", "revokes earlier directive to extent of conflict", [], ["§ 2510 of this title"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d", some 6⟩, [], true⟩,
    ⟨⟨x69, "d/1", some 7⟩, [⟨.effect, "appointment of spouse or partner", "revoked", ["annulment divorce or separation petition filed"], ["advance directive provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/2", some 8⟩, [⟨.effect, "appointment of spouse or partner", "revoked", ["annulment divorce or separation decree issued"], ["advance directive provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/3", some 9⟩, [⟨.effect, "appointment of spouse or partner", "revoked", ["agreed in record to legal separation"], ["advance directive provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "d/4", some 10⟩, [⟨.effect, "appointment of spouse or partner", "revoked", ["spouse or partner deserted over 1 year"], ["advance directive provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2515A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [], true⟩,
    ⟨⟨x70, "1", some 0⟩, [⟨.exemption, "institution, practitioner, or provider", "civil, criminal, or disciplinary liability", ["complying with signed POLST in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [⟨.exemption, "institution, practitioner, or provider", "civil, criminal, or disciplinary liability", ["declining POLST due to apparent lack of authority"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 2⟩, [⟨.exemption, "institution, practitioner, or provider", "civil, criminal, or disciplinary liability", ["complying assuming valid and unmodified POLST"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 3⟩, [⟨.exemption, "institution, practitioner, or provider", "civil, criminal, or disciplinary liability", ["providing emergency life-sustaining treatment without POLST knowledge"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "5", some 4⟩, [⟨.exemption, "institution, practitioner, or provider", "civil, criminal, or disciplinary liability", ["declining POLST contrary to conscience or policy"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2516 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [], true⟩,
    ⟨⟨x71, "a/1", some 1⟩, [⟨.effect, "out-of-state advance directive", "valid", ["complies with specified or creation state law"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "a/2", some 2⟩, [⟨.effect, "out-of-state advance directive", "valid", ["complies with this chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "b", some 3⟩, [⟨.permission, "person", "assume directive valid and rely without inquiry", [], ["good cause to believe invalid or revoked"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "c", some 4⟩, [⟨.prohibition, "court or entity", "deny legal effect solely because electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "d", some 5⟩, [⟨.prohibition, "court or entity", "exclude evidence solely because electronic form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "e", some 6⟩, [⟨.effect, "this chapter", "does not affect validity under Chapter 12A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "f", some 7⟩, [⟨.effect, "this chapter", "prevails over conflicting state law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2516A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "execution of POLST form", "does not constitute suicide", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "withholding or withdrawing health care", "does not constitute suicide", [], [], "", "", "in accordance with POLST form", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.effect, "completion of POLST form", "does not modify existing insurance policy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insurance policy", "not legally impaired or invalidated", [], [], "", "", "withholding or withdrawing health care", [], ""⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.prohibition, "health-care entity", "require POLST form for insurance or care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2517 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [⟨.duty, "agent or default surrogate", "fiduciary duty when exercising § 2518 powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "b", some 1⟩, [⟨.duty, "agent or default surrogate", "make decision per individual's directive or wishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "c", some 2⟩, [⟨.duty, "agent or default surrogate", "make decision in individual's best interest", ["no directive and wishes not reasonably ascertainable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "d", some 3⟩, [], true⟩,
    ⟨⟨x73, "d/1", some 4⟩, [⟨.duty, "agent or default surrogate", "give primary consideration to contemporaneous communications", [], [], "", "", "determining best interest", [], ""⟩], true⟩,
    ⟨⟨x73, "d/2", some 5⟩, [⟨.duty, "agent or default surrogate", "consider individual's values", [], [], "", "", "determining best interest", [], ""⟩], true⟩,
    ⟨⟨x73, "d/3", some 6⟩, [⟨.duty, "agent or default surrogate", "consider risks and benefits of decision", [], [], "", "", "determining best interest", [], ""⟩], true⟩,
    ⟨⟨x73, "e", some 7⟩, [⟨.duty, "agent or default surrogate", "communicate revocation or disqualification to professional", [], [], "as soon as reasonably feasible", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2517A : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.duty, "health-care provider", "subject to professional misconduct discipline", ["fails to follow chapter requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.penalty, "health-care institution", "civil penalty up to $1,000", ["intentionally fails to follow chapter"], [], "", "up to $1,000 per violation", "", [], ""⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "emergency-care provider", "subject to Department disciplinary measures", ["intentionally fails to follow chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [], true⟩,
    ⟨⟨x74, "d/1", some 4⟩, [⟨.penalty, "individual", "class G felony", ["unauthorized concealment or tampering with POLST"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/2", some 5⟩, [⟨.penalty, "individual", "class G felony", ["falsifying or forging POLST form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "d/3", some 6⟩, [⟨.penalty, "individual", "class G felony", ["coercing or fraudulently inducing POLST completion"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "e", some 7⟩, [⟨.penalty, "organization or person", "class A misdemeanor; business authority suspension", ["condition coverage or care on POLST"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "f", some 8⟩, [⟨.effect, "section provisions", "do not repeal other applicable sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x74, "g", some 9⟩, [⟨.power, "Superior Court", "jurisdiction over penalties and offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2518 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "power of agent or surrogate", "commences upon finding of lack of capacity", [], ["subsection (c)"], "", "", "", [], ""⟩,
        ⟨.effect, "power of agent or surrogate", "ceases if capacity found or individual objects", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "power of agent or surrogate", "resumes if objection confirmed or court finds", ["ceased due to § 2505(c) objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x75, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x75, "b", some 3⟩, [⟨.power, "agent or default surrogate", "request receive copy and disclose medical information", ["individual would have right"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 4⟩, [⟨.power, "individual", "provide power under subsection (b) commences immediately", [], [], "", "", "power of attorney", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1", some 6⟩, [], true⟩,
    ⟨⟨x75, "d/1/a", some 7⟩, [⟨.power, "agent or default surrogate", "apply for health insurance and benefits", ["no other person authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/b", some 8⟩, [⟨.power, "agent or default surrogate", "file insurance and benefit claims", ["no other person authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/1/c", some 9⟩, [⟨.power, "agent or default surrogate", "appeal insurance and benefit claims", ["no other person authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d/2", some 10⟩, [⟨.exemption, "agent or default surrogate", "no duty to act under paragraph (d)(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 11⟩, [⟨.prohibition, "agent or default surrogate", "consent to voluntary mental health facility admission", [], ["specifically authorized in directive", "admission 72 hours or directive limit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x75, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x75, "f", some 14⟩, [⟨.prohibition, "agent or default surrogate", "consent to nursing home over 100 days", ["alternative feasible", "individual objects", "not terminal"], ["subsection (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f/1", some 15⟩, [], true⟩,
    ⟨⟨x75, "f/2", some 16⟩, [], true⟩,
    ⟨⟨x75, "f/3", some 17⟩, [], true⟩,
    ⟨⟨x75, "g", some 18⟩, [⟨.power, "agent or default surrogate", "consent to nursing home over 100 days", ["specifically authorized in advance directive record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g/1", some 19⟩, [], true⟩,
    ⟨⟨x75, "g/2", some 20⟩, [], true⟩,
    ⟨⟨x75, "g/3", some 21⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21]⟩

noncomputable def c_s2518A : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.effect, "adult individual", "presumed to have capacity for POLST", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/1", some 2⟩, [⟨.power, "health-care practitioner", "rebut presumption of capacity", ["contemporaneous exam finds lack of capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "b/2", some 3⟩, [⟨.duty, "health-care practitioner", "document incapacity finding in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.prohibition, "authorized representative", "execute POLST form for patient", [], ["incapacity documentation in medical record"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s2519 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.prohibition, "agent or default surrogate", "consent to withhold life-sustaining disability treatment", [], ["treatment not life-sustaining", "expressly authorized", "major reduction without desire for treatment"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x77, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x77, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x77, "a/3/a", some 4⟩, [], true⟩,
    ⟨⟨x77, "a/3/b", some 5⟩, [], true⟩,
    ⟨⟨x77, "b", some 6⟩, [], true⟩,
    ⟨⟨x77, "b/1", some 7⟩, [⟨.prohibition, "default surrogate", "make decision forbidden to guardian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b/2", some 8⟩, [⟨.prohibition, "default surrogate", "make decision requiring specific court authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2519A : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.effect, "chapter provisions", "are severable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2520 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.power, "individual", "appoint multiple co-agents", [], [], "", "", "power of attorney for health care", [], ""⟩,
        ⟨.power, "co-agent", "exercise independent authority", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.power, "individual", "appoint alternate agents", [], [], "", "", "power of attorney for health care", [], ""⟩], true⟩,
    ⟨⟨x79, "c", some 2⟩, [], true⟩,
    ⟨⟨x79, "c/1", some 3⟩, [⟨.effect, "alternate agent", "same authority during original agent's unavailability", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "c/2", some 4⟩, [⟨.effect, "alternate agent", "same authority if predecessor agents died or disqualified", [], ["power of attorney provides otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2520A : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "copy of POLST form", "has same effect as original", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2521 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.duty, "responsible health-care professional", "make reasonable effort to determine surrogate", ["aware of lack of capacity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "responsible health-care professional", "communicate decision and surrogate identity to individual", [], [], "before implementing if possible", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [], true⟩,
    ⟨⟨x81, "c/1", some 3⟩, [⟨.duty, "responsible health-care professional", "document capacity finding or circumstance in record", [], [], "as soon as reasonably feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c/2", some 4⟩, [⟨.duty, "responsible health-care professional", "communicate finding circumstance and objection right", [], [], "as soon as reasonably feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d", some 5⟩, [], true⟩,
    ⟨⟨x81, "d/1", some 6⟩, [⟨.duty, "responsible health-care professional", "document directive surrogate appointment or disqualification", [], [], "as soon as reasonably feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "d/2", some 7⟩, [⟨.duty, "responsible health-care professional", "request copy and include in medical record", ["evidence is in a record"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e", some 8⟩, [], true⟩,
    ⟨⟨x81, "e/1", some 9⟩, [⟨.duty, "professional or institution", "comply with individual's health-care instruction", [], ["subsections (f) and (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/2", some 10⟩, [⟨.duty, "professional or institution", "comply with surrogate's reasonable interpretation", [], ["subsections (f) and (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "e/3", some 11⟩, [⟨.duty, "professional or institution", "comply with surrogate's lawful health-care decision", [], ["subsections (f) and (g)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f", some 12⟩, [], true⟩,
    ⟨⟨x81, "f/1", some 13⟩, [⟨.power, "professional or institution", "refuse care contrary to institutional conscience policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/2", some 14⟩, [⟨.power, "professional or institution", "refuse care requiring unavailable health care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/3", some 15⟩, [⟨.power, "professional or institution", "refuse care contrary to religious or moral belief", ["other law permits refusal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/4", some 16⟩, [⟨.power, "professional or institution", "refuse care contrary to accepted health-care standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "f/5", some 17⟩, [⟨.power, "professional or institution", "refuse care violating court order or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g", some 18⟩, [], true⟩,
    ⟨⟨x81, "g/1", some 19⟩, [⟨.duty, "professional or institution", "inform individual and surrogate of refusal", [], [], "as soon as reasonably feasible", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/2", some 20⟩, [⟨.duty, "professional or institution", "make reasonable effort to transfer individual", [], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/3", some 21⟩, [⟨.duty, "professional or institution", "provide life-sustaining and comfort care until transfer", ["refused under (f)(1) or (f)(2)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "g/4", some 22⟩, [⟨.duty, "professional or institution", "provide life-sustaining care until transfer or 15 days", ["refused under (f)(3) through (f)(5)"], [], "at least 15 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2521A : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.establishment, "Delaware POLST Steering Committee", "established to support POLST program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [], true⟩,
    ⟨⟨x82, "b/1", some 2⟩, [⟨.effect, "President Delaware Quality of Life", "serves as member and chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/2", some 3⟩, [⟨.effect, "Secretary", "serves as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/3", some 4⟩, [⟨.effect, "CEO Delaware Health Information Network", "serves as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/4", some 5⟩, [⟨.effect, "Delaware representative to POLST Coalition", "serves as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/5", some 6⟩, [⟨.effect, "Long-Term Care Ombudsperson", "serves as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/6", some 7⟩, [⟨.effect, "Executive Director Fire Prevention Commission", "serves as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/7", some 8⟩, [⟨.effect, "CEO Delaware Healthcare Association", "serves as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/8", some 9⟩, [⟨.effect, "Executive Director Health Care Facilities", "serves as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/9", some 10⟩, [⟨.effect, "Chair Elder Law Section DSBA", "serves as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/10", some 11⟩, [⟨.power, "Secretary", "appoint health insurance provider representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "b/11", some 12⟩, [⟨.power, "Secretary", "appoint public member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/1", some 14⟩, [⟨.definition, "quorum", "majority of current members", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Committee", "official action requires quorum approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/2", some 15⟩, [⟨.duty, "Committee", "meet at least once every 4 months", [], [], "every 4 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/3", some 16⟩, [⟨.power, "Committee", "adopt rules or procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/4", some 17⟩, [⟨.procedure, "member", "provide designee designation in writing to chair", [], [], "", "", "", [], ""⟩,
        ⟨.right, "designee", "has same duties and rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "c/5", some 18⟩, [⟨.power, "chair", "invite expert individuals to discussions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d", some 19⟩, [], true⟩,
    ⟨⟨x82, "d/1", some 20⟩, [], true⟩,
    ⟨⟨x82, "d/1/a", some 21⟩, [⟨.duty, "Committee", "publish registry POLST count in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/b", some 22⟩, [⟨.duty, "Committee", "publish registry consultation frequency in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/1/c", some 23⟩, [⟨.duty, "Committee", "publish emergency provider POLST use in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/2", some 24⟩, [⟨.duty, "Committee", "publish training information in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/3", some 25⟩, [⟨.duty, "Committee", "publish public education efforts in report", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "d/4", some 26⟩, [⟨.duty, "Committee", "publish challenges and recommendations in report", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s2522 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "a", some 0⟩, [⟨.power, "guardian", "refuse compliance with or revoke directive", ["appointing court order expressly permits"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "b", some 1⟩, [⟨.effect, "agent's health-care decision", "prevails over guardian's decision", [], ["court orders otherwise"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2522A : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.definition, "Delaware Medical Orders for Scope", "DMOST form created before September 8, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.effect, "DMOST form", "valid if complying with chapter or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [⟨.effect, "chapter", "does not affect acts before September 8, 2026", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "d", some 3⟩, [⟨.effect, "chapter", "applies to DMOST forms executed anytime", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2523 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [], true⟩,
    ⟨⟨x85, "a/1", some 1⟩, [⟨.exemption, "professional or institution", "immune from liability for complying with surrogate", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.exemption, "professional or institution", "immune from liability for refusing unauthorized surrogate", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/3", some 3⟩, [⟨.exemption, "professional or institution", "immune from liability for complying with directive", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/4", some 4⟩, [⟨.exemption, "professional or institution", "immune from liability for refusing invalid directive", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/5", some 5⟩, [⟨.exemption, "professional or institution", "immune from liability for determining surrogate unavailable", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/6", some 6⟩, [⟨.exemption, "professional or institution", "immune from liability for complying with § 2509(d)", ["acting in good faith"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 7⟩, [⟨.exemption, "agent or default surrogate", "immune from liability for decisions under § 2517", ["good faith effort"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 8⟩, [⟨.effect, "this section", "no immunity for substandard health care", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2524 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [], true⟩,
    ⟨⟨x86, "a/1", some 1⟩, [⟨.prohibition, "person", "falsify advance health-care directive intentionally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/2", some 2⟩, [⟨.prohibition, "person", "conceal deface obliterate or delete directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/3", some 3⟩, [⟨.prohibition, "person", "withhold knowledge of directive or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/4", some 4⟩, [⟨.prohibition, "person", "coerce or fraudulently induce directive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "a/5", some 5⟩, [⟨.prohibition, "person", "condition health care on directive action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 6⟩, [⟨.right, "individual or estate", "cause of action against violator of subsection (a)", [], [], "", "greater of $25000 or actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x86, "c", some 7⟩, [⟨.right, "individual or estate", "cause of action for intentional violation of § 2521", [], ["subsection (d)"], "", "greater of $50000 or actual damages", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d", some 8⟩, [⟨.exemption, "first responder", "not liable under subsection (c) for § 2521(e)", ["emergency care to avoid death", "consistent with standards", "care not begun in institution"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x86, "d/2", some 10⟩, [], true⟩,
    ⟨⟨x86, "d/3", some 11⟩, [], true⟩,
    ⟨⟨x86, "e", some 12⟩, [⟨.right, "prevailing plaintiff", "recover reasonable attorneys' fees and costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "f", some 13⟩, [⟨.effect, "cause of action or remedy", "cumulative to other law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2525 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.effect, "copy of directive revocation or appointment", "has same effect as original", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.power, "individual", "create certified physical copy of electronic directive", [], [], "", "", "affirming under penalty of perjury", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2526 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a", some 0⟩, [], true⟩,
    ⟨⟨x88, "a/1", some 1⟩, [⟨.power, "court", "enjoin implementation of health-care decision", ["inconsistent with §§ 2517 and 2518"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.power, "court", "enjoin agent from making health-care decision", ["appointment revoked"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/a", some 3⟩, [⟨.power, "court", "enjoin agent from making health-care decision", ["agent disqualified under § 2508(b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/b", some 4⟩, [⟨.power, "court", "enjoin agent from making health-care decision", ["agent unwilling or unable to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/c", some 5⟩, [⟨.power, "court", "enjoin agent from making health-care decision", ["agent poses danger to individual's well-being"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/d", some 6⟩, [⟨.power, "court", "enjoin agent from making health-care decision", ["individual filed PFA petition against agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/e", some 7⟩, [⟨.power, "court", "enjoin agent from making health-care decision", ["individual has PFA order against agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/2/f", some 8⟩, [⟨.power, "court", "enjoin agent from making health-care decision", ["order prohibits agent contact with individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3", some 9⟩, [⟨.power, "court", "enjoin individual acting as default surrogate", ["§ 2512 was not complied with"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/a", some 10⟩, [⟨.power, "court", "enjoin individual acting as default surrogate", ["individual disqualified under § 2514"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/b", some 11⟩, [⟨.power, "court", "enjoin individual acting as default surrogate", ["individual unwilling or unable to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/c", some 12⟩, [⟨.power, "court", "enjoin individual acting as default surrogate", ["individual poses danger to patient's well-being"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/d", some 13⟩, [⟨.power, "court", "enjoin individual acting as default surrogate", ["individual filed PFA petition against surrogate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/e", some 14⟩, [⟨.power, "court", "enjoin individual acting as default surrogate", ["individual has PFA order against surrogate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/3/f", some 15⟩, [⟨.power, "court", "enjoin individual acting as default surrogate", ["order prohibits surrogate contact with individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4", some 16⟩, [], true⟩,
    ⟨⟨x88, "a/4/a", some 17⟩, [⟨.power, "court", "order implementation of health-care decision", ["made by and for individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "a/4/b", some 18⟩, [⟨.power, "court", "order implementation of health-care decision", ["made by compliant agent or default surrogate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "b", some 19⟩, [⟨.effect, "advocacy for withholding health care", "not evidence of danger to well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x88, "c", some 20⟩, [⟨.procedure, "proceeding under section", "governed by rules of Court of Chancery", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s2527 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "a", some 0⟩, [⟨.effect, "this chapter", "does not authorize mercy killing or suicide", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "b", some 1⟩, [⟨.effect, "this chapter", "does not affect mental illness commitment law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "c", some 2⟩, [⟨.effect, "death from withholding health care", "does not constitute suicide or invalidate insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "d", some 3⟩, [⟨.effect, "this chapter", "creates no presumption absent advance directive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x89, "e", some 4⟩, [⟨.duty, "court or interpreter", "interpret directive under Delaware law", [], [], "at time directive implemented", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2528 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.duty, "court", "consider promoting uniformity among enacting jurisdictions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2529 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.effect, "advance health-care directive", "valid if complying with chapter or lex loci", [], [], "created before September 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.effect, "this chapter", "does not affect validity of prior act", [], [], "done before September 30, 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [⟨.permission, "prior default surrogate", "continue acting until capacity regained or disqualified", ["assumed authority before September 30, 2025"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2530 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "this chapter", "applies to advance health-care directives", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2601 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [⟨.effect, "chapter", "cited as Childhood Lead Poisoning Prevention Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b", some 1⟩, [], true⟩,
    ⟨⟨x93, "b/1", some 2⟩, [⟨.definition, "Department", "Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/2", some 3⟩, [⟨.definition, "Elevated blood lead level", "blood lead level 3.5 mcg/dL or CDC value", [], [], "", "3.5 mcg/dL", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/3", some 4⟩, [⟨.definition, "Lead-exposure site", "location child most likely exposed to lead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/4", some 5⟩, [⟨.definition, "Program", "Delaware State Lead-Based Paint Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/5", some 6⟩, [⟨.definition, "Screening", "capillary blood lead test", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x93, "b/6/a", some 8⟩, [⟨.definition, "Testing", "venous blood drawn from vein", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "b/6/b", some 9⟩, [⟨.definition, "Testing", "two capillary blood screenings within 12 weeks", [], [], "", "12 weeks", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s2602 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.duty, "primary health-care provider", "order lead poisoning screening of child", [], [], "at or around 12 and 24 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [], true⟩,
    ⟨⟨x94, "c/1", some 3⟩, [⟨.duty, "primary health-care provider", "order testing under Division regulations", ["screening determines elevated lead level"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "c/2", some 4⟩, [⟨.permission, "primary health-care provider", "use clinical judgement to test directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "d", some 5⟩, [⟨.duty, "laboratories and health-care providers", "participate in universal reporting system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "e", some 6⟩, [⟨.exemption, "child", "undergoing screening or testing", ["parent objects on religious grounds"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "f", some 7⟩, [], true⟩,
    ⟨⟨x94, "g", some 8⟩, [⟨.duty, "primary health-care provider", "report lead screening results electronically", [], [], "at 12 and 24 months well visits", "", "", [], ""⟩,
        ⟨.power, "Division of Public Health", "determine manner forms reported to Division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s2603 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a", some 0⟩, [⟨.duty, "child care facilities and schools", "require proof of lead screening", [], [], "for admission or continued enrollment", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "b", some 1⟩, [⟨.procedure, "child care facilities and schools", "screening allowed within 60 calendar days", [], ["enrollment in kindergarten"], "within 60 calendar days", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c", some 2⟩, [], true⟩,
    ⟨⟨x95, "c/1", some 3⟩, [⟨.duty, "parent or guardian", "provide statement child received lead screening", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "c/2", some 4⟩, [⟨.duty, "parent or guardian", "provide signed certificate of religious objection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "d", some 5⟩, [⟨.duty, "Division of Public Health", "ensure school nurses access screening data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school", "keep proof of screening in health record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "provide results in micrograms per deciliter", [], [], "by Jan 1 2025", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/1", some 7⟩, [⟨.duty, "school districts and charter schools", "report noncompliant kindergarten enrollment to Division", [], [], "by November 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "e/2", some 8⟩, [⟨.duty, "Division of Public Health", "submit compiled report to specified officials", [], [], "by January 1 of each year", "", "", [], ""⟩,
        ⟨.duty, "Division of Public Health", "make report available on website", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Division of Public Health", "combine report with annual section 2606 report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "f", some 9⟩, [⟨.duty, "contracting party", "continue including lead results in upgrades", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s2604 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "insured person", "reimbursement for lead testing and screening", [], [], "", "", "health insurance contracts under Title 18", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2605 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.establishment, "Childhood Lead Poisoning Prevention Advisory Committee", "established to advise on chapter implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.duty, "Childhood Lead Poisoning Prevention Advisory Committee", "annually report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [], true⟩,
    ⟨⟨x97, "c/1", some 3⟩, [⟨.establishment, "Secretary of Education", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/2", some 4⟩, [⟨.establishment, "Secretary of Health and Social Services", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/3", some 5⟩, [⟨.establishment, "Secretary of Services for Children", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/4", some 6⟩, [⟨.establishment, "Director of Delaware State Housing Authority", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/5", some 7⟩, [⟨.establishment, "President of Delaware Association of School Administrators", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/6", some 8⟩, [⟨.establishment, "President of Delaware Association of Realtors", "member of Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/7", some 9⟩, [⟨.establishment, "Delaware pediatric provider", "member appointed by Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/8", some 10⟩, [⟨.establishment, "five members from each county", "members appointed by Governor", [], [], "", "5 members", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/9", some 11⟩, [⟨.establishment, "one member", "member appointed by Speaker of the House", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/10", some 12⟩, [⟨.establishment, "one member", "member appointed by Senate President Pro Tempore", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x97, "c/11", some 13⟩, [⟨.establishment, "school nurse", "member appointed by Speaker of the House", [], [], "", "1 member", "", [], ""⟩,
        ⟨.permission, "Delaware School Nurse Association", "provide list of potential nominees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "d", some 14⟩, [⟨.power, "ex officio Committee member", "appoint designee to serve in stead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "e", some 15⟩, [⟨.duty, "Committee", "elect Chair and Vice Chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "f", some 16⟩, [⟨.power, "Committee", "form advisory subcommittees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "g", some 17⟩, [⟨.duty, "Department", "provide staff support for Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "h", some 18⟩, [⟨.duty, "Committee", "oversee Program and remediation fund spending", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x97, "i", some 19⟩, [⟨.effect, "Committee", "is a public body", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2606 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "Division of Public Health", "deliver annual lead report to General Assembly", [], [], "on or before January 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2607 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.establishment, "Delaware State Lead-Based Paint Program", "created in Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "Delaware State Lead-Based Paint Program", "operate independently of other abatement programs", [], ["subsection (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.duty, "Delaware State Lead-Based Paint Program", "coordinate efforts with other abatement programs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2608 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.duty, "Department", "operate the Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "Secretary of the Department", "appoint Department employee as Program Director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.power, "Program Director", "full authority and responsibility for Program", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Secretary of the Department", "use discretionary funds for contract support", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program Director and Secretary", "ultimately responsible and accountable for Program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s2609 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [⟨.effect, "communications with Program", "public records under FOIA", [], ["FOIA exceptions", "subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b", some 1⟩, [⟨.exemption, "confidential health information", "section does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2610 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "Division of Public Health", "determine child's residential address from birth", ["notified of elevated lead level"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.duty, "Division of Public Health", "determine child's lead-exposure site", ["notified of elevated lead level"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.duty, "Division of Public Health", "determine owner and contact info for site", ["notified of elevated lead level"], [], "within 60 days", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2611 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "1", some 0⟩, [⟨.duty, "Division of Public Health", "communicate lead-exposure site location to Program", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "2", some 1⟩, [⟨.duty, "Division of Public Health", "communicate owner contact info to Program", [], [], "within 10 days of determination", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s2612 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [], true⟩,
    ⟨⟨x104, "a/1", some 1⟩, [⟨.duty, "Program", "inform parent or guardian of child", [], [], "within 10 days of receiving info", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 2⟩, [⟨.duty, "Program", "cause qualified contractor conduct risk assessment", [], [], "within 10 days of receiving info", "", "constructed before January 1, 1979", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3", some 3⟩, [⟨.duty, "Program", "inform owner regarding abatement and accessibility", ["lead-based paint hazard indicated"], ["subsection (b) of this section"], "within 10 days of receiving info", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3/a", some 4⟩, [⟨.duty, "owner of lead-exposure site", "take steps to make property accessible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3/b", some 5⟩, [⟨.duty, "Program", "keep records of sites and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/3/c", some 6⟩, [⟨.duty, "Program", "include hazard and remediation site counts", [], [], "", "", "annual report under § 2606", [], ""⟩], true⟩,
    ⟨⟨x104, "a/4", some 7⟩, [⟨.duty, "Program", "provide advance notice of site uninhabitability", [], [], "within 10 days of receiving info", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/5", some 8⟩, [⟨.duty, "Program", "provide reasonable alternative lodging for resident", ["lead-exposure site is uninhabitable"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Program", "pay resident meals and transportation costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/6", some 9⟩, [⟨.duty, "Program", "assume all lead hazard abatement costs", [], [], "", "", "paragraph (a)(3) of this section", [], ""⟩], true⟩,
    ⟨⟨x104, "b", some 10⟩, [⟨.penalty, "owner of lead-exposure site", "constitutes criminal nuisance under § 7111", ["failure to comply with deadlines"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner of lead-exposure site", "forfeit state funding and assume costs", ["court finding of criminal nuisance", "failure"], ["court specifically orders otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "c", some 11⟩, [⟨.duty, "Program", "use certified contractor and competitive bids", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "contractor", "submit bids before certification on commitment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Program", "pay contractor unless certified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "d", some 12⟩, [], true⟩,
    ⟨⟨x104, "d/1", some 13⟩, [⟨.duty, "Program", "include risk assessment verification provisions", [], [], "", "", "competitive bid invitations", [], ""⟩], true⟩,
    ⟨⟨x104, "d/2", some 14⟩, [⟨.duty, "Program", "include lead dust and cleaning provisions", [], [], "", "", "competitive bid invitations", [], ""⟩], true⟩,
    ⟨⟨x104, "d/3", some 15⟩, [⟨.duty, "Program", "include exterior treatment verification provisions", [], [], "", "", "competitive bid invitations", [], ""⟩], true⟩,
    ⟨⟨x104, "d/4", some 16⟩, [⟨.duty, "Program", "include soil testing verification provisions", [], [], "", "", "competitive bid invitations", [], ""⟩], true⟩,
    ⟨⟨x104, "d/5", some 17⟩, [⟨.duty, "Program", "include interior treatment verification provisions", [], [], "", "", "competitive bid invitations", [], ""⟩], true⟩,
    ⟨⟨x104, "d/6", some 18⟩, [⟨.duty, "Program", "include worker safety and testing provisions", [], [], "", "", "competitive bid invitations", [], ""⟩], true⟩,
    ⟨⟨x104, "e/1", some 20⟩, [⟨.duty, "county or municipal entity", "grant priority status to needed approvals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/2", some 21⟩, [⟨.duty, "contractor", "report approval delay to Program", ["request not approved within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "e/3", some 22⟩, [⟨.duty, "Program", "report delays publicly to Governor, Legislature", [], [], "by January 1 each calendar year", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/1", some 24⟩, [⟨.prohibition, "owner of rental property", "increase tenant rental fee for 3 years", [], [], "for 3 years from notice date", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/2", some 25⟩, [⟨.permission, "owner of rental property", "pay Program's estimated cost of remediation", [], [], "within 30 days of notification", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "f/3", some 26⟩, [⟨.exemption, "owner of rental property", "prohibition on rental fee increases inapplicable", ["owner remits payment within 30 days"], [], "within 30 days of notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26]⟩

noncomputable def c_s2613 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [⟨.establishment, "State", "creates Lead-Based Paint Abatement Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "credit designated moneys and monthly interest", [], [], "", "", "The Fund", [], ""⟩,
        ⟨.effect, "The Fund", "does not lapse or revert", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 1⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 2⟩, [⟨.appropriation, "Program", "expend Fund moneys for risk assessments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/2", some 3⟩, [⟨.appropriation, "Program", "expend Fund moneys for approved remediation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/3", some 4⟩, [⟨.appropriation, "Program", "expend Fund moneys for temporary lodging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/4", some 5⟩, [⟨.appropriation, "Program", "expend Fund moneys for third-party oversight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "c", some 6⟩, [⟨.prohibition, "any person", "supplant existing government funds with Fund moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d", some 7⟩, [⟨.duty, "Governor", "contain specific proposed appropriation to Fund", [], [], "", "", "proposed budget under § 6335", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2614 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Department", "grant provisional certification to out-of-state contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.effect, "provisional certification", "valid for 1 year", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.duty, "contractor", "receive appropriate certification under State law", [], [], "during provisional certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.power, "Department", "grant reciprocal certification to out-of-state contractor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.power, "Department", "require proof of knowledge for certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2615 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.duty, "child's health-care provider", "provide child blood lead level to Division", [], [], "", "", "universal reporting system under § 2602", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2616 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.power, "Department", "adopt regulations to administer this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.duty, "qualifying institution or person", "register with Board of Medical Licensure", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "approved institution", "registered hospital, university or research institution", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "approved person", "registered teacher, student, worker, or technician", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Medical Licensure", "refuse registration of institution or person", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.duty, "public officer", "notify Medical Council of dead body", [], [], "forthwith; not less than 120 hours", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2703 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "Medical Council", "designate approved institution and notify parties", [], [], "promptly upon receipt of notice", "", "", [], ""⟩,
        ⟨.duty, "officer having custody", "deliver body upon payment of costs", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "approved institution", "maintain body embalmed in safe custody", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "permit only approved persons access", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "identify dissected parts with serial number", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2704 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.duty, "approved institution", "deliver body to county medical examiner's office", [], [], "on completion of the study", "", "", [], ""⟩,
        ⟨.duty, "approved institution", "pay natural organic reduction, burial, cremation expenses", [], [], "", "", "", [], ""⟩,
        ⟨.power, "approved institution", "retain certain portions for research or teaching", ["with approval of Inspector of Anatomy"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2705 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [], true⟩,
    ⟨⟨x113, "1", some 0⟩, [⟨.duty, "Medical Council", "establish necessary reasonable regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "2", some 1⟩, [⟨.duty, "Medical Council", "maintain complete records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "3", some 2⟩, [⟨.duty, "Medical Council", "maintain registry of approved institutions, persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "4", some 3⟩, [⟨.duty, "Medical Council", "allocate unclaimed dead bodies to approved institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2706 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.power, "Attorney General", "appoint Inspector of Anatomy in consultation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector of Anatomy", "enter and inspect periodically approved institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector of Anatomy", "report unsatisfactory conditions to Council and AG", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Inspector of Anatomy", "investigate alleged misconduct regarding dead bodies", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person obstructing Inspector", "fine not exceeding $100", [], [], "", "maximum $100", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2707 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.prohibition, "any person", "conduct postmortem examination", [], ["licensed doctor of medicine or osteopathy"], "", "", "", [], ""⟩,
        ⟨.effect, "written or telegraphic consent", "deemed sufficient for postmortem examination", [], [], "", "", "from person assuming burial custody", [], ""⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.exemption, "licensed physician", "not liable in damages for examination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2710 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [], true⟩,
    ⟨⟨x116, "1", some 0⟩, [⟨.definition, "Adult", "individual at least 18 years old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "2", some 1⟩, [⟨.definition, "Advance health-care directive", "directive under § 2507 or § 2508", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "3", some 2⟩, [⟨.definition, "Agent", "individual authorized by power of attorney/record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "4", some 3⟩, [⟨.definition, "Anatomical gift", "donation of body part taking effect postmortem", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "5", some 4⟩, [⟨.definition, "Decedent", "deceased individual including stillborn infant or fetus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "6", some 5⟩, [⟨.definition, "Department", "Delaware Department of Health and Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "7", some 6⟩, [⟨.definition, "Designated requestor", "hospital employee completing specified OPO course", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "8", some 7⟩, [⟨.definition, "Document of gift", "donor card or record making gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "9", some 8⟩, [⟨.definition, "Donate Life Delaware Registry", "subset of driver database with donor designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "10", some 9⟩, [⟨.definition, "Donee", "person authorized to receive anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "11", some 10⟩, [⟨.definition, "Donor", "individual who makes anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "12", some 11⟩, [⟨.definition, "Donor registry", "database containing records of anatomical gifts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "13", some 12⟩, [⟨.definition, "Eye bank", "person licensed or regulated for eye recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "14", some 13⟩, [⟨.definition, "Fund", "Organ and Tissue Donor Awareness Trust Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "15", some 14⟩, [⟨.definition, "Hospital", "licensed, accredited or government-operated hospital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "16", some 15⟩, [⟨.definition, "Know", "have actual knowledge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "17", some 16⟩, [⟨.definition, "Medical examiner", "Chief, Deputy, Assistant Medical Examiner or designee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "18", some 17⟩, [⟨.definition, "Minor", "individual under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "19", some 18⟩, [⟨.definition, "OPO", "federally certified organ procurement organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "20", some 19⟩, [⟨.definition, "Part", "organs, tissues, eyes, bones, fluids, portions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "21", some 20⟩, [⟨.definition, "Person", "individual, corporation, trust, estate, or entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "22", some 21⟩, [], true⟩,
    ⟨⟨x116, "22/a", some 22⟩, [⟨.definition, "Person authorized or obligated to dispose...", "medical examiner having jurisdiction over body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "22/b", some 23⟩, [⟨.definition, "Person authorized or obligated to dispose...", "warden or director of correctional facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "22/c", some 24⟩, [⟨.definition, "Person authorized or obligated to dispose...", "individual otherwise authorized or obligated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "22/d", some 25⟩, [⟨.definition, "Person authorized or obligated to dispose...", "official of entity otherwise authorized, obligated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "23", some 26⟩, [⟨.definition, "Physician or surgeon", "physician or surgeon licensed in any state", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "24", some 27⟩, [⟨.definition, "Prospective donor", "dead or imminently dying suitable individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "25", some 28⟩, [⟨.definition, "Reasonably available", "contactable through due diligence and willing, able", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "26", some 29⟩, [⟨.definition, "Recipient", "individual transplanted with decedent's part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "27", some 30⟩, [⟨.definition, "Record", "information on tangible or retrievable electronic medium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "28", some 31⟩, [⟨.definition, "Recovery specialist", "licensed medical professional or trained technician", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "29", some 32⟩, [⟨.definition, "State", "state, district, commonwealth, territory, insular possession", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "30", some 33⟩, [⟨.definition, "Tissue bank", "person licensed or regulated for tissue handling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s2711 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "a", some 0⟩, [⟨.permission, "individual of sound mind, 18+", "give all or part of body", [], [], "upon donor's death", "", "", [], ""⟩,
        ⟨.permission, "agent of sound mind 18+ individual", "give all or part of body", [], [], "upon donor's death", "", "", [], ""⟩,
        ⟨.permission, "minor with parental consent", "give all or part of body", [], [], "upon donor's death", "", "", [], ""⟩,
        ⟨.permission, "married minor", "make donation without parental consent", [], [], "upon donor's death", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b", some 1⟩, [⟨.definition, "parental consent", "recorded permission by listed persons in priority", [], ["notice of objection by same class"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/1", some 2⟩, [⟨.permission, "either parent", "give parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/2", some 3⟩, [⟨.permission, "legal guardian", "give parental consent", ["prior class unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "b/3", some 4⟩, [⟨.permission, "individual having legal custody", "give parental consent", ["prior classes unavailable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c", some 5⟩, [⟨.permission, "reasonably available listed person", "give all or part of body", [], ["prior classes available", "known objection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/1", some 6⟩, [⟨.permission, "agent of decedent", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/2", some 7⟩, [⟨.permission, "spouse of decedent", "give anatomical gift", [], ["divorce petition filed"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/3", some 8⟩, [⟨.permission, "adult child of decedent", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/4", some 9⟩, [⟨.permission, "parent of decedent", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/5", some 10⟩, [⟨.permission, "adult sibling of decedent", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/6", some 11⟩, [⟨.permission, "adult grandchild of decedent", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/7", some 12⟩, [⟨.permission, "adult niece or nephew", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/8", some 13⟩, [⟨.permission, "adult aunt or uncle", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/9", some 14⟩, [⟨.permission, "other relative or special care adult", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/10", some 15⟩, [⟨.permission, "guardian of person at death", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/11", some 16⟩, [⟨.permission, "person authorized to dispose body", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "c/12", some 17⟩, [⟨.permission, "hospital administrator or designee", "give anatomical gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "d", some 18⟩, [⟨.prohibition, "donee", "accept gift", ["known objection", "50%+ class opposes"], [], "", "", "", [], ""⟩,
        ⟨.permission, "persons authorized by subsection (c)", "make gift after or immediately before death", [], [], "", "", "", [], ""⟩,
        ⟨.power, "authorized person making gift", "amend or revoke gift", [], [], "", "", "subject to § 2715(d)", [], ""⟩], true⟩,
    ⟨⟨x117, "e", some 19⟩, [⟨.power, "donee", "conduct examination to assure medical acceptability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "f", some 20⟩, [⟨.effect, "rights of donee", "paramount to rights of others", [], ["as provided by § 2716(f)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "g", some 21⟩, [⟨.prohibition, "next-of-kin or other listed persons", "revoke donor's anatomical gift", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "donor's anatomical gift", "consent of others not necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "h", some 22⟩, [⟨.effect, "absence of document of gift", "creates no presumption regarding wishes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s2712 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "a", some 0⟩, [], true⟩,
    ⟨⟨x118, "a/1", some 1⟩, [⟨.permission, "person making anatomical gift", "make gift to hospital, school, OPO", ["named in document", "research or education"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/2", some 2⟩, [⟨.permission, "person making anatomical gift", "make gift to designated recipient individual", ["named in document", "recipient of part"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/3", some 3⟩, [⟨.permission, "person making anatomical gift", "make gift to eye or tissue bank", ["named in document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "a/4", some 4⟩, [⟨.permission, "person making anatomical gift", "make gift to organ procurement organization", ["named in document"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "b", some 5⟩, [⟨.effect, "anatomical gift under paragraph (a)(2)", "passes under subsection (c)", ["cannot be transplanted", "no objection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "c", some 6⟩, [⟨.effect, "organ gift for transplantation/therapy", "passes to organ procurement organization", [], ["gift under paragraph (a)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d", some 7⟩, [], true⟩,
    ⟨⟨x118, "d/1", some 8⟩, [⟨.effect, "anatomical gift of eye", "passes to appropriate eye bank", ["intended purpose or recipient unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/2", some 9⟩, [⟨.effect, "anatomical gift of tissue", "passes to appropriate tissue bank", ["intended purpose or recipient unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "d/3", some 10⟩, [⟨.effect, "anatomical gift of organ", "passes to organ procurement organization", ["intended purpose or recipient unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "e", some 11⟩, [⟨.effect, "transplantation and therapy purpose", "takes priority and passes to OPO", ["multiple purposes without priority stated"], [], "", "", "", [], ""⟩,
        ⟨.permission, "appropriate entity", "use gift for other permitted purposes", ["cannot be used for transplant/therapy"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "f", some 12⟩, [⟨.effect, "unspecified purpose and donee gift", "used only for transplantation or therapy", [], [], "", "", "passes under subsection (d)", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s2713 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "donor", "make gift by will", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "gift by will", "effective upon death without probate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "good faith actions on gift", "valid and effective", ["will not probated or invalid"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "donor", "make gift by non-will document", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person at donor's direction", "sign record for physically unable donor", [], [], "", "", "in presence of donor, 2 witnesses", [], ""⟩,
        ⟨.exemption, "document of gift", "delivery during donor's lifetime not necessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "invalidated driver's license or ID", "does not invalidate gift", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.permission, "donor", "make gift with or without specified donee", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "physician who becomes donee", "participate in removing or transplanting part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.procedure, "person designated in § 2711(c)", "make gift by signed or recorded document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.prohibition, "person directing body disposition", "receive remuneration or thing of value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f", some 5⟩, [], true⟩,
    ⟨⟨x119, "f/1", some 6⟩, [⟨.effect, "document of gift", "valid if executed under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/2", some 7⟩, [⟨.effect, "document of gift", "valid if executed under place's law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/3", some 8⟩, [], true⟩,
    ⟨⟨x119, "f/3/a", some 9⟩, [⟨.effect, "document of gift", "valid under law where donor domiciled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/3/b", some 10⟩, [⟨.effect, "document of gift", "valid under law where donor resides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "f/3/c", some 11⟩, [⟨.effect, "document of gift", "valid under law of donor's citizenship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "g", some 12⟩, [⟨.effect, "Delaware law", "governs interpretation of valid document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x119, "h", some 13⟩, [⟨.permission, "person", "rely on document of gift as valid", [], ["knows not validly executed or revoked"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def all : List Coverage := [c_s2214A, c_s2215A, c_s2216A, c_s2217A, c_s2301, c_s2302, c_s2303, c_s2304, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2412, c_s2413, c_s2414, c_s2415, c_s2416, c_s2417, c_s2501, c_s2501A, c_s2501B, c_s2501C, c_s2502, c_s2502A, c_s2502B, c_s2502C, c_s2503, c_s2503A, c_s2503B, c_s2503C, c_s2504, c_s2504A, c_s2504C, c_s2505, c_s2505A, c_s2505C, c_s2506, c_s2506A, c_s2506C, c_s2507, c_s2507A, c_s2507C, c_s2508, c_s2508A, c_s2508C, c_s2509, c_s2509A, c_s2509C, c_s2510, c_s2510A, c_s2510C, c_s2511, c_s2511A, c_s2511C, c_s2512, c_s2512A, c_s2512C, c_s2513, c_s2513A, c_s2513C, c_s2514, c_s2514A, c_s2515, c_s2515A, c_s2516, c_s2516A, c_s2517, c_s2517A, c_s2518, c_s2518A, c_s2519, c_s2519A, c_s2520, c_s2520A, c_s2521, c_s2521A, c_s2522, c_s2522A, c_s2523, c_s2524, c_s2525, c_s2526, c_s2527, c_s2528, c_s2529, c_s2530, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s2610, c_s2611, c_s2612, c_s2613, c_s2614, c_s2615, c_s2616, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2710, c_s2711, c_s2712, c_s2713]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2214A, c_s2215A, c_s2216A, c_s2217A, c_s2301, c_s2302, c_s2303, c_s2304, c_s2401, c_s2402, c_s2403, c_s2404, c_s2405, c_s2406, c_s2407, c_s2408, c_s2409, c_s2410, c_s2411, c_s2412, c_s2413, c_s2414, c_s2415, c_s2416, c_s2417, c_s2501, c_s2501A, c_s2501B, c_s2501C, c_s2502, c_s2502A, c_s2502B, c_s2502C, c_s2503, c_s2503A, c_s2503B, c_s2503C, c_s2504, c_s2504A, c_s2504C, c_s2505].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2505A, c_s2505C, c_s2506, c_s2506A, c_s2506C, c_s2507, c_s2507A, c_s2507C, c_s2508, c_s2508A, c_s2508C, c_s2509, c_s2509A, c_s2509C, c_s2510, c_s2510A, c_s2510C, c_s2511, c_s2511A, c_s2511C, c_s2512, c_s2512A, c_s2512C, c_s2513, c_s2513A, c_s2513C, c_s2514, c_s2514A, c_s2515, c_s2515A, c_s2516, c_s2516A, c_s2517, c_s2517A, c_s2518, c_s2518A, c_s2519].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s2519A, c_s2520, c_s2520A, c_s2521, c_s2521A, c_s2522, c_s2522A, c_s2523, c_s2524, c_s2525, c_s2526, c_s2527, c_s2528, c_s2529, c_s2530, c_s2601, c_s2602, c_s2603, c_s2604, c_s2605, c_s2606, c_s2607, c_s2608, c_s2609, c_s2610, c_s2611, c_s2612, c_s2613, c_s2614, c_s2615, c_s2616, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2707, c_s2710, c_s2711, c_s2712].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s2713].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T16.N3
