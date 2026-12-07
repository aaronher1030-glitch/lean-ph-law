import UsLaw.Kernel.Norm
import States.IL.Admin.T35_J.S0

namespace States.IL.Rules.Admin.T35_J.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T35_J.«s1100.101»
noncomputable abbrev x1 : Sec := States.IL.Admin.T35_J.«s1100.102»
noncomputable abbrev x2 : Sec := States.IL.Admin.T35_J.«s1100.103»
noncomputable abbrev x3 : Sec := States.IL.Admin.T35_J.«s1100.104»
noncomputable abbrev x4 : Sec := States.IL.Admin.T35_J.«s1100.201»
noncomputable abbrev x5 : Sec := States.IL.Admin.T35_J.«s1100.202»
noncomputable abbrev x6 : Sec := States.IL.Admin.T35_J.«s1100.203»
noncomputable abbrev x7 : Sec := States.IL.Admin.T35_J.«s1100.204»
noncomputable abbrev x8 : Sec := States.IL.Admin.T35_J.«s1100.205»
noncomputable abbrev x9 : Sec := States.IL.Admin.T35_J.«s1100.206»
noncomputable abbrev x10 : Sec := States.IL.Admin.T35_J.«s1100.207»
noncomputable abbrev x11 : Sec := States.IL.Admin.T35_J.«s1100.208»
noncomputable abbrev x12 : Sec := States.IL.Admin.T35_J.«s1100.209»
noncomputable abbrev x13 : Sec := States.IL.Admin.T35_J.«s1100.210»
noncomputable abbrev x14 : Sec := States.IL.Admin.T35_J.«s1100.211»
noncomputable abbrev x15 : Sec := States.IL.Admin.T35_J.«s1100.212»
noncomputable abbrev x16 : Sec := States.IL.Admin.T35_J.«s1100.301»
noncomputable abbrev x17 : Sec := States.IL.Admin.T35_J.«s1100.302»
noncomputable abbrev x18 : Sec := States.IL.Admin.T35_J.«s1100.303»
noncomputable abbrev x19 : Sec := States.IL.Admin.T35_J.«s1100.304»
noncomputable abbrev x20 : Sec := States.IL.Admin.T35_J.«s1100.305»
noncomputable abbrev x21 : Sec := States.IL.Admin.T35_J.«s1100.306»
noncomputable abbrev x22 : Sec := States.IL.Admin.T35_J.«s1100.307»
noncomputable abbrev x23 : Sec := States.IL.Admin.T35_J.«s1100.308»
noncomputable abbrev x24 : Sec := States.IL.Admin.T35_J.«s1100.309»
noncomputable abbrev x25 : Sec := States.IL.Admin.T35_J.«s1100.310»
noncomputable abbrev x26 : Sec := States.IL.Admin.T35_J.«s1100.401»
noncomputable abbrev x27 : Sec := States.IL.Admin.T35_J.«s1100.402»
noncomputable abbrev x28 : Sec := States.IL.Admin.T35_J.«s1100.403»
noncomputable abbrev x29 : Sec := States.IL.Admin.T35_J.«s1100.404»
noncomputable abbrev x30 : Sec := States.IL.Admin.T35_J.«s1100.405»
noncomputable abbrev x31 : Sec := States.IL.Admin.T35_J.«s1100.406»
noncomputable abbrev x32 : Sec := States.IL.Admin.T35_J.«s1100.407»
noncomputable abbrev x33 : Sec := States.IL.Admin.T35_J.«s1100.408»
noncomputable abbrev x34 : Sec := States.IL.Admin.T35_J.«s1100.409»
noncomputable abbrev x35 : Sec := States.IL.Admin.T35_J.«s1100.410»
noncomputable abbrev x36 : Sec := States.IL.Admin.T35_J.«s1100.411»
noncomputable abbrev x37 : Sec := States.IL.Admin.T35_J.«s1100.412»
noncomputable abbrev x38 : Sec := States.IL.Admin.T35_J.«s1100.500»
noncomputable abbrev x39 : Sec := States.IL.Admin.T35_J.«s1100.505»
noncomputable abbrev x40 : Sec := States.IL.Admin.T35_J.«s1100.510»
noncomputable abbrev x41 : Sec := States.IL.Admin.T35_J.«s1100.515»
noncomputable abbrev x42 : Sec := States.IL.Admin.T35_J.«s1100.520»
noncomputable abbrev x43 : Sec := States.IL.Admin.T35_J.«s1100.525»
noncomputable abbrev x44 : Sec := States.IL.Admin.T35_J.«s1100.530»
noncomputable abbrev x45 : Sec := States.IL.Admin.T35_J.«s1100.600»
noncomputable abbrev x46 : Sec := States.IL.Admin.T35_J.«s1100.605»
noncomputable abbrev x47 : Sec := States.IL.Admin.T35_J.«s1100.610»
noncomputable abbrev x48 : Sec := States.IL.Admin.T35_J.«s1100.615»
noncomputable abbrev x49 : Sec := States.IL.Admin.T35_J.«s1150.100»
noncomputable abbrev x50 : Sec := States.IL.Admin.T35_J.«s1150.105»
noncomputable abbrev x51 : Sec := States.IL.Admin.T35_J.«s1150.110»
noncomputable abbrev x52 : Sec := States.IL.Admin.T35_J.«s1150.115»
noncomputable abbrev x53 : Sec := States.IL.Admin.T35_J.«s1150.120»
noncomputable abbrev x54 : Sec := States.IL.Admin.T35_J.«s1150.200»
noncomputable abbrev x55 : Sec := States.IL.Admin.T35_J.«s1150.205»
noncomputable abbrev x56 : Sec := States.IL.Admin.T35_J.«s1150.210»
noncomputable abbrev x57 : Sec := States.IL.Admin.T35_J.«s1150.215»
noncomputable abbrev x58 : Sec := States.IL.Admin.T35_J.«s1150.220»
noncomputable abbrev x59 : Sec := States.IL.Admin.T35_J.«s1150.300»
noncomputable abbrev x60 : Sec := States.IL.Admin.T35_J.«s1150.305»

noncomputable def c_s1100_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [⟨.effect, "Part 35 Ill. Adm. Code 1100", "applies to permitted CCDD and uncontaminated fill", [], ["operations permitted under 807 or 811-814"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 2⟩, [⟨.exemption, "CCDD or uncontaminated soil", "exempt from this Part", ["not used as fill in excavation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 3⟩, [⟨.exemption, "CCDD or uncontaminated soil", "exempt from this Part", ["used on generation site excavation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 4⟩, [⟨.exemption, "CCDD or uncontaminated soil", "exempt from this Part", ["non-quarry or mine fill meeting IDOT"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 5⟩, [⟨.exemption, "excavations", "exempt from this Part", ["not using CCDD or uncontaminated soil"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x0, "b/5/A", some 7⟩, [⟨.exemption, "CCDD or soil", "exempt from this Part", ["considered waste under Act"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5/B", some 8⟩, [⟨.exemption, "material other than CCDD or uncontaminated soil", "exempt from this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 9⟩, [⟨.exemption, "portions of site", "exempt from this Part", ["not used for CCDD or soil fill"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1100_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "adjudication of invalidity", "does not affect validity of remaining Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.definition, "terms in this Part", "same meaning as in Environmental Protection Act", [], ["except as stated", "unless clear from context"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_1", some 0⟩, [⟨.definition, "10-year, 24-hour precipitation event", "precipitation event of 24-hour duration recurring 10-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_2", some 1⟩, [⟨.definition, "100-year, 24-hour precipitation event", "precipitation event of 24-hour duration recurring 100-year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_3", some 2⟩, [⟨.definition, "Acceptable Detection Limit", "detectable concentration equal to lowest Practical Quantitation Limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_4", some 3⟩, [⟨.definition, "Act", "Environmental Protection Act 415 ILCS 5", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agency", "Illinois Environmental Protection Agency established by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_5", some 4⟩, [⟨.definition, "Applicant", "person submitting CCDD fill permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_6", some 5⟩, [⟨.definition, "Aquifer", "saturated soils yielding economically useful water quantities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Board", "Pollution Control Board established by Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_7", some 6⟩, [⟨.definition, "CCDD", "clean construction or demolition debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_8", some 7⟩, [⟨.definition, "CCDD fill operation", "excavation where CCDD used as fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_9", some 8⟩, [⟨.definition, "Clean construction or demolition debris", "uncontaminated broken concrete, bricks, rock, stone, asphalt, soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_10", some 9⟩, [⟨.definition, "Documentation", "items in any tangible form supporting facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_11", some 10⟩, [⟨.definition, "Facility", "areas, equipment, and fixtures for fill operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_12", some 11⟩, [⟨.definition, "Filled area", "areas where fill material has been placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_13", some 12⟩, [⟨.definition, "Fill operation", "CCDD or uncontaminated soil fill operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_14", some 13⟩, [⟨.definition, "Mine", "excavation created to extract ore or minerals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_15", some 14⟩, [⟨.definition, "National Pollutant Discharge Elimination System", "program for issuing, modifying, monitoring NPDES permits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_16", some 15⟩, [⟨.definition, "NPDES permit", "permit issued under NPDES program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_17", some 16⟩, [⟨.definition, "Operator", "person responsible for operation of fill operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_18", some 17⟩, [⟨.definition, "Other excavation", "pit created primarily to extract resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_19", some 18⟩, [⟨.definition, "Owner", "person with direct or indirect fill interest", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "any individual, business, entity, or legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_20", some 19⟩, [⟨.definition, "Potentially impacted property", "property where use increases potential contamination presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_21", some 20⟩, [⟨.definition, "Practical Quantitation Limit", "lowest reliably measurable concentration under routine conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_22", some 21⟩, [⟨.definition, "Professional engineer", "person registered with seal under 225 ILCS 325", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_23", some 22⟩, [⟨.definition, "Professional Geologist", "person licensed under 225 ILCS 745", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_24", some 23⟩, [⟨.definition, "Quarry", "excavation created to extract stone, rock, gravel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_25", some 24⟩, [⟨.definition, "Runoff", "water resulting from precipitation flowing overland", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_26", some 25⟩, [⟨.definition, "Salvaging", "return of CCDD to non-fill use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_27", some 26⟩, [⟨.definition, "Setback zone", "geographic area containing potable water supply well", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_28", some 27⟩, [⟨.definition, "Site of origin", "site where CCDD or soil was generated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_29", some 28⟩, [⟨.definition, "Source site operator", "person responsible for operation of origin site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_30", some 29⟩, [⟨.definition, "Source site owner", "person with ownership interest in origin site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_31", some 30⟩, [⟨.definition, "Uncontaminated soil", "soil not containing contaminants posing human/environmental threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_32", some 31⟩, [⟨.definition, "Uncontaminated soil fill operation", "excavation where uncontaminated soil used as fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_33", some 32⟩, [⟨.definition, "Unit", "contiguous area within facility where fill placed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "_34", some 33⟩, [⟨.definition, "Working face", "part of unit where fill placed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s1100_104 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "Board", "incorporates specified standards and manuals by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 1⟩, [⟨.effect, "Board", "incorporates EPA SW-846 by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 2⟩, [⟨.effect, "incorporation by reference", "includes no later amendments or editions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1100_201 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.prohibition, "person", "conduct CCDD fill in violation of Act/regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.prohibition, "CCDD fill operations", "accept waste for use as fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.prohibition, "CCDD fill operations", "locate inside potable well setback zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.prohibition, "person", "use non-uncontaminated soil at CCDD fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.prohibition, "person", "use non-CCDD construction or demolition debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.prohibition, "person", "use painted CCDD as fill", [], ["provided in Section 1100.212"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.prohibition, "CCDD fill operations", "accept uncontaminated soil outside pH 6.25-9.0", [], [], "", "pH 6.25 to 9.0", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1100_202 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.duty, "fill operation", "obtain Agency permit for runoff discharges", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.duty, "fill operation", "operate surface water structures until stabilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 3⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 4⟩, [⟨.duty, "fill operation", "divert runoff from unfilled around filled areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/2", some 5⟩, [⟨.duty, "fill operation", "construct diversion facilities preventing 10-year runoff entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/3", some 6⟩, [⟨.duty, "fill operation", "handle commingled runoff under subsection (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/4", some 7⟩, [⟨.duty, "fill operation", "design diversion structures preventing erosion and scouring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b/5", some 8⟩, [⟨.duty, "fill operation", "operate diversion structures until final cover stabilized", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1100_203 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "owner or operator", "submit annual facility map with report", [], [], "annually by permit date", "scale 1 inch = 200 feet", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_204 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "owner or operator", "place fill material safely protecting human health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "owner or operator", "maintain working face size no larger than necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "owner or operator", "maintain and make equipment available during operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.duty, "owner or operator", "maintain all necessary utilities available at facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "e", some 4⟩, [⟨.duty, "owner or operator", "maintain and operate systems facilitating proper operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "f", some 5⟩, [⟨.duty, "owner or operator", "implement dust control methods minimizing off-site dispersal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "g", some 6⟩, [⟨.duty, "owner or operator", "design, construct, maintain facility minimizing equipment noise", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility", "cause or contribute to noise violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "h", some 7⟩, [⟨.prohibition, "owner or operator", "place CCDD fill higher than pre-existing elevation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "i", some 8⟩, [⟨.duty, "owner or operator", "implement methods minimizing mud tracking on roadways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "j", some 9⟩, [⟨.prohibition, "fill operation", "cause foul odors or other nuisance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s1100_205 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "owner or operator", "perform and document load checking activities", [], [], "", "", "CCDD and uncontaminated soil fill", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x8, "a/1/A", some 2⟩, [⟨.duty, "owner or operator", "obtain source site certification and pH results", [], ["certification obtained under (a)(1)(B)"], "", "", "pH 6.25 to 9.0", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1/B", some 3⟩, [⟨.duty, "owner or operator", "obtain PE or PG certification and analysis", [], ["certification obtained under (a)(1)(A)"], "", "", "pH 6.25 to 9.0", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x8, "a/2/A", some 5⟩, [], true⟩,
    ⟨⟨x8, "a/2/A/i", some 6⟩, [⟨.procedure, "Agency", "form must include site history description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/ii", some 7⟩, [⟨.procedure, "Agency", "form must include soil pH test results", [], [], "", "", "pH 6.25 to 9.0", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/A/iii", some 8⟩, [⟨.procedure, "Agency", "form must contain specified certification text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2/B", some 9⟩, [⟨.procedure, "Agency", "form must contain specified professional certification text", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 10⟩, [⟨.duty, "owner or operator", "confirm soil not from remediation cleanup", [], ["Section 58.16 sites without release"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 11⟩, [⟨.duty, "owner or operator", "obtain documentation soil tested under Subpart F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 12⟩, [⟨.duty, "owner or operator", "obtain documentation on rejected loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/A", some 13⟩, [⟨.permission, "owner or operator", "accept rejected load", ["(a)(1)-(4) met and required info obtained"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/A/i", some 14⟩, [⟨.duty, "owner or operator", "obtain rejected load identification and rejection reason", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/A/ii", some 15⟩, [⟨.duty, "owner or operator", "obtain demonstration proposed load is rejected load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/A/iii", some 16⟩, [⟨.duty, "owner or operator", "obtain demonstration rejection reasons were addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/A/iv", some 17⟩, [⟨.duty, "owner or operator", "obtain certification executed after rejection correction", [], ["rejection due to non-CCDD/non-soil"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5/B", some 18⟩, [⟨.duty, "source owner or PE/PG", "certify rejected load information on Agency forms", [], ["subsection (a)(5)(A)(iv)"], "", "", "", [], ""⟩,
        ⟨.effect, "accepted rejected loads", "subject to all Part requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 19⟩, [⟨.duty, "owner or operator", "conduct waste-detecting load checking program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1", some 20⟩, [], true⟩,
    ⟨⟨x8, "b/1/A", some 21⟩, [⟨.duty, "designated inspector", "inspect every load before acceptance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated inspector", "use PID, FID, or approved monitoring device", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruments", "interpreted based on manufacturer margin of error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated inspector", "reject load exceeding background levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated inspector", "reject load exceeding Agency device background levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/1/B", some 22⟩, [⟨.permission, "owner or operator", "use cameras to record shipment contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "designate camera use on posted entrance sign", ["cameras or devices used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x8, "b/2/A", some 24⟩, [⟨.duty, "designated inspector", "conduct daily random discharge inspection", [], [], "", "at least 1 load per day", "", [], ""⟩,
        ⟨.duty, "driver", "discharge randomly selected load at designated location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated inspector", "perform visual and instrument inspection of discharged load", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "instruments", "interpreted based on manufacturer margin of error", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated inspector", "reject discharged load exceeding background levels", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated inspector", "reject load exceeding Agency device background levels", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/2/B", some 25⟩, [⟨.permission, "owner or operator", "use cameras to record shipment contents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "designate camera use on posted entrance sign", ["cameras or devices used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3", some 26⟩, [], true⟩,
    ⟨⟨x8, "b/3/A", some 27⟩, [⟨.procedure, "owner or operator", "record date, load details, hauler, origin", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/B", some 28⟩, [⟨.procedure, "owner or operator", "record routine inspection results, instruments, accept/reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/C", some 29⟩, [⟨.procedure, "owner or operator", "record random inspection results, instruments, accept/reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/3/D", some 30⟩, [⟨.procedure, "owner or operator", "record name of inspector", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4", some 31⟩, [], true⟩,
    ⟨⟨x8, "b/4/A", some 32⟩, [⟨.duty, "owner or operator", "reject load and give written notice", ["non-CCDD/uncontaminated soil found/suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/A/i", some 33⟩, [⟨.procedure, "owner or operator", "notice must state only CCDD/clean soil accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/A/ii", some 34⟩, [⟨.procedure, "owner or operator", "notice must state rejection reasons and destination rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/A/iii", some 35⟩, [⟨.procedure, "owner or operator", "notice must state inspection recording requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/A/iv", some 36⟩, [⟨.procedure, "owner or operator", "notice must state rejected load reacceptance conditions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/4/B", some 37⟩, [⟨.duty, "owner or operator", "ensure cleanup and disposal of rejected material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/5", some 38⟩, [⟨.duty, "owner or operator", "take special precautionary measures for suspect sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/6", some 39⟩, [⟨.duty, "owner or operator", "remove and dispose improperly accepted noncompliant material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/7", some 40⟩, [⟨.duty, "owner or operator", "ensure personnel trained in noncompliant material identification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8", some 41⟩, [], true⟩,
    ⟨⟨x8, "b/8/A", some 42⟩, [⟨.procedure, "person conducting measurements", "follow SW-846 QC methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8/B", some 43⟩, [⟨.procedure, "person conducting measurements", "follow manufacturer published operating procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b/8/C", some 44⟩, [⟨.procedure, "person conducting measurements", "follow procedures in permit or Agency approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 45⟩, [⟨.duty, "owner or operator", "retain documentation for at least 3 years", [], [], "3 years; 3 years post-disposition", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "make documentation available for inspection and copying", [], [], "normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d", some 46⟩, [], true⟩,
    ⟨⟨x8, "d/1", some 47⟩, [⟨.duty, "CCDD fill owner/operator", "obtain PE or PG certification for painted CCDD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/2", some 48⟩, [⟨.duty, "CCDD fill owner/operator", "comply with load checking requirements under (b)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "d/3", some 49⟩, [⟨.duty, "CCDD fill owner/operator", "retain PE or PG certification under subsection (c)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49]⟩

noncomputable def c_s1100_206 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.prohibition, "owner or operator", "interfere, violate Part, or delay final cover", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "owner or operator", "perform salvaging operations safely under this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 2⟩, [], true⟩,
    ⟨⟨x9, "c/1", some 3⟩, [⟨.permission, "owner or operator", "accumulate salvageable materials onsite", ["managed without nuisance, vectors, odors, eyesore"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 4⟩, [⟨.prohibition, "owner or operator", "accumulate materials onsite longer than 1 year", [], ["allowed under Act or Agency permit"], "1 year", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1100_207 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "owner or operator", "restrict unauthorized vehicular access to facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "owner or operator", "post permanent sign restricting fill materials", [], [], "", "", "facility or unit entrance", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1100_208 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [], true⟩,
    ⟨⟨x11, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x11, "a/1/A", some 2⟩, [⟨.effect, "owner or operator", "deemed completing filling 30 days post-final load", [], [], "30 days after final load", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/1/B", some 3⟩, [⟨.effect, "owner or operator", "deemed completing filling 1 year post-receipt", ["remaining capacity and reasonable likelihood"], [], "1 year after most recent receipt", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2", some 4⟩, [], true⟩,
    ⟨⟨x11, "a/2/A", some 5⟩, [⟨.power, "Agency", "grant extensions beyond 1-year filling deadline", ["capacity exists"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "a/2/B", some 6⟩, [⟨.power, "Agency", "grant extensions beyond 1-year filling deadline", ["owner/operator prevents human/environmental threats"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 7⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 8⟩, [⟨.duty, "owner or operator", "cover filled areas with clean soil", [], ["covered by road or structure"], "within 30 days of completion", "at least 1 foot", "", [], ""⟩,
        ⟨.duty, "owner or operator", "ensure final surface prevents or minimizes erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 9⟩, [], true⟩,
    ⟨⟨x11, "b/2/A", some 10⟩, [⟨.duty, "owner or operator", "construct final slopes blending with surrounding topography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/B", some 11⟩, [⟨.duty, "owner or operator", "construct drainageways passing 100-year 24-hour storm runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/C", some 12⟩, [⟨.duty, "owner or operator", "construct final configuration minimizing erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/D", some 13⟩, [], true⟩,
    ⟨⟨x11, "b/2/D/i", some 14⟩, [⟨.duty, "owner or operator", "ensure vegetation minimizes wind and water erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/D/ii", some 15⟩, [⟨.duty, "owner or operator", "ensure vegetation compatible with local climate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2/D/iii", some 16⟩, [⟨.duty, "owner or operator", "undertake temporary erosion control while establishing vegetation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1100_209 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "owner or operator", "conduct postclosure maintenance under permit", [], ["shorter period specified in permit"], "minimum 1 year post-closure", "", "", [], ""⟩,
        ⟨.power, "Agency", "specify shorter postclosure maintenance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "owner or operator", "remove unnecessary equipment and structures", [], ["authorized by Agency permit"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "owner or operator", "conduct quarterly inspection of all surfaces", [], [], "quarterly during closure; 1 year after", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "owner or operator", "fill crevices 6 inches deep; recontour areas", [], [], "", "6 inches or deeper", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "owner or operator", "repair eroded drainage channels and replace lining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/4", some 5⟩, [⟨.duty, "owner or operator", "fill and recontour holes to prevent standing water", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/5", some 6⟩, [⟨.duty, "owner or operator", "revegetate reworked surfaces and eroded vegetation areas", [], [], "", "exceeding 100 square feet cumulatively", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [⟨.power, "Agency", "approve postclosure use not increasing potential threat", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1100_210 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "owner or operator", "maintain operating record at facility or permit location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "make operating record available to Agency", [], [], "normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "a", some 0⟩, [⟨.procedure, "owner or operator", "include submissions, permits, and reports in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [⟨.procedure, "owner or operator", "include load checking, rejection, training procedures in record", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1100_211 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "owner or operator", "submit annual report to Agency each year", [], [], "by permit date; Jan 1 for soil fill", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "a", some 0⟩, [⟨.procedure, "owner or operator", "include summary of accepted and rejected loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [⟨.procedure, "owner or operator", "include amount of fill accepted in year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 2⟩, [⟨.procedure, "owner or operator", "include amount of fill expected next year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "d", some 3⟩, [⟨.procedure, "owner or operator", "include any operational modifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "e", some 4⟩, [⟨.duty, "owner or operator", "sign report or have authorized agent sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "f", some 5⟩, [⟨.duty, "owner or operator", "include annual facility map in report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1100_212 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.permission, "CCDD fill owner/operator", "use painted CCDD as fill material", ["evaluated under PE/PG", "section requirements met"], [], "", "", "", [], ""⟩,
        ⟨.duty, "CCDD fill owner/operator", "comply with applicable law for other uses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/1", some 1⟩, [⟨.duty, "PE or PG", "determine representative paint sample numbers and locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/2", some 2⟩, [⟨.duty, "PE or PG", "obtain representative paint chips including all layers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3", some 3⟩, [⟨.duty, "owner or operator", "analyze samples for specified metals via TCLP/SPLP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/A", some 4⟩, [⟨.prohibition, "owner or operator", "composite paint samples or average analytical results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/B", some 5⟩, [⟨.duty, "accredited laboratory", "complete all quantitative analyses of paint samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/C", some 6⟩, [], true⟩,
    ⟨⟨x15, "a/3/C/i", some 7⟩, [⟨.procedure, "owner or operator", "document chemical analysis chain of custody", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/C/ii", some 8⟩, [⟨.procedure, "owner or operator", "document copy of lab analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/C/iii", some 9⟩, [⟨.procedure, "owner or operator", "document laboratory accreditation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/3/C/iv", some 10⟩, [⟨.duty, "authorized agent of lab", "certify analysis performed under Part 186 rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "a/4", some 11⟩, [⟨.prohibition, "owner or operator", "use painted CCDD exceeding Class I standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 12⟩, [⟨.permission, "owner or operator", "use pavement CCDD with compliant markings", [], ["subsection (a) requirements"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/1", some 13⟩, [⟨.duty, "owner or operator", "ensure pavement markings comply with IDOT specifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b/2", some 14⟩, [⟨.duty, "owner or operator", "obtain PE or PG certification of compliance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1100_301 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "person seeking CCDD permit", "submit permit application to Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_302 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant", "notify specified officials of permit request", [], [], "", "", "county, districts, municipalities", [], ""⟩,
        ⟨.duty, "applicant", "include proof of notifications in application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_303 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.duty, "all permit applications", "contain contact info of owner, operator, agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.duty, "owner and operator", "sign permit applications or have agent sign", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "notarize all signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.definition, "duly authorized agent", "corporate executive of vice president level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.definition, "duly authorized agent", "sole proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.definition, "duly authorized agent", "general partner of partnership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.definition, "duly authorized agent", "agency head or ranking elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.definition, "duly authorized agent", "LLC member, or manager or member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1100_304 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "all permit applications", "contain USGS topographic site location map", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.duty, "all permit applications", "show site, facility boundaries, adjacent property", [], [], "", "1000 meters", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.duty, "all permit applications", "show all surface waters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.duty, "all permit applications", "show potable water supply wells", [], [], "", "within 1000 meters", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.duty, "all permit applications", "show potable water well setback zones", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.duty, "all permit applications", "show wellhead protection areas and aquifers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "f", some 5⟩, [⟨.duty, "all permit applications", "show service corridors, transit routes, access roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1100_305 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "all permit applications", "contain facility plan maps with scale, contours", [], [], "", "scale >= 1 inch = 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "all permit applications", "show entire facility, structures, and roads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "all permit applications", "show facility and unit boundaries above/below ground", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "all permit applications", "show roads entering and exiting facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "all permit applications", "show devices controlling facility access", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1100_306 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "permit application", "contain written narrative description of facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "permit application", "describe CCDD, uncontaminated soil, load checking", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "permit application", "describe soil types, unit capacity, placement rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 2⟩, [⟨.duty, "permit application", "describe estimated density of materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 3⟩, [⟨.duty, "permit application", "describe receiving time length for each unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "e", some 4⟩, [⟨.duty, "permit application", "describe facility equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "f", some 5⟩, [⟨.duty, "permit application", "describe salvaging operations and facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "g", some 6⟩, [⟨.duty, "permit application", "describe compliance with Section 1100.207", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "h", some 7⟩, [⟨.duty, "permit application", "describe compliance with Sections 1100.204(c), (e)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "i", some 8⟩, [⟨.duty, "permit application", "describe dust control methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "j", some 9⟩, [⟨.duty, "permit application", "describe noise control methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "k", some 10⟩, [⟨.duty, "permit application", "describe existing and planned roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1100_307 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "permit application", "contain property ownership certificate and certifications", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner and operator", "notify Agency of ownership changes", [], [], "within 7 days", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_308 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "permit application", "contain surface water control plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "a", some 0⟩, [⟨.duty, "permit application", "include NPDES permit or permit application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.duty, "permit application", "include surface water control structures map", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1100_309 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "permit application", "contain written closure plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a", some 0⟩, [⟨.duty, "permit application", "include post-closure maps with contours", [], [], "", "scale >= 1 inch = 200 feet", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 1⟩, [⟨.duty, "permit application", "include temporary suspension steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 2⟩, [⟨.duty, "permit application", "include facility closure steps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "d", some 3⟩, [⟨.duty, "permit application", "include estimated closure year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "e", some 4⟩, [⟨.duty, "permit application", "include temporary suspension and closure schedules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "f", some 5⟩, [⟨.duty, "permit application", "describe compliance with Section 1100.208", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "g", some 6⟩, [⟨.duty, "permit application", "describe final cover, vegetation, and roads", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1100_310 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "permit application", "contain postclosure maintenance plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_401 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.purpose, "Subpart", "state application procedures for CCDD permits", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_402 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "applicant", "submit application on Agency forms to address", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide dated, signed receipt upon request", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Agency filing date record", "deemed conclusive", [], ["contrary proved by receipt"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_403 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "permit", "deemed issued by applicant", ["no final Agency action within 90 days"], [], "within 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [⟨.effect, "application for permit", "not deemed filed until all documents received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application for permit", "deemed filed on purported filing date", ["Agency fails to notify within 30 days"], [], "within 30 days", "", "", [], ""⟩,
        ⟨.right, "applicant", "treat incompleteness notification as permit denial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 2⟩, [⟨.power, "applicant", "waive right to final decision in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 3⟩, [⟨.power, "applicant", "modify permit application before decision deadline", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application modification", "constitutes new application for deadline calculation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 4⟩, [⟨.duty, "Agency", "mail final action notice by registered/certified mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "final action", "deemed taken on date signed", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1100_404 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "Agency", "issue permit upon proof of non-violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "Agency", "impose necessary conditions accomplishing Act's purposes", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1100_405 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "Agency", "transmit specific reasons for permit denial", [], [], "within time limitations", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "Agency", "include violated Sections of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "Agency", "include violated regulations under Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.duty, "Agency", "include specific missing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 3⟩, [⟨.duty, "Agency", "include specific reasons Act/regulations not met", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1100_406 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.right, "applicant", "petition Board for hearing contesting decision", ["permit denied or granted with conditions"], [], "within 35 days", "", "", [], ""⟩,
        ⟨.procedure, "applicant and Board", "conduct petition proceeding under Section 40", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_407 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.effect, "permit issuance and possession", "constitutes no defense to violations", [], ["using CCDD fill without permit"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_408 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [⟨.prohibition, "Agency", "issue permit with term exceeding 10 years", [], [], "", "max 10 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 1⟩, [⟨.effect, "all permits", "valid until postclosure completed, expiration, or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "c", some 2⟩, [⟨.effect, "violation of permit condition", "grounds for sanctions including revocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "complainant", "seek sanctions by filing Board complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1100_409 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.prohibition, "permit holder", "transfer permit to another person", [], ["approved by Agency"], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "approve permit transfer", ["new owner/operator demonstrates compliance ability"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1100_410 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.permission, "owner or operator", "request permit modification at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [], false⟩,
    ⟨⟨x35, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x35, "b/1/A", some 3⟩, [⟨.power, "Agency", "modify permit for typographical/calculation error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/B", some 4⟩, [⟨.power, "Agency", "modify permit for false/misleading information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/C", some 5⟩, [⟨.power, "Agency", "modify permit upon Board order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/1/D", some 6⟩, [⟨.power, "Agency", "modify permit upon new statutes or regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b/2", some 7⟩, [⟨.effect, "Agency-initiated modification", "effective 45 days after receipt", [], ["stayed during Board appeal"], "45 days after receipt", "", "", [], ""⟩,
        ⟨.procedure, "Agency and permittee", "apply Section 1100.403 procedures and deadlines", [], [], "", "", "", [], ""⟩,
        ⟨.right, "owner or operator", "request reconsideration or petition Board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1100_411 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.duty, "renewal applicant", "file renewal application with Agency", [], [], "at least 90 days before expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.effect, "existing permit", "remains in effect pending final renewal decision", ["timely and sufficient renewal filed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.duty, "owner or operator", "submit changed Subpart C information for renewal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "sign renewal application per Section 1100.303", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "d", some 3⟩, [⟨.procedure, "renewal applications", "follow Sections 1100.402 through 1100.409 procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1100_412 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "owner or operator", "notify Agency of closure in writing", [], [], "within 30 days after completing fill", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], false⟩,
    ⟨⟨x37, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x37, "b/1/A", some 3⟩, [⟨.duty, "owner or operator", "submit facility closure documentation to Agency", ["facility closure complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/1/B", some 4⟩, [⟨.duty, "owner or operator", "submit affidavit and PE or PG seal", ["facility closure complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2", some 5⟩, [], true⟩,
    ⟨⟨x37, "b/2/A", some 6⟩, [⟨.duty, "Agency", "issue certificate of closure", ["facility closed per closure plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b/2/B", some 7⟩, [⟨.duty, "Agency", "specify postclosure maintenance period start date", ["facility closed per closure plan"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 8⟩, [], false⟩,
    ⟨⟨x37, "c/1", some 9⟩, [⟨.permission, "owner or operator", "apply for permit termination", [], [], "end of postclosure maintenance period", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/A", some 10⟩, [⟨.duty, "owner or operator", "demonstrate nonpaved areas have established vegetation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/B", some 11⟩, [⟨.duty, "owner or operator", "demonstrate surface has stabilized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1/C", some 12⟩, [⟨.duty, "owner or operator", "demonstrate postclosure maintenance plan completed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 13⟩, [⟨.duty, "Agency", "notify owner or operator permit is terminated", [], ["continued postclosure maintenance required"], "within 90 days after certification", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 14⟩, [⟨.effect, "Agency termination action", "deemed denial or conditional grant for appeal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1100_500 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.prohibition, "any person", "conduct uncontaminated soil fill violating Act/regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.prohibition, "any person", "use non-uncontaminated soil as fill material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.prohibition, "uncontaminated soil fill operations", "accept waste for use as fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "d", some 3⟩, [⟨.prohibition, "uncontaminated soil fill operations", "accept CCDD for use as fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "e", some 4⟩, [⟨.prohibition, "uncontaminated soil fill operations", "be located inside potable well setback zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "f", some 5⟩, [⟨.prohibition, "uncontaminated soil fill operations", "accept soil with pH outside 6.25-9.0", [], [], "", "pH 6.25 to 9.0", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1100_505 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.effect, "uncontaminated soil fill operations", "subject to Sections 1100.202 through 1100.211", [], ["exceptions in subsections (a) through (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "a", some 0⟩, [⟨.exemption, "uncontaminated soil fill operations", "Sections 1100.203 and 1100.210 do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.duty, "owner or operator", "conduct postclosure maintenance for one year", [], ["shorter period approved in writing"], "minimum one year", "", "", [], ""⟩,
        ⟨.power, "Agency", "approve shorter postclosure maintenance period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.duty, "owner or operator", "remove nonessential postclosure equipment and structures", [], ["otherwise approved by Agency in writing"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1100_510 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.duty, "owner or operator", "maintain operating record at facility or location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "make operating record available for Agency inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.duty, "owner or operator", "include information submitted to Agency in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.duty, "owner or operator", "include load checking, rejection, training procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.duty, "owner or operator", "include site location map in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.duty, "owner or operator", "include facility plan map in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.duty, "owner or operator", "include narrative description in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.duty, "owner or operator", "include proof of property ownership in record", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "owner or operator", "notify Agency of ownership changes", [], [], "within 7 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.duty, "owner or operator", "include surface water control plan in record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.duty, "owner or operator", "include closure and postclosure maintenance plans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1100_515 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.duty, "owners and operators", "register uncontaminated soil fill with Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/1", some 1⟩, [⟨.duty, "uncontaminated soil fill operations", "register or re-register with Agency", [], [], "within 60 days after August 27, 2012", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "a/2", some 2⟩, [⟨.duty, "uncontaminated soil fill operations", "register prior to receiving uncontaminated soil", ["first receiving soil on/after August 27, 2012"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 3⟩, [⟨.duty, "applicant", "submit registrations on prescribed forms with info", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "applicant", "certifications under Section 1100.307 excluded", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1100_520 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.duty, "all registrations", "contain contact info of owner, operator, agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "owner and operator", "sign registration or have agent sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/1", some 2⟩, [⟨.definition, "duly authorized agent", "corporate executive of vice president level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/2", some 3⟩, [⟨.definition, "duly authorized agent", "sole proprietor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/3", some 4⟩, [⟨.definition, "duly authorized agent", "general partner", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/4", some 5⟩, [⟨.definition, "duly authorized agent", "agency head or ranking elected official", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b/5", some 6⟩, [⟨.definition, "duly authorized agent", "LLC member, or manager or member", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s1100_525 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "a", some 0⟩, [⟨.duty, "owner or operator", "notify Agency in writing of closure", [], [], "within 30 days after beginning closure", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "b", some 1⟩, [], true⟩,
    ⟨⟨x43, "_1", some 2⟩, [], true⟩,
    ⟨⟨x43, "_1/1", some 3⟩, [⟨.duty, "owner or operator", "submit closure documentation to Agency", ["facility closure complete"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "_1/2", some 4⟩, [⟨.duty, "owner or operator", "submit affidavit and PE/PG seal to Agency", ["facility closure complete"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1100_530 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "owner or operator", "submit PE/PG certification and affidavit", [], [], "end of postclosure maintenance period", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "a", some 0⟩, [⟨.duty, "owner or operator", "demonstrate nonpaved areas have vegetation established", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "owner or operator", "demonstrate surface stabilized against settling and erosion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [⟨.duty, "owner or operator", "demonstrate all postclosure plan requirements completed", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1100_600 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.purpose, "Subpart F", "establish standards for uncontaminated soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [], true⟩,
    ⟨⟨x45, "b/1", some 2⟩, [⟨.effect, "Subpart F", "applies to generated utility structure road soil", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "b/2", some 3⟩, [⟨.effect, "Subpart F", "applies to soil used as fill material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "c", some 4⟩, [⟨.duty, "generator or user", "satisfy maximum allowable concentration standards", ["commingled soil used as CCDD fill"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d", some 5⟩, [], true⟩,
    ⟨⟨x45, "d/1", some 6⟩, [⟨.exemption, "hazardous waste soil", "exempt from Subpart F", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/2", some 7⟩, [⟨.exemption, "treated or diluted soil", "exempt from Subpart F", [], ["physically separated from C&D debris"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "d/3", some 8⟩, [⟨.exemption, "cleanup or removal soil", "exempt from Subpart F", [], ["CERCLA RCRA UST remediation exceptions"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1100_605 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "a", some 0⟩, [⟨.duty, "regulated person", "determine maximum allowable concentrations under subsection (a)", [], ["background concentrations under subsection (b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/1", some 1⟩, [⟨.effect, "maximum allowable concentration", "lowest Tier 1 residential construction worker value", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated person", "use Class I values for groundwater ingestion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated person", "satisfy subsections (a)(2) and (a)(3) beforehand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/2", some 2⟩, [⟨.duty, "regulated person", "substitute lowest pH-dependent value for ionizing organics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x46, "a/3/A", some 4⟩, [⟨.duty, "regulated person", "substitute lowest pH-dependent Table C value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/3/B", some 5⟩, [⟨.permission, "regulated person", "multiply Table A extraction values by 20", ["constituent in Table A not C"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated person", "substitute resulting value for extraction test value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/4", some 6⟩, [⟨.effect, "ADL", "serves as lowest soil value", ["lowest Tier 1 value below ADL"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "a/5", some 7⟩, [⟨.prohibition, "regulated person", "exceed soil attenuation capacity for organic contaminants", [], [], "", "default 2000 mg/kg foc", "", [], ""⟩], true⟩,
    ⟨⟨x46, "b", some 8⟩, [⟨.permission, "regulated person", "use Table G or H background concentrations", ["exposure route value lower than background"], [], "", "", "", [], ""⟩,
        ⟨.duty, "regulated person", "establish background value based on fill location", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c", some 9⟩, [⟨.permission, "regulated person", "request chemical-specific values from Agency", ["chemicals not listed in Tables A-C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/1", some 10⟩, [⟨.duty, "Agency", "develop objectives based on USEPA toxicity hierarchy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/2", some 11⟩, [⟨.duty, "Agency", "calculate concentrations using Appendix C equations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "c/3", some 12⟩, [⟨.right, "requesting person", "appeal Agency decision to Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "d", some 13⟩, [⟨.prohibition, "regulated person", "use Part 742 provisions to alter routes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "e", some 14⟩, [⟨.duty, "Agency", "publish list of chemical-specific values on website", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "publish list of non-table chemical values", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1100_610 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.duty, "PE or PG", "determine constituents and sample points site-specifically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.duty, "regulated person", "compare total concentrations with maximum allowable concentrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x47, "b/1/A", some 3⟩, [⟨.permission, "regulated person", "compare Table G or H background directly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/1/B", some 4⟩, [⟨.permission, "regulated person", "compare TCLP or SPLP extract to Class I value", ["Table G background selected over Class I"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/2", some 5⟩, [⟨.duty, "regulated person", "compare ionizing organics total concentration with Table C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3", some 6⟩, [], true⟩,
    ⟨⟨x47, "b/3/A", some 7⟩, [⟨.duty, "regulated person", "compare inorganics total concentration with Table C", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/B", some 8⟩, [⟨.duty, "regulated person", "compare inorganics total concentration with 20x Table A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b/3/C", some 9⟩, [⟨.permission, "regulated person", "compare TCLP or SPLP extract to Class I value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 10⟩, [⟨.duty, "laboratory", "conduct chemical analysis under Part 742 and SW-846", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "laboratory", "use modified methods if SW-846 inadequate", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "regulated person", "certify soil complying via alternative methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 11⟩, [], true⟩,
    ⟨⟨x47, "d/1", some 12⟩, [⟨.prohibition, "regulated person", "composite samples for analysis", [], ["subsection (d)(2)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/2", some 13⟩, [⟨.permission, "regulated person", "composite samples from non-impacted property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d/3", some 14⟩, [⟨.prohibition, "regulated person", "average analytical results of soil samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e", some 15⟩, [⟨.duty, "accredited laboratory", "complete all quantitative analyses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/1", some 16⟩, [⟨.procedure, "regulated person", "document chain of custody control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/2", some 17⟩, [⟨.procedure, "regulated person", "document copy of lab analysis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/3", some 18⟩, [⟨.procedure, "regulated person", "document laboratory accreditation status", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "e/4", some 19⟩, [⟨.procedure, "regulated person", "document authorized laboratory agent certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s1100_615 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "a", some 0⟩, [⟨.effect, "uncontaminated soil", "may include incidental stone rock gravel roots", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b", some 1⟩, [⟨.effect, "soil with waste or over standards", "is not uncontaminated soil", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "manage non-qualifying soil under Act and Section 1100.605", [], ["subsection (a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/1", some 2⟩, [⟨.effect, "clean soil commingled with general C&D", "is general construction or demolition debris", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "manage commingled general debris under Act Section 1100.605", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "b/2", some 3⟩, [⟨.effect, "clean soil commingled with CCDD", "is clean construction or demolition debris", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "handler", "manage commingled clean debris under Act rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1150_100 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.effect, "Part 1150", "applies to permitted off-site CCDD fill operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1150_105 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "a", some 0⟩, [⟨.effect, "undefined terms", "have meanings set forth in Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b", some 1⟩, [], true⟩,
    ⟨⟨x50, "b/_1", some 2⟩, [⟨.definition, "Act", "Environmental Protection Act [415 ILCS 5]", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_2", some 3⟩, [⟨.definition, "CCDD", "clean construction or demolition debris", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_3", some 4⟩, [⟨.definition, "Clean construction or demolition debris", "defined in Section 3.160(b) of Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_4", some 5⟩, [⟨.definition, "CCDD fill operation", "quarry, mine, or excavation using CCDD fill", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_5", some 6⟩, [⟨.definition, "Operator", "person responsible for CCDD fill operation maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_6", some 7⟩, [⟨.definition, "Owner", "person with direct or indirect interest in operation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "b/_7", some 8⟩, [⟨.definition, "Uncontaminated soil", "defined in Section 3.160(c) of Act", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1150_110 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "site operator", "retain records for three years", [], [], "three years", "", "", [], ""⟩,
        ⟨.duty, "site operator", "make records available for Agency inspection photocopying", [], [], "", "", "at site during business hours", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1150_115 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "a", some 0⟩, [⟨.duty, "preparing or reviewing person", "sign submitted records summaries or reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "b", some 1⟩, [⟨.duty, "signing person", "make specified certification on submitted document", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1150_120 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.effect, "invalid provision", "does not affect validity of remaining Part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1150_200 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "a", some 0⟩, [⟨.duty, "operator of CCDD fill operation", "keep Daily Record of accepted fill material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b", some 1⟩, [], true⟩,
    ⟨⟨x54, "b/1", some 2⟩, [⟨.duty, "operator of CCDD fill operation", "prepare Monthly Fill Record from Daily Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "b/2", some 3⟩, [⟨.duty, "operator of CCDD fill operation", "prepare Quarterly Fill Summary from Daily Record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c", some 4⟩, [], true⟩,
    ⟨⟨x54, "c/1", some 5⟩, [⟨.duty, "operators of CCDD fill operations", "submit records and payments by certified weight", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "c/2", some 6⟩, [⟨.duty, "operators of CCDD fill operations", "submit records and payments by volume", ["measurement is based on volume"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "d", some 7⟩, [⟨.duty, "operators of CCDD fill operations", "submit records on Agency prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "e", some 8⟩, [⟨.duty, "operators of CCDD fill operations", "keep Monthly and Quarterly records under Section 1150.110", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1150_205 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "operator", "maintain Daily Fill Records at site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [], true⟩,
    ⟨⟨x55, "b/1", some 2⟩, [⟨.duty, "operator", "record date and day load accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b/2", some 3⟩, [⟨.duty, "operator", "record quantity accepted in tons or cubic yards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s1150_210 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "a", some 0⟩, [], true⟩,
    ⟨⟨x56, "a/1", some 1⟩, [⟨.procedure, "Monthly Fill Records", "include site number, name, and calendar month", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "a/2", some 2⟩, [⟨.procedure, "Monthly Fill Records", "include total daily quantities accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "b", some 3⟩, [⟨.duty, "owner or operator", "submit Monthly Fill Records for prior three months", [], [], "on or before quarterly deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "c", some 4⟩, [⟨.duty, "owner or operator", "submit Monthly Fill Records throughout permit duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s1150_215 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [], true⟩,
    ⟨⟨x57, "a/1", some 1⟩, [⟨.procedure, "Quarterly Fill Summary", "include site number, name, and calendar quarter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x57, "a/2/A", some 3⟩, [⟨.procedure, "Quarterly Fill Summary", "include monthly total quantities accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/B", some 4⟩, [⟨.procedure, "Quarterly Fill Summary", "include quarterly total quantity accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/2/C", some 5⟩, [⟨.procedure, "Quarterly Fill Summary", "include calendar year-to-date total quantity accepted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "a/3", some 6⟩, [⟨.procedure, "Quarterly Fill Summary", "include applicable fee rate under Section 22.51b", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 7⟩, [⟨.duty, "owner or operator", "ensure Agency receives Quarterly Fill Summary quarterly", [], [], "on or before quarterly deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 8⟩, [⟨.duty, "owner or operator", "submit Quarterly Fill Summary throughout permit duration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s1150_220 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.duty, "site operator", "complete and submit revised records upon error discovery", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "site operator", "submit revisions and payment within seven days", [], [], "within seven days of discovery", "", "", [], ""⟩,
        ⟨.duty, "site operator", "show overpayment adjustment on next Quarterly Summary", ["revision results in overpayment"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1150_300 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.duty, "payer", "submit Section 22.51b fee payment quarterly", [], [], "on or before quarterly deadlines", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.procedure, "payer", "calculate fee multiplying quantity times applicable rate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1150_305 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.procedure, "payer", "pay by check or money order", [], [], "", "", "Agency address", [], ""⟩,
        ⟨.procedure, "payer", "submit EFT request to Agency address", ["paying by EFT"], [], "", "", "", [], ""⟩,
        ⟨.duty, "payer", "mail payment and forms to Agency", [], [], "", "", "Fiscal Services, Springfield IL", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s1100_101, c_s1100_102, c_s1100_103, c_s1100_104, c_s1100_201, c_s1100_202, c_s1100_203, c_s1100_204, c_s1100_205, c_s1100_206, c_s1100_207, c_s1100_208, c_s1100_209, c_s1100_210, c_s1100_211, c_s1100_212, c_s1100_301, c_s1100_302, c_s1100_303, c_s1100_304, c_s1100_305, c_s1100_306, c_s1100_307, c_s1100_308, c_s1100_309, c_s1100_310, c_s1100_401, c_s1100_402, c_s1100_403, c_s1100_404, c_s1100_405, c_s1100_406, c_s1100_407, c_s1100_408, c_s1100_409, c_s1100_410, c_s1100_411, c_s1100_412, c_s1100_500, c_s1100_505, c_s1100_510, c_s1100_515, c_s1100_520, c_s1100_525, c_s1100_530, c_s1100_600, c_s1100_605, c_s1100_610, c_s1100_615, c_s1150_100, c_s1150_105, c_s1150_110, c_s1150_115, c_s1150_120, c_s1150_200, c_s1150_205, c_s1150_210, c_s1150_215, c_s1150_220, c_s1150_300, c_s1150_305]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1100_101, c_s1100_102, c_s1100_103, c_s1100_104, c_s1100_201, c_s1100_202, c_s1100_203, c_s1100_204, c_s1100_205, c_s1100_206, c_s1100_207, c_s1100_208, c_s1100_209, c_s1100_210, c_s1100_211, c_s1100_212, c_s1100_301, c_s1100_302, c_s1100_303, c_s1100_304, c_s1100_305, c_s1100_306, c_s1100_307, c_s1100_308, c_s1100_309, c_s1100_310, c_s1100_401, c_s1100_402, c_s1100_403, c_s1100_404, c_s1100_405, c_s1100_406, c_s1100_407, c_s1100_408, c_s1100_409, c_s1100_410, c_s1100_411, c_s1100_412, c_s1100_500, c_s1100_505, c_s1100_510, c_s1100_515].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1100_520, c_s1100_525, c_s1100_530, c_s1100_600, c_s1100_605, c_s1100_610, c_s1100_615, c_s1150_100, c_s1150_105, c_s1150_110, c_s1150_115, c_s1150_120, c_s1150_200, c_s1150_205, c_s1150_210, c_s1150_215, c_s1150_220, c_s1150_300, c_s1150_305].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T35_J.N0
