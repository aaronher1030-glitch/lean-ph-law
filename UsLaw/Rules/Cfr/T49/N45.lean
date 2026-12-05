import UsLaw.Kernel.Norm
import UsLaw.Cfr.T19.S0
import UsLaw.Cfr.T49.S19
import UsLaw.Cfr.T49.S25
import UsLaw.Cfr.T49.S26
import UsLaw.Cfr.T49.S3
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T45.S1
import UsLaw.Usc.T49.S0
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T49.N45
open UsLaw

noncomputable def c_s630_8 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.8», "", none⟩, rules := [{ kind := .power, who := "FTA", what := "enter zero or adjust questionable data items in NTD submission", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩], quote := "FTA may enter a zero, or" }] }],
    worded := [none] }

noncomputable def c_s630_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s630.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s630.9», "", none⟩, rules := [{ kind := .duty, who := "FTA", what := "transmit written request for necessary information within reasonable period", when := "before taking final action under § 630.5 or § 630.8", refs := [⟨UsLaw.Cfr.T49.«s630.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s630.8», "", none⟩], quote := "Before taking final action under §§ 630.5" },
        { kind := .duty, who := "FTA", what := "advise reporting entity of final decision", quote := "FTA will advise the reporting entity" }] }],
    worded := [none] }

noncomputable def c_s633_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "implement 49 U.S.C. 5327 regarding oversight of major capital projects", refs := [⟨UsLaw.Usc.T49.«s5327», "", none⟩], quote := "This part implements 49 U.S.C." }] }],
    worded := [none] }

noncomputable def c_s633_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.11», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "covered project under this part", cond := ["recipient uses Chapter 53 or other Federal funds", "project is major capital project"], refs := [⟨UsLaw.Cfr.T49.«s633.11», "b", some 1⟩], quote := "The recipient is using funds made" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.11», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s633_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.13», "", none⟩, rules := [{ kind := .procedure, who := "FTA", what := "initiate project management oversight services as soon as practicable", when := "once Administrator determines part applies", quote := "Project management oversight services will be" }] }],
    worded := [none] }

noncomputable def c_s633_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.15», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "provide Administrator and PMO contractor access to records and sites", quote := "recipient for a major capital project" }] }],
    worded := [none] }

noncomputable def c_s633_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.17», "a", some 0⟩, rules := [{ kind := .permission, who := "person or entity", what := "provide project management oversight services for major capital project", exc := ["entity's own project", "conflict of interest exists"], refs := [⟨UsLaw.Cfr.T49.«s633.17», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s633.17», "a/2", some 2⟩], quote := "Any person or entity may provide" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.17», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.17», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.17», "b", some 3⟩, rules := [{ kind := .duty, who := "Administrator", what := "use FAR procurement requirements in selecting PMO contractors", quote := "Administrator uses the procurement requirements in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s633_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.19», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "determine project meeting § 633.5 criteria is not major capital project", cond := ["compelling circumstances", "PMO will not benefit Federal government or recipient"], refs := [⟨UsLaw.Cfr.T49.«s633.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s633.19», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s633.19», "b", some 1⟩], quote := "Administrator may, in compelling circumstances, determine" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.19», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.19», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s633_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.21», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "submit project management plan prepared under § 633.25", cond := ["project meets definition of major capital project"], refs := [⟨UsLaw.Cfr.T49.«s633.25», "", none⟩], quote := "recipient shall submit a project management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient when recipient must submit project management plan", quote := "Administrator will notify the recipient when" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.21», "b/2", some 3⟩, rules := [{ kind := .right, who := "recipient", what := "at least 90 days to submit project management plan", when := "once Administrator notifies recipient", amt := ">= 90 days", quote := "recipient will have a minimum of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s633_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "", none⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient within 60 days of PMP status", when := "within 60 days of receipt of PMP", amt := "60 days", refs := [⟨UsLaw.Cfr.T49.«s633.23», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s633.23», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s633.23», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s633.23», "d", some 3⟩], quote := "Within 60 days of receipt of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.23», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s633_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "include specified minimum requirements in project management plan", refs := [⟨UsLaw.Cfr.T49.«s633.25», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s633.25», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s633.25», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s633.25», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s633.25», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s633.25», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s633.25», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s633.25», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s633.25», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s633.25», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s633.25», "k", some 10⟩, ⟨UsLaw.Cfr.T49.«s633.25», "l", some 11⟩, ⟨UsLaw.Cfr.T49.«s633.25», "m", some 12⟩, ⟨UsLaw.Cfr.T49.«s633.25», "n", some 13⟩], quote := "At a minimum, a recipient's project" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "l", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.25», "n", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s633_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "begin implementing project management plan", when := "upon approval of PMP by Administrator", quote := "Upon approval of a project management" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit proposed plan changes and explanation to Administrator", cond := ["recipient must modify approved PMP"], quote := "recipient shall submit the proposed changes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "submit periodic updates of project management plan to Administrator", refs := [⟨UsLaw.Cfr.T49.«s633.27», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s633.27», "c/2", some 4⟩, ⟨UsLaw.Cfr.T49.«s633.27», "c/3", some 5⟩, ⟨UsLaw.Cfr.T49.«s633.27», "c/4", some 6⟩, ⟨UsLaw.Cfr.T49.«s633.27», "c/5", some 7⟩], quote := "A recipient shall submit periodic updates" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.27», "d", some 8⟩, rules := [{ kind := .duty, who := "recipient", what := "submit current budget and schedule data to Administrator quarterly", exc := ["Administrator requires submission more frequently"], quote := "recipient shall submit current data on" },
        { kind := .power, who := "Administrator", what := "require budget and schedule submission more frequently than quarterly", cond := ["recipient fails to meet PMP", "project at risk of material variance"], quote := "Administrator may require submission more frequently" },
        { kind := .effect, who := "project monitoring frequency", what := "revert to quarterly oversight upon demonstrated PMP compliance and risk abatement", quote := "revert to quarterly oversight once the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s633_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s633", what := "apply to recipient undertaking major capital project for public transportation", quote := "This rule applies to a recipient" }] }],
    worded := [none] }

noncomputable def c_s633_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s633.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of Federal Transit Administration or designee", scope := "/us/cfr/t49/s633", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Days", what := "calendar days", scope := "/us/cfr/t49/s633", quote := "Days means calendar days." },
        { kind := .definition, who := "Fixed guideway", what := "specified public transportation facility", scope := "/us/cfr/t49/s633", quote := "Fixed guideway means any public transportation" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration", scope := "/us/cfr/t49/s633", quote := "FTA means the Federal Transit Administration." },
        { kind := .definition, who := "Project development", what := "phase advancing project to mature scope for reliable cost and schedule", scope := "/us/cfr/t49/s633", quote := "" },
        { kind := .definition, who := "Project management oversight", what := "risk-informed monitoring of recipient's management of project progress", scope := "/us/cfr/t49/s633", quote := "" },
        { kind := .definition, who := "Project management plan", what := "written document explicitly defining all tasks to implement major capital project", scope := "/us/cfr/t49/s633", quote := "" },
        { kind := .definition, who := "Recipient", what := "direct recipient of Federal assistance or sponsor of major capital project", scope := "/us/cfr/t49/s633", quote := "" },
        { kind := .definition, who := "Sponsor", what := "entity designated to deliver project per grant agreement terms", scope := "/us/cfr/t49/s633", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "1/i", some 1⟩, rules := [{ kind := .definition, who := "major capital project", what := "fixed guideway project meeting cost thresholds", amt := ">=$400,000,000 total cost, >=$150,000,000 federal funds", quote := "Has a total project cost of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "1/ii", some 2⟩, rules := [{ kind := .definition, who := "Major capital project", what := "fixed guideway project meeting cost thresholds not exclusively for rolling stock", exc := ["provided in § 633.19"], amt := "cost >= $400,000,000, federal funds >= $150,000,000", scope := "/us/cfr/t49/s633", refs := [⟨UsLaw.Cfr.T49.«s633.19», "", none⟩, ⟨UsLaw.Cfr.T49.«s633.5», "1/i", some 1⟩], quote := "Major capital project, except as provided" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "2/i", some 4⟩, rules := [{ kind := .definition, who := "major capital project", what := "project involving new technology determined by Administrator", quote := "Involves new technology;" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "2/ii", some 5⟩, rules := [{ kind := .definition, who := "major capital project", what := "project of unique nature determined by Administrator", quote := "Is of a unique nature for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s633.5», "2/iii", some 6⟩, rules := [{ kind := .definition, who := "Major capital project", what := "project Administrator determines benefits from PMO and not exclusively rolling stock", exc := ["provided in § 633.19"], scope := "/us/cfr/t49/s633", refs := [⟨UsLaw.Cfr.T49.«s633.19», "", none⟩, ⟨UsLaw.Cfr.T49.«s633.5», "2/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s633.5», "2/ii", some 5⟩], quote := "Administrator determines to be a major" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s640_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s640.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s640.1», "", none⟩, rules := [{ kind := .duty, who := "person", what := "follow 49 CFR part 80 in complying with this part", quote := "regulations in 49 CFR part 80" }] }],
    worded := [none] }

noncomputable def c_s650_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "establish private investment project procedures for public transportation capital projects", quote := "This part establishes private investment project" }] }],
    worded := [none] }

noncomputable def c_s650_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "submit applications to modify or waive FTA requirements", refs := [⟨UsLaw.Cfr.T49.«s650.31», "", none⟩], quote := "recipient may, subject to the requirements" },
        { kind := .permission, who := "recipients", what := "submit an application for a project jointly", quote := "recipients may, but are not required" },
        { kind := .prohibition, who := "applicant", what := "submit more than one application per phase of project", quote := "only one application per phase of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "modify or waive FTA requirements", cond := ["recipient demonstrates required elements"], refs := [⟨UsLaw.Cfr.T49.«s650.13», "", none⟩, ⟨UsLaw.Cfr.T49.«s650.11», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s650.11», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s650.11», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s650.11», "b/4", some 5⟩], quote := "Administrator may modify or waive FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.11», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s650_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "modify or waive requirements under specified laws", refs := [⟨UsLaw.Cfr.T49.«s650.13», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s650.13», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s650.13», "a/3", some 3⟩], quote := "Nothing in this part may be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.13», "b", some 4⟩, rules := [{ kind := .effect, who := "Administrator's approval under this part", what := "does not commit Federal-aid funding for project", quote := "does not commit Federal-aid funding for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s650_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.3», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t49/s650", what := "apply to recipient funding public transportation project under listed authorities", refs := [⟨UsLaw.Usc.T23.«s181», "", none⟩, ⟨UsLaw.Usc.T23.«s601», "", none⟩, ⟨UsLaw.Usc.T45.«s821», "", none⟩], quote := "This part applies to any recipient" }] }],
    worded := [none] }

noncomputable def c_s650_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "submit application to Liaison and copy Regional Administrator", quote := "Applications must be submitted to the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b", some 1⟩, rules := [{ kind := .duty, who := "application", what := "satisfy required content to be considered", refs := [⟨UsLaw.Cfr.T49.«s650.31», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/5", some 6⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/6", some 7⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/7", some 8⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/8", some 9⟩, ⟨UsLaw.Cfr.T49.«s650.31», "b/9", some 10⟩], quote := "To be considered, an application submitted" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "c", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient in writing if application is incomplete", refs := [⟨UsLaw.Cfr.T49.«s650.31», "b", some 1⟩], quote := "Administrator shall notify the recipient in" },
        { kind := .effect, who := "application", what := "considered withdrawn without prejudice", cond := ["recipient does not supplement within thirty days"], when := "within thirty days of notification", quote := "application will be considered withdrawn without" },
        { kind := .prohibition, who := "Administrator", what := "consider an application until complete", quote := "Administrator will not consider an application" },
        { kind := .power, who := "Administrator", what := "request additional information beyond paragraph (b)", refs := [⟨UsLaw.Cfr.T49.«s650.31», "b", some 1⟩], quote := "Administrator reserves the right to request" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "d", some 12⟩, rules := [{ kind := .duty, who := "Administrator", what := "notify recipient in writing whether request approved or denied", when := "for applications deemed complete", quote := "Administrator will notify the recipient in" },
        { kind := .power, who := "Administrator", what := "grant approval conditionally or in whole or in part", quote := "approval may be given in whole" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s650.31», "e", some 13⟩, rules := [{ kind := .duty, who := "FTA", what := "publish on website information related to granted waivers", quote := "FTA will publish on its public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s650_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s650.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s650.5», "", none⟩, rules := [{ kind := .effect, who := "terms defined in 49 U.S.C. chapter 53", what := "apply to 49 CFR part 650", quote := "All terms defined in 49 U.S.C." },
        { kind := .definition, who := "Administrator", what := "Administrator of Federal Transit Administration", scope := "/us/cfr/t49/s650", quote := "Administrator means the Administrator of the" },
        { kind := .definition, who := "Application", what := "formal documentation requesting modification of FTA requirements for eligible project", scope := "/us/cfr/t49/s650", quote := "Application means the formal documentation of" },
        { kind := .definition, who := "Eligible project", what := "surface transportation capital project meeting specified statutory and planning criteria", scope := "/us/cfr/t49/s650", quote := "Eligible project means any surface transportation" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration", scope := "/us/cfr/t49/s650", quote := "FTA means the Federal Transit Administration." },
        { kind := .definition, who := "FTA requirements", what := "existing FTA regulations and mandatory guidance provisions including circulars", scope := "/us/cfr/t49/s650", quote := "FTA requirements means, for purposes of" },
        { kind := .definition, who := "Joint development", what := "meaning in FTA Circular 7050.1 including qualifying private sector contributions", scope := "/us/cfr/t49/s650", quote := "Joint development has the meaning ascribed" },
        { kind := .definition, who := "Other private sector investment", what := "financial or capital contribution from private investor not via P3/joint development", scope := "/us/cfr/t49/s650", quote := "Other private sector investment means a" },
        { kind := .definition, who := "Private investment project procedures", what := "procedures for proposing and agreeing to modify or waive FTA requirements", scope := "/us/cfr/t49/s650", quote := "Private investment project procedures means the" },
        { kind := .definition, who := "Private sector investor", what := "private sector entity proposing to contribute funding to eligible project", scope := "/us/cfr/t49/s650", quote := "Private sector investor means the private" },
        { kind := .definition, who := "Public-private partnership (P3)", what := "contractual agreement between public agency and private entity with risk-sharing", scope := "/us/cfr/t49/s650", quote := "Public-private partnership (P3) means a contractual" },
        { kind := .definition, who := "Recipient", what := "entity proposing to receive Federal financial assistance for eligible project", scope := "/us/cfr/t49/s650", quote := "Recipient means an entity that proposes" }] }],
    worded := [none] }

noncomputable def c_s655_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "establish drug and alcohol testing programs for transit employers", quote := "The purpose of this part is" }] }],
    worded := [none] }

noncomputable def c_s655_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.11», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "establish anti-drug and alcohol misuse program", quote := "Each employer shall establish an anti-drug" }] }],
    worded := [none] }

noncomputable def c_s655_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.12», "", none⟩, rules := [{ kind := .duty, who := "anti-drug and alcohol misuse program", what := "include specified policy, education, testing, and referral elements", refs := [⟨UsLaw.Cfr.T49.«s655.12», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s655.12», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s655.12», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s655.12», "d", some 3⟩], quote := "An anti-drug use and alcohol misuse" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.12», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.12», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.12», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s655_14 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.14», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "establish employee education and training program", refs := [⟨UsLaw.Cfr.T49.«s655.14», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s655.14», "b", some 1⟩], quote := "Each employer shall establish an employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.14», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "display and distribute informational material and hotline number", quote := "education component shall include display and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.14», "b", some 1⟩, rules := [{ kind := .duty, who := "covered employees", what := "receive at least 60 minutes drug training", amt := "60 minutes", quote := "Covered employees must receive at least" },
        { kind := .duty, who := "supervisors", what := "receive at least 120 minutes reasonable suspicion training", amt := "120 minutes", quote := "Supervisors and/or other company officers authorized" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s655_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "", none⟩, rules := [{ kind := .duty, who := "local governing board of employer", what := "adopt anti-drug and alcohol misuse policy statement", refs := [⟨UsLaw.Cfr.T49.«s655.15», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s655.15», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s655.15», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s655.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s655.15», "e", some 4⟩, ⟨UsLaw.Cfr.T49.«s655.15», "f", some 5⟩, ⟨UsLaw.Cfr.T49.«s655.15», "g", some 6⟩, ⟨UsLaw.Cfr.T49.«s655.15», "h", some 7⟩, ⟨UsLaw.Cfr.T49.«s655.15», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s655.15», "j", some 9⟩], quote := "local governing board of the employer" },
        { kind := .duty, who := "employer", what := "make policy statement available to each covered employee", quote := "statement must be made available to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.15», "j", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "inform covered employees of non-required program elements", quote := "employer shall inform each covered employee" },
        { kind := .prohibition, who := "employer", what := "impose requirements inconsistent with this part", quote := "employer may not impose requirements that" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s655_16 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.16», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "provide written notice of policies to covered employees and unions", quote := "Each employer shall provide written notice" }] }],
    worded := [none] }

noncomputable def c_s655_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.17», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "notify covered employee that test is required by this part", when := "before performing drug or alcohol test", quote := "employer shall notify a covered employee" },
        { kind := .prohibition, who := "employer", what := "falsely represent that test is administered under this part", quote := "No employer shall falsely represent that" }] }],
    worded := [none] }

noncomputable def c_s655_2 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.2», "a", some 0⟩, rules := [{ kind := .purpose, who := "FTA", what := "describe the nine subparts of this part", quote := "This part includes nine subparts." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.2», "b", some 1⟩, rules := [{ kind := .duty, who := "regulated person", what := "read this part in conjunction with 49 CFR 40", quote := "This part must be read in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.21», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "establish drug testing program for five specified circumstances", quote := "employer shall establish a program that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.21», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure testing covers the five specified drug classes", refs := [⟨UsLaw.Cfr.T49.«s655.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s655.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s655.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s655.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s655.21», "b/5", some 6⟩], quote := "employer shall ensure that the following" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.21», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.21», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.21», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.21», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.21», "c", some 7⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "consume specified drug products at all times", refs := [⟨UsLaw.Cfr.T49.«s655.21», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s655.21», "b/2", some 3⟩, ⟨UsLaw.Cfr.T49.«s655.21», "b/3", some 4⟩, ⟨UsLaw.Cfr.T49.«s655.21», "b/4", some 5⟩, ⟨UsLaw.Cfr.T49.«s655.21», "b/5", some 6⟩], quote := "Consumption of these products is prohibited" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.3», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "applies to specified transit recipients, subrecipients, and contractors", exc := ["excluded under paragraphs (b) or (c)"], refs := [⟨UsLaw.Cfr.T49.«s655.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s655.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s655.3», "b", some 3⟩, ⟨UsLaw.Cfr.T49.«s655.3», "c", some 4⟩], quote := "Except as specifically excluded in paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.3», "b", some 3⟩, rules := [{ kind := .duty, who := "recipient operating FRA-regulated railroad", what := "follow 49 CFR 219 and 655.83 for railroad operations", refs := [⟨UsLaw.Cfr.T49.«s655.83», "", none⟩], quote := "recipient operating a railroad regulated by" },
        { kind := .duty, who := "recipient operating FRA-regulated railroad", what := "follow this part for non-railroad operations", quote := "shall follow this part for its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.3», "c", some 4⟩, rules := [{ kind := .effect, who := "recipient operating USCG-regulated ferryboat", what := "in concurrent compliance with testing requirements of this part", cond := ["complies with 46 CFR 4, 16 and 33 CFR 95"], exc := ["regarding section 655.45 or subparts G or H"], refs := [⟨UsLaw.Cfr.T49.«s655.45», "", none⟩], quote := "satisfactorily complies with the testing requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.31», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "establish alcohol testing program for four specified circumstances", quote := "employer shall establish a program that" },
        { kind := .permission, who := "employer", what := "conduct pre-employment alcohol testing", quote := "employer may also conduct pre-employment alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.31», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit employee with 0.04+ alcohol from safety-sensitive functions", amt := "0.04 alcohol concentration", quote := "Each employer shall prohibit a covered" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_32 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.32», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit covered employee from using alcohol during safety-sensitive functions", quote := "Each employer shall prohibit a covered" },
        { kind := .prohibition, who := "employer with actual knowledge", what := "permit employee using alcohol to perform safety-sensitive functions", quote := "No employer having actual knowledge that" }] }],
    worded := [none] }

noncomputable def c_s655_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.33», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit covered employee from alcohol use within 4 hours preduty", amt := "4 hours", quote := "prohibit a covered employee from using" },
        { kind := .prohibition, who := "employer with actual knowledge", what := "permit employee who used alcohol within 4 hours to perform", amt := "4 hours", quote := "No employer having actual knowledge that" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.33», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit alcohol consumption during specified on-call hours", refs := [⟨UsLaw.Cfr.T49.«s655.33», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s655.33», "b/2", some 3⟩], quote := "employer shall prohibit the consumption of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.33», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.33», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_34 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.34», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "prohibit alcohol use for 8 hours post-accident or until tested", when := "for 8 hours post-accident or until tested", amt := "8 hours", refs := [⟨UsLaw.Cfr.T49.«s655.44», "", none⟩], quote := "Each employer shall prohibit alcohol use" }] }],
    worded := [none] }

noncomputable def c_s655_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.35», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit employee with 0.02-0.039 alcohol to perform safety-sensitive functions | until: concentration below 0.02 or next shift after 8h", amt := "0.02 to 0.039 alcohol concentration", refs := [⟨UsLaw.Cfr.T49.«s655.35», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s655.35», "a/2", some 2⟩], quote := "No employer shall permit a covered" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.35», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.35», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.35», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "take action under this part solely on alcohol below 0.04", exc := ["as provided in paragraph (a)"], amt := "0.04 alcohol concentration", refs := [⟨UsLaw.Cfr.T49.«s655.35», "a", some 0⟩], quote := "no employer shall take any action" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_4 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.4», "", none⟩, rules := [{ kind := .definition, who := "terms listed in section", what := "defined for this part", refs := [⟨UsLaw.Cfr.T49.«s655.4», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s655.4», "2", some 1⟩, ⟨UsLaw.Cfr.T49.«s655.4», "3", some 2⟩, ⟨UsLaw.Cfr.T49.«s655.4», "4", some 3⟩, ⟨UsLaw.Cfr.T49.«s655.4», "4/i", some 4⟩, ⟨UsLaw.Cfr.T49.«s655.4», "4/ii", some 5⟩, ⟨UsLaw.Cfr.T49.«s655.4», "5", some 6⟩], quote := "terms listed in this section have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.4», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.4», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.4», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.4», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.4», "4/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.4», "4/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.4», "5", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.41», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "ensure covered employee takes negative pre-employment drug test", when := "before performing safety-sensitive function first time", refs := [⟨UsLaw.Cfr.T49.«s655.41», "a/1", some 1⟩], quote := "ensure that the employee takes a" },
        { kind := .prohibition, who := "employer", what := "allow employee to perform safety-sensitive function", exc := ["employee takes drug test with negative result"], refs := [⟨UsLaw.Cfr.T49.«s655.41», "a/1", some 1⟩], quote := "employer may not allow a covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.41», "a/2", some 2⟩, rules := [{ kind := .duty, who := "covered employee or applicant", what := "provide proof of completing referral evaluation treatment plan", cond := ["previously failed or refused pre-employment drug test"], refs := [⟨UsLaw.Cfr.T49.«s655.62», "", none⟩], quote := "employee must provide the employer proof of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.41», "b", some 3⟩, rules := [{ kind := .prohibition, who := "employer", what := "transfer employee from nonsafety-sensitive to safety-sensitive function", exc := ["employee takes drug test with negative result"], refs := [⟨UsLaw.Cfr.T49.«s655.41», "b", some 3⟩], quote := "may not transfer an employee from a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.41», "c", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "require covered employee or applicant take another test", cond := ["pre-employment drug test is canceled"], refs := [⟨UsLaw.Cfr.T49.«s655.41», "c", some 4⟩], quote := "employer shall require the covered employee or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.41», "d", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee takes pre-employment drug test", cond := ["not performed safety-sensitive function for 90 days", "not in random selection pool during that time"], refs := [⟨UsLaw.Cfr.T49.«s655.41», "d", some 5⟩], quote := "employer shall ensure that the employee takes" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s655_42 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.42», "", none⟩, rules := [{ kind := .permission, who := "employer", what := "conduct pre-employment alcohol testing under this part", refs := [⟨UsLaw.Cfr.T49.«s655.42», "", none⟩], quote := "employer may, but is not required to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.42», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "conduct pre-employment alcohol test", cond := ["employer chooses to conduct pre-employment testing"], when := "before first performance of safety-sensitive functions", refs := [⟨UsLaw.Cfr.T49.«s655.42», "a", some 0⟩], quote := "employer must conduct a pre-employment alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.42», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "treat all covered employees performing safety-sensitive functions same", cond := ["employer chooses to conduct pre-employment testing"], refs := [⟨UsLaw.Cfr.T49.«s655.42», "b", some 1⟩], quote := "must treat all covered employees performing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.42», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "conduct pre-employment tests after making contingent offer", cond := ["employer chooses to conduct pre-employment testing"], refs := [⟨UsLaw.Cfr.T49.«s655.42», "c", some 2⟩], quote := "conduct the pre-employment tests after making" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.42», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "conduct pre-employment alcohol tests using Part 40 procedures", cond := ["employer chooses to conduct pre-employment testing"], quote := "conduct all pre-employment alcohol tests using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.42», "e", some 4⟩, rules := [{ kind := .prohibition, who := "employer", what := "allow employee to begin safety-sensitive functions", cond := ["employer chooses to conduct pre-employment testing"], exc := ["test indicates alcohol concentration under 0.02"], amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s655.42», "e", some 4⟩], quote := "must not allow a covered employee to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s655_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.43», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "conduct drug or alcohol test", cond := ["reasonable suspicion employee used drug or alcohol"], refs := [⟨UsLaw.Cfr.T49.«s655.43», "a", some 0⟩], quote := "employer shall conduct a drug and/or alcohol" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.43», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "base reasonable suspicion on specific contemporaneous articulable observations", refs := [⟨UsLaw.Cfr.T49.«s655.43», "b", some 1⟩], quote := "determination that reasonable suspicion exists shall be" },
        { kind := .duty, who := "trained supervisor or company official", what := "make required observations of drug or alcohol signs", refs := [⟨UsLaw.Cfr.T49.«s655.43», "b", some 1⟩], quote := "trained in detecting the signs and symptoms" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.43», "c", some 2⟩, rules := [{ kind := .permission, who := "employer", what := "conduct reasonable suspicion alcohol testing", cond := ["observations made during just preceding or just after"], refs := [⟨UsLaw.Cfr.T49.«s655.43», "b", some 1⟩], quote := "Alcohol testing is authorized under this section" },
        { kind := .permission, who := "employer", what := "direct employee to undergo reasonable suspicion alcohol testing", scope := "during just before or just after function", refs := [⟨UsLaw.Cfr.T49.«s655.43», "c", some 2⟩], quote := "employer may direct a covered employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.43», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "prepare and maintain record stating reasons test not prompt", cond := ["test not administered within two hours"], refs := [⟨UsLaw.Cfr.T49.«s655.43», "b", some 1⟩], quote := "employer shall prepare and maintain on file" },
        { kind := .duty, who := "employer", what := "cease attempts to administer test and record reasons", cond := ["test not administered within eight hours"], refs := [⟨UsLaw.Cfr.T49.«s655.43», "b", some 1⟩], quote := "employer shall cease attempts to administer an" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_44 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.44», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "conduct drug and alcohol tests on surviving operator", cond := ["fatal accident involving public transportation vehicle"], exc := ["operator tested under 49 CFR 382.303"], when := "as soon as practicable following accident", refs := [⟨UsLaw.Cfr.T49.«s382.303», "", none⟩], quote := "employer shall conduct drug and alcohol tests" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "drug and alcohol test employee who could have contributed", cond := ["fatal accident involving public transportation vehicle"], refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "employer shall also drug and alcohol test" },
        { kind := .duty, who := "employer", what := "drug and alcohol test operating employee", cond := ["nonfatal accident involving public transportation vehicle"], exc := ["employee performance completely discounted as contributing factor"], when := "as soon as practicable following accident", refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "drug and alcohol test each covered employee" },
        { kind := .duty, who := "employer", what := "drug and alcohol test other employee who could contribute", cond := ["nonfatal accident involving public transportation vehicle"], refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "also drug and alcohol test any other" },
        { kind := .duty, who := "employer", what := "prepare and maintain record of reasons test delayed", cond := ["post-accident alcohol test not within two hours"], refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "employer shall prepare and maintain on file" },
        { kind := .duty, who := "employer", what := "cease alcohol test attempts and maintain record", cond := ["post-accident alcohol test not within eight hours"], refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "employer shall cease attempts to administer an" },
        { kind := .duty, who := "employer", what := "submit post-accident testing records to FTA", cond := ["requested by Administrator"], refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "Records shall be submitted to FTA upon" },
        { kind := .duty, who := "employer", what := "ensure employee tested for drugs within 32 hours", when := "as soon as practicable after accident", refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "tested as soon as practicable but within" },
        { kind := .power, who := "employer", what := "deem employee to have refused post-accident test", cond := ["employee fails to remain readily available"], refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "may be deemed by the employer to" },
        { kind := .duty, who := "employer", what := "base non-testing decision on lack of employee contribution", refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "decision not to administer a drug and/or" },
        { kind := .duty, who := "employer", what := "document decision not to test in detail", refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "Such a decision must be documented in" },
        { kind := .right, who := "covered employee or injured person", what := "receive emergency care or delay testing for medical attention", refs := [⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "Nothing in this section shall be construed" },
        { kind := .effect, who := "official drug or alcohol test result", what := "satisfies post-accident testing requirements", cond := ["conforms to law", "employer obtains results", "employer unable to test"], refs := [⟨UsLaw.Cfr.T49.«s655.44», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s655.44», "ii", some 1⟩], quote := "considered to meet the requirements of this" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_45 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.45», "a", some 0⟩, rules := [{ kind := .effect, who := "random drug and alcohol testing rates", what := "minimum rate is 50 percent drugs and 10 percent alcohol", amt := "50 percent; 10 percent", refs := [⟨UsLaw.Cfr.T49.«s655.45», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s655.45», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s655.45», "d", some 3⟩], quote := "minimum annual percentage rate for random drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.45», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish minimum annual percentage rates in Federal Register", when := "each year", refs := [⟨UsLaw.Cfr.T49.«s655.45», "b", some 1⟩], quote := "Administrator will publish in the Federal Register" },
        { kind := .effect, who := "new minimum annual percentage rate", what := "applicable starting January 1 following publication", when := "starting January 1 following publication", refs := [⟨UsLaw.Cfr.T49.«s655.45», "b", some 1⟩], quote := "applicable starting January 1 of the calendar" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.45», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random drug testing rate to 25 percent", cond := ["rate is 50 percent", "positive rate under 1.0 percent for 2 years"], amt := "25 percent; 1.0 percent", refs := [⟨UsLaw.Cfr.T49.«s655.72», "", none⟩], quote := "Administrator may lower this rate to 25" },
        { kind := .duty, who := "Administrator", what := "increase random drug testing rate to 50 percent", cond := ["rate is 25 percent", "positive rate is 1.0 percent or greater"], amt := "50 percent; 1.0 percent", refs := [⟨UsLaw.Cfr.T49.«s655.72», "", none⟩], quote := "Administrator will increase the minimum annual percentage" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.45», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random alcohol testing rate to 10 percent", cond := ["rate is 25 percent or more", "violation rate under 0.5 percent for 2 years"], amt := "10 percent; 0.5 percent", refs := [⟨UsLaw.Cfr.T49.«s655.72», "", none⟩], quote := "Administrator may lower this rate to 10" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.45», "ii", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "lower random alcohol testing rate to 25 percent", cond := ["rate is 50 percent", "violation rate is 0.5 to under 1.0 percent"], amt := "25 percent; 0.5 percent; 1.0 percent", refs := [⟨UsLaw.Cfr.T49.«s655.72», "", none⟩], quote := "Administrator may lower this rate to 25" },
        { kind := .duty, who := "Administrator", what := "increase random alcohol testing rate to 25 percent", cond := ["rate is 10 percent", "violation rate is 0.5 to under 1.0 percent"], amt := "25 percent; 0.5 percent; 1.0 percent", refs := [⟨UsLaw.Cfr.T49.«s655.72», "", none⟩], quote := "Administrator will increase the minimum annual percentage" },
        { kind := .duty, who := "Administrator", what := "increase random alcohol testing rate to 50 percent", cond := ["rate is 25 percent or less", "violation rate is 1.0 percent or greater"], amt := "50 percent; 1.0 percent", refs := [⟨UsLaw.Cfr.T49.«s655.72», "", none⟩], quote := "Administrator will increase the minimum annual percentage" },
        { kind := .duty, who := "employer", what := "select employees for random testing by scientifically valid method", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii", some 4⟩], quote := "selection of employees for random drug and" },
        { kind := .duty, who := "employer", what := "randomly select sufficient employees to meet minimum rate", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii", some 4⟩], quote := "randomly select a sufficient number of covered" },
        { kind := .permission, who := "employer in consortium", what := "calculate tested employees individually or for consortium total", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii", some 4⟩], quote := "number of employees to be tested may" },
        { kind := .duty, who := "employer", what := "ensure random tests are unannounced, unpredictable, and spread reasonably", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii", some 4⟩], quote := "ensure that random drug and alcohol tests" },
        { kind := .duty, who := "employer", what := "require employee notified of selection proceed immediately to site", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii", some 4⟩], quote := "employee who is notified of selection for" },
        { kind := .duty, who := "employer", what := "ensure employee ceases safety-sensitive function and proceeds immediately", cond := ["employee performing safety-sensitive function at notification"], refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii", some 4⟩], quote := "ensure that the employee ceases to perform" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.45», "ii/i", some 5⟩, rules := [{ kind := .prohibition, who := "employer", what := "randomly test employee for alcohol", scope := "except during just before or just after function", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii/i", some 5⟩], quote := "covered employee shall only be randomly tested" },
        { kind := .permission, who := "employer", what := "randomly test covered employee for drugs anytime on duty", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii/i", some 5⟩], quote := "randomly tested for prohibited drug use anytime" },
        { kind := .effect, who := "covered employee under multiple DOT agencies", what := "tested at rate established by agency regulating majority function", cond := ["employee subject to rules of multiple agencies"], amt := "50 percent", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii/i", some 5⟩], quote := "subject to random drug and alcohol testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.45», "ii/i/1", some 6⟩, rules := [{ kind := .permission, who := "employer under multiple DOT agencies", what := "establish separate pools containing employees subject to same rate", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii/i/1", some 6⟩], quote := "Establish separate pools for random selection, with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.45», "ii/i/2", some 7⟩, rules := [{ kind := .permission, who := "employer under multiple DOT agencies", what := "randomly select employees at highest percentage rate among agencies", refs := [⟨UsLaw.Cfr.T49.«s655.45», "ii/i/2", some 7⟩], quote := "Randomly select such employees for testing at" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s655_46 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.46», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "follow Part 40 procedures before returning employee to duty", cond := ["employee refuses test, tests positive, or breath alcohol 0.04 or more"], amt := "0.04", quote := "employer, before returning the employee to duty" }] }],
    worded := [none] }

noncomputable def c_s655_47 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.47», "", none⟩, rules := [{ kind := .duty, who := "covered employer", what := "conduct follow-up testing of employee returning to duty", quote := "conduct follow-up testing of each employee" }] }],
    worded := [none] }

noncomputable def c_s655_48 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.48», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "retest employee to ensure compliance with 655.35", cond := ["permitting employee to perform function within 8 hours"], refs := [⟨UsLaw.Cfr.T49.«s655.35», "", none⟩], quote := "employer shall retest the covered employee to" },
        { kind := .prohibition, who := "covered employee", what := "perform safety-sensitive functions", exc := ["confirmation alcohol test result is under 0.02"], amt := "0.02", refs := [⟨UsLaw.Cfr.T49.«s655.48», "", none⟩], quote := "covered employee may not perform safety-sensitive functions" }] }],
    worded := [none] }

noncomputable def c_s655_49 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.49»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.49», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "require covered employee submit to required tests", refs := [⟨UsLaw.Cfr.T49.«s655.43», "", none⟩, ⟨UsLaw.Cfr.T49.«s655.44», "", none⟩, ⟨UsLaw.Cfr.T49.«s655.45», "", none⟩, ⟨UsLaw.Cfr.T49.«s655.47», "", none⟩], quote := "require a covered employee to submit to" },
        { kind := .prohibition, who := "employer", what := "permit employee refusing test to perform safety-sensitive functions", refs := [⟨UsLaw.Cfr.T49.«s655.49», "a", some 0⟩], quote := "No employer shall permit an employee who" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.49», "b", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "follow Part 40 procedures when employee refuses test", quote := "employer shall follow the procedures outlined in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s655_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.5», "a", some 0⟩, rules := [{ kind := .permission, who := "employer", what := "petition FTA for stand-down waiver per 49 CFR 40", quote := "employer subject to this part may" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.5», "b", some 1⟩, rules := [{ kind := .duty, who := "petition for waiver", what := "be in writing and satisfy 49 CFR 40.21", refs := [⟨UsLaw.Cfr.T49.«s40.21», "", none⟩], quote := "petition for a waiver must be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.5», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "submit petition to Office of Safety and Security", quote := "Each petition for a waiver must" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.5», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waiver subject to 49 CFR 40.21(d)", refs := [⟨UsLaw.Cfr.T49.«s40.21», "d", some 23⟩], quote := "Administrator may grant a waiver subject" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_51 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.51», "", none⟩, rules := [{ kind := .effect, who := "drug and alcohol testing procedures in Part 40", what := "apply to employers covered by this part", quote := "testing procedures in 49 CFR Part 40" }] }],
    worded := [none] }

noncomputable def c_s655_52 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.52», "", none⟩, rules := [{ kind := .duty, who := "SAP", what := "perform functions specified in Part 40", quote := "SAP must perform the functions in 49" }] }],
    worded := [none] }

noncomputable def c_s655_53 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.53», "", none⟩, rules := [{ kind := .prohibition, who := "employer", what := "permit direct supervisor to collect drug or alcohol sample", refs := [⟨UsLaw.Cfr.T49.«s655.53», "", none⟩], quote := "employer shall not permit an employee with" }] }],
    worded := [none] }

noncomputable def c_s655_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.6», "a", some 0⟩, rules := [{ kind := .effect, who := "this part", what := "preempts state or local laws to specified extent", exc := ["criminal laws preserved under paragraph (b)"], refs := [⟨UsLaw.Cfr.T49.«s655.6», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s655.6», "a/2", some 2⟩, ⟨UsLaw.Cfr.T49.«s655.6», "b", some 3⟩], quote := "this part preempts any state or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.6», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.6», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.6», "b", some 3⟩, rules := [{ kind := .exemption, who := "state criminal laws on reckless drug or alcohol conduct", what := "not preempted by this part", quote := "This part shall not be construed" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_61 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.61», "a/1", some 1⟩, rules := [{ kind := .duty, who := "employer", what := "require covered employee cease safety-sensitive function", when := "immediately after receiving verified positive drug notice", refs := [⟨UsLaw.Cfr.T49.«s655.61», "a/1", some 1⟩], quote := "employer shall require that the covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.61», "a/2", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "require covered employee cease safety-sensitive function", when := "immediately after receiving alcohol result 0.04 or greater", amt := "0.04", refs := [⟨UsLaw.Cfr.T49.«s655.61», "a/2", some 2⟩], quote := "employer shall require that the covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.61», "a/3", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "require covered employee cease safety-sensitive function", cond := ["employee refuses required drug or alcohol test"], refs := [⟨UsLaw.Cfr.T49.«s655.61», "a/3", some 3⟩], quote := "employer shall require that the covered employee" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.61», "b", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "ensure employee meets Part 40 return-to-duty requirements", when := "before allowing employee to resume safety-sensitive function", quote := "employer shall ensure the employee meets the" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s655_62 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.62», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "advise employee of resources for drug and alcohol problems", cond := ["verified positive, alcohol 0.04 or greater, or test refused"], amt := "0.04", refs := [⟨UsLaw.Cfr.T49.«s655.62», "", none⟩], quote := "employer shall advise the employee of the" }] }],
    worded := [none] }

noncomputable def c_s655_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.7», "", none⟩, rules := [{ kind := .duty, who := "employer", what := "have anti-drug and alcohol program in place", when := "by date employer begins operations", quote := "employer must have an anti-drug and" }] }],
    worded := [none] }

noncomputable def c_s655_71 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "a", some 0⟩, rules := [{ kind := .duty, who := "employer", what := "maintain anti-drug and alcohol misuse records securely", refs := [⟨UsLaw.Cfr.T49.«s655.71», "a", some 0⟩], quote := "employer shall maintain records of its anti-drug" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "b/1", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "maintain positive results, refusals, referrals, and MIS reports 5 years", when := "5 years from creation", refs := [⟨UsLaw.Cfr.T49.«s655.71», "b/1", some 2⟩], quote := "maintain the records in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "b/2", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "maintain collection process and employee training records 2 years", when := "2 years from creation", refs := [⟨UsLaw.Cfr.T49.«s655.71», "b/2", some 3⟩], quote := "Two years. Records related to the collection" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "b/3", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "maintain negative drug or alcohol test results 1 year", when := "1 year from creation", refs := [⟨UsLaw.Cfr.T49.«s655.71», "b/3", some 4⟩], quote := "One year. Records of negative drug or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/1/i", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "maintain collection logbooks if used", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/1/i", some 7⟩], quote := "Collection logbooks, if used." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "employer", what := "maintain documents relating to random selection process", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/1/ii", some 8⟩], quote := "Documents relating to the random selection process." }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/1/iii", some 9⟩, rules := [{ kind := .duty, who := "employer", what := "maintain reasonable suspicion testing decision documents", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/1/iii", some 9⟩], quote := "Documents generated in connection with decisions to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/1/iv", some 10⟩, rules := [{ kind := .duty, who := "employer", what := "maintain post-accident testing decision documents", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/1/iv", some 10⟩], quote := "Documents generated in connection with decisions on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/1/v", some 11⟩, rules := [{ kind := .duty, who := "employer", what := "maintain MRO documents verifying inability to provide sample", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/1/v", some 11⟩], quote := "MRO documents verifying existence of a medical" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/2/i", some 13⟩, rules := [{ kind := .duty, who := "employer", what := "maintain employer copy of custody and control form", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/2/i", some 13⟩], quote := "employer's copy of the custody and control" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/2/ii", some 14⟩, rules := [{ kind := .duty, who := "employer", what := "maintain documents related to employee refusal to test", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/2/ii", some 14⟩], quote := "Documents related to the refusal of any" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/2/iii", some 15⟩, rules := [{ kind := .duty, who := "employer", what := "maintain documents presented by employee disputing test result", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/2/iii", some 15⟩], quote := "Documents presented by a covered employee to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/3", some 16⟩, rules := [{ kind := .duty, who := "employer", what := "maintain referral, return to duty, and follow-up records", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/3", some 16⟩], quote := "Records concerning a covered employee's entry into" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/4/i", some 18⟩, rules := [{ kind := .duty, who := "employer", what := "maintain drug and alcohol training materials and policy", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/4/i", some 18⟩], quote := "Training materials on drug use awareness and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/4/ii", some 19⟩, rules := [{ kind := .duty, who := "employer", what := "maintain names, dates, and times of employee training", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/4/ii", some 19⟩], quote := "Names of covered employees attending training on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/4/iii", some 20⟩, rules := [{ kind := .duty, who := "employer", what := "maintain documentation of supervisor reasonable suspicion training", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/4/iii", some 20⟩], quote := "Documentation of training provided to supervisors for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/4/iv", some 21⟩, rules := [{ kind := .duty, who := "employer", what := "maintain certification that training complies with requirements", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/4/iv", some 21⟩], quote := "Certification that any training conducted under this" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.71», "c/5", some 22⟩, rules := [{ kind := .duty, who := "employer", what := "maintain copies of annual MIS reports submitted to FTA", refs := [⟨UsLaw.Cfr.T49.«s655.71», "c/5", some 22⟩], quote := "Copies of annual MIS reports submitted to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s655_72 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.72», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "prepare and maintain annual summary of testing program results", quote := "annually prepare and maintain a summary" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.72», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "submit annual report summarizing testing results to FTA", cond := ["requested by FTA"], when := "by March 15", quote := "submit to FTA's Office of Safety" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.72», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure accuracy and timeliness of submitted reports", quote := "responsible for ensuring the accuracy and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.72», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "use MIS form and instructions required by Part 40", refs := [⟨UsLaw.Cfr.T49.«s40.25», "", none⟩], quote := "must use the Management Information System" },
        { kind := .permission, who := "employer", what := "use electronic version of MIS form provided by DOT", quote := "may also use the electronic version" },
        { kind := .power, who := "Administrator", what := "designate non-hard-copy means for MIS form submission", quote := "may designate means (e.g., electronic" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.72», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "calculate total covered employees eligible for random testing", quote := "you must add the total number" },
        { kind := .duty, who := "employer", what := "ensure random testing pool includes only and all covered employees", quote := "all covered employees must be in" },
        { kind := .exemption, who := "employer", what := "compute total covered employees rate only once per month", cond := ["conducting random testing more often than monthly"], quote := "do not need to compute this" },
        { kind := .permission, who := "employer", what := "use service agent to perform random selections", quote := "may use a service agent" },
        { kind := .duty, who := "employer", what := "ensure service agent tests at industry percentage with covered employees", cond := ["using a service agent"], quote := "must ensure that the service agent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.72», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "count multi-agency employee only on testing agency's MIS report", cond := ["employee performs multi-DOT agency functions"], quote := "count the employee only on the" },
        { kind := .duty, who := "employer", what := "explain testing data in event of inspection or audit", when := "in event of inspection or audit", quote := "may have to explain the testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.72», "g", some 6⟩, rules := [{ kind := .permission, who := "service agent", what := "prepare MIS report on behalf of an employer", quote := "may prepare the MIS report on" },
        { kind := .duty, who := "company official", what := "certify accuracy and completeness of MIS report", quote := "must certify the accuracy and completeness" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s655_73 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.73», "a", some 0⟩, rules := [{ kind := .prohibition, who := "employer", what := "release covered employee information in records maintained under § 655.71", exc := ["required by law or authorized in section"], refs := [⟨UsLaw.Cfr.T49.«s655.71», "", none⟩], quote := "no employer may release information pertaining" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.73», "b", some 1⟩, rules := [{ kind := .right, who := "covered employee", what := "obtain copies of records pertaining to drug or alcohol tests", quote := "entitled, upon written request, to obtain" },
        { kind := .duty, who := "employer", what := "provide promptly records requested by employee without conditioning on payment", quote := "provide promptly the records requested" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.73», "c", some 2⟩, rules := [{ kind := .duty, who := "employer", what := "permit access to facilities and records to regulatory and oversight agencies", quote := "permit access to all facilities utilized" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.73», "d", some 3⟩, rules := [{ kind := .duty, who := "employer", what := "disclose drug and alcohol program data upon request to authorized agencies", when := "upon the Secretary's or agency's request", quote := "disclose data for its drug and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.73», "e", some 4⟩, rules := [{ kind := .duty, who := "employer", what := "disclose testing information to NTSB as part of accident investigation", when := "requested by NTSB", quote := "employers shall disclose information related to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.73», "f", some 5⟩, rules := [{ kind := .duty, who := "employer", what := "make records available to subsequent employer upon employee written request", when := "upon receipt of a written request", quote := "Records shall be made available to" },
        { kind := .permission, who := "employer", what := "disclose records subsequently only as authorized by employee request", quote := "Subsequent disclosure by the employer is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.73», "g", some 6⟩, rules := [{ kind := .permission, who := "employer", what := "disclose maintained employee information to employee or proceeding decisionmaker", cond := ["proceeding arises from drug or alcohol test"], quote := "may disclose information required to be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.73», "h", some 7⟩, rules := [{ kind := .duty, who := "employer", what := "release employee record as directed by employee's specific written consent", quote := "release information regarding a covered employee's" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.73», "h/i", some 8⟩, rules := [{ kind := .permission, who := "employer", what := "disclose testing information to State oversight agency or certifying grantee", quote := "may disclose drug and alcohol testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s655_81 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.81», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure subrecipient or contractor receiving specified funds complies with part", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "ensure that a subrecipient or contractor" }] }],
    worded := [none] }

noncomputable def c_s655_82 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.82», "a", some 0⟩, rules := [{ kind := .effect, who := "recipient", what := "is ineligible for federal financial assistance under specified sections", cond := ["recipient fails to establish compliant testing program"], refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "shall not be eligible for Federal" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.82», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "bar noncompliant recipient from receiving federal financial assistance", cond := ["Administrator determines recipient is not in compliance"], refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "may bar the recipient from receiving" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.82», "c", some 2⟩, rules := [{ kind := .penalty, who := "recipient", what := "criminal sanctions and fines for false statements or misrepresentations", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "subject to criminal sanctions and fines" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.82», "d", some 3⟩, rules := [{ kind := .effect, who := "ferryboat recipient", what := "is in noncompliance and may be barred from assistance", cond := ["fails to comply with USCG chemical/alcohol requirements"], refs := [⟨UsLaw.Cfr.T49.«s655.3», "", none⟩], quote := "shall be in noncompliance with this" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s655_83 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s655.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s655.83», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "annually certify compliance with this part to FTA Regional Office", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "annually certify compliance with this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.83», "b", some 1⟩, rules := [{ kind := .duty, who := "organization", what := "authorize certification by governing board or official and have authorized signature", quote := "certification must be authorized by the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s655.83», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "annually certify compliance on behalf of applicable subrecipients or contractors", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "annually certify compliance with the requirements" },
        { kind := .power, who := "recipient", what := "suspend noncompliant subrecipient or contractor from receiving federal transit funds", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "may suspend a subrecipient or contractor" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s661_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.1», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to federally assisted procurements using specified authorized funds", exc := ["otherwise noted"], refs := [⟨UsLaw.Usc.T49.«s5323», "j", some 42⟩], quote := "applies to all federally assisted procurements" }] }],
    worded := [none] }

noncomputable def c_s661_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "a", some 0⟩, rules := [{ kind := .exemption, who := "bidder or grantee", what := "49 CFR 661.5 does not apply", cond := ["US components exceed 60 percent cost", "final assembly is in US"], refs := [⟨UsLaw.Cfr.T49.«s661.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "b", some 1⟩, rules := [{ kind := .effect, who := "component domestic content", what := "domestic content requirements in (a) apply to components", refs := [⟨UsLaw.Cfr.T49.«s661.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s661.11», "i", some 8⟩, ⟨UsLaw.Cfr.T49.«s661.11», "j", some 9⟩, ⟨UsLaw.Cfr.T49.«s661.11», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "c", some 2⟩, rules := [{ kind := .definition, who := "component", what := "article, material, or supply directly incorporated at assembly location", refs := [⟨UsLaw.Cfr.T49.«s661.11», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "d", some 3⟩, rules := [{ kind := .permission, who := "manufacturer", what := "manufacture component at final assembly location", cond := ["manufacturing is separate from final assembly"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "e", some 4⟩, rules := [{ kind := .definition, who := "manufactured component", what := "component whose subcomponents were substantially transformed or merged", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "f", some 5⟩, rules := [{ kind := .definition, who := "subcomponent", what := "article directly incorporated into a component one step removed", exc := ["raw materials under paragraph (k)"], refs := [⟨UsLaw.Cfr.T49.«s661.11», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s661.11», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "g", some 6⟩, rules := [{ kind := .effect, who := "domestic component", what := "component is domestic if over 60 percent subcomponents domestic", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "h", some 7⟩, rules := [{ kind := .effect, who := "domestic subcomponent", what := "subcomponent is domestic if manufactured in United States", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "i", some 8⟩, rules := [{ kind := .effect, who := "exported subcomponent", what := "subcomponent retains domestic identity and included in domestic content", cond := ["manufactured in US", "receives 19 CFR 10.11-10.24 exemptions"], refs := [⟨UsLaw.Cfr.T19.«s10.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "j", some 9⟩, rules := [{ kind := .effect, who := "exported subcomponent", what := "subcomponent loses domestic identity and excluded from domestic content", cond := ["manufactured in US", "lacks 19 CFR 10.11-10.24 exemption"], refs := [⟨UsLaw.Cfr.T19.«s10.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "k", some 10⟩, rules := [{ kind := .effect, who := "exported raw material", what := "exported US raw materials are not subcomponents", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "l", some 11⟩, rules := [{ kind := .effect, who := "US component", what := "domestic subcomponents and manufacturing costs count toward domestic content", cond := ["component manufactured in US", "domestic subcomponents under 60 percent"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "m", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "m/1", some 13⟩, rules := [{ kind := .definition, who := "cost of component or subcomponent", what := "price paid to subcontractor plus foreign transportation to assembly", exc := ["paragraph (o) applies"], refs := [⟨UsLaw.Cfr.T49.«s661.11», "o", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "m/2", some 14⟩, rules := [{ kind := .definition, who := "cost of self-manufactured component", what := "labor, materials, profit allowance, and attributable administrative and overhead", refs := [⟨UsLaw.Cfr.T49.«s661.11», "o", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "n", some 15⟩, rules := [{ kind := .procedure, who := "bidder or offeror", what := "convert foreign component cost using exchange rate at certificate execution", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "o", some 16⟩, rules := [{ kind := .definition, who := "cost of domestic-identity subcomponent", what := "subcomponent cost when last purchased f.o.b. port or border", refs := [⟨UsLaw.Cfr.T49.«s661.11», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "p", some 17⟩, rules := [{ kind := .prohibition, who := "bidder or offeror", what := "exclude final assembly labor costs from component costs", refs := [⟨UsLaw.Usc.T49.«s5323», "j", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "q", some 18⟩, rules := [{ kind := .procedure, who := "bidder or offeror", what := "calculate domestic content using actual cost not bid price", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "r", some 19⟩, rules := [{ kind := .definition, who := "final assembly", what := "creating end product from individual elements via manufacturing processes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "s", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t", some 21⟩, rules := [{ kind := .definition, who := "train control equipment", what := "equipment including items listed in paragraphs (t)(1) through (t)(22)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/7", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/8", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/9", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/10", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/11", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/12", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/13", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/14", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/15", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/16", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/17", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/18", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/19", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/20", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/21", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "t/22", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u", some 44⟩, rules := [{ kind := .definition, who := "communication equipment", what := "equipment including items listed in paragraphs (u)(1) through (u)(30)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/1", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/2", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/4", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/5", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/6", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/7", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/8", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/9", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/10", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/11", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/12", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/13", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/14", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/15", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/16", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/17", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/18", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/19", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/20", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/21", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/22", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/23", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/24", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/25", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/26", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/27", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/28", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/29", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "u/30", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v", some 75⟩, rules := [{ kind := .definition, who := "traction power equipment", what := "equipment including items listed in paragraphs (v)(1) through (v)(31)", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/1", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/2", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/3", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/4", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/5", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/6", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/7", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/8", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/9", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/10", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/11", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/12", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/13", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/14", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/15", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/16", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/17", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/18", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/19", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/20", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/21", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/22", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/23", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/24", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/25", some 100⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/26", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/27", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/28", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/29", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/30", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "v/31", some 106⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "w", some 107⟩, rules := [{ kind := .effect, who := "power or third rail", what := "power or third rail is not traction power equipment", refs := [⟨UsLaw.Usc.T49.«s5323», "j", some 42⟩, ⟨UsLaw.Cfr.T49.«s661.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.11», "x", some 108⟩, rules := [{ kind := .exemption, who := "bidder", what := "need not follow waiver application procedures in § 661.9", cond := ["bidder complies with section 165(b)(3) and § 661.11"], refs := [⟨UsLaw.Usc.T49.«s5323», "j", some 42⟩, ⟨UsLaw.Cfr.T49.«s661.9», "", none⟩, ⟨UsLaw.Cfr.T49.«s661.12», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108] }

noncomputable def c_s661_12 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.12», "", none⟩, rules := [{ kind := .duty, who := "bidder", what := "complete and submit appropriate Buy America certificate", refs := [⟨UsLaw.Cfr.T49.«s661.13», "b", some 1⟩, ⟨UsLaw.Usc.T49.«s5323», "j", some 42⟩, ⟨UsLaw.Cfr.T49.«s661.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s661.7», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s661_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.13», "a", some 0⟩, rules := [{ kind := .duty, who := "grantee", what := "adhere to Buy America clause in FTA grant contract", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.13», "b", some 1⟩, rules := [{ kind := .duty, who := "grantee", what := "include Buy America notice requiring certificate in bid specifications", refs := [⟨UsLaw.Cfr.T49.«s661.6», "", none⟩, ⟨UsLaw.Cfr.T49.«s661.12», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.13», "b/1", some 2⟩, rules := [{ kind := .permission, who := "bidder or offeror", what := "submit explanation of clerical error to FTA Chief Counsel", when := "within 10 days of bid opening or final offer", refs := [⟨UsLaw.Usc.T28.«s1746», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.13», "b/1/i", some 3⟩, rules := [{ kind := .power, who := "FTA Chief Counsel", what := "request additional information from bidder or offeror", quote := "" },
        { kind := .prohibition, who := "grantee", what := "award contract before FTA Chief Counsel determination", exc := ["exception provided in § 661.15(m) applies"], refs := [⟨UsLaw.Cfr.T49.«s661.15», "m", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.13», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.13», "b/2", some 5⟩, rules := [{ kind := .effect, who := "certification", what := "certification with final offer controls, or initial if awarded without discussion", scope := "negotiated procurements", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.13», "b/3", some 6⟩, rules := [{ kind := .effect, who := "certification based on ignorance", what := "ignorance of Buy America requirements is not inadvertent error", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.13», "c", some 7⟩, rules := [{ kind := .prohibition, who := "bidder or offeror", what := "change certification after bid opening or final offer", quote := "" },
        { kind := .effect, who := "bidder, offeror, or grantee", what := "ineligible for waiver if certifying compliance with Buy America", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s661_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "a", some 0⟩, rules := [{ kind := .effect, who := "bidder or offeror", what := "presumed complying with Buy America if certificate submitted", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "b", some 1⟩, rules := [{ kind := .right, who := "any party", what := "petition FTA to investigate successful bidder compliance", quote := "" },
        { kind := .duty, who := "FTA", what := "initiate investigation if petition overcomes compliance presumption", refs := [⟨UsLaw.Cfr.T49.«s661.15», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "c", some 2⟩, rules := [{ kind := .power, who := "FTA", what := "initiate investigation on its own without petition", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "d", some 3⟩, rules := [{ kind := .procedure, who := "successful bidder or offeror", what := "bear burden of proof to establish compliance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "e", some 4⟩, rules := [{ kind := .duty, who := "grantee", what := "reply to FTA request within 15 working days", when := "within 15 working days of request", refs := [⟨UsLaw.Cfr.T49.«s661.15», "d", some 3⟩, ⟨UsLaw.Cfr.T49.«s661.15», "l", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "f", some 5⟩, rules := [{ kind := .duty, who := "party", what := "submit additional information requested by FTA within 5 working days", exc := ["specifically exempted by FTA"], when := "within 5 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "g", some 6⟩, rules := [{ kind := .right, who := "petitioner", what := "submit comments on grantee reply within 10 working days", when := "within 10 working days after receipt", quote := "" },
        { kind := .duty, who := "grantee and bidder or offeror", what := "submit comments on petitioner's comments within 5 working days", when := "within 5 working days after receipt", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "h", some 7⟩, rules := [{ kind := .effect, who := "party failing time limits", what := "FTA may resolve investigation without considering untimely comments", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "i", some 8⟩, rules := [{ kind := .power, who := "FTA", what := "conduct site visits of manufacturing and assembly facilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "j", some 9⟩, rules := [{ kind := .duty, who := "FTA", what := "make investigation information available to interested party upon request", exc := ["withholding is permitted or required by law"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "k", some 10⟩, rules := [{ kind := .permission, who := "party submitting information", what := "include statement identifying proprietary material to be withheld", quote := "" },
        { kind := .duty, who := "commenter", what := "submit comments on provided information within ten days", when := "within a maximum of ten days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "l", some 11⟩, rules := [{ kind := .definition, who := "confidential or proprietary material", what := "material whose disclosure could reasonably cause substantial competitive harm", refs := [⟨UsLaw.Cfr.T49.«s661.15», "j", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "m", some 12⟩, rules := [{ kind := .prohibition, who := "grantee", what := "award contract before investigation resolution", cond := ["petition filed before award"], exc := ["urgent need, delay, or undue harm exists"], refs := [⟨UsLaw.Cfr.T49.«s661.15», "m/1", some 13⟩, ⟨UsLaw.Cfr.T49.«s661.15», "m/2", some 14⟩, ⟨UsLaw.Cfr.T49.«s661.15», "m/3", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "m/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "m/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "m/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "n", some 16⟩, rules := [{ kind := .duty, who := "grantee", what := "notify FTA before making award during pending investigation", quote := "" },
        { kind := .power, who := "FTA", what := "refuse funding participation for contract awarded during investigation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.15», "o", some 17⟩, rules := [{ kind := .right, who := "party involved in investigation", what := "request reconsideration of initial FTA written decision", when := "within 10 working days after initial decision", quote := "" },
        { kind := .power, who := "FTA", what := "reconsider decision if party submits new facts or law", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s661_17 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.17», "", none⟩, rules := [{ kind := .duty, who := "successful bidder or offeror", what := "take necessary steps to achieve compliance", cond := ["bidder fails to demonstrate compliance with certification"], quote := "" },
        { kind := .prohibition, who := "bidder or offeror", what := "change original bid price or final offer price", cond := ["bidder takes steps to achieve compliance"], quote := "" },
        { kind := .effect, who := "noncompliant bidder or offeror", what := "contract not awarded or considered breach of contract", cond := ["bidder does not take necessary steps"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s661_18 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.18», "", none⟩, rules := [{ kind := .effect, who := "violator", what := "ineligible for contracts funded under Federal Public Transportation Act", cond := ["intentionally affixed false Made in America label or misrepresentation"], refs := [⟨UsLaw.Cfr.T49.«s661.18», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s661.18», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.18», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s661_19 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.19», "", none⟩, rules := [{ kind := .effect, who := "successful bidder or offeror", what := "willful refusal to comply may initiate debarment or suspension", quote := "" }] }],
    worded := [none] }

noncomputable def c_s661_20 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.20», "a", some 0⟩, rules := [{ kind := .right, who := "party adversely affected", what := "seek review under Administrative Procedure Act", refs := [⟨UsLaw.Usc.T5.«s702», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.20», "b", some 1⟩, rules := [{ kind := .right, who := "third party", what := "petition FTA under § 661.15 as sole right", exc := ["paragraph (a) applies"], refs := [⟨UsLaw.Cfr.T49.«s661.20», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s661.15», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s661_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.21», "a", some 0⟩, rules := [{ kind := .permission, who := "any State", what := "impose more stringent Buy America or buy national requirements", exc := ["b"], quote := "any State may impose more stringent" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.21», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "FTA", what := "participate in contracts governed by State preference provisions not as strict", refs := [⟨UsLaw.Cfr.T49.«s661.21», "b", some 1⟩], quote := "FTA will not participate in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.21», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "FTA", what := "participate in contracts governed by preference provisions not explicitly in State law", refs := [⟨UsLaw.Cfr.T49.«s661.21», "b", some 1⟩], quote := "FTA will not participate in contracts" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.21», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "FTA", what := "participate in contracts governed by State and local Buy Local provisions", refs := [⟨UsLaw.Cfr.T49.«s661.21», "b", some 1⟩], quote := "FTA will not participate in contracts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s661_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.3», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "the Federal Public Transportation Law", quote := "Act means the Federal Public Transportation" },
        { kind := .definition, who := "Administrator", what := "the Administrator of FTA, or designee", quote := "Administrator means the Administrator of FTA" },
        { kind := .definition, who := "Component", what := "any article, material, or supply directly incorporated at final assembly", quote := "Component means any article, material, or" },
        { kind := .definition, who := "Contractor", what := "a party to a third party contract other than grantee", quote := "Contractor means a party to a" },
        { kind := .definition, who := "End product", what := "vehicle, structure, product, or system incorporating components at final assembly", quote := "End product means any vehicle, structure" },
        { kind := .definition, who := "FTA", what := "the Federal Transit Administration", quote := "FTA means the Federal Transit Administration" },
        { kind := .definition, who := "Grantee", what := "any entity that is a recipient of FTA funds", quote := "Grantee means any entity that is" },
        { kind := .definition, who := "Manufactured product", what := "an item produced as a result of manufacturing process", quote := "Manufactured product means an item produced" },
        { kind := .definition, who := "Manufacturing process", what := "application of processes altering form or function adding value", quote := "Manufacturing process means the application of" },
        { kind := .definition, who := "Negotiated procurement", what := "contract awarded using other than sealed bidding procedures", quote := "Negotiated procurement means a contract awarded" },
        { kind := .definition, who := "Rolling stock", what := "transit vehicles and vehicles used for support services", quote := "Rolling stock means transit vehicles such" },
        { kind := .definition, who := "System", what := "machine, product, or device combination contributing together to defined function", quote := "System means a machine, product, or" },
        { kind := .definition, who := "United States", what := "the several States, DC, Puerto Rico, and named territories", quote := "United States means the several States" }] }],
    worded := [none] }

noncomputable def c_s661_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.5», "a", some 0⟩, rules := [{ kind := .prohibition, who := "FTA", what := "obligate funds for project unless iron, steel, manufactured products are US-produced", exc := ["provided in § 661.7 or § 661.11"], refs := [⟨UsLaw.Cfr.T49.«s661.7», "", none⟩, ⟨UsLaw.Cfr.T49.«s661.11», "", none⟩], quote := "no funds may be obligated by" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.5», "b", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "conduct all steel and iron manufacturing processes in the United States", exc := ["metallurgical processes involving refinement of additives"], quote := "All steel and iron manufacturing processes" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.5», "c", some 2⟩, rules := [{ kind := .effect, who := "steel and iron requirements", what := "apply to construction materials made primarily of steel or iron", quote := "steel and iron requirements apply to" },
        { kind := .exemption, who := "components or rolling stock", what := "exempt from steel and iron construction material requirements", quote := "requirements do not apply to steel" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.5», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.5», "d/1", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "perform all manufacturing processes for manufactured product in United States", quote := "All of the manufacturing processes for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.5», "d/2", some 5⟩, rules := [{ kind := .duty, who := "manufacturer", what := "ensure all components of manufactured product are of U.S. origin", quote := "All of the components of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s661_6 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.6», "", none⟩, rules := [{ kind := .duty, who := "bidder or offeror", what := "complete and submit appropriate Buy America certificate", refs := [⟨UsLaw.Cfr.T49.«s661.3», "", none⟩, ⟨UsLaw.Cfr.T49.«s661.5», "", none⟩, ⟨UsLaw.Cfr.T49.«s661.13», "b", some 1⟩], quote := "certificate as set forth below shall" }] }],
    worded := [none] }

noncomputable def c_s661_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 661.7", what := "sets out conditions for public interest, non-availability, and price-differential waivers", refs := [⟨UsLaw.Usc.T49.«s5323», "j/2", some 44⟩, ⟨UsLaw.Cfr.T49.«s661.11», "", none⟩], quote := "sets out the conditions for the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "waive general Buy America requirements if application is inconsistent with public interest", refs := [⟨UsLaw.Usc.T49.«s5323», "j/2/A", some 45⟩, ⟨UsLaw.Usc.T49.«s5323», "j/1", some 43⟩], quote := "Administrator may waive the general requirements" },
        { kind := .duty, who := "Administrator", what := "issue detailed written justification and publish in Federal Register for comment", when := "granting a public interest waiver", quote := "Administrator shall issue a detailed written" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "waive Buy America requirements if materials not produced domestically in sufficient quantity/quality", refs := [⟨UsLaw.Usc.T49.«s5323», "j/2", some 44⟩], quote := "waive the general requirements of 49" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "c/1", some 3⟩, rules := [{ kind := .effect, who := "non-availability waiver", what := "conditions presumed to exist if no responsive responsible domestic bid received", quote := "presumed that the conditions exist to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "c/2", some 4⟩, rules := [{ kind := .power, who := "Administrator", what := "grant non-availability waiver for sole source procurement only on sufficient grantee information", quote := "Administrator will grant this non-availability waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "c/3", some 5⟩, rules := [{ kind := .power, who := "Administrator", what := "grant post-award non-availability waiver where good-faith compliance becomes impossible", quote := "may grant a non-availability waiver under" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "d", some 6⟩, rules := [{ kind := .power, who := "Administrator", what := "waive Buy America requirements if domestic item increases contract cost over 25 percent", amt := "> 25 percent", quote := "increase the cost of the contract" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "e", some 7⟩, rules := [{ kind := .effect, who := "statutory waivers", what := "treated as being separate and distinct from each other", refs := [⟨UsLaw.Usc.T49.«s5323», "j/2", some 44⟩], quote := "treated as being separate and distinct" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "f", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waivers under (b) and (c) for rolling stock components or subcomponents", refs := [⟨UsLaw.Cfr.T49.«s661.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s661.7», "c", some 2⟩, ⟨UsLaw.Usc.T49.«s5323», "j/2/C", some 47⟩, ⟨UsLaw.Cfr.T49.«s661.11», "", none⟩], quote := "may be granted for a component" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "g", some 9⟩, rules := [{ kind := .power, who := "Administrator", what := "grant waivers under (b) and (c) for items used in manufactured products", refs := [⟨UsLaw.Cfr.T49.«s661.7», "b", some 1⟩, ⟨UsLaw.Cfr.T49.«s661.7», "c", some 2⟩, ⟨UsLaw.Cfr.T49.«s661.5», "d", some 3⟩], quote := "may be granted for a specific" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "h", some 10⟩, rules := [{ kind := .exemption, who := "foreign country products", what := "section waivers do not apply to violating foreign country products", cond := ["country violates agreement by discriminating against US products"], refs := [⟨UsLaw.Cfr.T49.«s661.7», "h/1", some 11⟩, ⟨UsLaw.Cfr.T49.«s661.7», "h/2", some 12⟩], quote := "provisions of this section shall not" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "h/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.7», "h/2", some 12⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s661_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s661.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s661.9», "a", some 0⟩, rules := [{ kind := .purpose, who := "§ 661.9", what := "sets application procedures for obtaining waivers", refs := [⟨UsLaw.Usc.T49.«s5323», "j/2/C", some 47⟩, ⟨UsLaw.Cfr.T49.«s661.11», "", none⟩], quote := "sets out the application procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.9», "b", some 1⟩, rules := [{ kind := .duty, who := "bidder or offeror", what := "seek exception in a timely manner through the grantee", quote := "seek the exception, in a timely" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.9», "c", some 2⟩, rules := [{ kind := .duty, who := "grantee", what := "submit written waiver request with facts and justification to Regional Office", exc := ["as provided in paragraph (d)"], refs := [⟨UsLaw.Cfr.T49.«s661.9», "d", some 3⟩], quote := "only a grantee may request a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.9», "d", some 3⟩, rules := [{ kind := .duty, who := "FTA", what := "consider waiver request from bidder/offeror/supplier only under § 661.7(f) or (g)", refs := [⟨UsLaw.Cfr.T49.«s661.7», "f", some 8⟩, ⟨UsLaw.Cfr.T49.«s661.7», "g", some 9⟩], quote := "consider a request for a waiver" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s661.9», "e", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written determination setting forth reasons for granting or denying request", quote := "issue a written determination setting forth" },
        { kind := .right, who := "public", what := "inspect exception requests and FTA actions", quote := "available for public inspection under the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s663_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "implement section 12(j) of the Federal Mass Transit Act", quote := "This part implements section 12(j)" }] }],
    worded := [none] }

noncomputable def c_s663_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to recipient purchasing revenue service passenger rolling stock with specified funds", quote := "This part applies to a recipient" }] }],
    worded := [none] }

noncomputable def c_s663_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.5», "a", some 0⟩, rules := [{ kind := .definition, who := "Pre-award", what := "procurement period before recipient enters into formal contract with supplier", quote := "Pre-award means that period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.5», "b", some 1⟩, rules := [{ kind := .definition, who := "Post-delivery", what := "period from delivery until title transfer or revenue service, whichever is first", quote := "Post-delivery means the time period" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.5», "c", some 2⟩, rules := [{ kind := .definition, who := "Recipient", what := "recipient of Federal financial assistance from FTA", quote := "Recipient means a recipient of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.5», "d", some 3⟩, rules := [{ kind := .definition, who := "Revenue service", what := "operation of rolling stock for transportation of fare-paying passengers", quote := "Revenue service means operation of rolling" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.5», "e", some 4⟩, rules := [{ kind := .definition, who := "Rolling stock", what := "buses, vans, cars, railcars, locomotives, trolley cars, ferries, and guideway vehicles", quote := "Rolling stock means buses, vans" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.5», "f", some 5⟩, rules := [{ kind := .definition, who := "Audit", what := "review resulting in report with specified certifications of compliance", quote := "Audit means a review resulting" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.5», "g", some 6⟩, rules := [{ kind := .definition, who := "FTA", what := "Federal Transit Administration", quote := "FTA means the Federal Transit" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s663_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.7», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "certify pre-award and post-delivery audits and maintain required certifications on file", cond := ["purchasing revenue rolling stock obligated on or after October 24, 1991"], quote := "must certify to FTA that it" }] }],
    worded := [none] }

noncomputable def c_p665_app_Appendix_A_to_Part_665 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "use Bus Model Scoring System to score test results", refs := [⟨UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665», "", none⟩], quote := "Bus Model Scoring System shall be used" },
        { kind := .effect, who := "bus model", what := "fails test and receives no aggregate score", cond := ["bus fails to meet minimum performance standard"], refs := [⟨UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665», "", none⟩], quote := "fails to meet a minimum performance standard" },
        { kind := .effect, who := "pass/fail standard", what := "score of 60 required to pass", refs := [⟨UsLaw.Cfr.T49.«p665/app-Appendix-A-to-Part-665», "", none⟩], quote := "passing standard shall be a score of 60" }] }],
    worded := [none] }

noncomputable def c_p800_app_Appendix_to_Part_800 : Coverage :=
  { sec := UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "a", some 0⟩, rules := [{ kind := .power, who := "NTSB", what := "request Secretary investigate certain aircraft accidents", quote := "hereby requests the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "investigate civil aircraft accidents involving rotorcraft, specified categories", scope := "rotorcraft, specified fixed-wing 12500 lbs or less", quote := "authority to be exercised hereunder shall" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "fatal accidents", what := "excluded from Secretary investigation authority", exc := ["aerial application, amateur-built, restricted category"], refs := [⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩], quote := "Accidents in which fatal injuries have" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Part 135 operations", what := "excluded from Secretary investigation authority", refs := [⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩], quote := "Accidents involving aircraft operated in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "certificated air carrier operations", what := "excluded from Secretary investigation authority", refs := [⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩], quote := "Accidents involving aircraft operated by an" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "midair collisions", what := "excluded from Secretary investigation authority", refs := [⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "b", some 1⟩], quote := "Accidents involving midair collisions." }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "c", some 6⟩, rules := [{ kind := .power, who := "NTSB", what := "assume investigation responsibility or request Secretary investigate", quote := "Board may, through the chiefs of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "d", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "hold public hearings or determine probable cause", quote := "not be construed to authorize the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "e", some 8⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "conduct autopsies and tests of deceased remains", quote := "request includes authority to conduct autopsies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«p800/app-Appendix-to-Part-800», "f", some 9⟩, rules := [{ kind := .power, who := "NTSB", what := "modify or terminate request by written notice", quote := "modified or terminated by written notice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s663_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.11», "", none⟩, rules := [{ kind := .permission, who := "recipient", what := "charge cost of activities required by this part to the purchase grant", cond := ["purchasing revenue rolling stock with FTA funds"], quote := "may charge the cost of activities" }] }],
    worded := [none] }

noncomputable def c_s663_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.13», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "issue Buy America certification in addition to part 661 certifications", quote := "shall be issued in addition to" }] }],
    worded := [none] }

noncomputable def c_s663_15 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.15», "", none⟩, rules := [{ kind := .duty, who := "recipient subject to this part", what := "comply with all applicable requirements of this part", quote := "shall comply with all applicable requirements" }] }],
    worded := [none] }

noncomputable def c_s663_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.21», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "complete pre-award audit before entering formal rolling stock purchase contract", cond := ["purchasing revenue service rolling stock with FTA funds"], quote := "must ensure that a pre-award audit" }] }],
    worded := [none] }

noncomputable def c_s663_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.23», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.23», "a", some 0⟩, rules := [{ kind := .effect, who := "pre-award audit", what := "includes Buy America certification described in § 663.25", refs := [⟨UsLaw.Cfr.T49.«s663.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.25», "", none⟩], quote := "A pre-award audit under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.23», "b", some 1⟩, rules := [{ kind := .effect, who := "pre-award audit", what := "includes purchaser's requirements certification described in § 663.27", refs := [⟨UsLaw.Cfr.T49.«s663.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.27», "", none⟩], quote := "A purchaser's requirements certification as described" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.23», "c", some 2⟩, rules := [{ kind := .effect, who := "pre-award audit", what := "includes FMVSS certification information described in § 663.41 or § 663.43", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s663.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.43», "", none⟩], quote := "Where appropriate, a manufacturer's Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s663_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.25», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.25», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-award Buy America certification", what := "recipient-filed certification of FTA Buy America waiver letter", refs := [⟨UsLaw.Cfr.T49.«s663.25», "", none⟩], quote := "pre-award Buy America certification is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.25», "b", some 1⟩, rules := [{ kind := .definition, who := "pre-award Buy America certification", what := "recipient-filed certification of satisfaction regarding statutory Buy America compliance", refs := [⟨UsLaw.Cfr.T49.«s663.25», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.25», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s663.25», "b/2", some 3⟩], quote := "pre-award Buy America certification is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.25», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.25», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s663_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.27», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.27», "a", some 0⟩, rules := [{ kind := .definition, who := "pre-award purchaser's requirements certification", what := "recipient-filed certification that rolling stock matches solicitation specification", refs := [⟨UsLaw.Cfr.T49.«s663.27», "", none⟩], quote := "pre-award purchaser's requirements certification is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.27», "b", some 1⟩, rules := [{ kind := .definition, who := "pre-award purchaser's requirements certification", what := "recipient-filed certification that proposed manufacturer is responsible and capable", refs := [⟨UsLaw.Cfr.T49.«s663.27», "", none⟩], quote := "pre-award purchaser's requirements certification is" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s663_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.31», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "complete post-delivery audit before title to rolling stock is transferred", cond := ["purchasing revenue service rolling stock with FTA funds"], quote := "must ensure that a post-delivery audit" }] }],
    worded := [none] }

noncomputable def c_s663_33 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.33», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.33», "a", some 0⟩, rules := [{ kind := .effect, who := "post-delivery audit", what := "includes post-delivery Buy America certification described in § 663.35", refs := [⟨UsLaw.Cfr.T49.«s663.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.35», "", none⟩], quote := "A post-delivery audit under this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.33», "b", some 1⟩, rules := [{ kind := .effect, who := "post-delivery audit", what := "includes post-delivery purchaser's requirements certification described in § 663.37", refs := [⟨UsLaw.Cfr.T49.«s663.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.37», "", none⟩], quote := "A post-delivery purchaser's requirements certification" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.33», "c", some 2⟩, rules := [{ kind := .effect, who := "post-delivery audit", what := "includes FMVSS self-certification information described in § 663.41 or § 663.43", cond := ["appropriate"], refs := [⟨UsLaw.Cfr.T49.«s663.33», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.41», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.43», "", none⟩], quote := "When appropriate, a manufacturer's Federal" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s663_35 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.35»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.35», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.35», "a", some 0⟩, rules := [{ kind := .definition, who := "post-delivery Buy America certification", what := "recipient-filed certification of FTA Buy America waiver letter", refs := [⟨UsLaw.Cfr.T49.«s663.35», "", none⟩], quote := "post-delivery Buy America certification is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.35», "b", some 1⟩, rules := [{ kind := .definition, who := "post-delivery Buy America certification", what := "recipient-filed certification of satisfaction regarding statutory Buy America compliance", refs := [⟨UsLaw.Cfr.T49.«s663.35», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.35», "b/1", some 2⟩, ⟨UsLaw.Cfr.T49.«s663.35», "b/2", some 3⟩], quote := "post-delivery Buy America certification is a" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.35», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.35», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s663_37 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.37»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.37», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.37», "a", some 0⟩, rules := [{ kind := .definition, who := "post-delivery purchaser's requirements certification", what := "recipient-filed certification that resident inspector monitored and completed manufacturing report", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s663.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.37», "a/1", some 1⟩, ⟨UsLaw.Cfr.T49.«s663.37», "a/2", some 2⟩], quote := "post-delivery purchaser's requirements certification is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.37», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.37», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.37», "b", some 3⟩, rules := [{ kind := .definition, who := "post-delivery purchaser's requirements certification", what := "recipient-filed certification that delivered vehicles meet specifications following review and testing", exc := ["c"], refs := [⟨UsLaw.Cfr.T49.«s663.37», "", none⟩, ⟨UsLaw.Cfr.T49.«s663.37», "a", some 0⟩], quote := "post-delivery purchaser's requirements certification is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.37», "c", some 4⟩, rules := [{ kind := .definition, who := "post-delivery purchaser's requirements certification", what := "recipient-filed certification that visually inspected and road tested vehicles meet specifications", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T49.«s663.37», "", none⟩], quote := "post-delivery purchaser's requirements certification is" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.37», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.37», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.37», "c/3", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s663_39 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.39»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.39», "a", some 0⟩, rules := [{ kind := .permission, who := "recipient", what := "reject rolling stock and refuse final acceptance", cond := ["cannot complete post-delivery audit"], quote := "rolling stock may be rejected and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.39», "b", some 1⟩, rules := [{ kind := .effect, who := "paragraph (a)", what := "does not preclude conditional acceptance pending correction of deviations", refs := [⟨UsLaw.Cfr.T49.«s663.39», "a", some 0⟩], quote := "This provision does not preclude the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s663_41 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.41», "", none⟩, rules := [{ kind := .duty, who := "recipient", what := "keep on file certification of receipt of manufacturer's FMVSS self-certification", cond := ["purchased vehicle is subject to FMVSS"], quote := "recipient shall keep on file its" }] }],
    worded := [none] }

noncomputable def c_s663_43 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.43», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "keep on file certification of manufacturer's statement of FMVSS inapplicability", cond := ["purchased vehicle not subject to FMVSS"], exc := ["b"], quote := "recipient shall keep on file its" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.43», "b", some 1⟩, rules := [{ kind := .exemption, who := "rolling stock that is not a motor vehicle", what := "this subpart does not apply", quote := "This subpart shall not apply to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s663_9 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s663.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s663.9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.9», "a/1", some 1⟩, rules := [{ kind := .effect, who := "audit under this part", what := "limited to verifying compliance with applicable Buy America requirements", refs := [⟨UsLaw.Cfr.T49.«s663.9», "a", some 0⟩], quote := "limited to verifying compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.9», "a/2", some 2⟩, rules := [{ kind := .effect, who := "audit under this part", what := "limited to verifying compliance with solicitation specification requirements", refs := [⟨UsLaw.Cfr.T49.«s663.9», "a", some 0⟩], quote := "Solicitation specification requirements of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.9», "b", some 3⟩, rules := [{ kind := .effect, who := "audit under this part", what := "includes copy of manufacturer's FMVSS self-certification or inapplicability certification", cond := ["appropriate"], quote := "includes, where appropriate, a copy" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s663.9», "c", some 4⟩, rules := [{ kind := .effect, who := "audit under this part", what := "is separate from single annual audit under OMB Circular A-128", quote := "An audit conducted under this part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s665_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.1», "", none⟩, rules := [{ kind := .duty, who := "applicant for Federal financial assistance", what := "certify acquired new bus model passed testing under this part", quote := "shall certify to the FTA that" },
        { kind := .purpose, who := "this part", what := "provide information necessary to ensure compliance with bus testing requirement", quote := "This part contains the information necessary" }] }],
    worded := [none] }

noncomputable def c_s665_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "new model bus", what := "comply with specified NHTSA regulations", refs := [⟨UsLaw.Cfr.T49.«s665.11», "a", some 0⟩], quote := "Be a single model that complies" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new model bus", what := "be produced by entity submitting DBE goals to FTA", refs := [⟨UsLaw.Cfr.T49.«s665.11», "a", some 0⟩], quote := "Have been produced by an entity" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new model bus", what := "identify maximum standee passenger quantity on bulkhead in 2+ inch characters", refs := [⟨UsLaw.Cfr.T49.«s665.11», "a", some 0⟩], quote := "Identify the maximum rated quantity of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new model bus", what := "meet all applicable Federal Motor Vehicle Safety Standards", refs := [⟨UsLaw.Cfr.T49.«s665.11», "a", some 0⟩], quote := "Meet all applicable Federal Motor Vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "new model bus", what := "be substantially fabricated using production techniques with origins identified", refs := [⟨UsLaw.Cfr.T49.«s665.11», "a", some 0⟩], quote := "Be substantially fabricated and assembled using" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "b", some 6⟩, rules := [{ kind := .duty, who := "new bus model", what := "undergo full tests requirements", cond := ["not previously tested at Bus Testing Facility"], quote := "shall undergo the full tests requirements" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "c", some 7⟩, rules := [{ kind := .permission, who := "new bus model", what := "undergo partial testing instead of full testing", cond := ["produced on previously tested third-party chassis"], quote := "may undergo partial testing in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "d", some 8⟩, rules := [{ kind := .permission, who := "new bus model", what := "undergo partial testing instead of full testing", cond := ["previously tested but produced with major change"], quote := "may undergo partial testing in place" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "e", some 9⟩, rules := [{ kind := .duty, who := "buses", what := "be tested according to service life requirements in prevailing FTA Circular 5010", quote := "Buses shall be tested according to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.11», "f", some 10⟩, rules := [{ kind := .exemption, who := "bus model used in lesser service life applications", what := "need not repeat tests performed in higher service life category", quote := "need not be repeated when the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s665_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.13», "a", some 0⟩, rules := [{ kind := .duty, who := "operator of Bus Testing Facility", what := "implement performance standards and scoring system", quote := "implement the performance standards and scoring" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.13», "b", some 1⟩, rules := [{ kind := .duty, who := "operator of facility", what := "provide scored test results and test report", when := "upon completion of testing", refs := [⟨UsLaw.Cfr.T49.«s665.13», "b", some 1⟩], quote := "provide the scored test results and the resulting" },
        { kind := .effect, who := "test report", what := "available to recipients", when := "after manufacturer and FTA approve release", refs := [⟨UsLaw.Cfr.T49.«s665.13», "b", some 1⟩], quote := "available to recipients only after both" },
        { kind := .effect, who := "vehicle", what := "ineligible for FTA financial assistance", cond := ["manufacturer declines release or bus fails test"], refs := [⟨UsLaw.Cfr.T49.«s665.13», "b", some 1⟩], quote := "vehicle will be ineligible for FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "manufacturer or dealer", what := "provide copy of full and partial test reports", when := "before final acceptance of first bus", refs := [⟨UsLaw.Cfr.T49.«s665.13», "c/1", some 3⟩], quote := "shall provide a copy of the corresponding" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "manufacturer", what := "notify operator that reports are made public", cond := ["manufacturer releases report under (c)(1)"], refs := [⟨UsLaw.Cfr.T49.«s665.13», "c/1", some 3⟩, ⟨UsLaw.Cfr.T49.«s665.13», "c/2", some 4⟩], quote := "provide notice to the operator of the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.13», "d", some 5⟩, rules := [{ kind := .duty, who := "manufacturer or dealer", what := "advise recipient of major change with description", cond := ["tested bus undergoes subsequent major change"], refs := [⟨UsLaw.Cfr.T49.«s665.13», "d", some 5⟩], quote := "advise the recipient during the procurement" },
        { kind := .permission, who := "any party", what := "ask FTA for confirmation regarding change scope", refs := [⟨UsLaw.Cfr.T49.«s665.13», "d", some 5⟩], quote := "ask FTA for confirmation regarding the scope" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.13», "e", some 6⟩, rules := [{ kind := .effect, who := "Bus Testing Report", what := "available publicly", when := "manufacturer makes available during procurement process", refs := [⟨UsLaw.Cfr.T49.«s665.13», "e", some 6⟩], quote := "available publicly once the bus manufacturer" },
        { kind := .duty, who := "operator of facility", what := "maintain copies of publicly available reports for distribution", refs := [⟨UsLaw.Cfr.T49.«s665.13», "e", some 6⟩], quote := "have copies of all the publicly available" },
        { kind := .duty, who := "operator of facility", what := "make final test results electronically accessible over internet", refs := [⟨UsLaw.Cfr.T49.«s665.13», "e", some 6⟩], quote := "make the final test results from the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.13», "f", some 7⟩, rules := [{ kind := .effect, who := "Bus Testing Report and test results", what := "sole official public information for tested bus models", refs := [⟨UsLaw.Cfr.T49.«s665.13», "f", some 7⟩], quote := "the only official information and documentation" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s665_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.21», "a", some 0⟩, rules := [{ kind := .duty, who := "requester", what := "submit testing requests to FTA for review", when := "prior to scheduling with facility operator", refs := [⟨UsLaw.Cfr.T49.«s665.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s665.21», "a", some 0⟩], quote := "submitted to the FTA Bus Testing Program" },
        { kind := .duty, who := "requester", what := "provide required description, service life, and documentation", refs := [⟨UsLaw.Cfr.T49.«s665.11», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s665.21», "a", some 0⟩], quote := "All test requests shall provide: A detailed" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.21», "b", some 1⟩, rules := [{ kind := .duty, who := "FTA", what := "review request and provide initial response", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T49.«s665.21», "b", some 1⟩], quote := "provide an initial response within five (5)" },
        { kind := .duty, who := "FTA", what := "prepare written response for use in scheduling", refs := [⟨UsLaw.Cfr.T49.«s665.21», "b", some 1⟩], quote := "prepare a written response to the requester" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.21», "c", some 2⟩, rules := [{ kind := .duty, who := "manufacturer", what := "contact operator and provide FTA response", when := "to schedule a bus for testing", refs := [⟨UsLaw.Cfr.T49.«s665.21», "c", some 2⟩], quote := "contact the operator of the Bus Testing" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.21», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.21», "d/1", some 4⟩, rules := [{ kind := .duty, who := "operator", what := "provide draft contract for testing to manufacturer", when := "upon contacting operator", refs := [⟨UsLaw.Cfr.T49.«s665.21», "d/1", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.21», "d/2", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "provide fee schedule to manufacturer", when := "upon contacting operator", refs := [⟨UsLaw.Cfr.T49.«s665.21», "d/2", some 5⟩], quote := "A fee schedule; and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.21», "d/3", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "provide test procedures to manufacturer", when := "upon contacting operator", refs := [⟨UsLaw.Cfr.T49.«s665.21», "d/3", some 6⟩], quote := "test procedures for the tests that will" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.21», "e", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "process approved vehicles in order contracts are signed", refs := [⟨UsLaw.Cfr.T49.«s665.21», "e", some 7⟩], quote := "process vehicles FTA has approved for testing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s665_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.23», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "charge fees per FTA-approved schedule including partial testing", refs := [⟨UsLaw.Cfr.T49.«s665.23», "a", some 0⟩], quote := "charge fees in accordance with a schedule" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.23», "b", some 1⟩, rules := [{ kind := .effect, who := "fees", what := "prorated for vehicle withdrawn before completion of testing", refs := [⟨UsLaw.Cfr.T49.«s665.23», "b", some 1⟩], quote := "Fees shall be prorated for a vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.23», "c", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "use manufacturer test fee portion first during testing", refs := [⟨UsLaw.Cfr.T49.«s665.23», "c", some 2⟩], quote := "manufacturer's portion of the test fee shall" },
        { kind := .duty, who := "operator of Bus Testing Facility", what := "obtain FTA approval prior to continuing testing", when := "after manufacturer fee has been expended", refs := [⟨UsLaw.Cfr.T49.«s665.23», "c", some 2⟩], quote := "obtain approval from FTA prior to continuing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s665_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.25», "", none⟩, rules := [{ kind := .duty, who := "manufacturer", what := "transport vehicle to and from facility at own risk", refs := [⟨UsLaw.Cfr.T49.«s665.25», "", none⟩], quote := "responsible for transporting its vehicle to and" }] }],
    worded := [none] }

noncomputable def c_s665_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator of Bus Testing Facility", what := "inspect bus design and compare to test request", when := "upon receipt of bus approved for testing", refs := [⟨UsLaw.Cfr.T49.«s665.27», "a/1", some 1⟩], quote := "Inspect the bus design configuration and compare" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator of Bus Testing Facility", what := "determine if gross weight exceeds weight or tire ratings", when := "upon receipt of bus approved for testing", refs := [⟨UsLaw.Cfr.T49.«s665.27», "a/2", some 2⟩], quote := "Determine if the bus, when loaded to" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "a/3", some 3⟩, rules := [{ kind := .duty, who := "operator of Bus Testing Facility", what := "determine if bus can negotiate durability test track", when := "upon receipt of bus approved for testing", refs := [⟨UsLaw.Cfr.T49.«s665.27», "a/3", some 3⟩], quote := "Determine if the bus is capable of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "a/4", some 4⟩, rules := [{ kind := .duty, who := "operator of Bus Testing Facility", what := "determine if bus meets fuel economy speed deviation standards", when := "upon receipt of bus approved for testing", refs := [⟨UsLaw.Cfr.T49.«s665.27», "a/4", some 4⟩], quote := "performing the Fuel Economy and Emissions Test" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "b", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "present results under 665.27(a) to manufacturer and FTA", when := "prior to testing using program funds", refs := [⟨UsLaw.Cfr.T49.«s665.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s665.27», "b", some 5⟩], quote := "present the results obtained from the activities" },
        { kind := .duty, who := "FTA", what := "provide written response authorizing testing or requesting clarification", when := "within 5 business days", refs := [⟨UsLaw.Cfr.T49.«s665.27», "a", some 0⟩, ⟨UsLaw.Cfr.T49.«s665.27», "b", some 5⟩], quote := "provide a written response within five (5)" },
        { kind := .permission, who := "operator", what := "commence testing", cond := ["FTA does not provide response within 5 days"], when := "after 5 business days", refs := [⟨UsLaw.Cfr.T49.«s665.27», "b", some 5⟩], quote := "Testing can commence after five (5) business" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "c", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "perform maintenance and repairs per manufacturer specifications", exc := ["operator determines manufacturer should perform under supervision"], refs := [⟨UsLaw.Cfr.T49.«s665.27», "c", some 6⟩], quote := "perform all maintenance and repairs on the" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "d", some 7⟩, rules := [{ kind := .right, who := "manufacturer", what := "observe all tests", refs := [⟨UsLaw.Cfr.T49.«s665.27», "d", some 7⟩], quote := "permitted to observe all tests" },
        { kind := .prohibition, who := "manufacturer", what := "provide maintenance or service", exc := ["requested by operator"], refs := [⟨UsLaw.Cfr.T49.«s665.27», "d", some 7⟩], quote := "shall not provide maintenance or service unless" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "e", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "investigate unauthorized maintenance and repairs for validity impact", refs := [⟨UsLaw.Cfr.T49.«s665.27», "e", some 8⟩], quote := "investigate each occurrence of unauthorized maintenance and" },
        { kind := .duty, who := "operator", what := "repeat tests impacted by unauthorized maintenance at manufacturer expense", refs := [⟨UsLaw.Cfr.T49.«s665.27», "e", some 8⟩], quote := "Tests where the results could have been" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "f", some 9⟩, rules := [{ kind := .duty, who := "operator", what := "perform modifications per specifications unless manufacturer performs supervised", refs := [⟨UsLaw.Cfr.T49.«s665.27», "f", some 9⟩], quote := "perform all modifications on the test vehicle" },
        { kind := .duty, who := "operator", what := "obtain review and approval from FTA for modifications", when := "after test has started", refs := [⟨UsLaw.Cfr.T49.«s665.27», "f", some 9⟩], quote := "All vehicle modifications performed after the test" },
        { kind := .power, who := "FTA", what := "repeat or extend tests if modification is major change", refs := [⟨UsLaw.Cfr.T49.«s665.27», "f", some 9⟩], quote := "tests already completed shall be repeated or" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "g", some 10⟩, rules := [{ kind := .duty, who := "operator", what := "halt testing after unapproved or unsupervised vehicle modifications", refs := [⟨UsLaw.Cfr.T49.«s665.27», "g", some 10⟩], quote := "halt testing after any occurrence of unapproved" },
        { kind := .duty, who := "manufacturer", what := "submit new test request under 665.11 to reenter", when := "following unapproved or unsupervised modifications", refs := [⟨UsLaw.Cfr.T49.«s665.11», "", none⟩, ⟨UsLaw.Cfr.T49.«s665.27», "g", some 10⟩], quote := "submit a new test request to FTA" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h", some 11⟩, rules := [{ kind := .duty, who := "operator", what := "perform eight categories of tests on new bus models", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h", some 11⟩], quote := "perform eight categories of tests on new" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h/1", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "perform Maintainability test per specifications", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/1", some 12⟩], quote := "Maintainability test shall include bus servicing, preventive" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h/1/i", some 13⟩, rules := [{ kind := .duty, who := "operator", what := "include required maintainability metrics and observations in report", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/1/i", some 13⟩], quote := "Maintainability Test Report shall include the frequency" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h/1/ii", some 14⟩, rules := [{ kind := .effect, who := "unscheduled maintenance", what := "maximum 125 total hours over full test", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/1/ii", some 14⟩], quote := "no greater than 125 hours of" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "record all bus failures and breakdowns during all testing", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/2", some 15⟩], quote := "addressed by recording all bus failures and" },
        { kind := .effect, who := "vehicle under test", what := "maximum one uncorrected Class 1 and two Class 2 failures", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/2", some 15⟩], quote := "experience no more than one uncorrected Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "perform Handling and Stability, Braking, and Class 1 review", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/3", some 16⟩], quote := "Safety Test shall consist of a Handling" },
        { kind := .effect, who := "test vehicle", what := "must negotiate lane change safely at minimum 45 mph", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/3", some 16⟩], quote := "test vehicle can safely negotiate and remain" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h/3/i", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "evaluate service, regenerative, and parking brake systems", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/3/i", some 17⟩], quote := "functionality and performance of the service, regenerative" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h/3/ii", some 18⟩, rules := [{ kind := .duty, who := "operator", what := "review Class 1 failures as part of Safety Test", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/3/ii", some 18⟩], quote := "review of all the Class 1 failures" },
        { kind := .effect, who := "test vehicle", what := "zero uncorrected Class 1 failure modes at completion", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/3/ii", some 18⟩], quote := "completion of testing with no uncorrected Class" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h/4", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "measure maximum acceleration, speed, and gradeability capability", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/4", some 19⟩], quote := "Performance Test shall measure the maximum acceleration" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "h/5", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "perform Structural Strength and Distortion and Durability Tests", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/5", some 20⟩], quote := "Two complementary Structural Integrity Tests shall be" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "i", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "verify steering mechanism operation during wheel tests", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s665.27», "i", some 22⟩], quote := "Normal operation of the steering mechanism and" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "ii", some 23⟩, rules := [{ kind := .duty, who := "operator", what := "verify operability of exits and perform water leak test", refs := [⟨UsLaw.Cfr.T49.«s665.27», "h/5", some 20⟩, ⟨UsLaw.Cfr.T49.«s665.27», "ii", some 23⟩], quote := "Operability of all passenger doors, passenger escape" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "ii/i", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "perform Structural Durability Test simulating 25% service life", refs := [⟨UsLaw.Cfr.T49.«s665.27», "ii/i", some 24⟩], quote := "Structural Durability Test shall be performed on" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.27», "ii/ii", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "perform fuel economy, noise, and emissions tests", refs := [⟨UsLaw.Cfr.T49.«s665.27», "ii/ii", some 25⟩], quote := "Fuel Economy Test shall be conducted using" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25] }

noncomputable def c_s665_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.3», "", none⟩, rules := [{ kind := .effect, who := "this part", what := "applies to entity receiving Federal assistance under 49 U.S.C. Chapter 53", quote := "This part shall apply to an" }] }],
    worded := [none] }

noncomputable def c_s665_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.5», "", none⟩, rules := [{ kind := .definition, who := "various defined terms", what := "meaning assigned in section", refs := [⟨UsLaw.Cfr.T49.«s665.5», "1", some 0⟩, ⟨UsLaw.Cfr.T49.«s665.5», "2", some 1⟩], quote := "As used in this part" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.5», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.5», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s665_7 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s665.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s665.7», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "certify bus tested with passing score and receive reports before acceptance", refs := [⟨UsLaw.Cfr.T49.«s665.11», "", none⟩], quote := "recipient shall certify that the bus" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s665.7», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "determine whether vehicle requires full testing, partial testing, or satisfied requirements", quote := "recipient shall be responsible for determining" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s670_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.1», "", none⟩, rules := [{ kind := .purpose, who := "FTA", what := "carry out 49 U.S.C. 5329 to improve safety", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩, ⟨UsLaw.Cfr.T49.«s670.1», "", none⟩], quote := "carries out the mandate of 49 U.S.C." },
        { kind := .effect, who := "part 670", what := "applies to recipients of assistance under chapter 53", refs := [⟨UsLaw.Cfr.T49.«s670.1», "", none⟩], quote := "applies to recipients of Federal financial assistance" }] }],
    worded := [none] }

noncomputable def c_s670_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.11», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "conduct investigations, inspections, audits, examinations, and test operations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.11», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide advance notice to recipient prior to initiating activities", exc := ["impracticable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.11», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "conduct activities at reasonable times and in reasonable manner", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.11», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "require documents, take evidence, issue subpoenas, and prescribe recordkeeping", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s670_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.13», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "grant recipient request for confidential treatment of records", refs := [⟨UsLaw.Cfr.T49.«s670.11», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.13», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.13», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.13», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.13», "b", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "submit alleged confidential record with confidential treatment request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.13», "c", some 5⟩, rules := [{ kind := .duty, who := "recipient", what := "include justification statement and specific legal basis with request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.13», "d", some 6⟩, rules := [{ kind := .duty, who := "recipient", what := "indicate whether requesting confidentiality for entire record or segregation", quote := "" },
        { kind := .duty, who := "recipient", what := "submit entire record copy and redacted copy if segregating", cond := ["requesting confidentiality for portion"], quote := "" },
        { kind := .power, who := "Administrator", what := "assume no objection to public disclosure of entire record", cond := ["requestor omits redacted copy"], when := "at time request is submitted", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.13», "e", some 7⟩, rules := [{ kind := .duty, who := "recipient", what := "mark confidential record with specified bold warning letters", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.13», "f", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of decision to recipient", when := "at least 5 days before disclosure", quote := "" },
        { kind := .duty, who := "Administrator", what := "provide opportunity for recipient to respond prior to disclosure", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670_21 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.21», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require more frequent oversight by State Safety Oversight Agency", refs := [⟨UsLaw.Cfr.T49.«s670.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s670.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.21», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "impose requirements for more frequent reporting by recipient", refs := [⟨UsLaw.Cfr.T49.«s670.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s670.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.21», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "order recipient to develop and carry out corrective action plan", refs := [⟨UsLaw.Cfr.T49.«s670.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s670.29», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.21», "d", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "issue restrictions and prohibitions", cond := ["unsafe conditions present substantial death or injury risk"], refs := [⟨UsLaw.Cfr.T49.«s670.23», "", none⟩, ⟨UsLaw.Cfr.T49.«s670.29», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s670_23 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.23», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "require recipient to use Chapter 53 funds for safety violations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.23», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "withhold funds apportioned under 49 U.S.C. 5307", cond := ["pattern of serious violations or refusal to comply"], exc := ["provided under 49 CFR part 674"], amt := "not more than 25 percent", refs := [⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.23», "c", some 2⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue notice of violation including proposed amount", when := "at least 90 days before redirecting/withholding", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.23», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.23», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.23», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.23», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.23», "d", some 7⟩, rules := [{ kind := .permission, who := "recipient", what := "file written reply with Administrator", when := "within 30 days of service", quote := "" },
        { kind := .power, who := "Administrator", what := "extend filing time for good cause shown", cond := ["upon receipt of written request"], quote := "" },
        { kind := .duty, who := "recipient", what := "ensure reply is in writing and signed by Accountable Executive", cond := ["filing written reply"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.23», "e", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue written decision", when := "within 30 days of reply receipt", quote := "" },
        { kind := .duty, who := "Administrator", what := "consider recipient response in determining whether to dismiss notice", quote := "" },
        { kind := .power, who := "Administrator", what := "undertake any other enforcement action deemed appropriate", cond := ["notice of violation not dismissed"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670_25 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue general directive applicable to all or subset of recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "b", some 3⟩, rules := [{ kind := .effect, who := "general directive", what := "effective upon final notice under paragraph (e)", refs := [⟨UsLaw.Cfr.T49.«s670.25», "e", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "c", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "provide notice of general directive in Federal Register", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "d", some 8⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider all timely comments received", quote := "" },
        { kind := .duty, who := "Administrator", what := "consider late filed comments to extent practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.25», "e", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish notice in Federal Register responding to comments and issuing/rescinding", when := "after consideration of timely comments", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s670_27 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "a", some 0⟩, rules := [{ kind := .power, who := "Deputy Administrator", what := "issue special directive to one or more named recipients", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "b", some 4⟩, rules := [{ kind := .effect, who := "special directive", what := "effective upon notice provided under paragraph (c)", refs := [⟨UsLaw.Cfr.T49.«s670.27», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "c", some 5⟩, rules := [{ kind := .duty, who := "Deputy Administrator", what := "provide notice to recipient subject to special directive", quote := "" },
        { kind := .permission, who := "Deputy Administrator", what := "initially provide notice by telephone or electronic communication", quote := "" },
        { kind := .duty, who := "Deputy Administrator", what := "serve written notice by personal service or mail following electronic notice", cond := ["initial telephonic or electronic notice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "d", some 9⟩, rules := [{ kind := .permission, who := "recipient", what := "file petition for reconsideration with Administrator", when := "within 30 days of service", refs := [⟨UsLaw.Cfr.T49.«s670.27», "c", some 5⟩], quote := "" },
        { kind := .effect, who := "special directive", what := "remains in effect and must be observed pending petition review", exc := ["explicitly stayed or modified by Administrator"], quote := "" },
        { kind := .duty, who := "recipient", what := "sign petition by Accountable Executive and include brief explanation", cond := ["filing petition for reconsideration"], refs := [⟨UsLaw.Cfr.T49.«s670.27», "d/1", some 10⟩, ⟨UsLaw.Cfr.T49.«s670.27», "d/2", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "e", some 13⟩, rules := [{ kind := .power, who := "Administrator", what := "extend time for filing request for reconsideration for good cause", cond := ["upon written request"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "f", some 14⟩, rules := [{ kind := .duty, who := "recipient", what := "submit petition to FTA Office of Administrator using specified methods", refs := [⟨UsLaw.Cfr.T49.«s670.27», "f/1", some 15⟩, ⟨UsLaw.Cfr.T49.«s670.27», "f/2", some 16⟩, ⟨UsLaw.Cfr.T49.«s670.27», "f/3", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "f/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "f/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "g", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "review and dispose of petition", when := "no later than 90 days after receipt", quote := "" },
        { kind := .prohibition, who := "Administrator", what := "hold hearing, argument, or proceeding directly on petition before disposition", quote := "" },
        { kind := .power, who := "Administrator", what := "grant petition in whole or in part", cond := ["petition contains adequate justification"], quote := "" },
        { kind := .power, who := "Administrator", what := "deny petition", cond := ["petition does not justify modifying or revoking"], quote := "" },
        { kind := .duty, who := "Administrator", what := "issue notification to recipient of decision", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.27», "h", some 19⟩, rules := [{ kind := .right, who := "recipient", what := "seek judicial review in District Court after final action", refs := [⟨UsLaw.Usc.T5.«s701», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s670_29 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.29», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "issue advisory recommending corrective actions or limitations", cond := ["Administrator determines hazards or risks exist"], quote := "" },
        { kind := .duty, who := "Administrator", what := "issue notice to recipients of advisory in Federal Register", quote := "" }] }],
    worded := [none] }

noncomputable def c_s670_3 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.3», "", none⟩, rules := [{ kind := .duty, who := "FTA", what := "follow Safety Management Systems principles under 49 U.S.C. 5329", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩, ⟨UsLaw.Cfr.T49.«s670.3», "", none⟩], quote := "FTA will follow the principles and methods" }] }],
    worded := [none] }

noncomputable def c_s670_31 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "", none⟩, rules := [{ kind := .duty, who := "FTA", what := "periodically issue National Public Transportation Safety Plan", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s670.31», "h/i", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s670_5 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s670.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s670.5», "", none⟩, rules := [{ kind := .definition, who := "Accountable Executive", what := "individual with ultimate safety and asset management responsibilities", refs := [⟨UsLaw.Usc.T49.«s5326», "", none⟩, ⟨UsLaw.Usc.T49.«s5329», "d", some 25⟩], quote := "" },
        { kind := .definition, who := "Administrator", what := "Federal Transit Administrator or designee", quote := "" },
        { kind := .definition, who := "Advisory", what := "notice informing or warning recipient of hazards or risks", quote := "" },
        { kind := .definition, who := "Audit", what := "review or analysis of records and related materials", quote := "" },
        { kind := .definition, who := "Corrective action plan", what := "plan describing recipient actions to address risks and hazards", quote := "" },
        { kind := .power, who := "State Safety Oversight Agency or FTA", what := "require recipient to develop and carry out corrective action plan", quote := "" },
        { kind := .definition, who := "Deputy Administrator", what := "Federal Transit Deputy Administrator or designee", quote := "" },
        { kind := .definition, who := "Directive", what := "written FTA communication requiring specific recipient safety actions", quote := "" },
        { kind := .definition, who := "Examination", what := "process for gathering or analyzing safety-related facts or information", quote := "" },
        { kind := .definition, who := "FTA", what := "Federal Transit Administration", quote := "" },
        { kind := .definition, who := "Hazard", what := "condition that can cause harm, damage, or loss", quote := "" },
        { kind := .definition, who := "Inspection", what := "physical observation to gather or analyze facts or information", quote := "" },
        { kind := .definition, who := "Investigation", what := "process determining causal and contributing factors of safety events", quote := "" },
        { kind := .definition, who := "National Public Transportation Safety Plan", what := "safety improvement plan for chapter 53 federally funded systems", quote := "" },
        { kind := .definition, who := "Pattern or practice", what := "two or more FTA findings of section 5329 violations", refs := [⟨UsLaw.Usc.T49.«s5329», "", none⟩], quote := "" },
        { kind := .definition, who := "Recipient", what := "entity receiving chapter 53 financial assistance, including SSOAs", quote := "" },
        { kind := .definition, who := "Record", what := "documentary material by which information is preserved", quote := "" },
        { kind := .definition, who := "Risk", what := "composite of predicted severity and likelihood of hazard effect", quote := "" },
        { kind := .definition, who := "Safety Management System", what := "formal data-driven approach to managing safety risk and mitigations", quote := "" },
        { kind := .definition, who := "State", what := "US State, DC, Puerto Rico, and specified territories", quote := "" },
        { kind := .definition, who := "State Safety Oversight Agency", what := "State agency meeting section 5329(e) and regulatory requirements", refs := [⟨UsLaw.Usc.T49.«s5329», "e", some 67⟩], quote := "" },
        { kind := .definition, who := "Testing", what := "assessment of equipment, facilities, rolling stock, or operations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s671_1 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "rail transit Roadway Worker Protection regulation", what := "set forth applicability of rail transit Roadway Worker Protection regulation", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 671", what := "applies to federally funded RTAs and SSOAs overseeing rail guideway", quote := "" },
        { kind := .exemption, who := "rail systems subject to FRA safety oversight", what := "part 671 does not apply", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.1», "c", some 2⟩, rules := [{ kind := .effect, who := "part 671", what := "applies to transit workers accessing rail fixed guideway systems", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.1», "d", some 3⟩, rules := [{ kind := .duty, who := "RTA", what := "coordinate with SSOA to establish approved RWP program", when := "within 1 year from effective date", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s671_11 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.11», "a", some 0⟩, rules := [{ kind := .duty, who := "Each RTA", what := "adopt and implement an approved RWP program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.11», "b/1", some 2⟩, rules := [{ kind := .duty, who := "RWP program", what := "include an RWP manual as described in § 671.13", refs := [⟨UsLaw.Cfr.T49.«s671.13», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.11», "b/2", some 3⟩, rules := [{ kind := .duty, who := "RWP program", what := "include all RWP program elements described in Subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.11», "c", some 4⟩, rules := [{ kind := .duty, who := "Each RTA", what := "submit RWP manual and updates to SSOA for approval", refs := [⟨UsLaw.Cfr.T49.«s671.25», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s671_13 : Coverage :=
  { sec := UsLaw.Cfr.T49.«s671.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Each RTA", what := "establish and maintain a separate manual documenting its RWP program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "b", some 1⟩, rules := [{ kind := .duty, who := "RWP manual", what := "include terminology, abbreviations, and acronyms used for RWP program", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "c/1", some 3⟩, rules := [{ kind := .duty, who := "RWP manual", what := "document all elements of RWP program in Subpart D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "c/2", some 4⟩, rules := [{ kind := .duty, who := "RWP manual", what := "document definition of RTA and transit worker responsibilities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "c/3", some 5⟩, rules := [{ kind := .duty, who := "RWP manual", what := "document training, qualification, and supervision required to access track zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "c/4", some 6⟩, rules := [{ kind := .duty, who := "RWP manual", what := "document processes and procedures for workers accessing track zone", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "d", some 7⟩, rules := [{ kind := .duty, who := "RWP manual", what := "include or incorporate track access guide based on physical survey", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "d/1", some 8⟩, rules := [{ kind := .duty, who := "track access guide", what := "include locations with limited, close, or no clearance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "d/2", some 9⟩, rules := [{ kind := .duty, who := "track access guide", what := "include locations subject to increased braking requirements or reduced visibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "d/3", some 10⟩, rules := [{ kind := .duty, who := "track access guide", what := "include curves with no or limited visibility", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "d/4", some 11⟩, rules := [{ kind := .duty, who := "track access guide", what := "include locations with limited or no visibility from obstructions", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "d/5", some 12⟩, rules := [{ kind := .duty, who := "track access guide", what := "include all portals with restricted views", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "d/6", some 13⟩, rules := [{ kind := .duty, who := "track access guide", what := "include locations with heavy outside noise or environmental impacts", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "d/7", some 14⟩, rules := [{ kind := .duty, who := "track access guide", what := "include any other locations with access considerations", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "e", some 15⟩, rules := [{ kind := .duty, who := "RTA", what := "review and update RWP manual", when := "not less than every two years", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "f", some 16⟩, rules := [{ kind := .duty, who := "RTA", what := "update RWP manual and track access guide upon conflicting system change", when := "as soon as practicable", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T49.«s671.13», "g", some 17⟩, rules := [{ kind := .duty, who := "RTA", what := "distribute RWP manual to all transit workers accessing roadway", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def all : List Coverage := [c_s630_8, c_s630_9, c_s633_1, c_s633_11, c_s633_13, c_s633_15, c_s633_17, c_s633_19, c_s633_21, c_s633_23, c_s633_25, c_s633_27, c_s633_3, c_s633_5, c_s640_1, c_s650_1, c_s650_11, c_s650_13, c_s650_3, c_s650_31, c_s650_5, c_s655_1, c_s655_11, c_s655_12, c_s655_14, c_s655_15, c_s655_16, c_s655_17, c_s655_2, c_s655_21, c_s655_3, c_s655_31, c_s655_32, c_s655_33, c_s655_34, c_s655_35, c_s655_4, c_s655_41, c_s655_42, c_s655_43, c_s655_44, c_s655_45, c_s655_46, c_s655_47, c_s655_48, c_s655_49, c_s655_5, c_s655_51, c_s655_52, c_s655_53, c_s655_6, c_s655_61, c_s655_62, c_s655_7, c_s655_71, c_s655_72, c_s655_73, c_s655_81, c_s655_82, c_s655_83, c_s661_1, c_s661_11, c_s661_12, c_s661_13, c_s661_15, c_s661_17, c_s661_18, c_s661_19, c_s661_20, c_s661_21, c_s661_3, c_s661_5, c_s661_6, c_s661_7, c_s661_9, c_s663_1, c_s663_3, c_s663_5, c_s663_7, c_p665_app_Appendix_A_to_Part_665, c_p800_app_Appendix_to_Part_800, c_s663_11, c_s663_13, c_s663_15, c_s663_21, c_s663_23, c_s663_25, c_s663_27, c_s663_31, c_s663_33, c_s663_35, c_s663_37, c_s663_39, c_s663_41, c_s663_43, c_s663_9, c_s665_1, c_s665_11, c_s665_13, c_s665_21, c_s665_23, c_s665_25, c_s665_27, c_s665_3, c_s665_5, c_s665_7, c_s670_1, c_s670_11, c_s670_13, c_s670_21, c_s670_23, c_s670_25, c_s670_27, c_s670_29, c_s670_3, c_s670_31, c_s670_5, c_s671_1, c_s671_11, c_s671_13]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s630_8, c_s630_9, c_s633_1, c_s633_11, c_s633_13, c_s633_15, c_s633_17, c_s633_19, c_s633_21, c_s633_23, c_s633_25, c_s633_27, c_s633_3, c_s633_5, c_s640_1, c_s650_1, c_s650_11, c_s650_13, c_s650_3, c_s650_31, c_s650_5, c_s655_1, c_s655_11, c_s655_12, c_s655_14, c_s655_15, c_s655_16, c_s655_17, c_s655_2, c_s655_21, c_s655_3, c_s655_31, c_s655_32, c_s655_33, c_s655_34, c_s655_35, c_s655_4, c_s655_41, c_s655_42, c_s655_43, c_s655_44, c_s655_45, c_s655_46, c_s655_47, c_s655_48, c_s655_49, c_s655_5, c_s655_51, c_s655_52, c_s655_53, c_s655_6, c_s655_61, c_s655_62, c_s655_7, c_s655_71, c_s655_72, c_s655_73, c_s655_81, c_s655_82, c_s655_83, c_s661_1, c_s661_11].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s661_12, c_s661_13, c_s661_15, c_s661_17, c_s661_18, c_s661_19, c_s661_20, c_s661_21, c_s661_3, c_s661_5, c_s661_6, c_s661_7, c_s661_9, c_s663_1, c_s663_3, c_s663_5, c_s663_7, c_p665_app_Appendix_A_to_Part_665, c_p800_app_Appendix_to_Part_800, c_s663_11, c_s663_13, c_s663_15, c_s663_21, c_s663_23, c_s663_25, c_s663_27, c_s663_31, c_s663_33, c_s663_35, c_s663_37, c_s663_39, c_s663_41, c_s663_43, c_s663_9, c_s665_1, c_s665_11, c_s665_13, c_s665_21, c_s665_23, c_s665_25, c_s665_27, c_s665_3, c_s665_5, c_s665_7, c_s670_1, c_s670_11, c_s670_13, c_s670_21, c_s670_23, c_s670_25, c_s670_27, c_s670_29, c_s670_3, c_s670_31, c_s670_5, c_s671_1, c_s671_11, c_s671_13].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T49.N45
