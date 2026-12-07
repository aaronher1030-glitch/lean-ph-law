import UsLaw.Kernel.Norm
import States.IL.Admin.T35_I.S0

namespace States.IL.Rules.Admin.T35_I.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T35_I.«s1000.101»
noncomputable abbrev x1 : Sec := States.IL.Admin.T35_I.«s1000.102»
noncomputable abbrev x2 : Sec := States.IL.Admin.T35_I.«s1000.103»
noncomputable abbrev x3 : Sec := States.IL.Admin.T35_I.«s1000.201»
noncomputable abbrev x4 : Sec := States.IL.Admin.T35_I.«s1000.202»
noncomputable abbrev x5 : Sec := States.IL.Admin.T35_I.«s1000.301»
noncomputable abbrev x6 : Sec := States.IL.Admin.T35_I.«s1000.302»
noncomputable abbrev x7 : Sec := States.IL.Admin.T35_I.«s1000.401»
noncomputable abbrev x8 : Sec := States.IL.Admin.T35_I.«s1000.402»
noncomputable abbrev x9 : Sec := States.IL.Admin.T35_I.«s1000.403»
noncomputable abbrev x10 : Sec := States.IL.Admin.T35_I.«s1000.501»
noncomputable abbrev x11 : Sec := States.IL.Admin.T35_I.«s1000.502»
noncomputable abbrev x12 : Sec := States.IL.Admin.T35_I.«s1000.503»
noncomputable abbrev x13 : Sec := States.IL.Admin.T35_I.«s1000.APPENDIX_A»
noncomputable abbrev x14 : Sec := States.IL.Admin.T35_I.«s1010.100»
noncomputable abbrev x15 : Sec := States.IL.Admin.T35_I.«s1010.102»
noncomputable abbrev x16 : Sec := States.IL.Admin.T35_I.«s1010.104»
noncomputable abbrev x17 : Sec := States.IL.Admin.T35_I.«s1010.106»
noncomputable abbrev x18 : Sec := States.IL.Admin.T35_I.«s1010.108»
noncomputable abbrev x19 : Sec := States.IL.Admin.T35_I.«s1010.200»
noncomputable abbrev x20 : Sec := States.IL.Admin.T35_I.«s1010.202»
noncomputable abbrev x21 : Sec := States.IL.Admin.T35_I.«s1010.204»

noncomputable def c_s1000_101 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.power, "Board", "adopts title rules under Title VI-A authority", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_102 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.purpose, "Part 1000", "establishes radiological air pollutant protection standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "regulated persons", "maintain radiation exposures and releases ALARA", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "as low as is reasonably achievable", "as low as reasonably achievable considering factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "light-water-cooled nuclear reactor licensees", "satisfy subsection (b) by achieving 10 CFR 50", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s1000_103 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.effect, "Part 1000", "applies to specified NRC licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_201 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.definition, "undefined terms", "mean same as in Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_1", some 0⟩, [⟨.definition, "Act", "Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_2", some 1⟩, [⟨.definition, "Board", "Illinois Pollution Control Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_3", some 2⟩, [⟨.definition, "Dose", "quantity of radiation absorbed per unit mass", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_4", some 3⟩, [⟨.definition, "IEMA", "Illinois Emergency Management Agency Nuclear Safety Division", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_5", some 4⟩, [⟨.definition, "Individual", "any human being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_6", some 5⟩, [⟨.definition, "Licensed activity", "activity engaged under NRC license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_7", some 6⟩, [⟨.definition, "Licensed facility", "facility constructed or operated under NRC license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_8", some 7⟩, [⟨.definition, "Licensed material", "material received, possessed, used, transferred under NRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_9", some 8⟩, [⟨.definition, "Licensee", "person issued permit or license by NRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_10", some 9⟩, [⟨.definition, "NRC", "United States Nuclear Regulatory Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_11", some 10⟩, [⟨.definition, "Rad", "measure of dose absorbing 100 ergs/gram", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_12", some 11⟩, [⟨.definition, "Radiation", "specified rays and atomic particles", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Radioactive material and emissions", "matter spontaneously emitting ionizing radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_13", some 12⟩, [⟨.definition, "Rem", "dose equivalent relative to roentgen of X-rays", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_14", some 13⟩, [⟨.definition, "Restricted area", "area access-controlled by licensee for radiation protection", [], ["residential quarters"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "_15", some 14⟩, [⟨.definition, "Unrestricted area", "area access not controlled by licensee; residential quarters", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s1000_202 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.other, "Board", "incorporates 10 CFR 50 Appendix I (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.other, "Board", "incorporates 10 CFR 30 (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "c", some 2⟩, [⟨.other, "Board", "incorporates 10 CFR 31 (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "d", some 3⟩, [⟨.other, "Board", "incorporates 10 CFR 32 (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "e", some 4⟩, [⟨.other, "Board", "incorporates 10 CFR 33 (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "f", some 5⟩, [⟨.other, "Board", "incorporates 10 CFR 34 (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "g", some 6⟩, [⟨.other, "Board", "incorporates 10 CFR 35 (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "h", some 7⟩, [⟨.other, "Board", "incorporates 10 CFR 40 (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "i", some 8⟩, [⟨.other, "Board", "incorporates 10 CFR 50 (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "j", some 9⟩, [⟨.other, "Board", "incorporates 10 CFR 51 (1984)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "k", some 10⟩, [⟨.other, "Board", "incorporates 10 CFR 70 (1984)", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1000_301 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.prohibition, "person", "create airborne radiation exceeding 0.5 rem/year", [], [], "", "> 0.5 rem per single year", "unrestricted area", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.prohibition, "person", "create airborne radiation exceeding 2 mrem/hour", [], [], "", "> 2 millirems per single hour", "unrestricted area", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.prohibition, "person", "create airborne radiation exceeding 100 mrem/7 days", [], [], "", "> 100 mrem per 7 days", "unrestricted area", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s1000_302 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.prohibition, "person", "release radioactive material exceeding concentration limits", [], [], "", "", "air in unrestricted area", [], ""⟩,
        ⟨.procedure, "person", "average concentrations over at most one year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.effect, "concentration limits in Appendix A", "apply at boundary of restricted area", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person", "determine concentration at conduit discharge or boundary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1000_401 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.effect, "Subpart", "applies to public doses and fuel cycle", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_402 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.definition, "Curie", "produces 37 billion nuclear transformations per second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_1", some 0⟩, [⟨.definition, "Dose equivalent", "product of absorbed dose and biological factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_2", some 1⟩, [⟨.definition, "General environment", "terrestrial, atmospheric, aquatic environments outside fuel sites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_3", some 2⟩, [⟨.definition, "Gigawatt-year", "electrical energy produced at generating station busbar", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_4", some 3⟩, [⟨.definition, "Member of the public", "individual who can receive radiation dose", [], ["individual engaged in nuclear fuel operations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_5", some 4⟩, [⟨.definition, "Nuclear fuel cycle", "operations associated with electrical power production", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_6", some 5⟩, [⟨.definition, "Organ", "human organ exclusive of dermis, epidermis, cornea", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_7", some 6⟩, [⟨.definition, "Site", "area within boundary controlled by possessor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "_8", some 7⟩, [⟨.definition, "Uranium fuel cycle", "operations directly supporting uranium electrical power production", [], ["mining, waste disposal, transportation, reuse non-uranium"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s1000_403 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [], true⟩,
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "person conducting covered operations", "ensure annual dose equivalent limits met", [], ["radon and daughters"], "", "", "general environment", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.duty, "person conducting covered operations", "limit total radioactive materials per GW-yr", [], [], "", "", "entire uranium fuel cycle", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s1000_501 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "person subject to Part", "submit PSAR and FSAR to IEMA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.duty, "person subject to Part", "submit construction permit application and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.duty, "person subject to Part", "submit NRC environmental documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 3⟩, [⟨.duty, "person subject to Part", "submit operating permit and amendments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 4⟩, [⟨.duty, "person subject to Part", "submit application for operating license amendment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 5⟩, [⟨.duty, "person subject to Part", "submit radiation level data and reports", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s1000_502 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "person subject to Part", "notify IEMA immediately by telephone", ["incident may exceed allowed radiation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1000_503 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.effect, "35 Ill. Adm. Code 201.102", "applies to this Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.effect, "all persons subject to Part", "subject to listed Section 201 provisions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s1000_APPENDIX_A : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "concentrations in air", "establish maximum permissible limits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "person evaluating mixture", "sum ratios of radionuclide concentrations to limits", ["identity and concentration known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "_1", some 1⟩, [], true⟩,
    ⟨⟨x13, "2", some 2⟩, [⟨.effect, "concentration limit", "equals 2 x 10^-14", ["identity or concentration not known"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 3⟩, [⟨.permission, "person evaluating mixture", "use alternative limits in paragraph 3", ["conditions in 3/a-c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 4⟩, [⟨.effect, "concentration limit", "equals lowest limit for known radionuclides", ["identities known", "concentration unknown"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b", some 5⟩, [⟨.effect, "concentration limit", "equals lowest limit for non-absent radionuclides", ["identities unknown", "some known absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/c", some 6⟩, [⟨.effect, "concentration limit", "determined by table of absent radionuclides", ["specified groups known absent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 7⟩, [⟨.permission, "person evaluating mixture", "use alternative values for uranium ore dust", ["mixture is uranium ore dust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 8⟩, [], false⟩,
    ⟨⟨x13, "5/a", some 9⟩, [⟨.definition, "not present in mixture", "radionuclide ratio does not exceed 1/10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5/b", some 10⟩, [⟨.definition, "not present in mixture", "sum of non-present ratios under 1/4", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s1010_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.purpose, "Part 1010", "prescribes standards for unpermitted radionuclide releases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_102 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.effect, "Part 1010", "applies to nuclear power plant licensees", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_104 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "nuclear power plant licensees", "follow procedures to report unpermitted releases", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_106 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "Illinois Environmental Protection Act definitions", "apply to this Part", [], ["stated otherwise", "context requires different"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_1", some 0⟩, [⟨.definition, "Act", "Illinois Environmental Protection Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_2", some 1⟩, [⟨.definition, "Agency", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_3", some 2⟩, [⟨.definition, "Curie or Ci", "37 billion nuclear transformations per second", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_4", some 3⟩, [⟨.definition, "Groundwater", "underground water in saturated zone pore space", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_5", some 4⟩, [⟨.definition, "IEMA", "Illinois Emergency Management Agency, Nuclear Safety", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_6", some 5⟩, [⟨.definition, "L", "liter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_7", some 6⟩, [⟨.definition, "Licensee", "holder of nuclear power plant license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_8", some 7⟩, [⟨.definition, "Licensee-controlled area", "land owned, leased, or controlled by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_9", some 8⟩, [⟨.definition, "Picocurie or pCi", "2.22 nuclear transformations per minute", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Person", "individual, business entity, state agency, legal representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_10", some 9⟩, [⟨.definition, "Station-generated liquids", "power generation liquids containing or potentially radionuclides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_11", some 10⟩, [⟨.definition, "Surface water", "water open to atmosphere and runoff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "_12", some 11⟩, [⟨.definition, "Unpermitted release of a radionuclide", "spilling, leaking, or disposing into ground/water/soil", [], ["permitted NPDES outfall point source"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s1010_108 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.effect, "invalid provision or application", "does not affect remaining Part validity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_200 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "licensee", "evaluate unpermitted release to determine reportability", [], [], "within 24 hours of release", "", "", [], ""⟩,
        ⟨.procedure, "licensee", "evaluate based on initial release volumes", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "report release under Section 1010.202", ["tritium >= 200 pCi/L or >= 0.002 curies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s1010_202 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "licensee", "report to Agency by telephone and electronically", [], [], "within 24 hours of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "licensee", "report to IEMA by telephone and electronically", [], [], "within 24 hours of release", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "licensee", "submit electronic reports on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "consult with IEMA developing electronic forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [], true⟩,
    ⟨⟨x20, "b/1", some 5⟩, [⟨.duty, "licensee", "include plant name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/2", some 6⟩, [⟨.duty, "licensee", "include executive officer information and signature", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/3", some 7⟩, [⟨.duty, "licensee", "include specific location of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/4", some 8⟩, [⟨.duty, "licensee", "include time and duration of release", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/5", some 9⟩, [⟨.duty, "licensee", "include estimated volume, concentrations, flow rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/6", some 10⟩, [⟨.duty, "licensee", "include identified radionuclides and estimated quantities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/7", some 11⟩, [⟨.duty, "licensee", "include release medium, area description, and size", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/8", some 12⟩, [⟨.duty, "licensee", "include response, containment, and mitigation actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/9", some 13⟩, [⟨.duty, "licensee", "include known and anticipated impacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/10", some 14⟩, [⟨.duty, "licensee", "include plant contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b/11", some 15⟩, [⟨.duty, "licensee", "include licensee name and mailing address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 16⟩, [⟨.duty, "Agency", "post received electronic reports on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s1010_204 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "licensee reporting release", "provide follow-up written report to Agency and IEMA", [], [], "within 5 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a", some 0⟩, [], true⟩,
    ⟨⟨x21, "a/1", some 1⟩, [⟨.duty, "licensee", "include copies of lab analyses", ["lab analyses have been conducted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/2", some 2⟩, [⟨.duty, "licensee", "include plan view and cross-section maps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/3", some 3⟩, [⟨.duty, "licensee", "include volume and radionuclide concentration estimates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/4", some 4⟩, [⟨.duty, "licensee", "include estimated quantities of radionuclides released", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/5", some 5⟩, [⟨.duty, "licensee", "include updated description of response activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/6", some 6⟩, [⟨.duty, "licensee", "include description of planned additional activities", ["additional activities are planned"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "a/7", some 7⟩, [⟨.duty, "licensee", "include name and signature of officer or agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 8⟩, [⟨.duty, "licensee", "submit report electronically on prescribed forms", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "submit hard copies to Agency and IEMA", [], [], "within 5 business days after electronic", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "c", some 9⟩, [⟨.duty, "Agency", "consult with IEMA developing forms and format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "d", some 10⟩, [⟨.duty, "Agency", "post copies of follow-up reports on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def all : List Coverage := [c_s1000_101, c_s1000_102, c_s1000_103, c_s1000_201, c_s1000_202, c_s1000_301, c_s1000_302, c_s1000_401, c_s1000_402, c_s1000_403, c_s1000_501, c_s1000_502, c_s1000_503, c_s1000_APPENDIX_A, c_s1010_100, c_s1010_102, c_s1010_104, c_s1010_106, c_s1010_108, c_s1010_200, c_s1010_202, c_s1010_204]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s1000_101, c_s1000_102, c_s1000_103, c_s1000_201, c_s1000_202, c_s1000_301, c_s1000_302, c_s1000_401, c_s1000_402, c_s1000_403, c_s1000_501, c_s1000_502, c_s1000_503, c_s1000_APPENDIX_A, c_s1010_100, c_s1010_102, c_s1010_104, c_s1010_106, c_s1010_108, c_s1010_200, c_s1010_202, c_s1010_204].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T35_I.N0
