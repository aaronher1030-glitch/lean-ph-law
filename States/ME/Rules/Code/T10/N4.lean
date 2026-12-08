import UsLaw.Kernel.Norm
import States.ME.Code.T10.S2
import States.ME.Code.T10.S3

namespace States.ME.Rules.Code.T10.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T10.«s2354»
noncomputable abbrev x1 : Sec := States.ME.Code.T10.«s2361-A»
noncomputable abbrev x2 : Sec := States.ME.Code.T10.«s2362-A»
noncomputable abbrev x3 : Sec := States.ME.Code.T10.«s2363-A»
noncomputable abbrev x4 : Sec := States.ME.Code.T10.«s2364-A»
noncomputable abbrev x5 : Sec := States.ME.Code.T10.«s2364-B»
noncomputable abbrev x6 : Sec := States.ME.Code.T10.«s2365-A»
noncomputable abbrev x7 : Sec := States.ME.Code.T10.«s2365-B»
noncomputable abbrev x8 : Sec := States.ME.Code.T10.«s2365-C»
noncomputable abbrev x9 : Sec := States.ME.Code.T10.«s2366-A»
noncomputable abbrev x10 : Sec := States.ME.Code.T10.«s2367»
noncomputable abbrev x11 : Sec := States.ME.Code.T10.«s2368»
noncomputable abbrev x12 : Sec := States.ME.Code.T10.«s2369»
noncomputable abbrev x13 : Sec := States.ME.Code.T10.«s2401»
noncomputable abbrev x14 : Sec := States.ME.Code.T10.«s2402»
noncomputable abbrev x15 : Sec := States.ME.Code.T10.«s2403»
noncomputable abbrev x16 : Sec := States.ME.Code.T10.«s2405»
noncomputable abbrev x17 : Sec := States.ME.Code.T10.«s2406»
noncomputable abbrev x18 : Sec := States.ME.Code.T10.«s2411»
noncomputable abbrev x19 : Sec := States.ME.Code.T10.«s2412»
noncomputable abbrev x20 : Sec := States.ME.Code.T10.«s2461»
noncomputable abbrev x21 : Sec := States.ME.Code.T10.«s2462»
noncomputable abbrev x22 : Sec := States.ME.Code.T10.«s2463»
noncomputable abbrev x23 : Sec := States.ME.Code.T10.«s2464»
noncomputable abbrev x24 : Sec := States.ME.Code.T10.«s2501»
noncomputable abbrev x25 : Sec := States.ME.Code.T10.«s2502»
noncomputable abbrev x26 : Sec := States.ME.Code.T10.«s2503»
noncomputable abbrev x27 : Sec := States.ME.Code.T10.«s2504»
noncomputable abbrev x28 : Sec := States.ME.Code.T10.«s2505»
noncomputable abbrev x29 : Sec := States.ME.Code.T10.«s2506»
noncomputable abbrev x30 : Sec := States.ME.Code.T10.«s2551»
noncomputable abbrev x31 : Sec := States.ME.Code.T10.«s2552»
noncomputable abbrev x32 : Sec := States.ME.Code.T10.«s2553»
noncomputable abbrev x33 : Sec := States.ME.Code.T10.«s2554»
noncomputable abbrev x34 : Sec := States.ME.Code.T10.«s2621»
noncomputable abbrev x35 : Sec := States.ME.Code.T10.«s2622»
noncomputable abbrev x36 : Sec := States.ME.Code.T10.«s2623»
noncomputable abbrev x37 : Sec := States.ME.Code.T10.«s2623-A»
noncomputable abbrev x38 : Sec := States.ME.Code.T10.«s2624»
noncomputable abbrev x39 : Sec := States.ME.Code.T10.«s2625»
noncomputable abbrev x40 : Sec := States.ME.Code.T10.«s2626»
noncomputable abbrev x41 : Sec := States.ME.Code.T10.«s2627»
noncomputable abbrev x42 : Sec := States.ME.Code.T10.«s2628»
noncomputable abbrev x43 : Sec := States.ME.Code.T10.«s2629»
noncomputable abbrev x44 : Sec := States.ME.Code.T10.«s2630»
noncomputable abbrev x45 : Sec := States.ME.Code.T10.«s2631»
noncomputable abbrev x46 : Sec := States.ME.Code.T10.«s2632»
noncomputable abbrev x47 : Sec := States.ME.Code.T10.«s2633»
noncomputable abbrev x48 : Sec := States.ME.Code.T10.«s2651»
noncomputable abbrev x49 : Sec := States.ME.Code.T10.«s2652»
noncomputable abbrev x50 : Sec := States.ME.Code.T10.«s2653»
noncomputable abbrev x51 : Sec := States.ME.Code.T10.«s2654»
noncomputable abbrev x52 : Sec := States.ME.Code.T10.«s2654-A»
noncomputable abbrev x53 : Sec := States.ME.Code.T10.«s2655»
noncomputable abbrev x54 : Sec := States.ME.Code.T10.«s2656»
noncomputable abbrev x55 : Sec := States.ME.Code.T10.«s2701»
noncomputable abbrev x56 : Sec := States.ME.Code.T10.«s2702»
noncomputable abbrev x57 : Sec := States.ME.Code.T10.«s2751»
noncomputable abbrev x58 : Sec := States.ME.Code.T10.«s2751-A»
noncomputable abbrev x59 : Sec := States.ME.Code.T10.«s2751-B»
noncomputable abbrev x60 : Sec := States.ME.Code.T10.«s2751-C»
noncomputable abbrev x61 : Sec := States.ME.Code.T10.«s2751-D»
noncomputable abbrev x62 : Sec := States.ME.Code.T10.«s2751-E»
noncomputable abbrev x63 : Sec := States.ME.Code.T10.«s2752»
noncomputable abbrev x64 : Sec := States.ME.Code.T10.«s2753»
noncomputable abbrev x65 : Sec := States.ME.Code.T10.«s2754»
noncomputable abbrev x66 : Sec := States.ME.Code.T10.«s2755»
noncomputable abbrev x67 : Sec := States.ME.Code.T10.«s31»
noncomputable abbrev x68 : Sec := States.ME.Code.T10.«s3201»
noncomputable abbrev x69 : Sec := States.ME.Code.T10.«s3251»
noncomputable abbrev x70 : Sec := States.ME.Code.T10.«s3252»
noncomputable abbrev x71 : Sec := States.ME.Code.T10.«s3253»
noncomputable abbrev x72 : Sec := States.ME.Code.T10.«s3254»
noncomputable abbrev x73 : Sec := States.ME.Code.T10.«s3255»
noncomputable abbrev x74 : Sec := States.ME.Code.T10.«s3256»
noncomputable abbrev x75 : Sec := States.ME.Code.T10.«s3257»
noncomputable abbrev x76 : Sec := States.ME.Code.T10.«s3258»
noncomputable abbrev x77 : Sec := States.ME.Code.T10.«s3259»
noncomputable abbrev x78 : Sec := States.ME.Code.T10.«s3260»
noncomputable abbrev x79 : Sec := States.ME.Code.T10.«s3261»
noncomputable abbrev x80 : Sec := States.ME.Code.T10.«s3262»
noncomputable abbrev x81 : Sec := States.ME.Code.T10.«s3263»
noncomputable abbrev x82 : Sec := States.ME.Code.T10.«s3264»
noncomputable abbrev x83 : Sec := States.ME.Code.T10.«s3265»
noncomputable abbrev x84 : Sec := States.ME.Code.T10.«s3266»
noncomputable abbrev x85 : Sec := States.ME.Code.T10.«s3267»
noncomputable abbrev x86 : Sec := States.ME.Code.T10.«s3268»
noncomputable abbrev x87 : Sec := States.ME.Code.T10.«s3269»
noncomputable abbrev x88 : Sec := States.ME.Code.T10.«s3301»
noncomputable abbrev x89 : Sec := States.ME.Code.T10.«s3321»
noncomputable abbrev x90 : Sec := States.ME.Code.T10.«s3322»
noncomputable abbrev x91 : Sec := States.ME.Code.T10.«s3323»
noncomputable abbrev x92 : Sec := States.ME.Code.T10.«s3324»
noncomputable abbrev x93 : Sec := States.ME.Code.T10.«s3325»
noncomputable abbrev x94 : Sec := States.ME.Code.T10.«s3326»
noncomputable abbrev x95 : Sec := States.ME.Code.T10.«s3327»
noncomputable abbrev x96 : Sec := States.ME.Code.T10.«s3328»
noncomputable abbrev x97 : Sec := States.ME.Code.T10.«s3329»
noncomputable abbrev x98 : Sec := States.ME.Code.T10.«s3330»
noncomputable abbrev x99 : Sec := States.ME.Code.T10.«s3331»
noncomputable abbrev x100 : Sec := States.ME.Code.T10.«s3351»
noncomputable abbrev x101 : Sec := States.ME.Code.T10.«s3352»
noncomputable abbrev x102 : Sec := States.ME.Code.T10.«s3401»
noncomputable abbrev x103 : Sec := States.ME.Code.T10.«s3402»
noncomputable abbrev x104 : Sec := States.ME.Code.T10.«s3411»
noncomputable abbrev x105 : Sec := States.ME.Code.T10.«s3412»
noncomputable abbrev x106 : Sec := States.ME.Code.T10.«s3412-A»
noncomputable abbrev x107 : Sec := States.ME.Code.T10.«s3413»
noncomputable abbrev x108 : Sec := States.ME.Code.T10.«s3414»
noncomputable abbrev x109 : Sec := States.ME.Code.T10.«s3415»
noncomputable abbrev x110 : Sec := States.ME.Code.T10.«s3451»
noncomputable abbrev x111 : Sec := States.ME.Code.T10.«s3452»
noncomputable abbrev x112 : Sec := States.ME.Code.T10.«s3501»
noncomputable abbrev x113 : Sec := States.ME.Code.T10.«s3551»
noncomputable abbrev x114 : Sec := States.ME.Code.T10.«s3601»
noncomputable abbrev x115 : Sec := States.ME.Code.T10.«s3602»
noncomputable abbrev x116 : Sec := States.ME.Code.T10.«s3603»
noncomputable abbrev x117 : Sec := States.ME.Code.T10.«s3606»
noncomputable abbrev x118 : Sec := States.ME.Code.T10.«s3607»
noncomputable abbrev x119 : Sec := States.ME.Code.T10.«s3608»

noncomputable def c_s2354 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "municipal officers", "procure prescribed municipal standards and additional equipment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2361_A : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Agreement of the parties", "mutual agreement of parties or authorized representatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Butt diameter", "severed stem butt diameter outside bark short way", [], ["otherwise provided by state sealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Butt measure", "lineal measure of butt end without conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Butt scale", "volume measure based solely on butt end", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Green wood", "trees or tree parts freshly felled", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5-A", some 5⟩, [⟨.definition, "Hauler", "owner of truck or trailer transporting wood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 6⟩, [⟨.definition, "Oven-dried wood", "wood oven-dried according to ASTM standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 7⟩, [⟨.definition, "Payment for services", "payment for harvesting, hauling or chipping wood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 8⟩, [⟨.definition, "Properly prepared wood", "wood harvested, yarded and prepared per specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 9⟩, [⟨.definition, "Sale of wood", "transaction involving transfer of title to wood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 10⟩, [⟨.definition, "Standard cord", "stack measure of 128 cubic feet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10-A", some 11⟩, [⟨.definition, "Trip ticket", "form identifying origin and destination of truckload", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 12⟩, [⟨.definition, "Wood", "severed unprocessed or chipped fibrous tree derivative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 13⟩, [⟨.definition, "Wood transactions", "sale of wood or payment for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s2362_A : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "subchapter", "does not supersede or modify fuelwood standards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2363_A : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.permission, "parties", "measure volume in cubic feet or standard cord", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "2/A", some 2⟩, [⟨.prohibition, "parties", "convert weight measurement to volume", ["weight measurement agreed upon"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/B", some 3⟩, [⟨.duty, "parties", "express harvesting weight measurements on green wood", ["payment made for harvesting services"], [], "", "", "", [], ""⟩,
        ⟨.right, "person performing services", "require measurement by butt measure or authorized method", ["wood not weighed within 15 days"], ["otherwise provided by state sealer", "hauled"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/C", some 4⟩, [⟨.permission, "seller", "base sales of wood chips on oven-dried weight", [], ["payment made for harvesting wood"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/D", some 5⟩, [⟨.duty, "contracting party", "notify contractor in advance of price per ton", ["harvesting service contract on tonnage basis"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2/E", some 6⟩, [⟨.duty, "contracting party", "notify contractor in advance of price per ton", ["hauling service contract on tonnage basis"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "contracting party", "provide written notice by mail, courier or electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3", some 7⟩, [⟨.effect, "butt measure", "standard state method for tree length wood", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "parties", "use authorized alternative measurement method", ["parties agree"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A", some 8⟩, [], true⟩,
    ⟨⟨x3, "3/A/1", some 9⟩, [⟨.prohibition, "parties", "use butt scale measurements for services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A/1/a", some 10⟩, [⟨.duty, "parties", "sign and date volume table designating area", [], [], "prior to usage", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A/1/b", some 11⟩, [⟨.duty, "parties", "receive signed butt scale table copy upon request", [], [], "prior to performance of services", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A/1/c", some 12⟩, [⟨.duty, "parties", "apply volume table reasonably representing trees cut", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A/2", some 13⟩, [], true⟩,
    ⟨⟨x3, "3/A/2/a", some 14⟩, [⟨.duty, "parties", "provide butt scale table in written agreement", ["sale of wood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/A/2/b", some 15⟩, [⟨.duty, "parties", "apply volume table reasonably representing trees cut", ["sale of wood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4", some 16⟩, [], true⟩,
    ⟨⟨x3, "4/A", some 17⟩, [⟨.effect, "international 1/4 inch log rule", "standard state rule for log length stems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "4/B", some 18⟩, [⟨.permission, "parties", "use other agreed measurement method for log stems", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s2364_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "this subchapter", "measurement methods provide accurate and verifiable count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.prohibition, "person scaling, measuring or paying", "represent wood measure less than actual measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/A", some 2⟩, [⟨.duty, "person measuring", "measure properly prepared wood in full", ["payment made for harvesting wood"], [], "", "", "", [], ""⟩,
        ⟨.permission, "person measuring", "make reasonable deductions for quantity factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/B", some 3⟩, [⟨.duty, "person requiring service", "sign and provide written cutting specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/C", some 4⟩, [⟨.duty, "person measuring", "measure in full all designated hauled wood", ["payment made for hauling wood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/D", some 5⟩, [⟨.duty, "person measuring", "measure wood per contract and section 2363-A", ["sale of wood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/E", some 6⟩, [⟨.duty, "person paying", "express payment in same measurement system used", ["payment made for services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/F", some 7⟩, [⟨.duty, "person recording", "include landowner name and parties on tally sheet", ["sale of wood"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G", some 8⟩, [⟨.duty, "person buying stumpage", "provide stumpage or tally sheet to landowner", [], [], "when paying landowner", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G/1", some 9⟩, [⟨.duty, "person buying stumpage", "include landowner name on stumpage sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G/2", some 10⟩, [⟨.duty, "person buying stumpage", "include contractor name on stumpage sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G/3", some 11⟩, [⟨.duty, "person buying stumpage", "include hauler name on stumpage sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G/4", some 12⟩, [⟨.duty, "person buying stumpage", "include product description on stumpage sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G/5", some 13⟩, [⟨.duty, "person buying stumpage", "include date on stumpage sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2/G/6", some 14⟩, [⟨.duty, "person buying stumpage", "include destination of truckload on stumpage sheet", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 15⟩, [⟨.right, "person providing service", "promptly receive copy of measurement tally sheet", ["payment made for services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state sealer", "require completed tally sheets for out-of-state wood", ["investigation finds inaccurate or missing tally"], ["inadvertent error"], "for not less than one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 16⟩, [⟨.duty, "wood buyer", "give contractors or landowners written cutting specifications", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "wood buyer", "make quality or merchantability deductions for compliant wood", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s2364_B : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "person transporting wood", "comply with provisions of this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "person transporting wood", "accompany each truckload with trip ticket", [], ["subsections 3 and 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/A", some 1⟩, [⟨.duty, "person transporting wood", "include haul date on trip ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/B", some 2⟩, [⟨.duty, "person transporting wood", "include landowner name on trip ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/C", some 3⟩, [⟨.duty, "person transporting wood", "include town of origin on trip ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/D", some 4⟩, [⟨.duty, "person transporting wood", "include harvest notification number on trip ticket", ["wood harvested in the State"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/E", some 5⟩, [⟨.duty, "person transporting wood", "include contractor name on trip ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/F", some 6⟩, [⟨.duty, "person transporting wood", "include cutting crew names on trip ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/G", some 7⟩, [⟨.duty, "person transporting wood", "include hauler name on trip ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/H", some 8⟩, [⟨.duty, "person transporting wood", "include town and customer destination on trip ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/I", some 9⟩, [⟨.duty, "person transporting wood", "include truck driver signature on trip ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/J", some 10⟩, [⟨.duty, "person transporting wood", "include landowner affirmation of legal transport on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 11⟩, [⟨.duty, "truck driver", "provide trip ticket copy to person accepting delivery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person recording measure", "record ticket info or attach ticket to measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 12⟩, [⟨.exemption, "transporter", "omit landowner, notification number and crew on ticket", ["wood transported after first measurement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 13⟩, [⟨.exemption, "transporter", "section requirements for retail firewood consumer transactions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 14⟩, [⟨.duty, "truck driver", "present trip ticket to enforcing state employee", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wood scaler", "present measurement record and trip ticket to employee", ["upon request"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/A", some 15⟩, [⟨.penalty, "violator of section", "civil violation subject to section 2368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/B", some 16⟩, [⟨.penalty, "repeat violator of section", "civil violation subject to section 2368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/C", some 17⟩, [⟨.penalty, "person misrepresenting trip ticket information", "civil violation subject to section 2368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5/D", some 18⟩, [⟨.penalty, "repeat misrepresenter of ticket information", "civil violation subject to section 2368", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "6", some 19⟩, [⟨.duty, "driver or yard or mill owner", "present trip ticket copy to forest ranger", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.duty, "wood scaler", "present measurement record and trip ticket to ranger", ["upon request"], [], "", "", "", [], ""⟩,
        ⟨.power, "forest ranger", "request and use ticket info for enforcement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver, owner, manager or scaler", "penalties in section 2368 for noncompliance", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2365_A : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.power, "state sealer", "license wood scalers; issue rules; establish fees", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state sealer", "deposit license fees into nonlapsing account", [], [], "", "maximum $25 annual fee", "", [], ""⟩,
        ⟨.prohibition, "state sealer", "issue license without successful completion of examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.procedure, "wood scaler applicant", "submit written application on prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.prohibition, "any person", "scale or measure wood without proper license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "state sealer", "take enforcement or initiate District Court proceedings", [], ["grounds under 3/A to 3/C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/A", some 3⟩, [⟨.effect, "licensee violation of license condition", "grounds for denial, revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/B", some 4⟩, [⟨.effect, "licensee misrepresentation or nondisclosure", "grounds for denial, revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3/C", some 5⟩, [⟨.effect, "licensee violation of chapter laws", "grounds for denial, revocation or suspension", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2365_B : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "state sealer", "ensure at least one licensed scaler per region", [], [], "beginning September 1, 1985", "at least 1 per region", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2365_C : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "state employee enforcing wood measurement", "be examined and licensed under section 2365-A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2366_A : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "aggrieved person", "file complaint with state sealer", [], [], "within 15 days of discovery", "", "", [], ""⟩,
        ⟨.duty, "state sealer", "investigate complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state sealer or deputy", "subpoena witnesses and documents; impound disputed wood", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "aggrieved party", "barred from section 2368 remedies", ["failure to file complaint within 15 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2367 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.power, "state sealer", "adopt rules consistent with MAPA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "4", some 3⟩, [], true⟩,
    ⟨⟨x10, "5", some 4⟩, [], true⟩,
    ⟨⟨x10, "6", some 5⟩, [], true⟩,
    ⟨⟨x10, "7", some 6⟩, [], true⟩,
    ⟨⟨x10, "8", some 7⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2368 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "1/A", some 1⟩, [⟨.penalty, "violator of subchapter or rule", "civil penalty of up to $1,000", [], [], "", "maximum $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/B", some 2⟩, [⟨.penalty, "repeat violator of subchapter or rule", "civil penalty of up to $2,000", [], [], "", "maximum $2,000", "", [], ""⟩,
        ⟨.power, "state sealer", "recover penalties in civil action on state's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 3⟩, [⟨.penalty, "violator of subchapter or rule", "liable in civil action to aggrieved person", [], [], "", "", "", [], ""⟩,
        ⟨.right, "aggrieved party or Attorney General", "bring civil action for damages", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2369 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "state sealer", "adopt rules pursuant to subchapter", [], [], "within 90 days of effective date", "", "", [], ""⟩,
        ⟨.effect, "rules", "effective April 30, 1985", [], [], "April 30, 1985", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s2401 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.establishment, "State Sealer of Weights and Measures", "office established", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Commissioner of Agriculture, Conservation and Forestry", "ex officio State Sealer", [], [], "", "", "", [], ""⟩,
        ⟨.establishment, "Deputy State Sealer and inspectors", "offices established", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2402 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.duty, "state sealer", "maintain standards traceability to federal standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "state sealer", "enforce this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.power, "state sealer", "issue reasonable enforcement regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.power, "state sealer", "establish standards of weight, fill, unit pricing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 4⟩, [⟨.power, "state sealer", "grant exemptions from chapter or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6", some 5⟩, [⟨.duty, "state sealer", "conduct compliance investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7", some 6⟩, [⟨.power, "state sealer", "delegate responsibilities to appropriate personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8", some 7⟩, [⟨.duty, "state sealer", "test annually municipal standards of weight, measure", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 8⟩, [⟨.duty, "state sealer", "inspect and test weights and measures for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 9⟩, [], true⟩,
    ⟨⟨x14, "10/A", some 10⟩, [⟨.duty, "state sealer", "inspect commercially used weights determining commodity amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10/B", some 11⟩, [⟨.duty, "state sealer", "inspect commercially used weights computing service charges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 12⟩, [⟨.duty, "state sealer", "test weights used at state-funded institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 13⟩, [⟨.duty, "state sealer", "approve correct weights; reject incorrect weights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state sealer", "mark approved weights and rejected weights", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state sealer", "seize uncorrected or improperly used rejected weights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state sealer", "condemn uncorrectable weights; may seize", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "approval, rejection, condemnation", "not licensing or adjudicatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 14⟩, [⟨.duty, "state sealer", "weigh, measure or inspect packaged commodities", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state sealer", "employ recognized sampling procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "14", some 15⟩, [⟨.power, "state sealer", "prescribe appropriate unit of weight or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "15", some 16⟩, [⟨.duty, "state sealer", "allow reasonable variation from stated quantity", ["after commodity enters intrastate commerce"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "16", some 17⟩, [⟨.duty, "state sealer", "provide weights and measures training; set requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "17", some 18⟩, [⟨.power, "state sealer", "prescribe standards, equipment, test methods, forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "18", some 19⟩, [⟨.duty, "state sealer", "accept commercial motor fuel dispenser registration applications", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s2403 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "state sealer", "enter commercial premises during business hours", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state sealer", "present credentials and obtain consent", ["premises not open to public"], ["search warrant previously obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.power, "state sealer", "issue stop-use, hold, removal orders", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "stop-use, hold, removal orders", "not licensing or adjudicatory proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 2⟩, [⟨.power, "state sealer", "seize unapproved items for evidence without warrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "4", some 3⟩, [⟨.power, "state sealer", "stop commercial vehicle, inspect contents, require documents", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state sealer", "require person proceed to place for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2405 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "state sealer", "investigate complaints; conduct appropriate investigations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2406 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "state sealer", "weigh, measure and inspect packages or commodities", [], [], "from time to time", "", "", [], ""⟩,
        ⟨.power, "state sealer", "order illegal packages off sale, mark illegal", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "off-sale orders", "not licensing or adjudicatory proceeding", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell or hold package ordered off sale", [], ["brought into full compliance"], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "dispose of package ordered off sale", [], ["brought into compliance", "approved by sealer"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2411 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "state sealer", "exercise concurrent authority in municipalities with sealers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2412 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.prohibition, "any person", "sell fuel from dispenser without registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "state sealer", "provide application forms; issue registration certificate", [], [], "expires December 31st", "", "", [], ""⟩,
        ⟨.power, "state sealer", "issue registration for 1, 2, 3 years", ["agreement or request of applicant"], [], "", "", "", [], ""⟩,
        ⟨.effect, "fee for multi-year registration", "2 or 3 times annual fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.appropriation, "state sealer", "deposit certain dispenser fees into dedicated account", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "funds in local sealers account", "costs associated with carrying out subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state sealer", "deposit other fees into General Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "state sealer", "pay local sealer upon verification of dispenser", [], [], "", "amount under subsection 5", "", [], ""⟩], true⟩,
    ⟨⟨x19, "4", some 3⟩, [⟨.prohibition, "state or local sealer", "assess fee for retail dispenser periodic testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "5", some 4⟩, [⟨.power, "Commissioner of Agriculture", "adopt rules establishing registration fee and payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rulemaking pursuant to subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2461 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.power, "municipal officers", "elect or appoint municipal sealer and deputy", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "municipal sealer and deputy", "hold office during efficiency and faithful performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "state sealer", "exercise final approval authority over municipal sealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "prospective municipal sealer", "complete National Conference on Weights certification", [], [], "prior to approval or assuming duties", "", "", [], ""⟩,
        ⟨.procedure, "municipal officers", "set date and give hearing notice on complaint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "municipal officers", "remove inefficient or neglectful sealer and replace", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state sealer", "has jurisdiction over municipal sealer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal officers", "fill vacancy by election within 30 days", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "communicate appointee name to state sealer", [], [], "within 10 days after election", "", "", [], ""⟩,
        ⟨.power, "municipal sealer", "serve multiple municipalities", ["pleasure of municipal officers", "state approval"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state sealer or designee", "test and certify municipal equipment annually", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2462 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "state sealer", "retains sole authority to enforce chapter", ["municipal officers fail to elect or report"], [], "", "", "", [], ""⟩,
        ⟨.power, "state sealer", "appoint qualified person for municipal responsibilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "person appointed under section", "serve more than one municipality", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2463 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "municipal weights and measures official", "perform duties in section 2402, 2-9", [], [], "", "", "official's jurisdiction", [], ""⟩,
        ⟨.power, "municipal weights and measures official", "exercise powers in section 2403", [], [], "", "", "official's jurisdiction", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2464 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "sealer", "keep records of inspected or condemned devices", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "sealer", "make annual report to state sealer", [], [], "on July 1st annually", "", "", [], ""⟩,
        ⟨.duty, "sealer", "furnish required information to state sealer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2501 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "1", some 0⟩, [⟨.procedure, "applicant for weighmaster license", "apply to state sealer with $25 fee", [], [], "", "$25", "", [], ""⟩,
        ⟨.duty, "state sealer", "grant weighmaster license to qualified applicant", [], [], "expires December 31st annually", "", "", [], ""⟩,
        ⟨.duty, "licensed public weighmaster", "procure impression seal at own expense", [], ["subsection 2"], "", "", "", [], ""⟩,
        ⟨.procedure, "licensed public weighmaster", "inscribe name, Maine, title on seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public weighmaster", "impress seal upon each issued weight certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.procedure, "applicant for corporate license", "apply to state sealer with $250 fee", [], [], "", "$250", "", [], ""⟩,
        ⟨.duty, "state sealer", "grant corporate weighmaster license to qualified applicant", [], [], "expires December 31st annually", "", "", [], ""⟩,
        ⟨.duty, "holder of corporate license", "notify state sealer of weighmaster employment changes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state sealer", "assign number to each corporate weighmaster", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate licensed public weighmaster", "procure impression seal at corporation expense", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "corporate licensed public weighmaster", "inscribe business name, Maine, title, number", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "corporate licensed public weighmaster", "impress seal and number on weight certificate", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "unlicensed person", "issue weight certificate under corporate license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s2502 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "licensed public weighmaster", "use suitable scale tested within 12 months", [], [], "tested within preceding 12 months", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2503 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.prohibition, "licensed public weighmaster", "exceed nominal or rated scale capacity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public weighmaster", "weigh vehicle combination as one entire unit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public weighmaster", "disconnect separate units before weighing; separate certificates", ["vehicle combination must be broken up"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2504 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.prohibition, "person", "assume title or perform public weighmaster duties", [], ["holds valid weighmaster license"], "", "", "", [], ""⟩,
        ⟨.definition, "public weighing", "weighing property for others for compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2505 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.penalty, "licensed public weighmaster", "fine up to $100 for falsification/delegation/presealing", [], [], "", "fine up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "holder of corporate license", "allow unlicensed person to use corporate seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.penalty, "violator of subsection 2", "fine up to $500 for first violation", [], [], "", "fine up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.penalty, "violator of subsection 2", "fine up to $1,000 for subsequent violation", [], [], "", "fine up to $1,000", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 4⟩, [⟨.definition, "holder of the corporate license", "person named on corporate license application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2506 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.power, "state sealer", "refuse to renew weighmaster license", ["licensee violated chapter or regulation"], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "suspend or revoke weighmaster license", ["on complaint of sealer or Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2551 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "state sealer", "approve weight certificate forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "weight certificate", "contain required transaction and property information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "signed and sealed certificate", "prima facie evidence of accuracy of weights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2552 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.prohibition, "licensed public weighmaster", "enter weights not personally determined", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed public weighmaster", "make entries on certificate issued by another", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public weighmaster", "clearly show weights were actually determined", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public weighmaster", "cancel printed entries for undetermined weights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed public weighmaster", "identify scale and date for gross/tare weights", ["weights not on same scale and day"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2553 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.duty, "licensed public weighmaster", "preserve legible carbon copy of weight certificates", [], [], "at least one year", "", "", [], ""⟩,
        ⟨.duty, "licensed public weighmaster", "make certificate copies open for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2554 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "state sealer", "recognize and accept weight certificates reciprocally", ["other state recognizes Maine weight certificates"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2621 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "person", "sell less than represented quantity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "buyer", "take more than represented quantity", ["buyer furnishes weight or measure"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2622 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "person", "misrepresent price or deceive regarding price", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2623 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [], true⟩,
    ⟨⟨x36, "1/A", some 1⟩, [⟨.duty, "seller", "sell liquid commodities by liquid measure or weight", [], ["as provided by State Sealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/B", some 2⟩, [⟨.duty, "seller", "sell nonliquid commodities by weight, measure, count", [], ["as provided by State Sealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/C", some 3⟩, [⟨.duty, "seller using compensators", "equip entire fleet or obtain regional approval", [], ["as provided by State Sealer"], "", "", "", [], ""⟩,
        ⟨.duty, "seller using compensators", "provide accurate quantity information for comparisons", [], ["as provided by State Sealer"], "", "", "", [], ""⟩,
        ⟨.duty, "seller using compensators", "seal equipment and use throughout the year", [], ["as provided by State Sealer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "1/D", some 4⟩, [⟨.duty, "retail petroleum seller", "equip new delivery vehicles with compensators", [], [], "beginning January 1, 2010", "", "Maine", [], ""⟩,
        ⟨.duty, "seller using compensators", "equip entire fleet with temperature compensators", [], [], "", "", "Maine", [], ""⟩], true⟩,
    ⟨⟨x36, "1/E", some 5⟩, [⟨.duty, "retail petroleum seller", "equip all delivery vehicles with compensators", [], [], "beginning January 1, 2015", "", "Maine", [], ""⟩,
        ⟨.duty, "seller using compensators", "equip entire fleet; use throughout the year", [], [], "", "", "Maine", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2623_A : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "carrier transporting loose wood by-products", "conspicuously label vehicle capacity in feet, cords", [], [], "", "", "for agricultural commodity production", [], ""⟩,
        ⟨.definition, "cord", "128 cubic feet", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller from covered vehicle", "accompany sale with slip indicating volume sold", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2624 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "seller", "accompany bulk sales with delivery ticket", ["quantity determined by seller"], [], "", "bulk sales over $20; heating fuel", "", [], ""⟩], true⟩,
    ⟨⟨x38, "1", some 0⟩, [⟨.duty, "seller", "include names and addresses on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [⟨.duty, "seller", "include date delivered on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "3", some 2⟩, [⟨.duty, "seller", "include quantity delivered and priced on ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller", "state fact if temperature-compensated sale made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "4", some 3⟩, [⟨.duty, "seller", "include commercially practicable identity and quality on ticket", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "5", some 4⟩, [⟨.duty, "seller", "include count of individually wrapped packages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "vendor with electronic receipt system", "give purchaser option for electronic delivery ticket", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vendor", "obtain purchaser's written consent for electronic receipt", ["purchaser opts to receive electronically"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2625 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "person keeping package for sale", "bear conspicuous declarations on outside of package", [], ["otherwise provided in chapter or regulations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "person keeping package for sale", "declare identity of commodity on package", [], ["easily identified through wrapper or container"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "person keeping package for sale", "declare quantity by weight, measure or count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "person keeping package for sale", "declare name and place of manufacturer, packer, distributor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s2626 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "person selling random weight package", "declare price per single unit of weight", [], [], "", "", "package bearing total selling price", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2627 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "advertiser of packaged commodity", "closely associate quantity declaration with retail price", ["retail price stated"], [], "", "", "", [], ""⟩,
        ⟨.duty, "advertiser of packaged commodity", "declare quantity using smaller unit in advertisement", ["dual declaration required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "retail advertiser of package commodity", "declare price on item, shelf, or placard", [], [], "", "", "Maine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2628 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.effect, "Model State Method of Sale Regulation", "applies to sale of commodities", [], ["specifically modified by state sealer"], "", "", "Maine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2629 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Model State Packaging and Labeling Regulation", "applies to packages for sale", [], ["specifically modified by state sealer"], "", "", "Maine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2630 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [⟨.prohibition, "person", "sell engine coolant lacking required bittering agent", ["over 10% ethylene glycol"], [], "", "at least 30 ppm denatonium benzoate", "Maine", [], ""⟩], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.permission, "manufacturer or seller", "use substitute aversive agent meeting aversion degree", ["over 10% ethylene glycol"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.duty, "manufacturer or packager", "maintain record of bittering agent details", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "manufacturer or packager", "furnish maintained information to public upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.exemption, "manufacturer, distributor, recycler, seller", "liability for damages resulting from aversive agent", ["mandated concentrations", "related to agent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.effect, "limitation of liability under subsection 4", "does not apply to willful or reckless misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.exemption, "seller of motor vehicle", "this section does not apply", [], [], "", "", "vehicle containing coolant or antifreeze", [], ""⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2631 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "Uniform Engine Fuels and Lubricants Regulation", "applies to engine fuels and lubricants", [], ["specifically modified by state sealer"], "", "", "Maine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2632 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "NIST Handbook 133 (2016)", "applies to packaged goods compliance testing", [], ["modified or rejected by state sealer"], "", "", "Maine", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2633 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.penalty, "violator of subchapter", "civil violation; fine of $50 to $2,000", [], [], "", "", "sale of firewood", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2651 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.procedure, "prospective dealer or repairer", "apply to state sealer on forms with fee", [], [], "", "$25 annual fee", "", [], ""⟩,
        ⟨.duty, "state sealer", "issue registration certificate upon approval", [], ["sooner suspended or revoked"], "", "", "", [], ""⟩,
        ⟨.effect, "registration certificate", "expires December 31st or per APA", [], [], "whichever is later", "", "", [], ""⟩,
        ⟨.permission, "state sealer", "issue registration for 1, 2, or 3 years", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state sealer", "issue registration over 1 year without agreement", [], ["applicant agrees or requests"], "", "", "", [], ""⟩,
        ⟨.effect, "multi-year registration fee", "2 or 3 times annual fee", [], [], "", "2x or 3x annual fee", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2652 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.duty, "dealer or repairer", "remove condemned tags from trade-in devices", ["devices intended for dismantling or destruction"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer or repairer", "return condemned tags and statement to sealer", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "dealer or repairer", "furnish statement of device's disposition", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2653 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "dealer or repairer", "notify state sealer in writing of repair, sale", [], [], "within 10 days of action", "", "", [], ""⟩,
        ⟨.duty, "dealer or repairer", "submit written statement that device conforms to standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registered dealer or repairer", "submit names and addresses of customers to sealer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2654 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "dealer or repairer", "submit testing equipment for calibration to sealer", [], [], "at least once a year", "", "", [], ""⟩,
        ⟨.duty, "state sealer", "issue certificate of findings after calibration", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2654_A : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.permission, "registered repairer", "test and calibrate retail vehicle tank meters", ["state sealer determined qualified"], [], "", "", "", [], ""⟩,
        ⟨.duty, "state sealer", "note qualification on certificate and re-determine annually", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state sealer", "test or calibrate repaired device within 12 months", [], ["owner requests", "competency evaluation", "complaint"], "", "", "", [], ""⟩,
        ⟨.prohibition, "state sealer", "charge fee for complaint or competency testing", ["tested within 12 months", "device correct"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2655 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "state sealer", "refuse to renew dealer or repairer certificate", ["after APA notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "District Court", "suspend or revoke dealer or repairer certificate", ["upon complaint of sealer or Attorney General"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2656 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "1", some 0⟩, [], true⟩,
    ⟨⟨x54, "1/A", some 1⟩, [⟨.penalty, "violator of subchapter", "civil violation; fine up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x54, "1/B", some 2⟩, [⟨.penalty, "repeat violator of subchapter", "civil violation; fine up to $200", [], [], "", "up to $200", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 3⟩, [⟨.prohibition, "person", "conduct dealer or repairer business without certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/A", some 4⟩, [⟨.penalty, "violator of subsection 2", "civil violation; fine up to $100", [], [], "", "up to $100", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2/B", some 5⟩, [⟨.penalty, "repeat violator of subsection 2", "civil violation; fine up to $200", [], [], "", "up to $200", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s2701 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "Commissioner of ACF", "hold hearing to establish testing fee schedule", ["after consultation with municipal and industry authorities"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of ACF", "follow Maine APA procedure for establishing fees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "sealer", "charge fee without approved adequate equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state sealer or sealer", "charge fee for device tested within 3 months", ["device found correct"], ["devices tested under section 2654-A"], "", "", "", [], ""⟩,
        ⟨.power, "state sealer, deputy, inspector", "charge actual expenses for requested special inspections", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "state sealer", "deposit collected fees and expenses in General Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2702 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [⟨.prohibition, "customer", "neglect or refuse to pay for testing services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 2⟩, [⟨.penalty, "violator of subsection 1", "civil violation; fine of $3 plus costs", [], [], "", "$3 plus costs", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 3⟩, [⟨.penalty, "repeat violator of subsection 1", "civil violation; fine of $10 to $20", [], [], "", "$10 to $20 plus costs", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s2751 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "1", some 0⟩, [⟨.prohibition, "person", "use or possess incorrect weight or measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 1⟩, [⟨.prohibition, "person", "remove tag, seal, or mark without authorization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "3", some 2⟩, [⟨.prohibition, "person", "hinder or obstruct weights and measures official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "4", some 3⟩, [⟨.prohibition, "person", "use relocated permanent scale without testing and approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "5", some 4⟩, [⟨.prohibition, "person", "sell or expose for sale less than represented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "6", some 5⟩, [⟨.prohibition, "buyer", "take more than represented when furnishing measure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "7", some 6⟩, [⟨.prohibition, "person", "keep, advertise, or sell commodity contrary to law", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s2751_A : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.power, "Commissioner of ACF", "assess administrative penalties up to $5,000", [], ["subchapter 2-A", "firewood violations", "specific penalties"], "", "up to $5,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.permission, "Commissioner of ACF", "consider specified factors in determining penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x58, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x58, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x58, "1/D", some 4⟩, [], true⟩,
    ⟨⟨x58, "1/E", some 5⟩, [], true⟩,
    ⟨⟨x58, "1/F", some 6⟩, [], true⟩,
    ⟨⟨x58, "2", some 7⟩, [⟨.power, "Commissioner of ACF", "consider each violation or day separate offense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total administrative penalties against a person", "may not exceed $50,000", [], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 8⟩, [⟨.power, "Commissioner of ACF", "recover costs of investigation for special fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "4", some 9⟩, [⟨.power, "Commissioner of ACF", "enforce final administrative penalty in court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "5", some 10⟩, [⟨.right, "aggrieved party", "appeal commissioner's decision de novo to Superior Court", [], [], "within 30 days of final decision", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s2751_B : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "Commissioner of ACF", "provide notice and opportunity for hearing", [], [], "before assessing final penalty", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1", some 0⟩, [⟨.procedure, "Commissioner of ACF", "serve notice by personal service or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/A", some 1⟩, [⟨.duty, "Commissioner of ACF", "include statement of legal authority in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/B", some 2⟩, [⟨.duty, "Commissioner of ACF", "include statement of matter at issue in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/C", some 3⟩, [⟨.duty, "Commissioner of ACF", "include proposed penalty amount and corrective action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/D", some 4⟩, [⟨.duty, "Commissioner of ACF", "include warning of default within 15 days", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "1/E", some 5⟩, [⟨.duty, "Commissioner of ACF", "include payment instructions in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 6⟩, [⟨.effect, "person receiving notice", "waives hearing unless requested in writing", [], [], "within 15 days of service", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "3", some 7⟩, [⟨.duty, "Commissioner of ACF", "issue final penalty by default upon waiver", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commissioner of ACF", "serve final default penalty personally or certified mail", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s2751_C : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.duty, "Commissioner of ACF", "notice and hold hearing per Title 5", ["hearing requested timely per section 2751-B"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2751_D : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.duty, "assessed person", "pay penalty amount to department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "appeal of penalty decision", "stays collection of penalty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "penalty interest", "accrues under 14 MRSA 1602-B", [], [], "prior to appeal completion", "", "", [], ""⟩,
        ⟨.effect, "penalty interest", "accrues under 14 MRSA 1602-C", [], [], "after appeal completion or expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "4", some 3⟩, [⟨.power, "department", "require unpaid penalty before renewing license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "5", some 4⟩, [⟨.power, "department", "enforce final penalty under 14 MRSA 3138", ["person has no department license"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s2751_E : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Commissioner", "adopt routine technical rules for subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2752 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "District and Superior Courts", "concurrent jurisdiction over weights and measures offenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2753 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "state sealer", "apply for injunction restraining violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2754 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.effect, "device at buying or selling place", "rebuttably presumed regularly used for business", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s2755 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.effect, "earlier enabling statute regulations", "remain unaffected by adoption of this Act", [], ["inconsistent", "modified", "revoked"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s31 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.establishment, "Maine-Aomori Sister-state Advisory Council", "promotes cooperative sister-state relationship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1", some 0⟩, [⟨.establishment, "the council", "consists of trade center president and 11", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.procedure, "Governor", "appoint member experienced in K-12 education", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.procedure, "Governor", "appoint member experienced in public postsecondary education", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.procedure, "Governor", "appoint member experienced in private postsecondary education", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D", some 4⟩, [⟨.procedure, "Governor", "appoint member experienced in business, international trade", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/E", some 5⟩, [⟨.procedure, "Governor", "appoint member experienced in the humanities", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/F", some 6⟩, [⟨.procedure, "Governor", "appoint member experienced in the sciences", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/G", some 7⟩, [⟨.procedure, "Governor", "appoint member experienced in tourism", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/H", some 8⟩, [⟨.procedure, "Governor", "appoint member representing sister-state nonprofit", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/I", some 9⟩, [⟨.procedure, "Governor", "appoint member experienced in international exchanges", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/J", some 10⟩, [⟨.procedure, "Governor", "appoint two members representing general public", [], [], "", "2 members", "", [], ""⟩,
        ⟨.effect, "appointed members of council", "serve 3-year terms", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 11⟩, [⟨.duty, "chair of the council", "preside, set agenda, schedule meetings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "the council", "meet at least 3 times per year", [], [], "", "at least 3 times per year", "", [], ""⟩,
        ⟨.duty, "the council", "hold meetings open to public", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "members of the council", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3", some 12⟩, [], true⟩,
    ⟨⟨x67, "3/A", some 13⟩, [⟨.duty, "the council", "assess activities and devise opportunity strategies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "3/B", some 14⟩, [⟨.duty, "the council", "identify sources of support", [], [], "", "", "", [], ""⟩,
        ⟨.power, "the council", "seek and accept outside support and funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "4", some 15⟩, [⟨.duty, "the council", "submit annual report", [], [], "by February 1 annually starting 2027", "", "to Governor and legislative committee", [], ""⟩,
        ⟨.power, "joint standing committee", "report out legislation relating to report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "5", some 16⟩, [⟨.duty, "president of Maine International Trade Center", "serve as official Maine sister-state contact", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3201 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.right, "brick laborer or wood furnisher", "lien on bricks for labor and wood", [], [], "30 days after burned, suitable", "", "bricks remain in yard", [], ""⟩,
        ⟨.effect, "brick lien", "takes precedence over non-similar liens; enforceable", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3251 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.right, "person performing labor, materials, services", "lien on property and land for payment", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "attaches to building or wharf alone", ["owner has no land legal interest"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien", "exists despite owner minority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3252 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "property owner", "prevent section 3251 lien by written notice", ["labor, materials, services not under contract"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3253 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [], true⟩,
    ⟨⟨x71, "1/A", some 1⟩, [⟨.duty, "claimant", "file true statement in registry of deeds", [], [], "within 90 days after ceasing", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "1/B", some 2⟩, [⟨.duty, "claimant", "provide statement copy to owner by mail", [], [], "within 90 days after ceasing", "", "", [], ""⟩,
        ⟨.effect, "post office mailing certificate", "conclusive proof of receipt by owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 3⟩, [⟨.exemption, "claimant", "section 3253 filing requirements", ["furnished by contract with owner"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3254 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.effect, "reasonable inaccuracy in statement", "does not invalidate proceedings", [], ["willfully claims more than due"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3255 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "1", some 0⟩, [⟨.procedure, "claimant", "file enforcement action in court", [], ["except as provided in 3256"], "within 120 days after last furnished", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "serve complaint 30 days after filing", ["not by contract with owner"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.effect, "bona fide purchaser for value", "takes title free of lien", [], ["notice filed before title taken"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/A", some 2⟩, [⟨.procedure, "claimant", "file section 3253 or registry notice", [], [], "before bona fide purchaser takes title", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2/B", some 3⟩, [⟨.procedure, "claimant", "provide section 3261 notice", ["enforcement action commenced"], [], "", "", "", [], ""⟩,
        ⟨.duty, "real estate licensee claimant", "send written notice before purchaser takes title", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "failure to provide notice", "bona fide purchaser takes title free", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lien claimant", "comply with section 3253 and subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice relative to bona fide purchaser", "effective for 120 days from recording", [], [], "", "120 days", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 4⟩, [⟨.effect, "enforceable lien amount", "capped at balance due direct contractor", ["not by contract with owner"], [], "", "", "", [], ""⟩,
        ⟨.effect, "owner defense under subsection", "available only for sums paid before notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "total amount due from owner", "capped at balance due at notice", ["not by contract with owner"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "give notice to agent or owner residence", ["owner non-resident with known agent"], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant", "comply with section 3253 and subsection 1", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "owner", "subsection 3 protections inapplicable", ["commercial purpose", "owner non-resident"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3256 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.procedure, "claimant", "commence action within 90 days", ["owner dies, bankrupt, or insolvent"], [], "within 90 days after event", "", "", [], ""⟩,
        ⟨.effect, "lien", "extended accordingly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3257 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "complaint", "state specified lien allegations and prayer", [], [], "", "", "", [], ""⟩,
        ⟨.right, "two or more lienors", "join in filing and prosecuting complaint", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "other lienors", "be made parties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "other lienors", "become parties and enforce liens", [], [], "filed within 120 days", "", "", [], ""⟩,
        ⟨.power, "court", "transfer lien action to another court", ["interest of justice requires"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "consolidate actions on same property", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "mortgagee or interested person", "be made a party", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "determine priority of lien or interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3258 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.power, "court", "determine lien amounts by jury trial", ["requested in complaint or answer"], [], "", "", "", [], ""⟩,
        ⟨.effect, "court determination of amount", "conclusive as to fact and amount", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any lienor", "contest another lienor's claim", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3259 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.power, "court", "decree sale of property subject to liens", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order adjournment of sale", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded deed of court officer", "conveys debtor's and owner's title", [], [], "recorded within 3 months after sale", "", "", [], ""⟩,
        ⟨.power, "court", "provide owner redemption right in sale order", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "describe suitable lot if whole unnecessary", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lienors", "share sale proceeds pro rata", ["complaints or motions timely filed"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "make equitable decree regarding costs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3260 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "court", "render deficiency judgment against debtor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "pay excess proceeds to entitled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3261 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "1", some 0⟩, [⟨.duty, "court clerk", "file certificate in registry of deeds", ["upon written request of plaintiff's attorney"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2", some 1⟩, [], true⟩,
    ⟨⟨x79, "2/A", some 2⟩, [⟨.procedure, "claimant", "record clerk certificate in registry of deeds", [], [], "within 60 days of complaint filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/B", some 3⟩, [⟨.procedure, "claimant", "record claimant affidavit in registry of deeds", [], [], "within 60 days of complaint filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "2/C", some 4⟩, [⟨.procedure, "claimant", "record attested complaint copy in registry", [], [], "within 60 days of complaint filing", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "3", some 5⟩, [⟨.effect, "failure to file complaint notice", "does not invalidate lien", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "unrecorded complaint notice", "bona fide purchaser takes title free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3262 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.right, "claimant", "enforce lien by attachment", [], ["except as provided in 3256"], "within 180 days after last furnished", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3263 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.right, "property owner", "petition court to release lien on bond", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge or justice", "issue notice of hearing to lienor", [], [], "served at least 10 days prior", "", "", [], ""⟩,
        ⟨.power, "judge or justice", "order owner to give bond to lienor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court clerk", "give plaintiff attested copies and certificate", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "recorded copy and certificate", "vacates lien", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3264 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.power, "Superior or District Court", "order transfer and consolidation of actions", ["justice requires", "notice and hearing"], [], "", "", "", [], ""⟩,
        ⟨.effect, "pending actions", "stand continued while transfer complaint pending", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3265 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.procedure, "officer", "sell property on execution as mortgaged property", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "direct in writing execution for sale", ["two or more judgments same term"], [], "", "", "", [], ""⟩,
        ⟨.duty, "officer", "sell and return balance into court", [], ["all judgment owners and lienors direct"], "", "", "", [], ""⟩,
        ⟨.power, "court issuing execution", "fix owner redemption period", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court distributing fund", "make equitable decree regarding costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court distributing fund", "distribute fund pro rata among proved lienors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court distributing fund", "pay excess balance to entitled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3266 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.right, "individual or labor organization", "take any action or lien under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3267 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.definition, "liens for labor", "wages and fringe benefits for laborer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3268 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "labor organization", "settle, dismiss, dispose action without court approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3269 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [], true⟩,
    ⟨⟨x87, "1", some 0⟩, [⟨.exemption, "buildings occupied by under five families", "sections 3266, 3267 and 3268", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "2", some 1⟩, [⟨.exemption, "claims failing section 3253/3256 deadlines", "sections 3266, 3267 and 3268", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3301 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.right, "person furnishing produce for preservation", "lien on preserved article and mingling", [], [], "30 days after delivery; before shipment", "", "", [], ""⟩,
        ⟨.procedure, "person furnishing produce for preservation", "enforce lien by attachment", [], [], "within 30 days and before shipment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3321 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.purpose, "Legislature", "provide potato producers limited payment guarantee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3322 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.definition, "Commissioner", "Commissioner of Agriculture, Conservation and Forestry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.definition, "Farm product or raw product", "potatoes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.definition, "Finished product", "any manufactured or processed potato form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.definition, "Inventory", "meaning in Title 11 section 9-1102(48)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "5", some 4⟩, [⟨.definition, "Processor", "non-consumer purchasing potatoes for processing", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3323 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.right, "potato producer", "lien upon product and processed forms", [], [], "", "", "potatoes sold under contract", [], ""⟩,
        ⟨.effect, "producer's lien", "extends to full or unpaid agreed price", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "determine raw product value after hearing", ["no agreed price or pricing method"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3324 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "producer lien", "takes effect upon timely notice of nonpayment", [], ["no evidence found following investigation"], "within 10 business days of contract", "", "", [], ""⟩,
        ⟨.effect, "producer lien", "not in effect", ["untimely notice or no evidence found"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "1", some 0⟩, [⟨.duty, "potato producer", "file lien against processor inventories", [], [], "", "", "Department of Agriculture, Conservation and Forestry", [], ""⟩,
        ⟨.effect, "filed producer liens", "deemed public information", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s3325 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.effect, "producer's lien", "preferred lien on finished product and proceeds", [], ["prior liens of financial institutions"], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosing financial institution", "apply proceeds first to priority producers' liens", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "foreclosing financial institution", "remit balance to commissioner for producers", ["surplus proceeds remain"], [], "", "", "", [], ""⟩,
        ⟨.duty, "commissioner", "remit remaining surplus to processor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3326 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.effect, "producer lien", "remains in effect until claim satisfied", [], ["section 3324"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3327 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.right, "lien claimant", "maintain personal action to recover debt", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "lien claimant", "need not disclaim lien security in affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.effect, "personal judgment", "does not impair or merge lien right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money collected on judgment", "credited on lien or claims amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.permission, "defendant processor", "file surety bond to cover demand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release of product upon bond filing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.permission, "processor", "introduce evidence of security with commissioner", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "order release of product and deny recovery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "court release order", "does not prejudice claimant's other rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3328 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.right, "lien foreclosure plaintiff", "secure injunction restraining product removal", ["proper case and allegations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3329 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "judgment of foreclosure", "against farm product or bond forfeiture", ["no security determined by court"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3330 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "court", "consolidate lien foreclosure actions; join parties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "determine lawfulness of claim amounts in judgment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3331 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "1", some 0⟩, [⟨.prohibition, "processor", "remove lien-attached farm products from State", [], ["excess product over existing liens"], "", "", "", [], ""⟩,
        ⟨.exemption, "priority lienor or security interest holder", "enforce liens against processor inventory", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.penalty, "violator of chapter", "forfeiture of $100 to $500", [], [], "", "$100 to $500", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3351 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.right, "stallion owner", "lien on foaled colt for service fee", [], [], "until foal is 6 months old", "", "", [], ""⟩,
        ⟨.procedure, "stallion owner", "enforce lien by attachment", [], [], "foal under 6 months old", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3352 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.right, "person caring for animals", "lien on animals for care and expenses", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person caring for animals", "enforce lien as goods in possession", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court rendering judgment", "include pro rata amount through judgment date", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3401 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.right, "person cutting hay", "preferred lien on hay cut", [], ["liens reserved to State"], "continues 30 days after services", "", "", [], ""⟩,
        ⟨.procedure, "person cutting hay", "enforce lien by attachment", [], [], "within 30 days after services", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3402 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.right, "person pressing hay or straw", "preferred lien on pressed hay or straw", [], ["State liens", "section 3401 lien"], "continues 30 days after pressing", "", "", [], ""⟩,
        ⟨.procedure, "person pressing hay or straw", "enforce lien by attachment", [], [], "within 30 days after pressing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3411 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.right, "licensed hospital operator", "lien on causes of action for care", [], ["catastrophic illness recipient principal residence"], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensed hospital operator", "apply lien against workers' compensation beneficiaries", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital lien", "subordinate to attorney fees; inapplicable to insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3412 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.effect, "hospital lien", "not perfected without timely filed notice", [], [], "within 10 days of discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.procedure, "hospital", "mail notice copy to liable persons", [], [], "prior to payment to injured person", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.procedure, "hospital", "mail notice copy to liability insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person alleged liable", "disclose insurance carrier upon written request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "hospital", "make pertinent hospital records available on request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "hospital", "disclose unrelated medical and recovery records", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3412_A : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "1", some 0⟩, [⟨.duty, "hospital", "reduce lien by patient's litigation share", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "hospital lien", "satisfied on just and equitable basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "1/A", some 1⟩, [], true⟩,
    ⟨⟨x106, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x106, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x106, "2", some 4⟩, [⟨.duty, "court", "determine dispute over lien reduction", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3413 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.effect, "release of cause of action", "invalid against lien unless lienholder joins", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person paying injured party", "liable to hospital for lien amount", [], [], "one year from payment", "", "", [], ""⟩,
        ⟨.power, "hospital", "enforce lien by civil action against payor", [], [], "within one year", "", "", [], ""⟩,
        ⟨.effect, "hospital", "retains rights to collect from liable persons", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3414 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "municipal clerk", "provide hospital lien docket at municipal expense", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipal clerk", "enter lien claim details and index", [], [], "", "", "", [], ""⟩,
        ⟨.right, "municipal clerk", "five dollar prepaid filing fee from claimant", [], [], "", "$5", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3415 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.effect, "chapter", "applies to care for post-10/7/1967 accidents", [], [], "on or after October 7, 1967", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3451 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.effect, "leased mill land buildings", "subject to lien and attachment for rent", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment within 6 months", "effectual against lessee transfer of property", [], [], "within 6 months after rent due", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3452 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.effect, "buildings on leased premises", "subject to lien and attachment for rent", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "claimant", "follow vessel lien forms and notice rules", ["non-lessee interested in buildings"], [], "", "", "", [], ""⟩,
        ⟨.effect, "attachment and execution", "invalid except against lessee", ["vessel procedures not followed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3501 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.right, "landscaper or road builder", "lien on improved lot or land", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "landscaper or road builder", "preserve and enforce under chapter 603", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3551 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.right, "tannery laborer", "lien for wages on manufactured leather", [], [], "continues 30 days; before shipment", "", "", [], ""⟩,
        ⟨.procedure, "tannery laborer", "enforce lien by attachment", [], [], "within 30 days and before shipment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3601 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.right, "log laborer", "preferred lien on logs and lumber", [], ["liens reserved to State"], "continues 60 days after destination arrival", "", "", [], ""⟩,
        ⟨.right, "person shoring and running logs", "lien on logs for price", [], [], "continues 60 days after destination arrival", "", "", [], ""⟩,
        ⟨.procedure, "lienholder", "enforce lien by attachment", [], [], "within 60 days after destination arrival", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3602 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.permission, "officer making attachment", "pay boomage thereon", [], [], "", "", "on quantity actually attached", [], ""⟩,
        ⟨.procedure, "officer making attachment", "return amount paid on writ", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "amount paid for boomage", "included in damages recovered", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "action or lien", "not defeated by taking note", [], ["taken in discharge of amount"], "", "", "", [], ""⟩,
        ⟨.duty, "court or party", "give notice of action to owner", [], [], "", "", "as court orders", [], ""⟩,
        ⟨.permission, "owner of logs or lumber", "be admitted to defend action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3603 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.right, "contract driver of logs", "lien on logs or lumber", [], [], "", "payable under contract", "", [], ""⟩,
        ⟨.effect, "contract driver lien", "precedes all claims except specified liens", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contract driver lien", "continues for 60 days", [], [], "60 days after destination arrival", "", "", [], ""⟩,
        ⟨.procedure, "contract driver lien", "enforced by attachment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "give actual written notice to owner", ["contract not with owner", "before work begun"], [], "", "", "", [], ""⟩,
        ⟨.effect, "contractor", "has no lien on logs", ["owner timely gives nonresponsibility notice"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3606 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.right, "person laboring on wood", "lien for personal labor and team", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person laboring on wood lien", "takes precedence of all other claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person laboring on wood lien", "continues for 30 days", [], [], "30 days after contract completed", "", "", [], ""⟩,
        ⟨.procedure, "person laboring on wood lien", "enforced by attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3607 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.right, "person laboring on specified blocks", "lien on blocks ties ship knees", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified blocks lien", "takes precedence of claims except State", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified blocks lien", "continues for 30 days", [], [], "30 days after specified triggering event", "", "", [], ""⟩,
        ⟨.procedure, "specified blocks lien", "may be enforced by attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s3608 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.right, "person laboring on specified timber", "lien on shingles staves laths dowels", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified timber lien", "takes precedence of all other claims", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "specified timber lien", "continues for 60 days", [], [], "60 days after manufacture or arrival", "", "", [], ""⟩,
        ⟨.procedure, "specified timber lien", "may be enforced by attachment", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s2354, c_s2361_A, c_s2362_A, c_s2363_A, c_s2364_A, c_s2364_B, c_s2365_A, c_s2365_B, c_s2365_C, c_s2366_A, c_s2367, c_s2368, c_s2369, c_s2401, c_s2402, c_s2403, c_s2405, c_s2406, c_s2411, c_s2412, c_s2461, c_s2462, c_s2463, c_s2464, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2551, c_s2552, c_s2553, c_s2554, c_s2621, c_s2622, c_s2623, c_s2623_A, c_s2624, c_s2625, c_s2626, c_s2627, c_s2628, c_s2629, c_s2630, c_s2631, c_s2632, c_s2633, c_s2651, c_s2652, c_s2653, c_s2654, c_s2654_A, c_s2655, c_s2656, c_s2701, c_s2702, c_s2751, c_s2751_A, c_s2751_B, c_s2751_C, c_s2751_D, c_s2751_E, c_s2752, c_s2753, c_s2754, c_s2755, c_s31, c_s3201, c_s3251, c_s3252, c_s3253, c_s3254, c_s3255, c_s3256, c_s3257, c_s3258, c_s3259, c_s3260, c_s3261, c_s3262, c_s3263, c_s3264, c_s3265, c_s3266, c_s3267, c_s3268, c_s3269, c_s3301, c_s3321, c_s3322, c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3328, c_s3329, c_s3330, c_s3331, c_s3351, c_s3352, c_s3401, c_s3402, c_s3411, c_s3412, c_s3412_A, c_s3413, c_s3414, c_s3415, c_s3451, c_s3452, c_s3501, c_s3551, c_s3601, c_s3602, c_s3603, c_s3606, c_s3607, c_s3608]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s2354, c_s2361_A, c_s2362_A, c_s2363_A, c_s2364_A, c_s2364_B, c_s2365_A, c_s2365_B, c_s2365_C, c_s2366_A, c_s2367, c_s2368, c_s2369, c_s2401, c_s2402, c_s2403, c_s2405, c_s2406, c_s2411, c_s2412, c_s2461, c_s2462, c_s2463, c_s2464, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2551, c_s2552, c_s2553, c_s2554, c_s2621, c_s2622, c_s2623, c_s2623_A, c_s2624, c_s2625, c_s2626, c_s2627, c_s2628, c_s2629, c_s2630, c_s2631, c_s2632, c_s2633, c_s2651, c_s2652, c_s2653, c_s2654, c_s2654_A, c_s2655, c_s2656, c_s2701, c_s2702, c_s2751, c_s2751_A, c_s2751_B, c_s2751_C, c_s2751_D, c_s2751_E, c_s2752, c_s2753, c_s2754, c_s2755, c_s31, c_s3201, c_s3251, c_s3252, c_s3253, c_s3254, c_s3255, c_s3256, c_s3257, c_s3258, c_s3259, c_s3260, c_s3261, c_s3262, c_s3263, c_s3264, c_s3265, c_s3266, c_s3267, c_s3268, c_s3269, c_s3301, c_s3321, c_s3322].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s3323, c_s3324, c_s3325, c_s3326, c_s3327, c_s3328, c_s3329, c_s3330, c_s3331, c_s3351, c_s3352, c_s3401, c_s3402, c_s3411, c_s3412, c_s3412_A, c_s3413, c_s3414, c_s3415, c_s3451, c_s3452, c_s3501, c_s3551, c_s3601, c_s3602, c_s3603, c_s3606, c_s3607, c_s3608].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T10.N4
