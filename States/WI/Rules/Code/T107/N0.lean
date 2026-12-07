import UsLaw.Kernel.Norm
import States.WI.Code.T107.S0

namespace States.WI.Rules.Code.T107.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.WI.Code.T107.«s107.001»
noncomputable abbrev x1 : Sec := States.WI.Code.T107.«s107.01»
noncomputable abbrev x2 : Sec := States.WI.Code.T107.«s107.02»
noncomputable abbrev x3 : Sec := States.WI.Code.T107.«s107.03»
noncomputable abbrev x4 : Sec := States.WI.Code.T107.«s107.04»
noncomputable abbrev x5 : Sec := States.WI.Code.T107.«s107.11»
noncomputable abbrev x6 : Sec := States.WI.Code.T107.«s107.12»
noncomputable abbrev x7 : Sec := States.WI.Code.T107.«s107.15»
noncomputable abbrev x8 : Sec := States.WI.Code.T107.«s107.20»
noncomputable abbrev x9 : Sec := States.WI.Code.T107.«s107.25»
noncomputable abbrev x10 : Sec := States.WI.Code.T107.«s107.30»
noncomputable abbrev x11 : Sec := States.WI.Code.T107.«s107.31»
noncomputable abbrev x12 : Sec := States.WI.Code.T107.«s107.32»
noncomputable abbrev x13 : Sec := States.WI.Code.T107.«s107.33»
noncomputable abbrev x14 : Sec := States.WI.Code.T107.«s107.34»
noncomputable abbrev x15 : Sec := States.WI.Code.T107.«s107.35»

noncomputable def c_s107_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "Exploration mining lease", "conveyance for exploring or extracting nonferrous minerals", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conveyance entered by mining company", "rebuttably presumed to be exploration mining lease", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 1⟩, [⟨.definition, "Mining company", "person or agent holding prospecting or mining permit", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s107_01 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.prohibition, "maker of lease", "revoke lease to miner after valuable strike", [], ["miner forfeits by negligence under usage"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.right, "miner discovering crevice or range", "entitled to nonferrous metallic minerals found", [], ["rent due landlord"], "", "", "", [], ""⟩,
        ⟨.prohibition, "miner discovering crevice or range", "recover minerals from good-faith digger prior to notice", [], [], "", "", "", [], ""⟩,
        ⟨.right, "miner discovering crevice or range", "entitled to nonferrous metallic minerals dug after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.permission, "parties", "prove mining usages and customs to explain contracts", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s107_02 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "person mining and removing minerals", "keep books; deliver detailed monthly statement", ["no agreement between parties"], [], "by 15th day of month", "", "", [], ""⟩,
        ⟨.procedure, "person mining and removing minerals", "state tons, purchaser, date, station, price", ["no agreement between parties"], [], "", "", "", [], ""⟩,
        ⟨.duty, "person mining and removing minerals", "keep books open for inspection and copying", ["no agreement between parties"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator, officer, agent, or employee", "fine not less than $100, imprisonment, both", [], [], "", "fine >= $100; jail <= 3 months", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_03 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "court", "continue action or grant time to prove", ["conflicting claims to nonferrous mineral crevice"], [], "", "", "", [], ""⟩,
        ⟨.power, "court or judge", "appoint receiver to direct working of mines", ["conflicting claims to nonferrous mineral crevice"], [], "", "", "", [], ""⟩,
        ⟨.duty, "either party", "deliver raised minerals to receiver pending dispute", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "receiver", "pay rent or necessary expenses therefrom", ["ordered by court or judge"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_04 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.effect, "miner defrauding rent or neglecting payment", "forfeits right to mines, diggings, range", ["conceals minerals or neglects rent 3 days"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "proceed in circuit court to recover possession", ["concealment or after 3 days demanding rent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "miner neglecting to work mines", "forfeits mines or diggings", ["without reasonable excuse"], [], "", "", "", [], ""⟩,
        ⟨.right, "landlord", "proceed against miner to recover possession", ["miner neglects to work mines"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "operator or purchaser", "keep bound book recording daily mineral receipts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or purchaser", "enter date, seller, hauler, and land description", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or purchaser", "keep book at furnace or business place", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator or purchaser", "keep book open for revenue department inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.penalty, "operator, purchaser, or agent", "forfeit $10 for each offense", [], [], "", "$10 per offense", "", [], ""⟩,
        ⟨.effect, "forfeiture proceeds", "one-half to use of prosecutor", [], [], "", "50%", "", [], ""⟩,
        ⟨.effect, "each day failure or refusal continues", "deemed distinct and separate offense", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_15 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.purpose, "legislature", "ensure geological information while protecting proprietary rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [], true⟩,
    ⟨⟨x7, "2/a", some 2⟩, [⟨.definition, "Exploration", "meaning designated in s. 293.01 (5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 3⟩, [⟨.definition, "Licensee", "person licensed to conduct exploration activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/c", some 4⟩, [⟨.definition, "Metalliferous minerals", "naturally occurring minerals containing metal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/d", some 5⟩, [⟨.definition, "Mining or mining operation", "meaning designated in s. 293.01 (9)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/e", some 6⟩, [⟨.definition, "Prospecting", "meaning designated in s. 293.01 (18)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4", some 7⟩, [], true⟩,
    ⟨⟨x7, "4/a", some 8⟩, [], true⟩,
    ⟨⟨x7, "4/a/1", some 9⟩, [⟨.duty, "licensee", "report person, parent, subsidiaries, affiliates names, addresses", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/2", some 10⟩, [⟨.duty, "licensee", "report names and addresses of land owners", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/3", some 11⟩, [⟨.duty, "licensee", "report location, inclination, collar azimuth of holes", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/4", some 12⟩, [⟨.duty, "licensee", "report date samples and cuttings obtained", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/5", some 13⟩, [⟨.duty, "licensee", "report approximate collar elevation of drill holes", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/6", some 14⟩, [⟨.duty, "licensee", "report percent core recovery log", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a/7", some 15⟩, [⟨.duty, "licensee", "submit noninterpretive lithologic description excluding metals", [], [], "on or before July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 16⟩, [⟨.power, "state geologist", "require designated sample quantities retained and released", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "state geologist", "designate samples, quantities; notify licensee", [], [], "by December 31", "", "", [], ""⟩,
        ⟨.duty, "licensee", "release samples to state geologist", [], [], "by July 1 after lease expiration; <= 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 17⟩, [⟨.power, "state geologist or designee", "visually examine core samples or drill cuttings", [], ["deemed proprietary or confidential by licensee"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d", some 18⟩, [], true⟩,
    ⟨⟨x7, "4/d/1", some 19⟩, [⟨.duty, "licensee", "submit name, address of person and affiliates", [], [], "upon termination, abandonment, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/2", some 20⟩, [⟨.duty, "licensee", "submit names and addresses of land owners", [], [], "upon termination, abandonment, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/3", some 21⟩, [⟨.duty, "licensee", "submit location, inclination, collar azimuth of holes", [], [], "upon termination, abandonment, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/4", some 22⟩, [⟨.duty, "licensee", "submit noninterpretive lithologic description excluding metal quantity", [], [], "upon termination, abandonment, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/5", some 23⟩, [⟨.duty, "licensee", "submit lithologic geologic maps smaller than 1:200", [], [], "upon termination, abandonment, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/6", some 24⟩, [⟨.duty, "licensee", "submit date samples and cuttings obtained", [], [], "upon termination, abandonment, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/7", some 25⟩, [⟨.duty, "licensee", "submit approximate elevation of drill hole collars", [], [], "upon termination, abandonment, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/8", some 26⟩, [⟨.duty, "licensee", "submit percent core recovery log", [], [], "upon termination, abandonment, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/d/9", some 27⟩, [⟨.duty, "licensee", "submit representative sample upon state geologist's request", [], [], "upon termination, abandonment, or 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/e", some 28⟩, [⟨.prohibition, "any person", "use submitted information for civil liability claims", [], ["claim related to metalliferous mineral mining"], "", "", "", [], ""⟩,
        ⟨.exemption, "person submitting information", "not responsible for use or reliance consequences", ["submitted in good faith and compliance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/f", some 29⟩, [⟨.duty, "state geologist", "keep exploration data and samples confidential", [], [], "until December 31 of 3rd year", "", "", [], ""⟩,
        ⟨.effect, "confidentiality of prospecting or mining data", "extends until abandonment, termination, or 10 years", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "5", some 30⟩, [⟨.duty, "state geologist", "charge reasonable fee for written information copies", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "state agency employee", "not charged fee for necessary information copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6", some 31⟩, [], true⟩,
    ⟨⟨x7, "6/a", some 32⟩, [⟨.penalty, "violator of reporting requirements", "fine up to $50,000", ["knowingly or willfully"], [], "", "up to $50,000", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/b", some 33⟩, [⟨.penalty, "person failing to submit information", "forfeit $10 for each day overdue", [], [], "", "$10 per day", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c", some 34⟩, [⟨.penalty, "violator of confidentiality requirements", "fine $50 to $50,000, imprisonment, both", ["knowingly or willfully"], [], "", "$50 to $50,000; 1 to 6 months", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c/1", some 35⟩, [⟨.permission, "state geologist", "use confidential information for assessment purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "6/c/2", some 36⟩, [⟨.permission, "natural resources and revenue secretaries", "use confidential information for environmental and permits", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "departments of revenue and DNR", "establish procedures to keep information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "responsible person in department", "penalty under par. (c) for release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s107_20 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.effect, "exploration mining lease option provision", "limited to term not exceeding 10 years", ["entered after April 25, 1978"], [], "from recording date; <= 10 years", "", "", [], ""⟩,
        ⟨.effect, "exploration mining lease prospecting provision", "limited to term not exceeding 10 years", ["entered after April 25, 1978", "applied within 10 years"], [], "from application date; <= 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.effect, "exploration mining lease development provision", "limited to term not exceeding 50 years", ["entered after April 25, 1978"], [], "from recording date; <= 50 years", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s107_25 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [], true⟩,
    ⟨⟨x9, "1/a", some 1⟩, [⟨.right, "lessor not a public body", "cancel exploration mining lease", [], [], "within 10 calendar days after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/b", some 2⟩, [⟨.right, "lessor public body", "cancel exploration mining lease", [], [], "within 90 calendar days after recording", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/c", some 3⟩, [⟨.right, "lessor", "cancel exploration mining lease", ["10 years elapsed without permit application"], [], "", "", "", [], ""⟩,
        ⟨.right, "lessor", "cancel exploration mining lease revived", ["no mining permit received within 10 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/d", some 4⟩, [⟨.prohibition, "parties to lease", "waive lessor's cancellation right", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "contrary lease provision", "void", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1/e", some 5⟩, [⟨.exemption, "mine site operating pre-April 25 1978", "paragraphs (a) and (b) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 6⟩, [⟨.procedure, "lessor", "notify lessee of cancellation by registered mail", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of cancellation", "considered given at time letter mailed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessor", "provide written cancellation notice to register", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "lessor", "recorded notice must identify lease, parties, property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 7⟩, [⟨.duty, "exploration mining lease", "contain boldface statement of right to cancel", [], [], "", ">= 12-point boldface", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 8⟩, [⟨.effect, "unrecorded exploration mining lease", "void", [], [], "within 30 days after signed by lessor", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s107_30 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.definition, "Concentrates", "mineral-rich, finished, primary products of concentrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [], false⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.definition, "Concentrator", "plant where ore is separated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.definition, "Concentrator tailings", "crushed ore washing or treatment waste material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.definition, "Department", "department of safety and professional services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.definition, "Environmental pollution", "injurious alteration of air, water, land quality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.definition, "Materials in process", "temporarily stored controlled materials excluding salvageable by-products", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.definition, "Mine excavations", "shaft or pit mineral extraction excavations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "8", some 7⟩, [⟨.definition, "Mining or mining operation", "metallic mineral mining process excluding exploration/prospecting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "9", some 8⟩, [⟨.definition, "Mining company", "person engaging in prospecting, mining, refining, smelting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "10", some 9⟩, [⟨.definition, "Mining damage appropriation", "appropriation under s. 20.165 (2) (a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "11", some 10⟩, [⟨.definition, "Mining site", "surface or subsurface area disturbed by mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "12", some 11⟩, [⟨.definition, "Mining waste", "wastes directly resulting from prospecting or mining", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13", some 12⟩, [], true⟩,
    ⟨⟨x10, "13/a", some 13⟩, [⟨.definition, "Mining-related injury", "death or injury from mine environmental pollution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "13/b", some 14⟩, [⟨.definition, "Mining-related injury", "death or injury from substantial surface subsidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "14", some 15⟩, [⟨.definition, "Ore", "mineral mineable and processable for sale", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "15", some 16⟩, [⟨.definition, "Prospecting", "mineral examination excluding exploration and commercial exploitation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "16", some 17⟩, [⟨.definition, "Prospecting site", "lands where prospecting is conducted or disturbed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "17", some 18⟩, [⟨.definition, "Refinery and smelter residue", "waste material from refining or smelting concentrates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "18", some 19⟩, [⟨.definition, "Refining", "metal extraction and purification process from ore", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "19", some 20⟩, [⟨.definition, "Salvageable by-products", "useful non-concentrate mining operation materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "20", some 21⟩, [⟨.definition, "Smelting", "metallurgical operation separating metal by fusion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "21", some 22⟩, [⟨.definition, "Subsidence", "sinking down of earth's crust", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s107_31 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "department", "establish rules for mining damage claims", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include procedures for prorating awards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/a", some 2⟩, [⟨.right, "any person", "claim damages for mining-related injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 3⟩, [⟨.duty, "department", "notify alleged mining company of claim", [], [], "within 10 days of claim", "", "", [], ""⟩,
        ⟨.permission, "alleged mining company", "become party to proceeding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 4⟩, [], true⟩,
    ⟨⟨x11, "3/a", some 5⟩, [⟨.procedure, "department", "hold adjudicatory hearing on unsettled claim", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "award damages incurred from mining injuries", [], ["sub. (4)"], "", "", "", [], ""⟩,
        ⟨.prohibition, "department", "delay or limit award payment pending other recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 6⟩, [⟨.effect, "mining damage awards", "awarded without regard to fault", [], ["par. (c)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c", some 7⟩, [⟨.effect, "contributorily negligent causation", "not bar recovery", ["not greater than mining company's"], [], "", "", "", [], ""⟩,
        ⟨.effect, "award", "diminished in proportion to claimant's negligence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/d", some 8⟩, [⟨.prohibition, "department", "award nonpecuniary damages", [], ["claimant proves entitlement and causation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 9⟩, [], true⟩,
    ⟨⟨x11, "4/a", some 10⟩, [⟨.effect, "award", "reduced by amount otherwise recovered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/b", some 11⟩, [⟨.prohibition, "department", "award exceeding $150,000 less offsets", [], [], "", "max $150,000 less offsets", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/c", some 12⟩, [⟨.prohibition, "department", "award exceeding $20,000 for nonpecuniary items", [], [], "", "max $20,000", "", [], ""⟩,
        ⟨.prohibition, "department", "award nonpecuniary damages exceeding 50% pecuniary", [], [], "", "max 50% of pecuniary", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/d", some 13⟩, [⟨.prohibition, "department", "award damages for punitive purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4/e", some 14⟩, [⟨.prohibition, "department", "award exceeding reserve accumulation balance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 15⟩, [], true⟩,
    ⟨⟨x11, "5/a", some 16⟩, [], true⟩,
    ⟨⟨x11, "5/a/1", some 17⟩, [⟨.effect, "mining damage reserve accumulation", "includes 4 percent of specified distributed moneys", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/a/2", some 18⟩, [⟨.effect, "mining damage reserve accumulation", "includes $500,000", [], [], "prior to 10 years after May 22, 1980", "$500,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5/b", some 19⟩, [⟨.duty, "department", "delay award payments until fiscal year closes", ["reserve balance falls below $500,000"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 20⟩, [⟨.effect, "state", "subrogated to rights of awarded claimant", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "state", "bring or join action under s. 107.32", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "claimant receiving award", "cooperate with state in subrogation action", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "withhold 5 percent of award pending action", [], [], "", "5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 21⟩, [⟨.prohibition, "any party", "admit findings and conclusions in civil action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 22⟩, [⟨.right, "any party", "appeal department decision to circuit court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "circuit court", "conduct full evidentiary hearing on claim", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s107_32 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.effect, "mining company", "liable for damages from mining activities", [], [], "", "", "in this state", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_33 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "periods of limitation under s. 893.925", "apply to claims and actions under subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_34 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.exemption, "prospecting or mining site", "subchapter inapplicable if ceased before May 22, 1980", [], ["activities commenced after May 22, 1980"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s107_35 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [], true⟩,
    ⟨⟨x15, "1/a", some 1⟩, [⟨.effect, "s. 107.31", "applies if remedies exhausted without compensation", ["mining injury", "waste present pre-May 1980"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "1/b", some 2⟩, [⟨.effect, "s. 107.31", "applies if claimant chooses sole remedy", ["mining injury", "waste present pre-May 1980"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimant", "pursue other remedy for mining injury", ["claimant chooses sole remedy under par. (b)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 3⟩, [], true⟩,
    ⟨⟨x15, "2/a", some 4⟩, [⟨.permission, "claimant", "introduce relevant findings of fact from prior proceeding", ["claim under sub. (1) (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2/b", some 5⟩, [⟨.exemption, "state", "not subrogated under s. 107.31(6) to claimant", ["claim under sub. (1) (a)"], [], "", "", "", [], ""⟩,
        ⟨.effect, "state", "bound by prior non-causation liability findings", ["claim under sub. (1) (a)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "3", some 6⟩, [⟨.power, "state", "recover payment under s. 107.31(6)", ["state proves injury from post-1980 waste"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "state", "shift burden of persuasion to mining company", ["claim under sub. (1) (b)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def all : List Coverage := [c_s107_001, c_s107_01, c_s107_02, c_s107_03, c_s107_04, c_s107_11, c_s107_12, c_s107_15, c_s107_20, c_s107_25, c_s107_30, c_s107_31, c_s107_32, c_s107_33, c_s107_34, c_s107_35]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s107_001, c_s107_01, c_s107_02, c_s107_03, c_s107_04, c_s107_11, c_s107_12, c_s107_15, c_s107_20, c_s107_25, c_s107_30, c_s107_31, c_s107_32, c_s107_33, c_s107_34, c_s107_35].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.WI.Rules.Code.T107.N0
