import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S4
import UsLaw.Cfr.T40.A3
import UsLaw.Cfr.T40.S62
import UsLaw.Cfr.T40.S63
import UsLaw.Cfr.T40.S70
import UsLaw.Cfr.T40.S72
import UsLaw.Cfr.T40.S73
import UsLaw.Usc.T15.S3
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T21.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T42.S30
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T7.S0

namespace UsLaw.Rules.Cfr.T40.N151
open UsLaw

noncomputable def c_s711_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s711.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s711.8», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "determine whether reporting is required for each manufactured substance", exc := ["/us/cfr/t40/s711.9, /us/cfr/t40/s711.10"], quote := "Persons must determine whether they must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s711.8», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "report under this part", cond := ["manufactured 25,000 lb or more of substance"], amt := ">= 25,000 lb", refs := [⟨UsLaw.Cfr.T40.«s711.5», "", none⟩], quote := "Any person who manufactured (including imported)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s711.8», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report under 711.8(a) with 2,500 lb threshold", cond := ["substance subject to specified TSCA actions"], amt := ">= 2,500 lb", refs := [⟨UsLaw.Cfr.T40.«s711.8», "a", some 0⟩], quote := "Any person who manufactured (including imported)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s711_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s711.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s711.9», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from requirements of this part", cond := ["person qualifies as small manufacturer or small government"], exc := ["substance is subject to specified TSCA actions"], refs := [⟨UsLaw.Cfr.T40.«s711.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s704.3», "", none⟩], quote := "A person described in § 711.8" }] }],
    worded := [none] }

noncomputable def c_s712_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s712.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s712.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establishes procedures for reporting production, use, and exposure-related information", scope := "listed chemical substances", quote := "establishes procedures for chemical manufacturers and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.1», "b", some 1⟩, rules := [{ kind := .duty, who := "EPA", what := "add recommended substances to § 712.30 under § 712.30(c)", exc := ["total designated and recommended chemicals exceeds 50"], refs := [⟨UsLaw.Cfr.T40.«s712.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s712.30», "c", some 11⟩], quote := "will be added to § 712.30" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s712_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s712.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s712.15», "a", some 0⟩, rules := [{ kind := .permission, who := "person submitting information", what := "assert business confidentiality claims", quote := "may assert business confidentiality claims for" },
        { kind := .duty, who := "EPA", what := "disclose claimed information only per part 2", quote := "disclosed by EPA only as provided" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.15», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting information", what := "certify validity of confidentiality claim", quote := "Persons must certify to the validity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.15», "c", some 2⟩, rules := [{ kind := .power, who := "EPA", what := "place information in open public file", cond := ["no claim or certification submitted"], quote := "EPA may place the information in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s712_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s712.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s712.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.20», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial manufacturer", what := "submit Manufacturer's Report per site", exc := ["exempt under § 712.25"], refs := [⟨UsLaw.Cfr.T40.«s712.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s712.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s712.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s712.30», "", none⟩], quote := "must submit the “Manufacturer's Report—Preliminary Assessment" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.20», "b", some 1⟩, rules := [{ kind := .duty, who := "commercial bulk importer", what := "submit Manufacturer's Report per site", exc := ["exempt under § 712.25"], refs := [⟨UsLaw.Cfr.T40.«s712.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s712.25», "", none⟩, ⟨UsLaw.Cfr.T40.«s712.28», "", none⟩, ⟨UsLaw.Cfr.T40.«s712.30», "", none⟩], quote := "must submit the “Manufacturer's Report—Preliminary Assessment" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s712_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s712.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s712.25», "a", some 0⟩, rules := [{ kind := .exemption, who := "scientific researcher", what := "reporting under § 712.20 does not apply", refs := [⟨UsLaw.Cfr.T40.«s712.20», "", none⟩], quote := "are not subject to reporting under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.25», "b", some 1⟩, rules := [{ kind := .exemption, who := "small-quantity manufacturer or importer", what := "reporting under § 712.20 does not apply", amt := "< 500 kilograms", refs := [⟨UsLaw.Cfr.T40.«s712.20», "", none⟩], quote := "are not subject to reporting for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.25», "c", some 2⟩, rules := [{ kind := .exemption, who := "small manufacturer", what := "reporting under this subpart does not apply", exc := ["chemical designated by asterisk"], refs := [⟨UsLaw.Cfr.T40.«s704.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s712.30», "", none⟩], quote := "Persons who qualify as small manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.25», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "byproduct manufacturer or importer", what := "reporting under § 712.20 does not apply", refs := [⟨UsLaw.Cfr.T40.«s710.4», "d/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s712.20», "", none⟩], quote := "are not subject to reporting under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.25», "d/2", some 5⟩, rules := [{ kind := .exemption, who := "non-isolated intermediate manufacturer or importer", what := "reporting under § 712.20 does not apply", refs := [⟨UsLaw.Cfr.T40.«s712.20», "", none⟩], quote := "are not subject to reporting under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.25», "d/3", some 6⟩, rules := [{ kind := .exemption, who := "impurity manufacturer or importer", what := "reporting under § 712.20 does not apply", refs := [⟨UsLaw.Cfr.T40.«s712.20», "", none⟩], quote := "are not subject to reporting under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s712_28 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s712.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit single Form 7710-35 per plant site", refs := [⟨UsLaw.Cfr.T40.«s712.30», "", none⟩], quote := "must submit a single EPA Form" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "b", some 1⟩, rules := [{ kind := .permission, who := "reporting company", what := "submit reports through individual sites or headquarters", quote := "may submit their reports through individual" },
        { kind := .duty, who := "reporting company", what := "submit separate form for each plant site", quote := "separate form must be submitted for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "c/1", some 3⟩, rules := [{ kind := .duty, who := "authorized reporting person", what := "include signed and dated truth certification", refs := [⟨UsLaw.Cfr.T40.«s712.28», "c", some 2⟩], quote := "must include the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "c/2", some 4⟩, rules := [{ kind := .duty, who := "authorized reporting person", what := "include signed and dated confidentiality statement", refs := [⟨UsLaw.Cfr.T40.«s712.28», "c", some 2⟩], quote := "must include the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "c/3", some 5⟩, rules := [{ kind := .duty, who := "authorized reporting person", what := "include chemical name and CAS Registry Number", refs := [⟨UsLaw.Cfr.T40.«s712.28», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s712.30», "", none⟩], quote := "must include the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "c/4", some 6⟩, rules := [{ kind := .duty, who := "authorized reporting person", what := "include respondent contact information and D&B number", refs := [⟨UsLaw.Cfr.T40.«s712.28», "c", some 2⟩], quote := "must include the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "c/5", some 7⟩, rules := [{ kind := .duty, who := "authorized reporting person", what := "include plant site activities and bulk quantity", refs := [⟨UsLaw.Cfr.T40.«s712.28», "c", some 2⟩], quote := "must include the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "c/6", some 8⟩, rules := [{ kind := .duty, who := "authorized reporting person", what := "include workers and worker-hours by process category", refs := [⟨UsLaw.Cfr.T40.«s712.28», "c", some 2⟩], quote := "must include the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "c/7", some 9⟩, rules := [{ kind := .duty, who := "authorized reporting person", what := "include customer processing information and market names", refs := [⟨UsLaw.Cfr.T40.«s712.28», "c", some 2⟩], quote := "must include the following information on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "d", some 10⟩, rules := [{ kind := .duty, who := "reporting person", what := "complete and submit Form 7710-35 via CDX", quote := "Persons must use the CISS tool" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.28», "e", some 11⟩, rules := [{ kind := .procedure, who := "reporting person", what := "access CISS tool at specified URLs", quote := "To access the CISS tool go" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s712_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s712.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Byproduct", what := "chemical substance or mixture produced without separate commercial intent during operations", quote := "Byproduct means any chemical substance or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "b", some 1⟩, rules := [{ kind := .definition, who := "EPA", what := "U.S. Environmental Protection Agency", quote := "EPA means the U.S. Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Import in bulk form", what := "import of substance in containers with separate end use or purpose", quote := "Import in bulk form means to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Importer", what := "anyone importing chemical substance into US customs territory and liable entities", refs := [⟨UsLaw.Cfr.T40.«s712.3», "d/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s712.3», "d/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s712.3», "d/3", some 6⟩, ⟨UsLaw.Cfr.T40.«s712.3», "d/4", some 7⟩], quote := "Importer means anyone who imports a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "e", some 8⟩, rules := [{ kind := .definition, who := "Impurity", what := "chemical substance unintentionally present with another chemical substance or mixture", quote := "Impurity means a chemical substance unintentionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "f", some 9⟩, rules := [{ kind := .definition, who := "Intermediate", what := "chemical substance consumed in reactions or altering reaction rates", refs := [⟨UsLaw.Cfr.T40.«s712.3», "j", some 15⟩], quote := "Intermediate means any chemical substance that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "g", some 10⟩, rules := [{ kind := .definition, who := "Known to or reasonably ascertainable by", what := "all info in possession or control plus reasonably obtainable info", quote := "Known to or reasonably ascertainable by" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "h", some 11⟩, rules := [{ kind := .definition, who := "Manufacture for commercial purposes", what := "import, produce, or manufacture to obtain commercial advantage", refs := [⟨UsLaw.Cfr.T40.«s712.3», "h/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s712.3», "h/2", some 13⟩], quote := "Manufacture for commercial purposes means to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "h/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "h/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "i", some 14⟩, rules := [{ kind := .definition, who := "Mixture", what := "non-natural combination of chemical substances not resulting from reaction, with exceptions", quote := "Mixture means any combination of two" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "j", some 15⟩, rules := [{ kind := .definition, who := "Non-isolated intermediate", what := "intermediate not intentionally removed from equipment in which manufactured", refs := [⟨UsLaw.Cfr.T40.«s712.3», "f", some 9⟩], quote := "Non-isolated intermediate means any intermediate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "k", some 16⟩, rules := [{ kind := .definition, who := "Owned or controlled by the parent company", what := "parent owns 50 percent or more equity or controls management", amt := "50 percent", quote := "Owned or controlled by the parent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "l", some 17⟩, rules := [{ kind := .definition, who := "Person", what := "natural person, business entity, government body, or Federal agency", quote := "Person means any natural person, firm" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "m", some 18⟩, rules := [{ kind := .definition, who := "Process for commercial purposes", what := "preparation of substance or mixture after manufacture for commercial advantage", quote := "Process for commercial purposes means the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "n", some 19⟩, rules := [{ kind := .definition, who := "Site", what := "contiguous property unit, including property divided only by public right-of-way", quote := "Site means a contiguous property unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "o", some 20⟩, rules := [{ kind := .definition, who := "Test marketing", what := "distributing limited amount to defined potential customers during predetermined testing period", quote := "Test marketing means distributing in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "p", some 21⟩, rules := [{ kind := .definition, who := "TSCA", what := "Toxic Substances Control Act, 15 U.S.C. 2601 et seq.", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "TSCA means the Toxic Substances Control" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "q", some 22⟩, rules := [{ kind := .definition, who := "Central Data Exchange or CDX", what := "EPA's centralized electronic submission receiving system", quote := "Central Data Exchange or CDX means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.3», "r", some 23⟩, rules := [{ kind := .definition, who := "Chemical Information Submission System or CISS", what := "EPA's electronic web-based reporting tool for submitting data or successors", quote := "Chemical Information Submission System or CISS" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s712_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s712.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person subject to subpart B", what := "submit Preliminary Assessment Information Manufacturer's Report", quote := "must submit a Preliminary Assessment Information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "a/2", some 2⟩, rules := [{ kind := .duty, who := "respondent", what := "cover latest complete corporate fiscal year", exc := ["exempt under paragraph (a)(3)"], when := "30 days after Federal Register rule", refs := [⟨UsLaw.Cfr.T40.«s712.30», "a/3", some 3⟩], quote := "information in each Manufacturer's Report must" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "a/3/i/A", some 5⟩, rules := [{ kind := .exemption, who := "respondent", what := "exempt from fiscal year coverage requirement", cond := ["prior voluntary 1-year report within 3 years"], refs := [⟨UsLaw.Cfr.T40.«s712.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s712.30», "a/3/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s712.28», "d", some 10⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "a/3/i/B", some 6⟩, rules := [{ kind := .duty, who := "respondent", what := "submit notification letter prior to reporting deadline", when := "prior to reporting deadline", refs := [⟨UsLaw.Cfr.T40.«s712.28», "d", some 10⟩], quote := "Notification letters must be submitted in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "a/3/ii/A", some 8⟩, rules := [{ kind := .exemption, who := "respondent", what := "exempt from fiscal year coverage requirement", cond := ["prior ITC report within 3 years"], refs := [⟨UsLaw.Cfr.T40.«s712.30», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s712.30», "a/3/ii/B", some 9⟩, ⟨UsLaw.Cfr.T40.«s712.28», "d", some 10⟩], quote := "need not comply with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "a/3/ii/B", some 9⟩, rules := [{ kind := .duty, who := "respondent", what := "submit prior report copy and notification letter", when := "prior to reporting deadline", quote := "submission must be made prior to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "b", some 10⟩, rules := [{ kind := .procedure, who := "EPA", what := "add substances and mixtures after proposed notice", exc := ["added under paragraph (c)"], refs := [⟨UsLaw.Cfr.T40.«s712.30», "c", some 11⟩], quote := "chemical substances and designated mixtures will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "c/1", some 12⟩, rules := [{ kind := .procedure, who := "EPA", what := "add ITC Priority List substances within 30 days", refs := [⟨UsLaw.Cfr.T40.«s712.30», "c/2", some 13⟩], quote := "will be added to this section" },
        { kind := .duty, who := "subject person", what := "submit Manufacturer's Report for added substance", when := "within 60 days after effective date", refs := [⟨UsLaw.Cfr.T40.«s712.30», "c/2", some 13⟩], quote := "Manufacturer's Report must be submitted for" },
        { kind := .power, who := "Assistant Administrator for Chemical Safety", what := "withdraw listed substance or category for good cause", when := "prior to effective date", quote := "listed substance, mixture or category may" },
        { kind := .procedure, who := "person requesting removal", what := "submit removal information within 14 days", when := "within 14 days after publication", quote := "received by EPA within 14 days" },
        { kind := .procedure, who := "EPA", what := "publish removal notice in Federal Register", when := "no later than amendment effective date", quote := "notice announcing this decision will be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "c/2", some 13⟩, rules := [{ kind := .duty, who := "reporting person", what := "submit information using method in § 712.28(d)", refs := [⟨UsLaw.Cfr.T40.«s712.28», "d", some 10⟩], quote := "You must submit the information using" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "d", some 14⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "submit Manufacturer's Report by table reporting date", refs := [⟨UsLaw.Cfr.T40.«s712.28», "", none⟩], quote := "must submit a Preliminary Assessment Information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.30», "e", some 15⟩, rules := [{ kind := .duty, who := "manufacturers and importers", what := "submit Preliminary Assessment Information Manufacturers Report per site", when := "by reporting date shown", scope := "substances listed in table", quote := "Manufacturers and importers of the substances listed below by category must submit a Preliminary Assessment Information Manufacturers Report" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s712_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s712.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s712.5», "a", some 0⟩, rules := [{ kind := .duty, who := "respondent", what := "report only about quantities defined as chemical substance under TSCA 3(2)", exc := ["specifically otherwise required"], refs := [⟨UsLaw.Usc.T15.«s2602», "2", some 1⟩], quote := "respondents must report only about quantities" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.5», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "report only manufacturing steps and uses of extracted chemical", scope := "chemical extracted from natural source", quote := "must report only about the manufacturing" },
        { kind := .exemption, who := "person producing crude natural materials", what := "exempt from reporting responsibilities under this part", cond := ["crude materials not manufactured into listed chemical"], quote := "have no reporting responsibilities under this" },
        { kind := .effect, who := "extraction, refinement, or purification method", what := "considered manufacturing for purposes of this rule", quote := "is considered to be manufacturing for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.5», "c/1", some 3⟩, rules := [{ kind := .duty, who := "respondent", what := "report chemical substance in aqueous solution as substance itself", refs := [⟨UsLaw.Cfr.T40.«s712.5», "", none⟩], quote := "The chemical substance in aqueous solution." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.5», "c/2", some 4⟩, rules := [{ kind := .duty, who := "respondent", what := "report chemical substance containing stabilizing additive as substance itself", refs := [⟨UsLaw.Cfr.T40.«s712.5», "", none⟩], quote := "containing an additive (such as a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s712.5», "c/3", some 5⟩, rules := [{ kind := .duty, who := "respondent", what := "report chemical substance in any purity grade as substance itself", refs := [⟨UsLaw.Cfr.T40.«s712.5», "", none⟩], quote := "The chemical substance in any grade" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s712_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s712.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s712.7», "", none⟩, rules := [{ kind := .duty, who := "companies", what := "report readily obtainable information", quote := "Companies must report information that is readily" },
        { kind := .exemption, who := "companies", what := "do not conduct extensive file searches", quote := "Extensive file searches are not required." }] }],
    worded := [none] }

noncomputable def c_s713_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "specify mercury reporting and recordkeeping procedures under TSCA", quote := "This part specifies reporting and recordkeeping" },
        { kind := .definition, who := "mercury", what := "elemental mercury and mercury compounds collectively", quote := "Hereinafter “mercury” will refer to both" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "b/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "c", some 14⟩, rules := [{ kind := .penalty, who := "violator of TSCA section 15", what := "liable to United States for civil penalty and criminal prosecution", refs := [⟨UsLaw.Usc.T15.«s2614», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "liable to the United States for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.1», "d", some 15⟩, rules := [{ kind := .duty, who := "person reporting under this part", what := "certify accuracy and maintain records of reported information", refs := [⟨UsLaw.Cfr.T40.«s713.19», "", none⟩], quote := "Each person who reports under this" },
        { kind := .duty, who := "person reporting under this part", what := "permit EPA officials access to and copying of records", quote := "permit access to, and the copying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s713_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.11», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing or importing mercury", what := "specify applicable mercury compound from pre-selected list in Table 1", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "must specify, as applicable, the specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person manufacturing or importing mercury-added product", what := "specify applicable category and subcategory from Table 2", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "must specify as applicable, the specific" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.11», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.11», "c/1", some 3⟩, rules := [{ kind := .duty, who := "intentional user of mercury in manufacturing process", what := "identify specific manufacturing process from Table 3", exc := ["exempted under § 713.7", "manufacturing mercury compound or mercury-added product"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "The specific manufacturing process for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.11», "c/2", some 4⟩, rules := [{ kind := .duty, who := "intentional user of mercury in manufacturing process", what := "identify specific use of mercury from Table 4", exc := ["exempted under § 713.7", "manufacturing mercury compound or mercury-added product"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "The specific use of mercury in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s713_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large manufacturer or importer of mercury", what := "report countries of origin for imported mercury", exc := ["exempted under § 713.7"], amt := ">= 2,500 lbs elemental or >= 25,000 lbs compounds", refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Country(ies) of origin for imported mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "large manufacturer or importer of mercury", what := "report countries of destination for exported mercury", exc := ["exempted under § 713.7"], amt := ">= 2,500 lbs elemental or >= 25,000 lbs compounds", refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Country(ies) of destination for exported mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "a/3", some 3⟩, rules := [{ kind := .duty, who := "large manufacturer or importer of mercury", what := "report NAICS codes for mercury distributed in commerce", exc := ["exempted under § 713.7"], amt := ">= 2,500 lbs elemental or >= 25,000 lbs compounds", refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "NAICS code(s) for mercury distributed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "b/1", some 5⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury", what := "report countries of origin for imported mercury", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Country(ies) of origin for imported mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "b/2", some 6⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury", what := "report countries of destination for exported mercury", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Country(ies) of destination for exported mercury" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "b/3", some 7⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury", what := "report NAICS codes for mercury distributed in commerce", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "NAICS code(s) for mercury distributed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "c/1", some 9⟩, rules := [{ kind := .duty, who := "reporter of mercury-added product sales to IMERC", what := "report countries of origin for imported products", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Country(ies) of origin for imported products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "c/2", some 10⟩, rules := [{ kind := .duty, who := "reporter of mercury-added product sales to IMERC", what := "report countries of destination for exported products", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Country(ies) of destination for exported products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "c/3", some 11⟩, rules := [{ kind := .duty, who := "reporter of mercury-added product sales to IMERC", what := "report NAICS codes for products distributed in commerce", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "NAICS code(s) for products distributed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "d/1", some 13⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury-added product", what := "report countries of origin for imported products", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Country(ies) of origin for imported products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "d/2", some 14⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury-added product", what := "report countries of destination for exported products", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Country(ies) of destination for exported products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "d/3", some 15⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury-added product", what := "report NAICS codes for products distributed in commerce", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "NAICS code(s) for products distributed in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "e/1", some 17⟩, rules := [{ kind := .duty, who := "intentional user of mercury in manufacturing process", what := "report countries of destination for exported final products", exc := ["exempted under § 713.7", "manufacturing mercury compound or mercury-added product"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Country(ies) of destination for exported final" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.13», "e/2", some 18⟩, rules := [{ kind := .duty, who := "intentional user of mercury in manufacturing process", what := "report NAICS codes for mercury in final products distributed", exc := ["exempted under § 713.7", "manufacturing mercury compound or mercury-added product"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "NAICS code(s) for mercury in final" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s713_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.15», "", none⟩, rules := [{ kind := .procedure, who := "person required to report under this part", what := "report required information for submission period in § 713.17", refs := [⟨UsLaw.Cfr.T40.«s713.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.17», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.21», "", none⟩], quote := "Any person who must report under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.15», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s713_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.17», "a", some 0⟩, rules := [{ kind := .procedure, who := "person required to report under this part", what := "report for reporting years at 3-year intervals beginning 2021", quote := "Any person who must report under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.17», "b", some 1⟩, rules := [{ kind := .procedure, who := "person reporting under this part", what := "submit information by July 1 following reporting year", when := "on or before July 1 in 3-year intervals", quote := "submitted on or before the first day" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.17», "c", some 2⟩, rules := [{ kind := .other, who := "EPA", what := "use reporting year data for triennial mercury inventory", quote := "The data from the 2018 reporting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s713_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.19», "", none⟩, rules := [{ kind := .duty, who := "person subject to reporting under this part", what := "retain records documenting reported information for 3 years", when := "3 years from last day of reporting year", quote := "must retain records that document any" }] }],
    worded := [none] }

noncomputable def c_s713_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.21», "a", some 0⟩, rules := [{ kind := .duty, who := "person submitting required information", what := "use Mercury Electronic Reporting application to complete and submit", refs := [⟨UsLaw.Cfr.T40.«s713.17», "", none⟩], quote := "You must use the Mercury Electronic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.21», "b", some 1⟩, rules := [{ kind := .duty, who := "person submitting required information", what := "send submissions electronically to EPA via CDX", quote := "Submissions must be sent electronically to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.21», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitter", what := "access MER and instructions via CDX homepage, phone, or email", quote := "Access MER and instructions, as follows" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.21», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.21», "c/2", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s713_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.5», "a", some 0⟩, rules := [{ kind := .definition, who := "reportable mercury", what := "elemental mercury CASRN 7439-97-6", quote := "Elemental mercury (Chemical Abstracts Service Registry" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.5», "b", some 1⟩, rules := [{ kind := .definition, who := "reportable mercury", what := "mercury compound including those listed in Table 1", quote := "A mercury compound, including but not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s713_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.7», "a", some 0⟩, rules := [{ kind := .duty, who := "person manufacturing or importing mercury", what := "report under this part", exc := ["not for commercial advantage", "only as impurity", "only mercury-containing waste"], refs := [⟨UsLaw.Cfr.T40.«s713.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.15», "", none⟩], quote := "Any person who manufactures (including imports)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.7», "b", some 4⟩, rules := [{ kind := .duty, who := "person manufacturing or importing mercury-added product", what := "report under this part", exc := ["not for commercial advantage", "component manufacturing without first making component"], refs := [⟨UsLaw.Cfr.T40.«s713.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.15», "", none⟩], quote := "Any person who manufactures (including imports)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.7», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.7», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.7», "c", some 7⟩, rules := [{ kind := .duty, who := "person intentionally using mercury in manufacturing process", what := "report under this part", exc := ["not for commercial advantage"], refs := [⟨UsLaw.Cfr.T40.«s713.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.13», "", none⟩, ⟨UsLaw.Cfr.T40.«s713.15», "", none⟩], quote := "Any person who otherwise intentionally uses" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s713_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s713.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "large manufacturer or importer of mercury", what := "report amount of mercury stored in pounds", exc := ["exempted under § 713.7"], amt := ">= 2,500 lbs elemental or >= 25,000 lbs compounds", refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury stored (lbs.)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "large manufacturer or importer of mercury", what := "report amount of mercury distributed in commerce in pounds", exc := ["exempted under § 713.7"], amt := ">= 2,500 lbs elemental or >= 25,000 lbs compounds", refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury distributed in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "b/1", some 4⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury", what := "report amount of mercury manufactured other than imported in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury manufactured (other than" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "b/2", some 5⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury", what := "report amount of mercury imported in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury imported (lbs.)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "b/3", some 6⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury", what := "report amount of mercury exported in pounds", exc := ["exempted under § 713.7", "prohibited from export under 15 USC 2611(c)"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩, ⟨UsLaw.Usc.T15.«s2611», "c/1", some 9⟩, ⟨UsLaw.Usc.T15.«s2611», "c/7", some 33⟩], quote := "Amount of mercury exported (lbs.), except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "b/4", some 7⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury", what := "report amount of mercury stored in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury stored (lbs.)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "b/5", some 8⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury", what := "report amount of mercury distributed in commerce in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury distributed in commerce" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "c/1", some 10⟩, rules := [{ kind := .duty, who := "reporter of mercury-added product sales to IMERC", what := "report amount of mercury in manufactured products in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury in manufactured (other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "c/2", some 11⟩, rules := [{ kind := .duty, who := "reporter of mercury-added product sales to IMERC", what := "report amount of mercury in imported products in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury in imported products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "c/3", some 12⟩, rules := [{ kind := .duty, who := "reporter of mercury-added product sales to IMERC", what := "report amount of mercury in exported products in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury in exported products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "d/1", some 14⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury-added product", what := "report amount of mercury in manufactured products in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury in manufactured (other" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "d/2", some 15⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury-added product", what := "report amount of mercury in imported products in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury in imported products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "d/3", some 16⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury-added product", what := "report amount of mercury in exported products in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury in exported products" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "d/4", some 17⟩, rules := [{ kind := .duty, who := "other manufacturer or importer of mercury-added product", what := "report amount of mercury in products distributed in commerce", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury in products distributed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "e/1", some 19⟩, rules := [{ kind := .duty, who := "intentional user of mercury in manufacturing process", what := "report amount of mercury intentionally used in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury otherwise intentionally used" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s713.9», "e/2", some 20⟩, rules := [{ kind := .duty, who := "intentional user of mercury in manufacturing process", what := "report amount of mercury stored in pounds", exc := ["exempted under § 713.7"], refs := [⟨UsLaw.Cfr.T40.«s713.7», "", none⟩], quote := "Amount of mercury stored (lbs.)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s716_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "set requirements for submitting health and safety studies under TSCA", refs := [⟨UsLaw.Usc.T15.«s2603», "a", some 0⟩], quote := "This subpart sets forth requirements for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.1», "b", some 1⟩, rules := [{ kind := .penalty, who := "violator of TSCA section 15", what := "liable to United States for civil penalty and criminal prosecution", refs := [⟨UsLaw.Usc.T15.«s2614», "3", some 2⟩, ⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "renders a person liable to the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s716_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person subject to reporting", what := "report unpublished health and safety studies on listed substances or mixtures", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "health and safety studies, as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.10», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person subject to reporting", what := "submit physical and chemical properties studies only if listed in § 716.50", refs := [⟨UsLaw.Cfr.T40.«s716.50», "", none⟩], quote := "only those studies listed in § 716.50" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.10», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "physical and chemical properties studies and specified mixture studies", cond := ["mixture known to contain listed substance or mixture"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.20», "a/6", some 6⟩], quote := "reportable except for studies of physical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.10», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "studies of substances or listed mixtures manufactured, imported, processed only as impurities", refs := [⟨UsLaw.Cfr.T40.«s716.20», "a/9", some 16⟩], quote := "are not generally reportable under § 716.20(a)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.10», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "initial submission of underlying data supporting studies", refs := [⟨UsLaw.Cfr.T40.«s716.40», "", none⟩], quote := "do not have to be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.10», "b", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s716_105 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.105», "", none⟩, rules := [{ kind := .procedure, who := "EPA", what := "periodically extend subpart to cover additional substances and mixtures", quote := "requirements of this subpart will be extended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.105», "a", some 0⟩, rules := [{ kind := .procedure, who := "EPA", what := "add substances and mixtures to § 716.120 by final rule after proposed notice", exc := ["provided in paragraph (b)"], amt := "at least 30-day public comment period", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.105», "b", some 1⟩], quote := "will be added to § 716.120 after publication" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.105», "b", some 1⟩, rules := [{ kind := .procedure, who := "EPA", what := "add TSCA section 4(e) Priority List chemicals to § 716.120", cond := ["designated and recommended total not exceeding 50 in 1 year"], exc := ["provided in paragraph (c)"], when := "30 days after notice publication", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.105», "c", some 2⟩], quote := "will be added to § 716.120 but only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.105», "c", some 2⟩, rules := [{ kind := .power, who := "Assistant Administrator for Chemical Safety and Pollution Prevention", what := "withdraw chemical substance, mixture, or category from § 716.120 for good cause", when := "prior to effective date of paragraph (b) amendment", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.105», "b", some 1⟩], quote := "may for good cause withdraw a chemical" },
        { kind := .procedure, who := "EPA", what := "publish Federal Register notice announcing withdrawal decision", cond := ["chemical substance, mixture, or category is withdrawn"], when := "no later than effective date under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s716.105», "b", some 1⟩], quote := "notice announcing this decision will be published" },
        { kind := .duty, who := "submitter", what := "deliver information supporting withdrawal to EPA", when := "within 14 days after publication under paragraph (b)", refs := [⟨UsLaw.Cfr.T40.«s716.105», "b", some 1⟩], quote := "must be received by EPA within 14 days" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.105», "d", some 3⟩, rules := [{ kind := .duty, who := "persons wishing to submit withdrawal information", what := "submit comments via CDX using CISS tool", quote := "must submit their comments by using the CISS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.105», "e", some 4⟩, rules := [{ kind := .procedure, who := "submitter", what := "access CISS tool via specified web addresses", refs := [⟨UsLaw.Cfr.T40.«s716.105», "d", some 3⟩], quote := "To access the CISS tool go to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s716_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.120», "a", some 0⟩, rules := [{ kind := .effect, who := "chemical substances listed in paragraph (a)", what := "subject to all provisions of part 716", quote := "following chemical substances are subject to" },
        { kind := .duty, who := "manufacturers, importers, and processors of a listed substance", what := "comply with reporting requirements of subpart A", quote := "subject to the reporting requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.120», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.120», "c", some 2⟩, rules := [{ kind := .effect, who := "chemical substances within a category", what := "subject to part 716 provisions", when := "effective date until sunset date", quote := "All chemical substances within a category" },
        { kind := .duty, who := "manufacturers, importers, and processors", what := "comply with reporting requirements of subpart A", exc := ["sunset date predates category sunset date", "exemption of § 716.20(b) applies"], refs := [⟨UsLaw.Cfr.T40.«s716.20», "b", some 18⟩], quote := "Manufacturers, importers, and processors of any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.120», "d", some 3⟩, rules := [{ kind := .effect, who := "chemical substances listed within a category", what := "subject to all provisions of part 716", quote := "Only those chemical substances specifically listed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s716_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements of §§ 716.30 and 716.35 for published studies", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "Studies which have been published in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements of §§ 716.30 and 716.35 for specified previous EPA submissions", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "previously submitted to the EPA Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "copy submission requirements of § 716.30 for unconfidential Federal agency submissions", exc := ["described in paragraph (a)(2) of this section"], refs := [⟨UsLaw.Cfr.T40.«s716.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "exempt only from the copy submission" },
        { kind := .duty, who := "person subject to reporting", what := "list unconfidential Federal agency submissions in accordance with § 716.35", exc := ["described in paragraph (a)(2) of this section"], refs := [⟨UsLaw.Cfr.T40.«s716.20», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "must be listed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for studies conducted for another person who will report", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "Studies conducted or initiated by or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for studies of substances not on TSCA Inventory", cond := ["within categories listed under § 716.120(c)"], refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "c", some 2⟩], quote := "not on the TSCA Chemical Substances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/6/i", some 7⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for acute oral toxicity studies on known listed mixtures", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "Acute oral toxicity studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/6/ii", some 8⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for acute dermal toxicity studies on known listed mixtures", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "Acute dermal toxicity studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/6/iii", some 9⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for acute inhalation toxicity studies on known listed mixtures", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "Acute inhalation toxicity studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/6/iv", some 10⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for primary eye irritation studies on known listed mixtures", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "Primary eye irritation studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/6/v", some 11⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for primary dermal irritation studies on known listed mixtures", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "Primary dermal irritation studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/6/vi", some 12⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for dermal sensitization studies on known listed mixtures", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "Dermal sensitization studies." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/6/vii", some 13⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for physical and chemical properties studies on known listed mixtures", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "Physical and chemical properties. If the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/7", some 14⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for analyzed monitoring data aggregations acquired over 5 years prior", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "monitoring data acquired more than 5" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/8", some 15⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for analyzed monitoring aggregations not determining listed substance exposure", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "not analyzed to determine the exposure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/9", some 16⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for studies of substances or mixtures handled only as impurity", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "manufactured, imported, or processed or proposed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "a/10", some 17⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for studies previously submitted by trade associations", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "previously submitted by trade associations in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "b/1", some 19⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for fertilizer agronomic plant growth or damage studies on ureaformaldehyde resins", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "For the listed ureaformaldehyde resins (CAS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "b/2", some 20⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for acute toxicity and irritation studies on specified siloxanes", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "d", some 3⟩], quote := "specified chemicals in § 716.120(d) under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "b/3", some 21⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for ecological effects studies on specified OSHA dermal absorption chemicals", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "d", some 3⟩], quote := "category “OSHA Chemicals in Need of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "b/4", some 22⟩, rules := [{ kind := .exemption, who := "person subject to reporting", what := "submission requirements for studies on mixtures containing listed substance below 1 percent", exc := ["purpose includes investigating effects of substance below 1 percent"], refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "levels below 1 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.20», "b/5", some 23⟩, rules := [{ kind := .procedure, who := "EPA", what := "specify reportable study types and chemical grade/purity requirements in listing rulemakings", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "Rulemaking proceedings that add substances and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s716_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "submit specified unpublished environmental and health effects studies", cond := ["test substance purity is >=90% by weight"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit specified unpublished environmental and health effects studies", cond := ["test substance purity is >=90% by weight"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit specified unpublished environmental and health effects studies", cond := ["test substance purity is >=90% by weight"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person", what := "submit specified unpublished environmental and health effects studies", cond := ["test substance purity is >=90% by weight"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person", what := "submit specified unpublished health effects studies", cond := ["test substance purity is >=90% by weight"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/6", some 6⟩, rules := [{ kind := .duty, who := "person", what := "submit specified unpublished health effects studies for indium compounds", cond := ["test substance purity is >=90% by weight"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/7/i", some 8⟩, rules := [{ kind := .duty, who := "person", what := "submit specified unpublished environmental fate, melting, and boiling studies", refs := [⟨UsLaw.Cfr.T40.«s716.21», "a/7/iv", some 11⟩], quote := "must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/7/ii", some 9⟩, rules := [{ kind := .duty, who := "person", what := "submit unpublished health effects studies meeting paragraph (a)(7)(iv) criteria", refs := [⟨UsLaw.Cfr.T40.«s716.21», "a/7/iv", some 11⟩], quote := "All unpublished health effects studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/7/iii", some 10⟩, rules := [{ kind := .duty, who := "person", what := "submit unpublished environmental effects studies meeting paragraph (a)(7)(iv) criteria", refs := [⟨UsLaw.Cfr.T40.«s716.21», "a/7/iv", some 11⟩], quote := "All unpublished environmental effects studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/7/iv", some 11⟩, rules := [{ kind := .duty, who := "person", what := "submit only studies with chemical >=90% and standard guidelines", quote := "Only studies where the voluntary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/8/i", some 13⟩, rules := [{ kind := .duty, who := "manufacturers of children's consumer products who manufacture lead", what := "submit unpublished health and safety studies relating to lead", refs := [⟨UsLaw.Cfr.T40.«s716.21», "a/8/i/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s716.21», "a/8/i/B", some 15⟩], quote := "all unpublished health and safety studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/8/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/8/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/8/ii", some 16⟩, rules := [{ kind := .duty, who := "manufacturers of children's consumer products who manufacture lead", what := "submit studies showing any measurable lead content in products", quote := "must be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/9", some 17⟩, rules := [{ kind := .duty, who := "person", what := "submit specified unpublished studies for listed chemicals", refs := [⟨UsLaw.Cfr.T40.«s716.50», "", none⟩], quote := "must be submitted" },
        { kind := .exemption, who := "submitter", what := "submission of lists or studies required under Part 716", cond := ["studies previously submitted or conducted under TSCA 4"], refs := [⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "are exempt from the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/10", some 18⟩, rules := [{ kind := .definition, who := "organohalogen flame retardant", what := "any substances listed in paragraph (d) under that category", quote := "organohalogen flame retardant includes any" },
        { kind := .duty, who := "person", what := "submit specified unpublished studies for any organohalogen flame retardant", refs := [⟨UsLaw.Cfr.T40.«s716.50», "", none⟩], quote := "must be submitted" },
        { kind := .exemption, who := "submitter", what := "submission of lists or studies required under Part 716", cond := ["studies previously submitted or conducted under TSCA 4"], refs := [⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "are exempt from the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "a/11", some 19⟩, rules := [{ kind := .duty, who := "person", what := "submit specified unpublished studies for listed chemical substances", refs := [⟨UsLaw.Cfr.T40.«s716.50», "", none⟩], quote := "must be submitted" },
        { kind := .exemption, who := "submitter", what := "submission of lists or studies required under Part 716", cond := ["studies previously submitted or conducted under TSCA 4"], refs := [⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "are exempt from the submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.21», "b", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s716_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.25», "", none⟩, rules := [{ kind := .effect, who := "scope of file search responsibility", what := "limited to typically kept records and responsible employees' records", quote := "The scope of a person's" },
        { kind := .exemption, who := "person", what := "searching for reportable information dated before January 1, 1977", exc := ["specifically required to do so"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s716_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "", none⟩, rules := [{ kind := .definition, who := "Byproduct", what := "substance produced without separate commercial intent during manufacture, processing, use, disposal", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Byproduct means a chemical substance produced" },
        { kind := .definition, who := "Central Data Exchange or CDX", what := "EPA's centralized electronic submission receiving system", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Central Data Exchange or CDX means" },
        { kind := .definition, who := "Chemical Information Submission System or CISS", what := "EPA's electronic web-based tool for data completion and submission", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Chemical Information Submission System or CISS" },
        { kind := .definition, who := "Co-product", what := "substance produced for commercial purpose during manufacture, processing, use, disposal", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Co-product means a chemical substance" },
        { kind := .definition, who := "Copy of study", what := "written presentation of study purpose, methodology, and results", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Copy of study means the written" },
        { kind := .definition, who := "EPA", what := "United States Environmental Protection Agency", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "EPA means the United States Environmental" },
        { kind := .definition, who := "Health and safety study or study", what := "any study of chemical effect on health or environment", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Health and safety study or study" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "1", some 0⟩, rules := [{ kind := .effect, who := "Health and safety study", what := "interpreted broadly to include non-disciplined data and chemical identity", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "intended that the term health and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "2/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "2/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "2/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "2/iv", some 5⟩, rules := [{ kind := .definition, who := "Import", what := "import for commercial purposes", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Import means to import for commercial" },
        { kind := .definition, who := "Import for commercial purposes", what := "import to obtain immediate or eventual commercial advantage", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Import for commercial purposes means to" },
        { kind := .definition, who := "Importer", what := "person importing chemical substance into customs territory of United States", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Importer means any person who imports" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "4", some 7⟩, rules := [{ kind := .definition, who := "customs territory of the United States", what := "the 50 States, Puerto Rico, and District of Columbia", scope := "/us/cfr/t40/s716.3", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "customs territory of the United States consists" },
        { kind := .definition, who := "Impurity", what := "chemical substance unintentionally present with another chemical substance", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Impurity means a chemical substance which" },
        { kind := .definition, who := "Listed mixture", what := "any mixture listed in § 716.120", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "Listed mixture means any mixture listed" },
        { kind := .definition, who := "Manufacture", what := "manufacture for commercial purposes", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Manufacture means to manufacture for commercial" },
        { kind := .definition, who := "Manufacture for commercial purposes", what := "produce to obtain commercial advantage, including coincidentally produced byproducts", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Manufacture for commercial purposes means: (1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.3», "4/ii", some 9⟩, rules := [{ kind := .definition, who := "Manufacturer", what := "person who produces, manufactures, or extracts component chemical substance", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Manufacturer means a person who produces" },
        { kind := .definition, who := "Person", what := "any individual, business entity, State, municipality, interstate body, or Federal instrumentality", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Person includes any individual, firm," },
        { kind := .definition, who := "Process", what := "process for commercial purposes", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Process means to process for commercial" },
        { kind := .definition, who := "Process for commercial purposes", what := "preparation of chemical after manufacture for distribution for commercial advantage", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Process for commercial purposes means the" },
        { kind := .definition, who := "Propose to manufacture, import, or process", what := "management decision to commit financial resources toward manufacture, importation, processing", refs := [⟨UsLaw.Cfr.T40.«s716.3», "", none⟩], quote := "Propose to manufacture, import, or process" },
        { kind := .definition, who := "Substance", what := "chemical substance as defined at section 3(2)(A) of TSCA", refs := [⟨UsLaw.Usc.T15.«s2602», "2/A", some 2⟩], quote := "Substance means chemical substance as defined" },
        { kind := .definition, who := "TSCA", what := "Toxic Substances Control Act (15 U.S.C. 2601 et seq.)", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "TSCA means the Toxic Substances Control" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s716_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.30», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person", what := "send to EPA copies of reportable health and safety studies", exc := ["provided in §§ 716.5, 716.20, and 716.50"], refs := [⟨UsLaw.Cfr.T40.«s716.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.20», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "persons must send to EPA" },
        { kind := .duty, who := "person", what := "submit listed ongoing or initiated studies", when := "when they are completed", refs := [⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "must submit them when they" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.30», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.30», "b", some 3⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify submission by chemical name and include required cover letter", refs := [⟨UsLaw.Cfr.T40.«s716.30», "a/1", some 1⟩], quote := "must be identified either on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.30», "c", some 4⟩, rules := [{ kind := .duty, who := "person", what := "use CISS tool to submit data and reports via CDX", quote := "Persons must use the CISS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.30», "d", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "access CISS tool via specified website links", quote := "To access the CISS tool" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s716_35 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.35», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "send list of ongoing health and safety studies to EPA", when := "as of date person becomes subject", refs := [⟨UsLaw.Cfr.T40.«s716.35», "a", some 0⟩], quote := "a list of ongoing health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "send list of initiated health and safety studies to EPA", when := "after date person becomes subject", refs := [⟨UsLaw.Cfr.T40.«s716.35», "a", some 0⟩], quote := "a list of studies initiated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.35», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "send list of known unpublished studies lacking copies to EPA", when := "as of date person becomes subject", refs := [⟨UsLaw.Cfr.T40.«s716.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s716.25», "", none⟩], quote := "a list of unpublished health" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.35», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person subject to this part", what := "send list of unpublished studies previously sent to Federal agencies", refs := [⟨UsLaw.Cfr.T40.«s716.35», "a", some 0⟩], quote := "A list of unpublished studies" },
        { kind := .permission, who := "person subject to requirement", what := "submit copies of studies instead of list", refs := [⟨UsLaw.Cfr.T40.«s716.35», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s716.30», "", none⟩], quote := "may submit either a list" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.35», "b", some 5⟩, rules := [{ kind := .procedure, who := "submitter", what := "identify submission by chemical name and include required cover letter", refs := [⟨UsLaw.Cfr.T40.«s716.35», "a", some 0⟩], quote := "must be identified either on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.35», "c", some 6⟩, rules := [{ kind := .duty, who := "person", what := "use CISS tool to submit data and reports via CDX", quote := "Persons must use the CISS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.35», "d", some 7⟩, rules := [{ kind := .procedure, who := "submitter", what := "access CISS tool via specified website links", quote := "To access the CISS tool" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s716_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.40», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "request submission or review of further information after initial reporting", refs := [⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩], quote := "EPA may, by letter, request" },
        { kind := .power, who := "EPA", what := "subpoena unsubmitted requested records under section 11 of TSCA", quote := "EPA may subpoena them under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.40», "a", some 0⟩, rules := [{ kind := .effect, who := "EPA request scope", what := "submission of underlying data by study submitters or listers", refs := [⟨UsLaw.Cfr.T40.«s716.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.10», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "Submission of underlying data of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.40», "b", some 1⟩, rules := [{ kind := .effect, who := "EPA request scope", what := "submission of preliminary reports of ongoing studies by listers", refs := [⟨UsLaw.Cfr.T40.«s716.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "Submission of preliminary reports of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.40», "c", some 2⟩, rules := [{ kind := .effect, who := "EPA request scope", what := "submission of copies of studies by persons possessing them", refs := [⟨UsLaw.Cfr.T40.«s716.40», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/3", some 3⟩], quote := "Submission of copies of studies" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s716_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "report studies of substance or its mixtures as substance studies", cond := ["substance is individually listed under § 716.120(a)"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "a", some 0⟩], quote := "must be reported as studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "report studies of mixture or containing mixtures as mixture studies", cond := ["substances listed as mixture under § 716.120(b)"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "b", some 1⟩], quote := "must be reported as studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "report specified substance preparations as studies of substance itself", refs := [⟨UsLaw.Cfr.T40.«s716.45», "c/1", some 3⟩, ⟨UsLaw.Cfr.T40.«s716.45», "c/2", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.45», "c/3", some 5⟩], quote := "must be reported as studies" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.45», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s716_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "report during reporting period specified in § 716.65", cond := ["in NAICS Subsector 325 or Group 32411", "manufactured or proposed manufacturing in preceding 10 years"], exc := ["/us/cfr/t40/s716.5/b", "/us/cfr/t40/s716.5/c"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.65», "", none⟩], quote := "required to report during the reporting" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "report during reporting period specified in § 716.65", cond := ["in NAICS Subsector 325 or Group 32411", "manufacturing or proposing manufacturing on effective date"], exc := ["/us/cfr/t40/s716.5/b", "/us/cfr/t40/s716.5/c"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.65», "", none⟩], quote := "As of the effective date on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "a/3", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or importer", what := "report during reporting period specified in § 716.65", cond := ["in NAICS Subsector 325 or Group 32411", "proposing manufacturing after effective date"], exc := ["/us/cfr/t40/s716.5/b", "/us/cfr/t40/s716.5/c"], refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.65», "", none⟩], quote := "After the effective date on which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "b", some 4⟩, rules := [{ kind := .power, who := "EPA", what := "require reporting by rule for persons outside specified NAICS codes", refs := [⟨UsLaw.Usc.T15.«s2607», "d", some 111⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "rule promulgated under the authority of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.5», "c", some 5⟩, rules := [{ kind := .exemption, who := "processor or prospective processor", what := "reporting requirements under this part", exc := ["EPA specifically states otherwise by notice or rule"], refs := [⟨UsLaw.Usc.T15.«s2607», "d", some 111⟩], quote := "are not subject to this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s716_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "", none⟩, rules := [{ kind := .duty, who := "person", what := "report studies of listed physical and chemical properties", cond := ["performed to determine environmental or biological fate"], refs := [⟨UsLaw.Cfr.T40.«s716.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s716.50», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.50», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s716.50», "d", some 3⟩, ⟨UsLaw.Cfr.T40.«s716.50», "e", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.50», "f", some 5⟩, ⟨UsLaw.Cfr.T40.«s716.50», "g", some 6⟩, ⟨UsLaw.Cfr.T40.«s716.50», "h", some 7⟩, ⟨UsLaw.Cfr.T40.«s716.50», "i", some 8⟩, ⟨UsLaw.Cfr.T40.«s716.50», "j", some 9⟩], quote := "must be reported under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.50», "j", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s716_55 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.55», "", none⟩, rules := [{ kind := .procedure, who := "submitter", what := "make claims of confidentiality under 40 CFR part 703", quote := "Claims of confidentiality must be" }] }],
    worded := [none] }

noncomputable def c_s716_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "a", some 0⟩, rules := [{ kind := .duty, who := "submitter", what := "submit required submissions within 60 days of listing or proposal", exc := ["provided in § 716.5 or paragraphs (b) and (c)"], refs := [⟨UsLaw.Cfr.T40.«s716.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.60», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.60», "c", some 4⟩], quote := "must be submitted using the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person subject to listing requirements", what := "inform EPA of initiated study within 30 days of initiation", refs := [⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "must inform EPA of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person", what := "submit completed studies within 30 days of completion via CISS", refs := [⟨UsLaw.Cfr.T40.«s716.30», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.35», "c", some 6⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "must submit studies listed as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "c", some 4⟩, rules := [{ kind := .permission, who := "respondent", what := "apply for reasonable extension of time on or before 40 days", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩, ⟨UsLaw.Cfr.T40.«s716.30», "c", some 4⟩, ⟨UsLaw.Cfr.T40.«s716.35», "c", some 6⟩], quote := "may apply for a reasonable" },
        { kind := .power, who := "Director of EPA's Office of Pollution Prevention and Toxics", what := "grant or deny extension requests", quote := "will grant or deny extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "d", some 5⟩, rules := [{ kind := .duty, who := "person", what := "use CISS tool to complete and submit required information", quote := "Persons must use the CISS" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s716.60», "e", some 6⟩, rules := [{ kind := .procedure, who := "submitter", what := "access CISS tool via specified website links", quote := "To access the CISS tool" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s716_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s716.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s716.65», "", none⟩, rules := [{ kind := .effect, who := "reporting period", what := "terminates 60 days after effective date of listing", exc := ["otherwise required in rule"], amt := "60 days", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "reporting period for a listed" },
        { kind := .power, who := "EPA", what := "require reporting beyond 60-day period up to 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T40.«s716.120», "", none⟩], quote := "EPA may require reporting for" },
        { kind := .duty, who := "person subject under § 716.5(a)(2) or (3) who submitted lists", what := "submit copy of study within 30 days after completion", amt := "30 days", refs := [⟨UsLaw.Cfr.T40.«s716.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s716.5», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s716.35», "a/2", some 2⟩], quote := "must submit a copy of" }] }],
    worded := [none] }

noncomputable def c_s717_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "implement TSCA section 8(c) recordkeeping and reporting requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.1», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s717_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "a", some 0⟩, rules := [{ kind := .effect, who := "allegation", what := "subject to this part", when := "received on or after November 21, 1983", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "transcribe oral allegation or request written signed allegation from alleger", cond := ["allegation submitted orally"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2", some 3⟩, rules := [{ kind := .effect, who := "allegation", what := "subject to this part if implicating substance by listed means", refs := [⟨UsLaw.Cfr.T40.«s717.10», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s717.10», "b/2/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s717.10», "b/2/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s717.10», "b/2/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s717.10», "b/2/v", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "c", some 9⟩, rules := [{ kind := .permission, who := "person", what := "submit allegation to firm regarding significant adverse reaction", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.10», "d", some 10⟩, rules := [{ kind := .purpose, who := "EPA", what := "encourage firms to provide allegers disposition information regarding allegations", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s717_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "record significant adverse reactions to human health", exc := ["reaction is known human effect under paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s717.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s717.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s717.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s717.12», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s717.12», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "b", some 5⟩, rules := [{ kind := .exemption, who := "firm", what := "record significant adverse reactions that are known human effects", refs := [⟨UsLaw.Cfr.T40.«s717.3», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c", some 6⟩, rules := [{ kind := .duty, who := "firm", what := "record significant adverse reactions to the environment", exc := ["exempt under paragraph (d)"], refs := [⟨UsLaw.Cfr.T40.«s717.12», "c/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/3", some 9⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/4", some 10⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/5", some 11⟩, ⟨UsLaw.Cfr.T40.«s717.12», "c/6", some 12⟩, ⟨UsLaw.Cfr.T40.«s717.12», "d", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "c/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.12», "d", some 13⟩, rules := [{ kind := .exemption, who := "firm", what := "record environmental reaction directly attributable to reported accidental discharge or spill", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s717_15 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "establish and maintain records of alleged significant adverse reactions at headquarters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b", some 1⟩, rules := [{ kind := .duty, who := "firm", what := "include original allegation, abstract, investigation results, and required reports in records", refs := [⟨UsLaw.Cfr.T40.«s717.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s717.15», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s717.15», "b/3", some 10⟩, ⟨UsLaw.Cfr.T40.«s717.15», "b/4", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/2/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "b/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c", some 12⟩, rules := [{ kind := .duty, who := "firm", what := "maintain records retrievable by alleged cause", refs := [⟨UsLaw.Cfr.T40.«s717.15», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s717.15», "c/2", some 14⟩, ⟨UsLaw.Cfr.T40.«s717.15», "c/3", some 15⟩, ⟨UsLaw.Cfr.T40.«s717.15», "c/4", some 16⟩, ⟨UsLaw.Cfr.T40.«s717.15», "c/5", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/4", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "c/5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "d", some 18⟩, rules := [{ kind := .duty, who := "person maintaining records", what := "retain employee health reaction records for 30 years", amt := "30 years", quote := "" },
        { kind := .duty, who := "person maintaining records", what := "retain other significant adverse reaction records for five years", amt := "5 years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "e/1", some 20⟩, rules := [{ kind := .duty, who := "successor", what := "receive and keep all records required under this part", cond := ["firm ceases to do business"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.15», "e/2", some 21⟩, rules := [{ kind := .duty, who := "firm", what := "transmit required records to EPA", cond := ["firm ceases to do business without successor"], refs := [⟨UsLaw.Cfr.T40.«s717.17», "c", some 2⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s717_17 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.17», "a", some 0⟩, rules := [{ kind := .duty, who := "firm", what := "make records of allegations available for inspection to designated representative", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.17», "b", some 1⟩, rules := [{ kind := .duty, who := "person required to keep records", what := "submit copies of records to Agency upon notice", when := "within at least 45 days of notice", amt := "45 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.17», "c", some 2⟩, rules := [{ kind := .duty, who := "firm", what := "submit required record copies via CDX using EPA electronic application", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s717_19 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.19», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "assert confidentiality claims pursuant to 40 CFR part 703", quote := "" }] }],
    worded := [none] }

noncomputable def c_s717_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "", none⟩, rules := [{ kind := .effect, who := "TSCA section 3 definitions", what := "apply to this part", quote := "definitions set forth in section 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Allegation", what := "statement that substance caused significant adverse reaction without formal proof", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Firm or company", what := "any person subject to this part under § 717.5", refs := [⟨UsLaw.Cfr.T40.«s717.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/1", some 3⟩, rules := [{ kind := .definition, who := "Known human effects", what := "commonly recognized human health effect described in scientific literature or MSDS", refs := [⟨UsLaw.Cfr.T40.«s717.3», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s717.3», "c/1/ii", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Known human effects", what := "excluded if significantly more severe, lower exposure, or different route", refs := [⟨UsLaw.Cfr.T40.«s717.3», "c/2/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s717.3», "c/2/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s717.3», "c/2/iii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "c/2/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "d", some 10⟩, rules := [{ kind := .definition, who := "Manufacture or process", what := "to manufacture or process for commercial purposes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "e/1", some 12⟩, rules := [{ kind := .definition, who := "Manufacture for commercial purposes", what := "import, produce, or manufacture for commercial advantage including test marketing", refs := [⟨UsLaw.Cfr.T40.«s717.3», "e/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s717.3», "e/1/ii", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "e/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "e/1/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "e/2", some 15⟩, rules := [{ kind := .definition, who := "Manufacture for commercial purposes", what := "includes substances produced coincidentally during manufacture, processing, use, or disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "f", some 16⟩, rules := [{ kind := .definition, who := "Person", what := "individual, firm, company, corporation, government agency, or business entity", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "g", some 17⟩, rules := [{ kind := .definition, who := "Process for commercial purposes", what := "preparation of chemical substance or mixture for distribution in commerce", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "h", some 18⟩, rules := [{ kind := .definition, who := "Retailer", what := "person distributing chemicals to ultimate purchasers who are not commercial", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "i", some 19⟩, rules := [{ kind := .definition, who := "Significant adverse reactions", what := "reactions indicating substantial impairment of normal activities or long-lasting damage", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "j", some 20⟩, rules := [{ kind := .definition, who := "Site", what := "contiguous property unit, including property divided only by right-of-way", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.3», "k", some 21⟩, rules := [{ kind := .definition, who := "Substance", what := "chemical substance or mixture unless otherwise indicated", quote := "" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s717_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chemical manufacturer", what := "subject to this part", exc := ["exempt under § 717.7(a)"], refs := [⟨UsLaw.Cfr.T40.«s717.7», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect allegations identifying manufactured substance or manufacturing operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect allegations identifying own processing or distribution of manufactured substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect allegations identifying emissions, effluents, or discharges from manufacturing activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "collect allegations identifying coincidentally produced substances from processing, use, or disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "a/3", some 7⟩, rules := [{ kind := .definition, who := "owned or controlled", what := "ownership of 50 percent or more equity or operational control", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/1", some 9⟩, rules := [{ kind := .effect, who := "chemical processor", what := "subject to this part if producing mixtures or repackaging chemicals", exc := ["also a manufacturer of those substances"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2/i", some 11⟩, rules := [{ kind := .duty, who := "processor", what := "collect allegations identifying produced mixtures or repackaged substances distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2/ii", some 12⟩, rules := [{ kind := .duty, who := "processor", what := "collect allegations identifying further processing or distribution of covered products", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2/iii", some 13⟩, rules := [{ kind := .duty, who := "processor", what := "collect allegations identifying emissions, effluents, or discharges from processing activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "b/2/iv", some 14⟩, rules := [{ kind := .duty, who := "processor", what := "collect allegations identifying coincidentally produced substances from processing, use, or disposal", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.5», "c", some 15⟩, rules := [{ kind := .effect, who := "SIC code", what := "definition in this part controls over SIC code definition", quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s717_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s717.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "exempt from part if manufacturing solely involves mining or extractive functions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "person", what := "exempt if produced substances are limited to listed incidental reactions", refs := [⟨UsLaw.Cfr.T40.«s717.7», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T40.«s717.7», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T40.«s717.7», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T40.«s717.7», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T40.«s717.7», "a/2/v", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "c", some 9⟩, rules := [{ kind := .exemption, who := "sole distributor", what := "exempt from this part", exc := ["person is manufacturer or processor subject to part"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s717.7», "d", some 10⟩, rules := [{ kind := .exemption, who := "retailer", what := "exempt from this part", exc := ["person is manufacturer or processor subject to part"], quote := "" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s72_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "part 72", what := "establish operating permit requirements under title IV Acid Rain Program", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "purpose of this part is to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.1», "b", some 1⟩, rules := [{ kind := .purpose, who := "part 72", what := "set generally applicable provisions and requirements for three permit types", quote := "regulations under this part set forth" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_10 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.10», "", none⟩, rules := [{ kind := .effect, who := "public information availability", what := "governed by part 2 of chapter", quote := "shall be governed by part 2" }] }],
    worded := [none] }

noncomputable def c_s72_11 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.11», "a", some 0⟩, rules := [{ kind := .procedure, who := "time period", what := "beginning on act or event begins day event occurs", exc := ["otherwise stated"], quote := "begin on the day the act" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.11», "b", some 1⟩, rules := [{ kind := .procedure, who := "time period", what := "beginning before event ends day before event occurs", exc := ["otherwise stated"], quote := "ends on the day before the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "time period", what := "ending on weekend or Federal holiday extends to next business day", exc := ["otherwise stated"], quote := "extended to the next business day." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.11», "d", some 3⟩, rules := [{ kind := .procedure, who := "party or person", what := "add 3 days to prescribed time after service by mail", quote := "3 days shall be added to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_12 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.12», "", none⟩, rules := [{ kind := .procedure, who := "administrative appeal procedures", what := "appeals of Administrator decisions contained in part 78", quote := "appeals of decisions of the Administrator" }] }],
    worded := [none] }

noncomputable def c_s72_13 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.13», "", none⟩, rules := [{ kind := .effect, who := "listed materials", what := "incorporated by reference in corresponding sections noted", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "incorporated by reference in the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.13», "a/1", some 1⟩, rules := [{ kind := .effect, who := "ASTM D388-92", what := "incorporated by reference for § 72.2", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Standard Classification of Coals by Rank" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.13», "a/2", some 2⟩, rules := [{ kind := .effect, who := "ASTM D396-90a", what := "incorporated by reference for § 72.2", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Standard Specification for Fuel Oils, for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.13», "a/3", some 3⟩, rules := [{ kind := .effect, who := "ASTM D975-91", what := "incorporated by reference for § 72.2", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Standard Specification for Diesel Fuel Oils," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.13», "a/4", some 4⟩, rules := [{ kind := .effect, who := "ASTM D2880-90a", what := "incorporated by reference for § 72.2", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Standard Specification for Gas Turbine Fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.13», "a/5", some 5⟩, rules := [{ kind := .effect, who := "ASTM D 7036-04", what := "incorporated by reference for § 72.2", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "Standard Practice for Competence of Air" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.13», "b", some 6⟩, rules := [{ kind := .effect, who := "EPA-600/R-97/121", what := "incorporated by reference for § 72.2", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "EPA Traceability Protocol for Assay and" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_2 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, rules := [{ kind := .effect, who := "terms in parts 73 through 78", what := "have meanings set forth in Act and this section", refs := [⟨UsLaw.Usc.T42.«s7602», "", none⟩, ⟨UsLaw.Usc.T42.«s7651a», "", none⟩], quote := "shall have the meanings set forth" },
        { kind := .definition, who := "Account number", what := "identification number given to each ATS account", refs := [⟨UsLaw.Cfr.T40.«s73.31», "d", some 13⟩], quote := "Account number means the identification number" },
        { kind := .definition, who := "Acid Rain compliance option", what := "compliance method used by affected unit under Acid Rain", quote := "Acid Rain compliance option means one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "1/i", some 1⟩, rules := [{ kind := .definition, who := "Acid Rain emissions limitation", what := "tonnage equivalent of allowances authorized under specified provisions", refs := [⟨UsLaw.Usc.T42.«s7651c», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s7651i», "", none⟩], quote := "Acid Rain emissions limitation means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "1/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "1/ii/A", some 3⟩, rules := [{ kind := .effect, who := "Acid Rain emissions limitation", what := "adjusted by allowances allocated under specified sections of Act", refs := [⟨UsLaw.Usc.T42.«s7651b», "", none⟩, ⟨UsLaw.Usc.T42.«s7651d», "", none⟩, ⟨UsLaw.Usc.T42.«s7651e», "", none⟩], quote := "By allowances allocated by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "1/ii/B", some 4⟩, rules := [{ kind := .effect, who := "Acid Rain emissions limitation", what := "adjusted by allowances allocated under subpart D of part 72", quote := "By allowances allocated by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "1/ii/C", some 5⟩, rules := [{ kind := .effect, who := "Acid Rain emissions limitation", what := "adjusted by recorded allowance transfers to or from compliance account", refs := [⟨UsLaw.Cfr.T40.«s73.35», "", none⟩, ⟨UsLaw.Cfr.T40.«s73.34», "c", some 2⟩], quote := "By allowance transfers to or from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "2", some 6⟩, rules := [{ kind := .definition, who := "Acid Rain emissions limitation", what := "applicable nitrogen oxides limitation under part 76", quote := "For purposes of nitrogen oxides emissions" },
        { kind := .definition, who := "Acid Rain emissions reduction requirement", what := "requirement under Acid Rain Program reducing emissions to specified level", quote := "Acid Rain emissions reduction requirement means" },
        { kind := .definition, who := "Acid Rain permit", what := "binding document specifying Acid Rain requirements issued by permitting authority", quote := "Acid Rain permit or permit means" },
        { kind := .definition, who := "Acid Rain Program", what := "national SO2 and NOx control program established under title IV", quote := "Acid Rain Program means the national" },
        { kind := .definition, who := "Act", what := "Clean Air Act, 42 U.S.C. 7401 et seq.", refs := [⟨UsLaw.Usc.T42.«s7401», "", none⟩], quote := "Act means the Clean Air Act" },
        { kind := .definition, who := "Actual SO2 emissions rate", what := "annual average sulfur dioxide emissions rate for the unit", quote := "Actual SO2 emissions rate means the" },
        { kind := .effect, who := "1985 actual SO2 emissions rate", what := "rate specified by Administrator in NADB under SO2RTE", cond := ["unit is listed in NADB"], quote := "1985 actual SO2 emissions rate" },
        { kind := .definition, who := "Add-on control", what := "pollution reduction control technology operating independent of combustion process", quote := "Add-on control means a pollution" },
        { kind := .definition, who := "Additional advance auction", what := "auction of advance allowances offered previous year in advance sale", quote := "Additional advance auction means the auction" },
        { kind := .definition, who := "Administrator", what := "EPA Administrator or Administrator's duly authorized representative", quote := "Administrator means the Administrator of" },
        { kind := .definition, who := "Advance allowance", what := "allowance usable for SO2 compliance beginning seven years after sale", quote := "Advance allowance means an allowance that" },
        { kind := .definition, who := "Advance auction", what := "auction of advance allowances", quote := "Advance auction means an auction of" },
        { kind := .definition, who := "Advance sale", what := "sale of advance allowances", quote := "Advance sale means a sale of" },
        { kind := .definition, who := "Affected source", what := "source that includes one or more affected units", quote := "Affected source means a source that" },
        { kind := .definition, who := "Affected States", what := "any affected States as defined in part 71", quote := "Affected States means any affected States" },
        { kind := .definition, who := "Affected unit", what := "unit subject to Acid Rain reduction requirement or limitation", refs := [⟨UsLaw.Cfr.T40.«s72.6», "", none⟩], quote := "Affected unit means a unit that" },
        { kind := .definition, who := "Affiliate", what := "meaning set forth in PUHCA 1935 as of 1990-11-15", quote := "Affiliate shall have the meaning set" },
        { kind := .definition, who := "Air Emission Testing Body (AETB)", what := "entity providing owner or operator required certification", quote := "Air Emission Testing Body (AETB) means" },
        { kind := .definition, who := "Allocate or allocation", what := "initial crediting of allowance by Administrator to ATS account", quote := "Allocate or allocation means the initial" },
        { kind := .definition, who := "Allowable SO2 emissions rate", what := "most stringent federally enforceable emissions limitation for sulfur dioxide", quote := "Allowable SO2 emissions rate means the" },
        { kind := .effect, who := "1985 allowable SO2 emissions rate", what := "rate specified by Administrator in NADB under annualized boiler limit", cond := ["unit is listed in NADB"], quote := "1985 allowable SO2 emissions rate" },
        { kind := .definition, who := "Allowance", what := "authorization to emit up to one ton sulfur dioxide", quote := "Allowance means an authorization by the" },
        { kind := .definition, who := "Allowance deduction", what := "permanent withdrawal of allowances from ATS compliance account by Administrator", quote := "Allowance deduction, or deduct when referring" },
        { kind := .definition, who := "Allowances held", what := "allowances recorded by or submitted to Administrator for recordation", refs := [⟨UsLaw.Cfr.T40.«s73.50», "", none⟩], quote := "Allowances held or hold allowances means" },
        { kind := .definition, who := "Allowance reserve", what := "bank of allowances established in ATS under section 404 or 416", refs := [⟨UsLaw.Usc.T42.«s7651c», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7651c», "g", some 69⟩, ⟨UsLaw.Usc.T42.«s7651o», "b", some 8⟩], quote := "Allowance reserve means any bank of" },
        { kind := .definition, who := "Allowance Tracking System", what := "Acid Rain Program system tracking allowances", quote := "Allowance Tracking System or ATS means" },
        { kind := .definition, who := "Allowance Tracking System account", what := "account in ATS established by Administrator", quote := "Allowance Tracking System account means an" },
        { kind := .definition, who := "Allowance transfer deadline", what := "midnight of March 1 or February 29 leap year", quote := "Allowance transfer deadline means midnight of" },
        { kind := .definition, who := "Alternative monitoring system", what := "system demonstrated to Administrator to match certified CEMS performance", quote := "Alternative monitoring system means a system" },
        { kind := .definition, who := "As-fired", what := "taking fuel sample just prior to introduction for combustion", quote := "As-fired means the taking of a" },
        { kind := .definition, who := "Auction subaccount", what := "subaccount in Special Allowance Reserve containing allowances for auction", amt := "150000 per year; 200000 per year", refs := [⟨UsLaw.Usc.T42.«s7651o», "b", some 8⟩], quote := "Auction subaccount means a subaccount" },
        { kind := .definition, who := "Authorized account representative", what := "natural person authorized to transfer allowances held in ATS account", quote := "Authorized account representative means a responsible" },
        { kind := .definition, who := "Automated data acquisition and handling system", what := "component of monitoring system converting signals to produce continuous record", quote := "Automated data acquisition and handling system" },
        { kind := .definition, who := "Award", what := "conditional set-aside of allowance from Phase I extension reserve", quote := "Award means the conditional set-aside" },
        { kind := .definition, who := "Backup fuel", what := "fuel providing under 10% heat input over three years", quote := "Backup fuel means a fuel for" },
        { kind := .definition, who := "Backup fuel", what := "fuel not the primary fuel consumed by affected unit", quote := "For all other purposes under the" },
        { kind := .definition, who := "Baseline", what := "annual average quantity of fossil fuel consumed in 1985-1987", quote := "Baseline means the annual average quantity" },
        { kind := .effect, who := "Baseline", what := "BASE8587 * {26280 / (26280 - OUTAGEHR)} * {36 / (36 - months not on line)} * 10^6", cond := ["unit is listed in NADB"], quote := "Baseline = BASE8587 × {26280" },
        { kind := .definition, who := "Basic Phase II allowance allocations", what := "allocations under sections 403 and 405 for 2000 through 2009", when := "2000 through 2009", refs := [⟨UsLaw.Usc.T42.«s7651b», "", none⟩, ⟨UsLaw.Usc.T42.«s7651d», "", none⟩], quote := "Basic Phase II allowance allocations means" },
        { kind := .definition, who := "Basic Phase II allowance allocations", what := "allocations under sections 403 and 405 for 2010 onward", when := "beginning in 2010", refs := [⟨UsLaw.Usc.T42.«s7651b», "", none⟩, ⟨UsLaw.Usc.T42.«s7651d», "", none⟩], quote := "For each calendar year beginning in" },
        { kind := .definition, who := "Bias", what := "systematic error resulting in measurements consistently low or high", quote := "Bias means systematic error, resulting" },
        { kind := .definition, who := "Boiler", what := "enclosed fuel-fired combustion device transferring heat to recirculating medium", quote := "Boiler means an enclosed fossil or" },
        { kind := .definition, who := "Bypass operating quarter", what := "calendar quarter emissions pass through stack bypassing add-on controls", quote := "Bypass operating quarter means a calendar" },
        { kind := .definition, who := "Bypass stack", what := "conduit through which emissions pass augmenting or substituting exhaust system", quote := "Bypass stack means any duct, stack" },
        { kind := .definition, who := "Calibration error", what := "difference between monitor response and known value", quote := "Calibration error means the difference between" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "3", some 7⟩, rules := [{ kind := .definition, who := "Calibration error", what := "difference between continuous opacity monitoring response and known filter value", quote := "The response of a continuous opacity" },
        { kind := .definition, who := "Calibration gas", what := "standard reference material, SRM-equivalent PRM, or NTRM", quote := "Calibration gas means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "4", some 8⟩, rules := [{ kind := .definition, who := "Calibration gas", what := "NIST/EPA-approved certified reference materials", quote := "NIST/EPA-approved certified reference materials" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "5", some 9⟩, rules := [{ kind := .definition, who := "Calibration gas", what := "gas manufacturer's intermediate standard", quote := "A gas manufacturer's intermediate standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "6", some 10⟩, rules := [{ kind := .definition, who := "Calibration gas", what := "EPA protocol gas", quote := "An EPA protocol gas" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "7", some 11⟩, rules := [{ kind := .definition, who := "Calibration gas", what := "zero air material", quote := "Zero air material; or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩, rules := [{ kind := .definition, who := "various terms", what := "terms defined for 40 CFR Part 72", quote := "Capacity factor means either:" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "8/i", some 13⟩, rules := [{ kind := .definition, who := "gas-fired", what := "combustion of natural gas under specified proportions", refs := [⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩], quote := "Natural gas or other gaseous fuel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "8/ii", some 14⟩, rules := [{ kind := .definition, who := "gas-fired", what := "fuel combustion meeting remaining heat input criteria", refs := [⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩], quote := "Any fuel, except coal or solid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "8/ii/A", some 15⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit fuel usage data for preceding three calendar years", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩], quote := "Fuel usage data for the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "8/ii/B", some 16⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit designated, available, and projected fuel usage data", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩], quote := "If a unit does not have" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "8/iii", some 20⟩, rules := [{ kind := .effect, who := "unit", what := "classified as gas-fired as of submission date", refs := [⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩], quote := "the unit is classified as gas-fired" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "8/iii/A", some 21⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit capacity factor data for preceding three calendar years", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩], quote := "Capacity factor data for the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.2», "8/iii/B", some 22⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit all available and projected capacity factor data", refs := [⟨UsLaw.Cfr.T40.«s75.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.2», "8", some 12⟩], quote := "If a unit does not have capacity factor data" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 20, some 21, some 22] }

noncomputable def c_s72_20 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.20», "a", some 0⟩, rules := [{ kind := .duty, who := "affected source", what := "have one and only one designated representative", exc := ["provided under § 72.22"], refs := [⟨UsLaw.Cfr.T40.«s72.22», "", none⟩], quote := "shall have one and only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.20», "b", some 1⟩, rules := [{ kind := .effect, who := "designated representative", what := "legally binds source owner and operator upon certificate receipt", quote := "legally bind each owner and operator" },
        { kind := .duty, who := "owners and operators", what := "bound by any order issued to designated representative", quote := "owners and operators shall be bound" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.20», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "selected and act in accordance with § 72.24(a) certifications", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.24», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.24», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s72.24», "a/9", some 9⟩], quote := "selected and act in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.20», "d", some 3⟩, rules := [{ kind := .prohibition, who := "permitting authority and EPA", what := "not issue permit or record transfer without certificate", quote := "No Acid Rain permit shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_21 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit, sign, and certify each Acid Rain submission", quote := "Each submission under the Acid Rain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify verbatim authorization statement by signature", quote := "following statement, which shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify verbatim truth and accuracy statement by signature", quote := "following statement, which shall be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator and permitting authority", what := "accept or act on submission only if properly signed and certified", refs := [⟨UsLaw.Cfr.T40.«s72.21», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.21», "b", some 1⟩], quote := "accept or act on a submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "d/1/i", some 7⟩, rules := [{ kind := .duty, who := "designated representative", what := "serve notice on owners and operators by submission date", cond := ["covers the source or unit"], refs := [⟨UsLaw.Cfr.T40.«s72.21», "d/1/iii", some 9⟩], quote := "By the date of submission, of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "d/1/ii", some 8⟩, rules := [{ kind := .duty, who := "designated representative", what := "serve notice on owners and operators within 10 business days of determination", cond := ["covers the source or unit"], refs := [⟨UsLaw.Cfr.T40.«s72.21», "d/1/iii", some 9⟩], quote := "Within 10 business days of receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "d/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "d/2", some 10⟩, rules := [{ kind := .duty, who := "designated representative", what := "provide owners and operators copy of submission or determination", exc := ["owner or operator expressly waives right"], refs := [⟨UsLaw.Cfr.T40.«s72.21», "d/1", some 6⟩], quote := "shall provide each owner and operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "e", some 11⟩, rules := [{ kind := .other, who := "submission under parts 73 through 78", what := "section applies only if signed by designated or account representative", refs := [⟨UsLaw.Cfr.T40.«s72.21», "e/1", some 12⟩, ⟨UsLaw.Cfr.T40.«s72.21», "e/2", some 13⟩], quote := "shall apply to a submission made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.21», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s72_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.22», "a", some 0⟩, rules := [{ kind := .permission, who := "certificate of representation", what := "designate one alternate designated representative", quote := "may designate one and only one" },
        { kind := .duty, who := "agreement selecting alternate designated representative", what := "include procedure authorizing alternate to act", refs := [⟨UsLaw.Cfr.T40.«s72.22», "a", some 0⟩], quote := "shall include a procedure for the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.22», "b", some 1⟩, rules := [{ kind := .effect, who := "alternate designated representative action or inaction", what := "deemed action or inaction of designated representative", refs := [⟨UsLaw.Cfr.T40.«s72.24», "", none⟩], quote := "shall be deemed to be an action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.22», "c", some 2⟩, rules := [{ kind := .effect, who := "designated representative action", what := "take precedence over alternate designated representative action", cond := ["actions are concurrent and conflicting"], quote := "shall take precedence over any action" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.22», "d", some 3⟩, rules := [{ kind := .definition, who := "designated representative", what := "includes alternate designated representative", exc := ["in this section, § 72.23, or § 72.24"], refs := [⟨UsLaw.Cfr.T40.«s72.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.24», "", none⟩], quote := "construed to include the alternate designated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.22», "e/1", some 5⟩, rules := [{ kind := .permission, who := "certification of representation", what := "designate two alternate designated representatives for a unit", cond := ["units meet e/1/i and e/1/ii"], refs := [⟨UsLaw.Cfr.T40.«s72.22», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.22», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.22», "e/1/ii", some 7⟩], quote := "may designate two alternate designated representatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.22», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.22», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.22», "e/2", some 8⟩, rules := [{ kind := .definition, who := "alternate designated representative", what := "includes either authorized alternate designated representative", exc := ["in this paragraph (e)"], scope := "Acid Rain Program", refs := [⟨UsLaw.Cfr.T40.«s72.22», "e/1", some 5⟩], quote := "construed to include either of the" },
        { kind := .definition, who := "designated representative", what := "includes either authorized alternate designated representative", exc := ["in this section, § 72.23, or § 72.24"], scope := "Acid Rain Program", refs := [⟨UsLaw.Cfr.T40.«s72.23», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.24», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.22», "e/1", some 5⟩], quote := "construed to include either of the alternate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s72_23 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.23», "a", some 0⟩, rules := [{ kind := .permission, who := "designated representative", what := "be changed at any time by superseding certificate", quote := "may be changed at any time" },
        { kind := .effect, who := "prior actions of previous designated representative", what := "bind new designated representative and owners and operators", quote := "shall be binding on the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.23», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate designated representative", what := "be changed at any time by superseding certificate", quote := "may be changed at any time" },
        { kind := .effect, who := "prior actions of previous alternate designated representative", what := "bind new alternate and owners and operators", quote := "shall be binding on the new alternate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.23», "c/1", some 3⟩, rules := [{ kind := .effect, who := "unlisted owner or operator", what := "deemed bound by certificate, actions, decisions as if listed", quote := "shall be deemed to be subject" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.23», "c/2", some 4⟩, rules := [{ kind := .duty, who := "designated representative or alternate", what := "submit revision amending list of owners and operators", when := "within 30 days following change", amt := "30 days", quote := "shall submit a revision to the certificate" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s72_24 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "identify affected source, units, and generator capacity", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩], quote := "Identification of the affected source and each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include contact info for designated representative and alternate", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩], quote := "The name, address, and telephone and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "list owners and operators of source and units", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩], quote := "A list of the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include statement certifying selection by binding agreement", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩], quote := "The following statement: “I certify that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/6", some 6⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include statement certifying authority to bind owners and operators", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩], quote := "The following statement: “I certify that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/8", some 8⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include statement certifying owners and operators bound by orders", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩], quote := "The following statement: “I certify that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/9/i", some 10⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include certification of written notice of selection", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.24», "a/9", some 9⟩], quote := "“I have given a written notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/9/ii", some 11⟩, rules := [{ kind := .duty, who := "certificate of representation", what := "include certification regarding distribution of allowances", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.24», "a/9", some 9⟩], quote := "“Allowances and proceeds of transactions involving" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "a/11", some 13⟩, rules := [{ kind := .duty, who := "designated representative and alternate", what := "sign and date certificate of representation", refs := [⟨UsLaw.Cfr.T40.«s72.24», "a", some 0⟩], quote := "The signature of the designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.24», "b", some 14⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "submit documents of agreement or notice", exc := ["otherwise required by Administrator or permitting authority"], quote := "shall not be submitted to the" },
        { kind := .exemption, who := "Administrator and permitting authority", what := "review or evaluate sufficiency of submitted documents", quote := "Neither the Administrator nor the permitting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s72_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.25», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "rely on complete certificate of representation", exc := ["superseding complete certificate is received"], refs := [⟨UsLaw.Cfr.T40.«s72.24», "", none⟩], quote := "Administrator will rely on the certificate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.25», "b", some 1⟩, rules := [{ kind := .effect, who := "objection or communication", what := "not affect representation, action, submission, or finality", exc := ["as provided in § 72.23"], refs := [⟨UsLaw.Cfr.T40.«s72.23», "", none⟩], quote := "no objection or other communication submitted" },
        { kind := .exemption, who := "Administrator and permitting authority", what := "stay allowance transfer, submission, action, or inaction", quote := "are not required to stay any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.25», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Administrator and permitting authority", what := "adjudicate private legal dispute concerning designated representative", quote := "Neither the Administrator nor any permitting" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s72_26 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "a", some 0⟩, rules := [{ kind := .permission, who := "designated representative", what := "delegate electronic submission authority to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "b", some 1⟩, rules := [{ kind := .permission, who := "alternate designated representative", what := "delegate electronic submission authority to natural persons", quote := "may delegate, to one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "c/1", some 3⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include contact info of delegating representative", refs := [⟨UsLaw.Cfr.T40.«s72.26», "c", some 2⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "c/2", some 4⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include contact info of each agent", refs := [⟨UsLaw.Cfr.T40.«s72.26», "c", some 2⟩], quote := "The name, address, e-mail address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "c/3", some 5⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "list submission types delegated to each agent", refs := [⟨UsLaw.Cfr.T40.«s72.26», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.26», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.26», "c", some 2⟩], quote := "a list of the type or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "c/4/i", some 7⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include certification deeming agent electronic submissions delegator's", refs := [⟨UsLaw.Cfr.T40.«s72.26», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.26», "d", some 9⟩], quote := "deemed to be an electronic submission" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "c/4/ii", some 8⟩, rules := [{ kind := .duty, who := "notice of delegation", what := "include agreement to maintain and update email address", refs := [⟨UsLaw.Cfr.T40.«s72.26», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.26», "d", some 9⟩], quote := "agree to maintain an e-mail account" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "d", some 9⟩, rules := [{ kind := .effect, who := "notice of delegation", what := "effective from Administrator's receipt until superseding notice", refs := [⟨UsLaw.Cfr.T40.«s72.26», "c", some 2⟩], quote := "shall be effective, with regard to" },
        { kind := .permission, who := "superseding notice of delegation", what := "replace agent, add agent, or eliminate delegation", quote := "superseding notice of delegation may replace" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.26», "e", some 10⟩, rules := [{ kind := .effect, who := "authorized electronic submission by agent", what := "deemed electronic submission by delegating representative", refs := [⟨UsLaw.Cfr.T40.«s72.26», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s72.26», "d", some 9⟩], quote := "shall be deemed to be an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s72_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.3», "", none⟩, rules := [{ kind := .definition, who := "measurements, abbreviations, and acronyms", what := "defined meanings for terms used in part 72", quote := "Measurements, abbreviations, and acronyms used" }] }],
    worded := [none] }

noncomputable def c_s72_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.30», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit complete Acid Rain permit application by deadline", refs := [⟨UsLaw.Cfr.T40.«s72.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.30», "b/1/ii", some 6⟩], quote := "shall submit a complete Acid Rain" },
        { kind := .prohibition, who := "owners and operators", what := "operate source or unit without Acid Rain permit", quote := "shall not operate the source or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.30», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.30», "b/1/i/A", some 4⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit Phase I permit application by February 15, 1993", when := "on or before February 15, 1993", refs := [⟨UsLaw.Cfr.T40.«s72.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.6», "a/1", some 1⟩], quote := "shall submit a complete Acid Rain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.30», "b/1/i/B", some 5⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit Phase I permit application by February 15, 1993", when := "on or before February 15, 1993", refs := [⟨UsLaw.Cfr.T40.«s72.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.6», "a/3", some 3⟩], quote := "shall submit a complete Acid Rain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.30», "b/1/ii", some 6⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit application when requesting revision designating substitution unit", when := "on revision request date", refs := [⟨UsLaw.Cfr.T40.«s72.30», "b/1/i/A", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.30», "b/1/i/B", some 5⟩], quote := "shall submit a complete Acid Rain" },
        { kind := .duty, who := "designated representative", what := "submit Phase II permit application by January 1, 1996", when := "on or before January 1, 1996", refs := [⟨UsLaw.Cfr.T40.«s72.6», "a/2", some 2⟩], quote := "shall submit a complete Acid Rain" },
        { kind := .duty, who := "designated representative", what := "submit permit application at least 24 months before milestone", amt := "24 months", refs := [⟨UsLaw.Cfr.T40.«s72.6», "a/3/i", some 4⟩], quote := "at least 24 months before the" },
        { kind := .duty, who := "designated representative", what := "submit permit application 24 months before serving 25+ MWe generator", amt := "24 months, 25 MWe", refs := [⟨UsLaw.Cfr.T40.«s72.6», "a/3/ii", some 5⟩], quote := "at least 24 months before the" },
        { kind := .duty, who := "designated representative", what := "submit permit application 24 months before auxiliary firing operation", amt := "24 months", refs := [⟨UsLaw.Cfr.T40.«s72.6», "a/3/iii", some 6⟩], quote := "at least 24 months before the" },
        { kind := .duty, who := "designated representative", what := "submit permit application before January 1, 1998 or March 1", amt := "219000 MWe-hrs", refs := [⟨UsLaw.Cfr.T40.«s72.6», "a/3/iv", some 7⟩], quote := "before the later of January 1" },
        { kind := .duty, who := "designated representative", what := "submit permit application before January 1, 1998 or March 1", refs := [⟨UsLaw.Cfr.T40.«s72.6», "a/3/v", some 8⟩], quote := "before the later of January 1" },
        { kind := .duty, who := "designated representative", what := "submit permit application before January 1, 1998 or March 1", refs := [⟨UsLaw.Cfr.T40.«s72.6», "a/3/vi", some 9⟩], quote := "before the later of January 1" },
        { kind := .duty, who := "designated representative", what := "submit permit application before January 1, 1998 or March 1", amt := "20 percent", refs := [⟨UsLaw.Cfr.T40.«s72.6», "a/3/vii", some 10⟩], quote := "before the later of January 1" },
        { kind := .duty, who := "designated representative", what := "submit complete reapplication at least 6 months before expiration", when := "at least 6 months before expiration", amt := "6 months", quote := "shall submit a complete Acid Rain" },
        { kind := .procedure, who := "applicant", what := "submit original and three copies of permit application", amt := "3 copies", quote := "original and three copies of all" },
        { kind := .power, who := "permitting authority", what := "allow separate permit applications for units at source", refs := [⟨UsLaw.Cfr.T40.«s72.30», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.30», "b/1/ii", some 6⟩], quote := "permitting authority may, in its sole" }] }],
    worded := [some 0, some 1, some 4, some 5, some 6] }

noncomputable def c_s72_31 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.31», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.31», "a", some 0⟩, rules := [{ kind := .duty, who := "Acid Rain permit application", what := "identify affected source", refs := [⟨UsLaw.Cfr.T40.«s72.31», "", none⟩], quote := "Identification of the affected source for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.31», "b", some 1⟩, rules := [{ kind := .duty, who := "Acid Rain permit application", what := "identify affected units at source for Phase I or II", refs := [⟨UsLaw.Cfr.T40.«s72.31», "", none⟩], quote := "Identification of each Phase I unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.31», "c", some 2⟩, rules := [{ kind := .duty, who := "Acid Rain permit application", what := "include complete compliance plan for each unit", refs := [⟨UsLaw.Cfr.T40.«s72.31», "", none⟩], quote := "A complete compliance plan for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.31», "d", some 3⟩, rules := [{ kind := .duty, who := "Acid Rain permit application", what := "include standard requirements under § 72.9", refs := [⟨UsLaw.Cfr.T40.«s72.31», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.9», "", none⟩], quote := "The standard requirements under § 72.9" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.31», "e", some 4⟩, rules := [{ kind := .duty, who := "Acid Rain permit application", what := "state operation date and monitor certification deadline", cond := ["Phase II application for new unit"], refs := [⟨UsLaw.Cfr.T40.«s72.31», "", none⟩], quote := "date that the unit has commenced" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_32 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.32», "a", some 0⟩, rules := [{ kind := .effect, who := "owners and operators", what := "deemed compliant with permit requirement", cond := ["designated representative submits timely complete application"], exc := ["permit issuance delayed by failure to submit"], refs := [⟨UsLaw.Cfr.T40.«s72.9», "a/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.30», "a", some 0⟩], quote := "shall be deemed in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.32», "b", some 1⟩, rules := [{ kind := .effect, who := "affected unit", what := "deemed operating in compliance with Acid Rain Program", cond := ["operated under timely complete permit application"], when := "prior to permit issuance or denial", quote := "shall be deemed to be operating" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.32», "c", some 2⟩, rules := [{ kind := .effect, who := "complete Acid Rain permit application", what := "binding and enforceable as permit until issuance or denial", quote := "shall be binding on the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.32», "d", some 3⟩, rules := [{ kind := .effect, who := "permit issuance or denial", what := "occurs upon final agency action subject to judicial review", cond := ["agency action appealed under part 78"], quote := "issuance or denial of the permit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_33 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "a", some 0⟩, rules := [{ kind := .effect, who := "every Phase I unit", what := "be treated as part of a dispatch system", refs := [⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "Every Phase I unit shall be treated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "b/1", some 2⟩, rules := [{ kind := .permission, who := "designated representatives", what := "jointly submit complete identification of dispatch system to Administrator", refs := [⟨UsLaw.Cfr.T40.«s72.33», "", none⟩], quote := "may jointly submit to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "unit or generator", what := "be included in more than one dispatch system", exc := ["provided in paragraph (f) of this section"], refs := [⟨UsLaw.Cfr.T40.«s72.33», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩], quote := "may be included in only one" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "b/3", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit identification of dispatch system", when := "by January 30 of first effective year", quote := "must be submitted by January 30" },
        { kind := .power, who := "Administrator", what := "grant exemption allowing submission of identification of dispatch system", quote := "Administrator may grant at his or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "complete identification of dispatch system", what := "include name of the dispatch system", refs := [⟨UsLaw.Cfr.T40.«s72.33», "c", some 5⟩], quote := "The name of the dispatch system." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "c/2", some 7⟩, rules := [{ kind := .procedure, who := "complete identification of dispatch system", what := "include list of all units and generators", refs := [⟨UsLaw.Cfr.T40.«s72.33», "c", some 5⟩], quote := "The list of all units and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "c/3", some 8⟩, rules := [{ kind := .procedure, who := "complete identification of dispatch system", what := "include first calendar year for which identification is effective", refs := [⟨UsLaw.Cfr.T40.«s72.33», "c", some 5⟩], quote := "The first calendar year for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "c/4", some 9⟩, rules := [{ kind := .procedure, who := "complete identification of dispatch system", what := "include certified statement of interconnection, central dispatch, and conformity", refs := [⟨UsLaw.Cfr.T40.«s72.33», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.33», "e/2", some 14⟩], quote := "The following statement: “I certify that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "c/5", some 10⟩, rules := [{ kind := .procedure, who := "complete identification of dispatch system", what := "include signatures of designated representative for each affected unit", refs := [⟨UsLaw.Cfr.T40.«s72.33», "c", some 5⟩], quote := "The signatures of the designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "d", some 11⟩, rules := [{ kind := .procedure, who := "submitter", what := "submit complete identifications reflecting change to change dispatch system", quote := "complete identifications of dispatch system shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "e/1", some 13⟩, rules := [{ kind := .duty, who := "unlisted unit or generator", what := "treat its utility system as its dispatch system", refs := [⟨UsLaw.Cfr.T40.«s72.33», "", none⟩], quote := "shall treat its utility system as" },
        { kind := .duty, who := "NADB-listed unit or generator", what := "treat UTILNAME utility system as its utility system", cond := ["unit or generator is not listed in identification", "listed in NADB"], quote := "shall treat the utility system reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "e/2", some 14⟩, rules := [{ kind := .duty, who := "designated representative", what := "maintain consistent conforming submissions with dispatch system data reports", when := "period identification of dispatch system is in effect", refs := [⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "all information that concerns the units" },
        { kind := .power, who := "Administrator", what := "reject submissions and require utility system treatment upon nonconformance", cond := ["requirement is not met"], refs := [⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "Administrator may reject all such submissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩, rules := [{ kind := .permission, who := "designated representative of multi-owner Phase I unit", what := "petition Administrator to treat another unit's dispatch system for owner's portion", refs := [⟨UsLaw.Cfr.T40.«s72.33», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.33», "d", some 11⟩], quote := "may petition the Administrator to treat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/1/i/A", some 18⟩, rules := [{ kind := .effect, who := "baseline of owner's portion", what := "baseline of unit * average owner percentage ownership capacity 1985-1987", quote := "baseline of the owner's portion of" },
        { kind := .effect, who := "actual utilization of owner's portion", what := "actual utilization of unit for year attributed to owner", quote := "actual utilization of the owner's portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/1/i/B", some 19⟩, rules := [{ kind := .effect, who := "baseline of owner's portion", what := "average unit annual utilization in 1985-1987 attributed to owner", quote := "baseline of the owner's portion of" },
        { kind := .effect, who := "actual utilization of owner's portion", what := "actual utilization of unit for year attributed to owner", quote := "actual utilization of the owner's portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/1/ii", some 20⟩, rules := [{ kind := .procedure, who := "submitter", what := "attribute annual or actual utilization using accounting consistent with fuel costs", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1/i", some 17⟩], quote := "shall be attributed, under paragraph (f)(1)(i)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/1/iii", some 21⟩, rules := [{ kind := .prohibition, who := "designated representative", what := "change election of apportionment method or baseline of owner's portion", when := "upon submission of petition", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩], quote := "may not change the election of" },
        { kind := .duty, who := "designated representative", what := "use same apportionment method for all portions for all Phase I years", cond := ["petition approved and in effect"], refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩], quote := "The same apportionment method must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/2", some 22⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit petition", when := "by January 30 of first effective year", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩], quote := "shall be submitted by January 30" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/2/i", some 23⟩, rules := [{ kind := .procedure, who := "complete petition", what := "include election of apportionment method", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/2", some 22⟩], quote := "The election of the apportionment method" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/2/ii", some 24⟩, rules := [{ kind := .procedure, who := "complete petition", what := "include baselines and demonstration summing to 100 percent of unit baseline", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/2", some 22⟩], quote := "The baseline of the owner's portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/2/ii/A", some 25⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit capacity percentage documentation upon request", cond := ["apportioned under paragraph (f)(1)(i)(A)"], refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1/i/A", some 18⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/2/ii", some 24⟩], quote := "documentation of the average of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/2/ii/B", some 26⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit utilization attribution and average calculation documentation upon request", cond := ["apportioned under paragraph (f)(1)(i)(B)"], refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1/i/B", some 19⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/2/ii", some 24⟩], quote := "documentation showing the attribution of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/2/iii", some 27⟩, rules := [{ kind := .procedure, who := "complete petition", what := "include proposed dispatch system name, unit list, and requested dispatch documentation", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/2", some 22⟩], quote := "The name of the proposed dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/2/iv", some 28⟩, rules := [{ kind := .procedure, who := "complete petition", what := "include certification statement signed by all designated representatives in proposed system", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "The following statement, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/2/v", some 29⟩, rules := [{ kind := .procedure, who := "complete petition", what := "include certification statement signed by designated representatives in all including dispatch systems", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/2", some 22⟩, ⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/4", some 33⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/5", some 37⟩], quote := "The following statement, signed by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/3/i", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "approve in whole, part, with conditions, or deny petition within 90 days", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩], quote := "Administrator will approve in whole, in" },
        { kind := .effect, who := "approved petition", what := "amend any prior submitted identification of dispatch system including portion", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩], quote := "Administrator will treat the petition, as" },
        { kind := .effect, who := "remaining portion of unit not covered", what := "continue to be part of unit's dispatch system", quote := "that remaining portion of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/3/ii", some 32⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine calculation and treatment of plan reductions and compensating generation case-by-case", when := "approving petition", refs := [⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "Administrator will determine, on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/4", some 33⟩, rules := [{ kind := .duty, who := "designated representatives", what := "submit reports treating each approved portion and remaining portion as separate Phase I unit", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/3/i", some 31⟩, ⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "shall submit all annual compliance certification" },
        { kind := .duty, who := "designated representatives", what := "demonstrate proper attribution, no undercounting or double-counting upon request", refs := [⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "designated representatives shall demonstrate that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/4/i", some 34⟩, rules := [{ kind := .effect, who := "baseline of each approved portion", what := "determined under paragraphs (f)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/1/ii", some 20⟩], quote := "The baseline of each portion of" },
        { kind := .effect, who := "baseline of remaining portion", what := "unit baseline less sum of baselines of approved portions", quote := "baseline of the remaining portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/4/ii", some 35⟩, rules := [{ kind := .effect, who := "actual utilization of each approved portion", what := "determined under paragraphs (f)(1)(i) and (ii)", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/1/ii", some 20⟩], quote := "The actual utilization of each portion" },
        { kind := .effect, who := "actual utilization of remaining portion", what := "unit actual utilization less sum of actual utilizations of approved portions", quote := "actual utilization of the remaining portion" },
        { kind := .duty, who := "designated representative of unit", what := "demonstrate in annual report actual utilization calculation upon request", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1/ii", some 20⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/3/i", some 31⟩], quote := "designated representative of the unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/4/iii", some 36⟩, rules := [{ kind := .duty, who := "designated representative", what := "surrender for deduction allowances calculated under § 72.92(c) treating portions separately", exc := ["provided in paragraph (f)(5) of this section"], refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/5", some 37⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/3/i", some 31⟩], quote := "designated representative shall surrender for deduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/5/i", some 38⟩, rules := [{ kind := .power, who := "Administrator", what := "require portions treated as part of unit's dispatch system", cond := ["designated representatives fail proper attributions, calculations, demonstrations"], refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/4", some 33⟩, ⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.33», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.33», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/5/ii", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "require designated representatives submit reports treating unit as single Phase I unit", cond := ["designated representatives fail proper attributions, calculations, demonstrations"], refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/4", some 33⟩, ⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.33», "e/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.33», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.33», "d", some 11⟩], quote := "designated representatives make all submissions under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/5/iii", some 40⟩, rules := [{ kind := .power, who := "Administrator", what := "require designated representative surrender allowances calculated treating entire unit as single unit", cond := ["designated representatives fail proper attributions, calculations, demonstrations"], refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/4", some 33⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/5/ii", some 39⟩, ⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "designated representative surrender for deduction the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/6", some 41⟩, rules := [{ kind := .permission, who := "designated representative", what := "submit notification to terminate approved petition", when := "by January 30 of first effective year", refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/6", some 41⟩], quote := "designated representative may submit a notification" },
        { kind := .procedure, who := "notification to terminate approved petition", what := "be signed and certified by designated representatives of all including dispatch systems", quote := "notification must be signed and certified" },
        { kind := .effect, who := "approved petition", what := "no longer in effect upon receipt of compliant termination notification", refs := [⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "approved petition is no longer in" },
        { kind := .duty, who := "designated representatives", what := "make submissions treating petition as no longer in effect", when := "upon receipt of termination notification", refs := [⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "designated representatives shall make all submissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.33», "f/7", some 42⟩, rules := [{ kind := .effect, who := "Acid Rain Program provisions", what := "apply to entire unit regardless of petition status", exc := ["expressly provided in (f)(1)-(6) or Administrator's approval"], refs := [⟨UsLaw.Cfr.T40.«s72.33», "f/1", some 16⟩, ⟨UsLaw.Cfr.T40.«s72.33», "f/6", some 41⟩, ⟨UsLaw.Cfr.T40.«s72.9», "e", some 27⟩], quote := "all provisions of the Acid Rain" },
        { kind := .effect, who := "petition approval", what := "not constitute percentage ownership determination or change excess emissions liability", refs := [⟨UsLaw.Cfr.T40.«s72.9», "e", some 27⟩], quote := "Approval of a petition under such" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s72_4 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.4», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "reserve specified authorities under Clean Air Act", refs := [⟨UsLaw.Usc.T42.«s7412», "r/9", some 358⟩, ⟨UsLaw.Usc.T42.«s7413», "", none⟩, ⟨UsLaw.Usc.T42.«s7414», "", none⟩, ⟨UsLaw.Usc.T42.«s7420», "", none⟩, ⟨UsLaw.Usc.T42.«s7601», "", none⟩, ⟨UsLaw.Usc.T42.«s7603», "", none⟩, ⟨UsLaw.Usc.T42.«s7604», "", none⟩, ⟨UsLaw.Usc.T42.«s7606», "", none⟩, ⟨UsLaw.Usc.T42.«s7607», "a", some 0⟩], quote := "reserves all authority under sections 112(r)(9)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.4», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "secure information needed to implement Act and regulations", refs := [⟨UsLaw.Cfr.T40.«s72.4», "a", some 0⟩], quote := "Secure information needed for the purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.4», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect, test, examine records, and require information", refs := [⟨UsLaw.Cfr.T40.«s72.4», "a", some 0⟩], quote := "Make inspections, conduct tests, examine records" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.4», "a/3", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "issue orders, call witnesses, compel documents", refs := [⟨UsLaw.Cfr.T40.«s72.4», "a", some 0⟩], quote := "Issue orders, call witnesses, and compel" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.4», "b", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "take action necessary to protect allowance system", quote := "reserves the right under title IV" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "complete compliance plan", what := "certify holding allowances in compliance account not less than SO2 emissions", refs := [⟨UsLaw.Cfr.T40.«s72.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s73.34», "c", some 2⟩], quote := "certify that, as of the allowance" },
        { kind := .permission, who := "complete compliance plan", what := "specify one or more Acid Rain compliance options for sulfur dioxide", refs := [⟨UsLaw.Cfr.T40.«s72.40», "a", some 0⟩], quote := "compliance plan may also specify, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "complete compliance plan", what := "certify unit NOx compliance or specify Acid Rain compliance options", refs := [⟨UsLaw.Cfr.T40.«s72.40», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s76.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.7», "", none⟩], quote := "certify that the unit will comply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "b/1/i", some 5⟩, rules := [{ kind := .procedure, who := "multi-unit compliance option plan", what := "be signed and certified by designated representative for each source", refs := [⟨UsLaw.Cfr.T40.«s72.40», "b/1", some 4⟩], quote := "Such plan is signed and certified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "b/1/ii", some 6⟩, rules := [{ kind := .procedure, who := "multi-unit compliance option plan", what := "submit complete permit application covering each unit governed by plan", refs := [⟨UsLaw.Cfr.T40.«s72.40», "b/1", some 4⟩], quote := "A complete permit application is submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "b/2", some 7⟩, rules := [{ kind := .effect, who := "permitting authority approval", what := "final only after every jurisdictional permitting authority approves plan identically", cond := ["multi-unit compliance plan includes units in multiple States"], refs := [⟨UsLaw.Cfr.T40.«s72.40», "b/1", some 4⟩], quote := "approval of a plan under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "c", some 8⟩, rules := [{ kind := .permission, who := "designated representative of affected unit", what := "propose Acid Rain compliance option for conditional approval in compliance plan", exc := ["Phase I extension plan", "contrary to part 76"], quote := "may propose, in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "c/1", some 9⟩, rules := [{ kind := .procedure, who := "designated representative", what := "notify permitting authority in writing to activate conditionally-approved compliance option", quote := "designated representative shall notify the permitting" },
        { kind := .procedure, who := "designated representative of each governed source", what := "sign and certify activation notification", cond := ["conditionally approved option includes multi-unit plan"], refs := [⟨UsLaw.Cfr.T40.«s72.40», "b/1", some 4⟩], quote := "designated representative of each source governed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "c/2", some 10⟩, rules := [{ kind := .procedure, who := "activation notification", what := "specify first and last calendar year for activation", refs := [⟨UsLaw.Cfr.T40.«s72.40», "c/1", some 9⟩], quote := "notification under paragraph (c)(1) of" },
        { kind := .duty, who := "submitter", what := "activate conditionally approved compliance option before date of applicable enforceable milestone", refs := [⟨UsLaw.Cfr.T40.«s72.40», "c/1", some 9⟩], quote := "activated, if at all, before" },
        { kind := .effect, who := "activation date", what := "not defense against failure to meet applicable requirements", refs := [⟨UsLaw.Cfr.T40.«s72.40», "c/1", some 9⟩], quote := "date of activation of the compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "c/3", some 11⟩, rules := [{ kind := .effect, who := "conditionally-approved Acid Rain compliance option", what := "become binding on owners, operators, and designated representative", when := "upon submission of compliant activation notification", refs := [⟨UsLaw.Cfr.T40.«s72.40», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s72.40», "c/2", some 10⟩], quote := "conditionally-approved Acid Rain compliance option becomes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "c/4", some 12⟩, rules := [{ kind := .effect, who := "compliant activation notification", what := "revise unit's permit in accordance with § 72.83", refs := [⟨UsLaw.Cfr.T40.«s72.40», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s72.40», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s72.83», "", none⟩], quote := "notification meeting the requirements of paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "d/1", some 14⟩, rules := [{ kind := .permission, who := "designated representative", what := "terminate Acid Rain compliance option by written notice beginning January 1", quote := "designated representative for a unit may" },
        { kind := .procedure, who := "designated representative of each governed source", what := "sign and certify termination notification", cond := ["compliance option includes multi-unit plan"], refs := [⟨UsLaw.Cfr.T40.«s72.40», "b/1", some 4⟩], quote := "designated representative for each source governed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "d/2", some 15⟩, rules := [{ kind := .procedure, who := "termination notification", what := "specify calendar year for which termination will take effect", refs := [⟨UsLaw.Cfr.T40.«s72.40», "d/1", some 14⟩], quote := "notification under paragraph (d)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "d/3", some 16⟩, rules := [{ kind := .effect, who := "compliance option termination", what := "become binding on owners, operators, and designated representative", when := "upon submission of compliant termination notification", refs := [⟨UsLaw.Cfr.T40.«s72.40», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s72.40», "d/2", some 15⟩], quote := "termination becomes binding on the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.40», "d/4", some 17⟩, rules := [{ kind := .effect, who := "compliant termination notification", what := "revise unit's permit in accordance with § 72.83", refs := [⟨UsLaw.Cfr.T40.«s72.40», "d/1", some 14⟩, ⟨UsLaw.Cfr.T40.«s72.40», "d/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s72.83», "", none⟩], quote := "notification meeting the requirements of paragraphs" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s72_41 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "a", some 0⟩, rules := [{ kind := .effect, who := "designated representative", what := "apply during Phase I to designated representative", refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩], quote := "This section shall apply during Phase I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, rules := [{ kind := .effect, who := "designated representative", what := "apply to unit listed in table 1", refs := [⟨UsLaw.Cfr.T40.«s73.10», "a", some 0⟩], quote := "Any unit listed in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩, rules := [{ kind := .effect, who := "designated representative", what := "apply to existing affected utility unit", exc := ["unit under section 410 of Act"], quote := "Any other existing utility unit that is" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "b/1", some 4⟩, rules := [{ kind := .permission, who := "designated representative", what := "include substitution plan in Acid Rain application", cond := ["under owner operator control", "emissions reductions same or greater"], refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.41», "b/1/i", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.41», "b/1/ii", some 6⟩], quote := "designated representative may include, in the Acid Rain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "b/1/i", some 5⟩, rules := [{ kind := .other, who := "designated representative", what := "substitution unit under control of Phase I unit owner", refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩], quote := "Each unit under paragraph (a)(2) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "b/1/ii", some 6⟩, rules := [{ kind := .other, who := "designated representative", what := "emissions reductions same or greater than without plan", refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/3", some 12⟩], quote := "emissions reductions achieved under the plan shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "b/2", some 7⟩, rules := [{ kind := .duty, who := "designated representative", what := "incorporate in permit application each substitution plan", refs := [⟨UsLaw.Cfr.T40.«s72.41», "b/1", some 4⟩], quote := "designated representative of each source with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "b/3", some 8⟩, rules := [{ kind := .permission, who := "designated representative", what := "submit plan or activation notice before transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s72.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.40», "c", some 8⟩], quote := "designated representative may submit a substitution plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c", some 9⟩, rules := [{ kind := .procedure, who := "designated representative", what := "include specified elements in complete substitution plan", quote := "complete substitution plan shall include the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "designated representative", what := "identify units and limit substitution unit to one plan", refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩], quote := "Identification of each unit under paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/2", some 11⟩, rules := [{ kind := .effect, who := "designated representative", what := "specify calendar years or deem last year 1999", exc := ["requests conditional approval of plan"], quote := "first calendar year and, if known, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/3/i/A", some 14⟩, rules := [{ kind := .procedure, who := "designated representative", what := "state substitution unit's baseline", quote := "The unit's baseline." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/3/i/B", some 15⟩, rules := [{ kind := .procedure, who := "designated representative", what := "state required historical SO2 rates and limitations", quote := "Each of the following: the unit's 1985" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/3/i/C", some 16⟩, rules := [{ kind := .procedure, who := "designated representative", what := "determine lesser of specified SO2 emissions rates", refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/3/i/B", some 15⟩], quote := "The lesser of: the unit's 1985" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/3/i/D", some 17⟩, rules := [{ kind := .procedure, who := "designated representative", what := "calculate baseline times rate divided by 2000 lbs/ton", refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/3/i/A", some 14⟩, ⟨UsLaw.Cfr.T40.«s72.41», "c/3/i/C", some 16⟩], quote := "The product of the baseline in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/3/ii/A", some 19⟩, rules := [{ kind := .effect, who := "designated representative", what := "determine sum of amounts as available allowances", exc := ["as provided in (c)(3)(ii)(B)"], refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/3/i/D", some 17⟩, ⟨UsLaw.Cfr.T40.«s72.41», "c/3/ii/B", some 20⟩], quote := "sum of the amounts in paragraph (c)(3)(i)(D)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/3/ii/B", some 20⟩, rules := [{ kind := .effect, who := "designated representative", what := "calculate sum separately for each year", cond := ["most stringent limitation varies across 1995-1999"], refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s72.41», "c/3/i/D", some 17⟩], quote := "sum in paragraph (c)(3)(ii)(A) of this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/3/iii", some 21⟩, rules := [{ kind := .duty, who := "designated representative", what := "state non-unit-specific limitation and propose allocation method", cond := ["covered by non-unit-specific limitation for 1995-1999"], refs := [⟨UsLaw.Cfr.T40.«s72.41», "d/3", some 41⟩], quote := "designated representative shall state each such limitation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/4", some 22⟩, rules := [{ kind := .procedure, who := "designated representative", what := "state allowances are not distributed to Phase I units", refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩], quote := "statement that the allowances in paragraph (c)(3)(ii)" },
        { kind := .procedure, who := "designated representative", what := "show annual distribution or demonstrate control", refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩], quote := "list showing any annual distribution of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/5/i", some 24⟩, rules := [{ kind := .procedure, who := "designated representative", what := "state ownership interest or common operator with documentation", cond := ["ownership 50 percent or common operator"], refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩], quote := "statement identifying such owners or operators and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/5/ii", some 25⟩, rules := [{ kind := .procedure, who := "designated representative", what := "state ownership interest and contractual dispatch right", cond := ["ownership 10 to 50 percent without common operator"], refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩], quote := "statement identifying such owners or operators and their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii", some 26⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit binding agreement supported by documentation", refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii/E", some 31⟩], quote := "copy of an agreement that is binding" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii/A", some 27⟩, rules := [{ kind := .prohibition, who := "owners and operators", what := "emit SO2 exceeding specified maximum annual average rate", quote := "must not allow the unit to emit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii/B", some 28⟩, rules := [{ kind := .effect, who := "owners and operators", what := "maximum annual average SO2 emissions rate ceiling", quote := "maximum annual average SO2 emissions rate for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii/C", some 29⟩, rules := [{ kind := .duty, who := "designated representative", what := "surrender allowances for deduction for exceedance of rate", when := "by allowance transfer deadline of exceedance year", refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c/2", some 11⟩], quote := "designated representative of the unit under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii/D", some 30⟩, rules := [{ kind := .duty, who := "Phase I unit and substitution unit", what := "designate common designated representative during plan", refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "a/2", some 2⟩], quote := "designate a common designated representative during the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii/E", some 31⟩, rules := [{ kind := .procedure, who := "designated representative", what := "determine emissions rates under part 75 and documentation", exc := ["as provided in paragraph (c)(6)(i)"], quote := "actual SO2 emissions rate for any year" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "c/6/iv", some 36⟩, rules := [{ kind := .procedure, who := "designated representative", what := "show actions will not be implemented unless approved", refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii/E", some 31⟩], quote := "showing that the actions described under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "d/1", some 39⟩, rules := [{ kind := .power, who := "Administrator", what := "allocate allowances to unit accounts upon permit issuance", refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩], quote := "he or she will allocate allowances to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "d/2", some 40⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "allocate allowances exceeding sum under (c)(3)(ii)", refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/3/ii/A", some 19⟩], quote := "In no event shall allowances be allocated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "d/3", some 41⟩, rules := [{ kind := .power, who := "Administrator", what := "specify method for using limitations and adjust allowances", refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/3/ii/A", some 19⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c/2", some 11⟩], quote := "Administrator will specify on a case-by-case basis" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "e/1/iii/A", some 47⟩, rules := [{ kind := .duty, who := "owners and operators", what := "implement described actions to comply with emissions rate", refs := [⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii/E", some 31⟩], quote := "implement the actions described under paragraph (c)(6)(ii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "e/1/iii/B", some 48⟩, rules := [{ kind := .duty, who := "designated representative", what := "surrender allowances as exclusive remedy for rate failure", refs := [⟨UsLaw.Cfr.T40.«s72.41», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.41», "c/5/iii/C", some 29⟩], quote := "surrender allowances, and theAdministrator will deduct allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/C", some 59⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate plan and deduct allowances on own motion", refs := [⟨UsLaw.Cfr.T40.«s72.41», "e/1/iii/B", some 48⟩], quote := "Administrator, on his or her own motion," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D", some 60⟩, rules := [{ kind := .exemption, who := "substitution unit", what := "not terminate plan where common control and settlement", refs := [⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D/1", some 61⟩, ⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D/2", some 62⟩], quote := "plan shall not be terminated under paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D/1", some 61⟩, rules := [{ kind := .effect, who := "substitution unit", what := "apply common control exemption to first Phase I year", exc := ["as provided in paragraph (e)(3)(iv)(D)(2)"], refs := [⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D", some 60⟩, ⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D/2", some 62⟩], quote := "paragraph (e)(3)(iv)(D) of this section shall apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D/2", some 62⟩, rules := [{ kind := .effect, who := "substitution unit", what := "apply common control exemption to 1995 and second year", cond := ["Group 1 boiler active substitution unit 1995"], refs := [⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D", some 60⟩], quote := "paragraph (e)(3)(iv)(D) of this section shall apply to 1995" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D/3", some 63⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit notification to terminate upon change in control", refs := [⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D/1", some 61⟩, ⟨UsLaw.Cfr.T40.«s72.41», "e/3/iv/D/2", some 62⟩, ⟨UsLaw.Cfr.T40.«s72.41», "e/1/iii/B", some 48⟩], quote := "designated representatives for such units shall submit" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 36, some 39, some 40, some 41, some 47, some 48, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s72_42 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "a/1", some 1⟩, rules := [{ kind := .effect, who := "designated representative", what := "section applies to representative seeking 2-year Phase I extension", refs := [⟨UsLaw.Cfr.T40.«s73.10», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.43», "", none⟩], quote := "This section shall apply to any designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "a/2/i", some 6⟩, rules := [{ kind := .definition, who := "control unit", what := "unit where qualifying Phase I technology commences by December 31, 1996", refs := [⟨UsLaw.Cfr.T40.«s72.42», "a/1", some 1⟩], quote := "A control unit, which shall be a unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "a/2/ii", some 7⟩, rules := [{ kind := .definition, who := "transfer unit", what := "Table 1 unit transferring emissions reduction obligation to control units", refs := [⟨UsLaw.Cfr.T40.«s72.42», "a/1/i", some 2⟩], quote := "A transfer unit, which shall be a unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "a/3", some 8⟩, rules := [{ kind := .effect, who := "owner or operator", what := "extension does not exempt unit from SO2 emissions limitations", quote := "Phase I extension does not exempt the owner" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "b/1", some 10⟩, rules := [{ kind := .permission, who := "designated representative", what := "submit early ranking application for Phase I extension plan", quote := "may submit an early ranking application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "b/2/i", some 12⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit Phase I extension plan with Acid Rain permit application", when := "by February 15, 1993", quote := "shall submit a Phase I extension plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "b/2/ii", some 13⟩, rules := [{ kind := .duty, who := "designated representative", what := "incorporate each extension plan in source's permit application", when := "by February 15, 1993", refs := [⟨UsLaw.Cfr.T40.«s72.42», "b/2/i", some 12⟩], quote := "shall incorporate in the Acid Rain permit application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/1", some 15⟩, rules := [{ kind := .duty, who := "designated representative", what := "identify each control unit located at the same source", refs := [⟨UsLaw.Cfr.T40.«s72.42», "a/1/i", some 2⟩], quote := "All control units in an application must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/2", some 16⟩, rules := [{ kind := .prohibition, who := "unit", what := "be a transfer unit in more than one early ranking application", quote := "A unit shall not be a transfer unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/3", some 17⟩, rules := [{ kind := .duty, who := "designated representative", what := "include 1988 and 1989 SO2 tonnage average per unit", quote := "the total tonnage of sulfur dioxide emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/4", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/4/i", some 19⟩, rules := [{ kind := .duty, who := "designated representative", what := "include projected 1995 uncontrolled SO2 emissions in tons", quote := "The projected annual utilization (in mmBtu) for 1995" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/4/ii", some 20⟩, rules := [{ kind := .duty, who := "designated representative", what := "include projected 1996 uncontrolled SO2 emissions in tons", quote := "The projected annual utilization (in mmBtu) for 1996" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/5", some 21⟩, rules := [{ kind := .duty, who := "designated representative", what := "request 1995 and 1996 allowances up to allowable difference", refs := [⟨UsLaw.Cfr.T40.«s72.42», "c/3", some 17⟩, ⟨UsLaw.Cfr.T40.«s72.42», "c/4", some 18⟩], quote := "number of Phase I extension reserve allowances requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/5/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/5/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/6", some 24⟩, rules := [{ kind := .duty, who := "designated representative", what := "document that transferred reduction obligations do not exceed authorized amounts", refs := [⟨UsLaw.Cfr.T40.«s72.42», "c/6/i", some 25⟩, ⟨UsLaw.Cfr.T40.«s72.42», "c/6/ii", some 28⟩, ⟨UsLaw.Cfr.T40.«s72.42», "c/6/iii", some 29⟩, ⟨UsLaw.Cfr.T40.«s72.42», "c/6/iv", some 30⟩], quote := "Documentation that the annual emissions reduction obligations" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/6/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/6/i/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/6/i/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/6/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/6/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/6/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/7", some 31⟩, rules := [{ kind := .duty, who := "designated representative", what := "include projected controlled emissions for 1997, 1998, and 1999", quote := "projected controlled emissions for 1997, for 1998" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/8", some 32⟩, rules := [{ kind := .duty, who := "designated representative", what := "calculate requested reserve allowances for 1997 through 1999", refs := [⟨UsLaw.Cfr.T40.«s72.42», "c/7", some 31⟩], quote := "number of Phase I extension reserve allowances requested for 1997" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/9", some 33⟩, rules := [{ kind := .duty, who := "designated representative", what := "include total reserve allowances requested for 1995 through 1999", quote := "total of Phase I extension reserve allowances requested" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/10", some 34⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit copy or on-site certification of technology contracts", refs := [⟨UsLaw.Cfr.T40.«s72.42», "c/11", some 35⟩], quote := "either a copy of the contract or a certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/11", some 35⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit binding letter agreement specifying required contract details", cond := ["certification submitted under paragraph (c)(10)"], refs := [⟨UsLaw.Cfr.T40.«s72.42», "c/10", some 34⟩], quote := "binding letter agreement, signed and dated" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/11/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/11/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/11/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/11/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/11/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/11/vi", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/11/vii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/12", some 43⟩, rules := [{ kind := .duty, who := "designated representative", what := "include vendor certification of guaranteed SO2 removal efficiency", quote := "A vendor certification of the sulfur dioxide" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/13", some 44⟩, rules := [{ kind := .duty, who := "designated representative", what := "specify planned technology operation commencement date by December 31, 1996", quote := "The date (not later than December 31, 1996)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "c/14", some 45⟩, rules := [{ kind := .duty, who := "designated representative", what := "include the special provisions of paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s72.42», "e/3/iv", some 76⟩], quote := "special provisions of paragraph (f) of this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "d", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "d/1", some 47⟩, rules := [{ kind := .duty, who := "designated representative", what := "identify each unit in the Phase I extension plan", quote := "Identification of each unit in the plan." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "d/2/i", some 49⟩, rules := [{ kind := .duty, who := "designated representative", what := "state elements identical to early ranking application and incorporate it", quote := "statement that the elements in the Phase I extension plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "d/2/ii", some 50⟩, rules := [{ kind := .duty, who := "designated representative", what := "specify differing elements without adding control units or requested allowances", quote := "All elements that are different from those" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "d/2/iii", some 51⟩, rules := [{ kind := .duty, who := "designated representative", what := "include all early ranking elements stating no early application submitted", quote := "All elements required for an early ranking application" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "e", some 52⟩, rules := [{ kind := .power, who := "Administrator", what := "approve with changes or conditions or disapprove early ranking application", refs := [⟨UsLaw.Cfr.T40.«s72.42», "e/1/ii", some 55⟩, ⟨UsLaw.Cfr.T40.«s72.42», "e/1/iii/A", some 57⟩, ⟨UsLaw.Cfr.T40.«s72.42», "e/1/iii/B", some 58⟩, ⟨UsLaw.Cfr.T40.«s72.42», "e/1/iii/C", some 59⟩], quote := "may approve in whole or in part" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "e/1/ii", some 55⟩, rules := [{ kind := .procedure, who := "Administrator", what := "act on early ranking application in order of receipt", quote := "act on each early ranking application in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "e/1/iii/A", some 57⟩, rules := [{ kind := .effect, who := "Administrator", what := "submissions received prior to 40th day deemed received on 40th day", quote := "will be deemed received on the 40th day." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "e/1/iii/B", some 58⟩, rules := [{ kind := .effect, who := "Administrator", what := "submissions received on same day deemed received simultaneously", quote := "deemed to have been received simultaneously." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "e/1/iii/C", some 59⟩, rules := [{ kind := .power, who := "Administrator", what := "resolve simultaneous submissions oversubscribing reserve by public lottery", quote := "determined by a public lottery if allocation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "e/3/i", some 73⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 1995 allowances first to control units then transfer units", quote := "For 1995, to each control unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "e/3/ii", some 74⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 1996 allowances first to control units then transfer units", quote := "For 1996, to each control unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "e/3/iii", some 75⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate 1997 through 1999 allowances to control units", quote := "For 1997, to each control unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.42», "e/3/iv", some 76⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate returned allowances to next qualified extension plan", refs := [⟨UsLaw.Cfr.T40.«s72.42», "e/1/iii/C", some 59⟩], quote := "allocate any Phase I extension reserve allowances returned" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 55, some 57, some 58, some 59, some 73, some 74, some 75, some 76] }

noncomputable def c_s72_43 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "a", some 0⟩, rules := [{ kind := .effect, who := "designated representative", what := "section applies to specified designated representatives", refs := [⟨UsLaw.Cfr.T40.«s72.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.43», "a/2", some 4⟩], quote := "This section shall apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "designated representative", what := "section applies to table 1 units", refs := [⟨UsLaw.Cfr.T40.«s73.10», "a", some 0⟩], quote := "Any unit listed in table 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "designated representative", what := "section applies to units becoming Phase I units", refs := [⟨UsLaw.Cfr.T40.«s72.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.41», "", none⟩], quote := "Any other unit that becomes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "designated representative", what := "section applies to unit not otherwise subject", quote := "Is not otherwise subject to any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "designated representative", what := "section applies if baseline emissions meet formula limit", refs := [⟨UsLaw.Cfr.T40.«s72.43», "c/4/ii", some 36⟩, ⟨UsLaw.Cfr.T40.«s72.43», "d", some 40⟩], quote := "Meets the requirement, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "a/2/ii/A", some 7⟩, rules := [{ kind := .effect, who := "designated representative", what := "sum component is lesser of 10% or 200 tons", refs := [⟨UsLaw.Cfr.T40.«s72.43», "a/2/ii", some 6⟩], quote := "The lesser of 10 percent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "a/2/ii/B", some 8⟩, rules := [{ kind := .effect, who := "designated representative", what := "sum component based on baseline and emissions limit", quote := "The unit's baseline divided by 2,000" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/1", some 10⟩, rules := [{ kind := .duty, who := "designated representative", what := "include reduced utilization plan in permit application", refs := [⟨UsLaw.Cfr.T40.«s72.43», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.43», "b/1/i", some 11⟩, ⟨UsLaw.Cfr.T40.«s72.43», "b/1/ii", some 12⟩], quote := "shall include in the Acid Rain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/1/i", some 11⟩, rules := [{ kind := .other, who := "designated representative", what := "condition when owners plan reduced utilization for compliance", quote := "Reduce utilization of the unit below" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/1/ii/A", some 13⟩, rules := [{ kind := .other, who := "designated representative", what := "option to shift generation to unit or generator", refs := [⟨UsLaw.Cfr.T40.«s72.43», "a/2", some 4⟩], quote := "Shifting generation of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/1/ii/B", some 14⟩, rules := [{ kind := .other, who := "designated representative", what := "option to use conservation or efficiency measures", quote := "Using one or more energy conservation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/2/i", some 16⟩, rules := [{ kind := .definition, who := "energy conservation measures", what := "demand-side or supply-side measures post-1987", quote := "Energy conservation measures shall be either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/2/ii", some 17⟩, rules := [{ kind := .duty, who := "utility system", what := "pay in whole or part for measures", quote := "utility system shall pay in whole" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/2/iii/A", some 19⟩, rules := [{ kind := .exemption, who := "energy conservation measures", what := "informational or educational programs excluded", quote := "Conservation programs that are exclusively informational" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/2/iii/B", some 20⟩, rules := [{ kind := .exemption, who := "energy conservation measures", what := "peak load management measures excluded unless verified", exc := ["kilowatt hour savings verified under 72.91(b)"], refs := [⟨UsLaw.Cfr.T40.«s72.91», "b", some 20⟩], quote := "Load management measures that lead to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/2/iii/C", some 21⟩, rules := [{ kind := .exemption, who := "energy conservation measures", what := "industrial waste gas utilization excluded unless certified", exc := ["certified no net SO2 increase"], quote := "Utilization of industrial waste gases, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/2/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/2/iv/A", some 23⟩, rules := [{ kind := .duty, who := "utility system", what := "supply/demand measures and payment rule for holding company", quote := "Energy conservation measures shall be either" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/2/iv/B", some 24⟩, rules := [{ kind := .effect, who := "utility system", what := "paragraph (b)(2)(iii) limitations apply to holding company", refs := [⟨UsLaw.Cfr.T40.«s72.43», "b/2/iii", some 18⟩], quote := "The limitations in paragraph (b)(2)(iii)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/3/i", some 26⟩, rules := [{ kind := .definition, who := "improved unit efficiency measures", what := "efficiency measures implemented in unit after December 31, 1987", quote := "Improved unit efficiency measures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/3/ii", some 27⟩, rules := [{ kind := .duty, who := "utility system", what := "pay in whole or in part for efficiency measures", quote := "The utility system shall pay in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/4", some 28⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit plan or activation notification by deadline", refs := [⟨UsLaw.Cfr.T40.«s72.43», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s72.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.40», "c", some 8⟩], quote := "designated representative shall submit a reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "b/5", some 29⟩, rules := [{ kind := .duty, who := "designated representative", what := "incorporate compensating unit plans by reference into application", refs := [⟨UsLaw.Cfr.T40.«s72.43», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s72.43», "b/4", some 28⟩], quote := "shall incorporate by reference in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c/1", some 31⟩, rules := [{ kind := .duty, who := "designated representative", what := "identify each Phase I unit reducing utilization", quote := "Identification of each Phase I unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c/2", some 32⟩, rules := [{ kind := .duty, who := "designated representative", what := "specify first and last calendar years in plan", exc := ["requests conditional approval"], quote := "the first calendar year and, if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c/3", some 33⟩, rules := [{ kind := .duty, who := "designated representative", what := "state whether plan designates unit or relies measures", quote := "A statement whether the plan designates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c/4/i", some 35⟩, rules := [{ kind := .duty, who := "designated representative", what := "identify each compensating unit or sulfur-free generator", cond := ["designates compensating unit or sulfur-free generation"], quote := "Identification of each compensating unit or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c/4/ii", some 36⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit specified rates, baseline calculations, and limitations", cond := ["designates compensating unit or sulfur-free generation"], refs := [⟨UsLaw.Cfr.T40.«s72.43», "d", some 40⟩], quote := "For each compensating unit. (A) Each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c/4/iii", some 37⟩, rules := [{ kind := .duty, who := "designated representative", what := "identify other Phase I units designating generator", cond := ["designates compensating unit or sulfur-free generation"], refs := [⟨UsLaw.Cfr.T40.«s72.43», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s72.43», "b/4", some 28⟩], quote := "identification of any other Phase I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c/4/iv", some 38⟩, rules := [{ kind := .duty, who := "designated representative", what := "provide directives or agreements governing electrical energy acquisition", cond := ["unit or generator not in dispatch system"], quote := "the system directives or power purchase" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "c/5", some 39⟩, rules := [{ kind := .duty, who := "designated representative", what := "include special provisions of paragraph (f)", refs := [⟨UsLaw.Cfr.T40.«s72.43», "f", some 44⟩], quote := "The special provisions in paragraph (f)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "d/1", some 41⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances to ATS account upon permit issuance", exc := ["plan is conditionally approved"], refs := [⟨UsLaw.Cfr.T40.«s72.43», "", none⟩], quote := "he or she will allocate allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "d/2", some 42⟩, rules := [{ kind := .power, who := "Administrator", what := "specify method for unit-specific and non-unit-specific limitations", refs := [⟨UsLaw.Cfr.T40.«s72.43», "d/1", some 41⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c/2", some 11⟩], quote := "Administrator will specify on a case-by-case" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "e", some 43⟩, rules := [{ kind := .effect, who := "designated representative", what := "deemed not in violation if complying with surrender", refs := [⟨UsLaw.Cfr.T40.«s72.43», "b/1", some 10⟩, ⟨UsLaw.Cfr.T40.«s72.43», "b/4", some 28⟩, ⟨UsLaw.Cfr.T40.«s72.33», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.91», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.92», "", none⟩], quote := "deemed not to violate, during a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "f", some 44⟩, rules := [{ kind := .effect, who := "compensating unit", what := "becomes Phase I unit from effective calendar year", quote := "shall become a Phase I unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "f/1/ii", some 47⟩, rules := [{ kind := .duty, who := "designated representative", what := "surrender allowances, and Administrator deducts or returns", refs := [⟨UsLaw.Cfr.T40.«s72.43», "d/2", some 42⟩], quote := "shall surrender allowances, and the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "f/4/ii/A", some 53⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit termination notification at least 60 days before deadline", refs := [⟨UsLaw.Cfr.T40.«s72.40», "d", some 13⟩], quote := "notification to terminate in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.43», "f/4/ii/B", some 54⟩, rules := [{ kind := .duty, who := "designated representative", what := "state surrender of allowances in notification to terminate", refs := [⟨UsLaw.Cfr.T40.«s72.43», "d", some 40⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c/2", some 11⟩], quote := "shall state that he or she" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 47, some 53, some 54] }

noncomputable def c_s72_44 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "this section", what := "apply to designated representative of existing coal-fired unit", cond := ["1985 actual SO2 rate >= 1.2 lbs/mmBtu"], quote := "apply to the designated representative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to designated representative of qualifying replacement new unit", refs := [⟨UsLaw.Cfr.T40.«s72.44», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s72.44», "a/1/i", some 2⟩], quote := "apply to the designated representative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "this section", what := "apply to designated representative of qualifying oil/gas unit", cond := ["awarded clean coal demo funding by 1991-01-01"], quote := "apply to the designated representative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "a/2", some 5⟩, rules := [{ kind := .effect, who := "repowering extension", what := "does not exempt from SO2 emissions limitations", quote := "does not exempt the owner or operator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "b", some 6⟩, rules := [{ kind := .permission, who := "designated representative", what := "include repowering extension plan in permit application", refs := [⟨UsLaw.Cfr.T40.«s72.44», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.44», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s72.44», "b/2", some 8⟩], quote := "may include in the unit's Phase II" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "c/1", some 10⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit complete repowering extension plan to permitting authority", when := "by 1996-01-01", refs := [⟨UsLaw.Cfr.T40.«s72.44», "a", some 0⟩], quote := "Submit to the permitting authority, by January" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "c/2", some 11⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit petition for repowering technology approval to Administrator", when := "before 1997-06-01", refs := [⟨UsLaw.Cfr.T40.«s72.44», "a", some 0⟩], quote := "Submit to the Administrator, before June 1" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "c/3", some 12⟩, rules := [{ kind := .procedure, who := "designated representative", what := "submit plan activation notification in accordance with § 72.40(c)", cond := ["plan submitted for conditional approval"], when := "by 1997-12-31", refs := [⟨UsLaw.Cfr.T40.«s72.40», "c", some 8⟩], quote := "submit by December 31, 1997, a notification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/1", some 14⟩, rules := [{ kind := .duty, who := "petitioner", what := "include prescribed elements in repowering technology approval petition", refs := [⟨UsLaw.Cfr.T40.«s72.44», "b", some 6⟩], quote := "shall include the following elements, in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/1/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/1/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/1/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/1/ii/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/1/ii/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/1/iii", some 20⟩, rules := [{ kind := .effect, who := "vendor guarantee", what := "does not defend against non-listed technology criteria failure", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "existence of such guarantee shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/2", some 21⟩, rules := [{ kind := .power, who := "Administrator", what := "request supplemental information to review petition", quote := "may request any supplemental information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/3", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "review petition and make conditional determination with Energy Secretary", quote := "shall review the petition for approval" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "d/4", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "make final qualifying repowering technology determination", refs := [⟨UsLaw.Cfr.T40.«s72.44», "d/2", some 21⟩, ⟨UsLaw.Cfr.T40.«s72.94», "a", some 0⟩], quote := "will make a final determination of whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include prescribed elements in complete repowering extension plan", quote := "shall include the following elements in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/4", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/4/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/4/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/4/iii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/4/iv", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/4/v", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/4/vi", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/4/vii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/5/i", some 37⟩, rules := [{ kind := .prohibition, who := "applicant", what := "include new unit in more than one plan", refs := [⟨UsLaw.Cfr.T40.«s72.44», "b/2", some 8⟩], quote := "new unit shall not be included" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/5/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/5/iii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/5/iv", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "e/6", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "f/1", some 43⟩, rules := [{ kind := .prohibition, who := "permitting authority", what := "approve plan before Administrator conditional determination", exc := ["conditionally approving subject to Administrator conditional determination"], quote := "shall not approve a repowering extension plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "f/2/i", some 45⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue Acid Rain portion of operating permit", cond := ["Administrator makes conditional determination", "plan meets section requirements"], refs := [⟨UsLaw.Cfr.T40.«s72.44», "f/2/i/A", some 46⟩, ⟨UsLaw.Cfr.T40.«s72.44», "f/2/i/B", some 47⟩], quote := "shall issue the Acid Rain portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "f/2/i/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "f/2/i/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "f/2/ii", some 48⟩, rules := [{ kind := .effect, who := "repowering extension", what := "in effect starting 2000-01-01 until removal/retirement", exc := ["provided in paragraph (g)"], when := "no later than 2003-12-31", refs := [⟨UsLaw.Cfr.T40.«s72.44», "g", some 53⟩], quote := "repowering extension shall be in effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "f/2/iii", some 49⟩, rules := [{ kind := .effect, who := "permit portion", what := "subject to Administrator final qualifying repowering technology determination", refs := [⟨UsLaw.Cfr.T40.«s72.44», "f/2/i", some 45⟩, ⟨UsLaw.Cfr.T40.«s72.44», "d/4", some 23⟩], quote := "shall be subject to the Administrator's" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "f/3", some 50⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances after permit issuance and final determination", refs := [⟨UsLaw.Cfr.T40.«s72.40», "c", some 8⟩, ⟨UsLaw.Cfr.T40.«s72.44», "d/4", some 23⟩, ⟨UsLaw.Cfr.T40.«s72.44», "f/3/i", some 51⟩, ⟨UsLaw.Cfr.T40.«s72.44», "f/3/ii", some 52⟩], quote := "will allocate allowances after issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "f/3/i", some 51⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances to existing unit during repowering extension", refs := [⟨UsLaw.Cfr.T40.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.44», "f/2/ii", some 48⟩], quote := "To the existing unit under the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "f/3/ii", some 52⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate allowances to existing or new unit after extension", refs := [⟨UsLaw.Cfr.T40.«s72.44», "b/1", some 7⟩, ⟨UsLaw.Cfr.T40.«s72.44», "b/2", some 8⟩, ⟨UsLaw.Cfr.T40.«s73.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.44», "f/2/ii", some 48⟩], quote := "To the existing unit under the approved" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "g/1/i", some 55⟩, rules := [{ kind := .effect, who := "unit", what := "not deemed in violation of Act upon good-faith termination", cond := ["designated representative timely notifies Administrator", "demonstrates good faith"], refs := [⟨UsLaw.Cfr.T40.«s72.44», "f/2/ii", some 48⟩, ⟨UsLaw.Cfr.T40.«s72.44», "g/1/ii", some 56⟩, ⟨UsLaw.Cfr.T40.«s72.81», "", none⟩], quote := "unit shall not be deemed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "g/1/ii", some 56⟩, rules := [{ kind := .effect, who := "repowering extension", what := "ends on earlier of notification or deadline date", refs := [⟨UsLaw.Cfr.T40.«s72.44», "g/1/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s72.94», "d", some 13⟩, ⟨UsLaw.Cfr.T40.«s73.21», "c/1", some 3⟩], quote := "repowering extension will end beginning on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "g/2", some 57⟩, rules := [{ kind := .effect, who := "unit", what := "not deemed in violation if technology unable to achieve limits", cond := ["properly constructed/tested", "economically or technologically infeasible"], refs := [⟨UsLaw.Cfr.T40.«s72.44», "g/2/i", some 58⟩, ⟨UsLaw.Cfr.T40.«s72.44», "g/2/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s72.44», "g/2/iii", some 60⟩], quote := "unit shall not be deemed in violation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "g/2/i", some 58⟩, rules := [{ kind := .duty, who := "permitting authority", what := "revise Acid Rain portion of operating permit", refs := [⟨UsLaw.Cfr.T40.«s72.44», "g/2/ii", some 59⟩, ⟨UsLaw.Cfr.T40.«s72.44», "g/2/iii", some 60⟩, ⟨UsLaw.Cfr.T40.«s72.81», "", none⟩], quote := "shall revise the Acid Rain portion of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "g/2/ii", some 59⟩, rules := [{ kind := .permission, who := "unit", what := "be retrofitted or repowered with another control technology", quote := "existing unit may be retrofitted or repowered" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "g/2/iii", some 60⟩, rules := [{ kind := .effect, who := "repowering extension", what := "continues until earlier of commercial operation or 2003-12-31", refs := [⟨UsLaw.Cfr.T40.«s72.44», "f/3", some 50⟩], quote := "repowering extension will continue in effect" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "h", some 61⟩, rules := [{ kind := .prohibition, who := "unit", what := "transfer repowering extension allowances to outside accounts", refs := [⟨UsLaw.Cfr.T40.«s72.44», "f/3", some 50⟩, ⟨UsLaw.Cfr.T40.«s72.44», "g/2/iii", some 60⟩], quote := "shall not be transferred to any Allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.44», "h/1/ii", some 64⟩, rules := [{ kind := .duty, who := "unit", what := "comply with nitrogen oxides limitations beginning on removal/retirement", quote := "shall be subject to the Acid Rain" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 64] }

noncomputable def c_s72_5 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.5», "", none⟩, rules := [{ kind := .permission, who := "State", what := "adopt and enforce non-less stringent air quality requirements", exc := ["requirement alters Acid Rain Program requirement"], quote := "not be construed in any manner" }] }],
    worded := [none] }

noncomputable def c_s72_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required elements in each Acid Rain permit", refs := [⟨UsLaw.Cfr.T40.«s72.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.50», "a/3", some 3⟩], quote := "will contain the following elements in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.50», "b", some 4⟩, rules := [{ kind := .effect, who := "Acid Rain permit", what := "deemed to incorporate definitions under § 72.2", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "deemed to incorporate the definitions of terms" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_51 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.51», "", none⟩, rules := [{ kind := .effect, who := "affected unit", what := "deemed operating in compliance with Acid Rain Program", cond := ["operated in accordance with validly issued permit"], exc := ["as provided in § 72.9(g)(6)"], refs := [⟨UsLaw.Cfr.T40.«s72.9», "g/6", some 45⟩], quote := "deemed to be operating in compliance with" }] }],
    worded := [none] }

noncomputable def c_s72_6 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/1", some 1⟩, rules := [{ kind := .effect, who := "unit listed in table 1", what := "is affected unit subject to Acid Rain Program", refs := [⟨UsLaw.Cfr.T40.«s73.10», "a", some 0⟩], quote := "unit listed in table 1 of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/2", some 2⟩, rules := [{ kind := .effect, who := "unit in table 2 or 3", what := "is affected unit subject to Acid Rain Program", exc := ["unit meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s73.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.6», "b", some 11⟩], quote := "listed in table 2 or 3" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "new utility unit", what := "is affected unit subject to Acid Rain Program", exc := ["unit meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s72.6», "b", some 11⟩], quote := "Is a new unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "qualifying uprated utility unit", what := "is affected unit subject to Acid Rain Program", exc := ["unit meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s72.6», "b", some 11⟩], quote := "Did not serve a generator with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/3/iii", some 6⟩, rules := [{ kind := .effect, who := "turbine adding auxiliary firing", what := "is affected unit subject to Acid Rain Program", exc := ["unit meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s72.6», "b", some 11⟩], quote := "Was a simple combustion turbine on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/3/iv", some 7⟩, rules := [{ kind := .effect, who := "former exempt cogen unit", what := "is affected unit subject to Acid Rain Program", exc := ["unit meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s72.6», "b", some 11⟩], quote := "Was an exempt cogeneration facility under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/3/v", some 8⟩, rules := [{ kind := .effect, who := "former exempt qualifying facility", what := "is affected unit subject to Acid Rain Program", exc := ["unit meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s72.6», "b", some 11⟩], quote := "Was an exempt qualifying facility under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/3/vi", some 9⟩, rules := [{ kind := .effect, who := "former exempt IPP unit", what := "is affected unit subject to Acid Rain Program", exc := ["unit meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s72.6», "b", some 11⟩], quote := "Was an exempt IPP under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "a/3/vii", some 10⟩, rules := [{ kind := .effect, who := "former exempt solid waste incinerator", what := "is affected unit subject to Acid Rain Program", exc := ["unit meets paragraph (b)"], refs := [⟨UsLaw.Cfr.T40.«s72.6», "b", some 11⟩], quote := "Was an exempt solid waste incinerator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/1", some 12⟩, rules := [{ kind := .exemption, who := "simple combustion turbine", what := "not affected unit subject to Acid Rain Program", cond := ["commenced commercial operation before November 15, 1990"], quote := "A simple combustion turbine that commenced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/2", some 13⟩, rules := [{ kind := .exemption, who := "pre-1990 small utility unit", what := "not affected unit subject to Acid Rain Program", cond := ["unit meets operational and capacity conditions"], amt := "25 MWe", quote := "commenced commercial operation before November 15," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/3", some 14⟩, rules := [{ kind := .exemption, who := "non-sale electricity generating unit", what := "not affected unit subject to Acid Rain Program", cond := ["never served generator producing electricity for sale"], quote := "did not serve a generator that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/4/i", some 16⟩, rules := [{ kind := .exemption, who := "pre-1990 cogeneration facility", what := "not affected unit subject to Acid Rain Program", exc := ["sales exceed threshold in three-year period"], amt := "219000 MWe-hrs", quote := "For a unit that commenced construction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/4/ii", some 17⟩, rules := [{ kind := .exemption, who := "post-1990 cogeneration facility", what := "not affected unit subject to Acid Rain Program", exc := ["sales exceed threshold in three-year period"], amt := "219000 MWe-hrs", quote := "For units which commenced construction after" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/5/i", some 19⟩, rules := [{ kind := .exemption, who := "qualifying facility", what := "not affected unit subject to Acid Rain Program", cond := ["unit has qualifying commitment and meets capacity"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T40.«s72.6», "b/5/ii", some 20⟩], quote := "Has, as of November 15, 1990," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/5/ii", some 20⟩, rules := [{ kind := .power, who := "Administrator", what := "designate exempt units if emissions rates differ", refs := [⟨UsLaw.Cfr.T40.«s72.6», "b/5/i", some 19⟩], quote := "may exercise discretion to designate which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/6/i", some 22⟩, rules := [{ kind := .exemption, who := "independent power production facility", what := "not affected unit subject to Acid Rain Program", cond := ["facility has qualifying commitment and capacity"], amt := "15 percent", refs := [⟨UsLaw.Cfr.T40.«s72.6», "b/6/ii", some 23⟩], quote := "Has, as of November 15, 1990," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/6/ii", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "designate exempt units if emissions rates differ", refs := [⟨UsLaw.Cfr.T40.«s72.6», "b/6/i", some 22⟩], quote := "may exercise discretion to designate which units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/7", some 24⟩, rules := [{ kind := .exemption, who := "solid waste incinerator", what := "not affected unit subject to Acid Rain Program", cond := ["non-fossil fuel consumption exceeds 80 percent"], exc := ["fossil fuel consumes 20 percent or more"], amt := "80 percent", quote := "A solid waste incinerator, if more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/8", some 25⟩, rules := [{ kind := .exemption, who := "non-utility unit", what := "not affected unit subject to Acid Rain Program", quote := "A non-utility unit." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "b/9", some 26⟩, rules := [{ kind := .exemption, who := "unit with effective exemption", what := "not affected unit subject to Acid Rain Program", refs := [⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "A unit for which an exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "c", some 27⟩, rules := [{ kind := .permission, who := "certifying official", what := "petition Administrator for determination of applicability", quote := "may petition the Administrator for a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "c/1", some 28⟩, rules := [{ kind := .duty, who := "certifying official", what := "submit written petition and provide response copies", when := "within 10 business days of receipt", refs := [⟨UsLaw.Cfr.T40.«s72.21», "b/2", some 3⟩], quote := "petition shall be in writing and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "c/2", some 29⟩, rules := [{ kind := .procedure, who := "certifying official", what := "submit applicability petition to Administrator", quote := "may be submitted to the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "c/3", some 30⟩, rules := [{ kind := .procedure, who := "certifying official", what := "address submittals to Acid Rain Division Director", quote := "All submittals under this section shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written response based on factual submittal", refs := [⟨UsLaw.Cfr.T40.«s72.6», "c/1", some 28⟩], quote := "Administrator will issue a written response" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "c/5", some 32⟩, rules := [{ kind := .right, who := "affected party", what := "appeal Administrator's applicability determination under part 78", quote := "determination of applicability is a decision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.6», "c/6", some 33⟩, rules := [{ kind := .effect, who := "applicability determination", what := "binds permitting authority unless petition had errors", quote := "determination of applicability shall be binding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s72_60 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.60», "a", some 0⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures for federal Acid Rain permit issuance", refs := [⟨UsLaw.Cfr.T40.«s72.74», "", none⟩], quote := "contain the procedures for federal issuance of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subparts C, D, E, F, H, parts 74, 76, 78", what := "govern specified permit requirements notwithstanding part 71", quote := "shall govern the following requirements for Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.60», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State permitting authorities", what := "procedures do not apply to part 70 permit issuance", exc := ["expressly provided in subpart G"], quote := "procedures in this subpart do not apply" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.60», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue or deny permit within 6 months of complete application", exc := ["provided in § 72.74(c)(1)(i)"], refs := [⟨UsLaw.Cfr.T40.«s72.74», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.69», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.21», "", none⟩], quote := "Administrator will issue or deny an Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.60», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "use direct final procedures for permit issuance", refs := [⟨UsLaw.Cfr.T40.«s72.62», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.65», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.69», "", none⟩], quote := "Administrator may, in his or her discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s72_61 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.61», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine application completeness within 60 days of receipt", quote := "will determine whether the Acid Rain permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.61», "b/1", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require supplemental information to review permit application", quote := "may require submission of any additional information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.61», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit required supplemental information within period", refs := [⟨UsLaw.Cfr.T40.«s72.61», "b/1", some 2⟩], quote := "designated representative shall submit the information" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.61», "b/2/ii", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "disapprove permit application portion and deny permit", cond := ["designated representative fails to submit supplemental information"], quote := "Administrator may disapprove that portion of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.61», "b/3", some 6⟩, rules := [{ kind := .duty, who := "designated representative", what := "promptly submit missing or corrected information upon discovery", quote := "promptly submit such supplementary information or corrected" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6] }

noncomputable def c_s72_62 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.62», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue draft permit or deny permit after receiving complete application", quote := "will issue a draft permit that incorporates" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.62», "b", some 1⟩, rules := [{ kind := .effect, who := "draft permit", what := "based on designated representative submissions and other relevant information", quote := "draft permit will be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.62», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve draft permit copy and statement of basis on representative", quote := "will serve a copy of the draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.62», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide 30-day public comment period and hearing opportunity", refs := [⟨UsLaw.Cfr.T40.«s72.65», "a/1/i", some 2⟩], quote := "will provide a 30-day period for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_63 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "prepare administrative record containing specified permit documents", refs := [⟨UsLaw.Cfr.T40.«s72.63», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.63», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.63», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s72.63», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.63», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.63», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.63», "a/7", some 7⟩, ⟨UsLaw.Cfr.T40.«s72.63», "a/8", some 8⟩], quote := "Administrator will prepare an administrative record for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.63», "b", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_64 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.64», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "set forth factual, legal, and policy considerations in statement", quote := "will briefly set forth significant factual, legal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.64», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "include compliance option reasons and processing office contacts in statement", refs := [⟨UsLaw.Cfr.T40.«s72.64», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.64», "b/2", some 3⟩], quote := "The statement of basis will include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.64», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.64», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_65 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "give public notice of draft permit or denial and comment opportunity", quote := "will give public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "give public notice of scheduled hearing details", quote := "will give public notice of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "a/2", some 4⟩, rules := [{ kind := .permission, who := "Administrator", what := "issue notice for issuance or denial of multiple draft permits", quote := "may be for the issuance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve written notice on specified persons", exc := ["person waived right to receive notice"], quote := "Serving written notice on the following" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "b/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "b/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "b/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "b/2", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register and newspaper or State publication", refs := [⟨UsLaw.Cfr.T40.«s72.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s76.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.10», "", none⟩], quote := "Giving notice by publication in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "include required information in all public notices", quote := "All public notices issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/5", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/6", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "include description of public comment procedures in draft permit notices", refs := [⟨UsLaw.Cfr.T40.«s72.65», "a/1/i", some 2⟩], quote := "a brief description of the public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/6/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/6/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/6/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/6/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "c/6/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.65», "d", some 23⟩, rules := [{ kind := .power, who := "Administrator", what := "extend or reopen public comment period", cond := ["doing so clarifies significant issues"], refs := [⟨UsLaw.Cfr.T40.«s72.65», "a/1/i", some 2⟩], quote := "may, at his or her discretion," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s72_66 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "submit written comments on draft permit or denial", when := "during public comment period", quote := "any person may submit written comments" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "commenting person", what := "submit comments in duplicate", quote := "Comments shall be submitted in duplicate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "commenting person", what := "clearly indicate draft permit issuance or denial applied to", quote := "submission shall clearly indicate the draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "commenting person", what := "clearly indicate name, interest, and affiliation to owners and operators", quote := "submission shall clearly indicate the name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "c", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider timely comments", exc := ["comments concern excluded standard requirements or non-relevant issues"], refs := [⟨UsLaw.Cfr.T40.«s72.9», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.66», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.66», "c/2", some 7⟩], quote := "Timely comments on any aspect of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.66», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "place persons requesting notice on list of interested persons", quote := "will place their names on a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s72_67 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.67», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "request a public hearing in writing stating issues", when := "during public comment period", quote := "any person may request a public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.67», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "hold a public hearing to clarify significant issues", exc := ["issues arise under § 72.66(c)(1) or (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s72.66», "c/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.66», "c/2", some 7⟩], quote := "may, at his or her discretion," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.67», "c", some 2⟩, rules := [{ kind := .permission, who := "any person", what := "submit oral or written comments during public hearing", quote := "any person may submit oral or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.67», "d", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "assure that a record is made of the hearing", quote := "will assure that a record is" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_68 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.68», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider comments received during public comment period and public hearing", quote := "will consider comments on the draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.68», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.68», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "identify changed permit provisions and reasons for changes", quote := "Identify any permit provision or portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.68», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "describe and respond to relevant comments", refs := [⟨UsLaw.Cfr.T40.«s72.68», "a", some 0⟩], quote := "Briefly describe and respond to relevant" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s72_69 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.69», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue or deny permit and serve notice and permit copy", when := "after close of comment period", quote := "Administrator will issue or deny an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.69», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Acid Rain permit", what := "term is 5 years commencing on effective date", amt := "5 years", quote := "term of every Acid Rain permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.69», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Phase I Acid Rain permit", what := "takes effect on January 1, 1995", when := "January 1, 1995", quote := "Phase I shall take effect on" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s72_7 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩, rules := [{ kind := .effect, who := "§ 72.7", what := "applies to new utility unit meeting conditions", exc := ["previously lost exemption under paragraph (f)(4)"], refs := [⟨UsLaw.Cfr.T40.«s72.7», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.7», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.7», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s72.7», "f/4", some 34⟩], quote := "applies to any new utility unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "a/1", some 1⟩, rules := [{ kind := .effect, who := "new utility unit generator", what := "serves generators with total nameplate capacity <= 25 MWe", amt := "25 MWe", quote := "Serves during the entire year (except" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "a/2", some 2⟩, rules := [{ kind := .effect, who := "new utility unit fuel", what := "burns no coal or coal-derived non-gaseous fuel", quote := "Burns fuel that does not include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "a/3", some 3⟩, rules := [{ kind := .effect, who := "new utility unit fuel sulfur", what := "burns fuel with sulfur content <= 0.05 percent", amt := "0.05 percent", refs := [⟨UsLaw.Cfr.T40.«s72.7», "d", some 17⟩], quote := "Burns gaseous fuel with an annual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "b/1", some 5⟩, rules := [{ kind := .exemption, who := "qualifying unallocated new unit", what := "exempt from Acid Rain Program with specified exceptions", cond := ["meets paragraph (a)", "unallocated allowances"], refs := [⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.13», "", none⟩], quote := "exempt from the Acid Rain Program," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "b/2", some 6⟩, rules := [{ kind := .duty, who := "designated representative or certifying official", what := "submit compliance statement to permitting authority", when := "by December 31 of first exempt year", refs := [⟨UsLaw.Cfr.T40.«s72.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.7», "f", some 24⟩], quote := "statement signed by the designated representative" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "b/3", some 7⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend operating permit to add exemption provisions", refs := [⟨UsLaw.Cfr.T40.«s72.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.7», "b/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.7», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.7», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s72.7», "f", some 24⟩], quote := "permitting authority shall amend under § 72.83" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "c/1", some 9⟩, rules := [{ kind := .exemption, who := "qualifying allocated new unit", what := "exempt from Acid Rain Program with specified exceptions", cond := ["meets requirements of paragraphs (a) and (c)(1)"], refs := [⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.7», "c/1/i", some 10⟩, ⟨UsLaw.Cfr.T40.«s72.7», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.4», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.12», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.13», "", none⟩], quote := "allocated one or more allowances under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "c/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "c/1/i/A", some 11⟩, rules := [{ kind := .duty, who := "designated representative or certifying official", what := "identify unit, generator capacity, fuels, and sulfur", refs := [⟨UsLaw.Cfr.T40.«s72.7», "c/1", some 9⟩], quote := "Identifies the unit and states the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "c/1/i/B", some 12⟩, rules := [{ kind := .duty, who := "designated representative or certifying official", what := "state that owners and operators will comply", refs := [⟨UsLaw.Cfr.T40.«s72.7», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s72.7», "f", some 24⟩], quote := "States that the owners and operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "c/1/i/C", some 13⟩, rules := [{ kind := .duty, who := "designated representative or certifying official", what := "surrender allocated allowances for first and subsequent years", refs := [⟨UsLaw.Cfr.T40.«s72.7», "c/1", some 9⟩], quote := "Surrenders allowances equal in number to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "c/1/i/D", some 14⟩, rules := [{ kind := .duty, who := "designated representative or certifying official", what := "surrender withheld proceeds and submit copy to Administrator", refs := [⟨UsLaw.Cfr.T40.«s72.7», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s72.7», "c/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s73.10», "", none⟩], quote := "Surrenders any proceeds for allowances under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "deduct allowances or notify of insufficient allowances", when := "within 5 business days of receiving statement", refs := [⟨UsLaw.Cfr.T40.«s72.7», "c/1/i", some 10⟩], quote := "Administrator shall either deduct the allowances" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "c/2", some 16⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend operating permit to add exemption provisions", refs := [⟨UsLaw.Cfr.T40.«s72.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.7», "c/1/ii", some 15⟩, ⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.7», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s72.7», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s72.7», "f", some 24⟩], quote := "permitting authority shall amend under § 72.83 the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "d/1", some 18⟩, rules := [{ kind := .effect, who := "gaseous fuel compliance", what := "met if natural gas is only gaseous fuel", refs := [⟨UsLaw.Cfr.T40.«s72.7», "d", some 17⟩], quote := "if natural gas is the only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "d/2", some 19⟩, rules := [{ kind := .effect, who := "gaseous fuel sulfur calculation", what := "calculated per weight formula for other gases", amt := "0.05 percent", refs := [⟨UsLaw.Cfr.T40.«s72.7», "d", some 17⟩], quote := "annual average sulfur content is equal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "d/3", some 20⟩, rules := [{ kind := .effect, who := "nongaseous fuel sulfur calculation", what := "calculated using equation with mass factor substituted", amt := "0.05 percent", refs := [⟨UsLaw.Cfr.T40.«s72.7», "d/2", some 19⟩], quote := "calculated using the equation in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "e/1", some 22⟩, rules := [{ kind := .exemption, who := "previously exempt utility unit", what := "exempt from Acid Rain Program subject to paragraph (e)", refs := [⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.7», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s72.7», "e/2", some 23⟩, ⟨UsLaw.Cfr.T40.«s72.7», "f", some 24⟩, ⟨UsLaw.Cfr.T40.«s72.83», "", none⟩], quote := "utility unit that was issued a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "e/2", some 23⟩, rules := [{ kind := .duty, who := "designated representative or certifying official", what := "submit allowance surrender statement to permitting authority", when := "by June 31, 1998", refs := [⟨UsLaw.Cfr.T40.«s72.7», "e/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s72.7», "c/1/i/C", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.7», "c/1/i/D", some 14⟩], quote := "statement shall be submitted by June" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/1/i", some 26⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with paragraph (a) for exempt periods", refs := [⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩], quote := "Comply with the requirements of paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/1/ii", some 27⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with Acid Rain Program for non-exempt periods", quote := "Comply with the requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/2/i", some 29⟩, rules := [{ kind := .effect, who := "exempt unit", what := "not treated as affected unit under parts 70-71", quote := "unit shall not be treated as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/2/ii", some 30⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "must not be opt-in source under part 74", quote := "unit shall not be eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/3", some 31⟩, rules := [{ kind := .duty, who := "owners and operators of exempt unit", what := "retain fuel demonstration records at source", when := "5 years from creation date", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩], quote := "retain at the source that includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/3/i", some 32⟩, rules := [{ kind := .effect, who := "exempt unit fuel records", what := "must include fuel type, sulfur, and sample results", refs := [⟨UsLaw.Cfr.T40.«s72.7», "f/3", some 31⟩], quote := "Such records shall include, for each" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/3/ii", some 33⟩, rules := [{ kind := .effect, who := "owners and operators", what := "bear burden of proof of compliance with paragraph (a)", refs := [⟨UsLaw.Cfr.T40.«s72.7», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.7», "f/3", some 31⟩], quote := "owners and operators bear the burden" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/4/A", some 35⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption upon serving generator exceeding 25 MWe", amt := "25 MWe", refs := [⟨UsLaw.Cfr.T40.«s72.7», "f/4", some 34⟩], quote := "unit first serves one or more" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/4/B", some 36⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption upon burning coal or non-gaseous coal-derived", refs := [⟨UsLaw.Cfr.T40.«s72.7», "f/4", some 34⟩], quote := "date on which the unit burns" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.7», "f/4/C", some 37⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption on January 1 following excess sulfur", refs := [⟨UsLaw.Cfr.T40.«s72.7», "f/4", some 34⟩, ⟨UsLaw.Cfr.T40.«s72.7», "d", some 17⟩], quote := "following the year in which the" },
        { kind := .duty, who := "designated representative", what := "submit complete permit application after losing exemption", when := "later of January 1, 1998 or 60 days after losing exemption", refs := [⟨UsLaw.Cfr.T40.«s72.30», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.30», "c", some 16⟩], quote := "designated representative for a unit that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s72_70 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.70», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "sets criteria and requirements for State programs and Phase II permits", quote := "This subpart sets forth criteria for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.70», "b", some 1⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "incorporate Acid Rain requirements into operating permits following specified rules", quote := "Each State permitting authority with an" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s72_71 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.71», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "submit State Acid Rain program meeting statutory criteria to Administrator", refs := [⟨UsLaw.Cfr.T40.«s72.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.73», "", none⟩], quote := "Each State shall submit, to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.71», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "review State Acid Rain program and accept or reject via notice", refs := [⟨UsLaw.Cfr.T40.«s72.72», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.73», "", none⟩], quote := "will review each State Acid Rain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.71», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue all Acid Rain permits for Phase I", exc := ["Opt-in permit issued under (c)(2)"], refs := [⟨UsLaw.Cfr.T40.«s72.71», "c/2", some 4⟩], quote := "will issue all Acid Rain permits" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.71», "c/2", some 4⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "issue opt-in permit for source under jurisdiction meeting accepted opt-in criteria", refs := [⟨UsLaw.Cfr.T40.«s72.71», "b", some 1⟩], quote := "State permitting authority will issue an" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s72_72 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "", none⟩, rules := [{ kind := .duty, who := "State operating permit program", what := "meet specified criteria for approval or face nonacceptance or withdrawal", quote := "program (including a State Acid Rain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "a", some 0⟩, rules := [{ kind := .prohibition, who := "State operating permit program", what := "include or implement measures interfering with Acid Rain Program", refs := [⟨UsLaw.Cfr.T40.«s72.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.72», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.72», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s72.72», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.72», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.72», "a/6", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.72», "a/7", some 7⟩], quote := "shall not include or implement any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/i", some 10⟩, rules := [{ kind := .duty, who := "owners, operators, and designated representative", what := "comply with designated subparts of part 72 and part 74", quote := "shall be required to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/ii/A", some 16⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "prepare draft Acid Rain permit or deny draft Acid Rain permit", quote := "State permitting authority shall prepare the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/ii/B", some 17⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "provide combustion or process source opportunity to confirm opt-in intention", when := "prior to draft permit issuance", refs := [⟨UsLaw.Cfr.T40.«s74.14», "", none⟩], quote := "shall provide the designated representative of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/iii", some 18⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "provide public notice of draft permit and opportunity to comment", refs := [⟨UsLaw.Cfr.T40.«s72.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s76.5», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.6», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.11», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.44», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.10», "", none⟩], quote := "Public notice of the issuance or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/iv", some 19⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "issue or deny proposed Acid Rain permit", quote := "State permitting authority shall incorporate all" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/v", some 20⟩, rules := [{ kind := .power, who := "State permitting authority", what := "issue draft and proposed Acid Rain permit as single document", refs := [⟨UsLaw.Cfr.T40.«s72.72», "b/1/ii/A", some 16⟩, ⟨UsLaw.Cfr.T40.«s72.72», "b/1/iii", some 18⟩, ⟨UsLaw.Cfr.T40.«s72.72», "b/1/iv", some 19⟩], quote := "may, in its discretion, issue," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/vi", some 21⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "issue or deny Acid Rain permit following Administrator review", quote := "State permitting authority shall or, under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/vii", some 22⟩, rules := [{ kind := .effect, who := "Acid Rain permit", what := "binds new owner, operator, or designated representative", quote := "permit shall be binding on any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/viii", some 23⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "include all applicable Acid Rain requirements in complete, segregable permit", quote := "Each Acid Rain permit (including a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/ix", some 24⟩, rules := [{ kind := .prohibition, who := "State permitting authority", what := "issue Acid Rain permit without received certificate of representation", quote := "No Acid Rain permit (including a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/1/x", some 25⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "issue or deny Acid Rain permit within 18 months of application", exc := ["exception applies under § 72.73(b) or § 74.14(c)(6)"], amt := "18 months", refs := [⟨UsLaw.Cfr.T40.«s72.73», "b", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.21», "", none⟩], quote := "shall issue or deny an Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/2", some 26⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "follow subpart H procedures in acting on permit revisions", quote := "State permitting authority shall follow the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/3", some 27⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "apply subpart issuance requirements to permit renewals", quote := "renewal of an Acid Rain permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/4", some 28⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "use prescribed forms in developing Acid Rain portion of operating permit", exc := ["waived by Administrator"], quote := "permitting authority shall use the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/5/i", some 30⟩, rules := [{ kind := .procedure, who := "appellant", what := "follow specified procedures for appeals of Acid Rain portion", quote := "Appeals of the Acid Rain portion" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/5/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/5/iii", some 32⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "serve written notice on Administrator of State appeal within 30 days", when := "within 30 days of filing", amt := "30 days", quote := "State permitting authority shall serve written" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/5/iv", some 33⟩, rules := [{ kind := .duty, who := "State administrative permit appeals procedures", what := "ensure Administrator may intervene as of right in permit appeal", quote := "appeals procedures shall ensure that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/5/v", some 34⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "serve written notice on Administrator of determinations or orders modifying permits", quote := "shall serve written notice on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.72», "b/5/vi", some 35⟩, rules := [{ kind := .right, who := "aggrieved person", what := "appeal failure of State permitting authority to timely issue permit", refs := [⟨UsLaw.Cfr.T40.«s72.73», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s74.14», "b/6", some 7⟩], quote := "shall be ground for filing an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s72_73 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.73», "a/1", some 1⟩, rules := [{ kind := .duty, who := "authorized State", what := "administer and enforce Phase II Acid Rain permits for affected sources", refs := [⟨UsLaw.Cfr.T40.«s72.71», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.73», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.73», "a/1/ii", some 3⟩], quote := "shall be responsible for administering and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.73», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.73», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.73», "a/2", some 4⟩, rules := [{ kind := .duty, who := "State permitting authority", what := "comply with subpart procedures in administering and enforcing Acid Rain permits", quote := "State permitting authority shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.73», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.73», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "State", what := "issue Phase II Acid Rain permit on or before December 31, 1997", cond := ["timely, complete permit application was submitted"], when := "on or before December 31, 1997", refs := [⟨UsLaw.Cfr.T40.«s72.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.73», "a", some 0⟩], quote := "issue an Acid Rain permit for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.73», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "State", what := "amend and reopen permit for NOx requirements by January 1, 1999", cond := ["timely, complete NOx permit application was submitted"], when := "on or before January 1, 1999", refs := [⟨UsLaw.Cfr.T40.«s72.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.73», "a", some 0⟩], quote := "amend the Acid Rain permit under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.73», "b/2", some 9⟩, rules := [{ kind := .effect, who := "Acid Rain permit", what := "term is 5 years taking effect by specified deadline", amt := "5 years", refs := [⟨UsLaw.Cfr.T40.«s72.73», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.6», "a/3", some 3⟩], quote := "Each Acid Rain permit issued in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9] }

noncomputable def c_s72_74 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer and enforce Phase II Acid Rain permits", cond := ["State authority not responsible under § 72.73(a)"], refs := [⟨UsLaw.Cfr.T40.«s72.73», "a", some 0⟩], quote := "Administrator will be responsible for administering" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "suspend federal administration of Phase II permits", cond := ["State authority becomes responsible under § 72.73(a)"], exc := ["provided in paragraph (b)(4)"], refs := [⟨UsLaw.Cfr.T40.«s72.73», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.74», "b/4", some 10⟩], quote := "Administrator will suspend federal administration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer and enforce Phase II permits", when := "administering operating permit program under part 71", quote := "Administrator will administer and enforce Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "b/2/iii", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer and enforce Phase II permits", cond := ["notice published after State failure to correct"], refs := [⟨UsLaw.Cfr.T40.«s72.74», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.74», "b/2/ii", some 7⟩], quote := "Administrator will administer and enforce Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "administer and enforce State permits until replaced", when := "administering permits under (b)(1) or (b)(2)", refs := [⟨UsLaw.Cfr.T40.«s72.74», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.74», "b/2", some 5⟩], quote := "Administrator will administer and enforce each" },
        { kind := .duty, who := "Administrator", what := "suspend federal administration of Phase II permits", exc := ["provided in paragraph (b)(4)"], when := "after State program approval or acceptance", refs := [⟨UsLaw.Cfr.T40.«s72.74», "b/4", some 10⟩], quote := "Administrator will suspend federal administration" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "b/4", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "continue administering permits until replaced by State", when := "State authority becomes responsible", refs := [⟨UsLaw.Cfr.T40.«s72.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.74», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.74», "b/2", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.73», "a", some 0⟩], quote := "Administrator will continue to administer and" },
        { kind := .permission, who := "State permitting authority", what := "replace federal permit by issuing State permit", when := "by expiration of federal permit", refs := [⟨UsLaw.Cfr.T40.«s72.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.74», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.74», "b/2", some 5⟩], quote := "State permitting authority may replace an" },
        { kind := .power, who := "Administrator", what := "retain jurisdiction over permits pending review", refs := [⟨UsLaw.Cfr.T40.«s72.74», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.74», "b/1", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.74», "b/2", some 5⟩], quote := "Administrator may retain jurisdiction over the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "c/1/i", some 13⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue Phase II permit setting SO2 requirements", cond := ["designated representative submitted timely complete application", "source not under responsible State authority"], when := "on or before January 1, 1998", refs := [⟨UsLaw.Cfr.T40.«s72.21», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.73», "a", some 0⟩], quote := "Administrator will issue an Acid Rain" },
        { kind := .right, who := "person", what := "file appeal under part 78", cond := ["Administrator fails to issue permit"], quote := "failure by the Administrator to issue" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "c/1/ii", some 14⟩, rules := [{ kind := .effect, who := "Acid Rain permit", what := "have term of 5 years commencing on effective date", quote := "have a term of 5 years" },
        { kind := .effect, who := "Acid Rain permit", what := "take effect by later of Jan 1, 2000 or certification", refs := [⟨UsLaw.Cfr.T40.«s72.74», "c/1/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.6», "a/3", some 3⟩], quote := "shall take effect by the later" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "amend permit under § 72.83 and add requirements", cond := ["timely complete application submitted"], when := "within 6 months following NOx application submission", refs := [⟨UsLaw.Cfr.T40.«s72.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s76.8», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.73», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.21», "", none⟩], quote := "Administrator will amend under § 72.83" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "d/1", some 17⟩, rules := [{ kind := .power, who := "Administrator", what := "utilize subparts E and F or adopt State program", quote := "Administrator may utilize any or all" },
        { kind := .effect, who := "Acid Rain permit provision", what := "not be applicable requirement under part 70", cond := ["issued by Administrator"], quote := "shall not be applicable requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.74», "d/2", some 18⟩, rules := [{ kind := .power, who := "Administrator", what := "delegate Phase II permit administration to State", quote := "Administrator may delegate all or part" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 13, some 14, some 15, some 17, some 18] }

noncomputable def c_s72_8 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "a", some 0⟩, rules := [{ kind := .other, who := "affected unit", what := "section applies if permanently retired", exc := ["opt-in source"], quote := "applies to any affected unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "affected unit", what := "exempt from Acid Rain Program", exc := ["opt-in source", "specified sections apply"], refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.10», "", none⟩], quote := "shall be exempt from the Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "b/2", some 3⟩, rules := [{ kind := .effect, who := "exemption", what := "effective January 1 of first full retired year", quote := "shall become effective on January 1" },
        { kind := .duty, who := "designated representative or owner certifying official", what := "submit retirement statement to permitting authority", when := "by December 31 first exempt year", refs := [⟨UsLaw.Cfr.T40.«s72.8», "d", some 6⟩], quote := "shall submit a statement to the" },
        { kind := .duty, who := "designated representative or owner certifying official", what := "submit copy of statement to Administrator", cond := ["Administrator is not permitting authority"], quote := "copy of the statement shall be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "b/3", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "amend operating permit under § 72.83 to add exemption", cond := ["source has operating permit"], when := "after receipt of retirement notice", refs := [⟨UsLaw.Cfr.T40.«s72.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.8», "d", some 6⟩], quote := "permitting authority shall amend under § 72.83" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "c", some 5⟩, rules := [{ kind := .exemption, who := "written-exemption unit", what := "exempt from Acid Rain Program and subject to paragraph (d)", cond := ["permanently retired"], refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.10», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "d", some 6⟩], quote := "exempt from the Acid Rain Program" },
        { kind := .duty, who := "permitting authority", what := "amend operating permit under § 72.83 to add exemption", cond := ["source has operating permit"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "c", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.8», "d", some 6⟩], quote := "permitting authority shall amend under § 72.83" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "not emit any sulfur dioxide and nitrogen oxides", when := "starting date exemption takes effect", quote := "shall not emit any sulfur dioxide" },
        { kind := .right, who := "owners and operators", what := "allocated allowances in accordance with subpart B part 73", quote := "will be allocated allowances in accordance" },
        { kind := .duty, who := "designated representative", what := "submit Phase I permit application and annual certification report", cond := ["unit is Phase I unit"], when := "each calendar year in Phase I", refs := [⟨UsLaw.Cfr.T40.«s72.90», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.95», "", none⟩], quote := "designated representative of the unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/2", some 8⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "not resume operation", exc := ["designated representative submits complete application 24 months prior"], refs := [⟨UsLaw.Cfr.T40.«s72.31», "", none⟩], quote := "shall not resume operation unless the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/3", some 9⟩, rules := [{ kind := .duty, who := "owners and operators and designated representative", what := "comply with Acid Rain Program for non-exempt periods", quote := "shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/4/i", some 11⟩, rules := [{ kind := .effect, who := "exempt unit", what := "not treated as affected unit under parts 70 and 71", quote := "not be treated as an affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/4/ii", some 12⟩, rules := [{ kind := .prohibition, who := "exempt unit", what := "not eligible to be opt-in source", quote := "shall not be eligible to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/5", some 13⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain records demonstrating permanent retirement at source", when := "for 5 years from creation", quote := "shall retain at the source that" },
        { kind := .power, who := "Administrator or permitting authority", what := "extend 5-year record retention period in writing", when := "prior to end of period", quote := "period for keeping records may be" },
        { kind := .effect, who := "owners and operators", what := "bear burden of proof of permanent retirement", quote := "bear the burden of proof that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/6/A", some 15⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption and treated as affected unit on application date", refs := [⟨UsLaw.Cfr.T40.«s72.8», "d/2", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.8», "d/6/B", some 16⟩, rules := [{ kind := .effect, who := "exempt unit", what := "loses exemption and treated as affected unit on application deadline", refs := [⟨UsLaw.Cfr.T40.«s72.8», "d/2", some 8⟩], quote := "date on which the designated representative" },
        { kind := .effect, who := "unit losing exemption", what := "treated as new unit commencing commercial operation upon resuming", quote := "treated as a new unit that" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s72_80 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.80», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart H of part 72", what := "govern revisions to Acid Rain permits", quote := "This subpart shall govern revisions to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.80», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart H of part 72", what := "govern revision of Acid Rain Program provisions", quote := "provisions of this subpart shall govern" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.80», "c", some 2⟩, rules := [{ kind := .permission, who := "person", what := "submit permit revision for approval at any time", quote := "permit revision may be submitted for" },
        { kind := .effect, who := "permit revision", what := "not affect term of Acid Rain permit", quote := "No permit revision shall affect the" },
        { kind := .effect, who := "permit revision", what := "not excuse prior violation of Acid Rain Program", quote := "No permit revision shall excuse any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.80», "d", some 3⟩, rules := [{ kind := .effect, who := "Acid Rain permit terms", what := "apply while permit revision is pending", exc := ["provided in § 72.83 for administrative amendments"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "", none⟩], quote := "terms of the Acid Rain permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.80», "e", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "modify or void standard requirements of § 72.9", refs := [⟨UsLaw.Cfr.T40.«s72.9», "", none⟩], quote := "standard requirements of § 72.9 shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.80», "f", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "meet compliance option application requirements", cond := ["revision incorporates unsubmitted or changed compliance option"], quote := "shall meet the requirements for applying" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.80», "g", some 6⟩, rules := [{ kind := .duty, who := "designated representative", what := "promptly submit supplementary or corrected information", when := "upon becoming aware of failure or incorrectness", quote := "promptly submit such supplementary information or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.80», "h", some 7⟩, rules := [{ kind := .power, who := "permitting authority", what := "determine whether § 72.81 or § 72.82 applies", cond := ["revision not described in §§ 72.81-72.82"], refs := [⟨UsLaw.Cfr.T40.«s72.81», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.82», "", none⟩], quote := "permitting authority may, in its discretion" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s72_81 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow permit modification procedures", cond := ["relaxing excess emission offset requirement"], refs := [⟨UsLaw.Cfr.T40.«s72.81», "a", some 0⟩], quote := "Relaxation of an excess emission offset" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow permit modification procedures", cond := ["incorporating final NOx alternative emission limitation"], refs := [⟨UsLaw.Cfr.T40.«s72.81», "a", some 0⟩], quote := "Incorporation of a final nitrogen oxides" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow permit modification procedures", cond := ["concerning failed repowering project determinations"], refs := [⟨UsLaw.Cfr.T40.«s72.81», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.44», "g/1/i", some 55⟩, ⟨UsLaw.Cfr.T40.«s72.44», "g/2", some 57⟩], quote := "Determinations concerning failed repowering projects" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "b/1", some 5⟩, rules := [{ kind := .procedure, who := "designated representative", what := "follow permit modification or fast-track modification", cond := ["incorporating compliance option not submitted previously"], exc := ["qualifying reduced utilization plan uses § 72.83"], refs := [⟨UsLaw.Cfr.T40.«s72.81», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.82», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.43», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.83», "", none⟩], quote := "incorporation of a compliance option that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "b/2", some 6⟩, rules := [{ kind := .procedure, who := "designated representative", what := "follow permit modification or fast-track modification", cond := ["changing substitution or reduced utilization plan"], refs := [⟨UsLaw.Cfr.T40.«s72.81», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.82», "", none⟩], quote := "Changes in a substitution plan or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "b/3", some 7⟩, rules := [{ kind := .procedure, who := "designated representative", what := "follow permit modification or fast-track modification", cond := ["adding NOx averaging plan"], refs := [⟨UsLaw.Cfr.T40.«s72.81», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.82», "", none⟩], quote := "Addition of a nitrogen oxides averaging" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "b/4", some 8⟩, rules := [{ kind := .procedure, who := "designated representative", what := "follow permit modification or fast-track modification", cond := ["changing specified Phase I or NOx plans"], refs := [⟨UsLaw.Cfr.T40.«s72.81», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.82», "", none⟩], quote := "Changes in a Phase I extension" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "b/5", some 9⟩, rules := [{ kind := .procedure, who := "designated representative", what := "follow permit modification or fast-track modification", cond := ["changing thermal energy plan units or allowances"], refs := [⟨UsLaw.Cfr.T40.«s72.81», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.82», "", none⟩], quote := "Changes in a thermal energy plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "c/1/i", some 12⟩, rules := [{ kind := .procedure, who := "permit modification", what := "follow subparts E, F, and G requirements", cond := ["Administrator is permitting authority"], quote := "Subparts E, F, and G" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "c/1/ii", some 13⟩, rules := [{ kind := .procedure, who := "permit modification", what := "follow subpart G requirements", cond := ["State is permitting authority"], quote := "Subpart G of this part, where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.81», "c/2", some 14⟩, rules := [{ kind := .effect, who := "requested permit modification", what := "be treated as permit application", refs := [⟨UsLaw.Cfr.T40.«s72.81», "c/1", some 11⟩, ⟨UsLaw.Cfr.T40.«s72.80», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.80», "d", some 3⟩], quote := "requested permit modification shall be treated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s72_82 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.82», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.82», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "serve copy of fast-track modification", refs := [⟨UsLaw.Cfr.T40.«s72.65», "b/1/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s72.65», "b/1/iii", some 9⟩], quote := "designated representative shall serve a copy" },
        { kind := .duty, who := "designated representative", what := "give public notice by publication", when := "within 5 business days of serving", quote := "designated representative shall also give public" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.82», "b", some 1⟩, rules := [{ kind := .right, who := "public", what := "comment in writing on fast-track modification", when := "commencing on date of notice publication", amt := "30 days", quote := "public shall have a period of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.82», "c", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit fast-track modification to permitting authority", when := "on or before comment period commencement", quote := "designated representative shall submit the fast-track" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.82», "d", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "consider modification and comments and decide action", when := "within 30 days (EPA) or 90 days (State)", refs := [⟨UsLaw.Cfr.T40.«s72.81», "", none⟩], quote := "permitting authority shall consider the fast-track" },
        { kind := .effect, who := "fast-track modification", what := "be subject to Administrator and State review", refs := [⟨UsLaw.Cfr.T40.«s72.81», "", none⟩], quote := "fast-track modification shall be subject to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s72_83 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["activating conditionally approved compliance option"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "Activation of a compliance option conditionally" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["changing designated representative with new certificate"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "Changes in the designated representative or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["correcting typographical errors"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "Correction of typographical errors" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["changing names, addresses, or phone/fax numbers"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "Changes in names, addresses, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["changing owners or operators with new certificate"], when := "within 30 days", refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "Changes in the owners or operators" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/6/i", some 7⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["terminating compliance option under subpart D"], exc := ["terminating repowering after 1999 or Phase I"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "Termination of a compliance option in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/6/ii", some 8⟩, rules := [{ kind := .procedure, who := "opt-in source permit revision", what := "follow administrative permit amendment procedures", cond := ["terminating compliance option under § 74.47"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s74.47», "", none⟩], quote := "For opt-in sources, termination of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/7", some 9⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["changing substitution/reduced utilization plan without new units"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "Changes in a substitution or reduced" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/8", some 10⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["changing qualifying Phase I technology operation date"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.42», "", none⟩], quote := "Changes in the date, specified" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/9", some 11⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["changing operation date or monitor certification deadline"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.9», "", none⟩], quote := "Changes in the date, specified in a new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/10", some 12⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["adding or changing NOx demonstration period"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "addition of or change in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/11", some 13⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["changing thermal energy plan without unit/allowance changes"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "Changes in a thermal energy plan" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/12", some 14⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["adding approved NOx early election plan"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s76.8», "", none⟩], quote := "addition of a NOX early election" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/13", some 15⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["adding exemption under § 72.7 or § 72.8"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "addition of an exemption for which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "a/14", some 16⟩, rules := [{ kind := .procedure, who := "permit revision", what := "follow administrative permit amendment procedures", cond := ["incorporating changes Administrator determined similar"], refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/5", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/6/i", some 7⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/6/ii", some 8⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/7", some 9⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/8", some 10⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/9", some 11⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/10", some 12⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/11", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/13", some 15⟩], quote := "Incorporation of changes that the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "b/1", some 18⟩, rules := [{ kind := .duty, who := "permitting authority", what := "take final action on administrative permit amendment", when := "of receipt of requested amendment", amt := "60 days, or 90 days", refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "permitting authority will take final action" },
        { kind := .permission, who := "source", what := "implement administrative amendment changes immediately", cond := ["requirements of paragraph (a) are met"], when := "upon submission of requested amendment", refs := [⟨UsLaw.Cfr.T40.«s72.83», "a", some 0⟩], quote := "source may implement any changes in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "b/2", some 19⟩, rules := [{ kind := .power, who := "permitting authority", what := "make specified administrative amendments on own motion", when := "at least 30 days after notice", refs := [⟨UsLaw.Cfr.T40.«s72.83», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/4", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/12", some 14⟩, ⟨UsLaw.Cfr.T40.«s72.83», "a/13", some 15⟩], quote := "permitting authority may, on its own" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "c", some 20⟩, rules := [{ kind := .duty, who := "permitting authority", what := "designate permit revision as administrative permit amendment", refs := [⟨UsLaw.Cfr.T40.«s72.83», "b", some 17⟩], quote := "permitting authority will designate the permit" },
        { kind := .duty, who := "State permitting authority", what := "submit revised permit portion to Administrator", refs := [⟨UsLaw.Cfr.T40.«s72.83», "b", some 17⟩], quote := "permitting authority shall submit the revised" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.83», "d", some 21⟩, rules := [{ kind := .exemption, who := "administrative amendment", what := "review provisions under § 72.81", refs := [⟨UsLaw.Cfr.T40.«s72.81», "", none⟩], quote := "shall not be subject to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21] }

noncomputable def c_s72_84 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.84», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.84», "a", some 0⟩, rules := [{ kind := .effect, who := "ATS allowance allocations, transfers, and deductions", what := "amend unit Acid Rain permit automatically", when := "upon recordation under part 73", quote := "Upon recordation by the Administrator under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.84», "b", some 1⟩, rules := [{ kind := .effect, who := "approved offset plan", what := "amend unit Acid Rain permit automatically", quote := "Incorporation of an offset plan that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s72_85 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.85», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.85», "a/1", some 1⟩, rules := [{ kind := .duty, who := "permitting authority", what := "reopen Acid Rain permit for cause", when := "additional requirement becomes applicable", quote := "Any additional requirement under the Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.85», "a/2", some 2⟩, rules := [{ kind := .duty, who := "permitting authority", what := "reopen Acid Rain permit for cause", exc := ["mistake or statement corrected under § 72.83"], when := "permit contains material mistake or inaccurate statement", refs := [⟨UsLaw.Cfr.T40.«s72.83», "", none⟩], quote := "contains a material mistake or that" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.85», "a/3", some 3⟩, rules := [{ kind := .duty, who := "permitting authority", what := "reopen Acid Rain permit for cause", when := "necessary to assure Acid Rain compliance", quote := "must be revised or revoked to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.85», "b", some 4⟩, rules := [{ kind := .duty, who := "permitting authority", what := "issue draft permit changing provisions or requirements", when := "reopening Acid Rain permit for cause", quote := "permitting authority shall issue a draft" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.85», "c", some 5⟩, rules := [{ kind := .duty, who := "permitting authority", what := "reopen Acid Rain permit to incorporate NOx", refs := [⟨UsLaw.Cfr.T40.«s72.73», "b/1", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.74», "c/2", some 15⟩], quote := "permitting authority shall reopen an Acid" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.85», "d", some 6⟩, rules := [{ kind := .effect, who := "reopening of Acid Rain permit", what := "not affect term of permit", quote := "shall not affect the term of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s72_9 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit complete Acid Rain permit application by § 72.30 deadlines", refs := [⟨UsLaw.Cfr.T40.«s72.30», "", none⟩], quote := "Submit a complete Acid Rain permit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit timely complete reduced utilization plan", cond := ["required under § 72.43"], refs := [⟨UsLaw.Cfr.T40.«s72.43», "", none⟩], quote := "Submit in a timely manner a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit supplemental information determined necessary by permitting authority", quote := "Submit in a timely manner any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "a/2/i", some 6⟩, rules := [{ kind := .duty, who := "owners and operators", what := "operate unit in compliance with permit application or permit", quote := "Operate the unit in compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "a/2/ii", some 7⟩, rules := [{ kind := .duty, who := "owners and operators", what := "have an Acid Rain Permit", quote := "Have an Acid Rain Permit." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "b/1", some 9⟩, rules := [{ kind := .duty, who := "owners and operators and designated representative", what := "comply with part 75 monitoring requirements", quote := "comply with the monitoring requirements as" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "b/2", some 10⟩, rules := [{ kind := .effect, who := "recorded emissions measurements", what := "used to determine compliance with Acid Rain emissions limitations", quote := "shall be used to determine compliance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "b/3", some 11⟩, rules := [{ kind := .effect, who := "part 75 requirements", what := "not affect responsibility to monitor other pollutants under Act", quote := "shall not affect the responsibility of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/1/i", some 14⟩, rules := [{ kind := .duty, who := "owners and operators", what := "hold compliance account allowances not less than prior year emissions", when := "as of allowance transfer deadline", refs := [⟨UsLaw.Cfr.T40.«s73.34», "c", some 2⟩], quote := "Hold allowances, as of the allowance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/1/ii", some 15⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with applicable Acid Rain SO2 emissions limitation", quote := "Comply with the applicable Acid Rain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/2", some 16⟩, rules := [{ kind := .penalty, who := "violator", what := "separate violation of Act for each excess ton SO2", quote := "constitute a separate violation of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/3/i", some 18⟩, rules := [{ kind := .effect, who := "affected unit under § 72.6(a)(1)", what := "subject to paragraph (c)(1) starting January 1, 1995", refs := [⟨UsLaw.Cfr.T40.«s72.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.6», "a/1", some 1⟩], quote := "Starting January 1, 1995, an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/3/ii", some 19⟩, rules := [{ kind := .effect, who := "substitution or compensating unit", what := "subject to paragraph (c)(1) starting on or after January 1, 1995", refs := [⟨UsLaw.Cfr.T40.«s72.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.41», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.43», "", none⟩], quote := "Starting on or after January 1," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/3/iii", some 20⟩, rules := [{ kind := .effect, who := "non-substitution affected unit under § 72.6(a)(2)", what := "subject to paragraph (c)(1) starting January 1, 2000", refs := [⟨UsLaw.Cfr.T40.«s72.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.6», "a/2", some 2⟩], quote := "Starting January 1, 2000, an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/3/iv", some 21⟩, rules := [{ kind := .effect, who := "non-substitution affected unit under § 72.6(a)(3)", what := "subject to paragraph (c)(1) starting later of 2000 or deadline", refs := [⟨UsLaw.Cfr.T40.«s72.9», "c/1", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.6», "a/3", some 3⟩], quote := "Starting on the later of January" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/4", some 22⟩, rules := [{ kind := .procedure, who := "allowances", what := "held, deducted, or transferred in Allowance Tracking System", quote := "Allowances shall be held in, deducted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/5", some 23⟩, rules := [{ kind := .prohibition, who := "EPA", what := "not deduct allowance prior to allocated calendar year", refs := [⟨UsLaw.Cfr.T40.«s72.9», "c/1/i", some 14⟩], quote := "shall not be deducted, in order" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/6", some 24⟩, rules := [{ kind := .definition, who := "allowance", what := "limited authorization to emit sulfur dioxide under Acid Rain Program", quote := "is a limited authorization to emit" },
        { kind := .effect, who := "United States authority", what := "authority to terminate or limit authorization not limited", refs := [⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "c/7", some 25⟩, rules := [{ kind := .effect, who := "allowance", what := "does not constitute a property right", quote := "does not constitute a property right." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "d", some 26⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with applicable Acid Rain NOx emissions limitation", quote := "comply with the applicable Acid Rain" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "e/1", some 28⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit proposed offset plan under part 77", cond := ["affected source has excess emissions"], quote := "designated representative of an affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "e/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "e/2/i", some 30⟩, rules := [{ kind := .duty, who := "owners and operators", what := "pay required penalty and interest under part 77", cond := ["affected source has excess emissions"], quote := "Pay without demand the penalty required," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "e/2/ii", some 31⟩, rules := [{ kind := .duty, who := "owners and operators", what := "comply with terms of approved offset plan", cond := ["affected source has excess emissions"], quote := "Comply with the terms of an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "f/1", some 33⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep specified documents on site for 5 years", exc := ["otherwise provided"], quote := "shall keep on site at the" },
        { kind := .power, who := "Administrator or permitting authority", what := "extend 5-year document retention period in writing", when := "prior to end of 5 years", quote := "period may be extended for cause," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "f/1/i", some 34⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain certificate of representation and supporting documents until superseded", refs := [⟨UsLaw.Cfr.T40.«s72.24», "", none⟩], quote := "certificate and documents shall be retained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "f/1/ii", some 35⟩, rules := [{ kind := .duty, who := "owners and operators", what := "retain emissions monitoring information for 3 years where provided", quote := "3-year period shall apply." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "f/1/iii", some 36⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep copies of all reports, certifications, and records on site", quote := "Copies of all reports, compliance certifications," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "f/1/iv", some 37⟩, rules := [{ kind := .duty, who := "owners and operators", what := "keep copies of application documents and compliance submissions on site", quote := "Copies of all documents used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "f/2", some 38⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit required reports and compliance certifications", quote := "designated representative of an affected source" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "g/1", some 40⟩, rules := [{ kind := .penalty, who := "knowing violator", what := "subject to enforcement under section 113(c) of Act", refs := [⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "subject to enforcement pursuant to section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "g/2", some 41⟩, rules := [{ kind := .penalty, who := "knowing false statement maker", what := "subject to criminal enforcement under § 113(c) and 18 USC 1001", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to criminal enforcement pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "g/3", some 42⟩, rules := [{ kind := .effect, who := "permit revision", what := "not excuse prior violation of Acid Rain Program", quote := "No permit revision shall excuse any" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "g/4", some 43⟩, rules := [{ kind := .duty, who := "affected source and unit", what := "meet requirements of Acid Rain Program", quote := "Each affected source and each affected" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "g/5", some 44⟩, rules := [{ kind := .effect, who := "program provision", what := "applying to source applies to owners and operators", quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "g/6", some 45⟩, rules := [{ kind := .effect, who := "program provision", what := "applying to unit applies to owners and operators", quote := "shall also apply to the owners" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "g/7", some 46⟩, rules := [{ kind := .penalty, who := "violator", what := "each violation by source, unit, owner, operator, or DR is separate", quote := "shall be a separate violation of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "h/1", some 48⟩, rules := [{ kind := .effect, who := "Acid Rain Program", what := "not exempt compliance with other Act provisions", exc := ["expressly provided in title IV"], refs := [⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "exempting or excluding the owners and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "h/2", some 49⟩, rules := [{ kind := .effect, who := "Acid Rain Program", what := "not limit allowances held, nor allowances affect Act obligations", refs := [⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "Limiting the number of allowances a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "h/3", some 50⟩, rules := [{ kind := .effect, who := "Acid Rain Program", what := "not require change in or limit State rate regulation", refs := [⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "Requiring a change of any kind" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "h/4", some 51⟩, rules := [{ kind := .effect, who := "Acid Rain Program", what := "not modify Federal Power Act or affect FERC authority", refs := [⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "Modifying the Federal Power Act or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.9», "h/5", some 52⟩, rules := [{ kind := .effect, who := "Acid Rain Program", what := "not interfere with State competitive power bidding programs", refs := [⟨UsLaw.Cfr.T40.«s72.7», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.8», "", none⟩], quote := "Interfering with or impairing any program" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 35, some 36, some 37, some 38, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s72_90 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit annual compliance certification report", when := "within 60 days after calendar year end", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.92», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.93», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.95», "", none⟩, ⟨UsLaw.Cfr.T40.«s72.90», "c", some 8⟩], quote := "designated representative of the source at" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "b/1", some 2⟩, rules := [{ kind := .duty, who := "designated representative", what := "include identification of unit in compliance report", refs := [⟨UsLaw.Cfr.T40.«s72.90», "a", some 0⟩], quote := "Identification of the unit" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "b/2", some 3⟩, rules := [{ kind := .duty, who := "designated representative", what := "include Phase I information in compliance report", cond := ["Phase I unit"], refs := [⟨UsLaw.Cfr.T40.«s72.90», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.92», "a", some 0⟩], quote := "For all Phase I units, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "b/3", some 4⟩, rules := [{ kind := .duty, who := "designated representative", what := "include Phase I extension plan information", cond := ["governed by Phase I extension plan"], refs := [⟨UsLaw.Cfr.T40.«s72.90», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.93», "", none⟩], quote := "information in accordance with § 72.93" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "b/4", some 5⟩, rules := [{ kind := .permission, who := "designated representative", what := "include deducted allowances count and serial numbers", refs := [⟨UsLaw.Cfr.T40.«s72.90», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.95», "", none⟩], quote := "At the designated representative's option, the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "b/5", some 6⟩, rules := [{ kind := .permission, who := "designated representative", what := "include allowance percentage deduction for common stacks", refs := [⟨UsLaw.Cfr.T40.«s72.90», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.90», "b/4", some 5⟩], quote := "percentage of the total number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "b/6", some 7⟩, rules := [{ kind := .duty, who := "designated representative", what := "include compliance certification in report", refs := [⟨UsLaw.Cfr.T40.«s72.90», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.90», "c", some 8⟩], quote := "compliance certification under paragraph (c)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "c", some 8⟩, rules := [{ kind := .duty, who := "designated representative", what := "certify annual operation compliance with Acid Rain Program", refs := [⟨UsLaw.Cfr.T40.«s72.90», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.90», "c/1", some 9⟩, ⟨UsLaw.Cfr.T40.«s72.90», "c/2", some 10⟩, ⟨UsLaw.Cfr.T40.«s72.90», "c/3", some 11⟩, ⟨UsLaw.Cfr.T40.«s72.90», "c/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s72.90», "c/5", some 13⟩], quote := "designated representative shall certify, based on" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "c/3", some 11⟩, rules := [{ kind := .duty, who := "owner or operator", what := "indicate status of conditionally valid data", cond := ["conditionally valid data were reported"], refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "owner or operator shall indicate whether" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "c/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.90», "c/5", some 13⟩, rules := [{ kind := .duty, who := "designated representative", what := "specify change details and compliance determination method", cond := ["change required to be reported under (c)(4)"], refs := [⟨UsLaw.Cfr.T40.«s72.90», "c/4", some 12⟩], quote := "specify the nature of the change" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s72_91 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative for each Phase I unit", what := "include adjusted utilization calculated by formula in annual compliance report", quote := "include in the annual compliance certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/1", some 1⟩, rules := [{ kind := .definition, who := "baseline", what := "as defined in § 72.2 of this part", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/2", some 2⟩, rules := [{ kind := .definition, who := "actual utilization", what := "actual annual heat input (in mmBtu) of the unit", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated representative for the unit", what := "calculate plan reductions in mmBtu using the specified formula", quote := "calculate the “plan reductions” (in mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/3/i", some 4⟩, rules := [{ kind := .definition, who := "reduction from energy conservation", what := "good faith estimate of expected savings under plan and heat reduction", refs := [⟨UsLaw.Cfr.T40.«s72.91», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/3/ii", some 5⟩, rules := [{ kind := .definition, who := "reduction from improved unit efficiency", what := "good faith estimate of expected heat rate improvement and heat reduction", refs := [⟨UsLaw.Cfr.T40.«s72.91», "b", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii", some 6⟩, rules := [{ kind := .definition, who := "shifts to designated sulfur-free generators", what := "reduction in utilization accounted for by designated sulfur-free generators", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii/A", some 7⟩, rules := [{ kind := .definition, who := "actual sulfur-free utilization", what := "actual annual generation (in Kwh) for calendar year converted to mmBtus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii/B", some 8⟩, rules := [{ kind := .definition, who := "average 1985-87 sulfur-free utilization", what := "sum of 1985-1987 annual generation divided by three converted to mmBtus", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii/C", some 9⟩, rules := [{ kind := .effect, who := "percentage change in dispatch system sales", what := "treated as zero if formula result is less than or equal to zero", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii", some 6⟩], quote := "treated as zero only for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii/D", some 10⟩, rules := [{ kind := .effect, who := "shift to sulfur-free generator", what := "zero if the result of the formula is non-positive", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iv", some 11⟩, rules := [{ kind := .definition, who := "shifts to designated compensating units", what := "reduction in utilization accounted for by increased generation at compensating units", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/6", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/4", some 12⟩, rules := [{ kind := .definition, who := "compensating generation provided to other units", what := "total utilization necessary for generation shifted to unit as compensating unit", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3", some 3⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iv", some 11⟩], quote := "Compensating generation provided to other units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/5/i", some 14⟩, rules := [{ kind := .duty, who := "designated representatives of all such units", what := "submit apportionment certification signed by all such designated representatives", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii", some 6⟩], quote := "submit with their annual reports a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/5/ii", some 15⟩, rules := [{ kind := .duty, who := "each designated representative", what := "include only respective unit's share in annual report per certification", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/5/i", some 14⟩], quote := "include in the annual report only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/6/i", some 17⟩, rules := [{ kind := .duty, who := "designated representative of the unit", what := "submit documentation demonstrating electrical energy acquired from sulfur-free generator", cond := ["unit includes increase in utilization of sulfur-free generator"], refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3", some 3⟩], quote := "submit, with the annual compliance certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/6/ii", some 18⟩, rules := [{ kind := .duty, who := "designated representative of the unit", what := "submit documentation demonstrating electrical energy acquired from compensating unit", cond := ["unit includes utilization of compensating unit"], refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3", some 3⟩], quote := "submit with the annual compliance certification" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "a/7", some 19⟩, rules := [{ kind := .effect, who := "plan reductions minus compensating generation", what := "shall not exceed baseline minus actual utilization", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/3/iv", some 11⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/4", some 12⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a/5", some 13⟩], quote := "shall not exceed “baseline” minus “actual" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/1", some 21⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit confirmation report by July 1 in prescribed format", cond := ["annual report estimates conservation or efficiency savings"], when := "by July 1 of the year in which the annual report was submitted", refs := [⟨UsLaw.Cfr.T40.«s72.91», "b", some 20⟩], quote := "submit, by July 1 of the" },
        { kind := .power, who := "Administrator", what := "grant extension of time to file confirmation report for good cause", quote := "grant, for good cause shown, an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/1/i", some 22⟩, rules := [{ kind := .effect, who := "confirmation report", what := "must include verified kilowatt hour savings and heat input reduction", quote := "The verified kilowatt hour savings from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/1/ii", some 23⟩, rules := [{ kind := .effect, who := "confirmation report", what := "must include verified heat rate reduction and corresponding heat input reduction", quote := "The verified reduction in the heat" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/1/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/1/iii/A", some 25⟩, rules := [{ kind := .permission, who := "designated representative", what := "verify figures with documentation satisfactory to Administrator", quote := "verifying specified figures to the satisfaction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/1/iii/B", some 26⟩, rules := [{ kind := .permission, who := "designated representative", what := "verify demand-side figures by certification from qualified State utility regulatory authority", refs := [⟨UsLaw.Cfr.T40.«s72.43», "b/2", some 15⟩, ⟨UsLaw.Cfr.T40.«s73.82», "c/1/i", some 37⟩, ⟨UsLaw.Cfr.T40.«s73.82», "c/1/ii", some 38⟩], quote := "Certification, by a State utility regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/1/iii/C", some 27⟩, rules := [{ kind := .permission, who := "designated representative", what := "verify non-generation supply-side figures by certification from qualified utility regulatory authority", refs := [⟨UsLaw.Cfr.T40.«s72.43», "b/2", some 15⟩], quote := "Certification, by a utility regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/1/iv", some 28⟩, rules := [{ kind := .effect, who := "sum of verified reductions in heat input", what := "shall not exceed generation times 1987 heat rate minus calendar heat rate", quote := "shall not exceed the generation (in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/2/i", some 30⟩, rules := [{ kind := .duty, who := "designated representatives of all such units", what := "submit apportionment certification signed by all such designated representatives", refs := [⟨UsLaw.Cfr.T40.«s72.91», "b/1/i", some 22⟩], quote := "submit with their confirmation reports a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/2/ii", some 31⟩, rules := [{ kind := .duty, who := "each designated representative", what := "include only unit's share in confirmation report per certification", refs := [⟨UsLaw.Cfr.T40.«s72.91», "b/2/i", some 30⟩], quote := "include in the confirmation report only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/3", some 32⟩, rules := [{ kind := .duty, who := "designated representatives", what := "include statement that verified heat input reduction equals estimated reduction", cond := ["verified heat input reduction equals total estimated"], quote := "include in the confirmation report a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/4", some 33⟩, rules := [{ kind := .duty, who := "designated representative", what := "include number of allowances credited calculated using specified formula", cond := ["verified heat input reduction exceeds total estimated"], quote := "include in the confirmation report the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/4/i", some 34⟩, rules := [{ kind := .definition, who := "verified heat input reduction", what := "total verified reduction in heat input included in confirmation report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/4/ii", some 35⟩, rules := [{ kind := .definition, who := "estimated heat input reduction", what := "total reduction in heat input accounted for as estimated in report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/4/iii", some 36⟩, rules := [{ kind := .definition, who := "emissions rate", what := "emissions rate under § 72.92(c)(2)(v)", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/4/iv", some 37⟩, rules := [{ kind := .effect, who := "allowances credited", what := "shall not exceed allowances deducted under §§ 72.92(a), (c) and 73.35(b)", refs := [⟨UsLaw.Cfr.T40.«s72.92», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩], quote := "allowances credited shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/5", some 38⟩, rules := [{ kind := .duty, who := "designated representative", what := "include in confirmation report allowances deducted calculated under paragraph (b)(5)", cond := ["verified heat input reduction is less than total estimated"], refs := [⟨UsLaw.Cfr.T40.«s72.91», "b/5", some 38⟩], quote := "include in the confirmation report the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/5/i", some 39⟩, rules := [{ kind := .effect, who := "allowances to be deducted", what := "equals absolute value of credited allowances formula under (b)(4)", cond := ["allowances were deducted under §§ 72.92(a), (c) and 73.35(b)"], refs := [⟨UsLaw.Cfr.T40.«s72.91», "b/4", some 33⟩, ⟨UsLaw.Cfr.T40.«s72.91», "b/4/iv", some 37⟩, ⟨UsLaw.Cfr.T40.«s72.92», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩], quote := "equals the absolute value of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/5/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/5/ii/A", some 41⟩, rules := [{ kind := .duty, who := "designated representative", what := "recalculate adjusted utilization replacing estimated reductions with verified reductions", cond := ["no allowances deducted under §§ 72.92(a), (c) and 73.35(b)"], refs := [⟨UsLaw.Cfr.T40.«s72.91», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.92», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩], quote := "recalculate the unit's adjusted utilization" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/5/ii/B", some 42⟩, rules := [{ kind := .duty, who := "designated representative", what := "calculate allowances to surrender under § 72.92(c)(2) using recalculated adjusted utilizations", refs := [⟨UsLaw.Cfr.T40.«s72.91», "b/5", some 38⟩, ⟨UsLaw.Cfr.T40.«s72.91», "b/5/ii/A", some 41⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2", some 28⟩], quote := "calculate the number of allowances to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/5/ii/C", some 43⟩, rules := [{ kind := .effect, who := "allowances to be deducted", what := "equals paragraph (b)(5)(ii)(B) amount, or zero if non-positive", refs := [⟨UsLaw.Cfr.T40.«s72.91», "b/5/ii/B", some 42⟩], quote := "allowances to be deducted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/6", some 44⟩, rules := [{ kind := .power, who := "Administrator", what := "determine allowances and excess sulfur dioxide emissions based on verified reduction", refs := [⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩], quote := "Administrator will determine the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/7", some 45⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine allowance and penalty adjustments and deduct or return allowances immediately", refs := [⟨UsLaw.Cfr.T40.«s72.91», "b/6", some 44⟩, ⟨UsLaw.Cfr.T40.«s73.35», "b", some 6⟩], quote := "Administrator will determine whether the amount" },
        { kind := .permission, who := "designated representative", what := "identify serial numbers of allowances to be deducted or returned", refs := [⟨UsLaw.Cfr.T40.«s73.35», "b/2", some 8⟩], quote := "designated representative may identify the serial" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.91», "b/8", some 46⟩, rules := [{ kind := .duty, who := "Administrator", what := "reject estimate to zero, deduct allowances, and require excess emission penalty", cond := ["designated representative fails timely to submit confirmation report"], refs := [⟨UsLaw.Cfr.T40.«s72.91», "b", some 20⟩, ⟨UsLaw.Cfr.T40.«s73.35», "c/2", some 11⟩], quote := "reject such estimate and correct it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s72_92 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "include surrender allowances and calculations in compliance report", cond := ["Phase I unit adjusted utilization > 0"], refs := [⟨UsLaw.Cfr.T40.«s72.92», "c", some 20⟩, ⟨UsLaw.Cfr.T40.«s72.91», "a", some 0⟩], quote := "designated representative shall include in the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "designated representatives of affected units", what := "submit dispatch system data report jointly", cond := ["unit governed by reduced utilization plan"], when := "within 60 days of year end", refs := [⟨UsLaw.Cfr.T40.«s72.92», "b/2/i/A", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/i/B", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/i/C", some 7⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/i/D", some 8⟩], quote := "designated representatives of all affected units" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/i/A", some 5⟩, rules := [{ kind := .procedure, who := "designated representatives of affected units", what := "include dispatch system name reported under § 72.33", refs := [⟨UsLaw.Cfr.T40.«s72.33», "", none⟩], quote := "The name of the dispatch system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/i/B", some 6⟩, rules := [{ kind := .procedure, who := "designated representatives of affected units", what := "include calculation of percentage change in sales", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii/C", some 9⟩], quote := "calculation of “percentage change in dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/i/C", some 7⟩, rules := [{ kind := .procedure, who := "designated representatives of affected units", what := "include certification of figure usage and supporting data", quote := "certification that each designated representative will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/i/D", some 8⟩, rules := [{ kind := .procedure, who := "designated representatives of affected units", what := "include signatures of all designated representatives", quote := "signatures of all the designated representatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii", some 9⟩, rules := [{ kind := .duty, who := "designated representatives of Phase I units", what := "submit dispatch system data report jointly", cond := ["Phase I unit adjusted utilization > 0"], when := "within 60 days of year end", refs := [⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/A", some 10⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/B", some 11⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/C", some 12⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/D", some 13⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/E", some 14⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/F", some 15⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/G", some 16⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/H", some 17⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/I", some 18⟩, ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/J", some 19⟩], quote := "designated representatives of all Phase I" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/A", some 10⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include dispatch system name reported under § 72.33", refs := [⟨UsLaw.Cfr.T40.«s72.33», "", none⟩], quote := "The name of the dispatch system" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/B", some 11⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include calculation of percentage change in sales", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii/C", some 9⟩], quote := "calculation of “percentage change in dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/C", some 12⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include calculation of dispatch system adjusted utilization", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/i", some 29⟩], quote := "calculation of “dispatch system adjusted utilization”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/D", some 13⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include calculation of dispatch system aggregate baseline", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/ii", some 30⟩], quote := "calculation of “dispatch system aggregate baseline”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/E", some 14⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include calculation of fraction of internal generation", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/A", some 37⟩], quote := "calculation of “fraction of generation within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/F", some 15⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include calculation of dispatch system emissions rate", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/B", some 38⟩], quote := "calculation of “dispatch system emissions rate”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/G", some 16⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include calculation of fraction of non-utility generation", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/C", some 39⟩], quote := "calculation of “fraction of generation from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/H", some 17⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include calculation of non-utility generator emissions rate", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F", some 42⟩], quote := "calculation of “non-utility generator average emissions" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/I", some 18⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include certification of figures usage and supporting data", quote := "certification that each designated representative will" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "b/2/ii/J", some 19⟩, rules := [{ kind := .procedure, who := "designated representatives of Phase I units", what := "include signatures of all designated representatives", quote := "signatures of all the designated representatives" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/1/i", some 22⟩, rules := [{ kind := .exemption, who := "allowances", what := "surrender not required for portions accounted for", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/1/i/A", some 23⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/1/i/B", some 24⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/1/i/C", some 25⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/1/i/D", some 26⟩], quote := "Allowances are not surrendered for deduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/1/i/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/1/i/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/1/i/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/1/i/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/1/ii", some 27⟩, rules := [{ kind := .effect, who := "allowances", what := "surrendered for adjusted utilization not accounted for", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/1/i", some 22⟩], quote := "Allowances are surrendered for deduction for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2", some 28⟩, rules := [{ kind := .duty, who := "designated representative", what := "surrender allowances calculated using formula", amt := "formula in c/2", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/i", some 29⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/ii", some 30⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/iii", some 31⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/iv", some 32⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v", some 36⟩], quote := "designated representative shall surrender for deduction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/i", some 29⟩, rules := [{ kind := .definition, who := "Dispatch system adjusted utilization", what := "sum of adjusted utilization under § 72.91(a)", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a", some 0⟩], quote := "sum of the adjusted utilization under" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/ii", some 30⟩, rules := [{ kind := .definition, who := "Dispatch system aggregate baseline", what := "sum of baselines for Phase I units", refs := [⟨UsLaw.Cfr.T40.«s72.2», "", none⟩], quote := "sum of the baselines (as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/iii", some 31⟩, rules := [{ kind := .definition, who := "Percentage change in dispatch system sales", what := "percentage change in sales under § 72.91(a)(3)(iii)(C)", refs := [⟨UsLaw.Cfr.T40.«s72.91», "a/3/iii/C", some 9⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2", some 28⟩], quote := "“percentage change in dispatch system sales”" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/iv", some 32⟩, rules := [{ kind := .definition, who := "Unit's share", what := "unit's adjusted utilization divided by sum of positive utilizations", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/iv/A", some 33⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/iv/B", some 34⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/iv/C", some 35⟩], quote := "unit's adjusted utilization divided by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/iv/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/iv/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/iv/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v", some 36⟩, rules := [{ kind := .definition, who := "Emissions rate", what := "weighted average emissions rate of contributing units", amt := "formula in c/2/v", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/A", some 37⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/B", some 38⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/C", some 39⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F", some 42⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/G", some 46⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/H", some 47⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/I", some 48⟩], quote := "weighted average emissions rate for sulfur" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/A", some 37⟩, rules := [{ kind := .definition, who := "Fraction of generation within dispatch system", what := "internal utility generation divided by total sales", quote := "fraction of the dispatch system's total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/B", some 38⟩, rules := [{ kind := .definition, who := "Dispatch system emissions rate", what := "weighted average rate for dispatch system", quote := "weighted average rate (in lbs/mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/C", some 39⟩, rules := [{ kind := .definition, who := "Fraction of generation from non-utility generators", what := "acquired non-utility generation divided by total sales", quote := "fraction of the dispatch system's total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/D", some 40⟩, rules := [{ kind := .definition, who := "Non-utility generator", what := "non-affected non-sulfur-free power facility with emissions rate", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F", some 42⟩], quote := "power production facility (within or outside" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/E", some 41⟩, rules := [{ kind := .definition, who := "Non-utility generation", what := "required generation acquired from non-utility generator", quote := "generation (in Kwh) that the dispatch" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F", some 42⟩, rules := [{ kind := .definition, who := "Non-utility generator average emissions rate", what := "weighted average rate for non-utility generators", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F/1", some 43⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F/2", some 44⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F/3", some 45⟩], quote := "weighted average rate (in lbs/mmBtu)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F/1", some 43⟩, rules := [{ kind := .procedure, who := "designated representative", what := "convert applicable emissions limitations to lbs/mmBtu", refs := [⟨UsLaw.Cfr.T40.«p72/app-Appendix-B-to-Part-72», "", none⟩], quote := "applicable emissions limitations shall be converted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F/2", some 44⟩, rules := [{ kind := .effect, who := "generation from the facility", what := "treated as internal or external generation", cond := ["no applicable emissions limitation under (c)(2)(v)(F)(1)"], refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/D", some 40⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F", some 42⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F/1", some 43⟩], quote := "power production facility has no non-utility" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F/3", some 45⟩, rules := [{ kind := .effect, who := "most stringent emissions limitation", what := "deemed 0.0006 lbs/mmBtu for natural gas facility", cond := ["authorized to use only natural gas"], refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F/1", some 43⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/F/2", some 44⟩], quote := "shall be deemed to be 0.0006" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/G", some 46⟩, rules := [{ kind := .definition, who := "Fraction of generation outside dispatch system", what := "1 minus internal fraction minus non-utility fraction", quote := "1−fraction of generation within dispatch system−fraction" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/H", some 47⟩, rules := [{ kind := .definition, who := "Fraction of non-Phase I and non-foreign generation in NERC region", what := "sales portion from non-Phase I non-foreign generators", refs := [⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/I", some 48⟩], quote := "portion of the NERC region's total" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.92», "c/2/v/I", some 48⟩, rules := [{ kind := .definition, who := "NERC region emissions rate", what := "weighted average emission rate in Table 1", quote := "weighted average emission rate (in lbs/mmBtu)" }] }],
    worded := [some 0, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s72_93 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.93», "", none⟩, rules := [{ kind := .duty, who := "designated representative", what := "include vendor-release start-up test results in report", when := "in annual compliance report for 1997", refs := [⟨UsLaw.Cfr.T40.«s72.42», "c/12", some 43⟩], quote := "designated representative for a control unit" }] }],
    worded := [none] }

noncomputable def c_s72_94 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.94»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a", some 0⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit design and contract documentation", when := "no later than January 1, 2000", refs := [⟨UsLaw.Cfr.T40.«s72.94», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.44», "d/3", some 22⟩], quote := "designated representative of a unit governed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/3", some 3⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit signed letter agreement specifying required contract details", refs := [⟨UsLaw.Cfr.T40.«s72.94», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.94», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s72.94», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T40.«s72.94», "a/3/iii", some 6⟩, ⟨UsLaw.Cfr.T40.«s72.94», "a/3/iv", some 7⟩, ⟨UsLaw.Cfr.T40.«s72.94», "a/3/v", some 8⟩, ⟨UsLaw.Cfr.T40.«s72.94», "a/3/vi", some 9⟩, ⟨UsLaw.Cfr.T40.«s72.94», "a/3/vii", some 10⟩], quote := "letter agreement under paragraph (a)(2) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/3/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/3/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "a/3/vii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "b", some 11⟩, rules := [{ kind := .duty, who := "designated representative", what := "notify Administrator in writing before unit removal", when := "at least 60 days in advance", quote := "notify the Administrator in writing at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "c", some 12⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit report comparing hourly emissions and percent removal", when := "not later than 60 days after full load", quote := "designated representative of the unit shall" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.94», "d", some 13⟩, rules := [{ kind := .duty, who := "designated representative", what := "submit notice stating date of termination decision", when := "by earlier of extension end or 30 days", quote := "designated representative shall submit a notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s72_95 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.95»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.95», "", none⟩, rules := [{ kind := .effect, who := "Total allowances deducted", what := "Tons emitted + underutilization + Phase I extensions + substitution/compensating", refs := [⟨UsLaw.Cfr.T40.«s72.95», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.95», "b", some 1⟩, ⟨UsLaw.Cfr.T40.«s72.95», "c", some 2⟩, ⟨UsLaw.Cfr.T40.«s72.95», "d", some 3⟩], quote := "following formula shall be used to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.95», "a", some 0⟩, rules := [{ kind := .definition, who := "Tons emitted", what := "total tons of sulfur dioxide emitted during year", quote := "total tons of sulfur dioxide emitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.95», "b", some 1⟩, rules := [{ kind := .definition, who := "Allowances surrendered for underutilization", what := "total allowances calculated under § 72.92(a) and (c)", refs := [⟨UsLaw.Cfr.T40.«s72.92», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s72.92», "c", some 20⟩], quote := "total number of allowances calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.95», "c", some 2⟩, rules := [{ kind := .definition, who := "Allowances deducted for Phase I extensions", what := "total allowances calculated under § 72.42(f)(1)(i)", refs := [⟨UsLaw.Cfr.T40.«s72.42», "f/1/i", some 79⟩], quote := "total number of allowances calculated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.95», "d", some 3⟩, rules := [{ kind := .definition, who := "Allowances deducted for substitution or compensating units", what := "total allowances calculated under surrender requirements", refs := [⟨UsLaw.Cfr.T40.«s72.41», "d/3", some 41⟩, ⟨UsLaw.Cfr.T40.«s72.41», "e/1/iii/B", some 48⟩, ⟨UsLaw.Cfr.T40.«s72.43», "d/2", some 42⟩], quote := "total number of allowances calculated in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s72_96 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s72.96»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s72.96», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "review, audit, and adjust compliance certifications and submissions", quote := "Administrator may review, and conduct independent" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s72.96», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deduct or return allowances in compliance account", quote := "Administrator may deduct allowances from or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s720_1 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.1», "", none⟩, rules := [{ kind := .purpose, who := "EPA", what := "establish procedures for manufacturers reporting new chemical substances under TSCA", refs := [⟨UsLaw.Usc.T15.«s2604», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s720_102 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer of new chemical substance", what := "submit notice of commencement of manufacture", cond := ["commencing nonexempt commercial manufacture after section 5(a) notice"], quote := "must submit a notice of commencement" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "b/1", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notice within 30 calendar days after manufacture", cond := ["commercial manufacture begins on or after effective date"], when := "no later than 30 calendar days", quote := "must submit the notice to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "b/2", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notice by effective date of rule", cond := ["commercial manufacture began or will begin before effective date"], quote := "must submit the notice by the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notice on EPA Form 7710-56 signed by AO", refs := [⟨UsLaw.Cfr.T40.«s720.102», "c/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/iv", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/v", some 10⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/vi", some 11⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/vii", some 12⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/viii", some 13⟩, ⟨UsLaw.Cfr.T40.«s720.102», "c/1/ix", some 14⟩], quote := "notice must be submitted on EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/i", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "report specific chemical identity of PMN substance", quote := "The specific chemical identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/ii", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "report generic chemical name if identity claimed confidential", quote := "A generic chemical name (if the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/iii", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report premanufacture notice number assigned by EPA", quote := "The premanufacture notice (PMN) number" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/iv", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "report date of commencement and whether US-manufactured or imported", quote := "The date of commencement for the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/v", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "report name and address of submitter", quote := "The name and address of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/vi", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "report name of authorized official", quote := "The name of the authorized official." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/vii", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "report name and telephone number of US technical contact", quote := "The name and telephone number of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/viii", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "report address of commencement site", quote := "The address of the site where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/1/ix", some 14⟩, rules := [{ kind := .duty, who := "submitter", what := "clearly indicate confidentiality claims on form", quote := "Clear indications of whether the chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "c/2", some 15⟩, rules := [{ kind := .duty, who := "submitter", what := "assert and substantiate confidentiality claims per 40 CFR 703", exc := ["not claimed confidential in PMN"], refs := [⟨UsLaw.Cfr.T40.«s720.102», "e", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.102», "f", some 27⟩], quote := "must be asserted and substantiated in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "d/1", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "submit all notices of commencement on EPA Form 7710-56", refs := [⟨UsLaw.Cfr.T40.«s720.102», "d/2", some 18⟩], quote := "All notices of commencement must be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "d/2", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notices electronically via CDX using e-PMN software", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "must be submitted electronically to EPA" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/i", some 21⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "comply with generic name requirements", refs := [⟨UsLaw.Cfr.T40.«s720.102», "f", some 27⟩], quote := "Comply with generic name requirements described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/ii", some 22⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "agree that EPA may disclose confidential TSCA listing", refs := [⟨UsLaw.Usc.T15.«s2604», "a/1/A", some 2⟩], quote := "Agree that EPA may disclose to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/iii/A", some 24⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "have available and furnish elemental analysis upon request", quote := "An elemental analysis." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/1/iii/B", some 25⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "have available and furnish spectra data upon request", quote := "Either an X-ray diffraction pattern (for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "e/2", some 26⟩, rules := [{ kind := .duty, who := "confidentiality claimant", what := "make confidentiality claims per 40 CFR part 703", quote := "Claims of confidentiality must be made" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f", some 27⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "provide structurally descriptive generic name", refs := [⟨UsLaw.Cfr.T40.«s720.102», "f/1", some 28⟩], quote := "they must provide a structurally descriptive" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "provide structurally descriptive generic name not trade name", quote := "Be structurally descriptive (e.g., not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "describe structure specifically while protecting confidential features", quote := "Describe the chemical structure of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "chemical identity confidentiality claimant", what := "provide generic name consistent with TSCA 14(c)(4)(A) guidance", refs := [⟨UsLaw.Usc.T15.«s2613», "c/4/A", some 46⟩], quote := "Be consistent with guidance on the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/2/i", some 33⟩, rules := [{ kind := .duty, who := "EPA", what := "include conforming generic name in public TSCA Inventory listing", refs := [⟨UsLaw.Cfr.T40.«s720.102», "f/1", some 28⟩], quote := "EPA will include that generic name" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.102», "f/2/ii", some 34⟩, rules := [{ kind := .procedure, who := "EPA and submitter", what := "resolve generic name deficiencies or proceed to CBI review", refs := [⟨UsLaw.Cfr.T40.«s720.102», "f/1", some 28⟩, ⟨UsLaw.Cfr.T40.«s703.5», "f", some 54⟩], quote := "EPA will notify the submitter concerning" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s720_120 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "a", some 0⟩, rules := [{ kind := .effect, who := "noncompliance with part 720", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "Failure to comply with any provision" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "b", some 1⟩, rules := [{ kind := .effect, who := "unauthorized manufacturer before notice expires", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.22», "", none⟩], quote := "is in violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial user of unlawfully manufactured chemical", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "d", some 3⟩, rules := [{ kind := .effect, who := "failure to maintain or permit record access", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "e", some 4⟩, rules := [{ kind := .effect, who := "failure to permit entry or inspection", what := "constitutes violation of TSCA section 15", refs := [⟨UsLaw.Usc.T15.«s2614», "", none⟩], quote := "is a violation of section 15" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "f", some 5⟩, rules := [{ kind := .penalty, who := "violators", what := "subject to section 16 civil and criminal penalties", refs := [⟨UsLaw.Usc.T15.«s2615», "", none⟩], quote := "Violators may be subject to the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.120», "g", some 6⟩, rules := [{ kind := .power, who := "EPA", what := "seek injunction, seizure, or other statutory civil remedies", refs := [⟨UsLaw.Usc.T15.«s2606», "", none⟩, ⟨UsLaw.Usc.T15.«s2616», "", none⟩], quote := "EPA may seek to enjoin the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s720_122 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.122», "", none⟩, rules := [{ kind := .power, who := "EPA", what := "conduct inspections under TSCA section 11", refs := [⟨UsLaw.Usc.T15.«s2610», "", none⟩, ⟨UsLaw.Usc.T15.«s2604», "", none⟩], quote := "EPA will conduct inspections under section" }] }],
    worded := [none] }

noncomputable def c_s720_22 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person intending to manufacture new chemical substance", what := "submit a notice", exc := ["substance is excluded under § 720.30"], scope := "United States", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩], quote := "must submit a notice unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contracting person", what := "submit the notice", cond := ["manufacturer produces exclusively for person", "person specifies identity and controls amount and technology"], quote := "that person must submit the notice." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "a/3", some 3⟩, rules := [{ kind := .permission, who := "manufacturers", what := "submit a notice", cond := ["incorporated, licensed, or doing business in United States"], scope := "United States", quote := "Only manufacturers that are incorporated," }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "person intending to import new chemical substance", what := "submit a notice", exc := ["excluded under § 720.30", "imported as part of an article"], refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩], quote := "must submit a notice, unless" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "principal importer", what := "submit the notice", when := "several persons involved in import transaction", quote := "the notice must be submitted by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s720_25 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "a", some 0⟩, rules := [{ kind := .definition, who := "new chemical substance", what := "any chemical substance not currently listed on the Inventory", quote := "any chemical substance that is not" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chemical substance", what := "listed in public Inventory by specific name and CAS number", exc := ["its identity is confidential"], quote := "listed in the public portion of" },
        { kind := .effect, who := "confidential chemical substance", what := "listed in public Inventory by Accession Number and generic name", cond := ["its identity is confidential"], quote := "listed in the public portion of" },
        { kind := .effect, who := "confidential chemical substance", what := "listed by specific chemical name only in confidential Inventory", cond := ["its identity is confidential"], quote := "listed by its specific chemical name" },
        { kind := .permission, who := "person intending to manufacture", what := "may ask EPA whether substance is in confidential Inventory", cond := ["not listed by specific name in public Inventory"], quote := "may ask EPA whether the substance" },
        { kind := .duty, who := "EPA", what := "will answer inquiry only if bona fide intent exists", quote := "answer such an inquiry only if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "person proposing to manufacture", what := "submit request establishing bona fide intent to EPA via CDX", quote := "submit the request to EPA via" },
        { kind := .procedure, who := "person proposing to manufacture", what := "generate and complete bona fide intent request using e-PMN software", when := "prior to submission to EPA via CDX", refs := [⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩], quote := "generated and completed using e-PMN software" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/i", some 4⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit specific chemical identity in accordance with 720.45(a)(1)-(3)", exc := ["provided in paragraphs (b)(3)(i) and (ii)"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/3/i", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.25», "b/3/ii", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩], quote := "the specific chemical identity of the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/ii", some 5⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit signed statement of intent to manufacture for commercial purposes", quote := "signed statement that the person intends" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/A", some 7⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit brief description of R&D activities and plant evaluations", quote := "brief description of the research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/B/1", some 9⟩, rules := [{ kind := .duty, who := "importer", what := "submit statement indicating how long substance in foreign commercial use", cond := ["unable to provide information from foreign manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/A", some 7⟩], quote := "brief statement indicating how long the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/B/2", some 10⟩, rules := [{ kind := .duty, who := "importer", what := "submit name of country where commercially used", cond := ["unable to provide information from foreign manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/A", some 7⟩], quote := "The name of a country in" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/B/3", some 11⟩, rules := [{ kind := .duty, who := "importer", what := "submit whether importer believes substance commercially used for same purpose", cond := ["unable to provide information from foreign manufacturer"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2/iii/A", some 7⟩], quote := "Whether the importer believes that the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/iv", some 12⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit specific description of major intended application or use", quote := "specific description of the major intended" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/v", some 13⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit infrared spectrum or alternative data identifying the substance", quote := "infrared spectrum of the substance, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/vi", some 14⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit estimated PMN submission date if substance not on Inventory", quote := "estimated date (month/year) in which" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/vii", some 15⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit address of facility where manufacture or processing likely occurs", quote := "address of the facility under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/viii/A", some 17⟩, rules := [{ kind := .duty, who := "person proposing to manufacture", what := "submit description of most probable manufacturing process", cond := ["intended to be manufactured in US"], quote := "description of the most probable manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/2/viii/B", some 18⟩, rules := [{ kind := .duty, who := "importer", what := "submit description of commercial processing or use", cond := ["substance intended to be imported"], quote := "brief description of how the submitter" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/3/i", some 20⟩, rules := [{ kind := .duty, who := "foreign manufacturer or supplier", what := "supply chemical identity directly to EPA referencing importer notice", cond := ["importer cannot provide data because claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2/i", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.25», "b/2/v", some 13⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩], quote := "foreign manufacturer or supplier must supply" },
        { kind := .effect, who := "importer notice", what := "considered incomplete", cond := ["supporting document not received within 30 days"], when := "30 days after EPA receives notice", quote := "notice will be considered incomplete" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/3/ii", some 21⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include chemical identity information as complete as known", cond := ["manufactured using confidential proprietary reactant"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩], quote := "notice must contain chemical identity information" },
        { kind := .duty, who := "chemical supplier", what := "send letter of support to EPA with reactant chemical identity", cond := ["manufacturer uses confidential proprietary reactant"], quote := "letter of support for the notice" },
        { kind := .effect, who := "manufacturer notice", what := "considered incomplete", cond := ["supplier document not received within 30 days"], when := "30 days after EPA receives notice", quote := "notice will be considered incomplete." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/4", some 22⟩, rules := [{ kind := .duty, who := "EPA", what := "review submitted information to determine bona fide intent to manufacture", quote := "EPA will review the information submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/5", some 23⟩, rules := [{ kind := .duty, who := "EPA", what := "search confidential Inventory and inform proposed manufacturer of status", cond := ["bona fide intent and sufficient unambiguous identity shown"], quote := "search the confidential Inventory and inform" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/6", some 24⟩, rules := [{ kind := .duty, who := "EPA", what := "notify original reporter that another demonstrated bona fide intent", cond := ["chemical substance is found on confidential Inventory"], quote := "notify the person(s) who originally reported" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/7", some 25⟩, rules := [{ kind := .effect, who := "disclosure to person with bona fide intent", what := "not considered public disclosure of confidential business information", quote := "not be considered a public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/8", some 26⟩, rules := [{ kind := .duty, who := "EPA", what := "answer confidential Inventory inquiry", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/2", some 3⟩], quote := "answer an inquiry on whether a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.25», "b/9", some 27⟩, rules := [{ kind := .effect, who := "notice", what := "considered wholly incomplete by EPA", cond := ["identity incorrect or incomplete, or data omitted"], exc := ["provided under paragraph (b)(3)(ii)"], refs := [⟨UsLaw.Cfr.T40.«s720.25», "b/3/ii", some 21⟩], quote := "consider the whole notice to be" },
        { kind := .duty, who := "EPA", what := "immediately return incomplete notice directly to submitter", when := "as soon as identified as incomplete", quote := "Agency will immediately return the notice" },
        { kind := .duty, who := "submitter", what := "resubmit whole completed notice to have EPA perform search", cond := ["notice was incomplete"], quote := "submitter must then resubmit the" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s720_3 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "", none⟩, rules := [{ kind := .definition, who := "definitions", what := "statutory definitions under 15 U.S.C. 2602 and section definitions", refs := [⟨UsLaw.Usc.T15.«s2602», "", none⟩], quote := "In addition to the definitions" },
        { kind := .definition, who := "Act", what := "the Toxic Substances Control Act", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "Act means the Toxic Substances" },
        { kind := .definition, who := "Applicable review period", what := "period starting on notice receipt and ending 90 days later", refs := [⟨UsLaw.Usc.T15.«s2604», "a/1", some 1⟩, ⟨UsLaw.Usc.T15.«s2604», "b/1", some 31⟩, ⟨UsLaw.Usc.T15.«s2604», "c", some 52⟩], quote := "Applicable review period means the period" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "3", some 2⟩, rules := [{ kind := .definition, who := "Article", what := "manufactured item meeting shape, function, and compositional persistence criteria", exc := ["fluids or particles"], refs := [⟨UsLaw.Cfr.T40.«s720.30», "h/5", some 14⟩], quote := "Article means a manufactured item" },
        { kind := .definition, who := "Byproduct", what := "chemical substance produced without separate commercial intent during manufacture", quote := "Byproduct means a chemical substance" },
        { kind := .definition, who := "Byproduct material", what := "meaning contained in the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "Byproduct material, source material, and" },
        { kind := .definition, who := "source material", what := "meaning contained in the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "Byproduct material, source material, and" },
        { kind := .definition, who := "special nuclear material", what := "meaning contained in the Atomic Energy Act of 1954", refs := [⟨UsLaw.Usc.T42.«s2014», "", none⟩], quote := "Byproduct material, source material, and" },
        { kind := .definition, who := "Central Data Exchange or CDX", what := "EPA's centralized electronic document receiving system, or successors", quote := "Central Data Exchange or CDX means" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6", some 5⟩, rules := [{ kind := .definition, who := "Chemical substance", what := "organic or inorganic substance of particular molecular identity with exceptions", quote := "" },
        { kind := .definition, who := "Commerce", what := "trade, traffic, transportation, or commerce interstate or affecting interstate", quote := "Commerce means trade, traffic, transportation," },
        { kind := .definition, who := "Cosmetic", what := "meaning contained in Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "device", what := "meaning contained in Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "drug", what := "meaning contained in Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "food", what := "meaning in FFDCA, PPIA, FMIA, and EPIA", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩, ⟨UsLaw.Usc.T21.«s453», "", none⟩, ⟨UsLaw.Usc.T21.«s1033», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "food additive", what := "meaning contained in Federal Food, Drug, and Cosmetic Act", refs := [⟨UsLaw.Usc.T21.«s321», "", none⟩], quote := "Cosmetic, device, drug, food, and" },
        { kind := .definition, who := "Customs territory of the United States", what := "the 50 States, Puerto Rico, and District of Columbia", quote := "Customs territory of the United States" },
        { kind := .definition, who := "Director", what := "Director of EPA Office of Pollution Prevention and Toxics", quote := "Director means the Director of" },
        { kind := .definition, who := "Distribute in commerce", what := "sell, introduce, deliver, or hold in commerce", quote := "Distribute in commerce means to" },
        { kind := .definition, who := "EPA", what := "the U.S. Environmental Protection Agency", quote := "EPA means the U.S. Environmental" },
        { kind := .definition, who := "e-PMN software", what := "electronic-PMN software created by EPA for submitting section 5 notices", quote := "e-PMN software means electronic-PMN software" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.3», "6/v", some 10⟩, rules := [{ kind := .definition, who := "Health and safety study or study", what := "study of effect of chemical substance or mixture on health/environment", refs := [⟨UsLaw.Usc.T15.«s2601», "", none⟩], quote := "Health and safety study or study" },
        { kind := .definition, who := "Importer", what := "person importing chemical substance into U.S. customs territory", refs := [⟨UsLaw.Cfr.T19.«s141.20», "", none⟩], quote := "Importer means any person who" },
        { kind := .definition, who := "Impurity", what := "chemical substance unintentionally present with another chemical substance", quote := "Impurity means a chemical substance" },
        { kind := .definition, who := "Intermediate", what := "chemical substance consumed in or altering rates of chemical reactions", quote := "Intermediate means any chemical substance" },
        { kind := .definition, who := "Inventory", what := "list of chemical substances EPA compiled under TSCA section 8(b)", refs := [⟨UsLaw.Usc.T15.«s2607», "b", some 35⟩], quote := "Inventory means the list of" },
        { kind := .definition, who := "Known to or reasonably ascertainable by", what := "all info in possession/control plus reasonable person expected knowledge", quote := "Known to or reasonably ascertainable" },
        { kind := .definition, who := "Manufacture", what := "produce or manufacture in US or import into customs territory", quote := "Manufacture means to produce or" },
        { kind := .definition, who := "Manufacture for commercial purposes", what := "manufacture to obtain immediate or eventual commercial advantage", quote := "Manufacture for commercial purposes means:" },
        { kind := .definition, who := "Manufacture solely for export", what := "manufacture for commercial purposes solely for export under specified restrictions", refs := [⟨UsLaw.Cfr.T40.«s721.3», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.36», "", none⟩], quote := "Manufacture solely for export means" },
        { kind := .definition, who := "Manufacturer", what := "person who imports, produces, or manufactures a chemical substance", quote := "Manufacturer means a person who" },
        { kind := .definition, who := "Mixture", what := "combination of chemical substances not occurring in nature or reaction", quote := "Mixture means any combination of" },
        { kind := .definition, who := "New chemical substance", what := "chemical substance not included on the Inventory", quote := "New chemical substance means any" },
        { kind := .definition, who := "Nonisolated intermediate", what := "intermediate not intentionally removed from manufacturing equipment", quote := "Nonisolated intermediate means any intermediate" },
        { kind := .definition, who := "Person", what := "natural person, business entity, State, municipality, or Federal agency", quote := "Person means any natural person," },
        { kind := .definition, who := "Pesticide", what := "meaning contained in FIFRA and regulations issued under it", refs := [⟨UsLaw.Usc.T7.«s136», "", none⟩], quote := "Pesticide has the meaning contained" },
        { kind := .definition, who := "Possession or control", what := "possession or control of submitter or associated affiliated entities", quote := "Possession or control means in" },
        { kind := .definition, who := "Potentially exposed or susceptible subpopulation", what := "EPA-identified group at greater risk from chemical exposure", quote := "Potentially exposed or susceptible subpopulation" },
        { kind := .definition, who := "Principal importer", what := "first importer specifying identity and total amount to import", quote := "Principal importer means the first" },
        { kind := .definition, who := "Process", what := "preparation of chemical substance or mixture after manufacture for distribution", quote := "Process means the preparation of" },
        { kind := .definition, who := "Processor", what := "person who processes a chemical substance or mixture", quote := "Processor means any person who" },
        { kind := .definition, who := "Small quantities solely for research and development", what := "quantities not greater than reasonably necessary for research and development", quote := "Small quantities solely for research" },
        { kind := .definition, who := "State", what := "any State, DC, PR, VI, Guam, Canal Zone, etc.", quote := "State means any State of" },
        { kind := .definition, who := "Support documents", what := "material and information submitted to EPA supporting section 5 notice", refs := [⟨UsLaw.Usc.T15.«s2604», "e", some 63⟩], quote := "Support documents means material and" },
        { kind := .definition, who := "Technically qualified individual", what := "individual qualified by education/experience to understand and supervise risks", quote := "Technically qualified individual means a" },
        { kind := .definition, who := "Test data", what := "data from formal or informal test or experiment", quote := "Test data means data from" },
        { kind := .definition, who := "Test marketing", what := "limited distribution to explore market capability during predetermined testing period", quote := "Test marketing means the distribution" },
        { kind := .definition, who := "United States", what := "all of the States", quote := "United States, when used in" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s720_30 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, rules := [{ kind := .exemption, who := "specified substances", what := "not subject to notification requirements of this part", quote := "not subject to the notification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "a", some 0⟩, rules := [{ kind := .exemption, who := "non-chemical substance", what := "exempt from notification requirements of this part", refs := [⟨UsLaw.Cfr.T40.«s720.3», "", none⟩], quote := "not a “chemical substance” as defined" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "b", some 1⟩, rules := [{ kind := .exemption, who := "mixture", what := "exempt from notification requirements of this part", refs := [⟨UsLaw.Cfr.T40.«s720.3», "", none⟩], quote := "Any mixture as defined in §" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "c", some 2⟩, rules := [{ kind := .exemption, who := "new chemical substance", what := "exempt from notification requirements", cond := ["small quantities solely for R&D under 720.36"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "", none⟩], quote := "small quantities solely for research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "d", some 3⟩, rules := [{ kind := .exemption, who := "new chemical substance", what := "exempt from notification requirements", cond := ["solely for test-marketing under exemption granted"], refs := [⟨UsLaw.Cfr.T40.«s720.38», "", none⟩], quote := "solely for test-marketing purposes under an" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "e", some 4⟩, rules := [{ kind := .exemption, who := "new chemical substance", what := "exempt from notification requirements", cond := ["solely for export", "labeled per 12(a)(1)(B)", "known export intent"], refs := [⟨UsLaw.Cfr.T40.«s720.30», "e/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s720.30», "e/2", some 6⟩], quote := "manufactured solely for export if, when" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "f", some 7⟩, rules := [{ kind := .exemption, who := "new chemical substance", what := "exempt from notification requirements", cond := ["manufactured under rule promulgated under TSCA 5(h)(4)"], quote := "manufactured under the terms of a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "g", some 8⟩, rules := [{ kind := .exemption, who := "byproduct", what := "exempt from notification requirements", cond := ["commercial purpose solely fuel, waste, or extracting components"], quote := "byproduct if its only commercial purpose" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/1", some 10⟩, rules := [{ kind := .exemption, who := "impurity", what := "exempt from notification requirements", quote := "Any impurity." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/2", some 11⟩, rules := [{ kind := .exemption, who := "byproduct", what := "exempt from notification requirements", cond := ["not used for commercial purposes"], quote := "byproduct which is not used for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/3", some 12⟩, rules := [{ kind := .exemption, who := "incidental reaction product", what := "exempt from notification requirements", cond := ["incidental to environmental exposure"], quote := "incidental to exposure of another chemical" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/4", some 13⟩, rules := [{ kind := .exemption, who := "incidental reaction product", what := "exempt from notification requirements", cond := ["incidental to storage or disposal"], quote := "incidental to storage or disposal of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/5", some 14⟩, rules := [{ kind := .exemption, who := "end use reaction product", what := "exempt from notification requirements", cond := ["not manufactured for distribution in commerce or intermediate"], quote := "occurs upon end use of another" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/6", some 15⟩, rules := [{ kind := .exemption, who := "reaction product", what := "exempt from notification requirements", cond := ["occurs upon use of specified molding/coating compounds"], quote := "occurs upon use of curable plastic" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/7", some 16⟩, rules := [{ kind := .exemption, who := "functional reaction product", what := "exempt from notification requirements", cond := ["occurs when specified functional additive functions as intended"], quote := "occurs when (i) a stabilizer, colorant" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/8", some 17⟩, rules := [{ kind := .exemption, who := "nonisolated intermediate", what := "exempt from notification requirements", quote := "Any nonisolated intermediate." }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.30», "h/8/i", some 18⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "exempt from notification requirements", cond := ["solely for non-commercial research and development purposes"], quote := "manufactured solely for non-commercial research" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s720_36 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "a", some 0⟩, rules := [{ kind := .exemption, who := "chemical substance", what := "this part does not apply", cond := ["conditions in paragraphs (a)(1), (a)(2), and (a)(3) met"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.36», "a/3", some 3⟩], quote := "This part does not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "manufacturer", what := "manufacture only in small quantities solely for R&D", quote := "manufactured only in small quantities solely" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "a/2", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify employees and direct distributors of health risks identified", refs := [⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩, ⟨UsLaw.Cfr.T40.«s720.36», "c/1", some 12⟩], quote := "manufacturer notifies all persons in its" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "user", what := "use substance by or under supervision of technically qualified individual", quote := "used by, or directly under the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "review and evaluate specified information to determine potential health risk", refs := [⟨UsLaw.Cfr.T40.«s720.36», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1/iii", some 8⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1/iv", some 9⟩], quote := "manufacturer must review and evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/1/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "b/2", some 10⟩, rules := [{ kind := .exemption, who := "manufacturer", what := "need not review and evaluate information in paragraph (b)(1)", cond := ["solely in laboratory", "prudent practices", "distribution only to laboratories"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩], quote := "information specified in paragraph (b)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/1", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify persons of health risks by label, notice, or writing", refs := [⟨UsLaw.Cfr.T40.«s720.36», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b/1", some 5⟩], quote := "notify the persons identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/2/i", some 14⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify in written form that substance is only for R&D", cond := ["distributed to persons not in its employ"], quote := "substance is to be used only" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/2/ii", some 15⟩, rules := [{ kind := .duty, who := "manufacturer", what := "provide written notice of health risks specified in (c)(1)", cond := ["distributed to persons not in its employ"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "c/1", some 12⟩], quote := "Provide the notice of health risks" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "c/3", some 16⟩, rules := [{ kind := .effect, who := "manufacturer", what := "responsible for adequacy of any notification under this section", quote := "adequacy of any notification under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "d", some 17⟩, rules := [{ kind := .effect, who := "chemical substance", what := "not exempt from reporting under this part", cond := ["processed, distributed, or used for non-R&D commercial purpose"], exc := ["only as impurity or part of article"], quote := "not exempt from reporting under this" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e", some 18⟩, rules := [{ kind := .permission, who := "person", what := "remaining quantities may be disposed of or used for commercial purposes", refs := [⟨UsLaw.Cfr.T40.«s720.36», "e/1", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.36», "e/2/i", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.36», "e/2/ii", some 22⟩], quote := "remaining after completion of research and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e/2/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "e/2/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "f", some 23⟩, rules := [{ kind := .exemption, who := "research and development substances", what := "not subject to requirements of paragraphs (a), (b), and (c)", cond := ["solely impurities, articles, or commercial uses under (e)", "R&D completed"], refs := [⟨UsLaw.Cfr.T40.«s720.36», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s720.36», "b", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.36», "c", some 11⟩, ⟨UsLaw.Cfr.T40.«s720.36», "d", some 17⟩, ⟨UsLaw.Cfr.T40.«s720.36», "e", some 18⟩], quote := "not subject to the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.36», "g", some 24⟩, rules := [{ kind := .exemption, who := "person", what := "not required to comply with requirements of this section", cond := ["exclusive intention is testing use as a pesticide"], quote := "not required to comply with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s720_38 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "a", some 0⟩, rules := [{ kind := .right, who := "any person", what := "apply for exemption to manufacture for test marketing", quote := "Any person may apply for an" },
        { kind := .power, who := "EPA", what := "grant test-marketing exemption", cond := ["applicant demonstrates substance will not present unreasonable risk"], quote := "EPA may grant the exemption if" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "should provide specified information for test-marketing exemption", refs := [⟨UsLaw.Cfr.T40.«s720.38», "b/1", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/2", some 3⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/3", some 4⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/4", some 5⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/5", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/6", some 7⟩, ⟨UsLaw.Cfr.T40.«s720.38», "b/7", some 8⟩], quote := "Persons applying for a test-marketing exemption" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "c", some 9⟩, rules := [{ kind := .duty, who := "EPA", what := "file notice with Office of Federal Register summarizing application information", quote := "Agency will file with the Office" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "d", some 10⟩, rules := [{ kind := .duty, who := "EPA", what := "approve or deny application", when := "no later than 45 days after receiving application", quote := "approve or deny the application" },
        { kind := .duty, who := "EPA", what := "publish notice in Federal Register explaining approval or denial", when := "after approval or denial decision", quote := "publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "e", some 11⟩, rules := [{ kind := .power, who := "EPA", what := "impose restrictions necessary to ensure no unreasonable risk", when := "in approving an application for exemption", quote := "EPA may impose any restrictions necessary" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.38», "f", some 12⟩, rules := [{ kind := .duty, who := "applicant", what := "pay fees in accordance with 40 CFR 700.45", refs := [⟨UsLaw.Cfr.T40.«s700.45», "", none⟩], quote := "persons are subject to fees in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s720_40 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person required to submit a notice", what := "submit notice containing specified information in English", exc := ["attachment in open scientific literature"], quote := "must complete, sign, and submit" },
        { kind := .duty, who := "person submitting information", what := "submit only true and correct information", quote := "All information submitted must be true" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "submit notices on EPA Form 7710-25", quote := "All notices must be submitted on" },
        { kind := .prohibition, who := "submitter", what := "submit notices and support documents otherwise than specified", quote := "may only be submitted in a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit TSCA section 5 notices electronically via CDX", quote := "must be submitted electronically to EPA" },
        { kind := .duty, who := "submitter", what := "generate notices on Form 7710-25 using e-PMN software", when := "prior to submission via CDX", quote := "must be generated and completed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii/A", some 5⟩, rules := [{ kind := .procedure, who := "user", what := "access e-PMN software via EPA website", quote := "Go to EPA's TSCA New Chemicals" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii/B", some 6⟩, rules := [{ kind := .procedure, who := "user", what := "access e-PMN software via telephone", quote := "Call the EPA CDX Help Desk" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "a/2/ii/C", some 7⟩, rules := [{ kind := .procedure, who := "user", what := "access e-PMN software via e-mail", quote := "HelpDesk@epacdx.net" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "b", some 8⟩, rules := [{ kind := .duty, who := "person required to submit notice", what := "submit notice at least 90 calendar days before manufacture", quote := "must submit the notice at least" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "c", some 9⟩, rules := [{ kind := .procedure, who := "submitter", what := "use e-PMN software to submit notices or documents", quote := "use the e-PMN software" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "d/1", some 11⟩, rules := [{ kind := .duty, who := "person who submits a notice", what := "provide information described in § 720.45", refs := [⟨UsLaw.Cfr.T40.«s720.45», "", none⟩], quote := "must provide the information described" },
        { kind := .duty, who := "person who submits a notice", what := "include test data and descriptions of other data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "", none⟩], quote := "notice must also include any test" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "d/2", some 12⟩, rules := [{ kind := .duty, who := "submitter claiming confidentiality", what := "provide EPA with a sanitized copy", cond := ["information claimed confidential pursuant § 720.80"], refs := [⟨UsLaw.Cfr.T40.«s720.80», "", none⟩], quote := "must also provide EPA with a" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/1", some 14⟩, rules := [{ kind := .permission, who := "manufacturer", what := "designate agent to assist in submitting notice", quote := "may designate an agent to assist" },
        { kind := .duty, who := "manufacturer", what := "sign certification on the form", cond := ["agent designated"], quote := "only the manufacturer (including importer), and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/2", some 15⟩, rules := [{ kind := .permission, who := "manufacturer", what := "authorize another person to report notice information", quote := "may authorize another person, (e.g.," },
        { kind := .duty, who := "manufacturer", what := "identify joint submitter on notice form", quote := "must identify that other person as" },
        { kind := .permission, who := "joint submitter", what := "submit information using notice form or Letter of Support", exc := ["not incorporated, licensed, or doing business"], quote := "may submit the information to EPA" },
        { kind := .duty, who := "foreign joint submitter", what := "submit information in Letter of Support only", cond := ["not incorporated, licensed, or doing business"], quote := "must submit the information to EPA" },
        { kind := .duty, who := "joint submitter", what := "indicate manufacturer identity in notice or Letter of Support", quote := "must indicate in the notice or" },
        { kind := .duty, who := "submitter for joint submission", what := "sign and certify notice form or Letter of Support", quote := "must sign and certify the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Authorized Official", what := "certify initial notices and submit section 5 documents", quote := "Only the Authorized Official (AO) of" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/3/i", some 17⟩, rules := [{ kind := .power, who := "Authorized Official", what := "authorize non-certifying AOs for section 5 business", quote := "can authorize other persons to be" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "e/3/ii", some 18⟩, rules := [{ kind := .power, who := "Authorized Official", what := "grant access to support registrant to edit documents", quote := "may grant access to a support" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "f", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "submit material new information within 10 days", exc := ["during last 5 days of review"], when := "within ten days of receiving", quote := "must submit that information to EPA" },
        { kind := .duty, who := "submitter", what := "submit new information via CDX identifying submitter and notice", quote := "The new information must be submitted" },
        { kind := .duty, who := "submitter", what := "immediately inform EPA contact and submit new information", when := "during last five days of review", quote := "immediately inform its EPA contact for" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/1", some 21⟩, rules := [{ kind := .duty, who := "person intending to manufacture", what := "submit test data required by section 4 rule", exc := ["paragraph (g)(3) applies"], refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩, ⟨UsLaw.Cfr.T40.«s720.50», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "section 5(b)(1) of the Act requires" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/2", some 22⟩, rules := [{ kind := .prohibition, who := "submitter granted exemption", what := "submit notice before EPA receives test data", quote := "may not submit a notice until" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩, rules := [{ kind := .permission, who := "exempted person", what := "submit test data or provide specified information", cond := ["another person previously submitted test data"], quote := "may either submit the test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3/i", some 24⟩, rules := [{ kind := .procedure, who := "exempted person", what := "provide submitter name, title, and address", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩], quote := "The name, title, and address" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3/ii", some 25⟩, rules := [{ kind := .procedure, who := "exempted person", what := "provide date test data were submitted", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩], quote := "The date the test data were" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3/iii", some 26⟩, rules := [{ kind := .procedure, who := "exempted person", what := "provide citation for the test rule", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩], quote := "A citation for the test rule" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "g/3/iv", some 27⟩, rules := [{ kind := .procedure, who := "exempted person", what := "provide description of exemption and identifying reference", refs := [⟨UsLaw.Cfr.T40.«s720.40», "g/3", some 23⟩], quote := "A description of the exemption and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "h/1", some 29⟩, rules := [{ kind := .duty, who := "person intending to manufacture", what := "submit data described in paragraph (h)(2)", when := "at time notice is submitted", refs := [⟨UsLaw.Cfr.T40.«s720.40», "h/2", some 30⟩], quote := "must submit to EPA data described" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.40», "h/2", some 30⟩, rules := [{ kind := .definition, who := "data submitted under paragraph (h)(1)", what := "data believed to show substance presents no unreasonable risk", refs := [⟨UsLaw.Cfr.T40.«s720.40», "h/1", some 29⟩], quote := "Data submitted under paragraph (h)(1) of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30] }

noncomputable def c_s720_45 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "", none⟩, rules := [{ kind := .duty, who := "each person who submits a notice", what := "include specified information in notice form", exc := ["relates solely to foreign exposure"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s720.45», "b", some 17⟩, ⟨UsLaw.Cfr.T40.«s720.45», "c", some 18⟩, ⟨UsLaw.Cfr.T40.«s720.45», "d", some 19⟩, ⟨UsLaw.Cfr.T40.«s720.45», "e", some 20⟩, ⟨UsLaw.Cfr.T40.«s720.45», "f/1", some 22⟩, ⟨UsLaw.Cfr.T40.«s720.45», "f/2", some 29⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g", some 30⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h", some 48⟩, ⟨UsLaw.Cfr.T40.«s720.45», "i", some 66⟩, ⟨UsLaw.Cfr.T40.«s720.45», "j", some 67⟩, ⟨UsLaw.Cfr.T40.«s720.45», "k", some 70⟩], quote := "must include the information specified" },
        { kind := .exemption, who := "person", what := "not required to include foreign exposure information", quote := "no person is required to include" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "submitter", what := "provide CA Index Name", cond := ["substance is Class 1 substance"], quote := "a CA Index Name must be provided" },
        { kind := .duty, who := "submitter", what := "provide CA Index Name or CA Preferred Name", cond := ["substance is Class 2 or polymer"], quote := "CA Index Name or CA Preferred Name must be provided" },
        { kind := .duty, who := "submitter", what := "identify immediate precursors and reactants by specific chemical name and CASRN", cond := ["substance is Class 2 substance"], quote := "must identify the immediate chemical precursors" },
        { kind := .prohibition, who := "submitter", what := "do not substitute tradenames or generic names", quote := "not acceptable as substitutes for specific chemical names" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "report currently correct CASRN", cond := ["CASRN already exists for substance"], quote := "The currently correct CASRN for the substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "report correct molecular formula", cond := ["Class 1, or Class 2 with definite formula"], quote := "the correct molecular formula" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "report complete correct chemical structure diagram", cond := ["Class 1 substance"], quote := "complete, correct chemical structure diagram" },
        { kind := .duty, who := "submitter", what := "report representative or partial chemical structure diagram", cond := ["Class 2 substance or polymer", "diagram reasonably ascertained"], quote := "correct representative or partial chemical structure diagram" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/i", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "report specific chemical name and CASRN of each monomer and reactant", cond := ["substance is a polymer"], quote := "specific chemical name and CASRN" },
        { kind := .prohibition, who := "submitter", what := "do not substitute tradenames or generic names", quote := "Tradenames or generic names of chemical reactants or monomers are not acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/ii", some 8⟩, rules := [{ kind := .duty, who := "submitter", what := "report typical weight percent and maximum residual amount of each monomer", cond := ["substance is a polymer"], quote := "typical percent by weight of each monomer" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/iii", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "indicate monomers and reactants for inclusion in polymer description", cond := ["used at 2 weight percent or less"], quote := "indicate on the PMN form any such monomers" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/iv", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "maintain analytical data or theoretical calculations at site", cond := ["monomer or reactant is 2 weight percent or less"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/2/iii", some 9⟩], quote := "must be maintained at the site" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/2/v", some 11⟩, rules := [{ kind := .duty, who := "submitter", what := "report minimum number-average molecular weight, low weight species, and method description", cond := ["substance is a polymer"], quote := "Measured or estimated values of the minimum number-average" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩, rules := [{ kind := .duty, who := "person", what := "use specified Method 1 or Method 2 and identify method", refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3/i", some 13⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3/ii", some 14⟩], quote := "must use one of the following two methods" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/3/i", some 13⟩, rules := [{ kind := .duty, who := "person", what := "obtain correct identity from CAS and submit chemical identification report", cond := ["Method 1 is used"], when := "prior to submitting notice to EPA", refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩], quote := "A copy of the chemical identification report obtained" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/3/ii", some 14⟩, rules := [{ kind := .permission, who := "person", what := "obtain chemical identity information from any source", cond := ["Method 2 is used"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.65», "c/1/vi", some 18⟩], quote := "Obtain the correct chemical identity information" },
        { kind := .effect, who := "notice", what := "deemed incomplete if identity information determined incorrect by EPA", cond := ["Method 2 is used", "information incorrect"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "c/1/vi", some 18⟩], quote := "notice will be incomplete according to § 720.65(c)(1)(vi)" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/4", some 15⟩, rules := [{ kind := .duty, who := "importer", what := "have foreign supplier follow paragraph (a)(3) and submit identity directly", cond := ["importer cannot provide info claimed confidential"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/3", some 12⟩, ⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "importer must have the foreign supplier follow" },
        { kind := .effect, who := "applicable review period", what := "commences upon receipt of notice and complete correct information", cond := ["foreign supplier submits confidential identity directly"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "review period will commence upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "a/5", some 16⟩, rules := [{ kind := .duty, who := "manufacturer", what := "submit notice to EPA with all known identity information", cond := ["info omitted due to confidential reactant"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩], quote := "manufacturer must submit a notice directly to EPA" },
        { kind := .duty, who := "manufacturer", what := "ensure supplier of confidential reactant submits letter of support directly", cond := ["info omitted due to confidential reactant"], refs := [⟨UsLaw.Cfr.T40.«s720.45», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.45», "a/2", some 6⟩, ⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "manufacturer must ensure that the supplier of the confidential reactant submit" },
        { kind := .effect, who := "applicable review period", what := "commences upon receipt of notice, letter of support, and complete info", cond := ["reactant supplier submits letter of support"], refs := [⟨UsLaw.Cfr.T40.«s720.65», "", none⟩], quote := "review period will commence upon receipt of the notice" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "b", some 17⟩, rules := [{ kind := .duty, who := "submitter", what := "report impurities by name, CAS Registry number, and weight percent", quote := "The impurities anticipated to be present" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "c", some 18⟩, rules := [{ kind := .duty, who := "submitter", what := "report known synonyms or trade names", quote := "Known synonyms or trade names of the new chemical substance" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "d", some 19⟩, rules := [{ kind := .duty, who := "submitter", what := "report description of byproducts", quote := "description of the byproducts resulting from" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "e", some 20⟩, rules := [{ kind := .duty, who := "submitter", what := "report estimated maximum production amounts for first year and three years", quote := "estimated maximum amount to be manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/i", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "report estimated percent of production volume for each use category", quote := "estimated percent of production volume devoted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/ii", some 24⟩, rules := [{ kind := .duty, who := "submitter", what := "report percent of new chemical substance in formulation", quote := "percent of the new chemical substance in the formulation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/iii", some 25⟩, rules := [{ kind := .duty, who := "submitter", what := "report types of products or articles incorporating substance", quote := "types of products or articles that would incorporate" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/iv", some 26⟩, rules := [{ kind := .duty, who := "submitter", what := "report subpopulation exposure info for products or articles", quote := "Information related to the use of products or articles" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/v", some 27⟩, rules := [{ kind := .duty, who := "submitter", what := "report how and where product or article would be used", quote := "How and where a product or article containing" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/1/vi", some 28⟩, rules := [{ kind := .duty, who := "submitter", what := "report consumption rates, frequency, and duration of use", quote := "Consumption rates and frequency and duration of use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "f/2", some 29⟩, rules := [{ kind := .duty, who := "submitter", what := "designate consumer and commercial product categories using Table 1 codes", quote := "submitters must designate the consumer and commercial product" },
        { kind := .permission, who := "submitter", what := "designate only 10 product categories representing highest volume proportion", cond := ["more than 10 codes apply"], amt := "10 product categories", quote := "submitters should only designate the 10 product categories" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/1", some 31⟩, rules := [{ kind := .duty, who := "submitter", what := "report identity and address of each controlled site", quote := "identity and address of each site where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/2", some 32⟩, rules := [{ kind := .duty, who := "submitter", what := "report process description, flow diagrams, batch/continuous details, inputs, outputs, numbered release points", scope := "controlled sites", quote := "process description of each manufacture, processing, and use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3", some 33⟩, rules := [{ kind := .duty, who := "submitter", what := "report worker exposure information including descriptions, forms, and exposure durations", scope := "controlled sites", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/i", some 34⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/ii", some 35⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/iii", some 36⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/iv", some 37⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/v", some 38⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/vi", some 39⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/vii", some 40⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/3/viii", some 41⟩], quote := "Worker exposure information for each worker activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/iv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/v", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/vi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/vii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/3/viii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4", some 42⟩, rules := [{ kind := .duty, who := "submitter", what := "report environmental releases, control technologies, media, cleaning, and permit details", scope := "controlled sites", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/i", some 43⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/ii", some 44⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/iii", some 45⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/iv", some 46⟩, ⟨UsLaw.Cfr.T40.«s720.45», "g/4/v", some 47⟩], quote := "Information on known or anticipated release" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/ii", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/iii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/iv", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "g/4/v", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/1", some 49⟩, rules := [{ kind := .duty, who := "submitter", what := "report identity and address of each non-controlled site", quote := "identity and address of each site where" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/2", some 50⟩, rules := [{ kind := .duty, who := "submitter", what := "report operation description, site counts, process flows, materials, and numbered releases", scope := "non-controlled sites", quote := "description of each type of processing and use" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3", some 51⟩, rules := [{ kind := .duty, who := "submitter", what := "report worker exposure information for activities at non-controlled sites", scope := "non-controlled sites", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/i", some 52⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/ii", some 53⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/iii", some 54⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/iv", some 55⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/v", some 56⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/vi", some 57⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/vii", some 58⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/3/viii", some 59⟩], quote := "Worker exposure information for each worker activity" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/i", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/iii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/iv", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/v", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/vi", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/vii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/3/viii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4", some 60⟩, rules := [{ kind := .duty, who := "submitter", what := "report environmental releases, control technologies, media, cleaning, and permit details", scope := "non-controlled sites", refs := [⟨UsLaw.Cfr.T40.«s720.30», "", none⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/i", some 61⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/ii", some 62⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/iii", some 63⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/iv", some 64⟩, ⟨UsLaw.Cfr.T40.«s720.45», "h/4/v", some 65⟩], quote := "Information on known or anticipated release of the new" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/i", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/ii", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/iii", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/iv", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "h/4/v", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "i", some 66⟩, rules := [{ kind := .duty, who := "submitter", what := "include any safety data sheet already developed", quote := "Any safety data sheet already developed" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "j", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "j/1", some 68⟩, rules := [{ kind := .duty, who := "submitter", what := "report physical and chemical properties of new chemical substance", quote := "physical and chemical properties, such information includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "j/2", some 69⟩, rules := [{ kind := .duty, who := "submitter", what := "report environmental fate characteristics of new chemical substance", quote := "environmental fate characteristics, such information includes" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.45», "k", some 70⟩, rules := [{ kind := .permission, who := "submitter", what := "include information about pollution prevention efforts", quote := "Inclusion of this information is optional" }] }],
    worded := [none, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70] }

noncomputable def c_s720_50 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each submitter", what := "contain all related test data in submitter's possession", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "d", some 26⟩], quote := "each notice must contain all test data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for health effects data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for ecological effects data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for physical chemical data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for environmental fate data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "submitter", what := "submit full report or literature citation for exposure or release", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "A full report or standard literature citation" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, rules := [{ kind := .duty, who := "submitter", what := "provide full report", cond := ["data do not appear in open literature"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "the submitter must provide a full report" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩, rules := [{ kind := .duty, who := "submitter", what := "provide standard literature citation", cond := ["data appear in open scientific literature"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "the submitter need only provide a standard" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/4/i", some 12⟩, rules := [{ kind := .duty, who := "submitter", what := "identify specified details of incomplete study", cond := ["study incomplete when notice submitted"], quote := "the submitter must identify the nature and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/4/ii", some 13⟩, rules := [{ kind := .duty, who := "submitter", what := "submit completed study data electronically via CDX", cond := ["test completed before review period ends"], when := "within 10 days of receipt; 5 days before period ends", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩], quote := "person must submit the study, report, or" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/5", some 14⟩, rules := [{ kind := .exemption, who := "person", what := "complete report not required for unlisted test data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "a person is not required to submit" },
        { kind := .duty, who := "person", what := "submit summary of unlisted test data", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "person must submit a summary of the" },
        { kind := .duty, who := "person", what := "submit full report", cond := ["EPA so requests"], when := "within 10 days of request; 5 days before period ends", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩], quote := "person must submit a full report within" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "a/6", some 15⟩, rules := [{ kind := .effect, who := "test data under paragraph (a)", what := "subject to paragraph (a) regardless of age, quality, or results", scope := "a", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/i", some 9⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/4/i", some 12⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/4/ii", some 13⟩, ⟨UsLaw.Cfr.T40.«s720.50», "a/5", some 14⟩], quote := "subject to these requirements, regardless of their" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/1/i", some 18⟩, rules := [{ kind := .duty, who := "notice submitter", what := "describe data other than test data in possession or control", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.50», "d", some 26⟩], quote := "describe the following data, including any data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/1/ii", some 19⟩, rules := [{ kind := .duty, who := "notice submitter", what := "describe known or reasonably ascertainable data not in possession", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/3", some 21⟩, ⟨UsLaw.Cfr.T40.«s720.50», "d", some 26⟩], quote := "Any data, including test data, which are" },
        { kind := .definition, who := "known to or reasonably ascertainable", what := "known to submitter's employees or agents associated with commercialization", scope := "§", quote := "data are known to or reasonably ascertainable" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/2", some 20⟩, rules := [{ kind := .effect, who := "described data", what := "includes data on substance in pure, technical, or formulated form", refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩], quote := "Data that must be described include data" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/3/i", some 22⟩, rules := [{ kind := .duty, who := "submitter", what := "include standard literature citation", cond := ["data appear in open scientific literature"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩], quote := "standard literature citation, which includes the author" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/3/ii", some 23⟩, rules := [{ kind := .duty, who := "submitter", what := "include data description, results summary, and possessor names addresses", cond := ["data not in open scientific literature"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩], quote := "description of the type of data and" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "b/4", some 24⟩, rules := [{ kind := .effect, who := "data under paragraph (b)", what := "subject to requirements regardless of age, quality, results, completeness", scope := "b", refs := [⟨UsLaw.Cfr.T40.«s720.50», "b/1", some 17⟩], quote := "All data described by this paragraph are" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "c", some 25⟩, rules := [{ kind := .permission, who := "person", what := "submit other information to facilitate EPA review", quote := "person may submit other information, not otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "d", some 26⟩, rules := [{ kind := .exemption, who := "person", what := "submit data previously submitted to EPA without confidentiality claims", cond := ["notice includes recipient office, submission date, citation"], refs := [⟨UsLaw.Cfr.T40.«s720.50», "a/3/ii", some 10⟩], quote := "need not submit any data previously submitted" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.50», "d/1/ii", some 29⟩, rules := [{ kind := .duty, who := "person", what := "resubmit data previously submitted to EPA with confidentiality claim", refs := [⟨UsLaw.Cfr.T40.«s720.80», "", none⟩], quote := "person must resubmit the data with the" },
        { kind := .exemption, who := "person", what := "submit data related solely to product efficacy", refs := [⟨UsLaw.Cfr.T40.«s720.50», "a", some 0⟩, ⟨UsLaw.Cfr.T40.«s720.50», "b", some 16⟩, ⟨UsLaw.Cfr.T40.«s720.50», "c", some 25⟩], quote := "does not require submission of any data" },
        { kind := .exemption, who := "person", what := "submit data relating only to exposure outside the United States", quote := "does not require submission of any data" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 29] }

noncomputable def c_s720_57 : Coverage :=
  { sec := UsLaw.Cfr.T40.«s720.57»,
    items := [
      { loc := ⟨UsLaw.Cfr.T40.«s720.57», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart C provisions", what := "apply to person submitting notice for commercial import", refs := [⟨UsLaw.Cfr.T40.«s720.57», "", none⟩], quote := "provisions of this subpart C apply to" },
        { kind := .duty, who := "importer", what := "comply with section 720.57", refs := [⟨UsLaw.Cfr.T40.«s720.57», "", none⟩], quote := "each importer must comply with this section" }] },
      { loc := ⟨UsLaw.Cfr.T40.«s720.57», "b", some 1⟩, rules := [{ kind := .effect, who := "principal importer or determined importer", what := "liable for compliance, completeness, and truthfulness of submission", refs := [⟨UsLaw.Cfr.T40.«s720.22», "b/2", some 6⟩], quote := "EPA will hold the principal importer, or" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s711_8, c_s711_9, c_s712_1, c_s712_15, c_s712_20, c_s712_25, c_s712_28, c_s712_3, c_s712_30, c_s712_5, c_s712_7, c_s713_1, c_s713_11, c_s713_13, c_s713_15, c_s713_17, c_s713_19, c_s713_21, c_s713_5, c_s713_7, c_s713_9, c_s716_1, c_s716_10, c_s716_105, c_s716_120, c_s716_20, c_s716_21, c_s716_25, c_s716_3, c_s716_30, c_s716_35, c_s716_40, c_s716_45, c_s716_5, c_s716_50, c_s716_55, c_s716_60, c_s716_65, c_s717_1, c_s717_10, c_s717_12, c_s717_15, c_s717_17, c_s717_19, c_s717_3, c_s717_5, c_s717_7, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_3, c_s72_30, c_s72_31, c_s72_32, c_s72_33, c_s72_4, c_s72_40, c_s72_41, c_s72_42, c_s72_43, c_s72_44, c_s72_5, c_s72_50, c_s72_51, c_s72_6, c_s72_60, c_s72_61, c_s72_62, c_s72_63, c_s72_64, c_s72_65, c_s72_66, c_s72_67, c_s72_68, c_s72_69, c_s72_7, c_s72_70, c_s72_71, c_s72_72, c_s72_73, c_s72_74, c_s72_8, c_s72_80, c_s72_81, c_s72_82, c_s72_83, c_s72_84, c_s72_85, c_s72_9, c_s72_90, c_s72_91, c_s72_92, c_s72_93, c_s72_94, c_s72_95, c_s72_96, c_s720_1, c_s720_102, c_s720_120, c_s720_122, c_s720_22, c_s720_25, c_s720_3, c_s720_30, c_s720_36, c_s720_38, c_s720_40, c_s720_45, c_s720_50, c_s720_57]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s711_8, c_s711_9, c_s712_1, c_s712_15, c_s712_20, c_s712_25, c_s712_28, c_s712_3, c_s712_30, c_s712_5, c_s712_7, c_s713_1, c_s713_11, c_s713_13, c_s713_15, c_s713_17, c_s713_19, c_s713_21, c_s713_5, c_s713_7, c_s713_9, c_s716_1, c_s716_10, c_s716_105, c_s716_120, c_s716_20, c_s716_21, c_s716_25, c_s716_3, c_s716_30, c_s716_35, c_s716_40, c_s716_45, c_s716_5, c_s716_50, c_s716_55, c_s716_60, c_s716_65, c_s717_1, c_s717_10].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s717_12, c_s717_15, c_s717_17, c_s717_19, c_s717_3, c_s717_5, c_s717_7, c_s72_1, c_s72_10, c_s72_11, c_s72_12, c_s72_13, c_s72_2, c_s72_20, c_s72_21, c_s72_22, c_s72_23, c_s72_24, c_s72_25, c_s72_26, c_s72_3, c_s72_30, c_s72_31, c_s72_32, c_s72_33, c_s72_4, c_s72_40, c_s72_41, c_s72_42].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s72_43, c_s72_44, c_s72_5, c_s72_50, c_s72_51, c_s72_6, c_s72_60, c_s72_61, c_s72_62, c_s72_63, c_s72_64, c_s72_65, c_s72_66, c_s72_67, c_s72_68, c_s72_69, c_s72_7, c_s72_70, c_s72_71, c_s72_72, c_s72_73, c_s72_74].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s72_8, c_s72_80, c_s72_81, c_s72_82, c_s72_83, c_s72_84, c_s72_85, c_s72_9, c_s72_90, c_s72_91, c_s72_92, c_s72_93, c_s72_94, c_s72_95, c_s72_96, c_s720_1, c_s720_102, c_s720_120, c_s720_122, c_s720_22, c_s720_25].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s720_3, c_s720_30, c_s720_36, c_s720_38, c_s720_40, c_s720_45, c_s720_50, c_s720_57].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T40.N151
