import UsLaw.Kernel.Norm
import States.UT.Code.T72.S1

namespace States.UT.Rules.Code.T72.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.UT.Code.T72.«s72-9-301»
noncomputable abbrev x1 : Sec := States.UT.Code.T72.«s72-9-302»
noncomputable abbrev x2 : Sec := States.UT.Code.T72.«s72-9-303»
noncomputable abbrev x3 : Sec := States.UT.Code.T72.«s72-9-401»
noncomputable abbrev x4 : Sec := States.UT.Code.T72.«s72-9-402»
noncomputable abbrev x5 : Sec := States.UT.Code.T72.«s72-9-403»
noncomputable abbrev x6 : Sec := States.UT.Code.T72.«s72-9-404»
noncomputable abbrev x7 : Sec := States.UT.Code.T72.«s72-9-501»
noncomputable abbrev x8 : Sec := States.UT.Code.T72.«s72-9-502»
noncomputable abbrev x9 : Sec := States.UT.Code.T72.«s72-9-503»
noncomputable abbrev x10 : Sec := States.UT.Code.T72.«s72-9-601»
noncomputable abbrev x11 : Sec := States.UT.Code.T72.«s72-9-602»
noncomputable abbrev x12 : Sec := States.UT.Code.T72.«s72-9-602.5»
noncomputable abbrev x13 : Sec := States.UT.Code.T72.«s72-9-603»
noncomputable abbrev x14 : Sec := States.UT.Code.T72.«s72-9-604»
noncomputable abbrev x15 : Sec := States.UT.Code.T72.«s72-9-605»
noncomputable abbrev x16 : Sec := States.UT.Code.T72.«s72-9-607»
noncomputable abbrev x17 : Sec := States.UT.Code.T72.«s72-9-608»
noncomputable abbrev x18 : Sec := States.UT.Code.T72.«s72-9-701»
noncomputable abbrev x19 : Sec := States.UT.Code.T72.«s72-9-702»
noncomputable abbrev x20 : Sec := States.UT.Code.T72.«s72-9-703»
noncomputable abbrev x21 : Sec := States.UT.Code.T72.«s72-9-704»
noncomputable abbrev x22 : Sec := States.UT.Code.T72.«s72-9-705»

noncomputable def c_s72_9_301 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.duty, "department", "administer and enforce motor carrier laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x0, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x0, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x0, "1/d", some 4⟩, [], true⟩,
    ⟨⟨x0, "1/e", some 5⟩, [], true⟩,
    ⟨⟨x0, "2/a", some 7⟩, [⟨.duty, "department", "conduct compliance audits and inspections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2/b", some 8⟩, [⟨.duty, "Department of Public Safety and law enforcement", "conduct motor carrier inspections as needed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a", some 10⟩, [⟨.power, "department authorized employees or agents", "enter, inspect lands, equipment, and records of carrier", ["scheduled appointment made or criminal violation suspected"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "3/a/i", some 11⟩, [], true⟩,
    ⟨⟨x0, "3/a/ii", some 12⟩, [], true⟩,
    ⟨⟨x0, "3/b", some 13⟩, [⟨.duty, "motor carrier", "submit lands, equipment, and records for inspection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s72_9_302 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [⟨.power, "department", "enter into interstate agreements for motor carrier regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [], true⟩,
    ⟨⟨x1, "2/a", some 2⟩, [⟨.power, "other state", "accept filing of insurance certificate and affidavit", ["authorized by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/b", some 3⟩, [⟨.power, "other state", "issue revocation, suspension, restriction, probation, reinstatement order", ["authorized by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2/c", some 4⟩, [⟨.power, "other state", "collect and disburse fee to and from state", ["authorized by agreement"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.power, "department", "exchange information for audit, reporting, and enforcement", ["allowed by agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s72_9_303 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "1", some 0⟩, [⟨.power, "department", "issue cease and desist orders to person violating chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x2, "1/b", some 2⟩, [], true⟩,
    ⟨⟨x2, "1/c", some 3⟩, [], true⟩,
    ⟨⟨x2, "2/a", some 5⟩, [⟨.duty, "department", "notify Motor Vehicle Division of reasonable belief of violation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Motor Vehicle Division", "refuse, suspend, or revoke registration upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2/b", some 6⟩, [⟨.duty, "department", "notify Motor Vehicle Division upon motor carrier compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Motor Vehicle Division", "remove registration restriction upon notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6]⟩

noncomputable def c_s72_9_401 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "1/a", some 1⟩, [⟨.duty, "motor carrier", "issue receipt or bill of lading for intrastate property", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "motor carrier", "liable to lawful holder for loss, damage, injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1/b", some 2⟩, [⟨.effect, "limitation of liability", "cannot exempt motor carrier from liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "2", some 3⟩, [⟨.effect, "receiving or delivering motor carrier", "liable for full actual loss, damage, or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/a", some 5⟩, [⟨.effect, "Subsection (2)", "applies notwithstanding any limitation of liability or recovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/b", some 6⟩, [⟨.effect, "limitation of liability", "unlawful and void", [], ["except livestock rates based on declared value"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "3/c", some 7⟩, [⟨.effect, "declared value agreement", "limits liability to declared or agreed amount", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s72_9_402 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "1", some 0⟩, [], true⟩,
    ⟨⟨x4, "1/a", some 1⟩, [⟨.duty, "motor carrier", "allow at least 90 days for claim notice", [], [], "at least 90 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/b", some 2⟩, [⟨.duty, "motor carrier", "allow at least four months for filing claims", [], [], "at least 4 months", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1/c", some 3⟩, [⟨.duty, "motor carrier", "allow at least two years for instituting suits", [], [], "at least 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 4⟩, [⟨.exemption, "claimant", "notice or filing of claim condition precedent", ["damage from delay, loading, unloading, negligence"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s72_9_403 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.right, "paying motor carrier", "recovery from carrier responsible or whose line sustained loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "amount of loss or damage", "equals amount carrier must pay entitled persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_9_404 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "motor carrier", "conform bills of lading to chapter, rules, and Title 70A", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_9_501 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x7, "1/a/i", some 2⟩, [⟨.duty, "department", "construct ports-of-entry to check driver qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/ii", some 3⟩, [⟨.duty, "department", "construct ports-of-entry to check Commercial Driver License compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/iii", some 4⟩, [⟨.duty, "department", "construct ports-of-entry to check vehicle registration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/iv", some 5⟩, [⟨.duty, "department", "construct ports-of-entry to check fuel tax payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/v", some 6⟩, [⟨.duty, "department", "construct ports-of-entry to check vehicle size, weight, load", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/vi", some 7⟩, [⟨.duty, "department", "construct ports-of-entry to check security or insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/vii", some 8⟩, [⟨.duty, "department", "construct ports-of-entry to check compliance with this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/viii", some 9⟩, [⟨.duty, "department", "construct ports-of-entry to check hazardous material compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/a/ix", some 10⟩, [⟨.duty, "department", "construct ports-of-entry to check safety compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/b", some 11⟩, [⟨.duty, "department", "locate ports-of-entry on state highways", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/a", some 13⟩, [⟨.duty, "department", "operate and maintain ports-of-entry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2/b", some 14⟩, [⟨.power, "port-of-entry agent or peace officer", "check, inspect, or test drivers, vehicles, loads", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a", some 16⟩, [], true⟩,
    ⟨⟨x7, "3/a/i", some 17⟩, [⟨.power, "port-of-entry agent or peace officer", "issue misdemeanor or infraction citation under 77-7-18", ["offense committed in presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/ii", some 18⟩, [⟨.power, "port-of-entry agent or peace officer", "administer chemical tests for blood alcohol", ["offense committed in presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/iii", some 19⟩, [⟨.power, "port-of-entry agent or peace officer", "place driver out-of-service under Section 53-3-417", ["offense committed in presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/a/iv", some 20⟩, [⟨.power, "port-of-entry agent or peace officer", "serve driver notice of intention to disqualify", ["offense committed in presence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3/b", some 21⟩, [⟨.effect, "this section", "does not grant actual arrest powers", [], ["peace officer or special function officer"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/a", some 23⟩, [⟨.power, "agent, officer, or Wildlife Resources", "inspect, detain, or quarantine conveyance or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/b", some 24⟩, [⟨.exemption, "department", "decontaminating detained or quarantined conveyance or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "4/c", some 25⟩, [⟨.power, "Division of Wildlife Resources", "decontaminate conveyance or equipment at port-of-entry", ["authorized by department"], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25]⟩

noncomputable def c_s72_9_502 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.duty, "motor carrier", "stop at port-of-entry", ["weight 26,001 or more pounds"], ["Subsections (3) and (5)"], "", ">= 26,001 pounds", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.power, "department", "erect and maintain signs directing motor vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3", some 2⟩, [], true⟩,
    ⟨⟨x8, "3/a", some 3⟩, [⟨.exemption, "motor vehicle", "stop at port-of-entry", ["trip distance increases > 5% or 3 miles"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/b", some 4⟩, [⟨.exemption, "motor vehicle", "stop at port-of-entry", ["operating under temporary by-pass permit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "3/c", some 5⟩, [⟨.exemption, "motor vehicle", "stop at port-of-entry", ["implement of husbandry operated incidentally"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/a", some 7⟩, [⟨.power, "department", "make rules for temporary by-pass permits", ["needed for multiple daily or weekly trips"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "4/b", some 8⟩, [⟨.duty, "department rules", "provide one permit for multiple vehicles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "5", some 9⟩, [⟨.power, "department", "apply lowest applicable weight to port-of-entry", ["subject to Section 72-9-503 agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9]⟩

noncomputable def c_s72_9_503 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.power, "executive director", "negotiate and enter bilateral port-of-entry agreements", [], [], "", "", "with contiguous state", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "bilateral agreement", "may provide for fees and taxes collection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.effect, "bilateral agreement", "may provide for state and federal enforcement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s72_9_601 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "1", some 0⟩, [], true⟩,
    ⟨⟨x10, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x10, "1/a/i", some 2⟩, [⟨.duty, "tow truck motor carrier", "ensure operators are trained", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/ii", some 3⟩, [⟨.duty, "tow truck motor carrier", "ensure operators are licensed under Title 53", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/a/iii", some 4⟩, [⟨.duty, "tow truck motor carrier", "ensure operators comply with 41-6a-1406 and 72-9-603", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b", some 5⟩, [], true⟩,
    ⟨⟨x10, "1/b/i", some 6⟩, [⟨.duty, "tow truck motor carrier", "ensure operators cleared background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/b/ii", some 7⟩, [⟨.duty, "tow truck motor carrier", "ensure operators obtain and maintain medical certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/c", some 8⟩, [⟨.duty, "tow truck motor carrier", "obtain and display authorized towing certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1/d", some 9⟩, [⟨.duty, "tow truck motor carrier", "provide dispatch and rotation service information quarterly", [], [], "at least once per calendar quarter", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 10⟩, [⟨.prohibition, "tow truck motor carrier", "perform towing service without current authorized certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s72_9_602 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1/a", some 1⟩, [⟨.duty, "department", "inspect, investigate, and certify tow operations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/b", some 2⟩, [⟨.procedure, "department", "inspect, investigate, and certify biennially", [], [], "before operation and every two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/i", some 4⟩, [⟨.duty, "department", "issue authorized towing certificate if compliant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/c/ii", some 5⟩, [⟨.effect, "authorized towing certificate", "expires two years from month of issuance", [], [], "", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x11, "1/d", some 6⟩, [⟨.power, "department", "charge biennial fee under Section 63J-1-504", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a", some 8⟩, [], true⟩,
    ⟨⟨x11, "2/a/i", some 9⟩, [⟨.duty, "tow truck operator", "submit to fingerprint criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/a/ii", some 10⟩, [⟨.duty, "tow truck operator", "obtain and maintain valid medical examiner certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b", some 11⟩, [], true⟩,
    ⟨⟨x11, "2/b/i", some 12⟩, [⟨.duty, "tow truck motor carrier", "maintain records of background checks and certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/b/ii", some 13⟩, [⟨.duty, "tow truck motor carrier", "make operator records available to department biennially", [], [], "biennially", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a", some 15⟩, [], true⟩,
    ⟨⟨x11, "3/a/i", some 16⟩, [⟨.duty, "tow truck motor carrier", "require operator submit fingerprint card", [], [], "before hiring individual", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/a/ii", some 17⟩, [⟨.duty, "tow truck motor carrier", "require operator submit background check consent", [], [], "before hiring individual", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b", some 18⟩, [], true⟩,
    ⟨⟨x11, "3/b/i", some 19⟩, [⟨.duty, "Bureau of Criminal Identification", "check fingerprints against criminal records databases", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/ii", some 20⟩, [⟨.duty, "Bureau of Criminal Identification", "report background check results to requesting carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/iii", some 21⟩, [⟨.duty, "Bureau of Criminal Identification", "maintain separate file of submitted fingerprints", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/b/iv", some 22⟩, [⟨.duty, "Bureau of Criminal Identification", "establish privacy risk mitigation strategy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/i", some 24⟩, [⟨.duty, "department", "deny certificate and ban individual operating", ["felony conviction within previous two years"], ["hired before July 1, 2017"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3/c/ii", some 25⟩, [⟨.power, "department", "deny or revoke carrier certification", ["employs noncomplying individual"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 26⟩, [⟨.duty, "department", "make consumer protection information publicly available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 27⟩, [⟨.power, "department", "deny carrier certification", ["operator fails providing Consumer Bill of Rights"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a", some 29⟩, [], true⟩,
    ⟨⟨x11, "6/a/i", some 30⟩, [⟨.power, "department", "deny or revoke carrier certification", ["violation of part or administrative rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a/ii", some 31⟩, [⟨.penalty, "department", "impose civil penalty up to $2,000", ["violation of part or administrative rule"], [], "", "up to $2,000", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/a/iii", some 32⟩, [⟨.power, "department", "require removal from towing dispatch rotation", ["violation of part or administrative rule"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b", some 33⟩, [], true⟩,
    ⟨⟨x11, "6/b/i", some 34⟩, [⟨.duty, "department", "notify Public Safety and towing entity of removal", ["carrier removed from dispatch rotation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/b/ii", some 35⟩, [⟨.duty, "department", "notify tow truck motor carrier of removal", ["carrier removed from dispatch rotation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c", some 36⟩, [], true⟩,
    ⟨⟨x11, "6/c/i", some 37⟩, [⟨.duty, "removal notice", "identify the tow truck motor carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6/c/ii", some 38⟩, [⟨.duty, "removal notice", "specify duration of carrier's removal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 39⟩, [⟨.prohibition, "department", "certify carrier lacking conforming internet presence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 40⟩, [], true⟩,
    ⟨⟨x11, "8/a", some 41⟩, [⟨.power, "department", "make rules governing inspection, investigation, and certification", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8/b", some 42⟩, [⟨.power, "department", "make rules establishing standards for online presence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42]⟩

noncomputable def c_s72_9_602_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "license", "authorization permitting practice described in Section 72-9-602", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.duty, "department", "issue certificate by endorsement", ["subsections 4 through 6 met", "2a-2c met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/a", some 2⟩, [⟨.effect, "department determination", "license encompasses similar scope of practice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/b", some 3⟩, [⟨.effect, "applicant", "has at least one year practicing experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/c", some 4⟩, [⟨.effect, "applicant's license", "is in good standing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 5⟩, [], true⟩,
    ⟨⟨x12, "3/a", some 6⟩, [], true⟩,
    ⟨⟨x12, "3/a/i/A", some 8⟩, [⟨.power, "department", "issue certificate by endorsement", ["subsections 4 through 6 met", "competency demonstrated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/i/B", some 9⟩, [⟨.effect, "applicant", "has at least one year practicing experience", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/a/ii", some 10⟩, [⟨.power, "department", "issue certificate by endorsement", ["subsections 4 through 6 met", "requirements substantially similar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b", some 11⟩, [], true⟩,
    ⟨⟨x12, "3/b/i", some 12⟩, [⟨.effect, "applicant", "educated or obtained relevant experience", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3/b/ii", some 13⟩, [⟨.power, "department", "issue certificate by endorsement", ["subsections 4 through 6 met", "education/experience substantially similar"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 14⟩, [], true⟩,
    ⟨⟨x12, "4/a", some 15⟩, [⟨.power, "department", "refuse certificate under this section", ["reasonable cause applicant not qualified"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4/b", some 16⟩, [⟨.power, "department", "refuse certificate under this section", ["previous or pending disciplinary action"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 17⟩, [], true⟩,
    ⟨⟨x12, "5/a", some 18⟩, [⟨.duty, "applicant", "pay fee under Section 63J-1-504", [], [], "before department issues certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5/b", some 19⟩, [⟨.duty, "applicant", "produce satisfactory evidence of identity and qualifications", [], [], "before department issues certificate", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 20⟩, [⟨.power, "department", "make rules prescribing administration and requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s72_9_603 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [], true⟩,
    ⟨⟨x13, "1/a", some 1⟩, [], true⟩,
    ⟨⟨x13, "1/a/i", some 2⟩, [⟨.duty, "operator or motor carrier", "provide relevant information to impound database", [], ["tow ordered by authority"], "immediately upon arriving at storage", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/i/A", some 3⟩, [], false⟩,
    ⟨⟨x13, "1/a/i/B", some 4⟩, [], false⟩,
    ⟨⟨x13, "1/a/i/C", some 5⟩, [], false⟩,
    ⟨⟨x13, "1/a/ii", some 6⟩, [⟨.duty, "operator or motor carrier", "notify jurisdictional law enforcement agency of removal", [], ["tow ordered by authority"], "immediately upon arriving at storage", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/a/ii/A", some 7⟩, [], false⟩,
    ⟨⟨x13, "1/a/ii/B", some 8⟩, [], false⟩,
    ⟨⟨x13, "1/a/ii/C", some 9⟩, [], false⟩,
    ⟨⟨x13, "1/a/ii/D", some 10⟩, [], false⟩,
    ⟨⟨x13, "1/a/ii/E", some 11⟩, [], false⟩,
    ⟨⟨x13, "1/b", some 12⟩, [⟨.duty, "operator or motor carrier", "send certified letter to interested parties", [], ["retrieved by owner or operator"], "within two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "1/b/i", some 13⟩, [], false⟩,
    ⟨⟨x13, "1/b/ii", some 14⟩, [], false⟩,
    ⟨⟨x13, "1/b/iii", some 15⟩, [], false⟩,
    ⟨⟨x13, "1/b/iv", some 16⟩, [], false⟩,
    ⟨⟨x13, "1/b/v", some 17⟩, [], false⟩,
    ⟨⟨x13, "1/b/vi", some 18⟩, [], false⟩,
    ⟨⟨x13, "1/c", some 19⟩, [⟨.duty, "operator or motor carrier", "provide copy of Towing Bill of Rights", [], [], "upon initial contact", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a", some 21⟩, [], false⟩,
    ⟨⟨x13, "2/a/i", some 22⟩, [⟨.prohibition, "operator, carrier, or yard", "collect removal fee", [], ["until reporting under Subsection (1)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/a/ii", some 23⟩, [⟨.prohibition, "operator, carrier, or yard", "begin charging storage fees", [], ["until reporting under Subsection (1)(a)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2/b", some 24⟩, [⟨.effect, "possessory lien", "unenforceable against interested party", ["fails to provide notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a", some 26⟩, [⟨.prohibition, "operator or motor carrier", "perform tow directed by property owner", [], ["consent or signage compliant"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/a/i", some 27⟩, [], true⟩,
    ⟨⟨x13, "3/a/ii", some 28⟩, [], true⟩,
    ⟨⟨x13, "3/a/ii/A", some 29⟩, [], false⟩,
    ⟨⟨x13, "3/a/ii/B", some 30⟩, [], false⟩,
    ⟨⟨x13, "3/b", some 31⟩, [⟨.exemption, "vehicle, vessel, outboard motor", "Subsections (7) through (9) inapplicable", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3/b/i", some 32⟩, [], true⟩,
    ⟨⟨x13, "3/b/i/A", some 33⟩, [], false⟩,
    ⟨⟨x13, "3/b/i/B", some 34⟩, [], false⟩,
    ⟨⟨x13, "3/b/i/C", some 35⟩, [], false⟩,
    ⟨⟨x13, "3/b/ii", some 36⟩, [], true⟩,
    ⟨⟨x13, "3/b/iii", some 37⟩, [], true⟩,
    ⟨⟨x13, "3/b/iii/A", some 38⟩, [], false⟩,
    ⟨⟨x13, "3/b/iii/B", some 39⟩, [], false⟩,
    ⟨⟨x13, "3/b/iv", some 40⟩, [], true⟩,
    ⟨⟨x13, "3/b/v", some 41⟩, [], true⟩,
    ⟨⟨x13, "3/b/vi", some 42⟩, [], true⟩,
    ⟨⟨x13, "4/a", some 44⟩, [⟨.power, "private property owner", "enforce parking restrictions by specified methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/a/i", some 45⟩, [], true⟩,
    ⟨⟨x13, "4/a/ii", some 46⟩, [], true⟩,
    ⟨⟨x13, "4/a/iii", some 47⟩, [], true⟩,
    ⟨⟨x13, "4/b/i", some 49⟩, [⟨.duty, "owner and motor carrier", "include specific terms in patrol agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/ii", some 50⟩, [⟨.duty, "private property owner", "erect clear parking instruction signs", ["owner allows public parking"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/iii", some 51⟩, [], true⟩,
    ⟨⟨x13, "4/b/iii/A", some 52⟩, [⟨.duty, "private property owner", "erect required signs at parcel entrance", ["abutting parcels enforce different restrictions"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/iii/B", some 53⟩, [⟨.duty, "private property owner", "erect signs at intervals under 40 feet", ["no clearly defined entrance between parcels"], [], "", "intervals of 40 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4/b/iv", some 54⟩, [⟨.duty, "private property owner", "erect signs at intervals under 40 feet", ["no clearly defined highway entrance"], [], "", "intervals of 40 feet or less", "", [], ""⟩], true⟩,
    ⟨⟨x13, "5", some 55⟩, [⟨.effect, "Subsection (3) or (4)", "does not restrict parking regulation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "6", some 56⟩, [], true⟩,
    ⟨⟨x13, "6/a", some 57⟩, [⟨.power, "political subdivision or agency", "enforce parking restrictions under (7)-(9)", [], [], "", "", "agency property outside right-of-way", [], ""⟩], true⟩,
    ⟨⟨x13, "6/a/i", some 58⟩, [], false⟩,
    ⟨⟨x13, "6/a/ii", some 59⟩, [], false⟩,
    ⟨⟨x13, "6/a/iii", some 60⟩, [], false⟩,
    ⟨⟨x13, "6/b", some 61⟩, [⟨.power, "political subdivision or agency", "request or direct tow to abate nuisance", [], [], "", "", "private property in jurisdiction", [], ""⟩], true⟩,
    ⟨⟨x13, "7", some 62⟩, [⟨.duty, "property owner", "ensure entrance signs substantially comply", ["enforced under (4)(a)(i)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a", some 63⟩, [⟨.effect, "top sign", "specifications for patrolled lot entrance sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/a/i", some 64⟩, [], true⟩,
    ⟨⟨x13, "7/a/ii", some 65⟩, [], true⟩,
    ⟨⟨x13, "7/a/iii", some 66⟩, [], true⟩,
    ⟨⟨x13, "7/a/iv", some 67⟩, [], true⟩,
    ⟨⟨x13, "7/b", some 68⟩, [⟨.effect, "bottom sign", "specifications for patrolled lot entrance sign", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "7/b/i", some 69⟩, [], true⟩,
    ⟨⟨x13, "7/b/i/A", some 70⟩, [], false⟩,
    ⟨⟨x13, "7/b/i/B", some 71⟩, [], false⟩,
    ⟨⟨x13, "7/b/ii", some 72⟩, [], true⟩,
    ⟨⟨x13, "7/b/ii/A", some 73⟩, [], false⟩,
    ⟨⟨x13, "7/b/ii/B", some 74⟩, [], false⟩,
    ⟨⟨x13, "8/a", some 76⟩, [], false⟩,
    ⟨⟨x13, "8/a/i", some 77⟩, [⟨.prohibition, "tow truck motor carrier", "patrol and monitor property", ["enforced under (4)(a)(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/a/ii", some 78⟩, [⟨.prohibition, "tow truck motor carrier", "perform tow without owner request", ["enforced under (4)(a)(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/a/iii", some 79⟩, [⟨.prohibition, "tow truck motor carrier", "act as owner's agent to request tow", ["enforced under (4)(a)(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b", some 80⟩, [⟨.duty, "property owner", "ensure entrance sign substantially complies", ["enforced under (4)(a)(ii)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/i", some 81⟩, [⟨.effect, "entrance sign", "specifications for top and middle sign sections", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/i/A", some 82⟩, [], true⟩,
    ⟨⟨x13, "8/b/i/B", some 83⟩, [], true⟩,
    ⟨⟨x13, "8/b/i/C", some 84⟩, [], true⟩,
    ⟨⟨x13, "8/b/ii", some 85⟩, [⟨.effect, "entrance sign", "specifications for bottom sign section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "8/b/ii/A", some 86⟩, [], true⟩,
    ⟨⟨x13, "8/b/ii/B", some 87⟩, [], true⟩,
    ⟨⟨x13, "8/c", some 88⟩, [⟨.power, "department", "determine whether sign substantially complies", ["dispute arises"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/a", some 90⟩, [⟨.power, "property owner", "request tow 24 hours after written notice", [], ["signage meeting (7) or (8)"], "24 hours after notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b", some 91⟩, [⟨.duty, "written notice", "meet content, size, and affixing specifications", [], [], "", "at least 4x4 inches", "", [], ""⟩], true⟩,
    ⟨⟨x13, "9/b/i", some 92⟩, [], true⟩,
    ⟨⟨x13, "9/b/ii", some 93⟩, [], true⟩,
    ⟨⟨x13, "9/b/iii", some 94⟩, [], true⟩,
    ⟨⟨x13, "9/b/iv", some 95⟩, [], true⟩,
    ⟨⟨x13, "9/c", some 96⟩, [⟨.power, "property owner", "authorize carrier to affix written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "10", some 97⟩, [⟨.duty, "department", "publish signage and notice requirements online", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11", some 98⟩, [⟨.right, "claim defendant", "affirmative defense based on compliant signage", ["claim based on lack of notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "11/a", some 99⟩, [], true⟩,
    ⟨⟨x13, "11/b", some 100⟩, [], true⟩,
    ⟨⟨x13, "12", some 101⟩, [⟨.effect, "owner or interested party", "responsible only for tow, storage, impound fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "12/a", some 102⟩, [], true⟩,
    ⟨⟨x13, "12/b", some 103⟩, [], true⟩,
    ⟨⟨x13, "13/a", some 105⟩, [⟨.definition, "life essential item", "specified health, safety, food, or ID items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/a/i", some 106⟩, [], true⟩,
    ⟨⟨x13, "13/a/ii", some 107⟩, [], true⟩,
    ⟨⟨x13, "13/a/iii", some 108⟩, [], true⟩,
    ⟨⟨x13, "13/a/iv", some 109⟩, [], true⟩,
    ⟨⟨x13, "13/a/v", some 110⟩, [], true⟩,
    ⟨⟨x13, "13/a/vi", some 111⟩, [], true⟩,
    ⟨⟨x13, "13/a/vii", some 112⟩, [], true⟩,
    ⟨⟨x13, "13/a/viii", some 113⟩, [], true⟩,
    ⟨⟨x13, "13/b", some 114⟩, [⟨.effect, "Subsection (12) fees", "possessory lien on vehicle, vessel, motor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/c", some 115⟩, [⟨.effect, "towing fees", "possessory lien on vehicle and nonlife items", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/d/i", some 117⟩, [⟨.effect, "possessory lien", "valid before two business days if reported", [], [], "before two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/d/ii", some 118⟩, [⟨.effect, "possessory lien", "valid after two business days if certified letter", [], [], "after two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/e", some 119⟩, [⟨.duty, "operator, carrier, or yard", "allow retrieval of life essential items", [], ["held as evidence"], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/f", some 120⟩, [⟨.duty, "operator, carrier, or yard", "allow entry and personal property removal", ["upon payment of towing fee"], ["held as evidence"], "during normal business hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/g", some 121⟩, [⟨.duty, "operator or motor carrier", "securely store vehicle and items until paid", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "13/g/i", some 122⟩, [], true⟩,
    ⟨⟨x13, "13/g/ii", some 123⟩, [], true⟩,
    ⟨⟨x13, "14/a", some 125⟩, [⟨.effect, "vehicle, vessel, outboard motor", "considered abandoned", ["not paid and removed within 30 days"], [], "within 30 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "14/a/i", some 126⟩, [], true⟩,
    ⟨⟨x13, "14/a/ii", some 127⟩, [], true⟩,
    ⟨⟨x13, "14/b", some 128⟩, [⟨.prohibition, "person", "request title transfer to abandoned vehicle", [], [], "until 30 days after notice", "at least 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15/a", some 130⟩, [⟨.duty, "motor carrier or yard", "clearly and conspicuously post fees and payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "15/b", some 131⟩, [⟨.duty, "operator, carrier, or yard", "accept cash, debit, or credit card payment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16", some 132⟩, [], true⟩,
    ⟨⟨x13, "16/a", some 133⟩, [], true⟩,
    ⟨⟨x13, "16/a/i", some 134⟩, [], true⟩,
    ⟨⟨x13, "16/a/i/A", some 135⟩, [⟨.power, "department", "set maximum nonconsent towing rates", [], ["restriction in Subsection (17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/a/i/B", some 136⟩, [⟨.power, "department", "set maximum nonconsent towing rates", [], ["restriction in Subsection (17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/a/i/C", some 137⟩, [⟨.power, "department", "set maximum nonconsent towing rates", [], ["restriction in Subsection (17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/a/ii", some 138⟩, [⟨.power, "department", "set maximum impound yard storage rates", [], ["restriction in Subsection (17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/a/iii", some 139⟩, [⟨.power, "department", "set maximum impound after-hours release rates", [], ["restriction in Subsection (17)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/b", some 140⟩, [⟨.duty, "department", "establish authorized towing certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/c", some 141⟩, [⟨.duty, "department", "specify form and content of disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/d", some 142⟩, [⟨.power, "department", "set maximum rate for administrative fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/e", some 143⟩, [], true⟩,
    ⟨⟨x13, "16/e/i", some 144⟩, [⟨.duty, "department", "establish Consumer Bill of Rights form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/e/ii", some 145⟩, [⟨.duty, "department", "identify maximum tow truck service rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/e/iii", some 146⟩, [⟨.duty, "department", "identify maximum impound yard storage rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "16/f", some 147⟩, [⟨.power, "department", "set maximum rate for after-hours fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17", some 148⟩, [⟨.prohibition, "impound yard", "charge storage fee for evidence vehicle", ["vehicle held as evidence", "vehicle not released to party"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "17/a", some 149⟩, [], true⟩,
    ⟨⟨x13, "17/b", some 150⟩, [], true⟩,
    ⟨⟨x13, "18/a/i", some 153⟩, [⟨.permission, "tow truck motor carrier", "charge rate up to maximum rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18/a/ii", some 154⟩, [⟨.permission, "operator, carrier, or impound yard", "charge 3% card processing fee", [], [], "", "3% of transaction total", "", [], ""⟩], true⟩,
    ⟨⟨x13, "18/b", some 155⟩, [⟨.exemption, "tow truck motor carrier", "insurance higher than required by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19", some 156⟩, [], false⟩,
    ⟨⟨x13, "19/a", some 157⟩, [⟨.duty, "carrier or impound yard", "make personnel available by phone", [], [], "24 hours a day", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "19/b", some 158⟩, [⟨.duty, "carrier or impound yard", "make personnel available to release vehicle", [], [], "within one hour of call", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20/a", some 160⟩, [⟨.penalty, "individual acting for carrier", "violation described in Section 41-1a-1314", ["fails to release under Subsection (19)"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20/b", some 161⟩, [], true⟩,
    ⟨⟨x13, "20/b/i", some 162⟩, [⟨.power, "local law enforcement agency", "enforce Subsection (20)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20/b/ii", some 163⟩, [⟨.power, "Utah Highway Patrol", "enforce Subsection (20)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "20/b/iii", some 164⟩, [⟨.power, "Motor Vehicle Enforcement Division", "enforce Subsection (20)(a)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21", some 165⟩, [], true⟩,
    ⟨⟨x13, "21/a", some 166⟩, [⟨.prohibition, "carrier or operator", "share contact or personal information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "21/b", some 167⟩, [], true⟩,
    ⟨⟨x13, "21/b/i", some 168⟩, [⟨.prohibition, "carrier or operator", "receive payment for referral", [], [], "", "", "lawyer referral service", [], ""⟩], true⟩,
    ⟨⟨x13, "21/b/ii", some 169⟩, [⟨.prohibition, "carrier or operator", "receive payment for referral", [], [], "", "", "medical provider", [], ""⟩], true⟩,
    ⟨⟨x13, "21/b/iii", some 170⟩, [⟨.prohibition, "carrier or operator", "receive payment for referral", [], [], "", "", "funding agency", [], ""⟩], true⟩,
    ⟨⟨x13, "21/b/iv", some 171⟩, [⟨.prohibition, "carrier or operator", "receive payment for referral", [], [], "", "", "marketer for specified service", [], ""⟩], true⟩,
    ⟨⟨x13, "21/b/v", some 172⟩, [⟨.prohibition, "carrier or operator", "receive payment for referral", [], [], "", "", "marketer for any other service", [], ""⟩], true⟩,
    ⟨⟨x13, "21/b/vi", some 173⟩, [⟨.prohibition, "carrier or operator", "receive payment for referral", [], [], "", "", "third party vendor", [], ""⟩], true⟩,
    ⟨⟨x13, "22/a", some 175⟩, [⟨.effect, "carrier, operator, or yard", "forfeits right to collect fees", ["fails to provide required notice"], ["Subsection (22)(b)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/b/i", some 177⟩, [⟨.duty, "owner or lien holder", "pay towing, storage, and impound fees", ["carrier provided information to database"], [], "before two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/b/ii", some 178⟩, [⟨.duty, "owner or lien holder", "pay towing, storage, and impound fees", ["carrier sent certified letter notice"], [], "after two business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/c", some 179⟩, [⟨.right, "owner or lien holder", "demand immediate release without payment", ["provides proof", "carrier lacks certified letter evidence"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/c/i", some 180⟩, [], true⟩,
    ⟨⟨x13, "22/c/ii", some 181⟩, [], true⟩,
    ⟨⟨x13, "22/d/i", some 183⟩, [⟨.effect, "notice", "rebuttably presumed not properly provided", ["interested party claims improper notice"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/d/ii", some 184⟩, [], true⟩,
    ⟨⟨x13, "22/d/ii/A", some 185⟩, [⟨.procedure, "carrier, operator, or yard", "rebut presumption by timestamped database evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/d/ii/B", some 186⟩, [⟨.procedure, "carrier, operator, or yard", "rebut presumption by timestamped letter evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "22/e", some 187⟩, [⟨.right, "prevailing party", "awarded reasonable attorney fees and costs", [], [], "", "", "civil action under Subsection (22)", [], ""⟩], true⟩,
    ⟨⟨x13, "22/f", some 188⟩, [⟨.power, "department", "adopt rules implementing release process", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 125, some 126, some 127, some 128, some 130, some 131, some 132, some 133, some 134, some 135, some 136, some 137, some 138, some 139, some 140, some 141, some 142, some 143, some 144, some 145, some 146, some 147, some 148, some 149, some 150, some 153, some 154, some 155, some 156, some 157, some 158, some 160, some 161, some 162, some 163, some 164, some 165, some 166, some 167, some 168, some 169, some 170, some 171, some 172, some 173, some 175, some 177, some 178, some 179, some 180, some 181, some 183, some 184, some 185, some 186, some 187, some 188]⟩

noncomputable def c_s72_9_604 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "1", some 0⟩, [], true⟩,
    ⟨⟨x14, "1/a", some 1⟩, [⟨.definition, "abandoned", "unpaid and unremoved vehicle for 30-days", [], [], "", "30 days", "", [], ""⟩], true⟩,
    ⟨⟨x14, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x14, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x14, "1/b", some 4⟩, [⟨.definition, "towing dispatch vendor", "same as in Section 53-1-106.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a", some 6⟩, [], true⟩,
    ⟨⟨x14, "2/a/i", some 7⟩, [], true⟩,
    ⟨⟨x14, "2/a/i/A", some 8⟩, [⟨.prohibition, "political subdivision", "enact or enforce conflicting ordinance", [], [], "", "", "conflicts with this part", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/i/B", some 9⟩, [⟨.prohibition, "political subdivision", "enact or enforce conflicting ordinance", [], [], "", "", "conflicts with Section 41-6a-1401", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/i/C", some 10⟩, [⟨.prohibition, "political subdivision", "enact or enforce conflicting ordinance", [], [], "", "", "conflicts with Section 41-6a-1407", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/i/D", some 11⟩, [⟨.prohibition, "political subdivision", "enact or enforce conflicting ordinance", [], [], "", "", "conflicts with department rules", [], ""⟩], true⟩,
    ⟨⟨x14, "2/a/ii", some 12⟩, [⟨.prohibition, "political subdivision", "enact ordinance deviating from maximum rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b", some 13⟩, [⟨.prohibition, "county or municipal governing body", "charge storage fee for evidence vehicle", ["holding vehicle as evidence", "vehicle not released"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "2/b/i", some 14⟩, [], true⟩,
    ⟨⟨x14, "2/b/ii", some 15⟩, [], true⟩,
    ⟨⟨x14, "3", some 16⟩, [⟨.exemption, "tow truck motor carrier", "additional business license in another locality", ["holds license", "lacks other business location"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "4", some 17⟩, [⟨.prohibition, "county or municipal governing body", "require additional towing certificate", ["has current department certificate"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5", some 18⟩, [⟨.power, "county or municipal legislative body", "require annual tow truck safety inspection", ["no fee charged", "complies with federal regulations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "5/a", some 19⟩, [], true⟩,
    ⟨⟨x14, "5/b", some 20⟩, [], true⟩,
    ⟨⟨x14, "6/a", some 22⟩, [⟨.effect, "tow truck", "subject to only one annual inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "6/b", some 23⟩, [⟨.duty, "county or municipality", "accept safety inspection by another locality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/a", some 25⟩, [⟨.power, "towing entity", "charge fee for dispatch costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/b", some 26⟩, [⟨.effect, "dispatch fee", "capped at 50% of administrative fee", [], [], "", "<= 50% of fee", "", [], ""⟩], true⟩,
    ⟨⟨x14, "7/c", some 27⟩, [⟨.permission, "tow truck operator or carrier", "pass through dispatch fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/a", some 29⟩, [⟨.permission, "tow truck operator or carrier", "charge fee absorbing unrecovered abandoned costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/b", some 30⟩, [⟨.effect, "unrecovered costs fee", "capped at 40% of dispatch fee", [], [], "", "<= 40% of fee", "", [], ""⟩], true⟩,
    ⟨⟨x14, "8/c", some 31⟩, [⟨.duty, "tow truck operator or carrier", "include combined fees on separate line", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "9", some 32⟩, [⟨.prohibition, "towing entity", "require additional criminal background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "10", some 33⟩, [⟨.prohibition, "responding tow truck operator", "respond in truck owned by different carrier", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "11", some 34⟩, [⟨.duty, "towing entity", "remove carrier from rotation upon notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "12", some 35⟩, [⟨.prohibition, "towing entity", "contract with vendor requiring wireless manipulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "13", some 36⟩, [⟨.prohibition, "towing entity or vendor", "require entering information in other database", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s72_9_605 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.exemption, "person towing own vehicle", "provisions of this part", ["noncommercial operation"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s72_9_607 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "ownership", "any percentage of carrier ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "towing entity or state agency", "establish appeals process policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [], true⟩,
    ⟨⟨x16, "3/a", some 3⟩, [⟨.power, "appeal entity", "conduct appeal with single officer or panel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3/b", some 4⟩, [⟨.prohibition, "individual hearing appeal", "be individual who made initial decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 5⟩, [⟨.prohibition, "person with ownership", "added to first or second class rotation", [], [], "three years after removal", "", "first or second class county", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 6⟩, [⟨.duty, "towing entity", "require three years consecutive certification", [], [], "before adding to rotation", "", "first or second class county", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s72_9_608 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [], true⟩,
    ⟨⟨x17, "1/a", some 1⟩, [⟨.definition, "non-consent police generated tow", "towing requested by officer or highway authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "1/a/i", some 2⟩, [], true⟩,
    ⟨⟨x17, "1/a/ii", some 3⟩, [], true⟩,
    ⟨⟨x17, "1/a/iii", some 4⟩, [], true⟩,
    ⟨⟨x17, "1/a/iv", some 5⟩, [], true⟩,
    ⟨⟨x17, "1/a/v", some 6⟩, [], true⟩,
    ⟨⟨x17, "1/a/vi", some 7⟩, [], true⟩,
    ⟨⟨x17, "1/a/vii", some 8⟩, [], true⟩,
    ⟨⟨x17, "1/a/viii", some 9⟩, [], true⟩,
    ⟨⟨x17, "1/b", some 10⟩, [⟨.definition, "non-consent police generated tow", "does not include assisted private request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/a", some 12⟩, [⟨.prohibition, "tow truck motor carrier", "tow vehicle to out-of-county impound yard", [], ["Subsections (2)(b), (c), and (d)"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/b", some 13⟩, [⟨.permission, "officer or law enforcement agency", "choose impound yard for evidence vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c", some 14⟩, [⟨.power, "officer, agent, or highway authority", "direct tow to adjacent county yard", ["adjacent yard closer", "owner informed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/c/i", some 15⟩, [], true⟩,
    ⟨⟨x17, "2/c/ii", some 16⟩, [], true⟩,
    ⟨⟨x17, "2/d", some 17⟩, [⟨.permission, "tow truck motor carrier", "tow to out-of-county impound yard", ["in-county yard unavailable or unable to respond"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2/d/i", some 18⟩, [], true⟩,
    ⟨⟨x17, "2/d/ii", some 19⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s72_9_701 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "1", some 0⟩, [⟨.penalty, "violator or aider and abettor", "class B misdemeanor", [], ["otherwise specified"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "2", some 1⟩, [⟨.penalty, "second or subsequent violator", "class A misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_9_702 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "1", some 0⟩, [⟨.effect, "this chapter", "does not release or waive rights of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.effect, "penalties under chapter", "are cumulative and non-exclusive", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_9_703 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "1", some 0⟩, [⟨.penalty, "noncompliant motor carrier", "civil penalty of $500 to $2,000", [], [], "", "$500 to $2,000 per offense", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.effect, "each violation or continued day", "separate and distinct offense", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a", some 3⟩, [⟨.power, "department", "compromise civil penalty", [], [], "", "", "", [], ""⟩,
        ⟨.right, "person alleged", "appeal compromise determination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/i", some 4⟩, [⟨.duty, "department", "consider gravity of violation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/a/ii", some 5⟩, [⟨.duty, "department", "consider good faith attempting compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3/b", some 6⟩, [⟨.procedure, "state", "deduct penalty from sums owed or sue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 7⟩, [⟨.effect, "act of officer, agent, or employee", "deemed act of motor carrier", ["acting within scope of duties"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s72_9_704 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "department", "assign administrative law judge for contested matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "department", "review administrative law judge orders", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s72_9_705 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.duty, "recipient of fees and fines", "transmit daily to state treasurer", [], [], "daily", "", "Transportation Fund", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s72_9_301, c_s72_9_302, c_s72_9_303, c_s72_9_401, c_s72_9_402, c_s72_9_403, c_s72_9_404, c_s72_9_501, c_s72_9_502, c_s72_9_503, c_s72_9_601, c_s72_9_602, c_s72_9_602_5, c_s72_9_603, c_s72_9_604, c_s72_9_605, c_s72_9_607, c_s72_9_608, c_s72_9_701, c_s72_9_702, c_s72_9_703, c_s72_9_704, c_s72_9_705]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s72_9_301, c_s72_9_302, c_s72_9_303, c_s72_9_401, c_s72_9_402, c_s72_9_403, c_s72_9_404, c_s72_9_501, c_s72_9_502, c_s72_9_503, c_s72_9_601, c_s72_9_602, c_s72_9_602_5, c_s72_9_603].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s72_9_604, c_s72_9_605, c_s72_9_607, c_s72_9_608, c_s72_9_701, c_s72_9_702, c_s72_9_703, c_s72_9_704, c_s72_9_705].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.UT.Rules.Code.T72.N4
