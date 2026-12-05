import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S7
import UsLaw.Cfr.T15.S8
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T19.S1
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T5.S0

namespace UsLaw.Rules.Cfr.T15.N19
open UsLaw

noncomputable def c_s997_16 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.16», "", none⟩, rules := [{ kind := .effect, who := "NOAA decision", what := "constitutes final agency action", quote := "NOAA's decision, whether to certify, renew" }] }],
    worded := [none] }

noncomputable def c_s997_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.2», "", none⟩, rules := [{ kind := .duty, who := "RCOS", what := "acknowledge and accept procedures and requirements of regulations", when := "voluntary entrance or participation in System", quote := "RCOS acknowledges and accepts the procedures" }] }],
    worded := [none] }

noncomputable def c_s997_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.20», "a", some 0⟩, rules := [{ kind := .definition, who := "describe", what := "give an account in text responding to certification requirement", quote := "verb “describe” is used it indicates" },
        { kind := .duty, who := "RICE", what := "provide text with sufficient information demonstrating satisfaction of requirement", cond := ["verb \"describe\" is used"], quote := "This text shall contain sufficient information" },
        { kind := .permission, who := "RCOS", what := "include links to additional information", quote := "RCOS may include a link(s) to" },
        { kind := .definition, who := "document", what := "furnish a document responding to the requirement", quote := "verb “document” is used, it indicates" },
        { kind := .duty, who := "RCOS", what := "furnish document and accompanying explanatory text statement", cond := ["verb \"document\" is used"], quote := "RCOS shall furnish a document(s) that" },
        { kind := .permission, who := "RICE", what := "include link to document in accompanying text statement", quote := "RICE may include a link to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.20», "b", some 1⟩, rules := [{ kind := .permission, who := "RCOS", what := "reference existing documents or submit directly or post online", quote := "Documentation that addresses the certification requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.20», "c", some 2⟩, rules := [{ kind := .duty, who := "RCOS", what := "submit application addressing all subpart requirements for certification", quote := "RCOS must submit an application that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s997_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "a", some 0⟩, rules := [{ kind := .duty, who := "RCOS", what := "demonstrate capable organizational structure reflecting specified needs", quote := "RCOS must demonstrate an organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe RCOS organizational structure in application", quote := "Describe the RCOS's organizational structure" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "document ability to satisfy legal criteria for funds and agreements", quote := "Document the RCOS's ability to satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "document measures for addressing accountability and liability", quote := "Document the RCOS's measures for addressing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/4", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process used to set priorities for distributing funds", quote := "Describe the process the RCOS uses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5/i", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate selection and representativeness of Governing Board", quote := "How the composition of the Governing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5/ii", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate how and frequency of advice on diversity and engagement", quote := "How and with what frequency the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5/iii", some 9⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate collection, assessment, and response to user feedback", quote := "How the RCOS collects and assesses" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.21», "b/5/iv", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "demonstrate steps ensuring transparency of priorities and system design", quote := "Steps the RCOS takes to ensure" },
        { kind := .duty, who := "RCOS", what := "make priorities and regional system design decisions accessible online", quote := "RCOS priorities and regional system design" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s997_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process for formal participation in governance activities", quote := "process by which individuals or organizations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "describe rights and responsibilities of governance participation", quote := "rights and responsibilities of this participation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process for striving for organizational diversity", quote := "process by which the RCOS strives" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.22», "d", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how RCOS allows participation from adjacent regions or nations", quote := "How the RCOS allows for participation" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s997_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "RCOS", what := "operate under strategic operational plan ensuring administration of programs", quote := "Develop and operate under a strategic" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "RCOS", what := "work cooperatively to identify and provide information products", quote := "Work cooperatively with governmental and non-governmental" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "a/2", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "include Strategic Operational Plan addressing paragraphs (b) through (g)", refs := [⟨UsLaw.Cfr.T15.«s997.23», "b", some 5⟩, ⟨UsLaw.Cfr.T15.«s997.23», "c", some 9⟩, ⟨UsLaw.Cfr.T15.«s997.23», "d", some 12⟩, ⟨UsLaw.Cfr.T15.«s997.23», "e", some 23⟩, ⟨UsLaw.Cfr.T15.«s997.23», "f", some 27⟩, ⟨UsLaw.Cfr.T15.«s997.23», "g", some 37⟩], quote := "application must contain a Strategic Operational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "b/1", some 6⟩, rules := [{ kind := .duty, who := "applicant", what := "describe role of RCOS in regional System development", quote := "role of the RCOS in furthering" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "b/2", some 7⟩, rules := [{ kind := .duty, who := "applicant", what := "describe process for updating plan every five years and seeking input", quote := "process by which the RCOS updates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "b/3", some 8⟩, rules := [{ kind := .duty, who := "applicant", what := "describe primary partners and contributing observing systems", quote := "RCOS's primary partners and any contributing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "c/1", some 10⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how RCOS addresses specified marine, coastal, ecosystem, climate areas", quote := "How the RCOS addresses marine operations" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "c/2", some 11⟩, rules := [{ kind := .duty, who := "applicant", what := "describe major objectives guiding RCOS priorities", quote := "major objectives that guide the RCOS's" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/1", some 13⟩, rules := [{ kind := .duty, who := "applicant", what := "describe desired outcomes of observing system", quote := "Describes the desired outcomes of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/2", some 14⟩, rules := [{ kind := .duty, who := "applicant", what := "describe operational observing system elements delivering outcomes", quote := "Describes the elements of the operational" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3", some 15⟩, rules := [{ kind := .duty, who := "applicant", what := "document operations manager has required qualifications, education, and experience", quote := "Documents to NOAA's satisfaction that the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3/i", some 16⟩, rules := [{ kind := .duty, who := "applicant", what := "identify individual responsible for overall RCOS management", quote := "Identify the individual(s) responsible for overall" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3/ii", some 17⟩, rules := [{ kind := .duty, who := "applicant", what := "identify individual responsible for regional observations system management", quote := "Identify, as applicable, the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3/iii", some 18⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curriculum vitae for each identified individual", quote := "Provide the curriculum vitae for each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/3/iv", some 19⟩, rules := [{ kind := .duty, who := "applicant", what := "identify procedures used to evaluate capabilities of operational management", refs := [⟨UsLaw.Cfr.T15.«s997.23», "d/3", some 15⟩], quote := "Identify the procedures used to evaluate" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/4/i", some 21⟩, rules := [{ kind := .duty, who := "applicant", what := "describe SOPs for calibrating, validating, operating, and maintaining equipment", quote := "Describe the RCOS's standard operating procedures" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "d/4/ii", some 22⟩, rules := [{ kind := .duty, who := "applicant", what := "describe SOPs for maintaining equipment inventories and logs", quote := "Describe the RCOS's standard operating procedures for maintaining" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "e", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "e/1", some 24⟩, rules := [{ kind := .duty, who := "applicant", what := "identify guiding principles informing sustainment and enhancement strategy", quote := "Identify the guiding principles that inform" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "e/2", some 25⟩, rules := [{ kind := .duty, who := "applicant", what := "reference and connect to 5-to-10-year regional Build-out Plan", quote := "Reference and show connections to a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "e/3", some 26⟩, rules := [{ kind := .duty, who := "applicant", what := "relate annual planning process reviewing priorities and enhancement plans", quote := "Relate the annual planning process the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/1", some 28⟩, rules := [{ kind := .duty, who := "applicant", what := "document data operations manager has required technical skills and qualifications", quote := "Documents to NOAA's satisfaction that the individual(s)" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/1/i", some 29⟩, rules := [{ kind := .duty, who := "applicant", what := "identify individual responsible for observation data coordination and management", quote := "Identify the individual(s) responsible for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/1/ii", some 30⟩, rules := [{ kind := .duty, who := "applicant", what := "provide curriculum vitae for identified data operations individual", quote := "Provide the curriculum vitae for the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/1/iii", some 31⟩, rules := [{ kind := .duty, who := "applicant", what := "identify procedures used to evaluate data operations manager capability", refs := [⟨UsLaw.Cfr.T15.«s997.23», "f/1", some 28⟩], quote := "Identify the procedures used to evaluate the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/2", some 32⟩, rules := [{ kind := .duty, who := "applicant", what := "describe how data are ingested, managed, transformed, and distributed", quote := "Describes how data are ingested, managed" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/3", some 33⟩, rules := [{ kind := .duty, who := "applicant", what := "describe data quality control procedures applied to non-federal data", quote := "Describes the data quality control procedures" },
        { kind := .duty, who := "RCOS", what := "quality control all data and employ QARTOD procedures", quote := "All data shall be quality controlled" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/4", some 34⟩, rules := [{ kind := .duty, who := "applicant", what := "adhere to NOAA Data Sharing Procedural Directive", quote := "Adheres to the NOAA Data Sharing" },
        { kind := .permission, who := "RCOS", what := "make non-IOOS-funded data available under data provider agreement", quote := "data may be made available in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/5", some 35⟩, rules := [{ kind := .duty, who := "applicant", what := "describe implementation of IOOC and U.S. IOOS data management protocols", quote := "Describes how the RCOS will implement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "f/6", some 36⟩, rules := [{ kind := .duty, who := "applicant", what := "document data archiving process or describe national archive center intent", quote := "Documents the RCOS's data archiving process" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "g", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "g/1", some 38⟩, rules := [{ kind := .duty, who := "applicant", what := "identify who supports the RICE financially", quote := "Identifies who supports the RICE financially" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "g/2", some 39⟩, rules := [{ kind := .duty, who := "applicant", what := "identify how RCOS priorities guide funding decisions", quote := "Identifies how RCOS priorities guide funding" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.23», "g/3", some 40⟩, rules := [{ kind := .duty, who := "applicant", what := "assess funding constraints and associated risks to observing System", quote := "Assesses funding constraints and the associated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s997_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "a", some 0⟩, rules := [{ kind := .duty, who := "RCOS", what := "identify observation gaps and transmit information to IOOC via Program Office", quote := "RCOS must identify gaps in observation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "b/1", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "document RCOS asset inventory contains up-to-date information", quote := "Document that the RCOS's asset inventory" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "b/2", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "provide regional Build-out Plan identifying priorities and integrated system", quote := "Provide a regional Build-out Plan that" },
        { kind := .duty, who := "RCOS", what := "review and update regional Build-out Plan every five years", when := "at least once every five years", quote := "RCOS shall review and update the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.24», "b/3", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "document priority regional observation gaps from inventory and plan analysis", quote := "Document the priority regional gaps in" },
        { kind := .duty, who := "RCOS", what := "review and update priority regional gaps analysis every five years", when := "at least once every five years", quote := "RCOS shall review and update the analysis" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s997_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.25», "a", some 0⟩, rules := [{ kind := .duty, who := "RCOS", what := "comply with all financial oversight requirements", cond := ["seeking to become certified"], refs := [⟨UsLaw.Cfr.T15.«s997.25», "a", some 0⟩], quote := "comply with all financial oversight requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.25», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "document compliance with terms of 2 CFR 215 Subpart C", quote := "application shall document compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.25», "c", some 2⟩, rules := [{ kind := .duty, who := "RCOS", what := "document annually operating and maintenance costs and provide upon request", quote := "document annually the RCOS's operating" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s997_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s997.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "a", some 0⟩, rules := [{ kind := .effect, who := "non-Federal asset or regional information coordination entity", what := "deemed part of NOAA for liability from observation data", refs := [⟨UsLaw.Cfr.T15.«s997.26», "a", some 0⟩], quote := "considered to be part of the" },
        { kind := .effect, who := "employee", what := "deemed employee of the Federal Government for tort liability", when := "operating within scope of employment", refs := [⟨UsLaw.Cfr.T15.«s997.26», "a", some 0⟩], quote := "deemed to be an employee of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "b/1", some 2⟩, rules := [{ kind := .effect, who := "RCOS", what := "granted civil liability protection only if certified and participating", refs := [⟨UsLaw.Cfr.T15.«s997.26», "b/2", some 3⟩], quote := "applies only to an RCOS that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "b/2", some 3⟩, rules := [{ kind := .effect, who := "RCOS", what := "granted civil liability protection only if integrated by memorandum", refs := [⟨UsLaw.Cfr.T15.«s997.26», "b/1", some 2⟩], quote := "integrated into the System by memorandum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "c", some 4⟩, rules := [{ kind := .definition, who := "employee of a regional information coordination entity", what := "individual satisfying requirements in (1), (2), and (3)", refs := [⟨UsLaw.Cfr.T15.«s997.26», "c/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s997.26», "c/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s997.26», "c/3", some 7⟩], quote := "individual who satisfies all of the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "c/1", some 5⟩, rules := [{ kind := .other, who := "individual", what := "employed or contracted by certified integrated participating RCOS", refs := [⟨UsLaw.Cfr.T15.«s997.26», "b", some 1⟩], quote := "employed or contracted by a certified" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "c/2", some 6⟩, rules := [{ kind := .other, who := "individual", what := "identified by RCOS as responsible for observation data", refs := [⟨UsLaw.Cfr.T15.«s997.23», "d/3", some 15⟩, ⟨UsLaw.Cfr.T15.«s997.23», "f/1/i", some 29⟩], quote := "identified by the RCOS, as required" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "c/3", some 7⟩, rules := [{ kind := .other, who := "individual", what := "responsive to federal government control", quote := "responsive to federal government control" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s997.26», "d", some 8⟩, rules := [{ kind := .effect, who := "employee of an RCOS", what := "liability protection applies only if meeting (c) and responsible", refs := [⟨UsLaw.Cfr.T15.«s997.26», "c", some 4⟩], quote := "applies only to specific individuals employed" },
        { kind := .duty, who := "RCOS", what := "identify to NOAA's satisfaction specified responsible individuals", quote := "RCOS must identify to NOAA's satisfaction" },
        { kind := .duty, who := "RCOS", what := "concede power to NOAA to ensure compliance and responsiveness", quote := "RCOS will concede to NOAA the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s998_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.1», "", none⟩, rules := [{ kind := .definition, who := "Administration", what := "National Oceanic and Atmospheric Administration", quote := "Administration means the National Oceanic" },
        { kind := .definition, who := "Administrator", what := "Under Secretary of Commerce for Oceans and Atmosphere and NOAA Administrator", quote := "Administrator means the Under Secretary" },
        { kind := .definition, who := "ADSO", what := "active duty service obligation", quote := "ADSO means active duty service obligation" },
        { kind := .definition, who := "Chain of command", what := "succession of commanding officers and supervisory personnel exercising control", quote := "Chain of command means the succession" },
        { kind := .definition, who := "Civilian training and advanced education", what := "postsecondary education or training excluding technical training, workshops, short programs", quote := "Civilian training and advanced education means" },
        { kind := .definition, who := "Director", what := "Director of NOAA Corps and Office of Marine and Aviation Operations", quote := "Director means the Director of NOAA" },
        { kind := .definition, who := "Officer candidate", what := "individual enrolled in basic officer training under consideration for appointment", refs := [⟨UsLaw.Usc.T33.«s3021», "a/2/A", some 9⟩], quote := "Officer candidate means an individual who" },
        { kind := .definition, who := "NOAA Corps", what := "commissioned officer corps of NOAA", quote := "NOAA Corps means the commissioned officer" },
        { kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "Secretary means the Secretary of Commerce" },
        { kind := .definition, who := "Written agreement", what := "agreement between Secretary and officer or candidate describing obligated service", quote := "Written agreement means an agreement entered" }] }],
    worded := [none] }

noncomputable def c_s998_10 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine number of appointments of officer candidates annually", quote := "Secretary shall determine the number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "meet all qualifications described in § 998.11", refs := [⟨UsLaw.Cfr.T15.«s998.11», "", none⟩], quote := "meet all qualifications described in" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "c", some 2⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select and appoint officer candidates according to § 998.12", refs := [⟨UsLaw.Cfr.T15.«s998.12», "", none⟩], quote := "Selection and appointment of officer candidates" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "dismiss unsatisfactory or unadapted officer candidate from training class", quote := "Secretary may dismiss any officer candidate" },
        { kind := .duty, who := "officer candidate", what := "comply with all rules governing discipline prescribed by Director", quote := "subject to all rules governing discipline" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "e", some 4⟩, rules := [{ kind := .duty, who := "officer candidate", what := "sign agreement with Secretary regarding term of service", refs := [⟨UsLaw.Cfr.T15.«s998.10», "e/1", some 5⟩, ⟨UsLaw.Cfr.T15.«s998.10», "e/2", some 6⟩, ⟨UsLaw.Cfr.T15.«s998.10», "e/3", some 7⟩], quote := "Each officer candidate shall sign an" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "e/1", some 5⟩, rules := [{ kind := .duty, who := "officer candidate", what := "complete instruction of NOAA Corps Basic Officer Training Class", quote := "Complete the course of instruction of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "e/2", some 6⟩, rules := [{ kind := .duty, who := "officer candidate", what := "accept tendered appointment to grade of ensign upon graduation", quote := "accept an appointment, if tendered, to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "e/3", some 7⟩, rules := [{ kind := .duty, who := "officer candidate", what := "serve on active duty for at least four years immediately", amt := "4 years", quote := "Serve on active duty in the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "f", some 8⟩, rules := [{ kind := .effect, who := "officer candidate or former officer candidate", what := "considered in breach of written agreement if not fulfilling service", refs := [⟨UsLaw.Cfr.T15.«s998.10», "e/3", some 7⟩], quote := "considered to be in breach of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.10», "g", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "subject to repayment provisions of § 998.30", cond := ["in breach of written agreement"], refs := [⟨UsLaw.Cfr.T15.«s998.30», "", none⟩], quote := "subject to the repayment provisions of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s998_11 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "be a citizen of the United States of good moral character", quote := "citizen of the United States of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "be able to obtain and maintain Secret security clearance", quote := "able to obtain and maintain a" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant", what := "meet physical and mental qualifications directed by Secretary", quote := "Meet physical and mental qualifications as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/4", some 4⟩, rules := [{ kind := .duty, who := "applicant", what := "hold baccalaureate degree and complete 48 semester hours STEM coursework", exc := ["coursework waived by Director"], amt := "48 semester hours", quote := "completed at least 48 semester (72" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "a/5", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "not have twice failed selection for promotion in uniformed service", quote := "Have not twice failed selection for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.11», "b", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s998_12 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.12», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prescribe number of applicants to select and basic qualifications", quote := "Secretary shall prescribe the number of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.12», "b", some 1⟩, rules := [{ kind := .duty, who := "personnel board", what := "review qualified applicants and recommend appointments to Secretary and President", refs := [⟨UsLaw.Usc.T33.«s3022», "", none⟩], quote := "review all qualified applicants and make" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.12», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "make temporary appointments in grade of officer candidate", quote := "Secretary shall make those temporary appointments" },
        { kind := .prohibition, who := "Secretary", what := "appoint graduating officer candidate to any grade other than ensign", quote := "may not be made in any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.12», "d", some 3⟩, rules := [{ kind := .procedure, who := "officer candidate", what := "take rank according to proficiency shown by order of merit", quote := "take rank according to their proficiency" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s998_20 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.20», "", none⟩, rules := [{ kind := .other, who := "active duty NOAA Corps officers and officer candidates", what := "subpart applies to all active duty officers and candidates", scope := "/us/cfr/t15/pt998/sbC", quote := "subpart applies to all active duty" }] }],
    worded := [none] }

noncomputable def c_s998_21 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "a", some 0⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "establish policies and procedures for ADSO receipt, computation, notice, management", scope := "/us/cfr/t15/pt998/sbC", quote := "subpart establishes policies and procedures for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "assist NOAA Corps in effectively managing resources and workforce", scope := "/us/cfr/t15/pt998/sbC", quote := "ADSOs are intended to assist the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "assist NOAA Corps in accomplishing assigned missions", scope := "/us/cfr/t15/pt998/sbC", quote := "Accomplishing its assigned missions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "assist in maintaining experienced and well-qualified officer force", scope := "/us/cfr/t15/pt998/sbC", quote := "Maintaining an experienced and well-qualified officer" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "NOAA Corps", what := "ensure reasonable return following expenditure of public funds", scope := "/us/cfr/t15/pt998/sbC", quote := "Ensuring a reasonable return to the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.21», "c", some 6⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "expenditure of public funds continues across training and education programs", quote := "Public funds are expended starting with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s998_22 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.22», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "complete at least four years of obligated service upon appointment", amt := "4 years", quote := "complete at least four years of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.22», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur and fulfill ADSO before eligible for voluntary separation", exc := ["waived by Director"], refs := [⟨UsLaw.Cfr.T15.«s998.29», "", none⟩], quote := "incur an ADSO. Officers must fulfill" },
        { kind := .power, who := "Director", what := "grant waiver of ADSO", refs := [⟨UsLaw.Cfr.T15.«s998.29», "", none⟩], quote := "Director may grant a waiver of" },
        { kind := .prohibition, who := "NOAA Corps", what := "obligate officer beyond fulfilled ADSO dates without written consent", quote := "not be further obligated beyond the" },
        { kind := .effect, who := "NOAA Corps officer", what := "may incur ADSO up to six years for training", amt := "6 years", quote := "incur an ADSO for up to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.22», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "enter into written agreement describing obligated service requirements", refs := [⟨UsLaw.Cfr.T15.«s998.30», "", none⟩], quote := "All NOAA Corps officers shall enter" },
        { kind := .duty, who := "NOAA Corps", what := "document total training cost subject to repayment provisions", refs := [⟨UsLaw.Cfr.T15.«s998.30», "", none⟩], quote := "written agreement shall document the total" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s998_23 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, rules := [{ kind := .effect, who := "officer candidate", what := "incur 4-year ADSO upon graduation and original appointment", amt := "4 years", quote := "shall incur an ADSO of 4" }] }],
    worded := [none] }

noncomputable def c_s998_24 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur ADSO calculated under § 998.26 for long training", when := "course completed or attendance terminated", refs := [⟨UsLaw.Cfr.T15.«s998.26», "", none⟩], quote := "shall incur an ADSO to begin" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur six-year ADSO for initial fixed-wing multi-engine training", amt := "6 years", quote := "incur a six-year ADSO upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur four-year ADSO for first heavy aircraft flight training", amt := "4 years", quote := "incur a four-year ADSO upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur three-year ADSO for second heavy aircraft flight training", amt := "3 years", quote := "incur a three-year ADSO upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur four-year ADSO for test pilot school over six months", amt := "4 years", quote := "incur a four-year ADSO upon completion" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "a/5", some 5⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur three-year ADSO upon conclusion of NASA astronaut detail", amt := "3 years", quote := "incur a three-year ADSO upon the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "b", some 6⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "ADSO under this section served concurrently with other ADSOs", exc := ["education loan repayment under § 998.27(a)"], refs := [⟨UsLaw.Cfr.T15.«s998.27», "a", some 0⟩], quote := "served concurrently with an ADSO previously" },
        { kind := .procedure, who := "Commissioned Personnel Center", what := "track each ADSO independently and notify officer when fulfilled", quote := "Commissioned Personnel Center will track each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.24», "c", some 7⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "credit training time toward fulfilling previously incurred ADSOs", quote := "credited toward fulfilling an ADSO previously" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s998_25 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "a", some 0⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur ADSO calculated under § 998.26 for full-time civilian course", refs := [⟨UsLaw.Cfr.T15.«s998.22», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.26», "", none⟩], quote := "will incur an ADSO to begin" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "b", some 1⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur ADSO equal to training days for part-time civilian course", refs := [⟨UsLaw.Cfr.T15.«s998.22», "", none⟩], quote := "ADSO will equal the length of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "c", some 2⟩, rules := [{ kind := .duty, who := "NOAA Corps officer", what := "incur two-year ADSO upon graduation from Leadership Competencies program", amt := "2 years", quote := "incur an ADSO of two years" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "d", some 3⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "calculate ADSO based on expected graduation date if disenrolled", cond := ["voluntary termination or poor performance disenrollment"], quote := "ADSO will be based on what" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "e", some 4⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "incur no ADSO if enrollment terminated for urgent mission recall", quote := "no ADSO will be incurred" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "f", some 5⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "serve ADSOs consecutively for multiple civilian education agreements, capped at 6 years", amt := "6 years", refs := [⟨UsLaw.Cfr.T15.«s998.26», "", none⟩], quote := "under this section are to be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "g", some 6⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "serve civilian training ADSO concurrently with ADSOs from other sections", quote := "served concurrently with an ADSO previously" },
        { kind := .procedure, who := "Commissioned Personnel Center", what := "track each ADSO independently and notify officer when fulfilled", quote := "Commissioned Personnel Center will track each" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.25», "h", some 7⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "credit civilian education time toward other ADSOs except same-section ADSOs", quote := "credited toward fulfilling an ADSO incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s998_26 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "", none⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "compute service obligations under §§ 998.24 and 998.25(a) per rules", refs := [⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.25», "a", some 0⟩], quote := "computed as shown in this section" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/i", some 2⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "count calendar days of course from start to end date", quote := "Count the number of calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "ADSO days = course days * 3", quote := "Multiply the total found in Step" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iii", some 4⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "add ADSO days to training end date to determine expiration", quote := "Add the number of days found" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv", some 5⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example calculation for training under 365 days", refs := [⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/A", some 6⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/B", some 7⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/C", some 8⟩], quote := "Example. An officer attends a semester-long" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/A", some 6⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 1 duration", quote := "Step 1. January 1, 2021" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/B", some 7⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 2 multiplication", quote := "Step 2. 150 training days" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/1/iv/C", some 8⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 3 expiration date", quote := "Step 3. May 30, 2021" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/i", some 10⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "first 365 days of training incur three years ADSO", amt := "3 years", quote := "automatically incur three years ADSO" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/ii", some 11⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "count additional days from 366th day to end date", quote := "Count the number of additional training" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/iii", some 12⟩, rules := [{ kind := .effect, who := "NOAA Corps officer", what := "total ADSO length = 3 years + additional days", amt := "3 years", quote := "Add the number of days found" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/iv", some 13⟩, rules := [{ kind := .procedure, who := "NOAA Corps", what := "add total ADSO length to training end date for expiration", quote := "Add the total ADSO length found" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v", some 14⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example calculation for training greater than 365 days", refs := [⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/A", some 15⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/B", some 16⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/C", some 17⟩, ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/D", some 18⟩], quote := "Example. An officer attends a full-time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/A", some 15⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 1 duration", quote := "Step 1. First year: September" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/B", some 16⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 2 additional days", quote := "Step 2. Additional training time:" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/C", some 17⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 3 total length", quote := "Step 3. 3-year ADSO +" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "a/2/v/D", some 18⟩, rules := [{ kind := .other, who := "NOAA Corps", what := "example step 4 expiration date", quote := "Step 4. May 31, 2024" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.26», "b", some 19⟩, rules := [{ kind := .duty, who := "officer", what := "submit supporting documents to NOAA Commissioned Personnel Center", quote := "ensure that supporting documents for each" },
        { kind := .duty, who := "NOAA Corps", what := "identify ADSO length in written agreement described in § 998.22(c)", refs := [⟨UsLaw.Cfr.T15.«s998.22», "c", some 2⟩], quote := "length of the ADSO shall be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s998_27 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.27»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "serve one year active duty per maximum annual loan repayment amount", amt := "1 year", refs := [⟨UsLaw.Usc.T33.«s3077», "", none⟩], quote := "serve one year for each maximum" },
        { kind := .effect, who := "individual", what := "serve loan repayment ADSO consecutively to existing ADSO", cond := ["on active duty when entering agreement"], quote := "must be served consecutively to any" },
        { kind := .effect, who := "individual", what := "serve loan repayment ADSO concurrently with § 998.23 ADSO", cond := ["not on active duty when entering agreement"], refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩], quote := "may be served concurrently with an" },
        { kind := .effect, who := "individual", what := "serve subsequent §§ 998.24 and 998.25 ADSOs concurrently with loan ADSO", refs := [⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.25», "", none⟩], quote := "ADSOs incurred under § 998.24 and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "b/1", some 2⟩, rules := [{ kind := .duty, who := "individual", what := "serve three years on active duty", cond := ["receiving under three years pre-commissioning assistance"], amt := "3 years", refs := [⟨UsLaw.Usc.T33.«s3079», "", none⟩], quote := "Three years if the individual received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "b/2", some 3⟩, rules := [{ kind := .duty, who := "individual", what := "serve five years on active duty", cond := ["receiving at least three years pre-commissioning assistance"], amt := "5 years", refs := [⟨UsLaw.Usc.T33.«s3079», "", none⟩], quote := "Five years if the individual received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.27», "c", some 4⟩, rules := [{ kind := .effect, who := "individual", what := "serve pre-commissioning assistance ADSO concurrently with other specified ADSOs", refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.25», "", none⟩], quote := "served concurrently with an ADSO incurred" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s998_28 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NOAA Corps Commissioned Personnel Center", what := "maintain and make available written agreement specifying service obligation", quote := "Maintain and make available for review" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NOAA Corps Commissioned Personnel Center", what := "verify agreement compliance, determine breach, and notify officer in writing", quote := "Verify that officers meet the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.28», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s998_29 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.29»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "waive officer service obligations", cond := ["unqualified for active duty not within officer control"], refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.27», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a/2/i", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "waive officer service obligations", cond := ["not physically qualified for appointment", "unqualified due to condition not officer misconduct"], refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.27», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.29», "a/2/ii", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "b", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "waive service obligations under § 998.25", cond := ["repayment would be contrary to policy, equity, or best interest"], refs := [⟨UsLaw.Cfr.T15.«s998.25», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.29», "b/1", some 6⟩, ⟨UsLaw.Cfr.T15.«s998.29», "b/2", some 7⟩, ⟨UsLaw.Cfr.T15.«s998.29», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "c", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "relieve ADSO and provide alternative obligation", cond := ["service obligation is under § 998.27(a)"], refs := [⟨UsLaw.Cfr.T15.«s998.27», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.29», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "reference waiver authorities in written agreements", scope := "written agreements under this part", refs := [⟨UsLaw.Cfr.T15.«s998.29», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s998_30 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.30», "a", some 0⟩, rules := [{ kind := .duty, who := "officer", what := "reimburse Government pro rata for training costs", exc := ["waived under § 998.29(a) or (b)"], refs := [⟨UsLaw.Cfr.T15.«s998.23», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.24», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.25», "", none⟩, ⟨UsLaw.Cfr.T15.«s998.27», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s998.27», "b", some 1⟩, ⟨UsLaw.Cfr.T15.«s998.29», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s998.29», "b", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.30», "b", some 1⟩, rules := [{ kind := .effect, who := "obligation to reimburse", what := "is for all purposes a debt owed to United States", refs := [⟨UsLaw.Cfr.T15.«s998.30», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.30», "c", some 2⟩, rules := [{ kind := .effect, who := "bankruptcy discharge under title 11", what := "does not discharge written agreement debt", when := "entered less than 5 years after agreement termination", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s998_40 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.40», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.40», "a", some 0⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish policy and implement whistleblower reprisal protections", refs := [⟨UsLaw.Usc.T33.«s3071», "a/8", some 8⟩, ⟨UsLaw.Usc.T33.«s3071», "a/13", some 13⟩, ⟨UsLaw.Usc.T33.«s3071», "b", some 28⟩, ⟨UsLaw.Usc.T33.«s3071», "c", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.40», "b", some 1⟩, rules := [{ kind := .purpose, who := "subpart", what := "assign responsibilities, delegate authority, and prescribe reprisal protection procedures", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s998_41 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.41», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to NOAA Corps officers, personnel boards, and Commerce IG", refs := [⟨UsLaw.Cfr.T15.«s998.40», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s998_42 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.42», "", none⟩, rules := [{ kind := .definition, who := "Corrective action", what := "action deemed necessary to make complainant whole, changes, discipline, or referral", quote := "" },
        { kind := .definition, who := "Inspector General", what := "Inspector General of Commerce Department or appointed under IG Act", quote := "" },
        { kind := .definition, who := "Investigation report", what := "Commerce IG report reviewing facts, relevant documents, and interview summaries", quote := "" },
        { kind := .definition, who := "Personnel action", what := "action taken or omitted affecting NOAA Corps officer position or career", refs := [⟨UsLaw.Usc.T10.«s1090a», "", none⟩], quote := "" },
        { kind := .definition, who := "Protected communication", what := "lawful communication to Congress, IG, or disclosing violations or danger", quote := "" },
        { kind := .definition, who := "Records Examination Board", what := "NOAA Corps personnel board convened to determine file correction", quote := "" },
        { kind := .definition, who := "Reprisal", what := "taking, threatening, or withholding personnel action for protected communication", quote := "" },
        { kind := .definition, who := "Retaliatory investigation", what := "investigation requested, directed, initiated, or conducted to punish or harass", quote := "" }] }],
    worded := [none] }

noncomputable def c_s998_43 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.43», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person within Department of Commerce", what := "must not restrict NOAA Corps officer lawful communication to Congress or IG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.43», "b", some 1⟩, rules := [{ kind := .right, who := "NOAA Corps officer", what := "be free from reprisal for protected communication", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.43», "c", some 2⟩, rules := [{ kind := .prohibition, who := "officer or employee of Department of Commerce", what := "must not take or withhold personnel action as reprisal", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s998_44 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "determine expeditiously if evidence warrants reprisal investigation", exc := ["submitted more than 1 year after aware without compelling reasons"], refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T15.«s998.44», "a/1/ii", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "initiate separate investigation of underlying allegations", cond := ["investigation warranted and prior investigation not initiated or biased"], refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "complete reprisal investigation and issue report", exc := ["determination made that report cannot issue in 180 days"], when := "not later than 180 days after receipt", refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/5", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "submit copy of investigation report to designated officials and complainant", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "notify Secretary and complainant of investigation progress and estimated completion", when := "investigation exceeds 180 days; every 180 days thereafter", refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Inspector General of Department of Commerce", what := "submit investigation report copy to Records Examination Board on request", refs := [⟨UsLaw.Cfr.T15.«s998.44», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "consider application for correction of records", refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "review investigation report issued by Inspector General", refs := [⟨UsLaw.Cfr.T15.«s998.44», "a/3", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/3", some 12⟩, rules := [{ kind := .permission, who := "Records Examination Board", what := "ask Inspector General to gather further evidence and issue report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/4", some 13⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "provide proceedings summary and recommendations to complainant", when := "not later than 90 days after request", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "b/5", some 14⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "issue recommendation to Director concerning record corrections", when := "not later than 90 days after request", refs := [⟨UsLaw.Cfr.T15.«s998.44», "b/3", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "c", some 15⟩, rules := [{ kind := .duty, who := "Records Examination Board", what := "forward recommendation to Director for record correction", cond := ["Board determines personnel action was taken as reprisal"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "d/1", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "issue decision on record correction and ensure corrective action", when := "within 60 days of Board decision, but not before 20 days", refs := [⟨UsLaw.Cfr.T15.«s998.44», "c", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "d/2", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "notify Inspector General of record correction decision", when := "at time Director issues decision under paragraph (d)(1)", refs := [⟨UsLaw.Cfr.T15.«s998.44», "d/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "d/3", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "take disciplinary action or refer individuals to Deputy Under Secretary", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for Operations", what := "provide additional review on record correction application", cond := ["requested by officer"], when := "within 90 days of Director decision", refs := [⟨UsLaw.Cfr.T15.«s998.44», "d/1", some 17⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.44», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Deputy Under Secretary for Operations", what := "take administrative disciplinary action against individuals referred", cond := ["referred by Director under paragraph (d)"], refs := [⟨UsLaw.Cfr.T15.«s998.44», "d/3", some 19⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s998_45 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "a", some 0⟩, rules := [{ kind := .permission, who := "officer or former officer", what := "file reprisal complaint with Department of Commerce OIG", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "b", some 1⟩, rules := [{ kind := .procedure, who := "complainant", what := "include specified details, communications, and delay explanation in complaint", refs := [⟨UsLaw.Cfr.T15.«s998.45», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "c", some 2⟩, rules := [{ kind := .permission, who := "officer or former officer", what := "request Director convene Records Examination Board in writing", when := "within 20 days of receiving investigation report", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "d", some 3⟩, rules := [{ kind := .permission, who := "officer or former officer", what := "submit written disagreement with Board recommendations to Director", when := "within 20 days of receiving Board recommendations", refs := [⟨UsLaw.Cfr.T15.«s998.44», "b/4", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.45», "e", some 4⟩, rules := [{ kind := .permission, who := "officer or former officer", what := "request written second level review by Deputy Under Secretary", when := "within 20 days of Director decision", refs := [⟨UsLaw.Cfr.T15.«s998.44», "d/1", some 17⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s998_50 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.50», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "applies to professional mariners regularly assigned aboard NOAA ship", refs := [⟨UsLaw.Usc.T33.«s3079b», "c", some 4⟩, ⟨UsLaw.Cfr.T15.«s998.51», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s998_51 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.51», "", none⟩, rules := [{ kind := .definition, who := "NOAA ship", what := "research or survey vessel owned or operated by NOAA fleet", refs := [⟨UsLaw.Usc.T33.«s891», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Professional mariner", what := "individual employed by Administration on NOAA ship with required expertise", quote := "" },
        { kind := .definition, who := "Shore leave", what := "leave of absence earned by mariners serving aboard NOAA ships", refs := [⟨UsLaw.Usc.T33.«s3079b», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s998_52 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "a", some 0⟩, rules := [{ kind := .effect, who := "professional mariner", what := "earns one day shore leave per 3.5 consecutive assignment days", amt := "max 4 days per pay period", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment", what := "begins on duty assumption or boarding; terminates on cessation or release", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "include travel days to join assigned NOAA ship in computation", refs := [⟨UsLaw.Cfr.T15.«s998.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "include travel days between NOAA ships in assignment computation", refs := [⟨UsLaw.Cfr.T15.«s998.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Administration", what := "include sick leave days occurring during assignment in computation", exc := ["beyond termination date of assignment"], refs := [⟨UsLaw.Cfr.T15.«s998.52», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.52», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Administration", what := "must not include non-sick leave days in assignment computation", refs := [⟨UsLaw.Cfr.T15.«s998.52», "c/3", some 5⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s998_53 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "a/1", some 1⟩, rules := [{ kind := .right, who := "professional mariner", what := "use shore leave", quote := "absolute right to use shore leave" },
        { kind := .power, who := "head of the agency", what := "fix time at which shore leave used", quote := "right of the head of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "a/2", some 2⟩, rules := [{ kind := .duty, who := "professional mariner", what := "submit request for shore leave in writing", quote := "submit his or her request for shore" },
        { kind := .duty, who := "agency", what := "deny shore leave request in writing", when := "request for shore leave is denied", quote := "denial shall be in writing" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "b", some 3⟩, rules := [{ kind := .permission, who := "professional mariner", what := "accumulate shore leave for future use without limitation", quote := "accumulated for future use without limitation" },
        { kind := .effect, who := "shore leave", what := "is in addition to annual leave", quote := "addition to annual leave" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "c", some 4⟩, rules := [{ kind := .effect, who := "shore leave charge", what := "minimum is one day, multiples thereof", amt := ">= 1 day", quote := "minimum charge for shore leave is one" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "d", some 5⟩, rules := [{ kind := .prohibition, who := "professional mariner", what := "receive lump-sum payment for shore leave on separation", quote := "may not be the basis for lump-sum" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "e/1", some 7⟩, rules := [{ kind := .prohibition, who := "NOAA", what := "grant shore leave as terminal leave", exc := ["circumstances under paragraph (e)(2) apply"], refs := [⟨UsLaw.Cfr.T15.«s998.53», "e/2", some 8⟩], quote := "shall not grant shore leave to a" },
        { kind := .definition, who := "terminal leave", what := "approved absence immediately before employee separation when return impossible", quote := "terminal leave means an approved absence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "e/2", some 8⟩, rules := [{ kind := .duty, who := "NOAA", what := "grant shore leave as terminal leave", cond := ["inability to use due to uncontrollable circumstances"], quote := "NOAA shall grant shore leave as terminal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "f", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "f/1", some 10⟩, rules := [{ kind := .effect, who := "shore leave", what := "forfeited if not granted before separation from Administration", quote := "Separation from employment with the Administration" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.53», "f/2", some 11⟩, rules := [{ kind := .effect, who := "shore leave", what := "forfeited if not granted before non-earning position assignment", quote := "Official assignment (other than by temporary detail)" },
        { kind := .duty, who := "NOAA", what := "give opportunity to use shore leave before or after", cond := ["official assignment results in forfeiture"], quote := "give an employee an opportunity to use" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s998_54 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s998.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s998.54», "", none⟩, rules := [{ kind := .duty, who := "NOAA", what := "pay difference between temporary and permanent pay rates", exc := ["mariner uses leave before returning", "mariner permanently promoted without further competition"], refs := [⟨UsLaw.Cfr.T15.«s998.54», "a", some 0⟩, ⟨UsLaw.Cfr.T15.«s998.54», "b", some 1⟩], quote := "shall be paid the difference between their" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.54», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s998.54», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_pNone_app_Appendix_A_to_Chapter_XX : Coverage :=
  { sec := UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "", none⟩, rules := [{ kind := .definition, who := "trade agreements program", what := "all activities related to negotiation or administration of international trade agreements", quote := "The “trade agreements program” includes" },
        { kind := .duty, who := "Special Representative", what := "be responsible for other functions as the President may direct", quote := "shall be responsible for such other functions" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "b", some 0⟩, rules := [{ kind := .duty, who := "Special Representative", what := "act as chief representative for negotiations under trade agreements program", exc := ["otherwise expressly provided by statute, Executive order, or instructions"], quote := "shall be the chief representative of the United States" },
        { kind := .duty, who := "Special Representative", what := "participate in other negotiations having direct and significant impact on trade", quote := "shall participate in other negotiations which may have" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "c", some 1⟩, rules := [{ kind := .duty, who := "Special Representative", what := "prepare for transmission to Congress the annual report on trade agreements program", refs := [⟨UsLaw.Usc.T19.«s2213», "a", some 0⟩], quote := "shall prepare, for the President's transmission to" },
        { kind := .duty, who := "other agencies", what := "assist in preparation of annual trade agreements program report", when := "at the request of the Special Representative", quote := "other agencies shall assist in the preparation" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "d", some 2⟩, rules := [{ kind := .duty, who := "Special Representative", what := "ensure proper administration of the trade agreements program", exc := ["expressly otherwise provided or prohibited by statute, Executive order, or instructions"], quote := "shall be responsible for the proper administration" },
        { kind := .power, who := "Special Representative", what := "assign duties incidental to trade agreements program administration to executive agency", quote := "may, as he deems necessary, assign to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "e", some 3⟩, rules := [{ kind := .duty, who := "Special Representative", what := "consult with Trade Policy Committee and other federal agencies", quote := "shall consult with the Trade Policy Committee" },
        { kind := .duty, who := "Special Representative", what := "consult with East-West Foreign Trade Board regarding Title IV functions", quote := "shall also consult with the East-West Foreign" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "f", some 4⟩, rules := [{ kind := .duty, who := "Special Representative", what := "prepare and submit proclamations relating wholly or primarily to trade agreements program", quote := "shall be responsible for the preparation and submission" },
        { kind := .effect, who := "proclamation relating to trade agreements program", what := "subject to Executive Order 11030 without OMB Director submission", quote := "need not be submitted to the Director" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "advise Special Representative and Committee on foreign policy implications", quote := "shall advise the Special Representative, and the Committee" },
        { kind := .duty, who := "Special Representative", what := "invite appropriate departments to participate in relevant trade negotiations", quote := "shall invite appropriate departments to participate" },
        { kind := .duty, who := "Department of State", what := "participate in trade negotiations having direct and significant foreign policy impact", quote := "Department of State shall participate in trade negotiations" },
        { kind := .establishment, who := "Trade Policy Committee", what := "established pursuant to Trade Expansion Act section 242", refs := [⟨UsLaw.Usc.T19.«s1872», "", none⟩], quote := "there is established the Trade Policy Committee" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/1", some 6⟩, rules := [{ kind := .effect, who := "Special Representative", what := "serves as Chairman of Trade Policy Committee", quote := "who shall be Chairman" }] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/9", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/10", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«pNone/app-Appendix-A-to-Chapter-XX», "g/11", some 16⟩, rules := [{ kind := .permission, who := "Committee member", what := "designate officer not below Assistant Secretary to serve when unable to attend", quote := "may designate an officer of his agency" },
        { kind := .power, who := "Chairman", what := "invite representatives from other agencies to attend Committee meetings", quote := "may invite representatives from other agencies to attend" },
        { kind := .effect, who := "Trade Policy Committee", what := "exercises functions conferred by section 242 and delegated by Order", refs := [⟨UsLaw.Usc.T19.«s1872», "", none⟩], quote := "shall have the functions conferred by the Trade" },
        { kind := .duty, who := "Chairman", what := "submit recommendations and advice of Committee to the President", quote := "Recommendations and advice of the Committee shall be" },
        { kind := .effect, who := "trade agreements program administration", what := "guided by Committee recommendations approved or modified by the President", refs := [⟨UsLaw.Usc.T19.«s1872», "b/1", some 14⟩], quote := "shall guide the administration of the trade" },
        { kind := .duty, who := "Special Representative", what := "keep Committee informed on negotiations and consult on basic policy issues", quote := "shall keep the Committee informed with respect" },
        { kind := .duty, who := "Trade Policy Committee", what := "request advice of Adjustment Assistance Coordinating Committee before making recommendations", refs := [⟨UsLaw.Usc.T19.«s1872», "b/2", some 15⟩, ⟨UsLaw.Usc.T19.«s2392», "", none⟩], quote := "shall, through the Special Representative, request the" },
        { kind := .duty, who := "Trade Policy Committee", what := "advise the President regarding action under Tariff Act section 337(g)", refs := [⟨UsLaw.Usc.T19.«s1337», "g", some 36⟩], quote := "shall advise the President as to what action" },
        { kind := .effect, who := "Trade Expansion Act Advisory Committee", what := "abolished and records transferred to Trade Policy Committee", quote := "is abolished and all of its records are" },
        { kind := .power, who := "Special Representative", what := "exercise delegated presidential functions concerning congressional notice and consultation", refs := [⟨UsLaw.Usc.T19.«s2112», "", none⟩], quote := "are hereby delegated to the Special Representative" },
        { kind := .duty, who := "Special Representative", what := "prepare proposed legislation and documents necessary for trade agreements implementation", quote := "shall prepare, for the President's transmission to" },
        { kind := .duty, who := "primary interest agency", what := "prepare and transmit proposed legislation requiring changes in domestic law", cond := ["implementation requires change in domestic law"], quote := "department or agency having the primary interest" },
        { kind := .power, who := "Special Representative", what := "exercise delegated presidential functions regarding International Trade Commission and government advice", refs := [⟨UsLaw.Usc.T19.«s2151», "c", some 4⟩, ⟨UsLaw.Usc.T19.«s2152», "", none⟩], quote := "are delegated to the Special Representative" },
        { kind := .power, who := "Special Representative", what := "exercise delegated public hearing functions and designate interagency committee", refs := [⟨UsLaw.Usc.T19.«s2153», "", none⟩], quote := "" },
        { kind := .power, who := "Special Representative", what := "exercise delegated advisory committee functions under Trade Act and FACA", exc := ["reporting annually to Congress"], refs := [⟨UsLaw.Usc.T19.«s2155», "", none⟩], quote := "except that of reporting annually to Congress" },
        { kind := .duty, who := "Special Representative", what := "act through Secretaries of Commerce, Labor, and Agriculture for advisory committees", refs := [⟨UsLaw.Usc.T19.«s2155», "c", some 15⟩], quote := "shall act through the Secretaries of Commerce" },
        { kind := .power, who := "Special Representative", what := "exercise delegated presidential functions determining ad valorem amounts and equivalents", refs := [⟨UsLaw.Usc.T19.«s2481», "3", some 2⟩, ⟨UsLaw.Usc.T19.«s2481», "4", some 3⟩], quote := "are hereby delegated to the Special Representative" },
        { kind := .duty, who := "Special Representative", what := "seek Commission advice and consult Committee on ad valorem determinations", quote := "shall seek the advice of the Commission and" },
        { kind := .prohibition, who := "person", what := "release or disclose unauthorized International Trade Commission advice or reports", exc := ["specifically authorized by the President or Special Representative"], refs := [⟨UsLaw.Usc.T19.«s2151», "", none⟩], quote := "shall not be released or disclosed in any" },
        { kind := .power, who := "Special Representative", what := "request specified information from International Trade Commission", refs := [⟨UsLaw.Usc.T19.«s2252», "d", some 57⟩], quote := "authorized to request from the International Trade" },
        { kind := .power, who := "Secretary of the Treasury", what := "issue regulations governing quantitative restrictions and orderly marketing agreements", refs := [⟨UsLaw.Usc.T19.«s2253», "g", some 75⟩, ⟨UsLaw.Usc.T19.«s1982», "b", some 1⟩], quote := "authorized to issue, under section 203(g)" },
        { kind := .duty, who := "Secretary of Commerce", what := "exercise primary responsibility for monitoring imports under orderly marketing agreements", quote := "shall exercise primary responsibility for monitoring imports" },
        { kind := .duty, who := "Special Representative", what := "provide opportunity for presentation of views on unfair foreign trade practices", refs := [⟨UsLaw.Usc.T19.«s2411», "d/1", some 54⟩], quote := "shall provide the opportunity for the presentation" },
        { kind := .duty, who := "Special Representative", what := "provide for public hearings and issue procedural regulations under section 301(e)(2)", quote := "shall provide for appropriate public hearings under" },
        { kind := .power, who := "Special Representative", what := "request International Trade Commission views on economic impact of section 301 action", refs := [⟨UsLaw.Usc.T19.«s2411», "a", some 0⟩], quote := "authorized to request, pursuant to section 301(e)(3)" },
        { kind := .establishment, who := "East-West Foreign Trade Board", what := "established pursuant to section 411 of Trade Act", refs := [⟨UsLaw.Usc.T19.«s2441», "", none⟩], quote := "there is hereby established the East-West Foreign" },
        { kind := .duty, who := "East-West Foreign Trade Board", what := "perform functions required by section 411 and directed by President", refs := [⟨UsLaw.Usc.T19.«s2441», "", none⟩], quote := "Board shall perform such functions as are" },
        { kind := .power, who := "East-West Foreign Trade Board", what := "promulgate rules and regulations to carry out responsibilities", quote := "authorized to promulgate such rules and regulations" },
        { kind := .duty, who := "Secretary of State", what := "advise President and prepare reports regarding freedom of emigration and MIAs", refs := [⟨UsLaw.Usc.T19.«s2432», "", none⟩, ⟨UsLaw.Usc.T19.«s2439», "", none⟩, ⟨UsLaw.Usc.T19.«s2433», "", none⟩], quote := "shall advise the President with respect to" },
        { kind := .effect, who := "President's Committee on East-West Trade Policy", what := "abolished and records transferred to East-West Foreign Trade Board", quote := "is abolished and all of its records are" },
        { kind := .duty, who := "Special Representative", what := "administer generalized system of preferences in consultation with Secretary of State", refs := [⟨UsLaw.Usc.T19.«s2461», "", none⟩], quote := "shall be responsible for the administration of" },
        { kind := .duty, who := "Trade Policy Committee", what := "advise President on beneficiary developing countries and eligible articles", quote := "shall advise the President as to which" },
        { kind := .effect, who := "Executive Order 11789 and Section 6(d) of Executive Order 11808", what := "revoked", quote := "are hereby revoked" },
        { kind := .effect, who := "specified prior Executive orders", what := "revoked in whole or in part", quote := "are hereby revoked effective April 3, 1975" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s2012_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2012.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "importer", what := "enter beef as participating country product without valid export certificate declaration", exc := ["importer declares valid export certificate in effect"], quote := "Beef may only be entered as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "export certificate", what := "be issued by or under supervision of participating country government", quote := "Be issued by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "export certificate", what := "specify exporter, product description, quantity, and calendar year", quote := "Specify the name of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "export certificate", what := "be distinct and uniquely identifiable", quote := "Be distinct and uniquely identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2012.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "export certificate", what := "be used in the calendar year for which effective", quote := "Be used in the calendar year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2014_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2014.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2014.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement lamb meat tariff-rate quota and export certificates", quote := "purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s2014_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2014.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Lamb meat", what := "fresh, chilled, or frozen lamb meat under specified HTS subheadings", quote := "Lamb meat means fresh, chilled, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "b", some 1⟩, rules := [{ kind := .definition, who := "In-quota lamb meat", what := "lamb meat entered under in-quota duty rate", quote := "In-quota lamb meat means lamb meat" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Participating country", what := "country allocated lamb meat determined and notified eligible for certificates", quote := "Participating country means any country to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "d", some 3⟩, rules := [{ kind := .definition, who := "Enter or Entered", what := "enter or withdraw from warehouse for consumption", quote := "Enter or Entered means to enter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "e", some 4⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff schedule of the United States", quote := "HTS means the Harmonized Tariff schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "f", some 5⟩, rules := [{ kind := .definition, who := "USTR", what := "United States Trade Representative or designee", quote := "USTR means the United States Trade Representative" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.2», "g", some 6⟩, rules := [{ kind := .definition, who := "Quota Year", what := "period from July 22, 1999 to July 21, 2000, and subsequent periods", quote := "Quota Year means the period between" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2014_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2014.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "a", some 0⟩, rules := [{ kind := .prohibition, who := "United States importer", what := "enter in-quota lamb meat without valid export certificate declaration", exc := ["importer declares valid export certificate in effect"], quote := "In-quota lamb meat may only be entered" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "export certificate", what := "be issued by or under supervision of participating country government", quote := "Be issued by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "export certificate", what := "specify exporter, product description, quantity, and quota year", quote := "Specify the name of the exporter" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "export certificate", what := "be distinct and uniquely identifiable", quote := "Be distinct and uniquely identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2014.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "export certificate", what := "be used for quota year for which effective", quote := "Be used for the quota year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2015_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2015.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2015.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement sugar-containing products tariff-rate quota and export certificates", quote := "purpose of this part is to provide" }] }],
    worded := [none] }

noncomputable def c_s2015_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2015.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "a", some 0⟩, rules := [{ kind := .definition, who := "In-quota sugar-containing products", what := "articles under chapter 17 note 8 entered under in-quota rate", quote := "In-quota sugar-containing products means any" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Allocated country", what := "country assigned allocation of quantity of sugar-containing products", quote := "Allocated country means a country to which" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Enter or Entered", what := "enter, or withdraw from warehouse, for consumption", quote := "Enter or Entered means to enter, or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "d", some 3⟩, rules := [{ kind := .definition, who := "HTS", what := "Harmonized Tariff Schedule of the United States", quote := "HTS means the Harmonized Tariff Schedule" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "e", some 4⟩, rules := [{ kind := .definition, who := "Participating Country", what := "allocated country determined and notified eligible for export certificates", quote := "Participating Country means any allocated country" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.2», "f", some 5⟩, rules := [{ kind := .definition, who := "USTR", what := "United States Trade Representative or designee", quote := "USTR means the United States Trade Representative" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2015_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2015.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "a", some 0⟩, rules := [{ kind := .duty, who := "United States importer", what := "declare valid export certificate to claim in-quota rate of duty", quote := "importer must make a declaration to" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "export certificate", what := "be issued by or under supervision of participating country government", quote := "Be issued by or under the supervision" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b/2", some 3⟩, rules := [{ kind := .duty, who := "export certificate", what := "specify party name, product description, quantity, shipment date, and year", quote := "Specify the name of the party" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b/3", some 4⟩, rules := [{ kind := .duty, who := "export certificate", what := "have distinct and uniquely identifiable number", quote := "Have a distinct and uniquely identifiable" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2015.3», "b/4", some 5⟩, rules := [{ kind := .duty, who := "export certificate", what := "be used in quota year for which effective", quote := "Be used in the quota year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2016_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit petition requesting withdrawal, suspension, or limitation of ATPA benefits", quote := "Any person may submit a request" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "submit petition requesting withdrawal, suspension, or limitation of ATPDEA benefits", quote := "Any person may submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "c", some 2⟩, rules := [{ kind := .duty, who := "person", what := "submit petitions and submissions per annual Federal Register schedule and requirements", quote := "All petitions and other submissions should" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "d", some 3⟩, rules := [{ kind := .power, who := "TPSC", what := "initiate review of ATPA or ATPDEA beneficiary country or article status", quote := "TPSC may at any time, on" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.0», "e", some 4⟩, rules := [{ kind := .permission, who := "Andean Subcommittee", what := "consider petitions indicating exceptional circumstances outside annual schedule", cond := ["petition indicates exceptional circumstances warranting immediate review"], quote := "may be considerd outside of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s2016_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "publish list of annual review petitions in Federal Register", quote := "USTR shall publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Andean Subcommittee", what := "conduct preliminary review and submit results to TPSC", quote := "Andean Subcommittee shall conduct a preliminary" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "c", some 2⟩, rules := [{ kind := .duty, who := "USTR", what := "recommend actions to President and publish preliminary review results and schedule", quote := "USTR, after receiving the advice of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USTR", what := "include deadline and guidelines for written comments in schedule", quote := "schedule shall include the deadline and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "USTR", what := "include time, place, deadline, and guidelines for public hearing in schedule", quote := "schedule shall also include the time" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "d", some 5⟩, rules := [{ kind := .duty, who := "Andean Subcommittee", what := "submit final review results to TPSC after considering public input", quote := "Andean Subcommittee shall submit the results" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.1», "e", some 6⟩, rules := [{ kind := .duty, who := "Andean Subcommittee", what := "review all relevant information when considering action recommendations", quote := "Andean Subcommittee, on behalf of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2016_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "", none⟩, rules := [{ kind := .procedure, who := "Andean Subcommittee", what := "conduct pending petition reviews at least annually per schedule", exc := ["otherwise specified by Federal Register notice"], quote := "reviews of pending petitions shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "a", some 0⟩, rules := [{ kind := .procedure, who := "petitioner", what := "submit petitions for review by September 15", quote := "September 15: Deadline for submission of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "USTR", what := "publish preliminary review results on or about December 1", quote := "On or about December 1: Announcement" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "c", some 2⟩, rules := [{ kind := .procedure, who := "public", what := "submit written comments and attend public hearing in December or January", quote := "Decemeber/January: Written comments submitted and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.2», "d", some 3⟩, rules := [{ kind := .procedure, who := "TPSC", what := "prepare recommendations, obtain Presidential decision, and implement in February or March", quote := "February/March: Preparation of recommendations to" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2016_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.3», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "publish description of outcome for decided petitions in Federal Register", quote := "USTR will publish a summary of" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.3», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "publish list of pending petitions without decision in Federal Register", quote := "list of petitions on which no" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2016_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.4», "a", some 0⟩, rules := [{ kind := .right, who := "person", what := "inspect written petitions, comments, and submissions in USTR Reading Room", exc := ["information is subject to § 2016.5"], refs := [⟨UsLaw.Cfr.T15.«s2016.5», "", none⟩], quote := "Any written petition, comments, or other" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.4», "b", some 1⟩, rules := [{ kind := .right, who := "person", what := "inspect stenographic record of public hearings in USTR Reading Room", exc := ["information is subject to § 2016.5"], refs := [⟨UsLaw.Cfr.T15.«s2016.5», "", none⟩], quote := "Any stenographic record of any public" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2016_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2016.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2016.5», "a", some 0⟩, rules := [{ kind := .exemption, who := "confidential information", what := "exempt from public inspection if disclosure not required by law", cond := ["USTR determines disclosure not required by law"], quote := "Information submitted in confidence shall be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.5», "b", some 1⟩, rules := [{ kind := .duty, who := "person", what := "mark submission, provide summary, and explain protection for confidentiality request", quote := "person requesting an exemption from public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2016.5», "c", some 2⟩, rules := [{ kind := .power, who := "USTR", what := "deny exemption request and return information if not entitled by law", cond := ["USTR determines information not entitled to exemption"], quote := "A request for exemption of any" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2017_0 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.0», "", none⟩, rules := [{ kind := .definition, who := "AGOA", what := "African Growth and Opportunity Act, as amended", quote := "AGOA means the African Growth and" }] }],
    worded := [none] }

noncomputable def c_s2017_1 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "submit petition to USTR regarding country compliance with AGOA eligibility", quote := "Any person may submit a petition" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "b/1", some 2⟩, rules := [{ kind := .duty, who := "petition", what := "identify sub-Saharan African country subject to review", quote := "Identify the sub-Saharan African country that" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "b/2", some 3⟩, rules := [{ kind := .duty, who := "petition", what := "indicate specific eligibility requirement or criterion warranting review", quote := "Indicate the specific eligibility requirement or" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "b/3", some 4⟩, rules := [{ kind := .duty, who := "petition", what := "include available supporting arguments and information explaining why review warranted", quote := "Include all available supporting arguments and" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "c", some 5⟩, rules := [{ kind := .duty, who := "petition", what := "contain statement indicating exceptional circumstances for out-of-cycle review", cond := ["petition requests an out-of-cycle review"], quote := "contain a statement indicating the existence" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.1», "d", some 6⟩, rules := [{ kind := .power, who := "TPSC", what := "request additional information regarding petition", quote := "TPSC may request additional information." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2017_2 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "consider timely annual petitions in conjunction with annual review", quote := "USTR will consider a petition received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "consider other petitions during next annual AGOA review", exc := ["petition requests out-of-cycle review under paragraph (c)"], refs := [⟨UsLaw.Cfr.T15.«s2017.2», "c/1", some 3⟩], quote := "USTR will consider a petition received" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1/i", some 4⟩, rules := [{ kind := .duty, who := "AGOA Implementation Subcommittee", what := "review out-of-cycle petition and report to TPSC", when := "within 60 days of petition receipt", quote := "AGOA Implementation Subcommittee will review the" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1/ii", some 5⟩, rules := [{ kind := .power, who := "TPSC", what := "conduct further review as necessary on out-of-cycle petition", when := "within 60 days of petition receipt", quote := "TPSC will conduct further review as" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1/iii", some 6⟩, rules := [{ kind := .duty, who := "TPSC Chair", what := "report out-of-cycle review results to U.S. Trade Representative", when := "within 60 days of petition receipt", quote := "TPSC Chair will report the results" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/1/iv", some 7⟩, rules := [{ kind := .power, who := "U.S. Trade Representative", what := "convene TPRG or TPC for further review of recommendations", when := "within 60 days of petition receipt", quote := "U.S. Trade Representative may convene" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/2", some 8⟩, rules := [{ kind := .duty, who := "USTR", what := "announce schedule for review in Federal Register", cond := ["U.S. Trade Representative finds exceptional circumstances"], when := "within 30 days of determination", quote := "USTR will announce a schedule for" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.2», "c/3", some 9⟩, rules := [{ kind := .duty, who := "AGOA Implementation Subcommittee", what := "consider public input and relevant information and report to TPSC", quote := "AGOA Implementation Subcommittee will consider public" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2017_3 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.3», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "publish list of actions taken in response to petition", quote := "USTR will publish in the Federal" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.3», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "publish list of petitions pending further review", quote := "list of petitions upon which no" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2017_4 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "a", some 0⟩, rules := [{ kind := .duty, who := "USTR", what := "make written requests, briefs, and submissions publicly available at regulations.gov", quote := "USTR will make publicly available at" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "b", some 1⟩, rules := [{ kind := .duty, who := "USTR", what := "make stenographic records of public hearings publicly available at regulations.gov", quote := "Any stenographic record of any public" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/1", some 3⟩, rules := [{ kind := .duty, who := "USTR", what := "grant business confidential status and withhold submission from public disclosure", cond := ["petitioner certifies and clearly designates confidential information"], quote := "USTR will grant business confidential status" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/2", some 4⟩, rules := [{ kind := .duty, who := "petitioner", what := "mark submission and bracket specific confidential information", quote := "petitioner must mark the submission “BUSINESS" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/3", some 5⟩, rules := [{ kind := .duty, who := "petitioner", what := "submit non-confidential version or summary and written explanation", cond := ["submission contains business confidential information"], quote := "petitioner also must submit a non-confidential" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/4", some 6⟩, rules := [{ kind := .duty, who := "USTR", what := "make non-confidential version or summary publicly available at regulations.gov", quote := "non-confidential version or summary will be" }] },
      { loc := ⟨UsLaw.Cfr.T15.«s2017.4», "c/5", some 7⟩, rules := [{ kind := .power, who := "USTR", what := "deny exemption request and return information if not legally entitled", cond := ["determined information not entitled to exemption"], quote := "request for exemption of any particular" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2017_5 : Coverage :=
  { sec := UsLaw.Cfr.T15.«s2017.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T15.«s2017.5», "", none⟩, rules := [{ kind := .effect, who := "part", what := "expire on September 30, 2025 unless extended by statute", exc := ["extended by statute"], when := "on September 30, 2025", quote := "this part will expire on that" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s997_16, c_s997_2, c_s997_20, c_s997_21, c_s997_22, c_s997_23, c_s997_24, c_s997_25, c_s997_26, c_s998_1, c_s998_10, c_s998_11, c_s998_12, c_s998_20, c_s998_21, c_s998_22, c_s998_23, c_s998_24, c_s998_25, c_s998_26, c_s998_27, c_s998_28, c_s998_29, c_s998_30, c_s998_40, c_s998_41, c_s998_42, c_s998_43, c_s998_44, c_s998_45, c_s998_50, c_s998_51, c_s998_52, c_s998_53, c_s998_54, c_pNone_app_Appendix_A_to_Chapter_XX, c_s2012_3, c_s2014_1, c_s2014_2, c_s2014_3, c_s2015_1, c_s2015_2, c_s2015_3, c_s2016_0, c_s2016_1, c_s2016_2, c_s2016_3, c_s2016_4, c_s2016_5, c_s2017_0, c_s2017_1, c_s2017_2, c_s2017_3, c_s2017_4, c_s2017_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s997_16, c_s997_2, c_s997_20, c_s997_21, c_s997_22, c_s997_23, c_s997_24, c_s997_25, c_s997_26, c_s998_1, c_s998_10, c_s998_11, c_s998_12, c_s998_20, c_s998_21, c_s998_22, c_s998_23, c_s998_24, c_s998_25, c_s998_26, c_s998_27, c_s998_28, c_s998_29, c_s998_30, c_s998_40, c_s998_41, c_s998_42, c_s998_43, c_s998_44, c_s998_45, c_s998_50, c_s998_51, c_s998_52, c_s998_53, c_s998_54, c_pNone_app_Appendix_A_to_Chapter_XX, c_s2012_3, c_s2014_1, c_s2014_2, c_s2014_3, c_s2015_1, c_s2015_2, c_s2015_3, c_s2016_0, c_s2016_1, c_s2016_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2016_3, c_s2016_4, c_s2016_5, c_s2017_0, c_s2017_1, c_s2017_2, c_s2017_3, c_s2017_4, c_s2017_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T15.N19
