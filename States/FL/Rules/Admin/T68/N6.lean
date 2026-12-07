import UsLaw.Kernel.Norm
import States.FL.Admin.T68.S2

namespace States.FL.Rules.Admin.T68.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.FL.Admin.T68.«s68E-9.007»
noncomputable abbrev x1 : Sec := States.FL.Admin.T68.«s68F-20.0015»
noncomputable abbrev x2 : Sec := States.FL.Admin.T68.«s68F-20.002»
noncomputable abbrev x3 : Sec := States.FL.Admin.T68.«s68F-20.0035»
noncomputable abbrev x4 : Sec := States.FL.Admin.T68.«s68F-20.0045»
noncomputable abbrev x5 : Sec := States.FL.Admin.T68.«s68F-20.0055»
noncomputable abbrev x6 : Sec := States.FL.Admin.T68.«s68F-20.0075»
noncomputable abbrev x7 : Sec := States.FL.Admin.T68.«s68F-54.001»
noncomputable abbrev x8 : Sec := States.FL.Admin.T68.«s68F-54.003»
noncomputable abbrev x9 : Sec := States.FL.Admin.T68.«s68F-54.0035»
noncomputable abbrev x10 : Sec := States.FL.Admin.T68.«s68F-54.005»

noncomputable def c_s68E_9_007 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "applicant", "place required information on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "any person", "obtain forms and instructions without cost", [], [], "", "", "Division of Marine Fisheries", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 2⟩, [⟨.effect, "FWCC-AR01", "prescribed Artificial Reef construction grant application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 3⟩, [⟨.effect, "FWCC-AR02", "prescribed Artificial Reef monitoring grant application", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68F_20_0015 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.definition, "Aquatic plant", "plant species growing in aquatic environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Aquatic plant management", "activity designed to control aquatic plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.definition, "Artificial waters", "surface waters created through human excavation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.definition, "Beneficial aquatic plants", "indigenous species providing habitat, protection, stabilization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.definition, "Boatable connection", "connection navigable by subsurface propeller boat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "6", some 5⟩, [⟨.definition, "Class I – Potable Water Supplies", "DEP-designated surface waters for human consumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "7", some 6⟩, [⟨.definition, "Class II – Shellfish Propagation or Harvesting", "DEP-designated surface waters for shellfish harvesting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "8", some 7⟩, [⟨.definition, "Collection", "removal or gathering of aquatic plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "9", some 8⟩, [⟨.definition, "Commission", "Florida Fish and Wildlife Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "10", some 9⟩, [⟨.definition, "Connection", "natural or man-made conveyance joining waterbodies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "waterbodies with functioning man-made controls", "not considered connected during herbicide restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "11", some 10⟩, [⟨.definition, "Control area", "water area containing management site and mixture", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "12", some 11⟩, [⟨.definition, "Direct connection", "interchange can occur during control activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "13", some 12⟩, [⟨.definition, "Ditchbank species", "plants growing near water's edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "14", some 13⟩, [⟨.definition, "Eradication program", "coordinated method to kill target plants permanently", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "15", some 14⟩, [⟨.definition, "Herbicide", "chemical product used to control plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "16", some 15⟩, [⟨.definition, "Maintenance program", "coordinated aquatic plant management method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "17", some 16⟩, [⟨.definition, "Manatee aggregation site", "specific area where manatees periodically congregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "18", some 17⟩, [⟨.definition, "Natural waters", "surface waters created through natural processes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "19", some 18⟩, [⟨.definition, "Noxious aquatic plant", "aquatic plant parts potentially causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "20", some 19⟩, [⟨.definition, "Outstanding Florida Waters", "waters designated for special natural attributes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "21", some 20⟩, [⟨.definition, "Permit", "license issued by Commission under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "22", some 21⟩, [⟨.definition, "Person or persons", "individuals, entities, or combinations thereof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23", some 22⟩, [], true⟩,
    ⟨⟨x1, "23/a", some 23⟩, [], true⟩,
    ⟨⟨x1, "23/a/1", some 24⟩, [⟨.definition, "Public waterbody", "waterbody accessible via signed public boat ramp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/a/2", some 25⟩, [⟨.definition, "Public waterbody", "waterbody accessible via roadway-signposted boat ramp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/a/3", some 26⟩, [⟨.definition, "Public waterbody", "waterbody accessible via adequate launch ramp", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/a/4", some 27⟩, [⟨.definition, "Public waterbody", "waterbody accessible via ramp with parking", [], [], "", "within 0.25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x1, "23/b", some 28⟩, [⟨.definition, "Public waterbody", "waters with boatable connection to public waterbody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "24", some 29⟩, [⟨.definition, "Regional biologist", "section biologist carrying out regional duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "25", some 30⟩, [⟨.definition, "Riparian owner", "fee title possessor to water mark/bottom", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "26", some 31⟩, [⟨.definition, "Section", "Invasive Plant Management Section of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "27", some 32⟩, [⟨.definition, "Waters or Waters of the State", "surface waters and all water bodies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "28", some 33⟩, [⟨.definition, "Waters of Special Concern", "Classes I/II, OFWs, and manatee sites", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s68F_20_002 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.prohibition, "person or public agency", "alter aquatic plants without Commission permit", [], ["expressly exempted in rule 68F-20.0035"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.prohibition, "permittee", "collect and reintroduce plants into another waterbody", [], ["specifically provided in permit conditions"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [], true⟩,
    ⟨⟨x2, "3/a", some 3⟩, [⟨.duty, "applicant", "submit permit applications per rule requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/b", some 4⟩, [⟨.duty, "applicant", "submit applications electronically through online system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person unable to apply electronically", "contact Invasive Plant Management Section for assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/c", some 5⟩, [⟨.duty, "applicant", "be in riparian owner's name", [], ["government, research, or approved wastewater facilities"], "", "", "", [], ""⟩,
        ⟨.duty, "riparian owner applicant", "provide proof of riparian ownership upon request", ["Commission cannot determine ownership"], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized agent", "submit application for riparian owner", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "authorized representative", "submit single application for multiple sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/d", some 6⟩, [⟨.duty, "applicant", "provide waterbody name, address, or map directions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x2, "3/e/1", some 8⟩, [⟨.duty, "applicant", "provide diagram showing riparian property boundaries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/2", some 9⟩, [⟨.duty, "applicant", "provide diagram showing approximate water's edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/3", some 10⟩, [⟨.duty, "applicant", "provide diagram showing prominent features near water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/4", some 11⟩, [⟨.duty, "applicant", "provide diagram showing plant communities and control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/5", some 12⟩, [⟨.duty, "applicant", "provide diagram showing proposed control method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/6", some 13⟩, [⟨.duty, "applicant", "provide diagram including conservation easement copy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3/e/7", some 14⟩, [⟨.duty, "applicant", "provide diagram legends explaining symbols and patterns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 15⟩, [⟨.duty, "regional biologist", "review and determine completeness of applications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 16⟩, [⟨.duty, "applicants and permittees", "allow reasonable access for regional biologist surveys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 17⟩, [], true⟩,
    ⟨⟨x2, "6/a", some 18⟩, [⟨.duty, "Commission", "state all permit conditions on permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/b", some 19⟩, [⟨.effect, "permit", "effective for three years from issuance", [], [], "", "3 years", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6/c", some 20⟩, [⟨.duty, "permittee", "sign permit and keep copy on site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 21⟩, [], true⟩,
    ⟨⟨x2, "7/a", some 22⟩, [⟨.permission, "permittee", "request permit amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/b", some 23⟩, [⟨.power, "Commission", "amend permit to restrict scope", [], [], "during term; after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7/c", some 24⟩, [⟨.power, "Commission", "transfer permit to new owner", ["written request and consent provided"], [], "", "", "", [], ""⟩,
        ⟨.duty, "new owner or assignee", "apply for new permit", ["changes, additions, or amendments requested"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "8", some 25⟩, [⟨.duty, "permittee", "submit renewal application", [], [], "45 days before expiration", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s68F_20_0035 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "1/a", some 1⟩, [⟨.exemption, "waters wholly owned by one private person", "permit not required", [], ["direct connection", "manatee aggregation connection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.exemption, "artificial waters", "permit not required", [], ["direct connection", "manatee aggregation connection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/c", some 3⟩, [⟨.exemption, "power plant cooling ponds, reservoirs, canals", "permit not required", [], ["direct connection", "manatee aggregation connection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x3, "1/d/1", some 5⟩, [⟨.exemption, "waters under 160 acres", "permit not required", [], ["public waterbody"], "", "< 160 acres", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/d/2", some 6⟩, [⟨.exemption, "waters under 160 acres", "permit not required", [], ["direct connection", "manatee aggregation connection"], "", "< 160 acres", "", [], ""⟩,
        ⟨.procedure, "Commission", "calculate individual water acreage for systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/e", some 7⟩, [⟨.exemption, "area under DEP or WMD permit", "permit not required", ["plants removed as permitted activity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/f", some 8⟩, [⟨.exemption, "Commission conducted, authorized, or contracted activities", "permit not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/g", some 9⟩, [⟨.permission, "riparian owner", "physically or mechanically remove herbaceous plants", [], ["aquatic preserves", "OFWs", "chemical use", "ERP"], "", "up to 50% frontage or 50 ft", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 10⟩, [⟨.duty, "person managing plants", "protect health, safety, property, and non-targets", [], [], "", "", "exempt waters", [], ""⟩,
        ⟨.duty, "person applying herbicide", "comply with label and notice requirements", [], [], "", "", "exempt waters", [], ""⟩,
        ⟨.prohibition, "person managing plants", "use herbicides or mechanical harvesting near manatees", [], [], "", "", "exempt waters; control area", [], ""⟩,
        ⟨.prohibition, "person managing plants", "use copper-based herbicides without permit", [], ["permit from Commission"], "", "", "exempt waters directly connected to special", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s68F_20_0045 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "Commission", "balance access, use, and native vegetation maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "permit control of native species in natural waters", [], ["native species have become noxious"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.duty, "Commission", "consider target noxious species and adverse effects", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "Commission", "consider aquatic plant amount, quality, biological importance", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c", some 4⟩, [], true⟩,
    ⟨⟨x4, "2/c/1", some 5⟩, [⟨.duty, "Commission", "consider public health and safety impacts", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/2", some 6⟩, [⟨.duty, "Commission", "consider navigation impacts", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/3", some 7⟩, [⟨.duty, "Commission", "consider public access and use impacts", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/4", some 8⟩, [⟨.duty, "Commission", "consider riparian owner access impacts", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/5", some 9⟩, [⟨.duty, "Commission", "consider recreational activity impacts", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/c/6", some 10⟩, [⟨.duty, "Commission", "consider water flow and flooding impacts", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d", some 11⟩, [], true⟩,
    ⟨⟨x4, "2/d/1", some 12⟩, [⟨.duty, "Commission", "consider protected species, prey, and habitat impacts", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/2", some 13⟩, [⟨.duty, "Commission", "consider fish and wildlife habitat improvement potential", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/d/3", some 14⟩, [⟨.duty, "Commission", "consider native plant species diversity impacts", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e", some 15⟩, [], true⟩,
    ⟨⟨x4, "2/e/1", some 16⟩, [⟨.duty, "Commission", "consider plant coverage protecting water quality", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e/2", some 17⟩, [⟨.duty, "Commission", "consider plant coverage reducing erosion and runoff", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/e/3", some 18⟩, [⟨.duty, "Commission", "consider nutrient, oxygen, organic, and residue impacts", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/f", some 19⟩, [⟨.duty, "Commission", "consider receiving waterbody protection under surface classes", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/g", some 20⟩, [⟨.duty, "Commission", "consider potential to spread noxious or native plants", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "2/h", some 21⟩, [⟨.duty, "Commission", "consider whether conservation easement prohibits vegetation alteration", [], [], "", "", "permit issuance determination", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 22⟩, [⟨.prohibition, "Commission", "issue duplicate permit for same site and activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 23⟩, [⟨.prohibition, "Commission", "permit removal, cutting, or altering restricted mangroves", [], [], "", "", "chapter 68F-20", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 24⟩, [⟨.duty, "Commission", "deny permit", ["proposed activity nonconforming with criteria"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s68F_20_0055 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [], true⟩,
    ⟨⟨x5, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x5, "1/a/1", some 2⟩, [⟨.duty, "persons conducting herbicide control", "conform to product label requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/2", some 3⟩, [⟨.prohibition, "any person", "manage floating plants with restricted herbicide", [], [], "", "", "within intake setback distances", [], ""⟩,
        ⟨.exemption, "any person", "no setback requirements", ["herbicide lacks potable water label restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/3", some 4⟩, [⟨.prohibition, "any person", "manage non-floating plants with restricted herbicide", [], [], "", "", "within intake setback distances", [], ""⟩,
        ⟨.exemption, "any person", "no setback requirements", ["herbicide lacks potable water label restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/4", some 5⟩, [⟨.duty, "person managing aquatic plants", "give certified mail notice", [], ["alternative notification approved by Commission"], "at least one week prior", "", "within intake notification zones", [], ""⟩,
        ⟨.exemption, "person managing aquatic plants", "notify water plant operator or section", ["herbicide lacks potable water label restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/5", some 6⟩, [⟨.duty, "Commission", "require herbicide having least adverse effect", ["multiple herbicides registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/5/a", some 7⟩, [⟨.duty, "Commission", "consider protection to human health and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/5/b", some 8⟩, [⟨.duty, "Commission", "consider protection to non-target life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/5/c", some 9⟩, [⟨.duty, "Commission", "consider control effectiveness on targeted species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/6", some 10⟩, [⟨.prohibition, "Commission", "permit herbicide use violating label requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/7", some 11⟩, [⟨.duty, "persons applying herbicides", "cause least possible adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/8", some 12⟩, [⟨.prohibition, "Commission", "permit herbicide activities in aggregation sites", ["manatees are present"], ["permitted automatic applications on timers"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/9", some 13⟩, [⟨.duty, "persons conducting herbicide operations", "cease operations immediately upon sighting manatees", [], ["permitted automatic applications on timers"], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons conducting herbicide operations", "resume operations until all manatees leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "herd or harass manatees leaving area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/a/10", some 14⟩, [⟨.duty, "Commission", "require staggering or staging of treatments", ["treatments cause rapid decay or deoxygenation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b", some 15⟩, [], true⟩,
    ⟨⟨x5, "1/b/1", some 16⟩, [⟨.duty, "persons conducting mechanical operations", "prevent significant spread of noxious plants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons conducting mechanical operations", "deposit cut vegetation as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "authorize substrate recontouring or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/2", some 17⟩, [⟨.duty, "persons conducting mechanical operations", "cease operations immediately upon sighting manatee", ["manatee within 50 feet"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons conducting mechanical operations", "resume operations until all manatees leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "herd or harass manatees leaving area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/b/3", some 18⟩, [⟨.duty, "any person", "obtain permit to fluctuate water levels", ["primary purpose is aquatic plant management"], [], "", "", "", [], ""⟩,
        ⟨.permission, "water management district", "require permit to fluctuate water levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c", some 19⟩, [], true⟩,
    ⟨⟨x5, "1/c/1", some 20⟩, [⟨.duty, "any person", "obtain permit to use fish", [], [], "", "", "rule 68A-23.088 F.A.C.", [], ""⟩,
        ⟨.exemption, "use of fish", "not regulated under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1/c/2", some 21⟩, [⟨.duty, "any person", "use biological controls approved by USDA and FDACS", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 22⟩, [], true⟩,
    ⟨⟨x5, "2/a", some 23⟩, [⟨.duty, "persons managing aquatic plants", "remove and properly dispose of containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/b", some 24⟩, [⟨.duty, "persons managing aquatic plants", "allow Commission inspections sampling and observation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c", some 25⟩, [⟨.duty, "permittee", "notify potential water users of restrictions", ["label has water use restrictions"], [], "prior to herbicide control activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/1", some 26⟩, [⟨.permission, "permittee", "post signs at access points", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/2", some 27⟩, [⟨.permission, "permittee", "publish notice in general circulation newspaper", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/3", some 28⟩, [⟨.permission, "permittee", "place notices at management site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/4", some 29⟩, [⟨.permission, "permittee", "establish signal or marker system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/5", some 30⟩, [⟨.permission, "permittee", "give notice at established contact point", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/c/6", some 31⟩, [⟨.permission, "permittee", "use other advance-approved notice methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/d", some 32⟩, [⟨.duty, "permittee", "include prohibited activities and dates in notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "permittee", "keep notice posted during restriction period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/e", some 33⟩, [⟨.duty, "person managing aquatic plants", "possess copy of aquatic plant permit", [], ["activities pursuant to chapter 68F-54 F.A.C."], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2/f", some 34⟩, [⟨.power, "Commission", "suspend restrict or limit permitted activity", ["immediate serious danger requires emergency action"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "report emergency action to Commissioners promptly", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34]⟩

noncomputable def c_s68F_20_0075 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.power, "Commission", "modify revoke suspend annul or deny permit", ["proper notice", "specified permittee actions committed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/a", some 1⟩, [⟨.effect, "permittee false information submission", "grounds for permit modification or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1/b", some 2⟩, [⟨.effect, "unresolved plant management violation", "grounds for permit modification or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 3⟩, [⟨.penalty, "violator of plant management laws", "penalties under sections 379.501-379.504 F.S.", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s68F_54_001 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.appropriation, "Florida Legislature", "provides annual funds to Commission", [], [], "", "", "Invasive Plant Control Trust Fund", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.duty, "Commission", "allocate funds to contractors after evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "monitor and assist contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.duty, "Commission", "implement funding program and Corps agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 3⟩, [⟨.duty, "Commission", "identify noxious aquatic plant species and impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 4⟩, [], false⟩,
    ⟨⟨x7, "4/b", some 5⟩, [⟨.duty, "Commission", "determine eligible waterbodies where most disruptive", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 6⟩, [⟨.duty, "Commission", "determine plants most feasible to manage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 7⟩, [⟨.duty, "Commission", "establish waterbody priorities and management methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 8⟩, [⟨.duty, "Commission", "coordinate with and seek stakeholder comments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 9⟩, [⟨.power, "Commission", "contract with agencies and private organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/g", some 10⟩, [⟨.power, "Commission", "reimburse contractors for managing aquatic plants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/h", some 11⟩, [⟨.duty, "Commission", "determine funds spent per workplans and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/i", some 12⟩, [⟨.duty, "Commission", "reimburse contractors based on funds and priorities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "review allocations to determine need or reallocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 13⟩, [], true⟩,
    ⟨⟨x7, "5/a", some 14⟩, [⟨.duty, "persons managing with herbicides", "conform to product label restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/b", some 15⟩, [⟨.prohibition, "any person", "manage floating plants with restricted herbicide", [], [], "", "", "within intake setback distances", [], ""⟩,
        ⟨.exemption, "any person", "no setback requirements", ["herbicide lacks potable water label restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/c", some 16⟩, [⟨.prohibition, "any person", "manage non-floating plants with restricted herbicide", [], [], "", "", "within intake setback distances", [], ""⟩,
        ⟨.exemption, "any person", "no setback requirements", ["herbicide lacks potable water label restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/d", some 17⟩, [⟨.duty, "person managing aquatic plants", "give certified mail notice", [], ["alternative notification approved by Commission"], "at least one week prior", "", "within intake notification zones", [], ""⟩,
        ⟨.exemption, "person managing aquatic plants", "notify water plant operator or section", ["herbicide lacks potable water label restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e", some 18⟩, [⟨.duty, "Commission", "require herbicide having least adverse effect", ["multiple herbicides registered"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e/1", some 19⟩, [⟨.duty, "Commission", "consider protection to human health and recreation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e/2", some 20⟩, [⟨.duty, "Commission", "consider protection to non-target life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/e/3", some 21⟩, [⟨.duty, "Commission", "consider control effectiveness on targeted species", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/f", some 22⟩, [⟨.prohibition, "Commission", "permit herbicide use violating label requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/g", some 23⟩, [⟨.duty, "persons applying herbicides", "cause least possible adverse effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/h", some 24⟩, [⟨.prohibition, "Commission", "permit herbicide activities in aggregation sites", ["manatees are present"], ["automatic spreaders authorized in workplan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/i", some 25⟩, [⟨.duty, "persons conducting herbicide operations", "cease operations immediately upon sighting manatees", [], ["automatic spreaders authorized in workplan"], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons conducting herbicide operations", "resume operations until all manatees leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "herd or harass manatees leaving area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5/j", some 26⟩, [⟨.duty, "Commission", "require staggering or staging of treatments", ["treatments may cause decay or deoxygenation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 27⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 28⟩, [⟨.duty, "persons conducting mechanical operations", "prevent significant spread of noxious plants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "persons conducting mechanical operations", "deposit cut vegetation as prescribed", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Commission", "authorize substrate recontouring or removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 29⟩, [⟨.duty, "persons conducting mechanical operations", "cease operations immediately upon sighting manatee", ["manatee within 50 feet"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "persons conducting mechanical operations", "resume operations until all manatees leave", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "herd or harass manatees leaving area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7", some 30⟩, [], true⟩,
    ⟨⟨x7, "7/a", some 31⟩, [⟨.duty, "any person", "obtain authorization to use fish", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "7/b", some 32⟩, [⟨.duty, "any person", "use biological controls approved by USDA and FDACS", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s68F_54_003 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.definition, "Aquatic plant", "plant or part growing in aquatic environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.definition, "Budget", "detailed anticipated expenditures eligible for fiscal year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [⟨.definition, "Commission", "Florida Fish and Wildlife Conservation Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4", some 3⟩, [⟨.definition, "Connection", "natural or man-made conveyance joining surface waters", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "waterbodies with effective man-made controls", "not considered connected", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 4⟩, [⟨.definition, "Contract", "written agreement constituting aquatic plant control permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "6", some 5⟩, [⟨.definition, "Contractor", "contracted entity reimbursed for plant management costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "7", some 6⟩, [⟨.definition, "Control area", "water area containing site and management activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8", some 7⟩, [⟨.definition, "Corps", "United States Army Corps of Engineers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9", some 8⟩, [⟨.definition, "Ditchbank species", "plants growing near water's edge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "10", some 9⟩, [⟨.definition, "Eligible costs", "costs identified by contract as reimbursable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "11", some 10⟩, [⟨.definition, "Federal funds", "aquatic plant management funds provided by Corps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "12", some 11⟩, [⟨.definition, "Fiscal year", "state fiscal year July 1 through June 30", [], [], "July 1 through June 30", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "13", some 12⟩, [⟨.definition, "Herbicide", "chemical product controlling or regulating plant growth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "14", some 13⟩, [⟨.definition, "Local government", "county or municipal government", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "15", some 14⟩, [⟨.definition, "Maintenance program", "coordinated aquatic plant management method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "16", some 15⟩, [⟨.definition, "Manatee aggregation site", "specific waterbody area where manatees periodically congregate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "17", some 16⟩, [⟨.definition, "Noxious aquatic plant", "aquatic plant part causing specified adverse impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "18", some 17⟩, [⟨.definition, "Section", "Invasive Plant Management Section of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "19", some 18⟩, [⟨.definition, "Sovereignty lands", "state-held lands under navigable waters in trust", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "20", some 19⟩, [⟨.definition, "State funds", "aquatic plant management funds from Legislative appropriation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "21", some 20⟩, [⟨.definition, "Task assignment", "executed agreement authorizing workplans and approved budget", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "22", some 21⟩, [⟨.definition, "Waters or Waters of the state", "rivers streams lakes canals and other waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "23", some 22⟩, [⟨.definition, "Workplan", "outline of anticipated management operations for fiscal year", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s68F_54_0035 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "Commission", "contract for managing noxious plants", [], [], "", "", "sovereignty lands or impacting sites", [], ""⟩,
        ⟨.effect, "individual workplans compiled into task assignment", "contain technique approval and program approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [⟨.effect, "waterbody meeting specified ownership or impacts", "eligible for aquatic plant management funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b", some 3⟩, [⟨.duty, "sovereignty waterbody", "have public boating access by ramp or connection", ["funds requested for sovereignty lands"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/1", some 4⟩, [⟨.duty, "responsible party", "post sign stating public ramp or use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/2", some 5⟩, [⟨.permission, "responsible party", "charge reasonable boat ramp fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/3", some 6⟩, [⟨.duty, "responsible party", "post directional sign on nearest paved roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/b/4", some 7⟩, [⟨.duty, "responsible party", "provide vehicle turnaround space and nearby parking", [], [], "", "parking within 0.25 miles", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/c", some 8⟩, [⟨.effect, "execution of task assignment", "constitutes Commission approval", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s68F_54_005 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "section staff", "review and approve workplan requests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.duty, "section", "allocate funds by stated priority list", [], [], "", "", "eligible waterbodies", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [], true⟩,
    ⟨⟨x10, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x10, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x10, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x10, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x10, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x10, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x10, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x10, "3/h", some 10⟩, [], true⟩,
    ⟨⟨x10, "4", some 11⟩, [⟨.duty, "Commission", "execute task assignment with contractor", [], [], "before activities eligible for reimbursement", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 12⟩, [⟨.effect, "reimbursement", "based on accounting for actual costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "provide monthly invoices to Commission", [], [], "by 20th of following month", "", "", [], ""⟩,
        ⟨.duty, "Commission", "review, inspect, and accept reimbursement documentation", [], [], "within 30 days", "", "", [], ""⟩,
        ⟨.duty, "Commission", "return incomplete or incorrect invoices", [], [], "within 30 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "contractor", "return corrected invoice to Commission", [], [], "within 20 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Commission", "reimburse contractor monthly upon certified invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "include specified certification statement on invoice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contractor", "keep separate cost accounting records", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def all : List Coverage := [c_s68E_9_007, c_s68F_20_0015, c_s68F_20_002, c_s68F_20_0035, c_s68F_20_0045, c_s68F_20_0055, c_s68F_20_0075, c_s68F_54_001, c_s68F_54_003, c_s68F_54_0035, c_s68F_54_005]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s68E_9_007, c_s68F_20_0015, c_s68F_20_002, c_s68F_20_0035, c_s68F_20_0045, c_s68F_20_0055, c_s68F_20_0075, c_s68F_54_001, c_s68F_54_003, c_s68F_54_0035, c_s68F_54_005].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.FL.Rules.Admin.T68.N6
