import UsLaw.Kernel.Norm
import States.WY.Code.T11.S2

namespace States.WY.Rules.Code.T11.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.WY.Code.T11.«s11-7-215»
noncomputable abbrev x1 : Sec := States.WY.Code.T11.«s11-7-301»
noncomputable abbrev x2 : Sec := States.WY.Code.T11.«s11-7-302»
noncomputable abbrev x3 : Sec := States.WY.Code.T11.«s11-7-401»
noncomputable abbrev x4 : Sec := States.WY.Code.T11.«s11-7-402»
noncomputable abbrev x5 : Sec := States.WY.Code.T11.«s11-7-403»
noncomputable abbrev x6 : Sec := States.WY.Code.T11.«s11-7-404»
noncomputable abbrev x7 : Sec := States.WY.Code.T11.«s11-7-405»
noncomputable abbrev x8 : Sec := States.WY.Code.T11.«s11-7-406»
noncomputable abbrev x9 : Sec := States.WY.Code.T11.«s11-7-407»
noncomputable abbrev x10 : Sec := States.WY.Code.T11.«s11-8-101»
noncomputable abbrev x11 : Sec := States.WY.Code.T11.«s11-8-102»
noncomputable abbrev x12 : Sec := States.WY.Code.T11.«s11-9-101»
noncomputable abbrev x13 : Sec := States.WY.Code.T11.«s11-9-102»
noncomputable abbrev x14 : Sec := States.WY.Code.T11.«s11-9-103»
noncomputable abbrev x15 : Sec := States.WY.Code.T11.«s11-9-104»
noncomputable abbrev x16 : Sec := States.WY.Code.T11.«s11-9-105»
noncomputable abbrev x17 : Sec := States.WY.Code.T11.«s11-9-106»
noncomputable abbrev x18 : Sec := States.WY.Code.T11.«s11-9-107»
noncomputable abbrev x19 : Sec := States.WY.Code.T11.«s11-9-108»
noncomputable abbrev x20 : Sec := States.WY.Code.T11.«s11-9-109»

noncomputable def c_s11_7_215 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.power, "department", "enter into variance agreement with general beekeeper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.duty, "department", "determine whether to grant requested variance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include expiration date in variance agreement", ["variance agreement granted"], [], "", "", "", [], ""⟩,
        ⟨.duty, "general beekeeper", "return bees to original registered location", [], [], "after expiration date", "", "", [], ""⟩,
        ⟨.effect, "registered apiary location", "forfeited upon failure to return bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [⟨.duty, "department and beekeeper", "keep signed variance agreement on file", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s11_7_301 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [], true⟩,
    ⟨⟨x1, "a/i", some 1⟩, [⟨.power, "department", "order transfer of colonies to examinable hives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/ii", some 2⟩, [⟨.power, "department", "order disinfection or burning of infected equipment", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give ten days written notice before burning", [], [], "at least 10 days before", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/iii", some 3⟩, [⟨.power, "department", "quarantine apiary and prevent unpermitted removals", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "sell quarantined apiary, bees, or equipment", [], ["department issues permit"], "", "", "", [], ""⟩,
        ⟨.duty, "department, owner, or agent", "post quarantine notice; serve copy on owner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/iv", some 4⟩, [⟨.power, "department", "inspect apiary, hives, equipment, or premises", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect apiary hives according to department schedules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "apiary inspector", "establish agreed seven-day inspection date with beekeeper", [], [], "", "7 consecutive days", "", [], ""⟩,
        ⟨.penalty, "beekeeper refusing inspection", "subject to penalties under W.S. 11-7-133", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/v", some 5⟩, [⟨.power, "department", "order confiscation of unregistered apiary hives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "give seven days notice before confiscation", [], [], "at least 7 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/vi", some 6⟩, [⟨.power, "department", "promulgate and enforce rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/vii", some 7⟩, [⟨.power, "department", "enter into agreements with wildlife commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "a/viii", some 8⟩, [⟨.power, "department", "assist sheriffs, peace officers, or district attorneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 9⟩, [⟨.duty, "apiary owner", "furnish helper for inspection", ["possesses more than 50 colonies"], [], "", "more than 50 colonies", "", [], ""⟩,
        ⟨.power, "apiary inspector", "inspect bee colonies without previous notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 10⟩, [⟨.penalty, "violator of rule or quarantine", "subject to penalties under W.S. 11-7-133", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11_7_302 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "beekeeper", "notify department and request inspection", [], [], "within 14 days after entry", "", "", [], ""⟩,
        ⟨.power, "department", "issue export certificate for imported colony", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "export certificate", "valid for one year for all ports", [], [], "1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.exemption, "combless packages or new frames", "importation not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.exemption, "comb honey for human consumption", "importation not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.duty, "shipper of package bees", "accompany shipment with no-honey food affidavit", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "shipper of queen bees", "use honey for queen cage foods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 4⟩, [⟨.duty, "apiary inspector", "destroy diseased bees and equipment", ["found diseased within 14 days"], [], "within 14 days after arrival", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s11_7_401 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/i", some 1⟩, [⟨.definition, "Bee", "any life cycle stage of Megachile rotundata", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/ii", some 2⟩, [⟨.definition, "Certification", "process of analyzing bees and equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/iii", some 3⟩, [⟨.definition, "Department", "department of agriculture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/iv", some 4⟩, [⟨.definition, "Equipment", "apparatus used in rearing bees excluding nesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/v", some 5⟩, [⟨.definition, "Nesting materials", "product leaf-cutter bees actually use for nesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/vi", some 6⟩, [⟨.definition, "Parasite", "organism living on bee obtaining nutriment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/vii", some 7⟩, [⟨.definition, "Pathogen", "organism causing disease in alfalfa leaf-cutter bee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/viii", some 8⟩, [⟨.definition, "Wild trap", "trap bees on property not owned", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/ix", some 9⟩, [⟨.definition, "This act", "W.S. 11-7-401 through 11-7-407", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/x", some 10⟩, [⟨.definition, "Sanitization", "treatment approved by the department", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s11_7_402 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [], true⟩,
    ⟨⟨x4, "a/i", some 1⟩, [⟨.duty, "department", "administer this act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/ii", some 2⟩, [⟨.power, "department", "adopt minimum standards for pathogens and parasites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iii", some 3⟩, [⟨.duty, "department", "order quarantine of suspected bees or equipment", ["reasonable cause to believe violation"], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "require person to hold bees under conditions", ["reasonable cause to believe violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "a/iv", some 4⟩, [⟨.duty, "department", "release quarantine or hold order", ["bees and equipment comply with act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 5⟩, [], true⟩,
    ⟨⟨x4, "b/i", some 6⟩, [⟨.power, "department", "enter into agreements with agencies or associations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/ii", some 7⟩, [⟨.power, "department", "enter premises to inspect and sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/iii", some 8⟩, [⟨.power, "department", "quarantine infected bees or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b/iv", some 9⟩, [⟨.power, "department", "order sanitization or destruction of infected items", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_7_403 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "any person", "import, possess, control uncertified alfalfa leaf-cutter bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.duty, "applicant for certification", "file completed application form and fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "establish certification and laboratory fees per pound", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/i", some 2⟩, [⟨.duty, "applicant for certification", "provide name and residence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/ii", some 3⟩, [⟨.duty, "applicant for certification", "provide general location and bee count", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/iii", some 4⟩, [⟨.duty, "applicant for certification", "provide other relevant information required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 5⟩, [⟨.duty, "department or agent", "select sample of total bee population", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "inspect sample for pathogens and parasites", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "department", "sample reported within certifiable limits", ["no pathogens or parasites exceeding standards"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "d", some 6⟩, [⟨.duty, "department", "issue certificate for bees", ["form, fee, certifiable limits report received"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "e", some 7⟩, [⟨.duty, "department", "specify date for recertification application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "f", some 8⟩, [⟨.appropriation, "department", "fees deposited into separate account for administration", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "make fees available to agency or association", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency or association", "submit annual budget for review and approval", [], [], "prior to expenditure of funds", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_7_404 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "any person", "import bee into state", [], ["under provisions of this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.duty, "importer", "file completed application form and arrange inspection", [], [], "prior to importation", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.duty, "importer", "quarantine each bee and associated equipment", [], [], "prior to certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 3⟩, [⟨.prohibition, "any person", "import bee except loose or adults", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "import bee in inspection-preventing equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "e", some 4⟩, [⟨.procedure, "department", "inspect representative sample of imported bees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "f", some 5⟩, [⟨.prohibition, "any person", "import used nesting materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "g", some 6⟩, [⟨.prohibition, "department", "certify bee", [], ["requirements under W.S. 11-7-403 are met"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "h", some 7⟩, [⟨.permission, "importer", "import used metal or plastic equipment", ["prior written notice to department"], [], "", "", "", [], ""⟩,
        ⟨.duty, "importer", "sanitize used equipment", [], [], "prior to and immediately after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "j", some 8⟩, [⟨.duty, "first-time importer", "meet standards for unconditional certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s11_7_405 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.prohibition, "any person", "rear bee in non-sampleable nesting material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.prohibition, "any person", "move quarantined bee or equipment", [], ["special permit issued by department"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.prohibition, "any person", "wild trap or attempt to trap", [], ["issued permit to wild trap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "department", "issue permits under adopted rules", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "establish reasonable permit fee by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_7_406 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.penalty, "violator of act", "misdemeanor fine up to $750; separate daily", [], [], "", "up to $750", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_7_407 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.power, "department", "develop and maintain analytical laboratory at Powell", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "charge fee equal to cost of services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_8_101 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.definition, "Honey", "levorotatory nectar and saccharine exudation of plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.prohibition, "any person", "sell or offer resembling non-honey as honey", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "use \"imitation\" in resembling product name", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "any person", "include \"honey\" in non-resembling product name", ["product contains honey"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "any person", "determine relative position of \"honey\" by prominence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_8_102 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "violator of W.S. 11-8-101", "misdemeanor, fine up to $100, imprisonment", [], [], "", "up to $100; up to 90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_101 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/i", some 1⟩, [⟨.definition, "Nursery", "place where nursery stock is grown or sold", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/ii", some 2⟩, [], true⟩,
    ⟨⟨x12, "a/ii/A", some 3⟩, [⟨.definition, "Nursery stock", "field-grown, greenhouse-grown or wild woody plant stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/ii/B", some 4⟩, [⟨.definition, "Nursery stock", "plants, cuttings, rooted plants from vegetative parts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/ii/C", some 5⟩, [⟨.definition, "Nursery stock", "bulbs, corms, pips, rhizomes, tubers, roots, cuttings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/ii/D", some 6⟩, [⟨.definition, "Nursery stock", "ground cover, including sod, plugs, mulches, compost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/iii", some 7⟩, [⟨.definition, "Nursery stock", "excludes prohibited, restricted, regulated, designated noxious weeds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/iv", some 8⟩, [⟨.definition, "Nursery stock dealers", "person obtaining nursery stock for sale or distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/v", some 9⟩, [⟨.definition, "Nursery stock salesman", "person selling nursery stock directly to consumer off-site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/vi", some 10⟩, [⟨.definition, "Injurious insect", "animal of phylum Arthropoda injurious to plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/vii", some 11⟩, [⟨.definition, "Other pest", "Mollusca, Nematoda, parasitic plant or vector injurious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/viii", some 12⟩, [⟨.definition, "Plant disease", "fungi, bacteria, or virus injurious to plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/ix", some 13⟩, [⟨.definition, "Plant inspection or health certificate", "legal document declaring stock apparently free of pests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/x", some 14⟩, [⟨.definition, "Vector", "organism that transmits infection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/xi", some 15⟩, [⟨.definition, "Designated noxious weed", "as defined in W.S. 11-5-102(a)(xi)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/xii", some 16⟩, [⟨.definition, "Substantially free", "pests not grouped or affecting under 1%", [], [], "", "not more than 1%", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 17⟩, [⟨.exemption, "cut Christmas trees, cut flowers, seeds, food", "definitions do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 18⟩, [⟨.duty, "advertiser or labeler", "state age in years from propagation", [], [], "", "", "advertisement, label or sign", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s11_9_102 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.prohibition, "any person", "sell or distribute nursery stock without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license fee", "fee authorized by W.S. 11-1-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.duty, "director or inspector", "inspect premises and stock upon application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director or inspector", "issue license", ["inspection shows premises and stock clean"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 2⟩, [⟨.duty, "dealer", "remove or quarantine unclean nursery stock", ["inspection reveals pests or noxious weeds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "dealer", "present written remediation plan to inspector", [], [], "within 1 working day", "", "", [], ""⟩,
        ⟨.duty, "director or authorized agent", "reinspect nursery", [], [], "within agreed time, within 15 days", "", "", [], ""⟩,
        ⟨.effect, "nursery stock", "released for sale", ["subsequent inspection shows clean"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "dealer", "penalties under W.S. 11-9-108 or 11-9-109", ["failure to comply with subsection"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 3⟩, [⟨.prohibition, "any person", "act as nursery stock salesman without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "salesman license fee", "fee authorized by W.S. 11-1-104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 4⟩, [⟨.prohibition, "nonresident", "sell or distribute out-of-state nursery stock without license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "establishment shipping license fee", "fee authorized by W.S. 11-1-104", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "withhold license from nonresident", [], ["applicant agrees to furnish affidavit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "f", some 5⟩, [⟨.effect, "nursery stock licenses", "expire on March 31 annually", [], [], "annually on March 31", "", "", [], ""⟩,
        ⟨.appropriation, "department", "deposit license fees into general fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "g", some 6⟩, [⟨.exemption, "charitable and educational institutions", "licensing requirements under section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s11_9_103 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "director or authorized agents", "enter premises during business hours for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_104 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "recipient of uncertified stock", "notify department and hold stock until released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "public carriers", "accept nursery stock without proper affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.duty, "out-of-state shipper", "furnish plant inspection or health certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "d", some 3⟩, [⟨.duty, "resident nursery stock dealers", "request inspection for stock shipped out-of-state", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "annual inspection", "sufficient for subsection d purposes", [], [], "", "annual", "", [], ""⟩,
        ⟨.duty, "department", "issue certificate after inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s11_9_105 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.duty, "seller or distributor", "keep stock sound, healthy, vigorous", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "sell dead or seriously weakened stock", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.duty, "seller or distributor", "keep nursery stock substantially or apparently free", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_9_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [⟨.duty, "seller or distributor", "label nursery stock plainly by common/botanical name", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or distributor", "comply with department grade-size classifications", ["grade-size classifications declared"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.permission, "seller", "label display stock by suitable block sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "seller or transporter", "attach label to each species or variety", [], ["delivered on premises from labeled block"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s11_9_107 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.power, "director", "issue and enforce rules, regulations, definitions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s11_9_108 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.power, "department", "issue cease and desist orders, quarantines, confiscation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "department", "serve notices and orders by certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/i", some 2⟩, [⟨.duty, "department", "include statement of grounds and citations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/ii", some 3⟩, [⟨.duty, "department", "include statement of supporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/iii", some 4⟩, [⟨.duty, "department", "include statement informing dealer of hearing rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b/iv", some 5⟩, [⟨.duty, "department", "include copy of order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 6⟩, [⟨.right, "nursery stock dealer", "request hearing in writing", [], [], "within 7 days of notice", "", "", [], ""⟩,
        ⟨.duty, "director", "hold hearing", [], [], "within 15 days of hearing request", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 7⟩, [⟨.procedure, "director", "conduct contested case hearing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "issue findings, conclusions and final decision", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "confirm proposed order", ["preponderance of evidence shows grounds"], [], "", "", "", [], ""⟩,
        ⟨.duty, "director", "dismiss proposed order", [], ["preponderance of evidence shows grounds"], "", "", "", [], ""⟩,
        ⟨.effect, "confirmed proposed order", "becomes a final order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.duty, "department", "serve final order upon nursery stock dealer", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final order", "takes effect upon service", [], [], "", "", "", [], ""⟩,
        ⟨.right, "nursery stock dealer", "appeal final order under APA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 9⟩, [⟨.power, "attorney general", "apply to district court for enforcement", [], [], "on or after effective date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s11_9_109 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.penalty, "violator of statutes or rules", "misdemeanor fine up to $750; separate daily", [], [], "", "up to $750", "", [], ""⟩,
        ⟨.penalty, "violator of statutes or rules", "suspension or revocation of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "violator of statutes or rules", "reimburse state for remediation costs", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "department of agriculture", "reimbursement paid to technical services division", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s11_7_215, c_s11_7_301, c_s11_7_302, c_s11_7_401, c_s11_7_402, c_s11_7_403, c_s11_7_404, c_s11_7_405, c_s11_7_406, c_s11_7_407, c_s11_8_101, c_s11_8_102, c_s11_9_101, c_s11_9_102, c_s11_9_103, c_s11_9_104, c_s11_9_105, c_s11_9_106, c_s11_9_107, c_s11_9_108, c_s11_9_109]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s11_7_215, c_s11_7_301, c_s11_7_302, c_s11_7_401, c_s11_7_402, c_s11_7_403, c_s11_7_404, c_s11_7_405, c_s11_7_406, c_s11_7_407, c_s11_8_101, c_s11_8_102, c_s11_9_101, c_s11_9_102, c_s11_9_103, c_s11_9_104, c_s11_9_105, c_s11_9_106, c_s11_9_107, c_s11_9_108, c_s11_9_109].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WY.Rules.Code.T11.N5
