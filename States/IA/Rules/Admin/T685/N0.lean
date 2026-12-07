import UsLaw.Kernel.Norm
import States.IA.Admin.T685.S0

namespace States.IA.Rules.Admin.T685.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T685.«s685-1.1»
noncomputable abbrev x1 : Sec := States.IA.Admin.T685.«s685-1.2»
noncomputable abbrev x2 : Sec := States.IA.Admin.T685.«s685-1.3»
noncomputable abbrev x3 : Sec := States.IA.Admin.T685.«s685-10.1»
noncomputable abbrev x4 : Sec := States.IA.Admin.T685.«s685-11.1»
noncomputable abbrev x5 : Sec := States.IA.Admin.T685.«s685-12.1»
noncomputable abbrev x6 : Sec := States.IA.Admin.T685.«s685-12.2»
noncomputable abbrev x7 : Sec := States.IA.Admin.T685.«s685-12.3»
noncomputable abbrev x8 : Sec := States.IA.Admin.T685.«s685-14.1»
noncomputable abbrev x9 : Sec := States.IA.Admin.T685.«s685-14.2»
noncomputable abbrev x10 : Sec := States.IA.Admin.T685.«s685-14.3»
noncomputable abbrev x11 : Sec := States.IA.Admin.T685.«s685-14.4»
noncomputable abbrev x12 : Sec := States.IA.Admin.T685.«s685-15.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T685.«s685-15.10»
noncomputable abbrev x14 : Sec := States.IA.Admin.T685.«s685-15.2»
noncomputable abbrev x15 : Sec := States.IA.Admin.T685.«s685-15.3»
noncomputable abbrev x16 : Sec := States.IA.Admin.T685.«s685-15.4»
noncomputable abbrev x17 : Sec := States.IA.Admin.T685.«s685-15.5»
noncomputable abbrev x18 : Sec := States.IA.Admin.T685.«s685-15.6»
noncomputable abbrev x19 : Sec := States.IA.Admin.T685.«s685-15.7»
noncomputable abbrev x20 : Sec := States.IA.Admin.T685.«s685-15.8»
noncomputable abbrev x21 : Sec := States.IA.Admin.T685.«s685-15.9»
noncomputable abbrev x22 : Sec := States.IA.Admin.T685.«s685-5.1»
noncomputable abbrev x23 : Sec := States.IA.Admin.T685.«s685-6.1»
noncomputable abbrev x24 : Sec := States.IA.Admin.T685.«s685-6.2»
noncomputable abbrev x25 : Sec := States.IA.Admin.T685.«s685-7.1»
noncomputable abbrev x26 : Sec := States.IA.Admin.T685.«s685-8.1»
noncomputable abbrev x27 : Sec := States.IA.Admin.T685.«s685-9.1»

noncomputable def c_s685_1_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.purpose, "office of state archaeologist", "provide preservation of archaeological materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1", some 0⟩, [⟨.definition, "OSA", "primary state organization for archaeological survey", [], [], "", "", "", [], ""⟩,
        ⟨.right, "OSA", "receive notice of funded or permitted projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.duty, "OSA", "contact institutions if agency lacks program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3", some 2⟩, [⟨.duty, "OSA", "establish contact between agency and archaeologist", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSA", "coordinate studies and ensure completion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "4", some 3⟩, [⟨.duty, "OSA", "act to obtain archaeological information", ["destruction occurs or cannot be avoided"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "OSA", "no financial responsibility for major salvage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "5", some 4⟩, [⟨.duty, "OSA", "develop professional and public input", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "6", some 5⟩, [⟨.power, "OSA", "provide assistance and programs to groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "7", some 6⟩, [⟨.duty, "OSA", "maintain state archaeological repository and documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "8", some 7⟩, [⟨.power, "OSA", "perform archaeological contract services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s685_1_2 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.establishment, "OSA", "divided into five divisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.duty, "state archaeologist", "carry overall responsibility of OSA", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state archaeologist", "is director of the office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.duty, "associate director", "administer office, maintain repository, supervise staff", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "associate director", "act in director's absence; produce reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.duty, "research archaeologist", "produce scientific reports pursuant to timetable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 3⟩, [⟨.duty, "contract archaeologists", "meet contract terms and professional guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "reports prepared for projects", "subject to director's approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "5", some 4⟩, [⟨.procedure, "staff", "handle publication and field services as assigned", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685_1_3 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.right, "general public", "obtain information concerning OSA operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_10_1 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "state board of regents", "appoint state archaeologist from anthropology department", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "state archaeologist and faculty", "coordinate Midwestern archaeological programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [⟨.right, "professors and sponsored students", "direct and complete access to repository", ["staff time permits"], [], "", "", "", [], ""⟩,
        ⟨.duty, "researchers", "clear specimen-modifying or damaging tests with director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 1⟩, [⟨.duty, "OSA staff", "cooperate with researchers and aid location", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSA", "provide work areas for reasonable lengths", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "researchers", "include appropriate acknowledgment in publications or reports", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "researchers", "send one print and electronic copy", [], [], "", "", "documents collection", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s685_11_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.other, "OSA", "appropriate agency regarding ancient human remains discovery", ["remains over 150 years old"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "discoverer", "notify OSA of suspected ancient burial grounds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "director", "deny permission to disinter human physical remains", [], [], "", "", "significant ancient sites", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "significant site", "site demonstrated to possess specified qualities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.other, "significance criterion", "substantial information on past biology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.other, "significance criterion", "substantial information on technology, society, ideology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.other, "significance criterion", "potential for public interpretation of past lifeways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.duty, "OSA", "specify significance basis in health department report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 5⟩, [⟨.permission, "OSA", "reinter recovered remains at original burial site", ["site designated for preservation"], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSA or representative", "salvage nonsignificant sites to permitted degree", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSA", "file written report and rebury remains", ["nonsignificant sites salvaged"], [], "", "", "designated state cemeteries", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 6⟩, [⟨.duty, "OSA", "maintain records of ancient burial sites", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OSA", "coordinate ancient burial ground protection activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 7⟩, [⟨.prohibition, "OSA", "assume financial responsibility for large-scale private removals", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSA", "participate in authorizing and coordinating removal actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 8⟩, [⟨.duty, "OSA", "assist ancient cemetery identification and coordinate actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 9⟩, [⟨.duty, "director", "maintain informal advisory committee on skeletal remains", [], [], "", "at least 2 Native Americans", "", [], ""⟩,
        ⟨.other, "appointed members", "serve on a voluntary basis", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSA", "pay certain pre-authorized travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s685_12_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "OSA", "maintain Iowa Archaeological Site File", [], [], "", "", "", [], ""⟩,
        ⟨.other, "OSA", "agency to report sites or receive information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSA", "assign official site numbers following written guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_12_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [⟨.effect, "official site numbers", "conform to Smithsonian trinomial system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "assigned parties", "submit site data within six months", [], [], "within 6 months of assignment", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.power, "OSA", "renew or revoke site numbers", ["data not submitted within allowed period"], [], "", "", "", [], ""⟩,
        ⟨.power, "OSA", "revoke assignment privileges for consistent failure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s685_12_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "OSA", "record locational and descriptive site information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "digitized mapped location", "constitutes part of site file database", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OSA", "provide site reporting information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.duty, "OSA", "develop and maintain Internet access system", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OSA", "provide system access information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.procedure, "OSA", "update Internet system on regular basis", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s685_14_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.effect, "specific locational information on archaeological sites", "confidential", [], ["approved for disclosure"], "", "", "", [], ""⟩,
        ⟨.power, "state archaeologist", "approve disclosure of archaeological location information", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_14_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "_1", some 0⟩, [⟨.definition, "qualified archaeologist", "individual meeting graduate, experience, and research requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "_1/1", some 1⟩, [], true⟩,
    ⟨⟨x9, "_1/2", some 2⟩, [], true⟩,
    ⟨⟨x9, "_1/3", some 3⟩, [], true⟩,
    ⟨⟨x9, "_1/4", some 4⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s685_14_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [⟨.duty, "OSA", "make site file available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [⟨.right, "Association of Iowa Archaeologists members", "inspect and copy site file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 2⟩, [⟨.right, "Register of Professional Archaeologists members", "inspect and copy site file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 3⟩, [⟨.right, "qualified archaeologists", "inspect and copy site file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 4⟩, [⟨.right, "OSA staff", "inspect and copy site file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/e", some 5⟩, [⟨.right, "supervised students or researchers", "inspect and copy site file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/f", some 6⟩, [⟨.right, "amateur archaeologists", "inspect and copy site file", [], [], "", "", "state archaeologist discretion", [], ""⟩], true⟩,
    ⟨⟨x10, "1/g", some 7⟩, [⟨.right, "other persons", "inspect and copy site file", ["disclosure causes no unreasonable risk"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 8⟩, [⟨.duty, "OSA", "maintain log of non-OSA users", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 9⟩, [⟨.duty, "users", "send one copy of report or publication", [], [], "", "", "documents collection", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 10⟩, [⟨.power, "state archaeologist", "deny access to avoid unreasonable damage risk", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "appeal committee", "review contested cases and make recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 11⟩, [⟨.power, "state archaeologist", "enter into cooperative agreements for planning access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 12⟩, [⟨.effect, "documents on specific site location", "extension of Iowa Archaeological Site File", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s685_14_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "requesting party", "pay charges for reproduction services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_15_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "_1", some 0⟩, [⟨.definition, "agency", "office of state archaeologist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_2", some 1⟩, [⟨.definition, "confidential record", "record not available as of right", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_3", some 2⟩, [⟨.definition, "custodian", "state archaeologist or delegated person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_4", some 3⟩, [⟨.definition, "open record", "record other than a confidential record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_5", some 4⟩, [⟨.definition, "personally identifiable information", "record information identifying an individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_6", some 5⟩, [⟨.definition, "record", "whole or part of public record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "_7", some 6⟩, [⟨.definition, "record system", "agency records retrieved by personal identifier", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685_15_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.effect, "groups of records other than systems", "routinely available to public", [], ["confidential information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.effect, "rule-making records", "stored on paper not automated system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.right, "public", "access agency publications via website or agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.right, "public", "access periodic statistical reports from OSA", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.permission, "OSA", "communicate with prospective grantors or clients", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s685_15_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.other, "rule 685-15.2", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_15_3 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.other, "rule 685-15.3", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_15_4 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.other, "rule 685-15.4", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_15_5 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.other, "rule 685-15.5", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_15_6 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.other, "rule 685-15.6", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_15_7 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "rule 685-15.7", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_15_8 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.other, "rule 685-15.8", "rescinded effective July 1, 2026", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_15_9 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.purpose, "rule 685-15.9", "describe agency personally identifiable information systems", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "personnel and employment management records", "stored in paper form and electronic", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s685_5_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "state agency", "notify OSA of actions endangering objects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "OSA", "is authority for agencies to contact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.duty, "state agency", "advise OSA of projects early", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.power, "OSA", "enter into agreements with other agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s685_6_1 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "1", some 0⟩, [⟨.duty, "OSA", "regularly publish Research Papers, Reports, Completion Reports", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OSA", "publish Educational Leaflets and OSA News", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s685_6_2 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [], true⟩,
    ⟨⟨x24, "1/a", some 1⟩, [⟨.right, "individual or organization", "submit manuscripts for review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/b", some 2⟩, [⟨.duty, "director", "appoint staff member as editor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/c", some 3⟩, [⟨.power, "director", "appoint editorial committee to review manuscripts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "editor", "select manuscripts with director and committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "1/d", some 4⟩, [⟨.duty, "OSA", "print at least one Reports number annually", ["appropriate manuscripts and funding available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 5⟩, [⟨.power, "OSA", "publish Research Papers series irregularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 6⟩, [⟨.duty, "OSA", "assist archaeologists with contract report guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685_7_1 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.definition, "state archaeological repository", "working collection of Iowa archaeology materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.right, "qualified individuals", "access to repository collections upon request", ["necessary staff available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "users", "contact OSA in advance to schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "OSA", "encourage research on repository materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "3", some 2⟩, [⟨.definition, "teaching collection", "artifact collection for instruction or display", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OSA", "loan teaching collection on written request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requester", "state project nature and needed time", [], [], "", "", "request letter", [], ""⟩,
        ⟨.duty, "borrower", "return loan within one calendar year", [], ["other arrangements made"], "1 calendar year", "", "", [], ""⟩,
        ⟨.penalty, "borrower", "charges for replacement or repair", ["materials not returned or damaged"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "4", some 3⟩, [⟨.power, "OSA", "accept donations in accordance with fee schedule", ["explanatory materials accompany collections"], [], "", "", "", [], ""⟩,
        ⟨.duty, "donor", "wash and reasonably identify donated specimens", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "OSA", "determine monetary value of artifacts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5", some 4⟩, [⟨.power, "OSA", "decide acceptance, rejection, and donation category", [], [], "", "", "", [], ""⟩,
        ⟨.power, "OSA", "serve donation category function for state agencies", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "donation categories", "accepted in specified decreasing priority order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/a", some 5⟩, [⟨.other, "donation category", "in-state new site", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/b", some 6⟩, [⟨.other, "donation category", "in-state previously reported site, new collections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/c", some 7⟩, [⟨.other, "donation category", "out of state-midwest or directly relevant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/d", some 8⟩, [⟨.other, "donation category", "North America-general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/e", some 9⟩, [⟨.other, "donation category", "Mesoamerica-general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/f", some 10⟩, [⟨.other, "donation category", "South America-general", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "5/g", some 11⟩, [⟨.other, "donation category", "Old World-general", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "donor", "provide documentation of legal acquisition and exportation", ["applicable"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s685_8_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "archaeological document collection", "repository part containing agency records and research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.right, "qualified individuals", "access to collections upon request", ["necessary staff available"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "users", "contact OSA in advance to schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.power, "OSA", "accept donations according to fee schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.other, "donation priority", "Iowa archaeology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.other, "donation priority", "Midwest archaeology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.other, "donation priority", "North American archaeology", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/d", some 5⟩, [⟨.other, "donation priority", "Midwest and Plains ethnography", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/e", some 6⟩, [⟨.other, "donation priority", "North American ethnology", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s685_9_1 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [⟨.purpose, "OSA", "expand and develop public programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "OSA", "grant public service requests", ["appropriate resources available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.procedure, "requester", "make requests for services in writing", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "OSA", "consider requests in order received", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.permission, "OSA", "delay trips until additional appointments arranged", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s685_1_1, c_s685_1_2, c_s685_1_3, c_s685_10_1, c_s685_11_1, c_s685_12_1, c_s685_12_2, c_s685_12_3, c_s685_14_1, c_s685_14_2, c_s685_14_3, c_s685_14_4, c_s685_15_1, c_s685_15_10, c_s685_15_2, c_s685_15_3, c_s685_15_4, c_s685_15_5, c_s685_15_6, c_s685_15_7, c_s685_15_8, c_s685_15_9, c_s685_5_1, c_s685_6_1, c_s685_6_2, c_s685_7_1, c_s685_8_1, c_s685_9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s685_1_1, c_s685_1_2, c_s685_1_3, c_s685_10_1, c_s685_11_1, c_s685_12_1, c_s685_12_2, c_s685_12_3, c_s685_14_1, c_s685_14_2, c_s685_14_3, c_s685_14_4, c_s685_15_1, c_s685_15_10, c_s685_15_2, c_s685_15_3, c_s685_15_4, c_s685_15_5, c_s685_15_6, c_s685_15_7, c_s685_15_8, c_s685_15_9, c_s685_5_1, c_s685_6_1, c_s685_6_2, c_s685_7_1, c_s685_8_1, c_s685_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T685.N0
