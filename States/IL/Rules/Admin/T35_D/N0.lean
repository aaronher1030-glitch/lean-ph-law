import UsLaw.Kernel.Norm
import States.IL.Admin.T35_D.S0

namespace States.IL.Rules.Admin.T35_D.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T35_D.«s401.102»
noncomputable abbrev x1 : Sec := States.IL.Admin.T35_D.«s401.103»
noncomputable abbrev x2 : Sec := States.IL.Admin.T35_D.«s401.104»
noncomputable abbrev x3 : Sec := States.IL.Admin.T35_D.«s401.105»
noncomputable abbrev x4 : Sec := States.IL.Admin.T35_D.«s401.APPENDIX_A»
noncomputable abbrev x5 : Sec := States.IL.Admin.T35_D.«s402.100»
noncomputable abbrev x6 : Sec := States.IL.Admin.T35_D.«s402.101»
noncomputable abbrev x7 : Sec := States.IL.Admin.T35_D.«s402.APPENDIX_A»
noncomputable abbrev x8 : Sec := States.IL.Admin.T35_D.«s403.100»
noncomputable abbrev x9 : Sec := States.IL.Admin.T35_D.«s403.101»
noncomputable abbrev x10 : Sec := States.IL.Admin.T35_D.«s403.102»
noncomputable abbrev x11 : Sec := States.IL.Admin.T35_D.«s403.103»
noncomputable abbrev x12 : Sec := States.IL.Admin.T35_D.«s403.104»
noncomputable abbrev x13 : Sec := States.IL.Admin.T35_D.«s403.APPENDIX_A»
noncomputable abbrev x14 : Sec := States.IL.Admin.T35_D.«s404.100»
noncomputable abbrev x15 : Sec := States.IL.Admin.T35_D.«s404.101»
noncomputable abbrev x16 : Sec := States.IL.Admin.T35_D.«s404.102»
noncomputable abbrev x17 : Sec := States.IL.Admin.T35_D.«s404.103»
noncomputable abbrev x18 : Sec := States.IL.Admin.T35_D.«s404.104»
noncomputable abbrev x19 : Sec := States.IL.Admin.T35_D.«s404.105»
noncomputable abbrev x20 : Sec := States.IL.Admin.T35_D.«s404.106»
noncomputable abbrev x21 : Sec := States.IL.Admin.T35_D.«s404.107»
noncomputable abbrev x22 : Sec := States.IL.Admin.T35_D.«s404.108»
noncomputable abbrev x23 : Sec := States.IL.Admin.T35_D.«s404.109»
noncomputable abbrev x24 : Sec := States.IL.Admin.T35_D.«s404.110»
noncomputable abbrev x25 : Sec := States.IL.Admin.T35_D.«s404.111»
noncomputable abbrev x26 : Sec := States.IL.Admin.T35_D.«s404.APPENDIX_A»
noncomputable abbrev x27 : Sec := States.IL.Admin.T35_D.«s405.100»
noncomputable abbrev x28 : Sec := States.IL.Admin.T35_D.«s405.101»
noncomputable abbrev x29 : Sec := States.IL.Admin.T35_D.«s405.102»
noncomputable abbrev x30 : Sec := States.IL.Admin.T35_D.«s405.103»
noncomputable abbrev x31 : Sec := States.IL.Admin.T35_D.«s405.104»
noncomputable abbrev x32 : Sec := States.IL.Admin.T35_D.«s405.105»
noncomputable abbrev x33 : Sec := States.IL.Admin.T35_D.«s405.106»
noncomputable abbrev x34 : Sec := States.IL.Admin.T35_D.«s405.107»
noncomputable abbrev x35 : Sec := States.IL.Admin.T35_D.«s405.108»
noncomputable abbrev x36 : Sec := States.IL.Admin.T35_D.«s405.109»
noncomputable abbrev x37 : Sec := States.IL.Admin.T35_D.«s405.110»
noncomputable abbrev x38 : Sec := States.IL.Admin.T35_D.«s405.111»
noncomputable abbrev x39 : Sec := States.IL.Admin.T35_D.«s405.112»
noncomputable abbrev x40 : Sec := States.IL.Admin.T35_D.«s405.113»
noncomputable abbrev x41 : Sec := States.IL.Admin.T35_D.«s405.APPENDIX_A»
noncomputable abbrev x42 : Sec := States.IL.Admin.T35_D.«s406.100»
noncomputable abbrev x43 : Sec := States.IL.Admin.T35_D.«s406.101»
noncomputable abbrev x44 : Sec := States.IL.Admin.T35_D.«s406.102»
noncomputable abbrev x45 : Sec := States.IL.Admin.T35_D.«s406.103»
noncomputable abbrev x46 : Sec := States.IL.Admin.T35_D.«s406.104»
noncomputable abbrev x47 : Sec := States.IL.Admin.T35_D.«s406.105»
noncomputable abbrev x48 : Sec := States.IL.Admin.T35_D.«s406.106»
noncomputable abbrev x49 : Sec := States.IL.Admin.T35_D.«s406.107»
noncomputable abbrev x50 : Sec := States.IL.Admin.T35_D.«s406.108»
noncomputable abbrev x51 : Sec := States.IL.Admin.T35_D.«s406.109»
noncomputable abbrev x52 : Sec := States.IL.Admin.T35_D.«s406.110»
noncomputable abbrev x53 : Sec := States.IL.Admin.T35_D.«s406.202»
noncomputable abbrev x54 : Sec := States.IL.Admin.T35_D.«s406.204»
noncomputable abbrev x55 : Sec := States.IL.Admin.T35_D.«s406.205»
noncomputable abbrev x56 : Sec := States.IL.Admin.T35_D.«s406.206»
noncomputable abbrev x57 : Sec := States.IL.Admin.T35_D.«s406.207»
noncomputable abbrev x58 : Sec := States.IL.Admin.T35_D.«s406.208»
noncomputable abbrev x59 : Sec := States.IL.Admin.T35_D.«s406.APPENDIX_A»

noncomputable def c_s401_102 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "General Assembly", "restore maintain and enhance Illinois water purity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_103 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.purpose, "Subtitle D", "prevent mining water pollution and establish permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_104 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Part", "does not impair obligation to comply laws", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_105 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect validity of remaining Subtitle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s401_APPENDIX_A : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "Board", "correlate previous rules with current Section numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_100 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.effect, "terms used in Subtitle D", "defined as in named state federal acts", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_101 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.definition, "Abandon", "transfer ownership or close mining activities", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "mine inoperative for one year", "rebuttably presumed abandoned", [], [], "inoperative for one year", "", "", [], ""⟩,
        ⟨.definition, "Acid or Ferruginous Mine Drainage", "mine drainage pH < 6.0 or iron > 10mg/L", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Acid-producing Material", "material potentially causing sulfuric acid drainage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "consider factors determining acid-producing material", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Affected Land", "land used in connection with mining activities", [], ["certain surface area above underground workings"], "", "", "", [], ""⟩,
        ⟨.definition, "Alkaline Mine Drainage", "mine drainage pH >= 6.0 and iron < 10mg/L", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Aquifer", "saturated soils permeable to yield water", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Base Flow", "flow not immediate precipitation runoff", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Coal Preparation Plant", "facility cleaning or preparing coal", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Coal Preparation Plant Associated Areas", "associated yards roads and storage piles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Coal Refuse Disposal Pile", "coal refuse deposited permanently or >180 days", [], ["deposited or retained within active area"], "", "", "", [], ""⟩,
        ⟨.definition, "Coal Transfer Facility or Coal Storage Yard", "area where coal transferred dumped or stored", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Construction Authorization", "authorization to prepare land or construct facilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Construction Permit", "State permit allowing preparation or construction", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Controlled Surface Mine Drainage", "surface drainage pumped or siphoned", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Domestic Retail Sales Yard", "business stockpiling minerals solely for consumers", [], ["sales yard located at mine"], "", "", "", [], ""⟩,
        ⟨.definition, "Drainage Course", "channel directing flow into natural waterway", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Facility", "contiguous land and structures owned by person", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mine Area or Mined Area", "land where mining occurred or occurring", [], ["unmined undisturbed surface above workings"], "", "", "", [], ""⟩,
        ⟨.definition, "Mine Discharge", "point source discharge from mine facility", [], ["non-point source mine discharges"], "", "", "", [], ""⟩,
        ⟨.definition, "Mine Refuse", "unmerchantable solid material from preparation plant", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mine Refuse Area", "land used for mine refuse", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mine Refuse Pile", "deposit of solid mine refuse permanently", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mine Related Facility", "portion of facility related to mining", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Mining", "extraction or processing of natural mineral deposits", [], ["drilling for oil or gas"], "", "", "", [], ""⟩,
        ⟨.definition, "Mining Activities", "all activities on facility furthering mining", [], ["land acquisition exploratory drilling surveying"], "", "", "", [], ""⟩,
        ⟨.definition, "Mountaintop Removal", "mining removing entire seams through mountain", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "New Source Coal Mine", "coal mine meeting construction date or alteration", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Non-point Source Mine Discharge", "surface runoff from affected land", [], ["sedimentation pond discharge or seepage"], "", "", "", [], ""⟩,
        ⟨.definition, "Opening a Mine", "construction activity preparing facility for mining", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Operating Permit", "State permit required for mining activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Operator", "person carrying out mining activities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Permittee", "person holding State or NPDES permit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "individual partnership entity or representative", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Processing or Mineral Preparation Plant", "facility sizing or separating minerals", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Reclamation Area", "surface area contour restored and revegetated", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Slurry", "refuse pumpable fines in preparation effluent", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Spoil", "accumulation of excavated overburden or rock", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "State Permit", "construction or operating permit from Agency", [], ["NPDES permits"], "", "", "", [], ""⟩,
        ⟨.definition, "Steep Slope", "slope of more than 20 degrees", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Surface Drainage Control", "control of surface water on land", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Surface Mining", "mining conducted in open pit", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Underground Mining", "mining conducted below surface via access", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Use of Acid-producing Mine Refuse", "use or sale in projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s402_APPENDIX_A : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.other, "Board", "correlate previous rules with Section numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_100 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.purpose, "Part 403", "governs mining activities and NPDES issuance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.exemption, "NPDES permit facilities", "need not obtain State permit", ["Agency administers NPDES program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 2⟩, [⟨.exemption, "NPDES permit holders", "Part 404 does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_101 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "35 Ill Adm Code 309 Subpart A", "applies to NPDES permits", [], ["35 Ill Adm Code 309 154"], "", "", "", [], ""⟩,
        ⟨.effect, "Subtitle D", "controls over 309 Subpart A", [], [], "", "", "mine related facilities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_102 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "any person", "discharge contaminants into waters or well", [], ["complying with Act rules permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s403_103 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "person needing NPDES permit", "file application complying with Section 405.104", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.exemption, "NPDES holder or applicant", "apply for State permit", [], ["Agency notifies State permit required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.procedure, "permittee", "renew or modify under NPDES rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s403_104 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.duty, "person", "hold NPDES permit authorizing construction", [], [], "before preparing land or constructing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "person", "hold construction permit under Section 404.101", [], [], "before preparing land or constructing", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [⟨.prohibition, "permittee", "construct facility or modify mining activity", [], ["NPDES permit authorizes construction modification"], "", "", "", [], ""⟩,
        ⟨.exemption, "permittee", "obtain separate authorization from Agency", ["modification covered under existing permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 4⟩, [⟨.duty, "person needing construction authorization", "apply at least 180 days prior", [], [], "180 days before construction begins", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "d", some 5⟩, [⟨.procedure, "applicant", "submit application under Section 405.104", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "NPDES issuance rules", "apply to issuing construction authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s403_APPENDIX_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Board", "correlate previous rules with Section numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Part 404", "governs mining activities and state permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_101 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "person", "obtain construction permit", [], ["Sections 404.102 and 404.103"], "before preparing land or constructing", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "person", "obtain operating permit", [], ["Sections 404.102 and 404.103"], "before carrying out mining activities", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 3⟩, [⟨.power, "Agency", "issue joint construction and operating permits", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "determine permit type from document language", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s404_102 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.exemption, "NPDES permit holder", "need not have State permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.effect, "exemption", "inapplicable if NPDES administration ceases", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify permittees that permits required", ["Agency ceases administering NPDES"], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "determine application deadlines of >= 45 days", ["Agency ceases administering NPDES"], [], "at least 45 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_103 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.exemption, "domestic retail sales yards", "need not obtain State permits", [], ["Agency determines water pollution violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.exemption, "consumer stockpiles at consuming facility", "need not obtain State permits", [], ["Agency determines water pollution violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 3⟩, [⟨.exemption, "small mining facility under ten acres", "need not obtain State permits", [], ["Agency determines water pollution violation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 4⟩, [⟨.duty, "facility operator", "notify Agency in writing of exemption", ["claiming exemption under subsection a 3"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "takes effect once notice mailed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 5⟩, [⟨.duty, "Agency", "notify operator that permit is required", ["Agency determines pollution or non-exemption"], [], "", "", "", [], ""⟩,
        ⟨.effect, "exemption", "continues for 45 days and application", [], [], "45 days after notification", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s404_104 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "person needing State permit", "file application at least 90 days prior", [], [], "90 days before permit required", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_105 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "corporation", "application signed by principal executive officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "partnership or proprietorship", "application signed by partner or proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "other persons", "application signed by officer official employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_106 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "applicant", "mail or deliver to designated address", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "send application by registered or certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "applicant", "deliver to authorized employee of section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "authorized employee", "provide applicant with delivery receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_107 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "permittee", "apply for new or supplemental permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.procedure, "applicant", "follow general application rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s404_108 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.prohibition, "permittee", "violate permit conditions and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [⟨.power, "Board", "revoke State permit in appropriate circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x22, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x22, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x22, "b/4", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s404_109 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "State permits", "duration not exceeding five years", [], [], "", "maximum 5 years", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_110 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.effect, "State permit possession", "not defense to violation of Act", [], ["complaint alleging mining without permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s404_111 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "a", some 0⟩, [⟨.effect, "application", "deemed filed on purported filing date", ["Agency fails to notify within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "applicant", "treat notification as permit denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.right, "applicant", "deem permit granted for one year", ["Agency fails action within 90 days"], [], "beginning on 91st day", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.effect, "Agency notice modification or revocation", "considered permit denial for appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s404_APPENDIX_A : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.other, "Board", "correlate previous rules with Section numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_100 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "Part 405", "governs permits and substantive mining rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_101 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.power, "Agency", "impose conditions necessary to accomplish Act", [], [], "", "", "in granting permits", [], ""⟩,
        ⟨.duty, "NPDES permits", "contain terms conditions and compliance schedules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_102 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Agency", "issue or certify permit upon adequate proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.power, "Agency", "issue experimental permit under Section 405.107", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_103 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.power, "Agency", "issue new modified or supplemental permit", ["Board adopts new regulations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_104 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "applicant", "certify plans by registered professional engineer", ["required by Professional Engineering Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 2⟩, [⟨.duty, "applicant", "include location and maximum affected land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/2", some 3⟩, [⟨.duty, "applicant", "include site preparation activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/3", some 4⟩, [⟨.duty, "applicant", "include measures to avoid violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/4", some 5⟩, [⟨.duty, "applicant", "include receiving water bodies and aquifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/5", some 6⟩, [⟨.duty, "applicant", "include private water supplies within mile", [], [], "", "within 1 mile", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/6", some 7⟩, [⟨.duty, "applicant", "include public water supplies within ten miles", [], [], "", "within 10 miles", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/7", some 8⟩, [⟨.duty, "applicant", "include surface drainage control plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/8", some 9⟩, [⟨.duty, "applicant", "include affected land where mining occurs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/9", some 10⟩, [⟨.duty, "applicant", "include deposition areas for refuse spoil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/10", some 11⟩, [⟨.duty, "applicant", "include refuse and spoil characteristics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/11", some 12⟩, [⟨.duty, "applicant", "include proposed method of mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/12", some 13⟩, [⟨.duty, "applicant", "include refuse disposal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/13", some 14⟩, [⟨.duty, "applicant", "include bore holes shafts and wells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/14", some 15⟩, [⟨.duty, "applicant", "include engineer certified drainage quality estimate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/15", some 16⟩, [⟨.duty, "applicant", "include discharge locations and control devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/16", some 17⟩, [⟨.duty, "applicant", "include abandonment plan under Section 405.109", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b/17", some 18⟩, [⟨.duty, "applicant", "include acid-producing refuse plan", ["applicant intends to use refuse"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 19⟩, [⟨.power, "Agency", "require other necessary application information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "d", some 20⟩, [⟨.power, "Agency", "enter agreement for joint permit applications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s405_105 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "State or NPDES permit", "include surface drainage control plan condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "Agency", "incorporate plan by reference into permit", ["meets Section 405.102(a) standard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deny permit or issue modified plan", [], ["meets Section 405.102(a) standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "operator", "avoid water contact causing water pollution", [], [], "", "", "mining activities and refuse depositing", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 3⟩, [⟨.prohibition, "operator", "undertake stream diversion redirection or impoundment", ["Agency demonstrates economically reasonable alternative"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s405_106 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.duty, "State or NPDES permit", "include refuse disposal plan condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.duty, "Agency", "incorporate plan by reference into permit", ["meets Section 405.102(a) standard"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "deny permit or issue modified plan", [], ["meets Section 405.102(a) standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "refuse area seepage", "considered mine discharge under Part 406", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "d", some 3⟩, [⟨.prohibition, "mine refuse area", "encompass springs, recharge, or drainage course", [], ["special protective provisions"], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "prove area is aquifer recharge area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "e", some 4⟩, [⟨.duty, "operator", "immediately spread, compact, cover acid refuse", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "spread and compact refuse promptly", ["wetness prohibits immediate spreading"], [], "prior to depositing subsequent layer", "", "", [], ""⟩,
        ⟨.power, "Agency", "permit alternate refuse disposal methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "f", some 5⟩, [⟨.definition, "revised refuse disposal plan", "plan changing permitted refuse disposal plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "g", some 6⟩, [⟨.duty, "operator", "obtain new modified or supplemental permit", [], [], "", "", "implementing revised refuse disposal plan", [], ""⟩,
        ⟨.procedure, "applicant", "submit applications within specified time limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "h", some 7⟩, [⟨.exemption, "underground or strip pit disposal", "subsection (e) does not apply", ["disposal below natural drainage level"], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "apply two feet of suitable cover", [], [], "within one year of completion", "at least 2 feet", "open pit refuse pile", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_107 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.power, "Agency", "issue experimental permits for refuse disposal", ["applicant demonstrates reasonable chance of compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.duty, "permittee", "monitor experimental refuse area drainage", [], [], "during operation", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.power, "Agency", "require performance data and cost information", [], [], "while operating experimental refuse area", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "d", some 3⟩, [⟨.duty, "applicant", "comply with Section 405.104", [], [], "", "", "experimental permit applications", [], ""⟩], true⟩,
    ⟨⟨x34, "e", some 4⟩, [⟨.power, "Agency", "terminate experimental permit", ["method unlikely to meet requirements"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "reimpose Section 405.102 requirements", [], [], "within 45 days after termination", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "f", some 5⟩, [⟨.duty, "permittee", "complete abandonment plan in refuse area", [], ["otherwise approved by Agency"], "within 12 months after termination", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s405_108 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.duty, "State or NPDES permit", "include adequate plan for acid-refuse use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "using acid-producing mine refuse", "mining activity potentially requiring permit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s405_109 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "State or NPDES permit", "include abandonment plan condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.duty, "abandonment plan", "contain reasonable time schedule", [], ["operator demonstrates longer is reasonable"], "", "assumed 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.duty, "abandonment plan", "show abandonment without violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.power, "Agency", "deny permit or issue modified plan", ["plan fails subsection (b) requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.exemption, "surface coal mine plans", "subsection (b)(1) time limit inapplicable", ["approved under 225 ILCS 720"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.definition, "revised abandonment plan", "plan substantially changing permitted abandonment plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.duty, "permittee", "apply for new, modified, or supplemental permit", [], [], "before implementing revised plan", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s405_110 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [], true⟩,
    ⟨⟨x37, "a/1", some 1⟩, [⟨.duty, "permittee", "notify Agency in writing by mail", [], [], "within 30 days after abandonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "a/2", some 2⟩, [⟨.duty, "permittee", "notify Agency in writing by mail", ["active mining ceases 30+ days"], ["caused by labor dispute"], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 3⟩, [⟨.duty, "permittee", "undertake necessary interim impoundment, diversion, treatment", ["cessation or suspension of mining"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 4⟩, [⟨.duty, "permittee", "execute and complete permitted abandonment plan", [], ["transfer to responsible party"], "upon abandonment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 5⟩, [⟨.definition, "responsible party", "person holding required facility permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "relieve transferor of abandonment plan obligation", ["permit issued following transfer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e", some 6⟩, [], true⟩,
    ⟨⟨x37, "e/1", some 7⟩, [⟨.duty, "Agency", "issue certificate of abandonment upon request", ["plan satisfactorily executed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "e/2", some 8⟩, [⟨.duty, "Agency", "issue certificate of abandonment upon request", ["Section 405.109(b)(2) requirements met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "f", some 9⟩, [⟨.effect, "refusal of abandonment certificate", "constitutes permit denial for appeal purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s405_111 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.duty, "permittee", "notify Agency by phone then written", [], [], "within 1 hour of awareness", "", "", [], ""⟩,
        ⟨.duty, "permittee", "immediately undertake necessary corrective measures", ["consistent with Agency approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/1", some 1⟩, [⟨.effect, "dike levee dam pipeline rupture", "emergency situation likely violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/2", some 2⟩, [⟨.effect, "flooded pit violating Part 406", "emergency situation likely violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "a/3", some 3⟩, [⟨.effect, "treatment facility failure or breakdown", "emergency situation likely violating Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 4⟩, [⟨.power, "Agency", "temporarily suspend permit requirement for corrective devices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s405_112 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "operator", "plug and seal mine entrances", [], [], "", "", "to avoid water pollution threat", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_113 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "State or NPDES permit", "specify permit area", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "permittee", "maintain affected land outside permit area", [], [], "during permit term", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s405_APPENDIX_A : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.other, "Board", "correlate previous rules with current numbers", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_100 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.effect, "Part 406", "applies to mine discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.effect, "other discharges", "regulated under Subtitle C Water Pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "facility with other discharges", "subject to Subtitles C and D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.exemption, "mine discharges", "Part 304 of Subtitle C inapplicable", [], ["as provided in Part 406"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s406_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.procedure, "Agency", "determine numerical compliance using monthly averages", [], [], "", "", "24-hour composite samples", [], ""⟩,
        ⟨.prohibition, "discharger", "exceed two times numerical standards", [], [], "", "2 times standard", "single 24-hour composite sample", [], ""⟩,
        ⟨.prohibition, "discharger", "exceed five times numerical standards", [], [], "", "5 times standard", "any grab sample", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [⟨.procedure, "Agency", "determine compliance using three grab samples", ["permittee elects grab sample monitoring"], [], "", "", "calendar month average", [], ""⟩,
        ⟨.prohibition, "discharger", "exceed two times numerical standards", ["permittee elects grab sample monitoring"], [], "", "2 times standard", "single grab sample", [], ""⟩], true⟩,
    ⟨⟨x43, "c", some 2⟩, [⟨.prohibition, "discharger", "exceed settleable solids standards", [], [], "at any time", "", "not subject to averaging", [], ""⟩], true⟩,
    ⟨⟨x43, "d", some 3⟩, [⟨.prohibition, "discharger", "discharge outside pH specified range", [], [], "at all times", "", "not subject to averaging", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s406_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.procedure, "discharger", "take effluent samples after treatment", [], ["before entry into State waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "permittee", "design or modify sampling structures", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "discharger", "take untreated effluent samples at nearest access", [], ["before entry into State waters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "Agency", "determine reasonable reporting frequency for parameters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.duty, "permittee", "include at least three samples per pond", ["alternate precipitation limitations in effect"], [], "", "at least 3 samples", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.duty, "permittee", "take one sample per pond discharge", ["precipitation limitations in effect under 3 occasions"], [], "", "1 sample per occasion", "", [], ""⟩,
        ⟨.duty, "permittee", "prove precipitation event caused discharge increase", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "d", some 5⟩, [⟨.power, "Agency", "require 24-hour composite sample reporting", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "permit grab or shorter composite samples", ["standard operating conditions demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "e", some 6⟩, [⟨.power, "Agency", "require grab sample monitoring upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "f", some 7⟩, [⟨.duty, "permittee", "continue monitoring after abandonment", [], [], "until compliance reasonably established", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "g", some 8⟩, [⟨.procedure, "discharger", "follow USEPA practice manual for sampling", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s406_103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "effluent standards in Part 406", "absolute standards without subtracting background", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "discharger", "complying with numerical standards not required", ["exceedance results entirely from influent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "background upstream concentrations", "rebuttably presumed not causing violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.prohibition, "discharger", "use effluent dilution as treatment method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discharger", "provide best degree of wastewater treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 1⟩, [], true⟩,
    ⟨⟨x46, "b/1", some 2⟩, [⟨.procedure, "Agency", "consider waste reduction degree achieved", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b/2", some 3⟩, [⟨.procedure, "Agency", "consider stream segregation or combination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 4⟩, [⟨.procedure, "Agency", "recompute compliance concentrations excluding improper dilution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s406_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.prohibition, "discharger", "exceed most stringent limitation for pollutant", [], [], "", "", "combined waste streams", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_106 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "a", some 0⟩, [⟨.exemption, "mine discharges", "Part 304 effluent limitations do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.prohibition, "discharger", "exceed specified mine discharge effluent levels", [], ["Sections 406.109 and 406.110"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "ammonia nitrogen standard", "applies only when using ammonia treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "manganese effluent limitation", "applies only when chemical addition required", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "upper limit of pH", "must be 10", ["unable to comply at pH 9"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "inactive mine discharges", "manganese standard not applicable", ["no active mining since May 13 1976"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "c", some 4⟩, [⟨.prohibition, "new source coal mines", "exceed 3.0 mg/L total iron", [], [], "", "3.0 mg/L total iron", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s406_107 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.prohibition, "discharger", "discharge settleable solids debris oil scum sludge", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "discharger", "reduce color odor and turbidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_108 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "coal mine operator", "pass surface drainage through sedimentation ponds", [], [], "before leaving facility", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_109 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [⟨.exemption, "reclamation area coal mine discharges", "Part 304 and Section 406.106 inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "b", some 1⟩, [⟨.prohibition, "discharger", "exceed reclamation area effluent contaminant levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "c", some 2⟩, [⟨.effect, "discharge from over 10-year storm", "subject only to pH 6-9 limitation", [], [], "", "pH 6-9", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s406_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.effect, "specified coal mine discharges", "eligible for alternate precipitation limitations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "coal refuse piles and alkaline underground", "ineligible for alternate precipitation limitations", [], ["commingled with eligible discharges"], "", "", "", [], ""⟩,
        ⟨.permission, "eligible discharger", "comply with alternate precipitation limitations", ["storm 10-year 24-hour or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.effect, "coal refuse pile acid discharges", "eligible for alternate precipitation limitations", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "coal refuse discharger", "comply with alternate precipitation limitations", ["storm over 1-year through 10-year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c", some 2⟩, [], true⟩,
    ⟨⟨x52, "c/1", some 3⟩, [⟨.permission, "eligible acid mine discharger", "comply with alternate precipitation limitations", ["storm 2-year 24-hour or less"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "c/2", some 4⟩, [⟨.duty, "eligible acid mine discharger", "comply with alternate standards except iron", ["storm over 2-year through 10-year"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "d", some 5⟩, [⟨.effect, "all eligible precipitation discharges", "subject only to pH 6-9 limitation", ["storm greater than 10-year 24-hour"], [], "", "pH 6-9", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s406_202 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.prohibition, "discharger", "cause violation of water quality standards", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "require necessary effluent limits under Act", ["discharge would cause water violation"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "join several sources in enforcement proceeding", ["cumulative violation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s406_204 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Agency", "consider operator use of good practices", [], [], "", "", "minimize total dissolved solids", [], ""⟩], true⟩,
    ⟨⟨x54, "a", some 0⟩, [], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "c", some 2⟩, [], true⟩,
    ⟨⟨x54, "d", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s406_205 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.duty, "Agency", "consider operator practices minimizing water contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a", some 0⟩, [], true⟩,
    ⟨⟨x55, "a/1", some 1⟩, [⟨.other, "operator", "use bypass diversions around disturbed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/2", some 2⟩, [⟨.other, "operator", "use on-site diversions around disturbed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "a/3", some 3⟩, [⟨.other, "operator", "use interception diversions isolating critical areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 4⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 5⟩, [⟨.other, "operator", "keep mining stages concurrent with extraction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 6⟩, [⟨.other, "operator", "keep pit gradients as short as possible", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/3", some 7⟩, [⟨.other, "operator", "use soil stabilization measures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/4", some 8⟩, [⟨.other, "operator", "seal boreholes entering underground or surface pits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/5", some 9⟩, [⟨.other, "operator", "leave barriers when mining near workings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/6", some 10⟩, [⟨.other, "operator", "promptly dispose potential contaminant-producing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/7", some 11⟩, [⟨.other, "operator", "cover or treat contaminant-producing materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/8", some 12⟩, [⟨.other, "operator", "seal water-yielding fracture zones underground", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s406_206 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Agency", "consider operator retention and control practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a", some 0⟩, [⟨.other, "operator", "grade, slope, revegetate disturbed surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 1⟩, [⟨.other, "operator", "route and segregate or combine wastewater", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 2⟩, [], true⟩,
    ⟨⟨x56, "c/1", some 3⟩, [⟨.other, "operator", "recycle water with recirculation ponds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/2", some 4⟩, [⟨.other, "operator", "provide underground dust control water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c/3", some 5⟩, [⟨.other, "operator", "provide irrigation water to tolerant land", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d", some 6⟩, [], true⟩,
    ⟨⟨x56, "d/1", some 7⟩, [⟨.other, "operator", "apply frequent water management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/2", some 8⟩, [⟨.other, "operator", "prevent water accumulation in disturbed areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "d/3", some 9⟩, [⟨.other, "operator", "promptly remove water to diversions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s406_207 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [], true⟩,
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.duty, "Agency", "consider regulating fluctuating discharge flows", ["other controls insufficient", "treatment unfeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [⟨.duty, "Agency", "consider regulating stream flows by impoundment discharge", ["other controls insufficient", "treatment unfeasible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 3⟩, [⟨.duty, "Agency", "consider rerouting discharges over feasible distances", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s406_208 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "Agency", "consider diverting groundwater before entering mine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Agency", "consider dewatering practices removing clean formation water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.duty, "Agency", "consider additional effective reduction practices", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s406_APPENDIX_A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.other, "Board", "correlate previous rules with current sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s401_102, c_s401_103, c_s401_104, c_s401_105, c_s401_APPENDIX_A, c_s402_100, c_s402_101, c_s402_APPENDIX_A, c_s403_100, c_s403_101, c_s403_102, c_s403_103, c_s403_104, c_s403_APPENDIX_A, c_s404_100, c_s404_101, c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_110, c_s404_111, c_s404_APPENDIX_A, c_s405_100, c_s405_101, c_s405_102, c_s405_103, c_s405_104, c_s405_105, c_s405_106, c_s405_107, c_s405_108, c_s405_109, c_s405_110, c_s405_111, c_s405_112, c_s405_113, c_s405_APPENDIX_A, c_s406_100, c_s406_101, c_s406_102, c_s406_103, c_s406_104, c_s406_105, c_s406_106, c_s406_107, c_s406_108, c_s406_109, c_s406_110, c_s406_202, c_s406_204, c_s406_205, c_s406_206, c_s406_207, c_s406_208, c_s406_APPENDIX_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s401_102, c_s401_103, c_s401_104, c_s401_105, c_s401_APPENDIX_A, c_s402_100, c_s402_101, c_s402_APPENDIX_A, c_s403_100, c_s403_101, c_s403_102, c_s403_103, c_s403_104, c_s403_APPENDIX_A, c_s404_100, c_s404_101, c_s404_102, c_s404_103, c_s404_104, c_s404_105, c_s404_106, c_s404_107, c_s404_108, c_s404_109, c_s404_110, c_s404_111, c_s404_APPENDIX_A, c_s405_100, c_s405_101, c_s405_102, c_s405_103, c_s405_104, c_s405_105, c_s405_106, c_s405_107, c_s405_108, c_s405_109, c_s405_110, c_s405_111, c_s405_112, c_s405_113, c_s405_APPENDIX_A, c_s406_100, c_s406_101, c_s406_102, c_s406_103, c_s406_104, c_s406_105, c_s406_106, c_s406_107, c_s406_108, c_s406_109, c_s406_110, c_s406_202, c_s406_204, c_s406_205, c_s406_206, c_s406_207, c_s406_208, c_s406_APPENDIX_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T35_D.N0
