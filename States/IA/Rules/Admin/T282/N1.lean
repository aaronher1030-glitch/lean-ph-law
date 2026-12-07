import UsLaw.Kernel.Norm
import States.IA.Admin.T282.S0

namespace States.IA.Rules.Admin.T282.N1
open UsLaw

noncomputable abbrev x0 : Sec := States.IA.Admin.T282.«s282-5.11»
noncomputable abbrev x1 : Sec := States.IA.Admin.T282.«s282-5.12»
noncomputable abbrev x2 : Sec := States.IA.Admin.T282.«s282-5.13»
noncomputable abbrev x3 : Sec := States.IA.Admin.T282.«s282-5.14»
noncomputable abbrev x4 : Sec := States.IA.Admin.T282.«s282-5.15»
noncomputable abbrev x5 : Sec := States.IA.Admin.T282.«s282-5.9»
noncomputable abbrev x6 : Sec := States.IA.Admin.T282.«s282-7.1»
noncomputable abbrev x7 : Sec := States.IA.Admin.T282.«s282-7.2»
noncomputable abbrev x8 : Sec := States.IA.Admin.T282.«s282-7.3»
noncomputable abbrev x9 : Sec := States.IA.Admin.T282.«s282-8.1»
noncomputable abbrev x10 : Sec := States.IA.Admin.T282.«s282-8.2»
noncomputable abbrev x11 : Sec := States.IA.Admin.T282.«s282-8.3»
noncomputable abbrev x12 : Sec := States.IA.Admin.T282.«s282-9.1»
noncomputable abbrev x13 : Sec := States.IA.Admin.T282.«s282-9.2»
noncomputable abbrev x14 : Sec := States.IA.Admin.T282.«s282-9.3»
noncomputable abbrev x15 : Sec := States.IA.Admin.T282.«s282-9.4»
noncomputable abbrev x16 : Sec := States.IA.Admin.T282.«s282-9.5»
noncomputable abbrev x17 : Sec := States.IA.Admin.T282.«s282-9.6»
noncomputable abbrev x18 : Sec := States.IA.Admin.T282.«s282-9.7»

noncomputable def c_s282_5_11 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s282_5_12 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [], true⟩,
    ⟨⟨x1, "1", some 0⟩, [⟨.effect, "dismissed cases records", "contain complaint data and personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 1⟩, [⟨.effect, "decided cases records", "contain complaint data and personally identifiable information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 2⟩, [⟨.effect, "litigation files", "contain records confidential as work product or law", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "person seeking pleadings", "obtain official copies from court clerk", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s282_5_13 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [], true⟩,
    ⟨⟨x2, "1", some 0⟩, [⟨.effect, "rulemaking records", "contain individual rulemaking comments stored electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "2", some 1⟩, [⟨.effect, "board records", "contain agenda materials and exempt closed session records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "3", some 2⟩, [⟨.effect, "publications", "informational materials that describe various agency programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "4", some 3⟩, [⟨.effect, "statistical reports", "periodic reports of agency decisions available to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "5", some 4⟩, [⟨.duty, "board", "maintain address lists and directories for mass distribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "6", some 5⟩, [⟨.effect, "case decisions and rulings", "available for public inspection under section 17A.3", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "7", some 6⟩, [⟨.effect, "board budget records", "data used to develop annual budgets stored electronically", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_5_14 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [], true⟩],
    [none]⟩

noncomputable def c_s282_5_15 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.purpose, "rules", "implement Iowa Code section 22.11", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_5_9 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.effect, "agency", "means board of educational examiners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.effect, "agency head and address", "insert office where kept and board address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.effect, "customary office hours", "means 8 a.m. to 4:30 p.m. weekdays", [], ["legal holidays"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.effect, "fees", "determined as provided in 281 Chapter 5", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "5", some 4⟩, [⟨.effect, "designate office", "insert office of executive director of board", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s282_7_1 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.purpose, "chapter", "outlines uniform process to establish legal presence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_7_2 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "board", "request proof of lawful presence from citizens", ["initial licensure or license renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.permission, "board", "request proof of lawful presence from noncitizens", ["initial licensure and every renewal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "3", some 2⟩, [⟨.exemption, "foreign national applicants outside US", "need not provide evidence of lawful presence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_7_3 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "board", "accept acceptable proof of lawful presence and copies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant or licensee", "provide original documents only when question arises", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_8_1 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "board", "deny license upon receipt of noncompliance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.procedure, "board", "serve notice by restricted mail or personal service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "denial of license", "effective 60 days following notice service", [], [], "60 days following service", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 2⟩, [⟨.power, "administrator", "prepare and serve notice required by chapter 272D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 3⟩, [⟨.duty, "applicants and licensees", "keep board informed and provide court copies", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 4⟩, [⟨.duty, "applicants or licensees", "pay fees and meet continuing education requirements", [], [], "before license issued or reinstated", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "6", some 5⟩, [⟨.duty, "board", "continue intended action upon receipt of court order", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "count days before and after action for effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "7", some 6⟩, [⟨.duty, "board", "notify applicant or licensee in writing of denial", [], [], "within ten days of effective date", "", "", [], ""⟩,
        ⟨.duty, "board", "notify applicant or licensee when license issued", ["receipt of certificate withdrawal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_8_2 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.duty, "board", "suspend or revoke license upon noncompliance certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.procedure, "board", "serve notice by restricted certified mail or personally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [⟨.effect, "suspension or revocation of license", "effective 60 days following service of notice", [], [], "60 days following service", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 2⟩, [⟨.power, "administrator", "prepare and serve notice under Iowa Code 272D", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "notify licensee of suspension or continuing suspension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 3⟩, [⟨.duty, "licensees", "keep board informed and provide court copies", [], [], "within seven days", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 4⟩, [⟨.duty, "licensees", "pay fees and meet continuing education requirements", [], [], "before renewal or reinstatement", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 5⟩, [⟨.duty, "board", "continue intended action upon court order lifting stay", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "board", "count days before and after action for effective date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 6⟩, [⟨.duty, "board", "notify licensee of suspension or revocation in writing", [], [], "within ten days of effective date", "", "", [], ""⟩,
        ⟨.duty, "board", "notify licensee when license reinstated", ["receipt of certificate withdrawal"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s282_8_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.power, "board", "share information with centralized collection unit", [], [], "", "", "enforcement under Iowa Code chapter 272D", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_9_1 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.duty, "initial applicant", "complete fingerprinting for national background check", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.procedure, "board", "conduct DCI background check on initial applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.procedure, "board", "conduct registries and records check on initial applicants", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s282_9_2 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "applicant for renewal or conversion", "submit signed completed application for checks", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_9_3 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "applicant", "pay fees for background check processes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_9_4 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.power, "executive director", "issue temporary permit to applicant", ["completed application", "prerequisites met", "checks satisfactory"], [], "", "", "", [], ""⟩,
        ⟨.effect, "temporary permit", "expires on issuance or 90 days", [], ["extended for good cause"], "", "90 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_9_5 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "1", some 0⟩, [⟨.effect, "license", "valid only from and after issuance date", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "licenses and credentials", "expire last day of birth month", [], ["otherwise specified"], "", "", "", [], ""⟩,
        ⟨.power, "board", "change expiration date retroactively by rule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.procedure, "board", "issue corrected license without charge", ["licensee notifies error within 30 days"], [], "within 30 days of issuance", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.effect, "fraud or falsification for licensure", "constitutes grounds for filing complaint", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s282_9_6 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "applicant", "earn degrees and coursework through accredited institution", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "complete approved state licensure program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s282_9_7 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "board", "grant reciprocity under cited Iowa Code sections", [], [], "", "", "", [], ""⟩,
        ⟨.power, "board", "grant comparable endorsements; waive requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s282_5_11, c_s282_5_12, c_s282_5_13, c_s282_5_14, c_s282_5_15, c_s282_5_9, c_s282_7_1, c_s282_7_2, c_s282_7_3, c_s282_8_1, c_s282_8_2, c_s282_8_3, c_s282_9_1, c_s282_9_2, c_s282_9_3, c_s282_9_4, c_s282_9_5, c_s282_9_6, c_s282_9_7]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s282_5_11, c_s282_5_12, c_s282_5_13, c_s282_5_14, c_s282_5_15, c_s282_5_9, c_s282_7_1, c_s282_7_2, c_s282_7_3, c_s282_8_1, c_s282_8_2, c_s282_8_3, c_s282_9_1, c_s282_9_2, c_s282_9_3, c_s282_9_4, c_s282_9_5, c_s282_9_6, c_s282_9_7].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.IA.Rules.Admin.T282.N1
