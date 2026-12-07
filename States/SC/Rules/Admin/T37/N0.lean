import UsLaw.Kernel.Norm
import States.SC.Admin.T37.S0

namespace States.SC.Rules.Admin.T37.N0
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Admin.T37.«s37-001»
noncomputable abbrev x1 : Sec := States.SC.Admin.T37.«s37-002»
noncomputable abbrev x2 : Sec := States.SC.Admin.T37.«s37-003»
noncomputable abbrev x3 : Sec := States.SC.Admin.T37.«s37-004»
noncomputable abbrev x4 : Sec := States.SC.Admin.T37.«s37-005»
noncomputable abbrev x5 : Sec := States.SC.Admin.T37.«s37-006»
noncomputable abbrev x6 : Sec := States.SC.Admin.T37.«s37-007»
noncomputable abbrev x7 : Sec := States.SC.Admin.T37.«s37-008»
noncomputable abbrev x8 : Sec := States.SC.Admin.T37.«s37-009»
noncomputable abbrev x9 : Sec := States.SC.Admin.T37.«s37-010»
noncomputable abbrev x10 : Sec := States.SC.Admin.T37.«s37-011»
noncomputable abbrev x11 : Sec := States.SC.Admin.T37.«s37-012»
noncomputable abbrev x12 : Sec := States.SC.Admin.T37.«s37-013»
noncomputable abbrev x13 : Sec := States.SC.Admin.T37.«s37-014»
noncomputable abbrev x14 : Sec := States.SC.Admin.T37.«s37-015»
noncomputable abbrev x15 : Sec := States.SC.Admin.T37.«s37-016»
noncomputable abbrev x16 : Sec := States.SC.Admin.T37.«s37-017»
noncomputable abbrev x17 : Sec := States.SC.Admin.T37.«s37-018»
noncomputable abbrev x18 : Sec := States.SC.Admin.T37.«s37-019»
noncomputable abbrev x19 : Sec := States.SC.Admin.T37.«s37-020»
noncomputable abbrev x20 : Sec := States.SC.Admin.T37.«s37-021»
noncomputable abbrev x21 : Sec := States.SC.Admin.T37.«s37-022»
noncomputable abbrev x22 : Sec := States.SC.Admin.T37.«s37-023»
noncomputable abbrev x23 : Sec := States.SC.Admin.T37.«s37-024»
noncomputable abbrev x24 : Sec := States.SC.Admin.T37.«s37-025»
noncomputable abbrev x25 : Sec := States.SC.Admin.T37.«s37-026»
noncomputable abbrev x26 : Sec := States.SC.Admin.T37.«s37-027»
noncomputable abbrev x27 : Sec := States.SC.Admin.T37.«s37-028»
noncomputable abbrev x28 : Sec := States.SC.Admin.T37.«s37-029»
noncomputable abbrev x29 : Sec := States.SC.Admin.T37.«s37-030»
noncomputable abbrev x30 : Sec := States.SC.Admin.T37.«s37-060»
noncomputable abbrev x31 : Sec := States.SC.Admin.T37.«s37-062»
noncomputable abbrev x32 : Sec := States.SC.Admin.T37.«s37-063»
noncomputable abbrev x33 : Sec := States.SC.Admin.T37.«s37-064»
noncomputable abbrev x34 : Sec := States.SC.Admin.T37.«s37-065»
noncomputable abbrev x35 : Sec := States.SC.Admin.T37.«s37-066»
noncomputable abbrev x36 : Sec := States.SC.Admin.T37.«s37-067»
noncomputable abbrev x37 : Sec := States.SC.Admin.T37.«s37-068»
noncomputable abbrev x38 : Sec := States.SC.Admin.T37.«s37-069»
noncomputable abbrev x39 : Sec := States.SC.Admin.T37.«s37-070»
noncomputable abbrev x40 : Sec := States.SC.Admin.T37.«s37-073»
noncomputable abbrev x41 : Sec := States.SC.Admin.T37.«s37-074»
noncomputable abbrev x42 : Sec := States.SC.Admin.T37.«s37-100»
noncomputable abbrev x43 : Sec := States.SC.Admin.T37.«s37-101»
noncomputable abbrev x44 : Sec := States.SC.Admin.T37.«s37-102»
noncomputable abbrev x45 : Sec := States.SC.Admin.T37.«s37-103»
noncomputable abbrev x46 : Sec := States.SC.Admin.T37.«s37-104»
noncomputable abbrev x47 : Sec := States.SC.Admin.T37.«s37-105»
noncomputable abbrev x48 : Sec := States.SC.Admin.T37.«s37-106»
noncomputable abbrev x49 : Sec := States.SC.Admin.T37.«s37-107»
noncomputable abbrev x50 : Sec := States.SC.Admin.T37.«s37-108»
noncomputable abbrev x51 : Sec := States.SC.Admin.T37.«s37-109»
noncomputable abbrev x52 : Sec := States.SC.Admin.T37.«s37-110»
noncomputable abbrev x53 : Sec := States.SC.Admin.T37.«s37-112»

noncomputable def c_s37_001 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.definition, "Agency", "local government or public safety agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.definition, "Director", "Director of SC Criminal Justice Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/3", some 3⟩, [⟨.definition, "Academy", "South Carolina Criminal Justice Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/4", some 4⟩, [⟨.definition, "Council", "Law Enforcement Training Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_002 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.power, "Director", "issue compliance orders to agencies and officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "Council", "review and ratify orders prior to issuance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_003 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.duty, "requesting agency", "conduct background investigation per Council guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.duty, "requesting agency", "certify candidate's good character and no misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "C", some 2⟩, [⟨.right, "Academy, Council, prospective employers", "inspect background investigation information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_004 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "candidate", "certified upon completing prescribed training course", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "candidate", "be certified in multiple classes simultaneously", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "certification class", "shall be required for newest agency", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_005 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "A", some 0⟩, [⟨.duty, "candidate for full-power certification", "complete approved training program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate for full-power certification", "certified as Class 1-LE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "A/2", some 1⟩, [⟨.duty, "candidate for full powers and detention", "complete Class 1-LE and 2-LCO requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate for full powers and detention", "certified as Class 1-LECO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B", some 2⟩, [⟨.duty, "candidate for detention officer", "complete approved training program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate for detention officer", "certified as Class 2-LCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/2", some 3⟩, [⟨.duty, "candidate for DOC correctional officer", "complete approved training program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate for DOC correctional officer", "certified as Class 2-SCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "B/3", some 4⟩, [⟨.duty, "candidate for DJJ juvenile officer", "complete approved training program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate for DJJ juvenile officer", "certified as Class 2-JCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "C", some 5⟩, [⟨.duty, "candidate for limited powers certification", "complete approved training program", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate for limited powers certification", "certified as Class 3-SLE", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_006 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "A", some 0⟩, [⟨.duty, "candidate trained out-of-state", "submit proof of completion and courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate trained out-of-state", "credited for equivalent training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate trained out-of-state", "complete approved training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "B", some 1⟩, [⟨.duty, "candidate with federal training", "submit proof of completion and courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate with federal training", "credited for equivalent training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate with federal training", "complete approved training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "C", some 2⟩, [⟨.duty, "candidate with military police training", "submit proof of completion and courses", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate with military police training", "credited for equivalent training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate with military police training", "complete approved training program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D", some 3⟩, [⟨.effect, "certification", "lapses upon termination of active duty", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "break in service time", "accrues immediately upon terminating active duty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/2", some 4⟩, [⟨.right, "candidate with break under year", "recertified upon agency request and proof", ["break under 1 year", "no disabilities"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/3", some 5⟩, [⟨.duty, "candidate with 1-to-3-year break", "submit application, documents, complete approved training", ["break of 1 to 3 years"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate with 3-plus-year break", "complete statutory, training, and testing requirements", ["break of 3 years or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/5", some 6⟩, [⟨.duty, "transferring candidate with new requirements", "complete training requirements for new class", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "D/6", some 7⟩, [⟨.right, "candidate with break under year", "recertified in prior class upon firearms qualification", ["break under 1 year", "previous certification"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_007 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "employing agency", "submit recertification application within fifteen days", [], [], "within 15 days after hiring", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_008 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "A", some 0⟩, [⟨.duty, "Academy", "approve CLEE courses upon proper application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/1", some 1⟩, [⟨.duty, "applicant for CLEE approval", "provide sponsor name and address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/2", some 2⟩, [⟨.duty, "applicant for CLEE approval", "provide course agenda with actual hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/3", some 3⟩, [⟨.duty, "applicant for CLEE approval", "provide listing of faculty credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/4", some 4⟩, [⟨.duty, "applicant for CLEE approval", "provide materials, lesson plan, and tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "A/5", some 5⟩, [⟨.permission, "course offeror", "submit supporting material for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 6⟩, [⟨.duty, "Academy", "maintain and annually update approved listing", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 7⟩, [⟨.duty, "Academy", "add approved courses to listing", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "course offeror", "submit updated application and documents biennially", [], [], "every second anniversary of listing", "", "", [], ""⟩,
        ⟨.penalty, "noncompliant course offeror", "course removed and approval withdrawn", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_009 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.procedure, "applicant for re-certification", "submit application on Council-approved form", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "re-certification application", "deemed complete upon receipt of form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_010 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "A", some 0⟩, [⟨.right, "law enforcement officer", "eligible for re-certification", ["meets R.37-009", "completes approved CLEE hours"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B", some 1⟩, [], true⟩,
    ⟨⟨x9, "B/1", some 2⟩, [⟨.duty, "Class 1-LE officer", "complete 40 CLEE hours triennially", [], [], "in a three year period", "40 CLEE hours", "", [], ""⟩,
        ⟨.duty, "Class 1-LE officer", "complete legal update and domestic violence course", [], [], "each year of three-year period", "1 legal, 1 domestic violence", "", [], ""⟩,
        ⟨.permission, "Class 1-LE officer", "obtain remaining CLEE hours from approved sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "B/2", some 3⟩, [⟨.duty, "Class 1-LECO officer", "complete required in-service training yearly", [], [], "per year", "", "", [], ""⟩,
        ⟨.duty, "Class 1-LECO officer", "complete legal update and domestic violence course", [], [], "each year of three-year period", "1 legal, 1 domestic violence", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C", some 4⟩, [], true⟩,
    ⟨⟨x9, "C/1", some 5⟩, [⟨.duty, "Class 2-LCO officer", "complete required in-service training yearly", [], [], "per year", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/2", some 6⟩, [⟨.duty, "Class 2-SCO officer", "complete approved agency in-service program triennially", [], [], "every three years", "", "", [], ""⟩,
        ⟨.duty, "Class 2-SCO officer", "complete annual legal update course", [], [], "each year", "at least 1 course", "", [], ""⟩], true⟩,
    ⟨⟨x9, "C/3", some 7⟩, [⟨.duty, "Class 2-JCO officer", "complete approved agency in-service program triennially", [], [], "every three years", "", "", [], ""⟩,
        ⟨.duty, "Class 2-JCO officer", "complete annual legal update course", [], [], "each year", "at least 1 course", "", [], ""⟩], true⟩,
    ⟨⟨x9, "D", some 8⟩, [⟨.duty, "Class 3 officer", "complete annual legal update course", [], [], "each year of three-year period", "at least 1 course", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37_011 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "A", some 0⟩, [⟨.right, "officer on active military duty", "extension for duration plus ninety days", ["active duty over 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B", some 1⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 2⟩, [⟨.right, "officer on qualifying leave", "extension for duration up to one year", ["leave over 30 consecutive days"], [], "", "up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x10, "B/2", some 3⟩, [⟨.effect, "officer on leave over year", "treated as break in service", ["leave of 1 year or more"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C", some 4⟩, [], true⟩,
    ⟨⟨x10, "C/1", some 5⟩, [⟨.right, "officer with suspended responsibilities", "eligible for renewal date extension", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/2", some 6⟩, [⟨.duty, "employing agency", "apply for extension within 45 days", [], [], "within 45 days of leave", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "C/3", some 7⟩, [⟨.duty, "employing agency", "notify Academy within fifteen days of return", [], [], "within 15 days of return", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_012 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.right, "Class 1 officer or reserve", "accredited as speed measurement operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [⟨.duty, "applicant operator", "complete training by certified instructor", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_013 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [], true⟩,
    ⟨⟨x12, "1", some 0⟩, [⟨.definition, "Emergency", "sudden occurrence with imminent life threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 1⟩, [⟨.definition, "Non-Emergency", "routine duty conditions without imminent threat", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "3", some 2⟩, [⟨.definition, "Pursuit", "officer attempting apprehension while driver willfully flees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "4", some 3⟩, [⟨.definition, "Emergency Response", "driving emergency vehicle responding to emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "5", some 4⟩, [⟨.definition, "Non-Emergency Response", "driving emergency vehicle responding to non-emergency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "6", some 5⟩, [⟨.definition, "Law Enforcement Emergency Vehicle", "motor vehicle used for law enforcement operations", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_014 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "agency using emergency vehicles", "provide emergency vehicle training before certification", [], [], "prior to certification", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_015 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.duty, "law enforcement officer operating emergency vehicle", "complete Academy-approved non-emergency vehicle instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "A/2", some 1⟩, [⟨.duty, "law enforcement agency", "provide R.37-015(A)(1) training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "promulgate non-emergency vehicle written policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 2⟩, [⟨.duty, "Class 1 or emergency-responding officer", "complete Academy-approved emergency response instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B/2", some 3⟩, [⟨.duty, "law enforcement agency", "promulgate emergency response written policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "include policy in certified-instructor training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 4⟩, [⟨.duty, "Class 1 or pursuit-driving officer", "complete Academy-approved pursuit operation instruction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C/2", some 5⟩, [⟨.duty, "law enforcement agency", "promulgate pursuit operation written policy", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement agency", "include policy in certified-instructor training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_016 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.duty, "training agency", "provide proof of completed training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 1⟩, [⟨.duty, "transferred law enforcement officer", "complete training program for new agency", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "transferred officer completing program within year", "completing another training program", [], [], "within one year of transfer", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "instruct transferred officer in agency policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency", "report training to Academy under R.37-016(A)", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_017 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "training agency", "conduct R.37-015 training annually", [], [], "", "annually", "", [], ""⟩,
        ⟨.duty, "training agency", "report training provision before certification expiration", [], [], "on or before expiration", "", "", [], ""⟩,
        ⟨.permission, "training agency", "conduct training more frequently than annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.right, "officer completing emergency vehicle training", "receive CLEE hours under R.37-010", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_018 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "training agency", "submit training materials to Academy", [], [], "prior to initiation of training", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.effect, "CLEE hours", "awarded only for Academy-approved materials", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_019 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.procedure, "Academy", "evaluate external training under R.37-006", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "employing agency requesting credit", "verify written policies instruction occurred", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_020 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.penalty, "willfully noncomplying agency", "civil penalty under SC Code 23-23-100", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.effect, "noncomplying law enforcement officer", "certification withdrawn and lapsed; powers cease", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_021 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "law enforcement agency", "maintain and keep firearms qualification proof", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_022 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "law enforcement agency or employer", "notify Academy of officer separation", [], [], "within 15 days of separation", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.procedure, "separating agency or employer", "submit Council form with separation facts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "C", some 2⟩, [⟨.duty, "notifying agency or employer", "send notice copy to officer", ["notice contains allegations of misconduct"], [], "", "", "", [], ""⟩,
        ⟨.right, "law enforcement officer", "file response with Academy and Council", ["notice contains allegations of misconduct"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "D", some 3⟩, [⟨.penalty, "employer willfully failing to report", "civil penalty as provided by law", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_023 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.duty, "sheriff or chief executive officer", "report events requiring certification withdrawal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "B", some 1⟩, [⟨.procedure, "sheriff or chief executive officer", "submit Council form within 15 days", [], [], "within 15 days of action", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "C", some 2⟩, [⟨.penalty, "violator willfully failing to report", "civil penalty provided by Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "D", some 3⟩, [⟨.effect, "unfounded events", "shall not be reported", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_024 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [], true⟩,
    ⟨⟨x23, "A", some 0⟩, [⟨.power, "Council", "initiate investigation into reported events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "B", some 1⟩, [⟨.power, "Director or Council", "suspend officer certification pending investigation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "C", some 2⟩, [⟨.duty, "Council", "notify investigated officer by certified mail", [], [], "as soon as practicable", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "D", some 3⟩, [⟨.duty, "Council", "send duplicate notice to agency head", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "E", some 4⟩, [⟨.power, "Council", "direct investigation be conducted on behalf", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "investigator", "send investigation to Council confidentially", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "F", some 5⟩, [⟨.duty, "Council", "notify officer and chief if unwarranted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "G", some 6⟩, [⟨.procedure, "Council", "proceed under R.37-027", ["investigation indicates withdrawal is warranted"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x23, "H", some 7⟩, [⟨.procedure, "Academy attorney and Council member", "prosecute and serve as hearing officer", ["officer requests contested case hearing"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s37_025 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "A", some 0⟩, [⟨.power, "Council", "deny certification for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/1", some 1⟩, [⟨.definition, "misconduct", "conviction or admission to disqualifying crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/2", some 2⟩, [⟨.definition, "misconduct", "unlawful use of controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/3", some 3⟩, [⟨.definition, "misconduct", "repeated use of excessive force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/4", some 4⟩, [⟨.definition, "misconduct", "dangerous or unsafe firearms weapons vehicle practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/5", some 5⟩, [⟨.definition, "misconduct", "physical or psychological abuses of public prisoners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/6", some 6⟩, [⟨.definition, "misconduct", "misrepresentation of employment-related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/7", some 7⟩, [⟨.definition, "misconduct", "willful false statement to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/8", some 8⟩, [⟨.definition, "misconduct", "willful false statement to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/9", some 9⟩, [⟨.definition, "misconduct", "willful false information on document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/10", some 10⟩, [⟨.definition, "misconduct", "willfully falsifying material Academy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/11", some 11⟩, [⟨.definition, "misconduct", "willful failure to intervene during abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "A/12", some 12⟩, [⟨.definition, "misconduct", "willful and knowing failure to report abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "B", some 13⟩, [⟨.power, "Council", "consider seriousness remoteness and mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s37_026 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "A", some 0⟩, [], true⟩,
    ⟨⟨x25, "A/1", some 1⟩, [⟨.effect, "law enforcement officer certification", "withdrawn by Council for falsified application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/2", some 2⟩, [⟨.effect, "law enforcement officer certification", "withdrawn by Council for ineligibility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/3", some 3⟩, [⟨.effect, "law enforcement officer certification", "withdrawn by Council for disqualifying conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x25, "A/4/a", some 5⟩, [⟨.definition, "misconduct", "conviction or admission to disqualifying crime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/b", some 6⟩, [⟨.definition, "misconduct", "unlawful use of controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/c", some 7⟩, [⟨.definition, "misconduct", "repeated use of excessive force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/d", some 8⟩, [⟨.definition, "misconduct", "dangerous or unsafe practices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/e", some 9⟩, [⟨.definition, "misconduct", "physical or psychological abuses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/f", some 10⟩, [⟨.definition, "misconduct", "misrepresentation of employment-related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/g", some 11⟩, [⟨.definition, "misconduct", "criminal law violations from administrative inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/h", some 12⟩, [⟨.definition, "misconduct", "willful false statement to law enforcement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/i", some 13⟩, [⟨.definition, "misconduct", "willful false statement to court", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/j", some 14⟩, [⟨.definition, "misconduct", "willful false information on document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/k", some 15⟩, [⟨.definition, "misconduct", "willfully falsifying material Academy information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/l", some 16⟩, [⟨.definition, "misconduct", "willful failure to intervene during abuse", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "A/4/m", some 17⟩, [⟨.definition, "misconduct", "willful failure to report abuse", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "consider seriousness frequency and mitigating circumstances", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "B", some 18⟩, [⟨.effect, "law enforcement officer certification", "withdrawn by Council upon re-certification expiration", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s37_027 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.duty, "Council", "notify officer before withdrawing certification", [], [], "prior to withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.procedure, "Council", "provide notice ten days before withdrawal", [], [], "ten days in advance", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "Council", "send duplicate notice to agency head", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_028 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "Council", "notify candidate whose certification is denied", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate", "notify Academy of current address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to candidate", "effective upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 1⟩, [⟨.duty, "Council", "send duplicate notice to agency head", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_029 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "notifying entity", "handle specified notifications confidentially and sensitively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_030 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [⟨.definition, "reserve officer", "officer not paid by employing agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B", some 1⟩, [⟨.duty, "agency with reserve officer program", "keep required documentation on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "B/2", some 2⟩, [⟨.duty, "agency with reserve officer program", "certify documentation is on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "C", some 3⟩, [⟨.duty, "agency with reserve officer program", "keep reserve in-service documentation on file", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D", some 4⟩, [⟨.duty, "transferring reserve officer", "complete regular certification requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "D/2", some 5⟩, [⟨.effect, "certified officer transferring to reserve", "no break in service", [], [], "not to exceed three years", "", "", [], ""⟩,
        ⟨.effect, "certified officer transferring to reserve", "break in service; must complete requirements", ["exceeds three years"], [], "exceeds three years", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "E", some 6⟩, [⟨.duty, "agency establishing reserve program", "meet Academy Standards Section certification criteria", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_060 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.definition, "Operator", "telecommunications operator or dispatcher in E-911", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.definition, "Agency", "local government or agency employing operators", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "C", some 2⟩, [⟨.definition, "Director", "Director of SC Criminal Justice Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "D", some 3⟩, [⟨.definition, "Academy", "South Carolina Criminal Justice Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "E", some 4⟩, [⟨.definition, "Council", "Law Enforcement Training Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s37_062 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "uncertified operator", "dispatch public safety calls via devices", [], ["Council certification", "1-year grace period"], "", "", "", [], ""⟩,
        ⟨.power, "agency", "appoint or employ uncertified operator", [], [], "certify within one year", "", "", [], ""⟩,
        ⟨.power, "Director", "grant exceptions to one-year rule", ["qualifying cases"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/1", some 1⟩, [⟨.effect, "Director exception", "granted for first-year military leave or injury", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/2", some 2⟩, [⟨.effect, "Director exception", "granted for academy scheduling limitations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/3", some 3⟩, [⟨.effect, "Director exception", "granted for equivalent out-of-state training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "A/4", some 4⟩, [⟨.effect, "Director exception", "granted for undue hardship with alternate schedule", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requesting agency", "propose alternate training schedule for approval", ["undue hardship determined"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "B", some 5⟩, [⟨.effect, "candidate starting military service", "one-year certification period automatically extended", [], [], "", "active duty plus 180 days", "", [], ""⟩,
        ⟨.duty, "Director", "ensure military candidate not prejudiced in certification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_063 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "requesting agency", "conduct background investigation per Council guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.duty, "requesting agency", "certify candidate's good character and no misconduct", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "finding of good character", "subject to final Council approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [⟨.right, "Academy, Council, or prospective agency", "inspect background investigation information upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_064 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "employing agency", "submit application under oath to Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "employing agency", "submit evidence of high school diploma/equivalent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.duty, "employing agency", "submit evidence candidate is at least 18", [], [], "", "at least 18 years", "", [], ""⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "employing agency", "submit evidence candidate lacks disqualifying conviction", [], [], "", "sentence over 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x33, "B", some 5⟩, [⟨.right, "agency", "establish qualifications exceeding minimum standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s37_065 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.effect, "candidate", "certified upon successful completion of training", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_066 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "candidate for certification", "complete prescribed training approved by Council", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "candidate for certification", "certified as Class 4-TCO", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.power, "Council", "certify pre-June 27, 1997 operator without training", [], [], "employed prior to June 27, 1997", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/1", some 2⟩, [⟨.effect, "candidate with two years continuous service", "eligible for certification without training", [], [], "", "2 years; max 6-month break", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2", some 3⟩, [⟨.effect, "candidate with one year service and training", "eligible for certification upon passing test", [], [], "", "1 year; max 6-month break", "", [], ""⟩,
        ⟨.prohibition, "Academy", "offer retest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s37_067 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.effect, "operator certification", "lapses upon separation from employment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 1⟩, [⟨.duty, "Council", "recertify candidate after break under year", ["agency requests", "proves no disqualifying conviction"], [], "", "break under 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 2⟩, [⟨.duty, "candidate after break over year", "meet requirements of R.37-064 and R.37-066(A)", [], [], "", "break over 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_068 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "agency", "submit candidates for certification to Academy", [], [], "within 15 business days of hire", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.prohibition, "candidate for certification", "have active DSS revocation notification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_069 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Academy", "establish cost of training", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "forward authorized purchase order with application", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_070 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "agency", "notify Academy of certified operator's separation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agency", "report conviction carrying sentence over year", ["separation results from conviction"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "agency", "submit separation reports on Director-approved form", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_073 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.power, "Council", "deny certification for misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.definition, "misconduct", "disqualifying criminal conviction, plea, or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.definition, "misconduct", "unlawful use of controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/3", some 3⟩, [⟨.definition, "misconduct", "misrepresentation of employment-related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/4", some 4⟩, [⟨.definition, "misconduct", "willful false statement to law enforcement", [], ["required by policy or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/5", some 5⟩, [⟨.definition, "misconduct", "willful false statement to court or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/6", some 6⟩, [⟨.definition, "misconduct", "willful false information on document", [], ["required by policy or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/7", some 7⟩, [⟨.definition, "misconduct", "willfully falsifying information to Academy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 8⟩, [⟨.power, "Council", "consider seriousness, remoteness, mitigating circumstances in denial", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s37_074 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "A", some 0⟩, [⟨.duty, "Council", "withdraw certification of operator", ["occurrence of specified events"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/1", some 1⟩, [⟨.effect, "Council withdrawal", "occurs upon falsifying application for training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/2", some 2⟩, [⟨.effect, "Council withdrawal", "occurs upon failure to meet prerequisites", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/3", some 3⟩, [⟨.effect, "Council withdrawal", "occurs upon disqualifying criminal conviction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4", some 4⟩, [⟨.effect, "Council withdrawal", "occurs upon evidence of misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4/a", some 5⟩, [⟨.definition, "misconduct", "disqualifying criminal conviction, plea, or admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4/b", some 6⟩, [⟨.definition, "misconduct", "unlawful use of controlled substance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4/c", some 7⟩, [⟨.definition, "misconduct", "misrepresentation of employment-related information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4/d", some 8⟩, [⟨.definition, "misconduct", "criminal violations resulting from administrative inquiries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4/e", some 9⟩, [⟨.definition, "misconduct", "willful false statement to law enforcement", [], ["required by policy or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4/f", some 10⟩, [⟨.definition, "misconduct", "willful false statement to court or staff", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4/g", some 11⟩, [⟨.definition, "misconduct", "willful false information on document", [], ["required by policy or law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "A/4/h", some 12⟩, [⟨.definition, "misconduct", "willfully falsifying information to Academy", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "consider seriousness, frequency, mitigating circumstances in withdrawal", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s37_100 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "A", some 0⟩, [⟨.power, "Council", "suspend certification during unresolved disqualifying charge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "B", some 1⟩, [⟨.duty, "Academy", "notify officer and employer of suspension", [], [], "", "", "registered mail, return receipt requested", [], ""⟩,
        ⟨.duty, "law enforcement officer", "notify Academy of current address", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "C", some 2⟩, [⟨.duty, "employing law enforcement agency", "notify Academy of criminal charge resolution", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s37_101 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "A", some 0⟩, [⟨.duty, "Academy", "notify person of misconduct allegation and hearing", [], [], "", "", "personal delivery or usual abode", [], ""⟩,
        ⟨.right, "person facing allegation", "request contested case hearing", [], [], "within three years of notice", "", "", [], ""⟩,
        ⟨.effect, "person failing to request hearing", "deemed to waive hearing right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Council", "enter final decision denying certification", ["person waives hearing right"], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate, officer, or operator", "notify Academy of current address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to candidate, officer, or operator", "effective upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x43, "B", some 1⟩, [⟨.procedure, "person requesting hearing", "satisfy Rules 262(a) and 263 SCACR", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_102 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "candidate, officer, or operator", "judgment by default entered for no hearing", ["fails to request hearing"], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "proceed with determining final agency action", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s37_103 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [⟨.duty, "agency making misconduct allegation", "handle prosecution during contested case hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x45, "B", some 1⟩, [⟨.procedure, "Academy", "assign docket number upon hearing request", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_104 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "A", some 0⟩, [⟨.permission, "party to contested case hearing", "engage in authorized discovery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B", some 1⟩, [⟨.procedure, "parties", "conduct discovery under Rules 26-37 SCRCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/1", some 2⟩, [⟨.prohibition, "party", "serve Requests for Admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/2", some 3⟩, [⟨.effect, "interrogatories", "limited to 25 interrogatories including subparts", [], [], "", "maximum 25", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/3", some 4⟩, [⟨.exemption, "Rule 35 physical/mental examination", "exempt from $100,000 amount in controversy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "B/4", some 5⟩, [⟨.prohibition, "party", "take more than three depositions", [], ["parties consent in writing", "specific"], "", "maximum 3 depositions", "", [], ""⟩], true⟩,
    ⟨⟨x46, "C", some 6⟩, [⟨.procedure, "parties", "conclude discovery at least 30 days prior", [], [], "30 days prior to hearing", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s37_105 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.procedure, "hearing officer", "hold hearing upon 30 days notice", [], [], "upon 30 days notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B", some 1⟩, [⟨.procedure, "hearing officer", "conform hearing to Rule 43 SCRCP", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "counsel", "counsel not required to stand during examination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 2⟩, [⟨.power, "parties", "issue subpoenas compliant with Rule 45 SCRCP", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D", some 3⟩, [⟨.right, "both parties", "cross-examine witnesses and present evidence", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "candidate, officer, or operator", "not required to present evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E", some 4⟩, [⟨.procedure, "hearing officer", "conduct hearing in prescribed order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/1", some 5⟩, [], false⟩,
    ⟨⟨x47, "E/2", some 6⟩, [], false⟩,
    ⟨⟨x47, "E/3", some 7⟩, [], false⟩,
    ⟨⟨x47, "E/4", some 8⟩, [], false⟩,
    ⟨⟨x47, "E/5", some 9⟩, [], false⟩,
    ⟨⟨x47, "E/6", some 10⟩, [], false⟩,
    ⟨⟨x47, "E/7", some 11⟩, [], false⟩,
    ⟨⟨x47, "F", some 12⟩, [⟨.power, "hearing officer", "accept evidence conforming to SCRCrimP Rule 6", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "hearing officer", "conform evidence to South Carolina Rules Evidence", [], ["parties agree otherwise"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G", some 13⟩, [⟨.procedure, "witnesses", "present all testimony under oath", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "H", some 14⟩, [⟨.procedure, "hearing officer", "number and label documentary evidence State/Respondent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "I", some 15⟩, [⟨.procedure, "hearing officer", "document hearing by court reporter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "J", some 16⟩, [⟨.power, "hearing officer", "rule on objections during hearing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "K", some 17⟩, [⟨.effect, "adverse misconduct recommendation", "requires misconduct proven by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "L", some 18⟩, [⟨.duty, "hearing officer", "issue recommendation to Council based on evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "L/1", some 19⟩, [⟨.duty, "hearing officer", "include recommended Findings of Fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "L/2", some 20⟩, [⟨.duty, "hearing officer", "include recommended Conclusions of Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "L/3", some 21⟩, [⟨.duty, "hearing officer", "include recommended sanction under R.37-108", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "M", some 22⟩, [⟨.duty, "Academy", "provide recommendation copy to parties/counsel", [], [], "", "", "certified mail, return receipt requested", [], ""⟩,
        ⟨.duty, "candidate, officer, operator, or agency", "notify Academy of current address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to party", "effective upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "N", some 23⟩, [⟨.duty, "Academy", "send duplicate notice to employing executive", [], [], "", "", "certified mail, return receipt requested", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s37_106 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.effect, "non-appearing party", "hearing officer enters default judgment against party", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "non-appearing party", "hearing officer not required to issue recommendation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "determine misconduct and sanction without hearing recommendation", ["candidate, officer, or operator fails appear"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Council", "evidence need not conform to Rules Evidence", ["candidate, officer, or operator fails appear"], [], "", "", "", [], ""⟩], true⟩],
    [some 0]⟩

noncomputable def c_s37_107 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.duty, "Academy", "provide Council members transcript, exhibits, and recommendation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [⟨.procedure, "Council", "require quorum present for final decision", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "simple majority vote of Council quorum", "binding for final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C", some 2⟩, [⟨.effect, "final decision finding misconduct", "requires misconduct proven by preponderance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D", some 3⟩, [⟨.duty, "Council", "issue final decision based on evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/1", some 4⟩, [⟨.duty, "Council", "include Findings of Fact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/2", some 5⟩, [⟨.duty, "Council", "include Conclusions of Law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/3", some 6⟩, [⟨.duty, "Council", "include sanctions under R.37-108", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Council", "adopt hearing officer's recommendation as final decision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "E", some 7⟩, [⟨.power, "Council", "refer matter back or order further proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F", some 8⟩, [⟨.duty, "Academy", "provide final decision to parties or counsel", [], [], "", "", "certified mail, return receipt requested", [], ""⟩,
        ⟨.duty, "Academy", "inform person of statutory appeal rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "candidate, officer, operator, or agency", "notify Academy of current address", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice to party", "effective upon mailing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G", some 9⟩, [⟨.duty, "Academy", "send duplicate notice to employing executive", [], [], "", "", "certified mail, return receipt requested", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s37_108 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.power, "Council", "sanction candidate, officer, or operator for misconduct", ["misconduct proven by preponderance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/1", some 1⟩, [⟨.penalty, "Council", "impose permanent denial or revocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/2", some 2⟩, [⟨.penalty, "Council", "impose denial or revocation for specified time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/3", some 3⟩, [⟨.penalty, "Council", "grant certification with probation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/4", some 4⟩, [⟨.penalty, "Council", "grant certification with additional requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "A/5", some 5⟩, [⟨.penalty, "Council", "issue public reprimand", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 6⟩, [⟨.power, "candidate, officer, or operator", "voluntarily consent to sanctions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/1", some 7⟩, [⟨.procedure, "voluntary consent to sanctions", "must be written on Council-prescribed form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/2", some 8⟩, [⟨.procedure, "voluntary consent to sanctions", "must be signed by candidate, officer, operator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/3", some 9⟩, [⟨.right, "candidate, officer, or operator", "consult with legal counsel regarding consent", ["represented by legal counsel"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "legal counsel", "sign consent to sanctions", ["represented by legal counsel"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/4", some 10⟩, [⟨.procedure, "voluntary consent to sanctions", "specifically state if criminal prosecution declined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/5", some 11⟩, [⟨.procedure, "voluntary consent to sanctions", "must be notarized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B/6", some 12⟩, [⟨.procedure, "voluntary consent to sanctions", "must be approved by Council", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s37_109 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "Council member", "recuse from hearing, decision, or consent agreement", ["filed allegation or is executive officer"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council member", "discuss issue with other Council members", ["filed allegation or is executive officer", "u:as witness or party", "after final action and appeal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Council member", "filing documents required under Title 23 or Chapter 37", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.duty, "Council member", "recuse from hearing, decision, or consent agreement", ["has personal relationship or connection"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council member", "discuss issue with other Council members", ["has personal relationship or connection", "u:as witness or party", "after final action and appeal"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Council member", "filing documents required under Title 23 or Chapter 37", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_110 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.right, "candidate/officer/operator and Agency", "be represented by legal counsel", [], [], "", "", "stages under R.37-100 through R.37-108", [], ""⟩], true⟩,
    ⟨⟨x52, "B", some 1⟩, [⟨.duty, "represented party", "send notice of representation to Academy and party", ["represented by legal counsel"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s37_112 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "Academy", "enter information in National Decertification Index", ["misconduct found or sanctions consented to"], [], "after final action and appeal lapse/exhaustion", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.prohibition, "any person", "bring action at law or in equity", ["entry of information under R.37-112(A)"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def all : List Coverage := [c_s37_001, c_s37_002, c_s37_003, c_s37_004, c_s37_005, c_s37_006, c_s37_007, c_s37_008, c_s37_009, c_s37_010, c_s37_011, c_s37_012, c_s37_013, c_s37_014, c_s37_015, c_s37_016, c_s37_017, c_s37_018, c_s37_019, c_s37_020, c_s37_021, c_s37_022, c_s37_023, c_s37_024, c_s37_025, c_s37_026, c_s37_027, c_s37_028, c_s37_029, c_s37_030, c_s37_060, c_s37_062, c_s37_063, c_s37_064, c_s37_065, c_s37_066, c_s37_067, c_s37_068, c_s37_069, c_s37_070, c_s37_073, c_s37_074, c_s37_100, c_s37_101, c_s37_102, c_s37_103, c_s37_104, c_s37_105, c_s37_106, c_s37_107, c_s37_108, c_s37_109, c_s37_110, c_s37_112]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s37_001, c_s37_002, c_s37_003, c_s37_004, c_s37_005, c_s37_006, c_s37_007, c_s37_008, c_s37_009, c_s37_010, c_s37_011, c_s37_012, c_s37_013, c_s37_014, c_s37_015, c_s37_016, c_s37_017, c_s37_018, c_s37_019, c_s37_020, c_s37_021, c_s37_022, c_s37_023, c_s37_024, c_s37_025, c_s37_026, c_s37_027, c_s37_028, c_s37_029, c_s37_030, c_s37_060, c_s37_062, c_s37_063, c_s37_064, c_s37_065, c_s37_066, c_s37_067, c_s37_068, c_s37_069, c_s37_070, c_s37_073, c_s37_074, c_s37_100, c_s37_101, c_s37_102, c_s37_103, c_s37_104, c_s37_105, c_s37_106, c_s37_107, c_s37_108, c_s37_109, c_s37_110, c_s37_112].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Admin.T37.N0
