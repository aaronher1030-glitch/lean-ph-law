import UsLaw.Kernel.Norm
import UsLaw.Cfr.T21.S0
import UsLaw.Cfr.T21.S1
import UsLaw.Cfr.T21.S2
import UsLaw.Cfr.T21.S3
import UsLaw.Cfr.T21.S4
import UsLaw.Cfr.T21.S5
import UsLaw.Cfr.T21.S6
import UsLaw.Cfr.T21.S7
import UsLaw.Cfr.T28.S0
import UsLaw.Cfr.T42.S5
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T21.S2
import UsLaw.Usc.T21.S3
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T48.S2
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T21.N54
open UsLaw

noncomputable def c_s1271_370 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "label each HCT/P made available for distribution clearly and accurately", quote := "You must label each HCT/P made available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b/1", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "include distinct identification code on HCT/P container label", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.290», "c", some 6⟩], quote := "Distinct identification code affixed to the HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b/2", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "include description of HCT/P type on HCT/P label", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩], quote := "Description of the type of HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b/3", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "include expiration date if any on HCT/P label", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩], quote := "Expiration date, if any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "b/4", some 5⟩, rules := [{ kind := .duty, who := "establishment", what := "include required warnings on label or accompany HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.60», "d/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "b/2", some 6⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "c", some 8⟩], quote := "Warnings required under § 1271.60(d)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c/1", some 7⟩, rules := [{ kind := .duty, who := "establishment", what := "include determining establishment name and address on label or accompanying HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩], quote := "Name and address of the establishment" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c/2", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "include storage temperature on label or accompanying HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩], quote := "Storage temperature" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c/3", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "include other warnings where appropriate on label or accompanying HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩], quote := "Other warnings, where appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.370», "c/4", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "include disease prevention instructions for use on label or accompanying HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.370», "c", some 6⟩], quote := "Instructions for use when related to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1271_390 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.390»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.390», "", none⟩, rules := [{ kind := .other, who := "subpart", what := "subpart applies solely to section 361 non-drug non-device non-biological HCT/Ps", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "", none⟩], quote := "The provisions set forth in this subpart" }] }],
    worded := [none] }

noncomputable def c_s1271_400 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment manufacturing 1271.10 HCT/Ps", what := "permit FDA to inspect manufacturing locations at reasonable time and manner", refs := [⟨UsLaw.Cfr.T21.«s1271.10», "", none⟩], quote := "you must permit the Food and Drug" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "b", some 1⟩, rules := [{ kind := .effect, who := "FDA", what := "inspection frequency is at agency discretion", quote := "frequency of inspection will be at the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "c", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "call upon most responsible person and question establishment personnel", quote := "FDA will call upon the most responsible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "d", some 3⟩, rules := [{ kind := .power, who := "FDA representatives", what := "take samples review and copy records and record inspection evidence", quote := "FDA's representatives may take samples" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.400», "e", some 4⟩, rules := [{ kind := .procedure, who := "FDA", what := "disclose donor or recipient identification records under parts 20 and 21", quote := "public disclosure of records containing the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1271_420 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.420»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.420», "a", some 0⟩, rules := [{ kind := .duty, who := "importer of record", what := "notify FDA district director and provide information before or at importation", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T21.«s1271.420», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.420», "d", some 3⟩], quote := "the importer of record must notify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.420», "b", some 1⟩, rules := [{ kind := .duty, who := "importer or consignee", what := "hold HCT/P offered for import intact under quarantine until admissibility decision", exc := ["c", "d"], refs := [⟨UsLaw.Cfr.T21.«s1271.420», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.420», "d", some 3⟩], quote := "an HCT/P offered for import must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.420», "c", some 2⟩, rules := [{ kind := .exemption, who := "reproductive HCT/P donated by sexually intimate partner", what := "section does not apply", quote := "This section does not apply to reproductive" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.420», "d", some 3⟩, rules := [{ kind := .exemption, who := "peripheral blood stem/progenitor cells", what := "section does not apply unless unreasonable communicable disease risk occurs", refs := [⟨UsLaw.Cfr.T21.«s1271.420», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.420», "b", some 1⟩], quote := "This section does not apply to peripheral" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1271_440 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.440»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "a/1", some 1⟩, rules := [{ kind := .power, who := "FDA", what := "order recall and/or destruction and retention of violative HCT/P", cond := ["reasonable grounds of violation or infection"], refs := [⟨UsLaw.Cfr.T21.«s1271.440», "a", some 0⟩], quote := "Serve upon the person who distributed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "a/2", some 2⟩, rules := [{ kind := .power, who := "FDA", what := "take possession of and/or destroy violative HCT/P", cond := ["reasonable grounds of violation or infection"], refs := [⟨UsLaw.Cfr.T21.«s1271.440», "a", some 0⟩], quote := "Take possession of and/or destroy the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "a/3", some 3⟩, rules := [{ kind := .power, who := "FDA", what := "order establishment to cease manufacturing until compliance", cond := ["reasonable grounds of violation or infection"], refs := [⟨UsLaw.Cfr.T21.«s1271.440», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.440», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T21.«s1271.440», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.440», "e", some 11⟩], quote := "Serve upon the establishment an order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "b", some 6⟩, rules := [{ kind := .duty, who := "FDA", what := "state with particularity facts justifying written order", refs := [⟨UsLaw.Cfr.T21.«s1271.440», "a", some 0⟩], quote := "written order issued under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "establishment in possession of HCT/P", what := "not distribute or dispose of HCT/P except under recall/destruction order", refs := [⟨UsLaw.Cfr.T21.«s1271.440», "a/1", some 1⟩], quote := "must not distribute or dispose of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person receiving written order and FDA", what := "agree on alternative arrangements for proper disposition of HCT/P", refs := [⟨UsLaw.Cfr.T21.«s1271.440», "c/1", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.60», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "", none⟩], quote := "other arrangements for assuring the proper disposition" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "d", some 10⟩, rules := [{ kind := .prohibition, who := "recipient of cessation order", what := "not resume operations without prior written FDA authorization", refs := [⟨UsLaw.Cfr.T21.«s1271.440», "a/3", some 3⟩], quote := "you must not resume operations without prior" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "e", some 11⟩, rules := [{ kind := .right, who := "recipient or prior possessor", what := "request hearing within 5 working days of order receipt or possession", when := "within 5 working days of order", refs := [⟨UsLaw.Cfr.T21.«s1271.440», "a/2", some 2⟩], quote := "recipient of an order issued under this" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.440», "f", some 12⟩, rules := [{ kind := .prohibition, who := "FDA", what := "not order or carry out destruction of reproductive tissue", refs := [⟨UsLaw.Cfr.T21.«s1271.440», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.440», "a/2", some 2⟩], quote := "FDA will not issue an order for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1271_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.45», "a", some 0⟩, rules := [{ kind := .purpose, who := "FDA", what := "set out donor-eligibility requirements as CGTP component", quote := "sets out requirements for determining donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.45», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "require donor-eligibility determination based on screening and testing", exc := ["as provided under 1271.90"], refs := [⟨UsLaw.Cfr.T21.«s1271.90», "", none⟩], quote := "donor-eligibility determination, based on donor screening" },
        { kind := .duty, who := "establishment", what := "require donor-eligibility determination for oocyte and semen donors", cond := ["embryo or embryo-derived cells used"], quote := "required for both the oocyte donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.45», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not implant, transplant, infuse, or transfer HCT/P", exc := ["donor determined eligible", "under 1271.60(d), 1271.65(b), 1271.90"], refs := [⟨UsLaw.Cfr.T21.«s1271.60», "d", some 6⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "", none⟩], quote := "must not be implanted, transplanted, infused" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.45», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "comply with subpart requirements applicable to performed function", quote := "must comply with the requirements contained" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1271_47 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.47», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "establish and maintain procedures for all performed steps", quote := "must establish and maintain procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.47», "b", some 1⟩, rules := [{ kind := .duty, who := "responsible person", what := "review and approve all procedures before implementation", when := "before implementation", quote := "must review and approve all procedures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.47», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "make procedures readily available to operational personnel", quote := "Procedures must be readily available to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.47», "d", some 3⟩, rules := [{ kind := .duty, who := "establishment", what := "record and justify communicable disease departure from procedure", when := "at time of occurrence", quote := "must record and justify any departure" },
        { kind := .prohibition, who := "establishment", what := "not distribute HCT/P from donor under procedural departure", exc := ["responsible person determines no increased transmission risk"], quote := "must not make available for distribution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.47», "e", some 4⟩, rules := [{ kind := .permission, who := "establishment", what := "adopt current standard procedures verified as compliant", quote := "may adopt current standard procedures, such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1271_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.50», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "determine donor eligibility based on screening and testing", refs := [⟨UsLaw.Cfr.T21.«s1271.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "", none⟩], quote := "must determine whether a donor is" },
        { kind := .duty, who := "responsible person", what := "determine and document eligibility of cell or tissue donor", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "t", some 60⟩], quote := "must determine and document the eligibility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.50», "b", some 1⟩, rules := [{ kind := .definition, who := "eligible donor", what := "donor meeting screening criteria and nonreactive testing results", refs := [⟨UsLaw.Cfr.T21.«s1271.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "", none⟩], quote := "donor is eligible under these provisions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.50», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.50», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.50», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1271_55 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.55»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "ensure specified records accompany HCT/P at all times", when := "once donor-eligibility determination made", refs := [⟨UsLaw.Cfr.T21.«s1271.55», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.55», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.55», "a/3", some 3⟩], quote := "must accompany the HCT/P at" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "a/1", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "affix distinct identification code without donor personal info", exc := ["autologous, directed reproductive, or blood relative donation"], quote := "distinct identification code affixed to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "b", some 4⟩, rules := [{ kind := .duty, who := "establishment", what := "include specified items in summary of records", refs := [⟨UsLaw.Cfr.T21.«s1271.55», "b/1", some 5⟩, ⟨UsLaw.Cfr.T21.«s1271.55», "b/2", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.55», "b/3", some 9⟩, ⟨UsLaw.Cfr.T21.«s1271.55», "b/4", some 10⟩], quote := "summary of records required by paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "c", some 11⟩, rules := [{ kind := .prohibition, who := "establishment", what := "not include donor's name or personal identifying info", quote := "must not contain the donor's name" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "d/1", some 13⟩, rules := [{ kind := .duty, who := "establishment", what := "maintain specified testing, screening, and determination documentation", refs := [⟨UsLaw.Cfr.T21.«s1271.55», "d/1/i", some 14⟩, ⟨UsLaw.Cfr.T21.«s1271.55», "d/1/ii", some 15⟩, ⟨UsLaw.Cfr.T21.«s1271.55», "d/1/iii", some 16⟩], quote := "You must maintain documentation of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "d/1/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "d/1/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "d/1/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "d/2", some 17⟩, rules := [{ kind := .duty, who := "establishment", what := "keep records accurate, indelible, legible, and English or translated", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "s", some 55⟩], quote := "records must be accurate, indelible, and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "d/3", some 18⟩, rules := [{ kind := .duty, who := "establishment", what := "retain required records and make available for inspection", quote := "must retain required records and make" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.55», "d/4", some 19⟩, rules := [{ kind := .duty, who := "establishment", what := "retain HCT/P records at least 10 years", amt := "10 years", quote := "retain the records pertaining to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s1271_60 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "a", some 0⟩, rules := [{ kind := .duty, who := "establishment", what := "keep HCT/P in quarantine until eligibility determined", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "q", some 32⟩, ⟨UsLaw.Cfr.T21.«s1271.50», "", none⟩], quote := "must keep an HCT/P in" },
        { kind := .duty, who := "establishment", what := "quarantine anonymous donor semen until retesting is complete", refs := [⟨UsLaw.Cfr.T21.«s1271.85», "d", some 14⟩], quote := "must quarantine semen from anonymous donors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "b", some 1⟩, rules := [{ kind := .duty, who := "establishment", what := "clearly identify quarantined HCT/Ps distinguishing from releasable HCT/Ps", quote := "clearly identify as quarantined an HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "c", some 2⟩, rules := [{ kind := .duty, who := "establishment", what := "keep shipped HCT/P in quarantine with accompanying records", refs := [⟨UsLaw.Cfr.T21.«s1271.60», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.60», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1271.60», "c/3", some 5⟩], quote := "must keep it in quarantine during" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "d/1", some 7⟩, rules := [{ kind := .exemption, who := "establishment", what := "implant, transplant, infuse, or transfer incomplete HCT/P", cond := ["documented urgent medical need exists"], refs := [⟨UsLaw.Cfr.T21.«s1271.3», "u", some 61⟩], quote := "does not prohibit the implantation, transplantation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "d/2", some 8⟩, rules := [{ kind := .duty, who := "establishment", what := "prominently label urgent-need HCT/P and accompany with records", cond := ["made available under d(1)"], refs := [⟨UsLaw.Cfr.T21.«s1271.60», "d/1", some 7⟩, ⟨UsLaw.Cfr.T21.«s1271.60», "d/2/i", some 9⟩, ⟨UsLaw.Cfr.T21.«s1271.60», "d/2/ii", some 10⟩, ⟨UsLaw.Cfr.T21.«s1271.60», "d/2/iii", some 11⟩], quote := "must prominently label it “NOT EVALUATED" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "d/3", some 12⟩, rules := [{ kind := .duty, who := "manufacturing establishment", what := "document notification to physician that testing and screening incomplete", cond := ["HCT/P used under d(1)"], refs := [⟨UsLaw.Cfr.T21.«s1271.60», "d/1", some 7⟩], quote := "must document that you notified the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.60», "d/4", some 13⟩, rules := [{ kind := .duty, who := "establishment", what := "complete donor-eligibility determination and inform physician of results", cond := ["HCT/P used under d(1)"], when := "during or after HCT/P use", refs := [⟨UsLaw.Cfr.T21.«s1271.60», "d/1", some 7⟩], quote := "must complete the donor-eligibility determination during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1271_65 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "a", some 0⟩, rules := [{ kind := .duty, who := "storing establishment", what := "segregate or identify ineligible HCT/Ps adequately", refs := [⟨UsLaw.Cfr.T21.«s1271.65», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "c", some 8⟩], quote := "must store or identify HCT/Ps from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "establishment", what := "use ineligible donor HCT/P under specified circumstances", refs := [⟨UsLaw.Cfr.T21.«s1271.65», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "b/1/iii", some 5⟩], quote := "not prohibited by subpart C of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "b/2", some 6⟩, rules := [{ kind := .duty, who := "establishment", what := "prominently label ineligible HCT/P and accompany with 1271.55 records", refs := [⟨UsLaw.Cfr.T21.«s1271.3», "h", some 19⟩, ⟨UsLaw.Cfr.T21.«s1271.55», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "b/1", some 2⟩], quote := "prominently label an HCT/P made available" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "b/3", some 7⟩, rules := [{ kind := .duty, who := "manufacturing establishment", what := "document notification to physician of testing and screening results", cond := ["HCT/P used under b(1)"], refs := [⟨UsLaw.Cfr.T21.«s1271.65», "b/1", some 2⟩], quote := "must document that you notified the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "c", some 8⟩, rules := [{ kind := .permission, who := "establishment", what := "make ineligible HCT/P available for nonclinical purposes", cond := ["labeled for nonclinical use and biohazard"], refs := [⟨UsLaw.Cfr.T21.«s1271.3», "h", some 19⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "c/1", some 9⟩, ⟨UsLaw.Cfr.T21.«s1271.65», "c/2", some 10⟩], quote := "may make available for nonclinical purposes" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.65», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1271_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "a/1", some 1⟩, rules := [{ kind := .duty, who := "donor screening establishment", what := "screen donor for risk factors and clinical evidence of communicable diseases", exc := ["/us/cfr/t21/s1271.90 applies"], quote := "you must screen a donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "a/1/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "a/1/v", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "a/2", some 7⟩, rules := [{ kind := .duty, who := "donor screening establishment", what := "screen donor for communicable disease risks associated with xenotransplantation", exc := ["/us/cfr/t21/s1271.90 applies"], quote := "Communicable disease risks associated with xenotransplantation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "b", some 8⟩, rules := [{ kind := .duty, who := "donor screening establishment", what := "screen viable leukocyte-rich tissue donor for cell-associated communicable diseases", exc := ["/us/cfr/t21/s1271.90 applies"], refs := [⟨UsLaw.Cfr.T21.«s1271.75», "a", some 0⟩], quote := "you must screen the donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "c", some 9⟩, rules := [{ kind := .duty, who := "donor screening establishment", what := "screen reproductive tissue donor for genitourinary communicable diseases", exc := ["/us/cfr/t21/s1271.90 applies", "recovery ensures freedom from genitourinary contamination"], refs := [⟨UsLaw.Cfr.T21.«s1271.75», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.75», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.75», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1271.75», "c/2", some 11⟩], quote := "you must screen the donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "d/1", some 13⟩, rules := [{ kind := .duty, who := "donor screening establishment", what := "determine donor ineligible", cond := ["donor has risk factor or evidence"], refs := [⟨UsLaw.Cfr.T21.«s1271.75», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.75», "b", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.75», "c", some 9⟩], quote := "You must determine ineligible a donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "d/2", some 14⟩, rules := [{ kind := .duty, who := "donor screening establishment", what := "determine donor ineligible", cond := ["donor has xenotransplantation risk"], quote := "You must determine ineligible a donor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.75», "e", some 15⟩, rules := [{ kind := .permission, who := "donor screening establishment", what := "use abbreviated donor screening procedure on repeat donations", cond := ["complete screening performed within previous 6 months"], quote := "you may use an abbreviated donor" },
        { kind := .duty, who := "donor screening establishment", what := "document changes in medical history since previous donation in abbreviated procedure", cond := ["using abbreviated procedure"], quote := "The abbreviated procedure must determine" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1271_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "a", some 0⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "test donor specimen for infection evidence", exc := ["/us/cfr/t21/s1271.90 applies"], refs := [⟨UsLaw.Cfr.T21.«s1271.80», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "", none⟩], quote := "you must test a donor specimen" },
        { kind := .duty, who := "donor testing establishment", what := "test birth mother specimen instead of donor specimen", cond := ["donor is 1 month or younger"], quote := "you must test a specimen from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "b", some 1⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "collect specimen at recovery or up to 7 days before/after", exc := ["b/1 applies", "b/2 applies"], refs := [⟨UsLaw.Cfr.T21.«s1271.80», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.80», "b/2", some 3⟩], quote := "You must collect the donor specimen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "b/1", some 2⟩, rules := [{ kind := .permission, who := "donor testing establishment", what := "collect donor specimen up to 30 days before recovery", cond := ["donor of peripheral stem/progenitor cells, marrow, oocytes"], exc := ["/us/cfr/t21/s1271.3/d/4 applies"], quote := "you may collect the donor specimen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "donor testing establishment", what := "collection of donor specimen at the time of each donation", cond := ["repeat semen donor already tested"], refs := [⟨UsLaw.Cfr.T21.«s1271.85», "d", some 14⟩], quote := "you are not required to collect" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "c", some 4⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "use appropriate FDA-licensed, approved, or cleared donor screening tests", quote := "You must test using appropriate FDA-licensed" },
        { kind := .duty, who := "donor testing establishment", what := "use cadaveric labeled test instead of general test", cond := ["cadaveric test applicable and available"], quote := "You must use a test specifically" },
        { kind := .duty, who := "donor testing establishment", what := "have required testing performed by CLIA-certified or CMS-equivalent laboratory", refs := [⟨UsLaw.Usc.T42.«s263a», "", none⟩], quote := "Required testing under this section must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/1", some 6⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "determine donor ineligible", cond := ["specimen tests reactive on communicable disease test"], exc := ["syphilis non-treponemal reactive and treponemal negative"], refs := [⟨UsLaw.Cfr.T21.«s1271.85», "", none⟩], quote := "You must determine the following donors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/i", some 8⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "determine donor ineligible", cond := ["plasma dilution suspected"], exc := ["pre-infusion specimen tested", "algorithm shows dilution insufficient"], refs := [⟨UsLaw.Cfr.T21.«s1271.80», "d/2/i/A", some 9⟩, ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/i/B", some 10⟩], quote := "A donor in whom plasma dilution" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/i/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/ii/A/1", some 13⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "suspect plasma dilution sufficient to affect testing results", cond := ["donor over 12 has blood loss and received >2000mL blood/colloids within 48h"], quote := "you must suspect plasma dilution sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/ii/A/2", some 14⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "suspect plasma dilution sufficient to affect testing results", cond := ["donor over 12 has blood loss and received >2000mL crystalloids within 1h"], quote := "you must suspect plasma dilution sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/ii/B/1", some 16⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "suspect plasma dilution sufficient to affect testing results", cond := ["donor 12 or under received blood/colloids within 48h"], quote := "you must suspect plasma dilution sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.80», "d/2/ii/B/2", some 17⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "suspect plasma dilution sufficient to affect testing results", cond := ["donor 12 or under received crystalloids within 1h"], quote := "you must suspect plasma dilution sufficient" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1271_85 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "a", some 0⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "test donor specimen for specified relevant communicable disease agents", exc := ["/us/cfr/t21/s1271.90 applies"], refs := [⟨UsLaw.Cfr.T21.«s1271.85», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "a/5", some 5⟩], quote := "you must test a specimen from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "b/1", some 7⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "test viable leukocyte-rich tissue donor for HTLV types I and II", exc := ["/us/cfr/t21/s1271.90 applies"], refs := [⟨UsLaw.Cfr.T21.«s1271.85», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "b/1/i", some 8⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "b/1/ii", some 9⟩], quote := "You must test a specimen from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "b/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "b/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "b/2", some 10⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "test viable leukocyte-rich tissue donor for CMV infection", exc := ["/us/cfr/t21/s1271.90 applies"], refs := [⟨UsLaw.Cfr.T21.«s1271.85», "a", some 0⟩], quote := "You must test a specimen from" },
        { kind := .duty, who := "donor testing establishment", what := "maintain standard operating procedure governing release of CMV reactive HCT/P", quote := "You must establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "c", some 11⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "test reproductive tissue donor for genitourinary communicable disease agents", exc := ["/us/cfr/t21/s1271.90 applies", "recovery ensures freedom from genitourinary contamination"], refs := [⟨UsLaw.Cfr.T21.«s1271.85», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "c/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "c/2", some 13⟩], quote := "you must test a specimen from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "c/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "d", some 14⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "collect new specimen and retest anonymous semen donor", exc := ["/us/cfr/t21/s1271.90 applies", "directed reproductive donors"], when := "at least 6 months after donation", refs := [⟨UsLaw.Cfr.T21.«s1271.85», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "b", some 6⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "c", some 11⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "l", some 25⟩], quote := "you must collect a new specimen" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.85», "e", some 15⟩, rules := [{ kind := .duty, who := "donor testing establishment", what := "perform adequate assessment for TSE evidence on dura mater donors", quote := "you must perform an adequate assessment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1271_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1271.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "a", some 0⟩, rules := [{ kind := .exemption, who := "establishment", what := "donor-eligibility determination, screening, and testing requirements", refs := [⟨UsLaw.Cfr.T21.«s1271.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "a/4", some 6⟩], quote := "You are not required to make" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "b", some 7⟩, rules := [{ kind := .exemption, who := "embryo intended for directed or anonymous reproductive donation", what := "prohibition on use under § 1271.45(c)", refs := [⟨UsLaw.Cfr.T21.«s1271.45», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1271.45», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1271.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "", none⟩], quote := "is excepted from the prohibition on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/1", some 9⟩, rules := [{ kind := .duty, who := "establishment", what := "prominently label HCT/P “FOR AUTOLOGOUS USE ONLY”", cond := ["stored for autologous use"], refs := [⟨UsLaw.Cfr.T21.«s1271.90», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "b", some 7⟩], quote := "you must prominently label an HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/2", some 10⟩, rules := [{ kind := .duty, who := "establishment", what := "label HCT/P “NOT EVALUATED FOR INFECTIOUS SUBSTANCES”", exc := ["all screening and testing performed", "c/6 applies"], refs := [⟨UsLaw.Cfr.T21.«s1271.90», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "c/6", some 20⟩, ⟨UsLaw.Cfr.T21.«s1271.75», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s1271.85», "", none⟩], quote := "you must prominently label an HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/3", some 11⟩, rules := [{ kind := .duty, who := "establishment", what := "label HCT/P “WARNING: Advise recipient of communicable disease risks”", cond := ["eligibility determination incomplete or disease risks indicated"], exc := ["HCT/P is for autologous use"], refs := [⟨UsLaw.Cfr.T21.«s1271.90», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T21.«s1271.50», "a", some 0⟩], quote := "you must prominently label an HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/3/ii/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/3/ii/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/4", some 16⟩, rules := [{ kind := .duty, who := "establishment", what := "label HCT/P with Biohazard legend", cond := ["screening or testing indicates presence or risk of disease"], refs := [⟨UsLaw.Cfr.T21.«s1271.90», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "b", some 7⟩, ⟨UsLaw.Cfr.T21.«s1271.3», "h", some 19⟩], quote := "With the Biohazard legend shown in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/4/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/4/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/5", some 19⟩, rules := [{ kind := .duty, who := "establishment", what := "label HCT/P “WARNING: Reactive test results for (name of disease agent or disease)”", cond := ["reactive test results occur"], refs := [⟨UsLaw.Cfr.T21.«s1271.90», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "b", some 7⟩], quote := "you must prominently label an HCT/P" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1271.90», "c/6", some 20⟩, rules := [{ kind := .duty, who := "establishment", what := "label reproductive HCT/P regarding subsequent donor screening and testing", cond := ["covered under paragraph (a)(3) or (a)(4)"], refs := [⟨UsLaw.Cfr.T21.«s1271.90», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1271.90», "a/4", some 6⟩], quote := "you must prominently label an HCT/P" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s129_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.1», "", none⟩, rules := [{ kind := .effect, who := "bottled drinking water operations", what := "apply specified criteria to determine good manufacturing practice conformance", refs := [⟨UsLaw.Cfr.T21.«s129.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.80», "", none⟩], quote := "shall apply in determining whether the" }] }],
    worded := [none] }

noncomputable def c_s129_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "a", some 0⟩, rules := [{ kind := .duty, who := "plant operator", what := "separate bottling room by tight walls, ceilings, and self-closing doors", quote := "bottling room shall be separated from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "b", some 1⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate protection to preclude contamination during unsealed operations", cond := ["operations conducted in unsealed system"], quote := "adequate protection shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "c", some 2⟩, rules := [{ kind := .duty, who := "plant operator", what := "provide adequate ventilation to minimize condensation", quote := "Adequate ventilation shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "d", some 3⟩, rules := [{ kind := .duty, who := "plant operator", what := "wash and sanitize containers in enclosed room positioned to minimize contamination", quote := "washing and sanitizing of containers for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "plant operator", what := "open product water or container handling rooms directly into household rooms", quote := "shall not open directly into any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s129_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "a", some 0⟩, rules := [{ kind := .definition, who := "approved source", what := "inspected water source sampled and analyzed as safe and sanitary", quote := "Approved source when used in reference" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "b", some 1⟩, rules := [{ kind := .definition, who := "bottled drinking water", what := "all water sealed in containers offered for human consumption", quote := "Bottled drinking water means all water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "c", some 2⟩, rules := [{ kind := .definition, who := "lot", what := "collection of primary containers produced under uniform conditions", quote := "Lot means a collection of primary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "d", some 3⟩, rules := [{ kind := .definition, who := "multiservice containers", what := "containers intended for use more than one time", quote := "Multiservice containers means containers intended for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "e", some 4⟩, rules := [{ kind := .definition, who := "nontoxic materials", what := "materials for contact surfaces free of injurious substances", quote := "Nontoxic materials means materials for product" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "f", some 5⟩, rules := [{ kind := .definition, who := "operations water", what := "water delivered under pressure for washing and cleanup", quote := "Operations water means water which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "g", some 6⟩, rules := [{ kind := .definition, who := "primary container", what := "immediate container in which product water is packaged", quote := "Primary container means the immediate container" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "h", some 7⟩, rules := [{ kind := .definition, who := "product water", what := "processed water used by a plant for bottled drinking water", quote := "Product water means processed water used" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "i", some 8⟩, rules := [{ kind := .definition, who := "shall and should", what := "shall refers to mandatory and should refers to recommended", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "j", some 9⟩, rules := [{ kind := .definition, who := "shipping case", what := "container holding one or more primary containers", quote := "Shipping case means a container in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "k", some 10⟩, rules := [{ kind := .definition, who := "single-service container", what := "container intended for one time usage only", quote := "Single-service container means a container intended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.3», "l", some 11⟩, rules := [{ kind := .definition, who := "unit package", what := "standard commercial package consisting of one or more containers", quote := "Unit package means a standard commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s129_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.35», "", none⟩, rules := [{ kind := .duty, who := "plant", what := "provide adequate sanitary facilities", quote := "Each plant shall provide adequate sanitary" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.35», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "use approved, safe, sanitary product and operations water", refs := [⟨UsLaw.Cfr.T21.«s129.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s129.35», "a/2", some 2⟩], quote := "product water supply for each plant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.35», "a/3/ii", some 5⟩, rules := [{ kind := .duty, who := "plant", what := "ensure test methods, locker rooms, air meet standards", refs := [⟨UsLaw.Cfr.T21.«s165.110», "b", some 16⟩], quote := "Test and sample methods shall be those" }] }],
    worded := [none, some 0, some 5] }

noncomputable def c_s129_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.37», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "clean, sanitize, and inspect product water-contact surfaces", quote := "product water-contact surfaces of all multiservice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.37», "b", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "transport and store cleaned equipment to assure drainage", quote := "all multiservice containers, utensils, and disassembled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.37», "c", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "store, examine, and sanitize single-service containers", quote := "Single-service containers and caps or seals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.37», "d", some 3⟩, rules := [{ kind := .duty, who := "plant", what := "fill, cap, close, seal, package containers sanitarily", quote := "Filling, capping, closing, sealing, and packaging" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s129_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.40», "a/1", some 1⟩, rules := [{ kind := .duty, who := "plant", what := "ensure plant equipment and utensils are suitable", quote := "All plant equipment and utensils shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.40», "a/2", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "use nontoxic, nonabsorbent, cleanable contact surfaces", quote := "product water contact surfaces shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.40», "b", some 3⟩, rules := [{ kind := .duty, who := "plant", what := "use closable, adequately vented storage tanks", quote := "Storage tanks shall be of the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s129_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s129.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "a", some 0⟩, rules := [{ kind := .duty, who := "plant", what := "treat product water effectively without adulterating it", quote := "treatment of product water by distillation" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "b/1", some 2⟩, rules := [{ kind := .duty, who := "plant", what := "clean, sanitize, inspect multiservice primary containers", quote := "Multiservice primary containers shall be adequately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "b/2", some 3⟩, rules := [{ kind := .duty, who := "plant", what := "maintain multiservice shipping cases sanitarily", quote := "Multiservice shipping cases shall be maintained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "c", some 4⟩, rules := [{ kind := .duty, who := "plant", what := "sample and test cleaning and sanitizing solutions", quote := "Cleaning and sanitizing solutions utilized by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/1", some 6⟩, rules := [{ kind := .effect, who := "plant", what := "meet minimum steam enclosed system intensity", amt := "170 °F for 15 minutes, 200 °F for 5 minutes", quote := "Steam in enclosed system: At least" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/2", some 7⟩, rules := [{ kind := .effect, who := "plant", what := "meet minimum hot water enclosed system intensity", amt := "170 °F for 15 minutes, 200 °F for 5 minutes", quote := "Hot water in enclosed system: At" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/3", some 8⟩, rules := [{ kind := .effect, who := "plant", what := "meet minimum chemical sanitizer bactericidal action", amt := "50 ppm, 100 ppm", quote := "Chemical sanitizers shall be equivalent in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/4", some 9⟩, rules := [{ kind := .effect, who := "plant", what := "meet minimum ozone water solution intensity", amt := "0.1 ppm for 5 minutes", quote := "0.1 part per million ozone water" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "d/5", some 10⟩, rules := [{ kind := .duty, who := "plant", what := "rinse non-§ 178.1010 sanitizer from containers", refs := [⟨UsLaw.Cfr.T21.«s178.1010», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.80», "d/3", some 8⟩], quote := "sanitized using a substance other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "e", some 11⟩, rules := [{ kind := .duty, who := "plant", what := "identify unit packages by code and maintain records", quote := "Each unit package from a batch" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "f", some 12⟩, rules := [{ kind := .duty, who := "plant", what := "monitor filling, inspect containers, conduct bacteriological tests", quote := "performance of the filler, capper or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "g", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "g/1", some 14⟩, rules := [{ kind := .duty, who := "plant", what := "test product samples weekly for total coliform", quote := "take and analyze at least once" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "g/2", some 15⟩, rules := [{ kind := .duty, who := "plant", what := "test product samples annually for chemical/physical/radiological purposes", quote := "analyze at least annually a representative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "g/3", some 16⟩, rules := [{ kind := .duty, who := "plant", what := "analyze samples by approved methods and keep records", quote := "Analyze such samples by methods approved" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s129.80», "h", some 17⟩, rules := [{ kind := .duty, who := "plant", what := "maintain required records for at least 2 years", amt := "2 years", refs := [⟨UsLaw.Cfr.T21.«s129.1», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.20», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s129.80», "", none⟩], quote := "All records required by §§ 129.1" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.1», "a", some 0⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply when Commissioner decides public interest requires Board hearing", quote := "procedures in this part apply when" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.1», "b", some 1⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply when matter is subject to Board hearing under chapter", quote := "matter before FDA is subject to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.1», "c", some 2⟩, rules := [{ kind := .effect, who := "procedures in this part", what := "apply when person waives formal evidentiary hearing and Commissioner accepts", refs := [⟨UsLaw.Cfr.T21.«s12.32», "", none⟩], quote := "person who has a right to" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "a", some 0⟩, rules := [{ kind := .duty, who := "members of a Board", what := "have relevant qualifications, satisfy conflict rules, and lack bias", quote := "All members of a Board are" },
        { kind := .prohibition, who := "member of a Board", what := "be FDA employee or special Government employee of FDA", exc := ["agreed by all parties"], quote := "may not currently be a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "b", some 1⟩, rules := [{ kind := .duty, who := "specified center director, parties, and petitioner", what := "submit five Board nominees to Dockets Management Staff", when := "within 30 days of notice publication", refs := [⟨UsLaw.Cfr.T21.«s13.10», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.10», "b/3", some 4⟩], quote := "shall each submit to the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "b/1", some 2⟩, rules := [{ kind := .permission, who := "two or more nominating persons", what := "agree upon joint list of five qualified nominees", quote := "agree upon a joint list of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "b/2", some 3⟩, rules := [{ kind := .duty, who := "nominating person", what := "submit list of nominees to other nominating persons", quote := "lists of nominees must be submitted" },
        { kind := .permission, who := "nominating person", what := "submit comments to Dockets Management Staff on nominees", when := "within 10 days of receiving lists", refs := [⟨UsLaw.Cfr.T21.«s13.10», "a", some 0⟩], quote := "such persons may submit comments to" },
        { kind := .duty, who := "person submitting comments", what := "submit comments to all persons entitled to submit nominees", quote := "person submitting comments to the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Dockets Management Staff and recipients", what := "hold nominee lists and comments in confidence", quote := "held in confidence by the Dockets" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "choose three qualified persons as members of Board", refs := [⟨UsLaw.Cfr.T21.«s13.10», "c/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s13.10», "c/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s13.10», "c/3", some 8⟩], quote := "Commissioner will choose three qualified persons" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Commissioner", what := "request additional nominees or information", cond := ["no qualified person without conflict found or needed"], quote := "Commissioner will request the submission of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "c/2", some 7⟩, rules := [{ kind := .power, who := "Commissioner", what := "choose qualified member without consultation", cond := ["person fails to submit nominee list"], refs := [⟨UsLaw.Cfr.T21.«s13.10», "b", some 1⟩], quote := "Commissioner may choose a qualified member" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Commissioner", what := "announce Board members by filing memorandum and sending copy", quote := "Commissioner will announce the members of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "d", some 9⟩, rules := [{ kind := .permission, who := "center director, parties, and petitioner", what := "agree to alternate Board selection, composition, or standing committee", cond := ["approved by Commissioner"], refs := [⟨UsLaw.Cfr.T21.«s14.80», "", none⟩], quote := "may, with the approval of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "e", some 10⟩, rules := [{ kind := .effect, who := "members of a Board", what := "serve as consultants and special or regular Government employees", quote := "members of a Board serve as" },
        { kind := .effect, who := "Board", what := "functions as administrative law tribunal and is not advisory committee", quote := "Board functions as an administrative law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.10», "f", some 11⟩, rules := [{ kind := .effect, who := "Chairman of the Board", what := "has authority of presiding officer under § 12.70", refs := [⟨UsLaw.Cfr.T21.«s12.70», "", none⟩], quote := "Chairman of the Board has the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.15», "a", some 0⟩, rules := [{ kind := .effect, who := "proceedings of a Board", what := "subject to § 10.55 separation of functions and ex parte provisions", refs := [⟨UsLaw.Cfr.T21.«s10.55», "", none⟩], quote := "proceeding of a Board are subject" },
        { kind := .prohibition, who := "participant representatives", what := "contact Board members or participate in Board deliberations", exc := ["as participants in proceeding"], quote := "may have no contact with the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.15», "b", some 1⟩, rules := [{ kind := .duty, who := "office of Commissioner and Chief Counsel", what := "provide administrative support for Board exclusively", quote := "Administrative support for a Board is" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "a", some 0⟩, rules := [{ kind := .procedure, who := "submitting person", what := "file submissions with Dockets Management Staff under § 10.20", refs := [⟨UsLaw.Cfr.T21.«s10.20», "", none⟩], quote := "Submissions are to be filed with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "b", some 1⟩, rules := [{ kind := .duty, who := "submitting person", what := "serve copies of submission on each participant", exc := ["provided in §§ 13.10(b)(2) and 13.45"], refs := [⟨UsLaw.Cfr.T21.«s13.20», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.45», "", none⟩], quote := "person making a submission shall serve" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "c", some 2⟩, rules := [{ kind := .procedure, who := "submitting person", what := "mail submission to appearance address or personally deliver it", quote := "submission must be mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "d", some 3⟩, rules := [{ kind := .duty, who := "submitting person", what := "accompany submission with certificate of service or non-service statement", quote := "All submissions are to be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "e", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "hold written submission or administrative record in confidence", exc := ["provided in §§ 13.10(b)(2) and 13.45"], refs := [⟨UsLaw.Cfr.T21.«s13.10», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.45», "", none⟩], quote := "No written submission or other portion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.20», "f", some 5⟩, rules := [{ kind := .permission, who := "participant", what := "petition Commissioner to participate in forma pauperis under § 12.82", cond := ["compliance constitutes unreasonable financial burden"], refs := [⟨UsLaw.Cfr.T21.«s12.82», "", none⟩], quote := "submit to the Commissioner a petition" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a", some 0⟩, rules := [{ kind := .duty, who := "center director", what := "submit specified administrative record items to Dockets Management Staff", when := "before notice of hearing is published", refs := [⟨UsLaw.Cfr.T21.«s13.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s13.5», "", none⟩], quote := "director of the center responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "b", some 6⟩, rules := [{ kind := .duty, who := "each participant", what := "submit specified information and record completeness objections", when := "within time prescribed in hearing notice", refs := [⟨UsLaw.Cfr.T21.«s13.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s13.25», "a/5", some 5⟩, ⟨UsLaw.Cfr.T21.«s13.5», "", none⟩], quote := "each participant shall submit to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "c", some 7⟩, rules := [{ kind := .permission, who := "participant or director", what := "supplement submissions with Board approval", cond := ["material or relevance was not reasonably foreseeable"], refs := [⟨UsLaw.Cfr.T21.«s13.25», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s13.25», "b", some 6⟩], quote := "submissions required by paragraphs (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "d", some 8⟩, rules := [{ kind := .penalty, who := "noncompliant participant or party", what := "waives right to participate or right to hearing", cond := ["failure to comply substantially and in good faith"], quote := "constitutes a waiver of the right" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.25», "e", some 9⟩, rules := [{ kind := .power, who := "Chairman", what := "rule on questions relating to § 13.25", quote := "Chairman rules on questions relating to" },
        { kind := .permission, who := "dissatisfied participant", what := "petition Commissioner for interlocutory review of Chairman's ruling", quote := "Any participant dissatisfied with a ruling" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13_30 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "review medical, scientific, and technical issues fairly and expeditiously", quote := "purpose of a Board is to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Board", what := "hold first hearing before participants submit § 13.25 information", refs := [⟨UsLaw.Cfr.T21.«s13.25», "", none⟩], quote := "Board may not hold its first" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "c", some 2⟩, rules := [{ kind := .power, who := "Chairman", what := "call first hearing of Board and determine presentation order", quote := "Chairman calls the first hearing of" },
        { kind := .procedure, who := "FDA", what := "publish notice of first hearing at least 15 days in advance", quote := "Notice of the time and location" },
        { kind := .right, who := "all participants", what := "make oral presentation of pertinent information at first hearing", quote := "participants will have an opportunity at" },
        { kind := .prohibition, who := "participants", what := "interrupt a presentation", quote := "Participants may not interrupt a presentation" },
        { kind := .permission, who := "members of Board and permitted participants", what := "ask questions during and after presentations", quote := "members of the Board may ask" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "d", some 3⟩, rules := [{ kind := .effect, who := "Board hearing", what := "informal and exempt from rules of evidence", quote := "hearing is informal and the rules" },
        { kind := .prohibition, who := "participants", what := "make motions or objections on admissibility, or interrupt presentation", quote := "No motions or objections relating to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "e", some 4⟩, rules := [{ kind := .permission, who := "participants", what := "submit written rebuttal information and views under § 13.20", when := "within time specified by Board", refs := [⟨UsLaw.Cfr.T21.«s13.20», "", none⟩], quote := "participants may submit written rebuttal information" },
        { kind := .duty, who := "Chairman", what := "schedule second or subsequent hearing", cond := ["requested, justified, and needed to resolve issues"], quote := "Chariman will then schedule a second" },
        { kind := .procedure, who := "FDA", what := "publish notice of any hearing at least 15 days in advance", quote := "Notice of the time and location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "f", some 5⟩, rules := [{ kind := .power, who := "Board", what := "consult with person having relevant information or views", refs := [⟨UsLaw.Cfr.T21.«s13.30», "f/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s13.30», "f/2", some 7⟩], quote := "Board may consult with any person" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "f/1", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "conduct consultation only at announced hearing", refs := [⟨UsLaw.Cfr.T21.«s13.30», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.30», "d", some 3⟩], quote := "consultation may occur only at an" },
        { kind := .right, who := "participants", what := "suggest or ask questions of consultant and present rebuttal", refs := [⟨UsLaw.Cfr.T21.«s13.30», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.30», "d", some 3⟩], quote := "Participants have the right to suggest" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "f/2", some 7⟩, rules := [{ kind := .permission, who := "participant", what := "submit request that Board consult with specific person", quote := "participant may submit a request that" },
        { kind := .power, who := "Board", what := "grant or deny consultation request in its discretion", quote := "Board may, in its discretion, grant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "g", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "transcribe all hearings", quote := "All hearings are to be transcribed" },
        { kind := .duty, who := "Board", what := "keep hearings open to public", exc := ["closed hearing under § 10.20(j)(3) or executive session"], refs := [⟨UsLaw.Cfr.T21.«s10.20», "j/3", some 37⟩], quote := "All hearings are open to the" },
        { kind := .duty, who := "Board members", what := "have majority present at hearings and all vote on report", quote := "majority of Board members are to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "h", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "refer all legal questions to Chief Counsel for resolution", quote := "legal questions are to be referred" },
        { kind := .duty, who := "Chief Counsel for FDA", what := "transmit advice in writing for record or transcribe in session", quote := "Chief Counsel's advice on any matter" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "i", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "announce record closed and provide opportunity for written position statements", when := "at conclusion of all public hearings", quote := "Board will announce that the record" },
        { kind := .power, who := "Board", what := "provide opportunity for participants to summarize positions orally", quote := "may in its discretion, provide an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.30», "j", some 11⟩, rules := [{ kind := .duty, who := "Board", what := "prepare decision with specific findings, references, and reasoning", quote := "Board will prepare a decision on" },
        { kind := .permission, who := "member of Board", what := "file separate report stating additional or dissenting views", quote := "Any member of the Board may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13_40 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative record of Board hearing", what := "consists of specified notices, submissions, transcripts, and initial decision", refs := [⟨UsLaw.Cfr.T21.«s13.40», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s13.40», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s13.40», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s13.40», "a/4", some 4⟩], quote := "administrative record of a hearing before" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "b/1", some 6⟩, rules := [{ kind := .effect, who := "administrative proceeding record", what := "closed to receiving information at time specified in § 13.30(i)", refs := [⟨UsLaw.Cfr.T21.«s13.30», "i", some 10⟩], quote := "Relevant to receiving information and data" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "b/2", some 7⟩, rules := [{ kind := .effect, who := "administrative proceeding record", what := "closed to pleadings at time specified in § 13.30(i)", refs := [⟨UsLaw.Cfr.T21.«s13.30», "i", some 10⟩], quote := "Relevant to pleadings, at the time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.40», "c", some 8⟩, rules := [{ kind := .power, who := "Board", what := "reopen record to receive further evidence", when := "at any time before filing initial decision", quote := "Board may, in its discretion, reopen" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.45», "a", some 0⟩, rules := [{ kind := .effect, who := "administrative record document availability", what := "governed by § 10.20(j) and displayed promptly at Dockets Management Staff", refs := [⟨UsLaw.Cfr.T21.«s10.20», "j", some 21⟩], quote := "public examination and copying of each" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.45», "b", some 1⟩, rules := [{ kind := .exemption, who := "nominee lists and comments under § 13.10(b)(3)", what := "exempt from disclosure unless an issue in court proceeding", refs := [⟨UsLaw.Cfr.T21.«s13.10», "b/3", some 4⟩], quote := "not subject to disclosure unless they" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "a", some 0⟩, rules := [{ kind := .duty, who := "FDA", what := "publish hearing notice in Federal Register containing § 12.32(e) information", cond := ["hearing is under § 13.1(a) or (b)"], refs := [⟨UsLaw.Cfr.T21.«s13.5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s13.5», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s13.1», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s13.1», "b", some 1⟩], quote := "notice of hearing will be published" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "FDA", what := "publish subject matter document or state its availability in notice", quote := "Any written document that is to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "participants filing notice under § 12.32(e)(6)(ii)", what := "deemed parties entitled to participate in Board selection", refs := [⟨UsLaw.Cfr.T21.«s12.32», "e/6/ii", some 20⟩, ⟨UsLaw.Cfr.T21.«s13.15», "b", some 1⟩], quote := "deemed to be parties and entitled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s13.5», "b", some 3⟩, rules := [{ kind := .duty, who := "FDA", what := "publish hearing notice with § 12.32(e) information", cond := ["hearing is in lieu of formal hearing"], refs := [⟨UsLaw.Cfr.T21.«s12.32», "e", some 12⟩, ⟨UsLaw.Cfr.T21.«s13.1», "c", some 2⟩], quote := "all of the information described in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_50 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s13.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s13.50», "", none⟩, rules := [{ kind := .effect, who := "administrative record specified in § 13.40(a)", what := "constitutes exclusive record for decision", refs := [⟨UsLaw.Cfr.T21.«s13.40», "a", some 0⟩], quote := "constitutes the exclusive record for decision" }] }],
    worded := [none] }

noncomputable def c_s130_10 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "a", some 0⟩, rules := [{ kind := .definition, who := "foods prescribed by this general definition", what := "substitute foods using standardized name deviating by defined nutrient claim", refs := [⟨UsLaw.Cfr.T21.«s101.13», "d", some 10⟩, ⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d", some 5⟩], quote := "" },
        { kind := .duty, who := "person labeling food", what := "comply with 101.13 and nutrient claim regulations", refs := [⟨UsLaw.Cfr.T21.«s101.13», "", none⟩], quote := "" },
        { kind := .duty, who := "person producing food", what := "comply with relevant standard except as provided in (b)-(d)", refs := [⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person producing food", what := "add nutrients to food to prevent nutritional inferiority", refs := [⟨UsLaw.Cfr.T21.«s101.3», "e/4", some 13⟩], quote := "" },
        { kind := .duty, who := "person labeling food", what := "reflect nutrient addition in ingredient statement", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "yogurt with less than 3.25 percent milkfat", what := "compliance with (b)(1) regarding vitamin A fortification", cond := ["product complies with all other requirements"], refs := [⟨UsLaw.Cfr.T21.«s130.10», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, rules := [{ kind := .permission, who := "person producing food", what := "deviate from noningredient provisions of standard to maintain similar performance", quote := "" },
        { kind := .duty, who := "person producing food", what := "limit deviations to minimum necessary for claim while maintaining performance", quote := "" },
        { kind := .effect, who := "food", what := "deemed adulterated under section 402(b) of act", cond := ["deviations exceed minimum necessary"], quote := "" },
        { kind := .duty, who := "person producing food", what := "ensure performance characteristics are similar to standardized food", quote := "" },
        { kind := .duty, who := "person labeling food", what := "include label statement informing consumer of significant difference", cond := ["significant difference materially limits uses"], refs := [⟨UsLaw.Cfr.T21.«s101.13», "d", some 10⟩], quote := "" },
        { kind := .duty, who := "person producing food", what := "ensure product performs at least one principal function substantially as well", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/1", some 6⟩, rules := [{ kind := .duty, who := "person producing food", what := "use only ingredients provided by standard or (b)", refs := [⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩], quote := "" },
        { kind := .permission, who := "person producing food", what := "use safe and suitable ingredients to improve performance characteristics", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/2", some 7⟩, rules := [{ kind := .prohibition, who := "person producing food", what := "replace required ingredient unless standard provides for addition", exc := ["standard provides for addition of ingredient"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/3", some 8⟩, rules := [{ kind := .prohibition, who := "person producing food", what := "add specifically prohibited ingredient to substitute food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/4", some 9⟩, rules := [{ kind := .duty, who := "person producing food", what := "include required ingredient in significant amount", quote := "" },
        { kind := .definition, who := "significant amount", what := "at least amount required to achieve technical effect", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "d/5", some 10⟩, rules := [{ kind := .permission, who := "person producing food", what := "add water and fat analogs to replace fat and calories", refs := [⟨UsLaw.Cfr.T21.«s130.10», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s130.10», "d/2", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "e", some 11⟩, rules := [{ kind := .permission, who := "person producing food", what := "add fat-containing flavoring ingredients to yogurt with modified milkfat", refs := [⟨UsLaw.Cfr.T21.«s101.62», "b", some 5⟩], quote := "" },
        { kind := .duty, who := "person labeling food", what := "name food with nutrient claim and flavoring descriptor", refs := [⟨UsLaw.Cfr.T21.«s101.62», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T21.«s101.62», "b/2/i", some 11⟩, ⟨UsLaw.Cfr.T21.«s101.62», "b/4/i", some 19⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "f", some 12⟩, rules := [{ kind := .definition, who := "name of a substitute food", what := "appropriate expressed nutrient content claim and standardized term", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "g/1", some 14⟩, rules := [{ kind := .duty, who := "person labeling food", what := "declare each ingredient on label", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.10», "g/2", some 15⟩, rules := [{ kind := .duty, who := "person labeling food", what := "identify nonstandard ingredients or excess levels with asterisk", exc := ["ingredients added to restore nutrients under (b)"], refs := [⟨UsLaw.Cfr.T21.«s130.10», "b", some 1⟩], quote := "" },
        { kind := .duty, who := "person labeling food", what := "place required asterisk explanatory statement immediately following ingredient statement", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15] }

noncomputable def c_s130_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.11», "", none⟩, rules := [{ kind := .duty, who := "manufacturer, packer, or distributor", what := "declare designated optional ingredients conspicuously on label", cond := ["label statements differentiate foods by optional forms, media, ingredients"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s130_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "", none⟩, rules := [{ kind := .procedure, who := "FDA or regulated party", what := "measure water capacity and container fill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a", some 0⟩, rules := [{ kind := .definition, who := "general method for water capacity of containers", what := "procedure specified in paragraphs (a)(1) through (a)(4)", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "person determining capacity", what := "cut out double seam lid without altering seam height", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "person determining capacity", what := "wash, dry, and weigh empty container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "person determining capacity", what := "fill container with distilled water at 68 °F", amt := "68 °F, 3/16 inch", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "person determining capacity", what := "subtract empty weight from filled weight", refs := [⟨UsLaw.Cfr.T21.«s130.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/3", some 3⟩], quote := "" },
        { kind := .effect, who := "difference in weights", what := "considered weight of water required to fill container", quote := "" },
        { kind := .procedure, who := "person determining capacity", what := "remove lid and fill to level of top", cond := ["lid attached otherwise than by double seam"], refs := [⟨UsLaw.Cfr.T21.«s130.12», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s130.12», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b", some 5⟩, rules := [{ kind := .definition, who := "general method for fill of containers", what := "procedure specified in paragraphs (b)(1) through (b)(6)", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/5", some 10⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/6", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/1", some 6⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "cut out double seam lid without altering seam height", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/2", some 7⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "measure vertical distance from container top to food top", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "remove food and wash, dry, and weigh container", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "fill container with water to 3/16 inch below top and record weight", amt := "3/16 inch", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/5", some 10⟩, rules := [{ kind := .procedure, who := "person determining fill", what := "draw off water to level of food and determine remaining water weight", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.12», "b/6", some 11⟩, rules := [{ kind := .effect, who := "calculation result", what := "percent of total capacity occupied by food", refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/5", some 10⟩], quote := "" },
        { kind := .procedure, who := "person determining fill", what := "remove lid and fill to level of top", cond := ["lid attached otherwise than by double seam"], refs := [⟨UsLaw.Cfr.T21.«s130.12», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/3", some 8⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/4", some 9⟩, ⟨UsLaw.Cfr.T21.«s130.12», "b/5", some 10⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s130_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.14», "", none⟩, rules := [{ kind := .procedure, who := "FDA or regulated party", what := "apply general statements of substandard quality and fill", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩, rules := [{ kind := .definition, who := "general statement of substandard quality", what := "statement “Below Standard in Quality Good Food—Not High Grade”", quote := "" },
        { kind := .duty, who := "person using statement of substandard quality", what := "print statement in Cheltenham bold condensed caps in two lines", quote := "" },
        { kind := .duty, who := "person using statement of substandard quality", what := "use specified type sizes based on container net contents", amt := "1 pound, 12-point, 8-point, 14-point, 10-point", quote := "" },
        { kind := .duty, who := "person using statement of substandard quality", what := "enclose statement in rectangle with lines not less than 6 points", amt := "6 points", quote := "" },
        { kind := .duty, who := "person using statement of substandard quality", what := "place statement on contrasting uniform background conspicuously", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.14», "b", some 1⟩, rules := [{ kind := .definition, who := "general statement of substandard fill", what := "statement “Below Standard in Fill” printed in Cheltenham bold", quote := "" },
        { kind := .duty, who := "person using statement of substandard fill", what := "use 12-point or 14-point type based on container contents", amt := "1 pound, 12-point, 14-point", quote := "" },
        { kind := .duty, who := "person using statement of substandard fill", what := "enclose statement in rectangle of lines not less than 6 points", amt := "6 points", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" },
        { kind := .permission, who := "person using statement of substandard fill", what := "enclose substandard quality and fill statements in same rectangle", refs := [⟨UsLaw.Cfr.T21.«s130.14», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "person using statement of substandard fill", what := "place statement on contrasting uniform background conspicuously", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s130_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "a", some 0⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "recognize necessity of interstate market testing for food standards", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "b", some 1⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration", what := "permit market tests when sole purpose is data for food standard amendment", amt := "15 months", quote := "" },
        { kind := .power, who := "Food and Drug Administration", what := "provide for test market period longer than 15 months", quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "refrain from recommending regulatory proceedings for nonconformance", cond := ["person holds effective permit from FDA"], quote := "" },
        { kind := .effect, who := "test period", what := "begins on date food introduced into commerce but within 3 months", when := "not later than 3 months", quote := "" },
        { kind := .duty, who := "permit holder", what := "notify FDA in writing of test period begin date", when := "as soon as determined", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "file written application in triplicate with Conventional Foods Team", refs := [⟨UsLaw.Cfr.T21.«s130.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/7", some 9⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/8", some 10⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/9", some 11⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/10", some 12⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/11", some 13⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/12", some 14⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/13", some 15⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/14", some 16⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/15", some 17⟩, ⟨UsLaw.Cfr.T21.«s130.17», "c/16", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state name and address in application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state whether regularly engaged in producing food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "cite applicable definition and standard of identity regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "provide full description of proposed variation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "provide basis for believing food wholesome and nondeleterious", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state amounts of ingredients added or eliminated and concentration changes", quote := "" },
        { kind := .procedure, who := "applicant for permit", what := "describe properties and nondeleterious basis for new ingredient", cond := ["new ingredient not commonly known"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/7", some 9⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state purpose of effecting variation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/8", some 10⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "explain potential advantage to consumers and why prior data insufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/9", some 11⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "provide proposed label conforming to act and distinguishing test food", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/10", some 12⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state desired test period and explain why 15 months inadequate", amt := "15 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/11", some 13⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state and justify probable amount of food to be distributed", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/12", some 14⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state areas of distribution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/13", some 15⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state manufacturing address", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/14", some 16⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state whether food distributed in manufacturing State", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/15", some 17⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state why food not distributed in manufacturing State", cond := ["food not distributed in manufacturing State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "c/16", some 18⟩, rules := [{ kind := .procedure, who := "applicant for permit", what := "state why distribution in other States necessary", cond := ["food distributed in manufacturing State"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "d", some 19⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "require applicant to furnish samples and additional information", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "e", some 20⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "issue temporary permit for interstate shipment", cond := ["variation advantageous to consumers and complies with act"], quote := "" },
        { kind := .effect, who := "terms and conditions of permit", what := "application terms with FDA modifications, restrictions, or qualifications", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "f", some 21⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "modify permit terms at discretion or upon application", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "g", some 22⟩, rules := [{ kind := .power, who := "Food and Drug Administration", what := "revoke permit for cause", refs := [⟨UsLaw.Cfr.T21.«s130.17», "g/1", some 23⟩, ⟨UsLaw.Cfr.T21.«s130.17», "g/2", some 24⟩, ⟨UsLaw.Cfr.T21.«s130.17», "g/3", some 25⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "g/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "g/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "g/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "h", some 26⟩, rules := [{ kind := .effect, who := "effective permit", what := "deemed included within terms of section 303(c) guaranty", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "i", some 27⟩, rules := [{ kind := .procedure, who := "applicant for extension", what := "submit application with experiment description and standard amendment petition", when := "not later than 3 months prior to permit expiration", amt := "3 months", refs := [⟨UsLaw.Cfr.T21.«s130.17», "i", some 27⟩], quote := "" },
        { kind := .duty, who := "Food and Drug Administration", what := "publish Federal Register notice stating extension and invitation to participate", cond := ["extension is in consumer interest"], quote := "" },
        { kind := .effect, who := "extended market test period", what := "begins upon publication and terminates on affirmative or negative order", when := "30 days after negative order", quote := "" },
        { kind := .procedure, who := "participant in extended test", what := "notify FDA in writing of amount, area, and labeling", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "j", some 28⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "publish notice of granting or revocation in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "k", some 29⟩, rules := [{ kind := .right, who := "public", what := "inspect temporary permit applications, extension applications, and related records", when := "upon publication of notice in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.17», "l", some 30⟩, rules := [{ kind := .right, who := "person contesting action", what := "opportunity for regulatory hearing before FDA pursuant to part 16", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s130_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.20», "a", some 0⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit food additive information under part 171 regulations", cond := ["food standard petition proposes inclusion of food additive"], quote := "" },
        { kind := .duty, who := "Commissioner", what := "publish notice of food additive petition within 30 days", when := "within 30 days after filing", amt := "30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.20», "b", some 1⟩, rules := [{ kind := .duty, who := "Commissioner", what := "notify petitioner and proceed under part 171 regulations", cond := ["petition contains undesignated food additive proposal"], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s130_3 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "a", some 0⟩, rules := [{ kind := .effect, who := "regulations", what := "section 201 act definitions apply to regulations", quote := "definitions and interpretations of terms contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "b", some 1⟩, rules := [{ kind := .effect, who := "regulations", what := "specified food name means conforming food", quote := "name therein specified for the food" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "c", some 2⟩, rules := [{ kind := .effect, who := "regulations", what := "standard of identity does not affect general provisions", quote := "No provision of any regulation prescribing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "d/1", some 4⟩, rules := [{ kind := .definition, who := "safe and suitable", what := "performs an appropriate function in the food", quote := "Performs an appropriate function in the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "d/2", some 5⟩, rules := [{ kind := .definition, who := "safe and suitable", what := "used at level no higher than necessary", quote := "Is used at a level no higher" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "d/3", some 6⟩, rules := [{ kind := .definition, who := "safe and suitable", what := "non-additive or conforming food or color additive", quote := "Is not a food additive or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.3», "e", some 7⟩, rules := [{ kind := .duty, who := "food manufacturer", what := "list all ingredients in standardized foods", exc := ["standard specifies optional ingredient labeling provisions"], quote := "All ingredients must be listed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s130_5 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "govern food standard procedure by part 10", quote := "procedure for establishing a food standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petitioner", what := "show proposal promotes honesty and fair dealing", quote := "petition for a food standard shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.5», "c", some 2⟩, rules := [{ kind := .duty, who := "petitioner", what := "commit to substantiate petition in public hearing", quote := "Any petition for a food standard" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.5», "d", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "withdraw proceeding or continue and substantiate information", cond := ["petitioner fails to appear or substantiate"], quote := "Commissioner may either (1) withdraw the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s130_6 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Food and Drug Administration", what := "review Codex Alimentarius Commission food standards", quote := "food standards adopted by the Codex" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "interested person", what := "petition Commissioner to adopt Codex standard", quote := "Any interested person may petition the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "b/2", some 3⟩, rules := [{ kind := .power, who := "Commissioner", what := "propose adoption of Codex standard on own initiative", quote := "Commissioner may on his own initiative" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "b/3", some 4⟩, rules := [{ kind := .power, who := "Commissioner", what := "publish Codex standard for informal comment or notice", quote := "Any Codex standard not handled under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.6», "c", some 5⟩, rules := [{ kind := .duty, who := "Commissioner", what := "give appropriate weight to multi-interest group consensus", quote := "Appropriate weight will be given by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s130_8 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.8», "a", some 0⟩, rules := [{ kind := .effect, who := "food", what := "does not conform if containing unprovided ingredient", exc := ["incidental additive exempted under § 101.100"], refs := [⟨UsLaw.Cfr.T21.«s101.100», "", none⟩], quote := "If it contains an ingredient for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.8», "b", some 1⟩, rules := [{ kind := .effect, who := "food", what := "does not conform if missing required ingredient", quote := "If it fails to contain any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.8», "c", some 2⟩, rules := [{ kind := .effect, who := "food", what := "does not conform if quantity violates limitation", quote := "If the quantity of any ingredient" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s130_9 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s130.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "a", some 0⟩, rules := [{ kind := .effect, who := "standardized food", what := "misbranded without label declaration of sulfiting agent", amt := "10 ppm", refs := [⟨UsLaw.Cfr.T21.«s130.9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s130.9», "a/2", some 2⟩], quote := "Any standardized food that contains a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "determine sulfite by LC-MS/MS", quote := "Determination of Sulfite in Food by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Food and Drug Administration", what := "determine sulfite by AOAC Method 990.28", quote := "AOAC Official Method 990.28." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "b", some 3⟩, rules := [{ kind := .effect, who := "standardized food", what := "conforms to standard if indirect sulfite declared", refs := [⟨UsLaw.Cfr.T21.«s101.100», "a/4", some 12⟩, ⟨UsLaw.Cfr.T21.«s130.8», "", none⟩], quote := "Any standardized food that, as a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "c", some 4⟩, rules := [{ kind := .effect, who := "incorporated material", what := "incorporated by reference under 5 USC 552(a)", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "standards required in this section are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "c/1", some 5⟩, rules := [{ kind := .definition, who := "incorporated material", what := "AOAC Official Method 990.28", quote := "AOAC Official Method 990.28, Sulfites" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s130.9», "c/2", some 6⟩, rules := [{ kind := .definition, who := "incorporated material", what := "LC-MS/MS Collaborative Study method", quote := "Determination of Sulfite in Food by Liquid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1300_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1300.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "a", some 0⟩, rules := [{ kind := .effect, who := "term not defined", what := "has definition in section 102 of the Act", exc := ["defined at beginning of part 1316 subpart"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term not defined in this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Controlled Substances Act and/or Controlled Substances Import and Export Act", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "Act means the Controlled Substances Act" },
        { kind := .definition, who := "Administration", what := "Drug Enforcement Administration", quote := "Administration means the Drug Enforcement Administration" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Drug Enforcement Administration", refs := [⟨UsLaw.Cfr.T28.«s0.100», "", none⟩], quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Anabolic steroid", what := "drug or hormonal substance chemically and pharmacologically related to testosterone", refs := [⟨UsLaw.Cfr.T21.«s1308.13», "f", some 42⟩], quote := "Anabolic steroid means any drug or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/1/i", some 3⟩, rules := [{ kind := .exemption, who := "anabolic steroid", what := "excluded from anabolic steroid definition", cond := ["intended for cattle/nonhuman implants", "approved by Secretary of HHS"], exc := ["prescribed, dispensed, or distributed for human use"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "b/1/ii", some 4⟩], quote := "such term does not include an anabolic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "person", what := "considered to have prescribed, dispensed, or distributed anabolic steroid", cond := ["prescribes, dispenses, or distributes such steroid for human use"], quote := "the person shall be considered to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "drug or hormonal substance", what := "considered an anabolic steroid for purposes of this chapter", cond := ["derived from or similar to listed steroid", "meets intent or marketing criteria"], exc := ["exempt under paragraph (2)(ii)"], refs := [⟨UsLaw.Cfr.T21.«s1308.13», "f", some 42⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/i/A", some 7⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/i/B", some 10⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii", some 11⟩], quote := "shall be considered to be an anabolic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/i/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/i/A/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/i/A/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/i/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "substance", what := "not considered a drug or hormonal substance", cond := ["botanical substance", "dietary ingredient under FDCA", "not anabolic or androgenic"], refs := [⟨UsLaw.Usc.T21.«s301», "", none⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii/B", some 16⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii/C", some 17⟩], quote := "shall not be considered to be a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii/A/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii/A/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii/A/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/iii", some 18⟩, rules := [{ kind := .duty, who := "person claiming exemption", what := "bear burden of going forward with evidence regarding exemption", refs := [⟨UsLaw.Usc.T21.«s885», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "b/2/ii", some 11⟩], quote := "shall bear the burden of going" },
        { kind := .definition, who := "Automated dispensing system", what := "mechanical system that performs operations relative to storing, packaging, dispensing", quote := "Automated dispensing system means a mechanical" },
        { kind := .definition, who := "Basic class", what := "specified Schedule I and II opiates, derivatives, and substances", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "c", some 123⟩, ⟨UsLaw.Cfr.T21.«s1308.11», "d", some 147⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "c", some 10⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "e", some 47⟩], quote := "Basic class means, as to controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/vii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/viii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/ix", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/x", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/xi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/xii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/xiii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/xiv", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/4/xv", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/5", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/6", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/7", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/8", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/9", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.01», "b/10", some 41⟩, rules := [{ kind := .definition, who := "Central fill pharmacy", what := "pharmacy permitted by state to prepare controlled substance orders", quote := "Central fill pharmacy means a pharmacy which" },
        { kind := .effect, who := "central fill pharmacy", what := "deemed authorized to fill prescriptions for retail pharmacy", cond := ["has contractual relationship or shares common owner with retail"], quote := "deemed “authorized” to fill prescriptions on" },
        { kind := .definition, who := "Collection", what := "receive controlled substance for destruction from authorized ultimate user/facility", quote := "Collection means to receive a controlled" },
        { kind := .definition, who := "collector", what := "registered entity authorized under this chapter to receive for destruction", quote := "collector means a registered manufacturer, distributor" },
        { kind := .definition, who := "Commercial container", what := "receptacle in which substance is held for distribution or dispensing", quote := "Commercial container means any bottle, jar" },
        { kind := .definition, who := "Competent national authority", what := "entity lawfully entitled to authorize import/export and regulate listed chemicals", refs := [⟨UsLaw.Usc.T48.«s1972», "", none⟩], quote := "Competent national authority, for purposes of" },
        { kind := .definition, who := "Compounder", what := "person engaging in maintenance/detoxification treatment mixing narcotic drugs for another OTP", quote := "Compounder means any person engaging in" },
        { kind := .definition, who := "Controlled substance", what := "meaning given in section 802(6) of Title 21, U.S.C.", refs := [⟨UsLaw.Usc.T21.«s802», "6", some 7⟩], quote := "Controlled substance has the meaning given" },
        { kind := .definition, who := "Customs officer", what := "Officer of Customs or individual authorized to enforce customs laws", refs := [⟨UsLaw.Usc.T19.«s1401», "i", some 8⟩], quote := "Customs officer means either an Officer" },
        { kind := .definition, who := "Customs territory of the United States", what := "several States, District of Columbia, and Puerto Rico", quote := "Customs territory of the United States means" },
        { kind := .definition, who := "Detoxification treatment", what := "dispensing narcotic drug in decreasing doses to alleviate withdrawal", quote := "Detoxification treatment means the dispensing, for" },
        { kind := .definition, who := "Dispenser", what := "individual practitioner, institutional practitioner, pharmacy or pharmacist dispensing controlled substance", quote := "Dispenser means an individual practitioner, institutional" },
        { kind := .definition, who := "Export", what := "taking out or removal of article from the United States", quote := "Export means, with respect to any" },
        { kind := .definition, who := "Exporter", what := "person who exports or acts as export broker for controlled substances", quote := "Exporter includes every person who exports" },
        { kind := .definition, who := "Freight forwarding facility", what := "separate facility operated by distributing registrant transferring sealed containers under 24 hours", refs := [⟨UsLaw.Cfr.T21.«s1301.12», "b/4", some 5⟩], quote := "Freight forwarding facility means a separate" },
        { kind := .permission, who := "distributing registrant", what := "use freight forwarding facility to transfer controlled substances from registered location", cond := ["notice required by § 1301.12(b)(4) submitted and approved"], refs := [⟨UsLaw.Cfr.T21.«s1301.12», "b/4", some 5⟩], quote := "may use the facility to transfer" },
        { kind := .definition, who := "Hearing", what := "hearing regarding registration, quotas, or rules under specified Act sections", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s824», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "Hearing means: (1) In part 1301" },
        { kind := .definition, who := "Import", what := "bringing in or introduction of article into customs territory or US", quote := "Import means, with respect to any" },
        { kind := .definition, who := "Importer", what := "person who imports or acts as import broker for controlled substances", quote := "Importer includes every person who imports" },
        { kind := .definition, who := "Individual practitioner", what := "physician, dentist, veterinarian, or other licensed individual dispensing in professional practice", quote := "Individual practitioner means a physician, dentist" },
        { kind := .definition, who := "Institutional practitioner", what := "hospital or other person other than individual licensed to dispense", quote := "Institutional practitioner means a hospital or" },
        { kind := .definition, who := "Interested person", what := "person adversely affected or aggrieved by rule issuable under 21 U.S.C. 811", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩], quote := "Interested person means any person adversely" },
        { kind := .definition, who := "Inventory", what := "all factory and branch stocks in finished form of basic class", quote := "Inventory means all factory and branch" },
        { kind := .definition, who := "Isomer", what := "optical, positional, or geometric isomer as specified for listed sections", refs := [⟨UsLaw.Cfr.T21.«s1308.11», "d", some 147⟩, ⟨UsLaw.Cfr.T21.«s1308.12», "b/4", some 5⟩], quote := "Isomer means: (1) The optical" },
        { kind := .definition, who := "Label", what := "display of written, printed, or graphic matter placed on commercial container", quote := "Label means any display of written" },
        { kind := .definition, who := "Labeling", what := "labels and other written, printed, or graphic matter upon/accompanying substance", quote := "Labeling means all labels and other" },
        { kind := .definition, who := "Long Term Care Facility (LTCF)", what := "facility or institution providing extended health care to resident patients", quote := "Long Term Care Facility (LTCF) means" },
        { kind := .definition, who := "Maintenance treatment", what := "dispensing for period exceeding twenty-one days of narcotic drug for dependence", quote := "Maintenance treatment means the dispensing for" },
        { kind := .definition, who := "Manufacture", what := "producing, preparing, compounding, packaging, or labeling drug or substance", quote := "Manufacture means the producing, preparation, propagation" },
        { kind := .definition, who := "Manufacturer", what := "person who manufactures drug or substance under registration authority", quote := "Manufacturer means a person who manufactures" },
        { kind := .definition, who := "Marijuana", what := "meaning set forth at 21 U.S.C. 802(16)(A)", refs := [⟨UsLaw.Usc.T21.«s802», "16/A", some 22⟩], quote := "Marijuana shall have the meaning set" },
        { kind := .definition, who := "Mid-level practitioner", what := "individual practitioner other than physician, dentist, veterinarian, or podiatrist licensed to dispense", quote := "Mid-level practitioner means an individual practitioner" },
        { kind := .definition, who := "Mobile Opioid Treatment Program", what := "OTP operating from motor vehicle as mobile component under OTP registration", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "e", some 5⟩], quote := "Mobile Opioid Treatment Program means an" },
        { kind := .definition, who := "Motor vehicle", what := "vehicle propelled under own power on public roads with over three wheels", quote := "Motor vehicle means a vehicle propelled" },
        { kind := .definition, who := "Name", what := "official name, common or usual name, chemical name, or brand name", quote := "Name means the official name, common" },
        { kind := .definition, who := "Narcotic drug", what := "specified substances produced by extraction or chemical synthesis", quote := "Narcotic drug means any of the" },
        { kind := .definition, who := "Net disposal", what := "quantity of basic class distributed, used, or disposed, minus returned or transferred", quote := "Net disposal means, for a stated" },
        { kind := .definition, who := "Opioid treatment program", what := "program engaged in maintenance and/or detoxification with narcotic drugs", quote := "Opioid treatment program means a program" },
        { kind := .definition, who := "Person", what := "individual, corporation, government, trust, partnership, association, or other legal entity", quote := "Person includes any individual, corporation" },
        { kind := .definition, who := "Pharmacist", what := "pharmacist licensed by State to dispense controlled substances, including supervised persons", quote := "Pharmacist means any pharmacist licensed by" },
        { kind := .definition, who := "Port of entry", what := "place where customs officer is authorized to accept entries and collect duties", quote := "Port of entry means, unless distinguished" },
        { kind := .definition, who := "Port of export", what := "place under customs officer control where goods are loaded for export", quote := "Port of export means, unless distinguished" },
        { kind := .definition, who := "Prescription", what := "order for medication dispensed to or for ultimate user excluding immediate administration", quote := "Prescription means an order for medication" },
        { kind := .definition, who := "Proceeding", what := "actions taken for issuance, amendment, or repeal of rule under 811", refs := [⟨UsLaw.Usc.T21.«s811», "", none⟩], quote := "Proceeding means all actions taken for" },
        { kind := .definition, who := "Purchaser", what := "registered person entitled to obtain and execute order forms under §§ 1305.04/1305.06", refs := [⟨UsLaw.Cfr.T21.«s1305.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1305.06», "", none⟩], quote := "Purchaser means any registered person entitled" },
        { kind := .definition, who := "Qualified practitioner", what := "practitioner licensed under State law to prescribe and not solely a veterinarian", quote := "Qualified practitioner means a practitioner who" },
        { kind := .definition, who := "Readily retrievable", what := "records kept so they can be separated or visually identified apart", quote := "Readily retrievable means that certain records" },
        { kind := .definition, who := "Register and registration", what := "registration required and permitted by sections 303 or 1007 of Act", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩], quote := "Register and registration refer only to" },
        { kind := .definition, who := "Registrant", what := "person registered pursuant to section 303 or 1008 of the Act", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "Registrant means any person who is" },
        { kind := .definition, who := "Return information", what := "supplemental information required to be reported following import or export transaction", quote := "Return information means supplemental information required" },
        { kind := .definition, who := "Reverse distribute", what := "acquire controlled substances from registrant or law enforcement for return or destruction", quote := "Reverse distribute means to acquire controlled" },
        { kind := .definition, who := "Reverse distributor", what := "person registered with Administration as reverse distributor", quote := "Reverse distributor is a person registered" },
        { kind := .definition, who := "State medical marijuana license", what := "license issued by state/DC/territory authorizing manufacturing, distributing, or dispensing medical marijuana", quote := "State medical marijuana license means a" },
        { kind := .definition, who := "Supplier", what := "registered person entitled to fill order forms pursuant to § 1305.06", refs := [⟨UsLaw.Cfr.T21.«s1305.06», "", none⟩], quote := "Supplier means any registered person entitled" },
        { kind := .definition, who := "United States", what := "all places and waters subject to jurisdiction of the United States", quote := "United States, when used in a" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s1300_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1300.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "a", some 0⟩, rules := [{ kind := .effect, who := "any term", what := "defined under section 102 of Act", exc := ["defined in this part"], refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term not defined in this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b", some 1⟩, rules := [{ kind := .definition, who := "Act", what := "Controlled Substances Act or Controlled Substances Import and Export Act", refs := [⟨UsLaw.Usc.T21.«s801», "", none⟩, ⟨UsLaw.Usc.T21.«s951», "", none⟩], quote := "Act means the Controlled Substances Act" },
        { kind := .definition, who := "Administration", what := "Drug Enforcement Administration", quote := "Administration means the Drug Enforcement Administration." },
        { kind := .definition, who := "Administrator", what := "Administrator of the Drug Enforcement Administration", refs := [⟨UsLaw.Cfr.T28.«s0.100», "", none⟩], quote := "Administrator means the Administrator" },
        { kind := .definition, who := "At retail", what := "sale or purchase for personal use", quote := "At retail, with respect to the" },
        { kind := .definition, who := "Broker and trader", what := "legal entity assisting in arranging international listed chemical transaction", quote := "Broker and trader mean any individual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Broker and trader", what := "entity negotiating contracts for international listed chemical transaction", quote := "Negotiating contracts;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Broker and trader", what := "entity serving as agent or intermediary in international transaction", quote := "Serving as an agent or intermediary;" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Broker and trader", what := "entity fulfilling formal obligation or receiving compensation", quote := "Fulfilling a formal obligation to complete" },
        { kind := .definition, who := "Chemical export", what := "transferring ownership, sending, or taking threshold quantities out", quote := "Chemical export means transferring ownership" },
        { kind := .definition, who := "Chemical exporter", what := "regulated person controlling sending listed chemical out of US", quote := "Chemical exporter is a regulated person" },
        { kind := .definition, who := "Chemical importer", what := "regulated person controlling bringing listed chemical into US", quote := "Chemical importer is a regulated person" },
        { kind := .definition, who := "Chemical mixture", what := "combination of chemicals containing at least one non-listed chemical", exc := ["listed chemical is impurity or evades Act"], quote := "Chemical mixture means a combination" },
        { kind := .definition, who := "Combination ephedrine product", what := "drug containing ephedrine and therapeutically significant other active ingredient", quote := "Combination ephedrine product means a drug" },
        { kind := .definition, who := "Competent national authority", what := "entity authorized to regulate imports, exports, and chemical controls", quote := "Competent national authority, for purposes" },
        { kind := .definition, who := "Customs officer", what := "Officer of Customs or individual authorized for customs laws", refs := [⟨UsLaw.Usc.T19.«s1401», "i", some 8⟩], quote := "Customs officer means either an Officer" },
        { kind := .definition, who := "Customs territory of the United States", what := "several States, District of Columbia, and Puerto Rico", quote := "Customs territory of the United States" },
        { kind := .definition, who := "Drug product", what := "active ingredient in dosage form lawfully marketed under FD&C Act", quote := "Drug product means an active ingredient" },
        { kind := .definition, who := "Encapsulating machine", what := "equipment used to fill shells or capsules with material", quote := "Encapsulating machine means any manual," },
        { kind := .definition, who := "Established business relationship", what := "regulated person imported or exported listed chemical at specified intervals", quote := "Established business relationship means the regulated" },
        { kind := .definition, who := "Established record as an importer", what := "regulated person imported listed chemical within specified time periods", quote := "Established record as an importer means" },
        { kind := .definition, who := "Export", what := "taking out or removal of article from United States", quote := "Export means, with respect to any" },
        { kind := .definition, who := "Hearing", what := "hearing for registration grant, denial, revocation, or suspension", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s824», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "Hearing means any hearing held" },
        { kind := .definition, who := "Import", what := "bringing in or introduction of article into US customs territory", quote := "Import means, with respect to any" },
        { kind := .definition, who := "International transaction", what := "listed chemical shipment crossing international non-US border with US broker", quote := "International transaction means a transaction" },
        { kind := .definition, who := "Listed chemical", what := "any List I chemical or List II chemical", quote := "Listed chemical means any List I" },
        { kind := .definition, who := "List I chemical", what := "chemical designated in § 1310.02(a) used in illicit manufacturing", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "a", some 0⟩], quote := "List I chemical means a chemical" },
        { kind := .definition, who := "List II chemical", what := "chemical designated in § 1310.02(b) used in illicit manufacturing", refs := [⟨UsLaw.Cfr.T21.«s1310.02», "b", some 51⟩], quote := "List II chemical means a chemical," },
        { kind := .definition, who := "Mobile retail vendor", what := "person making sales at retail from temporary or movable stand", quote := "Mobile retail vendor means a person" },
        { kind := .definition, who := "Name", what := "official, common, usual, chemical, or brand name", quote := "Name means the official name, common" },
        { kind := .definition, who := "Person", what := "individual, corporation, government, trust, partnership, association, or entity", quote := "Person includes any individual, corporation," },
        { kind := .definition, who := "Port of entry", what := "place where customs officer accepts entries and enforces laws", quote := "Port of entry, unless distinguished as" },
        { kind := .effect, who := "Port of entry", what := "port of final destination for immediate transportation shipments", quote := "port of entry shall be the" },
        { kind := .definition, who := "Port of export", what := "place under customs officer control where goods are loaded", quote := "Port of export means, unless distinguished" },
        { kind := .definition, who := "Readily retrievable", what := "records kept electronically or visually identifiable apart from others", quote := "Readily retrievable means that certain records" },
        { kind := .definition, who := "Register and registration", what := "registration required and permitted by sections 303 or 1007", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩], quote := "Register and registration refer only" },
        { kind := .definition, who := "Registrant", what := "person registered pursuant to section 303 or section 1008", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "Registrant means any person who is" },
        { kind := .definition, who := "Regular customer", what := "person with established business relationship reported to Administration", quote := "Regular customer means a person with" },
        { kind := .definition, who := "Regular importer", what := "person with established importer record reported to Administrator", quote := "Regular importer means, with respect to" },
        { kind := .definition, who := "Regulated person", what := "entity manufacturing, distributing, importing, exporting listed chemicals or machines", quote := "Regulated person means any individual, corporation," },
        { kind := .definition, who := "Regulated seller", what := "retail distributor excluding distributor employees or agents", quote := "Regulated seller means a retail distributor" },
        { kind := .definition, who := "Regulated transaction", what := "listed chemical or machine transactions meeting threshold amounts", quote := "Regulated transaction means: (1) A" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/3/i", some 5⟩, rules := [{ kind := .exemption, who := "single regulated person", what := "domestic distribution between agents or employees excluded from regulated transaction", quote := "domestic lawful distribution in the usual" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/3/ii", some 6⟩, rules := [{ kind := .exemption, who := "common or contract carrier, warehouseman", what := "lawful carriage or storage excluded from regulated transaction", quote := "delivery of a listed chemical to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/3/iii", some 7⟩, rules := [{ kind := .exemption, who := "Administrator", what := "transactions specified by regulation as excluded from regulated transaction", quote := "Any category of transaction or any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/3/iv", some 8⟩, rules := [{ kind := .exemption, who := "lawful drug containing listed chemical", what := "transactions excluded from regulated transaction", exc := ["b/3/iv/A", "b/3/iv/B"], refs := [⟨UsLaw.Cfr.T21.«s1300.02», "b/3/iv/A", some 9⟩, ⟨UsLaw.Cfr.T21.«s1300.02», "b/3/iv/B", some 10⟩], quote := "Any transaction in a listed chemical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/3/iv/A", some 9⟩, rules := [{ kind := .effect, who := "Administrator", what := "determination of diversion under § 1310.10", refs := [⟨UsLaw.Cfr.T21.«s1310.10», "", none⟩], quote := "Administrator has determined pursuant to the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/3/iv/B", some 10⟩, rules := [{ kind := .effect, who := "transaction", what := "quantity of listed chemical equals or exceeds threshold", quote := "quantity of the listed chemical contained" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/3/v", some 11⟩, rules := [{ kind := .exemption, who := "regulated seller, distributor", what := "retail sale of scheduled listed chemical product excluded", refs := [⟨UsLaw.Cfr.T21.«s1310.03», "c", some 2⟩], quote := "Any transaction in a scheduled listed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.02», "b/3/vi", some 12⟩, rules := [{ kind := .exemption, who := "exempted chemical mixture", what := "chemical mixture transactions designated in §§ 1310.12 and 1310.13", refs := [⟨UsLaw.Cfr.T21.«s1310.12», "", none⟩, ⟨UsLaw.Cfr.T21.«s1310.13», "", none⟩], quote := "Any transaction in a chemical mixture" },
        { kind := .exemption, who := "single regulated person", what := "distribution of tableting or encapsulating machine between agents/employees excluded", quote := "distribution, importation, or exportation of a" },
        { kind := .definition, who := "Retail distributor", what := "entity whose distributor activities for ephedrine products are personal use", quote := "Retail distributor means a grocery store," },
        { kind := .definition, who := "Return information", what := "supplemental information reported to Administration following import or export", quote := "Return information means supplemental information required" },
        { kind := .definition, who := "Scheduled listed chemical product", what := "nonprescription product containing ephedrine, pseudoephedrine, or phenylpropanolamine", exc := ["controlled substance under part 1308"], quote := "Scheduled listed chemical product means: (1)" },
        { kind := .definition, who := "Tableting machine", what := "equipment used for compaction or molding to produce tablets", quote := "Tableting machine means any manual, semi-automatic," },
        { kind := .definition, who := "United States", what := "continental or insular places and waters subject to US jurisdiction", quote := "United States, when used in a" },
        { kind := .definition, who := "Valid prescription", what := "prescription issued for legitimate medical purpose by licensed practitioner", quote := "Valid prescription means a prescription that is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1300_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1300.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1300.03», "", none⟩, rules := [{ kind := .definition, who := "Application service provider", what := "entity selling hosted prescription or pharmacy applications with controlled access", quote := "Application service provider means an entity that" },
        { kind := .definition, who := "Audit trail", what := "record showing user access and operations during given period", quote := "Audit trail means a record showing who" },
        { kind := .definition, who := "Authentication", what := "verifying user identity before allowing access to application", quote := "Authentication means verifying the identity of" },
        { kind := .definition, who := "Authentication protocol", what := "message exchange verifying token possession to remotely authenticate person", quote := "Authentication protocol means a well specified" },
        { kind := .definition, who := "Biometric authentication", what := "authentication based on individual's distinctive, measurable physical features or actions", quote := "Biometric authentication means authentication based on" },
        { kind := .definition, who := "Biometric subsystem", what := "hardware and software used to capture, store, and compare biometric data", quote := "Biometric subsystem means the hardware and" },
        { kind := .definition, who := "Cache", what := "downloading and storing information on local server or hard drive", quote := "" },
        { kind := .definition, who := "Certificate policy", what := "named rules for digital certificate applicability to community or application class", quote := "" },
        { kind := .definition, who := "Certificate revocation list", what := "list of revoked, unexpired certificates issued by certification authority", quote := "" },
        { kind := .definition, who := "Certification authority", what := "organization verifying applicant identity, issuing certificates, and maintaining public keys", quote := "" },
        { kind := .definition, who := "Certified information systems auditor", what := "ISACA-certified individual who audits information systems in ongoing business", quote := "" },
        { kind := .definition, who := "Credential", what := "object or data structure authoritatively binding identity to possessed token", quote := "" },
        { kind := .definition, who := "Credential service provider", what := "trusted entity issuing or registering tokens and issuing electronic credentials", quote := "" },
        { kind := .definition, who := "CSOS", what := "controlled substance ordering system", quote := "" },
        { kind := .definition, who := "Digital certificate", what := "data record identifying CA, holder, public key, operational period, and signature", quote := "" },
        { kind := .definition, who := "Digital signature", what := "file digest encrypted with asymmetric private key associated with digital certificate", quote := "" },
        { kind := .definition, who := "Digitally sign", what := "affixing a digital signature to a data file", quote := "" },
        { kind := .definition, who := "Electronic prescription", what := "prescription generated on electronic application and transmitted as data file", quote := "" },
        { kind := .definition, who := "Electronic prescription application provider", what := "entity developing or marketing electronic prescription software", quote := "" },
        { kind := .definition, who := "Electronic signature", what := "method of signing message identifying signer and indicating approval", quote := "" },
        { kind := .definition, who := "False match rate", what := "rate at which impostor's biometric is falsely accepted", quote := "" },
        { kind := .definition, who := "False non-match rate", what := "rate at which genuine user's biometric is falsely rejected", quote := "" },
        { kind := .definition, who := "FIPS", what := "Federal Information Processing Standards incorporated by reference in 1311.08", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "" },
        { kind := .definition, who := "FIPS 140-2", what := "NIST Security Requirements for Cryptographic Modules standard", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "" },
        { kind := .definition, who := "FIPS 180-2", what := "NIST Secure Hash Standard publication", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "" },
        { kind := .definition, who := "FIPS 180-3", what := "NIST Secure Hash Standard (SHS) publication", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "" },
        { kind := .definition, who := "FIPS 186-2", what := "NIST Digital Signature Standard publication", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "" },
        { kind := .definition, who := "FIPS 186-3", what := "NIST Digital Signature Standard (DSS) publication", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "" },
        { kind := .definition, who := "Hard token", what := "cryptographic key stored on special hardware device", quote := "" },
        { kind := .definition, who := "Identity proofing", what := "process where CSP or CA validates information to uniquely identify person", quote := "" },
        { kind := .definition, who := "Installed electronic prescription application", what := "prescription creation software installed on and controlled by practitioner", quote := "" },
        { kind := .definition, who := "Installed pharmacy application", what := "prescription processing software installed on and controlled by pharmacy", quote := "" },
        { kind := .definition, who := "Intermediary", what := "technology system receiving and transmitting electronic prescription between practitioner and pharmacy", quote := "" },
        { kind := .definition, who := "Key pair", what := "two related keys where one encrypts for other and neither reveals other", quote := "" },
        { kind := .definition, who := "NIST", what := "National Institute of Standards and Technology", quote := "" },
        { kind := .definition, who := "NIST SP 800-63-1", what := "NIST Electronic Authentication Guideline publication", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "" },
        { kind := .definition, who := "NIST SP 800-76-1", what := "NIST Biometric Data Specification for Personal Identity Verification publication", refs := [⟨UsLaw.Cfr.T21.«s1311.08», "", none⟩], quote := "" },
        { kind := .definition, who := "Operating point", what := "point chosen on ROC curve defined by false match and non-match rates", quote := "" },
        { kind := .definition, who := "Paper prescription", what := "prescription created on paper or printed/faxed meeting part 1306 manual signature requirements", quote := "" },
        { kind := .definition, who := "Password", what := "secret character string memorized and used to authenticate identity", quote := "" },
        { kind := .definition, who := "PDA", what := "Personal Digital Assistant handheld computer", quote := "" },
        { kind := .definition, who := "Pharmacy application provider", what := "entity developing or marketing electronic prescription receipt and processing software", quote := "" },
        { kind := .definition, who := "Private key", what := "key of key pair used to create digital signature", quote := "" },
        { kind := .definition, who := "Public key", what := "key of key pair used to verify digital signature", quote := "" },
        { kind := .definition, who := "Public Key Infrastructure", what := "structure where CA verifies identities, manages certificates, and maintains CRL", quote := "" },
        { kind := .definition, who := "Readily retrievable", what := "records kept electronically separable quickly or visually identifiable apart from other records", quote := "" },
        { kind := .definition, who := "SAS 70 Audit", what := "third-party audit of technology provider meeting AICPA SAS 70 criteria", quote := "" },
        { kind := .definition, who := "Signing function", what := "action indicating practitioner authorized transmission and dispensing of controlled substance prescription", quote := "" },
        { kind := .definition, who := "SysTrust", what := "CPA professional service evaluating electronic systems aspects", quote := "" },
        { kind := .definition, who := "Third-party audit", what := "independent review of records and activities to assess controls and compliance", quote := "" },
        { kind := .definition, who := "Token", what := "possessed and controlled item used to authenticate person's identity", quote := "" },
        { kind := .definition, who := "Trusted agent", what := "authorized representative confirming practitioner identification during enrollment", quote := "" },
        { kind := .definition, who := "Valid prescription", what := "prescription issued for legitimate medical purpose by licensed practitioner in usual practice", quote := "" },
        { kind := .definition, who := "WebTrust", what := "CPA professional service evaluating Web site aspects", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.03», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.03», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.03», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.03», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.03», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1300_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1300.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined term", what := "defined by 21 USC 802 and 829", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Usc.T21.«s829», "", none⟩], quote := "shall have the definition set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "b", some 1⟩, rules := [{ kind := .definition, who := "covering practitioner", what := "practitioner conducting non-in-person evaluation for temporarily unavailable practitioner", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "b/2", some 3⟩], quote := "covering practitioner means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "c", some 4⟩, rules := [{ kind := .definition, who := "deliver, distribute, or dispense by means of the Internet", what := "controlled substance delivery, distribution, or dispensing facilitated via Internet", quote := "deliver, distribute, or dispense by means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "d", some 5⟩, rules := [{ kind := .definition, who := "filling new prescriptions for controlled substances in Schedule III, IV, or V", what := "filling prescription when prior non-Internet prescription existed and practitioner consulted", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "d/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "d/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "d/3", some 8⟩], quote := "filling new prescriptions for controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "e", some 9⟩, rules := [{ kind := .definition, who := "homepage", what := "opening or main page or screen of online pharmacy", quote := "homepage means the opening or main page" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "f", some 10⟩, rules := [{ kind := .definition, who := "in-person medical evaluation", what := "medical evaluation with patient in physical presence of practitioner", quote := "in-person medical evaluation means a medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "g", some 11⟩, rules := [{ kind := .definition, who := "Internet", what := "computer and telecommunications facilities comprising worldwide network using TCP/IP", quote := "Internet means collectively the myriad of computer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h", some 12⟩, rules := [{ kind := .definition, who := "online pharmacy", what := "entity intentionally dispensing controlled substance via Internet, with exceptions", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "h/1", some 13⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/2", some 14⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/4", some 16⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/5", some 17⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/6", some 18⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/7", some 19⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/8", some 20⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/9/i", some 24⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/10/i", some 27⟩], quote := "online pharmacy means a person, entity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/1", some 13⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "registered manufacturers and distributors not dispensing to unregistered entities", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s823», "b", some 7⟩, ⟨UsLaw.Usc.T21.«s823», "d", some 30⟩, ⟨UsLaw.Usc.T21.«s823», "e", some 31⟩, ⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩], quote := "Manufacturers or distributors registered under subsection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/2", some 14⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "nonpharmacy practitioners registered under section 303(f) acting within authority", refs := [⟨UsLaw.Usc.T21.«s823», "f", some 38⟩, ⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩], quote := "Nonpharmacy practitioners who are registered under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/3", some 15⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "US agency hospital or medical facility registered under section 303(f)", refs := [⟨UsLaw.Usc.T21.«s823», "f", some 38⟩, ⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩], quote := "Any hospital or other medical facility" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/4", some 16⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "Indian tribal facility carrying out ISDEAA contract or compact", quote := "health care facility owned or operated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/5", some 17⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "agent or employee of exempt hospital or tribal facility", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "h/3", some 15⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/4", some 16⟩], quote := "Any agent or employee of any" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/6", some 18⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "mere advertisements not attempting to facilitate actual transaction", quote := "Mere advertisements that do not attempt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/7", some 19⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "non-US entity not facilitating delivery to US persons", quote := "person, entity, or Internet site that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/8", some 20⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "registered pharmacy whose Internet dispensing is solely refills or defined new prescriptions", refs := [⟨UsLaw.Usc.T21.«s823», "f", some 38⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/8/i", some 21⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h/8/ii", some 22⟩], quote := "pharmacy registered under section 303(f)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/8/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/8/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/9/i", some 24⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "pharmacy solely filling electronically prescribed prescriptions authorized under chapter", quote := "Any registered pharmacy whose delivery, distribution," }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/9/ii", some 25⟩, rules := [{ kind := .effect, who := "registered pharmacy", what := "deemed to meet exception if otherwise outside online pharmacy definition", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "h/9/i", some 24⟩], quote := "deemed to meet this exception if" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/10/i", some 27⟩, rules := [{ kind := .exemption, who := "online pharmacy", what := "registered pharmacy transmitting prescription data to its automated dispensing system", refs := [⟨UsLaw.Cfr.T21.«s1301.17», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.27», "", none⟩], quote := "transmission of prescription information between a pharmacy" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "h/10/ii", some 28⟩, rules := [{ kind := .effect, who := "registered pharmacy", what := "deemed to meet exception if otherwise outside online pharmacy definition", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "h/10/i", some 27⟩], quote := "deemed to meet this exception if, in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i", some 29⟩, rules := [{ kind := .definition, who := "practice of telemedicine", what := "remote medical practice via compliant telecommunications system under enumerated categories", when := "after 2010-01-14", refs := [⟨UsLaw.Usc.T42.«s1395m», "m", some 598⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/1", some 30⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/2", some 33⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/3", some 36⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/4", some 37⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/5", some 38⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/6", some 39⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/7", some 49⟩], quote := "practice of telemedicine means the practice of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/1", some 30⟩, rules := [{ kind := .definition, who := "practice of telemedicine", what := "treatment while patient is in registered hospital or clinic", refs := [⟨UsLaw.Usc.T21.«s823», "f", some 38⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/1/i", some 31⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/1/ii", some 32⟩], quote := "Treatment in a hospital or clinic." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/1/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/1/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/2", some 33⟩, rules := [{ kind := .definition, who := "practice of telemedicine", what := "treatment while patient is in physical presence of registered practitioner", refs := [⟨UsLaw.Usc.T21.«s823», "f", some 38⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/2/i", some 34⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/2/ii", some 35⟩], quote := "Treatment in the physical presence of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/3", some 36⟩, rules := [{ kind := .definition, who := "practice of telemedicine", what := "treatment by designated IHS or tribal practitioner under ISDEAA", refs := [⟨UsLaw.Usc.T21.«s831», "g/2", some 21⟩], quote := "Indian Health Service or tribal organization." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/4", some 37⟩, rules := [{ kind := .definition, who := "practice of telemedicine", what := "treatment during HHS-declared public health emergency under section 319", refs := [⟨UsLaw.Usc.T42.«s247d», "", none⟩], quote := "Public health emergency declared by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/5", some 38⟩, rules := [{ kind := .definition, who := "practice of telemedicine", what := "treatment conducted by practitioner holding special registration under section 311(h)", refs := [⟨UsLaw.Usc.T21.«s831», "h", some 24⟩], quote := "Special registration. The practice of telemedicine" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6", some 39⟩, rules := [{ kind := .definition, who := "practice of telemedicine", what := "VA medical emergency preventing physical presence and requiring controlled substance intervention", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "i/6/i", some 40⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/ii", some 45⟩], quote := "Department of Veterans Affairs medical emergency." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/i/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/i/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/i/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/i/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/ii/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/ii/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/6/ii/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "i/7", some 49⟩, rules := [{ kind := .definition, who := "practice of telemedicine", what := "treatment under circumstances jointly determined by regulation by Administrator and HHS", quote := "Other circumstances specified by regulation." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "j", some 50⟩, rules := [{ kind := .definition, who := "practice of telemedicine", what := "remote medical practice using interactive telecommunications system meeting 42 CFR 410.78(a)(3)", when := "before 2010-01-15", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩, ⟨UsLaw.Usc.T42.«s1395m», "m", some 598⟩, ⟨UsLaw.Cfr.T42.«s410.78», "a/3", some 3⟩], quote := "Temporary definition of practice of telemedicine." }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "k", some 51⟩, rules := [{ kind := .definition, who := "refilling prescriptions for controlled substances in Schedule III, IV, or V", what := "dispensing pursuant to valid refill instructions, excluding new prescriptions", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "k/1", some 52⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "k/2", some 53⟩], quote := "refilling prescriptions for controlled substances in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "k/1", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "k/2", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "l/1", some 55⟩, rules := [{ kind := .definition, who := "valid prescription", what := "prescription issued by practitioner who conducted in-person evaluation or covering practitioner", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "l/1/i", some 56⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "l/1/ii", some 57⟩], quote := "valid prescription means a prescription that" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "l/1/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "l/1/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.04», "l/2", some 58⟩, rules := [{ kind := .purpose, who := "rule", what := "in-person medical evaluation does not imply prescription legitimate", refs := [⟨UsLaw.Cfr.T21.«s1300.04», "l/1", some 55⟩], quote := "Nothing in this paragraph (l) shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 55, some 56, some 57, some 58] }

noncomputable def c_s1300_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1300.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1300.05», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined term", what := "defined by section 102 of Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "shall have the definition set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.05», "b", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "employee defined under general common law of agency applying specified factors", scope := "/us/cfr/t21/p1317", quote := "Employee means an employee as defined" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.05», "b/1", some 2⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "sworn employee of law enforcement agency authorized to carry arms and make arrests", scope := "/us/cfr/t21/p1317", refs := [⟨UsLaw.Cfr.T21.«s1300.05», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T21.«s1300.05», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1300.05», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T21.«s1300.05», "b/1/iv", some 6⟩], quote := "Meets all of the following criteria" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.05», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.05», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.05», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.05», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.05», "b/2", some 7⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "VHA police officer authorized by VA to participate in collection activities", scope := "/us/cfr/t21/p1317", quote := "Veterans Health Administration (VHA) police officer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.05», "b/3", some 8⟩, rules := [{ kind := .definition, who := "law enforcement officer", what := "DOD police officer authorized by DOD to participate in collection activities", scope := "/us/cfr/t21/p1317", quote := "Department of Defense (DOD) police officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1300_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1300.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "a", some 0⟩, rules := [{ kind := .effect, who := "undefined term", what := "has definition in section 102 of the Act", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term not defined in this part" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/1", some 2⟩, rules := [{ kind := .definition, who := "actively in use", what := "vehicle currently responding, transporting patients, or on call", refs := [⟨UsLaw.Cfr.T21.«s1300.06», "b/11", some 18⟩], quote := "Actively in use means the vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/2", some 3⟩, rules := [{ kind := .definition, who := "authorizing medical professional", what := "registered practitioner acting within scope with verbal order authority", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩], quote := "Authorizing medical professional means an emergency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/3", some 7⟩, rules := [{ kind := .definition, who := "designated location", what := "location designated by emergency medical services agency", refs := [⟨UsLaw.Usc.T21.«s823», "k/5", some 130⟩], quote := "Designated location means a location designated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/4", some 8⟩, rules := [{ kind := .definition, who := "emergency medical services", what := "emergency response and mobile medical services outside fixed facility", quote := "Emergency medical services mean emergency medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/5", some 9⟩, rules := [{ kind := .definition, who := "emergency medical services agency", what := "organization authorized by State providing emergency medical services", quote := "Emergency medical services agency means an" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/5/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/5/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/5/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/6", some 13⟩, rules := [{ kind := .definition, who := "emergency medical services professional", what := "licensed or certified health professional credentialed by medical director", quote := "Emergency medical services professional means a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/7", some 14⟩, rules := [{ kind := .definition, who := "emergency medical services vehicle", what := "vehicle used for emergency care transport or controlled substances transport", quote := "Emergency medical services vehicle means an ambulance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/8", some 15⟩, rules := [{ kind := .definition, who := "hospital-based", what := "owned or operated by a hospital", quote := "Hospital-based means, with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/9", some 16⟩, rules := [{ kind := .definition, who := "medical director", what := "physician registered under 823(g) providing medical oversight", refs := [⟨UsLaw.Usc.T21.«s823», "g", some 44⟩, ⟨UsLaw.Cfr.T21.«s1300.06», "b/10", some 17⟩], quote := "Medical director means a physician who" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/10", some 17⟩, rules := [{ kind := .definition, who := "medical oversight", what := "supervision of medical care provision by EMS agency", quote := "Medical oversight means supervision of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/11", some 18⟩, rules := [{ kind := .definition, who := "on call", what := "EMS vehicle and personnel ready to respond", quote := "On call means that the emergency" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/12", some 19⟩, rules := [{ kind := .definition, who := "registered emergency services agency", what := "EMS agency registered under 823(k) or covered hospital-based agency", refs := [⟨UsLaw.Usc.T21.«s823», "k", some 115⟩, ⟨UsLaw.Usc.T21.«s823», "g", some 44⟩], quote := "Registered emergency services agency means" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/12/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/12/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/13", some 22⟩, rules := [{ kind := .definition, who := "registered location", what := "location on DEA registration certificate where agency receives controlled substances", refs := [⟨UsLaw.Usc.T21.«s823», "k", some 115⟩, ⟨UsLaw.Usc.T21.«s823», "g", some 44⟩], quote := "Registered location means, for purposes of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/14", some 23⟩, rules := [{ kind := .definition, who := "specific State authority", what := "governmental authority developing emergency medical services clinical protocols", quote := "Specific State authority means a governmental" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/15", some 24⟩, rules := [{ kind := .definition, who := "standing order", what := "written medical protocol determining medical criteria before administering", quote := "Standing order means a written medical" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/16", some 25⟩, rules := [{ kind := .definition, who := "stationhouse", what := "enclosed structure actively and primarily used by EMS agency", quote := "Stationhouse means an enclosed structure within" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1300.06», "b/17", some 26⟩, rules := [{ kind := .definition, who := "verbal order", what := "oral directive directly to EMS professional to contemporaneously administer", quote := "Verbal order means an oral directive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s1301_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.01», "", none⟩, rules := [{ kind := .purpose, who := "DEA", what := "registration procedures for controlled substances are set forth", refs := [⟨UsLaw.Usc.T21.«s821», "", none⟩, ⟨UsLaw.Usc.T21.«s824», "", none⟩, ⟨UsLaw.Usc.T21.«s957», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "Procedures governing the registration of manufacturers" }] }],
    worded := [none] }

noncomputable def c_s1301_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.02», "", none⟩, rules := [{ kind := .effect, who := "undefined term", what := "has definition in section 102 or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "Any term used in this part" }] }],
    worded := [none] }

noncomputable def c_s1301_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.03», "", none⟩, rules := [{ kind := .duty, who := "Registration Section, DEA", what := "furnish registration procedural information and special instructions upon request", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "Information regarding procedures under these rules" }] }],
    worded := [none] }

noncomputable def c_s1301_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.11», "a", some 0⟩, rules := [{ kind := .duty, who := "controlled substance handler", what := "obtain a registration", exc := ["exempted by law or regulations"], refs := [⟨UsLaw.Cfr.T21.«s1301.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.11», "d", some 3⟩], quote := "Every person who manufactures, distributes, dispenses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.11», "b", some 1⟩, rules := [{ kind := .duty, who := "narcotic maintenance or detoxification dispenser", what := "obtain annually a separate registration", quote := "Practitioners who dispense narcotic drugs (other than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.11», "c", some 2⟩, rules := [{ kind := .duty, who := "qualified practitioner", what := "meet training requirements under section 303(m) of the Act", when := "on or after June 27, 2023", amt := "at most 1 time", refs := [⟨UsLaw.Usc.T21.«s823», "m", some 190⟩, ⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "qualified practitioners, as defined in § 1300.01" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.11», "d", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "deliver, distribute, or dispense via internet without modified registration", exc := ["exempt from modified registration"], refs := [⟨UsLaw.Usc.T21.«s802», "52", some 248⟩, ⟨UsLaw.Usc.T21.«s823», "f", some 38⟩, ⟨UsLaw.Usc.T21.«s841», "h", some 79⟩, ⟨UsLaw.Cfr.T21.«s1300.04», "h", some 12⟩, ⟨UsLaw.Cfr.T21.«s1301.19», "", none⟩], quote := "unlawful for any person who falls within" },
        { kind := .power, who := "Administrator", what := "issue modified registration authorizing online pharmacy activity", cond := ["person registered as a pharmacy under 823(f)"], refs := [⟨UsLaw.Usc.T21.«s823», "f", some 38⟩], quote := "Administrator may only issue such modification" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_12 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.12», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "obtain separate registration for each principal place of business", quote := "A separate registration is required for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.12», "b/1", some 2⟩, rules := [{ kind := .effect, who := "warehouse", what := "deemed not place where substances manufactured, distributed, or dispensed", exc := ["direct distribution to other locations"], refs := [⟨UsLaw.Usc.T21.«s822», "c/2", some 18⟩, ⟨UsLaw.Usc.T21.«s957», "b/1/B", some 6⟩], quote := "A warehouse where controlled substances are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.12», "b/2", some 3⟩, rules := [{ kind := .effect, who := "sales office", what := "deemed not place where substances manufactured, distributed, or dispensed", quote := "An office used by agents of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.12», "b/3", some 4⟩, rules := [{ kind := .effect, who := "prescribing office", what := "deemed not place where substances manufactured, distributed, or dispensed", quote := "An office used by a practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.12», "b/4", some 5⟩, rules := [{ kind := .effect, who := "freight forwarding facility", what := "deemed not place where substances manufactured, distributed, or dispensed", cond := ["written notice submitted and approved"], refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "A freight forwarding facility, as defined" },
        { kind := .duty, who := "distributing registrant", what := "submit written notice of intent detailing operations to Special Agents", refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩], quote := "distributing registrant operating the facility has submitted" },
        { kind := .duty, who := "Special Agent in Charge", what := "provide written notice of approval or disapproval", when := "within 30 days after confirmed receipt", quote := "provide written notice of approval or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.12», "b/5", some 6⟩, rules := [{ kind := .effect, who := "designated EMS location", what := "deemed not place where substances manufactured, distributed, or dispensed", cond := ["identified to Administration at least 30 days prior"], quote := "A designated location that a registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.12», "c", some 7⟩, rules := [{ kind := .permission, who := "registered veterinarian", what := "transport and dispense substances at unprincipled site without separate registration", cond := ["site is in licensed State"], refs := [⟨UsLaw.Usc.T21.«s822», "e/2", some 31⟩], quote := "registrant who is a veterinarian may transport" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1301_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "a", some 0⟩, rules := [{ kind := .permission, who := "person required to be registered", what := "apply for registration at any time", exc := ["already registered"], quote := "may apply for registration at any time" },
        { kind := .prohibition, who := "person required to be registered", what := "engage in activity requiring registration", exc := ["application granted and Certificate issued"], quote := "No person required to be registered shall engage" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "b", some 1⟩, rules := [{ kind := .permission, who := "registered person", what := "apply for reregistration", exc := ["bulk manufacturer or importer of Schedule I or II"], when := "not more than 60 days before expiration", quote := "apply to be reregistered not more than 60 days" },
        { kind := .permission, who := "bulk manufacturer or importer of Schedule I or II", what := "apply to be reregistered", when := "not more than 120 days before expiration", quote := "apply to be reregistered no more than 120 days" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "c", some 2⟩, rules := [{ kind := .procedure, who := "DEA", what := "assign business activity to one of twelve month-corresponding groups", when := "first registered", quote := "that business activity shall be assigned to one of twelve groups" },
        { kind := .effect, who := "registration of group registrants", what := "expire on last date of month designated for that group", quote := "will be the last date of the month" },
        { kind := .power, who := "DEA", what := "select group expiring less than one year from registration", quote := "Administration may select a group" },
        { kind := .effect, who := "registration", what := "expire one year from expiration date", cond := ["assigned to group expiring under three months from registration"], quote := "registration shall not expire until one year from that expiration date" },
        { kind := .effect, who := "registration", what := "expire on next group expiration date", exc := ["assigned group expiration is under three months"], quote := "expire on the expiration date following the date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "d", some 3⟩, rules := [{ kind := .procedure, who := "DEA", what := "assign specified business activity to one of twelve groups", when := "first registered", quote := "that business activity shall be assigned to one of twelve groups" },
        { kind := .effect, who := "registration of group registrants", what := "expire on last day of designated month", quote := "will be the last day of the month" },
        { kind := .power, who := "DEA", what := "select group expiring 28 to 39 months from registration date", quote := "select a group the expiration date of which is not less than 28 months" },
        { kind := .effect, who := "registration", what := "expire 36 months from initial expiration date", when := "after initial registration period", quote := "expires 36 months from the initial expiration date" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "e", some 5⟩, rules := [{ kind := .duty, who := "person required to be registered", what := "apply for registration for one independent activity group", exc := ["already registered"], quote := "shall make application for registration for one" },
        { kind := .procedure, who := "applicant", what := "apply on indicated form accompanied by indicated fee", quote := "Application for each registration shall be made" },
        { kind := .power, who := "Administrator", what := "refund application fee", cond := ["limited circumstances such as applicant error, DEA error, or death"], quote := "they may be issued in limited circumstances" },
        { kind := .right, who := "registrant", what := "engage in described coincident activities without separate registration", cond := ["complies with all requirements for coincident activities"], quote := "authorized to engage in the coincident activities" },
        { kind := .duty, who := "person engaging in multiple independent activity groups", what := "obtain separate registration for each group", exc := ["permitted as coincident activity"], quote := "obtain a separate registration for each group" },
        { kind := .effect, who := "single registration", what := "may include one or more controlled substances authorized in group", quote := "include one or more controlled substances listed" },
        { kind := .permission, who := "Schedule I research registrant", what := "conduct research with Schedule I substances with approved protocol", quote := "conduct research with any substances listed in Schedule I" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "e/1", some 6⟩, rules := [{ kind := .effect, who := "registrant", what := "follow summarized form, fee, period, and coincident activity terms", quote := "Summary of Registration Requirements and Limitations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "e/2", some 18⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain Forms 224, 225, 363 online and submit through portal", quote := "Only applications submitted online through the secure application portal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "e/3", some 19⟩, rules := [{ kind := .duty, who := "DEA", what := "send renewal notification email approximately 60 days before expiration", quote := "DEA will send renewal notifications via email" },
        { kind := .duty, who := "registrant", what := "maintain current email address in DEA portal", quote := "Registrants are responsible for maintaining a current email address" },
        { kind := .procedure, who := "registrant", what := "submit renewal application online through DEA portal", quote := "Only renewal applications submitted online through the secure application portal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "e/4", some 20⟩, rules := [{ kind := .duty, who := "OTP registrant intending to operate mobile OTP", what := "notify local DEA in writing and receive written approval", when := "prior to operating mobile OTP", refs := [⟨UsLaw.Cfr.T21.«s1300.01», "b", some 1⟩], quote := "must notify the local DEA office, in writing" },
        { kind := .prohibition, who := "mobile OTP", what := "operate outside State in which OTP is registered", quote := "mobile OTP may only operate in the same State" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "e/4/i", some 21⟩, rules := [{ kind := .exemption, who := "OTP registrant", what := "separate registration for conveyances used for mobile OTP", quote := "not required to obtain a separate registration for conveyances" },
        { kind := .duty, who := "OTP registrant", what := "keep valid vehicle information on file at registered location", quote := "Vehicles must possess valid county/city and State information" },
        { kind := .duty, who := "OTP registrant", what := "provide proper licensing and registration to DEA at inspection", when := "prior to transporting controlled substances", quote := "provide proper city/county and State licensing and registration" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "e/4/ii", some 22⟩, rules := [{ kind := .prohibition, who := "mobile OTP", what := "reverse distribute, share, or transfer substances between mobile components", when := "deployed away from registered location", quote := "not permitted to reverse distribute, share, or transfer" },
        { kind := .prohibition, who := "OTP with mobile components", what := "modify registration to authorize mobile components as collectors", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "", none⟩, ⟨UsLaw.Cfr.T21.«s1317.40», "", none⟩], quote := "not allowed to modify their registrations to authorize" },
        { kind := .prohibition, who := "mobile component of OTP", what := "function as hospital, LTCF, EMS vehicle, or transport patients", quote := "may not function as hospitals, long-term care facilities" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "e/4/iii", some 23⟩, rules := [{ kind := .permission, who := "mobile OTP", what := "operate at remote locations in registered State", cond := ["consistent with applicable laws and local DEA does not direct otherwise"], quote := "operate at any remote location or locations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "f", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "include Code Number for each Schedule I or Schedule II basic class", scope := "Schedule I handling or Schedule II manufacturing", quote := "shall include the Administration Controlled Substances Code Number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "g", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "include Code Number for each substance to be imported or exported", quote := "shall include the Administration Controlled Substances Code Number" },
        { kind := .effect, who := "registration as importer or exporter", what := "does not authorize importing or exporting unspecified substances", quote := "not entitle a registrant to import or export" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "h", some 26⟩, rules := [{ kind := .duty, who := "Schedule II research applicant", what := "include Code Number for coincident manufacturing or importing", quote := "shall include the Administration Controlled Substances Code Number" },
        { kind := .duty, who := "Schedule II research applicant", what := "include statement listing quantity to be imported or manufactured", quote := "statement listing the quantity of each such basic class" },
        { kind := .definition, who := "manufacturing", what := "production by synthesis, extraction, or agricultural/horticultural means", scope := "h", quote := "manufacturing is defined as the production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "i", some 27⟩, rules := [{ kind := .duty, who := "applicant", what := "include all form information or indicate item not applicable", quote := "Each application shall include all information called for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "j", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "sign application through individual, partner, or corporate officer", quote := "Each application, attachment, or other document filed" },
        { kind := .power, who := "applicant", what := "authorize individual to sign via filed power of attorney", quote := "authorize one or more individuals, who would not otherwise" },
        { kind := .procedure, who := "applicant", what := "sign power of attorney and include authorized individual's signature", quote := "power of attorney shall be signed by a person" },
        { kind := .effect, who := "power of attorney", what := "valid until revoked by applicant", quote := "power of attorney shall be valid until revoked" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k", some 29⟩, rules := [{ kind := .duty, who := "DEA", what := "establish expedited review for state medical marijuana licensees", quote := "Administration shall establish an expedited review process" },
        { kind := .duty, who := "applicant", what := "submit proof of state medical marijuana license with application", quote := "Such applicants shall submit, along with the applicable DEA form" },
        { kind := .duty, who := "Administrator", what := "register state medical marijuana licensee", exc := ["inconsistent with public interest or Single Convention"], refs := [⟨UsLaw.Usc.T21.«s823», "e", some 31⟩, ⟨UsLaw.Usc.T21.«s823», "f", some 38⟩, ⟨UsLaw.Usc.T21.«s823», "g", some 44⟩], quote := "Administrator shall register an applicant under this subsection" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/1/i", some 31⟩, rules := [{ kind := .permission, who := "registered marijuana manufacturer", what := "cultivate, produce, process, package, label, and transfer marijuana", quote := "cultivate, produce, process, package, label, and transfer" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/1/ii", some 32⟩, rules := [{ kind := .permission, who := "registered marijuana distributor", what := "receive and transfer marijuana and products to dispensers or distributors", quote := "receive marijuana and products containing marijuana from registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/1/iii", some 33⟩, rules := [{ kind := .permission, who := "registered marijuana dispenser", what := "dispense medical marijuana to state-authorized individuals", quote := "dispense marijuana and products containing marijuana to individuals" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/1/iv", some 34⟩, rules := [{ kind := .prohibition, who := "registrant under subpart", what := "manufacture, distribute, dispense, or use marijuana for non-medical purposes", quote := "do not authorize the manufacture, distribution, dispensing, or use" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/1/v", some 35⟩, rules := [{ kind := .permission, who := "single entity", what := "be granted multiple types of marijuana registrations", quote := "A single entity may be granted multiple types" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/2", some 36⟩, rules := [{ kind := .effect, who := "state license", what := "conclusive evidence of state authorization to engage in activity", refs := [⟨UsLaw.Usc.T21.«s823», "e", some 31⟩, ⟨UsLaw.Usc.T21.«s823», "f", some 38⟩, ⟨UsLaw.Usc.T21.«s823», "g", some 44⟩], quote := "constitute conclusive evidence that the applicant is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/3", some 37⟩, rules := [{ kind := .effect, who := "registration under section", what := "does not exceed scope of state medical marijuana license", quote := "shall not exceed the scope of the holder's" },
        { kind := .effect, who := "DEA registration", what := "automatically suspended", cond := ["state medical marijuana license is suspended, revoked, or expires"], quote := "DEA registration is automatically suspended" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/4", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "require only necessary reports, records, and order forms", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "k", some 29⟩], quote := "require registrants under this subsection to submit only" },
        { kind := .duty, who := "Administrator", what := "accept state-required reports, records, and forms to maximum extent", quote := "Administrator shall accept state-required reports, records, and forms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/5", some 39⟩, rules := [{ kind := .effect, who := "state medical marijuana certification", what := "sufficient to permit dispensing", cond := ["dated, signed, has user and practitioner info"], quote := "shall be sufficient to permit dispensing of marijuana" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/6", some 40⟩, rules := [{ kind := .exemption, who := "entity holding valid license under paragraph (k)(6)", what := "requirements of Part 1318", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "k/6", some 40⟩], quote := "Part 1318 of this chapter shall not apply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/6/i", some 41⟩, rules := [{ kind := .duty, who := "registered manufacturer under subsection", what := "establish nominal purchase price for marijuana crops", quote := "establish a nominal price for the purchase" },
        { kind := .duty, who := "DEA", what := "buy crops at nominal price and resell with administrative fee", refs := [⟨UsLaw.Cfr.T21.«s1318.06», "a", some 0⟩], quote := "Administration shall then purchase the entity's crops" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/6/ii", some 42⟩, rules := [{ kind := .duty, who := "registered manufacturer", what := "store crops in facility accessible to DEA until transaction completes", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "k/6/i", some 41⟩], quote := "store marijuana crops in a facility to which" },
        { kind := .right, who := "DEA", what := "inspect crop storage facilities on demand", quote := "have the right to inspect such facilities on demand" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/6/iii", some 43⟩, rules := [{ kind := .duty, who := "DEA", what := "specify permitted cultivation areas in manufacturer registration", quote := "specify the areas in which marijuana cultivation is permitted" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/7", some 44⟩, rules := [{ kind := .duty, who := "Administrator", what := "make every effort to process 60-day applications within six months", quote := "make every effort to process all applications submitted" },
        { kind := .permission, who := "applicant submitting within 60 days of publication", what := "engage in medical marijuana activities pending application", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "a", some 0⟩], quote := "engage in the manufacture, distribution, and/or dispensing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/8", some 45⟩, rules := [{ kind := .exemption, who := "registrant under subsection", what := "labeling, packaging, and sealing requirements under Part 1302", cond := ["compliant with state law and 21 U.S.C. 825(c)"], refs := [⟨UsLaw.Usc.T21.«s825», "c", some 2⟩], quote := "exempt from the labeling, packaging, and sealing requirements" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/9", some 46⟩, rules := [{ kind := .permission, who := "registrant under paragraph", what := "dispose of marijuana in conformity with state law", quote := "dispose of marijuana and products containing marijuana in conformity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.13», "k/10", some 47⟩, rules := [{ kind := .effect, who := "physical-security requirements", what := "deemed sufficient if registrant meets state law requirements", quote := "has sufficient physical-security requirements if the registrant meets" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 5, some 6, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47] }

noncomputable def c_s1301_14 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit all registration applications online using secure portal", quote := "submitted for filing online using the secure application portal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.14», "b", some 1⟩, rules := [{ kind := .procedure, who := "DEA system", what := "date application upon receipt and accept if complete", quote := "dated by the system upon receipt" },
        { kind := .effect, who := "noncompliant application", what := "rejected by system with error messages to applicant", quote := "rejected by the system, with the applicate receiving error messages" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.14», "c", some 2⟩, rules := [{ kind := .effect, who := "acceptance for filing", what := "does not preclude info request nor bear on grant decision", refs := [⟨UsLaw.Cfr.T21.«s1301.15», "", none⟩], quote := "does not preclude any subsequent request for additional information" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.15», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "require applicant to submit relevant documents or written statements", quote := "Administrator may require an applicant to submit such documents" },
        { kind := .effect, who := "failure to provide requested documents within reasonable time", what := "deemed waiver of opportunity to present documents or facts", quote := "deemed to be a waiver by the applicant" }] }],
    worded := [none] }

noncomputable def c_s1301_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.16», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant", what := "amend or withdraw application without permission", when := "before receiving order to show cause", refs := [⟨UsLaw.Cfr.T21.«s1301.37», "", none⟩], quote := "amended or withdrawn without permission of the Administrator" },
        { kind := .permission, who := "applicant", what := "amend or withdraw application with permission", cond := ["good cause shown or in public interest"], quote := "amended or withdrawn with permission of the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.16», "b", some 1⟩, rules := [{ kind := .effect, who := "return request or failure to respond to certified correspondence", what := "deemed withdrawal of application", when := "after application accepted for filing", quote := "deemed to be a withdrawal of the application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "a", some 0⟩, rules := [{ kind := .permission, who := "applicant for registration of new pharmacy", what := "include affidavit as to existence of State license", cond := ["pharmacy issued State license at application time"], refs := [⟨UsLaw.Usc.T21.«s824», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s843», "", none⟩], quote := "applicant may include with his/her application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "b", some 1⟩, rules := [{ kind := .permission, who := "pharmacy transferee", what := "apply for registration prior to transfer date", cond := ["transferee owns licensed pharmacy in same State"], refs := [⟨UsLaw.Usc.T21.«s824», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s843», "", none⟩], quote := "transferee may apply for registration prior" },
        { kind := .power, who := "Administrator", what := "register applicant and authorize obtaining controlled substances", when := "at time of transfer", quote := "Administrator may register the applicant and" },
        { kind := .prohibition, who := "transferee registered prior to transfer", what := "dispense controlled substances", exc := ["pharmacy issued valid State license"], quote := "shall not authorize the transferee to dispense" },
        { kind := .duty, who := "transferee applying prior to transfer", what := "include specified affidavit with application", quote := "transferee shall include with his/her application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant for registration at LTCF", what := "include affidavit of State authorization with application", cond := ["retail pharmacy issued authorization for ADS"], refs := [⟨UsLaw.Cfr.T21.«s1301.17», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1301.17», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1301.17», "c/3", some 5⟩, ⟨UsLaw.Cfr.T21.«s1301.17», "c/4", some 6⟩, ⟨UsLaw.Cfr.T21.«s1301.17», "c/5", some 7⟩, ⟨UsLaw.Cfr.T21.«s1301.17», "c/6", some 8⟩, ⟨UsLaw.Cfr.T21.«s1301.17», "c/7", some 9⟩, ⟨UsLaw.Cfr.T21.«s1301.17», "c/8", some 13⟩, ⟨UsLaw.Cfr.T21.«s1301.17», "c/9", some 14⟩], quote := "applicant must include with his/her application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/7/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/7/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/7/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "c/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.17», "d", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "follow normal procedures to verify affidavit statements", quote := "Administrator shall follow the normal procedures" },
        { kind := .power, who := "Administrator", what := "revoke registration and suspend pending revocation", cond := ["affidavit statements prove false"], refs := [⟨UsLaw.Usc.T21.«s824», "a/1", some 1⟩, ⟨UsLaw.Usc.T21.«s824», "d", some 16⟩], quote := "Administrator may revoke the registration on" },
        { kind := .power, who := "Administrator", what := "seize and place under seal controlled substances", cond := ["affidavit statements prove false"], refs := [⟨UsLaw.Usc.T21.«s824», "f", some 20⟩], quote := "Administrator may seize and place under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1301_18 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit Schedule I research protocol containing specified information", refs := [⟨UsLaw.Cfr.T21.«s1301.18», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1301.18», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1301.18», "a/3", some 13⟩, ⟨UsLaw.Cfr.T21.«s1301.75», "", none⟩], quote := "protocol to conduct research with controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/2/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/2/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/2/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/3/iii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "a/3/iv", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "b", some 18⟩, rules := [{ kind := .procedure, who := "clinical investigation applicant", what := "submit three IND copies and security statement", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩, ⟨UsLaw.Cfr.T21.«s1301.18», "a/2/vi", some 11⟩, ⟨UsLaw.Cfr.T21.«s1301.18», "a", some 0⟩], quote := "applicant shall submit three copies of" },
        { kind := .procedure, who := "clinical investigation applicant", what := "submit three copies of specified certificate with Form 225", refs := [⟨UsLaw.Usc.T21.«s355», "i", some 127⟩], quote := "applicant, when applying for registration with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "c", some 19⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit request to increase research drug quantity", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "he/she shall submit a request to" },
        { kind := .right, who := "registrant", what := "purchase additional quantity of specified controlled substances", when := "upon return of receipt", quote := "registrant shall be authorized to purchase" },
        { kind := .duty, who := "Administration", what := "review letter and forward to FDA with comments", quote := "Administration shall review the letter and" },
        { kind := .power, who := "Food and Drug Administration", what := "approve or deny request as protocol amendment", quote := "Food and Drug Administration shall approve" },
        { kind := .effect, who := "registrant", what := "use additional quantity authorized upon FDA approval", cond := ["approved by Food and Drug Administration"], quote := "Approval of the letter by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.18», "d", some 20⟩, rules := [{ kind := .procedure, who := "registrant", what := "submit three copies of supplemental protocol", cond := ["conducting research beyond approved variations", "not drug quantity increase"], refs := [⟨UsLaw.Cfr.T21.«s1301.18», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.18», "c", some 19⟩], quote := "he/she shall submit three copies of" },
        { kind := .procedure, who := "Administration", what := "process and decide supplemental protocols like original protocols", refs := [⟨UsLaw.Cfr.T21.«s1301.18», "a", some 0⟩], quote := "Supplemental protocols shall be processed and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1301_19 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.19», "a", some 0⟩, rules := [{ kind := .permission, who := "registered pharmacy", what := "request registration modification to operate as online pharmacy", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩], quote := "pharmacy that has been issued a registration" },
        { kind := .power, who := "Administrator", what := "deny modification if inconsistent with public interest", refs := [⟨UsLaw.Usc.T21.«s823», "f", some 38⟩], quote := "Administrator may deny an application for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.19», "b", some 1⟩, rules := [{ kind := .duty, who := "online pharmacy", what := "comply with State pharmacy licensure laws", scope := "each State where delivering or dispensing", quote := "Each online pharmacy shall comply with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.19», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for modified registration online", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩], quote := "Application for a modified registration authorizing" },
        { kind := .procedure, who := "online pharmacy", what := "renew registration by online process", quote := "Subsequent online pharmacy registration renewals will" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.19», "d", some 3⟩, rules := [{ kind := .duty, who := "pharmacy discontinuing online modification", what := "notify Administrator by requesting registration modification", quote := "shall so notify the Administrator by" },
        { kind := .prohibition, who := "pharmacy modifying back to non-online", what := "dispense controlled substances via Internet", when := "once registration changed", quote := "pharmacy may no longer dispense controlled" },
        { kind := .duty, who := "pharmacy modified back to non-online", what := "submit reports under § 1304.55 for online dispensing", refs := [⟨UsLaw.Cfr.T21.«s1304.55», "", none⟩], quote := "remains responsible for submitting reports in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.19», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant applying for online modification", what := "comply with notification and reporting requirements", refs := [⟨UsLaw.Cfr.T21.«s1304.40», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.45», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.50», "", none⟩, ⟨UsLaw.Cfr.T21.«s1304.55», "", none⟩], quote := "Registrants applying for modified registrations under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.19», "f", some 5⟩, rules := [{ kind := .prohibition, who := "person required to obtain online modification", what := "engage in online pharmacy activity | until: application granted and Certificate issued", refs := [⟨UsLaw.Cfr.T21.«s1301.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩], quote := "No person (including a registrant) required" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1301_20 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.20», "a", some 0⟩, rules := [{ kind := .right, who := "emergency medical services agency", what := "be issued registration under § 1301.13", cond := ["application demonstrates State authorization"], exc := ["inconsistent with 21 USC 823(k) or public interest"], refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "k", some 115⟩, ⟨UsLaw.Usc.T21.«s823», "g", some 44⟩], quote := "emergency medical services agency shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.20», "a/1", some 1⟩, rules := [{ kind := .permission, who := "emergency medical services agency", what := "request single registration per State", quote := "agency has the option of requesting" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.20», "a/2", some 2⟩, rules := [{ kind := .permission, who := "EMS agency based at registered hospital", what := "use hospital registration to administer controlled substances", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1306.07», "g", some 14⟩], quote := "agency may use the registration of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.20», "b", some 3⟩, rules := [{ kind := .permission, who := "registered EMS agency", what := "deliver controlled substances to unregistered stationhouse location", cond := ["designated as stationhouse", "DEA notified 30 days prior"], quote := "registered emergency medical services agency may" },
        { kind := .effect, who := "controlled substances delivery by EMS agency", what := "not treated as distribution", refs := [⟨UsLaw.Cfr.T21.«s1301.20», "b", some 3⟩], quote := "shall not be treated as distribution" },
        { kind := .procedure, who := "emergency medical services agency", what := "submit name and address of designated location online", when := "to notify Administration", quote := "emergency medical services agency must submit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.21», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "hospital or institution operated by government agency", what := "fee for registration or reregistration", quote := "exempt from payment of an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.21», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "government official individual practitioner", what := "fee for registration or reregistration", cond := ["required for official government duties"], quote := "individual practitioner who is required to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.21», "b", some 3⟩, rules := [{ kind := .procedure, who := "registrant claiming fee exemption", what := "complete certification on application form by superior/officer", quote := "registrant shall have completed the certification" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.21», "c", some 4⟩, rules := [{ kind := .effect, who := "fee exemption", what := "does not relieve registrant of other legal duties", quote := "Exemption from payment of a registration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.22», "a", some 0⟩, rules := [{ kind := .exemption, who := "agent or employee of registrant", what := "registration requirement", cond := ["acting in usual course of business"], quote := "requirement of registration is waived for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.22», "b", some 1⟩, rules := [{ kind := .permission, who := "individual practitioner employee of registered practitioner", what := "administer or dispense controlled substances under employer registration", cond := ["authorized by jurisdiction", "acting in normal course"], exc := ["employer is mid-level practitioner", "by prescription"], quote := "administer or dispense (other than by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩, rules := [{ kind := .permission, who := "individual practitioner employee of institution", what := "administer, dispense, or prescribe under institution registration", cond := ["c/1", "c/2", "c/3", "c/4", "c/5", "c/6"], quote := "administer, dispense, or prescribe controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.22», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.22», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.22», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.22», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.22», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "hospital or other institution", what := "designate internal code suffix for authorized practitioner", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩], quote := "designates a specific internal code number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.22», "c/6", some 8⟩, rules := [{ kind := .duty, who := "hospital or other institution", what := "keep and make available current list of internal codes", refs := [⟨UsLaw.Cfr.T21.«s1301.22», "c", some 2⟩], quote := "current list of internal codes and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1301_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.23», "a", some 0⟩, rules := [{ kind := .exemption, who := "official of specified military or Federal agency", what := "registration requirement", cond := ["authorized to prescribe, dispense, or administer"], exc := ["to procure or purchase"], quote := "requirement of registration is waived for" },
        { kind := .procedure, who := "official of specified military or Federal agency", what := "state branch or agency and service ID on prescriptions", quote := "shall follow procedures set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "official or agency of specified military/Federal agency", what := "registration requirement", cond := ["authorized to import or export"], quote := "requirement of registration is waived for" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.23», "c", some 2⟩, rules := [{ kind := .duty, who := "official exempted by this section", what := "obtain registration for private activities", cond := ["engaging in private activities requiring registration"], quote := "such official shall obtain a registration" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.24», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "Federal or Insular law enforcement official", what := "registration requirement is waived", refs := [⟨UsLaw.Cfr.T21.«s1301.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.24», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "State or local law enforcement official", what := "registration requirement is waived", refs := [⟨UsLaw.Cfr.T21.«s1301.24», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.24», "b", some 3⟩, rules := [{ kind := .permission, who := "official exempted by this section", what := "procure, possess, and distribute controlled substances in official duties", refs := [⟨UsLaw.Cfr.T21.«s1301.24», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.24», "c", some 4⟩, rules := [{ kind := .duty, who := "law enforcement agency laboratory", what := "obtain annually registration to conduct chemical analysis", quote := "" },
        { kind := .exemption, who := "law enforcement agency laboratory", what := "exempt from payment of fee for registration", quote := "" },
        { kind := .effect, who := "laboratory personnel", what := "deemed officials exempted by section within 21 USC 885(d)", when := "acting in scope of official duties", refs := [⟨UsLaw.Cfr.T21.«s1301.24», "", none⟩], quote := "" },
        { kind := .definition, who := "laboratory activities", what := "does not include field or other preliminary chemical tests", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.24», "d", some 5⟩, rules := [{ kind := .permission, who := "laboratories of the Administration", what := "manufacture, import, distribute, or export controlled substances", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "e/1/ix", some 15⟩], quote := "" },
        { kind := .permission, who := "laboratories of the Administration", what := "import and export controlled substances in emergencies", cond := ["report made to Drug Operations Section within 30 days"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1301_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "a", some 0⟩, rules := [{ kind := .permission, who := "person dispensing", what := "controlled substances held, maintained, and dispensed on vessels, aircraft, or entities", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "b/1", some 5⟩, rules := [{ kind := .definition, who := "medical officer", what := "licensed in a state as a physician", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "b/2", some 6⟩, rules := [{ kind := .definition, who := "medical officer", what := "employed by owner or operator of vessel, aircraft, or entity", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "b/3/i", some 8⟩, rules := [{ kind := .definition, who := "medical officer", what := "registered under Act at principal office of owner or operator", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "b/3/ii", some 9⟩, rules := [{ kind := .definition, who := "medical officer", what := "registered under Act with details maintained at principal office", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "b", some 4⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "b/3", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "c", some 10⟩, rules := [{ kind := .permission, who := "registered medical officer", what := "serve for more than one vessel, aircraft, or other entity", exc := ["serves more than one owner or operator"], refs := [⟨UsLaw.Cfr.T21.«s1301.25», "b/3/ii", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "d", some 11⟩, rules := [{ kind := .permission, who := "master or first officer of vessel", what := "purchase controlled substances following requisition procedure", cond := ["no medical officer employed or accessible"], exc := ["registered under the Act"], refs := [⟨UsLaw.Cfr.T21.«s1301.25», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "d/1", some 12⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "d/2", some 13⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "d/3", some 14⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "master or first officer of vessel", what := "personally appear, present ID, and written requisition", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "d/2", some 13⟩, rules := [{ kind := .procedure, who := "written requisition", what := "must be on official stationery and contain specified information", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "d/3", some 14⟩, rules := [{ kind := .permission, who := "vendor", what := "deliver controlled substances to officer after verifying identification", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "d/4", some 15⟩], quote := "" },
        { kind := .procedure, who := "vendor", what := "document sale in triplicate and distribute copies as required", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "d", some 11⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "d/4", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "d/4", some 15⟩, rules := [{ kind := .procedure, who := "vendor's record of sale", what := "must include all information in prescribed format", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "d", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "e", some 16⟩, rules := [{ kind := .duty, who := "medical officer", what := "prepare and maintain annual accounting report and deliver upon request", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "b", some 4⟩], quote := "" },
        { kind := .exemption, who := "medical officer", what := "need not be present when controlled substances are dispensed", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "b", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "f", some 17⟩, rules := [{ kind := .permission, who := "registered pharmacy", what := "distribute controlled substances pursuant to section", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "f/1", some 18⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "f/2", some 19⟩, ⟨UsLaw.Cfr.T21.«s1301.25», "f/3", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "f/1", some 18⟩, rules := [{ kind := .procedure, who := "registered pharmacy", what := "notify nearest DEA Division Office by registered mail", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "f/2", some 19⟩, rules := [{ kind := .effect, who := "registered pharmacy", what := "distribution authorized only if authorized by state law", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "f", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "f/3", some 20⟩, rules := [{ kind := .prohibition, who := "registered pharmacy", what := "must not exceed dosage unit limits under 1307.11(a)(1)(iv) and (b)", refs := [⟨UsLaw.Cfr.T21.«s1301.25», "f", some 17⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "a/1/iv", some 5⟩, ⟨UsLaw.Cfr.T21.«s1307.11», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "g", some 21⟩, rules := [{ kind := .effect, who := "owners or operators", what := "not deemed to possess, dispense, import, or export controlled substances", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "h", some 22⟩, rules := [{ kind := .duty, who := "Master of a vessel", what := "prepare annual accounting report and file or maintain and deliver", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.25», "i", some 23⟩, rules := [{ kind := .prohibition, who := "person acquiring or possessing", what := "distribute controlled substances only to persons under medical officer supervision", exc := ["in accordance with part 1317"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s1301_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.26», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "enter or depart US with schedule II-V controlled substance", cond := ["a", "b", "c"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.26», "a", some 0⟩, rules := [{ kind := .procedure, who := "controlled substance", what := "must be in original container in which dispensed", refs := [⟨UsLaw.Cfr.T21.«s1301.26», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.26», "b", some 1⟩, rules := [{ kind := .procedure, who := "individual", what := "make declaration to customs officer stating use and details", refs := [⟨UsLaw.Cfr.T21.«s1301.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.26», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.26», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.26», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.26», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.26», "c", some 4⟩, rules := [{ kind := .prohibition, who := "United States resident", what := "must not import more than 50 dosage units obtained abroad", exc := ["obtained in US pursuant to DEA prescription"], amt := "50 dosage units", refs := [⟨UsLaw.Cfr.T21.«s1301.26», "", none⟩], quote := "" },
        { kind := .definition, who := "United States resident", what := "person whose principal, actual dwelling place is in US", refs := [⟨UsLaw.Cfr.T21.«s1301.26», "c", some 4⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_27 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.27», "a", some 0⟩, rules := [{ kind := .permission, who := "retail pharmacy", what := "install and operate automated dispensing systems at LTCFs", refs := [⟨UsLaw.Cfr.T21.«s1300.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.17», "", none⟩], quote := "" },
        { kind := .prohibition, who := "person other than registered retail pharmacy", what := "must not install or operate automated dispensing system at LTCF", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.27», "b", some 1⟩, rules := [{ kind := .duty, who := "retail pharmacy", what := "maintain separate registration at each long term care facility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.27», "c", some 2⟩, rules := [{ kind := .exemption, who := "registered retail pharmacy", what := "exempt from application fees for separate LTCF registrations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1301_31 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.31», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "inspect establishment of applicant or registrant", quote := "" },
        { kind := .duty, who := "Administrator", what := "review registration application and information regarding compliance with Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1301_32 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.32», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "process Schedule I research application and forward to Secretary", when := "within 7 days after receipt", quote := "" },
        { kind := .duty, who := "Secretary", what := "determine qualifications, protocol merits, consult Administrator, and notify", when := "within 21 days or 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify applicant of defective protocol and request corrections", when := "within 21 days or 30 days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.32», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue certificate of registration", exc := ["denial ground exists under 21 USC 824(a)"], when := "within 10 days after notice", quote := "" },
        { kind := .duty, who := "Administrator", what := "issue replacement certificate of registration for supplemental protocol", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.32», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Administrator in writing of adverse determination with reasons", quote := "" },
        { kind := .duty, who := "Administrator", what := "issue order to show cause and hold hearing upon request", when := "within 10 days", refs := [⟨UsLaw.Cfr.T21.«s1301.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.41», "", none⟩], quote := "" },
        { kind := .duty, who := "Secretary", what := "furnish testimony and documents at hearing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.32», "e", some 4⟩, rules := [{ kind := .procedure, who := "supplemental protocol", what := "processed in same manner as original research protocol", quote := "" },
        { kind := .duty, who := "Administrator", what := "notify applicant in writing if processing is delayed beyond limits", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_33 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.33», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register and mail copy to registrants", when := "upon filing of application", quote := "" },
        { kind := .right, who := "bulk manufacturer registrant or applicant", what := "file written comments or objections", when := "within 60 days of publication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.33», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "not required to limit manufacturers solely for supply adequacy", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.33», "c", some 2⟩, rules := [{ kind := .exemption, who := "manufacturer for research or chemical analysis", what := "section does not apply", exc := ["paragraph (d) applies"], refs := [⟨UsLaw.Cfr.T21.«s1301.33», "c", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.33», "d", some 3⟩, ⟨UsLaw.Cfr.T21.«s1301.13», "e/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.33», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant to manufacture marihuana", what := "comply with this section and part 1318", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1301_34 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice and mail copies to registered bulk manufacturers", refs := [⟨UsLaw.Usc.T21.«s952», "a/2/B", some 4⟩], quote := "publish in the Federal Register a notice" },
        { kind := .permission, who := "person", what := "file written comments or objections and request hearing", when := "within 30 days from publication", refs := [⟨UsLaw.Cfr.T21.«s1301.43», "", none⟩], quote := "file written comments on or objections to" },
        { kind := .duty, who := "Administrator", what := "hold hearing on application", cond := ["a hearing is requested"], refs := [⟨UsLaw.Cfr.T21.«s1301.41», "", none⟩], quote := "shall hold a hearing on the application" },
        { kind := .duty, who := "Administrator", what := "publish notice of hearing and mail notice to specified persons", quote := "Notice of the hearing shall be published" },
        { kind := .permission, who := "person", what := "participate in hearing by filing notice of appearance", refs := [⟨UsLaw.Cfr.T21.«s1301.43», "", none⟩], quote := "participate in the hearing by filing a" },
        { kind := .power, who := "Administrator", what := "consolidate hearing with hearing under § 1301.35 or § 1301.36", refs := [⟨UsLaw.Cfr.T21.«s1301.35», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩], quote := "may be consolidated with a hearing held" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "register applicant to import Schedule I or II controlled substance", cond := ["registration is consistent with public interest and treaties"], refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b/1", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.34», "b/2", some 3⟩, ⟨UsLaw.Cfr.T21.«s1301.34», "b/3", some 4⟩, ⟨UsLaw.Cfr.T21.«s1301.34», "b/4", some 5⟩, ⟨UsLaw.Cfr.T21.«s1301.34», "b/5", some 6⟩, ⟨UsLaw.Cfr.T21.«s1301.34», "b/6", some 7⟩, ⟨UsLaw.Cfr.T21.«s1301.34», "b/7", some 12⟩], quote := "shall register an applicant to import a" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider maintenance of effective controls against diversion", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "Maintenance of effective controls against diversion of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider compliance with applicable State and local law", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "Compliance with applicable State and local law" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider promotion of technical advances and development of new substances", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "Promotion of technical advances in the art" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider prior conviction record under Federal and State drug laws", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "Prior conviction record of applicant under Federal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider past experience and existence of effective diversion controls", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "Past experience in the manufacture of controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/6/i", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider that applicant may import only necessary crude opium or coca", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "crude opium, poppy straw, concentrate of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/6/ii", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider that applicant may import only necessary substances during emergency", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "during an emergency in which domestic supplies" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/6/iii", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider that applicant may import only necessary substances where competition inadequate", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "competition among domestic manufacturers of the controlled" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/6/iv", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider that applicant may import only necessary quantities for research", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "necessary for scientific, analytical or research uses" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "b/7", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other factors relevant to public health and safety", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "Such other factors as may be relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider compliance with security requirements in §§ 1301.71-1301.76", refs := [⟨UsLaw.Cfr.T21.«s1301.71», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "Compliance with the security requirements set forth" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider employment of security procedures against in-transit losses", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "b", some 1⟩], quote := "Employment of security procedures to guard against" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d/1/i", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider price rigidity in light of raw material and other costs", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "d", some 16⟩], quote := "raw materials and other costs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d/1/ii", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider price rigidity in light of supply and demand conditions", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "d", some 16⟩], quote := "conditions of supply and demand" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d/2/i", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider shifts in market shares among domestic manufacturers", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "d", some 16⟩], quote := "Shifts in market shares" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d/2/ii", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider shifts in individual customers among domestic manufacturers", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "d", some 16⟩], quote := "Shifts in individual customers among domestic manufacturers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d/3", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider substantial price differentials between domestic and foreign or offered prices", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "d", some 16⟩], quote := "existence of substantial differentials between domestic prices" },
        { kind := .prohibition, who := "Administrator", what := "consider importer offering prices if lower than prevailing foreign market prices", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "d", some 16⟩], quote := "In no event shall an importer's offering" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d/4", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider competitive restraints imposed by governmental regulations", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "d", some 16⟩], quote := "existence of competitive restraints imposed upon domestic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "d/5", some 25⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other relevant factors", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "d", some 16⟩], quote := "Such other factors as may be relevant" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "e", some 26⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider reasonably interchangeable substitute products", quote := "consideration shall be given to substitute products" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.34», "f", some 27⟩, rules := [{ kind := .effect, who := "small number of existing manufacturers", what := "does not demonstrate inadequate competition", quote := "shall not demonstrate, in and of itself" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1301_35 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.35», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue Certificate of Registration (DEA Form 223)", cond := ["registration or reregistration is required under Act"], refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "shall issue a Certificate of Registration (DEA" },
        { kind := .duty, who := "Administrator", what := "deny application", exc := ["issuance of registration or reregistration is required"], quote := "the Administrator shall deny the application" },
        { kind := .duty, who := "Administrator", what := "issue order to show cause before denying application", refs := [⟨UsLaw.Cfr.T21.«s1301.37», "", none⟩], quote := "shall issue an order to show cause" },
        { kind := .duty, who := "Administrator", what := "hold hearing on application", cond := ["requested by applicant"], refs := [⟨UsLaw.Cfr.T21.«s1301.41», "", none⟩], quote := "shall hold a hearing on the application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.35», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish Federal Register notice and mail copies of hearing request", cond := ["applicant requests hearing on show cause order"], quote := "notice that a hearing has been requested" },
        { kind := .right, who := "person entitled to file comments or objections", what := "participate in hearing by filing notice of appearance", when := "within 30 days after publication", refs := [⟨UsLaw.Cfr.T21.«s1301.33», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.43», "", none⟩], quote := "may participate in the hearing by filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.35», "c", some 2⟩, rules := [{ kind := .effect, who := "Certificate of Registration (DEA Form 223)", what := "contains specified registrant details, authorizations, fee, and expiration", quote := "shall contain the name, address, and registration" },
        { kind := .duty, who := "registrant", what := "maintain certificate at registered location in readily retrievable manner", quote := "shall maintain the certificate of registration at" },
        { kind := .duty, who := "registrant", what := "permit inspection of certificate by authorized enforcement officials", quote := "shall permit inspection of the certificate by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1301_36 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.36»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "a/1", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend registration issued under section 303 for any period", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s824», "a", some 0⟩], quote := "Suspend the registration pursuant to section 304(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "a/2", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke registration issued under section 303", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s824», "a", some 0⟩], quote := "Revoke the registration pursuant to section 304(a)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "b/1", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend registration issued under section 1008 for any period", refs := [⟨UsLaw.Usc.T21.«s958», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩], quote := "Suspend the registration pursuant to section 1008(d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "b/2", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "revoke registration issued under section 1008", cond := ["registration is inconsistent with public interest or treaties"], refs := [⟨UsLaw.Usc.T21.«s958», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩], quote := "Revoke the registration pursuant to section 1008(d)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "c", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "limit revocation or suspension to particular controlled substances", quote := "may limit the revocation or suspension of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "d", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue show cause order and hold hearing if requested", refs := [⟨UsLaw.Cfr.T21.«s1301.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.41», "", none⟩], quote := "shall issue an order to show cause" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend registration upon show cause order for imminent danger", quote := "may suspend any registration simultaneously with or" },
        { kind := .duty, who := "Administrator", what := "serve order of immediate suspension containing danger findings", refs := [⟨UsLaw.Cfr.T21.«s1301.37», "", none⟩], quote := "shall serve with the order to show" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "f", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver Certificate of Registration, order forms, and permits immediately", when := "upon service of suspension or revocation order", quote := "shall immediately deliver his/her Certificate of Registration" },
        { kind := .effect, who := "suspension or revocation of registration", what := "suspends or revokes quotas and import/export permits", quote := "shall suspend or revoke any individual manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "f/1", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver all controlled substances in possession to Administration", cond := ["instructed by Administrator"], quote := "Deliver all controlled substances in his/her possession" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "f/2", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "place all controlled substances under seal", cond := ["instructed by Administrator"], refs := [⟨UsLaw.Usc.T21.«s824», "f", some 20⟩, ⟨UsLaw.Usc.T21.«s958», "d/6", some 13⟩], quote := "Place all controlled substances in his/her possession" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "g", some 12⟩, rules := [{ kind := .right, who := "registrant", what := "receive new Certificate of Registration without fee for unaffected substances", cond := ["revocation or suspension is limited to substances"], quote := "shall be given a new Certificate of" },
        { kind := .duty, who := "registrant", what := "deliver old Certificate of Registration and order forms", quote := "shall deliver the old Certificate of Registration" },
        { kind := .effect, who := "limited suspension or revocation", what := "suspends or revokes quotas and permits for affected classes", quote := "shall suspend or revoke any individual manufacturing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "g/1", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "deliver affected controlled substances in possession to Administration", cond := ["instructed by Administrator"], quote := "Deliver to the nearest office of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "g/2", some 14⟩, rules := [{ kind := .duty, who := "registrant", what := "place affected controlled substances under seal", cond := ["instructed by Administrator"], refs := [⟨UsLaw.Usc.T21.«s824», "f", some 20⟩, ⟨UsLaw.Usc.T21.«s958», "d/6", some 13⟩], quote := "Place all of such substances under seal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "h", some 15⟩, rules := [{ kind := .effect, who := "suspension", what := "continues until conclusion of proceedings unless withdrawn or dissolved", quote := "Any suspension shall continue in effect until" },
        { kind := .permission, who := "registrant", what := "request hearing at earlier time than specified in show cause", refs := [⟨UsLaw.Cfr.T21.«s1301.37», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.36», "e", some 8⟩], quote := "may request a hearing on the revocation" },
        { kind := .duty, who := "Administrator", what := "grant request and fix date for hearing as early as possible", quote := "This request shall be granted by the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.36», "i", some 16⟩, rules := [{ kind := .effect, who := "existing registration", what := "automatically extended until Administrator issues order on reregistration", cond := ["application filed at least 45 days prior", "no order issued"], quote := "shall automatically be extended and continue in" },
        { kind := .power, who := "Administrator", what := "extend other existing registration", cond := ["extension not inconsistent with public health and safety"], quote := "may extend any other existing registration under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1301_37 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.37», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve order to show cause why registration should not be denied", cond := ["unable to make required determinations to register applicant"], refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "shall serve upon the applicant an order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.37», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "serve order to show cause why registration should not be revoked/suspended", cond := ["registration is subject to suspension or revocation"], refs := [⟨UsLaw.Usc.T21.«s824», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩], quote := "shall serve upon the registrant an order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.37», "c", some 2⟩, rules := [{ kind := .effect, who := "order to show cause", what := "requires appearance not less than 30 days after receipt", quote := "which shall not be less than 30" },
        { kind := .effect, who := "order to show cause", what := "contains legal basis and summary of asserted facts and law", quote := "shall also contain a statement of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.37», "d/1", some 4⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "file hearing request and serve on DEA", when := "no later than 30 days after receipt", quote := "must file with the Office of the" },
        { kind := .procedure, who := "party", what := "serve hearing request on DEA at address or email provided", quote := "Service of the request on DEA shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.37», "d/2", some 5⟩, rules := [{ kind := .duty, who := "party requesting hearing", what := "file answer and serve on DEA", when := "no later than 30 days after receipt", quote := "shall also file with the Office of" },
        { kind := .power, who := "presiding officer", what := "consider answer filed out of time upon good cause", quote := "presiding officer may, upon a showing of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.37», "d/3", some 6⟩, rules := [{ kind := .duty, who := "party answering", what := "specifically admit, deny, or state lack of sufficient information", quote := "answer shall specifically admit, deny, or state" },
        { kind := .duty, who := "party denying in part", what := "specify true part and deny remainder", cond := ["party intends in good faith to deny part"], quote := "party shall specify so much of it" },
        { kind := .effect, who := "statement of lack of information", what := "has effect of a denial", quote := "statement of a lack of information shall" },
        { kind := .effect, who := "factual allegation not denied", what := "deemed admitted", quote := "Any factual allegation not denied shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.37», "d/4", some 7⟩, rules := [{ kind := .right, who := "party", what := "amend answer one time prior to prehearing ruling", quote := "may as a matter of right amend" },
        { kind := .permission, who := "party", what := "amend answer after prehearing ruling with leave of presiding officer", quote := "may amend its answer only with leave" },
        { kind := .duty, who := "presiding officer", what := "freely grant leave to amend when justice requires", quote := "Leave shall be freely granted when justice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.37», "e", some 8⟩, rules := [{ kind := .power, who := "agent of Administration", what := "serve order to show cause", cond := ["authorized by Administrator"], quote := "any agent of the Administration may serve" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1301_41 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.41», "a", some 0⟩, rules := [{ kind := .procedure, who := "Administrator", what := "conduct hearings pursuant to APA, sections 303/304/1008, and DEA rules", refs := [⟨UsLaw.Usc.T5.«s551», "", none⟩, ⟨UsLaw.Usc.T5.«s559», "", none⟩, ⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s824», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.42», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.46», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.41», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩], quote := "procedures for such hearing shall be governed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.41», "b", some 1⟩, rules := [{ kind := .effect, who := "hearing under part 1301", what := "independent of and not in lieu of other proceedings", quote := "shall be independent of, and not in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1301_42 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.42», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "hold hearing to receive factual evidence regarding registration issues", cond := ["requested by person entitled to hearing"], quote := "Administrator shall hold a hearing for the" },
        { kind := .procedure, who := "participant", what := "present argument in statements, memoranda, or proposed findings", quote := "Extensive argument should not be offered into" }] }],
    worded := [none] }

noncomputable def c_s1301_43 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "a", some 0⟩, rules := [{ kind := .procedure, who := "person entitled to hearing", what := "file written hearing request with Administrator", when := "within 30 days of receipt or publication", refs := [⟨UsLaw.Cfr.T21.«s1301.32», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s1316.47», "", none⟩], quote := "file with the Administrator a written request" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "b", some 1⟩, rules := [{ kind := .procedure, who := "person entitled to participate", what := "file written notice of intent to participate", when := "within 30 days of publication", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.35», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1316.48», "", none⟩], quote := "file with the Administrator a written notice" },
        { kind := .exemption, who := "person filing hearing request", what := "not file notice of appearance", refs := [⟨UsLaw.Cfr.T21.«s1301.43», "b", some 1⟩], quote := "need not also file a notice" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "c/1", some 3⟩, rules := [{ kind := .effect, who := "person failing timely request", what := "waived right to hearing and in default", exc := ["registrant establishes good cause"], refs := [⟨UsLaw.Cfr.T21.«s1301.43», "a", some 0⟩], quote := "deemed to have waived their right" },
        { kind := .procedure, who := "person failing timely request", what := "seek excuse by filing motion with ALJs", when := "no later than 45 days after receipt", refs := [⟨UsLaw.Cfr.T21.«s1301.43», "a", some 0⟩], quote := "filing a motion with the Office" },
        { kind := .power, who := "Office of the Administrator", what := "rule exclusively on motion to excuse default", when := "after 45 days after receipt", refs := [⟨UsLaw.Cfr.T21.«s1301.43», "a", some 0⟩], quote := "exclusive authority to rule on the motion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person failing timely answer", what := "waived right to hearing and in default", exc := ["demonstrates good cause"], quote := "deemed to have waived their right" },
        { kind := .duty, who := "presiding officer", what := "enter order terminating proceeding", cond := ["upon motion of DEA"], refs := [⟨UsLaw.Cfr.T21.«s1301.43», "c/2", some 4⟩], quote := "presiding officer shall then enter an order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "c/3", some 5⟩, rules := [{ kind := .effect, who := "party failing to prosecute or defend", what := "deemed to be in default", refs := [⟨UsLaw.Cfr.T21.«s1301.43», "c/3", some 5⟩], quote := "deemed to be in default" },
        { kind := .permission, who := "opposing party", what := "move to terminate the proceeding", cond := ["party deemed in default"], refs := [⟨UsLaw.Cfr.T21.«s1301.43», "c/3", some 5⟩], quote := "opposing party may move to terminate" },
        { kind := .duty, who := "presiding officer", what := "enter order terminating proceeding", cond := ["upon motion to terminate"], exc := ["showing of good cause"], refs := [⟨UsLaw.Cfr.T21.«s1301.43», "c/3", some 5⟩], quote := "presiding officer shall then enter an order" },
        { kind := .procedure, who := "defaulted party", what := "seek relief by filing motion with Administrator", when := "upon termination of proceeding", refs := [⟨UsLaw.Cfr.T21.«s1301.43», "c/3", some 5⟩], quote := "seek relief only by filing a motion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "d", some 6⟩, rules := [{ kind := .effect, who := "person failing notice or appearance", what := "waived opportunity to participate in hearing", exc := ["person shows good cause"], refs := [⟨UsLaw.Cfr.T21.«s1301.43», "b", some 1⟩], quote := "deemed to have waived their opportunity" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "e", some 7⟩, rules := [{ kind := .effect, who := "default", what := "waives hearing right and admits factual allegations", exc := ["excused"], quote := "admission of the factual allegations" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "f/1", some 9⟩, rules := [{ kind := .permission, who := "DEA", what := "file request for final agency action", cond := ["registrant defaulted or proceeding terminated"], refs := [⟨UsLaw.Cfr.T21.«s1301.43», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1301.43», "c/2", some 4⟩, ⟨UsLaw.Cfr.T21.«s1301.43», "c/3", some 5⟩], quote := "DEA may then file a request" },
        { kind := .power, who := "Administrator", what := "enter default final order", cond := ["request for final agency action filed"], refs := [⟨UsLaw.Cfr.T21.«s1316.67», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.43», "f/1", some 9⟩], quote := "Administrator may enter a default final order" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "f/2", some 10⟩, rules := [{ kind := .duty, who := "presiding officer", what := "transmit record to Administrator", cond := ["DEA defaulted and proceeding terminated"], when := "within five business days of order", refs := [⟨UsLaw.Cfr.T21.«s1301.43», "c/3", some 5⟩], quote := "transmit the record to the Administrator" },
        { kind := .procedure, who := "DEA", what := "seek relief by motion establishing good cause", cond := ["proceeding terminated against DEA"], refs := [⟨UsLaw.Cfr.T21.«s1301.43», "c/3", some 5⟩], quote := "DEA may seek relief only by filing" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.43», "f/3", some 11⟩, rules := [{ kind := .permission, who := "party in default", what := "move to set aside default final order", when := "within 30 days of issuance", refs := [⟨UsLaw.Cfr.T21.«s1301.43», "f/1", some 9⟩], quote := "move to set aside a default final" },
        { kind := .duty, who := "Administrator", what := "grant motion to set aside default final order", cond := ["showing of good cause to excuse default"], refs := [⟨UsLaw.Cfr.T21.«s1301.43», "f/3", some 11⟩], quote := "granted only upon a showing of good" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def c_s1301_44 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.44», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "bear burden of proving registration requirements satisfied", scope := "hearing on manufacturing Schedule I or II", refs := [⟨UsLaw.Usc.T21.«s823», "a", some 0⟩], quote := "applicant shall have the burden of proving" },
        { kind := .procedure, who := "other participating person", what := "bear burden of proving asserted propositions", scope := "hearing on manufacturing Schedule I or II", refs := [⟨UsLaw.Cfr.T21.«s1301.35», "b", some 1⟩], quote := "burden of proving any propositions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.44», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "bear burden of proving registration requirements satisfied", scope := "opioid treatment program or compounder hearing", refs := [⟨UsLaw.Usc.T21.«s823», "g", some 44⟩], quote := "applicant shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.44», "c", some 2⟩, rules := [{ kind := .procedure, who := "applicant", what := "bear burden of proving registration requirements satisfied", scope := "import or export Schedule I or II", refs := [⟨UsLaw.Usc.T21.«s958», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩], quote := "applicant shall have the burden of proving" },
        { kind := .procedure, who := "other participating person", what := "bear burden of proving asserted propositions", scope := "import or export Schedule I or II", refs := [⟨UsLaw.Cfr.T21.«s1301.34», "", none⟩], quote := "burden of proving any propositions of fact" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.44», "d", some 3⟩, rules := [{ kind := .procedure, who := "Administration", what := "bear burden of proving registration requirements unsatisfied", scope := "other denial hearings", refs := [⟨UsLaw.Usc.T21.«s823», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "c", some 2⟩, ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩], quote := "Administration shall have the burden of proving" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.44», "e", some 4⟩, rules := [{ kind := .procedure, who := "Administration", what := "bear burden of proving revocation requirements satisfied", scope := "revocation or suspension hearings", refs := [⟨UsLaw.Usc.T21.«s824», "a", some 0⟩, ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩], quote := "Administration shall have the burden of proving" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_45 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.45», "", none⟩, rules := [{ kind := .procedure, who := "presiding officer", what := "commence hearing at designated place and time", exc := ["expedited pursuant to § 1301.36(h)"], refs := [⟨UsLaw.Cfr.T21.«s1301.36», "h", some 15⟩], quote := "hearing will commence at the place" },
        { kind := .power, who := "presiding officer", what := "move, continue, or recess hearing without notice", quote := "moved to a different place and may" }] }],
    worded := [none] }

noncomputable def c_s1301_46 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.46», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue order on registration", when := "as soon as practicable after record certified", quote := "Administrator shall issue his/her order" },
        { kind := .duty, who := "Administrator", what := "include findings of fact and conclusions", cond := ["certain registrations granted, denied, or revoked"], refs := [⟨UsLaw.Cfr.T21.«s1301.46», "", none⟩], quote := "order shall include the findings of fact" },
        { kind := .duty, who := "Administrator", what := "specify date order takes effect", refs := [⟨UsLaw.Cfr.T21.«s1301.46», "", none⟩], quote := "order shall specify the date on which" },
        { kind := .duty, who := "Administrator", what := "serve copy of order upon each party", refs := [⟨UsLaw.Cfr.T21.«s1301.46», "", none⟩], quote := "Administrator shall serve one copy" }] }],
    worded := [none] }

noncomputable def c_s1301_51 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "apply to modify registration", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "registrant may apply to modify" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "include name, address, and registration number", scope := "request to modify registration", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "a", some 0⟩], quote := "registrant's name, address, and registration number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "include added substances, schedules, or new details", scope := "request to modify registration", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "a", some 0⟩], quote := "substances and/or schedules to be added" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "sign modification request per § 1301.13(j)", scope := "request to modify registration", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "j", some 28⟩, ⟨UsLaw.Cfr.T21.«s1301.51», "a", some 0⟩], quote := "signature in accordance with § 1301.13(j)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "a/2", some 5⟩, rules := [{ kind := .duty, who := "registrant", what := "attach research protocols or instructional statements", cond := ["seeking additional Schedule I substances"], refs := [⟨UsLaw.Cfr.T21.«s1301.51», "a", some 0⟩], quote := "attach three copies of a research protocol" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "b", some 6⟩, rules := [{ kind := .permission, who := "eligible registrant", what := "apply to modify registration as collector", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "apply to modify its registration to become" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "b/1/i", some 8⟩, rules := [{ kind := .duty, who := "applicant collector", what := "include name, address, and registration number", scope := "collector modification request", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "b", some 6⟩], quote := "registrant's name, address, and registration number" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "b/1/ii", some 9⟩, rules := [{ kind := .duty, who := "applicant collector", what := "include intended collection methods", scope := "collector modification request", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "b", some 6⟩], quote := "method(s) of collection the registrant intends" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "b/1/iii", some 10⟩, rules := [{ kind := .duty, who := "applicant collector", what := "sign collector request per § 1301.13(j)", scope := "collector modification request", refs := [⟨UsLaw.Cfr.T21.«s1301.13», "j", some 28⟩, ⟨UsLaw.Cfr.T21.«s1301.51», "b", some 6⟩], quote := "signature in accordance with § 1301.13(j)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "b/2", some 11⟩, rules := [{ kind := .duty, who := "applicant pharmacy", what := "include name and location of long-term care facility", cond := ["maintaining receptacle at facility"], refs := [⟨UsLaw.Cfr.T21.«s1317.80», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.51», "b", some 6⟩], quote := "include the name and physical location" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.51», "c", some 12⟩, rules := [{ kind := .prohibition, who := "Administration", what := "require fee for modification", amt := "$0", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.51», "b", some 6⟩], quote := "No fee shall be required for modification" },
        { kind := .procedure, who := "Administrator", what := "process modification request as registration application", refs := [⟨UsLaw.Cfr.T21.«s1301.51», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.51», "b", some 6⟩], quote := "handled in the same manner as an" },
        { kind := .duty, who := "Administrator", what := "issue new certificate of registration", cond := ["modification approved"], refs := [⟨UsLaw.Cfr.T21.«s1301.51», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.51», "b", some 6⟩], quote := "Administrator shall issue a new certificate" },
        { kind := .duty, who := "registrant", what := "maintain new certificate with old until expiration", cond := ["modification approved"], refs := [⟨UsLaw.Cfr.T21.«s1301.51», "c", some 12⟩], quote := "maintain it with the old certificate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1301_52 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "a", some 0⟩, rules := [{ kind := .effect, who := "registration", what := "terminate upon death, dissolution, discontinuance, or surrender", exc := ["exception in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T21.«s1301.52», "b", some 1⟩], quote := "registration of any person, and any" },
        { kind := .duty, who := "registrant", what := "promptly notify Administrator of ceasing or discontinuing", cond := ["ceases existence or discontinues business"], refs := [⟨UsLaw.Cfr.T21.«s1301.52», "a", some 0⟩], quote := "notify the Administrator promptly of such" },
        { kind := .effect, who := "surrender of registration", what := "terminates registration upon receipt of form or writing", refs := [⟨UsLaw.Cfr.T21.«s1301.52», "a", some 0⟩], quote := "termination shall occur upon receipt" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "b", some 1⟩, rules := [{ kind := .prohibition, who := "registrant", what := "assign or transfer registration", exc := ["written consent and designated conditions"], refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "No registration or any authority conferred" },
        { kind := .procedure, who := "person seeking transfer", what := "submit written request with full details", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "b", some 1⟩], quote := "submit a written request, providing full" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant discontinuing business", what := "return certificate and unexecuted order forms", cond := ["discontinuing without transfer"], refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "return for cancellation his/her certificate" },
        { kind := .permission, who := "registrant discontinuing business", what := "dispose of controlled substances under part 1317", cond := ["discontinuing without transfer"], quote := "disposed of in accordance with part 1317" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "d", some 3⟩, rules := [{ kind := .procedure, who := "registrant-transferor", what := "submit transfer information to SAC", when := "at least 14 days in advance", refs := [⟨UsLaw.Cfr.T21.«s1301.52», "d/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "d/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "d/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "d/4", some 7⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "d/5", some 8⟩], quote := "submit in person or by registered" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "d/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "e", some 9⟩, rules := [{ kind := .permission, who := "registrant-transferor", what := "distribute controlled substances to transferee", exc := ["informed by SAC transfer may not occur"], refs := [⟨UsLaw.Cfr.T21.«s1301.52», "e/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "e/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "e/3", some 12⟩], quote := "registrant-transferor may distribute (without being" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "e/1", some 10⟩, rules := [{ kind := .duty, who := "transferor and transferee", what := "take complete inventory of transferred substances", when := "on date of transfer", refs := [⟨UsLaw.Cfr.T21.«s1304.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "e", some 9⟩], quote := "complete inventory of all controlled substances" },
        { kind := .effect, who := "transfer inventory", what := "serves as final and initial inventory", refs := [⟨UsLaw.Cfr.T21.«s1301.52», "e/1", some 10⟩], quote := "serve as the final inventory of" },
        { kind := .procedure, who := "transferor and transferee", what := "use order forms under part 1305", scope := "Schedule I or II substances", refs := [⟨UsLaw.Cfr.T21.«s1301.52», "e/1", some 10⟩], quote := "require the use of order forms" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "e/2", some 11⟩, rules := [{ kind := .duty, who := "registrant-transferor", what := "transfer all required records to transferee", when := "on date of transfer", refs := [⟨UsLaw.Cfr.T21.«s1301.52», "e", some 9⟩], quote := "all records required to be kept" },
        { kind := .effect, who := "transferee", what := "bears responsibility for custody and maintenance", refs := [⟨UsLaw.Cfr.T21.«s1301.52», "e/2", some 11⟩], quote := "responsibility for custody and maintenance shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "e/3", some 12⟩, rules := [{ kind := .duty, who := "registrant-transferor", what := "submit final report showing disposition", refs := [⟨UsLaw.Cfr.T21.«s1301.52», "e", some 9⟩], quote := "report marked “Final” will be prepared" },
        { kind := .duty, who := "registrant-transferee", what := "account for transactions from next day in initial report", refs := [⟨UsLaw.Cfr.T21.«s1301.52», "e", some 9⟩], quote := "initial report of the registrant-transferee shall" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.52», "f", some 13⟩, rules := [{ kind := .duty, who := "collector discontinuing", what := "submit written discontinuance notification", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "notify the Administration of its intent" },
        { kind := .duty, who := "collector ceasing mail-back", what := "provide recipient collector name, address, number", cond := ["ceasing authorized mail-back program"], refs := [⟨UsLaw.Cfr.T21.«s1317.70», "e/3", some 13⟩, ⟨UsLaw.Cfr.T21.«s1301.52», "f", some 13⟩], quote := "provide the Administration with the name" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1301_71 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "a", some 0⟩, rules := [{ kind := .duty, who := "applicants and registrants", what := "provide effective controls against theft and diversion", quote := "provide effective controls and procedures to" },
        { kind := .power, who := "Administrator", what := "use §§ 1301.72-1301.76 as standards", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.76», "", none⟩], quote := "Administrator shall use the security requirements" },
        { kind := .permission, who := "applicant or registrant", what := "use structurally equivalent materials and construction", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.73», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.75», "", none⟩], quote := "structural equivalent to the physical security" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "deem substantial compliance sufficient", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.76», "", none⟩], quote := "Substantial compliance with the standards set" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/10", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/11", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/12", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/13", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/14", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "b/15", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "c", some 17⟩, rules := [{ kind := .duty, who := "registrant", what := "expand and extend physical security controls", cond := ["controls become inadequate"], refs := [⟨UsLaw.Cfr.T21.«s1301.71», "c", some 17⟩], quote := "physical security controls shall be expanded" },
        { kind := .permission, who := "registrant", what := "adjust physical security controls downward", cond := ["need for controls decreases"], refs := [⟨UsLaw.Cfr.T21.«s1301.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.76», "", none⟩], quote := "registrant may adjust physical security controls" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "d", some 18⟩, rules := [{ kind := .permission, who := "registrant or applicant", what := "submit plans to SAC or Regulatory Section", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.76», "", none⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "submit any plans, blueprints, sketches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "e", some 19⟩, rules := [{ kind := .effect, who := "prior registered locations", what := "deemed in substantial compliance on April 30, 1971", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.73», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.75», "", none⟩], quote := "deemed to comply substantially with the" },
        { kind := .effect, who := "new facilities", what := "not necessarily deemed in substantial compliance", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.73», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.75», "", none⟩], quote := "not necessarily be deemed to comply" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.71», "f", some 20⟩, rules := [{ kind := .prohibition, who := "collector", what := "employ felon or revoked registrant with access", quote := "collector shall not employ, as an" },
        { kind := .definition, who := "for cause", what := "in lieu of or consequence of legal investigation", quote := "“for cause” means in lieu of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s1301_72 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "store Schedule I and II substances in designated secured areas", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "a/3", some 6⟩], quote := "shall be stored in one of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/1", some 1⟩, rules := [{ kind := .effect, who := "safe or steel cabinet", what := "serves as secured area where small quantities permit", quote := "Where small quantities permit, a safe or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "safe or steel cabinet", what := "must meet specified entry resistance specifications or equivalent", quote := "Which safe or steel cabinet shall have" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "bolt or cement safe or cabinet if under 750 pounds", cond := ["safe or steel cabinet weighs under 750 pounds"], quote := "is bolted or cemented to the floor" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "equip safe or cabinet with alarm transmitting to authorized responder", cond := ["necessary depending upon quantities and type stored"], quote := "is equipped with an alarm system which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/2", some 5⟩, rules := [{ kind := .effect, who := "vault", what := "serves as secured area if constructed before September 1, 1971", when := "constructed before, or under construction on, September 1, 1971", quote := "A vault constructed before, or under" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/3/i", some 7⟩, rules := [{ kind := .effect, who := "vault", what := "walls floors ceilings must be 8-inch reinforced concrete or equivalent", when := "constructed after September 1, 1971", quote := "constructed of at least 8 inches" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/3/ii", some 8⟩, rules := [{ kind := .effect, who := "vault", what := "door and frame unit must meet specified resistance standards", when := "constructed after September 1, 1971", quote := "The door and frame unit of which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/3/iii", some 9⟩, rules := [{ kind := .duty, who := "registrant", what := "equip vault with self-closing and self-locking day-gate", cond := ["operations require it to remain open"], when := "constructed after September 1, 1971", quote := "equipped with a “day-gate” which is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/3/iv", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "equip vault perimeter with alarm transmitting to authorized responder", when := "constructed after September 1, 1971", quote := "walls or perimeter of which vault are" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/3/v", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "equip vault door with contact switches", when := "constructed after September 1, 1971", quote := "door of which vault is equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "a/3/vi", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "equip vault with electrical lacing, ultrasonic equipment, or sound accumulator", when := "constructed after September 1, 1971", quote := "Which vault has one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b", some 13⟩, rules := [{ kind := .duty, who := "registrant", what := "store Schedule III through V substances and exempted GHB securely", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "b/1", some 14⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "b/2", some 15⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "b/3", some 16⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "b/4", some 21⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "b/5", some 30⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "b/6", some 31⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "b/7", some 32⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "b/8/i", some 34⟩], quote := "shall be stored in the following secure" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/1", some 14⟩, rules := [{ kind := .effect, who := "storage area", what := "safe or steel cabinet under paragraph (a)(1) satisfies requirement", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "a/1", some 1⟩], quote := "A safe or steel cabinet as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/2", some 15⟩, rules := [{ kind := .effect, who := "storage area", what := "vault under (a)(2) or (3) with alarm under (b)(4)(v) qualifies", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "a/2", some 5⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "a/3", some 6⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "b/4/v", some 29⟩], quote := "A vault as described in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/3/i", some 17⟩, rules := [{ kind := .effect, who := "storage building", what := "must have electronic alarm system as described in paragraph (b)(4)(v)", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "b/4/v", some 29⟩], quote := "Has an electronic alarm system as described" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/3/ii", some 18⟩, rules := [{ kind := .effect, who := "storage building", what := "doors must be self-closing, self-locking or kept locked under observation", quote := "Is equipped with self-closing, self-locking doors" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/4/i", some 22⟩, rules := [{ kind := .effect, who := "storage cage", what := "walls must be No. 10 gauge steel fabric on specified posts", quote := "Having walls constructed of not less than" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/4/ii", some 26⟩, rules := [{ kind := .effect, who := "storage cage", what := "mesh openings must not exceed two and one-half inches square", quote := "Having a mesh construction with openings of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/4/iii", some 27⟩, rules := [{ kind := .effect, who := "storage cage", what := "ceiling must match wall material or securely reach structural ceiling", quote := "Having a ceiling constructed of the same" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/4/iv", some 28⟩, rules := [{ kind := .effect, who := "storage cage", what := "door must be No. 10 gauge steel and meet (b)(3)(ii)", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "b/3/ii", some 18⟩], quote := "Is equipped with a door constructed of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/4/v", some 29⟩, rules := [{ kind := .effect, who := "storage cage", what := "must have alarm transmitting signal directly to authorized responder", quote := "Is equipped with an alarm system which" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/5", some 30⟩, rules := [{ kind := .effect, who := "storage area", what := "masonry or other enclosure approved in writing by Administrator qualifies", quote := "An enclosure of masonry or other material" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/6", some 31⟩, rules := [{ kind := .effect, who := "storage area", what := "DEA-approved building or enclosure with SAC written acknowledgment qualifies", quote := "A building or enclosure within a building" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/7", some 32⟩, rules := [{ kind := .effect, who := "storage area", what := "Administrator-approved secure storage area qualifies", refs := [⟨UsLaw.Cfr.T21.«s1301.71», "b", some 1⟩], quote := "Such other secure storage areas as may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/8/i", some 34⟩, rules := [{ kind := .permission, who := "registrant", what := "store Schedule III through V substances with Schedule I and II", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "a", some 0⟩], quote := "Schedule III through V controlled substances may" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "b/8/ii", some 35⟩, rules := [{ kind := .permission, who := "registrant", what := "store non-controlled items with Schedule III through V substances", cond := ["advance written permission obtained from DEA Special Agent in Charge"], refs := [⟨UsLaw.Cfr.T21.«s1301.72», "b", some 13⟩], quote := "Non-controlled drugs, substances and other materials" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "c", some 36⟩, rules := [{ kind := .permission, who := "registrant", what := "store different types or classes of controlled substances separately", cond := ["each storage area complies with this section"], quote := "controlled substances may be stored separately" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "d", some 37⟩, rules := [{ kind := .duty, who := "registrant", what := "restrict access to storage areas and observe authorized visitors", quote := "controlled substances storage areas shall be accessible" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "e/1", some 39⟩, rules := [{ kind := .duty, who := "mobile OTP operator", what := "secure substances in safe and comply with mobile security controls", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T21.«s1301.72», "d", some 37⟩], quote := "safe must be installed and used to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.72», "e/2", some 40⟩, rules := [{ kind := .permission, who := "opioid treatment program", what := "apply for exception to mobile OTP daily return and unloading requirement", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "e/1", some 39⟩], quote := "OTP may apply for an exception to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 21, some 22, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 37, some 39, some 40] }

noncomputable def c_s1301_73 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.73», "", none⟩, rules := [{ kind := .duty, who := "non-practitioner or compounder", what := "conduct manufacturing and compounding activities in accordance with this section", quote := "All manufacturing activities (including processing, packaging and" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.73», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer or compounder", what := "return in-process substances to storage or securely lock processing area", quote := "All in-process substances shall be returned to" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.73», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer or compounder", what := "conduct manufacturing activities in clearly defined limited access area under surveillance", quote := "Manufacturing activities with controlled substances shall be" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.73», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer or compounder", what := "limit manufacturing area access during production and observe visitors", quote := "manufacturing areas shall be accessible to only" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1301_74 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "make good faith inquiry to verify registration before distributing", quote := "registrant shall make a good faith inquiry" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "design and operate system to disclose and report suspicious orders", quote := "registrant shall design and operate a system" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "report theft or significant loss in writing within one business day", refs := [⟨UsLaw.Cfr.T21.«s1301.74», "e", some 10⟩], quote := "notify the Field Division Office of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "c/1", some 3⟩, rules := [{ kind := .effect, who := "registrant", what := "consider actual quantity lost in relation to type of business", scope := "significant loss determination", quote := "actual quantity of controlled substances lost in" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "c/2", some 4⟩, rules := [{ kind := .effect, who := "registrant", what := "consider specific controlled substances lost", scope := "significant loss determination", quote := "specific controlled substances lost" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "c/3", some 5⟩, rules := [{ kind := .effect, who := "registrant", what := "consider association with individual access or unique activities", scope := "significant loss determination", quote := "Whether the loss of the controlled substances" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "c/4", some 6⟩, rules := [{ kind := .effect, who := "registrant", what := "consider pattern, randomness, and resolution efforts", scope := "significant loss determination", quote := "pattern of losses over a specific time" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "c/5", some 7⟩, rules := [{ kind := .effect, who := "registrant", what := "consider whether substances are likely diversion candidates", scope := "significant loss determination", quote := "Whether the specific controlled substances are likely" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "c/6", some 8⟩, rules := [{ kind := .effect, who := "registrant", what := "consider local trends and diversion indicators", scope := "significant loss determination", quote := "Local trends and other indicators of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "d", some 9⟩, rules := [{ kind := .prohibition, who := "registrant", what := "distribute Schedule II through V complimentary samples to customers", exc := ["prior written request, legitimate medical needs, reasonable quantities"], quote := "registrant shall not distribute any controlled substance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "e", some 10⟩, rules := [{ kind := .duty, who := "registrant", what := "select secure carriers and warehouses and employ loss precautions", refs := [⟨UsLaw.Cfr.T21.«s1301.72», "", none⟩], quote := "responsible for selecting common or contract carriers" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "f", some 11⟩, rules := [{ kind := .duty, who := "registrant", what := "provide and require adequate security when distributing through agents", quote := "responsible for providing and requiring adequate security" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "g", some 12⟩, rules := [{ kind := .duty, who := "registrant", what := "verify recipient authorization with DEA before distributing specified substances", quote := "registrant must verify that the person is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "h", some 13⟩, rules := [{ kind := .duty, who := "narcotic treatment program", what := "accept delivery only by licensed practitioner or written designee", quote := "acceptance of delivery of narcotic substances by" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "i", some 14⟩, rules := [{ kind := .duty, who := "opioid treatment program", what := "dispense or administer narcotics directly to patient through designated professionals", refs := [⟨UsLaw.Cfr.T21.«s1301.74», "i/1", some 15⟩, ⟨UsLaw.Cfr.T21.«s1301.74», "i/2", some 16⟩, ⟨UsLaw.Cfr.T21.«s1301.74», "i/3", some 17⟩, ⟨UsLaw.Cfr.T21.«s1301.74», "i/4", some 18⟩], quote := "Narcotics dispensed or administered at an opioid" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "i/1", some 15⟩, rules := [{ kind := .effect, who := "licensed practitioner", what := "permitted to dispense or administer narcotics directly to patient", quote := "The licensed practitioner" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "i/2", some 16⟩, rules := [{ kind := .effect, who := "registered nurse", what := "permitted to dispense or administer narcotics under practitioner direction", quote := "registered nurse under the direction of the" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "i/3", some 17⟩, rules := [{ kind := .effect, who := "licensed practical nurse", what := "permitted to dispense or administer narcotics under practitioner direction", quote := "licensed practical nurse under the direction of" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "i/4", some 18⟩, rules := [{ kind := .effect, who := "pharmacist", what := "permitted to dispense or administer narcotics under practitioner direction", quote := "pharmacist under the direction of the licensed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "j", some 19⟩, rules := [{ kind := .duty, who := "opioid treatment program", what := "require enrolled patients to wait in physically separated area", quote := "Persons enrolled in any opioid treatment program" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "k", some 20⟩, rules := [{ kind := .duty, who := "opioid treatment program", what := "comply with HHS standards regarding quantities for unsupervised use", quote := "All OTPs, including mobile OTPs, must" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "l", some 21⟩, rules := [{ kind := .power, who := "Drug Enforcement Administration", what := "exercise discretion regarding degree of security required in OTPs", quote := "DEA may exercise discretion regarding the degree" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "m", some 22⟩, rules := [{ kind := .duty, who := "mobile OTP operator", what := "secure and dispose of disposal substances pursuant to part 1317", quote := "Any controlled substances being transported for disposal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "n", some 23⟩, rules := [{ kind := .duty, who := "mobile OTP operator", what := "supply conveyance only from registered OTP operating it", refs := [⟨UsLaw.Cfr.T21.«s1301.74», "n/1", some 24⟩, ⟨UsLaw.Cfr.T21.«s1301.74», "n/2", some 25⟩, ⟨UsLaw.Cfr.T21.«s1301.74», "n/3", some 26⟩], quote := "conveyance used as part of a mobile" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "n/1", some 24⟩, rules := [{ kind := .prohibition, who := "person dispensing to mobile OTP", what := "receive controlled substances from other mobile OTPs or entities", quote := "Receive controlled substances from other mobile OTPs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "n/2", some 25⟩, rules := [{ kind := .prohibition, who := "person dispensing to mobile OTP", what := "deliver controlled substances to other mobile OTPs or entities", quote := "Deliver controlled substances to other mobile OTPs" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "n/3", some 26⟩, rules := [{ kind := .prohibition, who := "person dispensing to mobile OTP", what := "conduct reverse distribution on a mobile OTP", quote := "Conduct reverse distribution of controlled substances on" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.74», "o", some 27⟩, rules := [{ kind := .prohibition, who := "reverse distributor", what := "employ person with felony drug conviction or adverse DEA registration history", quote := "reverse distributor shall not employ, as an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s1301_75 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.75», "a", some 0⟩, rules := [{ kind := .duty, who := "registrant", what := "store Schedule I substances in securely locked substantially constructed cabinet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.75», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "store Schedule II-V substances in securely locked substantially constructed cabinet", exc := ["dispersed throughout noncontrolled stock to obstruct theft"], quote := "" },
        { kind := .permission, who := "pharmacies and institutional practitioners", what := "disperse Schedule II-V substances throughout noncontrolled stock to obstruct theft", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.75», "c", some 2⟩, rules := [{ kind := .duty, who := "registrant", what := "store collected mail-back packages and inner liners in locked cabinet or room", exc := ["authorized by § 1317.80(d)"], refs := [⟨UsLaw.Cfr.T21.«s1317.80», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.75», "d", some 3⟩, rules := [{ kind := .effect, who := "nonpractitioners authorized for research or chemical analysis", what := "section applies to nonpractitioners authorized under another registration", refs := [⟨UsLaw.Cfr.T21.«s1301.75», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.75», "e", some 4⟩, rules := [{ kind := .duty, who := "registrant", what := "store thiafentanil, carfentanil, etorphine hydrochloride, diprenorphine in Class V container", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_76 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.76»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "a", some 0⟩, rules := [{ kind := .prohibition, who := "registrant", what := "employ person with drug felony or denied, revoked, surrendered DEA registration", quote := "" },
        { kind := .definition, who := "for cause", what := "surrender in lieu or consequence of federal or state drug proceedings", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "b", some 1⟩, rules := [{ kind := .duty, who := "registrant", what := "notify Field Division Office in writing of theft or significant loss", when := "within one business day of discovery", quote := "" },
        { kind := .duty, who := "registrant", what := "file DEA Form 106 through Diversion Control Division secure network", when := "within 45 days after discovery", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "c", some 8⟩, rules := [{ kind := .duty, who := "registrant distributing controlled substances", what := "comply with non-practitioner requirements in § 1301.74(a), (b), and (e)", refs := [⟨UsLaw.Cfr.T21.«s1301.74», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1301.74», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1301.74», "e", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.76», "d", some 9⟩, rules := [{ kind := .duty, who := "central fill pharmacies", what := "comply with § 1301.74(e) when selecting carriers to transport filled prescriptions", refs := [⟨UsLaw.Cfr.T21.«s1301.74», "e", some 10⟩], quote := "" },
        { kind := .duty, who := "central fill pharmacy", what := "report in-transit losses by DEA Form 106 when contracting carrier", quote := "" },
        { kind := .duty, who := "retail pharmacies", what := "comply with § 1301.74(e) when selecting carriers to retrieve filled prescriptions", refs := [⟨UsLaw.Cfr.T21.«s1301.74», "e", some 10⟩], quote := "" },
        { kind := .duty, who := "retail pharmacy", what := "report in-transit losses by DEA Form 106 when contracting carrier", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1301_77 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.77»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.77», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.77», "a/1", some 1⟩, rules := [{ kind := .duty, who := "freight forwarding facility", what := "store temporarily kept Schedule II-V substances segregated under constant observation", exc := ["stored in secured area under paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T21.«s1301.77», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.77», "a/2", some 2⟩, rules := [{ kind := .duty, who := "freight forwarding facility", what := "store temporarily kept Schedule II-V substances in compliant secured area", exc := ["stored under constant observation under paragraph (a)(1)"], refs := [⟨UsLaw.Cfr.T21.«s1301.72», "b", some 13⟩, ⟨UsLaw.Cfr.T21.«s1301.77», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.77», "b", some 3⟩, rules := [{ kind := .duty, who := "registrant", what := "keep access to controlled substances to absolute minimum of authorized individuals", quote := "" },
        { kind := .prohibition, who := "non-authorized individuals", what := "be present in or pass through storage areas without adequate observation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.77», "c", some 4⟩, rules := [{ kind := .duty, who := "freight forwarding facility", what := "pack transferring controlled substances in sealed, unmarked shipping containers", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1301_80 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "a", some 0⟩, rules := [{ kind := .permission, who := "registered emergency medical services agency", what := "store controlled substances at specified secured locations", refs := [⟨UsLaw.Cfr.T21.«s1301.80», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1301.80», "a/2", some 2⟩, ⟨UsLaw.Cfr.T21.«s1301.80», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1301.80», "a/4", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "b", some 5⟩, rules := [{ kind := .duty, who := "emergency medical services vehicle storing controlled substances", what := "remain locked when parked outside enclosed location or unattended during non-emergency", exc := ["parked within enclosed location, at emergency, or attended"], refs := [⟨UsLaw.Cfr.T21.«s1301.80», "b/1", some 6⟩, ⟨UsLaw.Cfr.T21.«s1301.80», "b/2", some 7⟩, ⟨UsLaw.Cfr.T21.«s1301.80», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "c", some 9⟩, rules := [{ kind := .duty, who := "registered emergency medical services agency", what := "store controlled substances in specified cabinet, safe, or dispensing machine", exc := ["carried on person or in jump bag per paragraph (d)"], refs := [⟨UsLaw.Cfr.T21.«s1301.80», "c/1", some 10⟩, ⟨UsLaw.Cfr.T21.«s1301.80», "c/2", some 11⟩, ⟨UsLaw.Cfr.T21.«s1301.80», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "c/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "c/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "c/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "c/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1301.80», "d", some 16⟩, rules := [{ kind := .permission, who := "emergency medical services agency personnel", what := "carry controlled substances on person or in jump bag", when := "responding to an emergency", quote := "" },
        { kind := .duty, who := "emergency medical services agency personnel", what := "return controlled substances to storage component", when := "not currently responding to an emergency", refs := [⟨UsLaw.Cfr.T21.«s1301.80», "c", some 9⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s1301_90 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.90»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.90», "", none⟩, rules := [{ kind := .duty, who := "non-practitioner employer", what := "obtain written authorization from person allowed to access controlled substances", quote := "" },
        { kind := .duty, who := "non-practitioner employer", what := "advise person that false information or omission jeopardizes employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1301_91 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.91»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.91», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "treat drug diversion reporting as confidential and take protective steps", quote := "" },
        { kind := .duty, who := "employer", what := "inform all employees concerning drug diversion reporting policy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1301_92 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.92»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.92», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "face independent employment action for possessing, selling, using, or diverting drugs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1301_93 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1301.93»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1301.93», "", none⟩, rules := [{ kind := .other, who := "DEA", what := "recommends sources and procedures for employee criminal record inquiries", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1302_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1302.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1302.01», "", none⟩, rules := [{ kind := .other, who := "DEA", what := "scope of part 1302 covering labeling and packaging of controlled substances", refs := [⟨UsLaw.Usc.T21.«s825», "", none⟩, ⟨UsLaw.Usc.T21.«s958», "d", some 7⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1302_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1302.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1302.02», "", none⟩, rules := [{ kind := .definition, who := "Any term contained in this part", what := "definition set forth in section 102 of the Act or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1302_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1302.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1302.03», "a", some 0⟩, rules := [{ kind := .duty, who := "commercial container of controlled substance", what := "print symbol designating schedule on label", exc := ["excepted pursuant to § 1308.31"], refs := [⟨UsLaw.Cfr.T21.«s1308.31», "", none⟩], quote := "" },
        { kind := .duty, who := "commercial container without label", what := "bear a label complying with requirements of part 1302", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.03», "b", some 1⟩, rules := [{ kind := .duty, who := "manufacturer", what := "print schedule symbol upon labeling of each distributed controlled substance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.03», "c", some 2⟩, rules := [{ kind := .effect, who := "schedule symbols", what := "designate corresponding schedule using CI through CV or C-I through C-V", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.03», "d", some 3⟩, rules := [{ kind := .exemption, who := "carton or wrapper", what := "schedule symbol not required if easily legible through carton or wrapper", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.03», "e", some 4⟩, rules := [{ kind := .exemption, who := "small commercial container", what := "schedule symbol not required if printed on dispensing box or package", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.03», "f", some 5⟩, rules := [{ kind := .exemption, who := "clinical research container or labeling", what := "schedule symbol not required for blind and double blind study substances", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1302_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1302.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1302.04», "", none⟩, rules := [{ kind := .duty, who := "commercial container", what := "prominently locate schedule symbol on label, labeling, or panel", quote := "" },
        { kind := .duty, who := "commercial container label", what := "display symbol clear and large enough for shelf inspection identification", quote := "" },
        { kind := .duty, who := "commercial container labeling", what := "display symbol clear and large enough for prompt identification", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1302_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1302.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1302.05», "", none⟩, rules := [{ kind := .duty, who := "commercial container labels and labeling", what := "comply with § 1302.03 on or before final order effective date", refs := [⟨UsLaw.Cfr.T21.«s1302.03», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1302_06 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1302.06»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1302.06», "", none⟩, rules := [{ kind := .duty, who := "commercial container of controlled substance", what := "securely affix tamper-disclosing seal to closure or covering", quote := "" }] }],
    worded := [none] }

noncomputable def c_s1302_07 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1302.07»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1302.07», "a", some 0⟩, rules := [{ kind := .effect, who := "commercial containers and labeling", what := "§§ 1302.03 through 1302.05 symbol requirements apply to imported controlled substances", refs := [⟨UsLaw.Cfr.T21.«s1302.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1302.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1302.05», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.07», "b", some 1⟩, rules := [{ kind := .exemption, who := "export container or labeling", what := "§§ 1302.03 through 1302.05 symbol requirements do not apply to exports", refs := [⟨UsLaw.Cfr.T21.«s1302.03», "", none⟩, ⟨UsLaw.Cfr.T21.«s1302.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1302.05», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.07», "c", some 2⟩, rules := [{ kind := .effect, who := "commercial container of Schedule I, II, or narcotic III, IV", what := "§ 1302.06 sealing requirements apply to imports and exports", refs := [⟨UsLaw.Cfr.T21.«s1302.06», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1302_08 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1302.08»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1302.08», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "import, export, manufacture, distribute, dispense, or possess anabolic steroids lacking IUPAC label", exc := ["exempt under paragraph (b)"], refs := [⟨UsLaw.Cfr.T21.«s1302.08», "b/1", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.08», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "product described in paragraph (b)(2)", what := "exempt from IUPAC nomenclature requirement if labeled under FD&C Act", refs := [⟨UsLaw.Cfr.T21.«s1302.08», "b/2", some 3⟩, ⟨UsLaw.Usc.T21.«s301», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.08», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.08», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.08», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.08», "b/2/ii/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1302.08», "b/2/ii/B", some 7⟩, rules := [] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1303_01 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.01», "", none⟩, rules := [{ kind := .other, who := "DEA", what := "scope of part 1303 governing quota procedures under section 306", refs := [⟨UsLaw.Usc.T21.«s826», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1303_02 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.02», "", none⟩, rules := [{ kind := .definition, who := "Any term contained in this part", what := "definition set forth in section 102 of the Act or part 1300", refs := [⟨UsLaw.Usc.T21.«s802», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1303_03 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.03», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.03», "a", some 0⟩, rules := [{ kind := .definition, who := "Aggregate production quotas", what := "total quantity of basic class produced by all manufacturers in calendar year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.03», "b", some 1⟩, rules := [{ kind := .definition, who := "Individual manufacturing quotas", what := "maximum quantity of basic class a registered bulk manufacturer may manufacture yearly", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.03», "c", some 2⟩, rules := [{ kind := .definition, who := "Procurement quotas", what := "maximum quantity of basic class a manufacturer may procure yearly", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1303_04 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.04»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.04», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.04», "a", some 0⟩, rules := [{ kind := .definition, who := "Quota for commercial sale", what := "bulk active pharmaceutical ingredients acquired by registrant for FDA-approved drug manufacture", quote := "" },
        { kind := .prohibition, who := "registrant", what := "use commercial sale quota to support other manufacturing efforts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.04», "b", some 1⟩, rules := [{ kind := .definition, who := "Quota for transfer", what := "material moved upstream from one registrant to another", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.04», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.04», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.04», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.04», "c", some 5⟩, rules := [{ kind := .definition, who := "Quota for product development", what := "material needed for product development and validation of manufacturing efforts", quote := "" },
        { kind := .prohibition, who := "registrant", what := "use product development quota for commercial production or different product development", exc := ["post-FDA approved validation batches"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.04», "d", some 6⟩, rules := [{ kind := .definition, who := "Quota for replacement", what := "manufacturing or procurement quota granted after disposing unmarketable commercial material", quote := "" },
        { kind := .effect, who := "replacement quota", what := "separate and shall not count against registrant's other issued quota", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.04», "e", some 7⟩, rules := [{ kind := .definition, who := "Quota for packaging/repackaging and labeling/relabeling", what := "material moved to registrant to undergo packaging and labeling activities", quote := "" },
        { kind := .prohibition, who := "registrant", what := "use packaging/repackaging and labeling/relabeling quota for commercial production", quote := "" },
        { kind := .effect, who := "packaging/repackaging and labeling/relabeling quota", what := "shall not be counted against aggregate production quotas", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1303_05 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.05»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.05», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "estimate amount of diversion of covered controlled substance", scope := "United States", quote := "Administrator shall estimate the amount of diversion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.05», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.05», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider reliable information on overdose deaths and abuse", refs := [⟨UsLaw.Cfr.T21.«s1303.05», "b", some 1⟩], quote := "Shall consider information the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.05», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Administrator", what := "consider other sources of information determined reliable", refs := [⟨UsLaw.Cfr.T21.«s1303.05», "b", some 1⟩], quote := "May take into consideration whatever other" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.05», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "make appropriate quota reductions from quota otherwise established", quote := "shall make appropriate quota reductions" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.05», "d", some 5⟩, rules := [{ kind := .definition, who := "covered controlled substances", what := "fentanyl, oxycodone, hydrocodone, oxymorphone, and hydromorphone", scope := "/us/cfr/t21/pt1303", quote := "“covered controlled substances” refers to fentanyl" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1303_11 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "determine total quantity of basic class necessary", quote := "Administrator shall determine the total quantity" },
        { kind := .power, who := "Administrator", what := "establish aggregate production quota in pharmaceutical dosage-forms", cond := ["assists avoiding overproduction shortages or diversion"], quote := "Administrator may establish an aggregate production" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider total net disposal by manufacturers during 3 years", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "b", some 1⟩], quote := "Total net disposal of the class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider trends in national rate of net disposal", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "b", some 1⟩], quote := "Trends in the national rate" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider total inventories and trends in inventory accumulation", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "b", some 1⟩], quote := "Total actual (or estimated) inventories" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider projected demand indicated by requested procurement quotas", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1303.12», "", none⟩], quote := "Projected demand for such class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider extent of diversion of controlled substance", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "b", some 1⟩], quote := "The extent of any diversion" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider relevant information from HHS and states", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "b", some 1⟩], quote := "Relevant information obtained from the Department" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other factors affecting needs and export requirements", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "b", some 1⟩], quote := "Other factors affecting medical, scientific, research" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "c", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general notice of aggregate production quota", when := "on or before September 1", quote := "publish in the Federal Register, general" },
        { kind := .duty, who := "Administrator", what := "mail notice copy to bulk manufacturers and attorneys general", quote := "copy of said notice shall be mailed" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file comments or objections", quote := "permit any interested person to file" },
        { kind := .permission, who := "Administrator", what := "hold public hearing on comments and objections", exc := ["hearing required to resolve material fact issue"], quote := "may, but shall not be required" },
        { kind := .duty, who := "Administrator", what := "hold hearing if state objects to proposed quantity", cond := ["necessary to resolve material fact issue"], quote := "Administrator shall hold a hearing" },
        { kind := .duty, who := "Administrator", what := "publish notice of hearing in Federal Register", when := "not less than 30 days before", quote := "publish notice of the hearing" },
        { kind := .duty, who := "Administrator", what := "issue and publish final order determining aggregate quota", quote := "issue and publish in the Federal Register" },
        { kind := .duty, who := "Administrator", what := "include findings of fact and conclusions of law", quote := "order shall include the findings of fact" },
        { kind := .duty, who := "Administrator", what := "specify effective date in order", quote := "order shall specify the date" },
        { kind := .duty, who := "Administrator", what := "mail order copy to bulk manufacturers and attorneys general", quote := "copy of said order shall be mailed" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.11», "d", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "include public health benefits explanation in final order", cond := ["approved quota is higher than previous year"], refs := [⟨UsLaw.Cfr.T21.«s1303.05», "d", some 5⟩], quote := "shall include in the final order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1303_13 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "increase or reduce aggregate production quota at any time", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "", none⟩], quote := "Administrator may at any time increase" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.13», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider changes in demand disposal rates and diversion", refs := [⟨UsLaw.Cfr.T21.«s1303.13», "b", some 1⟩], quote := "Changes in the demand for that class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.13», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether increased demand and disposal rates are temporary", refs := [⟨UsLaw.Cfr.T21.«s1303.13», "b", some 1⟩], quote := "Whether any increased demand for that class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.13», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether increased demand can be met without increasing quota", refs := [⟨UsLaw.Cfr.T21.«s1303.13», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1303.24», "b", some 3⟩], quote := "Whether any increased demand for that class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.13», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether decreased demand will result in excessive inventory", refs := [⟨UsLaw.Cfr.T21.«s1303.13», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1303.24», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1303.27», "", none⟩], quote := "Whether any decreased demand for that class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.13», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider other factors affecting needs and export requirements", refs := [⟨UsLaw.Cfr.T21.«s1303.13», "b", some 1⟩], quote := "Other factors affecting medical, scientific, research" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.13», "c", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish general notice of adjustment in Federal Register", cond := ["Administrator determines to adjust quota"], quote := "shall publish in the Federal Register general" },
        { kind := .duty, who := "Administrator", what := "mail notice copy to bulk manufacturers and attorneys general", quote := "copy of said notice shall be mailed" },
        { kind := .duty, who := "Administrator", what := "permit interested persons to file comments or objections", quote := "permit any interested person to file" },
        { kind := .permission, who := "Administrator", what := "hold public hearing on comments and objections", exc := ["hearing required to resolve material fact issue"], quote := "may, but shall not be required" },
        { kind := .duty, who := "Administrator", what := "hold hearing if state objects to proposed adjustment", cond := ["necessary to resolve material fact issue"], quote := "Administrator shall hold a hearing" },
        { kind := .duty, who := "Administrator", what := "publish notice of hearing in Federal Register", when := "not less than 10 days before", quote := "publish notice of the hearing" },
        { kind := .duty, who := "Administrator", what := "issue and publish final order determining aggregate production", quote := "issue and publish in the Federal Register" },
        { kind := .duty, who := "Administrator", what := "include findings of fact and conclusions of law", quote := "order shall include the findings of fact" },
        { kind := .duty, who := "Administrator", what := "specify effective date in order", quote := "order shall specify the date" },
        { kind := .duty, who := "Administrator", what := "mail order copy to bulk manufacturers and attorneys general", quote := "copy of said order shall be mailed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1303_15 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue procurement quotas authorizing procurement and use of basic classes", exc := ["raw opium imported under import permit"], quote := "Administrator shall issue procurement quotas authorizing" },
        { kind := .power, who := "Administrator", what := "establish procurement quota in terms of pharmaceutical dosage-forms", cond := ["assists avoiding overproduction shortages or diversion"], quote := "Administrator may establish a procurement quota" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "b", some 1⟩, rules := [{ kind := .duty, who := "registered manufacturer", what := "apply on DEA Form 250 for procurement quota", exc := ["raw opium imported under import permit"], when := "on or before April 1", refs := [⟨UsLaw.Cfr.T21.«s1303.04», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "shall apply on DEA Form 250" },
        { kind := .power, who := "Administrator", what := "require additional information from applicant helpful in preventing diversion", quote := "Administrator may require additional information from" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue procurement quota to qualified applicant", when := "on or before December 1", refs := [⟨UsLaw.Cfr.T21.«s1303.15», "c/1", some 3⟩, ⟨UsLaw.Cfr.T21.«s1303.15», "c/2", some 4⟩], quote := "Administrator shall, on or before December 1" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "c/1", some 3⟩, rules := [{ kind := .effect, who := "procurement quota", what := "includes quantities necessary to manufacture authorized Schedule I/II classes", refs := [⟨UsLaw.Cfr.T21.«s1303.23», "", none⟩], quote := "quantities of such class necessary to manufacture" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "c/2", some 4⟩, rules := [{ kind := .effect, who := "procurement quota", what := "includes applied quantities consistent with past use and estimated needs", quote := "Such other quantities of such class" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "d", some 5⟩, rules := [{ kind := .permission, who := "procurement quota holder", what := "request adjustment in quota with statement showing need", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "may at any time request an adjustment" },
        { kind := .duty, who := "Administrator", what := "increase or decrease procurement quota if justified by need", refs := [⟨UsLaw.Cfr.T21.«s1303.15», "c", some 2⟩], quote := "Administrator shall increase or decrease the procurement" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "e/1", some 7⟩, rules := [{ kind := .exemption, who := "registered manufacturer", what := "need not obtain procurement quota", cond := ["uses all manufactured quantity for noncontrolled substance"], refs := [⟨UsLaw.Cfr.T21.«s1303.15», "e", some 6⟩], quote := "uses all of the quantity he manufactures" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "e/2", some 8⟩, rules := [{ kind := .exemption, who := "chemical analyst", what := "need not obtain procurement quota for analysis use", refs := [⟨UsLaw.Cfr.T21.«s1303.15», "e", some 6⟩], quote := "registered or authorized to conduct chemical analysis" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "e/3", some 9⟩, rules := [{ kind := .exemption, who := "registered researcher", what := "need not obtain procurement quota for authorized manufacturing", refs := [⟨UsLaw.Cfr.T21.«s1303.15», "e", some 6⟩, ⟨UsLaw.Cfr.T21.«s1301.13», "", none⟩], quote := "registered to conduct research with a basic" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.15», "f", some 10⟩, rules := [{ kind := .duty, who := "procurement quota holder", what := "certify written procurement quota availability before or at ordering", quote := "certify in writing to such other registrant" },
        { kind := .duty, who := "order signer", what := "execute written certification", quote := "certification shall be executed by the same" },
        { kind := .prohibition, who := "registrant", what := "do not fill order without accompanying certification", refs := [⟨UsLaw.Cfr.T21.«s1303.15», "b", some 1⟩], quote := "registrant shall not fill an order" },
        { kind := .procedure, who := "registrant", what := "include specified details and signature in certification", quote := "certification required by this section shall contain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1303_16 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.16», "a/1", some 1⟩, rules := [{ kind := .effect, who := "registered current manufacturer", what := "inventory allowance is 35 percent of average estimated net disposal", exc := ["liquid injectable dosage-form manufacturer"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T21.«s1303.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1303.16», "a/3", some 3⟩, ⟨UsLaw.Cfr.T21.«s1303.15», "", none⟩], quote := "35 percent of their average estimated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.16», "a/2", some 2⟩, rules := [{ kind := .effect, who := "registered new manufacturer", what := "inventory allowance is 35 percent of estimated net disposal", exc := ["liquid injectable dosage-form manufacturer"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T21.«s1303.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1303.16», "a/4", some 4⟩, ⟨UsLaw.Cfr.T21.«s1303.15», "", none⟩], quote := "35 percent of their reasonably estimated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.16», "a/3", some 3⟩, rules := [{ kind := .effect, who := "registered liquid injectable manufacturer", what := "inventory allowance is 50 percent of average estimated net disposal", amt := "50 percent", refs := [⟨UsLaw.Cfr.T21.«s1303.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1303.15», "", none⟩], quote := "50 percent of their average estimated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.16», "a/4", some 4⟩, rules := [{ kind := .effect, who := "registered new liquid injectable manufacturer", what := "inventory allowance is 50 percent of estimated net disposal", amt := "50 percent", refs := [⟨UsLaw.Cfr.T21.«s1303.16», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1303.15», "", none⟩], quote := "50 percent of their reasonably estimated" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.16», "b", some 5⟩, rules := [{ kind := .permission, who := "registered manufacturer", what := "maintain inventory not exceeding 50 percent of estimated net disposal", exc := ["liquid injectable dosage-forms"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T21.«s1303.16», "c", some 6⟩], quote := "allowed to maintain an inventory of a" },
        { kind := .effect, who := "procurement quota", what := "automatically suspended while inventory exceeds 50 percent of net disposal | until: inventory is less than 45 percent", amt := "50 percent", quote := "quota for that class is automatically suspended" },
        { kind := .power, who := "Administrator", what := "permit manufacturer with suspended quota to accumulate excess inventory", cond := ["upon application and good cause shown"], quote := "permit a manufacturer whose quota is, or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.16», "c", some 6⟩, rules := [{ kind := .permission, who := "liquid injectable dosage-form manufacturer", what := "maintain inventory not exceeding 65 percent of estimated net disposal", amt := "65 percent", quote := "allowed to maintain an inventory of a" },
        { kind := .effect, who := "procurement quota", what := "automatically suspended while inventory exceeds 65 percent of net disposal | until: inventory is less than 60 percent", amt := "65 percent", quote := "quota for that class is automatically suspended" },
        { kind := .power, who := "Administrator", what := "permit liquid injectable manufacturer to accumulate excess inventory", cond := ["upon application and good cause shown"], quote := "Administrator may, upon application and for good" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.16», "d", some 7⟩, rules := [{ kind := .power, who := "Administrator", what := "increase quota to restore inventory to 35 percent", cond := ["entire allocation procured and inventory under 25 percent"], exc := ["liquid injectable dosage-forms"], amt := "35 percent", refs := [⟨UsLaw.Cfr.T21.«s1303.16», "e", some 8⟩, ⟨UsLaw.Cfr.T21.«s1303.15», "d", some 5⟩], quote := "increase the quota of such registrant sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.16», "e", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "increase quota to restore inventory to 50 percent", cond := ["entire allocation procured and inventory under 40 percent"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T21.«s1303.15», "d", some 5⟩], quote := "increase the quota of such registrant sufficiently" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1303_17 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.17», "", none⟩, rules := [{ kind := .permission, who := "manufacturer", what := "abandon right to manufacture procurement quota by online notice", refs := [⟨UsLaw.Cfr.T21.«s1303.12», "", none⟩], quote := "may at any time abandon their right" },
        { kind := .power, who := "Administrator", what := "allocate abandoned quota among other manufacturers proportionally", quote := "Administrator may, in their discretion, allocate" }] }],
    worded := [none] }

noncomputable def c_s1303_21 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "fix and issue individual manufacturing quota to applicant", when := "on or before December 1", quote := "Administrator shall, on or before December 1" },
        { kind := .power, who := "Administrator", what := "establish individual manufacturing quota in pharmaceutical dosage-forms", cond := ["assists avoiding overproduction shortages or diversion"], quote := "Administrator may establish an individual manufacturing" },
        { kind := .effect, who := "individual manufacturing quota", what := "subject to Administrator's authority to reduce limit revoke suspend", refs := [⟨UsLaw.Cfr.T21.«s1303.26», "", none⟩, ⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩], quote := "subject to his authority to reduce or" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.21», "b", some 1⟩, rules := [{ kind := .exemption, who := "registrant listed in § 1303.12(e)", what := "individual manufacturing quota not required", quote := "No individual manufacturing quota shall be required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_22 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩, rules := [{ kind := .duty, who := "registered manufacturer", what := "apply on DEA Form 189 for quota", refs := [⟨UsLaw.Cfr.T21.«s1303.04», "", none⟩], quote := "shall apply on DEA Form 189" },
        { kind := .procedure, who := "applicant", what := "file application with UN Reporting and Quota Section", when := "on or before May 1", refs := [⟨UsLaw.Cfr.T21.«s1321.01», "", none⟩], quote := "shall be filed (on or before May 1" },
        { kind := .duty, who := "applicant", what := "submit separate application for each basic class", quote := "separate application must be made" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "state name and code number of basic class", refs := [⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "state authorized quota for current and preceding 2 years", refs := [⟨UsLaw.Cfr.T21.«s1303.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩], quote := "The authorized individual manufacturing quota" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "state quantity manufactured for current and preceding 2 years", refs := [⟨UsLaw.Cfr.T21.«s1303.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩], quote := "The actual or estimated quantity manufactured" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "state net disposal for current and preceding 2 years", refs := [⟨UsLaw.Cfr.T21.«s1303.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩], quote := "The actual or estimated net disposal" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "state inventory allowance for current and preceding 2 years", refs := [⟨UsLaw.Cfr.T21.«s1303.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.24», "", none⟩], quote := "The actual or estimated inventory allowance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "b/5", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "state December 31 inventory for current and preceding 2 years", refs := [⟨UsLaw.Cfr.T21.«s1303.22», "b", some 1⟩, ⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩], quote := "actual or estimated inventory as of December 31" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "state desired quota for next calendar year", refs := [⟨UsLaw.Cfr.T21.«s1303.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩], quote := "The desired individual manufacturing quota" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "state additional relevant factors for next calendar year", refs := [⟨UsLaw.Cfr.T21.«s1303.22», "c", some 7⟩, ⟨UsLaw.Cfr.T21.«s1303.22», "", none⟩], quote := "Any additional factors which the applicant finds" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.22», "d", some 10⟩, rules := [{ kind := .power, who := "Administrator", what := "require additional information helpful in detecting or preventing diversion", quote := "Administrator may require additional information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1303_23 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate quota equal to 100 percent net disposal", refs := [⟨UsLaw.Cfr.T21.«s1303.23», "a/1", some 1⟩, ⟨UsLaw.Cfr.T21.«s1303.23», "a/2", some 2⟩], quote := "Administrator shall allocate to each applicant who is" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.23», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "adjust quota to reach estimated inventory allowance", refs := [⟨UsLaw.Cfr.T21.«s1303.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1303.24», "", none⟩], quote := "increase or reduce the estimated inventory" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.23», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator", what := "adjust quota by other relevant factors", refs := [⟨UsLaw.Cfr.T21.«s1303.23», "a", some 0⟩], quote := "By any other factors which the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.23», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "allocate quota equal to 100 percent net disposal", refs := [⟨UsLaw.Cfr.T21.«s1303.23», "b/1", some 4⟩, ⟨UsLaw.Cfr.T21.«s1303.23», "b/2", some 5⟩], quote := "Administrator shall allocate to each applicant who is not" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.23», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Administrator", what := "adjust quota to provide estimated inventory allowance", refs := [⟨UsLaw.Cfr.T21.«s1303.23», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1303.24», "", none⟩], quote := "provide the applicant his estimated inventory allowance" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.23», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Administrator", what := "adjust quota by other relevant factors", refs := [⟨UsLaw.Cfr.T21.«s1303.23», "b", some 3⟩], quote := "By any other factors which the Administrator deems" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.23», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "adjust quota to reach estimated inventory allowance", when := "on or before July 1", refs := [⟨UsLaw.Cfr.T21.«s1303.23», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1303.24», "", none⟩], quote := "Administrator shall, on or before July 1" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1303_24 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.24», "a/1", some 1⟩, rules := [{ kind := .right, who := "current manufacturer", what := "inventory allowance of 40 percent average estimated net disposal", amt := "40%", refs := [⟨UsLaw.Cfr.T21.«s1303.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1303.23», "", none⟩], quote := "40 percent of their average estimated net" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.24», "a/2", some 2⟩, rules := [{ kind := .right, who := "new manufacturer", what := "inventory allowance of 40 percent estimated net disposal", amt := "40%", refs := [⟨UsLaw.Cfr.T21.«s1303.24», "a", some 0⟩, ⟨UsLaw.Cfr.T21.«s1303.23», "", none⟩], quote := "40 percent of their reasonably estimated net" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.24», "b", some 3⟩, rules := [{ kind := .right, who := "registered manufacturer", what := "maintain inventory not exceeding 55 percent estimated net disposal", amt := "55%", quote := "allowed to maintain an inventory of a" },
        { kind := .effect, who := "registered manufacturer", what := "quota is suspended", cond := ["inventory exceeds 55 percent estimated net disposal"], amt := "55%", quote := "quota for that class is automatically suspended" },
        { kind := .power, who := "Administrator", what := "permit manufacturer with suspended quota to continue manufacturing", quote := "Administrator may, upon application and for good" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.24», "c", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "increase quota to restore inventory to 40 percent", cond := ["quota exhausted", "inventory under 30 percent net disposal"], amt := "40%", refs := [⟨UsLaw.Cfr.T21.«s1303.25», "", none⟩], quote := "Administrator may, upon application pursuant to § 1303.25" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1303_25 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.25», "a", some 0⟩, rules := [{ kind := .permission, who := "registrant", what := "file application on Form 189 for quota increase", quote := "may file with the Administrator an application" }] },
      { loc := ⟨UsLaw.Cfr.T21.«s1303.25», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider post-initial-filing occurrences requiring increased manufacturing rate", quote := "Administrator, in passing upon a registrant's application" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1303_26 : Coverage :=
  { sec := UsLaw.Cfr.T21.«s1303.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T21.«s1303.26», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "reduce individual manufacturing quota to prevent exceeding aggregate quota", refs := [⟨UsLaw.Cfr.T21.«s1303.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.13», "", none⟩], quote := "Administrator may at any time reduce an" },
        { kind := .power, who := "Administrator", what := "reduce individual quotas and permits to prevent exceeding aggregate quota", cond := ["excess caused by new or increased quota"], refs := [⟨UsLaw.Cfr.T21.«s1301.36», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.11», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.13», "", none⟩, ⟨UsLaw.Cfr.T21.«s1303.23», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1303.24», "b", some 3⟩, ⟨UsLaw.Cfr.T21.«s1303.24», "c", some 4⟩, ⟨UsLaw.Cfr.T21.«s1303.27», "", none⟩], quote := "Administrator may proportionately reduce the individual manufacturing" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1271_370, c_s1271_390, c_s1271_400, c_s1271_420, c_s1271_440, c_s1271_45, c_s1271_47, c_s1271_50, c_s1271_55, c_s1271_60, c_s1271_65, c_s1271_75, c_s1271_80, c_s1271_85, c_s1271_90, c_s129_1, c_s129_20, c_s129_3, c_s129_35, c_s129_37, c_s129_40, c_s129_80, c_s13_1, c_s13_10, c_s13_15, c_s13_20, c_s13_25, c_s13_30, c_s13_40, c_s13_45, c_s13_5, c_s13_50, c_s130_10, c_s130_11, c_s130_12, c_s130_14, c_s130_17, c_s130_20, c_s130_3, c_s130_5, c_s130_6, c_s130_8, c_s130_9, c_s1300_01, c_s1300_02, c_s1300_03, c_s1300_04, c_s1300_05, c_s1300_06, c_s1301_01, c_s1301_02, c_s1301_03, c_s1301_11, c_s1301_12, c_s1301_13, c_s1301_14, c_s1301_15, c_s1301_16, c_s1301_17, c_s1301_18, c_s1301_19, c_s1301_20, c_s1301_21, c_s1301_22, c_s1301_23, c_s1301_24, c_s1301_25, c_s1301_26, c_s1301_27, c_s1301_31, c_s1301_32, c_s1301_33, c_s1301_34, c_s1301_35, c_s1301_36, c_s1301_37, c_s1301_41, c_s1301_42, c_s1301_43, c_s1301_44, c_s1301_45, c_s1301_46, c_s1301_51, c_s1301_52, c_s1301_71, c_s1301_72, c_s1301_73, c_s1301_74, c_s1301_75, c_s1301_76, c_s1301_77, c_s1301_80, c_s1301_90, c_s1301_91, c_s1301_92, c_s1301_93, c_s1302_01, c_s1302_02, c_s1302_03, c_s1302_04, c_s1302_05, c_s1302_06, c_s1302_07, c_s1302_08, c_s1303_01, c_s1303_02, c_s1303_03, c_s1303_04, c_s1303_05, c_s1303_11, c_s1303_13, c_s1303_15, c_s1303_16, c_s1303_17, c_s1303_21, c_s1303_22, c_s1303_23, c_s1303_24, c_s1303_25, c_s1303_26]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1271_370, c_s1271_390, c_s1271_400, c_s1271_420, c_s1271_440, c_s1271_45, c_s1271_47, c_s1271_50, c_s1271_55, c_s1271_60, c_s1271_65, c_s1271_75, c_s1271_80, c_s1271_85, c_s1271_90, c_s129_1, c_s129_20, c_s129_3, c_s129_35, c_s129_37, c_s129_40, c_s129_80, c_s13_1, c_s13_10, c_s13_15, c_s13_20, c_s13_25, c_s13_30, c_s13_40, c_s13_45, c_s13_5, c_s13_50, c_s130_10, c_s130_11, c_s130_12, c_s130_14].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s130_17, c_s130_20, c_s130_3, c_s130_5, c_s130_6, c_s130_8, c_s130_9, c_s1300_01, c_s1300_02, c_s1300_03, c_s1300_04, c_s1300_05, c_s1300_06, c_s1301_01, c_s1301_02, c_s1301_03, c_s1301_11, c_s1301_12, c_s1301_13, c_s1301_14, c_s1301_15, c_s1301_16, c_s1301_17, c_s1301_18].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s1301_19, c_s1301_20, c_s1301_21, c_s1301_22, c_s1301_23, c_s1301_24, c_s1301_25, c_s1301_26, c_s1301_27, c_s1301_31, c_s1301_32, c_s1301_33, c_s1301_34, c_s1301_35, c_s1301_36, c_s1301_37, c_s1301_41, c_s1301_42, c_s1301_43, c_s1301_44, c_s1301_45, c_s1301_46, c_s1301_51, c_s1301_52, c_s1301_71, c_s1301_72, c_s1301_73, c_s1301_74, c_s1301_75, c_s1301_76, c_s1301_77, c_s1301_80].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s1301_90, c_s1301_91, c_s1301_92, c_s1301_93, c_s1302_01, c_s1302_02, c_s1302_03, c_s1302_04, c_s1302_05, c_s1302_06, c_s1302_07, c_s1302_08, c_s1303_01, c_s1303_02, c_s1303_03, c_s1303_04, c_s1303_05, c_s1303_11, c_s1303_13, c_s1303_15, c_s1303_16, c_s1303_17, c_s1303_21, c_s1303_22, c_s1303_23, c_s1303_24, c_s1303_25, c_s1303_26].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T21.N54
