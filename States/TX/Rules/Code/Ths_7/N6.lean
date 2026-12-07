import UsLaw.Kernel.Norm
import States.TX.Code.Ths_7.S2

namespace States.TX.Rules.Code.Ths_7.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.TX.Code.Ths_7.«s614.0032»
noncomputable abbrev x1 : Sec := States.TX.Code.Ths_7.«s614.004»
noncomputable abbrev x2 : Sec := States.TX.Code.Ths_7.«s614.005»
noncomputable abbrev x3 : Sec := States.TX.Code.Ths_7.«s614.006»
noncomputable abbrev x4 : Sec := States.TX.Code.Ths_7.«s614.007»
noncomputable abbrev x5 : Sec := States.TX.Code.Ths_7.«s614.008»
noncomputable abbrev x6 : Sec := States.TX.Code.Ths_7.«s614.009»
noncomputable abbrev x7 : Sec := States.TX.Code.Ths_7.«s614.0101»
noncomputable abbrev x8 : Sec := States.TX.Code.Ths_7.«s614.0102»
noncomputable abbrev x9 : Sec := States.TX.Code.Ths_7.«s614.013»
noncomputable abbrev x10 : Sec := States.TX.Code.Ths_7.«s614.014»
noncomputable abbrev x11 : Sec := States.TX.Code.Ths_7.«s614.015»
noncomputable abbrev x12 : Sec := States.TX.Code.Ths_7.«s614.016»
noncomputable abbrev x13 : Sec := States.TX.Code.Ths_7.«s614.017»
noncomputable abbrev x14 : Sec := States.TX.Code.Ths_7.«s614.018»
noncomputable abbrev x15 : Sec := States.TX.Code.Ths_7.«s614.019»
noncomputable abbrev x16 : Sec := States.TX.Code.Ths_7.«s614.020»
noncomputable abbrev x17 : Sec := States.TX.Code.Ths_7.«s614.0205»
noncomputable abbrev x18 : Sec := States.TX.Code.Ths_7.«s614.021»
noncomputable abbrev x19 : Sec := States.TX.Code.Ths_7.«s615.001»
noncomputable abbrev x20 : Sec := States.TX.Code.Ths_7.«s615.002»

noncomputable def c_s614_0032 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "a", some 0⟩, [], true⟩,
    ⟨⟨x0, "a/1", some 1⟩, [⟨.duty, "office", "perform duties under Section 508.146", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "a/2", some 2⟩, [⟨.duty, "office", "identify eligible state jail felony defendants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "b", some 3⟩, [⟨.duty, "office", "approve and provide competency examination form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "c", some 4⟩, [⟨.duty, "office", "approve and provide Article 16.22 form", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s614_004 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.effect, "at-large members", "serve staggered six-year terms", [], [], "expiring February 1 odd-numbered years", "6-year terms", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_005 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.power, "governor", "designate presiding officer of committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "committee", "meet at least four times annually", [], [], "", "at least 4 times", "", [], ""⟩,
        ⟨.permission, "committee", "meet at call or by rule", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s614_006 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "a", some 0⟩, [⟨.effect, "Chapter 2110, Government Code", "applies to committee", [], ["Section 2110.002(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "b", some 1⟩, [⟨.prohibition, "committee member", "receive compensation for performing duties", [], [], "", "", "", [], ""⟩,
        ⟨.right, "committee member", "reimbursement for travel and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s614_007 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.duty, "office", "determine status of offenders with impairments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.duty, "office", "identify needed services for impaired offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.duty, "office", "develop plan for meeting offenders' needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.duty, "office", "coordinate procedures for service provision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.duty, "office", "evaluate programs and recommend improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.duty, "office", "collect and disseminate program information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.duty, "office", "provide technical assistance on training programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.power, "office", "apply for and receive funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.power, "office", "distribute appropriated money for offender programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "10", some 9⟩, [⟨.duty, "office", "develop and implement pilot demonstration projects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "11", some 10⟩, [⟨.duty, "office", "assess demonstration need and manage projects", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s614_008 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "office", "maintain county community-based diversion program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "office", "contract for or employ case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.duty, "represented agencies", "perform duties and offer program services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s614_009 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "office", "present and file biennial activities report", [], [], "by December 1 even-numbered years", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "1", some 0⟩, [⟨.duty, "report", "include demonstration project evaluation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 1⟩, [⟨.duty, "report", "include progress evaluation on needs plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 2⟩, [⟨.duty, "report", "include Section 614.021 services information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "4", some 3⟩, [⟨.duty, "report", "include recommendations under Section 614.007(5)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "5", some 4⟩, [⟨.duty, "report", "include evaluation of continuity of care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "6", some 5⟩, [⟨.duty, "report", "include other appropriate office recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s614_0101 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.duty, "committee", "develop public access and speaking policies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_0102 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [], true⟩,
    ⟨⟨x8, "a/1", some 1⟩, [⟨.duty, "office", "include complainant name in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/2", some 2⟩, [⟨.duty, "office", "include complaint receipt date in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/3", some 3⟩, [⟨.duty, "office", "include complaint subject matter in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/4", some 4⟩, [⟨.duty, "office", "include contacted persons' names in file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/5", some 5⟩, [⟨.duty, "office", "include summary of complaint review results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "a/6", some 6⟩, [⟨.duty, "office", "include explanation for closing unacted file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 7⟩, [⟨.duty, "office", "provide complaint policies to involved parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "c", some 8⟩, [⟨.duty, "office", "notify involved parties of investigation status", [], ["notice jeopardizes undercover investigation"], "at least quarterly", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s614_013 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.duty, "specified criminal justice and health entities", "adopt memorandum of understanding on care", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "coordinate and monitor memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [], true⟩,
    ⟨⟨x9, "b/1", some 2⟩, [⟨.duty, "memorandum of understanding", "establish methods for identifying and reporting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 3⟩, [⟨.duty, "memorandum of understanding", "establish interagency rules, procedures, and standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 4⟩, [⟨.duty, "memorandum of understanding", "establish methods for identifying reentry services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/4", some 5⟩, [⟨.duty, "memorandum of understanding", "establish implementation reporting process", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-1", some 6⟩, [⟨.duty, "methods under Subsection (b)", "identify offenders and serve specified adults", ["subject to available resources"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-1/1", some 7⟩, [⟨.definition, "severe and persistent mental illness", "includes major depressive disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-1/2", some 8⟩, [⟨.definition, "severe and persistent mental illness", "includes post-traumatic stress disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-1/3", some 9⟩, [⟨.definition, "severe and persistent mental illness", "includes schizoaffective disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-1/4", some 10⟩, [⟨.definition, "severe and persistent mental illness", "includes psychotic disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-1/5", some 11⟩, [⟨.definition, "severe and persistent mental illness", "includes anxiety disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-1/6", some 12⟩, [⟨.definition, "severe and persistent mental illness", "includes delusional disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b-1/7", some 13⟩, [⟨.definition, "severe and persistent mental illness", "includes other severe or persistent disorder", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 14⟩, [], false⟩,
    ⟨⟨x9, "c/1", some 15⟩, [⟨.duty, "specified state and local entities", "operate continuity of care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c/2", some 16⟩, [⟨.duty, "specified state and local entities", "actively seek federal grants or funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "d", some 17⟩, [⟨.duty, "local and state criminal justice agencies", "contract with local mental health authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "e", some 18⟩, [⟨.duty, "office", "develop standardized implementation reporting process", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reporting entities", "submit report findings to office", [], [], "by September 1 even-numbered years", "", "", [], ""⟩,
        ⟨.duty, "office", "include findings in biennial report", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s614_014 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [⟨.duty, "TDCJ, TWC, and executive commissioner", "adopt memorandum of understanding by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "coordinate and monitor memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 1⟩, [], true⟩,
    ⟨⟨x10, "b/1", some 2⟩, [⟨.duty, "memorandum of understanding", "establish methods for identifying elderly offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/2", some 3⟩, [⟨.duty, "memorandum of understanding", "establish care coordination and information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b/3", some 4⟩, [⟨.duty, "memorandum of understanding", "establish methods for identifying needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c", some 5⟩, [], true⟩,
    ⟨⟨x10, "c/1", some 6⟩, [⟨.duty, "specified state agencies", "operate elderly offender care program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "c/2", some 7⟩, [⟨.duty, "specified state agencies", "actively seek federal grants or funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s614_015 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "TDCJ, TWC, and executive commissioner", "adopt memorandum of understanding by rule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "council", "coordinate and monitor memorandum of understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [], true⟩,
    ⟨⟨x11, "b/1", some 2⟩, [⟨.duty, "memorandum of understanding", "establish methods for identifying specified offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/2", some 3⟩, [⟨.duty, "memorandum of understanding", "establish care coordination and information exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "b/3", some 4⟩, [⟨.duty, "memorandum of understanding", "establish methods for identifying needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c", some 5⟩, [], true⟩,
    ⟨⟨x11, "c/1", some 6⟩, [⟨.duty, "specified state agencies", "operate care program with appropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "c/2", some 7⟩, [⟨.duty, "specified state agencies", "actively seek federal grants or funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s614_016 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "specified law enforcement and corrections agencies", "adopt memorandum of understanding by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 2⟩, [⟨.duty, "memorandum of understanding", "establish methods for identifying specified offenders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 3⟩, [⟨.duty, "memorandum of understanding", "establish procedures for exchanging information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 4⟩, [⟨.duty, "memorandum of understanding", "adopt program rules and standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s614_017 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [], true⟩,
    ⟨⟨x13, "a/1", some 1⟩, [⟨.duty, "agency", "accept information on special needs offender or juvenile", [], [], "", "", "continuity of care and services", [], ""⟩], true⟩,
    ⟨⟨x13, "a/2", some 2⟩, [⟨.duty, "agency", "disclose offender or juvenile information", ["serves continuity of care purposes"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 3⟩, [⟨.prohibition, "prosecution", "use obtained information as evidence", [], ["obtained by other lawful evidentiary means"], "", "", "juvenile or criminal proceeding", [], ""⟩], true⟩,
    ⟨⟨x13, "c", some 4⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 5⟩, [], true⟩,
    ⟨⟨x13, "c/1/A", some 6⟩, [⟨.definition, "Agency", "TDCJ and Correctional Managed Health Care Committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/B", some 7⟩, [⟨.definition, "Agency", "Board of Pardons and Paroles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/C", some 8⟩, [⟨.definition, "Agency", "Department of State Health Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/D", some 9⟩, [⟨.definition, "Agency", "Texas Juvenile Justice Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/E", some 10⟩, [⟨.definition, "Agency", "Texas Workforce Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/F", some 11⟩, [⟨.definition, "Agency", "Texas Education Agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/G", some 12⟩, [⟨.definition, "Agency", "Commission on Jail Standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/H", some 13⟩, [⟨.definition, "Agency", "Texas School for Blind and Visually Impaired", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/I", some 14⟩, [⟨.definition, "Agency", "community supervision departments and juvenile probation departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/J", some 15⟩, [⟨.definition, "Agency", "personal bond pretrial release offices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/K", some 16⟩, [⟨.definition, "Agency", "local jails regulated by Jail Standards Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/L", some 17⟩, [⟨.definition, "Agency", "municipal or county health department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/M", some 18⟩, [⟨.definition, "Agency", "hospital district", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/N", some 19⟩, [⟨.definition, "Agency", "judge with juvenile or criminal jurisdiction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/O", some 20⟩, [⟨.definition, "Agency", "attorney appointed or retained for offender/juvenile", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/P", some 21⟩, [⟨.definition, "Agency", "Health and Human Services Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/Q", some 22⟩, [⟨.definition, "Agency", "Department of Information Resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/R", some 23⟩, [⟨.definition, "Agency", "DPS bureau of identification and records", [], [], "", "", "for client identification in DSHS database", [], ""⟩], true⟩,
    ⟨⟨x13, "c/1/S", some 24⟩, [⟨.definition, "Agency", "Department of Family and Protective Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 25⟩, [⟨.definition, "Special needs offender", "individual with pending charges or in custody/supervision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 26⟩, [⟨.definition, "Juvenile with a mental impairment", "juvenile with mental impairment in justice system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "d", some 27⟩, [⟨.duty, "agency", "manage confidential information prudently to maintain confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "e", some 28⟩, [⟨.penalty, "person", "Class B misdemeanor", ["disclosing information outside continuity of care"], ["authorized by other law or consent"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s614_018 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "a", some 0⟩, [⟨.duty, "named agencies and probation departments", "adopt memorandum of understanding on care continuity", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "TCOOMMI", "coordinate and monitor MOU development and implementation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b", some 1⟩, [], true⟩,
    ⟨⟨x14, "b/1", some 2⟩, [⟨.duty, "named entities", "establish methods for identifying juveniles and reporting data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/2", some 3⟩, [⟨.duty, "named entities", "establish interagency rules on care and exchange", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "b/3", some 4⟩, [⟨.duty, "named entities", "establish methods for identifying needed services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c", some 5⟩, [], true⟩,
    ⟨⟨x14, "c/1", some 6⟩, [⟨.definition, "continuity of care and service program", "identifying care treatment and educational service needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/2", some 7⟩, [⟨.definition, "continuity of care and service program", "developing plan for meeting identified needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "c/3", some 8⟩, [⟨.definition, "continuity of care and service program", "coordinating continual treatment care and services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s614_019 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.power, "office", "establish programs for juvenile care and prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.right, "eligible child with mental illness", "continue receiving care services from office", [], [], "until child completes parole", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "c", some 2⟩, [⟨.permission, "discharged child with mental illness/disability", "receive care services from office", [], [], "minimum 90 days after discharge", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s614_020 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.power, "office", "establish assertive community treatment program", [], [], "", "", "Tarrant County", [], ""⟩], true⟩,
    ⟨⟨x16, "a/1", some 1⟩, [⟨.effect, "program participant", "must be under 18 years of age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/2", some 2⟩, [⟨.effect, "program participant", "must have severe persistent mental illness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x16, "a/3/A", some 4⟩, [⟨.effect, "program participant", "qualifying history includes multiple hospitalizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/B", some 5⟩, [⟨.effect, "program participant", "qualifying history includes poor school performance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/C", some 6⟩, [⟨.effect, "program participant", "qualifying history includes shelter or residential placement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/3/D", some 7⟩, [⟨.effect, "program participant", "qualifying history includes chemical dependency or abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "a/4", some 8⟩, [⟨.effect, "program participant", "must be placed on probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 9⟩, [⟨.duty, "program", "model after DSHS assertive treatment programs", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "program", "serve more than 30 participants at once", [], [], "", "maximum 30 participants", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c", some 10⟩, [⟨.duty, "office", "provide professional clinical team to administer program", ["office creates and maintains program"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/1", some 11⟩, [⟨.duty, "team", "include full-time registered nurse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "c/2", some 12⟩, [⟨.duty, "team", "include psychiatrist available 10+ hours weekly", [], [], "10 or more hours weekly", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d", some 13⟩, [], true⟩,
    ⟨⟨x16, "d/1", some 14⟩, [⟨.duty, "professional team", "provide psychiatric, substance abuse, and employment services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/2", some 15⟩, [⟨.duty, "professional team", "maintain ratio of 1+ members per 10", [], [], "", "at least 1 member per 10", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/3", some 16⟩, [⟨.duty, "professional team", "be available during evening and weekend hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/4", some 17⟩, [⟨.duty, "professional team", "meet needs of special populations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/5", some 18⟩, [⟨.duty, "professional team", "maintain availability at all times for crisis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "d/6", some 19⟩, [⟨.duty, "professional team", "cover geographic areas served by program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "e", some 20⟩, [⟨.duty, "office and program", "cooperate or contract with local agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s614_0205 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "office", "provide section 614.019(a) or 614.020 program", ["legislature appropriates money specifically for purpose"], [], "", "", "", [], ""⟩,
        ⟨.power, "office", "provide service or program using other appropriations", ["legislature does not appropriate money specifically"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s614_021 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.definition, "wrongfully imprisoned person", "meaning assigned by Section 501.101, Government Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.duty, "office", "develop plan assisting in accessing medical/dental services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.duty, "office", "develop plan assisting in obtaining mental healthcare", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.duty, "office", "develop plan assisting in obtaining transition services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "c", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s615_001 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.duty, "commissioners court", "provide support for resident with mental impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.duty, "commissioners court", "provide support if unable to self-support", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "3", some 2⟩, [⟨.duty, "commissioners court", "provide support if state admission unavailable", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s615_002 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.right, "protection and advocacy system", "access records on mental illness or disabilities", [], [], "", "", "extent authorized by federal law", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "protection and advocacy system", "notify DSHS or DADS of investigation", ["person consents to notification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s614_0032, c_s614_004, c_s614_005, c_s614_006, c_s614_007, c_s614_008, c_s614_009, c_s614_0101, c_s614_0102, c_s614_013, c_s614_014, c_s614_015, c_s614_016, c_s614_017, c_s614_018, c_s614_019, c_s614_020, c_s614_0205, c_s614_021, c_s615_001, c_s615_002]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s614_0032, c_s614_004, c_s614_005, c_s614_006, c_s614_007, c_s614_008, c_s614_009, c_s614_0101, c_s614_0102, c_s614_013, c_s614_014, c_s614_015, c_s614_016, c_s614_017, c_s614_018, c_s614_019, c_s614_020, c_s614_0205, c_s614_021, c_s615_001, c_s615_002].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.TX.Rules.Code.Ths_7.N6
