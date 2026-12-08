import UsLaw.Kernel.Norm
import States.NC.Code.T104E.S0

namespace States.NC.Rules.Code.T104E.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.NC.Code.T104E.«s104E-1»
noncomputable abbrev x1 : Sec := States.NC.Code.T104E.«s104E-10»
noncomputable abbrev x2 : Sec := States.NC.Code.T104E.«s104E-10.1»
noncomputable abbrev x3 : Sec := States.NC.Code.T104E.«s104E-10.2»
noncomputable abbrev x4 : Sec := States.NC.Code.T104E.«s104E-10.3»
noncomputable abbrev x5 : Sec := States.NC.Code.T104E.«s104E-11»
noncomputable abbrev x6 : Sec := States.NC.Code.T104E.«s104E-12»
noncomputable abbrev x7 : Sec := States.NC.Code.T104E.«s104E-13»
noncomputable abbrev x8 : Sec := States.NC.Code.T104E.«s104E-14»
noncomputable abbrev x9 : Sec := States.NC.Code.T104E.«s104E-15»
noncomputable abbrev x10 : Sec := States.NC.Code.T104E.«s104E-16»
noncomputable abbrev x11 : Sec := States.NC.Code.T104E.«s104E-17»
noncomputable abbrev x12 : Sec := States.NC.Code.T104E.«s104E-18»
noncomputable abbrev x13 : Sec := States.NC.Code.T104E.«s104E-19»
noncomputable abbrev x14 : Sec := States.NC.Code.T104E.«s104E-2»
noncomputable abbrev x15 : Sec := States.NC.Code.T104E.«s104E-20»
noncomputable abbrev x16 : Sec := States.NC.Code.T104E.«s104E-21»
noncomputable abbrev x17 : Sec := States.NC.Code.T104E.«s104E-22»
noncomputable abbrev x18 : Sec := States.NC.Code.T104E.«s104E-23»
noncomputable abbrev x19 : Sec := States.NC.Code.T104E.«s104E-24»
noncomputable abbrev x20 : Sec := States.NC.Code.T104E.«s104E-25»
noncomputable abbrev x21 : Sec := States.NC.Code.T104E.«s104E-26»
noncomputable abbrev x22 : Sec := States.NC.Code.T104E.«s104E-27»
noncomputable abbrev x23 : Sec := States.NC.Code.T104E.«s104E-28»
noncomputable abbrev x24 : Sec := States.NC.Code.T104E.«s104E-29»
noncomputable abbrev x25 : Sec := States.NC.Code.T104E.«s104E-3»
noncomputable abbrev x26 : Sec := States.NC.Code.T104E.«s104E-4»
noncomputable abbrev x27 : Sec := States.NC.Code.T104E.«s104E-5»
noncomputable abbrev x28 : Sec := States.NC.Code.T104E.«s104E-6»
noncomputable abbrev x29 : Sec := States.NC.Code.T104E.«s104E-6.1»
noncomputable abbrev x30 : Sec := States.NC.Code.T104E.«s104E-6.2»
noncomputable abbrev x31 : Sec := States.NC.Code.T104E.«s104E-7»
noncomputable abbrev x32 : Sec := States.NC.Code.T104E.«s104E-8»
noncomputable abbrev x33 : Sec := States.NC.Code.T104E.«s104E-9»
noncomputable abbrev x34 : Sec := States.NC.Code.T104E.«s104E-9.1»

noncomputable def c_s104E_1 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.effect, "Chapter", "known as North Carolina Radiation Protection Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104E_10 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.power, "Governor", "enter agreements with federal government regarding radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.duty, "Commission", "provide by rule for licensing radiation materials", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "provide rules for license amendment, suspension, revocation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit specific license application in writing", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "require applications or statements under oath", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "licensee", "assign or dispose of license or radiation rights", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "terms of all licenses", "subject to amendment by rules or orders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.effect, "federal licensee on agreement effective date", "deemed licensed under Chapter until expiration date", [], [], "earlier of 90 days after notice or federal expiration", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "d", some 3⟩, [], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104E_10_1 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [], true⟩,
    ⟨⟨x2, "a/1", some 1⟩, [⟨.duty, "applicant", "satisfy Department of prior sound operation compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a/2", some 2⟩, [⟨.duty, "applicant", "satisfy Department of financial qualification to operate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "a1", some 3⟩, [⟨.effect, "license approval", "contingent upon applicant satisfying both requirements", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensee", "remain financially qualified; provide requested information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 4⟩, [⟨.duty, "license applicant or holder", "obtain independent annual audit with liability insurance", [], [], "", "minimum $5,000,000 insurance", "", [], ""⟩,
        ⟨.duty, "license applicant or holder", "provide audit report to Department and State Auditor", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "independent auditor", "perform audit in conformity with auditing standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c", some 5⟩, [⟨.duty, "Department", "notify county and city clerks of application", [], [], "within 10 days of receipt", "", "", [], ""⟩,
        ⟨.duty, "Secretary or designee", "conduct public hearing in county of proposed facility", [], [], "prior to issuing or amending license", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/1", some 6⟩, [⟨.duty, "Secretary", "publish hearing notice in newspapers for three weeks", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "c/2", some 7⟩, [⟨.duty, "Secretary", "mail hearing notice to requesting persons", [], [], "at least 30 days prior", "", "", [], ""⟩,
        ⟨.duty, "Department", "maintain mailing list of persons requesting notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104E_10_2 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "Department", "include sufficient legal description in disposal license", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "license to dispose of radioactive waste", "ineffective until certified copy filed with register of deeds", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "register of deeds", "record certified license and index in grantor index", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferor", "include required disposal statement in transfer instrument", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104E_10_3 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "Commission", "provide by regulation for facility access licensing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "send waste to facility without Department authorization", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "low-level radioactive waste facility", "receive waste from unauthorized source", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "include license amendment, suspension, revocation, emergency access rules", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant", "submit written application with required compliance plans", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "review application and issue license only if qualified", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104E_11 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "a", some 0⟩, [⟨.power, "representatives of Department", "enter public or private property for compliance inspections", [], ["private dwelling"], "at all reasonable times", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [⟨.power, "Governor", "enter radiation control cooperative agreements with other governments", ["after Commission approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "c", some 2⟩, [⟨.power, "Department", "institute educational programs for radiation workers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s104E_12 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [], true⟩,
    ⟨⟨x6, "a/1", some 1⟩, [⟨.power, "Commission", "require records of radiation receipt, storage, use, transfer, disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "a/2", some 2⟩, [⟨.power, "Commission", "require records of monitored personnel radiation exposure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person possessing source of radiation", "submit required record copies upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "b", some 3⟩, [⟨.power, "Commission", "require furnishing personal exposure record copy to employee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104E_13 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [⟨.power, "Department", "refuse license to unqualified applicant", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department", "suspend, revoke, or amend license for violations", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant or licensee", "notice and hearing under Chapter 150B", [], [], "before order denying, suspending, revoking, amending", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "b", some 1⟩, [⟨.power, "Department", "issue immediate emergency order without notice or hearing", ["emergency requires immediate action"], [], "", "", "", [], ""⟩,
        ⟨.effect, "emergency order", "effective immediately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person directed by emergency order", "comply immediately", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person directed by emergency order", "hearing within 10 days on application", [], [], "within 10 days", "", "", [], ""⟩,
        ⟨.power, "Department", "continue, modify, or revoke order after hearing", [], [], "within 30 days after hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "c", some 2⟩, [⟨.right, "aggrieved applicant or licensee", "appeal Department order directly to superior court", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s104E_14 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "a", some 0⟩, [⟨.power, "representatives of Department", "impound sources of radiation in noncompliant possession", ["in event of emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.permission, "Department", "release sources of radiation upon statutory terms", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department", "bring superior court action to condemn sources", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104E_15 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.power, "Radiation Protection Commission", "adopt rules governing radioactive materials transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/1", some 1⟩, [⟨.permission, "Radiation Protection Commission", "include cargo signs, packing, handling, routing rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/2", some 2⟩, [⟨.prohibition, "Radiation Protection Commission", "regulate carrier vehicles, package licensing, federal facilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "a/3", some 3⟩, [⟨.power, "Radiation Protection Commission", "adopt federal transportation regulations by reference", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 4⟩, [⟨.power, "Department", "enter into agreements with federal agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/1", some 5⟩, [⟨.power, "representatives of DHHS and DOT", "enforce rules per mutual understandings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/2", some 6⟩, [⟨.power, "Department", "inspect transportation records during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b/3", some 7⟩, [⟨.power, "Department", "inspect premises or vehicles during business hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "c", some 8⟩, [⟨.duty, "Department", "issue corrective order", ["rules violated or danger posed"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s104E_16 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a", some 0⟩, [], true⟩,
    ⟨⟨x10, "a/1", some 1⟩, [⟨.establishment, "Department", "Nonreverting Radiation Protection Fund created", [], [], "", "", "emergency response and decontamination", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 2⟩, [⟨.appropriation, "Radiation Protection Fund", "maintained by fees and recoveries", [], ["clear proceeds of penalties"], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department", "pay recovered moneys to Fund", [], ["clear proceeds of penalties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 5⟩, [], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s104E_17 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.procedure, "State and local agencies", "deliver record of expenses to Department", [], [], "upon completion or periodically", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DHHS", "disburse incurred expenses from Fund", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary of DHHS", "prepare statement and demand payment", [], [], "upon completion or periodically", "", "", [], ""⟩,
        ⟨.effect, "person controlling materials or incident", "directly liable to State for expenses", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Attorney General", "institute action to recover costs and expenses", ["person fails or refuses to pay"], [], "", "", "", [], ""⟩,
        ⟨.effect, "itemized statement filed with complaint", "constitutes prima facie amount due State", [], ["defendant proves calculation or credit error"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1", some 0⟩, [], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s104E_18 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.prohibition, "any person", "handle radioactive materials without required security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/1", some 1⟩, [⟨.effect, "security", "run to Radiation Protection Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "a/2", some 2⟩, [⟨.duty, "indemnitor on security", "be licensed insurance company in North Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 3⟩, [], true⟩,
    ⟨⟨x12, "b/1", some 4⟩, [⟨.power, "Commission", "audit person self-insuring by other security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/2", some 5⟩, [⟨.power, "Commission", "amend estimated total cost for security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b/3", some 6⟩, [⟨.power, "Commission", "provide by regulation for substitution of insurers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "c", some 7⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s104E_19 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "a", some 0⟩, [⟨.duty, "Department", "impose annual fee on registrants and licensees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "set fees to offset regulatory costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "b", some 1⟩, [], true⟩,
    ⟨⟨x13, "c", some 2⟩, [], true⟩,
    ⟨⟨x13, "c/1", some 3⟩, [⟨.effect, "annual fee for tanning facilities", "maximum $200 first equipment plus $30 each", [], [], "", "max $200 + $30 each", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/2", some 4⟩, [⟨.effect, "annual fee for listed facilities", "maximum $200 first equipment plus $30 each", [], [], "", "max $200 + $30 each", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/3", some 5⟩, [⟨.effect, "annual fee for industrial medical facilities", "maximum $300 first equipment plus $40 each", [], [], "", "max $300 + $40 each", "", [], ""⟩], true⟩,
    ⟨⟨x13, "c/4", some 6⟩, [⟨.effect, "annual fee for hospital facilities", "maximum $400 first equipment plus $50 each", [], [], "", "max $400 + $50 each", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s104E_2 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "Chapter", "applies to persons possessing radiation sources", [], [], "", "", "North Carolina", [], ""⟩,
        ⟨.exemption, "person subject to US NRC regulation", "exempt from Chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104E_20 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.prohibition, "any person", "handle radiation source without license or exemption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.prohibition, "any person", "shallow land burial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104E_21 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "a", some 0⟩, [⟨.effect, "local radiation ordinances", "not superseded by Chapter", ["consistent and compatible with Chapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "b", some 1⟩, [⟨.purpose, "General Assembly", "prescribe uniform low-level waste management system", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104E_22 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.effect, "tort claims during emergency assistance", "constitute claims against State under Article 31", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "civil action against assisting person", "Article 31A applies as State employee", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104E_23 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.penalty, "violator of specified provisions", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "willful violator of GS 104E-10.2", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.power, "Secretary", "institute civil action for injunctive relief", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s104E_24 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "a", some 0⟩, [], true⟩,
    ⟨⟨x19, "a/1", some 1⟩, [⟨.power, "Department", "impose administrative penalty for noncompliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "a/2", some 2⟩, [⟨.power, "Department", "impose administrative penalty for denying entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "b", some 3⟩, [⟨.effect, "continuing violation", "each day constitutes separate violation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "administrative penalty", "maximum $10,000 per day", [], [], "", "max $10,000 per day", "", [], ""⟩,
        ⟨.duty, "Department", "consider harm and provide written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "c", some 4⟩, [⟨.right, "penalized person", "administrative hearing and judicial review", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d", some 5⟩, [], true⟩,
    ⟨⟨x19, "d/1", some 6⟩, [⟨.power, "Secretary", "bring recovery action after 60 days", ["no hearing requested", "unpaid in 60d"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "d/2", some 7⟩, [⟨.power, "Secretary", "bring recovery action after 60 days", ["hearing decision unpaid in 60 days"], [], "within 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "e", some 8⟩, [⟨.duty, "Department", "remit penalty proceeds to Forfeiture Fund", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s104E_25 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.definition, "Part 61", "10 CFR Part 61 on January 1987", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "Part 61 terms", "same meaning as in Part 61", [], ["different meaning required"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 1⟩, [⟨.duty, "Commission", "adopt rules incorporating Part 61 Subparts CD", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "amend rules to maintain agreement state status", ["Part 61 amended"], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "adopt rules exceeding federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 2⟩, [⟨.duty, "disposal facilities", "incorporate engineered barriers for all waste classifications", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Commission", "specify minimum design criteria for barriers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "single multi-class disposal unit", "employ barrier specified for highest classification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 3⟩, [⟨.duty, "engineered barriers", "complement and improve facility performance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "disposal site", "meet suitability criteria without engineered barriers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "engineered barriers", "substitute for suitable site or deficiencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 4⟩, [⟨.duty, "engineered barriers", "maintain integrity for institutional control period", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "engineered barriers", "be chemically nonreactive to maximum extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "engineered barriers", "detract from facility performance objectives", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "determine barrier design life", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "facility operators", "rely on barriers beyond control period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 5⟩, [], true⟩,
    ⟨⟨x20, "f/1", some 6⟩, [⟨.purpose, "disposal units and barriers", "prevent migration of water into unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/2", some 7⟩, [⟨.purpose, "disposal units and barriers", "prevent migration of waste out of unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/3", some 8⟩, [⟨.purpose, "disposal units and barriers", "detect water and fluids in unit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/4", some 9⟩, [⟨.purpose, "disposal units and barriers", "collect and retain water temporarily", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/5", some 10⟩, [⟨.purpose, "disposal units and barriers", "facilitate remedial measures without disturbing units", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/6", some 11⟩, [⟨.purpose, "disposal units and barriers", "facilitate recovery of non-Class A waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/7", some 12⟩, [⟨.purpose, "disposal units and barriers", "isolate waste for institutional control period", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f/8", some 13⟩, [⟨.purpose, "disposal units and barriers", "prevent waste contact with surrounding earth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 14⟩, [⟨.definition, "container", "portable device for handling radioactive waste", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste handlers", "pack all waste in containers for disposal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "adopt container standards consistent with federal standards", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "engineered barriers and containers", "substitute for or replace one another", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 15⟩, [⟨.duty, "waste handlers", "convert waste into stable nonreactive form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "waste handlers", "solidify all liquid waste prior to disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 16⟩, [⟨.duty, "Commission", "consider unforeseen performance differences, technology, costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "j", some 17⟩, [⟨.duty, "Commission", "require bottom seven feet above water table", [], [], "", "7 feet above water table", "", [], ""⟩,
        ⟨.duty, "Commission", "require additional separation where necessary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s104E_26 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.duty, "Commission", "develop licensing standards and criteria with participation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Commission", "base standards on specified factors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "1", some 0⟩, [], true⟩,
    ⟨⟨x21, "2", some 1⟩, [], true⟩,
    ⟨⟨x21, "3", some 2⟩, [], true⟩,
    ⟨⟨x21, "4", some 3⟩, [], true⟩,
    ⟨⟨x21, "5", some 4⟩, [], true⟩,
    ⟨⟨x21, "6", some 5⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s104E_27 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "a", some 0⟩, [⟨.duty, "Commission", "adopt rules requiring best management practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "b", some 1⟩, [], true⟩,
    ⟨⟨x22, "c", some 2⟩, [⟨.duty, "Department", "periodically review system and make recommendations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s104E_28 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "Part 5 of Article 21A", "applies to liability and penalties", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104E_29 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [⟨.effect, "specified information", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.power, "Secretary", "determine confidentiality, inform provider, or reject information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.effect, "federally or state confidential info", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.effect, "enforcement investigation materials", "exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "b", some 4⟩, [⟨.permission, "Department", "disclose confidential information to agency representatives", ["necessary for agency function or proceeding"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "c", some 5⟩, [⟨.penalty, "officer or employee", "Class 1 misdemeanor and removal", ["knowingly discloses confidential information"], ["subsection b or as provided by law"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s104E_3 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [], true⟩,
    ⟨⟨x25, "1", some 0⟩, [⟨.purpose, "State of North Carolina", "permit development and utilization of radiation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.purpose, "State of North Carolina", "prevent harmful effects of radiation through regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x25, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x25, "2/c", some 4⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s104E_4 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "1", some 0⟩, [⟨.purpose, "Chapter", "provide effective regulation of radiation sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [⟨.purpose, "Chapter", "promote orderly regulatory pattern and minimize duplication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "3", some 2⟩, [⟨.purpose, "Chapter", "establish procedures for assuming regulatory responsibilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s104E_5 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Agreement materials", "materials licensed under agreement with NRC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Agreement state", "state consummated agreement under section 274", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Atomic energy", "energy released in nuclear fission, fusion, transformations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "By-product material", "radioactive material yielded by producing special nuclear", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Commission", "Radiation Protection Commission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [⟨.definition, "Department", "Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 6⟩, [⟨.definition, "Emergency", "condition endangering public health, safety or environment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7a", some 7⟩, [⟨.definition, "Engineered barrier", "man-made structure to meet disposal performance objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 11⟩, [⟨.definition, "General license", "effective license without filing application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 12⟩, [⟨.definition, "Ionizing radiation", "particles and rays excluding sound or visible light", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9a", some 13⟩, [⟨.definition, "Low-level radioactive waste", "low-level radioactive waste under federal act, regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9b", some 14⟩, [⟨.definition, "Low-level radioactive waste facility", "facility for storage, treatment, or disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9c", some 15⟩, [⟨.definition, "Low-level radioactive waste disposal facility", "facility or portion used for land disposal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 16⟩, [⟨.definition, "Nonionizing radiation", "radiation not defined as ionizing radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 17⟩, [⟨.definition, "Person", "individual, corporation, agency, excluding NRC and licensees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 18⟩, [⟨.definition, "Radiation", "ionizing particles and specific electromagnetic waves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 19⟩, [⟨.definition, "Radiation machine", "device producing radiation when operated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 20⟩, [⟨.definition, "Radioactive material", "material emitting ionizing radiation spontaneously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14a", some 21⟩, [⟨.definition, "Shallow land burial", "disposal in trenches without additional confinement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14b", some 22⟩, [⟨.definition, "Secretary", "Secretary of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 23⟩, [⟨.definition, "Source material", "uranium, thorium, or declared material or ores", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 26⟩, [⟨.definition, "Special nuclear material", "plutonium, enriched uranium, or declared materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 29⟩, [⟨.definition, "Specific license", "license issued after application", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "natural persons", "medical diagnosis or treatment licensing requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 30⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 26, some 29, some 30]⟩

noncomputable def c_s104E_6 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.establishment, "Department", "administer statewide radiation protection program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s104E_6_1 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "a", some 0⟩, [⟨.prohibition, "any person", "use land for facility before conveyance", [], ["fee simple title conveyed to State"], "", "", "", [], ""⟩,
        ⟨.duty, "State", "enter lease agreement with grantor", [], [], "upon conveyance of land", "", "", [], ""⟩,
        ⟨.duty, "lessee", "pay annual rent of fifty dollars", [], [], "", "$50.00", "", [], ""⟩,
        ⟨.right, "lessor or authorized person", "enter premises without search warrant", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "lessee", "remain fully liable for damages and compliance", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "State as lessor", "immune from liability", [], ["otherwise provided by statute"], "", "", "", [], ""⟩,
        ⟨.effect, "lease", "transferrable with written consent of lessor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferee", "subject to compliance terms and conditions", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "terminate lease and reenter premises", ["lessee fails to timely comply"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "b", some 1⟩, [⟨.duty, "lessee", "remain liable for permanent closure obligations", [], ["substitute operator assumed obligations"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "c", some 2⟩, [⟨.right, "lessee", "terminate lease upon reasonable notice", ["operation impossible or economically infeasible"], [], "not less than six months", "", "", [], ""⟩,
        ⟨.right, "lessor", "secure substitute lessee and operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "d", some 3⟩, [⟨.duty, "lessor", "pay lessee fair market value less costs", [], [], "upon termination under (a) or (c)", "", "", [], ""⟩,
        ⟨.power, "lessor", "require lessee to permanently close facility", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s104E_6_2 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "preempted local ordinance", "invalid to extent necessary", ["Secretary preempted under subsections (b)-(f)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/1", some 1⟩, [⟨.effect, "special, local, or private acts", "repealed if prohibiting waste handling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/2", some 2⟩, [⟨.effect, "special, local, or private acts", "repealed if prohibiting facility siting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/3", some 3⟩, [⟨.effect, "special, local, or private acts", "repealed if placing extra restrictions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a/4", some 4⟩, [⟨.effect, "special, local, or private acts", "repealed if conflicting with Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "a1", some 5⟩, [⟨.effect, "subsequent local acts or ordinances", "cannot modify Chapter unless expressly cited; invalidated", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 6⟩, [⟨.right, "operator of proposed facility", "petition Secretary to review local ordinance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "hold hearing and determine preemption extent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 7⟩, [⟨.duty, "Secretary", "hold public hearing in affected locality", [], [], "within 60 days of petition", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/1", some 8⟩, [⟨.duty, "Secretary", "publish notice for three consecutive weeks", [], [], "at least 30 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c/2", some 9⟩, [⟨.duty, "Secretary", "mail notice to requesting persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c1", some 10⟩, [⟨.right, "any interested person", "appear, offer testimony, and submit comments", [], [], "at least 20 days post-hearing", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d", some 11⟩, [⟨.duty, "Secretary", "determine preemption no later than 60 days", [], [], "no later than 60 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/1", some 12⟩, [⟨.duty, "Secretary", "find local ordinance prohibits facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/2", some 13⟩, [⟨.duty, "Secretary", "find proposed facility is needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/3", some 14⟩, [⟨.duty, "Secretary", "find permits issued or withheld for ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/4", some 15⟩, [⟨.duty, "Secretary", "find adequate public participation opportunity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d/5", some 16⟩, [⟨.duty, "Secretary", "find facility will not pose unreasonable risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "d1", some 17⟩, [⟨.prohibition, "Secretary", "preempt challenged ordinance without all five findings", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Secretary", "issue written decision identifying evidence used", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e", some 18⟩, [⟨.effect, "decision of Secretary", "final unless written appeal filed", [], [], "within 30 days of decision", "", "", [], ""⟩,
        ⟨.effect, "record on appeal", "consists of specified materials and findings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "affirm, remand, reverse, or modify decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/1", some 19⟩, [⟨.power, "court", "reverse or modify if constitutional violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/2", some 20⟩, [⟨.power, "court", "reverse or modify if excess authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/3", some 21⟩, [⟨.power, "court", "reverse or modify if unlawful procedure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/4", some 22⟩, [⟨.power, "court", "reverse or modify if legal error", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/5", some 23⟩, [⟨.power, "court", "reverse or modify if unsupported by evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e/6", some 24⟩, [⟨.power, "court", "reverse or modify if arbitrary or capricious", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "e1", some 25⟩, [⟨.duty, "judge", "set out written reasons for reversal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "f", some 26⟩, [⟨.procedure, "parties", "apply Rule 6(a) for time computations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s104E_7 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [⟨.establishment, "North Carolina Radiation Protection Commission", "promulgate rules for radiation protection program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "existing radiation rules of predecessor", "remain in full force and effect", [], ["repealed or superseded by Commission"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.power, "Radiation Protection Commission", "advise Department on radiation hazard policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.power, "Radiation Protection Commission", "adopt rules and require licensing or registration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Radiation Protection Commission", "afford opportunity at hearing before rule adoption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.power, "Radiation Protection Commission", "require shielding, transport, handling of radiation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.power, "Radiation Protection Commission", "require registration and licensing on prescribed forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.power, "Radiation Protection Commission", "exempt sources or users from licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/6", some 6⟩, [⟨.power, "Radiation Protection Commission", "recognize other state and federal licenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/7", some 7⟩, [⟨.power, "Radiation Protection Commission", "establish electronic product safety program by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/8", some 8⟩, [⟨.power, "Radiation Protection Commission", "adopt rules on toxic aspects of waste", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/9", some 9⟩, [⟨.power, "Radiation Protection Commission", "adopt financial responsibility and insurance requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "a/10", some 10⟩, [⟨.power, "Radiation Protection Commission", "exempt self-generator from low-level waste requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "b", some 11⟩, [⟨.prohibition, "Department", "issue license for non-authorized public facility", [], ["authorized by the General Assembly"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s104E_8 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.establishment, "Commission", "consist of 11 voting and 10 ex officio members", [], [], "", "21 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint one environmental protection member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint one atomic energy public utility employee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint one atomic energy non-power experience member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/4", some 4⟩, [⟨.duty, "Governor", "appoint one higher education faculty scientist or engineer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/5", some 5⟩, [⟨.duty, "Governor", "appoint one Medical Society radiation knowledge member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/6", some 6⟩, [⟨.duty, "Governor", "appoint one Dental Society radiation knowledge member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/7", some 7⟩, [⟨.duty, "Governor", "appoint one State at large radiation knowledge member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/8", some 8⟩, [⟨.duty, "Governor", "appoint one Hospital Association practicing administrator member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/9", some 9⟩, [⟨.duty, "Governor", "appoint one Chiropractic Association radiation knowledge member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/10", some 10⟩, [⟨.duty, "Governor", "appoint one certified practicing radiologic technologist member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "a/11", some 11⟩, [⟨.duty, "Governor", "appoint one licensed practicing podiatrist member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "b", some 12⟩, [⟨.effect, "public member term", "four years", [], [], "four years", "", "", [], ""⟩,
        ⟨.effect, "initial public member terms", "four for two, three for three, three for four", [], [], "", "10 initial members", "", [], ""⟩,
        ⟨.effect, "public member vacancy appointment", "serve balance of unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "reappoint or replace public member at term expiration", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Commission", "elect chairman and vice-chairman from public members", [], [], "first meeting on or after July 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c", some 13⟩, [⟨.power, "Governor", "appoint 10 ex officio members at pleasure", [], [], "", "10 members", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/1", some 14⟩, [⟨.effect, "Utilities Commission member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/2", some 15⟩, [⟨.effect, "Commission for Public Health member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/3", some 16⟩, [⟨.effect, "Environmental Management Commission member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/4", some 17⟩, [⟨.effect, "Board of Transportation member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/5", some 18⟩, [⟨.effect, "Division of Emergency Management member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/6", some 19⟩, [⟨.effect, "Division of Health Service Regulation member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/7", some 20⟩, [⟨.effect, "Department of Labor member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/8", some 21⟩, [⟨.effect, "Industrial Commission member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/9", some 22⟩, [⟨.effect, "Department of Insurance member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "c/10", some 23⟩, [⟨.effect, "Medical Care Commission member or employee", "eligible as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "d", some 24⟩, [⟨.power, "Governor", "remove member for misfeasance, malfeasance, or nonfeasance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "e", some 25⟩, [⟨.right, "Commission members", "per diem and necessary travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "f", some 26⟩, [⟨.effect, "majority of public members", "constitutes quorum for business", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "g", some 27⟩, [⟨.duty, "Secretary", "supply clerical and other required services", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s104E_9 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "a", some 0⟩, [], true⟩,
    ⟨⟨x33, "a/1", some 1⟩, [⟨.power, "Department of Health and Human Services", "advise, consult and cooperate with agencies and groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/2", some 2⟩, [⟨.power, "Department of Health and Human Services", "encourage, conduct studies, hearings, training, research, demonstrations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/3", some 3⟩, [⟨.power, "Department of Health and Human Services", "require submission of plans; approve or disapprove plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/4", some 6⟩, [⟨.power, "Department of Health and Human Services", "collect and disseminate information; develop data management program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Health and Human Services", "refuse public dissemination of radiation source information", ["disclosure contravenes policy and harms public"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/5", some 9⟩, [⟨.power, "Department of Health and Human Services", "respond to emergency; perform or supervise decontamination", [], [], "", "", "", [], ""⟩,
        ⟨.other, "section", "does not alter Chapter 166 emergency provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/6", some 10⟩, [⟨.power, "Department of Health and Human Services", "develop and maintain statewide environmental radiation program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/7", some 11⟩, [⟨.power, "Department of Health and Human Services", "implement Chapter provisions and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/8", some 12⟩, [⟨.power, "Department of Health and Human Services", "establish fees in accordance with G.S. 104E-19", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/9", some 13⟩, [⟨.power, "Department of Health and Human Services", "enter lands and structures for facility suitability surveys", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "give 30 days notice of intended entry", [], [], "30 days prior", "", "", [], ""⟩,
        ⟨.effect, "entry under this section", "not deemed trespass or taking", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "reimburse for damage caused by entry activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/10", some 14⟩, [⟨.power, "Department of Health and Human Services", "encourage research and disseminate handling information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "a/11", some 15⟩, [⟨.power, "Department of Health and Human Services", "promote public education and involvement in siting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "assist localities in collecting proposed site information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Health and Human Services", "direct State agencies to develop requested data", ["requested by local government"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "b", some 16⟩, [⟨.duty, "Division of Health Service Regulation", "develop tanning equipment operator training program", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Department of Health and Human Services", "charge reasonable fee for training program", ["training program provided by Department"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s104E_9_1 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [], true⟩,
    ⟨⟨x34, "a/1", some 1⟩, [⟨.duty, "operator", "provide warning statement to each consumer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "operator", "obtain signed consumer acknowledgement on warning statement", [], [], "before consumer's initial use", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/2", some 2⟩, [⟨.prohibition, "operator", "allow person under 18 to use tanning equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "a/3", some 3⟩, [⟨.prohibition, "operator or owner", "claim equipment is safe or has medical benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 4⟩, [⟨.power, "Commission", "adopt rules to implement this section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "enforce rules implementing this section", [], [], "", "", "", [], ""⟩,
        ⟨.other, "requirements of this section", "additional to other nonconflicting Chapter rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 5⟩, [], true⟩,
    ⟨⟨x34, "c/1", some 6⟩, [⟨.definition, "Consumer", "individual provided access to regulated tanning facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/2", some 7⟩, [⟨.definition, "Tanning equipment", "lamps and equipment intended to induce tanning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c/3", some 8⟩, [⟨.definition, "Tanning facility", "location, place, area, structure, or business providing tanning access", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def all : List Coverage := [c_s104E_1, c_s104E_10, c_s104E_10_1, c_s104E_10_2, c_s104E_10_3, c_s104E_11, c_s104E_12, c_s104E_13, c_s104E_14, c_s104E_15, c_s104E_16, c_s104E_17, c_s104E_18, c_s104E_19, c_s104E_2, c_s104E_20, c_s104E_21, c_s104E_22, c_s104E_23, c_s104E_24, c_s104E_25, c_s104E_26, c_s104E_27, c_s104E_28, c_s104E_29, c_s104E_3, c_s104E_4, c_s104E_5, c_s104E_6, c_s104E_6_1, c_s104E_6_2, c_s104E_7, c_s104E_8, c_s104E_9, c_s104E_9_1]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s104E_1, c_s104E_10, c_s104E_10_1, c_s104E_10_2, c_s104E_10_3, c_s104E_11, c_s104E_12, c_s104E_13, c_s104E_14, c_s104E_15, c_s104E_16, c_s104E_17, c_s104E_18, c_s104E_19, c_s104E_2, c_s104E_20, c_s104E_21, c_s104E_22, c_s104E_23, c_s104E_24, c_s104E_25, c_s104E_26, c_s104E_27, c_s104E_28, c_s104E_29, c_s104E_3, c_s104E_4, c_s104E_5, c_s104E_6, c_s104E_6_1, c_s104E_6_2, c_s104E_7, c_s104E_8, c_s104E_9, c_s104E_9_1].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.NC.Rules.Code.T104E.N0
