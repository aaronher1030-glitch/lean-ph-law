import UsLaw.Kernel.Norm
import UsLaw.Cfr.T30.S12
import UsLaw.Cfr.T30.S13
import UsLaw.Cfr.T30.S14
import UsLaw.Cfr.T30.S17
import UsLaw.Cfr.T47.S3
import UsLaw.Usc.T30.S1
import UsLaw.Usc.T42.S24
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T30.N12
open UsLaw

noncomputable def c_s735_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s735.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s735.5», "", none⟩, rules := [{ kind := .definition, who := "agency", what := "State agency designated by Governor to receive grants", quote := "agency means the State agency designated" }] }],
    worded := [none] }

noncomputable def c_s736_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.1», "", none⟩, rules := [{ kind := .purpose, who := "Director", what := "establishes standards and procedures for Federal program", scope := "non-Federal and non-Indian lands", quote := "establishes standards and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s736_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate and implement Federal program for State", cond := ["State fails to submit or resubmit"], when := "before June 1985", refs := [⟨UsLaw.Cfr.T30.«s731.12», "", none⟩, ⟨UsLaw.Cfr.T30.«s732.13», "f", some 7⟩], quote := "promulgate and, subject to the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "State", what := "failure to submit State program under § 731.12", refs := [⟨UsLaw.Cfr.T30.«s731.12», "", none⟩], quote := "Submit a State program for regulation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "State", what := "failure to resubmit acceptable program within 60 days", refs := [⟨UsLaw.Cfr.T30.«s732.13», "f", some 7⟩], quote := "Resubmit an acceptable State program within" },
        { kind := .prohibition, who := "Director", what := "promulgate Federal program before initial submission period expires", refs := [⟨UsLaw.Cfr.T30.«s731.12», "", none⟩], quote := "not promulgate a Federal program before" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate complete Federal program upon State approval withdrawal", refs := [⟨UsLaw.Cfr.T30.«s733.13», "", none⟩], quote := "promulgate a complete Federal program for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate partial Federal program upon partial approval withdrawal", quote := "promulgate a partial Federal program for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "b", some 6⟩, rules := [{ kind := .power, who := "Director", what := "revise Federal program for a State", quote := "revise a Federal program for a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.11», "c", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "terminate appropriate Federal program portions upon State approval", quote := "terminate appropriate portions of a Federal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s736_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/1", some 1⟩, rules := [{ kind := .duty, who := "OSMRE", what := "publish basis, purpose, and substance in Federal Register", when := "prior to promulgation or revision", quote := "Includes the basis, purpose and substance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/2", some 2⟩, rules := [{ kind := .duty, who := "OSMRE", what := "offer at least 30-day written comment period", when := "prior to promulgation or revision", quote := "Offers any person an opportunity to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/3", some 3⟩, rules := [{ kind := .duty, who := "OSMRE", what := "offer to hold public hearing if requested", when := "during comment period", quote := "Offers to hold a public hearing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/4", some 4⟩, rules := [{ kind := .duty, who := "OSMRE", what := "provide address for inspecting and copying administrative record", when := "prior to promulgation or revision", quote := "Gives the address of an appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "a/5", some 5⟩, rules := [{ kind := .duty, who := "OSMRE", what := "state cross-referenced permanent program provision for indirect revision", when := "prior to indirect revision", quote := "states that the affected provision of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "b", some 6⟩, rules := [{ kind := .duty, who := "OSMRE", what := "publish rulemaking notice in newspaper of general circulation", scope := "initial promulgation of Federal program", quote := "publish in a newspaper of general" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.12», "c", some 7⟩, rules := [{ kind := .duty, who := "OSMRE", what := "solicit comments from EPA, Agriculture, other agencies", when := "prior to promulgation or revision", quote := "solicit comments from the Administrator of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s736_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.14», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "decide whether to promulgate or revise Federal program", refs := [⟨UsLaw.Cfr.T30.«s736.12», "", none⟩], quote := "decide whether to promulgate or revise" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.14», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "publish decision and regulations in Federal Register", quote := "publish the decision in the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.15», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "implement, administer, enforce, and maintain Federal program", when := "within 30 days after promulgation", quote := "implement, administer, enforce, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.15», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "implement land unsuitability procedures and criteria", exc := ["paragraph (b)(2) applies"], when := "one year after program effective", refs := [⟨UsLaw.Cfr.T30.«s736.15», "b/2", some 3⟩], quote := "implement the procedures and criteria of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.15», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Federal program", what := "applicable portions become effective immediately upon implementation", cond := ["promulgated due to State implementation failure"], quote := "shall be effective immediately upon implementation" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s736_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.16», "", none⟩, rules := [{ kind := .procedure, who := "Secretary", what := "terminate Federal program through State program approval procedures", quote := "Termination of a Federal program shall" },
        { kind := .effect, who := "Federal program", what := "remains unterminated until Secretary approves State program", quote := "No Federal program shall be considered" }] }],
    worded := [none] }

noncomputable def c_s736_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.17», "", none⟩, rules := [{ kind := .power, who := "Director", what := "consolidate Federal program procedures with State program procedures", quote := "consolidate public notices, hearings, opportunity for" }] }],
    worded := [none] }

noncomputable def c_s736_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.21», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "include specified contents in complete Federal program", refs := [⟨UsLaw.Cfr.T30.«s736.22», "", none⟩], quote := "include the contents identified in 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.21», "b", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "include specified contents in partial Federal program", refs := [⟨UsLaw.Cfr.T30.«s736.22», "", none⟩], quote := "Any partial Federal program shall include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "consider relevant physical conditions of State", when := "promulgating or revising Federal program", quote := "In promulgating or revising any Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "include provisions implementing listed federal environmental laws", when := "promulgating or revising Federal program", quote := "Include any provisions that are necessary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "include performance standards more stringent if required", when := "promulgating or revising Federal program", refs := [⟨UsLaw.Cfr.T30.«s736.23», "", none⟩], quote := "Include, if required pursuant to 30" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Federal program", what := "provide for Federal regulation of operations", scope := "non-Federal and non-Indian lands within State", quote := "Any Federal program for a State" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Federal program", what := "regulate coal exploration but not mining", cond := ["exploration but no mining in State"], quote := "In such a case, the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Federal program", what := "coordinate review and issuance with listed federal laws", quote := "include a process for coordinating" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.22», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Federal program", what := "coordinate review and issuance with approved EPA plans", quote := "Plans approved by the Administrator of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s736_23 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.23», "a", some 0⟩, rules := [{ kind := .effect, who := "State statutes or regulations", what := "preempted and superseded insofar as inconsistent", when := "Federal program promulgated or revised", quote := "any statutes or regulations of the" },
        { kind := .duty, who := "Director", what := "set forth preempted State statutes or regulations", when := "promulgating or revising Federal program", quote := "the Director shall set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.23», "b", some 1⟩, rules := [{ kind := .exemption, who := "State statute or regulation", what := "not preempted if providing more stringent regulation", quote := "shall not be preempted and superseded" },
        { kind := .duty, who := "Director", what := "incorporate more stringent State provisions into program", quote := "shall be incorporated into the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s736_24 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve or fund State abandoned mine reclamation program", when := "after complete Federal program until new approval", refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.18», "", none⟩], quote := "Approve, fund or continue to fund" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Director", what := "make grants assisting State program administration and enforcement", when := "after complete Federal program until new approval", refs := [⟨UsLaw.Cfr.T30.«s735.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s735.12», "", none⟩], quote := "Make any grants to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "b/1", some 4⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve or fund State abandoned mine reclamation program", exc := ["written finding discontinuation inconsistent with Act"], when := "after partial Federal program until complete approval", refs := [⟨UsLaw.Cfr.T30.«s884.14», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.15», "", none⟩, ⟨UsLaw.Cfr.T30.«s884.16», "", none⟩, ⟨UsLaw.Cfr.T30.«s886.18», "", none⟩], quote := "Approve, fund or continue to fund" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.24», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Director", what := "make grants assisting State program administration and enforcement", exc := ["written finding discontinuation inconsistent with Act"], when := "after partial Federal program until complete approval", refs := [⟨UsLaw.Cfr.T30.«s735.12», "", none⟩], quote := "Make any grants to assist the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s736_25 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s736.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit permit fees in amounts under paragraph d", refs := [⟨UsLaw.Cfr.T30.«s736.25», "d", some 15⟩], quote := "An applicant for a new permit" },
        { kind := .duty, who := "applicant", what := "submit all fees together or by stage", quote := "The applicant shall either submit all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit administrative completeness review fee with application", cond := ["paying by stage of review"], quote := "An applicant who pays by stage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit technical review basic and per-acre fees", cond := ["paying by stage of review"], when := "after notice of administrative completeness", quote := "Following receipt from OSM of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit decision document fee", cond := ["paying by stage of review"], when := "after notice of technical adequacy", quote := "Following receipt from OSM of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/1", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "refund permit fees paid upon written request", cond := ["permit denied for specified grounds"], refs := [⟨UsLaw.Cfr.T30.«s736.25», "b/1/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s736.25», "b/1/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s736.25», "b/1/iii", some 8⟩], quote := "OSM will refund any permit fees" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/1/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/2", some 9⟩, rules := [{ kind := .permission, who := "applicant", what := "file written request for withdrawal and refund", refs := [⟨UsLaw.Cfr.T30.«s736.25», "b/3", some 10⟩], quote := "An applicant may file a written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/3", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "cease processing application upon withdrawal request", quote := "OSM will, upon receipt of written" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "refund fees for review stage not yet begun", cond := ["applicant requested refund upon withdrawal"], quote := "Any fees for a stage of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "OSM", what := "refund technical review fees remaining after deducted costs", cond := ["technical review has begun"], quote := "partial refund will be made of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "b/4", some 13⟩, rules := [{ kind := .prohibition, who := "OSM", what := "pay interest on refunded fees", quote := "No interest will be paid on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "c", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "submit fees by certified check, draft, or order", quote := "All fees due under this section" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s736.25», "d", some 15⟩, rules := [{ kind := .effect, who := "fee amounts", what := "schedule set for administrative, technical, and decision reviews", amt := "$250 completeness; $1350 technical basic; $13.50/acre first 1,000; $6/acre second 1,000; $4/acre third 1,000; $3/acre additional; $2000 decision", quote := "Administrative completeness review $250.00 Technical" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s74_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.1», "", none⟩, rules := [{ kind := .purpose, who := "part 74 regulations", what := "set requirements for coal mine dust sampling device approval", quote := "The regulations in this part" }] }],
    worded := [none] }

noncomputable def c_s74_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include instructions and maintenance plan with device", quote := "manufacturer must include operating and storage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include explanation of how CPDM works", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "An explanation of how the CPDM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include schematic diagram of the CPDM", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "A schematic diagram of the CPDM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures for wearing and use", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "Procedures for wearing and use of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include one page quick start guide", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "A one page “quick start guide”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/1/v", some 6⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures for calibration of CPDM", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "Procedures for calibration of the CPDM" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/1/vi", some 7⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures for inspecting operating condition", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "Procedures for inspecting the operating condition" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/1/vii", some 8⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures and conditions for storage", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "Procedures and conditions for storage, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/1/viii", some 9⟩, rules := [{ kind := .duty, who := "manufacturer", what := "include procedures and conditions of use", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "Procedures and conditions of use, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/2/i", some 11⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address conditions governing removal from service", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "Conditions that should govern the removal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "a/2/ii", some 12⟩, rules := [{ kind := .duty, who := "manufacturer", what := "address procedures user follows for maintenance calibration removal", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "Procedures that a user or others" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.10», "b", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "submit instructions and plan copy to NIOSH", refs := [⟨UsLaw.Cfr.T30.«s74.10», "a", some 0⟩], quote := "copy of the instructions and plan" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s74_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.11», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "conduct testing through NIOSH-approved independent entity", exc := ["durability testing conducted by NIOSH"], refs := [⟨UsLaw.Cfr.T30.«s74.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s74.8», "", none⟩, ⟨UsLaw.Cfr.T30.«s74.7», "g", some 22⟩], quote := "applicant shall conduct tests to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.11», "b", some 1⟩, rules := [{ kind := .duty, who := "NIOSH", what := "provide consultation to applicant for testing services", refs := [⟨UsLaw.Cfr.T30.«s74.7», "", none⟩, ⟨UsLaw.Cfr.T30.«s74.8», "", none⟩], quote := "NIOSH will provide consultation to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.11», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include testing results when submitting application", refs := [⟨UsLaw.Cfr.T30.«s74.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s74.13», "", none⟩], quote := "applicant shall include the results from" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.11», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit CPDM to MSHA for permissibility testing", quote := "applicant shall submit the CPDM to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.12», "a", some 0⟩, rules := [{ kind := .prohibition, who := "MSHA and NIOSH", what := "disclose patentable features drawings or specifications", quote := "shall hold as confidential, and shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.12», "b", some 1⟩, rules := [{ kind := .power, who := "MSHA or NIOSH", what := "conduct public demonstrations and reveal testing protocols | after: certificate of approval issued", quote := "MSHA or NIOSH will conduct such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.13», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit written application duplicate drawings and units", amt := "10 CMDPSUs, 1 pump unit", quote := "applicant must submit a written application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.13», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application duplicate protocols results and units", amt := "3 CPDMs, 1 CPDM device", refs := [⟨UsLaw.Cfr.T30.«s74.11», "", none⟩, ⟨UsLaw.Cfr.T30.«s74.11», "a", some 0⟩], quote := "applicant must submit a written application in duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.13», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide fully detailed drawings and specifications", quote := "Complete drawings and specifications accompanying each" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s74_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.14», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH or MSHA", what := "issue certificate of approval or written disapproval", quote := "NIOSH or MSHA, as appropriate, shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.14», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "adhere exactly to approved drawings and specifications", quote := "approved drawings and specifications shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.15», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH or MSHA", what := "accompany certificate with approval label photographs", quote := "Certificate of approval will be accompanied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.15», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "reproduce approval labels legibly outside device", quote := "labels showing approval by NIOSH and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.15», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit full-scale designs and sketch of positions", quote := "applicant shall submit full-scale designs or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.15», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "maintain quality and guarantee device meets drawings", quote := "Use of the approval labels obligates" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s74_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.16», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH and MSHA", what := "retain complete CMDPSU or CPDM for record", quote := "NIOSH will retain a complete CMDPSU" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.16», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "deliver complete sampling device free to NIOSH", when := "commercially available", quote := "applicant shall deliver a complete sampling" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.17», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approval of NIOSH before changing feature", refs := [⟨UsLaw.Cfr.T30.«s74.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s74.17», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s74.17», "a/3", some 3⟩], quote := "applicant shall first obtain the approval" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.17», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply for certification extension with accompanying drawings", refs := [⟨UsLaw.Cfr.T30.«s74.17», "a", some 0⟩], quote := "Application shall be made as for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.17», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "examine application and inform applicant if testing required", refs := [⟨UsLaw.Cfr.T30.«s74.17», "a", some 0⟩], quote := "application and accompanying material will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.17», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NIOSH", what := "issue formal extension of certification", cond := ["proposed modification meets requirements"], refs := [⟨UsLaw.Cfr.T30.«s74.17», "a", some 0⟩], quote := "formal extension of certification will be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.17», "b", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain MSHA intrinsic safety approval for proposed pump or electrical changes", refs := [⟨UsLaw.Cfr.T30.«s74.11», "d", some 3⟩], quote := "approval of MSHA with respect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s74_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.18», "", none⟩, rules := [{ kind := .power, who := "NIOSH or MSHA", what := "revoke certificate of approval for cause", quote := "revoked for cause by NIOSH or" }] }],
    worded := [none] }

noncomputable def c_s74_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Accuracy", what := "CPDM ability to determine true concentration of sampled environment", quote := "ability of a continuous personal dust monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Bias", what := "uncorrectable relative discrepancy between measurement mean and true concentration", quote := "uncorrectable relative discrepancy between the mean" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Coal mine dust personal sampler unit", what := "personal device measuring respirable dust meeting subpart B requirements", quote := "personal device for measuring concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Continuous personal dust monitor", what := "device continuously measuring respirable dust meeting subpart C requirements", quote := "sampling device for continuously measuring concentrations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.2», "e", some 4⟩, rules := [{ kind := .definition, who := "ISO", what := "International Organization for Standardization producing voluntary consensus standards", quote := "International Organization for Standardization, an international" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.2», "f", some 5⟩, rules := [{ kind := .definition, who := "Precision", what := "relative variability of measurements divided by population mean", quote := "relative variability of measurements from a homogeneous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s74_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.3», "a", some 0⟩, rules := [{ kind := .duty, who := "CMDPSU", what := "include a pump unit", quote := "A CMDPSU shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.3», "b", some 1⟩, rules := [{ kind := .duty, who := "CMDPSU", what := "include a sampling head assembly", quote := "A sampling head assembly, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.3», "c", some 2⟩, rules := [{ kind := .duty, who := "CMDPSU", what := "include a battery charger", cond := ["rechargeable batteries are used in pump unit"], quote := "If rechargeable batteries are used in" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s74_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "pump unit", what := "exceed specified dimensions", amt := "<= 4 inches H, <= 4 inches W, <= 2 inches T", quote := "shall not exceed 4 inches" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "pump unit", what := "weigh more than 20 ounces", amt := "<= 20 ounces", quote := "shall not weigh more than 20" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "pump unit", what := "have durable, tight fitting, and RFI/EMI protected construction", quote := "case and all components of the pump" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "pump", what := "exhaust into pump case maintaining slight positive pressure", quote := "pump shall exhaust into the pump case" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "pump unit", what := "have protected external ON/OFF switch or equivalent device", quote := "shall be equipped with an ON/OFF switch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/6", some 6⟩, rules := [{ kind := .duty, who := "pump unit", what := "have recessed and protected external flow rate adjuster", exc := ["capable of maintaining flow rate consistency without adjustment"], refs := [⟨UsLaw.Cfr.T30.«s74.4», "a/13", some 15⟩], quote := "equipped with a suitable means of flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/7", some 7⟩, rules := [{ kind := .duty, who := "pump power supply", what := "be suitable battery in pump case or permissible attached case", quote := "power supply for the pump shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/8/i", some 9⟩, rules := [{ kind := .duty, who := "flow rate irregularity", what := "have fundamental frequency not less than 20 Hz", amt := ">= 20 Hz", quote := "irregularity in flow rate due to pulsation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/8/ii", some 10⟩, rules := [{ kind := .duty, who := "sampler unit", what := "collect dust within plus or minus 5 percent of nonpulsating flow", amt := "+-5%", quote := "shall be within ±5 percent of that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/9", some 11⟩, rules := [{ kind := .duty, who := "pump unit", what := "have belt clip holding pump securely on miner's belt", quote := "provided with a belt clip which will" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/10", some 12⟩, rules := [{ kind := .duty, who := "pump unit", what := "have connection allowing battery recharge without removing battery", quote := "suitable connection shall be provided so that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/11", some 13⟩, rules := [{ kind := .duty, who := "sampler unit", what := "include visual flow rate indicator calibrated within specified limits", amt := "+-5% at 2.2, 2.0, 1.7 L/min", quote := "visual indicator of flow rate shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/12", some 14⟩, rules := [{ kind := .duty, who := "pump", what := "be capable of operating and adjusting within 1.5-2.5 L/min", amt := "1.5 to 2.5 L/min", quote := "capable of operating within a range of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/13", some 15⟩, rules := [{ kind := .duty, who := "pump flow", what := "remain within plus or minus 0.1 L/min over 10 hours", amt := "+-0.1 L/min over >= 10 hours", quote := "flow shall remain within ±0.1 liters" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/14", some 16⟩, rules := [{ kind := .duty, who := "pump", what := "detect restricted flow, indicate visually, and shut down after 1 minute", amt := "1 minute", quote := "capable of detecting restricted flow and providing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/15", some 17⟩, rules := [{ kind := .duty, who := "pump with full battery", what := "operate specified hours at 2 L/min against specified resistances", amt := ">= 8 hrs at 25 in H2O; >= 10 hrs at 15 in H2O", quote := "capable of operating for (i) not less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/16", some 18⟩, rules := [{ kind := .duty, who := "pump unit", what := "be equipped with visual low battery power indicator", quote := "equipped with a visual indicator of low" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "a/17", some 19⟩, rules := [{ kind := .duty, who := "pump unit", what := "display run time up to 999 minutes and retain reading", amt := "<= 999 minutes", refs := [⟨UsLaw.Cfr.T30.«s74.4», "a/14", some 16⟩, ⟨UsLaw.Cfr.T30.«s74.4», "a/16", some 18⟩], quote := "capable of displaying the actual pump run" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "b", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "b/1", some 21⟩, rules := [{ kind := .duty, who := "cyclone", what := "consist of specified components identical to Dorr-Oliver 10mm parts", quote := "cyclone shall consist of a cyclone body" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "b/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "b/2/i", some 23⟩, rules := [{ kind := .duty, who := "filter", what := "meet specified membrane, pore size, resistance, and durability standards", amt := "pore size <= 5 um; resistance <= 2 in H2O", quote := "filter shall be a membrane filter type" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "b/2/ii", some 24⟩, rules := [{ kind := .duty, who := "capsule", what := "prevent leakage, inspectability, and dust loss, and meet weight specifications", amt := "<= 5 g; pre-weighed to +-0.001 mg", quote := "capsule enclosing the filter shall not permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "b/2/iii", some 25⟩, rules := [{ kind := .duty, who := "cassette", what := "enclose capsule, prevent alteration or contamination, and be easily removable", quote := "cassette shall enclose the capsule so as" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "b/3", some 26⟩, rules := [{ kind := .duty, who := "component connections", what := "be mechanically firm and not leak over 0.1 L/hr under vacuum", amt := "<= 0.1 L/hr under 4 in H2O vacuum", refs := [⟨UsLaw.Cfr.T30.«s74.4», "b/5", some 28⟩], quote := "mechanically firm and shall not leak" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "b/4", some 27⟩, rules := [{ kind := .duty, who := "component clamping", what := "be rigid, aligned, firmly contacting, airtight, and held perpendicular", quote := "clamping and positioning of the cyclone body" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "b/5", some 28⟩, rules := [{ kind := .duty, who := "sampler unit", what := "provide 3-foot long 1/4-inch ID hose with sliding garment clip", amt := "3 feet long, 1/4 inch ID", quote := "3-foot (91 centimeter) long, 1/4-inch" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "c/1", some 30⟩, rules := [{ kind := .duty, who := "battery charger", what := "operate from 110 VAC nominal 60 Hz power line", amt := "110 VAC, 60 Hz", quote := "operated from a 110 (VAC) (nominal)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "c/2", some 31⟩, rules := [{ kind := .duty, who := "battery charger", what := "have cord and polarized connector for charge socket", quote := "provided with a cord and polarized connector" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "c/3", some 32⟩, rules := [{ kind := .duty, who := "battery charger", what := "be fused, have grounded plug, and tolerate battery-less operation", quote := "battery charger shall be fused, shall have" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.4», "c/4", some 33⟩, rules := [{ kind := .duty, who := "battery charger", what := "fully recharge pump unit battery within 16 hours", amt := "<= 16 hours", quote := "capable of fully recharging the battery" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s74_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.5», "a", some 0⟩, rules := [{ kind := .duty, who := "NIOSH", what := "conduct tests to determine whether CMDPSU meets 74.4 requirements", refs := [⟨UsLaw.Cfr.T30.«s74.4», "", none⟩], quote := "NIOSH), Department of Health and Human" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.5», "b", some 1⟩, rules := [{ kind := .duty, who := "MSHA", what := "conduct tests to determine whether pump unit meets 30 CFR 18", quote := "MSHA), Department of Labor, will conduct" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s74_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.6», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "describe component sampling and testing and include two test copies", refs := [⟨UsLaw.Cfr.T30.«s74.13», "", none⟩], quote := "applicant shall describe the way in which" },
        { kind := .power, who := "MSHA and NIOSH", what := "inspect quality control equipment, procedures, and records, and interview employees", quote := "reserve the right to have their qualified" }] }],
    worded := [none] }

noncomputable def c_s74_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "a", some 0⟩, rules := [{ kind := .duty, who := "CPDM", what := "be designed and constructed for safe, effective, and durable wear", quote := "CPDMs) shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "develop testing protocol and test CPDM before application", refs := [⟨UsLaw.Cfr.T30.«s74.13», "", none⟩], quote := "applicant shall develop a testing protocol" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "b/1", some 2⟩, rules := [{ kind := .duty, who := "testing protocol", what := "specify tests in active mines under routine conditions during production", quote := "testing protocol shall specify that the tests" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit testing protocol in writing to NIOSH before testing", quote := "applicant shall submit the testing protocol, in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include testing protocol and written test results in application", refs := [⟨UsLaw.Cfr.T30.«s74.13», "", none⟩], quote := "applicant shall include the testing protocol and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "b/4", some 5⟩, rules := [{ kind := .duty, who := "NIOSH", what := "advise and assist applicant in protocol development and testing arrangements", refs := [⟨UsLaw.Cfr.T30.«s74.7», "b", some 1⟩], quote := "NIOSH will advise and assist the applicant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "b/5", some 6⟩, rules := [{ kind := .power, who := "NIOSH", what := "inspect device or conduct tests to assure safety, comfort, and operability", quote := "NIOSH may further inspect the device or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "b/6", some 7⟩, rules := [{ kind := .power, who := "NIOSH", what := "waive testing under paragraph (b) if determined unnecessary", refs := [⟨UsLaw.Cfr.T30.«s74.7», "b", some 1⟩], quote := "NIOSH may waive the requirement for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "c", some 8⟩, rules := [{ kind := .prohibition, who := "CPDM", what := "add more than 2 kg to weight carried by miner", amt := "<= 2 kg", quote := "shall not add more than 2 kg" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "d", some 9⟩, rules := [{ kind := .duty, who := "CPDM", what := "measure dust accurately from 0.2-4.0 mg/m3 and indicate higher levels", amt := "0.2 to 4.0 mg/m3", refs := [⟨UsLaw.Cfr.T30.«s74.8», "", none⟩], quote := "CPDM shall measure respirable coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "e", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "e/1", some 11⟩, rules := [{ kind := .duty, who := "CPDM", what := "operate reliably and accurately from minus 30 to plus 40 degrees C", amt := "-30 to +40 degrees C", refs := [⟨UsLaw.Cfr.T30.«s74.8», "", none⟩], quote := "any ambient temperature and varying temperatures" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "e/2", some 12⟩, rules := [{ kind := .duty, who := "CPDM", what := "operate reliably and accurately from 700 to 1000 millibars pressure", amt := "700 to 1000 millibars", refs := [⟨UsLaw.Cfr.T30.«s74.8», "", none⟩], quote := "any atmospheric pressure from 700 to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "e/3", some 13⟩, rules := [{ kind := .duty, who := "CPDM", what := "operate reliably and accurately from 10 to 100 percent relative humidity", amt := "10 to 100 percent RH", refs := [⟨UsLaw.Cfr.T30.«s74.8», "", none⟩], quote := "any ambient humidity from 10 to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "e/4", some 14⟩, rules := [{ kind := .duty, who := "CPDM", what := "operate reliably and accurately when exposed to water mists", refs := [⟨UsLaw.Cfr.T30.«s74.8», "", none⟩], quote := "exposed to water mists generated for dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "f", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "f/1", some 16⟩, rules := [{ kind := .duty, who := "operators", what := "comply with IEEE Std C95.1-2005 and 47 CFR 15.1-15.407", refs := [⟨UsLaw.Cfr.T47.«s15.1», "", none⟩, ⟨UsLaw.Cfr.T47.«s15.407», "", none⟩], quote := "emissions control, operators must follow: IEEE" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "f/1/i", some 17⟩, rules := [{ kind := .effect, who := "Director of the Federal Register", what := "approve incorporation by reference of IEEE Std C95.1-2005", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Director of the Federal Register approves this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "f/1/ii", some 18⟩, rules := [{ kind := .permission, who := "persons", what := "inspect copy of standard at MSHA or NARA", quote := "Persons may inspect a copy at MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "f/2", some 19⟩, rules := [{ kind := .duty, who := "operators", what := "comply with IEC 61000-4-6 Edition 3.0", quote := "immunity/susceptibility protection, operators must follow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "f/2/i", some 20⟩, rules := [{ kind := .permission, who := "persons", what := "obtain copy from International Electrotechnical Commission", quote := "Persons may obtain a copy from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "f/2/ii", some 21⟩, rules := [{ kind := .permission, who := "persons", what := "inspect copy of IEC 61000-4-6 at MSHA or NARA", quote := "Persons may inspect a copy at MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "g", some 22⟩, rules := [{ kind := .duty, who := "CPDM", what := "remain safe and accurate after specified vibration and drop tests", refs := [⟨UsLaw.Cfr.T30.«s74.8», "", none⟩], quote := "CPDM shall be designed and constructed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "g/1", some 23⟩, rules := [{ kind := .duty, who := "persons", what := "proceed in accordance with Mil-Std-810F, 514.5", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Persons must proceed in accordance with Mil-Std-810F" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "g/2", some 24⟩, rules := [{ kind := .permission, who := "persons", what := "inspect copy of Mil-Std-810F at MSHA or NARA", quote := "Persons may inspect a copy at MSHA" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "h/1", some 26⟩, rules := [{ kind := .duty, who := "CPDM", what := "report continuous monitoring results legibly or audibly and end-of-shift via software", amt := "character height >= 6 mm", quote := "CPDM shall report continuous monitoring results" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "h/2", some 27⟩, rules := [{ kind := .duty, who := "CPDM", what := "report results as cumulative mass concentration in mg/m3 with two figures", amt := "two significant figures", quote := "report results as cumulative mass concentration in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "i", some 28⟩, rules := [{ kind := .duty, who := "CPDM power source", what := "enable continuous sampling for 12 hours up to 4.0 mg/m3", amt := "12 hours", quote := "power source of the CPDM shall have" },
        { kind := .duty, who := "battery charger", what := "operate from 110 VAC nominal 60 Hz power line", cond := ["CPDM uses rechargeable battery"], amt := "110 VAC, 60 Hz", quote := "battery charger shall be operated from a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "j", some 29⟩, rules := [{ kind := .duty, who := "CPDM pump", what := "maintain flow within plus or minus 5 percent of calibrated flow", cond := ["pump is used"], amt := "+-5% for 95% of samples up to 12 hours", quote := "flow shall not vary more than ±5" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "k", some 30⟩, rules := [{ kind := .duty, who := "CPDM", what := "indicate sufficient charge to operate for 12-hour shift", cond := ["CPDM uses rechargeable battery"], amt := "12 hours", quote := "indicate to the user that the device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "l/1", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "obtain approvals for integrated devices prior to CPDM final certification", refs := [⟨UsLaw.Cfr.T30.«s74.7», "", none⟩], quote := "applicant shall obtain approvals for such other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "l/2", some 33⟩, rules := [{ kind := .duty, who := "CPDM", what := "be tested under part 74 with integrated device coupled and operating", quote := "tested, according to all the requirements under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "m", some 34⟩, rules := [{ kind := .duty, who := "CPDM", what := "include tampering safeguard or tampering indicator", quote := "CPDM shall include a safeguard or indicator" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.7», "n", some 35⟩, rules := [{ kind := .duty, who := "CPDM", what := "be cleanable and maintainable for duration of service life", quote := "CPDM shall be designed to assure that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s74_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "a", some 0⟩, rules := [{ kind := .duty, who := "CPDM", what := "measure respirable dust within personal breathing zone", quote := "capable of measuring respirable dust within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CPDM", what := "demonstrate 95 percent confidence within ±25 percent", cond := ["full-shift measurements 8 hours or more"], amt := "0.2 to 4.0 mg/m 3", refs := [⟨UsLaw.Cfr.T30.«s74.8», "b", some 1⟩], quote := "a 95 percent confidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CPDM", what := "demonstrate 95 percent confidence within ±25 percent", cond := ["intra-shift measurements less than 8 hours"], amt := "0.2 to 4.0 mg/m 3", refs := [⟨UsLaw.Cfr.T30.«s74.8», "b", some 1⟩], quote := "a 95 percent confidence that the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "c", some 4⟩, rules := [{ kind := .duty, who := "CPDM", what := "meet accuracy requirements under paragraph (b)", refs := [⟨UsLaw.Cfr.T30.«s74.8», "b", some 1⟩], quote := "meet the accuracy requirements under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "d", some 5⟩, rules := [{ kind := .duty, who := "CPDM", what := "have relative standard deviation less than 0.1275", amt := "< 0.1275", refs := [⟨UsLaw.Cfr.T30.«s74.8», "b/2", some 3⟩], quote := "relative standard deviation shall be less" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "e", some 6⟩, rules := [{ kind := .duty, who := "CPDM", what := "limit bias to at most 10 percent", amt := "<= 10 percent, 0.2 to 4.0 mg/m 3", quote := "bias of the CPDM measurements shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "f", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "determine performance using NIOSH testing procedure", refs := [⟨UsLaw.Cfr.T30.«s74.7», "e", some 10⟩, ⟨UsLaw.Cfr.T30.«s74.7», "g", some 22⟩, ⟨UsLaw.Cfr.T30.«s74.11», "", none⟩], quote := "shall be determined using the NIOSH" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "f/1", some 8⟩, rules := [{ kind := .duty, who := "persons", what := "proceed in accordance with NIOSH testing procedure", quote := "Persons must proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.8», "f/2", some 9⟩, rules := [{ kind := .permission, who := "persons", what := "inspect copy at MSHA or NARA", quote := "Persons may inspect a copy at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s74_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s74.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s74.9», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "establish and maintain quality control system", quote := "applicant shall establish and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.9», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.9», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "submit registration copy with application for approval", refs := [⟨UsLaw.Cfr.T30.«s74.13», "", none⟩], quote := "Submit a copy of the most" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.9», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "submit registration copy upon request by NIOSH", quote := "Upon request by NIOSH, subsequent to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.9», "a/2", some 4⟩, rules := [{ kind := .duty, who := "persons", what := "proceed in accordance with ISO Q9001-2000", quote := "Persons must proceed in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.9», "a/3", some 5⟩, rules := [{ kind := .permission, who := "persons", what := "inspect copy at MSHA or NARA", quote := "Persons may inspect a copy at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.9», "b", some 6⟩, rules := [{ kind := .duty, who := "applicants or approval holders", what := "allow NIOSH to inspect records and employees", when := "upon request", quote := "applicants or approval holders must allow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s74.9», "c", some 7⟩, rules := [{ kind := .duty, who := "applicant or approval holder", what := "correct quality management deficiency within reasonable time", quote := "applicant or approval holder must correct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s740_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.1», "", none⟩, rules := [{ kind := .purpose, who := "§", what := "regulation of surface coal mining on Federal lands", quote := "This part provides for the regulation" }] }],
    worded := [none] }

noncomputable def c_s740_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.10», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "respond to information collection to obtain benefit", when := "intending to conduct surface coal mining operations", quote := "Persons intending to conduct such operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.10», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "send burden estimate comments to OSM and OMB", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s740_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "a/1", some 1⟩, rules := [{ kind := .effect, who := "subchapter and regulatory program", what := "apply to Federal land coal exploration", exc := ["valid existing rights exception applies"], refs := [⟨UsLaw.Cfr.T30.«s740.11», "g", some 8⟩], quote := "Coal exploration operations on Federal lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "a/2", some 2⟩, rules := [{ kind := .effect, who := "subchapter and regulatory program", what := "apply to surface coal mining and reclamation operations", exc := ["valid existing rights exception applies"], refs := [⟨UsLaw.Cfr.T30.«s740.11», "g", some 8⟩, ⟨UsLaw.Cfr.T30.«s700.5», "", none⟩], quote := "Surface coal mining and reclamation operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "b", some 3⟩, rules := [{ kind := .effect, who := "State reference", what := "construed as referring to OSM", when := "OSM is regulatory authority", quote := "references in the State program to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "c", some 4⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "delineate responsibilities of Secretary and State", when := "Secretary and State enter agreement", quote := "the cooperative agreement shall delineate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "d", some 5⟩, rules := [{ kind := .effect, who := "Secretary and Federal land management agency authority", what := "unaffected to include conditions under other laws", quote := "Nothing in this subchapter shall affect" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "e", some 6⟩, rules := [{ kind := .exemption, who := "surface coal mining and reclamation operations", what := "subchapter does not apply prior to program approval", quote := "This subchapter shall not apply to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "f", some 7⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies upon effective date where no program approved", when := "operations on Federal lands without program", quote := "this subchapter shall apply in that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.11», "g", some 8⟩, rules := [{ kind := .effect, who := "definition of valid existing rights", what := "applies to decisions on valid existing rights requests", refs := [⟨UsLaw.Cfr.T30.«s761.5», "", none⟩, ⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "The definition of valid existing rights" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s740_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not conduct surface coal mining operations on covered lands", exc := ["person obtained permit under regulatory program and part"], quote := "No person shall conduct surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "comply with permit, lease, license, Act, subchapter, program, and laws", quote := "Every person conducting surface coal mining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "conduct surface coal mining operations beyond prescribed eight-month period", cond := ["a/3/i", "a/3/ii", "a/3/iii"], refs := [⟨UsLaw.Cfr.T30.«s740.13», "a/3/i", some 4⟩, ⟨UsLaw.Cfr.T30.«s740.13», "a/3/ii", some 5⟩, ⟨UsLaw.Cfr.T30.«s740.13», "a/3/iii", some 6⟩], quote := "may be conducted beyond the eight-month" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/1", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "accompany permit, revision, or renewal application with fee", quote := "Each application for a permit, or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "file seven copies of complete permit application package", exc := ["specified otherwise by regulatory authority"], amt := "7 copies", quote := "seven copies of the complete permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "permit application package", what := "include information required under applicable regulatory program", quote := "The information required for a permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "permit application package", what := "include resource recovery and protection plan under 43 CFR 3400", scope := "operations on lands containing leased Federal coal", quote := "The resource recovery and protection plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/A", some 14⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of affected area regarding socioeconomic impacts", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of the affected area" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/B", some 15⟩, rules := [{ kind := .duty, who := "permit application package", what := "include evaluation of scenic, aesthetic, and noise impacts", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "An evaluation of impacts to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/C", some 16⟩, rules := [{ kind := .duty, who := "permit application package", what := "include statement of cultural or historical sites on National Register", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A statement, including maps and ownership" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/D", some 17⟩, rules := [{ kind := .duty, who := "permit application package", what := "include statement of significant properties and identification and treatment plan", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A statement of the classes of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/E", some 18⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of air quality changes and compliance measures", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of the probable changes" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/F", some 19⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of important habitats of indicator species", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of the location, acreage" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/G", some 20⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of Bald or Golden eagle nests and prey", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of active and inactive" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/3/iii/H", some 21⟩, rules := [{ kind := .duty, who := "permit application package", what := "include description of threatened and endangered species and critical habitats", cond := ["OSM is regulatory authority or lands contain leased Federal coal"], quote := "A description of all threatened and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "b/4", some 22⟩, rules := [{ kind := .duty, who := "permit application package", what := "demonstrate compliance with 740.15(c)(1)", cond := ["surface subject to Federal lease or permit to nonapplicant"], exc := ["TVA-owned lands"], refs := [⟨UsLaw.Cfr.T30.«s740.15», "c/1", some 8⟩], quote := "permit application package shall contain information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c", some 23⟩, rules := [{ kind := .procedure, who := "regulatory authority", what := "review and process applications in accordance with program and requirements", quote := "shall be reviewed and processed in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/1", some 24⟩, rules := [{ kind := .duty, who := "permit", what := "include terms and conditions required by Mineral Leasing Act and law", quote := "Permits shall include, as applicable, terms" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/2", some 25⟩, rules := [{ kind := .prohibition, who := "regulatory authority", what := "not approve permit, revision, or renewal application", exc := ["application complies with regulatory program, part, or agreement"], quote := "regulatory authority shall not approve an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/3", some 26⟩, rules := [{ kind := .permission, who := "regulatory authority", what := "incorporate Mineral Leasing Act hearing into permit review record", quote := "such hearings may be made a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/4", some 27⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "transmit complete permit application package copy to Federal land management agency", when := "operations involve lands administered by Federal agency", quote := "regulatory authority shall transmit a copy" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/5", some 28⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consider Federal land management agency comments and include in record", when := "prior to approving or disapproving permit action", quote := "regulatory authority shall consider the comments" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/6", some 29⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "process permit application package within established time schedule", exc := ["extended to ensure compliance with other Federal laws"], quote := "regulatory authority shall process the permit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/7", some 30⟩, rules := [{ kind := .duty, who := "OSM", what := "afford applicant or operator adjudicatory hearing opportunity before final determination", cond := ["OSM is the regulatory authority"], quote := "it shall afford the applicant or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/8", some 31⟩, rules := [{ kind := .effect, who := "final decision on permit application", what := "subject to administrative review or appeal", quote := "final decision on a permit application" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "c/9", some 32⟩, rules := [{ kind := .duty, who := "applicant/permittee", what := "file performance bond, proof of liability insurance, and lessee bond", when := "after approval but prior to permit issuance", quote := "applicant/permittee shall file with the regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "d/1", some 34⟩, rules := [{ kind := .duty, who := "State", what := "inform OSM of permit revision requests regarding leased Federal coal", cond := ["State is regulatory authority"], quote := "it shall inform OSM of each" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "d/2", some 35⟩, rules := [{ kind := .duty, who := "OSM", what := "review permit revision in consultation with BLM and land management agency", refs := [⟨UsLaw.Cfr.T30.«s746.18», "", none⟩], quote := "OSM shall review each permit revision" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "d/3", some 36⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consult with Federal land management agency regarding permit revision impacts", quote := "regulatory authority shall consult with the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "e/1", some 38⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "consult with land management agency and BLM before deciding transfer application", quote := "regulatory authority, before approving or disapproving" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "e/2", some 39⟩, rules := [{ kind := .effect, who := "approval of transfer, assignment, or sale under permit", what := "does not constitute transfer or assignment of leasehold interests", quote := "shall not be construed to constitute" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "f/1", some 41⟩, rules := [{ kind := .power, who := "regulatory authority", what := "suspend or revoke permit in accordance with part 843 and program", quote := "may be suspended or revoked by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.13», "f/2", some 42⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "notify BLM if permit on leased Federal coal is suspended or revoked", quote := "regulatory authority shall notify the Bureau" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36, some 38, some 39, some 41, some 42] }

noncomputable def c_s740_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/1", some 1⟩, rules := [{ kind := .right, who := "Federal coal lease holder", what := "apply to authorized officer for release of reclamation liability", quote := "may apply to the authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/2", some 2⟩, rules := [{ kind := .power, who := "authorized officer", what := "release liability covering reclamation requirements on Federal lease bond", cond := ["a/2/i", "a/2/ii", "a/2/iii"], refs := [⟨UsLaw.Cfr.T30.«s740.15», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T30.«s740.15», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T30.«s740.15», "a/2/iii", some 5⟩], quote := "authorized officer may release the liability" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "b", some 6⟩, rules := [{ kind := .duty, who := "permittee", what := "make performance bonds payable to specified governmental entities", quote := "performance bonds required for operations on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "c/1", some 8⟩, rules := [{ kind := .duty, who := "applicant for mining permit", what := "submit evidence of bond or undertaking with application", cond := ["leased coal mined, non-coal surface permit, no consent"], exc := ["surface permits not conveying right to consent"], refs := [⟨UsLaw.Cfr.T30.«s740.15», "c", some 7⟩], quote := "shall submit to the regulatory authority" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "c/2", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "make protection bond payable to US and State for surface permittee/lessee", quote := "bond shall be payable to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "c/3", some 10⟩, rules := [{ kind := .duty, who := "bond", what := "secure payment to surface estate for crop or improvement damages", quote := "bond shall secure payment to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "c/4", some 11⟩, rules := [{ kind := .effect, who := "bond amount", what := "determined by parties or in court action against operator", quote := "amount of the bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "d/1", some 13⟩, rules := [{ kind := .power, who := "regulatory authority", what := "release Federal lease bond upon compliance and BLM concurrence", quote := "Federal lease bond may be released" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "d/2", some 14⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "release Federal lessee protection bond upon written consent of permittee or lessee", quote := "Federal lessee protection bond shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.15», "d/3", some 15⟩, rules := [{ kind := .duty, who := "State", what := "release performance bond after concurrence by OSM", cond := ["operations subject to approved mining plan"], quote := "performance bond shall be released by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 13, some 14, some 15] }

noncomputable def c_s740_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "a/1", some 1⟩, rules := [{ kind := .effect, who := "parts 840, 842, 843, and 845", what := "govern OSM inspection, enforcement, and civil penalties", cond := ["OSM is regulatory authority"], quote := "parts 840, 842, 843 and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "a/2", some 2⟩, rules := [{ kind := .effect, who := "State program and parts 842, 843, 845", what := "govern State activities and OSM oversight activities", cond := ["State is regulatory authority under cooperative agreement"], quote := "State program shall govern inspection, enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "coal exploration on Federal lands", what := "exempt from requirements of section", quote := "requirements of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "b/1", some 5⟩, rules := [{ kind := .duty, who := "persons engaging in exploration or operations", what := "provide inspection access without advance notice or warrant", quote := "provide access for any authorized officer" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "b/2", some 6⟩, rules := [{ kind := .right, who := "authorized representative", what := "access and copy records and inspect equipment at reasonable times", quote := "have access to and copy any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "b/3", some 7⟩, rules := [{ kind := .effect, who := "search warrant", what := "not required for inspection activities except nonconsensual building entry", refs := [⟨UsLaw.Cfr.T30.«s740.17», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s740.17», "b", some 4⟩], quote := "No search warrant shall be required" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.17», "c", some 8⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "coordinate inspections jointly and request participation of other agencies", quote := "regulatory authority shall coordinate inspections by" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s740_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations in accordance with applicable program performance standards", quote := "operations on lands subject to this" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct operations under Mineral Leasing Act lease, 43 CFR 3400, and plan", scope := "lands containing leased Federal coal", quote := "conducted in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/1", some 4⟩, rules := [{ kind := .duty, who := "regulatory authority", what := "release bonds upon completion of operations in accordance with 740.15(d)", refs := [⟨UsLaw.Cfr.T30.«s740.15», "d", some 12⟩], quote := "bonds shall be released in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/2/i", some 6⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "submit notice of intention to cease or abandon in duplicate", cond := ["there is a Federal lease bond"], when := "not less than 30 days prior", quote := "submit to OSM, in duplicate, a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/2/ii", some 7⟩, rules := [{ kind := .duty, who := "BLM and Federal land management agency", what := "promptly make joint inspections upon receipt of notice", quote := "promptly make joint inspections to determine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.19», "b/3", some 8⟩, rules := [{ kind := .procedure, who := "OSM", what := "conduct public hearings on abandonment and bond release under 5 U.S.C. 554", cond := ["OSM is regulatory authority"], refs := [⟨UsLaw.Usc.T5.«s554», "", none⟩], quote := "public hearings held with respect to" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s740_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve, disapprove, or conditionally approve mining plans", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Approval, disapproval or conditional approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "execute, modify, or terminate cooperative agreements", quote := "Execution, modification or termination of State-Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate lands unsuitable or terminate designations", quote := "Designation of areas of Federal lands" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide requests determining valid existing rights", refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "Decisions on requests to determine whether" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue findings concerning incompatible values in national forests", refs := [⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "Issuance of findings concerning whether there" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/1", some 7⟩, rules := [{ kind := .duty, who := "OSM", what := "provide decision document recommending mining plan action", quote := "Providing a decision document recommending to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/2", some 8⟩, rules := [{ kind := .duty, who := "OSM", what := "approve experimental practices on Federal lands", quote := "Approval of experimental practices on Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/3", some 9⟩, rules := [{ kind := .duty, who := "OSM", what := "inspect, enforce, and assess civil penalties", exc := ["delegated under paragraph (c)(5)"], refs := [⟨UsLaw.Cfr.T30.«s740.4», "c/5", some 17⟩], quote := "Inspection, enforcement and civil penalties with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/4", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "process citizen requests for Federal inspections", quote := "Processing citizen requests for Federal inspections" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "b/5", some 11⟩, rules := [{ kind := .duty, who := "OSM", what := "oversee State regulatory authority administration and enforcement", quote := "Overseeing the State regulatory authority's administration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/1", some 13⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate permit review and approval responsibilities", quote := "Review and approval, conditional approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/2", some 14⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate post-mining consultation and consent responsibilities", quote := "Consultation with and obtaining the consent," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/3", some 15⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate BLM consultation and consent responsibilities", quote := "Consultation with and obtaining the consent," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/4", some 16⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate performance bond approval and release", quote := "Approval and release of performance bonds," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/5", some 17⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate inspection, enforcement, and civil penalties", quote := "Responsibilities of the regulatory authority with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/6", some 18⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate review and approval of exploration operations", quote := "Review and approval of exploration operations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7", some 19⟩, rules := [{ kind := .permission, who := "OSM", what := "delegate preparation of NEPA compliance documentation", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "Preparation of documentation to comply with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/i", some 20⟩, rules := [{ kind := .duty, who := "OSM", what := "determine scope, content, format, and objectivity", quote := "Determining the scope, content and format" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/ii", some 21⟩, rules := [{ kind := .duty, who := "OSM", what := "determine whether environmental impact statement is required", quote := "Making the determination of whether or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/iii", some 22⟩, rules := [{ kind := .duty, who := "OSM", what := "notify and solicit views of agencies", quote := "Notifying and soliciting views of other" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/iv", some 23⟩, rules := [{ kind := .duty, who := "OSM", what := "publish and distribute NEPA compliance documents", quote := "Publishing and distributing draft and final" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/v", some 24⟩, rules := [{ kind := .duty, who := "OSM", what := "make policy responses to draft NEPA comments", quote := "Making policy responses to comments on" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/vi", some 25⟩, rules := [{ kind := .duty, who := "OSM", what := "independently evaluate NEPA compliance documents", quote := "Independently evaluating NEPA compliance documents; and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "c/7/vii", some 26⟩, rules := [{ kind := .duty, who := "OSM", what := "adopt NEPA documents and determine Federal actions", quote := "Adopting NEPA compliance documents and determining" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/1", some 28⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "receive and approve exploration plans", quote := "Receiving and approving exploration plans pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/2", some 29⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "inspect, enforce, and penalize exploration licenses", quote := "Inspection, enforcement and civil penalties with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/3", some 30⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "inspect, enforce, and penalize exploration operations", quote := "Inspection, enforcement and civil penalties with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/4", some 31⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "review and recommend resource recovery protection plans", quote := "Reviewing the resource recovery and protection" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "inspect, enforce, and penalize coal resource recovery", quote := "Inspection, enforcement and civil penalties with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/6", some 33⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "protect mineral resources not included in lease", quote := "Protecting mineral resources not included in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/7", some 34⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue exploration licenses for Federal coal", quote := "Issuance of exploration licenses for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/8", some 35⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "issue leases and licenses to mine Federal coal", quote := "Issuance of leases and licenses to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "d/9", some 36⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "manage Federal coal lease actions and transfers", refs := [⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "Issuance, readjustment, modification, termination, cancellation," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e/1", some 38⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "determine post-mining land uses", quote := "Determining post-mining land uses;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e/2", some 39⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "protect non-mineral resources", quote := "Protection of non-mineral resources;" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e/3", some 40⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "require appropriate conditions under applicable laws", quote := "Requiring such conditions as may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.4», "e/4", some 41⟩, rules := [{ kind := .duty, who := "Federal land management agency", what := "concur in mining plan approval terms", cond := ["surface under jurisdiction of non-Department agency"], quote := "concur in the terms of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s740_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s740.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s740.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Authorized officer", what := "person authorized to act for Federal agency", quote := "Authorized officer means any person authorized" },
        { kind := .definition, who := "Coal lease", what := "Federal coal lease or license issued by BLM", refs := [⟨UsLaw.Usc.T30.«s351», "", none⟩], quote := "Coal lease means a Federal coal" },
        { kind := .definition, who := "Cooperative agreement", what := "cooperative agreement entered into under Act", quote := "Cooperative agreement means a cooperative agreement" },
        { kind := .definition, who := "Federal land management agency", what := "agency with administrative jurisdiction over surface", quote := "Federal land management agency means a" },
        { kind := .definition, who := "Federal lease bond", what := "bond required by 43 CFR part 3400", quote := "Federal lease bond means the bond" },
        { kind := .definition, who := "Federal lessee protection bond", what := "bond to secure payment of crop or improvement damages", quote := "Federal lessee protection bond means a" },
        { kind := .definition, who := "Lease terms, conditions and stipulations", what := "standard provisions of a Federal coal lease", quote := "Lease terms, conditions and stipulations means" },
        { kind := .definition, who := "Leased Federal coal", what := "coal leased pursuant to 43 CFR part 3400", quote := "Leased Federal coal means coal leased" },
        { kind := .definition, who := "Mineral Leasing Act or MLA", what := "Mineral Leasing Act of 1920, as amended", refs := [⟨UsLaw.Usc.T30.«s181», "", none⟩], quote := "Mineral Leasing Act or MLA means" },
        { kind := .definition, who := "Mining plan", what := "plan for mining leased Federal coal required by MLA", quote := "Mining plan means the plan for" },
        { kind := .definition, who := "Permit application package", what := "proposal to conduct operations on Federal lands", quote := "Permit application package means a proposal" },
        { kind := .definition, who := "Regulatory authority", what := "State authority under cooperative agreement or OSM", quote := "Regulatory authority means the State regulatory" },
        { kind := .definition, who := "TVA-owned lands", what := "land owned by United States entrusted to TVA", quote := "TVA-owned lands means land owned by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s740.5», "b", some 1⟩, rules := [{ kind := .definition, who := "exploration, exploration plan, maximum economic recovery, method of operation, mine, and resource recovery and protection plan", what := "meanings set forth in 43 CFR parts 3400", quote := "The following terms shall have meanings" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.1», "", none⟩, rules := [{ kind := .purpose, who := "part 745", what := "sets forth requirements for cooperative agreements under section 523(c)", quote := "sets forth requirements for the development" }] }],
    worded := [none] }

noncomputable def c_s745_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.10», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Management and Budget", what := "approved information collection under clearance number 1029-0092", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Office of Management and Budget (OMB)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.10», "b", some 1⟩, rules := [{ kind := .other, who := "public", what := "send comments on burden estimate to OSM and OMB", amt := "1364 hours", quote := "Send comments regarding this burden estimate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s745_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "a", some 0⟩, rules := [{ kind := .permission, who := "Governor of State", what := "request cooperative agreement with Secretary for Federal lands", cond := ["State has approved program or submitted program"], quote := "Governor of any State may request" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "b", some 1⟩, rules := [{ kind := .duty, who := "State", what := "submit cooperative agreement request in writing with specified contents", quote := "request for a cooperative agreement shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "c", some 5⟩, rules := [{ kind := .duty, who := "OSM", what := "publish notice of request and proposed agreement in Federal Register and newspaper", quote := "OSM shall publish a notice of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold public hearing within comment period in requesting State", when := "notice published not less than 15 days prior", quote := "public hearing shall be held within" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "e", some 9⟩, rules := [{ kind := .duty, who := "OSM", what := "consult with BLM, FWS, and land management agencies", when := "before expiration of comment period", quote := "OSM shall consult with the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "f", some 10⟩, rules := [{ kind := .duty, who := "OSM", what := "recommend to Secretary that cooperative agreement be entered into", cond := ["f/1", "f/2", "f/3"], refs := [⟨UsLaw.Cfr.T30.«s745.11», "f/1", some 11⟩, ⟨UsLaw.Cfr.T30.«s745.11», "f/2", some 12⟩, ⟨UsLaw.Cfr.T30.«s745.11», "f/3", some 13⟩], quote := "OSM shall recommend to the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "f/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "f/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "f/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.11», "g", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish decision, reasons, and full text of agreement in Federal Register", quote := "Secretary shall publish in the Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s745_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "a", some 0⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "inspect operations and enforce State program on Federal lands", scope := "Federal lands", quote := "Terms obligating the State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "b", some 1⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "describe powers and authority reserved by Secretary", refs := [⟨UsLaw.Cfr.T30.«s745.13», "", none⟩], quote := "A description of the powers" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "c", some 2⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "include provisions for administration and enforcement to minimize duplication", quote := "Provisions for the administration and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "d", some 3⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "include provisions for regular reports by State to OSM", quote := "Provisions for regular reports by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "e", some 4⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "maintain personnel and facilities and notify OSM of substantial changes", quote := "Terms requiring the State regulatory" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "f", some 5⟩, rules := [{ kind := .duty, who := "cooperative agreement", what := "include terms for coordination among named agencies", quote := "Terms for coordination among the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "g/1", some 7⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "make available to OSM permit application action information", scope := "Federal lands", quote := "Make available to OSM information" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.12», "g/2", some 8⟩, rules := [{ kind := .duty, who := "State regulatory authority", what := "provide OSM written findings and technical analysis for permit applications", scope := "leased Federal coal lands", quote := "Where lands containing leased Federal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s745_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to designate or terminate unsuitable Federal lands", quote := "Designate Federal lands as unsuitable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to comply with NEPA and non-SMCRA laws", quote := "Comply with the National Environmental" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to develop land use plans for Federal surface", quote := "Develop land use management plans" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to regulate non-coal mining on Federal lands", quote := "Regulate non-coal mining activities" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "e", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to determine leasing of Federal coal", quote := "Determine when, where, and how" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "f", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to develop Federal coal lease terms", quote := "Develop terms for Federal coal" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "g", some 6⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to evaluate Federal coal resources", quote := "Evaluate Federal coal resources" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "h", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to establish Federal coal lease financial charges", quote := "Establish royalties, rents, and bonuses" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "i", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to approve mining plans or modifications", quote := "Approve mining plans or modifications" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "j", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to enforce Federal lease terms", quote := "Enforce Federal lease terms, including" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "k", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to approve post-mining land uses on Federal surface", quote := "Approve or determine post-mining land" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "l", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to release Federal lease bonds", quote := "Release Federal lease bonds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "m", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to evaluate State program administration and agreement implementation", quote := "Evaluate the State's administration and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "n", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to comply with parts 842 and 843 requirements", exc := ["provided under § 740.4(c)(5) of this chapter"], refs := [⟨UsLaw.Cfr.T30.«s740.4», "c/5", some 17⟩], quote := "Comply with the inspection, enforcement" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "o", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to determine valid existing rights under specified areas", refs := [⟨UsLaw.Cfr.T30.«s761.11», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "Determine whether a person has" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.13», "p", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to issue findings on incompatible national forest values", refs := [⟨UsLaw.Cfr.T30.«s761.11», "b", some 7⟩], quote := "Issue findings on whether there" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s745_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.14», "", none⟩, rules := [{ kind := .procedure, who := "Secretary and Governor of a State", what := "amend approved cooperative agreement by mutual agreement via Federal rulemaking", refs := [⟨UsLaw.Cfr.T30.«s745.11», "", none⟩], quote := "A cooperative agreement which has" }] }],
    worded := [none] }

noncomputable def c_s745_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "a", some 0⟩, rules := [{ kind := .power, who := "State", what := "terminate cooperative agreement upon at least 90 days written notice", quote := "A cooperative agreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "terminate cooperative agreement after notice and hearing opportunity", cond := ["State failed to comply with requirements or undertakings"], refs := [⟨UsLaw.Cfr.T30.«s745.15», "b/1", some 2⟩, ⟨UsLaw.Cfr.T30.«s745.15», "b/2", some 3⟩], quote := "A cooperative agreement may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "c/1", some 5⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "terminates when no longer authorized by Federal or State law", quote := "When no longer authorized by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.15», "c/2", some 6⟩, rules := [{ kind := .effect, who := "cooperative agreement", what := "terminates upon termination or withdrawal of State program approval", quote := "Upon termination or withdrawal of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s745_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s745.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s745.16», "a", some 0⟩, rules := [{ kind := .procedure, who := "State", what := "apply for reinstatement by providing written evidence of remedying defects", refs := [⟨UsLaw.Cfr.T30.«s745.11», "", none⟩], quote := "A State may apply for" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.16», "b", some 1⟩, rules := [{ kind := .power, who := "OSM", what := "recommend approval of reinstatement to Secretary", cond := ["State meets initial approval requirements"], quote := "OSM may recommend approval of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s745.16», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "approve reinstatement of cooperative agreement", cond := ["Secretary concurs in OSM findings"], quote := "The Secretary may approve reinstatement" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s746_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.1», "", none⟩, rules := [{ kind := .purpose, who := "30 CFR Part 746", what := "provide process and requirements for mining plans on leased Federal coal", quote := "This part provides the process" }] }],
    worded := [none] }

noncomputable def c_s746_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.10», "", none⟩, rules := [{ kind := .other, who := "Office of Management and Budget", what := "approve information collection requirements under clearance number 1029-0026", quote := "The information collection requirements contained" }] }],
    worded := [none] }

noncomputable def c_s746_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.11», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "conduct surface coal mining operations before Secretary approves mining plan", scope := "lands containing leased Federal coal", quote := "No person shall conduct surface" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.11», "b", some 1⟩, rules := [{ kind := .duty, who := "person conducting operations", what := "comply with permit, lease terms, and approved mining plan", scope := "lands containing leased Federal coal", quote := "Surface coal mining and reclamation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s746_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "", none⟩, rules := [{ kind := .duty, who := "OSM", what := "prepare and submit decision document recommending action on mining plan", refs := [⟨UsLaw.Cfr.T30.«s746.13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s746.13», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s746.13», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s746.13», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s746.13», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s746.13», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s746.13», "g", some 6⟩], quote := "OSM shall prepare and submit" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.13», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s746_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.14», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve, disapprove or conditionally approve mining plan", quote := "The Secretary shall approve, disapprove" }] }],
    worded := [none] }

noncomputable def c_s746_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.17», "a", some 0⟩, rules := [{ kind := .effect, who := "mining plan approval", what := "covers operations in complete permit application package unless otherwise indicated", quote := "Each mining plan approval shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.17», "b", some 1⟩, rules := [{ kind := .effect, who := "approved mining plan", what := "remains in effect until modified, cancelled, or withdrawn", quote := "An approved mining plan shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s746_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s746.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve mining plan modifications", quote := "Mining plan modifications shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary", what := "approve mining plan modifications under part 746 procedures", quote := "The approval of mining plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "c", some 2⟩, rules := [{ kind := .prohibition, who := "regulatory authority permittee", what := "commence operations under permit revision before OSM determination or Secretarial approval", scope := "lands containing leased Federal coal", refs := [⟨UsLaw.Cfr.T30.«s746.18», "c/1", some 3⟩, ⟨UsLaw.Cfr.T30.«s746.18», "c/2", some 4⟩], quote := "Surface coal mining and reclamation" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d", some 5⟩, rules := [{ kind := .definition, who := "mining plan modifications", what := "permit revisions meeting any of the listed modification criteria", refs := [⟨UsLaw.Cfr.T30.«s746.18», "d/1", some 6⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/2", some 7⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/3", some 8⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/4", some 11⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/5", some 12⟩, ⟨UsLaw.Cfr.T30.«s746.18», "d/6", some 13⟩], quote := "Permit revisions constitute mining plan" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/3/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/3/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s746.18», "d/6", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1», "", none⟩, rules := [{ kind := .duty, who := "coal mine operators", what := "comply with mandatory safety standards", scope := "underground coal mines", quote := "compliance with which is mandatory in" }] }],
    worded := [none] }

noncomputable def c_s75_100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.100», "a", some 0⟩, rules := [{ kind := .definition, who := "certified person", what := "person certified as mine foreman, assistant mine foreman, or preshift examiner", refs := [⟨UsLaw.Cfr.T30.«s75.1106», "", none⟩], quote := "" },
        { kind := .effect, who := "certified person", what := "deemed qualified person for subpart D tests and section 75.1106", refs := [⟨UsLaw.Cfr.T30.«s75.1106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.100», "b", some 1⟩, rules := [{ kind := .effect, who := "State-certified person", what := "deemed certified person to extent of State certification", refs := [⟨UsLaw.Cfr.T30.«s75.100», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1106», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.100», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "certify mine foremen, assistants, and preshift examiners", cond := ["State does not provide for such certification"], quote := "" },
        { kind := .effect, who := "initial MSHA certification", what := "valid while satisfying requirements and employed at same mine or contractor", quote := "" },
        { kind := .duty, who := "mine operator or contractor", what := "submit application showing 2 years experience, 6 months position, qualification", quote := "" },
        { kind := .procedure, who := "applicant", what := "submit application in writing to Denver Certification and Qualification Center", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.100», "c/2", some 4⟩, rules := [{ kind := .effect, who := "person certified by Secretary", what := "deemed certified person while satisfying requirements and employed at same mine", refs := [⟨UsLaw.Cfr.T30.«s75.100», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1106», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s75_1000 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1000», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide cutout switches at intervals under 2,000 feet and branch starts", amt := "2,000 feet", scope := "trolley wires and trolley feeder wires", quote := "provided with cutout switches at intervals" }] }],
    worded := [none] }

noncomputable def c_s75_1001 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1001», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide overcurrent protection for trolley and trolley feeder wires", scope := "trolley wires and trolley feeder wires", quote := "provided with overcurrent protection" }] }],
    worded := [none] }

noncomputable def c_s75_1001_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1001-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1001-1», "a", some 0⟩, rules := [{ kind := .effect, who := "automatic circuit interrupting devices", what := "satisfy requirements of § 75.1001 upon short-circuit deenergization capability", refs := [⟨UsLaw.Cfr.T30.«s75.1001», "", none⟩], quote := "will meet the requirements of § 75.1001" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1001-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "test and calibrate automatic circuit interrupting devices every six months", amt := "6 months", refs := [⟨UsLaw.Cfr.T30.«s75.1001-1», "a", some 0⟩], quote := "tested and calibrated at intervals not to" },
        { kind := .power, who := "Secretary", what := "require additional testing or calibration of devices", refs := [⟨UsLaw.Cfr.T30.«s75.1001-1», "a", some 0⟩], quote := "may require additional testing or calibration" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1001-1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "keep and make available records of tests and calibrations", refs := [⟨UsLaw.Cfr.T30.«s75.1001-1», "b", some 1⟩], quote := "record of the tests and calibrations required" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1002 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "maintain electric equipment permissible within 150 feet of faces", amt := "150 feet", scope := "within 150 feet of pillar workings or faces", quote := "Electric equipment must be permissible and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use shielded high-voltage cables for permissible longwall equipment", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Shielded high-voltage cables supplying power to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "use interconnecting conductors and cables of permissible longwall equipment", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Interconnecting conductors and cables of permissible longwall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use conductors and cables of intrinsically safe circuits", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Conductors and cables of intrinsically safe circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/4", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "use cables/conductors supplying power to low- and medium-voltage permissible equipment", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Cables and conductors supplying power to low-" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1002», "b/5", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use shielded high-voltage cables for permissible continuous mining machines", scope := "electric conductors/cables within 150 feet or inby crosscut", refs := [⟨UsLaw.Cfr.T30.«s75.1002», "b", some 1⟩], quote := "Shielded high-voltage cables supplying power to permissible continuous" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1003 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "insulate trolley, trolley feeder, and bare signal wires adequately", scope := "passing through doors, stoppings, or crossing power wires", quote := "insulated adequately where they pass through doors" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "guard trolley and trolley feeder wires where men regularly work/pass", scope := "points where men regularly work or pass under", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "where men are required to work or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "guard trolley and trolley feeder wires on both sides of doors/stoppings", scope := "both sides of all doors and stoppings", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "On both sides of all doors and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "guard trolley and trolley feeder wires at man-trip stations", scope := "man-trip stations", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "At man-trip stations" },
        { kind := .power, who := "Secretary", what := "specify other conditions requiring trolley wire protection or improved methods", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "specify other conditions where trolley wires and" },
        { kind := .duty, who := "operator", what := "provide temporary guards where workers are in proximity to wires", scope := "where trackmen/others work in proximity to wires", refs := [⟨UsLaw.Cfr.T30.«s75.1003», "", none⟩], quote := "Temporary guards shall be provided where trackmen" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s75_1003_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1003-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-1», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "take adequate precautions to prevent haulageway equipment touching trolley wires", scope := "equipment moved along haulageways", quote := "Adequate precaution shall be taken to insure" }] }],
    worded := [none] }

noncomputable def c_s75_1003_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1003-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "certified person", what := "examine off-track mining equipment for combustible accumulations prior to movement", scope := "active workings with energized trolley wires", refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩], quote := "examined by a certified person to ensure" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine trolley wires, feeders, and circuit interrupting devices before movement", scope := "active workings with energized trolley wires", refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.153», "", none⟩], quote := "examine the trolley wires, trolley feeder wires" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "keep examination records and make available to Secretary upon request", refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩], quote := "record shall be kept of the examinations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "c", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "move off-track mining equipment without direct supervision of physically-present certified person", scope := "active workings with energized trolley wires", quote := "moved or transported in areas of the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "cover off-track equipment frames with fire-resistant Schedule 2G material", scope := "off-track equipment moved near trolley wires", quote := "covered on the top and on the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "maintain electrical contact between mine track and off-track equipment frames", exc := ["rubber-tired equipment has no metal touching transporting vehicle"], scope := "off-track equipment moved in-track and trolley entries", quote := "Electrical contact shall be maintained between the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain 12 inches minimum vertical clearance between equipment and trolley wires", amt := "12 inches", scope := "off-track equipment movement", quote := "minimum vertical clearance of 12 inches shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/1/i", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "supply electric power to trolley wires only from outby equipment", cond := ["seam height prevents 12 inches vertical clearance"], exc := ["direct-current exception under paragraph (f)(1)(ii) applies"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/1/ii", some 10⟩], quote := "electric power shall be supplied to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/1/ii", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "supply DC power from inby equipment", cond := ["DC power can only be supplied inby", "miner stationed outby with power cutoff and communication"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩], quote := "power may be supplied from inby such" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/2", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "reduce automatic circuit interrupting device settings to half maximum contact current", cond := ["seam height prevents 12 inches vertical clearance"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩], quote := "settings of automatic circuit interrupting devices used" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "station miner at first outby breaker with two-way communication links", cond := ["seam height prevents 12 inches vertical clearance"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1600-1», "", none⟩], quote := "miner shall be stationed at the first" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/4", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "equip stationed miner and moving crew miner with connection-ready two-way communicators", cond := ["trolley phones are used under paragraph (f)(3)"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f/3", some 12⟩], quote := "telephones or other equivalent two-way communication" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "f/5", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "be inby moving equipment in ventilating air current", cond := ["seam height prevents 12 inches vertical clearance"], exc := ["directly engaged in moving equipment"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩], quote := "No person shall be permitted to be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1003-2», "g", some 15⟩, rules := [{ kind := .exemption, who := "mining equipment", what := "provisions of paragraphs (a) through (f)", cond := ["transported in mine cars", "no part extends above/over car sides"], refs := [⟨UsLaw.Cfr.T30.«s75.1003-2», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "b", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "c", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "d", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "e", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1003-2», "f", some 7⟩], quote := "provisions of paragraphs (a) through (f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s75_1100 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide coal mine with suitable firefighting equipment", scope := "each coal mine", quote := "Each coal mine shall be provided with" },
        { kind := .power, who := "Secretary", what := "establish minimum requirements for firefighting equipment type, quality, quantity", quote := "Secretary shall establish minimum requirements of the" }] }],
    worded := [none] }

noncomputable def c_s75_1100_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1100-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "provide waterlines delivering 50 gpm at 50 psi nozzle pressure", amt := "50 gpm, 50 psi", scope := "waterlines", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "capable of delivering 50 gallons of water" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide portable water cars meeting capacity, hose, and delivery specs", amt := "1,000 gallons, 500 gallons, 300 feet, 50 gpm, 50 psi", scope := "portable water cars", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "portable water car shall be of at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "provide chemical car extinguishing capacity equivalent to portable water car", scope := "portable chemical cars", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1100-1», "b", some 1⟩], quote := "extinguishing capacity equivalent to that of a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "d", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "provide foam-generating machine supplying 30 gpm at 30 psi for 35 min", amt := "30 gpm, 30 psi, 35 minutes", scope := "portable foam-generating machines or devices", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "supplying the machine with 30 gallons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "e", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "use approved multipurpose dry chemical or foam-producing portable fire extinguishers", scope := "portable fire extinguishers", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "portable fire extinguisher shall be either" },
        { kind := .duty, who := "operator", what := "acquire new portable fire extinguishers rated 2A 10 BC or higher", when := "after March 30, 1971", amt := "2A 10 BC", scope := "new portable fire extinguishers acquired for coal mines", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "acquired for use in a coal mine" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "f/1", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "use fire hose meeting Bureau of Mines Schedule 2G, pressure, burst specs", exc := ["installed in underground coal mines prior to December 30, 1970"], amt := "4x inlet pressure, 100 psig max", scope := "fire hose", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1100-1», "f/2", some 7⟩], quote := "fire hose shall be lined with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-1», "f/2", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "maintain pre-1970 fire hose mildew-proof with 4x burst and 100 psig max", amt := "4x inlet pressure, 100 psig max", scope := "fire hose installed prior to December 30, 1970", refs := [⟨UsLaw.Cfr.T30.«s75.1100-1», "", none⟩], quote := "Fire hose installed for use in underground" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s75_1100_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1100-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide two extinguishers, 240 lbs rock dust, and waterlines/hose to faces", exc := ["loading point provided with specified water, chemical, or foam alternatives"], amt := "2 extinguishers, 240 pounds", scope := "working section producing 300+ tons per shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/iii", some 4⟩], quote := "Each working section of coal mines producing" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide two extinguishers, 240 lbs rock dust, and water/chemical equipment", exc := ["alternative under paragraph (a)(3) applies"], amt := "2 extinguishers, 240 pounds", scope := "working section producing under 300 tons per shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/i", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/ii", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/iii", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3", some 9⟩], quote := "Each working section of coal mines producing less than 300 tons" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "provide alternative dry chemical or foam extinguishers at slope bottom and faces", amt := "30 lbs/15 gal slope, 20 lbs/10 gal face", scope := "anthracite sections under 300 tons/shift with no face electrical equipment", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3/i", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3/ii", some 11⟩], quote := "As an alternative to paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/3/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "b", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "install waterlines parallel to belt conveyors with outlets, valves, and 500ft firehose", amt := "300 feet, 500 feet", scope := "belt conveyors in all coal mines", quote := "waterlines shall be installed parallel to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/1", some 14⟩, rules := [{ kind := .duty, who := "operator", what := "install waterlines with valves and 500ft firehose along haulage tracks", amt := "500 feet", scope := "mines producing 300+ tons/shift with mechanized track equipment", quote := "waterlines shall be installed parallel to all" },
        { kind := .permission, who := "operator", what := "use two portable water cars in lieu of haulage track waterlines", amt := "2 cars", scope := "mines producing 300+ tons/shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "c/1", some 14⟩], quote := "Two portable water cars, readily available, may" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "provide 55-gallon water tank with pails or 240 lbs rock dust every 500ft", amt := "500 feet, 55 gallons, 3 pails, 240 pounds", scope := "haulage roads in mines producing under 300 tons/shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2/i", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2/ii", some 17⟩], quote := "provided at 500-foot intervals in all" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "c/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "d", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "equip track/off-track locomotives, man-trip cars, and personnel carriers with extinguisher", amt := "1 extinguisher", scope := "transport vehicles", quote := "equipped with one portable fire extinguisher" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "e", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "provide required 2-A:10-B:C portable fire extinguisher(s) at each electrical installation", amt := "2 extinguishers (5 lb) or 1 (10 lb)", scope := "electrical installations", quote := "At each electrical installation, the operator shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "f", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "provide two fire extinguishers and 240 lbs rock dust at oil storage stations", amt := "2 extinguishers, 240 pounds", scope := "permanent underground oil storage stations", quote := "Two portable fire extinguishers and 240 pounds" },
        { kind := .duty, who := "operator", what := "provide one portable fire extinguisher where 25+ gallons of oil stored", amt := "1 extinguisher, 25 gallons", scope := "working sections storing 25+ gallons oil", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1100-2», "a/2", some 5⟩], quote := "One portable fire extinguisher shall be provided" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "g", some 21⟩, rules := [{ kind := .duty, who := "operator", what := "provide one portable fire extinguisher or 240 lbs rock dust at hot-work locations", amt := "1 extinguisher, 240 pounds", scope := "locations where welding, cutting, soldering is done", quote := "One portable fire extinguisher or 240 pounds" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "h", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "provide extinguisher or 240 lbs rock dust within 25ft of wooden door", amt := "1 extinguisher, 240 pounds, 25 feet", scope := "wooden doors with powerlines on intake air side", quote := "At each wooden door through which powerlines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "h/i/1", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "maintain specified emergency firefighting and stopping materials within 2 miles of sections", amt := "2 miles", scope := "mines producing 300+ tons per shift", quote := "readily available the following materials at locations" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-2», "h/i/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "maintain specified emergency materials at mine or central warehouse within 1 hour", exc := ["active working sections are over 2 miles from surface"], amt := "1 hour, 2 miles", scope := "mines producing under 300 tons per shift", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "h/i/1", some 24⟩], quote := "emergency materials for one or more mines" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25] }

noncomputable def c_s75_1100_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1100-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1100-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "maintain all firefighting equipment in usable and operative condition", quote := "All firefighting equipment shall be maintained in" },
        { kind := .duty, who := "operator", what := "examine chemical extinguishers every 6 months and tag date on extinguisher", amt := "6 months", scope := "chemical extinguishers", quote := "Chemical extinguishers shall be examined every 6" }] }],
    worded := [none] }

noncomputable def c_s75_1101 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install automatically actuated deluge-type water sprays or foam generators", scope := "main and secondary belt-conveyor drives", quote := "Deluge-type water sprays or foam generators automatically" }] }],
    worded := [none] }

noncomputable def c_s75_1101_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-1», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "construct deluge-type spray systems with open nozzles, branch lines, sensor valve", scope := "deluge-type spray systems", quote := "Deluge-type spray systems shall consist of" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-1», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide corrosion-resistant full cone nozzles applying 0.25 gpm per sq ft", amt := "0.25 gpm/sq ft", scope := "deluge-type spray system nozzles", quote := "spray application rate shall not be less" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1101_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-10», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip sprinkler system with belt-stop device and audible and visual fire warning", quote := "Each water sprinkler system shall be" }] }],
    worded := [none] }

noncomputable def c_s75_1101_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-11», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine water sprinkler system weekly and conduct functional test annually", when := "weekly, at least once each year", quote := "Each water sprinkler system shall be" }] }],
    worded := [none] }

noncomputable def c_s75_1101_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-12», "", none⟩, rules := [{ kind := .permission, who := "mine operator", what := "install equivalent dry-pipe system", cond := ["freezing temperatures prevail"], quote := "an equivalent dry-pipe system may be" }] }],
    worded := [none] }

noncomputable def c_s75_1101_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-13», "", none⟩, rules := [{ kind := .permission, who := "mine operator", what := "install self-contained dry powder chemical systems to protect belt drives", refs := [⟨UsLaw.Cfr.T30.«s75.1101-14», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1101-22», "", none⟩], quote := "Self-contained dry powder chemical systems may" }] }],
    worded := [none] }

noncomputable def c_s75_1101_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-14», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install dry powder system protecting specified belt components and adjacent belt", amt := "50 feet fire-resistant, 150 feet non-fire-resistant", quote := "Self-contained dry powder chemical systems shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-14», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved fire-control components for dry powder chemical system", quote := "The fire-control components of each dry" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-14», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate dry powder system components to minimize roof fall or belt damage", quote := "The components of each dry powder" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1101_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip dry powder system with hose or pipe lines no longer than necessary", quote := "Each self-contained dry powder system shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure metal piping or hose has minimum bursting pressure of 500 psig", amt := ">= 500 p.s.i.g.", quote := "Metal piping and/or hose between control" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect hose by wire braid or its equivalent", quote := "Hose shall be protected by wire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide sufficient nozzles and reservoirs for maximum protection to specified components", quote := "Nozzles and reservoirs shall be sufficient" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-15», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect specified belt surfaces of top and bottom belts", quote := "Each belt shall be protected on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1101_16 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-16», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip dry powder system with sensing devices meeting specified operating criteria", quote := "Each self-contained dry powder chemical system" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-16», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip sensor with standby power source operative for at least 4 hours", cond := ["sensors operated from belt drive power source"], amt := ">= 4 hours", quote := "each sensor shall be equipped with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-16», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "include warning indicator or test circuit showing sensor system is operative", quote := "Sensor systems shall include a warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-16», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip fire-suppression system with manually operated control valve independent of sensor", quote := "Each fire-suppression system shall be equipped" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1101_17 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-17», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "adequately seal dry powder chemical system from moisture, dust, and dirt", quote := "Each dry powder chemical system shall" }] }],
    worded := [none] }

noncomputable def c_s75_1101_18 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-18», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain required minimum amounts of multipurpose dry powder in system", amt := "125 pounds, 250 pounds", quote := "Each dry powder chemical system shall" }] }],
    worded := [none] }

noncomputable def c_s75_1101_19 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-19», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure nozzles discharge all powder within 1 minute and minimize ventilation effects", amt := "<= 1 minute", quote := "The nozzles of each dry powder" }] }],
    worded := [none] }

noncomputable def c_s75_1101_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-2», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide deluge-type protection for drive plus 50ft fire-resistant or 150ft nonfire-resistant belt", amt := "50 feet, 150 feet", scope := "deluge-type water spray systems", quote := "Deluge-type water spray systems shall provide" }] }],
    worded := [none] }

noncomputable def c_s75_1101_20 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-20», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide guards and handrails along conveyors near dry powder chemical systems", quote := "Adequate guards shall be provided along" }] }],
    worded := [none] }

noncomputable def c_s75_1101_21 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-21», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire hose outlet and hose within 300 feet of belt drive", amt := "1 outlet, <= 300 feet", quote := "One fire hose outlet together with" }] }],
    worded := [none] }

noncomputable def c_s75_1101_22 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-22», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "examine dry powder system weekly and test complete system annually", when := "weekly, at least once each year", quote := "Each dry powder chemical system shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-22», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "clean components immediately by flushing powder and replace fire-damaged hose", when := "immediately after system actuation", quote := "all components of the system shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1101_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-3», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "provide deluge spray water supply with sediment control, strainers, shutoff, 10min flow", exc := ["pressure tanks of 1,000 gal (fire-resistant) or 3,000 gal (nonfire-resistant) provided"], amt := "10 minutes, 1,000 gallons, 3,000 gallons", scope := "deluge-type water spray systems", quote := "Deluge-type water spray systems shall be" }] }],
    worded := [none] }

noncomputable def c_s75_1101_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-4», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "install two or more branch lines with nozzles spaced at most 8 feet", amt := "2 lines, 8 feet", scope := "deluge-type water spray systems", quote := "two or more branch lines of nozzles" }] }],
    worded := [none] }

noncomputable def c_s75_1101_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "locate foam generator systems to discharge foam onto belt drive, controls, belt", scope := "foam generator systems", quote := "located so as to discharge foam to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "ensure foam system delivers full envelopment over 50 feet within 5 minutes", amt := "50 feet, 5 minutes", scope := "fire-resistant belt installations", refs := [⟨UsLaw.Cfr.T30.«s75.1101-5», "b", some 1⟩], quote := "fully envelop the belt drive, belt takeup," }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "ensure foam system delivers full envelopment over 150 feet within 5 minutes", amt := "150 feet, 5 minutes", scope := "nonfire-resistant belt installations", refs := [⟨UsLaw.Cfr.T30.«s75.1101-5», "b", some 1⟩], quote := "fully envelop the belt drive, belt takeup" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "c", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "equip foam generator with warning device stopping drive and giving signals", scope := "foam generators", quote := "foam generator shall be equipped with a" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "maintain water, power, and chemicals adequate for 25 minutes flow", amt := "25 minutes", scope := "foam generator systems", quote := "adequate to maintain water or foam flow" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-5», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include strainers with flush-out connection and manual shut-off valve in water systems", scope := "foam generator water systems", quote := "include strainers with a flush-out connection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1101_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-6», "", none⟩, rules := [{ kind := .permission, who := "operator", what := "install water sprinkler systems to protect belt-conveyor drives", scope := "main and secondary belt-conveyor drives", refs := [⟨UsLaw.Cfr.T30.«s75.1101-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1101-11», "", none⟩], quote := "Water sprinkler systems may be installed to" },
        { kind := .duty, who := "operator", what := "install and maintain sprinkler systems pursuant to §§ 75.1101-7 through 75.1101-11", cond := ["water sprinkler systems are employed"], refs := [⟨UsLaw.Cfr.T30.«s75.1101-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1101-11», "", none⟩], quote := "they shall be installed and maintained in" }] }],
    worded := [none] }

noncomputable def c_s75_1101_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-7», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "install approved sprinkler components in accordance with NFPA Code No. 13", scope := "water sprinkler systems", quote := "installed, as far as practicable in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-7», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "provide protection for drive, takeup, controls, and 50ft fire-resistant or 150ft belt", amt := "50 feet, 150 feet", scope := "water sprinkler systems", quote := "provide protection for the motor drive belt" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-7», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "locate sprinkler components to minimize damage by roof fall or belt", scope := "water sprinkler systems", quote := "located so as to minimize the possibility" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1101_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install specified sprinklers above belt components and along branch lines", quote := "At least one sprinkler shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install two or more branch lines providing uniform water discharge", quote := "Two or more branch lines" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain minimum water discharge rate and 10-minute water supply", amt := ">= 0.25 gpm/sq ft, 10 minutes", quote := "The water discharge rate from the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure individual sprinklers activate between 150 °F and 300 °F", amt := ">= 150 °F, <= 300 °F", quote := "Each individual sprinkler shall be activated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-8», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "include strainers with flush-out connection and manual shut-off valve", quote := "Water systems shall include strainers with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s75_1101_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1101-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1101-9», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire hose outlet and hose within 300 feet of belt drive", amt := "1 outlet, <= 300 feet", quote := "One fire hose outlet together with" }] }],
    worded := [none] }

noncomputable def c_s75_1102 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1102», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip underground belt conveyors with slippage and sequence switches", scope := "underground belt conveyors", quote := "Underground belt conveyors shall be equipped" }] }],
    worded := [none] }

noncomputable def c_s75_1103 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe schedule for installing fire suppression devices on belt haulageways", quote := "The Secretary shall prescribe a schedule" }] }],
    worded := [none] }

noncomputable def c_s75_1103_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-1», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install automatic fire sensor system giving audible and visual signals on belt", scope := "underground belt conveyor", quote := "A fire sensor system shall be" }] }],
    worded := [none] }

noncomputable def c_s75_1103_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-10», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide additional cache of specified materials for belt flight exceeding 2000 feet", cond := ["belt flight exceeds 2000 feet and air velocity exceeds 100 fpm"], amt := "> 2000 feet, > 100 fpm", refs := [⟨UsLaw.Cfr.T30.«s75.1103-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/3", some 3⟩], quote := "an additional cache of the materials" }] }],
    worded := [none] }

noncomputable def c_s75_1103_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-11», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "test fire hydrants and fire hose annually and maintain record at appropriate location", when := "intervals not exceeding 1 year", quote := "Each fire hydrant shall be tested" }] }],
    worded := [none] }

noncomputable def c_s75_1103_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-2», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "install approved components of automatic fire sensor in approved manner", refs := [⟨UsLaw.Cfr.T30.«s75.1103-1», "", none⟩], quote := "The components of each automatic fire" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-2», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "install automatic fire sensors per NFPA No. 72A-1967 recommendations", quote := "automatic fire sensors shall be installed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s75_1103_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-3», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "assemble automatic fire sensor systems from components meeting specified requirements", exc := ["otherwise approved by Secretary"], scope := "underground coal mines", refs := [⟨UsLaw.Cfr.T30.«s75.1103-4», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1103-7», "", none⟩], quote := "Automatic fire sensor and warning device" }] }],
    worded := [none] }

noncomputable def c_s75_1103_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide fire identification along belt conveyors using carbon monoxide sensors", when := "starting December 31, 2009", quote := "automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "install carbon monoxide sensors downwind of drive unit, tailpiece, and take-up", amt := "<= 100 feet", quote := "Carbon monoxide sensors shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "install carbon monoxide sensors not more than 100 feet downwind of loading point", amt := "<= 100 feet", quote := "Not more than 100 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "space carbon monoxide sensors along belt entry at required intervals", amt := "<= 1000 feet, <= 350 feet", quote := "Along the belt entry so that" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/iv", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "indicate locations of all carbon monoxide sensors on mine maps", refs := [⟨UsLaw.Cfr.T30.«s75.1200», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1505», "", none⟩], quote := "The mine operator shall indicate the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/2", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "space alternate sensors at regular intervals providing equivalent protection", refs := [⟨UsLaw.Cfr.T30.«s75.1103-4», "a/3", some 7⟩], quote := "sensors responding to radiation, smoke, gases" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/3", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "install additional sensor and put in operation within 24 production shift hours", when := "within 24 production shift hours", refs := [⟨UsLaw.Cfr.T30.«s75.1103-4», "a/1/iii", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1103-4», "a/2", some 6⟩], quote := "an additional sensor shall be installed" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "b", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "install sensor and warning systems minimizing damage risk and avoiding unsafe conditions", quote := "Automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "c", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "protect contamination-vulnerable sensors from dust, dirt, and moisture", quote := "sensors whose effectiveness is impaired by" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "d", some 10⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "operate automatic fire sensor and warning device systems exceeding 120 volts", amt := "<= 120 volts", quote := "The voltage of automatic fire sensor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "e", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure sensor systems give fire warning for 4 hours post-power removal", exc := ["belt haulageway examined per paragraph (e)(1) or (2)", "power cut off under § 75.313"], amt := ">= 4 hours", refs := [⟨UsLaw.Cfr.T30.«s75.313», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1103-4», "e/1", some 12⟩, ⟨UsLaw.Cfr.T30.«s75.1103-4», "e/2", some 13⟩], quote := "automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "e/1", some 12⟩, rules := [{ kind := .duty, who := "mine operator", what := "complete examination for hot rollers and fire within 2 hours after belt stopped", cond := ["unplanned removal of power occurs"], when := "within 2 hours after belt stopped", amt := "<= 2 hours", quote := "When an unplanned removal of power" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-4», "e/2", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "complete examination for hot rollers and fire within 2 hours", cond := ["preplanned removal of power occurs"], amt := "<= 2 hours, <= 30 minutes", quote := "When a preplanned removal of power" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s75_1103_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide effective warning signal at specified locations when CO reaches 10 ppm", amt := "10 ppm above ambient", refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/2", some 2⟩], quote := "automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide warning signal at working sections and endangered work locations", quote := "At working sections and other work" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain telephone or equivalent communication with endangered miners at manned surface location", quote := "A telephone or equivalent communication with" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain and update sensor map or schematic at manned surface location", when := "within 24 hours of any change", amt := "<= 24 hours", quote := "A map or schematic that shows" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "a/3", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "monitor sensor and warning device system for 4 hours after belt stopped", exc := ["examination for hot rollers and fire is made"], amt := "4 hours", refs := [⟨UsLaw.Cfr.T30.«s75.1103-4», "e", some 11⟩], quote := "The automatic fire sensor and warning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "b", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "include means for rapid evaluation of electrical, pneumatic, or other defects", quote := "The fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "c", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "include manual reset feature on fire sensor and warning devices", quote := "Automatic fire sensor and warning devices" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "d", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "identify activated sensors and immediately notify appropriate personnel upon malfunction or warning", when := "immediately upon receipt", quote := "the sensors that are activated must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "e", some 9⟩, rules := [{ kind := .duty, who := "appropriate personnel", what := "immediately investigate cause of malfunction or warning and take paragraph (f) actions", when := "immediately upon notification", refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "f", some 10⟩], quote := "appropriate personnel must immediately initiate an" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "f", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "f/1", some 11⟩, rules := [{ kind := .duty, who := "appropriate personnel", what := "notify miners in affected working sections, equipment areas, and specified locations", cond := ["sensor indicates warning"], exc := ["operator determines signal does not present hazard"], refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "f", some 10⟩], quote := "Appropriate personnel must notify miners in" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "f/2", some 12⟩, rules := [{ kind := .duty, who := "miners in affected areas", what := "immediately withdraw to safe location", cond := ["sensor indicates warning"], exc := ["assigned emergency response duties", "operator determines signal not hazardous"], refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "f", some 10⟩], quote := "All miners in the affected areas" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "g", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "notify manned surface location and affected areas before and upon sensor calibration", when := "prior to and upon completion", quote := "personnel manning the surface location must" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "take immediate action to repair inoperative fire detection component", when := "immediately upon component becoming inoperative", refs := [⟨UsLaw.Cfr.T30.«s75.1103-5», "h/1", some 15⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/2", some 16⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/3", some 17⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/4", some 18⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/5", some 19⟩, ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/6", some 20⟩], quote := "immediate action must be taken to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/1", some 15⟩, rules := [{ kind := .duty, who := "trained person", what := "continuously monitor for carbon monoxide at inoperative sensor during repairs", cond := ["belt operated with one inoperative sensor"], quote := "a trained person must continuously monitor" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/2", some 16⟩, rules := [{ kind := .duty, who := "trained persons", what := "patrol affected areas hourly or monitor at each inoperative sensor", cond := ["belt operated with two or more inoperative sensors"], when := "each hour in their entirety", quote := "trained persons must patrol and continuously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/3", some 17⟩, rules := [{ kind := .duty, who := "trained persons", what := "patrol and continuously monitor affected areas hourly", cond := ["belt operated with complete system inoperative"], when := "each hour in their entirety", quote := "trained persons must patrol and continuously" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/4", some 18⟩, rules := [{ kind := .duty, who := "trained persons conducting monitoring", what := "maintain two-way voice communication and report CO concentrations to surface hourly", when := "at intervals not to exceed one hour", amt := "<= 2000 feet, <= 1 hour", quote := "Trained persons who conduct monitoring under" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/5", some 19⟩, rules := [{ kind := .duty, who := "trained persons conducting monitoring", what := "immediately report CO concentrations reaching 10 ppm above ambient to surface", exc := ["operator knows source presents no hazard"], amt := "10 ppm above ambient", quote := "immediately report to the surface any" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-5», "h/6", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "use handheld detectors with detection level equivalent to system CO sensors", quote := "Handheld detectors used to monitor the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s75_1103_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-6», "", none⟩, rules := [{ kind := .permission, who := "mine operator", what := "actuate automatic fire suppression systems using point-type heat sensors or warning systems", quote := "Point-type heat sensors or automatic fire" }] }],
    worded := [none] }

noncomputable def c_s75_1103_7 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-7», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-7», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure electrical components remain functional when power circuits are deenergized", refs := [⟨UsLaw.Cfr.T30.«s75.706», "", none⟩], quote := "Remain functional when the power circuits" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-7», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide ignition protection and ensure components are permissible or intrinsically safe in return", scope := "return airway", refs := [⟨UsLaw.Cfr.T30.«s75.313», "", none⟩], quote := "Be provided with protection against ignition" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s75_1103_8 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-8», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified person", what := "examine systems each shift and conduct weekly functional test of warning signals", when := "at least once each shift; once every seven days", quote := "Automatic fire sensor and warning device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-8», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain functional test record and retain for one year", amt := "1 year", refs := [⟨UsLaw.Cfr.T30.«s75.1103-8», "a", some 0⟩], quote := "A record of the functional test" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-8», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "calibrate sensors within 31-day intervals and maintain record for one year", when := "intervals not to exceed 31 days", amt := "1 year", quote := "Sensors shall be calibrated in accordance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s75_1103_9 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1103-9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "store fire suppression materials within 300 feet or 5 minutes of drive or tailpiece", amt := "<= 300 feet, <= 5 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.1103-9», "a/1", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/2", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/3", some 3⟩], quote := "The following materials shall be stored" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "store required length of fire hose or foam device with required supplies", amt := "500 feet, 300 feet, 100 feet, <= 5 minutes, 1-hour supply", quote := "500 feet of fire hose, except" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "store tools to open stopping between belt entry and adjacent intake entry", quote := "Tools to open a stopping between" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "a/3", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "store 240 pounds of bagged rock dust", amt := "240 pounds", quote := "240 pounds of bagged rock dust" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "b", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain waterline entry and crosscuts accessible and provide stopping access doors", quote := "The entry containing the main waterline" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "c", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide suitable communication lines extending to surface in belt haulageway or adjacent entry", quote := "Suitable communication lines extending to the" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "d", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "include belt discharge head in fire suppression system required at belt drive", quote := "The fire suppression system required at" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1103-9», "e", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "train fire crew of at least five members per shift and hold semiannual drills", when := "intervals not exceeding 6 months", amt := ">= 5 members", quote := "A crew consisting of at least" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s75_1104 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1104», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure underground lubricating oil and grease storage and containers are fireproof", exc := ["approved specially prepared materials"], scope := "underground areas in coal mine", quote := "Underground storage places for lubricating oil" }] }],
    worded := [none] }

noncomputable def c_s75_1106 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "supervise welding, cutting, or soldering outside fireproof enclosures and conduct required checks", quote := "Welding, cutting, or soldering with arc" },
        { kind := .prohibition, who := "person welding, cutting, or soldering", what := "weld, cut, or solder in air containing 1.0 volume percent or more methane", amt := ">= 1.0 volume percent", quote := "Welding, cutting, or soldering shall not" }] }],
    worded := [none] }

noncomputable def c_s75_1106_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-1», "", none⟩, rules := [{ kind := .duty, who := "qualified person", what := "use approved methane detector to test for methane", when := "on and after December 31, 1970", refs := [⟨UsLaw.Cfr.T30.«s75.151», "", none⟩], quote := "a methane detector approved by the" },
        { kind := .permission, who := "qualified person", what := "use permissible flame safety lamp as supplemental testing device", when := "on and after December 31, 1970", refs := [⟨UsLaw.Cfr.T30.«s75.151», "", none⟩], quote := "a permissible flame safety lamp may" }] }],
    worded := [none] }

noncomputable def c_s75_1106_2 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a/1", some 1⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "place cylinders securely in holding devices during transit on self-propelled equipment or belts", scope := "underground coal mine", quote := "Placed securely in devices designed to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "disconnect cylinders from all hoses and gages during transit", scope := "underground coal mine", quote := "Disconnected from all hoses and gages" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "equip cylinders with metal cap or headband during transit", scope := "underground coal mine", quote := "Equipped with a metal cap or" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "a/4", some 4⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "label expended cylinders empty or MT", scope := "underground coal mine", quote := "Clearly labeled “empty” or “MT”" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "b", some 5⟩, rules := [{ kind := .duty, who := "transporter of gas cylinders", what := "place cylinders in well-insulated and substantially constructed containers on trolley systems", scope := "underground coal mine", quote := "placed in well insulated and substantially" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-2», "c", some 6⟩, rules := [{ kind := .prohibition, who := "transporter of gas cylinders", what := "transport compressed gas cylinders on mantrips", scope := "underground coal mine", quote := "Liquefied and nonliquefied compressed gas cylinders" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s75_1106_3 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "storage custodian", what := "mark and identify cylinders per DOT regulations", scope := "underground coal mine", quote := "Clearly marked and identified as to" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "a/2", some 2⟩, rules := [{ kind := .duty, who := "storage custodian", what := "store cylinders securely in designated areas and upright where height permits", scope := "underground coal mine", quote := "Placed securely in storage areas designated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "a/3", some 3⟩, rules := [{ kind := .duty, who := "storage custodian", what := "protect stored cylinders from falling material, electrical contact, heat, and flammable liquids", scope := "underground coal mine", quote := "Protected against damage from falling material" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person in underground coal mine", what := "store or leave unattended compressed gas cylinders inby last open crosscut", scope := "inby last open crosscut", quote := "shall not be stored or left" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-3», "c", some 5⟩, rules := [{ kind := .duty, who := "storage custodian", what := "keep cylinder valves closed and remove all hoses when not in use", quote := "the valves of all liquefied and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s75_1106_4 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "train and designate gas workers as qualified and instruct on inherent dangers", quote := "Persons assigned by the operator to use" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "b", some 1⟩, rules := [{ kind := .duty, who := "persons who perform welding, cutting, or burning operations", what := "wear clothing free from excessive oil or grease", quote := "Persons who perform welding, cutting, or burning" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use liquefied and nonliquefied compressed gas outside well-ventilated areas", quote := "Liquefied and nonliquefied compressed gas shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use over one gas unit per equipment inby section loading point", quote := "Not more than one liquefied or nonliquefied" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "place underground shops or structures using gas on separate air split", cond := ["gas is used regularly in shops or structures"], quote := "such shops or structures shall be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "remove oil and grease deposits where practicable and rock-dust 10 feet", cond := ["gas is used where oil, grease, or coal dust is present"], scope := "within 10 feet of the worksite", quote := "oil and grease deposits shall, where practicable" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "locate cylinders at least 10 feet away, upright, and secured", quote := "Liquefied and nonliquefied compressed gas cylinders" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "h", some 7⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use gas under direct pressure or above manufacturer's recommended reduced pressure", quote := "Liquefied and nonliquefied compressed gas shall" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-4», "h/i", some 8⟩, rules := [{ kind := .prohibition, who := "anyone", what := "manifold cylinders except in well-ventilated shops with proper equipment operated per specs", quote := "“Manifolding cylinders” shall only be performed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s75_1106_5 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-5», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain hose lines, gages, and cylinder accessories in safe operating condition", quote := "Hose lines, gages, and other cylinder" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-5», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "label defective cylinders and equipment \"defective\" and remove from service", quote := "Defective cylinders, cylinder accessories, torches, and" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-5», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip qualified welding workers with designed cylinder wrench and torchtip cleaner", quote := "Each qualified person assigned to perform" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "test for leaks except with soft brush, soapy water, or approved device", quote := "Tests for leaks on the hose valves" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1106_6 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1106-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1106-6», "", none⟩, rules := [{ kind := .exemption, who := "small low pressure gas cylinders", what := "exempt from §§ 75.1106-2(c) and 75.1106-4(d), (f), and (g)", cond := ["nonflammable or nonexplosive under 250 psig", "sold per DOT Special Permit No. 6029"], refs := [⟨UsLaw.Cfr.T30.«s75.1106-2», "c", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1106-4», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1106-4», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1106-4», "g", some 6⟩], quote := "shall be exempt from the requirements" }] }],
    worded := [none] }

noncomputable def c_s75_1107 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "install approved fire-suppression devices and use approved fire-resistant hydraulic fluids", when := "on and after March 30, 1971", scope := "unattended underground equipment and other underground equipment", quote := "fire-suppression devices meeting specifications prescribed by" }] }],
    worded := [none] }

noncomputable def c_s75_1107_1 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/1", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved fire-resistant hydraulic fluid on unattended underground electrical equipment", quote := "Unattended electrically powered equipment used underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/2", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip unattended electrical equipment with fire suppression device within 24 production hours", exc := ["equipment protected under paragraph (a)(3)"], when := "within 24 production shift hours", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "within 24 production shift hours after" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3/i", some 4⟩, rules := [{ kind := .permission, who := "mine operator", what := "protect unattended noncombustible electrically powered equipment by approved fire suppression device", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩], quote := "By an approved fire suppression device" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3/ii", some 5⟩, rules := [{ kind := .permission, who := "mine operator", what := "protect unattended noncombustible electrically powered equipment by locating 2 feet from combustibles", amt := "2 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩], quote := "Be located at least 2 feet" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3/iii", some 6⟩, rules := [{ kind := .permission, who := "mine operator", what := "protect unattended noncombustible equipment by 4-inch firewall, platform, and compliant cables", amt := "4-inch", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "a/3", some 3⟩], quote := "Be separated from the coal or combustible" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "b", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "use approved fire-resistant hydraulic fluid on attended underground electrical equipment", exc := ["protected by compliant fire suppression device"], refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-16», "", none⟩], quote := "Attended electrically powered equipment used underground" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "c/1", some 9⟩, rules := [{ kind := .definition, who := "attended equipment", what := "machine or device regularly operated by an assigned miner", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c", some 8⟩], quote := "Any machine or device regularly operated" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "c/2", some 10⟩, rules := [{ kind := .definition, who := "attended equipment", what := "machine mounted in line of sight within 500 feet of miner's jobsite", amt := "500 feet", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c", some 8⟩], quote := "Any machine or device which is mounted" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-1», "d", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "inspect machines for fire and deenergize input powerline when workmen leave", when := "when workmen leave area over 30 minutes", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "c", some 8⟩], quote := "Machines and devices described under paragraph" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s75_1107_10 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-10», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "deliver foam water at minimum 0.06 gpm per sq ft and 3 gpm total for 20 minutes", amt := "0.06 gpm/sq ft; 3 gpm; 20 minutes", scope := "unattended underground equipment", quote := "amount of water delivered as high expansion" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-10», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "deliver foam water on attended equipment for 10 minutes at specified injection or inundation rates", amt := "10 minutes", scope := "attended underground equipment", quote := "On attended underground equipment, foam may be" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-10», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "apply foam water at minimum 0.035 gpm per sq ft and 3.5 gpm total in combination systems", amt := "0.035 gpm/sq ft; 3.5 gpm", scope := "combined internal injection and inundation systems", quote := "In combined internal injection and inundation systems" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-10», "d", some 3⟩, rules := [{ kind := .duty, who := "mine operator", what := "discharge approximately 25 percent of foam water, up to 1.5 gallons, into cable reel compartments", cond := ["internal injection employed on equipment regularly operated by miner"], amt := "25 percent; 1.5 gallons", quote := "Where internal injection is employed, the amount" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s75_1107_11 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-11», "", none⟩, rules := [{ kind := .permission, who := "mine operator", what := "reduce required extinguishing agent by one-fourth if space limitations require", cond := ["equipment is no more than 32 inches high"], amt := "one-fourth; 32 inches", refs := [⟨UsLaw.Cfr.T30.«s75.1107-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-9», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-10», "", none⟩], quote := "On mining equipment no more than 32" }] }],
    worded := [none] }

noncomputable def c_s75_1107_12 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-12», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "install total flooding fire suppression device on unattended equipment", exc := ["in enclosed dead-end entries or enclosed rooms"], quote := "No fire suppression device designed to control" }] }],
    worded := [none] }

noncomputable def c_s75_1107_13 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "", none⟩, rules := [{ kind := .power, who := "District Manager", what := "approve other fire suppression system providing substantially equivalent protection", exc := ["not meeting minimum criteria"], refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-12», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "a", some 0⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "c", some 2⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "d", some 3⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "e", some 4⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "f", some 5⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "g", some 6⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "h", some 7⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "i", some 8⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "j", some 9⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "k", some 10⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "l", some 11⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "a", some 0⟩, rules := [{ kind := .duty, who := "mine operator", what := "use components approved or listed as approved by Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "b", some 1⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fire suppression equipment designed for mine environment", refs := [⟨UsLaw.Cfr.T30.«s75.1107-13», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "c", some 2⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure fire suppression hose covers meet flame-resistant requirements", cond := ["used on protected equipment"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "d", some 3⟩, rules := [{ kind := .prohibition, who := "mine operator", what := "use extinguishing agents creating serious toxic or other hazard", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "e", some 4⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure electrical components meet mining machine component requirements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "f", some 5⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide accessible manual actuators and automatic actuators on unattended equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "g", some 6⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure device operates independently of main power or trailing cable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "h", some 7⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide means for checking sensor operative condition", scope := "unattended equipment", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "i", some 8⟩, rules := [{ kind := .duty, who := "mine operator", what := "direct suppression agent at greatest hazards and double to reels", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "j", some 9⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure application rate minimizes quench time and quantity is sufficient", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "k", some 10⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure agent provides equivalent protection to specified systems", refs := [⟨UsLaw.Cfr.T30.«s75.1107-7», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-9», "", none⟩, ⟨UsLaw.Cfr.T30.«s75.1107-10», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "l", some 11⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep fire suppression device operable when power connected", exc := ["switching hose during tramming", "system meets paragraph m criteria"], refs := [⟨UsLaw.Cfr.T30.«s75.1107-13», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/1", some 13⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip machine with continuously connected firehose", amt := ">= 50 feet", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/2", some 14⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip hydrants with sufficient hose to reach machine", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/3", some 15⟩, rules := [{ kind := .duty, who := "mine operator", what := "use machine only where person extending hose breathes uncontaminated air", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/4", some 16⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure hoses accessible to achieve water flow within 3 minutes", amt := "<= 3 minutes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/5", some 17⟩, rules := [{ kind := .duty, who := "mine operator", what := "provide specified water flow discharge to all hazardous locations", amt := ">= 0.12 gallon per minute per square foot", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/6", some 18⟩, rules := [{ kind := .duty, who := "mine operator", what := "ensure hose meets burst pressure and braid requirements", amt := ">= 4 times static pressure", refs := [⟨UsLaw.Cfr.T30.«s75.1107-3», "b", some 1⟩, ⟨UsLaw.Cfr.T30.«s75.1107-13», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/7", some 19⟩, rules := [{ kind := .duty, who := "mine operator", what := "maintain firefighting equipment required by § 75.1100-2(a)", refs := [⟨UsLaw.Cfr.T30.«s75.1100-2», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-13», "m/8", some 20⟩, rules := [{ kind := .duty, who := "mine operator", what := "keep sufficient trained miners to achieve flow within 3 minutes", amt := "<= 3 minutes", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s75_1107_14 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-14», "", none⟩, rules := [{ kind := .duty, who := "mine operator", what := "equip unattended equipment with adequate guards and egress handrails", scope := "dead end entries or enclosed rooms", quote := "" }] }],
    worded := [none] }

noncomputable def c_s75_1107_15 : Coverage :=
  { sec := UsLaw.Cfr.T30.«s75.1107-15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T30.«s75.1107-15», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "instruct miners on hazards and safeguards of fire suppression devices", refs := [⟨UsLaw.Cfr.T30.«s75.1107-1», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s735_5, c_s736_1, c_s736_11, c_s736_12, c_s736_14, c_s736_15, c_s736_16, c_s736_17, c_s736_21, c_s736_22, c_s736_23, c_s736_24, c_s736_25, c_s74_1, c_s74_10, c_s74_11, c_s74_12, c_s74_13, c_s74_14, c_s74_15, c_s74_16, c_s74_17, c_s74_18, c_s74_2, c_s74_3, c_s74_4, c_s74_5, c_s74_6, c_s74_7, c_s74_8, c_s74_9, c_s740_1, c_s740_10, c_s740_11, c_s740_13, c_s740_15, c_s740_17, c_s740_19, c_s740_4, c_s740_5, c_s745_1, c_s745_10, c_s745_11, c_s745_12, c_s745_13, c_s745_14, c_s745_15, c_s745_16, c_s746_1, c_s746_10, c_s746_11, c_s746_13, c_s746_14, c_s746_17, c_s746_18, c_s75_1, c_s75_100, c_s75_1000, c_s75_1001, c_s75_1001_1, c_s75_1002, c_s75_1003, c_s75_1003_1, c_s75_1003_2, c_s75_1100, c_s75_1100_1, c_s75_1100_2, c_s75_1100_3, c_s75_1101, c_s75_1101_1, c_s75_1101_10, c_s75_1101_11, c_s75_1101_12, c_s75_1101_13, c_s75_1101_14, c_s75_1101_15, c_s75_1101_16, c_s75_1101_17, c_s75_1101_18, c_s75_1101_19, c_s75_1101_2, c_s75_1101_20, c_s75_1101_21, c_s75_1101_22, c_s75_1101_3, c_s75_1101_4, c_s75_1101_5, c_s75_1101_6, c_s75_1101_7, c_s75_1101_8, c_s75_1101_9, c_s75_1102, c_s75_1103, c_s75_1103_1, c_s75_1103_10, c_s75_1103_11, c_s75_1103_2, c_s75_1103_3, c_s75_1103_4, c_s75_1103_5, c_s75_1103_6, c_s75_1103_7, c_s75_1103_8, c_s75_1103_9, c_s75_1104, c_s75_1106, c_s75_1106_1, c_s75_1106_2, c_s75_1106_3, c_s75_1106_4, c_s75_1106_5, c_s75_1106_6, c_s75_1107, c_s75_1107_1, c_s75_1107_10, c_s75_1107_11, c_s75_1107_12, c_s75_1107_13, c_s75_1107_14, c_s75_1107_15]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s735_5, c_s736_1, c_s736_11, c_s736_12, c_s736_14, c_s736_15, c_s736_16, c_s736_17, c_s736_21, c_s736_22, c_s736_23, c_s736_24, c_s736_25, c_s74_1, c_s74_10, c_s74_11, c_s74_12, c_s74_13, c_s74_14, c_s74_15, c_s74_16, c_s74_17, c_s74_18, c_s74_2, c_s74_3, c_s74_4, c_s74_5, c_s74_6, c_s74_7, c_s74_8, c_s74_9, c_s740_1, c_s740_10, c_s740_11, c_s740_13, c_s740_15, c_s740_17, c_s740_19, c_s740_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s740_5, c_s745_1, c_s745_10, c_s745_11, c_s745_12, c_s745_13, c_s745_14, c_s745_15, c_s745_16, c_s746_1, c_s746_10, c_s746_11, c_s746_13, c_s746_14, c_s746_17, c_s746_18, c_s75_1, c_s75_100, c_s75_1000, c_s75_1001, c_s75_1001_1, c_s75_1002, c_s75_1003, c_s75_1003_1, c_s75_1003_2, c_s75_1100, c_s75_1100_1, c_s75_1100_2, c_s75_1100_3, c_s75_1101, c_s75_1101_1, c_s75_1101_10, c_s75_1101_11, c_s75_1101_12, c_s75_1101_13, c_s75_1101_14, c_s75_1101_15, c_s75_1101_16, c_s75_1101_17, c_s75_1101_18, c_s75_1101_19, c_s75_1101_2, c_s75_1101_20, c_s75_1101_21, c_s75_1101_22, c_s75_1101_3, c_s75_1101_4, c_s75_1101_5, c_s75_1101_6, c_s75_1101_7, c_s75_1101_8, c_s75_1101_9, c_s75_1102, c_s75_1103, c_s75_1103_1, c_s75_1103_10, c_s75_1103_11, c_s75_1103_2, c_s75_1103_3, c_s75_1103_4, c_s75_1103_5, c_s75_1103_6, c_s75_1103_7, c_s75_1103_8, c_s75_1103_9, c_s75_1104, c_s75_1106, c_s75_1106_1, c_s75_1106_2, c_s75_1106_3, c_s75_1106_4, c_s75_1106_5, c_s75_1106_6, c_s75_1107, c_s75_1107_1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s75_1107_10, c_s75_1107_11, c_s75_1107_12, c_s75_1107_13, c_s75_1107_14, c_s75_1107_15].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T30.N12
