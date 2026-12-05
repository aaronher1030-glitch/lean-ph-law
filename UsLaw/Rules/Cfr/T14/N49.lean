import UsLaw.Kernel.Norm
import UsLaw.Cfr.T14.S0
import UsLaw.Cfr.T14.S1
import UsLaw.Cfr.T14.S10
import UsLaw.Cfr.T14.S12
import UsLaw.Cfr.T14.S2
import UsLaw.Cfr.T14.S3
import UsLaw.Cfr.T14.S4
import UsLaw.Cfr.T14.S5
import UsLaw.Cfr.T14.S6
import UsLaw.Cfr.T14.S7
import UsLaw.Cfr.T14.S8
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T14.N49
open UsLaw

noncomputable def c_s91_1415 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1415»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "report failure, malfunction, or defect occurrences listed in (a)", refs := [⟨UsLaw.Cfr.T14.«s91.1415», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/9", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/10", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/11", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/12", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/13", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/14", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/15", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "a/16", some 16⟩], quote := "Each program manager who maintains program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "a/16", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "b", some 17⟩, rules := [{ kind := .definition, who := "during flight", what := "takeoff lift-off through touchdown on landing", quote := "during flight means the period from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "c", some 18⟩, rules := [{ kind := .duty, who := "program manager", what := "report any other failure endangering safe operation", quote := "In addition to the reports required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "d", some 19⟩, rules := [{ kind := .procedure, who := "program manager", what := "transmit daily reports within 72 hours to Flight Standards", amt := "72 hours", quote := "Each program manager must send each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e", some 20⟩, rules := [{ kind := .duty, who := "program manager", what := "transmit reports on FAA form with available specified information", refs := [⟨UsLaw.Cfr.T14.«s91.1415», "e/1", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/2", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/3", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/4", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/5", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/6", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "e/7", some 27⟩], quote := "The program manager must transmit the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "e/7", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "f", some 28⟩, rules := [{ kind := .exemption, who := "program manager", what := "reporting requirement under this section", cond := ["reported under § 21.3 or NTSB part 830"], refs := [⟨UsLaw.Cfr.T14.«s21.3», "", none⟩], quote := "need not report a failure, malfunction," }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "g", some 29⟩, rules := [{ kind := .prohibition, who := "person", what := "withhold report even when full information is unavailable", refs := [⟨UsLaw.Cfr.T14.«s91.1415», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "c", some 18⟩], quote := "No person may withhold a report" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1415», "h", some 30⟩, rules := [{ kind := .duty, who := "program manager", what := "expeditiously submit additional information as supplement referencing first report", quote := "When the program manager receives additional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s91_1417 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1417»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1417», "", none⟩, rules := [{ kind := .duty, who := "program manager", what := "submit monthly mechanical interruption summary report by 10th", when := "before end of 10th day following month", refs := [⟨UsLaw.Cfr.T14.«s91.1417», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1417», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1415», "", none⟩], quote := "Each program manager who maintains program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1417», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1417», "b", some 1⟩, rules := [{ kind := .exemption, who := "program manager", what := "reporting propeller featherings for training, demonstration, or checks", quote := "Propeller featherings for training, demonstration, or" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_1423 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1423»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1423», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "have organization adequate to perform maintenance work", scope := "CAMP operations", quote := "Each program manager who maintains program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1423», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "have organization adequate to perform required inspections", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1427», "b/3", some 4⟩], quote := "Each program manager who has personnel" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1423», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "separate required inspection functions from other maintenance functions", quote := "Each person performing required inspections in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1425 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1425»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1425», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure maintenance and alterations performed under manager manual", scope := "CAMP program", quote := "Maintenance, preventive maintenance, or alterations performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1425», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "provide competent personnel and adequate facilities and equipment", scope := "CAMP program", quote := "Competent personnel and adequate facilities and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1425», "c", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "ensure each aircraft released to service is airworthy", scope := "CAMP program", quote := "Each aircraft released to service is" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s91_1427 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1427»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "put organization chart and maintenance contractor list in operating manual", cond := ["maintains program aircraft under CAMP"], refs := [⟨UsLaw.Cfr.T14.«s91.1423», "", none⟩], quote := "Each program manager who maintains program aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/1", some 2⟩, rules := [{ kind := .duty, who := "program manager", what := "include routine and nonroutine maintenance methods in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "The method of performing routine and nonroutine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/2", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "include required inspection item designations in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "A designation of the items of maintenance" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/3", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "include inspection methods and authorized personnel titles in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "The method of performing required inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/4", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include buy-back reinspection procedures in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Procedures for the reinspection of work performed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/5", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "include inspection standards and tool calibration procedures in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Procedures, standards, and limits necessary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/6", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "include procedures ensuring all required inspections are performed in operating manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Procedures to ensure that all required inspections" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/7", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "include instructions preventing work performers from inspecting that work in manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Instructions to prevent any person who performs" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/8", some 9⟩, rules := [{ kind := .duty, who := "program manager", what := "include procedures preventing unauthorized countermanding of inspector decisions in manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Instructions and procedures to prevent any decision" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "b/9", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "include procedures ensuring uncompleted maintenance is completed before release in manual", refs := [⟨UsLaw.Cfr.T14.«s91.1425», "", none⟩], quote := "Procedures to ensure that maintenance (including required" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "c/1", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "include system retaining description of work performed in manual", quote := "A description (or reference to data acceptable" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "c/2", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "include system retaining outside worker name in manual", quote := "The name of the person performing the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "c/3", some 14⟩, rules := [{ kind := .duty, who := "program manager", what := "include system retaining work approver identification in manual", quote := "The name or other positive identification of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1427», "d", some 15⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare maintenance manual parts in acceptable format retrievable in English", quote := "the program manager must prepare that part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_1429 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1429»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1429», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person maintaining aircraft under CAMP", what := "use uncertificated, untrained, unqualified, or unauthorized inspector", quote := "No person who maintains an aircraft under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1429», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "allow required inspection unless inspector supervised by chief inspector", quote := "No person may allow any person to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1429», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "perform required inspection if that person performed the work", quote := "No person may perform a required inspection" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1429», "d", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "maintain inspector list, provide authorization details, make available to Administrator", quote := "Each program manager must maintain, or must" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1431 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1431»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1431», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "establish and maintain continuing analysis and surveillance system", cond := ["maintains program aircraft under CAMP"], quote := "Each program manager who maintains program aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1431», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "make program changes requested by Administrator", when := "after notification by Administrator", quote := "the program manager must, after notification by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1431», "c", some 2⟩, rules := [{ kind := .permission, who := "program manager", what := "petition Administrator to reconsider change notice", when := "within 30 days after receiving notice", quote := "A program manager may petition the Administrator" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1433 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1433»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1433», "", none⟩, rules := [{ kind := .duty, who := "program manager or maintenance provider", what := "maintain training program for persons determining work adequacy", cond := ["maintains program aircraft under CAMP"], quote := "Each program manager who maintains program aircraft" }] }],
    worded := [none] }

noncomputable def c_s91_1435 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1435»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1435», "a", some 0⟩, rules := [{ kind := .duty, who := "person directly in charge or performing inspections", what := "hold appropriate airman certificate", exc := ["repair stations outside US under part 145"], quote := "each person who is directly in charge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1435», "b", some 1⟩, rules := [{ kind := .definition, who := "person “directly in charge”", what := "person responsible for work of shop or station", quote := "a person “directly in charge” is each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1437 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1437»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1437», "", none⟩, rules := [{ kind := .permission, who := "program manager maintaining aircraft under CAMP", what := "employ maintenance personnel or make arrangements for maintenance", quote := "may employ maintenance personnel, or make arrangements" },
        { kind := .prohibition, who := "program manager", what := "perform or approve maintenance for return to service", exc := ["properly certificated"], quote := "may not perform or approve maintenance for" }] }],
    worded := [none] }

noncomputable def c_s91_1439 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1439»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/1", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "keep airworthiness release compliance records under CAMP", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "All the records necessary to show that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records of total time in service", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The total time in service of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records of current status of life-limited parts", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The current status of life-limited parts" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/iii", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records of time since last overhaul", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The time since last overhaul of each" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/iv", some 6⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records identifying current inspection status", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The identification of the current inspection status" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/v", some 7⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records of current status of airworthiness directives", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "The current status of applicable airworthiness directives" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "a/2/vi", some 8⟩, rules := [{ kind := .duty, who := "program manager", what := "keep records listing current major alterations and repairs", refs := [⟨UsLaw.Cfr.T14.«s91.1427», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩], quote := "A list of current major alterations and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "b/1", some 10⟩, rules := [{ kind := .duty, who := "program manager", what := "retain compliance records until repeated or superseded or for one year", exc := ["records of last complete overhaul"], refs := [⟨UsLaw.Cfr.T14.«s91.1439», "a/1", some 1⟩], quote := "the records specified in paragraph (a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "b/2", some 11⟩, rules := [{ kind := .duty, who := "program manager", what := "retain complete overhaul records until superseded by equivalent work", quote := "The records of the last complete overhaul" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "b/3", some 12⟩, rules := [{ kind := .duty, who := "program manager", what := "retain status records unless transferred with aircraft at sale", refs := [⟨UsLaw.Cfr.T14.«s91.1439», "a/2", some 2⟩], quote := "The records specified in paragraph (a)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1439», "c", some 13⟩, rules := [{ kind := .duty, who := "program manager", what := "make maintenance records available to Administrator or NTSB", quote := "The program manager must make all maintenance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_1441 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1441»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1441», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1441», "a", some 0⟩, rules := [{ kind := .duty, who := "program manager", what := "transfer specified status records to purchaser at sale", refs := [⟨UsLaw.Cfr.T14.«s91.1439», "a/2", some 2⟩], quote := "The records specified in § 91.1439(a)(2)." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1441», "b", some 1⟩, rules := [{ kind := .duty, who := "program manager", what := "transfer compliance records to purchaser unless custody retained by agreement", refs := [⟨UsLaw.Cfr.T14.«s91.1439», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1441», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1439», "c", some 13⟩], quote := "The records specified in § 91.1439(a)(1)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s91_1443 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1443»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate CAMP aircraft after maintenance without release or log entry", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "a/2", some 2⟩], quote := "No program aircraft maintained under a CAMP" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/1", some 4⟩, rules := [{ kind := .duty, who := "program manager", what := "prepare airworthiness release or log entry per manual procedure", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩], quote := "Be prepared in accordance with the procedure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2", some 5⟩, rules := [{ kind := .duty, who := "program manager", what := "include specified safety and inspection certifications in release or log entry", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/iii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/iv", some 9⟩], quote := "Include a certification that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "b/3", some 10⟩, rules := [{ kind := .duty, who := "authorized certificated mechanic", what := "sign airworthiness release or log entry", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩], quote := "Be signed by an authorized certificated mechanic." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "c", some 11⟩, rules := [{ kind := .permission, who := "person authorized by repair station", what := "sign return to service approval or log entry", cond := ["work performed by part 145 repair station"], refs := [⟨UsLaw.Cfr.T14.«s91.1443», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1443», "b/3", some 10⟩], quote := "the approval for return to service or" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1443», "d", some 12⟩, rules := [{ kind := .permission, who := "program manager", what := "state mechanic or repairman signature constitutes certification", refs := [⟨UsLaw.Cfr.T14.«s91.1443», "b", some 3⟩], quote := "the program manager may state in its" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_1501 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1501», "a", some 0⟩, rules := [{ kind := .purpose, who := "operators", what := "support continued airworthiness of each airplane", quote := "This subpart requires operators to support" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1501», "b", some 1⟩, rules := [] }],
    worded := [some 0, some 1] }

noncomputable def c_s91_1505 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate listed airplane past implementation time without approved repair guidelines", refs := [⟨UsLaw.Cfr.T14.«s91.1505», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/4", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/5", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/6", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/7", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/8", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/9", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/10", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/11", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1505», "a/12", some 15⟩], quote := "No person may operate an Airbus Model" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/11", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "a/12", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1505», "b", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_1507 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to turbine-powered transport airplanes meeting capacity thresholds", exc := ["provided in paragraph (g)"], refs := [⟨UsLaw.Cfr.T14.«s91.1507», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g", some 8⟩], quote := "Except as provided in paragraph (g) of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "submit proposed auxiliary fuel tank maintenance instructions to FAA", cond := ["auxiliary fuel tank installed under field approval"], when := "before June 16, 2008", quote := "For each airplane on which an auxiliary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "c", some 4⟩, rules := [{ kind := .prohibition, who := "operator", what := "operate covered airplane unless fuel tank inspection program revised", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s91.1507», "a", some 0⟩], quote := "After December 16, 2008, no operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "d", some 5⟩, rules := [{ kind := .duty, who := "operator", what := "base proposed inspection program revisions on approved ICA", refs := [⟨UsLaw.Cfr.T14.«s91.1507», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "The proposed fuel tank system inspection program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "e", some 6⟩, rules := [{ kind := .duty, who := "operator", what := "include inspections and procedures based on ICA before return to service", when := "after December 16, 2008", refs := [⟨UsLaw.Cfr.T14.«s25.1529», "", none⟩], quote := "After December 16, 2008, before returning" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "f", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "submit fuel tank inspection revisions to Flight Standards office", refs := [⟨UsLaw.Cfr.T14.«s91.1507», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "e", some 6⟩], quote := "The fuel tank system inspection program changes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g", some 8⟩, rules := [{ kind := .exemption, who := "airplane models listed", what := "fuel tank system inspection program requirements", refs := [⟨UsLaw.Cfr.T14.«s91.1507», "g/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/3", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/4", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/5", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/6", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/7", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/8", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/9", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.1507», "g/10", some 18⟩], quote := "This section does not apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/7", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1507», "g/10", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s91_1603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "a", some 0⟩, rules := [{ kind := .effect, who := "SFAR 112", what := "applies to US carriers, FAA certificate holders, and US civil aircraft operators", refs := [⟨UsLaw.Cfr.T14.«s91.1603», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1603», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1603», "a/3", some 3⟩], quote := "This Special Federal Aviation Regulation (SFAR) applies" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "b", some 4⟩, rules := [{ kind := .prohibition, who := "covered person", what := "conduct flight operations in territory and airspace of Libya", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.1603», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1603», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1603», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "c", some 5⟩, rules := [{ kind := .permission, who := "covered person", what := "conduct flight operations in Libya under US contract, FAA approval, or exemption", refs := [⟨UsLaw.Cfr.T14.«s91.1603», "a", some 0⟩], quote := "This section does not prohibit persons described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from section to extent required by emergency", when := "in emergency requiring immediate decision and action", quote := "may deviate from this section to the" },
        { kind := .duty, who := "person deviating", what := "submit complete report of operations to Flight Standards Office", exc := ["subject to part 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", quote := "submit to the responsible Flight Standards Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1603», "e", some 7⟩, rules := [{ kind := .effect, who := "SFAR 112", what := "remains in effect until March 20, 2028", when := "until March 20, 2028", quote := "This SFAR will remain in effect until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "a", some 0⟩, rules := [{ kind := .effect, who := "section", what := "applies to US air carriers, certificate holders, and US civil aircraft operators", refs := [⟨UsLaw.Cfr.T14.«s91.1605», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1605», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1605», "a/3", some 3⟩], quote := "This section applies to the following persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "b", some 4⟩, rules := [{ kind := .prohibition, who := "covered person", what := "conduct flight operations in Baghdad FIR below FL320", exc := ["provided in paragraphs (c) and (d)"], refs := [⟨UsLaw.Cfr.T14.«s91.1605», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1605», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1605», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "c", some 5⟩, rules := [{ kind := .permission, who := "covered person", what := "conduct flight operations in Baghdad FIR below FL320 under government contract or FAA approval", refs := [⟨UsLaw.Cfr.T14.«s91.1605», "a", some 0⟩], quote := "This section does not prohibit persons described" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from section to extent required by emergency", when := "in emergency requiring immediate decision and action", quote := "may deviate from this section to the" },
        { kind := .duty, who := "person deviating", what := "submit complete report of operations to Flight Standards office", exc := ["subject to part 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", quote := "submit to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1605», "e", some 7⟩, rules := [{ kind := .effect, who := "SFAR 77", what := "remains in effect until October 26, 2027", when := "until October 26, 2027", quote := "This SFAR will remain in effect until" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in Damascus FIR (OSTT)", exc := ["provided in paragraphs (c) and (d)"], scope := "Damascus Flight Information Region (FIR) (OSTT)", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1609», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1609», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "c", some 5⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in Damascus FIR (OSTT)", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "Damascus Flight Information Region (FIR) (OSTT)", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "a", some 0⟩], quote := "This section does not prohibit persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "submit to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1609», "e", some 7⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until December 30, 2028", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "remain in effect until December 30, 2028" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1609», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in specified Sanaa FIR", exc := ["provided in paragraphs (c) and (d)"], scope := "specified portion of Sanaa FIR (OYSC)", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1611», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1611», "d", some 8⟩], quote := "no person described in paragraph (a)" },
        { kind := .prohibition, who := "person described in paragraph (a)", what := "not use jet route UN303", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩], quote := "Use of jet route UN303 is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "c/1", some 6⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in specified eastern Sanaa FIR", cond := ["subject to approval and conditions of Yemen"], scope := "specified portion of Sanaa FIR (OYSC)", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩], quote := "Flight operations may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "c/2", some 7⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in specified western Sanaa FIR", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "specified portion of Sanaa FIR (OYSC)", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "a", some 0⟩], quote := "Flight operations may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "d", some 8⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "submit to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1611», "e", some 9⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until January 7, 2028", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "remain in effect until January 7, 2028" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1611», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_1613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations below FL260 in Somalia", exc := ["provided in paragraphs (c) and (d)"], scope := "territory and airspace of Somalia below FL260", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "d", some 16⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/1", some 6⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct overflights of Somalia at or above FL260", cond := ["approved by and complying with Somalia conditions"], scope := "territory and airspace of Somalia", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "a", some 0⟩], quote := "Overflights of Somalia may be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/2", some 7⟩, rules := [{ kind := .permission, who := "operator of aircraft departing HDAM", what := "operate overwater below FL260 in Somalia to climb", cond := ["approved by Djibouti", "complies with conditions", "on instrument procedure or under ATC"], scope := "territory and airspace of Somalia", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "c/2/i", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/ii", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/iii", some 10⟩], quote := "operate overwater in the territory and airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/2/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/3", some 11⟩, rules := [{ kind := .permission, who := "operator of aircraft descending into HDAM", what := "operate overwater below FL260 in Somalia to descend", cond := ["approved by Djibouti", "complies with conditions", "on instrument procedure or under ATC"], scope := "territory and airspace of Somalia", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "c/3/i", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/ii", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/iii", some 14⟩], quote := "operate overwater at altitudes below FL260" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/3/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "c/4", some 15⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations below FL260 in Somalia", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "territory and airspace of Somalia below FL260", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "a", some 0⟩], quote := "Flight operations may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "d", some 16⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "submit to the responsible Flight Standards office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1613», "e", some 17⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until January 7, 2027", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "remain in effect until January 7, 2027" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1613», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s91_1615 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in Pyongyang FIR (ZKKP)", exc := ["provided in paragraphs (c) and (d)"], scope := "Pyongyang Flight Information Region (FIR) (ZKKP)", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1615», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1615», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "c", some 5⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in Pyongyang FIR (ZKKP)", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "Pyongyang Flight Information Region (FIR) (ZKKP)", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "a", some 0⟩], quote := "This section does not prohibit persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "submit to the responsible Flight Standards Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1615», "e", some 7⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until September 18, 2028", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "remain in effect until September 18, 2028" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1615», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1617 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1617»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in Tehran FIR (OIIX)", exc := ["provided in paragraphs (c) and (d)"], scope := "Tehran Flight Information Region (FIR) (OIIX)", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1617», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1617», "d", some 6⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "c", some 5⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations in Tehran FIR (OIIX)", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "Tehran Flight Information Region (FIR) (OIIX)", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "a", some 0⟩], quote := "This section does not prohibit persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "d", some 6⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "submit to the responsible Flight Standards Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1617», "e", some 7⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until October 31, 2027", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "remain in effect until October 31, 2027" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1617», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1619 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1619»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "a/1", some 1⟩, rules := [{ kind := .effect, who := "U.S. air carriers and U.S. commercial operators", what := "section applies", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "All U.S. air carriers and U.S. commercial operators" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "a/2", some 2⟩, rules := [{ kind := .effect, who := "person exercising FAA airman certificate privileges", what := "section applies", exc := ["operating U.S.-registered aircraft for foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "All persons exercising the privileges of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "a/3", some 3⟩, rules := [{ kind := .effect, who := "operator of U.S.-registered civil aircraft", what := "section applies", exc := ["operator is foreign air carrier"], refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "All operators of U.S.-registered civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person described in paragraph (a)", what := "not conduct flight operations in Kabul FIR (OAKX)", exc := ["provided in paragraphs (c) and (d)"], scope := "Kabul Flight Information Region (FIR) (OAKX)", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1619», "c", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1619», "d", some 10⟩], quote := "no person described in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "c/1/i", some 7⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct overflights at or above FL320", cond := ["approved by and complying with Afghanistan conditions"], scope := "Kabul Flight Information Region (FIR) (OAKX)", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩], quote := "Overflights of the Kabul Flight Information" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "c/1/ii", some 8⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct transiting overflights on P500-G500 at or above FL300", cond := ["approved by and complying with Afghanistan conditions"], scope := "Kabul Flight Information Region (FIR) (OAKX)", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩], quote := "Transiting overflights of the Kabul Flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "c/2", some 9⟩, rules := [{ kind := .permission, who := "person described in paragraph (a)", what := "conduct flight operations below FL320", cond := ["under USG contract, grant, or cooperative agreement", "with approval or exemption issued by FAA"], scope := "Kabul Flight Information Region (FIR) (OAKX)", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "a", some 0⟩], quote := "Flight operations may be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "d", some 10⟩, rules := [{ kind := .permission, who := "pilot in command", what := "deviate from this section to extent required", cond := ["emergency requiring immediate decision and action"], refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "the pilot in command of an aircraft" },
        { kind := .duty, who := "person deviating from this section", what := "submit complete report of aircraft operations", exc := ["subject to 14 CFR 119, 121, 125, 135"], when := "within 10 days excluding weekends and holidays", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "submit to the responsible Flight Standards Office" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1619», "e", some 11⟩, rules := [{ kind := .effect, who := "this SFAR", what := "remain in effect until July 25, 2028", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "remain in effect until July 25, 2028" },
        { kind := .power, who := "FAA", what := "amend, rescind, or extend this SFAR, as necessary", refs := [⟨UsLaw.Cfr.T14.«s91.1619», "", none⟩], quote := "The FAA may amend, rescind, or extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s91_1701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1701», "a", some 0⟩, rules := [{ kind := .duty, who := "person conducting training in MU-2B", what := "follow approved MU-2B training program meeting subpart standards", when := "on and after November 7, 2016", quote := "all training conducted in an MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1701», "b", some 1⟩, rules := [{ kind := .effect, who := "person operating Mitsubishi MU-2B series airplane", what := "subpart applies", quote := "This subpart applies to all persons" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1701», "c", some 2⟩, rules := [{ kind := .effect, who := "person providing pilot training for Mitsubishi MU-2B", what := "subpart applies", quote := "This subpart also applies to those" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_1703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not manipulate controls, act as PIC, SIC, or provide training", exc := ["person meets requirements of subpart", "or provided in (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "b", some 1⟩], quote := "no person may manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "b", some 1⟩, rules := [{ kind := .permission, who := "unqualified person", what := "manipulate controls of Mitsubishi MU-2B series airplane", cond := ["compliant PIC occupies pilot station", "no passengers or cargo", "meets (b)(1), (2), or (3)"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1703», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1703», "b/3", some 4⟩], quote := "may manipulate the controls of a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "c", some 5⟩, rules := [{ kind := .duty, who := "person", what := "complete Initial/transition training", cond := ["under 50 PIC hours in preceding 24 months or under 500 total"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "c/1", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1703», "c/2", some 7⟩], quote := "required to complete Initial/transition training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "d", some 8⟩, rules := [{ kind := .right, who := "person", what := "receive Requalification training in lieu of Initial/transition training", cond := ["at least 50 PIC hours in 24 months or 500 total"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "d/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1703», "d/2", some 10⟩], quote := "eligible to receive Requalification training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "e", some 11⟩, rules := [{ kind := .duty, who := "person", what := "complete Recurrent training within preceding 12 months", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "required to complete Recurrent training within" },
        { kind := .effect, who := "Initial/transition or Requalification training completed in 12 months", what := "satisfies Recurrent training requirement", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "satisfies the requirement of Recurrent training" },
        { kind := .duty, who := "person", what := "successfully complete Initial/transition or Requalification before Recurrent", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "must successfully complete Initial/transition training" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "f", some 12⟩, rules := [{ kind := .effect, who := "successful completion of Initial/transition or Requalification", what := "is one-time requirement", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "is a one-time requirement" },
        { kind := .permission, who := "person", what := "retake Initial/transition or Requalification instead of Recurrent", refs := [⟨UsLaw.Cfr.T14.«s91.1703», "", none⟩], quote := "may elect to retake Initial/transition" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1703», "g", some 13⟩, rules := [{ kind := .duty, who := "person operating more than one MU-2B model", what := "complete Differences training under approved MU-2B training program", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "c", some 2⟩], quote := "required to complete Differences training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_1705 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "manipulate controls, act as PIC, or act as SIC", exc := ["training completed per approved program", "logbook endorsed per paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "f", some 9⟩], quote := "no person may manipulate the controls" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "b", some 3⟩, rules := [{ kind := .prohibition, who := "any person", what := "manipulate controls, act as PIC, or act as SIC", exc := ["annual Recurrent training satisfactorily completed", "logbook endorsed per paragraph (f)"], refs := [⟨UsLaw.Cfr.T14.«s91.1703», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b/1", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "f", some 9⟩], quote := "no person may manipulate the controls, act" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "c", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "substitute 135.293 competency check for annual recurrent training", refs := [⟨UsLaw.Cfr.T14.«s135.293», "", none⟩], quote := "may not be substituted for the Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "d", some 7⟩, rules := [{ kind := .prohibition, who := "any person", what := "substitute FAA-sponsored pilot proficiency program for annual recurrent training", refs := [⟨UsLaw.Cfr.T14.«s61.56», "e", some 14⟩], quote := "may not be substituted for the Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "e", some 8⟩, rules := [{ kind := .effect, who := "person", what := "training requirement considered accomplished in due month", cond := ["complies with paragraph (a) or (b) in adjacent calendar month"], refs := [⟨UsLaw.Cfr.T14.«s91.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b", some 3⟩], quote := "considered to have accomplished the training requirement" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "f/1", some 10⟩, rules := [{ kind := .power, who := "certificated flight instructor or part 142 authorized simulator instructor", what := "endorse logbook under paragraphs (a) and (b)", cond := ["meeting qualifications of § 91.1713"], refs := [⟨UsLaw.Cfr.T14.«s91.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "", none⟩], quote := "The endorsement required under paragraph (a) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "f/2", some 11⟩, rules := [{ kind := .power, who := "part 119 certificate holder's flight instructor", what := "endorse logbook under paragraphs (a) and (b)", cond := ["authorized by FAA", "instructor meets § 91.1713"], refs := [⟨UsLaw.Cfr.T14.«s91.1705», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "", none⟩], quote := "part 119 certificate holder's flight instructor" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "g", some 12⟩, rules := [{ kind := .duty, who := "any person", what := "conduct all MU-2B training under accepted or incorporated checklist", refs := [⟨UsLaw.Cfr.T14.«s91.1721», "", none⟩], quote := "All training conducted for a Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/1", some 14⟩, rules := [{ kind := .duty, who := "MU-2B training programs", what := "contain ground curriculum ensuring pilot knowledge for safe operation", quote := "ground training curriculum sufficient to ensure pilot knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2", some 15⟩, rules := [{ kind := .duty, who := "MU-2B training programs", what := "contain flight curriculum with specified maneuver profiles", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "h/2/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/ii", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/iii", some 18⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/iv", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/v", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/vi", some 21⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/vii", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/viii", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/ix", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/x", some 25⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xi", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xii", some 27⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xiii", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xiv", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xv", some 30⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xvi", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xvii", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xix", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xx", some 34⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxi", some 35⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxii", some 36⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxiv", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxv", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxvi", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxix", some 40⟩, ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxx", some 41⟩], quote := "Flight training curriculum including flight training maneuver profiles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/vi", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/vii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/viii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/ix", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/x", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xiii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xiv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xvi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xvii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xix", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xx", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxi", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxiv", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxvi", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxix", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/2/xxx", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/3", some 42⟩, rules := [{ kind := .duty, who := "MU-2B training programs", what := "include final phase check documenting pilot proficiency", quote := "Flight training must include a final phase check" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/4", some 43⟩, rules := [{ kind := .duty, who := "person operating multiple MU-2B models", what := "complete differences training", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "c", some 2⟩], quote := "A person must complete Differences training if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/5", some 44⟩, rules := [{ kind := .duty, who := "MU-2B training programs", what := "contain icing training sufficient to ensure knowledge and safety", quote := "Icing training sufficient to ensure pilot knowledge" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/6", some 45⟩, rules := [{ kind := .duty, who := "MU-2B ground and flight training programs", what := "include training hours identified in § 91.1707", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1707», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1707», "c", some 2⟩], quote := "Ground and flight training programs must include" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/6/i", some 46⟩, rules := [{ kind := .effect, who := "person", what := "receive no credit for SIC or right seat time", quote := "No training credit is given for second-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/6/ii", some 47⟩, rules := [{ kind := .duty, who := "operator of MU-2B airplane", what := "operate in accordance with approved program and training hours", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "", none⟩], quote := "An MU-2B airplane must be operated in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1705», "h/7", some 48⟩, rules := [{ kind := .duty, who := "instructor endorsing logbook", what := "make endorsement appropriate to content of training program", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "f", some 9⟩], quote := "Endorsements given for compliance with paragraph (f)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s91_1707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "a", some 0⟩, rules := [{ kind := .effect, who := "MU-2B ground instruction", what := "require 20 initial/transition, 12 requalification, 8 recurrent hours", amt := "20 hours, 12 hours, 8 hours", quote := "Ground instruction hours are listed in the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "b", some 1⟩, rules := [{ kind := .effect, who := "MU-2B flight instruction", what := "require specified flight hours by training level and type", amt := "12 hours, 8 hours, 4 hours, 6 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "d/3", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.1707», "d/4", some 7⟩], quote := "Flight instruction hours are listed in the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "c", some 2⟩, rules := [{ kind := .effect, who := "differences training", what := "require specified Level B training hours for concurrent models", amt := "1.5 hours, 3 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1707», "d/2", some 5⟩], quote := "Differences training hours are listed in the following" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d/1", some 4⟩, rules := [{ kind := .definition, who := "LEVEL A Training", what := "training conducted through self-instruction by the pilot", quote := "Training that is conducted through self-instruction by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d/2", some 5⟩, rules := [{ kind := .definition, who := "LEVEL B Training", what := "classroom training with a qualified instructor meeting subpart requirements", quote := "Training that is conducted in the classroom environment" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d/3", some 6⟩, rules := [{ kind := .definition, who := "LEVEL C Training", what := "training accomplished in an approved Level 5 or 6 FTD", quote := "Training that is accomplished in an FAA-approved Level" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1707», "d/4", some 7⟩, rules := [{ kind := .definition, who := "Level E Training", what := "training accomplished in MU-2B airplane or Level C/D simulator", quote := "Training that must be accomplished in the MU-2B" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "", none⟩, rules := [{ kind := .procedure, who := "training providers", what := "submit proposed MU-2B training program to Administrator for approval", quote := "training providers must submit a proposed training program" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "use training program to satisfy subpart unless approved", quote := "Only training programs approved by the Administrator may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "b", some 1⟩, rules := [{ kind := .effect, who := "part 91 training program approval", what := "lasts 24 months unless sooner superseded or rescinded", amt := "24 months", scope := "part 91 training providers", quote := "training programs will be approved for 24 months" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "c", some 2⟩, rules := [{ kind := .power, who := "Administrator", what := "require revision of approved MU-2B training program at any time", quote := "Administrator may require revision of an approved MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1709», "d", some 3⟩, rules := [{ kind := .duty, who := "training provider", what := "present approved program and approval documentation upon request", quote := "training provider must present its approved training program" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1711», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "act as PIC of MU-2B airplane", exc := ["holds airplane multi-engine land rating", "logged 100 PIC multi-engine hours"], amt := "100 flight hours", quote := "No person may act as a pilot in" }] }],
    worded := [none] }

noncomputable def c_s91_1713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a", some 0⟩, rules := [{ kind := .prohibition, who := "flight instructor", what := "provide instruction or conduct flight review in MU-2B airplane", exc := ["meets paragraph (a) requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.1713», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "a/4", some 4⟩], quote := "No flight instructor may provide instruction or conduct" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/1", some 1⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet pilot training and documentation requirements of § 91.1705", when := "before giving flight instruction", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "", none⟩], quote := "Meets the pilot training and documentation requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/2", some 2⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet currency requirements of § 91.1715(a) and (c)", refs := [⟨UsLaw.Cfr.T14.«s91.1715», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.1715», "c", some 2⟩], quote := "Meets the currency requirements of §§ 91.1715(a) and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/3", some 3⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 2,000 PIC hours total and 800 multiengine PIC hours", amt := "2,000 hours, 800 hours", quote := "minimum total pilot time of 2,000 pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/4/i", some 5⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 300 MU-2B PIC hours, 50 within preceding 12 months", when := "12 months", amt := "300 hours, 50 hours", quote := "300 pilot-in-command hours in the Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "a/4/ii", some 6⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 100 MU-2B PIC hours and 300 simulator instruction hours", when := "12 months", amt := "100 hours, 25 hours, 300 hours", quote := "100 pilot-in-command hours in the Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b", some 7⟩, rules := [{ kind := .prohibition, who := "flight instructor", what := "provide simulator or FTD instruction for MU-2B airplane", exc := ["meets paragraph (b) requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.1713», "b/1", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "b/2", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "b/3", some 10⟩], quote := "No flight instructor may provide instruction for the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/1", some 8⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet § 91.1705 training and documentation requirements", when := "before giving flight instruction", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "", none⟩], quote := "meet the pilot training and documentation requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/2", some 9⟩, rules := [{ kind := .duty, who := "flight instructor", what := "meet § 91.1715(c) currency requirements", when := "before giving flight instruction", refs := [⟨UsLaw.Cfr.T14.«s91.1715», "c", some 2⟩], quote := "meet the currency requirements of § 91.1715(c) before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/3/i", some 11⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 2,000 total PIC hours and 800 multiengine PIC hours", amt := "2,000 hours, 800 hours", quote := "minimum total pilot time of 2000 pilot-in-command" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "b/3/ii", some 12⟩, rules := [{ kind := .duty, who := "flight instructor", what := "have 50 MU-2B PIC hours or 50 sim/FTD instruction hours", when := "preceding 12 months", amt := "50 hours", quote := "Within the preceding 12 months, either 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "c", some 13⟩, rules := [{ kind := .prohibition, who := "any person", what := "provide checking or evaluation for MU-2B airplane", exc := ["meets requirements of paragraph (c)"], refs := [⟨UsLaw.Cfr.T14.«s91.1713», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.1713», "c/2", some 15⟩], quote := "No person may provide checking or evaluation for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "c/1", some 14⟩, rules := [{ kind := .duty, who := "designated pilot examiner, training center evaluator, or check airman", what := "complete appropriate MU-2B training under § 91.1705", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "", none⟩], quote := "designated pilot examiners, training center evaluators, and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1713», "c/2", some 15⟩, rules := [{ kind := .duty, who := "designated pilot examiner or check airman", what := "have 100 MU-2B PIC hours and maintain § 91.1715 currency", amt := "100 hours", refs := [⟨UsLaw.Cfr.T14.«s91.1715», "", none⟩], quote := "each designated pilot examiner and check airman must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_1715 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1715», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "maintain § 61.57 takeoff and landing currency in MU-2B airplane", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩], quote := "The takeoff and landing currency requirements of §" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1715», "b", some 1⟩, rules := [{ kind := .permission, who := "pilot", what := "use other aircraft instrument experience for § 61.57 currency", refs := [⟨UsLaw.Cfr.T14.«s61.57», "", none⟩], quote := "Instrument experience obtained in other category and class" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1715», "c", some 2⟩, rules := [{ kind := .effect, who := "flight review", what := "valid for MU-2B operation only if conducted per specified requirements", refs := [⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "Satisfactory completion of a flight review to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1715», "d", some 3⟩, rules := [{ kind := .effect, who := "pilot completing § 91.1705 initial, requalification, or recurrent training", what := "satisfies § 61.56 flight review requirements without separate review", cond := ["at least 1 hour conducted in airplane or simulator"], amt := "1 hour", refs := [⟨UsLaw.Cfr.T14.«s91.1705», "", none⟩, ⟨UsLaw.Cfr.T14.«s61.56», "", none⟩], quote := "also meet the requirements of § 61.56" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_1717 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1717»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate MU-2B airplane in single pilot operations without functional autopilot", exc := ["provided in paragraph (b)"], refs := [⟨UsLaw.Cfr.T14.«s91.1717», "b", some 1⟩], quote := "no person may operate a Mitsubishi MU-2B" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "b/1", some 2⟩, rules := [{ kind := .permission, who := "person", what := "operate MU-2B in single pilot operations without functional autopilot", when := "operating under day visual flight rule requirements", refs := [⟨UsLaw.Cfr.T14.«s91.1717», "a", some 0⟩], quote := "Operating under day visual flight rule requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "b/2", some 3⟩, rules := [{ kind := .permission, who := "person", what := "operate MU-2B in single pilot operations without functional autopilot", cond := ["authorized under approved MEL", "operating IFR in daytime VMC"], refs := [⟨UsLaw.Cfr.T14.«s91.1717», "a", some 0⟩], quote := "Authorized under a FAA approved minimum equipment list" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "c", some 4⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate MU-2B without accessible MU-2B Flight Manual on board", quote := "accessible during each flight at the pilot station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "d", some 5⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate MU-2B without accessible accepted checklist used by flight crew", quote := "accessible for each flight at the pilot station" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "e", some 6⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate Mitsubishi MU-2B series airplane contrary to subpart standards", quote := "No person may operate a Mitsubishi MU-2B series airplane contrary" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1717», "f", some 7⟩, rules := [{ kind := .duty, who := "person operating MU-2B airplane", what := "operate in accordance with training specified in subpart", cond := ["differences exist between training/operating subpart requirements and AFM/checklist"], refs := [⟨UsLaw.Cfr.T14.«s91.1721», "", none⟩], quote := "person operating the airplane must operate the airplane" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_1719 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1719»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1719», "", none⟩, rules := [{ kind := .effect, who := "training conducted prior to November 7, 2016", what := "considered compliant with this subpart", cond := ["SFAR 108 compliant", "student eligible", "instructor met requirements"], when := "prior to November 7, 2016", quote := "considered to be compliant with this subpart" }] }],
    worded := [none] }

noncomputable def c_s91_1721 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.1721»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "a", some 0⟩, rules := [{ kind := .effect, who := "Mitsubishi Heavy Industries MU-2B Cockpit Checklists", what := "incorporated by reference into part 91", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Cockpit Checklists are incorporated by reference into" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/x", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xiii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xvi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/1/xvii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.1721», "b/2", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s91_533 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.533»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without one flight attendant", cond := ["20 to 50 passengers on board"], amt := "1 flight attendant", quote := "For airplanes having more than 19" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without two flight attendants", cond := ["51 to 100 passengers on board"], amt := "2 flight attendants", quote := "For airplanes having more than 50" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate without required flight attendants", cond := ["more than 100 passengers on board"], amt := "2 plus 1 per 50 passengers", quote := "two flight attendants plus one additional" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.533», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not serve as required flight attendant", exc := ["demonstrated emergency functions to PIC and capable"], refs := [⟨UsLaw.Cfr.T14.«s91.533», "a", some 0⟩], quote := "No person may serve as a flight" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_535 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.535»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "a", some 0⟩, rules := [{ kind := .prohibition, who := "operator", what := "not move, take off, or land", cond := ["operator food, beverage, tableware at passenger seat"], quote := "No operator may move an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "b", some 1⟩, rules := [{ kind := .prohibition, who := "operator", what := "not move, take off, or land", exc := ["trays and tray tables secured stowed"], quote := "unless each food and beverage tray" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "c", some 2⟩, rules := [{ kind := .prohibition, who := "operator", what := "not permit movement, takeoff, or landing", exc := ["each passenger serving cart secured stowed"], quote := "No operator may permit an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "d", some 3⟩, rules := [{ kind := .prohibition, who := "operator", what := "not permit movement, takeoff, or landing", exc := ["aisle movie screens stowed"], quote := "unless each movie screen that extends" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.535», "e", some 4⟩, rules := [{ kind := .duty, who := "passenger", what := "comply with crewmember instructions under this section", refs := [⟨UsLaw.Cfr.T14.«s91.535», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.535», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.535», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.535», "d", some 3⟩], quote := "Each passenger shall comply with instructions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_601 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "applies to large and transport category civil aircraft", scope := "US-registered civil aircraft", quote := "applies to operation of large and transport" }] }],
    worded := [none] }

noncomputable def c_s91_603 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.603», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate transport category airplane", exc := ["equipped with compliant aural speed warning"], scope := "air commerce", refs := [⟨UsLaw.Cfr.T14.«s25.1303», "c/1", some 12⟩], quote := "No person may operate a transport category" }] }],
    worded := [none] }

noncomputable def c_s91_605 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off transport category airplane", cond := ["takeoff weight exceeds authorized maximum takeoff weight"], quote := "No person may take off any transport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off transport category airplane", exc := ["airport elevation within maximum takeoff weight range"], quote := "elevation of the airport of takeoff is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off transport category airplane", exc := ["arrival weight will not exceed landing weight"], quote := "Normal consumption of fuel and oil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off transport category airplane", exc := ["landing and alternate elevations within altitude range"], quote := "elevations of the airport of intended landing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["takeoff weight exceeds Flight Manual limit"], when := "certificated after September 30, 1958", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "No person may operate a turbine-engine-powered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["landing weight will exceed Flight Manual limit"], when := "certificated after September 30, 1958", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "leave a weight on arrival not in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["takeoff weight exceeds required distance weight"], when := "certificated after September 30, 1958", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "weight shown in the Airplane Flight Manual" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/4/i", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["clearway exceeds half takeoff run"], when := "certificated October 1 1958 to August 29 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "clearway distance is not greater than one-half" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "b/4/ii", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["clearway exceeds half runway length"], when := "certificated after August 29, 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "runway length, in the case of airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "c/1", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["accelerate-stop distance exceeds runway plus stopway"], when := "certificated after August 29, 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "accelerate-stop distance is no greater than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "c/2", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["takeoff distance exceeds runway plus clearway"], when := "certificated after August 29, 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "takeoff distance is no greater than the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.605», "c/3", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "not take off turbine transport airplane", cond := ["takeoff run exceeds runway length"], when := "certificated after August 29, 1959", refs := [⟨UsLaw.Cfr.T14.«s91.605», "b", some 5⟩], quote := "takeoff run is no greater than the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s91_607 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate for hire over occupant limits", exc := ["allowed under CAR 4b.362"], when := "CAR certificated before April 9, 1957", scope := "large airplane passenger operations for hire", quote := "Allowed under Civil Air Regulations § 4b.362" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate for hire over occupant limits", exc := ["approved under Special CARs or listed table"], when := "CAR certificated before April 9, 1957", scope := "large airplane passenger operations for hire", refs := [⟨UsLaw.Cfr.T14.«s91.607», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.607», "c", some 8⟩], quote := "Approved under Special Civil Air Regulations SR-387" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b/1", some 4⟩, rules := [{ kind := .effect, who := "occupant limit", what := "increase limit by 12 occupants", cond := ["floor-level exit at least 24x48 inches added"], amt := "12 occupants", refs := [⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩], quote := "12 additional occupants." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b/2", some 5⟩, rules := [{ kind := .effect, who := "occupant limit", what := "increase limit by 8 occupants", cond := ["over-wing window exit meets airworthiness standards"], amt := "8 occupants", refs := [⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩], quote := "eight additional occupants." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b/3", some 6⟩, rules := [{ kind := .effect, who := "occupant limit", what := "increase limit by 5 occupants", cond := ["non-over-wing window exit complies with (b)(2)"], amt := "5 occupants", refs := [⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.607», "b/2", some 5⟩], quote := "five additional occupants." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "b/4", some 7⟩, rules := [{ kind := .duty, who := "operator", what := "install floor-level exit rear opposite main door", cond := ["occupant-to-exit ratio exceeds 14 to 1"], refs := [⟨UsLaw.Cfr.T14.«s91.607», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.607», "b/1", some 4⟩], quote := "first additional exit must be a floor-level" },
        { kind := .prohibition, who := "person", what := "not operate airplane with over 115 occupants", exc := ["floor-level exit on each rear side"], amt := "115 occupants", refs := [⟨UsLaw.Cfr.T14.«s91.607», "b/1", some 4⟩], quote := "no person may operate an airplane under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c/1", some 9⟩, rules := [{ kind := .duty, who := "person", what := "reduce occupant limit when eliminating exit", amt := "same number authorized for exit", refs := [⟨UsLaw.Cfr.T14.«s91.607», "b", some 3⟩], quote := "previously authorized maximum number of occupants" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c/2", some 10⟩, rules := [{ kind := .duty, who := "person", what := "eliminate exits in prescribed priority order", quote := "Exits must be eliminated in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c/3", some 11⟩, rules := [{ kind := .duty, who := "person", what := "retain at least one exit each side", quote := "At least one exit must be retained" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "c/4", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "not remove exit exceeding 14 to 1 ratio", amt := "14 to 1", quote := "No person may remove any exit that" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.607», "d", some 13⟩, rules := [{ kind := .effect, who := "section", what := "does not relieve compliance with 14 CFR 121.291", refs := [⟨UsLaw.Cfr.T14.«s121.291», "", none⟩], quote := "does not relieve any person operating under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s91_609 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩, rules := [{ kind := .prohibition, who := "certificate holder", what := "not conduct operations under this part", exc := ["aircraft complies with recorder requirements"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.609», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.609», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.609», "a/4", some 4⟩], quote := "No holder of an air carrier operating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a/1", some 1⟩, rules := [{ kind := .permission, who := "operator", what := "ferry aircraft with inoperative recorder for repair", refs := [⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩], quote := "Ferry an aircraft with an inoperative flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a/2", some 2⟩, rules := [{ kind := .permission, who := "operator", what := "continue planned flight if recorder fails aloft", refs := [⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩], quote := "Continue a flight as originally planned, if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a/3", some 3⟩, rules := [{ kind := .permission, who := "operator", what := "conduct airworthiness test with recorder off", refs := [⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩], quote := "Conduct an airworthiness flight test during which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "a/4", some 4⟩, rules := [{ kind := .permission, who := "operator", what := "ferry newly acquired aircraft for recorder installation", refs := [⟨UsLaw.Cfr.T14.«s91.609», "a", some 0⟩], quote := "Ferry a newly acquired aircraft from the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/1", some 6⟩, rules := [{ kind := .permission, who := "operator", what := "ferry aircraft with inoperative recorder for repair", exc := ["holder of air carrier or commercial certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Ferry an aircraft with an inoperative flight recorder" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/2", some 7⟩, rules := [{ kind := .permission, who := "operator", what := "continue flight if recorder fails after takeoff", exc := ["holder of air carrier or commercial certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Continue a flight as originally planned if" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/3", some 8⟩, rules := [{ kind := .permission, who := "operator", what := "test aircraft with recorder turned off", exc := ["holder of air carrier or commercial certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Conduct an airworthiness flight test during" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/4", some 9⟩, rules := [{ kind := .permission, who := "operator", what := "ferry newly acquired aircraft for recorder installation", exc := ["holder of air carrier or commercial certificate"], refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Ferry a newly acquired aircraft from a place" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/5/i", some 11⟩, rules := [{ kind := .permission, who := "operator", what := "operate aircraft with inoperative recorder 15 days", cond := ["maintenance record entry and pilot placard made"], exc := ["holder of air carrier or commercial certificate"], amt := "15 days", refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "For not more than 15 days" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "b/5/ii", some 12⟩, rules := [{ kind := .permission, who := "operator", what := "operate aircraft additional 15 days with recorder inoperative", cond := ["certified additional time needed for repairs"], exc := ["holder of air carrier or commercial certificate"], amt := "15 days", refs := [⟨UsLaw.Cfr.T14.«s91.609», "b/5/i", some 11⟩, ⟨UsLaw.Cfr.T14.«s43.7», "", none⟩], quote := "For not more than an additional 15" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate multiengine turbine aircraft 10+ passengers", exc := ["equipped with approved digital flight recorder"], when := "manufactured after October 11, 1991", amt := "10 passengers; 8 hours", quote := "No person may operate a U.S. civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "c/2", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "meet flight recorder requirements by April 7 2012", when := "manufactured before April 7, 2010", refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s23.1459», "a/7", some 9⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "a/8", some 10⟩], quote := "manufactured before April 7, 2010, by" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "c/3", some 16⟩, rules := [{ kind := .duty, who := "operator", what := "meet flight data recorder requirements and 25-hour retention", when := "manufactured on or after April 7, 2010", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s91.609», "c/1", some 14⟩, ⟨UsLaw.Cfr.T14.«s23.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1459», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1459», "", none⟩], quote := "meet the flight data recorder requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "d", some 17⟩, rules := [{ kind := .duty, who := "operator", what := "operate flight recorder continuously from takeoff to landing", cond := ["flight recorder required by section installed"], quote := "operated continuously from the instant the airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate multiengine turbine 6+ passenger aircraft", exc := ["equipped with approved cockpit voice recorder"], when := "after October 11, 1991", amt := "6 passengers", refs := [⟨UsLaw.Cfr.T14.«s91.609», "e/1", some 19⟩, ⟨UsLaw.Cfr.T14.«s91.609», "e/2", some 20⟩], quote := "no person may operate a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "e/1", some 19⟩, rules := [{ kind := .duty, who := "operator", what := "install cockpit voice recorder complying with regulations", refs := [⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩, ⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1457», "", none⟩], quote := "Is installed in compliance with § 23.1457" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "e/2", some 20⟩, rules := [{ kind := .duty, who := "operator", what := "operate cockpit voice recorder continuously during checklists", refs := [⟨UsLaw.Cfr.T14.«s91.609», "e", some 18⟩], quote := "Is operated continuously from the use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "f", some 21⟩, rules := [{ kind := .permission, who := "person", what := "use cockpit voice recorder with erasure feature", amt := "15 minutes", quote := "approved cockpit voice recorder having an erasure" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "g", some 22⟩, rules := [{ kind := .duty, who := "operator", what := "keep voice and data records for 60 days", cond := ["NTSB notification required and flight terminated"], amt := "60 days", quote := "keep the recorded information for at least" },
        { kind := .prohibition, who := "Administrator", what := "not use cockpit voice record in civil penalties", quote := "Administrator does not use the cockpit voice" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "h", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "h/1", some 24⟩, rules := [{ kind := .duty, who := "operator", what := "meet CVR requirements by April 7 2012", when := "manufactured before April 7, 2010", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "d/6", some 27⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "d/6", some 27⟩], quote := "Meets the requirements of § 23.1457(d)(6)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "h/2", some 25⟩, rules := [{ kind := .duty, who := "operator", what := "meet transport category CVR requirements", when := "manufactured before April 7, 2010", refs := [⟨UsLaw.Cfr.T14.«s25.1457», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "a/5", some 5⟩], quote := "meets the requirements of § 25.1457(a)(3)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "h/2/i", some 26⟩, rules := [{ kind := .duty, who := "operator", what := "install CVR meeting type certification rules", when := "manufactured on or after April 7, 2010", refs := [⟨UsLaw.Cfr.T14.«s23.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s27.1457», "", none⟩, ⟨UsLaw.Cfr.T14.«s29.1457», "", none⟩], quote := "All airplanes or rotorcraft required by this" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i", some 27⟩, rules := [{ kind := .duty, who := "operator", what := "retain last 25 hours CVR information", amt := "25 hours", refs := [⟨UsLaw.Cfr.T14.«s91.609», "h/2/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.609», "i/A", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.609», "i/B", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.609», "i/C", some 30⟩], quote := "The last 25 hours of recorded" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i/A", some 28⟩, rules := [{ kind := .effect, who := "operator", what := "subject to 25-hour CVR retention requirement", cond := ["transport category with 30+ passenger seats"], when := "manufactured on or after May 16, 2025", refs := [⟨UsLaw.Cfr.T14.«s91.609», "i", some 27⟩], quote := "Manufactured on or after May 16, 2025" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i/B", some 29⟩, rules := [{ kind := .effect, who := "operator", what := "subject to 25-hour CVR retention requirement", cond := ["MCTOW 59525+ pounds and 29- seats"], when := "manufactured on or after February 2, 2027", refs := [⟨UsLaw.Cfr.T14.«s91.609», "i", some 27⟩], quote := "Manufactured on or after February 2, 2027" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "i/C", some 30⟩, rules := [{ kind := .effect, who := "operator", what := "subject to 25-hour CVR retention requirement", cond := ["MCTOW 59524 pounds or less"], when := "manufactured on or after February 2, 2029", refs := [⟨UsLaw.Cfr.T14.«s91.609», "i", some 27⟩], quote := "Manufactured on or after February 2, 2029" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.609», "ii", some 31⟩, rules := [{ kind := .duty, who := "operator", what := "retain last 2 hours CVR information", exc := ["meeting manufacturing date under (i)(2)(i)"], amt := "2 hours", refs := [⟨UsLaw.Cfr.T14.«s91.609», "h/2/i", some 26⟩, ⟨UsLaw.Cfr.T14.«s91.609», "i", some 27⟩], quote := "The last 2 hours of recorded" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s91_611 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a", some 0⟩, rules := [{ kind := .permission, who := "holder of operating certificate", what := "conduct ferry flight with one engine inoperative", quote := "may conduct a ferry flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "ensure airplane model test flown satisfactorily", refs := [⟨UsLaw.Cfr.T14.«s91.611», "b", some 22⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c", some 31⟩, ⟨UsLaw.Cfr.T14.«s91.611», "a/2", some 2⟩], quote := "airplane model has been test flown" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "conduct flight in accordance with performance data", quote := "flight is conducted in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/vii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/viii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/2/ix", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3", some 12⟩, rules := [{ kind := .duty, who := "operator", what := "have FAA approved safe operation procedures", quote := "operator has FAA approved procedures" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/3/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/4", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "take off airplane", cond := ["initial climb over thickly populated areas", "or weather conditions less than VFR"], quote := "No person may take off an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/4/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/4/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/5", some 20⟩, rules := [{ kind := .prohibition, who := "person", what := "carry persons other than required flight crewmembers", quote := "Persons other than required flight crewmembers" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "a/6", some 21⟩, rules := [{ kind := .prohibition, who := "person", what := "use flight crewmember not thoroughly familiar", quote := "No person may use a flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b", some 22⟩, rules := [{ kind := .duty, who := "person", what := "determine reciprocating airplane performance by flight test", refs := [⟨UsLaw.Cfr.T14.«s91.611», "b/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/2", some 24⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/3", some 28⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/4", some 29⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/5", some 30⟩], quote := "performance of a reciprocating-engine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/1", some 23⟩, rules := [{ kind := .duty, who := "person", what := "choose speed not less than 1.3 VS1", refs := [⟨UsLaw.Cfr.T14.«s91.611», "b/3", some 28⟩], quote := "A speed not less than 1.3" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/2", some 24⟩, rules := [{ kind := .duty, who := "person", what := "determine distance to accelerate and climb", refs := [⟨UsLaw.Cfr.T14.«s91.611», "b/1", some 23⟩, ⟨UsLaw.Cfr.T14.«s91.611», "b/3", some 28⟩], quote := "distance required to accelerate to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/2/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/2/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/2/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/3", some 28⟩, rules := [{ kind := .duty, who := "person", what := "establish takeoff, flight and landing procedures", quote := "takeoff, flight and landing procedures, such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/4", some 29⟩, rules := [{ kind := .duty, who := "person", what := "determine performance at specified maximum weight", quote := "performance must be determined at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "b/5", some 30⟩, rules := [{ kind := .duty, who := "person", what := "determine performance using temperature accountability", quote := "performance must be determined using temperature" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c", some 31⟩, rules := [{ kind := .duty, who := "person", what := "determine turbine airplane performance by flight tests", refs := [⟨UsLaw.Cfr.T14.«s91.611», "c/1", some 32⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/2", some 33⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/3", some 37⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/4", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/5", some 41⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/6", some 42⟩], quote := "performance of a turbine-engine-powered airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/1", some 32⟩, rules := [{ kind := .duty, who := "person", what := "choose takeoff speeds VR and V2", refs := [⟨UsLaw.Cfr.T14.«s25.107», "", none⟩, ⟨UsLaw.Cfr.T14.«s25.101», "", none⟩], quote := "Takeoff speeds VR and V2, not" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/2", some 33⟩, rules := [{ kind := .effect, who := "minimum takeoff field length", what := "horizontal distance multiplied by 115 percent", refs := [⟨UsLaw.Cfr.T14.«s25.101», "", none⟩], quote := "minimum takeoff field length must be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/2/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/2/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/2/iii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/3", some 37⟩, rules := [{ kind := .duty, who := "person", what := "establish takeoff flight and landing procedures", quote := "takeoff, flight, and landing procedures such" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/4", some 38⟩, rules := [{ kind := .duty, who := "person", what := "determine performance at specified maximum weight", refs := [⟨UsLaw.Cfr.T14.«s25.121», "c", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/4/i", some 39⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/4/ii", some 40⟩], quote := "performance must be determined at a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/4/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/4/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/5", some 41⟩, rules := [{ kind := .duty, who := "person", what := "ensure airplane controllable in climb", quote := "airplane must be satisfactorily controllable in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.611», "c/6", some 42⟩, rules := [{ kind := .duty, who := "person", what := "determine performance using temperature accountability", refs := [⟨UsLaw.Cfr.T14.«s25.101», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/4", some 38⟩, ⟨UsLaw.Cfr.T14.«s91.611», "c/5", some 41⟩], quote := "performance must be determined using temperature" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s91_613 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.613»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate airplane unless interior meets requirements", refs := [⟨UsLaw.Cfr.T14.«s25.853», "", none⟩], quote := "No person may operate an airplane" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person", what := "ensure replacement insulation meets flame propagation requirements", when := "after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "insulation must meet the flame propagation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.613», "b/2", some 5⟩, rules := [{ kind := .duty, who := "person", what := "ensure installed insulation meets flame propagation requirements", when := "after September 2, 2005", refs := [⟨UsLaw.Cfr.T14.«s25.856», "", none⟩], quote := "insulation materials installed in the fuselage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_701 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "applies outside US and to foreign aircraft", quote := "This subpart applies to the operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 91.702", what := "applies to each person on board aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.702», "", none⟩], quote := "Section 91.702 of this subpart" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.701», "b/2/ii", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_702 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.702», "", none⟩, rules := [{ kind := .effect, who := "§ 91.11", what := "applies to each person on board aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.11», "", none⟩], quote := "applies to each person on board" }] }],
    worded := [none] }

noncomputable def c_s91_703 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "comply with Annex 2 and specified sections", scope := "high seas", refs := [⟨UsLaw.Cfr.T14.«s91.117», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.127», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.131», "", none⟩], quote := "comply with Annex 2 (Rules of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "comply with foreign flight and maneuver regulations", scope := "foreign country", quote := "comply with the regulations relating to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/3", some 3⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "comply with part 91", exc := ["inconsistent with foreign regulations or Annex 2"], refs := [⟨UsLaw.Cfr.T14.«s91.117», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.307», "b", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.323», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.711», "", none⟩], quote := "comply with this part so far" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/4", some 4⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "comply with § 91.706", scope := "RVSM airspace", refs := [⟨UsLaw.Cfr.T14.«s91.706», "", none⟩], quote := "When operating within airspace designated as" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "a/5", some 5⟩, rules := [{ kind := .duty, who := "person operating civil aircraft", what := "carry documents demonstrating noise compliance", quote := "carry on board the aircraft documents" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.703», "b", some 6⟩, rules := [{ kind := .effect, who := "Annex 2 Rules of the Air", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "is incorporated by reference into this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s91_706 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.706»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.706», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "operate aircraft in RVSM airspace", exc := ["operator and aircraft comply", "and authorized"], refs := [⟨UsLaw.Cfr.T14.«s91.706», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.706», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.706», "b", some 3⟩], quote := "no person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.706», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "comply with requirements of appendix G", quote := "comply with the requirements of appendix" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.706», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "obtain authorization from Administrator", quote := "operator is authorized by the Administrator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.706», "b", some 3⟩, rules := [{ kind := .power, who := "Administrator", what := "authorize deviation from requirements", quote := "Administrator may authorize a deviation from" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_707 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.707»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.707», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft without filing flight plan", exc := ["authorized by ATC"], quote := "no person may operate a civil" }] }],
    worded := [none] }

noncomputable def c_s91_709 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.709»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate civil aircraft to Cuba", exc := ["departure from designated airport", "and filed statement"], refs := [⟨UsLaw.Cfr.T14.«s91.709», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.709», "b", some 1⟩], quote := "No person may operate a civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "depart from designated international airport of entry", quote := "Departure is from an international airport" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot in command", what := "file DVFR or IFR flight plan", refs := [⟨UsLaw.Cfr.T14.«s99.11», "", none⟩, ⟨UsLaw.Cfr.T14.«s99.13», "", none⟩], quote := "pilot in command of the aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot in command", what := "file written statement within 1 hour before", when := "within 1 hour before departure", quote := "written statement, within 1 hour before" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.709», "b/2/iv", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_711 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.711»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "a", some 0⟩, rules := [{ kind := .duty, who := "person operating foreign civil aircraft", what := "comply with section", quote := "each person operating a foreign civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct VFR operations requiring radio", exc := ["English-speaking crewmember on duty"], quote := "No person may conduct VFR operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign civil aircraft under IFR", exc := ["equipped", "pilots qualified", "and crewmember speaks English"], refs := [⟨UsLaw.Cfr.T14.«s91.711», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.711», "c/2", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.711», "c/3", some 9⟩], quote := "No person may operate a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "d", some 10⟩, rules := [{ kind := .duty, who := "person operating foreign civil aircraft", what := "give flight notification or file flight plan", scope := "over water off US shores", quote := "Each person operating a foreign civil" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign aircraft at or above FL 240", exc := ["equipped with DME or RNAV"], refs := [⟨UsLaw.Cfr.T14.«s91.711», "c/1/ii", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.711», "e/1", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.711», "e/2", some 13⟩, ⟨UsLaw.Cfr.T14.«s91.711», "e/3", some 14⟩, ⟨UsLaw.Cfr.T14.«s91.711», "e/4", some 18⟩], quote := "no person may operate a foreign" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/3/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/3/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/3/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.711», "e/4", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s91_713 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.713»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.713», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate Cuban civil aircraft", exc := ["in controlled airspace per ATC instructions"], quote := "No person may operate a civil" }] }],
    worded := [none] }

noncomputable def c_s91_715 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.715», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "operate foreign civil aircraft without airworthiness certificate", cond := ["special flight authorization issued"], refs := [⟨UsLaw.Cfr.T14.«s91.203», "", none⟩], quote := "Foreign civil aircraft may be operated" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.715», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator", what := "issue special flight authorization for foreign aircraft", quote := "Administrator may issue a special flight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.715», "c", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate foreign aircraft under authorization", exc := ["operation complies with 14 CFR part 375"], quote := "No person may operate a foreign" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_801 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/1", some 1⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to civil subsonic jet airplanes over 75,000", refs := [⟨UsLaw.Cfr.T14.«s91.803», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.805», "", none⟩], quote := "apply to civil subsonic jet (turbojet)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/2", some 4⟩, rules := [{ kind := .effect, who := "§ 91.813", what := "applies to U.S. operators covered by subpart", quote := "Section 91.813 applies to U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "a/3", some 5⟩, rules := [{ kind := .effect, who := "specified sections", what := "apply to civil supersonic airplanes", refs := [⟨UsLaw.Cfr.T14.«s91.803», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.819», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.821», "", none⟩], quote := "apply to U.S.-registered civil supersonic" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "b", some 6⟩, rules := [{ kind := .definition, who := "part 36", what := "14 CFR part 36 including appendix C", refs := [⟨UsLaw.Cfr.T14.«s36.5», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, rules := [{ kind := .effect, who := "§§ 91.851 through 91.877", what := "prescribe noise limits for subsonic jets over 75,000", when := "on and after September 25, 1991", refs := [⟨UsLaw.Cfr.T14.«s91.851», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.877», "", none⟩], quote := "Sections 91.851 through 91.877 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "d", some 8⟩, rules := [{ kind := .effect, who := "§ 91.877", what := "prescribes reporting requirements for Hawaii operations", when := "on or after November 5, 1990", refs := [⟨UsLaw.Cfr.T14.«s91.877», "", none⟩], quote := "Section 91.877 prescribes reporting requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.801», "e", some 9⟩, rules := [{ kind := .effect, who := "§§ 91.881 through 91.883", what := "prescribe noise limits for subsonic jets under 75,000", when := "on and after December 31, 2015", refs := [⟨UsLaw.Cfr.T14.«s91.881», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.883», "", none⟩], quote := "Sections 91.881 through 91.883 of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_803 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.803»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart requirements", what := "continue to apply to certain operations", when := "before November 29, 1980", quote := "those requirements of this subpart continue" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "b", some 1⟩, rules := [{ kind := .effect, who := "§ 91.805", what := "applies to certain subsonic airplane operations", refs := [⟨UsLaw.Cfr.T14.«s91.805», "", none⟩], quote := "requirements prescribed under § 91.805" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "c", some 2⟩, rules := [{ kind := .effect, who := "§§ 91.819 and 91.821", what := "apply to certain supersonic airplane operations", refs := [⟨UsLaw.Cfr.T14.«s91.819», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.821», "", none⟩], quote := "requirements of §§ 91.819 and" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.803», "d", some 3⟩, rules := [{ kind := .effect, who := "paragraphs (a), (b), and (c)", what := "continue to apply notwithstanding deviation approval", refs := [⟨UsLaw.Cfr.T14.«s91.803», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.803», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.803», "c", some 2⟩], quote := "requirements prescribed under paragraphs (a), (b)," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s91_805 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.805», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "operate subsonic airplane to or from US airport", exc := ["complies with Stage 2 or 3"], when := "on and after January 1, 1985", quote := "no person may operate to or" }] }],
    worded := [none] }

noncomputable def c_s91_815 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain agricultural or firefighting airplanes", refs := [⟨UsLaw.Cfr.T14.«s137.3», "", none⟩], quote := "This section applies to propeller-driven, small" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane not shown compliant with part 36", exc := ["necessary for designed work activity"], refs := [⟨UsLaw.Cfr.T14.«s91.815», "b", some 1⟩], quote := "no person may operate that airplane, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane not shown compliant with part 36", exc := ["providing flight crewmember training"], refs := [⟨UsLaw.Cfr.T14.«s91.815», "b", some 1⟩], quote := "no person may operate that airplane, except" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.815», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate airplane not shown compliant with part 36", exc := ["conducting nondispensing aerial work under § 137.29(c)"], refs := [⟨UsLaw.Cfr.T14.«s91.815», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s137.29», "c", some 2⟩], quote := "no person may operate that airplane, except" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s91_817 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.817»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.817», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft at Mach greater than 1", exc := ["complying with authorization under § 91.818"], scope := "in the United States", refs := [⟨UsLaw.Cfr.T14.«s91.818», "", none⟩], quote := "No person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.817», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft with MM0 exceeding Mach 1", exc := ["limitations ensure no sonic boom on US surface", "operator complies with limitations or § 91.818 authorization"], scope := "to or from US airport", refs := [⟨UsLaw.Cfr.T14.«s91.817», "b/1", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.817», "b/2", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.818», "", none⟩], quote := "no person may operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.817», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.817», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_818 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.818»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil aircraft exceeding Mach 1 without authorization", quote := "any operation that exceeds Mach 1 may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply to FAA Office of Environment and Energy", quote := "Application for a special flight authorization to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "include name of operator in application", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The name of the operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "include number and model(s) of aircraft", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The number and model(s) of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "include number of proposed flights", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The number of proposed flights" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include date range for flight(s)", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The date range during which the flight(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "include time of day flight(s) conducted", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "The time of day the flight(s) would" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/6", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "include description of flight area and environmental info", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.818», "c/2", some 21⟩], quote := "A description of the flight area requested" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/7", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "include conditions ensuring no sonic boom outside area", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩], quote := "All conditions and limitations on the flight(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩, rules := [{ kind := .power, who := "Administrator", what := "grant authorization only for specified intended operations", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/i", some 9⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/ii", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iii", some 11⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iv", some 12⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/v", some 13⟩], quote := "A special flight authorization to exceed Mach" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/i", some 9⟩, rules := [{ kind := .other, who := "applicant", what := "intend to show compliance with airworthiness requirements", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "Show compliance with airworthiness requirements" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/ii", some 10⟩, rules := [{ kind := .other, who := "applicant", what := "intend to determine sonic boom characteristics", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "Determine the sonic boom characteristics of an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iii", some 11⟩, rules := [{ kind := .other, who := "applicant", what := "intend to establish means of reducing sonic boom effects", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "Establish a means of reducing or eliminating" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iv", some 12⟩, rules := [{ kind := .other, who := "applicant", what := "intend to demonstrate conditions avoiding sonic boom overpressure", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "Demonstrate the conditions and limitations under which" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/8/v", some 13⟩, rules := [{ kind := .other, who := "applicant", what := "intend to measure noise characteristics for compliance", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.817», "b", some 1⟩], quote := "Measure the noise characteristics of an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "a/9", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "indicate why operation cannot be accomplished over ocean", refs := [⟨UsLaw.Cfr.T14.«s91.818», "a/8", some 8⟩], quote := "each applicant must indicate why its intended" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "b", some 15⟩, rules := [{ kind := .permission, who := "applicant", what := "apply to conduct flights outside a test area", cond := ["requirements of (b)(1)-(3) conservatively shown"], refs := [⟨UsLaw.Cfr.T14.«s91.818», "b/1", some 16⟩, ⟨UsLaw.Cfr.T14.«s91.818», "b/2", some 17⟩, ⟨UsLaw.Cfr.T14.«s91.818», "b/3", some 18⟩], quote := "An applicant may apply for an authorization" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "b/1", some 16⟩, rules := [{ kind := .other, who := "applicant", what := "show test flights conducted under paragraph (a)(8)(iv) authorization", refs := [⟨UsLaw.Cfr.T14.«s91.818», "b", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.818», "a/8/iv", some 12⟩], quote := "Flight(s) within a test area have been" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "b/2", some 17⟩, rules := [{ kind := .other, who := "applicant", what := "show tests demonstrate no measurable overpressure reaches surface", refs := [⟨UsLaw.Cfr.T14.«s91.818», "b", some 15⟩, ⟨UsLaw.Cfr.T14.«s91.818», "b/1", some 16⟩], quote := "The results of the flight test(s)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "b/3", some 18⟩, rules := [{ kind := .other, who := "applicant", what := "show determined conditions represent foreseeable conditions and effective", refs := [⟨UsLaw.Cfr.T14.«s91.818», "b", some 15⟩], quote := "The conditions and limitations determined by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "c/1", some 20⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "not grant special flight authorization", cond := ["necessary to protect or enhance the environment"], quote := "No special flight authorization will be granted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "c/2", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "provide information describing potential environmental impact under NEPA", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "each applicant must provide information that sufficiently" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "d", some 22⟩, rules := [{ kind := .power, who := "Administrator", what := "issue Mach 1 authorization only after required submissions", refs := [⟨UsLaw.Cfr.T14.«s91.818», "c/1", some 20⟩, ⟨UsLaw.Cfr.T14.«s91.818», "c/2", some 21⟩], quote := "An authorization to operate a civil aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/1", some 24⟩, rules := [{ kind := .power, who := "Administrator", what := "grant authorization for necessary determined duration", quote := "An authorization to exceed Mach 1 will" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/2", some 25⟩, rules := [{ kind := .effect, who := "authorization to exceed Mach 1", what := "effective until it expires or is surrendered", quote := "An authorization to exceed Mach 1 is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/3", some 26⟩, rules := [{ kind := .power, who := "Administrator", what := "terminate, suspend, or amend authorization to protect environment", quote := "An authorization to exceed Mach 1 may" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/4", some 27⟩, rules := [{ kind := .right, who := "holder of authorization", what := "request reconsideration within 30 days of notice", when := "within 30 days of notice", refs := [⟨UsLaw.Cfr.T14.«s91.818», "e/3", some 26⟩], quote := "The holder of an authorization to exceed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.818», "e/5", some 28⟩, rules := [{ kind := .effect, who := "findings and actions", what := "do not affect certificate issued under title 49", quote := "Findings made by and actions taken by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s91_819 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.819»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.819», "a", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to certain civil supersonic airplanes operated post-1978", when := "after July 31, 1978", quote := "This section applies to civil supersonic airplanes" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.819», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.819», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "not land or takeoff changed airplane violating part 36", exc := ["in an emergency"], when := "after July 31, 1978", refs := [⟨UsLaw.Cfr.T14.«s21.93», "", none⟩], quote := "no person may land or take off" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.819», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "not schedule or plan takeoff or landing overnight", exc := ["in an emergency"], when := "after 10 p.m. and before 7 a.m. local time", quote := "No flight may be scheduled, or otherwise" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_821 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.821»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.821», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate supersonic airplane noncompliant with Stage 2", exc := ["Concorde airplane having flight time before 1980"], scope := "in the United States", quote := "no person may operate in the United" }] }],
    worded := [none] }

noncomputable def c_s91_851 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.851»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.851», "", none⟩, rules := [{ kind := .definition, who := "Chapter 4 noise level", what := "noise level meeting ICAO Annex 16 Chapter 4", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "Chapter 4 noise level means a noise" },
        { kind := .definition, who := "Contiguous United States", what := "the 48 contiguous States and District of Columbia", quote := "Contiguous United States means the area encompassed" },
        { kind := .definition, who := "Fleet", what := "civil subsonic jet airplanes over 75,000 pounds listed", quote := "Fleet means those civil subsonic jet (turbojet)" },
        { kind := .definition, who := "Import", what := "ownership change from non-U.S. to U.S. person", quote := "Import means a change in ownership of" },
        { kind := .definition, who := "Operations specifications", what := "enumeration of airplanes operated by operator or carrier", quote := "Operations specifications means an enumeration of airplanes" },
        { kind := .definition, who := "Owner", what := "person with indicia of ownership sufficient to register", quote := "Owner means any person that has indicia" },
        { kind := .definition, who := "New entrant", what := "air carrier initiating covered operations after November 5, 1990", quote := "New entrant means an air carrier or" },
        { kind := .definition, who := "Stage 2 noise levels", what := "requirements for Stage 2 defined in part 36", quote := "Stage 2 noise levels mean the requirements" },
        { kind := .definition, who := "Stage 3 noise levels", what := "requirements for Stage 3 defined in part 36", quote := "Stage 3 noise levels mean the requirements" },
        { kind := .definition, who := "Stage 4 noise level", what := "noise level at or below Stage 4 limit", quote := "Stage 4 noise level means a noise" },
        { kind := .definition, who := "Stage 2 airplane", what := "subsonic jet over 75,000 pounds meeting Stage 2", quote := "Stage 2 airplane means a civil subsonic" },
        { kind := .definition, who := "Stage 3 airplane", what := "subsonic jet over 75,000 pounds meeting Stage 3", quote := "Stage 3 airplane means a civil subsonic" },
        { kind := .definition, who := "Stage 4 airplane", what := "airplane shown not to exceed Stage 4 limit", quote := "Stage 4 airplane means an airplane that" },
        { kind := .definition, who := "Stage 5 airplane", what := "airplane shown not to exceed Stage 5 limit", quote := "Stage 5 airplane means an airplane that" },
        { kind := .definition, who := "Stage 5 noise level", what := "noise level at or below Stage 5 limit", quote := "Stage 5 noise level means a noise" }] }],
    worded := [none] }

noncomputable def c_s91_853 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.853»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.853», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate subsonic airplane without Stage 3, 4, or 5", exc := ["provided in § 91.873"], when := "after December 31, 1999", scope := "contiguous United States airports", refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.873», "", none⟩], quote := "no person shall operate to or from" }] }],
    worded := [none] }

noncomputable def c_s91_855 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.855»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate covered airplane to contiguous US airport", exc := ["complying with one or more of paragraphs (a)-(g)"], refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.855», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.855», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.855», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.855», "d", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.855», "e", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.855», "f", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.855», "g", some 11⟩], quote := "No person may operate any airplane subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "a", some 0⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if complying with Stage 3, 4, or 5", quote := "The airplane complies with Stage 3, Stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "b", some 1⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if Stage 2 and U.S.-owned continuously since 1990", refs := [⟨UsLaw.Cfr.T14.«s91.855», "e", some 4⟩], quote := "The airplane complies with Stage 2 noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "c", some 2⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate under pre-Sept 25, 1991 lease to US person", quote := "is the subject of a binding lease" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "d", some 3⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if Stage 2 and foreign air carrier operated", quote := "The airplane complies with Stage 2 noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "e", some 4⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if Stage 2 and non-air-commerce foreign operated", quote := "operated by a foreign operator other than" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/1", some 6⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if Stage 2, qualifying owner, entering within 6 months", refs := [⟨UsLaw.Cfr.T14.«s91.855», "f/2", some 10⟩, ⟨UsLaw.Cfr.T14.«s91.855», "f/1/i", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.855», "f/1/ii", some 8⟩, ⟨UsLaw.Cfr.T14.«s91.855», "f/1/iii", some 9⟩], quote := "The airplane complies with Stage 2 noise" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/1/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "f/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "g", some 11⟩, rules := [{ kind := .exemption, who := "airplane", what := "may operate if purchased under pre-Nov 5, 1990 contract", quote := "was purchased by the importer under a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.855», "h", some 12⟩, rules := [{ kind := .effect, who := "Stage 2 airplane", what := "eligible for operation only under § 91.865 or § 91.867", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "Any Stage 2 airplane described in this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s91_857 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.857»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.857», "", none⟩, rules := [{ kind := .duty, who := "operator of Stage 2 airplane", what := "include prohibition statement in operations specifications", when := "on or after November 5, 1990", scope := "operating only outside contiguous US", quote := "must include in its operations specifications a" }] }],
    worded := [none] }

noncomputable def c_s91_858 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.858»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of Stage 2 airplane", what := "operate in nonrevenue service for listed purposes", when := "after December 31, 1999", scope := "contiguous United States", refs := [⟨UsLaw.Cfr.T14.«s91.858», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.858», "a/6", some 6⟩], quote := "may operate that airplane in nonrevenue service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.858», "b", some 7⟩, rules := [{ kind := .procedure, who := "operator of Stage 2 airplane", what := "apply to Office of Environment and Energy 30 days prior", when := "30 days in advance of planned flight", quote := "may apply to FAA's Office of Environment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s91_859 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.859»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.859», "", none⟩, rules := [{ kind := .permission, who := "person", what := "apply for special authorization to modify for Stage 3-5", scope := "contiguous United States", refs := [⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.855», "", none⟩], quote := "any person may apply for a special" }] }],
    worded := [none] }

noncomputable def c_s91_861 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.861»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a", some 0⟩, rules := [{ kind := .effect, who := "base level of U.S. operator", what := "equals Stage 2 airplanes on specs adjusted by additions/subtractions", refs := [⟨UsLaw.Cfr.T14.«s91.861», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.861», "a/2", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩], quote := "The base level of a U.S." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/1", some 1⟩, rules := [{ kind := .effect, who := "base level of U.S. operator", what := "increased by returned, purchased, and acquired airplanes", refs := [⟨UsLaw.Cfr.T14.«s91.861», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.861», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.861», "a/1/iii", some 4⟩], quote := "The base level of a U.S. operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "a/2", some 5⟩, rules := [{ kind := .effect, who := "base level of U.S. operator", what := "decreased by base level transferred under § 91.863", refs := [⟨UsLaw.Cfr.T14.«s91.863», "", none⟩], quote := "The base level of a U.S. operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "b", some 6⟩, rules := [{ kind := .effect, who := "base level of foreign air carrier", what := "equals Stage 2 airplanes on U.S. specs plus/minus adjustments", refs := [⟨UsLaw.Cfr.T14.«s91.861», "b/1", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.861», "b/2", some 8⟩], quote := "The base level of a foreign air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "b/1", some 7⟩, rules := [{ kind := .effect, who := "base level of foreign air carrier", what := "increased by base level acquired under § 91.863", refs := [⟨UsLaw.Cfr.T14.«s91.863», "", none⟩], quote := "The base level of a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "b/2", some 8⟩, rules := [{ kind := .effect, who := "base level of foreign air carrier", what := "decreased by base level transferred under § 91.863", refs := [⟨UsLaw.Cfr.T14.«s91.863», "", none⟩], quote := "The base level of a foreign air carrier" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.861», "c", some 9⟩, rules := [{ kind := .effect, who := "new entrants", what := "do not have a base level", quote := "New entrants do not have a base" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_863 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.863»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "a", some 0⟩, rules := [{ kind := .permission, who := "operator", what := "transfer Stage 2 airplanes with or without base level", quote := "Stage 2 airplanes may be transferred with" },
        { kind := .prohibition, who := "operator", what := "not transfer base level without corresponding Stage 2 airplanes", quote := "Base level may not be transferred without" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "b", some 1⟩, rules := [{ kind := .prohibition, who := "foreign air carrier", what := "not use U.S. operator's base level", refs := [⟨UsLaw.Cfr.T14.«s91.861», "a", some 0⟩], quote := "No portion of a U.S. operator's" },
        { kind := .prohibition, who := "U.S. operator", what := "not use foreign air carrier's base level", refs := [⟨UsLaw.Cfr.T14.«s91.861», "b", some 6⟩], quote := "No portion of a foreign air carrier's" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c", some 2⟩, rules := [{ kind := .duty, who := "transferring and acquiring parties", what := "jointly submit written transfer notification to FAA within 10 days", when := "within 10 days of transfer", refs := [⟨UsLaw.Cfr.T14.«s91.863», "c/1", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.863», "c/2", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.863», "c/3", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.863», "c/4", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.863», "c/5", some 7⟩], quote := "the transferring and acquiring parties shall, within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.863», "d", some 8⟩, rules := [{ kind := .effect, who := "transaction producing no net airplane change", what := "not usable to establish compliance with § 91.865", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩], quote := "such transaction or series of transactions may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_865 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.865»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, rules := [{ kind := .duty, who := "operator", what := "comply with paragraph (b) or (d) at interim dates", exc := ["new entrants or non-commerce foreign operators"], refs := [⟨UsLaw.Cfr.T14.«s91.865», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.801», "c", some 7⟩], quote := "shall comply with paragraph (b) or (d)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "a", some 0⟩, rules := [{ kind := .exemption, who := "new entrants and non-commerce foreign operators", what := "exempt from this section", refs := [⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "This section does not apply to new" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "b/1", some 2⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (b)", what := "reduce Stage 2 airplanes to at most 75% base level", when := "after December 31, 1994", amt := "<= 75% base level", refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "After December 31, 1994, 75 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "b/2", some 3⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (b)", what := "reduce Stage 2 airplanes to at most 50% base level", when := "after December 31, 1996", amt := "<= 50% base level", refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "After December 31, 1996, 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "b/3", some 4⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (b)", what := "reduce Stage 2 airplanes to at most 25% base level", when := "after December 31, 1998", amt := "<= 25% base level", refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "After December 31, 1998, 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "c", some 5⟩, rules := [{ kind := .effect, who := "required reduction in Stage 2 airplanes", what := "determined by base level held on compliance date", refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.861», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.871», "", none⟩], quote := "shall be determined by reference to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "d/1", some 7⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (d)", what := "operate fleet consisting of at least 55% Stage 3", when := "after December 31, 1994", amt := ">= 55% Stage 3", refs := [⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩], quote := "After December 31, 1994, not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "d/2", some 8⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (d)", what := "operate fleet consisting of at least 65% Stage 3", when := "after December 31, 1996", amt := ">= 65% Stage 3", refs := [⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩], quote := "After December 31, 1996, not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "d/3", some 9⟩, rules := [{ kind := .duty, who := "operator choosing paragraph (d)", what := "operate fleet consisting of at least 75% Stage 3", when := "after December 31, 1998", amt := ">= 75% Stage 3", refs := [⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩], quote := "After December 31, 1998, not less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.865», "e", some 10⟩, rules := [{ kind := .permission, who := "operator", what := "round fraction to next whole Stage 2 airplane", quote := "may be rounded to permit the continued" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_867 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.867»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a/1", some 1⟩, rules := [{ kind := .permission, who := "new entrant U.S. air carrier", what := "initiate part 121 service regardless of Stage 3 percentage", when := "on or before December 31, 1994", quote := "may initiate service without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a/2", some 2⟩, rules := [{ kind := .duty, who := "new entrant U.S. air carrier", what := "maintain at least 25% fleet Stage 3", when := "after December 31, 1994", amt := ">= 25% Stage 3", quote := "After December 31, 1994, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a/3", some 3⟩, rules := [{ kind := .duty, who := "new entrant U.S. air carrier", what := "maintain at least 50% fleet Stage 3", when := "after December 31, 1996", amt := ">= 50% Stage 3", quote := "After December 31, 1996, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "a/4", some 4⟩, rules := [{ kind := .duty, who := "new entrant U.S. air carrier", what := "maintain at least 75% fleet Stage 3", when := "after December 31, 1998", amt := ">= 75% Stage 3", quote := "After December 31, 1998, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b/1", some 6⟩, rules := [{ kind := .permission, who := "new entrant foreign air carrier", what := "initiate part 129 service regardless of Stage 3 percentage", when := "on or before December 31, 1994", quote := "may initiate service without regard to the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b/2", some 7⟩, rules := [{ kind := .duty, who := "new entrant foreign air carrier", what := "maintain at least 25% US specs fleet Stage 3", when := "after December 31, 1994", amt := ">= 25% Stage 3", quote := "After December 31, 1994, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b/3", some 8⟩, rules := [{ kind := .duty, who := "new entrant foreign air carrier", what := "maintain at least 50% US specs fleet Stage 3", when := "after December 31, 1996", amt := ">= 50% Stage 3", quote := "After December 31, 1996, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "b/4", some 9⟩, rules := [{ kind := .duty, who := "new entrant foreign air carrier", what := "maintain at least 75% US specs fleet Stage 3", when := "after December 31, 1998", amt := ">= 75% Stage 3", quote := "After December 31, 1998, at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.867», "c", some 10⟩, rules := [{ kind := .permission, who := "new entrant", what := "round fraction to next whole Stage 2 airplane", quote := "may be rounded to permit the continued" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s91_869 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.869»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.869», "a", some 0⟩, rules := [{ kind := .right, who := "operator", what := "claim credit applicable to subsequent interim compliance date", cond := ["operator exceeded § 91.865(b) requirements by specified dates"], refs := [⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "may claim a credit that may be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.869», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.869», "b/1", some 2⟩, rules := [{ kind := .right, who := "operator", what := "apply additional Stage 2 reductions toward subsequent Stage 2 reduction", refs := [⟨UsLaw.Cfr.T14.«s91.869», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.865», "b", some 1⟩], quote := "may count the number of additional Stage" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.869», "b/2", some 3⟩, rules := [{ kind := .right, who := "operator", what := "apply additional Stage 2 reductions toward subsequent Stage 3 requirements", refs := [⟨UsLaw.Cfr.T14.«s91.869», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.865», "d", some 6⟩], quote := "may count the number of additional Stage" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s91_871 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.871»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. operator or foreign air carrier", what := "request waiver from individual compliance requirement", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application with Secretary of Transportation", when := "at least 120 days prior", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "show waiver in public interest and include modification plans", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "d", some 6⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant waiver upon required showing", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "e", some 7⟩, rules := [{ kind := .effect, who := "waiver", what := "term determined by circumstances not extending beyond next compliance date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.871», "f", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "publish summary in Federal Register inviting public comment", when := "at least 14 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s91_873 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.873»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "a", some 0⟩, rules := [{ kind := .permission, who := "U.S. or foreign air carrier", what := "apply for waiver from Stage 2 prohibition", cond := ["85 percent comply Stage 3 by July 1 1999"], refs := [⟨UsLaw.Cfr.T14.«s91.853», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "file application including replacement or modification plan", refs := [⟨UsLaw.Cfr.T14.«s91.873», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "c", some 2⟩, rules := [{ kind := .duty, who := "new entrant U.S. air carrier", what := "initiate service no later than January 1 1999", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "grant waiver if found in public interest", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "e", some 4⟩, rules := [{ kind := .effect, who := "waiver", what := "term determined by circumstances not extending after December 31 2003", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.873», "f", some 5⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "publish summary in Federal Register inviting public comment", when := "at least 14 days", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s91_875 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.875»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a", some 0⟩, rules := [{ kind := .duty, who := "operator", what := "submit annual progress report to FAA Office of Environment and Energy", when := "within 45 days after calendar year end", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "a/3/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b", some 8⟩, rules := [{ kind := .duty, who := "operator", what := "submit initial progress report for 1990 through 1991", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/1/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/1/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "b/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "c", some 15⟩, rules := [{ kind := .duty, who := "operator", what := "submit subsequent annual progress reports covering preceding calendar year", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.869», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.875», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.875», "b", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "d", some 16⟩, rules := [{ kind := .permission, who := "operator", what := "request in report that specific planning data be proprietary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "e", some 17⟩, rules := [{ kind := .exemption, who := "operator", what := "omit further progress reports after achieving Stage 3 compliance", exc := ["change in reported paragraph (a) information"], refs := [⟨UsLaw.Cfr.T14.«s91.853», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.875», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "f", some 18⟩, rules := [{ kind := .duty, who := "U.S. operator", what := "state in 1994 1996 and 1998 reports compliance method", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.875», "f/2", some 20⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s91_877 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.877»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "a", some 0⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "include Hawaiian operations information in annual report", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.877», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "b", some 1⟩, rules := [{ kind := .duty, who := "air carrier or foreign air carrier", what := "submit annual report on Hawaiian operations compliance to FAA", when := "within 45 days after calendar year end", refs := [⟨UsLaw.Cfr.T14.«s91.865», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.867», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.877», "c", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/1", some 6⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report contiguous US to Hawaii Stage 2 aircraft and changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/1/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/1/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/2", some 9⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report Hawaii inter-island Stage 2 aircraft and changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/2/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/3", some 13⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "report Hawaii to foreign point Stage 2 aircraft and changes", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/3/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "c/3/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.877», "d", some 16⟩, rules := [{ kind := .duty, who := "reporting carrier", what := "file reports predating regulation concurrently with next annual report", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s91_881 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.881»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.881», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate civil subsonic jet under 75,000 pounds in contiguous US", exc := ["compliant with Stage 3, Stage 4, or 5"], when := "after December 31, 2015", scope := "contiguous United States", refs := [⟨UsLaw.Cfr.T14.«s91.883», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.801», "e", some 9⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s91_883 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.883»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of jet under 75,000 pounds", what := "operate non-Stage 3 airplane in contiguous US under authorization", when := "after December 31, 2015", scope := "contiguous United States", refs := [⟨UsLaw.Cfr.T14.«s91.883», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/4", some 4⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/7", some 7⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/8", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.883», "b", some 9⟩, rules := [{ kind := .procedure, who := "operator of affected airplane", what := "apply for special flight authorization with FAA", exc := ["emergency relief authorization under paragraph (a)(7)"], when := "at least 30 days in advance", refs := [⟨UsLaw.Cfr.T14.«s91.883», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s91.883», "a/7", some 7⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s91_903 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.903»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.903», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "issue certificate of waiver authorizing operation in deviation from rules", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.903», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit certificate of waiver application to any FAA office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s91.903», "c", some 2⟩, rules := [{ kind := .effect, who := "certificate of waiver", what := "effective as specified in that certificate of waiver", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s91_905 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s91.905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s91.905», "", none⟩, rules := [{ kind := .definition, who := "rules subject to waivers", what := "listed sections of this part eligible for waiver", refs := [⟨UsLaw.Cfr.T14.«s91.903», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s93_1 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.1», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t14/p93", what := "part prescribes special air traffic rules for designated areas", exc := ["otherwise authorized by air traffic control"], quote := "prescribes special air traffic rules for operating" }] }],
    worded := [none] }

noncomputable def c_s93_117 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.117»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.117», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes special air traffic rule for Lorain County Regional Airport", quote := "This subpart prescribes a special air traffic" }] }],
    worded := [none] }

noncomputable def c_s93_119 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.119»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.119», "", none⟩, rules := [{ kind := .duty, who := "person piloting airplane landing at Lorain County", what := "enter pattern north and execute right or left pattern", quote := "shall enter the traffic pattern north of" },
        { kind := .duty, who := "person taking off from Lorain County Regional Airport", what := "execute departure turn to north as soon as practicable", quote := "shall execute a departure turn to the" }] }],
    worded := [none] }

noncomputable def c_s93_121 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.121»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.121», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "designates high density airports and prescribes rules for non-helicopter operations", quote := "This subpart designates high density traffic airports" }] }],
    worded := [none] }

noncomputable def c_s93_123 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.123»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩, rules := [{ kind := .effect, who := "designated high density traffic airport", what := "limited to allocated hourly IFR operations per user class", exc := ["provided in 93.129, paragraph (b), or ATC-authorized"], refs := [⟨UsLaw.Cfr.T14.«s93.129», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.123», "b", some 1⟩], quote := "is limited to the hourly number of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "reservations for classes of users", what := "do not apply from 12 midnight to 6 a.m.", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "do not apply from 12 midnight" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "charter or nonscheduled air carrier flights at National", what := "excluded from 37 IFR reservations per hour limitation", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "does not include charter flights, or other" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "extra sections of scheduled flights", what := "excluded from hourly IFR reservation limits at specified airports", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "does not include extra sections of scheduled" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/5", some 6⟩, rules := [{ kind := .effect, who := "unused air carrier reservation", what := "available for scheduled commuter operation", quote := "available for a scheduled commuter operation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "b/6", some 7⟩, rules := [{ kind := .effect, who := "unused air carrier or scheduled commuter reservation", what := "available for other operations", quote := "is available for other operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "c/1", some 9⟩, rules := [{ kind := .definition, who := "operations allocated to air carriers except commuters", what := "operations by air carriers with specified large aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "refers to the number of operations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "c/2", some 10⟩, rules := [{ kind := .definition, who := "operations allocated to scheduled commuters", what := "operations by air carriers with specified smaller aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "refers to the number of operations conducted" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.123», "c/3", some 11⟩, rules := [{ kind := .permission, who := "scheduled commuter operator", what := "conduct limited operations with aircraft described in 93.221(e)", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩, ⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.123», "c/2", some 10⟩], quote := "may be conducted with aircraft described" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s93_125 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.125», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate to or from high density airport without ATC reservation", exc := ["between 12 Midnight and 6 a.m. local"], quote := "no person may operate an aircraft to" }] }],
    worded := [none] }

noncomputable def c_s93_129 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.129»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.129», "a", some 0⟩, rules := [{ kind := .permission, who := "operator of aircraft", what := "take off or land under IFR without allocation limits", cond := ["not scheduled operation", "obtains ATC reservation"], quote := "may take off or land the aircraft" },
        { kind := .duty, who := "ATC", what := "grant IFR reservation if no significant additional delay results", quote := "reservation is granted by ATC whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.129», "b", some 1⟩, rules := [{ kind := .permission, who := "operator of aircraft", what := "take off or land under VFR without allocation limits", cond := ["not scheduled", "ATC reservation obtained", "weather minimums met"], quote := "may take off and land the aircraft" },
        { kind := .duty, who := "ATC", what := "grant VFR reservation if no significant delay and minimums met", quote := "reservation is granted by ATC whenever the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.129», "c", some 2⟩, rules := [{ kind := .definition, who := "scheduled operation to or from high density airport", what := "regular air carrier or commuter operation between points", exc := ["irregular charter, aircraft hiring, or nonpassenger flight"], quote := "is any operation regularly conducted by an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.129», "d", some 3⟩, rules := [{ kind := .duty, who := "aircraft operator", what := "obtain IFR reservation per Administrator procedures prior to takeoff", quote := "reservations for takeoff and arrival shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_130 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.130», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "suspend 93.123 allocations and 93.125 reservation requirements", cond := ["consistent with efficient use of airspace"], refs := [⟨UsLaw.Cfr.T14.«s93.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.125», "", none⟩], quote := "Administrator may suspend the effectiveness of" },
        { kind := .power, who := "Administrator", what := "terminate suspension when necessary for efficient airspace use", quote := "suspension may be terminated whenever the Administrator" }] }],
    worded := [none] }

noncomputable def c_s93_133 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.133»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.133», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.133», "a", some 0⟩, rules := [{ kind := .exemption, who := "Newark Airport", what := "exempt from 93.123 and 93.125", exc := ["provided in 93.130"], refs := [⟨UsLaw.Cfr.T14.«s93.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.130», "", none⟩], quote := "The Newark Airport, Newark, NJ" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.133», "b", some 1⟩, rules := [{ kind := .exemption, who := "Kennedy International Airport", what := "exempt from 93.123 and 93.125", exc := ["hours from 3 p.m. through 7:59 p.m.", "provided in 93.130"], refs := [⟨UsLaw.Cfr.T14.«s93.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.130», "", none⟩], quote := "except during the hours from 3 p.m." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.133», "c", some 2⟩, rules := [{ kind := .exemption, who := "O'Hare International Airport", what := "exempt from 93.123 and 93.125 from 9:15 p.m. to 6:44 a.m.", exc := ["provided in 93.130"], refs := [⟨UsLaw.Cfr.T14.«s93.123», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.125», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.130», "", none⟩], quote := "from 9:15 p.m. to 6:44 a.m." }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s93_151 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.151»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.151», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes special air traffic rule for Ketchikan VFR operations", quote := "This subpart prescribes a special air traffic" }] }],
    worded := [none] }

noncomputable def c_s93_152 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.152»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.152», "", none⟩, rules := [{ kind := .definition, who := "Ketchikan special rule airspace", what := "airspace below 3000 MSL within Ketchikan Class E boundary", quote := "Within that airspace below 3,000 feet" }] }],
    worded := [none] }

noncomputable def c_s93_153 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.153»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate or taxi at Ketchikan without radio contact", when := "Ketchikan Flight Service Station is in operation", refs := [⟨UsLaw.Cfr.T14.«s93.151», "", none⟩], quote := "no person may operate an aircraft within" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "b/1", some 2⟩, rules := [{ kind := .duty, who := "inbound flight operator", what := "announce position/intentions at 10 miles and monitor CTAF", when := "Ketchikan Flight Service Station is not operating", refs := [⟨UsLaw.Cfr.T14.«s93.151», "", none⟩], quote := "Announces position and intentions when no less" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "b/2", some 3⟩, rules := [{ kind := .duty, who := "departing flight operator", what := "announce position/intentions and monitor CTAF until clear of airspace", when := "Ketchikan Flight Service Station is not operating", refs := [⟨UsLaw.Cfr.T14.«s93.151», "", none⟩], quote := "Announces position and intentions prior to taxiing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.153», "c", some 4⟩, rules := [{ kind := .exemption, who := "person with in-flight radio communications failure", what := "may operate and land in Ketchikan airspace", cond := ["weather at or above basic VFR minimums"], refs := [⟨UsLaw.Cfr.T14.«s93.151», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.153», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.153», "b", some 1⟩], quote := "if two-way radio communications failure occurs" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_155 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.155», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not taxi onto runway", when := "approaching aircraft on final approach; until: approaching aircraft landed and cleared runway", scope := "Ketchikan International Airport", quote := "no person may taxi onto" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.155», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.155», "b/1", some 2⟩, rules := [{ kind := .duty, who := "person operating large or turbine airplane", what := "maintain altitude at least 900 feet MSL", exc := ["authorized by ATC"], when := "approaching to land until within 3 miles", scope := "Ketchikan International Airport", quote := "maintain an altitude of at least" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.155», "b/2", some 3⟩, rules := [{ kind := .duty, who := "person operating large or turbine airplane", what := "maintain runway heading until reaching 900 feet MSL", exc := ["authorized by ATC"], when := "after takeoff", scope := "Ketchikan International Airport", quote := "maintain runway heading until reaching" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_161 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.161»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.161», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe special air traffic rules for VFR operations", scope := "Pearson Field Airport", quote := "prescribes special air traffic rules for" }] }],
    worded := [none] }

noncomputable def c_s93_162 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.162»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.162», "", none⟩, rules := [{ kind := .effect, who := "Pearson Field Airport Special Flight Rules Area", what := "designated as described airspace upward to 1,100 feet MSL", amt := "1100 feet MSL", quote := "Special Flight Rules Area is designated" }] }],
    worded := [none] }

noncomputable def c_s93_163 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.163»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not operate aircraft or taxi onto runway", exc := ["authorized by ATC", "conditions of (a)(1) and (a)(2) met"], scope := "airspace in § 93.162 or Pearson Field", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.163», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.163», "a/2", some 2⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish two-way radio communications and monitor advisory frequency", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩], quote := "establishes two-way radio communications with Pearson" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "obtain Pearson Field weather prior to establishing radio communications", refs := [⟨UsLaw.Cfr.T14.«s93.163», "a/1", some 1⟩], quote := "has obtained the Pearson Field weather" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "b", some 3⟩, rules := [{ kind := .permission, who := "person", what := "operate aircraft within designated airspace and land", cond := ["two-way radio failure occurs in flight", "weather at or above basic VFR minimums"], scope := "airspace in § 93.162", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩, ⟨UsLaw.Cfr.T14.«s91.185», "", none⟩], quote := "a person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "c/1", some 5⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "maintain altitude at or below 700 feet MSL", exc := ["authorized by ATC"], when := "operating over runway or extended centerline", scope := "airspace in § 93.162", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩], quote := "maintain an altitude at or below" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "c/2", some 6⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "remain outside Portland Class C Airspace", exc := ["authorized by ATC"], scope := "airspace in § 93.162", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩], quote := "Remain outside Portland Class C Airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.163», "c/3", some 7⟩, rules := [{ kind := .duty, who := "person operating aircraft", what := "make right traffic pattern when operating to or from Runway 26", exc := ["authorized by ATC"], scope := "airspace in § 93.162", refs := [⟨UsLaw.Cfr.T14.«s93.162», "", none⟩], quote := "Make a right traffic pattern when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_175 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.175», "", none⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe Special Air Traffic Rule for VFR operations", scope := "vicinity of Luke Air Force Base", quote := "prescribes a Special Air Traffic Rule" }] }],
    worded := [none] }

noncomputable def c_s93_176 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.176»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "", none⟩, rules := [{ kind := .effect, who := "Luke Air Force Base Terminal Area", what := "designated as specified sectors during daylight flight training", scope := "Luke Air Force Base Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.176», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.176», "b", some 5⟩], quote := "Terminal Area is designated during official" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a/1", some 1⟩, rules := [{ kind := .effect, who := "South section", what := "includes airspace from 3,000 feet MSL to Phoenix Class B base", scope := "East Sector", quote := "South section includes airspace extending from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a/2", some 2⟩, rules := [{ kind := .effect, who := "South section lower", what := "includes airspace from 2,100 feet MSL to Class B base", scope := "East Sector", quote := "South section lower includes airspace extending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Center section", what := "includes airspace from surface to Phoenix Class B base", scope := "East Sector", quote := "Center section includes airspace extending from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "a/4", some 4⟩, rules := [{ kind := .effect, who := "north section", what := "includes airspace from 3,000 feet MSL to 4,000 feet MSL", scope := "East Sector", quote := "north section includes that airspace extending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "b/1", some 6⟩, rules := [{ kind := .effect, who := "north section", what := "includes airspace from 3,000 feet MSL to 6,000 feet MSL", scope := "West Sector", quote := "north section includes that airspace extending" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.176», "b/2", some 7⟩, rules := [{ kind := .effect, who := "south section", what := "includes airspace from surface to 6,000 feet MSL", scope := "West Sector", quote := "south section includes that airspace extending" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s93_177 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.177»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.177», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "not operate aircraft in flight", exc := ["authorized by ATC", "(a)(1) and (a)(2) satisfied"], scope := "Luke Terminal Area", refs := [⟨UsLaw.Cfr.T14.«s93.176», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.177», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.177», "a/2", some 2⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.177», "a/1", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "establish radio contact with Luke RAPCON before operating", scope := "Luke Terminal Area", quote := "establishes radio contact with the Luke" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.177», "a/2", some 2⟩, rules := [{ kind := .duty, who := "operator", what := "maintain two-way radio communication with Luke RAPCON or ATC facility", scope := "Luke Terminal Area", quote := "maintains two-way radio communication with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.177», "b", some 3⟩, rules := [{ kind := .procedure, who := "operator of unequipped aircraft", what := "submit deviation request to Luke RAPCON at least 24 hours prior", when := "aircraft not equipped with operational radio", amt := "24 hours", quote := "request must be submitted at least" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s93_211 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.211», "a", some 0⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe rules for allocation and withdrawal of IFR operational authority", scope := "High Density Traffic Airports except Newark", quote := "prescribes rules applicable to the allocation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.211», "b", some 1⟩, rules := [{ kind := .purpose, who := "FAA", what := "prescribe rules for transfer and use of allocated IFR authority", quote := "prescribes rules concerning the transfer of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_213 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/1", some 1⟩, rules := [{ kind := .definition, who := "New entrant carrier", what := "commuter operator or carrier without slot and never gave up slot", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/1", some 1⟩], quote := "New entrant carrier means a commuter" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Slot", what := "operational authority to conduct one daily IFR landing or takeoff", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/2", some 2⟩], quote := "Slot means the operational authority to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Summer season", what := "period from first Sunday in April to last Sunday in October", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/3", some 3⟩], quote := "Summer season means the period of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Winter season", what := "period from last Sunday in October to first Sunday in April", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/4", some 4⟩], quote := "Winter season means the period of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Limited incumbent carrier", what := "carrier holding or operating fewer than 12 slots at airport", refs := [⟨UsLaw.Cfr.T14.«s93.213», "a/5/i", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.213», "a/5/ii", some 7⟩, ⟨UsLaw.Cfr.T14.«s93.213», "a/5/iii", some 8⟩], quote := "Limited incumbent carrier means an air" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "a/5/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "b", some 9⟩, rules := [{ kind := .effect, who := "subpart K definitions", what := "apply to this subpart", quote := "definitions specified in subpart K of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩, rules := [{ kind := .effect, who := "controlled entities", what := "considered single operator for purposes of this subpart", cond := ["entity has more than 50-percent ownership or control"], quote := "shall be considered to be a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s93_215 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "a", some 0⟩, rules := [{ kind := .effect, who := "carrier or commuter operator holding permanent slot", what := "allocated those slots subject to withdrawal", refs := [⟨UsLaw.Cfr.T14.«s93.215», "a", some 0⟩], quote := "shall be allocated those slots subject" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "b", some 1⟩, rules := [{ kind := .effect, who := "permanent divided slot", what := "allocated in conformity with records of scheduling committees", quote := "shall be allocated in conformity with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "c", some 2⟩, rules := [{ kind := .permission, who := "carrier", what := "permanently designate Kennedy Airport slot as seasonal slot", cond := ["written notice provided to FAA by specified deadline"], scope := "Kennedy International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.225», "e", some 4⟩], quote := "may permanently designate a slot it" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "d", some 3⟩, rules := [{ kind := .duty, who := "U.S. air carrier and commuter operator", what := "notify FAA office in writing of slots used for international operations", when := "within 30 days after December 16, 1985", amt := "30 days", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩], quote := "must notify the office specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.215», "e", some 4⟩, rules := [{ kind := .effect, who := "slot not held on December 16, 1985", what := "allocated in accordance with §§ 93.217, 93.219, or 93.225", refs := [⟨UsLaw.Cfr.T14.«s93.217», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.219», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.225», "", none⟩], quote := "Any slot not held by an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_217 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "provide slots for international operations", exc := ["transborder service solely between HDR airports and Canada"], refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/4", some 4⟩], quote := "shall be provided slots for those" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not use international slot except for flight segment to foreign point", scope := "Kennedy and O'Hare airports", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩], quote := "slot may be used only for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "slot holder", what := "not buy, sell, lease, or transfer international slot", exc := ["one-for-one trade at same airport for different period"], refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩], quote := "may not be bought, sold, leased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/3", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "return international slot to FAA", cond := ["slot not used for international operations for over 2 weeks"], refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩], quote := "must be returned to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/4", some 4⟩, rules := [{ kind := .duty, who := "air carrier or commuter operator", what := "notify FAA office in writing of non-use days", cond := ["slot not used every day of the week"], refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩], quote := "shall notify the office specified in" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate requested slot for seasonal international operations", exc := ["paragraph (a)(10) applies"], scope := "Kennedy and O'Hare Airports", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/10", some 15⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "a slot shall be allocated, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/6", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate additional slots at O'Hare for international scheduled operations", exc := ["paragraph (a)(10) applies"], scope := "O'Hare Airport", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/10", some 15⟩, ⟨UsLaw.Cfr.T14.«s93.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "additional slots shall be allocated at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/7", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate additional slots for international scheduled operations within hour", cond := ["required by bilateral agreement"], scope := "LaGuardia Airport", quote := "additional slots shall be allocated at" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/8", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate additional Kennedy slots for international scheduled operations", cond := ["vacant slots are available and timely requested"], scope := "Kennedy Airport", refs := [⟨UsLaw.Cfr.T14.«s93.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "additional slots during the high density" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/9/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/10", some 15⟩, rules := [{ kind := .prohibition, who := "FAA", what := "not allocate slot at O'Hare to carrier holding 100+ slots", exc := ["conditions in (a)(10)(i) or (a)(10)(ii) met"], scope := "O'Hare Airport", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/10/i", some 16⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/10/ii", some 17⟩], quote := "slot will not be allocated under" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/10/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "a/10/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "b", some 18⟩, rules := [{ kind := .effect, who := "slot scheduled for international operation on December 16, 1985", what := "subject to requirements of paragraphs (a)(1) through (a)(4)", refs := [⟨UsLaw.Cfr.T14.«s93.215», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/3", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/4", some 4⟩], quote := "its use shall be subject to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "c", some 19⟩, rules := [{ kind := .procedure, who := "carrier offered slot in other hour", what := "accept newly offered slot in writing within 14 days", amt := "14 days", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.217», "e", some 21⟩], quote := "carrier shall have 14 days after" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "d", some 20⟩, rules := [{ kind := .power, who := "Office of the Secretary of Transportation", what := "withhold international slot allocations from foreign carriers of restrictive countries", quote := "reserves the right not to apply" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.217», "e", some 21⟩, rules := [{ kind := .procedure, who := "applicant for slots", what := "submit request with required details and certified statement", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/5", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/6", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.217», "a/8", some 8⟩], quote := "Each request for slots under this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s93_218 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.218»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.218», "a", some 0⟩, rules := [{ kind := .effect, who := "identified international slots held as of February 24, 1998", what := "converted to domestic slots", refs := [⟨UsLaw.Cfr.T14.«s93.218», "a", some 0⟩], quote := "will be domestic slots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.218», "b", some 1⟩, rules := [{ kind := .right, who := "Canadian carriers", what := "guaranteed base level of slots at LaGuardia and O'Hare", amt := "42 slots at LGA, 36/32 at ORD", scope := "LaGuardia and O'Hare", quote := "Canadian carriers shall have a guaranteed" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.218», "c", some 2⟩, rules := [{ kind := .effect, who := "modification to slot base decreasing guaranteed base", what := "permanently modifies base number of slots", refs := [⟨UsLaw.Cfr.T14.«s93.218», "b", some 1⟩], quote := "permanently modify the base number of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s93_219 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "", none⟩, rules := [{ kind := .duty, who := "FAA", what := "provide requested EAS slots to designated carrier", when := "Office of Secretary determines slots needed", refs := [⟨UsLaw.Cfr.T14.«s93.219», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.219», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.219», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.219», "d", some 3⟩], quote := "those slots shall be provided to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "a", some 0⟩, rules := [{ kind := .prohibition, who := "carrier", what := "not buy, sell, lease, or transfer EAS slot", exc := ["one-for-one trade for other slots at same airport"], quote := "may not be bought, sold, leased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "b", some 1⟩, rules := [{ kind := .duty, who := "operator", what := "return EAS slot to FAA", cond := ["not used for EAS purposes for over 2 weeks"], amt := "2 weeks", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "must be returned to the FAA" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate EAS slots within 90 minutes of requested period", amt := "90 minutes", quote := "Slots shall be allocated for EAS" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Transportation", what := "not honor EAS slot request to point", cond := ["requesting carrier previously sold/traded slots for that point"], quote := "Department will not honor requests for" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.219», "e", some 4⟩, rules := [{ kind := .effect, who := "slots under CAB Order No. 84-11-40", what := "considered to have been obtained under this section", quote := "considered to have been obtained under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s93_221 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "buy, sell, lease, or trade slots", when := "effective April 1, 1986", quote := "slots may be bought, sold or leased" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩, rules := [{ kind := .duty, who := "slot transfer requestor", what := "submit written confirmation request with specified details", refs := [⟨UsLaw.Cfr.T14.«s93.223», "", none⟩], quote := "Requests for confirmation must be submitted in writing" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/2", some 2⟩, rules := [{ kind := .duty, who := "transferor", what := "transfer slot from current FAA-approved base", quote := "The slot transferred must come from" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "transferor", what := "provide FAA written evidence of consent to transfer", quote := "Written evidence of each transferor's consent" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of transferred slot", what := "use slot before receiving FAA written confirmation", quote := "recipient of a transferred slot may not use" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/5/i", some 6⟩, rules := [{ kind := .prohibition, who := "new entrant or limited incumbent carrier", what := "transfer post-1991 lottery slot before 24-month continuous use except by trade or to entrant", refs := [⟨UsLaw.Cfr.T14.«s93.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/5/iii", some 8⟩], quote := "that slot may be transferred only by trade" },
        { kind := .duty, who := "slot holder", what := "submit continuous use documentation to Chief Counsel to remove transfer restriction", quote := "documentation of 24 months' continuous use must" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/5/ii", some 7⟩, rules := [{ kind := .effect, who := "trades involving lottery slot", what := "voided if slot traded is not used continuously for 24 months", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "shall void all trades involving the lottery slot" },
        { kind := .effect, who := "lottery slot use", what := "counted toward minimum use requirements of traded slots", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "All use of the lottery slot shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/5/iii", some 8⟩, rules := [{ kind := .permission, who := "new entrant or limited incumbent carrier", what := "transfer lottery slot to another entrant carrier after 60 days", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/5/i", some 6⟩], quote := "may be sold, leased, or otherwise transferred" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "a/6", some 9⟩, rules := [{ kind := .duty, who := "Office of the Secretary of Transportation", what := "determine transfer will not injure essential air service program", quote := "Office of the Secretary of Transportation must determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "b", some 10⟩, rules := [{ kind := .duty, who := "Slot Administration Office", what := "keep record of slot transfers on file for public", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "A record of each slot transfer shall" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "c", some 11⟩, rules := [{ kind := .permission, who := "any person", what := "buy or sell slots", quote := "Any person may buy or sell slots" },
        { kind := .permission, who := "air carrier or commuter", what := "use slots", quote := "any air carrier or commuter may use them" },
        { kind := .permission, who := "air carrier", what := "use air carrier slots with specified aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.123», "c/1", some 9⟩, ⟨UsLaw.Cfr.T14.«s93.123», "c/2", some 10⟩], quote := "air carrier slots may be used with aircraft" },
        { kind := .prohibition, who := "commuter operator", what := "use commuter slots with other than specified commuter aircraft", refs := [⟨UsLaw.Cfr.T14.«s93.123», "c/2", some 10⟩], quote := "commuter slots may only be used with aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "d", some 12⟩, rules := [{ kind := .duty, who := "single operator carriers under separate names", what := "report slot transfers between them", refs := [⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩], quote := "shall report transfers of slots between them" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "operator using commuter slot with air carrier aircraft", what := "configure aircraft with 110 or fewer passenger seats", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩], quote := "Having an actual seating configuration of 110" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "operator using commuter slot with air carrier aircraft", what := "operate aircraft with maximum takeoff weight under 126,000 pounds", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩], quote := "Having a maximum certificated takeoff weight of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/2", some 17⟩, rules := [{ kind := .prohibition, who := "slot holder", what := "use over 50 percent of commuter slots with specified air carrier aircraft", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "No more than 50 percent of the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/3", some 18⟩, rules := [{ kind := .duty, who := "air carrier or commuter operator", what := "notify ATC at least 75 days before operating air carrier aircraft in commuter slot", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "shall notify ATC at least 75 days" },
        { kind := .duty, who := "ATC", what := "approve or disapprove proposed operation at least 45 days before start", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "ATC will approve or disapprove the proposed" },
        { kind := .effect, who := "ATC approval", what := "expires if operation not initiated within 30 days of start date", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "the ATC approval for that operation will expire" },
        { kind := .permission, who := "operator", what := "file new or revised notice for same half-hour slot time", scope := "O'Hare International Airport", quote := "That operator may file a new or revised" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/4", some 19⟩, rules := [{ kind := .prohibition, who := "operator", what := "conduct operation under paragraph (e)(1) unless gate available without planned wait", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e/1", some 14⟩], quote := "An operation may not be conducted under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.221», "e/5", some 20⟩, rules := [{ kind := .procedure, who := "operator", what := "submit written notice to ATC Director for paragraph (e) operations", scope := "O'Hare International Airport", refs := [⟨UsLaw.Cfr.T14.«s93.221», "e", some 13⟩], quote := "notice to ATC shall be submitted in writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s93_223 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "a", some 0⟩, rules := [{ kind := .definition, who := "slot", what := "operating privilege subject to absolute FAA control, not property right", quote := "represent an operating privilege subject to absolute" },
        { kind := .power, who := "FAA", what := "withdraw slots at any time for operational needs", quote := "Slots may be withdrawn at any time" },
        { kind := .duty, who := "FAA", what := "allocate returned and recalled slots before withdrawing slots for operational needs", refs := [⟨UsLaw.Cfr.T14.«s93.224», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.227», "", none⟩], quote := "those slots returned under § 93.224 of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "establish separate slot pools and assign withdrawal priorities by random lottery", quote := "Separate slot pools shall be established for air" },
        { kind := .duty, who := "FAA", what := "assign designations including withdrawal priority, airport, category, and time period", refs := [⟨UsLaw.Cfr.T14.«s93.223», "b", some 1⟩], quote := "Each slot shall be assigned a designation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c/1", some 3⟩, rules := [{ kind := .effect, who := "lottery slot", what := "subject to withdrawal pursuant to lottery withdrawal rules", refs := [⟨UsLaw.Cfr.T14.«s93.225», "", none⟩], quote := "Slots obtained in a lottery held pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "international and essential air service slots", what := "exempt from withdrawal for other international or essential air service operations", quote := "Slots necessary for international and essential air service" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "FAA", what := "withdraw slots below operated count for carrier holding 12 or fewer slots", exc := ["/us/cfr/t14/s93.227/a"], quote := "FAA shall not withdraw slots held at an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "FAA", what := "withdraw guaranteed base slot for international operations or new entrants", quote := "No slot comprising the guaranteed base of slots" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "d", some 7⟩, rules := [{ kind := .effect, who := "international or EAS slot", what := "treated as lowest withdrawal priority slot in operator's specific time period", quote := "international and essential air service slots will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "e", some 8⟩, rules := [{ kind := .duty, who := "FAA", what := "notify operator using slot to be withdrawn generally 30 days prior", quote := "operator(s) using each slot to be withdrawn" },
        { kind := .duty, who := "operator using slot to be withdrawn", what := "cease operations using slot on date indicated in notice", quote := "shall cease operations using that slot on the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.223», "f", some 9⟩, rules := [{ kind := .duty, who := "FAA", what := "withdraw post-1991 lottery slot upon change of control exceeding 12 slots", cond := ["within 24 months of lottery"], quote := "slot acquired in that lottery shall be withdrawn" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_224 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.224»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.224», "a", some 0⟩, rules := [{ kind := .duty, who := "slot holder required to return slot", what := "notify Slot Administration Office in writing of non-use date", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "holder must notify the office specified in § 93.221(a)(1)" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.224», "b", some 1⟩, rules := [{ kind := .permission, who := "slot holder", what := "voluntarily return slots by written notice to Slot Administration Office", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "Slots may be voluntarily returned for use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s93_225 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate available non-international and non-EAS slots by lottery generally semiannually", quote := "they shall be allocated in accordance with the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "b", some 1⟩, rules := [{ kind := .duty, who := "FAA", what := "hold random lottery to determine order of slot selection", quote := "A random lottery shall be held to determine" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "c", some 2⟩, rules := [{ kind := .duty, who := "FAA", what := "hold slot allocation lotteries airport-by-airport with separate carrier and commuter lotteries", refs := [⟨UsLaw.Cfr.T14.«s93.123», "a", some 0⟩], quote := "Slot allocation lotteries shall be held on an" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "d", some 3⟩, rules := [{ kind := .duty, who := "FAA", what := "publish Federal Register notice announcing lottery dates and special procedures", quote := "FAA shall publish a notice in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "e", some 4⟩, rules := [{ kind := .right, who := "qualifying carrier or commuter operator", what := "participate in slot lottery", refs := [⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩], quote := "Participation in a lottery is open to each" },
        { kind := .duty, who := "non-operating carrier seeking lottery entry", what := "notify Slot Administration Office in writing 15 days prior", refs := [⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩], quote := "notification must be received 15 days prior" },
        { kind := .procedure, who := "new entrant and limited incumbent carriers", what := "complete slot selections before participation by other incumbent carriers", quote := "New entrant and limited incumbent carriers will be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "f", some 5⟩, rules := [{ kind := .duty, who := "operator called in lottery", what := "make selection within 5 minutes or lose turn", quote := "each operator must make its selection within 5" },
        { kind := .permission, who := "operator in lottery", what := "select two slots per sequence, or four slots for new entrants first sequence", quote := "An operator may select any two slots available" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "g", some 6⟩, rules := [{ kind := .duty, who := "carrier selecting lottery slots", what := "hold scheduled service economic authority and FAA operating authority", quote := "To select slots during a slot lottery session" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "h", some 7⟩, rules := [{ kind := .duty, who := "FAA", what := "reserve at least 25 percent and at least two slots for new entrants", quote := "25 percent of the slots available but" },
        { kind := .permission, who := "limited incumbent carrier", what := "select remaining set-aside slots if not selected by new entrants", quote := "limited incumbent carriers may select the remaining slots" },
        { kind := .permission, who := "other incumbent carrier", what := "select remaining slots until next lottery if entrants cease or reach 12", quote := "other incumbent carriers may participate in selecting the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.225», "h/i", some 8⟩, rules := [{ kind := .effect, who := "slots obtained under section", what := "retain withdrawal priority or receive next higher withdrawal priority", refs := [⟨UsLaw.Cfr.T14.«s93.223», "", none⟩], quote := "Slots obtained under this section shall retain their" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_226 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.226»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate available low-demand slots on first-come, first-served basis upon request", refs := [⟨UsLaw.Cfr.T14.«s93.226», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.226», "a/2", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.226», "a/3", some 3⟩], quote := "FAA will allocate slots upon request on a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/1", some 1⟩, rules := [{ kind := .effect, who := "slot available under 5 days per week", what := "allocated upon request on first-come, first-served basis", cond := ["slot available", "no pending international or EAS requests"], quote := "Any period for which a slot is" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/2", some 2⟩, rules := [{ kind := .effect, who := "slot available for less than full season", what := "allocated upon request on first-come, first-served basis", cond := ["slot available", "no pending international or EAS requests"], quote := "Any time period for which a slot" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/3/i", some 4⟩, rules := [{ kind := .effect, who := "slot from 6:00 a.m. to 6:59 a.m.", what := "allocated upon request on first-come, first-served basis", cond := ["slot available", "no pending international or EAS requests"], scope := "LaGuardia and Washington National Airports", quote := "6:00 a.m.-6:59 a.m." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "a/3/ii", some 5⟩, rules := [{ kind := .effect, who := "slot from 10:00 p.m. to midnight", what := "allocated upon request on first-come, first-served basis", cond := ["slot available", "no pending international or EAS requests"], scope := "LaGuardia and Washington National Airports", quote := "10:00 p.m.-midnight." }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "b", some 6⟩, rules := [{ kind := .duty, who := "FAA", what := "allocate low-demand slots only to operators with required authority and aircraft", quote := "Slots will be allocated only to operators with" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "c", some 7⟩, rules := [{ kind := .procedure, who := "applicant for low-demand slot", what := "submit written request identified under section to Slot Administration Office", refs := [⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "Requests for allocations under this section shall be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "d", some 8⟩, rules := [{ kind := .power, who := "FAA", what := "deny requests under section upon determining remaining category slots need lottery", quote := "FAA may deny requests made under this section" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.226», "e", some 9⟩, rules := [{ kind := .permission, who := "FAA", what := "allocate slots under provision on seasonal or temporary basis", quote := "Slots may be allocated on a seasonal or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s93_227 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩, rules := [{ kind := .duty, who := "FAA", what := "recall any slot not utilized 80 percent over 2-month period", exc := ["b", "c", "d", "g", "l"], quote := "any slot not utilized 80 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "new entrant carrier slots", what := "exempt from 80-percent use requirement for first 90 days", refs := [⟨UsLaw.Cfr.T14.«s93.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "The first 90 days after they are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "incumbent carrier lottery slots", what := "exempt from 80-percent use requirement for first 60 days", refs := [⟨UsLaw.Cfr.T14.«s93.225», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "The first 60 days after they are" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "c", some 4⟩, rules := [{ kind := .exemption, who := "strike-affected operator slots", what := "exempt from 80-percent use recall rule", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "does not apply to slots of an operator" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/1/i", some 7⟩, rules := [{ kind := .exemption, who := "bankrupt carrier slots", what := "exempt from 80-percent use recall for 60 days post-petition", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "60 days after the carrier files the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/1/ii", some 8⟩, rules := [{ kind := .exemption, who := "bankrupt carrier slots", what := "exempt from 80-percent use recall for 30 days after agency review submission", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "30 days after the carrier, in anticipation" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/i", some 10⟩, rules := [{ kind := .exemption, who := "carrier slots at ceased airport", what := "exempt from 80-percent use recall for 30 days after ceasing operations", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "30 days after the carrier ceases operations" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii", some 11⟩, rules := [{ kind := .exemption, who := "carrier slots at ceased airport", what := "exempt from 80-percent use recall for 30 days post-information compliance", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/D", some 15⟩], quote := "30 days after the parties to a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "d/2/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "e", some 16⟩, rules := [{ kind := .duty, who := "person whose slot is withdrawn under paragraph (a)", what := "cease all use of slot upon receiving FAA notice", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "must cease all use of those slots upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "f", some 17⟩, rules := [{ kind := .permission, who := "person holding unused slots under (b), (c), or (d)", what := "lease slots for use by others", refs := [⟨UsLaw.Cfr.T14.«s93.227», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.227», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.227», "d", some 5⟩], quote := "may lease those slots for use by others" },
        { kind := .prohibition, who := "operator obtaining slot in lottery", what := "lease slot after paragraph (b) period without 65-percent 2-month use", refs := [⟨UsLaw.Cfr.T14.«s93.227», "b", some 1⟩], quote := "slot obtained in a lottery may not be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "g", some 18⟩, rules := [{ kind := .exemption, who := "slots used for specified operations", what := "exempt from section except for reporting requirement under paragraph (i)", refs := [⟨UsLaw.Cfr.T14.«s93.217», "a/1", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.227», "i", some 20⟩], quote := "This section does not apply to slots used" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "h", some 19⟩, rules := [{ kind := .duty, who := "FAA", what := "recall bankrupt operator's essential air service slots within 30 days of petition", when := "within 30 days after bankruptcy petition", quote := "Within 30 days after an operator files" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "i", some 20⟩, rules := [{ kind := .duty, who := "slot holder at high density airport", what := "submit bi-monthly slot usage report to Slot Administration Office within 14 days", refs := [⟨UsLaw.Cfr.T14.«s93.213», "c", some 10⟩, ⟨UsLaw.Cfr.T14.«s93.221», "a/1", some 1⟩], quote := "forward, in writing, to the address identified" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "j", some 21⟩, rules := [{ kind := .power, who := "Chief Counsel of the FAA", what := "waive paragraph (a) requirements for unusual and unpredictable conditions lasting 9+ days", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "Chief Counsel of the FAA may waive" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "k", some 22⟩, rules := [{ kind := .power, who := "Chief Counsel of the FAA", what := "waive paragraph (a) for domestic segment of intercontinental all-cargo flight", refs := [⟨UsLaw.Cfr.T14.«s93.227», "a", some 0⟩], quote := "Chief Counsel of the FAA may, upon" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.227», "l", some 23⟩, rules := [{ kind := .effect, who := "slot held by carrier at high density airport", what := "treated as used on Thanksgiving weekend and December 24 to early January", quote := "FAA will treat as used any slot held" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s93_251 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.251», "", none⟩, rules := [{ kind := .purpose, who := "Ronald Reagan Washington National Airport operators", what := "prescribe rules for aircraft operations to or from Reagan National Airport", quote := "This subpart prescribes rules applicable to the" }] }],
    worded := [none] }

noncomputable def c_s93_253 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.253», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate nonstop air transportation to or from Reagan National beyond 1,250 miles", amt := "1,250 miles", scope := "Ronald Reagan Washington National Airport", quote := "No person may operate an aircraft nonstop" }] }],
    worded := [none] }

noncomputable def c_s93_301 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.301», "", none⟩, rules := [{ kind := .purpose, who := "aircraft operators", what := "prescribe operating rules for Grand Canyon National Park Special Flight Rules Area", scope := "Grand Canyon National Park SFRA", quote := "This subpart prescribes special operating rules for" }] }],
    worded := [none] }

noncomputable def c_s93_303 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "", none⟩, rules := [{ kind := .definition, who := "Allocation", what := "authorization to conduct commercial air tour in GCNP SFRA", quote := "Allocation means authorization to conduct" },
        { kind := .definition, who := "Commercial air tour", what := "flight for compensation or hire in powered aircraft for sightseeing", quote := "Commercial air tour means any flight" },
        { kind := .power, who := "Administrator", what := "consider nonexclusive listed factors to determine commercial air tour status", cond := ["operator asserts flight not commercial air tour"], refs := [⟨UsLaw.Cfr.T14.«s93.303», "1", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.303», "2", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.303», "3", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.303», "4", some 3⟩, ⟨UsLaw.Cfr.T14.«s93.303», "5", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.303», "6", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.303», "7", some 6⟩], quote := "factors that can be considered" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.303», "7", some 6⟩, rules := [{ kind := .definition, who := "Commercial Special Flight Rules Area Operation", what := "flight portion in GCNP SFRA conducted under authorizing operations specifications", exc := ["conducted under FAA Form 7711-1"], quote := "Commercial Special Flight Rules Area Operation means" },
        { kind := .definition, who := "GCNP quiet aircraft technology designation", what := "aircraft subject to § 93.301 complying with part 93 appendix A noise limit", refs := [⟨UsLaw.Cfr.T14.«s93.301», "", none⟩, ⟨UsLaw.Cfr.T14.«p93/app-Appendix-A-to-Subpart-U-of-Part-93», "", none⟩], quote := "GCNP quiet aircraft technology designation means" },
        { kind := .definition, who := "Number of passenger seats", what := "number of passenger seats for which individual aircraft is configured", quote := "Number of passenger seats means" },
        { kind := .definition, who := "Park", what := "Grand Canyon National Park", quote := "Park means Grand Canyon National Park" },
        { kind := .definition, who := "Special Flight Rules Area", what := "Grand Canyon National Park Special Flight Rules Area", quote := "Special Flight Rules Area means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s93_305 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate an aircraft in designated flight-free zones in SFRA", exc := ["emergency", "necessary for safety", "authorized by Flight Standards Office"], refs := [⟨UsLaw.Cfr.T14.«s93.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.305», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.305», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.305», "c", some 2⟩, ⟨UsLaw.Cfr.T14.«s93.305», "d", some 3⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "a", some 0⟩, rules := [{ kind := .definition, who := "Desert View Flight-free Zone", what := "airspace from surface up to 14,500 feet MSL within defined boundaries", amt := "14500 feet", quote := "That airspace extending from the surface" },
        { kind := .establishment, who := "FAA", what := "designates Zuni Point Corridor between Desert View and Bright Angel zones", quote := "designated the “Zuni Point Corridor.”" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "b", some 1⟩, rules := [{ kind := .definition, who := "Bright Angel Flight-free Zone", what := "airspace from surface up to 14,500 feet MSL within defined boundaries", amt := "14500 feet", quote := "That airspace extending from the surface" },
        { kind := .establishment, who := "FAA", what := "designates Dragon Corridor between Bright Angel and Toroweap/Shinumo zones", quote := "designated the “Dragon Corridor.”" },
        { kind := .exemption, who := "Bright Angel Corridor airspace", what := "excluded from Bright Angel Flight-free Zone", quote := "does not include the following airspace" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "c", some 2⟩, rules := [{ kind := .definition, who := "Toroweap/Shinumo Flight-free Zone", what := "airspace from surface up to 14,500 feet MSL within defined boundaries", amt := "14500 feet", quote := "That airspace extending from the surface" },
        { kind := .exemption, who := "Tuckup Corridor and Fossil Canyon Corridor", what := "excluded from Toroweap/Shinumo Flight-free Zone at or above 10,500 feet MSL", amt := "10500 feet", quote := "but not including the following airspace" },
        { kind := .duty, who := "aircraft operator", what := "use Fossil Canyon Corridor for transient and general aviation operations only", scope := "Fossil Canyon Corridor", quote := "Fossil Canyon Corridor is to be" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.305», "d", some 3⟩, rules := [{ kind := .definition, who := "Sanup Flight-free Zone", what := "airspace from surface up to 8,000 feet MSL within defined boundaries", amt := "8000 feet", quote := "That airspace extending from the surface" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s93_307 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.307», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in SFRA below specified minimum sector or corridor altitudes", exc := ["emergency", "necessary for flight safety", "authorized for § 93.309 purpose"], refs := [⟨UsLaw.Cfr.T14.«s93.309», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.307», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.307», "ii", some 1⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.307», "a", some 0⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "minimum commercial air tour altitude in Marble Canyon Sector is 6,000 feet", amt := "6000 feet", quote := "Lees Ferry to Boundary Ridge: 6,000" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.307», "ii", some 1⟩, rules := [{ kind := .effect, who := "aircraft operator", what := "minimum sector and corridor altitudes apply as specified", refs := [⟨UsLaw.Cfr.T14.«s93.307», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s93_309 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft in SFRA unless complying with general operating procedures", exc := ["emergency"], refs := [⟨UsLaw.Cfr.T14.«s93.309», "a", some 0⟩, ⟨UsLaw.Cfr.T14.«s93.309», "b", some 1⟩, ⟨UsLaw.Cfr.T14.«s93.309», "c", some 4⟩, ⟨UsLaw.Cfr.T14.«s93.309», "d", some 5⟩, ⟨UsLaw.Cfr.T14.«s93.309», "e", some 6⟩, ⟨UsLaw.Cfr.T14.«s93.309», "f", some 7⟩, ⟨UsLaw.Cfr.T14.«s93.309», "g", some 8⟩], quote := "no person may operate an aircraft" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "a", some 0⟩, rules := [{ kind := .duty, who := "pilot", what := "remain clear of flight-free zones described in § 93.305", exc := ["necessary to maintain safe distance from aircraft or terrain"], refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩], quote := "remain clear of the flight-free zones" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "pilot", what := "fly northbound through specified corridors at 11,500 or 13,500 feet MSL", exc := ["safe distance requires", "authorized in writing by FSO"], amt := "11500 feet, 13500 feet", refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩], quote := "Northbound. 11,500 or 13,500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "pilot", what := "fly southbound through specified corridors at 10,500 or 12,500 feet MSL", exc := ["safe distance requires", "authorized in writing by FSO"], amt := "10500 feet, 12500 feet", refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩], quote := "Southbound. 10,500 or 12,500 feet" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "c", some 4⟩, rules := [{ kind := .procedure, who := "Flight Standards Office", what := "authorize flight-free zone operation or flight below minimum altitudes in writing", refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩, ⟨UsLaw.Cfr.T14.«s93.307», "", none⟩], quote := "is authorized in writing by the" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "d", some 5⟩, rules := [{ kind := .permission, who := "operator", what := "operate in SFRA under specific authorization approved in operations specifications", quote := "Is conducted in accordance with a" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "e", some 6⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate in SFRA if search and rescue mission directed by AFRCC", quote := "Is a search and rescue mission" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "f", some 7⟩, rules := [{ kind := .permission, who := "aircraft operator", what := "operate within 3 NM and under 3,000 feet AGL of named airstrips", cond := ["landing at or taking off from facility"], amt := "3 nautical miles, 3000 feet", quote := "Is conducted within 3 nautical miles" }] },
      { loc := ⟨UsLaw.Cfr.T14.«s93.309», "g", some 8⟩, rules := [{ kind := .permission, who := "pilot", what := "operate in SFRA under IFR clearance acting under ATC instructions", quote := "Is conducted under an instrument flight" },
        { kind := .prohibition, who := "pilot", what := "file IFR flight plan requiring operation in § 93.305 flight-free zone", refs := [⟨UsLaw.Cfr.T14.«s93.305», "", none⟩], quote := "An IFR flight plan may not" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s93_311 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.311», "", none⟩, rules := [{ kind := .prohibition, who := "any person", what := "operate aircraft within 500 feet of terrain or rim structures", exc := ["emergency", "necessary for takeoff/landing", "authorized for § 93.309(c) purpose"], amt := "500 feet", refs := [⟨UsLaw.Cfr.T14.«s93.309», "c", some 4⟩], quote := "no person may operate an aircraft" }] }],
    worded := [none] }

noncomputable def c_s93_313 : Coverage :=
  { sec := UsLaw.Cfr.T14.«s93.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T14.«s93.313», "", none⟩, rules := [{ kind := .duty, who := "any person", what := "monitor appropriate frequency continuously while operating aircraft in SFRA", exc := ["in contact with GCNP tower", "AFRCC search and rescue mission"], quote := "monitors the appropriate frequency continuously" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s91_1415, c_s91_1417, c_s91_1423, c_s91_1425, c_s91_1427, c_s91_1429, c_s91_1431, c_s91_1433, c_s91_1435, c_s91_1437, c_s91_1439, c_s91_1441, c_s91_1443, c_s91_1501, c_s91_1505, c_s91_1507, c_s91_1603, c_s91_1605, c_s91_1609, c_s91_1611, c_s91_1613, c_s91_1615, c_s91_1617, c_s91_1619, c_s91_1701, c_s91_1703, c_s91_1705, c_s91_1707, c_s91_1709, c_s91_1711, c_s91_1713, c_s91_1715, c_s91_1717, c_s91_1719, c_s91_1721, c_s91_533, c_s91_535, c_s91_601, c_s91_603, c_s91_605, c_s91_607, c_s91_609, c_s91_611, c_s91_613, c_s91_701, c_s91_702, c_s91_703, c_s91_706, c_s91_707, c_s91_709, c_s91_711, c_s91_713, c_s91_715, c_s91_801, c_s91_803, c_s91_805, c_s91_815, c_s91_817, c_s91_818, c_s91_819, c_s91_821, c_s91_851, c_s91_853, c_s91_855, c_s91_857, c_s91_858, c_s91_859, c_s91_861, c_s91_863, c_s91_865, c_s91_867, c_s91_869, c_s91_871, c_s91_873, c_s91_875, c_s91_877, c_s91_881, c_s91_883, c_s91_903, c_s91_905, c_s93_1, c_s93_117, c_s93_119, c_s93_121, c_s93_123, c_s93_125, c_s93_129, c_s93_130, c_s93_133, c_s93_151, c_s93_152, c_s93_153, c_s93_155, c_s93_161, c_s93_162, c_s93_163, c_s93_175, c_s93_176, c_s93_177, c_s93_211, c_s93_213, c_s93_215, c_s93_217, c_s93_218, c_s93_219, c_s93_221, c_s93_223, c_s93_224, c_s93_225, c_s93_226, c_s93_227, c_s93_251, c_s93_253, c_s93_301, c_s93_303, c_s93_305, c_s93_307, c_s93_309, c_s93_311, c_s93_313]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s91_1415, c_s91_1417, c_s91_1423, c_s91_1425, c_s91_1427, c_s91_1429, c_s91_1431, c_s91_1433, c_s91_1435, c_s91_1437, c_s91_1439, c_s91_1441, c_s91_1443, c_s91_1501, c_s91_1505, c_s91_1507, c_s91_1603, c_s91_1605, c_s91_1609, c_s91_1611, c_s91_1613, c_s91_1615, c_s91_1617, c_s91_1619, c_s91_1701, c_s91_1703, c_s91_1705, c_s91_1707, c_s91_1709, c_s91_1711, c_s91_1713].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s91_1715, c_s91_1717, c_s91_1719, c_s91_1721, c_s91_533, c_s91_535, c_s91_601, c_s91_603, c_s91_605, c_s91_607, c_s91_609, c_s91_611, c_s91_613, c_s91_701, c_s91_702, c_s91_703, c_s91_706, c_s91_707, c_s91_709, c_s91_711, c_s91_713, c_s91_715, c_s91_801, c_s91_803, c_s91_805, c_s91_815, c_s91_817, c_s91_818, c_s91_819, c_s91_821, c_s91_851, c_s91_853, c_s91_855, c_s91_857, c_s91_858, c_s91_859, c_s91_861].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s91_863, c_s91_865, c_s91_867, c_s91_869, c_s91_871, c_s91_873, c_s91_875, c_s91_877, c_s91_881, c_s91_883, c_s91_903, c_s91_905, c_s93_1, c_s93_117, c_s93_119, c_s93_121, c_s93_123, c_s93_125, c_s93_129, c_s93_130, c_s93_133, c_s93_151, c_s93_152, c_s93_153, c_s93_155, c_s93_161, c_s93_162, c_s93_163, c_s93_175, c_s93_176, c_s93_177, c_s93_211, c_s93_213, c_s93_215, c_s93_217, c_s93_218, c_s93_219, c_s93_221, c_s93_223, c_s93_224, c_s93_225, c_s93_226, c_s93_227, c_s93_251, c_s93_253, c_s93_301, c_s93_303].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s93_305, c_s93_307, c_s93_309, c_s93_311, c_s93_313].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T14.N49
