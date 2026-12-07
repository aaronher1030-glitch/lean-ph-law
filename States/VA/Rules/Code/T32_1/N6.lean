import UsLaw.Kernel.Norm
import States.VA.Code.T22_1.S2
import States.VA.Code.T30.S0
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2

namespace States.VA.Rules.Code.T32_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T32_1.«s32.1-65»
noncomputable abbrev x1 : Sec := States.VA.Code.T32_1.«s32.1-65.1»
noncomputable abbrev x2 : Sec := States.VA.Code.T32_1.«s32.1-66»
noncomputable abbrev x3 : Sec := States.VA.Code.T32_1.«s32.1-67»
noncomputable abbrev x4 : Sec := States.VA.Code.T32_1.«s32.1-67.1»
noncomputable abbrev x5 : Sec := States.VA.Code.T32_1.«s32.1-68»
noncomputable abbrev x6 : Sec := States.VA.Code.T32_1.«s32.1-69»
noncomputable abbrev x7 : Sec := States.VA.Code.T32_1.«s32.1-69.1»
noncomputable abbrev x8 : Sec := States.VA.Code.T32_1.«s32.1-69.1:1»
noncomputable abbrev x9 : Sec := States.VA.Code.T32_1.«s32.1-69.2»
noncomputable abbrev x10 : Sec := States.VA.Code.T32_1.«s32.1-69.3»
noncomputable abbrev x11 : Sec := States.VA.Code.T32_1.«s32.1-69.4»
noncomputable abbrev x12 : Sec := States.VA.Code.T32_1.«s32.1-7»
noncomputable abbrev x13 : Sec := States.VA.Code.T32_1.«s32.1-70»
noncomputable abbrev x14 : Sec := States.VA.Code.T32_1.«s32.1-70.2»
noncomputable abbrev x15 : Sec := States.VA.Code.T32_1.«s32.1-71»
noncomputable abbrev x16 : Sec := States.VA.Code.T32_1.«s32.1-71.01»
noncomputable abbrev x17 : Sec := States.VA.Code.T32_1.«s32.1-71.02»
noncomputable abbrev x18 : Sec := States.VA.Code.T32_1.«s32.1-71.5»
noncomputable abbrev x19 : Sec := States.VA.Code.T32_1.«s32.1-71.6»
noncomputable abbrev x20 : Sec := States.VA.Code.T32_1.«s32.1-73»
noncomputable abbrev x21 : Sec := States.VA.Code.T32_1.«s32.1-73.10»
noncomputable abbrev x22 : Sec := States.VA.Code.T32_1.«s32.1-73.11»
noncomputable abbrev x23 : Sec := States.VA.Code.T32_1.«s32.1-73.12»
noncomputable abbrev x24 : Sec := States.VA.Code.T32_1.«s32.1-73.13»
noncomputable abbrev x25 : Sec := States.VA.Code.T32_1.«s32.1-73.14»
noncomputable abbrev x26 : Sec := States.VA.Code.T32_1.«s32.1-73.15»
noncomputable abbrev x27 : Sec := States.VA.Code.T32_1.«s32.1-73.16»
noncomputable abbrev x28 : Sec := States.VA.Code.T32_1.«s32.1-73.17»
noncomputable abbrev x29 : Sec := States.VA.Code.T32_1.«s32.1-73.18»
noncomputable abbrev x30 : Sec := States.VA.Code.T32_1.«s32.1-73.19»
noncomputable abbrev x31 : Sec := States.VA.Code.T32_1.«s32.1-73.20»
noncomputable abbrev x32 : Sec := States.VA.Code.T32_1.«s32.1-73.21»
noncomputable abbrev x33 : Sec := States.VA.Code.T32_1.«s32.1-73.22»
noncomputable abbrev x34 : Sec := States.VA.Code.T32_1.«s32.1-73.23»
noncomputable abbrev x35 : Sec := States.VA.Code.T32_1.«s32.1-73.24»
noncomputable abbrev x36 : Sec := States.VA.Code.T32_1.«s32.1-73.25»
noncomputable abbrev x37 : Sec := States.VA.Code.T32_1.«s32.1-73.26»
noncomputable abbrev x38 : Sec := States.VA.Code.T32_1.«s32.1-73.27»
noncomputable abbrev x39 : Sec := States.VA.Code.T32_1.«s32.1-73.28»
noncomputable abbrev x40 : Sec := States.VA.Code.T32_1.«s32.1-73.29»
noncomputable abbrev x41 : Sec := States.VA.Code.T32_1.«s32.1-73.30»
noncomputable abbrev x42 : Sec := States.VA.Code.T32_1.«s32.1-73.31»
noncomputable abbrev x43 : Sec := States.VA.Code.T32_1.«s32.1-73.32»
noncomputable abbrev x44 : Sec := States.VA.Code.T32_1.«s32.1-73.5»
noncomputable abbrev x45 : Sec := States.VA.Code.T32_1.«s32.1-73.6»
noncomputable abbrev x46 : Sec := States.VA.Code.T32_1.«s32.1-73.7»
noncomputable abbrev x47 : Sec := States.VA.Code.T32_1.«s32.1-73.8»
noncomputable abbrev x48 : Sec := States.VA.Code.T32_1.«s32.1-73.9»
noncomputable abbrev x49 : Sec := States.VA.Code.T32_1.«s32.1-77»
noncomputable abbrev x50 : Sec := States.VA.Code.T32_1.«s32.1-77.1»
noncomputable abbrev x51 : Sec := States.VA.Code.T32_1.«s32.1-78»
noncomputable abbrev x52 : Sec := States.VA.Code.T32_1.«s32.1-8»
noncomputable abbrev x53 : Sec := States.VA.Code.T32_1.«s32.1-89»
noncomputable abbrev x54 : Sec := States.VA.Code.T32_1.«s32.1-9»
noncomputable abbrev x55 : Sec := States.VA.Code.T32_1.«s32.1-90»
noncomputable abbrev x56 : Sec := States.VA.Code.T32_1.«s32.1-92.1»
noncomputable abbrev x57 : Sec := States.VA.Code.T32_1.«s32.1-92.2»

noncomputable def c_s32_1_65 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.definition, "\"RUSP\"", "the federal Recommended Uniform Screening Panel", [], [], "", "", "", [], "\"RUSP\" means the federal Recommended Uniform"⟩], true⟩,
    ⟨⟨x0, "B", some 1⟩, [⟨.duty, "every infant born in the Commonwealth", "be subjected to screening tests for various disorders", [], ["F"], "", "", "", [], "every infant who is born in the Commonwealth"⟩], true⟩,
    ⟨⟨x0, "C", some 2⟩, [⟨.duty, "the Department", "ensure testing for RUSP disorders as of January 1, 2025", ["determined appropriate by the Department"], [], "", "", "", [⟨x0, "A", some 0⟩], "The Department shall ensure that testing for"⟩], true⟩,
    ⟨⟨x0, "C/1", some 3⟩, [⟨.duty, "the Department", "conduct evaluation whether RUSP disorder should be included", [], [], "", "", "", [⟨x0, "A", some 0⟩], "Conduct an evaluation to determine whether the"⟩], true⟩,
    ⟨⟨x0, "C/2", some 4⟩, [⟨.duty, "the Department", "commence rulemaking to add disorder to screening program", ["Department determines disorder should be included"], [], "", "", "", [⟨x0, "C/1", some 3⟩], "commence the rulemaking process to add the"⟩], true⟩,
    ⟨⟨x0, "D", some 5⟩, [⟨.duty, "the Department", "determine whether reevaluation is necessary annually", [], [], "annually", "", "", [⟨x0, "A", some 0⟩, ⟨x0, "C", some 2⟩], "determine whether reevaluation is necessary by"⟩,
        ⟨.duty, "the Department", "conduct evaluation and commence rulemaking within 12 months", ["Department determines reevaluation is necessary"], [], "within 12 months", "", "", [⟨x0, "C", some 2⟩], "conduct an evaluation and commence the rulemaking"⟩,
        ⟨.prohibition, "the Department", "include disorder not on RUSP without prior evaluation and rulemaking", [], [], "", "", "", [⟨x0, "A", some 0⟩, ⟨x0, "C", some 2⟩], "shall not include in the testing required"⟩], true⟩,
    ⟨⟨x0, "E", some 8⟩, [⟨.duty, "the Department", "submit status report on screening program to General Assembly", [], [], "annually", "", "", [⟨x0, "E/1", some 9⟩, ⟨x0, "E/2", some 10⟩, ⟨x0, "E/3", some 11⟩, ⟨x0, "E/4", some 12⟩, ⟨x0, "E/5", some 13⟩], "submit a status report to the General"⟩], true⟩,
    ⟨⟨x0, "E/1", some 9⟩, [⟨.other, "status report", "include current disorders in screening program", [], [], "", "", "", [⟨x0, "E", some 8⟩], "current disorders included under the Commonwealth's"⟩], true⟩,
    ⟨⟨x0, "E/2", some 10⟩, [⟨.other, "status report", "include new disorders under consideration or recommended", [], [], "", "", "", [⟨x0, "E", some 8⟩], "Any new disorders currently under consideration"⟩], true⟩,
    ⟨⟨x0, "E/3", some 11⟩, [⟨.other, "status report", "include new disorders considered but not recommended with reasons", [], [], "", "", "", [⟨x0, "E", some 8⟩], "new disorders considered but not recommended"⟩], true⟩,
    ⟨⟨x0, "E/4", some 12⟩, [⟨.other, "status report", "include disorders deemed unnecessary for reevaluation with reasons", [], [], "", "", "", [⟨x0, "E", some 8⟩], "disorders for which the Department determined"⟩], true⟩,
    ⟨⟨x0, "E/5", some 13⟩, [⟨.other, "status report", "include delay in complying with timeframes and reasons", [], [], "", "", "", [⟨x0, "E", some 8⟩], "Any delay in complying with the timeframes"⟩], true⟩,
    ⟨⟨x0, "F", some 14⟩, [⟨.exemption, "infant", "receive screening tests", ["parent or guardian objects on religious grounds"], [], "", "", "", [], "shall not be required to receive such"⟩], true⟩,
    ⟨⟨x0, "G", some 15⟩, [⟨.duty, "physician, licensed midwife, or certified nurse midwife", "cause screening tests to be performed", [], [], "", "", "", [], "in charge of the infant's care"⟩,
        ⟨.duty, "Division of Consolidated Laboratory Services or contracted lab", "perform screening tests", [], [], "", "", "", [], "The screening tests shall be performed by"⟩,
        ⟨.duty, "Division of Consolidated Laboratory Services or contracted lab", "perform time-critical disorder tests seven days a week", [], [], "seven days a week", "", "", [⟨x0, "G", some 15⟩], "shall be performed seven days a week"⟩], true⟩,
    ⟨⟨x0, "H", some 16⟩, [⟨.other, "program for screening infants for sickle cell diseases", "be conducted in addition to Article 8 programs", [], [], "", "", "", [⟨x5, "", none⟩], "conducted in addition to the programs provided"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s32_1_65_1 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "the Board", "require hospitals with newborn nursery to perform screening test", [], [], "", "", "", [], "the Board shall require every hospital in"⟩,
        ⟨.exemption, "infant", "receive critical congenital heart defect screening test", ["parent or guardian objects on religious grounds"], [], "", "", "", [], "shall not be required to receive such"⟩,
        ⟨.duty, "physician or health care provider", "cause screening tests to be performed", [], [], "", "", "", [], "The physician or health care provider in"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_66 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Commissioner", "notify forthwith the attending physician", ["newborn screening indicates suspicion"], [], "", "", "", [⟨x0, "", none⟩], "notify forthwith the attending physician"⟩,
        ⟨.duty, "Commissioner", "perform or provide additional testing required to confirm or disprove diagnosis", ["newborn screening indicates suspicion"], [], "", "", "", [⟨x0, "", none⟩], "perform or provide for additional testing"⟩,
        ⟨.duty, "physicians, certified nurse midwives, nurses receiving results, hospital administrators", "report discovery of all screened condition cases up to two years", [], [], "", "", "", [⟨x0, "", none⟩], "shall report the discovery of all cases"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_67 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.right, "infants identified with screened condition", "be eligible for Children with Special Health Care Needs Program services", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩], "shall be eligible for the services"⟩,
        ⟨.power, "Board of Health", "promulgate regulations to implement Newborn Screening Services and Program", [], [], "", "", "", [⟨x0, "", none⟩, ⟨x1, "", none⟩, ⟨x2, "", none⟩], "shall promulgate such regulations as may"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_67_1 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.permission, "Department of Health", "use newborn screening results for research and collective statistical purposes", [], [], "", "", "", [], "may be used for research and collective"⟩,
        ⟨.prohibition, "any person", "publish research or statistical data identifying an infant with disorder", [], [], "", "", "", [], "No publication of research or statistical data"⟩,
        ⟨.power, "Commissioner", "authorize electronic data linkages between newborn screening records and VIIS", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-46.01», "", none⟩], "may authorize linkages between secure electronic"⟩,
        ⟨.power, "Commissioner", "authorize authorized VIIS health care providers to view newborn screening records", [], [], "", "", "", [], "may authorize health care providers authorized"⟩,
        ⟨.prohibition, "Department of Health", "make newborn screening records available through VIIS linkage", [], [], "child reaches seven years of age", "", "", [], "records shall not be made available"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_68 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "Commissioner", "establish voluntary screening program for sickle cell and specified genetic conditions", [], [], "", "", "", [], "shall establish a voluntary program for the"⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "Board", "review program to determine appropriate age and screening method", [], [], "", "", "", [], "shall review the program from time"⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "screening program", "include education provisions and post-screening counseling program", [], [], "", "", "", [], "screening program shall include provisions for"⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.permission, "screening program", "include provision of laboratory testing", [], [], "", "", "", [], "program may include the provision of"⟩], true⟩,
    ⟨⟨x5, "E", some 4⟩, [⟨.power, "Board", "adopt regulations implementing adult and pediatric comprehensive sickle cell clinic network", [], [], "", "", "", [], "shall adopt regulations to implement an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_69 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "screening program administrator", "send screening results to physician and to parents or person screened", [], [], "", "", "", [], "results of any particular screening program"⟩,
        ⟨.permission, "screening program administrator", "use screening results for research and collective statistical purposes", [], [], "", "", "", [], "results of a screening program may"⟩,
        ⟨.prohibition, "any person", "disclose records maintained as part of screening program", [], ["permitted by person or parent", "or accessed by Board, Commissioner, or local health director"], "", "", "", [], "all records maintained as part of any"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_69_1 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "Commissioner", "establish and maintain Virginia Congenital Anomalies Reporting and Education System", [], [], "", "", "", [], "the Commissioner shall establish and maintain"⟩,
        ⟨.duty, "chief administrative officer of every hospital", "report to Commissioner any stillbirth and diagnosed congenital anomaly under two", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-123», "", none⟩], "shall make or cause to be made"⟩,
        ⟨.power, "Commissioner", "appoint an advisory committee to assist in system design and implementation", [], [], "", "", "", [], "Commissioner may appoint an advisory committee"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "Commissioner", "provide secure system protecting confidentiality to implement reporting and education system", [], [], "", "", "", [], "Commissioner shall provide for a secure system"⟩,
        ⟨.duty, "Commissioner", "collect specified minimum data including infant, parent, contact, and defect information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "authorize integration or linking of system with Department surveillance systems", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commissioner", "authorize reporting hospitals to view designated existing data and information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "promulgate regulations necessary to implement reporting and education system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 6⟩, [⟨.definition, "stillbirth", "unintended intrauterine fetal death occurring after gestational period of 20 weeks", [], [], "", "", "", [], "\"stillbirth\" means an unintended, intrauterine fetal"⟩], true⟩],
    [some 0, some 1, some 6]⟩

noncomputable def c_s32_1_69_1_1 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "Commissioner", "develop publication concerning folic acid role in preventing birth defects", [], [], "", "", "", [], "Commissioner shall develop a publication concerning"⟩,
        ⟨.duty, "Virginia Department of Health", "distribute publication to circuit court clerks for marriage license applicants", [], [], "", "", "", [], "publication shall be distributed by the Virginia"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_69_2 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "Commissioner and recipients of data", "keep submitted data confidential", [], [], "", "", "", [⟨x7, "", none⟩], "shall keep such information confidential"⟩,
        ⟨.permission, "reporting hospitals", "view personally identifiable information in system", ["approved by Commissioner", "sworn confidentiality affirmation received"], [], "", "", "", [⟨x7, "", none⟩], "may view personally identifiable information in"⟩,
        ⟨.prohibition, "anyone", "publish information except as statistical studies not identifying individuals", [], [], "", "", "", [], "No publication of information shall be made"⟩,
        ⟨.permission, "Commissioner", "contact parents of children with birth defects and their physicians", [], [], "", "", "", [], "Commissioner may contact the parents of children"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_69_3 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [⟨.establishment, "General Assembly", "establish Virginia Cord Blood Bank Initiative as a public resource", [], [], "", "", "", [], "established the Virginia Cord Blood Bank Initiative"⟩,
        ⟨.duty, "Initiative", "establish as a nonprofit legal entity to collect and store cord blood", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [⟨.duty, "State Health Commissioner", "develop or arrange/contract for development of collaborative consortium", [], [], "", "", "", [], "Commissioner shall develop or shall arrange for"⟩], true⟩,
    ⟨⟨x10, "C", some 2⟩, [⟨.duty, "State Health Commissioner", "ensure all geographical areas are included and contact specified entities", [], [], "", "", "", [], "Commissioner shall ensure that all geographical areas"⟩], true⟩,
    ⟨⟨x10, "D", some 3⟩, [⟨.duty, "participating nonprofit entity or provider", "submit estimate of costs of implementing Initiative for its region", [], [], "", "", "", [], "shall submit an estimate of the costs"⟩,
        ⟨.duty, "State Health Commissioner", "assist, compare, evaluate estimates, negotiate implementation, coordinate specified matters", [], [], "", "", "", [], "Commissioner shall assist in the development"⟩], true⟩,
    ⟨⟨x10, "E", some 8⟩, [⟨.duty, "participating entities", "work collaboratively with community resources and align outreach programs", [], [], "", "", "", [], "joining the Initiative shall work collaboratively"⟩], true⟩,
    ⟨⟨x10, "F", some 9⟩, [⟨.duty, "State Health Commissioner", "disseminate information about the Initiative focusing on health care entities", [], [], "", "", "", [], "Commissioner shall disseminate information about the Initiative"⟩,
        ⟨.duty, "Director of the Department of Medical Assistance Services", "include Initiative information in printed materials distributed to recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "G", some 10⟩, [⟨.permission, "hospital or birthing facility", "offer woman admitted for obstetrical services opportunity to donate cord blood", [], [], "", "", "", [], "may be offered the opportunity to donate"⟩,
        ⟨.prohibition, "any person", "require any woman to make a cord blood donation", [], [], "", "", "", [], "no woman shall be required to make"⟩], true⟩,
    ⟨⟨x10, "H", some 11⟩, [⟨.duty, "health care facility or provider", "disclose financial remuneration in writing before harvesting umbilical cord blood", ["receiving remuneration for cord blood collection"], [], "prior to harvesting umbilical cord blood", "", "", [], "disclose this information in writing to any woman"⟩], true⟩,
    ⟨⟨x10, "I", some 12⟩, [⟨.exemption, "objecting health care facility or provider", "section does not require participation in Initiative", ["objects on bona fide religious beliefs"], [], "", "", "", [], "shall not be construed to require participation"⟩], true⟩,
    ⟨⟨x10, "J", some 13⟩, [⟨.duty, "State Health Commissioner", "initiate development of nonprofit entity to operate Initiative upon implementation", [], [], "upon implementation", "", "", [], "Commissioner shall initiate the development of a nonprofit"⟩,
        ⟨.power, "State Health Commissioner", "seek federal, state, and private grant funds for continuation", [], [], "", "", "", [], "may seek federal, state, and private grant funds"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s32_1_69_4 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "Commissioner", "post umbilical cord blood resources on Department website", [], [], "", "", "", [⟨x10, "", none⟩], "the Commissioner shall make publicly available"⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "3", some 2⟩, [], true⟩,
    ⟨⟨x11, "4", some 3⟩, [], true⟩,
    ⟨⟨x11, "5", some 8⟩, [], true⟩,
    ⟨⟨x11, "6", some 9⟩, [], true⟩,
    ⟨⟨x11, "7", some 10⟩, [], true⟩,
    ⟨⟨x11, "8", some 11⟩, [], true⟩,
    ⟨⟨x11, "9", some 12⟩, [], true⟩,
    ⟨⟨x11, "10", some 16⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 8, some 9, some 10, some 11, some 12, some 16]⟩

noncomputable def c_s32_1_7 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.power, "Board", "adopt bylaws for its operation", [], [], "", "", "", [], "The Board may adopt bylaws"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_70 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.duty, "each hospital, clinic, independent pathology laboratory", "make cancer patient info available to Commissioner", [], ["basal and squamous cell carcinoma"], "", "", "", [], "shall make available to the Commissioner"⟩,
        ⟨.duty, "physician", "report cancer patient information to Commissioner", [], ["hospital, clinic, or lab already reported", "basal and squamous cell carcinoma"], "", "", "", [], "A physician shall report information on"⟩,
        ⟨.duty, "each hospital, clinic, lab, or physician", "provide other available clinical information defined by Board", [], [], "", "", "", [], "shall provide other available clinical information"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.establishment, "Commissioner", "establish and maintain statewide cancer registry", [], [], "", "", "", [], "Commissioner shall establish and maintain"⟩], true⟩,
    ⟨⟨x13, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x13, "B/2", some 3⟩, [], true⟩,
    ⟨⟨x13, "B/3", some 4⟩, [], true⟩,
    ⟨⟨x13, "B/4", some 5⟩, [], true⟩,
    ⟨⟨x13, "B/5", some 6⟩, [], true⟩,
    ⟨⟨x13, "B/6", some 7⟩, [], true⟩,
    ⟨⟨x13, "B/7", some 8⟩, [], true⟩,
    ⟨⟨x13, "B/8", some 9⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_70_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.power, "Commissioner or designee", "perform on-site cancer data collection at consenting facilities", [], [], "", "", "", [⟨x13, "", none⟩], "may perform on-site data collection"⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.effect, "selection criteria", "include expected reports, historical accuracy, facility registry status", [], [], "", "", "", [], "selection criteria for determining which consenting"⟩], true⟩,
    ⟨⟨x14, "C", some 5⟩, [⟨.duty, "Board of Health", "promulgate regulations to implement this section", [], [], "", "", "", [], "Board of Health shall promulgate regulations"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s32_1_71 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "Commissioner and recipients of § 32.1-70 info", "keep such information confidential", [], [], "", "", "", [⟨x13, "", none⟩], "shall keep such information confidential"⟩,
        ⟨.prohibition, "anyone", "release information submitted under § 32.1-70", [], ["authorized under § 32.1-41", "statistical studies not identifying individual cases"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-41», "", none⟩, ⟨x13, "", none⟩], "no release of any such information"⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.power, "Commissioner", "enter into reciprocal data-sharing agreements with other cancer registries", [], [], "", "", "", [], "may enter into reciprocal data-sharing agreements"⟩,
        ⟨.permission, "Commissioner", "exchange patient-identifying information with reciprocal cancer registries", ["satisfactory assurances for preserving confidentiality provided"], [], "", "", "", [], "patient-identifying information may be exchanged"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_71_01 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.penalty, "person who improperly uses registry data", "civil penalty paid to general fund", ["uses data in violation of § 32.1-71"], [], "", "<= $25,000 per violation", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩, ⟨x15, "", none⟩], "civil penalty not to exceed $25,000"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_71_02 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "physician diagnosing malignant tumor or cancer", "notify patient that personal identifying information is included in registry", [], [], "", "", "", [⟨x13, "", none⟩], "notify each patient whose name and"⟩,
        ⟨.permission, "physician required to notify patient", "notify patient's authorized representative or next of kin", ["notice would injure patient's health or well-being"], [], "", "", "", [], "provide the required notice to the patient's"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.right, "patient whose info submitted to registry", "know identity of reporter of their information", [], [], "upon request to statewide cancer registry", "", "", [], "right to know the identity of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_71_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.definition, "Initiative", "Research and Clinical Trial Cancer Consortium Initiative", [], [], "", "", "", [], "\"Initiative\" means the Research and Clinical"⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.establishment, "Research and Clinical Trial Cancer Consortium Initiative", "independent nonprofit entity coordinating cancer clinical research and treatment", [], [], "", "", "Commonwealth", [], "is hereby established as an independent"⟩,
        ⟨.duty, "Initiative", "include specified academic centers, Hampton University, and three nonacademic health systems", [], [], "", "", "", [], "The Initiative shall include the Massey"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_71_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.establishment, "Initiative", "consist of twelve specified members", [], [], "", "", "", [], "total membership of twelve members"⟩,
        ⟨.power, "Commissioner", "appoint eight representatives of health or medical institutions", [], [], "", "", "", [], "shall be appointed by the Commissioner"⟩,
        ⟨.power, "Senate Committee on Rules", "appoint one nonlegislative citizen member", [], [], "", "", "", [], "appointed by the Senate Committee on Rules"⟩,
        ⟨.power, "Speaker of the House of Delegates", "appoint one nonlegislative citizen member", [], [], "", "", "", [], "appointed by the Speaker of the House"⟩,
        ⟨.power, "Governor", "appoint one nonlegislative citizen member subject to confirmation", [], [], "", "", "", [], "appointed by the Governor, subject to"⟩,
        ⟨.effect, "Secretary of Health and Human Resources", "serve ex officio with voting privileges", [], [], "", "", "", [], "serve ex officio with voting privileges"⟩,
        ⟨.effect, "vacancy appointee", "serve for the unexpired term", [], [], "", "", "", [], "shall be for the unexpired terms"⟩,
        ⟨.procedure, "appointing authorities", "fill vacancies in same manner as original appointments", [], [], "", "", "", [], "filled in the same manner"⟩,
        ⟨.permission, "members of the Initiative", "be reappointed", [], [], "", "", "", [], "All members may be reappointed"⟩,
        ⟨.effect, "nonlegislative citizen members", "serve term of four years", [], [], "", "", "", [], "appointed for a term of four years"⟩,
        ⟨.prohibition, "nonlegislative citizen members", "serve more than two consecutive four-year terms", [], [], "", "", "", [], "serve more than two consecutive four-year terms"⟩,
        ⟨.effect, "vacancy appointee", "remainder of vacancy term not counted toward term limit", [], [], "", "", "", [], "shall not constitute a term"⟩], true⟩,
    ⟨⟨x19, "B", some 7⟩, [⟨.duty, "Initiative", "elect chairman from among its membership", [], [], "", "", "", [], "elect a chairman from among its membership"⟩,
        ⟨.prohibition, "institutional representative appointed as member", "serve as chairman of the Initiative", [], [], "", "", "", [], "no institutional representative appointed as a member"⟩,
        ⟨.effect, "majority of the members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩,
        ⟨.duty, "members of the Initiative", "serve without compensation", [], [], "", "", "", [], "serve without compensation"⟩,
        ⟨.right, "members of the Initiative", "be reimbursed for actual expenses incurred", [], [], "", "", "", [], "reimbursed for actual expenses incurred"⟩], true⟩,
    ⟨⟨x19, "C", some 8⟩, [], true⟩,
    ⟨⟨x19, "C/1", some 9⟩, [⟨.duty, "Initiative", "develop and provide coordinated financial incentives to institutions", [], [], "", "", "", [], "Develop and provide coordinated financial incentives"⟩], true⟩,
    ⟨⟨x19, "C/2", some 15⟩, [⟨.power, "Initiative", "take actions deemed necessary to coordinate cancer clinical research", [], [], "", "", "", [], "Take such actions as deemed necessary"⟩], true⟩,
    ⟨⟨x19, "C/3", some 18⟩, [⟨.duty, "Initiative", "submit annual report to Governor and General Assembly", [], [], "", "", "", [], "Submit an annual report to the Governor"⟩,
        ⟨.duty, "chairman of the Initiative", "submit annual executive summary to Governor and General Assembly", [], [], "no later than first day of session", "", "", [], "submit to the Governor and the General Assembly an annual executive summary"⟩], true⟩],
    [some 0, some 7, some 8, some 9, some 15, some 18]⟩

noncomputable def c_s32_1_73 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "failure to comply with specified sections", "constitute grounds for revocation of license or permit", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-60», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-62», "", none⟩, ⟨x0, "", none⟩], "constitute grounds for revocation of the license"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_10 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Advisory Council", "report recommendations on practice guidelines", [], [], "by December 1 annually", "", "", [⟨x21, "", none⟩], "report to the Governor and the"⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Advisory Council", "report recommendations on mechanisms to increase clinical awareness", [], [], "by December 1 annually", "", "", [⟨x21, "", none⟩], "report to the Governor and the"⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Advisory Council", "report recommendations on outreach to educators and parents", [], [], "by December 1 annually", "", "", [⟨x21, "", none⟩], "report to the Governor and the"⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Advisory Council", "report recommendations on development of volunteer expert network", [], [], "by December 1 annually", "", "", [⟨x21, "", none⟩], "report to the Governor and the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_73_11 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "article", "expire on July 1, 2028", [], [], "July 1, 2028", "", "", [], "This article shall expire on July"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_12 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.duty, "Department", "serve as lead agency for plan for services for substance-exposed infants", [], [], "", "", "Commonwealth", [], "serve as the lead agency with responsibility"⟩,
        ⟨.duty, "Department", "work cooperatively with named departments and stakeholders", [], [], "", "", "", [], "Department shall work cooperatively with"⟩,
        ⟨.duty, "Department", "report annually on implementation of the plan", [], [], "annually on December 1", "", "", [], "report annually on December 1 to the General Assembly"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_13 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department", "lead responsibility for Alzheimer's disease education, detection, risk reduction, care planning", ["funds may be available"], [], "", "", "Virginia", [], "Department, in consultation with the Department"⟩,
        ⟨.duty, "Department", "use targeted strategies specific to persons with Alzheimer's disease", [], [], "", "", "Virginia", [], "Department shall use targeted strategies specific"⟩,
        ⟨.duty, "Department", "cooperate with federal, state, local, private, and public entities", [], [], "", "", "Virginia", [], "Department shall cooperate with federal, state"⟩,
        ⟨.effect, "powers and duties of other state agencies", "are not limited by this section", [], [], "", "", "Virginia", [], "section shall not limit the powers"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_14 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "Rare Disease Council", "created in executive branch of state government", [], [], "", "", "Virginia", [], "There is hereby created in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_15 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.duty, "Council", "hold public hearings and solicit comments from public", [], [], "Within the first year", "", "Virginia", [], "hold public hearings and make inquiries"⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/a", some 2⟩, [⟨.duty, "Council", "conduct research and consult experts on improving health care access", [], [], "", "", "Virginia", [], "Conduct research and consult with experts"⟩], true⟩,
    ⟨⟨x26, "2/b", some 3⟩, [⟨.duty, "Council", "conduct research and consult experts on impact of coverage and management", [], [], "", "", "Virginia", [], "The impact of health insurance coverage"⟩], true⟩,
    ⟨⟨x26, "2/c", some 4⟩, [⟨.duty, "Council", "conduct research and consult experts on impact of Medicaid coverage", [], [], "", "", "Virginia", [], "The impact of providing coverage under"⟩], true⟩,
    ⟨⟨x26, "3", some 5⟩, [⟨.duty, "Council", "publish list of publicly accessible rare disease resources on webpage", [], [], "", "", "Virginia", [], "Publish a list of existing publicly"⟩], true⟩,
    ⟨⟨x26, "4", some 6⟩, [⟨.duty, "Council", "submit annual report on activities, recommendations, and funding status", [], [], "annually by October 1", "", "Virginia", [], "Submit annually by October 1 a"⟩], true⟩,
    ⟨⟨x26, "5", some 9⟩, [⟨.power, "Council", "apply for, accept, and expend gifts, grants, and donations", [], [], "", "", "Virginia", [], "Apply for, accept, and expend gifts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s32_1_73_16 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.establishment, "Council", "consist of 18 nonlegislative citizen members and three ex officio members", [], [], "", "", "", [], "total membership of 21 members"⟩,
        ⟨.power, "Governor", "appoint chairman and vice-chairman not employed by government", [], [], "", "", "", [], "Governor shall appoint a chairman"⟩,
        ⟨.power, "Governor", "appoint specified nonlegislative citizen members", [], [], "", "", "", [], "Nonlegislative citizen members shall be appointed"⟩,
        ⟨.duty, "Commissioner of Health, DMAS Director, Superintendent of Public Instruction", "serve ex officio with nonvoting privileges for their terms of office", [], [], "", "", "", [], "shall serve ex officio with nonvoting"⟩,
        ⟨.duty, "nonlegislative citizen members", "be citizens of the Commonwealth", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill vacancies in same manner as original appointment for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlegislative citizen members", "serve term of three years after initial staggering", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "nonlegislative citizen members", "serve term of four years after initial staggering", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "Council", "meet quarterly", [], [], "", "", "", [], "Council shall meet quarterly"⟩,
        ⟨.duty, "chairman and vice-chairman", "establish meeting schedule annually", [], [], "", "", "", [], "establish a meeting schedule on an annual"⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "majority of the members shall constitute"⟩], true⟩,
    ⟨⟨x27, "C", some 2⟩, [⟨.duty, "Council members", "serve without compensation or reimbursement", [], [], "", "", "", [], "serve without compensation or reimbursement"⟩], true⟩,
    ⟨⟨x27, "D", some 3⟩, [⟨.duty, "Department of Health", "provide staff support to Council", [], [], "", "", "", [], "Department of Health shall provide staff"⟩,
        ⟨.duty, "agencies of Commonwealth", "provide assistance to Council upon request", [], [], "", "", "", [], "All agencies of the Commonwealth shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_73_17 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "Rare Disease Council Fund", "special nonreverting fund in state treasury on Comptroller books", [], [], "", "", "", [], "special nonreverting fund to be known"⟩,
        ⟨.duty, "State Treasurer", "credit appropriations, gifts, grants, donations, and interest to Fund", [], [], "", "", "", [], "credited to the Fund"⟩,
        ⟨.prohibition, "State Treasurer", "not revert Fund moneys to general fund at fiscal year end", [], [], "", "", "", [], "shall not revert to the general"⟩,
        ⟨.purpose, "Rare Disease Council Fund", "fund rare disease research, treatments, supports, and Council work", [], [], "", "", "", [], "used solely for the purpose of"⟩,
        ⟨.procedure, "State Treasurer", "make disbursements on Comptroller warrants upon written request of Commissioner", [], [], "", "", "", [], "Expenditures and disbursements from the Fund"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_18 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "Renal Disease Council", "created in executive branch of state government", [], [], "", "", "", [], "There is hereby created in the executive"⟩,
        ⟨.purpose, "Renal Disease Council", "advise, identify challenges, fund research/supports, and develop education programs", [], [], "", "", "", [], "for the purpose of (i) advising"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_19 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.duty, "Council", "hold public hearings and solicit public comments", [], [], "within the first year", "", "Commonwealth", [], "hold public hearings and make inquiries"⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [], true⟩,
    ⟨⟨x30, "2/a", some 2⟩, [⟨.duty, "Council", "research and recommend on improving health care access", [], [], "", "", "", [], "Improving access to health care and"⟩], true⟩,
    ⟨⟨x30, "2/b", some 3⟩, [⟨.duty, "Council", "research and recommend on insurance impact and procedures", [], [], "", "", "", [], "The impact of health insurance coverage"⟩], true⟩,
    ⟨⟨x30, "2/c", some 4⟩, [⟨.duty, "Council", "research and recommend on state medical assistance coverage", [], [], "", "", "", [], "The impact of providing coverage under"⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.duty, "Council", "publish list of accessible resources on webpage", [], [], "", "", "", [], "Publish a list of existing publicly"⟩], true⟩,
    ⟨⟨x30, "4", some 6⟩, [⟨.duty, "Council", "submit annual report to Governor and General Assembly", [], [], "annually by October 1", "", "", [], "Submit annually by October 1 a"⟩], true⟩,
    ⟨⟨x30, "5", some 9⟩, [⟨.power, "Council", "apply for, accept, and expend gifts and grants", [], [], "", "", "", [], "Apply for, accept, and expend gifts"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s32_1_73_20 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.establishment, "Council", "21 members: 18 nonlegislative citizen and three ex officio", [], [], "", "", "", [], "Council shall have a total membership"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.duty, "Council", "meet quarterly and establish annual meeting schedule", [], [], "", "", "", [], "Council shall meet quarterly and the"⟩], true⟩,
    ⟨⟨x31, "C", some 2⟩, [⟨.duty, "Members of the Council", "serve without compensation or reimbursement", [], [], "", "", "", [], "serve without compensation or reimbursement"⟩], true⟩,
    ⟨⟨x31, "D", some 3⟩, [⟨.duty, "Department of Health and state agencies", "provide staff support and assistance to Council", [], [], "", "", "", [], "Department of Health shall provide staff"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_73_21 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.permission, "adult resident of the Commonwealth", "be offered screening tests for sickle cell disease", [], [], "", "", "Commonwealth", [], "may be offered screening tests for"⟩,
        ⟨.permission, "health care professional", "cause sickle cell tests to be performed", [], [], "", "", "", [], "professional in charge of the adult's"⟩,
        ⟨.duty, "health care professional", "provide education and counseling regarding test results", ["tests performed"], [], "", "", "", [], "shall provide education and appropriate counseling"⟩,
        ⟨.permission, "Department of Health", "conduct adult sickle cell screening program", [], [], "", "", "", [⟨x5, "", none⟩], "may be conducted in addition to"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_22 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "each hospital, clinic, and independent pathology laboratory", "make available patient sickle cell disease information to Commissioner", [], [], "", "", "", [], "Each hospital, clinic, and independent"⟩,
        ⟨.duty, "physician", "report information on patients having sickle cell disease", [], ["determined hospital, clinic, or laboratory reported"], "", "", "", [], "A physician shall report information on"⟩,
        ⟨.duty, "each hospital, clinic, independent pathology laboratory, or physician", "provide other available clinical information defined by Board", [], [], "", "", "", [⟨x33, "A", some 0⟩], "Each hospital, clinic, independent pathology laboratory"⟩], true⟩,
    ⟨⟨x33, "B", some 1⟩, [⟨.establishment, "Commissioner", "establish and maintain statewide sickle cell disease registry", [], [], "", "", "", [], "Commissioner shall establish and maintain"⟩], true⟩,
    ⟨⟨x33, "B/1", some 2⟩, [⟨.purpose, "statewide sickle cell disease registry", "determine means of improving diagnosis and treatment", [], [], "", "", "", [], "Determining means of improving the diagnosis"⟩], true⟩,
    ⟨⟨x33, "B/2", some 3⟩, [⟨.purpose, "statewide sickle cell disease registry", "determine need and means for better long-term care", [], [], "", "", "", [], "Determining the need for and means"⟩], true⟩,
    ⟨⟨x33, "B/3", some 4⟩, [⟨.purpose, "statewide sickle cell disease registry", "conduct epidemiological analyses of sickle cell disease", [], [], "", "", "Virginia", [], "Conducting epidemiological analyses of the incidence"⟩], true⟩,
    ⟨⟨x33, "B/4", some 5⟩, [⟨.purpose, "statewide sickle cell disease registry", "improve rehabilitative programs for sickle cell disease patients", [], [], "", "", "", [], "Improving rehabilitative programs for sickle cell"⟩], true⟩,
    ⟨⟨x33, "B/5", some 6⟩, [⟨.purpose, "statewide sickle cell disease registry", "assist in training hospital personnel", [], [], "", "", "", [], "Assisting in the training of hospital"⟩], true⟩,
    ⟨⟨x33, "B/6", some 7⟩, [⟨.purpose, "statewide sickle cell disease registry", "determine other needs of patients and health personnel", [], [], "", "", "", [], "Determining other needs of sickle cell"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_1_73_23 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [⟨.permission, "Commissioner or designee", "perform on-site data collection at consenting facilities", [], [], "", "", "", [⟨x33, "", none⟩], "Commissioner or his designee may perform"⟩], true⟩,
    ⟨⟨x34, "B", some 1⟩, [⟨.other, "Board", "use specified criteria for on-site data collection selection", [], [], "", "", "", [], "The selection criteria for determining which"⟩], true⟩,
    ⟨⟨x34, "C", some 5⟩, [⟨.duty, "Board", "promulgate regulations necessary to implement this section", [], [], "", "", "", [], "Board shall promulgate regulations necessary to"⟩], true⟩],
    [some 0, some 1, some 5]⟩

noncomputable def c_s32_1_73_24 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "Commissioner and information recipients", "keep submitted information confidential", [], [], "", "", "", [⟨x33, "", none⟩], "keep such information confidential"⟩,
        ⟨.prohibition, "anyone", "release information except as statistical nonidentifying studies", [], ["authorized by Commissioner under § 32.1-41"], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-41», "", none⟩], "no release of any such information"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.power, "Commissioner", "enter into reciprocal data-sharing agreements with other registries", [], [], "", "", "", [], "Commissioner may enter into reciprocal data-sharing"⟩,
        ⟨.permission, "Commissioner", "exchange patient-identifying information with reciprocal registries", ["satisfactory confidentiality assurances are provided"], [], "", "", "", [], "patient-identifying information may be exchanged with"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_73_25 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "violator", "pay civil penalty up to $25,000 per violation", [], [], "", "up to $25,000", "", [⟨States.VA.Code.T32_1.«s32.1-27», "", none⟩, ⟨x35, "", none⟩], "civil penalty not to exceed $25,000"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_26 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "physician diagnosing sickle cell disease", "notify patient that personal identifying information is in registry", [], [], "", "", "", [⟨x33, "", none⟩], "notify each patient whose name and"⟩,
        ⟨.permission, "physician required to notify patient", "notify patient's authorized representative or next of kin", ["notice would be injurious to health"], [], "", "", "", [], "provide the required notice to the"⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.right, "patient", "know identity of reporter upon request to registry", [], [], "", "", "", [], "right to know the identity of"⟩,
        ⟨.permission, "patient diagnosed with sickle cell disease", "self-report information to statewide sickle cell disease registry", [], [], "", "", "", [], "patient diagnosed with sickle cell disease may self-report"⟩,
        ⟨.right, "patient diagnosed with sickle cell disease", "opt out of having data reported to registry", [], [], "", "", "", [], "right to opt out of having"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_73_27 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "Commissioner", "submit annual report of article information", [], [], "by November 1 of each year", "", "", [], "Commissioner shall submit to the Governor"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_28 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "A", some 0⟩, [], true⟩,
    ⟨⟨x39, "A/_1", some 1⟩, [⟨.definition, "Endometriosis", "systemic disease generally occurring in menstruating individuals", [], [], "", "", "", [], "\"Endometriosis\" means a systemic disease generally"⟩], true⟩,
    ⟨⟨x39, "A/_2", some 2⟩, [⟨.definition, "Menstrual disorder", "any menstruation-related disorder or condition including endometriosis and PCOS", [], [], "", "", "", [], "\"Menstrual disorder\" means any menstruation-related disorder"⟩], true⟩,
    ⟨⟨x39, "B", some 3⟩, [⟨.duty, "Commissioner", "establish within Department the Women's Menstrual Health Program", [], [], "", "", "", [], "Commissioner shall establish within the Department"⟩], true⟩,
    ⟨⟨x39, "C", some 4⟩, [], true⟩,
    ⟨⟨x39, "C/1", some 5⟩, [⟨.duty, "Department", "provide education and training concerning menstrual health", [], [], "", "", "", [], "Provide education and training to health care"⟩], true⟩,
    ⟨⟨x39, "C/2", some 6⟩, [], true⟩,
    ⟨⟨x39, "C/2/a", some 7⟩, [⟨.duty, "Department", "provide clinical practice guidelines for menstrual disorders on website", [], [], "", "", "", [], "Evidence-based clinical practice guidelines for health"⟩], true⟩,
    ⟨⟨x39, "C/2/b", some 8⟩, [⟨.duty, "Department", "provide educational materials concerning menstrual disorders on website", [], [], "", "", "", [], "Educational materials for health care providers"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s32_1_73_29 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.duty, "Department", "create and distribute fact sheets on perinatal and postpartum depression", [], [], "", "", "", [], "Fact sheets on symptoms, causes, and"⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.duty, "Department", "create and distribute contact info for depression resources and hotlines", [], [], "", "", "", [], "Contact information for local, state, and"⟩], true⟩,
    ⟨⟨x40, "A/3", some 3⟩, [⟨.duty, "Department", "create and distribute provider guidance on perinatal and postpartum depression", [], [], "", "", "", [], "Guidance for health care providers on screening,"⟩], true⟩,
    ⟨⟨x40, "A/4", some 4⟩, [⟨.duty, "Department", "create and distribute info on impact of untreated depression", [], [], "", "", "", [], "Information on the impact of untreated perinatal"⟩], true⟩,
    ⟨⟨x40, "B", some 5⟩, [], true⟩,
    ⟨⟨x40, "B/1", some 6⟩, [⟨.duty, "Department", "distribute educational depression materials to health care providers", [], [], "", "", "", [⟨x40, "A", some 0⟩], "Health care providers, including obstetricians, midwives,"⟩], true⟩,
    ⟨⟨x40, "B/2", some 7⟩, [⟨.duty, "Department", "distribute educational depression materials to hospitals, birthing centers, and clinics", [], [], "", "", "", [⟨x40, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x40, "B/3", some 8⟩, [⟨.duty, "Department", "distribute educational depression materials to community organizations", [], [], "", "", "", [⟨x40, "A", some 0⟩], "Community organizations, including faith-based groups and"⟩], true⟩,
    ⟨⟨x40, "B/4", some 9⟩, [⟨.duty, "Department", "distribute educational depression materials to public health offices and government agencies", [], [], "", "", "", [⟨x40, "A", some 0⟩], "Public health offices and other relevant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s32_1_73_30 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "1", some 0⟩, [⟨.duty, "Department", "provide up-to-date depression information on online resource hub", [], [], "", "", "", [], "Up-to-date information on perinatal and postpartum"⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.duty, "Department", "provide directory of perinatal and postpartum mental health providers", [], [], "", "", "", [], "directory of mental health providers specializing in"⟩], true⟩,
    ⟨⟨x41, "3", some 2⟩, [⟨.duty, "Department", "provide info on support groups, counseling, and treatment options", [], [], "", "", "", [], "Information on available support groups, counseling services,"⟩], true⟩,
    ⟨⟨x41, "4", some 3⟩, [⟨.duty, "Department", "provide platform to share experiences and connect with resources", [], [], "", "", "", [], "platform for individuals and families to share"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_1_73_31 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [], true⟩,
    ⟨⟨x42, "A/1", some 1⟩, [⟨.duty, "Department", "report annually metrics on public engagement with article programs", [], [], "", "", "", [], "Metrics on public engagement with the programs"⟩], true⟩,
    ⟨⟨x42, "A/2", some 2⟩, [⟨.duty, "Department", "report annually stakeholder feedback on programs implemented under article", [], [], "", "", "", [], "Feedback from health care providers, community organizations,"⟩], true⟩,
    ⟨⟨x42, "A/3", some 3⟩, [⟨.duty, "Department", "report annually progress reducing stigma and increasing early detection", [], [], "", "", "", [], "Progress in reducing stigma and increasing early"⟩], true⟩,
    ⟨⟨x42, "A/4", some 4⟩, [⟨.duty, "Department", "report annually recommendations for improving or expanding article programs", [], [], "", "", "", [], "Recommendations for improving or expanding programs implemented"⟩], true⟩,
    ⟨⟨x42, "B", some 5⟩, [⟨.duty, "Department", "publish annual report on its website", [], [], "", "", "", [⟨x42, "A", some 0⟩], "Department shall publish the annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_73_32 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [], true⟩,
    ⟨⟨x43, "A/1", some 1⟩, [⟨.duty, "Department", "report annually metrics on public engagement with article programs", [], [], "", "", "", [], "Metrics on public engagement with the programs"⟩], true⟩,
    ⟨⟨x43, "A/2", some 2⟩, [⟨.duty, "Department", "report annually stakeholder feedback on programs implemented under article", [], [], "", "", "", [], "Feedback from health care providers, community organizations,"⟩], true⟩,
    ⟨⟨x43, "A/3", some 3⟩, [⟨.duty, "Department", "report annually progress reducing stigma and increasing early detection", [], [], "", "", "", [], "Progress in reducing stigma and increasing early"⟩], true⟩,
    ⟨⟨x43, "A/4", some 4⟩, [⟨.duty, "Department", "report annually recommendations for improving or expanding article programs", [], [], "", "", "", [], "Recommendations for improving or expanding programs implemented"⟩], true⟩,
    ⟨⟨x43, "B", some 5⟩, [⟨.duty, "Department", "publish annual report on its website", [], [], "", "", "", [⟨x43, "A", some 0⟩], "Department shall publish the annual report"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s32_1_73_5 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "Commissioner", "develop, maintain, and revise biennially comprehensive state asthma plan", ["funds are appropriated therefor"], [], "biennially", "", "Commonwealth", [], "develop, maintain, and revise biennially a written"⟩], true⟩,
    ⟨⟨x44, "B", some 3⟩, [⟨.duty, "Commissioner", "consult with designated professions, agencies, and entities", [], [], "", "", "", [], "Commissioner shall consult with representatives"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s32_1_73_6 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "Commissioner", "implement programs meeting objectives of statewide asthma management plan", ["funds are appropriated for this purpose"], [], "", "", "", [], "implement programs to meet the objectives"⟩,
        ⟨.duty, "Commissioner", "assure efficient utilization of existing Department programs and infrastructure", [], [], "", "", "", [], "assure, to the extent feasible and appropriate"⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.power, "Board", "promulgate regulations to implement statewide asthma management plan", [], [], "", "", "", [], "promulgate regulations as necessary to implement"⟩], true⟩,
    ⟨⟨x45, "C", some 2⟩, [⟨.duty, "Commissioner", "report periodically to Board concerning plan development and program effectiveness", [], [], "periodically", "", "", [], "report periodically to the Board concerning"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s32_1_73_7 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "Department", "have lead responsibility for youth suicide prevention program", ["funds are appropriated for this purpose"], [], "", "", "Commonwealth", [], "lead responsibility for the youth suicide prevention"⟩,
        ⟨.duty, "Department", "cooperate with federal, state, local, and private entities and persons", [], [], "", "", "Commonwealth", [], "Department shall cooperate with federal, state and local"⟩,
        ⟨.effect, "Section provisions", "do not limit powers and duties of other state agencies", [], [], "", "", "", [], "shall not limit the powers and duties"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Department", "develop and administer student survey on youth health risk behaviors", [], [], "", "", "Commonwealth", [], "develop and administer a survey of students"⟩,
        ⟨.permission, "Department", "utilize all or part of existing CDC survey", [], [], "", "", "", [], "may utilize all or part of an existing"⟩,
        ⟨.procedure, "Department", "administer survey anonymously protecting student privacy", [], [], "", "", "", [], "survey shall be anonymous and administered"⟩,
        ⟨.procedure, "Department", "randomly select schools for survey participation", [], [], "", "", "", [], "Schools shall be randomly selected for participation"⟩,
        ⟨.duty, "Selected schools", "notify students and parents pursuant to § 22.1-79.3", [], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-79.3», "", none⟩], "notify students and parents pursuant to § 22.1-79.3"⟩,
        ⟨.exemption, "Student", "not be required to participate in survey", ["parents refused consent under § 22.1-79.3"], [], "", "", "", [⟨States.VA.Code.T22_1.«s22.1-79.3», "", none⟩], "shall not be required to participate in the survey"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_73_9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.establishment, "Advisory Council", "created in executive branch of state government", [], [], "", "", "", [], "created in the executive branch of"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.establishment, "Advisory Council", "consist of 16 members appointed as specified", [], [], "", "16 members", "", [], "have a total membership of 16"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.right, "legislative members", "receive compensation as provided in § 30-19.12", [], [], "", "", "", [⟨States.VA.Code.T30.«s30-19.12», "", none⟩], "shall receive such compensation as provided"⟩,
        ⟨.effect, "nonlegislative members", "serve without compensation or reimbursement", [], [], "", "", "", [], "serve without compensation or reimbursement"⟩], true⟩,
    ⟨⟨x48, "D", some 3⟩, [⟨.duty, "Advisory Council", "elect chairman and vice-chairman annually from legislative members", [], [], "annually", "", "", [], "elect a chairman and a vice-chairman"⟩,
        ⟨.effect, "majority of members", "constitute a quorum", [], [], "", "", "", [], "shall constitute a quorum"⟩,
        ⟨.procedure, "Advisory Council", "meet when called by chairman or majority", [], [], "", "", "", [], "meet at such times as may"⟩], true⟩,
    ⟨⟨x48, "E", some 4⟩, [⟨.duty, "Department of Health", "provide staff to Advisory Council", [], [], "", "", "", [], "Staff to the Advisory Council shall"⟩,
        ⟨.duty, "all agencies of Commonwealth", "provide assistance to Advisory Council upon request", [], [], "", "", "", [], "provide assistance to the Advisory Council"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_1_77 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.power, "Board", "submit state plans for maternal, child health, and specialty services", [], [], "", "", "", [], "Board is authorized to prepare, amend from"⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.power, "Commissioner", "administer state plans and receive and expend federal funds", [], [], "", "", "", [⟨x49, "A", some 0⟩], "Commissioner is authorized to administer such plans"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s32_1_77_1 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.definition, "state-certified doula", "trained community-based nonmedical professional providing continuous physical emotional support", [], [], "", "", "", [], "\"state-certified doula\" means a trained"⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.prohibition, "person", "use or assume title \"state-certified doula\"", [], ["trained by approved entity", "certified by approved body"], "", "", "", [⟨x50, "B/i", some 2⟩, ⟨x50, "B/ii", some 3⟩], "No person shall use or assume"⟩], true⟩,
    ⟨⟨x50, "C", some 4⟩, [⟨.prohibition, "entity", "hold out as providing required training and education", [], ["curriculum and training program approved"], "", "", "", [⟨x50, "B/i", some 2⟩], "No entity shall hold itself out"⟩], true⟩,
    ⟨⟨x50, "D", some 5⟩, [⟨.duty, "Board", "adopt regulations setting requirements for title use and training", [], [], "", "", "", [⟨x50, "B", some 1⟩], "The Board shall adopt regulations setting"⟩], true⟩,
    ⟨⟨x50, "E", some 8⟩, [⟨.effect, "person certified by approved national credentialing organization", "eligible for state certification", [], [], "", "", "", [⟨x50, "B", some 1⟩, ⟨x50, "B/i", some 2⟩], "shall also be eligible for state certification"⟩], true⟩,
    ⟨⟨x50, "F", some 9⟩, [⟨.duty, "Board", "reflect national best practices in certification requirements", [], [], "", "", "", [], "Certification requirements for state-certified doulas shall"⟩], true⟩,
    ⟨⟨x50, "G", some 10⟩, [⟨.duty, "Department", "make registry of doulas and approved training entities publicly available", [], [], "", "", "", [⟨x50, "B/i", some 2⟩], "The Department shall make a registry"⟩], true⟩,
    ⟨⟨x50, "H", some 11⟩, [⟨.exemption, "person", "practice as a doula in the Commonwealth", [], [], "", "", "", [], "Nothing in this section shall prohibit"⟩], true⟩],
    [some 0, some 1, some 4, some 5, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_1_78 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "Commissioner", "report identity and information of children with health problems or disabilities", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-271», "", none⟩], "the Commissioner shall report to the"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_8 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.effect, "Six Board members", "constitute a quorum for transacting lawful business", [], [], "", "", "", [], "Six members of the Board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_89 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "State Board of Health", "establish care and treatment program for hemophilia and bleeding diseases", [], [], "", "", "", [], "The State Board of Health shall establish"⟩], true⟩,
    ⟨⟨x53, "B", some 5⟩, [⟨.permission, "State Board of Health", "provide home and clinic health services for persons ineligible under A", [], [], "", "", "", [⟨x53, "A", some 0⟩], "The State Board of Health may provide"⟩,
        ⟨.power, "State Board of Health", "determine charges for care or treatment under this subsection", [], [], "", "", "", [], "Charges for persons receiving care or treatment"⟩,
        ⟨.appropriation, "State Board of Health", "funds received in payment for such services", [], [], "", "", "", [], "Funds received in payment for such services"⟩], true⟩,
    ⟨⟨x53, "C", some 6⟩, [⟨.duty, "State Board of Health", "provide for process to receive advice and policy recommendations annually", [], [], "", "", "", [], "The State Board of Health shall provide"⟩], true⟩],
    [some 0, some 5, some 6]⟩

noncomputable def c_s32_1_9 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "Commissioner or designee", "act as secretary of the Board", [], [], "", "", "", [], "shall act as secretary of the"⟩,
        ⟨.prohibition, "secretary of the Board", "receive additional compensation for serving as secretary", [], [], "", "", "", [], "shall not be entitled to any"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_90 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.permission, "Board", "provide home and clinic health services for epilepsy and cystic fibrosis", [], [], "", "", "", [], "The Board may provide, through cooperative"⟩,
        ⟨.power, "Board", "determine monetary payments from persons for care or treatment", [], [], "", "", "", [], "Monetary payments from persons for care"⟩,
        ⟨.appropriation, "Board", "funds received in payment for such services", [], [], "", "", "", [], "Funds received in payment for such services"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_92_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.duty, "Board", "fund abortions for eligible women where pregnancy results from rape or incest", ["pregnancy reported to agency"], [], "", "", "", [], "the Board shall fund abortions for women"⟩], true⟩],
    [none]⟩

noncomputable def c_s32_1_92_2 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.duty, "Board", "fund abortions for eligible women", ["woman meets financial eligibility criteria", "qualified physician certifies expected gross incapacitating deformity or deficiency"], [], "", "", "", [], "the Board shall fund abortions"⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_1_65, c_s32_1_65_1, c_s32_1_66, c_s32_1_67, c_s32_1_67_1, c_s32_1_68, c_s32_1_69, c_s32_1_69_1, c_s32_1_69_1_1, c_s32_1_69_2, c_s32_1_69_3, c_s32_1_69_4, c_s32_1_7, c_s32_1_70, c_s32_1_70_2, c_s32_1_71, c_s32_1_71_01, c_s32_1_71_02, c_s32_1_71_5, c_s32_1_71_6, c_s32_1_73, c_s32_1_73_10, c_s32_1_73_11, c_s32_1_73_12, c_s32_1_73_13, c_s32_1_73_14, c_s32_1_73_15, c_s32_1_73_16, c_s32_1_73_17, c_s32_1_73_18, c_s32_1_73_19, c_s32_1_73_20, c_s32_1_73_21, c_s32_1_73_22, c_s32_1_73_23, c_s32_1_73_24, c_s32_1_73_25, c_s32_1_73_26, c_s32_1_73_27, c_s32_1_73_28, c_s32_1_73_29, c_s32_1_73_30, c_s32_1_73_31, c_s32_1_73_32, c_s32_1_73_5, c_s32_1_73_6, c_s32_1_73_7, c_s32_1_73_8, c_s32_1_73_9, c_s32_1_77, c_s32_1_77_1, c_s32_1_78, c_s32_1_8, c_s32_1_89, c_s32_1_9, c_s32_1_90, c_s32_1_92_1, c_s32_1_92_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_1_65, c_s32_1_65_1, c_s32_1_66, c_s32_1_67, c_s32_1_67_1, c_s32_1_68, c_s32_1_69, c_s32_1_69_1, c_s32_1_69_1_1, c_s32_1_69_2, c_s32_1_69_3, c_s32_1_69_4, c_s32_1_7, c_s32_1_70, c_s32_1_70_2, c_s32_1_71, c_s32_1_71_01, c_s32_1_71_02, c_s32_1_71_5, c_s32_1_71_6, c_s32_1_73, c_s32_1_73_10, c_s32_1_73_11, c_s32_1_73_12, c_s32_1_73_13, c_s32_1_73_14, c_s32_1_73_15, c_s32_1_73_16, c_s32_1_73_17, c_s32_1_73_18, c_s32_1_73_19, c_s32_1_73_20, c_s32_1_73_21, c_s32_1_73_22, c_s32_1_73_23, c_s32_1_73_24, c_s32_1_73_25, c_s32_1_73_26, c_s32_1_73_27, c_s32_1_73_28, c_s32_1_73_29, c_s32_1_73_30, c_s32_1_73_31, c_s32_1_73_32, c_s32_1_73_5, c_s32_1_73_6, c_s32_1_73_7, c_s32_1_73_8, c_s32_1_73_9, c_s32_1_77, c_s32_1_77_1, c_s32_1_78, c_s32_1_8, c_s32_1_89, c_s32_1_9, c_s32_1_90, c_s32_1_92_1, c_s32_1_92_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T32_1.N6
