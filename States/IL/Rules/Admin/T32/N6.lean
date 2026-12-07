import UsLaw.Kernel.Norm
import States.IL.Admin.T32.S2

namespace States.IL.Rules.Admin.T32.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.IL.Admin.T32.«s605.80»
noncomputable abbrev x1 : Sec := States.IL.Admin.T32.«s605.90»
noncomputable abbrev x2 : Sec := States.IL.Admin.T32.«s609.10»
noncomputable abbrev x3 : Sec := States.IL.Admin.T32.«s609.100»
noncomputable abbrev x4 : Sec := States.IL.Admin.T32.«s609.20»
noncomputable abbrev x5 : Sec := States.IL.Admin.T32.«s609.30»
noncomputable abbrev x6 : Sec := States.IL.Admin.T32.«s609.40»
noncomputable abbrev x7 : Sec := States.IL.Admin.T32.«s609.50»
noncomputable abbrev x8 : Sec := States.IL.Admin.T32.«s609.60»
noncomputable abbrev x9 : Sec := States.IL.Admin.T32.«s609.70»
noncomputable abbrev x10 : Sec := States.IL.Admin.T32.«s609.80»
noncomputable abbrev x11 : Sec := States.IL.Admin.T32.«s609.90»
noncomputable abbrev x12 : Sec := States.IL.Admin.T32.«s609.APPENDIX_A»
noncomputable abbrev x13 : Sec := States.IL.Admin.T32.«s609.APPENDIX_A_TABLE_A-1»
noncomputable abbrev x14 : Sec := States.IL.Admin.T32.«s609.APPENDIX_A_TABLE_A-2»
noncomputable abbrev x15 : Sec := States.IL.Admin.T32.«s620.10»
noncomputable abbrev x16 : Sec := States.IL.Admin.T32.«s620.20»
noncomputable abbrev x17 : Sec := States.IL.Admin.T32.«s620.25»
noncomputable abbrev x18 : Sec := States.IL.Admin.T32.«s620.30»
noncomputable abbrev x19 : Sec := States.IL.Admin.T32.«s620.35»
noncomputable abbrev x20 : Sec := States.IL.Admin.T32.«s620.40»
noncomputable abbrev x21 : Sec := States.IL.Admin.T32.«s620.50»
noncomputable abbrev x22 : Sec := States.IL.Admin.T32.«s620.60»
noncomputable abbrev x23 : Sec := States.IL.Admin.T32.«s620.70»
noncomputable abbrev x24 : Sec := States.IL.Admin.T32.«s620.80»
noncomputable abbrev x25 : Sec := States.IL.Admin.T32.«s622.10»
noncomputable abbrev x26 : Sec := States.IL.Admin.T32.«s622.20»
noncomputable abbrev x27 : Sec := States.IL.Admin.T32.«s622.30»
noncomputable abbrev x28 : Sec := States.IL.Admin.T32.«s622.40»
noncomputable abbrev x29 : Sec := States.IL.Admin.T32.«s622.50»
noncomputable abbrev x30 : Sec := States.IL.Admin.T32.«s622.60»
noncomputable abbrev x31 : Sec := States.IL.Admin.T32.«s622.70»
noncomputable abbrev x32 : Sec := States.IL.Admin.T32.«s622.80»
noncomputable abbrev x33 : Sec := States.IL.Admin.T32.«s622.90»
noncomputable abbrev x34 : Sec := States.IL.Admin.T32.«s622.APPENDIX_A»

noncomputable def c_s605_80 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.duty, "Agency", "select contractor capable of safe disposal", [], ["shallow land burial", "deep well"], "", "", "", [], ""⟩,
        ⟨.definition, "shallow land burial", "definition in Section 3 of Act", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "evaluate submitted reference facility design", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "proposer", "submit reference facility design with schematics", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "Agency", "request each proposer submit reference design", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x0, "a/2/A", some 3⟩, [⟨.duty, "reference design", "incorporate multiple engineered features", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/B", some 4⟩, [⟨.duty, "reference design", "incorporate design reducing on-site waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/C", some 5⟩, [⟨.duty, "reference design", "promote worker safety and minimize dose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/D", some 6⟩, [⟨.duty, "reference design", "provide disposal capacity for anticipated volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/E", some 7⟩, [⟨.duty, "reference design", "accommodate unusual volume or shape waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/F", some 8⟩, [⟨.duty, "reference design", "accommodate mixed waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2/G", some 9⟩, [⟨.duty, "reference design", "provide flexibility for unidentified waste streams", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 10⟩, [], true⟩,
    ⟨⟨x0, "b/1", some 11⟩, [⟨.duty, "Agency", "evaluate procedures for package inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/2", some 12⟩, [⟨.duty, "Agency", "evaluate procedures for waste treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/3", some 13⟩, [⟨.duty, "Agency", "evaluate procedures for personnel monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/4", some 14⟩, [⟨.duty, "Agency", "evaluate procedures for environmental monitoring", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/5", some 15⟩, [⟨.duty, "Agency", "evaluate procedures for contingency planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/6", some 16⟩, [⟨.duty, "Agency", "evaluate procedures for waste record keeping", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b/7", some 17⟩, [⟨.duty, "Agency", "evaluate continual testing, R&D, and application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 18⟩, [⟨.duty, "Agency", "evaluate plan satisfying closure requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s605_90 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.duty, "Agency", "issue Request for Proposals for contractors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.procedure, "Agency", "set proposal deadline 60 days after notice", [], [], "", "at least 60 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.duty, "Agency", "catalogue and distribute timely proposals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "review proposals for completeness and conformance", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Agency", "refuse further evaluation for incomplete proposals", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "reject proposals or waive irregularities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "equally evaluate proposals against criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [⟨.duty, "Agency", "reject proposal lacking acceptable proposal guaranty", [], [], "", "$1,000,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/1", some 4⟩, [⟨.effect, "certified check", "acceptable form of proposal guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/2", some 5⟩, [⟨.effect, "bank check", "acceptable form of proposal guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/3", some 6⟩, [⟨.effect, "irrevocable letter of credit", "acceptable form of proposal guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d/4", some 7⟩, [⟨.effect, "corporate surety bond", "acceptable form of proposal guaranty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e", some 8⟩, [], true⟩,
    ⟨⟨x1, "e/1", some 9⟩, [⟨.duty, "proposal guaranties", "be valid for 180 days", [], [], "from proposal submission date", "at least 180 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2", some 10⟩, [⟨.duty, "proposer", "extend guaranty at Agency request", [], [], "", "up to 365 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2/A", some 11⟩, [⟨.effect, "no contractor selected within 180 days", "grounds for Agency requesting extension", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/2/B", some 12⟩, [⟨.effect, "negotiations incomplete within 180 days", "grounds for Agency requesting extension", [], [], "", "180 days", "", [], ""⟩], true⟩,
    ⟨⟨x1, "e/3", some 13⟩, [⟨.duty, "Agency", "return proposal guaranties after contract execution", [], [], "within five business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "f", some 14⟩, [⟨.penalty, "successful proposer", "cancellation and proposal guaranty forfeiture", ["failure to execute contract timely"], [], "within 45 days", "", "", [], ""⟩,
        ⟨.right, "proposer", "withdraw proposal without penalty", ["Agency fails to execute contract"], [], "within 30 days", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s609_10 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.purpose, "Part", "establish system regulating facility use for LLRW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.purpose, "Part", "establish system maintaining waste location database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/3", some 3⟩, [⟨.purpose, "Part", "implement Compact and statutory requirements and mandates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.purpose, "Part", "establish system tracking low-level radioactive waste shipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.purpose, "Part", "establish enforcement and verification system for shipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "d", some 6⟩, [⟨.effect, "Part", "applies to generators, brokers, facilities, shippers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [], true⟩,
    ⟨⟨x2, "e/1", some 8⟩, [⟨.exemption, "shipments passing through Illinois", "Part", [], ["accepted at Illinois location"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/2", some 9⟩, [⟨.exemption, "naturally occurring radioactive materials", "Part", [], ["required licensed by Agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/3", some 10⟩, [⟨.exemption, "radioactive materials exempt from Agency licensing", "Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "e/4", some 11⟩, [⟨.exemption, "radioactive materials authorized under specified sections", "Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "f", some 12⟩, [⟨.effect, "Part", "does not relieve person from other requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "g", some 13⟩, [⟨.effect, "Part", "does not relieve compliance with Commission orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s609_100 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [], true⟩,
    ⟨⟨x3, "a/1", some 1⟩, [⟨.permission, "any person", "petition Agency for permit denial reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/2", some 2⟩, [⟨.permission, "any person", "petition Agency for summary suspension reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "a/3", some 3⟩, [⟨.permission, "any person", "petition Agency for civil penalty reconsideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 4⟩, [⟨.procedure, "petitioner", "file written petition stating reasons particularly", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide copy of petition to Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c", some 5⟩, [⟨.right, "petitioner", "hearing before Agency", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "petitioner", "file hearing request with petition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/1", some 6⟩, [⟨.procedure, "petitioner", "file petition within 30 calendar days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/2", some 7⟩, [⟨.procedure, "petitioner", "file petition within 30 calendar days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "c/3", some 8⟩, [⟨.procedure, "petitioner", "file petition within 30 calendar days", [], [], "within 30 days of notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "d", some 9⟩, [⟨.effect, "failure to comply with requirements", "grounds for denial of petitioner's request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "e", some 10⟩, [⟨.procedure, "all hearings under Part", "governed by IAPA and 32 IAC 200", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "provide notice of hearings to Commission", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s609_20 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "Part", "definitions apply", [], ["otherwise indicated or context requires"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_1", some 0⟩, [⟨.definition, "Acceptance", "taking possession of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_2", some 1⟩, [⟨.definition, "Agency", "Illinois Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_3", some 2⟩, [⟨.definition, "Broker", "person taking possession for consolidation and shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_4", some 3⟩, [⟨.definition, "Carrier", "person transporting low-level radioactive waste in Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_5", some 4⟩, [⟨.definition, "Commission", "Central Midwest Interstate Low-Level Radioactive Waste Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_6", some 5⟩, [⟨.definition, "Compact", "Central Midwest Interstate Low-Level Radioactive Waste Compact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_7", some 6⟩, [⟨.definition, "Consolidated Waste", "waste from multiple generators consolidated into shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_8", some 7⟩, [⟨.definition, "Dispose or Disposal", "isolation of waste from biosphere in facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_9", some 8⟩, [⟨.definition, "Electronic Data Transmission or EDT", "comma delimited ASCII files of shipment records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_10", some 9⟩, [⟨.definition, "Facility", "land or site used/developed for LLRW", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_11", some 10⟩, [⟨.definition, "Generator", "person producing or possessing low-level radioactive waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_12", some 11⟩, [⟨.definition, "Low-Level Radioactive Waste or LLRW or Waste", "radioactive waste not classified as high-level/transuranic/spent/by-product", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_13", some 12⟩, [⟨.definition, "Permit", "license authority issued by Agency for waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_14", some 13⟩, [⟨.definition, "Person", "any individual, corporation, business enterprise, legal entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_15", some 14⟩, [⟨.definition, "Region", "area of Illinois and Kentucky", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_16", some 15⟩, [⟨.definition, "Regional Facility", "facility in Illinois established per Commission designation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_17", some 16⟩, [⟨.definition, "Shipper", "person offering waste for Illinois transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_18", some 17⟩, [⟨.definition, "Storage", "temporary holding of radioactive material for treatment/disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_19", some 18⟩, [⟨.definition, "Transaction Reference Number", "number issued acknowledging complete shipment information submittal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_20", some 19⟩, [⟨.definition, "Transport", "movement of waste into, within, out of Illinois", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "_21", some 20⟩, [⟨.definition, "Treatment", "method designed to change radioactive material characteristics", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s609_30 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [], true⟩,
    ⟨⟨x5, "a/1", some 1⟩, [⟨.prohibition, "person", "send waste from outside Illinois to facility", [], ["shipment authorized by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/2", some 2⟩, [⟨.prohibition, "person", "accept at Illinois facility waste outside Region", [], ["shipment authorized by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/3", some 3⟩, [⟨.prohibition, "person", "deposit defense or weapons waste at facility", [], ["shipment authorized by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/4", some 4⟩, [⟨.prohibition, "person", "accept defense or weapons waste at facility", [], ["shipment authorized by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/5", some 5⟩, [⟨.prohibition, "person", "send waste outside Illinois", [], ["authorized by Commission", "defense/weapons waste"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "a/6", some 6⟩, [⟨.prohibition, "person", "dispose waste in Illinois outside regional facility", [], ["shipment authorized by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 7⟩, [⟨.prohibition, "person", "send or accept waste from Maxey Flats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 8⟩, [⟨.prohibition, "generator, broker, facility, or person", "send or accept waste without complying", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s609_40 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "person shipping or accepting waste", "apply to Agency for Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a", some 0⟩, [⟨.procedure, "applicant for Permit", "submit signed written application with specified information", [], [], "", "", "1035 Outer Park Drive Springfield IL", [], ""⟩], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.duty, "applicant for Permit", "provide contact person name, address, phone number", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.duty, "applicant for Permit", "provide radioactive materials license number and issuer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/3", some 3⟩, [⟨.duty, "applicant for Permit", "provide name and location of applicant facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 4⟩, [], true⟩,
    ⟨⟨x6, "b/1", some 5⟩, [⟨.effect, "registered generator or broker", "eligible to receive Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/2", some 6⟩, [⟨.effect, "licensed facility", "eligible to receive Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/3", some 7⟩, [⟨.effect, "eligible out-of-state entity with agreement", "eligible to receive Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/4", some 8⟩, [⟨.effect, "out-of-state entity allowed treatment/storage", "eligible to receive Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/5", some 9⟩, [⟨.effect, "out-of-state entity allowed disposal", "eligible to receive Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/6", some 10⟩, [⟨.effect, "Kentucky generator, broker, facility, or person", "eligible to receive Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b/7", some 11⟩, [⟨.effect, "federal agency generator in Region", "eligible to receive Permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "c", some 12⟩, [⟨.duty, "generator applying for Permit", "certify arrangements for disposition or reclamation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "d", some 13⟩, [⟨.duty, "Agency", "issue written Permit or denial citing reason", [], [], "within 14 calendar days of receipt", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s609_50 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.duty, "person sending waste shipment", "provide formatted EDT file to Agency", [], [], "at time of shipment", "", "", [], ""⟩,
        ⟨.permission, "waste broker", "provide EDT file on generator's behalf", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.duty, "instate receiving facilities", "report waste placement into decay in storage", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "instate receiving facilities", "report removal of containers from decay storage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.duty, "instate receiving processing facilities", "report containers when no waste attributable back", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "d", some 3⟩, [⟨.procedure, "person correcting information", "provide written corrections to Agency", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s609_60 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "Agency", "issue Transaction Reference Number", ["requirements met", "activity authorized"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.procedure, "Agency", "determine applicant complied with Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.procedure, "Agency", "determine activity is not prohibited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.procedure, "Agency", "determine activity received Commission approval if required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.procedure, "Agency", "determine reporting requirements met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 5⟩, [⟨.duty, "Agency", "issue Transaction Reference Number to shipper", [], [], "within 7 days after information receipt", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s609_70 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Agency", "revoke or suspend Permit for specified reasons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.procedure, "Agency", "determine individual permit holder dead or incompetent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.procedure, "Agency", "determine non-individual permit holder no longer exists", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.effect, "entity no longer registered under Section 4", "basis for Permit suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/4", some 4⟩, [⟨.effect, "entity no longer licensed under Section 8", "basis for Permit suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/5", some 5⟩, [⟨.effect, "person no longer eligible under Section 609.40(b)", "basis for Permit suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/6", some 6⟩, [⟨.effect, "falsification of application information", "basis for Permit suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/7", some 7⟩, [⟨.effect, "failure to notify Agency of information changes", "basis for Permit suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/8", some 8⟩, [⟨.effect, "revocation of Commission permission to treat/store/dispose", "basis for Permit suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/9", some 9⟩, [⟨.effect, "violation of Compact Enforcement Act or conditions", "basis for Permit suspension or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 10⟩, [⟨.duty, "Agency", "notify Commission of Permit suspensions and revocations", [], [], "quarterly in writing", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 11⟩, [⟨.procedure, "Agency", "initiate suspension or revocation by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "suspension or revocation", "takes effect only upon final order", [], ["preliminary Summary Suspension Order"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 12⟩, [⟨.power, "Agency", "issue preliminary Summary Suspension Order", ["immediate action required", "reasons in notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/1", some 13⟩, [⟨.procedure, "Agency", "find public interest requires immediate action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d/2", some 14⟩, [⟨.procedure, "Agency", "include specific factual reasons in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 15⟩, [⟨.right, "Permit holder", "voluntarily terminate Permit by written notice", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "voluntary termination of Permit", "effective upon receipt by Agency of notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "f", some 16⟩, [⟨.prohibition, "person", "voluntarily terminate Permit", ["waste offered and unresolved"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s609_80 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.power, "Agency", "impose civil penalty for waste violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [⟨.effect, "civil penalties under Part", "capped at $100,000 per occurrence", [], [], "", "max $100,000 per occurrence", "", [], ""⟩,
        ⟨.power, "Agency", "treat each continuing violation day as separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 2⟩, [⟨.procedure, "Agency", "consider specified factors in setting penalty amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/1", some 3⟩, [⟨.procedure, "Agency", "consider whether violation was willful, reckless, negligent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 4⟩, [⟨.procedure, "Agency", "consider compliance history", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/3", some 5⟩, [⟨.procedure, "Agency", "consider whether violation was voluntarily reported", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/4", some 6⟩, [⟨.procedure, "Agency", "consider amount and type of radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/5", some 7⟩, [⟨.procedure, "Agency", "consider whether mitigative actions were taken", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/6", some 8⟩, [⟨.procedure, "Agency", "consider recommendations of Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "d", some 9⟩, [⟨.duty, "Agency", "notify Commission and request recommendations regarding penalties", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Agency", "notify Commission of civil penalty imposition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "e", some 10⟩, [⟨.procedure, "Agency", "impose civil penalty by written order", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "serve order personally or by registered/certified mail", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "f", some 11⟩, [⟨.duty, "penalized person", "pay civil penalty", [], ["administrative appeal and hearing exercised"], "within 60 days after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "g", some 12⟩, [⟨.duty, "Agency", "inform Attorney General and Commission of nonpayment", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person refusing to pay civil penalty", "liable up to four times penalty", [], [], "", "up to 4 times penalty", "", [], ""⟩], true⟩,
    ⟨⟨x10, "h", some 13⟩, [⟨.duty, "Agency", "report intentional violations to prosecutor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s609_90 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.right, "any person", "apply to Agency for Part exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.procedure, "person requesting exemption", "submit written request stating reasons to Agency", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person requesting exemption", "file copy of request with Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 2⟩, [⟨.power, "Agency", "grant exemptions consistent with Part and Compact", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Agency", "consider Commission recommendations before granting exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "d", some 3⟩, [⟨.effect, "exemptions granted under Part", "may be limited or conditional", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "e", some 4⟩, [⟨.prohibition, "Agency", "grant exemption conflicting with named statutes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "f", some 5⟩, [⟨.duty, "Agency", "provide Commission written notice of granted exemption", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s609_APPENDIX_A : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "person required to report shipment", "prepare and submit EDT file via email", [], [], "", "", "ema.LLRWTRACK@illinois.gov", [], ""⟩], true⟩,
    ⟨⟨x12, "A", some 0⟩, [], true⟩,
    ⟨⟨x12, "A/a", some 1⟩, [], true⟩,
    ⟨⟨x12, "A/a/1", some 2⟩, [⟨.definition, "\"M\" record", "summary information about waste shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/a/2", some 3⟩, [⟨.definition, "\"C\" record", "information about waste container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/a/3", some 4⟩, [⟨.definition, "\"W\" record", "information about container waste types", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/a/4", some 5⟩, [⟨.definition, "\"I\" record", "information about isotopes in each waste type", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/a/5", some 6⟩, [⟨.definition, "\"P\" record", "cross-reference information about consolidated original container", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/b", some 7⟩, [], true⟩,
    ⟨⟨x12, "A/b/1", some 8⟩, [⟨.procedure, "M01 record", "follow by one or more C05 records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/b/2", some 9⟩, [⟨.duty, "reporting person", "use M02 when verified; follow with C02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/b/3", some 10⟩, [⟨.procedure, "M03 record", "accompany by M01; follow with C02", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/b/4", some 11⟩, [⟨.procedure, "C02 record", "follow by one or more P01 records", [], [], "", "1 C02 per container", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/b/5", some 12⟩, [⟨.procedure, "C04 record", "report one record per depleted container", [], [], "", "1 C04 per depleted container", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/b/6", some 13⟩, [⟨.procedure, "C05 record", "follow by one or more W01 records", [], [], "", "1 C05 per container", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/b/7", some 14⟩, [⟨.procedure, "P01 record", "report one per previous container consolidated", [], [], "", "1 P01 per previous container", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/b/8", some 15⟩, [⟨.procedure, "W01 record", "follow by one or more I05 records", [], [], "", "1 W01 per waste type", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/b/9", some 16⟩, [⟨.procedure, "I05 record", "report one per isotope per waste type", [], [], "", "1 I05 per isotope", "", [], ""⟩], true⟩,
    ⟨⟨x12, "A/c", some 17⟩, [⟨.other, "Table A-1 and Table A-2", "list elements, definitions, formats and usage codes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B", some 18⟩, [], true⟩,
    ⟨⟨x12, "B/a", some 19⟩, [], true⟩,
    ⟨⟨x12, "B/a/1", some 20⟩, [⟨.other, "original shipment", "transaction scenario grouping for EDT format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/a/2", some 21⟩, [⟨.other, "consolidated or continuing shipment involving Illinois", "transaction scenario grouping for EDT format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/a/3", some 22⟩, [⟨.other, "out-of-state consolidated shipment to Illinois", "transaction scenario grouping for EDT format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/a/4", some 23⟩, [⟨.other, "report of depleted containers", "transaction scenario grouping for EDT format", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/b", some 24⟩, [⟨.definition, "original shipments", "shipments prepared and sent by LLRW generator", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "consolidated or continuing shipments", "shipments sent from broker, processor or storer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "B/c", some 25⟩, [], true⟩,
    ⟨⟨x12, "B/c/1", some 26⟩, [⟨.duty, "reporting person", "include M01, C05, W01, and I05 records", [], [], "", "", "original shipment", [], ""⟩], true⟩,
    ⟨⟨x12, "B/c/2", some 27⟩, [⟨.duty, "reporting person", "include M02, C02, and P01 records", [], [], "", "", "consolidated shipment involving Illinois", [], ""⟩], true⟩,
    ⟨⟨x12, "B/c/3", some 28⟩, [], true⟩,
    ⟨⟨x12, "B/4", some 31⟩, [⟨.duty, "Illinois facility depleting LLRW", "report depleted containers using C04 records", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "depleted LLRW", "stored for decay, incinerated, or ownership transferred", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 31]⟩

noncomputable def c_s609_APPENDIX_A_TABLE_A_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.other, "Table A-1", "detailed listing of data elements per record", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s609_APPENDIX_A_TABLE_A_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.definition, "EDT data elements", "data specifications for LLRW shipment records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_10 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [], true⟩,
    ⟨⟨x15, "_1", some 0⟩, [⟨.definition, "Act", "Illinois Low-Level Radioactive Waste Management Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_2", some 1⟩, [⟨.definition, "Agency", "Illinois Emergency Management Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_3", some 2⟩, [⟨.definition, "Broker", "person possessing waste solely for consolidation, shipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_4", some 3⟩, [⟨.definition, "Disposal", "isolation of waste in designed permanent facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_5", some 4⟩, [⟨.definition, "Generator", "person producing or possessing waste in activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_6", some 5⟩, [⟨.definition, "Low-Level Radioactive Waste", "radioactive waste not classified as excluded materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_7", some 6⟩, [⟨.definition, "Person", "individual, corporation, enterprise, entity or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_8", some 7⟩, [⟨.definition, "Storage", "holding of waste 24 hours or more", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "_9", some 8⟩, [⟨.definition, "Treatment", "method changing characteristics to improve waste handling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s620_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "generators", "register with Agency on developed form", [], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a", some 0⟩, [⟨.procedure, "generator", "include name, address, officers, contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.procedure, "generator", "include license numbers and issuing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 2⟩, [⟨.procedure, "generator", "include types and amounts of wastes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 3⟩, [⟨.procedure, "generator", "include description of waste-producing activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_25 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "brokers", "register with Agency on developed form", [], [], "within 60 days of possession", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a", some 0⟩, [⟨.procedure, "broker", "include name, address, officers, contact info", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 1⟩, [⟨.procedure, "broker", "include license numbers and issuing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "c", some 2⟩, [⟨.procedure, "broker", "include types and amounts of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "d", some 3⟩, [⟨.procedure, "broker", "include description of broker activities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s620_30 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "generator generating waste", "file annual report with Agency", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "a", some 0⟩, [⟨.procedure, "generator", "include name, address, and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.procedure, "generator", "include prior year waste types and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.procedure, "generator", "include expected future waste types and amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.procedure, "generator", "include prior year waste stored", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.procedure, "generator", "include prior year waste shipped", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.procedure, "generator", "include waste management methods used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.procedure, "generator", "include evaluation of alternative management methods", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s620_35 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "broker possessing Illinois waste", "file annual report with Agency", [], [], "by February 1 annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a", some 0⟩, [⟨.procedure, "broker", "include name, address, and contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 1⟩, [⟨.procedure, "broker", "include manifest info for out-of-state shipments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 2⟩, [⟨.procedure, "broker", "include Illinois disposal info, dates, and methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 3⟩, [⟨.procedure, "broker", "include source generator, volume, and type received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 4⟩, [⟨.procedure, "broker", "include destination entity, volume, and type shipped", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s620_40 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.duty, "generators storing waste", "pay fee to Agency annually", [], [], "", "$3 per cubic foot", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Agency", "calculate and invoice fee from Annual Survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generators", "report and pay all fees due", [], ["Sections 620.60 and 620.70"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_50 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "a", some 0⟩, [⟨.duty, "generators shipping waste", "pay fee to Agency annually", [], ["fee already paid under Section 620.40"], "", "$3 per cubic foot", "", [], ""⟩], true⟩,
    ⟨⟨x21, "b", some 1⟩, [⟨.duty, "Agency", "calculate and invoice fee from Annual Survey", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "generators", "report and pay all fees due", [], ["Sections 620.60 and 620.70"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s620_60 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "qualifying small generator", "pay annual fee to Agency", ["prior fees under $50"], [], "when invoiced by Agency", "$50", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_70 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "nuclear power reactor owner", "pay annual fee to Agency", [], [], "due July 1 of each year", "$30,000 per operating reactor", "Illinois", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s620_80 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Agency", "notify non-compliant person by registered mail", [], [], "30 days to respond", "", "", [], ""⟩,
        ⟨.power, "Agency", "refer case to Attorney General", [], [], "after 30 days", "", "", [], ""⟩,
        ⟨.penalty, "person failing to pay fees", "civil penalty up to four times unpaid", [], [], "", "<= 4x unpaid fees", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_10 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.purpose, "Part 622", "establishes water treatment residuals possession, disposal requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Part 622", "applies to entities producing or possessing residuals", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "_1", some 0⟩, [⟨.definition, "Agency", "Illinois Emergency Management Agency and Homeland Security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_2", some 1⟩, [⟨.definition, "As low as is reasonably achievable", "making reasonable effort to minimize radiation exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_3", some 2⟩, [⟨.definition, "Combined Radium", "sum of radium-226 and radium-228 analysis", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Curie", "as defined in 32 Ill Adm Code", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Dry weight basis", "as defined in 32 Ill Adm Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_4", some 3⟩, [⟨.definition, "Groundwater", "underground water within saturated zone", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_5", some 4⟩, [⟨.definition, "IEPA", "Illinois Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_6", some 5⟩, [⟨.definition, "Low-level radioactive waste", "as defined in Low Level Radioactive Waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_7", some 6⟩, [⟨.definition, "Naturally occurring radioactive material", "undisturbed materials containing primordial radionuclides", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_8", some 7⟩, [⟨.definition, "Occupied", "frequently occupied areas entered by workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_9", some 8⟩, [⟨.definition, "Picocurie", "quantity producing 2.22 nuclear transformations per minute", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_10", some 9⟩, [⟨.definition, "Person", "individual, corporation, entity, or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_11", some 10⟩, [⟨.definition, "Publicly regulated treatment works", "private companies regulated as public utilities", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Publicly owned treatment works", "as defined in Subpart A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_12", some 11⟩, [⟨.definition, "Registrant", "persons with additional regulatory requirements under Part", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_13", some 12⟩, [⟨.definition, "Rem", "special unit expressed as dose equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_14", some 13⟩, [⟨.definition, "Sludge", "solid, semisolid, or liquid waste from plant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_15", some 14⟩, [⟨.definition, "Technologically enhanced naturally occurring radioactive material", "radionuclide concentrations increased by human practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_16", some 15⟩, [⟨.definition, "Total effective dose equivalent", "sum of deep dose and committed effective", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_17", some 16⟩, [⟨.definition, "Treatment", "process changing water properties under supplier control", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_18", some 17⟩, [⟨.definition, "USEPA", "United States Environmental Protection Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_19", some 18⟩, [⟨.definition, "Wastewater", "sewage, industrial waste, or other waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_20", some 19⟩, [⟨.definition, "Wastewater treatment facility", "treatment works treating collected domestic and industrial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_21", some 20⟩, [⟨.definition, "Water treatment facility", "facility primarily treating raw water for potable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_22", some 21⟩, [⟨.definition, "Water treatment residuals", "solids enhanced in combined radium from treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_23", some 22⟩, [⟨.definition, "Working level", "radon daughters emitting 1.3 x 105 MeV", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "_24", some 23⟩, [⟨.definition, "Working level month", "exposure to 1 WL for 170 hours", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s622_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [], true⟩,
    ⟨⟨x27, "a/1", some 1⟩, [⟨.duty, "permitted water treatment facility", "register with Agency", [], [], "within 60 days of producing residuals", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x27, "a/2/A", some 3⟩, [], true⟩,
    ⟨⟨x27, "a/2/A/i", some 4⟩, [⟨.effect, "Cambrian aquifer", "designated to contribute elevated radium concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/ii", some 5⟩, [⟨.effect, "Ordovician aquifer", "designated to contribute elevated radium concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/iii", some 6⟩, [⟨.effect, "Devonian aquifer", "designated to contribute elevated radium concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/iv", some 7⟩, [⟨.effect, "Silurian aquifer", "designated to contribute elevated radium concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/A/v", some 8⟩, [⟨.effect, "other aquifer exceeding radium MCL", "designated to contribute elevated radium concentration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B", some 9⟩, [], true⟩,
    ⟨⟨x27, "a/2/B/i", some 10⟩, [⟨.effect, "ion exchange", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/ii", some 11⟩, [⟨.effect, "reverse osmosis", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/iii", some 12⟩, [⟨.effect, "lime softening", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/iv", some 13⟩, [⟨.effect, "green sand filtration", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/v", some 14⟩, [⟨.effect, "co-precipitation with Barium sulfate", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/vi", some 15⟩, [⟨.effect, "electrodialysis or electrodialysis reversal", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/vii", some 16⟩, [⟨.effect, "pre-formed hydrous manganese oxide filtration", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/viii", some 17⟩, [⟨.effect, "activated alumina", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/ix", some 18⟩, [⟨.effect, "enhanced coagulation filtration", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/2/B/x", some 19⟩, [⟨.effect, "other radium-increasing technology", "treatment technology capable of concentrating radium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/3", some 20⟩, [⟨.duty, "permitted wastewater treatment facility", "register with Agency", ["receiving process backwash from described facility"], [], "within 60 days of producing residuals", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/4", some 21⟩, [⟨.duty, "permitted municipal solid waste landfill", "register with Agency", ["disposing residuals from specified registrant"], [], "within 60 days of possessing residuals", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/5", some 22⟩, [⟨.duty, "permitted land applicator", "register with Agency", ["applying residuals from specified registrant"], [], "within 60 days of possessing residuals", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "a/6", some 23⟩, [⟨.duty, "other determined person", "register with Agency", [], [], "within 60 days of producing residuals", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 24⟩, [⟨.exemption, "registrant disposing at licensed facility", "exempted by addition of subsection m", ["in compliance with Section 622.30"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c", some 25⟩, [⟨.permission, "registrants", "dispose or repurpose water treatment residuals", [], [], "", "", "under subsection c and Title 35", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 26⟩, [⟨.duty, "registrants", "maintain records of concentration and location", ["radium concentration at most 3.1 pCi/g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/A", some 27⟩, [], true⟩,
    ⟨⟨x27, "c/1/A/i", some 28⟩, [⟨.duty, "registrant", "determine radium concentration by accredited lab", [], [], "", "", "disposal under subsection c/1/A", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/A/ii", some 29⟩, [⟨.permission, "registrant", "apply for approval of screening method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include described contents in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/A/iii", some 30⟩, [⟨.duty, "registrant", "transport residuals complying with Vehicle Code", [], [], "", "", "disposal under subsection c/1/A", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/A/iv", some 31⟩, [⟨.duty, "registrant", "package or stabilize easily dispersible residuals", [], [], "", "", "disposal under subsection c/1/A", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/A/v", some 32⟩, [⟨.duty, "registrant", "provide ten feet of non-contaminated overburden", [], [], "", "at least 10 feet", "disposal under subsection c/1/A", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B", some 33⟩, [], true⟩,
    ⟨⟨x27, "c/1/B/i", some 34⟩, [⟨.duty, "registrant", "perform land application under IEPA permit", [], [], "", "", "soil conditioning under subsection c/1/B", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/ii", some 35⟩, [⟨.duty, "registrant", "transport residuals covered under Vehicle Code", [], [], "", "", "soil conditioning under subsection c/1/B", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/iii", some 36⟩, [⟨.duty, "registrant", "determine radium concentration by accredited lab", [], [], "", "", "soil conditioning under subsection c/1/B", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/iv", some 37⟩, [⟨.permission, "registrant", "apply for approval of screening method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "include described contents in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/v", some 38⟩, [⟨.duty, "registrant", "incorporate residuals in accordance with permit", [], [], "", "", "soil conditioning under subsection c/1/B", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/vi", some 39⟩, [⟨.duty, "registrant", "limit cumulative soil concentration increase", [], [], "", "not exceeding 1.0 pCi/g", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/vii", some 40⟩, [⟨.effect, "increased limit", "applies to sum of land applications", [], [], "", "", "specific tax parcel of land", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/viii", some 41⟩, [⟨.duty, "registrant", "ensure soil radium does not exceed limit", [], [], "", "not exceeding 3.1 pCi/g", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/ix", some 42⟩, [⟨.duty, "landowner or agent", "acknowledge awareness of residuals application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "update acknowledgement as landownership changes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/x", some 43⟩, [⟨.duty, "registrant", "determine baseline soil radium concentration", [], [], "before first land application", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/xi", some 44⟩, [⟨.procedure, "registrant", "collect representative composite soil sample", [], [], "", "depth of 12 inches", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/xii", some 45⟩, [⟨.prohibition, "any person", "use application land for cultivating tobacco", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/B/xiii", some 46⟩, [⟨.procedure, "registrant", "use standard soil density and depth", [], ["utilizing site-specific soil density values"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/C", some 47⟩, [⟨.permission, "registrant", "dispose residuals by release into sewerage", ["concentration between 3.1 and 100 pCi/g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1/D", some 48⟩, [⟨.permission, "registrant", "dispose residuals using approved alternative method", ["concentration between 3.1 and 100 pCi/g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 49⟩, [], true⟩,
    ⟨⟨x27, "c/2/A", some 50⟩, [⟨.permission, "registrant", "dispose residuals using approved alternative method", ["concentration between 100 and 200 pCi/g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/B", some 51⟩, [], true⟩,
    ⟨⟨x27, "c/2/B/i", some 52⟩, [⟨.duty, "registrant", "obtain advance Agency review and approval", [], [], "", "", "disposal under subsection c/2/B", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/B/ii", some 53⟩, [⟨.duty, "registrant", "comply with all subsection c/1/A requirements", [], [], "", "", "disposal under subsection c/2/B", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/C", some 54⟩, [⟨.permission, "registrant", "dispose residuals by release into sewerage", ["concentration between 100 and 200 pCi/g"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/D", some 55⟩, [⟨.permission, "registrant", "dispose residuals at authorized disposal facility", ["ensures compliance with 32 IAC 340.1060"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "d", some 56⟩, [⟨.duty, "specified registrants", "sample residuals and receive results", [], [], "before scheduled service or practical", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e", some 57⟩, [], false⟩,
    ⟨⟨x27, "e/1", some 58⟩, [⟨.duty, "registrant", "conduct residual analysis by certified laboratory", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "determine radium concentration by approved method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/2", some 59⟩, [⟨.duty, "registrant", "conduct analysis at permit frequency", [], [], "", "at least one sample annually", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3", some 60⟩, [], true⟩,
    ⟨⟨x27, "e/3/A", some 61⟩, [⟨.duty, "registrant", "utilize applicable guidance for representative sampling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3/B", some 62⟩, [⟨.duty, "registrant", "collect samples before removal to extent practicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3/C", some 63⟩, [], true⟩,
    ⟨⟨x27, "e/3/C/i", some 64⟩, [⟨.duty, "registrant", "draw composite sub-samples from homogenous waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3/C/ii", some 65⟩, [⟨.duty, "registrant", "take six sub-samples for composite", ["homogeneity cannot be confirmed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3/C/iii", some 66⟩, [⟨.duty, "registrant", "ensure no measurement exceeds five times criteria", [], [], "", "at most 1000 pCi/g", "", [], ""⟩], true⟩,
    ⟨⟨x27, "e/3/C/iv", some 67⟩, [⟨.effect, "each waste container", "considered a separate waste volume", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "f", some 68⟩, [⟨.other, "registrant", "must comply with all other applicable regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "g", some 69⟩, [⟨.prohibition, "any person", "cause violations of Title 35 requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h", some 70⟩, [⟨.duty, "registrant", "limit total effective dose equivalent", [], ["dose contributions from listed sources"], "", "not exceeding 1 mSv per year", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/1", some 71⟩, [⟨.other, "dose contribution", "excluded if from background radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/2", some 72⟩, [⟨.other, "dose contribution", "excluded if from medical administration received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/3", some 73⟩, [⟨.other, "dose contribution", "excluded if from released radioactive individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/4", some 74⟩, [⟨.other, "dose contribution", "excluded if from medical research participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/5", some 75⟩, [⟨.other, "dose contribution", "excluded if from sewerage disposal under 340.1030", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "h/6", some 76⟩, [⟨.other, "dose contribution", "excluded if from radon and progeny", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i", some 77⟩, [⟨.duty, "registrants", "limit radon exposure to workers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1", some 78⟩, [⟨.duty, "specified registrants", "conduct radon measurements every five years", [], [], "by date certain and every five years", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/A", some 79⟩, [⟨.duty, "specified registrants", "conduct measurements immediately before exchanging media", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B", some 80⟩, [], true⟩,
    ⟨⟨x27, "i/1/B/i", some 81⟩, [⟨.duty, "registrant", "retest radon within one year", ["addition constructed or building reconfigured"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B/ii", some 82⟩, [⟨.duty, "registrant", "retest radon within one year", ["previously untested contact area occupied"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B/iii", some 83⟩, [⟨.duty, "registrant", "retest radon within one year", ["concentrating technologies newly installed or altered"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B/iv", some 84⟩, [⟨.duty, "registrant", "retest radon within one year", ["receives backwash from new facility"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B/v", some 85⟩, [⟨.duty, "registrant", "retest radon within one year", ["use of new primary water source"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B/vi", some 86⟩, [⟨.duty, "registrant", "retest radon within one year", ["heating or cooling systems altered"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B/vii", some 87⟩, [⟨.duty, "registrant", "retest radon within one year", ["ventilation altered by weatherization or changes"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B/viii", some 88⟩, [⟨.duty, "registrant", "retest radon within one year", ["openings made to foundation or cracks"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/1/B/ix", some 89⟩, [⟨.duty, "registrant", "retest radon within one year", ["installed mitigation system altered or repaired"], [], "within one year", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "i/2", some 90⟩, [⟨.duty, "registrants", "ensure worker radon exposure within limits", [], [], "", "at most 30 pCi/L, 4 WLM", "", [], ""⟩], true⟩,
    ⟨⟨x27, "j", some 91⟩, [⟨.prohibition, "any person", "cause contamination exceeding Appendix A values", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "k", some 92⟩, [⟨.duty, "registrants", "post radiation signs in designated areas", [], [], "", "", "fixed facilities", [], ""⟩], true⟩,
    ⟨⟨x27, "l", some 93⟩, [⟨.duty, "registrants", "comply with radiation and radon requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "m", some 94⟩, [⟨.exemption, "registrants in compliance", "exempt from 32 IAC 340.1060(e) requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94]⟩

noncomputable def c_s622_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "a", some 0⟩, [⟨.effect, "Section 622.40", "applies to persons with specified residuals", [], [], "", "> 200 pCi/g", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b", some 1⟩, [], true⟩,
    ⟨⟨x28, "b/1", some 2⟩, [⟨.duty, "persons subject to subsection (a)", "register with Agency in specified format", [], [], "within 60 days of applicability", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x28, "b/2/A", some 4⟩, [⟨.duty, "registrants", "limit external dose in unrestricted area", [], ["patients administered radioactive material"], "", "<= 0.02 mSv per hour", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/B", some 5⟩, [⟨.duty, "registrants", "give radiation hazards instructions before entry", [], [], "before allowing entry to restricted area", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/C", some 6⟩, [⟨.duty, "registrants", "supply appropriate PPE to entering persons", [], [], "", "", "restricted areas or residuals contact", [], ""⟩], true⟩,
    ⟨⟨x28, "b/2/D", some 7⟩, [⟨.duty, "registrants", "ensure procedures keep worker doses ALARA", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants", "report emergency work outside training scope", [], [], "within 45 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3", some 8⟩, [⟨.duty, "registrants", "employ institutional and engineered exposure controls", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3/A", some 9⟩, [⟨.duty, "registrants", "submit alternative procedures to Agency", ["noncompliance with (b)(2) discovered"], [], "within 45 days after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/3/B", some 10⟩, [⟨.power, "Agency", "require specific license and additional training", ["continued inability to comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/4", some 11⟩, [⟨.duty, "registrant", "afford Agency opportunity to inspect", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5", some 12⟩, [], true⟩,
    ⟨⟨x28, "b/5/A", some 13⟩, [⟨.duty, "registrant", "evaluate gamma exposure rate in occupied areas", [], [], "at least once per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5/B", some 14⟩, [⟨.duty, "registrant", "evaluate gamma exposure rate in restricted areas", [], [], "before, during, and after entry", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/5/C", some 15⟩, [⟨.duty, "registrant", "evaluate potential contamination of workers and area", [], [], "immediately following restricted area work", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6", some 16⟩, [⟨.duty, "registrant", "calibrate quantitative radiation measurement instruments", [], [], "intervals not to exceed 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6/A", some 17⟩, [⟨.duty, "registrant", "post legible calibration date note on instrument", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/6/B", some 18⟩, [⟨.duty, "registrant", "ensure calibrations performed by specifically licensed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7", some 19⟩, [], true⟩,
    ⟨⟨x28, "b/7/A", some 20⟩, [⟨.duty, "registrant", "post current copies of specified documents", [], [], "", "", "conspicuous places visible to workers", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7/A/i", some 21⟩, [], true⟩,
    ⟨⟨x28, "b/7/A/ii", some 22⟩, [], true⟩,
    ⟨⟨x28, "b/7/A/iii", some 23⟩, [], true⟩,
    ⟨⟨x28, "b/7/A/iv", some 24⟩, [], true⟩,
    ⟨⟨x28, "b/7/A/v", some 25⟩, [], true⟩,
    ⟨⟨x28, "b/7/B", some 26⟩, [⟨.permission, "registrant", "post summary notice and document examination location", ["posting documents not practicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7/C", some 27⟩, [⟨.duty, "registrant", "post Agency notices of violation and orders", [], [], "within 5 working days of receipt", "", "", [], ""⟩,
        ⟨.duty, "registrant", "post response to notice of violation", [], [], "within 5 working days of sending", "", "", [], ""⟩,
        ⟨.duty, "registrant", "maintain posting for at least 5 days", [], [], "until violation corrected, whichever is later", "at least 5 working days", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7/D", some 28⟩, [⟨.duty, "registrant", "provide specified instruction to unexposed individuals", [], [], "", "at least one hour", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7/E", some 29⟩, [⟨.duty, "registrant", "instruct individuals needing restricted area access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/7/F", some 30⟩, [⟨.duty, "registrant", "maintain employee training records", [], [], "five years after date of training", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "b/8", some 31⟩, [⟨.duty, "registrant", "identify responsible individual with safety authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "designated official", "ensure requirements of Part are implemented", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "c", some 32⟩, [⟨.duty, "unregistered person handling residuals", "obtain radioactive material license", [], ["transportation of residuals"], "", "", "combined radium > 200 pCi/g", [], ""⟩], true⟩,
    ⟨⟨x28, "d", some 33⟩, [⟨.duty, "registrant", "notify Agency before removing material", [], ["discharge to sanitary sewer", "analytical shipment"], "before removing material", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/1", some 34⟩, [⟨.prohibition, "registrant", "transport material outside authorized site", [], ["authorized by license or Section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2", some 35⟩, [⟨.duty, "registrant", "remove contaminants before releasing contaminated equipment", [], [], "before releasing, repurposing, or repair", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/A", some 36⟩, [⟨.duty, "registrant", "ensure equipment decontaminated to lowest practicable level", [], [], "before release", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "d/2/B", some 37⟩, [⟨.duty, "registrant", "ensure total contamination meets 10 CFR 20", [], [], "", "Appendix C to 10 CFR 20", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e", some 38⟩, [], true⟩,
    ⟨⟨x28, "e/1", some 39⟩, [], true⟩,
    ⟨⟨x28, "e/1/A", some 40⟩, [⟨.duty, "registrant", "provide discharge information and receive written authorization", [], [], "before discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/B", some 41⟩, [⟨.duty, "registrant", "ensure receiving wastewater treatment facilities registered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/1/C", some 42⟩, [⟨.duty, "registrant", "limit sanitary sewer releases to 1.0 Ci", [], [], "", "<= 1.0 Ci per year", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/2", some 43⟩, [⟨.permission, "registrant", "use alternative disposal method", ["Agency reviews and approves beforehand"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3", some 44⟩, [], true⟩,
    ⟨⟨x28, "e/3/A", some 45⟩, [⟨.duty, "registrant", "ensure packaging and shipment performed by licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "e/3/B", some 46⟩, [⟨.duty, "registrant", "ensure compliance with 32 IAC 340.1060", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "f", some 47⟩, [⟨.prohibition, "persons producing or possessing residuals", "cause contamination exceeding IAC 340 Appendix A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47]⟩

noncomputable def c_s622_50 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.duty, "registrants in Section 622.40", "include TENORM awareness training in safety program", [], [], "before starting radiological job duties", "1-2 hours at minimum", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [], true⟩,
    ⟨⟨x29, "b/1", some 2⟩, [⟨.duty, "registrants", "keep workers informed of radiation and areas", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/2", some 3⟩, [⟨.duty, "registrants", "instruct workers on health risks and precautions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/3", some 4⟩, [⟨.duty, "registrants", "instruct workers on Section 622.40 protection requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/4", some 5⟩, [⟨.duty, "registrants", "instruct workers to report violations and exposures", [], [], "promptly", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b/5", some 6⟩, [⟨.duty, "registrants", "advise workers of exposure limit mechanisms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 7⟩, [⟨.duty, "registrants", "give instructions in writing or orientation course", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "workers", "sign statement receiving and understanding information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants", "provide refresher training covering required topics", [], [], "intervals not to exceed 12 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 8⟩, [⟨.duty, "registrants", "include specified topics in worker training", [], [], "", "", "restricted areas or residuals contact", [], ""⟩], true⟩,
    ⟨⟨x29, "d/1", some 9⟩, [], true⟩,
    ⟨⟨x29, "d/1/A", some 10⟩, [], true⟩,
    ⟨⟨x29, "d/1/B", some 11⟩, [], true⟩,
    ⟨⟨x29, "d/1/C", some 12⟩, [], true⟩,
    ⟨⟨x29, "d/1/D", some 13⟩, [], true⟩,
    ⟨⟨x29, "d/1/E", some 14⟩, [], true⟩,
    ⟨⟨x29, "d/1/F", some 15⟩, [], true⟩,
    ⟨⟨x29, "d/1/G", some 16⟩, [], true⟩,
    ⟨⟨x29, "d/2", some 17⟩, [], true⟩,
    ⟨⟨x29, "d/2/A", some 18⟩, [], true⟩,
    ⟨⟨x29, "d/2/B", some 19⟩, [], true⟩,
    ⟨⟨x29, "d/2/C", some 20⟩, [], true⟩,
    ⟨⟨x29, "d/2/D", some 21⟩, [], true⟩,
    ⟨⟨x29, "d/3", some 22⟩, [], true⟩,
    ⟨⟨x29, "d/3/A", some 23⟩, [], true⟩,
    ⟨⟨x29, "d/3/B", some 24⟩, [], true⟩,
    ⟨⟨x29, "d/3/C", some 25⟩, [], true⟩,
    ⟨⟨x29, "d/3/D", some 26⟩, [], true⟩,
    ⟨⟨x29, "d/3/E", some 27⟩, [], true⟩,
    ⟨⟨x29, "d/4", some 28⟩, [], true⟩,
    ⟨⟨x29, "d/5", some 29⟩, [], true⟩,
    ⟨⟨x29, "d/6", some 30⟩, [], true⟩,
    ⟨⟨x29, "d/7", some 31⟩, [], true⟩,
    ⟨⟨x29, "e", some 32⟩, [⟨.other, "instructors of TENORM courses", "should have adequate field operations experience", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s622_60 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.definition, "variance", "temporary exemption from this Part", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Agency", "grant variance for up to five years", ["adequate proof of undue hardship"], [], "", "up to 5 years", "", [], ""⟩,
        ⟨.duty, "petitioner for variance", "provide information in subsections (a) through (h)", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "petitioner for variance", "include explanation if required information inapplicable", ["petitioner believes info does not apply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.duty, "petitioner for variance", "describe requirement and provide citation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.duty, "petitioner for variance", "describe nature of petitioner's activity concisely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x30, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x30, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x30, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x30, "b/5", some 6⟩, [], true⟩,
    ⟨⟨x30, "b/6", some 7⟩, [], true⟩,
    ⟨⟨x30, "b/7", some 8⟩, [], true⟩,
    ⟨⟨x30, "c", some 9⟩, [⟨.duty, "petitioner for variance", "describe efforts, alternatives, and costs for compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 10⟩, [⟨.duty, "petitioner for variance", "set forth reasons compliance imposes hardship", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 11⟩, [⟨.duty, "petitioner for variance", "provide detailed compliance plan description", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 12⟩, [], true⟩,
    ⟨⟨x30, "e/2", some 13⟩, [], true⟩,
    ⟨⟨x30, "e/3", some 14⟩, [], true⟩,
    ⟨⟨x30, "f", some 15⟩, [⟨.duty, "petitioner for variance", "describe environmental impact of activity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f/1", some 16⟩, [], true⟩,
    ⟨⟨x30, "f/2", some 17⟩, [], true⟩,
    ⟨⟨x30, "f/3", some 18⟩, [], true⟩,
    ⟨⟨x30, "g", some 19⟩, [⟨.duty, "petitioner for variance", "propose beginning and ending variance dates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "h", some 20⟩, [⟨.duty, "petitioner for variance", "provide any other information Agency deems necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s622_70 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.duty, "registrant", "maintain compliance records for five years", [], [], "five years", "", "", [], ""⟩,
        ⟨.permission, "registrant", "store records in electronic media", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrant", "include pertinent stamps, initials, and signatures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x31, "a/1/A", some 2⟩, [⟨.duty, "registrants disposing in landfill", "maintain specified landfill disposal records", [], [], "", "", "radium > 3.1 pCi/g", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/A/i", some 3⟩, [], true⟩,
    ⟨⟨x31, "a/1/A/ii", some 4⟩, [], true⟩,
    ⟨⟨x31, "a/1/A/iii", some 5⟩, [], true⟩,
    ⟨⟨x31, "a/1/A/iv", some 6⟩, [], true⟩,
    ⟨⟨x31, "a/1/A/v", some 7⟩, [], true⟩,
    ⟨⟨x31, "a/1/B", some 8⟩, [⟨.duty, "registrants land applying residuals", "maintain specified land application records", [], [], "", "", "radium > 3.1 pCi/g", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1/B/i", some 9⟩, [], true⟩,
    ⟨⟨x31, "a/1/B/ii", some 10⟩, [], true⟩,
    ⟨⟨x31, "a/1/B/iii", some 11⟩, [], true⟩,
    ⟨⟨x31, "a/1/B/iv", some 12⟩, [], true⟩,
    ⟨⟨x31, "a/1/B/v", some 13⟩, [], true⟩,
    ⟨⟨x31, "a/1/B/vi", some 14⟩, [], true⟩,
    ⟨⟨x31, "a/1/B/vii", some 15⟩, [], true⟩,
    ⟨⟨x31, "a/1/B/viii", some 16⟩, [], true⟩,
    ⟨⟨x31, "a/1/B/ix", some 17⟩, [], true⟩,
    ⟨⟨x31, "a/2", some 18⟩, [⟨.duty, "registrants disposing via sanitary sewer", "maintain records showing releases within 1.0 Ci", [], [], "", "<= 1.0 Ci per year", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 19⟩, [⟨.duty, "registrants disposing under IAC 340.1020", "maintain approved disposal or repurposing records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 20⟩, [⟨.duty, "all registrants", "maintain documentation pertaining to radon measurements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 21⟩, [⟨.duty, "registrants", "make records available for Agency inspection", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registrants", "afford Agency opportunity to inspect", [], [], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "c", some 22⟩, [⟨.duty, "registrants", "post or make available specified records", [], [], "", "", "to employees", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s622_80 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "registrant", "report noncompliance to Agency", [], [], "within 30 days after discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "registrant", "report loss of control of residuals", [], [], "within 30 days of discovery", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [], true⟩,
    ⟨⟨x32, "c/1", some 3⟩, [⟨.penalty, "violator of this Part", "may be required to remediate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 4⟩, [⟨.penalty, "violator of this Part", "may be required to reimburse remediation efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 5⟩, [⟨.penalty, "violator of this Part", "may be required to obtain radioactive material license", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s622_90 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "person notifying Agency", "send notifications to specified email address", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s622_APPENDIX_A : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "person preparing form", "include specified language in landowner acknowledgement form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omission or missing signature", "invalidates landowner acknowledgement", [], [], "", "", "", [], ""⟩,
        ⟨.other, "landowner", "acknowledges biosolid radiation conditions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s605_80, c_s605_90, c_s609_10, c_s609_100, c_s609_20, c_s609_30, c_s609_40, c_s609_50, c_s609_60, c_s609_70, c_s609_80, c_s609_90, c_s609_APPENDIX_A, c_s609_APPENDIX_A_TABLE_A_1, c_s609_APPENDIX_A_TABLE_A_2, c_s620_10, c_s620_20, c_s620_25, c_s620_30, c_s620_35, c_s620_40, c_s620_50, c_s620_60, c_s620_70, c_s620_80, c_s622_10, c_s622_20, c_s622_30, c_s622_40, c_s622_50, c_s622_60, c_s622_70, c_s622_80, c_s622_90, c_s622_APPENDIX_A]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s605_80, c_s605_90, c_s609_10, c_s609_100, c_s609_20, c_s609_30, c_s609_40, c_s609_50, c_s609_60, c_s609_70, c_s609_80, c_s609_90, c_s609_APPENDIX_A, c_s609_APPENDIX_A_TABLE_A_1, c_s609_APPENDIX_A_TABLE_A_2, c_s620_10, c_s620_20, c_s620_25, c_s620_30, c_s620_35, c_s620_40, c_s620_50, c_s620_60, c_s620_70, c_s620_80, c_s622_10, c_s622_20, c_s622_30].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s622_40, c_s622_50, c_s622_60, c_s622_70, c_s622_80, c_s622_90, c_s622_APPENDIX_A].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IL.Rules.Admin.T32.N6
