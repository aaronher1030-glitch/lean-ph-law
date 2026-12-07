import UsLaw.Kernel.Norm
import States.MN.Code.T116C.S0
import States.MN.Code.T116D.S0
import States.MN.Code.T13.S0
import States.MN.Code.T145A.S0
import States.MN.Code.T15.S0
import States.MN.Code.T177.S0
import States.MN.Code.T216B.S0
import States.MN.Code.T216C.S0

namespace States.MN.Rules.Code.T116C.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.MN.Code.T116C.«s116C.01»
noncomputable abbrev x1 : Sec := States.MN.Code.T116C.«s116C.02»
noncomputable abbrev x2 : Sec := States.MN.Code.T116C.«s116C.03»
noncomputable abbrev x3 : Sec := States.MN.Code.T116C.«s116C.04»
noncomputable abbrev x4 : Sec := States.MN.Code.T116C.«s116C.06»
noncomputable abbrev x5 : Sec := States.MN.Code.T116C.«s116C.08»
noncomputable abbrev x6 : Sec := States.MN.Code.T116C.«s116C.34»
noncomputable abbrev x7 : Sec := States.MN.Code.T116C.«s116C.705»
noncomputable abbrev x8 : Sec := States.MN.Code.T116C.«s116C.71»
noncomputable abbrev x9 : Sec := States.MN.Code.T116C.«s116C.711»
noncomputable abbrev x10 : Sec := States.MN.Code.T116C.«s116C.72»
noncomputable abbrev x11 : Sec := States.MN.Code.T116C.«s116C.721»
noncomputable abbrev x12 : Sec := States.MN.Code.T116C.«s116C.722»
noncomputable abbrev x13 : Sec := States.MN.Code.T116C.«s116C.723»
noncomputable abbrev x14 : Sec := States.MN.Code.T116C.«s116C.724»
noncomputable abbrev x15 : Sec := States.MN.Code.T116C.«s116C.73»
noncomputable abbrev x16 : Sec := States.MN.Code.T116C.«s116C.731»
noncomputable abbrev x17 : Sec := States.MN.Code.T116C.«s116C.74»
noncomputable abbrev x18 : Sec := States.MN.Code.T116C.«s116C.75»
noncomputable abbrev x19 : Sec := States.MN.Code.T116C.«s116C.76»
noncomputable abbrev x20 : Sec := States.MN.Code.T116C.«s116C.77»
noncomputable abbrev x21 : Sec := States.MN.Code.T116C.«s116C.771»
noncomputable abbrev x22 : Sec := States.MN.Code.T116C.«s116C.772»
noncomputable abbrev x23 : Sec := States.MN.Code.T116C.«s116C.773»
noncomputable abbrev x24 : Sec := States.MN.Code.T116C.«s116C.774»
noncomputable abbrev x25 : Sec := States.MN.Code.T116C.«s116C.775»
noncomputable abbrev x26 : Sec := States.MN.Code.T116C.«s116C.776»
noncomputable abbrev x27 : Sec := States.MN.Code.T116C.«s116C.777»
noncomputable abbrev x28 : Sec := States.MN.Code.T116C.«s116C.778»
noncomputable abbrev x29 : Sec := States.MN.Code.T116C.«s116C.779»
noncomputable abbrev x30 : Sec := States.MN.Code.T116C.«s116C.7791»
noncomputable abbrev x31 : Sec := States.MN.Code.T116C.«s116C.7792»
noncomputable abbrev x32 : Sec := States.MN.Code.T116C.«s116C.83»
noncomputable abbrev x33 : Sec := States.MN.Code.T116C.«s116C.831»
noncomputable abbrev x34 : Sec := States.MN.Code.T116C.«s116C.832»
noncomputable abbrev x35 : Sec := States.MN.Code.T116C.«s116C.833»
noncomputable abbrev x36 : Sec := States.MN.Code.T116C.«s116C.834»
noncomputable abbrev x37 : Sec := States.MN.Code.T116C.«s116C.835»
noncomputable abbrev x38 : Sec := States.MN.Code.T116C.«s116C.836»
noncomputable abbrev x39 : Sec := States.MN.Code.T116C.«s116C.838»
noncomputable abbrev x40 : Sec := States.MN.Code.T116C.«s116C.840»
noncomputable abbrev x41 : Sec := States.MN.Code.T116C.«s116C.842»
noncomputable abbrev x42 : Sec := States.MN.Code.T116C.«s116C.843»
noncomputable abbrev x43 : Sec := States.MN.Code.T116C.«s116C.849»
noncomputable abbrev x44 : Sec := States.MN.Code.T116C.«s116C.91»
noncomputable abbrev x45 : Sec := States.MN.Code.T116C.«s116C.92»
noncomputable abbrev x46 : Sec := States.MN.Code.T116C.«s116C.94»
noncomputable abbrev x47 : Sec := States.MN.Code.T116C.«s116C.95»
noncomputable abbrev x48 : Sec := States.MN.Code.T116C.«s116C.96»
noncomputable abbrev x49 : Sec := States.MN.Code.T116C.«s116C.97»
noncomputable abbrev x50 : Sec := States.MN.Code.T116C.«s116C.99»
noncomputable abbrev x51 : Sec := States.MN.Code.T116C.«s116C.991»
noncomputable abbrev x52 : Sec := States.MN.Code.T116C.«s116C.992»

noncomputable def c_s116C_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "legislature", "recognize environmental problems require interagency solutions and debate", [], [], "", "", "", [], "legislature of the state of Minnesota finds"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], false⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.definition, "Board", "Minnesota Environmental Quality Board", [], [], "", "", "", [⟨x1, "1", some 0⟩], "\"Board\" means the Minnesota Environmental"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116C_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.establishment, "Minnesota Environmental Quality Board", "created", [], [], "", "", "", [], "Minnesota Environmental Quality Board, is hereby created"⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.duty, "governor", "appoint public members and chair to board", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.06», "6", some 9⟩], "governor shall appoint members from the"⟩], true⟩,
    ⟨⟨x2, "2a", some 2⟩, [⟨.effect, "public member", "terms, compensation, removal governed by section 15.0575", [], [], "", "up to $125 a day", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "membership terms, compensation, removal, and filling"⟩], true⟩,
    ⟨⟨x2, "3", some 3⟩, [], true⟩,
    ⟨⟨x2, "3a", some 4⟩, [], true⟩,
    ⟨⟨x2, "4", some 5⟩, [⟨.duty, "Pollution Control Agency", "provide staff and consultant support for board", [], [], "", "", "", [], "Staff and consultant support for board activities"⟩], true⟩,
    ⟨⟨x2, "5", some 6⟩, [⟨.duty, "board", "contract with Pollution Control Agency for administrative services", [], [], "", "", "", [], "board shall contract with the Pollution"⟩], true⟩,
    ⟨⟨x2, "6", some 7⟩, [⟨.duty, "board", "adopt annual budget and work program", [], [], "", "", "", [], "board shall adopt an annual budget"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116C_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1", some 0⟩, [⟨.procedure, "Minnesota Environmental Quality Board", "take actions only at open meeting upon majority vote", [], [], "", "", "", [], "Actions of the board shall be taken"⟩], true⟩,
    ⟨⟨x3, "2/a", some 2⟩, [⟨.duty, "Minnesota Environmental Quality Board", "determine interdepartmental environmental problems to consider and initiate investigations", [], [], "", "", "", [], "board shall determine which environmental problems"⟩], true⟩,
    ⟨⟨x3, "2/b", some 3⟩, [⟨.duty, "Minnesota Environmental Quality Board", "review state agency programs, coordinate interdepartmental ones, and ensure compliance", [], [], "", "", "", [], "The board shall review programs of state"⟩], true⟩,
    ⟨⟨x3, "2/c", some 4⟩, [⟨.power, "Minnesota Environmental Quality Board", "review rules and criteria and resolve interagency conflicts", ["resolution is consistent with state environmental policy"], [], "", "", "", [], "board may review environmental rules and criteria"⟩], true⟩,
    ⟨⟨x3, "3", some 5⟩, [], true⟩,
    ⟨⟨x3, "4", some 6⟩, [⟨.power, "Minnesota Environmental Quality Board", "establish task forces or subcommittees to study particular problems", [], [], "", "", "", [], "The board may establish interdepartmental or citizen"⟩], true⟩,
    ⟨⟨x3, "5", some 7⟩, [], true⟩,
    ⟨⟨x3, "6", some 8⟩, [], true⟩,
    ⟨⟨x3, "7", some 9⟩, [⟨.duty, "Minnesota Environmental Quality Board", "convene annual Environmental Quality Board congress", [], [], "", "", "", [], "board shall convene an annual Environmental Quality"⟩], true⟩,
    ⟨⟨x3, "8", some 10⟩, [], true⟩,
    ⟨⟨x3, "9", some 11⟩, [], true⟩,
    ⟨⟨x3, "10", some 12⟩, [⟨.power, "Minnesota Environmental Quality Board", "enter into and enforce stipulation agreements", [], [], "", "", "", [], "board may enter into and enforce stipulation"⟩], true⟩,
    ⟨⟨x3, "11", some 13⟩, [⟨.duty, "Environmental Quality Board", "coordinate interagency compliance with lead regulations and report to legislature", [], [], "by January 31, 1992", "", "", [], "coordinate the implementation of an interagency compliance"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s116C_06 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "Minnesota Environmental Quality Board", "hold public hearings on matters of major environmental impact and prescribe procedures", [], [], "", "", "", [], "board shall hold public hearings on matters"⟩], true⟩,
    ⟨⟨x4, "2/a", some 2⟩, [⟨.power, "Minnesota Environmental Quality Board", "delegate authority to conduct hearing to knowledgeable hearings officer", [], [], "", "", "", [], "board may delegate its authority to conduct"⟩], true⟩,
    ⟨⟨x4, "2/b", some 3⟩, [⟨.duty, "hearings officer", "make findings of fact and submit them to board", ["hearings officer conducts a hearing"], [], "", "", "", [], "officer shall make findings of fact and"⟩], true⟩,
    ⟨⟨x4, "3", some 4⟩, [⟨.duty, "Minnesota Environmental Quality Board", "recommend administrative and legislative actions to governor and legislature", [], [], "after receipt of findings of fact", "", "", [], "board shall make recommendations to the governor"⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s116C_08 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.power, "Minnesota Environmental Quality Board", "apply for, receive, and disburse federal funds, donations, or grants", [], [], "", "", "", [], "board may apply for, receive, and disburse"⟩,
        ⟨.duty, "Minnesota Environmental Quality Board", "comply with federal requirements to apply for, receive, and disburse funds", [], [], "", "", "", [], "board shall comply with any and all"⟩,
        ⟨.appropriation, "Minnesota Environmental Quality Board", "moneys received are appropriated for purpose received and do not cancel", [], [], "", "", "", [], "are hereby appropriated to it for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_34 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "Bureau of Business Licenses", "establish and maintain environmental information and referral system", [], [], "", "", "", [], "shall establish and maintain an information"⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [], true⟩,
    ⟨⟨x6, "2/1", some 2⟩, [⟨.duty, "Bureau of Business Licenses", "identify all existing environmental state licenses and permits", [], [], "", "", "", [], "identify all existing state licenses"⟩], true⟩,
    ⟨⟨x6, "2/2", some 3⟩, [⟨.duty, "Bureau of Business Licenses", "standardize permit titles and assign designation codes", [], [], "", "", "", [], "standardize permit titles and assign designation"⟩], true⟩,
    ⟨⟨x6, "2/3", some 4⟩, [⟨.duty, "Bureau of Business Licenses", "develop permit profiles for environmental permit programs", [], [], "", "", "", [], "develop permit profiles including applicable rules"⟩], true⟩,
    ⟨⟨x6, "2/4", some 5⟩, [⟨.duty, "Bureau of Business Licenses", "identify public information procedures associated with each permit", [], [], "", "", "", [], "identify the public information procedures currently"⟩], true⟩,
    ⟨⟨x6, "2/5", some 6⟩, [⟨.duty, "Bureau of Business Licenses", "identify data monitored or acquired and ascertain users", [], [], "", "", "", [], "identify the data monitored or acquired"⟩], true⟩,
    ⟨⟨x6, "2/6", some 7⟩, [⟨.duty, "Bureau of Business Licenses", "recommend revisions to statutory natural resource permits list", [], [], "", "", "", [⟨States.MN.Code.T116D.«s116D.04», "5", some 36⟩], "recommend revisions to the list of"⟩], true⟩,
    ⟨⟨x6, "2/7", some 8⟩, [⟨.duty, "Bureau of Business Licenses", "recommend legislative or administrative modifications to permit programs", [], [], "", "", "", [], "recommend legislative or administrative modifications"⟩], true⟩,
    ⟨⟨x6, "3", some 9⟩, [⟨.duty, "county auditor", "post permit bureau numbers and published information in office", [], [], "", "", "", [⟨x6, "1", some 0⟩], "auditor of each county shall post"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116C_705 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.purpose, "legislature", "declare intent to regulate high-level radioactive waste exploration", [], [], "", "", "", [], "finds that the disposal and transportation"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_71 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [], true⟩,
    ⟨⟨x8, "1a", some 1⟩, [⟨.definition, "\"Area characterization plan\"", "official plan prepared by DOE outlining activities establishing area characteristics", [], [], "", "", "", [], "\"Area characterization plan\" means the official"⟩], true⟩,
    ⟨⟨x8, "1b", some 2⟩, [⟨.definition, "\"Area recommendation report\"", "official report prepared by DOE identifying geographic areas for evaluation", [], [], "", "", "", [], "\"Area recommendation report\" means the official"⟩], true⟩,
    ⟨⟨x8, "1c", some 3⟩, [⟨.definition, "\"Board\"", "Minnesota Environmental Quality Board", [], [], "", "", "", [], "\"Board\" means the Minnesota Environmental Quality"⟩], true⟩,
    ⟨⟨x8, "2", some 4⟩, [], true⟩,
    ⟨⟨x8, "2/a", some 5⟩, [⟨.definition, "\"By-product nuclear material\"", "non-special nuclear material yielded or made radioactive by producing special material", [], [], "", "", "", [], "\"By-product nuclear material\" means any material"⟩], true⟩,
    ⟨⟨x8, "2/b", some 6⟩, [⟨.definition, "\"By-product nuclear material\"", "non-special nuclear material yielded or made radioactive by particle accelerator", [], [], "", "", "", [], "exposure to radiation produced or accelerated"⟩], true⟩,
    ⟨⟨x8, "2a", some 7⟩, [⟨.definition, "\"Chair\"", "chair of the board", [], [], "", "", "", [], "\"Chair\" means the chair of the board."⟩], true⟩,
    ⟨⟨x8, "2b", some 8⟩, [⟨.definition, "\"Consultation and cooperation agreement\"", "formal agreement between state and federal government under NWPA", [], [], "", "", "", [], "\"Consultation and cooperation agreement\" means the"⟩], true⟩,
    ⟨⟨x8, "2c", some 9⟩, [⟨.definition, "\"Council\"", "governor's Nuclear Waste Council", [], [], "", "", "", [], "\"Council\" means the governor's Nuclear"⟩], true⟩,
    ⟨⟨x8, "2d", some 10⟩, [⟨.definition, "\"Department of Energy\"", "United States Department of Energy", [], [], "", "", "", [], "\"Department of Energy\" means the United"⟩], true⟩,
    ⟨⟨x8, "2e", some 11⟩, [⟨.definition, "\"Dispose\" or \"disposal\"", "permanent or temporary placement of high-level waste away from generation point", [], [], "", "", "", [], "\"Dispose\" or \"disposal\" means the permanent"⟩], true⟩,
    ⟨⟨x8, "2f", some 12⟩, [], true⟩,
    ⟨⟨x8, "2f/1", some 13⟩, [⟨.definition, "\"High-level radioactive waste\"", "irradiated reactor fuel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2f/2", some 14⟩, [⟨.definition, "\"High-level radioactive waste\"", "liquid wastes resulting from reprocessing irradiated reactor fuel", [], [], "", "", "", [], "liquid wastes resulting from reprocessing irradiated"⟩], true⟩,
    ⟨⟨x8, "2f/3", some 15⟩, [⟨.definition, "\"High-level radioactive waste\"", "solids into which reprocessing liquid wastes have been converted", [], [], "", "", "", [], "solids into which the liquid wastes"⟩], true⟩,
    ⟨⟨x8, "2f/4", some 16⟩, [⟨.definition, "\"High-level radioactive waste\"", "transuranic wastes not acceptable for near-surface disposal under 10 CFR 61.55", [], [], "", "", "", [], "transuranic wastes, meaning any radioactive waste"⟩], true⟩,
    ⟨⟨x8, "2f/5", some 17⟩, [⟨.definition, "\"High-level radioactive waste\"", "other highly radioactive materials determined by law to require permanent isolation", [], [], "", "", "", [], "any other highly radioactive materials that"⟩], true⟩,
    ⟨⟨x8, "2f/6", some 18⟩, [⟨.definition, "\"High-level radioactive waste\"", "by-product material defined in 42 USC 2014(e)(2)", [], [], "", "", "", [], "any by-product material as defined in"⟩], true⟩,
    ⟨⟨x8, "3", some 19⟩, [⟨.definition, "\"Person\"", "individual, corporation, partnership, unincorporated association, or governmental agency", [], [], "", "", "", [], "\"Person\" means any individual, corporation, partnership"⟩], true⟩,
    ⟨⟨x8, "3a", some 20⟩, [⟨.definition, "\"Potentially impacted area\"", "area designated or described in area recommendation report or characterization plan", [], [], "", "", "", [], "\"Potentially impacted area\" means the area"⟩], true⟩,
    ⟨⟨x8, "4", some 21⟩, [⟨.definition, "\"Radiation\"", "specified rays and particles, excluding sound waves, x-rays, and long electromagnetic radiation", [], [], "", "", "", [], "\"Radiation\" means any or all of"⟩], true⟩,
    ⟨⟨x8, "5", some 22⟩, [⟨.definition, "\"Radioactive material\"", "any matter which emits radiation, including special, source, and by-product material", [], [], "", "", "", [], "\"Radioactive material\" means any matter which"⟩], true⟩,
    ⟨⟨x8, "6/a", some 24⟩, [], true⟩,
    ⟨⟨x8, "6/a/1", some 25⟩, [⟨.definition, "\"Radioactive waste\"", "useless or unwanted capturable radioactive residues from using radioactive material", [], ["6/b"], "", "", "", [], "useless or unwanted capturable radioactive residues"⟩], true⟩,
    ⟨⟨x8, "6/a/2", some 26⟩, [⟨.definition, "\"Radioactive waste\"", "useless or unwanted radioactive material", [], ["6/b"], "", "", "", [], "useless or unwanted radioactive material; or"⟩], true⟩,
    ⟨⟨x8, "6/a/3", some 27⟩, [⟨.definition, "\"Radioactive waste\"", "nonradioactive material made radioactive by contamination with radioactive material", [], ["6/b"], "", "", "", [], "otherwise nonradioactive material made radioactive by"⟩], true⟩,
    ⟨⟨x8, "6/b", some 28⟩, [⟨.exemption, "regulated effluents, medical excreta, or natural isotopes", "not radioactive waste", [], [], "", "", "", [], "Radioactive waste does not include discharges"⟩], true⟩,
    ⟨⟨x8, "7", some 29⟩, [⟨.definition, "\"Radioactive waste management facility\"", "geographic site where radioactive waste is disposed by burial or permanently stored", [], ["dry cask storage facility for spent fuel generated solely by that facility"], "", "", "", [], "\"Radioactive waste management facility\" means a"⟩], true⟩,
    ⟨⟨x8, "8", some 30⟩, [], true⟩,
    ⟨⟨x8, "8/1", some 31⟩, [⟨.definition, "\"Source nuclear material\"", "uranium, thorium, or any combination thereof in any form", [], ["special nuclear material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "8/2", some 32⟩, [⟨.definition, "\"Source nuclear material\"", "ores containing 0.05 percent or more uranium, thorium, or combination", [], ["special nuclear material"], "", "0.05%", "", [], "ores which contain by weight 1/20"⟩], true⟩,
    ⟨⟨x8, "9", some 33⟩, [], true⟩,
    ⟨⟨x8, "9/1", some 34⟩, [⟨.definition, "\"Special nuclear material\"", "plutonium, enriched uranium, or other NRC-determined special nuclear material", [], ["source nuclear material"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "9/2", some 35⟩, [⟨.definition, "\"Special nuclear material\"", "material artificially enriched by materials described in clause 1", [], ["source nuclear material"], "", "", "", [⟨x8, "9/1", some 34⟩], "any material artificially enriched by any"⟩], true⟩,
    ⟨⟨x8, "10", some 36⟩, [], true⟩,
    ⟨⟨x8, "11", some 37⟩, [], true⟩,
    ⟨⟨x8, "12", some 38⟩, [], true⟩,
    ⟨⟨x8, "13", some 39⟩, [], true⟩,
    ⟨⟨x8, "14", some 40⟩, [], true⟩,
    ⟨⟨x8, "14a", some 41⟩, [], true⟩,
    ⟨⟨x8, "15", some 42⟩, [], true⟩,
    ⟨⟨x8, "16", some 43⟩, [], true⟩,
    ⟨⟨x8, "17", some 44⟩, [], true⟩,
    ⟨⟨x8, "18", some 45⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s116C_711 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.establishment, "governor's Nuclear Waste Council", "established", [], [], "", "", "", [], "governor's Nuclear Waste Council is established"⟩], true⟩,
    ⟨⟨x9, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x9, "2/a/1", some 3⟩, [⟨.effect, "council", "includes specified commissioners", [], [], "", "", "", [⟨x9, "2/a", some 2⟩], "commissioners of health, transportation, and natural"⟩], true⟩,
    ⟨⟨x9, "2/a/2", some 4⟩, [⟨.power, "governor", "appoint four citizen members to council", [], [], "", "", "", [⟨x9, "2/a", some 2⟩], "four citizen members appointed by the governor"⟩], true⟩,
    ⟨⟨x9, "2/a/3", some 5⟩, [⟨.effect, "council", "includes director of Minnesota Geological Survey", [], [], "", "", "", [⟨x9, "2/a", some 2⟩], "director of the Minnesota Geological Survey"⟩], true⟩,
    ⟨⟨x9, "2/a/4", some 6⟩, [⟨.power, "governor", "appoint one citizen per potentially impacted area", ["potentially impacted areas designated in Minnesota"], [], "", "", "", [⟨x9, "2/a", some 2⟩], "may be appointed by the governor"⟩], true⟩,
    ⟨⟨x9, "2/a/5", some 7⟩, [⟨.power, "governor", "appoint one enrolled Indian member", ["areas designated and include Indian Country"], [], "", "", "", [⟨x9, "2/a", some 2⟩], "one Indian who is an enrolled"⟩], true⟩,
    ⟨⟨x9, "2/b", some 8⟩, [⟨.duty, "council", "have at least two earth science experts", [], [], "", "", "", [], "must have expertise in the earth"⟩], true⟩,
    ⟨⟨x9, "3", some 9⟩, [⟨.power, "governor", "appoint council chair from council members", [], [], "", "", "", [], "chair shall be appointed by the"⟩], true⟩,
    ⟨⟨x9, "4", some 10⟩, [⟨.power, "council", "create advisory task forces under section 15.014", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.014», "", none⟩], "council may create advisory task forces"⟩], true⟩,
    ⟨⟨x9, "5", some 11⟩, [⟨.effect, "terms, compensation, removal, vacancies", "governed by section 15.059", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.059», "", none⟩], "Section 15.059 governs terms, compensation"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s116C_72 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "person", "construct or operate radioactive waste management facility", [], ["authorized by Minnesota legislature"], "", "", "within Minnesota", [⟨States.MN.Code.T216C.«s216C.05», "", none⟩, ⟨States.MN.Code.T216C.«s216C.381», "", none⟩], "no person shall construct or operate"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_721 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "board", "conduct public information meetings", [], [], "within 30 days after receiving reports", "", "", [], "board shall conduct public information meetings"⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "board", "notify public and make report copies available", [], [], "", "", "", [], "board shall notify the public of"⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "board", "transmit public concerns to department of energy", [], [], "", "", "", [], "board shall transmit public concerns expressed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116C_722 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "board", "provide legal or technical assistance", ["Indian Tribal council requests assistance"], [], "", "", "", [], "board shall provide assistance"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_723 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.duty, "chair of council", "negotiate consultation and cooperation agreement with federal government", [], [], "upon notice from Department of Energy", "", "", [], "chair of the council shall negotiate"⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.prohibition, "person", "study or test disposal area or site", [], ["state executed consultation and cooperation agreement"], "", "", "", [], "person may not make a study"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116C_724 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.duty, "person", "obtain drilling permit from Environmental Quality Board", [], [], "", "", "", [], "permit shall be obtained from the"⟩], true⟩,
    ⟨⟨x14, "2/1", some 2⟩, [⟨.effect, "permit rule", "require compliance with drilling and restoration rules", [], [], "", "", "", [⟨x14, "2", some 1⟩], "compliance with state drilling and drill"⟩], true⟩,
    ⟨⟨x14, "2/2", some 3⟩, [⟨.effect, "permit rule", "require proof of access to test site", [], [], "", "", "", [⟨x14, "2", some 1⟩], "proof that access to the test"⟩], true⟩,
    ⟨⟨x14, "2/3", some 4⟩, [⟨.effect, "permit rule", "require payment of fee covering drilling costs", [], [], "", "", "", [⟨x14, "2", some 1⟩], "payment by the permittee of a"⟩], true⟩,
    ⟨⟨x14, "2/4", some 5⟩, [⟨.effect, "permit rule", "require unrestricted access for specified officials", [], [], "", "", "", [⟨States.MN.Code.T145A.«s145A.04», "", none⟩, ⟨x14, "2", some 1⟩], "unrestricted access by the commissioner of"⟩], true⟩,
    ⟨⟨x14, "2/5", some 6⟩, [⟨.effect, "permit rule", "require submission of requested core sample splits", [], [], "", "", "", [⟨x14, "2", some 1⟩], "submission of splits or portions of"⟩], true⟩,
    ⟨⟨x14, "2/6", some 7⟩, [⟨.effect, "permit rule", "state that submitted sample may become state property", [], [], "", "", "", [⟨x14, "2", some 1⟩], "sample submitted may become property of"⟩], true⟩,
    ⟨⟨x14, "3/a", some 9⟩, [⟨.duty, "person", "provide unrestricted data access within 30 days", [], [], "within 30 days of formal request", "", "", [], "provide unrestricted access to both raw"⟩], true⟩,
    ⟨⟨x14, "3/b", some 10⟩, [⟨.duty, "person proposing to investigate", "hold public meetings and respond in writing", [], [], "before permit and every three months", "", "", [], "person proposing to investigate shall hold"⟩], true⟩,
    ⟨⟨x14, "3/c", some 11⟩, [⟨.duty, "person", "notify chair and provide copies of terms", [], [], "before negotiating property interests or permitting activities", "", "", [], "person shall notify the chair in"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11]⟩

noncomputable def c_s116C_73 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "any person", "transport radioactive wastes into Minnesota for disposal or permanent storage", [], ["authorized by legislature", "temporary storage up to 12 months"], "", "", "", [⟨States.MN.Code.T216C.«s216C.05», "", none⟩, ⟨States.MN.Code.T216C.«s216C.381», "", none⟩], "no person shall transport radioactive wastes"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_731 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "shipper", "notify commissioner of public safety with shipment route, date, time, and info", [], [], "before shipment transported in state", "", "", [], "the shipper shall notify the commissioner"⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.power, "commissioner of public safety", "require preferred routes, dates, or times for high-level radioactive waste", ["alternatives are safer than proposed"], [], "", "", "", [], "commissioner may require preferred routes, dates"⟩,
        ⟨.duty, "commissioner of public safety", "review federally approved highway routes and select new state-designated routes", [], [], "annually", "", "", [], "commissioner shall review federally approved highway"⟩,
        ⟨.effect, "state", "incurs no liability by requiring alternate routes, dates, or times", [], [], "", "", "", [], "state does not incur any liability"⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "person intending to transport waste", "submit $1,000 fee per vehicle per shipment to commissioner", [], [], "with notice under subdivision 1", "$1,000", "", [⟨x16, "1", some 0⟩], "shall submit a transportation fee"⟩,
        ⟨.duty, "commissioner of public safety", "deposit submitted transportation fees into general fund", [], [], "", "", "", [], "shall be deposited by the commissioner"⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.duty, "commissioner of public safety", "prepare emergency response plan after consulting named officials and agencies", [], [], "before December 1, 1984", "", "", [], "shall prepare a plan for emergency"⟩,
        ⟨.duty, "commissioner of public safety", "report status of emergency plan to legislature", [], [], "by January 1 of each year", "", "", [], "shall report by January 1"⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.exemption, "radioactive materials", "exempt from section if shipped for US military or defense", [], [], "", "", "", [], "section does not apply to radioactive"⟩,
        ⟨.exemption, "person", "need not disclose defense information or restricted data", [], [], "", "", "", [], "does not require disclosure of defense"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116C_74 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.penalty, "person violating s116C.72 or shipping in violation of s116C.73", "guilty of gross misdemeanor with fine up to $20,000 or imprisonment", [], [], "", "$20,000, 364 days", "", [⟨x10, "", none⟩, ⟨x15, "", none⟩], "shall be guilty of a gross"⟩], true⟩,
    ⟨⟨x17, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x17, "2/a/1", some 3⟩, [⟨.penalty, "person violating s116C.723, 116C.724, or 116C.731", "guilty of misdemeanor subject to fine of not more than $20,000", [], [], "", "$20,000", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x16, "", none⟩], "guilty of a misdemeanor and is"⟩], true⟩,
    ⟨⟨x17, "2/a/2", some 4⟩, [⟨.penalty, "person violating s116C.723, 116C.724, or 116C.731", "subject to civil penalty up to $10,000 daily and cleanup compensation", [], [], "", "$10,000", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x16, "", none⟩], "subject to a civil penalty of"⟩], true⟩,
    ⟨⟨x17, "2/b", some 5⟩, [⟨.procedure, "attorney general", "may bring action in name of state to enjoin violations", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x16, "", none⟩], "may be enjoined as provided by"⟩], true⟩,
    ⟨⟨x17, "2/c", some 6⟩, [⟨.effect, "subdivision 2", "does not limit other remedies available to state or private parties", [], [], "", "", "", [⟨x13, "", none⟩, ⟨x14, "", none⟩, ⟨x16, "", none⟩], "does not limit other remedies otherwise"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116C_75 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.effect, "definitions in section", "apply to sections 116C.75 and 116C.76", [], [], "", "", "", [⟨x19, "", none⟩], "definitions in this section apply to"⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.definition, "Groundwater", "water contained below earth's surface in saturated zone", [], [], "", "", "/us/mn/code/t116C/s116C.75, /us/mn/code/t116C/s116C.76", [], "water contained below the surface of"⟩], true⟩,
    ⟨⟨x18, "3", some 2⟩, [⟨.definition, "Undisturbed performance", "predicted behavior of radioactive waste management facility undisrupted by events", [], [], "", "", "/us/mn/code/t116C/s116C.75, /us/mn/code/t116C/s116C.76", [], "predicted behavior of a radioactive waste"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116C_76 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "1/1", some 1⟩, [⟨.duty, "radioactive waste management facilities", "not exceed 5 picocuries per liter of radium-226 and radium-228", [], [], "", "5 picocuries per liter", "", [], "five picocuries per liter of radium-226"⟩], true⟩,
    ⟨⟨x19, "1/2", some 2⟩, [⟨.duty, "radioactive waste management facilities", "not exceed 15 picocuries per liter of alpha-emitting radionuclides", [], [], "", "15 picocuries per liter", "", [], "15 picocuries per liter of alpha-emitting"⟩], true⟩,
    ⟨⟨x19, "1/3", some 3⟩, [⟨.duty, "radioactive waste management facilities", "not exceed dose equivalent to body of internal organ > 4 millirems/year", [], [], "", "4 millirems per year", "", [], "combined concentrations of radionuclides that emit"⟩], true⟩,
    ⟨⟨x19, "2", some 4⟩, [⟨.prohibition, "radioactive waste management facility", "not be located or constructed where groundwater exceeds subdivision 1 limits", [], [], "", "", "", [⟨x19, "1", some 0⟩], "The location or construction of a"⟩], true⟩,
    ⟨⟨x19, "3", some 5⟩, [⟨.duty, "radioactive waste management facilities", "be selected, located, and designed to minimize allowable radionuclide releases", [], [], "", "", "", [], "selected, located, and designed to keep"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116C_77 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.purpose, "Minnesota legislature", "recognize EQB found adequate final EIS on dry cask storage facility", [], [], "", "", "", [], "the Minnesota Environmental Quality Board on"⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.purpose, "Minnesota legislature", "recognize NRC approved safety analysis report and granted license", [], [], "", "", "", [], "the United States Nuclear Regulatory Commission"⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.purpose, "Minnesota legislature", "recognize PUC approved limited certificate of need for casks", [], [], "", "", "", [], "the Public Utilities Commission in Docket"⟩], true⟩,
    ⟨⟨x20, "b", some 4⟩, [⟨.power, "Minnesota legislature", "ratify EIS and certificate of need, authorizing casks at Prairie Island", [], [], "", "", "", [⟨x10, "", none⟩, ⟨States.MN.Code.T216B.«s216B.243», "", none⟩], "hereby ratifies and approves the EIS"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116C_771 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.permission, "Prairie Island plant", "fill and use five casks on May 11, 1994", [], [], "on May 11, 1994", "5 casks", "", [], "Five casks may be filled and"⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.permission, "Prairie Island plant", "fill and use additional four casks", ["EQB makes specified determinations"], [], "", "4 casks", "", [], "An additional four casks may be"⟩], true⟩,
    ⟨⟨x21, "c/1", some 3⟩, [⟨.permission, "Prairie Island plant", "fill and place additional eight casks", ["authorization not revoked, or mandates and site satisfied"], [], "", "8 casks", "", [⟨x21, "c/2", some 4⟩, ⟨States.MN.Code.T216B.«s216B.2424», "5/a/1", some 40⟩], "An additional eight casks may be"⟩], true⟩,
    ⟨⟨x21, "c/2", some 4⟩, [⟨.power, "Minnesota legislature", "revoke authorization for eight casks by law prior to June 1, 1999", ["site not under construction or wind mandates unsatisfied"], [], "prior to June 1, 1999", "", "", [], "legislature may revoke the authorization for"⟩], true⟩,
    ⟨⟨x21, "d", some 5⟩, [⟨.prohibition, "anyone", "not increase dry cask storage capacity beyond authorized casks", [], ["provided under paragraph (e)"], "", "", "within the state", [⟨x21, "e", some 6⟩, ⟨x20, "", none⟩], "dry cask storage capacity for high-level"⟩], true⟩,
    ⟨⟨x21, "e", some 6⟩, [⟨.exemption, "public utility, Public Utilities Commission", "section 116C.771 does not prohibit certificate of need for decommissioning storage", [], [], "", "", "", [⟨x21, "", none⟩], "This section does not prohibit a"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116C_772 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "1", some 0⟩, [⟨.definition, "public utility", "public utility operating the Prairie Island nuclear generating plant", [], [], "", "", "", [], "\"public utility\" means the public utility"⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "public utility", "submit reevaluation of alternatives to Legislative Electric Energy Task Force", [], [], "", "", "", [⟨x22, "1", some 0⟩], "public utility must submit to the"⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.duty, "public utility", "submit worker transition plan to DEED", ["shutdown of Prairie Island exceeds six months"], [], "", "", "", [⟨x22, "1", some 0⟩], "submit to the Department of Employment"⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.duty, "public utility", "submit detailed nuclear phase-out plan to Electric Energy Task Force", [], [], "", "", "", [⟨x22, "1", some 0⟩], "submit to the Electric Energy Task Force a detailed plan"⟩], true⟩,
    ⟨⟨x22, "5", some 4⟩, [⟨.duty, "public utility", "submit TN-40 cask decommissioning plan to Electric Energy Task Force", [], [], "after casks emptied of spent fuel", "", "", [⟨x22, "1", some 0⟩], "submit to the Electric Energy Task Force a decommissioning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s116C_773 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s116C_774 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.permission, "Monticello and Prairie Island plants", "continue operation of spent nuclear fuel pool storage facilities", [], [], "", "", "", [⟨x10, "", none⟩], "expressly authorizes the continued operation of"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_775 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.duty, "responsible person", "ship waste in dry casks before waste from spent fuel pool", ["out-of-state site becomes available"], [], "", "", "", [], "waste contained in dry casks shall"⟩,
        ⟨.duty, "responsible person", "decommission cask and not use for further storage", [], [], "waste is shipped from that cask", "", "", [], "cask must be decommissioned and not"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_776 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "Public Utilities Commission", "order use of dual-purpose casks to replace storage-only casks", ["dual-purpose casks exist and are economically feasible"], [], "", "", "", [], "commission shall order their use to"⟩,
        ⟨.duty, "Public Utilities Commission", "authorize dual-purpose casks matching total storage capacity authorized", ["commission orders use of dual-purpose casks"], [], "", "", "", [⟨x20, "", none⟩, ⟨x29, "", none⟩], "it must authorize use of a"⟩,
        ⟨.prohibition, "Public Utilities Commission", "not exceed capacity of TN-40 casks authorized under section 116C.77", [], [], "", "", "", [⟨x20, "", none⟩, ⟨x29, "", none⟩], "capacity permitted under sections 116C.77"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_777 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.duty, "responsible person", "move spent fuel contents of dry casks immediately", [], [], "another site becomes available outside Prairie Island or Monticello", "", "Prairie Island", [], "must be moved immediately upon the"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_778 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.permission, "operator", "rerack spent fuel storage pool a third time", [], [], "", "", "Prairie Island", [], "may be reracked a third time"⟩,
        ⟨.exemption, "third reracking", "not require legislative authorization", [], [], "", "", "", [], "does not require legislative authorization"⟩,
        ⟨.prohibition, "operator", "not exceed total capacity of 17 TN-40 casks", [], [], "", "17 TN-40 casks", "", [], "cannot exceed the total capacity of"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_779 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "1/a", some 1⟩, [⟨.establishment, "renewable development account", "established as separate account in special revenue fund", [], [], "", "", "", [], "renewable development account is established"⟩,
        ⟨.duty, "commissioner of management and budget", "credit appropriations, transfers, and earnings to account", [], [], "", "", "", [], "Appropriations and transfers to the account"⟩,
        ⟨.effect, "funds remaining at end of fiscal year", "do not cancel to general fund but remain until expended", [], [], "", "", "", [], "not canceled to the general fund"⟩,
        ⟨.duty, "commissioner of management and budget", "administer renewable development account under this section", [], [], "", "", "", [], "account shall be administered by the commissioner"⟩], true⟩,
    ⟨⟨x29, "1/b", some 2⟩, [⟨.duty, "public utility owning Prairie Island plant", "transfer all previous renewable development account funds to account", [], ["unexpended prior grants", "calendar year 2017 obligations"], "on July 1, 2017", "", "", [⟨x29, "1/f", some 6⟩, ⟨x29, "1/g", some 7⟩, ⟨x31, "", none⟩, ⟨States.MN.Code.T216C.«s216C.41», "", none⟩], "must transfer all funds in the"⟩], true⟩,
    ⟨⟨x29, "1/c", some 3⟩, [⟨.duty, "public utility owning Prairie Island plant", "transfer dry cask fees less $3,750,000 annually to account", ["nuclear waste stored in dry cask at Prairie Island"], ["subdivision 1a applies"], "beginning January 15, 2018, continuing annually", "$500,000 per cask operating; $7,500,000 nonoperating", "", [⟨x29, "1/i", some 9⟩], "must transfer to the renewable development"⟩], true⟩,
    ⟨⟨x29, "1/d", some 4⟩, [⟨.duty, "public utility owning Monticello plant", "transfer dry cask storage fees to renewable development account", ["nuclear waste stored in dry cask at Monticello"], ["subdivision 1a applies"], "beginning January 15, 2018, continuing annually", "$350,000 per cask operating; $5,250,000 nonoperating", "", [⟨x29, "1/i", some 9⟩], "must transfer to the renewable development account"⟩], true⟩,
    ⟨⟨x29, "1/e", some 5⟩, [⟨.duty, "public utility", "withhold amount necessary for specified obligations from transfer funds", [], [], "each year", "", "", [⟨x29, "1/c", some 3⟩, ⟨x29, "1/d", some 4⟩, ⟨x29, "1/f", some 6⟩, ⟨x29, "1/g", some 7⟩, ⟨x31, "", none⟩, ⟨States.MN.Code.T216C.«s216C.41», "", none⟩], "public utility shall withhold from the funds"⟩], true⟩,
    ⟨⟨x29, "1/f", some 6⟩, [⟨.duty, "public utility", "contract with city to provide scheduled economic development grants", ["commission approves PPA action under 216B.2424(9) with poultry-litter entity"], [], "", "$4,000,000 FY18; $6,500,000 FY19-20; $3,000,000 FY21", "", [⟨States.MN.Code.T216B.«s216B.2424», "9", some 114⟩, ⟨x29, "1/b", some 2⟩, ⟨x29, "1/e", some 5⟩], "public utility subject to this section shall"⟩], true⟩,
    ⟨⟨x29, "1/g", some 7⟩, [⟨.duty, "public utility owning nuclear plant", "contract to provide $6,800,000 per year for five years", ["commission approves PPA action with qualifying municipal entity"], [], "30 days post-approval and each June 1 through 2021", "$6,800,000 per year", "", [⟨States.MN.Code.T216B.«s216B.2424», "9", some 114⟩, ⟨x29, "1/b", some 2⟩, ⟨x29, "1/e", some 5⟩], "shall enter into a grant contract with"⟩], true⟩,
    ⟨⟨x29, "1/h", some 8⟩, [⟨.effect, "collective amount under 1/f and 1/g", "limited to specified non-mandated deposits into account", [], [], "", "", "", [⟨x29, "1/f", some 6⟩, ⟨x29, "1/g", some 7⟩], "collective amount paid under the grant contracts"⟩], true⟩,
    ⟨⟨x29, "1/i", some 9⟩, [⟨.duty, "commission", "require utility to pay fees if no good-faith removal effort", ["facility discontinued and spent fuel stored in dry cask"], [], "at least every two years", "$7,500,000 Prairie Island; $5,250,000 Monticello", "", [], "commission shall require the public utility to"⟩], true⟩,
    ⟨⟨x29, "1/j", some 10⟩, [⟨.purpose, "funds in account", "expended only for authorized purposes benefiting ratepayers or Prairie Island Community", [], [], "", "", "", [⟨x29, "1/j/1", some 11⟩, ⟨x29, "1/j/2", some 12⟩, ⟨x29, "1/j/3", some 13⟩], "Funds in the account may be expended"⟩,
        ⟨.right, "utility owning nuclear plant", "eligible to apply for grants under this subdivision", [], [], "", "", "", [], "utility that owns a nuclear generating plant"⟩], true⟩,
    ⟨⟨x29, "1/j/1", some 11⟩, [⟨.purpose, "expenditure purpose", "stimulate research and development of renewable electric energy technologies", [], [], "", "", "", [], "stimulate research and development of renewable electric"⟩], true⟩,
    ⟨⟨x29, "1/j/2", some 12⟩, [⟨.purpose, "expenditure purpose", "encourage grid modernization projects", [], [], "", "", "", [], "encourage grid modernization, including, but not"⟩], true⟩,
    ⟨⟨x29, "1/j/3", some 13⟩, [⟨.purpose, "expenditure purpose", "stimulate innovative energy projects reducing demand and increasing efficiency", [], [], "", "", "", [], "stimulate other innovative energy projects that reduce"⟩], true⟩,
    ⟨⟨x29, "1/k", some 14⟩, [], true⟩,
    ⟨⟨x29, "1/k/1", some 15⟩, [⟨.definition, "renewable", "as defined in section 216B.2422, subdivision 1, paragraph (c)", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.2422», "1/c/1", some 4⟩, ⟨States.MN.Code.T216B.«s216B.2422», "1/c/2", some 5⟩, ⟨States.MN.Code.T216B.«s216B.2422», "1/c/4", some 7⟩, ⟨States.MN.Code.T216B.«s216B.2422», "1/c/5", some 8⟩], ""⟩], true⟩,
    ⟨⟨x29, "1/k/2", some 16⟩, [], true⟩,
    ⟨⟨x29, "1/k/2/i", some 17⟩, [⟨.definition, "grid modernization", "enhancing reliability of electrical grid", [], [], "", "", "", [], "enhancing the reliability of the electrical grid"⟩], true⟩,
    ⟨⟨x29, "1/k/2/ii", some 18⟩, [⟨.definition, "grid modernization", "improving security of electrical grid against cyber and physical threats", [], [], "", "", "", [], "improving the security of the electrical grid"⟩], true⟩,
    ⟨⟨x29, "1/k/2/iii", some 19⟩, [⟨.definition, "grid modernization", "increasing energy conservation opportunities via utility-customer communication technologies", [], [], "", "", "", [], "increasing energy conservation opportunities by facilitating"⟩], true⟩,
    ⟨⟨x29, "1/l", some 20⟩, [⟨.duty, "renewable development account advisory group", "develop recommendations, design RFPs, and evaluate project proposals", [], [], "", "", "", [⟨x29, "1/j/1", some 11⟩, ⟨x29, "1/l/1", some 21⟩, ⟨x29, "1/l/2", some 22⟩], "shall develop recommendations on account expenditures"⟩,
        ⟨.duty, "advisory group", "utilize independent third-party expert to evaluate proposals", [], ["multi-project RFP exempts and uses merit peer review"], "", "", "", [], "advisory group must utilize an independent third-party"⟩,
        ⟨.permission, "advisory group", "limit RFP to higher education institutions or use peer review", [], [], "", "", "", [⟨x29, "1/j/1", some 11⟩], "request for proposal for research and development"⟩], true⟩,
    ⟨⟨x29, "1/l/1", some 21⟩, [⟨.duty, "advisory group", "strongly consider potential benefit to citizens, businesses, and ratepayers", ["reasonable"], [], "", "", "", [], "potential benefit to Minnesota citizens and businesses"⟩], true⟩,
    ⟨⟨x29, "1/l/2", some 22⟩, [⟨.duty, "advisory group", "strongly consider proposer's commitment to workforce and vendor diversity", ["reasonable"], [], "", "", "", [], "proposer's commitment to increasing the diversity"⟩], true⟩,
    ⟨⟨x29, "1/m", some 23⟩, [⟨.duty, "advisory group", "submit funding recommendations to public utility", [], [], "", "", "", [], "advisory group shall submit funding recommendations"⟩,
        ⟨.power, "public utility", "sole authority to determine expenditures submitted to legislature", [], [], "", "", "", [], "full and sole authority to determine which"⟩,
        ⟨.power, "commission", "approve, disapprove, or modify agreed proposed expenditures", [], [], "", "", "", [], "commission may approve proposed expenditures, may disapprove"⟩,
        ⟨.duty, "commission", "submit funding recommendations to legislature by order", [], [], "", "", "", [⟨x29, "1/n", some 24⟩], "commission shall, by order, submit its"⟩], true⟩,
    ⟨⟨x29, "1/n", some 24⟩, [⟨.duty, "commission", "present recommended appropriations to legislative energy committees", [], [], "annually by February 15", "", "", [⟨x29, "1/n/1", some 25⟩, ⟨x29, "1/n/2", some 26⟩], "commission shall present its recommended appropriations"⟩,
        ⟨.effect, "expenditures from account", "must be appropriated by law", [], [], "", "", "", [], "Expenditures from the account must be appropriated"⟩], true⟩,
    ⟨⟨x29, "1/n/1", some 25⟩, [⟨.prohibition, "legislature", "must not modify recommended appropriation amounts when enacting", [], [], "", "", "", [], "may not modify, the amount of an"⟩], true⟩,
    ⟨⟨x29, "1/n/2", some 26⟩, [⟨.prohibition, "legislature", "must not appropriate money for project not recommended by commission", [], [], "", "", "", [], "may not appropriate money for a project"⟩], true⟩,
    ⟨⟨x29, "1/o", some 27⟩, [⟨.duty, "requester of proposal", "give preference to most cost-effective renewable generation projects", ["feasible and reasonable"], [], "", "", "", [], "must, when feasible and reasonable, give preference"⟩], true⟩,
    ⟨⟨x29, "1/p", some 28⟩, [⟨.duty, "advisory group", "report annually to legislative energy committees on funded projects", [], [], "annually by February 15", "", "", [], "advisory group must annually, by February 15"⟩], true⟩,
    ⟨⟨x29, "1/q", some 29⟩, [⟨.duty, "funded project", "produce written final report and annual progress reports", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.51», "3", some 2⟩, ⟨States.MN.Code.T216C.«s216C.51», "4", some 7⟩], "project receiving funds from the account must"⟩], true⟩,
    ⟨⟨x29, "1/r", some 30⟩, [⟨.duty, "commissioner of commerce", "designate public website where reports must be posted online", [], [], "", "", "", [], "posted online on a public website designated"⟩], true⟩,
    ⟨⟨x29, "1/s", some 31⟩, [⟨.duty, "funded project", "acknowledge renewable development account and ratepayer financing in final reports", [], [], "", "", "", [], "All final reports must acknowledge that the"⟩], true⟩,
    ⟨⟨x29, "1/t", some 32⟩, [⟨.duty, "commissioner of management and budget", "prioritize payments required under section 216C.417 from account", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.417», "", none⟩], "priority must be given to making the"⟩], true⟩,
    ⟨⟨x29, "1/u", some 33⟩, [⟨.duty, "construction project receiving account funds", "pay prevailing wage rate and comply with labor enforcement statutes", [], [], "", "", "", [⟨States.MN.Code.T177.«s177.42», "", none⟩, ⟨States.MN.Code.T177.«s177.27», "", none⟩, ⟨States.MN.Code.T177.«s177.30», "", none⟩, ⟨States.MN.Code.T177.«s177.32», "", none⟩, ⟨States.MN.Code.T177.«s177.41», "", none⟩, ⟨States.MN.Code.T177.«s177.435», "", none⟩, ⟨States.MN.Code.T177.«s177.45», "", none⟩], "subject to the requirement to pay the"⟩], true⟩,
    ⟨⟨x29, "2/a", some 35⟩, [⟨.duty, "commissioner of management and budget", "allocate $10,900,000 annually for renewable production incentives", [], [], "until January 1, 2021", "$10,900,000 total; $9,400,000 wind", "", [⟨States.MN.Code.T216C.«s216C.41», "", none⟩], "$10,900,000 annually must be allocated from"⟩], true⟩,
    ⟨⟨x29, "2/b", some 36⟩, [⟨.permission, "commissioner of management and budget", "use up to $1,500,000 balance for biogas, hydro, or renewables", [], [], "", "up to $1,500,000 annually", "", [⟨States.MN.Code.T216C.«s216C.41», "", none⟩], "balance of this amount, up to $1,500,000"⟩], true⟩,
    ⟨⟨x29, "2/c", some 37⟩, [⟨.effect, "unexpended incentive funds", "available for other subdivision 1 spending purposes", [], [], "", "", "", [⟨x29, "1", some 0⟩], "portion of the $10,900,000 not expended"⟩], true⟩,
    ⟨⟨x29, "2/d", some 38⟩, [⟨.duty, "Department of Commerce", "determine eligibility under section 216C.41 and notify utility quarterly", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.41», "", none⟩], "Department of Commerce shall determine eligibility of"⟩,
        ⟨.duty, "public utility", "make payments within 15 working days after receiving notice", [], [], "", "", "", [⟨States.MN.Code.T216C.«s216C.41», "", none⟩], "public utility shall make payments within 15"⟩], true⟩,
    ⟨⟨x29, "3", some 39⟩, [], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39]⟩

noncomputable def c_s116C_7791 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [], true⟩,
    ⟨⟨x30, "1/a", some 1⟩, [⟨.definition, "\"Installation\"", "array of solar photovoltaic modules attached to or proximate to building", [], [], "", "", "", [], "\"Installation\" means an array of solar"⟩], true⟩,
    ⟨⟨x30, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x30, "1/b/1", some 3⟩, [⟨.definition, "\"Manufactured\"", "material production of solar photovoltaic modules, including tabbing, stringing, lamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/b/2", some 4⟩, [⟨.definition, "\"Manufactured\"", "production of interconnections of low-voltage photoactive elements by manufacturer operating May 18, 2010", [], [], "", "", "", [], "the production of interconnections of low-voltage"⟩], true⟩,
    ⟨⟨x30, "1/c", some 5⟩, [⟨.definition, "\"Qualified owner\"", "owner of qualified property, excluding retail electricity generators/sellers and unregulated subsidiaries", [], [], "", "", "", [], "\"Qualified owner\" means an owner of"⟩], true⟩,
    ⟨⟨x30, "1/d", some 6⟩, [⟨.definition, "\"Qualified property\"", "residence, multifamily residence, business, or publicly owned building in utility's service area", [], [], "", "", "", [⟨x29, "", none⟩], "\"Qualified property\" means a residence, multifamily"⟩], true⟩,
    ⟨⟨x30, "1/e", some 7⟩, [⟨.definition, "\"Solar photovoltaic module\"", "smallest, nondivisible physical structure housing interconnected cells providing single direct current", [], [], "", "", "", [], "\"Solar photovoltaic module\" means the smallest,"⟩], true⟩,
    ⟨⟨x30, "2", some 8⟩, [⟨.duty, "utility subject to section 116C.779", "establish program providing rebates for installing Minnesota-manufactured solar modules", [], [], "", "", "", [⟨x29, "", none⟩, ⟨States.MN.Code.T216B.«s216B.241», "", none⟩], "The utility subject to section 116C.779"⟩], true⟩,
    ⟨⟨x30, "3/a", some 10⟩, [], true⟩,
    ⟨⟨x30, "3/a/1", some 11⟩, [⟨.effect, "solar photovoltaic module", "must be manufactured in Minnesota", [], [], "", "", "", [], "must be manufactured in Minnesota;"⟩], true⟩,
    ⟨⟨x30, "3/a/2", some 12⟩, [⟨.effect, "solar photovoltaic module", "must be installed on qualified property within system capacity under 40 kilowatts", [], [], "", "<= 40 kilowatts", "", [], "must be installed on a qualified property"⟩], true⟩,
    ⟨⟨x30, "3/a/3", some 13⟩, [⟨.effect, "solar photovoltaic module", "must be certified by UL, ETL listed by Intertek, or equivalent", [], [], "", "", "", [], "must be certified by Underwriters Laboratory,"⟩], true⟩,
    ⟨⟨x30, "3/a/4", some 14⟩, [⟨.permission, "solar photovoltaic module", "may or may not be connected to utility grid", [], [], "", "", "", [], "may or may not be connected"⟩], true⟩,
    ⟨⟨x30, "3/a/5", some 15⟩, [⟨.effect, "solar photovoltaic module", "must be installed or reviewed and approved by NABCEP-certified installer", [], [], "", "", "", [], "must be installed, or reviewed and"⟩], true⟩,
    ⟨⟨x30, "3/a/6", some 16⟩, [⟨.prohibition, "person", "must not use module to sell, transmit, or distribute retail electricity offsite", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.1611», "", none⟩], "may not be used to sell, transmit,"⟩], true⟩,
    ⟨⟨x30, "3/b", some 17⟩, [⟨.effect, "applicant", "must have applied for and been awarded specified utility or state rebate", [], [], "", "", "", [⟨x30, "3/b/1", some 18⟩, ⟨x30, "3/b/2", some 19⟩], "To be eligible for a rebate under"⟩], true⟩,
    ⟨⟨x30, "3/b/1", some 18⟩, [], true⟩,
    ⟨⟨x30, "3/b/2", some 19⟩, [], true⟩,
    ⟨⟨x30, "3/c", some 20⟩, [⟨.effect, "applicant", "is eligible if rebate failure was solely from lack of available funds", [], [], "", "", "", [⟨x30, "3/b", some 17⟩], "An applicant who is otherwise ineligible for"⟩], true⟩,
    ⟨⟨x30, "4/a", some 22⟩, [⟨.effect, "rebate", "equals difference between subdivision 3(b) rebates and $5 per watt installed", [], [], "", "$5 per watt", "", [⟨x30, "3/b", some 17⟩], "The amount of a rebate under this"⟩], true⟩,
    ⟨⟨x30, "4/b", some 23⟩, [⟨.effect, "financial assistance", "total rebates net of taxes must not exceed 60 percent of cost", [], [], "", "<= 60%", "", [], "must not exceed 60 percent of"⟩], true⟩,
    ⟨⟨x30, "4/c", some 24⟩, [⟨.duty, "utility", "award rebates to eligible applicants beginning July 1, 2010", [], [], "beginning July 1, 2010", "", "", [], "Rebates must be awarded to eligible applicants"⟩], true⟩,
    ⟨⟨x30, "4/d", some 25⟩, [⟨.procedure, "utility", "pay rebate proportionately in five consecutive annual installments", [], [], "", "", "", [], "The rebate must be paid out proportionately"⟩], true⟩,
    ⟨⟨x30, "5/a", some 27⟩, [], true⟩,
    ⟨⟨x30, "5/a/1", some 28⟩, [⟨.appropriation, "separate account", "$2,000,000 allocated from renewable development account in fiscal year 2011", [], [], "fiscal year 2011", "$2,000,000", "", [⟨x29, "", none⟩], "$2,000,000 in fiscal year 2011;"⟩], true⟩,
    ⟨⟨x30, "5/a/2", some 29⟩, [⟨.appropriation, "separate account", "$4,000,000 allocated from renewable development account in fiscal year 2012", [], [], "fiscal year 2012", "$4,000,000", "", [⟨x29, "", none⟩], "$4,000,000 in fiscal year 2012;"⟩], true⟩,
    ⟨⟨x30, "5/a/3", some 30⟩, [⟨.appropriation, "separate account", "$5,000,000 allocated from renewable development account in fiscal year 2013", [], [], "fiscal year 2013", "$5,000,000", "", [⟨x29, "", none⟩], "$5,000,000 in fiscal year 2013;"⟩], true⟩,
    ⟨⟨x30, "5/a/4", some 31⟩, [⟨.appropriation, "separate account", "$5,000,000 allocated from renewable development account in fiscal year 2014", [], [], "fiscal year 2014", "$5,000,000", "", [⟨x29, "", none⟩], "$5,000,000 in fiscal year 2014;"⟩], true⟩,
    ⟨⟨x30, "5/a/5", some 32⟩, [⟨.appropriation, "separate account", "$5,000,000 allocated from renewable development account in fiscal year 2015", [], [], "fiscal year 2015", "$5,000,000", "", [⟨x29, "", none⟩], "$5,000,000 in fiscal year 2015."⟩], true⟩,
    ⟨⟨x30, "5/b", some 33⟩, [⟨.duty, "separate account", "return remaining balance to section 116C.779 account if funds not exhausted", [], [], "by end of fiscal year 2015", "", "", [⟨x29, "", none⟩], "any remaining balance shall be returned to"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s116C_7792 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "utility subject to section 116C.779", "operate a solar energy production incentive program", [], [], "", "", "", [⟨x29, "", none⟩], "The utility subject to section 116C.779"⟩,
        ⟨.right, "owner of system installed before June 1, 2018", "receive production incentive for additional systems", ["aggregate capacity does not exceed 40 kilowatts"], [], "installed before June 1, 2018", "", "", [], "The owner of a solar energy"⟩], true⟩,
    ⟨⟨x31, "b", some 1⟩, [⟨.effect, "solar energy production incentive program", "funded by money withheld from transfer to renewable account", [], [], "", "", "", [⟨x29, "1/b", some 2⟩, ⟨x29, "1/e", some 5⟩], "The program is funded by money"⟩,
        ⟨.duty, "utility", "place program funds in separate account solely for program", [], [], "", "", "", [], "Program funds must be placed in"⟩], true⟩,
    ⟨⟨x31, "c", some 2⟩, [⟨.effect, "funds allocated in 2019 and 2020", "remain available to the solar incentive program", [], [], "", "", "", [], "Funds allocated to the solar energy"⟩], true⟩,
    ⟨⟨x31, "d", some 3⟩, [], true⟩,
    ⟨⟨x31, "d/1", some 4⟩, [⟨.appropriation, "solar energy production incentive program", "allocated funds", [], [], "in 2021", "$10,000,000", "", [], "$10,000,000 in 2021;"⟩], true⟩,
    ⟨⟨x31, "d/2", some 5⟩, [⟨.appropriation, "solar energy production incentive program", "allocated funds", [], [], "in 2022", "$10,000,000", "", [], "$10,000,000 in 2022;"⟩], true⟩,
    ⟨⟨x31, "d/3", some 6⟩, [⟨.appropriation, "solar energy production incentive program", "allocated funds", [], [], "in 2023", "$5,000,000", "", [], "$5,000,000 in 2023;"⟩], true⟩,
    ⟨⟨x31, "d/4", some 7⟩, [⟨.appropriation, "solar energy production incentive program", "allocated funds", [], [], "in 2024", "$11,250,000", "", [], "$11,250,000 in 2024;"⟩], true⟩,
    ⟨⟨x31, "d/5", some 8⟩, [⟨.appropriation, "solar energy production incentive program", "allocated funds", [], [], "in 2025", "$6,250,000", "", [], "$6,250,000 in 2025; and"⟩], true⟩,
    ⟨⟨x31, "d/6", some 9⟩, [⟨.appropriation, "solar energy production incentive program", "allocated funds each year", [], [], "beginning in 2026 through 2035", "$5,000,000 each year", "", [], "$5,000,000 each year, beginning in"⟩], true⟩,
    ⟨⟨x31, "e", some 10⟩, [⟨.duty, "utility", "reserve half of allocated amounts for low-income solar systems", [], [], "", "", "", [⟨x31, "d/3", some 6⟩, ⟨x31, "d/4", some 7⟩, ⟨x31, "d/5", some 8⟩, ⟨x31, "d/6", some 9⟩], "half of the amounts allocated each"⟩,
        ⟨.effect, "other program operations", "governed by November 14, 2018 decision or successor decisions", [], [], "", "", "", [], "All other program operations of the"⟩], true⟩,
    ⟨⟨x31, "f", some 11⟩, [⟨.effect, "uncommitted allocated funds", "remain available to the solar incentive program", [], [], "at end of program year", "", "", [], "remain available to the solar energy"⟩], true⟩,
    ⟨⟨x31, "g", some 12⟩, [⟨.duty, "utility", "transfer any unspent amount to renewable development account", [], [], "on January 1, 2038", "", "", [], "Any unspent amount remaining on January"⟩], true⟩,
    ⟨⟨x31, "h", some 13⟩, [⟨.duty, "owner of solar energy system", "size system to less than 120 percent annual consumption", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.1641», "", none⟩], "A solar energy system receiving a"⟩,
        ⟨.duty, "utility", "pay production incentive for ten years from commissioning", [], [], "", "", "", [], "The production incentive must be paid"⟩], true⟩,
    ⟨⟨x31, "i", some 14⟩, [⟨.duty, "utility", "file plan to operate program with commissioner of commerce", [], [], "", "", "", [], "The utility must file a plan"⟩,
        ⟨.prohibition, "utility", "operate program before approval by commissioner", [], [], "", "", "", [], "The utility may not operate the"⟩,
        ⟨.exemption, "utility", "need not file plan for changes up to 40 kilowatts", [], [], "", "", "", [], "does not require the utility to"⟩,
        ⟨.prohibition, "commissioner of commerce", "approve plan with increased incentive scale", [], ["commissioner demonstrates market changes require increase"], "", "", "", [], "Any plan approved by the commissioner"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s116C_83 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [], true⟩,
    ⟨⟨x32, "1/1", some 1⟩, [⟨.right, "public utility owning Prairie Island plant", "dry cask storage capacity allowing unit 1 operation until 2013", [], [], "", "", "", [⟨x32, "1", some 0⟩], "authorization for sufficient dry cask storage"⟩], true⟩,
    ⟨⟨x32, "1/2", some 2⟩, [⟨.right, "public utility owning Prairie Island plant", "dry cask storage capacity allowing unit 2 operation until 2014", [], [], "", "", "", [⟨x32, "1", some 0⟩], ""⟩], true⟩,
    ⟨⟨x32, "2", some 3⟩, [⟨.effect, "additional dry cask storage", "requires certificate of need approval by Public Utilities Commission", [], [], "", "", "", [⟨States.MN.Code.T216B.«s216B.243», "", none⟩, ⟨x32, "1", some 0⟩], "is subject to approval of a certificate"⟩,
        ⟨.power, "Public Utilities Commission", "make decision that could result in facility shutdown", [], [], "", "", "proceedings under subd. 2", [], "may make a decision that could result"⟩,
        ⟨.power, "Public Utilities Commission", "consider utility compliance and performance under section 216B.1691", [], [], "", "", "certificate of need proceedings", [⟨States.MN.Code.T216B.«s216B.1691», "", none⟩], "may consider whether the public utility"⟩], true⟩,
    ⟨⟨x32, "3/a", some 5⟩, [⟨.effect, "commission decision on certificate of need", "stayed until June 1 following next regular legislative session", [], [], "", "", "", [⟨x32, "2", some 3⟩], "is stayed until the June 1"⟩,
        ⟨.duty, "Public Utilities Commission", "report summary, grounds, and rejected alternatives to legislative committee chairs", [], [], "by January 15 of legislative session year", "", "", [], "commission shall issue a report to the chairs"⟩,
        ⟨.effect, "commission decision", "takes effect on stay expiration unless modified or rejected by law", [], [], "expiration of stay", "", "", [], "shall become effective on the expiration"⟩], true⟩,
    ⟨⟨x32, "3/b", some 6⟩, [⟨.exemption, "fabrication of spent-fuel storage casks", "stay of commission decision does not apply", [], [], "", "", "", [⟨x32, "2", some 3⟩], "does not apply to the fabrication"⟩], true⟩,
    ⟨⟨x32, "4/a", some 8⟩, [⟨.duty, "nuclear generating plant operator", "manage spent fuel storage to facilitate out-of-state shipment as feasible", [], [], "", "", "", [⟨x8, "", none⟩, ⟨x32, "", none⟩, ⟨States.MN.Code.T216B.«s216B.1645», "4", some 28⟩], "must be managed to facilitate the shipment"⟩], true⟩,
    ⟨⟨x32, "4/b", some 9⟩, [⟨.effect, "storage capacity authorization", "limited to spent fuel generated by and stored at Minnesota facility", [], [], "", "", "", [⟨x32, "", none⟩], "is limited to the storage of spent"⟩], true⟩,
    ⟨⟨x32, "5", some 10⟩, [⟨.duty, "independent spent-fuel installation operator", "operate installation in accordance with section 116C.76 standards", [], [], "", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩], "must be operated in accordance with those"⟩], true⟩,
    ⟨⟨x32, "6/a", some 12⟩, [⟨.effect, "independent spent-fuel storage installation", "subject to state environmental review and protection provisions", [], ["statutes and rules specific to radioactive waste management facility"], "", "", "", [⟨x8, "7", some 29⟩], "is subject to all environmental review"⟩], true⟩,
    ⟨⟨x32, "6/b", some 13⟩, [⟨.effect, "proposal for new or expanded installation", "requires environmental impact statement under chapter 116D", [], [], "", "", "", [], "environmental impact statement is required under chapter"⟩,
        ⟨.duty, "Public Utilities Commission", "act as responsible governmental unit for environmental impact statement", [], [], "", "", "", [], "is the responsible governmental unit for the"⟩,
        ⟨.duty, "Public Utilities Commission", "find applicant demonstrated design preventing groundwater contamination beyond standards", [], [], "prior to finding statement adequate", "", "", [⟨x19, "1/1", some 1⟩, ⟨x19, "1/2", some 2⟩, ⟨x19, "1/3", some 3⟩], "commission must find that the applicant has"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s116C_831 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.establishment, "Midwest Interstate Low-Level Radioactive Waste Compact", "created the Midwest Interstate Low-Level Radioactive Waste Compact", [], [], "", "", "", [], "created the Midwest Interstate Low-Level Radioactive Waste Compact"⟩,
        ⟨.effect, "Midwest Interstate Low-Level Radioactive Waste Compact", "enacted into law and entered into with joining jurisdictions", [], [], "", "", "", [], "is enacted into law and entered into"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_832 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "1", some 0⟩, [⟨.definition, "terms defined in article II of the compact", "have the meanings given in article II", [], [], "", "", "sections 116C.833 to 116C.849", [⟨x35, "", none⟩, ⟨x43, "", none⟩], "have the meanings given them"⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.definition, "Agency", "the Pollution Control Agency", [], [], "", "", "", [], "means the Pollution Control Agency"⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.definition, "Commissioner", "the commissioner of the Pollution Control Agency", [], [], "", "", "", [], "means the commissioner of the"⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.definition, "Compact", "the Midwest Interstate Low-Level Radioactive Waste Compact", [], [], "", "", "", [], "means the Midwest Interstate Low-Level"⟩], true⟩,
    ⟨⟨x34, "5a", some 5⟩, [⟨.definition, "Committee", "Facility Siting Policy Development Committee established under section 116C.842", [], [], "", "", "", [⟨x41, "", none⟩], "means the Facility Siting Policy"⟩], true⟩,
    ⟨⟨x34, "6", some 6⟩, [⟨.definition, "Interstate Commission", "the Midwest Interstate Low-Level Radioactive Waste Commission", [], [], "", "", "", [], "means the Midwest Interstate Low-Level"⟩], true⟩,
    ⟨⟨x34, "7", some 7⟩, [], true⟩,
    ⟨⟨x34, "8", some 8⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s116C_833 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "1", some 0⟩, [⟨.duty, "commissioner of the Pollution Control Agency", "serve as Minnesota's voting member of the Interstate Commission", [], [], "", "", "", [], "shall serve as Minnesota's voting"⟩], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s116C_834 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "generators of low-level radioactive waste", "pay all state costs under compact and sections 116C.833 to 116C.843", [], [], "", "", "", [⟨x35, "", none⟩, ⟨x42, "", none⟩], "shall be paid by generators"⟩,
        ⟨.power, "Pollution Control Agency", "assess fees on basis of volume or hazard degree of waste", [], [], "", "", "", [], "Fees may be reasonably assessed"⟩], true⟩,
    ⟨⟨x36, "1/1", some 1⟩, [], true⟩,
    ⟨⟨x36, "1/2", some 2⟩, [], true⟩,
    ⟨⟨x36, "1/3", some 3⟩, [], true⟩,
    ⟨⟨x36, "1a", some 4⟩, [⟨.exemption, "generators of low-level radioactive waste", "not required to pay specified compact financial obligations", [], [], "", "", "", [], "Nothing in this section shall"⟩], true⟩,
    ⟨⟨x36, "2", some 5⟩, [⟨.duty, "commissioner of revenue", "collect fees assessed under subdivision 1", [], [], "", "", "", [⟨x36, "1", some 0⟩], "shall be collected by the"⟩,
        ⟨.duty, "commissioner of revenue", "deposit all received money in the environmental fund", [], [], "", "", "", [], "shall be deposited in the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116C_835 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "1/a", some 1⟩, [⟨.penalty, "person who violates compact provision", "misdemeanor, fine up to $2,500 if willful, up to $300 if negligent", ["willful or negligent violation"], [], "", "up to $2,500; up to $300", "", [], "is guilty of a misdemeanor"⟩,
        ⟨.penalty, "person with second conviction of same compact provision", "fine up to $50,000, imprisonment up to two years, or both", [], [], "", "up to $50,000; up to 2 years", "", [], "punishable by a fine of not"⟩], true⟩,
    ⟨⟨x37, "1/b", some 2⟩, [⟨.penalty, "person who knowingly fails to provide or falsifies requested information", "fine up to $20,000, imprisonment up to six months, or both", [], [], "", "up to $20,000; up to 6 months", "", [⟨x40, "", none⟩], "subject to a fine of not"⟩], true⟩,
    ⟨⟨x37, "2", some 3⟩, [⟨.penalty, "person violating compact, section 116C.834, or section 116C.840", "civil penalty of not more than $10,000 per day", [], [], "", "up to $10,000 per day", "", [⟨x36, "", none⟩, ⟨x40, "", none⟩], "forfeit and pay to the"⟩,
        ⟨.power, "attorney general", "bring civil action in name of state to recover civil penalties", [], [], "", "", "", [], "may be recovered by a civil"⟩], true⟩,
    ⟨⟨x37, "3", some 4⟩, [⟨.power, "attorney general", "bring action in name of state to enjoin compact violations", [], [], "", "", "", [], "may be enjoined as provided by"⟩], true⟩,
    ⟨⟨x37, "4", some 5⟩, [⟨.power, "court", "require adjudged responsible person to perform acts necessary to fulfill obligation", [], [], "", "", "", [], "court may require any person who"⟩], true⟩,
    ⟨⟨x37, "5", some 6⟩, [⟨.right, "state", "recover reasonable value of litigation expenses", ["state prevails and violation was willful"], [], "", "", "", [], "state, in addition to other penalties"⟩,
        ⟨.duty, "state", "deposit all amounts recovered under subdivisions 1 to 5 in general fund", [], [], "", "", "", [⟨x37, "1/a", some 1⟩, ⟨x37, "1/b", some 2⟩, ⟨x37, "2", some 3⟩, ⟨x37, "3", some 4⟩, ⟨x37, "4", some 5⟩, ⟨x37, "5", some 6⟩], "shall be deposited in the general"⟩], true⟩,
    ⟨⟨x37, "6", some 7⟩, [⟨.prohibition, "person", "bring action or remedy against state for violation of compact", [], [], "", "", "", [], "permit any action or remedy against"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116C_836 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "1", some 0⟩, [⟨.power, "attorney general", "enforce final decision of Interstate Commission in court", [], [], "", "", "", [], "may be enforced by the attorney"⟩], true⟩,
    ⟨⟨x38, "2", some 1⟩, [], true⟩,
    ⟨⟨x38, "2/1", some 2⟩, [⟨.power, "attorney general", "initiate proceeding against party state or appeal Interstate Commission decisions", [], [], "", "", "", [], "initiate a proceeding against another party"⟩], true⟩,
    ⟨⟨x38, "2/2", some 3⟩, [⟨.power, "attorney general", "initiate proceeding to review Interstate Commission action or compel action", [], [], "", "", "", [], "initiate a proceeding in any court"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s116C_838 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.purpose, "state", "apply and enforce state environmental, siting, and public health laws to regional facility", [], ["as otherwise provided in section 116C.842, subdivision 4"], "", "", "", [⟨x41, "4", some 7⟩], "intent of this state as a"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_840 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.duty, "generators and transporters or disposers of low-level radioactive waste", "furnish information needed by agency to carry out responsibilities", [], [], "requested by agency or authorized agent", "", "", [⟨x35, "", none⟩, ⟨x42, "", none⟩], "shall furnish information needed by the agency"⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.effect, "data obtained under subdivision 1", "classified as public data under section 13.02", [], ["certified as proprietary or competitively harmful", "disclosed to Interstate Commission"], "", "", "", [⟨x40, "1", some 0⟩, ⟨States.MN.Code.T13.«s13.02», "", none⟩], "is public data as defined in section"⟩,
        ⟨.duty, "agency", "classify data as nonpublic data under section 13.02", ["generator certifies data is proprietary or competitively harmful"], [], "", "", "", [⟨States.MN.Code.T13.«s13.02», "", none⟩], "shall classify the data as nonpublic"⟩,
        ⟨.permission, "agency", "disclose nonpublic data to Interstate Commission", ["relevant under section 116C.835 or necessary under sections 116C.833-116C.843"], [], "", "", "", [⟨x37, "", none⟩, ⟨x35, "", none⟩, ⟨x42, "", none⟩], "may disclose data classified as nonpublic"⟩], true⟩,
    ⟨⟨x40, "3", some 2⟩, [], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s116C_842 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [], true⟩,
    ⟨⟨x41, "1a", some 1⟩, [⟨.duty, "governor", "establish and appoint Facility Siting Policy Development Committee", ["Minnesota designated host state"], [], "within 60 days after preceding host state facility operates", "", "", [], "governor shall, in consultation with the commissioner"⟩,
        ⟨.duty, "Facility Siting Policy Development Committee", "study facility development issues and recommend siting criteria", [], [], "", "", "", [], "committee shall study the issues relevant"⟩,
        ⟨.duty, "Facility Siting Policy Development Committee", "report findings and recommendations to governor and legislature", [], [], "no later than one year following establishment", "", "", [], "committee shall report its findings and recommendations"⟩,
        ⟨.duty, "specified state entities", "provide information and technical assistance to committee as needed", [], [], "", "", "", [], "shall provide information and technical assistance"⟩], true⟩,
    ⟨⟨x41, "2", some 2⟩, [], true⟩,
    ⟨⟨x41, "2a", some 3⟩, [⟨.duty, "Environmental Quality Board", "provide administrative assistance to the committee", [], [], "", "", "", [], "Board shall provide administrative assistance to"⟩], true⟩,
    ⟨⟨x41, "3", some 4⟩, [], true⟩,
    ⟨⟨x41, "3a", some 5⟩, [⟨.right, "citizen members of the committee", "receive compensation as provided in section 15.0575", [], [], "", "", "", [⟨States.MN.Code.T15.«s15.0575», "", none⟩], "shall be compensated as provided in"⟩], true⟩,
    ⟨⟨x41, "3b", some 6⟩, [⟨.effect, "Facility Siting Policy Development Committee", "terminated upon reporting recommendations to governor and legislature", [], [], "", "", "", [⟨x41, "1a", some 1⟩], "committee is terminated upon reporting its"⟩], true⟩,
    ⟨⟨x41, "4", some 7⟩, [⟨.exemption, "regional low-level radioactive waste facility", "sections 116C.71 to 116C.74 do not apply to facility or transportation", ["Minnesota designated as host state"], [], "", "", "", [⟨x8, "", none⟩, ⟨x17, "", none⟩], "provisions of sections 116C.71 to 116C.74"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116C_843 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.right, "state of Minnesota", "terminate further participation in the compact", ["congressional consent conditions materially change agreed provisions"], [], "", "", "", [], "state reserves the option to terminate"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_849 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "Facility Siting Policy Development Committee", "consider health, safety, and environmental protection above other criteria", [], [], "making facility siting policy recommendations", "", "", [], "committee shall consider health, safety, and"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_91 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "1", some 0⟩, [], true⟩,
    ⟨⟨x44, "2", some 1⟩, [⟨.definition, "Board", "Environmental Quality Board", [], [], "", "", "/us/mn/code/t116C/s116C.91 to /us/mn/code/t116C/s116C.97", [], "\"Board\" means the Environmental Quality Board"⟩], true⟩,
    ⟨⟨x44, "3", some 2⟩, [⟨.definition, "Genetic engineering", "introduction of new genetic material or regrouping genes using human-designed techniques", [], ["selective breeding, hybridization, or nondirected mutagenesis"], "", "", "/us/mn/code/t116C/s116C.91 to /us/mn/code/t116C/s116C.97", [], "\"Genetic engineering\" means the introduction of"⟩], true⟩,
    ⟨⟨x44, "4", some 3⟩, [⟨.definition, "Genetically engineered organism", "organism derived from genetic engineering", [], [], "", "", "/us/mn/code/t116C/s116C.91 to /us/mn/code/t116C/s116C.97", [], "\"Genetically engineered organism\" means an organism"⟩], true⟩,
    ⟨⟨x44, "5", some 4⟩, [⟨.definition, "Organism", "any animal, plant, bacterium, cyanobacterium, fungus, protist, or virus", [], [], "", "", "/us/mn/code/t116C/s116C.91 to /us/mn/code/t116C/s116C.97", [], "\"Organism\" means any animal, plant, bacterium"⟩], true⟩,
    ⟨⟨x44, "6", some 5⟩, [⟨.definition, "Release", "placement or use of genetically engineered organism outside adequately contained facility", [], [], "", "", "/us/mn/code/t116C/s116C.91 to /us/mn/code/t116C/s116C.97", [], "\"Release\" means the placement or use"⟩], true⟩,
    ⟨⟨x44, "7", some 6⟩, [⟨.definition, "Significant environmental permit", "permit issued with authority to deny, modify, revoke, or condition under specified laws", [], [], "", "", "/us/mn/code/t116C/s116C.91 to /us/mn/code/t116C/s116C.97", [⟨x44, "", none⟩, ⟨x48, "", none⟩], "\"Significant environmental permit\" means a permit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s116C_92 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "1", some 0⟩, [⟨.establishment, "Environmental Quality Board", "state coordinating organization for regulatory activities relating to genetically engineered organisms", [], [], "", "", "", [], "designated the state coordinating organization for"⟩], true⟩,
    ⟨⟨x45, "2", some 1⟩, [⟨.duty, "Environmental Quality Board", "notify interested parties", ["permit to release genetically engineered wild rice is issued anywhere in US"], [], "", "", "", [⟨x45, "2/1", some 2⟩, ⟨x45, "2/2", some 3⟩, ⟨x45, "2/3", some 4⟩, ⟨x45, "2/4", some 5⟩], "board shall notify interested parties if"⟩], true⟩,
    ⟨⟨x45, "2/1", some 2⟩, [⟨.definition, "interested parties", "state's wild rice industry", [], [], "", "", "2", [], "the state's wild rice industry"⟩], true⟩,
    ⟨⟨x45, "2/2", some 3⟩, [⟨.definition, "interested parties", "the legislature", [], [], "", "", "2", [], "the legislature"⟩], true⟩,
    ⟨⟨x45, "2/3", some 4⟩, [⟨.definition, "interested parties", "federally recognized Tribes within Minnesota", [], [], "", "", "2", [], "federally recognized Tribes within Minnesota"⟩], true⟩,
    ⟨⟨x45, "2/4", some 5⟩, [⟨.definition, "interested parties", "individuals who request to be notified", [], [], "", "", "2", [], "individuals who request to be notified"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116C_94 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1/a", some 1⟩, [⟨.duty, "board", "adopt rules requiring environmental assessment worksheet and release permit", [], ["1/b"], "", "", "", [⟨x44, "", none⟩, ⟨x48, "", none⟩], "the board shall adopt rules consistent"⟩,
        ⟨.power, "board", "place conditions on permit, or deny, modify, suspend, or revoke permit", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x48, "", none⟩], "may deny, modify, suspend, or revoke"⟩], true⟩,
    ⟨⟨x46, "1/b", some 2⟩, [⟨.duty, "board", "adopt rules requiring environmental impact statement for genetically engineered wild rice", [], [], "", "", "", [], "board shall adopt rules that require"⟩,
        ⟨.power, "board", "place conditions on permit, or deny, modify, suspend, or revoke permit", [], [], "", "", "", [], "The board may place conditions on"⟩], true⟩,
    ⟨⟨x46, "2", some 3⟩, [⟨.duty, "board", "provide rules authorizing agency with significant environmental permit to administer oversight", [], [], "", "", "", [], "The rules shall provide that the"⟩], true⟩,
    ⟨⟨x46, "3", some 4⟩, [⟨.power, "board", "adopt rules exempting certain releases from worksheet and permit requirements", [], [], "", "", "", [], "board may adopt rules providing exemptions"⟩], true⟩,
    ⟨⟨x46, "4", some 5⟩, [⟨.power, "board", "adopt rules providing alternative regulatory oversight for certain releases", [], [], "", "", "", [], "board may adopt rules providing alternative"⟩], true⟩,
    ⟨⟨x46, "5", some 6⟩, [⟨.power, "board", "adopt rules implementing authorities under section 116C.97, subdivision 2", [], [], "", "", "", [⟨x49, "2", some 1⟩], "board may adopt rules to implement"⟩], true⟩,
    ⟨⟨x46, "6", some 7⟩, [⟨.duty, "board", "consult with local governments and private citizens before adopting rules", [], [], "before adopting any rules", "", "", [], "board shall consult with local units"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s116C_95 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.effect, "rules established under section 116C.94", "not affect liability under other law for adverse effects", [], [], "", "", "", [⟨x46, "", none⟩], "shall not affect liability under any"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_96 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.duty, "board", "assess proposer of release for costs of processing exemptions or permits", [], [], "", "", "", [⟨x46, "1", some 0⟩, ⟨x46, "3", some 4⟩, ⟨x46, "4", some 5⟩, ⟨x49, "2/c", some 4⟩], "board shall assess the proposer of"⟩,
        ⟨.duty, "chair of the board", "prepare estimated budget for each exemption or application", [], [], "", "", "", [], "estimated budget shall be prepared for"⟩,
        ⟨.duty, "proposer of a release", "remit 25 percent of estimated budget", [], [], "within 14 days of receipt", "25%", "", [], "proposer must remit 25 percent of"⟩,
        ⟨.duty, "proposer of a release", "pay unpaid balance periodic installments upon receipt of invoice", [], [], "upon receipt of an invoice", "", "", [], "unpaid balance shall be billed in"⟩,
        ⟨.duty, "board", "certify costs in excess of estimated budget to charge to proposer", [], [], "", "", "", [], "excess of the estimated budget must"⟩,
        ⟨.right, "proposer of a release", "review actual costs and present objections to the board", [], [], "", "", "", [], "proposer may review all actual costs"⟩,
        ⟨.power, "board", "modify cost assessed or determine it reasonable", [], [], "", "", "", [], "may modify the cost or determine"⟩,
        ⟨.prohibition, "board", "assess amount exceeding sum of costs incurred", [], [], "", "", "", [], "paid by the proposer shall not"⟩,
        ⟨.duty, "board", "deposit all money received into special account under section 116D.045, subdivision 3", [], [], "", "", "", [⟨States.MN.Code.T116D.«s116D.045», "3", some 4⟩], "money received under this section shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s116C_97 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [⟨.exemption, "human germ cells and human somatic cells in human gene therapy", "requirements of sections 116C.91 to 116C.96 and board rules do not apply", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x48, "", none⟩, ⟨x46, "", none⟩], "do not apply to genetic engineering"⟩], true⟩,
    ⟨⟨x49, "2/a", some 2⟩, [⟨.permission, "any person", "release genetically engineered organisms after federal approval without state permit", ["board determines adequate federal program exists", "federal approval obtained"], ["2/d"], "", "", "", [⟨x44, "", none⟩, ⟨x48, "", none⟩, ⟨x46, "", none⟩], "any person may release such genetically"⟩], true⟩,
    ⟨⟨x49, "2/b", some 3⟩, [⟨.power, "board", "exempt releases from certain state requirements covered by adequate federal program", [], ["2/d"], "", "", "", [⟨x44, "", none⟩, ⟨x48, "", none⟩, ⟨x46, "", none⟩], "board may exempt such releases from"⟩], true⟩,
    ⟨⟨x49, "2/c", some 4⟩, [⟨.permission, "person proposing a release", "apply to board or state agency for exemption from permit", [], ["2/d"], "", "", "", [], "may apply to the board for"⟩,
        ⟨.duty, "person proposing a release", "file written request for exemption, federal application, and environmental info", [], ["2/d"], "", "", "", [], "proposer must file with the board"⟩,
        ⟨.duty, "board or state agency", "give public notice of request in EQB Monitor and provide comment opportunity", [], ["2/d"], "", "", "", [], "board or state agency shall give"⟩,
        ⟨.power, "board or state agency", "grant exemption if federal authorization meets chapter 116D and other requirements", [], ["2/d"], "", "", "", [], "board or state agency may grant"⟩,
        ⟨.duty, "board or state agency", "grant or deny exemption", [], ["2/d"], "within 45 days after receipt", "", "", [], "must grant or deny the exemption"⟩], true⟩,
    ⟨⟨x49, "2/d", some 5⟩, [⟨.exemption, "genetically engineered organisms requiring environmental impact statement", "subdivision 2 does not apply", [], [], "", "", "", [⟨x44, "", none⟩, ⟨x48, "", none⟩, ⟨x49, "2/a", some 2⟩, ⟨x49, "2/b", some 3⟩, ⟨x49, "2/c", some 4⟩], "This subdivision does not apply to"⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s116C_99 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "1", some 0⟩, [], true⟩,
    ⟨⟨x50, "1/a", some 1⟩, [⟨.definition, "Local unit of government", "county, statutory or charter city, or town", [], [], "", "", "", [], "\"Local unit of government\" means a county"⟩], true⟩,
    ⟨⟨x50, "1/b", some 2⟩, [⟨.definition, "Mining", "excavating silica sand by any process", [], [], "", "", "", [], "\"Mining\" means excavating silica sand"⟩], true⟩,
    ⟨⟨x50, "1/c", some 3⟩, [⟨.definition, "Processing", "washing, cleaning, screening, crushing, or storing silica sand", [], [], "", "", "", [], "\"Processing\" means washing, cleaning, screening"⟩], true⟩,
    ⟨⟨x50, "1/d", some 4⟩, [⟨.definition, "Silica sand", "well-rounded quartz grains commercially valuable for hydraulic fracturing", [], [], "", "", "", [], "\"Silica sand\" means well-rounded, sand-sized"⟩], true⟩,
    ⟨⟨x50, "1/e", some 5⟩, [⟨.definition, "Silica sand project", "excavation, mining, processing, transporting, or transport facilities for silica sand", [], [], "", "", "", [], "\"Silica sand project\" means the excavation"⟩], true⟩,
    ⟨⟨x50, "1/f", some 6⟩, [⟨.definition, "Temporary storage", "storage of transported silica sand awaiting further transport", [], [], "", "", "", [], "\"Temporary storage\" means the storage"⟩], true⟩,
    ⟨⟨x50, "1/g", some 7⟩, [⟨.definition, "Transporting", "hauling and transporting silica sand by any carrier", [], [], "", "", "", [], "\"Transporting\" means hauling and transporting silica"⟩], true⟩,
    ⟨⟨x50, "1/g/1", some 8⟩, [], true⟩,
    ⟨⟨x50, "1/g/2", some 9⟩, [], true⟩,
    ⟨⟨x50, "2", some 10⟩, [⟨.duty, "Environmental Quality Board", "develop model standards and criteria for silica sand", [], [], "by October 1, 2013", "", "", [], "shall develop model standards and criteria"⟩], true⟩,
    ⟨⟨x50, "2/1", some 11⟩, [], true⟩,
    ⟨⟨x50, "2/1/i", some 12⟩, [], true⟩,
    ⟨⟨x50, "2/1/ii", some 13⟩, [], true⟩,
    ⟨⟨x50, "2/1/iii", some 14⟩, [], true⟩,
    ⟨⟨x50, "2/1/iv", some 15⟩, [], true⟩,
    ⟨⟨x50, "2/1/v", some 16⟩, [], true⟩,
    ⟨⟨x50, "2/1/vi", some 17⟩, [], true⟩,
    ⟨⟨x50, "2/1/vii", some 18⟩, [], true⟩,
    ⟨⟨x50, "2/1/viii", some 19⟩, [], true⟩,
    ⟨⟨x50, "2/1/ix", some 20⟩, [], true⟩,
    ⟨⟨x50, "2/2", some 21⟩, [], true⟩,
    ⟨⟨x50, "2/3", some 22⟩, [], true⟩,
    ⟨⟨x50, "2/3/i", some 23⟩, [], true⟩,
    ⟨⟨x50, "2/3/ii", some 24⟩, [], true⟩,
    ⟨⟨x50, "2/3/iii", some 25⟩, [], true⟩,
    ⟨⟨x50, "2/3/iv", some 26⟩, [], true⟩,
    ⟨⟨x50, "2/4", some 27⟩, [], true⟩,
    ⟨⟨x50, "2/5", some 28⟩, [], true⟩,
    ⟨⟨x50, "2/6", some 29⟩, [], true⟩,
    ⟨⟨x50, "2/7", some 30⟩, [], true⟩,
    ⟨⟨x50, "2/8", some 31⟩, [], true⟩,
    ⟨⟨x50, "2/9", some 32⟩, [], true⟩,
    ⟨⟨x50, "2/10", some 33⟩, [], true⟩,
    ⟨⟨x50, "2/11", some 34⟩, [], true⟩,
    ⟨⟨x50, "2/12", some 35⟩, [], true⟩,
    ⟨⟨x50, "2/13", some 36⟩, [], true⟩,
    ⟨⟨x50, "2/14", some 37⟩, [], true⟩,
    ⟨⟨x50, "3", some 38⟩, [⟨.duty, "Environmental Quality Board", "assemble a silica sand technical assistance team", [], [], "by October 1, 2013", "", "", [], "shall assemble a silica sand technical"⟩], true⟩,
    ⟨⟨x50, "4/a", some 40⟩, [⟨.duty, "local government unit", "consider team findings or recommendations and record reasons for disagreement", ["team assembles findings at local request"], [], "", "", "", [], "must consider the findings or recommendations"⟩], true⟩,
    ⟨⟨x50, "4/b", some 41⟩, [⟨.duty, "Silica sand project proposers", "cooperate in providing project information to staff and team", [], [], "", "", "", [], "Silica sand project proposers must cooperate"⟩], true⟩,
    ⟨⟨x50, "4/c", some 42⟩, [⟨.permission, "local unit of government", "assess project proposer for assistance costs to reimburse provider", ["assistance requested for review or permitting"], [], "", "", "", [], "may assess the project proposer for"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42]⟩

noncomputable def c_s116C_991 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "a", some 0⟩, [], true⟩,
    ⟨⟨x51, "a/1", some 1⟩, [⟨.duty, "responsible governmental unit", "prepare an environmental assessment worksheet", ["excavates 20+ acres to depth 10+ feet", "rule under Laws 2013 c 114 not adopted"], ["project meets thresholds for an EIS"], "", "", "", [], "an environmental assessment worksheet must be prepared"⟩,
        ⟨.effect, "local government", "is the responsible governmental unit", [], [], "", "", "", [], "The local government is the responsible governmental unit"⟩], true⟩,
    ⟨⟨x51, "a/2", some 2⟩, [⟨.duty, "Pollution Control Agency", "prepare an environmental assessment worksheet", ["stores 7,500+ tons or throughput 200,000+ tons", "PCA permit not required", "rule not adopted"], ["project meets thresholds for an EIS"], "", "", "", [], "an environmental assessment worksheet must be prepared"⟩,
        ⟨.effect, "Pollution Control Agency", "is the responsible governmental unit", [], [], "", "", "", [], "Pollution Control Agency is the responsible governmental unit"⟩], true⟩,
    ⟨⟨x51, "b", some 3⟩, [], true⟩,
    ⟨⟨x51, "b/1", some 4⟩, [⟨.duty, "responsible governmental unit", "include hydrogeologic investigation in worksheet", [], [], "", "", "worksheet under this section", [], "worksheet completed according to this section must include"⟩], true⟩,
    ⟨⟨x51, "b/2", some 5⟩, [⟨.duty, "responsible governmental unit", "include water resources assessment in worksheet", ["potential to require groundwater appropriation permit"], [], "", "", "worksheet under this section", [], "worksheet completed according to this section must include"⟩], true⟩,
    ⟨⟨x51, "b/3", some 6⟩, [⟨.duty, "responsible governmental unit", "include air quality impact assessment in worksheet", [], [], "", "", "worksheet under this section", [], "worksheet completed according to this section must include"⟩], true⟩,
    ⟨⟨x51, "b/4", some 7⟩, [⟨.duty, "responsible governmental unit", "include traffic impact analysis in worksheet", [], [], "", "", "worksheet under this section", [], "worksheet completed according to this section must include"⟩], true⟩,
    ⟨⟨x51, "b/5", some 8⟩, [⟨.duty, "responsible governmental unit", "include compatibility assessment in worksheet", [], [], "", "", "worksheet under this section", [], "worksheet completed according to this section must include"⟩], true⟩,
    ⟨⟨x51, "b/6", some 9⟩, [⟨.duty, "responsible governmental unit", "include mitigation measures in worksheet", [], [], "", "", "worksheet under this section", [], "worksheet completed according to this section must include"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s116C_992 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "Environmental Quality Board", "create and maintain silica sand ordinance and permit library", [], [], "by October 1, 2013", "", "", [], "shall create and maintain a library"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s116C_01, c_s116C_02, c_s116C_03, c_s116C_04, c_s116C_06, c_s116C_08, c_s116C_34, c_s116C_705, c_s116C_71, c_s116C_711, c_s116C_72, c_s116C_721, c_s116C_722, c_s116C_723, c_s116C_724, c_s116C_73, c_s116C_731, c_s116C_74, c_s116C_75, c_s116C_76, c_s116C_77, c_s116C_771, c_s116C_772, c_s116C_773, c_s116C_774, c_s116C_775, c_s116C_776, c_s116C_777, c_s116C_778, c_s116C_779, c_s116C_7791, c_s116C_7792, c_s116C_83, c_s116C_831, c_s116C_832, c_s116C_833, c_s116C_834, c_s116C_835, c_s116C_836, c_s116C_838, c_s116C_840, c_s116C_842, c_s116C_843, c_s116C_849, c_s116C_91, c_s116C_92, c_s116C_94, c_s116C_95, c_s116C_96, c_s116C_97, c_s116C_99, c_s116C_991, c_s116C_992]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s116C_01, c_s116C_02, c_s116C_03, c_s116C_04, c_s116C_06, c_s116C_08, c_s116C_34, c_s116C_705, c_s116C_71, c_s116C_711, c_s116C_72, c_s116C_721, c_s116C_722, c_s116C_723, c_s116C_724, c_s116C_73, c_s116C_731, c_s116C_74, c_s116C_75, c_s116C_76, c_s116C_77, c_s116C_771, c_s116C_772, c_s116C_773, c_s116C_774, c_s116C_775, c_s116C_776, c_s116C_777, c_s116C_778, c_s116C_779, c_s116C_7791, c_s116C_7792, c_s116C_83, c_s116C_831, c_s116C_832, c_s116C_833, c_s116C_834, c_s116C_835, c_s116C_836, c_s116C_838, c_s116C_840, c_s116C_842, c_s116C_843, c_s116C_849, c_s116C_91].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s116C_92, c_s116C_94, c_s116C_95, c_s116C_96, c_s116C_97, c_s116C_99, c_s116C_991, c_s116C_992].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.MN.Rules.Code.T116C.N0
