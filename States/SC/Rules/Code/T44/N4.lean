import UsLaw.Kernel.Norm
import States.SC.Code.T44.S1
import States.SC.Code.T44.S2

namespace States.SC.Rules.Code.T44.N4
open UsLaw

noncomputable abbrev x0 : Sec := States.SC.Code.T44.«s44-32-50»
noncomputable abbrev x1 : Sec := States.SC.Code.T44.«s44-32-60»
noncomputable abbrev x2 : Sec := States.SC.Code.T44.«s44-32-70»
noncomputable abbrev x3 : Sec := States.SC.Code.T44.«s44-32-80»
noncomputable abbrev x4 : Sec := States.SC.Code.T44.«s44-33-10»
noncomputable abbrev x5 : Sec := States.SC.Code.T44.«s44-33-310»
noncomputable abbrev x6 : Sec := States.SC.Code.T44.«s44-33-320»
noncomputable abbrev x7 : Sec := States.SC.Code.T44.«s44-33-330»
noncomputable abbrev x8 : Sec := States.SC.Code.T44.«s44-33-340»
noncomputable abbrev x9 : Sec := States.SC.Code.T44.«s44-33-350»
noncomputable abbrev x10 : Sec := States.SC.Code.T44.«s44-33-360»
noncomputable abbrev x11 : Sec := States.SC.Code.T44.«s44-33-370»
noncomputable abbrev x12 : Sec := States.SC.Code.T44.«s44-33-380»
noncomputable abbrev x13 : Sec := States.SC.Code.T44.«s44-34-10»
noncomputable abbrev x14 : Sec := States.SC.Code.T44.«s44-34-100»
noncomputable abbrev x15 : Sec := States.SC.Code.T44.«s44-34-110»
noncomputable abbrev x16 : Sec := States.SC.Code.T44.«s44-34-20»
noncomputable abbrev x17 : Sec := States.SC.Code.T44.«s44-34-30»
noncomputable abbrev x18 : Sec := States.SC.Code.T44.«s44-34-40»
noncomputable abbrev x19 : Sec := States.SC.Code.T44.«s44-34-50»
noncomputable abbrev x20 : Sec := States.SC.Code.T44.«s44-34-60»
noncomputable abbrev x21 : Sec := States.SC.Code.T44.«s44-34-70»
noncomputable abbrev x22 : Sec := States.SC.Code.T44.«s44-34-80»
noncomputable abbrev x23 : Sec := States.SC.Code.T44.«s44-34-90»
noncomputable abbrev x24 : Sec := States.SC.Code.T44.«s44-35-10»
noncomputable abbrev x25 : Sec := States.SC.Code.T44.«s44-35-100»
noncomputable abbrev x26 : Sec := States.SC.Code.T44.«s44-35-20»
noncomputable abbrev x27 : Sec := States.SC.Code.T44.«s44-35-30»
noncomputable abbrev x28 : Sec := States.SC.Code.T44.«s44-35-40»
noncomputable abbrev x29 : Sec := States.SC.Code.T44.«s44-35-5»
noncomputable abbrev x30 : Sec := States.SC.Code.T44.«s44-35-50»
noncomputable abbrev x31 : Sec := States.SC.Code.T44.«s44-35-60»
noncomputable abbrev x32 : Sec := States.SC.Code.T44.«s44-35-70»
noncomputable abbrev x33 : Sec := States.SC.Code.T44.«s44-35-80»
noncomputable abbrev x34 : Sec := States.SC.Code.T44.«s44-35-90»
noncomputable abbrev x35 : Sec := States.SC.Code.T44.«s44-36-10»
noncomputable abbrev x36 : Sec := States.SC.Code.T44.«s44-36-20»
noncomputable abbrev x37 : Sec := States.SC.Code.T44.«s44-36-30»
noncomputable abbrev x38 : Sec := States.SC.Code.T44.«s44-36-310»
noncomputable abbrev x39 : Sec := States.SC.Code.T44.«s44-36-320»
noncomputable abbrev x40 : Sec := States.SC.Code.T44.«s44-36-330»
noncomputable abbrev x41 : Sec := States.SC.Code.T44.«s44-36-40»
noncomputable abbrev x42 : Sec := States.SC.Code.T44.«s44-36-50»
noncomputable abbrev x43 : Sec := States.SC.Code.T44.«s44-36-510»
noncomputable abbrev x44 : Sec := States.SC.Code.T44.«s44-36-520»
noncomputable abbrev x45 : Sec := States.SC.Code.T44.«s44-37-10»
noncomputable abbrev x46 : Sec := States.SC.Code.T44.«s44-37-20»
noncomputable abbrev x47 : Sec := States.SC.Code.T44.«s44-37-30»
noncomputable abbrev x48 : Sec := States.SC.Code.T44.«s44-37-35»
noncomputable abbrev x49 : Sec := States.SC.Code.T44.«s44-37-40»
noncomputable abbrev x50 : Sec := States.SC.Code.T44.«s44-37-50»
noncomputable abbrev x51 : Sec := States.SC.Code.T44.«s44-37-60»
noncomputable abbrev x52 : Sec := States.SC.Code.T44.«s44-37-65»
noncomputable abbrev x53 : Sec := States.SC.Code.T44.«s44-37-70»
noncomputable abbrev x54 : Sec := States.SC.Code.T44.«s44-38-10»
noncomputable abbrev x55 : Sec := States.SC.Code.T44.«s44-38-20»
noncomputable abbrev x56 : Sec := States.SC.Code.T44.«s44-38-30»
noncomputable abbrev x57 : Sec := States.SC.Code.T44.«s44-38-310»
noncomputable abbrev x58 : Sec := States.SC.Code.T44.«s44-38-320»
noncomputable abbrev x59 : Sec := States.SC.Code.T44.«s44-38-330»
noncomputable abbrev x60 : Sec := States.SC.Code.T44.«s44-38-340»
noncomputable abbrev x61 : Sec := States.SC.Code.T44.«s44-38-370»
noncomputable abbrev x62 : Sec := States.SC.Code.T44.«s44-38-380»
noncomputable abbrev x63 : Sec := States.SC.Code.T44.«s44-38-390»
noncomputable abbrev x64 : Sec := States.SC.Code.T44.«s44-38-40»
noncomputable abbrev x65 : Sec := States.SC.Code.T44.«s44-38-50»
noncomputable abbrev x66 : Sec := States.SC.Code.T44.«s44-38-510»
noncomputable abbrev x67 : Sec := States.SC.Code.T44.«s44-38-60»
noncomputable abbrev x68 : Sec := States.SC.Code.T44.«s44-38-610»
noncomputable abbrev x69 : Sec := States.SC.Code.T44.«s44-38-620»
noncomputable abbrev x70 : Sec := States.SC.Code.T44.«s44-38-630»
noncomputable abbrev x71 : Sec := States.SC.Code.T44.«s44-38-640»
noncomputable abbrev x72 : Sec := States.SC.Code.T44.«s44-38-70»
noncomputable abbrev x73 : Sec := States.SC.Code.T44.«s44-38-80»
noncomputable abbrev x74 : Sec := States.SC.Code.T44.«s44-38-90»
noncomputable abbrev x75 : Sec := States.SC.Code.T44.«s44-39-10»
noncomputable abbrev x76 : Sec := States.SC.Code.T44.«s44-39-20»
noncomputable abbrev x77 : Sec := States.SC.Code.T44.«s44-39-30»
noncomputable abbrev x78 : Sec := States.SC.Code.T44.«s44-39-40»
noncomputable abbrev x79 : Sec := States.SC.Code.T44.«s44-39-50»
noncomputable abbrev x80 : Sec := States.SC.Code.T44.«s44-4-100»
noncomputable abbrev x81 : Sec := States.SC.Code.T44.«s44-4-110»
noncomputable abbrev x82 : Sec := States.SC.Code.T44.«s44-4-120»
noncomputable abbrev x83 : Sec := States.SC.Code.T44.«s44-4-130»
noncomputable abbrev x84 : Sec := States.SC.Code.T44.«s44-4-300»
noncomputable abbrev x85 : Sec := States.SC.Code.T44.«s44-4-310»
noncomputable abbrev x86 : Sec := States.SC.Code.T44.«s44-4-320»
noncomputable abbrev x87 : Sec := States.SC.Code.T44.«s44-4-330»
noncomputable abbrev x88 : Sec := States.SC.Code.T44.«s44-4-340»
noncomputable abbrev x89 : Sec := States.SC.Code.T44.«s44-4-500»
noncomputable abbrev x90 : Sec := States.SC.Code.T44.«s44-4-510»
noncomputable abbrev x91 : Sec := States.SC.Code.T44.«s44-4-520»
noncomputable abbrev x92 : Sec := States.SC.Code.T44.«s44-4-530»
noncomputable abbrev x93 : Sec := States.SC.Code.T44.«s44-4-540»
noncomputable abbrev x94 : Sec := States.SC.Code.T44.«s44-4-550»
noncomputable abbrev x95 : Sec := States.SC.Code.T44.«s44-4-560»
noncomputable abbrev x96 : Sec := States.SC.Code.T44.«s44-4-570»
noncomputable abbrev x97 : Sec := States.SC.Code.T44.«s44-40-10»
noncomputable abbrev x98 : Sec := States.SC.Code.T44.«s44-40-20»
noncomputable abbrev x99 : Sec := States.SC.Code.T44.«s44-40-30»
noncomputable abbrev x100 : Sec := States.SC.Code.T44.«s44-40-40»
noncomputable abbrev x101 : Sec := States.SC.Code.T44.«s44-40-50»
noncomputable abbrev x102 : Sec := States.SC.Code.T44.«s44-40-60»
noncomputable abbrev x103 : Sec := States.SC.Code.T44.«s44-41-10»
noncomputable abbrev x104 : Sec := States.SC.Code.T44.«s44-41-30»
noncomputable abbrev x105 : Sec := States.SC.Code.T44.«s44-41-31»
noncomputable abbrev x106 : Sec := States.SC.Code.T44.«s44-41-310»
noncomputable abbrev x107 : Sec := States.SC.Code.T44.«s44-41-32»
noncomputable abbrev x108 : Sec := States.SC.Code.T44.«s44-41-320»
noncomputable abbrev x109 : Sec := States.SC.Code.T44.«s44-41-33»
noncomputable abbrev x110 : Sec := States.SC.Code.T44.«s44-41-330»
noncomputable abbrev x111 : Sec := States.SC.Code.T44.«s44-41-34»
noncomputable abbrev x112 : Sec := States.SC.Code.T44.«s44-41-340»
noncomputable abbrev x113 : Sec := States.SC.Code.T44.«s44-41-35»
noncomputable abbrev x114 : Sec := States.SC.Code.T44.«s44-41-350»
noncomputable abbrev x115 : Sec := States.SC.Code.T44.«s44-41-36»
noncomputable abbrev x116 : Sec := States.SC.Code.T44.«s44-41-360»
noncomputable abbrev x117 : Sec := States.SC.Code.T44.«s44-41-37»
noncomputable abbrev x118 : Sec := States.SC.Code.T44.«s44-41-370»
noncomputable abbrev x119 : Sec := States.SC.Code.T44.«s44-41-380»

noncomputable def c_s44_32_50 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "body piercing technician", "be at least 18 years old", [], [], "", "18 years", "", [], ""⟩,
        ⟨.duty, "body piercing technician", "possess first aid and adult CPR certification", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "body piercing technician", "renew first aid every three years", [], [], "", "3 years", "", [], ""⟩,
        ⟨.procedure, "body piercing technician", "renew adult CPR certification annually", [], [], "", "1 year", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/1", some 1⟩, [⟨.duty, "body piercing technician", "conspicuously display annual CPR and infection certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "A/2", some 2⟩, [⟨.duty, "body piercing technician", "conspicuously display annual permit from department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 3⟩, [⟨.duty, "body piercing technician", "comply with federal OSHA requirements or guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "C", some 4⟩, [⟨.duty, "body piercing technician", "obtain course certificate in blood-borne pathogens", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_32_60 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [], true⟩,
    ⟨⟨x1, "A/1", some 1⟩, [⟨.power, "department", "conduct initial inspection before permitting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/2", some 2⟩, [⟨.power, "department", "conduct inspection after complaint filed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "A/3", some 3⟩, [⟨.power, "department", "conduct no-notice inspections at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "B", some 4⟩, [⟨.duty, "body piercing location", "conspicuously display blood donor disqualification notice", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercer", "include blood donor notice in consent form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "body piercer", "obtain signed consent form with aftercare suggestions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "C", some 5⟩, [⟨.duty, "body piercing technician", "verify recipient age 18 by picture ID", [], [], "", "18 years", "", [], ""⟩,
        ⟨.definition, "picture identification", "SC driver's license or specified official ID", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "proof of reasonable reliance on ID", "defense to action under this section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "D", some 8⟩, [⟨.right, "person pierced under age 18", "sue convicted person for damages and fees", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 8]⟩

noncomputable def c_s44_32_70 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [⟨.power, "department", "adopt nonconflicting or more comprehensive regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "B", some 1⟩, [⟨.effect, "chapter", "does not limit business license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_32_80 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.power, "department", "revoke, suspend, refuse permit or impose probation", ["operator commits specified violation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x3, "1", some 0⟩, [], true⟩,
    ⟨⟨x3, "2", some 1⟩, [], true⟩,
    ⟨⟨x3, "3", some 2⟩, [], true⟩,
    ⟨⟨x3, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_33_10 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.power, "Department of Public Health", "initiate voluntary sickle cell education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.purpose, "sickle cell program", "provide laboratory testing for reproductive ages", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.purpose, "sickle cell program", "provide counselling for carriers of gene", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.purpose, "sickle cell program", "provide referral for medical care and treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.purpose, "sickle cell program", "provide basic education to general public", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_33_310 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "Department of Public Health", "develop and maintain sickle cell patient registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "1", some 0⟩, [⟨.purpose, "registry", "enable registration and diagnosis confirmation by practitioners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.purpose, "registry", "collect and study incidence and nature data", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_33_320 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "A", some 0⟩, [⟨.duty, "physician", "notify patient of sickle cell registry", ["diagnosing patient with sickle cell"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "provide patient or caregiver registration form", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "register patient upon receiving registration request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "B", some 1⟩, [⟨.duty, "physician", "submit electronically patient name, address, birth date", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "submit parent or caregiver info", ["patient is minor or incapacitated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "C", some 2⟩, [⟨.effect, "physician form submission", "affirms patient sickle cell diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "D", some 3⟩, [⟨.power, "department", "issue electronic submission waiver to physician", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_33_330 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.effect, "registry submission information", "confidential and exempt from FOIA disclosure", [], ["subsection C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.duty, "department", "maintain procedures ensuring patient privacy and confidentiality", [], ["subsection C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C", some 2⟩, [], true⟩,
    ⟨⟨x7, "C/1", some 3⟩, [⟨.permission, "department", "provide registration copy to treating practitioner", ["practitioner certifies patient requested verification"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/2", some 4⟩, [⟨.permission, "department", "provide registration copy to patient or caregiver", ["patient or caregiver requests information"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "C/3", some 5⟩, [⟨.permission, "department", "provide registration copy to department personnel", [], [], "", "", "administration of article", [], ""⟩], true⟩,
    ⟨⟨x7, "C/4", some 6⟩, [⟨.permission, "department", "provide redacted registration data to researchers", ["pursuant to written agreement"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_33_340 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.prohibition, "any person", "release or use registry data for licensing/discipline", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_33_350 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.right, "patient, parent, or caregiver", "revoke registration at any time", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_33_360 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.prohibition, "health care practitioner", "access registry without patient or caregiver request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_33_370 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.duty, "patient", "update contact information maintained in registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_33_380 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.duty, "department", "promulgate regulations, procedures, and guidelines", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_34_10 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [], true⟩,
    ⟨⟨x13, "1", some 0⟩, [⟨.definition, "Department", "Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.definition, "Tattoo facility", "location where tattooing is practiced or conducted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.definition, "Tattoo artist", "person practicing body tattooing meeting chapter requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.definition, "Tattoo or tattooing", "indelibly marking skin by subcutaneous dyes", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_34_100 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "A", some 0⟩, [⟨.prohibition, "person", "perform tattooing upon person under eighteen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "B", some 1⟩, [⟨.exemption, "tattooed minor or guardian", "not liable for punishment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "C", some 2⟩, [⟨.prohibition, "person", "perform tattooing upon drug or alcohol impaired", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "impaired person", "considered incapable of consenting or understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "D", some 3⟩, [⟨.prohibition, "person", "perform tattooing on unhealthy skin surfaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "E", some 4⟩, [⟨.prohibition, "tattoo artist", "tattoo head, face, or neck of person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x14, "F", some 5⟩, [⟨.penalty, "violator of chapter", "misdemeanor fine up to $2500 or imprisonment", [], [], "", "up to $2500, up to 1 year", "", [], ""⟩], true⟩,
    ⟨⟨x14, "G", some 6⟩, [⟨.appropriation, "Department of Public Health", "use licensing fees and penalties for chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_34_110 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A/1", some 1⟩, [⟨.prohibition, "department", "grant or issue license within 1000 feet", [], [], "", "1000 feet; church school playground", "", [], ""⟩,
        ⟨.procedure, "department", "compute distance by shortest ordinary travel route", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x15, "A/2/a", some 3⟩, [⟨.definition, "Church", "establishment where religious services are usually conducted", [], ["private dwelling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2/b", some 4⟩, [⟨.definition, "School", "establishment where usual education processes conducted", [], ["private dwelling"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/2/c", some 5⟩, [⟨.definition, "Playground", "recreation place provided by public or community", [], ["private dwelling grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "A/3", some 6⟩, [⟨.exemption, "renewal or existing licensed locations", "restrictions in subsection (A)(1) do not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "B", some 7⟩, [⟨.duty, "applicant for renewal or existing", "pay certification fee established by regulation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "C", some 8⟩, [⟨.duty, "applicant for license", "advertise weekly for three consecutive weeks", [], [], "at least once a week; 3 weeks", "", "", [], ""⟩,
        ⟨.power, "department", "determine qualifying newspapers from circulation figures", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "county newspaper historically used", "meets advertisement requirements", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "applicant for license", "publish notice in legal section with specifications", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_34_20 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [⟨.duty, "Department of Public Health", "establish sterilization, sanitation, and safety standards", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "provide resources to support standards development", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "modify standards under Administrative Procedures Act", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B", some 1⟩, [⟨.duty, "tattoo facility", "obtain department license before performing tattooing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/1", some 2⟩, [⟨.duty, "tattoo facility", "obtain standards and commit to meet them", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/2", some 3⟩, [⟨.duty, "tattoo facility", "provide business and regulated activity addresses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/3", some 4⟩, [⟨.duty, "tattoo facility", "provide certification records for each artist", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/4", some 5⟩, [⟨.duty, "tattoo facility", "remit initial and annual license renewal fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/5", some 6⟩, [⟨.duty, "tattoo facility", "provide certified local authorizing ordinance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "B/6", some 7⟩, [⟨.duty, "tattoo facility", "be in substantial compliance upon initial inspection", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "C", some 8⟩, [⟨.permission, "tattoo facility", "only provide tattooing", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo facility", "engage in other retail business or piercing", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s44_34_30 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [], true⟩,
    ⟨⟨x17, "A/1", some 1⟩, [⟨.duty, "tattoo artist", "wash hands with water and germicide soap", [], [], "before and after each procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/2", some 2⟩, [⟨.duty, "tattoo artist", "use disposable razor and germicidal solution", ["shaving of hair necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/3", some 3⟩, [⟨.duty, "tattoo artist", "use sterile disposable gloves for setup/procedures", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo artist", "wash or reuse gloves", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "replace gloves immediately upon tear or defect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/4", some 4⟩, [⟨.duty, "tattoo artist", "use single-use disposable needles and injection equipment", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "tattoo artist", "clean or reuse single-use needles or equipment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/5", some 5⟩, [⟨.duty, "tattoo artist", "sterilize reusable instruments by autoclave with indicator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/6", some 6⟩, [⟨.duty, "tattoo artist", "place sterile instruments on disposable drape", [], [], "prior to direct client contact", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "reglove with sterile disposable gloves", [], [], "prior to initiating procedure", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "cease procedure and equipment use upon contamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/7", some 7⟩, [⟨.duty, "tattoo artist", "scrub client skin with approved germicidal solution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "A/8", some 8⟩, [⟨.duty, "tattoo artist", "dispose of sharps in approved puncture-proof containers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "B", some 9⟩, [⟨.prohibition, "any person", "use bleeding supplies", [], ["separate disposable sterile item used"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "C", some 10⟩, [⟨.prohibition, "tattoo artist", "use stencils or ink containers", [], ["separate single-use items used each recipient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "D", some 11⟩, [⟨.duty, "tattoo facility", "keep written log of autoclave use", [], [], "previous two years; monthly spore tests", "2 years", "", [], ""⟩], true⟩,
    ⟨⟨x17, "E", some 12⟩, [⟨.duty, "tattoo facility", "include separate room for disinfecting and sterilization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo facility", "provide sanitizable flooring in each room", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44_34_40 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "A", some 0⟩, [⟨.power, "department", "charge additional amount for inspection costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "B", some 1⟩, [⟨.appropriation, "fees and monetary penalties", "used exclusively in support of chapter activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_34_50 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "A", some 0⟩, [⟨.duty, "tattoo artist", "be at least twenty-one years old", [], [], "", "21 years", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "possess annual bloodborne pathology and CPR/first-aid certs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "conspicuously display completion certificates in public area", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "B", some 1⟩, [⟨.duty, "tattoo artist", "comply with federal OSHA requirements or guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "C", some 2⟩, [⟨.duty, "tattoo artist", "allow and cooperate with on-site inspections", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "tattoo artist", "address noncompliance items by corrective action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_34_60 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "A", some 0⟩, [⟨.power, "department", "conduct unannounced inspections or complaint investigations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B", some 1⟩, [], true⟩,
    ⟨⟨x20, "B/1", some 2⟩, [⟨.duty, "licensed tattoo facility", "conspicuously display blood donor disqualification notice", [], [], "", "", "public area on premises", [], ""⟩,
        ⟨.duty, "tattoo artist", "include notice and aftercare in consent", [], [], "", "", "informed consent or release form", [], ""⟩,
        ⟨.duty, "prospective client", "sign informed consent or release form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "B/2", some 3⟩, [⟨.duty, "licensed tattoo facility", "conspicuously display tattoo facility license", [], [], "", "", "public area on premises", [], ""⟩], true⟩,
    ⟨⟨x20, "C", some 4⟩, [⟨.duty, "tattoo artist", "verify recipient is at least eighteen", [], [], "", "", "picture identification", [], ""⟩], true⟩,
    ⟨⟨x20, "C/1", some 5⟩, [⟨.definition, "picture identification", "valid driver's license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "C/2", some 6⟩, [⟨.definition, "picture identification", "official photographic identification card", [], [], "", "", "", [], ""⟩,
        ⟨.right, "defendant", "raise defense of reasonable reliance on proof", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "D", some 7⟩, [⟨.right, "underage tattooed person", "sue convicted violator for damages and fees", [], [], "", "", "circuit court", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_34_70 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [⟨.duty, "department", "promulgate regulations required by Section 44-34-20", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "B", some 1⟩, [⟨.effect, "chapter", "does not limit business license requirements", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_34_80 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.power, "department", "revoke suspend refuse license or penalize licensee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.effect, "tattoo facility licensee", "subject to penalty for address/phone failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [⟨.effect, "tattoo facility licensee", "subject to penalty for safety/sanitation failure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 2⟩, [⟨.effect, "tattoo facility licensee", "subject to penalty for fraud or deceit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 3⟩, [⟨.effect, "tattoo facility licensee", "subject to penalty for violating law or regulation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_34_90 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "chapter", "does not restrict licensed physician or surgeon", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35_10 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "Department of Public Health", "formulate plan for cancer prevention and care", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35_100 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "reporting requirements of 44-35-30", "suspended if adequate funding not provided", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35_20 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "A", some 0⟩, [⟨.establishment, "General Assembly", "establishes South Carolina Central Cancer Registry", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "administer statewide cancer registry", ["to extent funds are available", "diagnosed after December 31 1995"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "B", some 1⟩, [⟨.purpose, "Central Cancer Registry", "provide statistical information to reduce cancer mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "C", some 2⟩, [⟨.duty, "registry", "receive compile analyze and provide cancer data", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "meet national standards for case reporting", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "provide annual aggregate reports to reporting facilities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s44_35_30 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "A", some 0⟩, [⟨.duty, "unregistered healthcare provider", "report specific cancer case information to registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/1", some 1⟩, [⟨.definition, "data elements", "complete demographic information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/2", some 2⟩, [⟨.definition, "data elements", "occupational and industrial information available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/3", some 3⟩, [⟨.definition, "data elements", "date and confirmation of initial diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "A/4", some 4⟩, [⟨.definition, "data elements", "pathological and initial treatment information available", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "provider participating in regional registry", "not required to report to Central Registry", [], [], "", "", "", [], ""⟩,
        ⟨.right, "reporting providers", "not incur additional expense providing information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "B", some 5⟩, [⟨.duty, "regional registries", "report data to Central Cancer Registry", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_35_40 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Department of Public Health", "keep patient-identifying cancer information strictly confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "inspect cancer information", [], ["patient or authorized representative"], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "promulgate regulations for researcher disclosure procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "utilize data release protocol to determine release", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35_5 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "Sections 44-35-10 through 44-35-100", "cited as Central Cancer Registry", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35_50 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [⟨.duty, "registry", "coordinate with Revenue and Fiscal Affairs Office", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35_60 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.exemption, "provider or regional registry", "immune from civil or criminal liability", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35_70 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "Department of Public Health", "acquire laboratories hospitals or property for care", ["within available funds"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35_80 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.power, "Department of Public Health", "furnish aid to resident cancer patients", ["within available funds", "approval of Advisory Committee"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_35_90 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.establishment, "Department of Public Health", "creates Cancer Control Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "appoint members of Cancer Control Advisory Committee", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Cancer Control Advisory Committee", "advise and make recommendations on cancer program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "1", some 0⟩, [⟨.duty, "Cancer Control Advisory Committee", "advise department on professional cancer issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "2", some 1⟩, [⟨.duty, "Cancer Control Advisory Committee", "participate in evaluating department cancer programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "3", some 2⟩, [⟨.duty, "Cancer Control Advisory Committee", "advocate for poor and underserved cancer patients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "4", some 3⟩, [⟨.duty, "Cancer Control Advisory Committee", "assist department in maintaining healthcare liaison", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "5", some 4⟩, [⟨.duty, "Cancer Control Advisory Committee", "advise department on administering cancer funds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_36_10 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.establishment, "USC School of Public Health", "establishes Alzheimer's Disease Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [], true⟩,
    ⟨⟨x35, "B/1", some 2⟩, [⟨.duty, "registry", "collect data evaluating Alzheimer's disease incidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/2", some 3⟩, [⟨.duty, "registry", "provide information for policy planning purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "B/3", some 4⟩, [⟨.duty, "registry", "provide nonidentifying data to support research", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "C", some 5⟩, [⟨.duty, "registry", "rely on existing data sources to extent possible", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registry", "contact families and physicians for data", [], [], "", "", "", [], ""⟩,
        ⟨.power, "registry", "conduct follow-back, progression, treatment, caregiving studies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "registry", "contact patients under approved regulations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "caregivers", "provide informed consent to participate in research", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_36_20 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "A", some 0⟩, [⟨.power, "School of Public Health", "appoint advisory committee for registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/1", some 1⟩, [⟨.definition, "advisory committee member", "representative of SC Alzheimer's Association chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/2", some 2⟩, [⟨.definition, "advisory committee member", "representative of AARP SC chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/3", some 3⟩, [⟨.definition, "advisory committee member", "representative of Clemson University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/4", some 4⟩, [⟨.definition, "advisory committee member", "representative of Intellectual and Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/5", some 5⟩, [⟨.definition, "advisory committee member", "representative of Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/6", some 6⟩, [⟨.definition, "advisory committee member", "representative of Office of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/7", some 7⟩, [⟨.definition, "advisory committee member", "representative of Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/8", some 8⟩, [⟨.definition, "advisory committee member", "representative of Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/9", some 9⟩, [⟨.definition, "advisory committee member", "representative of Medical University of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/10", some 10⟩, [⟨.definition, "advisory committee member", "representative of NASW SC Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/11", some 11⟩, [⟨.definition, "advisory committee member", "representative of SC Adult Day Care Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/12", some 12⟩, [⟨.definition, "advisory committee member", "representative of SC Association of Area Agencies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/13", some 13⟩, [⟨.definition, "advisory committee member", "representative of SC Association of Council Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/14", some 14⟩, [⟨.definition, "advisory committee member", "representative of SC Nonprofit Homes for Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/15", some 15⟩, [⟨.definition, "advisory committee member", "representative of SC Residential Care Homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/16", some 16⟩, [⟨.definition, "advisory committee member", "representative of South Carolina Health Care Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/17", some 17⟩, [⟨.definition, "advisory committee member", "representative of South Carolina Home Care Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/18", some 18⟩, [⟨.definition, "advisory committee member", "representative of South Carolina Hospital Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/19", some 19⟩, [⟨.definition, "advisory committee member", "representative of South Carolina Medical Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/20", some 20⟩, [⟨.definition, "advisory committee member", "representative of South Carolina Nurses' Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/21", some 21⟩, [⟨.definition, "advisory committee member", "representative of Alzheimer's Resource Coordination Center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/22", some 22⟩, [⟨.definition, "advisory committee member", "representative of University of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "A/23", some 23⟩, [⟨.definition, "advisory committee member", "representative of South Carolina State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B", some 24⟩, [], true⟩,
    ⟨⟨x36, "B/1", some 25⟩, [⟨.duty, "advisory committee", "assist in defining registry population criteria", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/2", some 26⟩, [⟨.duty, "advisory committee", "assist in developing data collection procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/3", some 27⟩, [⟨.duty, "advisory committee", "assist in developing healthcare provider protocols", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "B/4", some 28⟩, [⟨.duty, "advisory committee", "assist in developing research approval procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "C", some 29⟩, [⟨.prohibition, "advisory committee members", "receive mileage per diem or compensation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s44_36_30 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "A", some 0⟩, [⟨.duty, "School of Public Health", "keep all patient information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "publish data identifying patients", [], [], "", "", "", [], ""⟩,
        ⟨.power, "School of Public Health", "access confidential Revenue and Fiscal Affairs data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "B", some 1⟩, [⟨.prohibition, "registry", "release identifying information", [], ["vital statistics", "consent obtained"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_36_310 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.establishment, "Department on Aging", "creates Alzheimer's Disease Resource Coordination Center", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_36_320 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [], true⟩,
    ⟨⟨x39, "1", some 0⟩, [⟨.duty, "center", "initiate coordinated delivery systems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "2", some 1⟩, [⟨.duty, "center", "facilitate coordination of research and planning", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "3", some 2⟩, [⟨.duty, "center", "identify service users and gaps", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "4", some 3⟩, [⟨.duty, "center", "serve as resource and provide information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "5", some 4⟩, [⟨.duty, "center", "provide technical assistance for support groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "6", some 5⟩, [⟨.duty, "center", "recommend Alzheimer's public policy to state policymakers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "7", some 6⟩, [⟨.duty, "center", "submit annual report to legislative committees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "center", "publish report on Governor's website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "8", some 7⟩, [⟨.duty, "center", "facilitate coordination of provider educational initiatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "9", some 8⟩, [⟨.duty, "center", "convene advisory council to update statewide plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "10", some 9⟩, [⟨.duty, "advisory council", "solicit input from specified departments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "11", some 10⟩, [⟨.duty, "center", "submit annual progress report to legislative leadership", [], [], "by September thirtieth", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_36_330 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "A", some 0⟩, [⟨.duty, "Governor", "appoint advisory council supporting center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/1", some 1⟩, [⟨.definition, "advisory council member", "representative of Alzheimer's Association Chapters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/2", some 2⟩, [⟨.definition, "advisory council member", "representative of American Association of Retired Persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/3", some 3⟩, [⟨.definition, "advisory council member", "representative of Clemson University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/4", some 4⟩, [⟨.definition, "advisory council member", "representative of Intellectual and Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/5", some 5⟩, [⟨.definition, "advisory council member", "representative of Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/6", some 6⟩, [⟨.definition, "advisory council member", "representative of Office of Mental Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/7", some 7⟩, [⟨.definition, "advisory council member", "representative of Department of Social Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/8", some 8⟩, [⟨.definition, "advisory council member", "representative of Department of Health and Human Services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/9", some 9⟩, [⟨.definition, "advisory council member", "representative of Medical University of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/10", some 10⟩, [⟨.definition, "advisory council member", "representative of NASW SC Chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/11", some 11⟩, [⟨.definition, "advisory council member", "representative of South Carolina Adult Day Care Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/12", some 12⟩, [⟨.definition, "advisory council member", "representative of SC Area Agencies on Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/13", some 13⟩, [⟨.definition, "advisory council member", "representative of SC Council on Aging Directors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/14", some 14⟩, [⟨.definition, "advisory council member", "representative of SC Nonprofit Homes for Aging", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/15", some 15⟩, [⟨.definition, "advisory council member", "representative of SC Residential Care Homes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/16", some 16⟩, [⟨.definition, "advisory council member", "representative of South Carolina Health Care Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/17", some 17⟩, [⟨.definition, "advisory council member", "representative of South Carolina Home Care Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/18", some 18⟩, [⟨.definition, "advisory council member", "representative of South Carolina Hospital Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/19", some 19⟩, [⟨.definition, "advisory council member", "representative of South Carolina Medical Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/20", some 20⟩, [⟨.definition, "advisory council member", "representative of South Carolina Nurses' Association", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/21", some 21⟩, [⟨.definition, "advisory council member", "representative of Statewide Alzheimer's Registry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/22", some 22⟩, [⟨.definition, "advisory council member", "representative of University of South Carolina", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "A/23", some 23⟩, [⟨.definition, "advisory council member", "representative of South Carolina State University", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "B", some 24⟩, [⟨.prohibition, "advisory council members", "receive mileage per diem or compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "C", some 25⟩, [⟨.duty, "advisory council", "maintain and update statewide Alzheimer's plan", [], [], "every five years", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25]⟩

noncomputable def c_s44_36_40 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.exemption, "registry School of Public Health", "immune from liability for divulging information", [], ["bad faith or malicious purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_36_50 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.duty, "registry", "submit annual report to designated agencies", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_36_510 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.purpose, "article", "cited as Alzheimer's Special Care Disclosure Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_36_520 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.duty, "licensed care facility", "include Alzheimer's care description in policies", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "licensed care facility", "disclose care distinguishing factors to responsible party", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_37_10 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.duty, "attendant of infant", "report reddened or inflamed eyes immediately", [], [], "", "", "county health department", [], ""⟩,
        ⟨.penalty, "violator of section", "misdemeanor fine up to $25 or imprisonment", [], [], "", "up to $25, up to 30 days", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_37_20 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "birth attendant", "instill approved prophylactic into baby's eyes", [], [], "within one hour after birth", "", "", [], ""⟩,
        ⟨.duty, "birth attendant", "report prophylactic administration on birth certificate", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_37_30 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "A", some 0⟩, [⟨.duty, "child born in State", "have neonatal testing for disorders", [], ["parent objects on religious grounds"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/1", some 2⟩, [⟨.effect, "testing information", "confidential; released only to authorized recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/2", some 3⟩, [⟨.power, "Department of Public Health", "recommend additional testing and notify providers", ["test results are abnormal"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "B/2/a", some 4⟩, [], true⟩,
    ⟨⟨x47, "B/2/b", some 5⟩, [], true⟩,
    ⟨⟨x47, "B/2/c", some 6⟩, [], true⟩,
    ⟨⟨x47, "B/3", some 7⟩, [⟨.power, "Department of Public Health", "notify qualified pediatric specialist", ["results abnormal, time-sensitive, or time-critical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "C", some 8⟩, [⟨.effect, "blood sample", "confidential; released only per parent/guardian direction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D/1", some 10⟩, [⟨.duty, "department", "store blood sample at minus 20°C", [], ["otherwise directed pursuant to subsection"], "", "", "", [], ""⟩,
        ⟨.permission, "department", "release blood sample for anonymous scientific study", [], ["otherwise directed pursuant to subsection"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D/1/a", some 11⟩, [⟨.right, "parent, legal guardian, or adult", "direct department return blood sample", [], [], "not less than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D/1/b", some 12⟩, [⟨.right, "parent, legal guardian, or adult", "direct department destroy blood sample", [], [], "not less than two years", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D/1/c", some 13⟩, [⟨.right, "parent, legal guardian, or adult", "direct department store but not release sample", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "D/2", some 14⟩, [⟨.prohibition, "department", "include donor identity in released sample", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "department", "include demographic or statistical information", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "confidentially notify parent/adult of genetic information", ["study benefits child"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/1", some 16⟩, [⟨.duty, "department", "destroy unstored sample in acceptable manner", [], ["parent or adult requests return"], "within six months of effective date", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "E/2", some 17⟩, [⟨.duty, "department", "retain sample pursuant to subsection (D)", [], ["directed to destroy or return"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "F", some 18⟩, [⟨.power, "department", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "department", "include testing and storage benefits on forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "G", some 19⟩, [⟨.penalty, "violator or sample tamperer", "misdemeanor; fine or imprisonment", [], [], "", "up to $50,000; up to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x47, "H", some 20⟩, [⟨.establishment, "department", "establish Newborn Screening Advisory Committee", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s44_37_35 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [], true⟩,
    ⟨⟨x48, "A/1", some 1⟩, [⟨.duty, "department", "include Krabbe disease in neonatal testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/2", some 2⟩, [⟨.duty, "department", "include Pompe disease in neonatal testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "A/3", some 3⟩, [⟨.duty, "department", "include Hurler syndrome in neonatal testing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "B", some 4⟩, [⟨.duty, "department", "require testing for additional lysosomal disorders", [], [], "", "", "upon advisory committee recommendation", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_37_40 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.purpose, "General Assembly", "cite section as specified", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B", some 1⟩, [], true⟩,
    ⟨⟨x49, "B/1", some 2⟩, [⟨.definition, "Advisory council", "Newborn Hearing Screening Intervention Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/2", some 3⟩, [⟨.definition, "Audiologist", "individual licensed by Speech-Language Pathology Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/3", some 4⟩, [⟨.definition, "Audiologic evaluation", "procedures assessing auditory system, disorder, and options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/4", some 5⟩, [⟨.definition, "Auditory habilitation", "intervention using procedures to facilitate communication abilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/5", some 6⟩, [⟨.definition, "Birth admission", "time newborn remains in hospital before discharge", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/6", some 7⟩, [⟨.definition, "Department", "South Carolina Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/7", some 8⟩, [⟨.definition, "Director", "Director of South Carolina Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/8", some 9⟩, [⟨.definition, "Early intervention", "providing appropriate services for hearing-impaired child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/9", some 10⟩, [⟨.definition, "Hearing loss", "failure to pass brainstem evoked response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/10", some 11⟩, [⟨.definition, "Hearing screening", "physiologic procedures detecting possible hearing loss", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/11", some 12⟩, [⟨.definition, "Infant", "child twenty-nine days to twenty-four months old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/12", some 13⟩, [⟨.definition, "Medical intervention", "process providing medical diagnosis and treatment options", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/13", some 14⟩, [⟨.definition, "Newborn", "child up to twenty-eight days old", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/14", some 15⟩, [⟨.definition, "Normal hearing", "0-15 decibels hearing level", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/15", some 16⟩, [⟨.definition, "Parent", "natural, step, adoptive parent, guardian, or custodian", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "B/16", some 17⟩, [⟨.definition, "Part C of IDEA", "federal Early Intervention Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C/1", some 19⟩, [⟨.duty, "hospitals in State", "conduct hearing screenings on newborns", [], ["under 100 deliveries a year"], "during birth admission; by June 30, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C/2", some 20⟩, [⟨.duty, "every hospital in State", "provide educational hearing screening information", [], [], "by April 1, 2001", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "C/3", some 21⟩, [⟨.duty, "parents", "receive screening instruction and information", [], [], "", "", "out-of-hospital birth or exempt hospital", [], ""⟩,
        ⟨.power, "department", "determine appropriate screening venue for nonhospital newborns", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/1", some 23⟩, [⟨.duty, "referred newborns", "receive audiologic and medical evaluations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/2", some 24⟩, [⟨.duty, "referred newborns and infants", "receive intervention services and hearing devices", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/3/a", some 26⟩, [⟨.duty, "department", "establish newborn hearing screening reporting procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/3/b", some 27⟩, [⟨.duty, "department", "establish monitoring procedures and report annually", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "D/3/c", some 28⟩, [⟨.duty, "department", "make reports available throughout State", ["subject to available appropriations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "E", some 29⟩, [⟨.establishment, "department", "establish Newborn Hearing Screening Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "F", some 30⟩, [⟨.power, "department", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "G", some 31⟩, [⟨.duty, "department and HHS", "establish reimbursement procedures for screening expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "H", some 32⟩, [⟨.appropriation, "department", "fund section responsibilities from tobacco settlement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s44_37_50 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "A", some 0⟩, [⟨.duty, "every hospital in State", "make safe sleep/shaken infant video available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every hospital in State", "make infant CPR information available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "every hospital in State", "request maternity patient/father/caregiver view video", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "requested persons", "sign document stating viewing opportunity offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "B", some 1⟩, [⟨.power, "director of Public Health", "approve video utilized by hospital", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "director of Public Health", "review proposed video for approval upon request", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Department of Public Health", "require video involving royalties or copyright costs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "provide copy of approved video at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "C", some 2⟩, [⟨.duty, "Department of Public Health", "make video available to childcare facilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "childcare facilities", "include video in caregiver training", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "family/religious childcare caregivers", "participate in video presentations", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Public Health", "provide copy of video at cost", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "D", some 3⟩, [⟨.duty, "Department of Public Health", "establish education protocol for healthcare providers", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Department of Public Health", "request pediatric providers review dangers", [], [], "", "", "at each well-baby visit", [], ""⟩], true⟩,
    ⟨⟨x50, "E", some 4⟩, [⟨.duty, "DSS Adoption Services", "make approved video presentation available", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DSS Adoption Services", "request adopting parents view video", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "adopting parents", "sign document stating viewing opportunity offered", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "F", some 5⟩, [⟨.effect, "this section", "creates no liability against healthcare facility/provider", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_37_60 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "A", some 0⟩, [⟨.duty, "each hospital", "provide educational pertussis information to parents", [], [], "postpartum period prior to discharge", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "B", some 1⟩, [⟨.exemption, "hospital", "provide or pay for pertussis vaccination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_37_65 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "every hospital and birth center", "provide sickle cell information to parents", ["newborn at high risk"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_37_70 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "Department of Public Health", "require birthing facilities perform heart screening", [], ["parent objects in writing on religion"], "24 to 48 hours of age", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.duty, "Department of HHS", "recommend critical heart defect screening policies", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Department of HHS", "provide reimbursement for screening services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [⟨.definition, "birthing facility", "licensed facility providing birthing/newborn care services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "D", some 3⟩, [⟨.power, "department", "promulgate regulations to implement section", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_38_10 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.establishment, "General Assembly", "create Head and Spinal Cord Information System", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_38_20 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [], true⟩,
    ⟨⟨x55, "1", some 0⟩, [⟨.definition, "Council", "Head/Spinal Cord Injury Information Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.definition, "Head injury", "insult to skull/brain from physical force", [], ["cerebral vascular accidents and aneurysms"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 2⟩, [⟨.definition, "Spinal cord injury", "acute traumatic lesion resulting in deficit/dysfunction", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "4", some 3⟩, [⟨.definition, "System", "Head/Spinal Cord Injury Information System", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_38_30 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.establishment, "General Assembly", "create Information System Council", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "elect chairman", [], [], "", "", "", [], ""⟩,
        ⟨.power, "chairman", "appoint nonvoting advisory members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.prohibition, "members of council", "receive compensation, subsistence, per diem, or mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_38_310 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.establishment, "General Assembly", "establishes Head and Spinal Cord Injury System", [], [], "", "", "Office of Intellectual and Developmental Disabilities", [], ""⟩,
        ⟨.duty, "office", "develop, coordinate, enhance services to injured persons", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "office", "coordinate case management services with Vocational Rehabilitation", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "services provided pursuant to article", "supplement and do not supplant services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_38_320 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [], true⟩,
    ⟨⟨x58, "1", some 0⟩, [⟨.definition, "System", "Head and Spinal Cord Injury Service Delivery", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.definition, "State plan", "plan developed for comprehensive system of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "3", some 2⟩, [⟨.definition, "Office", "Office of Intellectual and Developmental Disabilities", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s44_38_330 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.effect, "system primary functions", "planning, intake and referral, case management, education", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Intellectual and Developmental Disabilities", "be responsible for primary system functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_38_340 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [], true⟩,
    ⟨⟨x60, "1", some 0⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "develop state plan with goals and objectives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "2", some 1⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "receive surveillance data from Information System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "3", some 2⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "identify gaps and spearhead development of services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "4", some 3⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "develop licensing, program, and contract guidelines", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "5", some 4⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "prepare, coordinate, advocate for needed state appropriations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "6", some 5⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "seek funding from private and federal sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "7", some 6⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "evaluate the state plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "8", some 7⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "promote public awareness through injury programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "9", some 8⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "promote research on head and spinal injuries", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "10", some 9⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "serve as central point for referrals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "11", some 10⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "determine eligibility, conduct assessment, provide case management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "12", some 11⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "develop case management policies and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "13", some 12⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "develop training programs for case managers, professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "14", some 13⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "coordinate service delivery ensuring appropriateness and timeliness", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "15", some 14⟩, [⟨.duty, "Office of Intellectual and Developmental Disabilities", "advocate for persons with injuries", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s44_38_370 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.effect, "person", "eligible for case management services", ["severe chronic limitation satisfying 1 to 4"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "1", some 0⟩, [⟨.effect, "limitation", "physical impairment not associated with aging disorders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "2", some 1⟩, [⟨.effect, "limitation", "likely to continue indefinitely without intervention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3", some 2⟩, [⟨.effect, "limitation", "results in substantial limitation in two activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x61, "3/a", some 3⟩, [], true⟩,
    ⟨⟨x61, "3/b", some 4⟩, [], true⟩,
    ⟨⟨x61, "3/c", some 5⟩, [], true⟩,
    ⟨⟨x61, "3/d", some 6⟩, [], true⟩,
    ⟨⟨x61, "3/e", some 7⟩, [], true⟩,
    ⟨⟨x61, "3/f", some 8⟩, [], true⟩,
    ⟨⟨x61, "3/g", some 9⟩, [], true⟩,
    ⟨⟨x61, "4", some 10⟩, [⟨.effect, "limitation", "reflects need for lifelong or extended services", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_38_380 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates Advisory Council to the System", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "A/1", some 1⟩, [⟨.duty, "named officials or designees", "serve ex officio on Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x62, "A/1/b", some 3⟩, [], true⟩,
    ⟨⟨x62, "A/1/c", some 4⟩, [], true⟩,
    ⟨⟨x62, "A/1/d", some 5⟩, [], true⟩,
    ⟨⟨x62, "A/1/e", some 6⟩, [], true⟩,
    ⟨⟨x62, "A/1/f", some 7⟩, [], true⟩,
    ⟨⟨x62, "A/1/g", some 8⟩, [], true⟩,
    ⟨⟨x62, "A/1/h", some 9⟩, [], true⟩,
    ⟨⟨x62, "A/1/i", some 10⟩, [], true⟩,
    ⟨⟨x62, "A/1/j", some 11⟩, [], true⟩,
    ⟨⟨x62, "A/1/k", some 12⟩, [], true⟩,
    ⟨⟨x62, "A/1/l", some 13⟩, [], true⟩,
    ⟨⟨x62, "A/2", some 14⟩, [⟨.duty, "named organizational officers or designees", "serve on Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "A/2/a", some 15⟩, [], true⟩,
    ⟨⟨x62, "A/2/b", some 16⟩, [], true⟩,
    ⟨⟨x62, "A/2/c", some 17⟩, [], true⟩,
    ⟨⟨x62, "A/2/d", some 18⟩, [], true⟩,
    ⟨⟨x62, "A/3", some 19⟩, [⟨.duty, "Governor", "appoint six members to Advisory Council", [], [], "four-year terms", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x62, "A/3/a", some 20⟩, [], true⟩,
    ⟨⟨x62, "A/3/b", some 21⟩, [], true⟩,
    ⟨⟨x62, "A/3/c", some 22⟩, [⟨.procedure, "Governor", "stagger initial appointments of six members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "B", some 23⟩, [⟨.duty, "Governor", "appoint eligible consumer as chairperson", [], [], "two-year term", "", "", [], ""⟩,
        ⟨.prohibition, "chairperson", "serve more than one term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "C", some 24⟩, [⟨.prohibition, "State", "pay expenses of Advisory Council members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D", some 25⟩, [⟨.duty, "Advisory Council", "work with specified agencies carrying out article", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D/1", some 26⟩, [⟨.duty, "Advisory Council", "provide oversight for state plan and system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D/2", some 27⟩, [⟨.duty, "Advisory Council", "review budget matters related to system", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "D/3", some 28⟩, [⟨.duty, "Advisory Council", "monitor effectiveness of the state plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28]⟩

noncomputable def c_s44_38_390 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.prohibition, "any person", "construe article to establish entitlement program", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_38_40 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [], true⟩,
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/a", some 1⟩, [⟨.duty, "council", "determine and implement injury data collection method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/b", some 2⟩, [⟨.duty, "council", "gather necessary data from existing sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 3⟩, [⟨.duty, "council", "provide information for case management and prevention", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 4⟩, [⟨.duty, "council", "develop and promote primary prevention programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 5⟩, [⟨.duty, "council", "perform other necessary duties and functions", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_38_50 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "council", "develop reporting forms and procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 1⟩, [⟨.duty, "council", "develop follow-up system for registered individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 2⟩, [⟨.duty, "council", "develop procedures to gather out-of-state information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 3⟩, [⟨.duty, "council", "develop research project approval procedures", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_38_510 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates Spinal Cord Injury Research Board", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint seven board members on recommendation", [], [], "", "7 members", "", [], ""⟩], true⟩,
    ⟨⟨x66, "B", some 1⟩, [⟨.procedure, "Governor", "appoint members for four years; stagger initial", [], [], "four years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "C", some 2⟩, [⟨.procedure, "board member", "serve until successor appointed and qualifies", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "board member", "serve again within two years of terms", ["served two consecutive four-year terms"], [], "2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "D", some 3⟩, [⟨.procedure, "majority of board", "constitute a quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "E", some 4⟩, [⟨.duty, "board", "elect chairman by majority vote", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "F", some 5⟩, [⟨.procedure, "board", "hold meetings at least twice a year", [], [], "at least twice a year", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "G", some 6⟩, [⟨.exemption, "board member", "personal liability or accountability for board actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "H", some 7⟩, [⟨.right, "board members", "reimbursement for ordinary travel expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "I", some 8⟩, [⟨.effect, "board", "attached to MUSC for administrative purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "J", some 9⟩, [⟨.duty, "board", "set guidelines and standards for fund allocation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x66, "K", some 10⟩, [⟨.permission, "board", "allocate funds to other research institutions", ["institution shares research statistics"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_38_60 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "A", some 0⟩, [⟨.prohibition, "system, agency, hospital, facility, person", "disclose reports or records under FOIA", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "system, agency, hospital, facility, person", "release information", [], ["exceptions in items 1 to 4"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/1", some 1⟩, [⟨.exemption, "appropriate staff of system", "receive reports and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/2", some 2⟩, [⟨.exemption, "submitting hospitals or designees", "receive reports and records", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/3", some 3⟩, [⟨.exemption, "approved research project personnel", "receive reports and records", [], ["identifying info unless consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "A/4", some 4⟩, [⟨.exemption, "member of the council", "receive reports and records", [], ["identifying info unless consent obtained"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "B", some 5⟩, [⟨.prohibition, "system, agency, hospital, facility, person", "release identity of patient, physician, hospital", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "system, agency, hospital, facility, person", "release patient identity", ["informed written consent obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "system, agency, hospital, facility, person", "release physician identity", ["written consent obtained"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "system, agency, hospital, facility, person", "release hospital identity", ["written consent obtained"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_38_610 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.establishment, "General Assembly", "creates Brain Injury Leadership Council", [], [], "", "", "Office of Intellectual and Developmental Disabilities", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_38_620 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.duty, "Brain Injury Leadership Council", "advise State on traumatic brain injury services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 1⟩, [⟨.duty, "Brain Injury Leadership Council", "encourage citizen participation through outreach programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "3", some 2⟩, [⟨.duty, "Brain Injury Leadership Council", "identify emerging issues and expand statewide resources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "4", some 3⟩, [⟨.duty, "Brain Injury Leadership Council", "serve as education resource; provide referral services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "5", some 4⟩, [⟨.duty, "Brain Injury Leadership Council", "provide technical assistance for support groups", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "6", some 5⟩, [⟨.duty, "Brain Injury Leadership Council", "consult with entities to recommend public policy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "7", some 6⟩, [⟨.duty, "Brain Injury Leadership Council", "serve as advisory board for federal Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_38_630 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "A", some 0⟩, [⟨.procedure, "director of agency or organization", "appoint council representative serving ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x70, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x70, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x70, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x70, "A/5", some 5⟩, [], true⟩,
    ⟨⟨x70, "A/6", some 6⟩, [], true⟩,
    ⟨⟨x70, "A/7", some 7⟩, [], true⟩,
    ⟨⟨x70, "A/8", some 8⟩, [], true⟩,
    ⟨⟨x70, "A/9", some 9⟩, [], true⟩,
    ⟨⟨x70, "A/10", some 10⟩, [], true⟩,
    ⟨⟨x70, "A/11", some 11⟩, [], true⟩,
    ⟨⟨x70, "A/12", some 12⟩, [], true⟩,
    ⟨⟨x70, "A/13", some 13⟩, [], true⟩,
    ⟨⟨x70, "A/14", some 14⟩, [], true⟩,
    ⟨⟨x70, "B", some 15⟩, [⟨.procedure, "appointing authorities", "include specified classes meeting federal Act requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "C", some 16⟩, [⟨.duty, "council", "elect chairperson, vice chairperson, secretary", [], [], "final quarterly meeting; 2-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "D", some 17⟩, [⟨.procedure, "appointing authorities", "consider statewide geographic and demographic representation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "secretary", "receive nominations to fill council vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "E", some 18⟩, [⟨.prohibition, "members and officers", "receive compensation, mileage, per diem, or subsistence", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s44_38_640 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.power, "Brain Injury Leadership Council", "apply for grants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_38_70 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.duty, "council", "submit annual report to Joint Committee", [], [], "annually", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_38_80 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.exemption, "person, medical facility, or organization", "civil or criminal liability for divulging info", [], ["bad faith or malicious purpose"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_38_90 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.penalty, "person subject to article", "civil penalty up to $100", ["intentional violation", "first time"], [], "", "max $100", "", [], ""⟩,
        ⟨.penalty, "person subject to article", "civil penalty up to $5,000", ["subsequent intentional violation"], [], "", "max $5000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_39_10 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.purpose, "chapter", "cited as Diabetes Initiative Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_39_20 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [⟨.establishment, "General Assembly", "establishes Diabetes Initiative Board", [], [], "", "", "Medical University of South Carolina", [], ""⟩,
        ⟨.effect, "provisions and board initiatives", "supplement and do not supplant existing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 1⟩, [⟨.procedure, "named officials and appointers", "compose the board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B/1", some 2⟩, [], true⟩,
    ⟨⟨x76, "B/1/a", some 3⟩, [], true⟩,
    ⟨⟨x76, "B/1/b", some 4⟩, [], true⟩,
    ⟨⟨x76, "B/1/c", some 5⟩, [], true⟩,
    ⟨⟨x76, "B/1/d", some 6⟩, [], true⟩,
    ⟨⟨x76, "B/1/e", some 7⟩, [], true⟩,
    ⟨⟨x76, "B/1/f", some 8⟩, [], true⟩,
    ⟨⟨x76, "B/1/g", some 9⟩, [], true⟩,
    ⟨⟨x76, "B/1/h", some 10⟩, [], true⟩,
    ⟨⟨x76, "B/1/i", some 11⟩, [], true⟩,
    ⟨⟨x76, "B/1/j", some 12⟩, [], true⟩,
    ⟨⟨x76, "B/1/k", some 13⟩, [], true⟩,
    ⟨⟨x76, "B/1/l", some 14⟩, [], true⟩,
    ⟨⟨x76, "B/2", some 15⟩, [⟨.duty, "Governor", "appoint representative of Office of Governor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B/3", some 16⟩, [⟨.duty, "President of MUSC", "appoint six knowledgeable representatives", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x76, "C", some 17⟩, [⟨.power, "board", "elect nonvoting members and honorary members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "D", some 18⟩, [⟨.procedure, "member of board", "serve three-year term; vacancy filled remainder", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "E", some 19⟩, [⟨.duty, "board", "elect chair from members", [], [], "3-year term", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "F", some 20⟩, [⟨.procedure, "board", "meet at least quarterly or upon call", [], [], "at least quarterly", "", "", [], ""⟩,
        ⟨.right, "non-state-employed member", "receive per diem, subsistence, and mileage", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s44_39_30 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [], true⟩,
    ⟨⟨x77, "1", some 0⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "annually assess effects of diabetes in state", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2", some 1⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "oversee operations of advisory committees and council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/a", some 2⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "review annual reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/b", some 3⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "establish annual budgets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "2/c", some 4⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "set annual priorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "3", some 5⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "make annual budget requests to General Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4", some 6⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "conduct diabetes surveillance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/a", some 7⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "obtain data and maintain statewide database", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/b", some 8⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "analyze data and review trends", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/c", some 9⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "disseminate important data to professionals, public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "4/d", some 10⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "develop proposals for grant funding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "5", some 11⟩, [⟨.duty, "Diabetes Initiative of South Carolina Board", "submit annual report to Governor and Assembly", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "6", some 12⟩, [⟨.power, "Diabetes Initiative of South Carolina Board", "conduct other activities to carry out chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s44_39_40 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.establishment, "General Assembly", "establishes Diabetes Center of Excellence", [], [], "", "", "Medical University of South Carolina", [], ""⟩,
        ⟨.duty, "Diabetes Center of Excellence", "develop programs of education, care, research", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Diabetes Center of Excellence", "submit annual report to Board", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.duty, "Center of Excellence Advisory Committee", "oversee and direct center activities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "president of MUSC", "appoint members of advisory committee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/1", some 2⟩, [⟨.duty, "Center of Excellence Advisory Committee", "review center programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/2", some 3⟩, [⟨.duty, "Center of Excellence Advisory Committee", "assist in grant funding proposal development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x78, "B/3", some 4⟩, [⟨.duty, "Center of Excellence Advisory Committee", "prepare annual report and budget proposal", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_39_50 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.establishment, "General Assembly", "creates Diabetes Outreach Council", [], [], "", "", "Medical University of South Carolina", [], ""⟩,
        ⟨.duty, "president of MUSC", "appoint three members to Outreach Council", [], [], "", "3 members", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B", some 1⟩, [⟨.duty, "Diabetes Outreach Council", "oversee and direct patient education and care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/1", some 2⟩, [⟨.duty, "Diabetes Outreach Council", "promote adherence to national standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/2", some 3⟩, [⟨.duty, "Diabetes Outreach Council", "assess patient care costs and reimbursement issues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "B/3", some 4⟩, [⟨.duty, "Diabetes Outreach Council", "prepare annual report and budget proposal", [], [], "annually", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_4_100 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "act", "cited as Emergency Health Powers Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_4_110 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.purpose, "General Assembly", "protect health, safety, and well-being", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [⟨.purpose, "General Assembly", "recognize serious threats from infectious diseases/mass casualties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "3", some 2⟩, [⟨.purpose, "General Assembly", "call for renewed public health emergency focus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "4", some 3⟩, [⟨.purpose, "General Assembly", "recognize extraordinary functions needed for health threats", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "5", some 4⟩, [⟨.purpose, "General Assembly", "ensure State rapid response capability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "6", some 5⟩, [⟨.purpose, "General Assembly", "promote common good in emergency powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "7", some 6⟩, [⟨.purpose, "General Assembly", "ground powers in thorough scientific understanding", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "8", some 7⟩, [⟨.purpose, "General Assembly", "act with fairness and tolerance toward individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "9", some 8⟩, [⟨.purpose, "General Assembly", "respect liberty, bodily integrity, and privacy rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "10", some 9⟩, [⟨.purpose, "General Assembly", "declare act necessary for health and safety", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_4_120 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.purpose, "act", "authorize data collection, property control, person management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.purpose, "act", "facilitate early detection and allow health information access", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.purpose, "act", "grant property appropriation authority for patient care/decontamination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.purpose, "act", "grant care, treatment, and separation authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.purpose, "act", "ensure needs of infected/exposed persons are addressed", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.purpose, "act", "enable threat containment without unduly interfering with rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "7", some 6⟩, [⟨.purpose, "act", "require development of comprehensive coordinated emergency plan", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_4_130 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [], true⟩,
    ⟨⟨x83, "A", some 0⟩, [⟨.definition, "Biological agent", "material causing death disease or harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "B", some 1⟩, [⟨.definition, "Bioterrorism", "intentional use of biological agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "C", some 2⟩, [⟨.definition, "Chemical agent", "poisonous chemical agent causing harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "D", some 3⟩, [⟨.definition, "Chemical terrorism", "intentional use of chemical agent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "E", some 4⟩, [⟨.definition, "Chain of custody", "methodology of tracking specimens for accountability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "F", some 5⟩, [⟨.definition, "Director", "Director of Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "G", some 6⟩, [⟨.definition, "Contagious disease", "infectious disease transmissible to person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "H", some 7⟩, [⟨.definition, "Coroners, medical examiners, funeral directors", "meanings in Sections 17-5-5 and 40-19-10", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "I", some 8⟩, [⟨.definition, "DPH", "Department of Public Health or authorized person", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "J", some 9⟩, [⟨.definition, "Facility", "real property, building, vehicle, or transportation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "K", some 10⟩, [⟨.definition, "Health care facility", "nonfederal entity providing health services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "L", some 11⟩, [⟨.definition, "Health care provider", "person or entity providing healthcare services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "laboratory performing test", "report test results", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "in-state sending laboratory", "report test results", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "M", some 12⟩, [⟨.definition, "Infectious disease", "disease caused by living organism or virus", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "N", some 13⟩, [⟨.definition, "Isolation and quarantine", "compulsory physical separation of exposed persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "O", some 14⟩, [⟨.definition, "Protected health information", "identifiable past present future health information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "P", some 15⟩, [⟨.definition, "Public health emergency", "occurrence or risk of qualifying condition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "Q", some 16⟩, [⟨.definition, "Public safety authority", "Department of Public Safety or SLED", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "R", some 17⟩, [], true⟩,
    ⟨⟨x83, "R/1", some 18⟩, [⟨.definition, "Qualifying health condition", "natural disaster", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "R/2", some 19⟩, [⟨.definition, "Qualifying health condition", "illness posing fatalities widespread illness or impact", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "S", some 20⟩, [⟨.definition, "Radioactive material", "radioactive substance causing injury or death", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "T", some 21⟩, [⟨.definition, "Radiological terrorism", "intentional use of radioactive material", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "U", some 22⟩, [⟨.definition, "Specimens", "biological or environmental diagnostic samples", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "V", some 23⟩, [⟨.definition, "Tests", "diagnostic analyses preventing disease spread", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x83, "W", some 24⟩, [⟨.definition, "Trial court", "circuit court where event occurs", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Chief Justice", "designate circuit court upon DPH showing", ["local court unable to function"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s44_4_300 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.power, "DPH", "close compel evacuation or decontaminate facility", ["declared emergency", "endanger public health"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.power, "DPH", "decontaminate material endangering public health", ["declared emergency", "endanger public health"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_4_310 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.power, "DPH", "require facility services or use", ["declared emergency", "reasonable and necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "healthcare facility", "coordinate management with DPH", ["facility used to isolate or quarantine"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_4_320 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "A", some 0⟩, [], true⟩,
    ⟨⟨x86, "A/1", some 1⟩, [⟨.power, "DPH", "take control of human remains", ["cannot be safely handled otherwise"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/2", some 2⟩, [⟨.power, "DPH", "order infectious human remains buried cremated", [], [], "", "within 24 hours after death", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/3", some 3⟩, [⟨.power, "DPH", "require disposal facility accept remains or services", ["reasonable and necessary"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPH", "coordinate with facility on management", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "A/4", some 4⟩, [⟨.power, "DPH", "procure disposal facility with immediate possession", ["reasonable and necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "B", some 5⟩, [⟨.duty, "DPH and death officials", "use State Emergency Operations Plan provisions", [], ["provisions not sufficient"], "", "", "", [], ""⟩,
        ⟨.power, "DPH and death officials", "adopt measures for disposal of remains", ["State Plan not sufficient"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "C", some 6⟩, [⟨.duty, "person disposing remains", "clearly label remains with available info", [], [], "prior to disposal", "", "", [], ""⟩,
        ⟨.duty, "person disposing remains", "tag infectious remains with visible tag", [], [], "prior to disposal", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "D", some 7⟩, [⟨.duty, "person in charge of disposal", "maintain written record of human remains", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "take fingerprints photos and DNA specimen", ["remains cannot be identified"], [], "prior to disposal", "", "", [], ""⟩,
        ⟨.duty, "qualified person", "promptly forward gathered information to DPH", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "agencies with suitable laboratories", "handle DNA identification", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s44_4_330 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "A", some 0⟩, [⟨.power, "DPH", "purchase and distribute pharmaceuticals or medical supplies", ["after public health emergency declaration"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/1", some 2⟩, [⟨.power, "DPH", "ration control and regulate covered products", ["emergency results in shortage"], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPH", "give preference to designated personnel", [], [], "", "", "supply and distribution decisions", [], ""⟩], true⟩,
    ⟨⟨x87, "B/2", some 3⟩, [⟨.power, "DPH", "procure store or distribute pharmaceutical supplies", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x87, "B/3", some 4⟩, [⟨.prohibition, "DPH", "obtain supplies primarily to hoard", ["emergency affects multiple states"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4]⟩

noncomputable def c_s44_4_340 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.duty, "DPH", "institute civil proceedings against property", [], [], "prior to property destruction", "", "", [], ""⟩,
        ⟨.duty, "DPH", "dispose of acquired property by destruction", [], [], "", "", "after entry of court decree", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_4_500 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "DPH", "use available means to prevent disease transmission", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_4_510 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "A/1", some 1⟩, [⟨.power, "DPH", "perform voluntary examinations or tests", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "A/2", some 2⟩, [⟨.power, "DPH", "isolate or quarantine person refusing examination", ["refusal causes uncertainty of exposure"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/1", some 4⟩, [⟨.permission, "qualified authorized person", "perform physical examinations or tests", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "B/2", some 5⟩, [⟨.prohibition, "qualified authorized person", "perform examinations likely causing serious harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5]⟩

noncomputable def c_s44_4_520 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "A", some 0⟩, [], true⟩,
    ⟨⟨x91, "A/1", some 1⟩, [⟨.power, "DPH", "vaccinate persons to prevent disease spread", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/2", some 2⟩, [⟨.power, "DPH", "treat persons exposed or infected", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "A/3", some 3⟩, [⟨.power, "DPH", "isolate or quarantine persons unwilling for vaccination", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "B", some 4⟩, [⟨.duty, "DPH", "provide vaccinations or treatment only to consenting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C/1", some 6⟩, [⟨.permission, "qualified authorized person", "perform vaccination", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "C/2", some 7⟩, [⟨.prohibition, "qualified authorized person", "administer vaccine likely causing serious harm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/1", some 9⟩, [⟨.duty, "qualified authorized person", "administer treatment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "D/2", some 10⟩, [⟨.prohibition, "qualified authorized person", "administer treatment likely causing serious harm", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 9, some 10]⟩

noncomputable def c_s44_4_530 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "A", some 0⟩, [⟨.power, "DPH", "isolate or quarantine individuals or groups", ["during public health emergency"], [], "", "", "", [], ""⟩,
        ⟨.power, "DPH", "establish places of isolation and rules", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B", some 1⟩, [], true⟩,
    ⟨⟨x92, "B/1", some 2⟩, [⟨.duty, "DPH", "use least restrictive means necessary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/2", some 3⟩, [⟨.duty, "DPH", "confine infected individuals separately from asymptomatic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/3", some 4⟩, [⟨.duty, "DPH", "regularly monitor health status of confined", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/4", some 5⟩, [⟨.duty, "DPH", "promptly remove infected individual to isolation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/5", some 6⟩, [⟨.duty, "DPH", "immediately release individuals posing no risk", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/6", some 7⟩, [⟨.duty, "DPH", "address systematic needs of confined persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/7", some 8⟩, [⟨.duty, "DPH", "maintain safe and hygienic premises", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "B/8", some 9⟩, [⟨.duty, "DPH", "consider cultural and religious beliefs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "C", some 10⟩, [⟨.duty, "person in isolation or quarantine", "comply with rules and stay on premises", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person violating isolation or quarantine", "fine up to $1,000 or 30 days imprisonment", [], [], "", "up to $1000; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x92, "D/1", some 12⟩, [⟨.power, "DPH", "authorize access to isolated individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "D/2", some 13⟩, [⟨.prohibition, "unauthorized person", "enter isolation or quarantine premises", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person entering without authorization", "fine up to $1,000 or 30 days imprisonment", [], [], "", "up to $1000; up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x92, "D/3", some 14⟩, [⟨.power, "DPH", "isolate or quarantine unauthorized entrant", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "D/4", some 15⟩, [⟨.power, "law enforcement officers", "arrest isolate or quarantine order violator", ["after order notice given"], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officers", "provide notice of isolation or quarantine order", [], [], "", "", "", [], ""⟩,
        ⟨.power, "law enforcement officers", "arrest isolate or quarantine rule violator", ["after rule notice given"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "law enforcement officers", "arrest warrant or additional order not required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x92, "E", some 16⟩, [⟨.prohibition, "employer", "discriminate against employee complying with order", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "employer", "require employee use annual or sick leave", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s44_4_540 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "A", some 0⟩, [⟨.duty, "DPH", "follow procedures for isolation and quarantine", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/1", some 2⟩, [⟨.power, "DPH", "temporarily isolate or quarantine by emergency order", ["delay significantly jeopardizes disease prevention"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/2", some 3⟩, [⟨.duty, "DPH", "specify required information in emergency order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/3", some 9⟩, [⟨.duty, "DPH", "give emergency order copy to isolated individuals", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "DPH", "conspicuously post order on premises", ["giving copy to group impractical"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "B/4", some 10⟩, [⟨.duty, "DPH", "file petition for continued isolation or quarantine", [], [], "within 10 days after order", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/1", some 12⟩, [⟨.power, "DPH", "petition trial court for isolation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/2", some 13⟩, [⟨.duty, "DPH", "specify required contents and attach affidavit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/3", some 20⟩, [⟨.duty, "DPH", "accomplish notice per Rules of Civil Procedure", [], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "DPH", "serve notice personally", ["notice by mail or fax impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/4", some 21⟩, [⟨.procedure, "court", "hold hearing on petition", [], [], "within 5 days of filing", "", "", [], ""⟩,
        ⟨.power, "DPH", "apply to continue hearing date", [], [], "", "up to 10 days; i:extraordinary circumstances; good cause", "", [], ""⟩,
        ⟨.power, "court", "grant hearing continuance in its discretion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/5/a", some 23⟩, [⟨.duty, "court", "grant petition", ["isolation shown reasonably necessary"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/5/b", some 24⟩, [⟨.effect, "isolation or quarantine order", "period not to exceed 30 days", [], [], "", "up to 30 days", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/5/c", some 25⟩, [⟨.duty, "order", "identify individuals, specify findings, and include conditions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPH", "serve order per Rules of Civil Procedure", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPH", "serve order by personal service", ["notice by mail or fax impossible"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "C/5/d", some 30⟩, [⟨.power, "DPH", "move to continue isolation or quarantine", [], [], "prior to order expiration; a:up to 30 days each", "", "", [], ""⟩,
        ⟨.duty, "court", "consider motion under item standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D/1", some 32⟩, [⟨.right, "isolated or quarantined individual", "apply to court to show cause", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "rule on application to show cause", [], [], "within 48 hours of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "schedule hearing on show cause order", [], [], "within 24 hours from issuance; i:application granted", "", "", [], ""⟩,
        ⟨.effect, "show cause order", "does not stay isolation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D/2/a", some 34⟩, [⟨.right, "isolated or quarantined individual", "request hearing for condition breaches", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "request for hearing", "does not stay isolation order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D/2/b", some 35⟩, [⟨.duty, "court", "fix hearing date", [], [], "within 24 hours; i:extraordinary circumstances alleged", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D/2/c", some 36⟩, [⟨.duty, "court", "fix hearing date", [], [], "within 5 days from receipt; u:extraordinary circumstances alleged", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "D/3", some 37⟩, [⟨.power, "DPH", "move to extend hearing time", ["extraordinary circumstances", "good cause"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "grant extension of hearing time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "E", some 38⟩, [⟨.duty, "court", "make and retain record of proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "parties", "appear by representatives via any means", ["cannot personally appear"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "F", some 39⟩, [⟨.duty, "court", "appoint counsel for unrepresented individuals", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "pay for appointed counsel outside act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counsel appointments", "last throughout isolation or quarantine duration", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "DPH", "provide adequate communication with counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "appoint additional counsel for DPH", ["necessary for adequate representation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "G", some 40⟩, [⟨.power, "court", "consolidate individual claims into group claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x93, "G/1", some 41⟩, [], true⟩,
    ⟨⟨x93, "G/2", some 42⟩, [], true⟩,
    ⟨⟨x93, "G/3", some 43⟩, [], true⟩,
    ⟨⟨x93, "G/4", some 44⟩, [], true⟩,
    ⟨⟨x93, "H", some 45⟩, [⟨.duty, "DPH", "follow procedures before emergency declaration", [], [], "", "", "pursuant to designated sections", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 9, some 10, some 12, some 13, some 20, some 21, some 23, some 24, some 25, some 30, some 32, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45]⟩

noncomputable def c_s44_4_550 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "A/1", some 1⟩, [⟨.power, "DPH", "collect specimens and perform tests", ["during public health emergency"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/2", some 2⟩, [⟨.prohibition, "DPH", "collect specimens without consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/3", some 3⟩, [⟨.duty, "authorized person", "clearly mark all specimens", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/4", some 4⟩, [⟨.procedure, "authorized person", "collect, handle, store, and transport safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "A/5", some 5⟩, [⟨.duty, "authorized person", "use chain of custody procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x94, "B", some 6⟩, [⟨.duty, "authorized entity", "provide reasonable support in criminal investigation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_4_560 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.effect, "access to protected health information", "limited to legitimate need purposes", [], [], "", "", "during public health emergency", [], ""⟩], true⟩,
    ⟨⟨x95, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x95, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x95, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x95, "B", some 4⟩, [⟨.prohibition, "DPH", "disclose protected health information without authorization", [], ["subsections B/1 through B/6"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/1", some 5⟩, [⟨.exemption, "DPH", "disclose directly to individual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/2", some 6⟩, [⟨.exemption, "DPH", "disclose to family or life partners", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/3", some 7⟩, [⟨.exemption, "DPH", "disclose to agencies to protect public health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/4", some 8⟩, [⟨.exemption, "DPH", "disclose to personnel to protect health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/5", some 9⟩, [⟨.exemption, "DPH", "disclose pursuant to court or executive order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "B/6", some 10⟩, [⟨.exemption, "DPH", "disclose to coroners, examiners, or directors", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s44_4_570 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [], true⟩,
    ⟨⟨x96, "A/1", some 1⟩, [⟨.power, "DPH", "require in-state providers to assist", [], [], "", "", "during public health emergency", [], ""⟩], true⟩,
    ⟨⟨x96, "A/2", some 2⟩, [⟨.power, "DPH", "accept volunteer services and appoint volunteers", [], [], "", "", "during public health emergency", [], ""⟩], true⟩,
    ⟨⟨x96, "A/3", some 3⟩, [⟨.power, "DPH", "authorize appointment of emergency assistant examiners", [], [], "", "", "during public health emergency", [], ""⟩], true⟩,
    ⟨⟨x96, "B/1", some 5⟩, [⟨.effect, "provider appointments", "terminate no later than emergency end", [], [], "", "", "during public health emergency", [], ""⟩,
        ⟨.power, "DPH", "terminate in-state and out-of-state appointments", [], ["termination jeopardizes public health"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "B/2", some 6⟩, [⟨.power, "licensing authority", "waive licensing requirements, permits, or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C/1", some 8⟩, [⟨.exemption, "appointed healthcare provider", "immune from civil damages", [], ["reckless disregard affecting patient"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "C/2", some 9⟩, [⟨.effect, "appointed healthcare provider immunity", "applies if provider unpaid by State", [], ["State employee continuing compensation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "D/1", some 11⟩, [⟨.effect, "emergency assistant examiner appointments", "terminate no later than emergency end", [], [], "", "", "during public health emergency", [], ""⟩,
        ⟨.power, "medical examiner or coroner", "terminate emergency appointments at any time", [], ["termination impedes office duties"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "D/2", some 12⟩, [⟨.power, "medical examiner or coroner", "waive licensing requirements, permits, or fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "D/3", some 13⟩, [⟨.exemption, "emergency assistant examiner or coroner", "immune from civil liability", [], ["reckless disregard for consequences"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 11, some 12, some 13]⟩

noncomputable def c_s44_40_10 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.purpose, "chapter", "cited as Agent Orange Information Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_40_20 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [], true⟩,
    ⟨⟨x98, "1", some 0⟩, [⟨.definition, "Agent Orange", "herbicide composed primarily of 2,4,5-T and 2,4-D", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "2", some 1⟩, [⟨.definition, "Chemical agent", "dioxin or other toxic substances in defoliants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "3", some 2⟩, [⟨.definition, "Council", "South Carolina Agent Orange Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "4", some 3⟩, [⟨.definition, "Program", "Agent Orange Information and Assistance Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "5", some 4⟩, [⟨.definition, "Veteran", "resident who served armed forces 1959-1975", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_40_30 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.establishment, "General Assembly", "creates Agent Orange Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "voting members", "be veterans serving Vietnam, Cambodia, Laos, Thailand", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "appoint five voting members for four-year terms", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "designate chairman for two-year term", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Governor", "fill council vacancies for unexpired term", [], [], "", "", "", [], ""⟩,
        ⟨.right, "voting members", "receive per diem, mileage, and subsistence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.establishment, "General Assembly", "Director of Department of Public Health ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.establishment, "General Assembly", "Director of Veterans' Affairs Department ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.establishment, "General Assembly", "one MUSC faculty member ex officio", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.establishment, "General Assembly", "one USC faculty member ex officio", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s44_40_40 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [], true⟩,
    ⟨⟨x100, "1", some 0⟩, [⟨.duty, "program", "study and provide information regarding chemical agents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "2", some 1⟩, [⟨.duty, "program", "provide medical information to health professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "3", some 2⟩, [⟨.duty, "program", "monitor and report federal and state activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "4", some 3⟩, [⟨.duty, "program", "monitor existing programs for Vietnam veterans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "5", some 4⟩, [⟨.duty, "program", "provide genetic information, screening, and counseling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "6", some 5⟩, [⟨.duty, "program", "establish and maintain public information service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "7", some 6⟩, [⟨.duty, "program", "maintain central state registry of exposed veterans", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_40_50 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "A", some 0⟩, [⟨.duty, "treating health care provider", "report specified information to program", ["veteran or next of kin requests"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/1", some 1⟩, [⟨.duty, "treating health care provider", "report symptoms related to chemical agent exposure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/2", some 2⟩, [⟨.duty, "treating health care provider", "report diagnosis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/3", some 3⟩, [⟨.duty, "treating health care provider", "report prescribed treatment methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "A/4", some 4⟩, [⟨.duty, "treating health care provider", "report other program-determined information", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "treating hospital", "report information if no provider responsible", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "veteran or next of kin", "submit report directly to program", ["no provider or hospital treating"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "B", some 5⟩, [⟨.definition, "identity of veteran", "confidential information", [], ["consent of veteran or personal representative"], "", "", "", [], ""⟩,
        ⟨.definition, "summary data", "not confidential information", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "health care provider or hospital", "immune from civil or criminal action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_40_60 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.duty, "council", "make annual report to General Assembly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/a", some 1⟩, [⟨.duty, "council", "include literature review on chemical agent effects", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/b", some 2⟩, [⟨.duty, "council", "include summary of veteran assistance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/c", some 3⟩, [⟨.duty, "council", "include study results under this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "1/d", some 4⟩, [⟨.duty, "council", "include other appropriate comments or recommendations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "2", some 5⟩, [⟨.power, "council", "hold hearings consistent with chapter purposes", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "contract for evaluation of departments' performance", [], [], "", "", "", [], ""⟩,
        ⟨.power, "council", "contract for compilation of annual report", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s44_41_10 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [], true⟩,
    ⟨⟨x103, "a", some 0⟩, [⟨.definition, "Abortion", "means intentionally terminating pregnancy knowing child dies", [], ["intent to save child or dead child"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.definition, "Physician", "person licensed to practice medicine in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.definition, "Department", "South Carolina Department of Public Health", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "d", some 3⟩, [⟨.definition, "Hospital", "licensed hospital certified for performing abortions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "e", some 4⟩, [⟨.definition, "Clinic", "licensed non-hospital facility certified for abortions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "f", some 5⟩, [⟨.definition, "Pregnant", "female condition having living unborn child", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "g", some 6⟩, [⟨.definition, "Conception", "fertilization of an ovum by a sperm", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "h", some 7⟩, [⟨.definition, "Consent", "signed witnessed voluntary agreement to abortion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "i", some 8⟩, [⟨.definition, "First trimester of pregnancy", "first twelve weeks of pregnancy from conception", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "j", some 9⟩, [⟨.definition, "Second trimester of pregnancy", "pregnancy from twelfth through twenty-fourth week", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "k", some 10⟩, [⟨.definition, "Third trimester of pregnancy", "pregnancy beginning twenty-fifth week of gestation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "l", some 11⟩, [⟨.definition, "Minor", "female under age of seventeen", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "m", some 12⟩, [⟨.definition, "Emancipated minor", "minor married or freed by court order", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "n", some 13⟩, [⟨.definition, "In loco parentis", "adult assuming parental obligations for sixty days", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s44_41_30 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.duty, "person performing abortion", "obtain consent from pregnant woman", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "person performing abortion", "obtain consent for minor under Section 44-41-31", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.duty, "person performing abortion", "obtain consent from spouse, parent, or guardian", ["pregnant woman adjudicated mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [], true⟩,
    ⟨⟨x104, "C/1", some 3⟩, [⟨.exemption, "pregnant woman", "consent waived", ["medical emergency threatens life or grave injury"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "C/2", some 4⟩, [⟨.exemption, "pregnant woman", "consent waived", ["pregnancy result of incest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "D", some 5⟩, [⟨.duty, "physician performing abortion", "report alleged incest to DSS or police", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "physician performing abortion", "punishable under state child abuse laws", ["failure to report incest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "E", some 6⟩, [⟨.prohibition, "physician", "perform abortion without consent if woman capable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s44_41_31 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "A", some 0⟩, [], true⟩,
    ⟨⟨x105, "A/1", some 1⟩, [], true⟩,
    ⟨⟨x105, "A/1/a", some 2⟩, [⟨.duty, "attending or referring physician", "obtain minor's and parent's consent", [], ["other consent options in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/1/b", some 3⟩, [⟨.duty, "attending or referring physician", "obtain minor's and legal guardian's consent", [], ["other consent options in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/1/c", some 4⟩, [⟨.duty, "attending or referring physician", "obtain minor's and grandparent's consent", [], ["other consent options in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/1/d", some 5⟩, [⟨.duty, "attending or referring physician", "obtain minor's and in loco parentis consent", [], ["other consent options in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/2", some 6⟩, [⟨.duty, "attending or referring physician", "obtain consent of emancipated minor", [], ["other consent options in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "A/3", some 7⟩, [⟨.duty, "attending or referring physician", "obtain minor's consent and court order", [], ["other consent options in section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "B", some 8⟩, [⟨.duty, "refusing parent, guardian, father", "jointly and severally support born child", ["refusal found", "minor has child", "minor unemancipated"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "C", some 9⟩, [⟨.duty, "person in loco parentis", "sign affidavit detailing relationship and penalties", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "affiant knowingly making false representation", "misdemeanor, fine up to $3000 or 1-year prison", [], [], "", "max $3000, 1 year", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s44_41_310 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.purpose, "Article", "cited as Woman's Right to Know Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_41_32 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.right, "minor", "petition court for abortion without parental consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "1", some 0⟩, [⟨.permission, "minor", "file petition in circuit or family court", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "minor", "file petition under name Jane Doe", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "2", some 1⟩, [⟨.duty, "Adoption and Birth Parent Services", "assist minor preparing and filing petition", ["requested by minor"], [], "within forty-eight hours of request", "", "", [], ""⟩,
        ⟨.power, "Department of Social Services", "promulgate regulations for petition assistance procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "3", some 2⟩, [⟨.duty, "court", "appoint guardian ad litem for minor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "advise minor of right to counsel", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "provide counsel upon request of minor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "4", some 3⟩, [⟨.procedure, "court", "give proceedings precedence over other matters", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "5", some 4⟩, [⟨.duty, "court", "hold hearing and rule on petition", [], ["extended upon request of minor"], "within seventy-two hours of filing", "", "", [], ""⟩,
        ⟨.duty, "court", "consider statutory factors regarding maturity and best interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_41_320 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [], true⟩,
    ⟨⟨x108, "1", some 0⟩, [⟨.definition, "medical emergency", "condition necessitating immediate abortion to avert death or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x108, "2", some 1⟩, [⟨.definition, "probable gestational age of embryo or fetus", "probable gestational age based on examination and history", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_41_33 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "A", some 0⟩, [⟨.duty, "court", "enter written order stating findings and conclusions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/1", some 1⟩, [⟨.power, "court", "grant minor right to consent", ["court finds minor mature and well-informed"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/2", some 2⟩, [⟨.power, "court", "grant consent for abortion", ["court finds abortion in minor's best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "A/3", some 3⟩, [⟨.duty, "court", "deny petition", ["immature minor and abortion not best interest"], [], "", "", "", [], ""⟩,
        ⟨.duty, "adjudicated father", "share child delivery and rearing expenses", ["petition denied", "child born"], [], "", "", "", [], ""⟩,
        ⟨.right, "minor", "counseling, prenatal, delivery, neonatal, post-natal care", ["petition denied"], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "State", "may pay costs of care for minor", [], [], "", "", "", [], ""⟩,
        ⟨.right, "State", "subrogation rights against father for state payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "B", some 4⟩, [⟨.duty, "court", "immediately issue written order to designated persons", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_41_330 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "A", some 0⟩, [⟨.prohibition, "any person", "perform abortion without voluntary informed written consent", [], ["medical emergency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1/a", some 2⟩, [], true⟩,
    ⟨⟨x110, "A/1/a/i", some 3⟩, [⟨.duty, "physician or allied health professional", "inform woman of nature and risks of procedure", [], [], "", "", "physically present in same room", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1/a/ii", some 4⟩, [⟨.duty, "physician or allied health professional", "inform woman of probable gestational age via ultrasound", [], [], "", "", "physically present in same room", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1/a/iii", some 5⟩, [⟨.duty, "physician or allied health professional", "inform woman of presence of fetal heartbeat", [], [], "", "", "physically present in same room", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1/b", some 6⟩, [⟨.prohibition, "any person", "perform abortion sooner than 60 minutes after ultrasound", ["ultrasound required"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or certified sonographer", "perform ultrasound", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or allied health professional", "inform woman of right to view ultrasound images", [], [], "before ultrasound procedure", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1/c", some 7⟩, [⟨.duty, "physician, RN, LPN, or PA", "review and explain images to woman", ["woman accepts opportunity", "before consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1/d", some 8⟩, [⟨.right, "woman", "decline to view and hear ultrasound explanation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "woman", "complete form acknowledging declination of own free will", ["woman declines"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/1/e", some 9⟩, [⟨.duty, "physician", "inform pregnant woman in writing of fetal heartbeat", ["physician determines detectable fetal heartbeat"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician", "inform woman of statistical probability of term birth", [], [], "", "", "", [], ""⟩,
        ⟨.power, "department", "promulgate regulations specifying statistical probability of term birth", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/2", some 10⟩, [⟨.duty, "physician or allied health professional", "present written form informing of state printed materials", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "physician and pregnant woman", "sign and date written form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/3", some 11⟩, [⟨.duty, "woman", "certify in writing that information was furnished", [], [], "before abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "A/4", some 14⟩, [⟨.duty, "physician", "determine prescribed written certification has been signed", [], ["abortion performed pursuant to court order"], "before performing abortion", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "B", some 15⟩, [⟨.other, "physician or allied health professional", "information provided to person is not limited", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "C", some 16⟩, [⟨.prohibition, "any person", "perform abortion within 24 hours of materials", [], [], "", "24 hours", "", [], ""⟩], true⟩,
    ⟨⟨x110, "D", some 17⟩, [⟨.exemption, "facility", "waiting period under subsection C does not apply", ["materials mailed or obtained > 24 hours prior"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "E", some 18⟩, [⟨.duty, "physician or allied health professional", "furnish information to parent, guardian, grandparent, or in loco parentis", ["patient is unemancipated minor"], ["court order"], "", "", "", [], ""⟩,
        ⟨.duty, "parent, guardian, grandparent, or in loco parentis", "make certification required by subsection (A)(3)", ["patient is unemancipated minor"], [], "", "", "", [], ""⟩,
        ⟨.duty, "physician or allied health professional", "furnish information to spouse, guardian, or parent", ["patient adjudicated mentally incompetent"], ["court order"], "", "", "", [], ""⟩,
        ⟨.duty, "spouse, legal guardian, or parent", "make certification required by subsection (A)(3)", ["patient adjudicated mentally incompetent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "F", some 19⟩, [⟨.duty, "clinic or facility", "maintain written verification for three years", [], [], "3 years after abortion", "", "", [], ""⟩,
        ⟨.duty, "clinic or facility", "maintain court order or medical records for three years", ["minor or mentally incompetent", "3 years"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "G", some 20⟩, [⟨.exemption, "clinic or facility", "section does not apply", ["materials unavailable through no fault demonstrated in writing"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s44_41_34 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.right, "minor", "appeal order under Section 44-41-33 to Supreme Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Supreme Court", "provide anonymous and expeditious review with precedence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.exemption, "indigent minor", "pay costs associated with judicial procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.procedure, "minor", "file notice of intent to appeal", [], [], "within seventy-two hours of receiving order", "", "", [], ""⟩,
        ⟨.procedure, "minor", "complete record and perfect appeal", [], [], "within ten days of filing notice", "", "", [], ""⟩,
        ⟨.power, "Supreme Court", "extend filing deadlines for good cause", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "D", some 3⟩, [⟨.prohibition, "court", "open hearings or records to public", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "seal all records related to proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x111, "E", some 4⟩, [⟨.power, "Supreme Court", "adopt rules governing practice and procedure", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_41_340 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [], true⟩,
    ⟨⟨x112, "A/1", some 1⟩, [⟨.duty, "Department of Public Health", "publish geographically indexed materials on pregnancy and adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/2", some 2⟩, [⟨.duty, "Department of Public Health", "publish materials on characteristics of embryo or fetus", [], [], "", "", "two-week gestational increments", [], ""⟩], true⟩,
    ⟨⟨x112, "A/3", some 3⟩, [⟨.duty, "Department of Public Health", "publish materials on types of abortion procedures and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/4", some 4⟩, [⟨.duty, "Department of Public Health", "publish materials on available medical assistance benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/5", some 5⟩, [⟨.duty, "Department of Public Health", "publish materials on mechanisms for child support payments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/6", some 6⟩, [⟨.duty, "Department of Public Health", "publish geographically arranged list of free ultrasound providers", [], [], "annually before September 1", "", "", [], ""⟩,
        ⟨.permission, "health care provider", "contact department to be included on list", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/7", some 7⟩, [⟨.duty, "Department of Public Health", "publish explanation of calculating gestational age", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/8", some 8⟩, [⟨.duty, "Department of Public Health", "publish scientifically accurate statement on parental genetic contribution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "A/9", some 9⟩, [⟨.duty, "Department of Public Health", "publish forms for notifications, certifications, and verifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "B", some 10⟩, [⟨.duty, "Department of Public Health", "print materials in clearly legible typeface", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "C", some 11⟩, [⟨.duty, "Department of Public Health", "make materials available upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "D/1", some 13⟩, [⟨.duty, "Department of Public Health", "make materials available on website for downloading", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "D/2", some 14⟩, [⟨.duty, "Department of Public Health", "provide link on website to free ultrasound providers", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14]⟩

noncomputable def c_s44_41_35 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.effect, "failure to obtain required consent", "prima facie evidence of interference with family", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "state law", "does not preclude exemplary damages for violations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter", "does not limit common law parental rights", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_41_350 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.penalty, "physician", "misdemeanor; fine <= $1,000; no imprisonment", ["first or second offense noncompliance"], [], "", "<=$1,000", "", [], ""⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.penalty, "physician", "misdemeanor; prison <= 3 years or fine <= $5,000, or both", ["third or subsequent offense"], [], "", "<= 3 years; <= $5,000", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s44_41_36 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "A", some 0⟩, [⟨.penalty, "person performing abortion on minor", "misdemeanor, fine $2,000-$10,000 or up to 3 years", ["knowingly or recklessly violates 44-41-10 to 44-41-36"], [], "", "$2,000 to $10,000, max 3 years", "", [], ""⟩,
        ⟨.penalty, "person performing abortion on minor", "prison 60 days to 3 years without suspension", ["conviction of third or subsequent offense"], [], "", "60 days to 3 years", "", [], ""⟩], true⟩,
    ⟨⟨x115, "B", some 1⟩, [⟨.exemption, "physician or health care personnel", "justified in relying on representations in good faith", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "physician or health care personnel", "immune from criminal or civil liability", ["furnished services relying in good faith"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s44_41_360 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.duty, "court", "rule whether woman's anonymity shall be preserved", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "issue protective orders, seal record, exclude individuals", ["determining anonymity be preserved"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "accompany order with specific written findings", [], [], "", "", "", [], ""⟩,
        ⟨.other, "court", "section does not conceal identity from defendant or abridge discovery", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_41_37 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.duty, "professional counseling minor on abortion", "fully inform minor of judicial bypass procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Adoption and Birth Parent Services", "develop and distribute informational brochures to professionals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.duty, "Adoption and Birth Parent Services", "include instructions for accessing prenatal care", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.duty, "Adoption and Birth Parent Services", "include instructions for accessing adoption services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.duty, "Adoption and Birth Parent Services", "include parental consent requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "4", some 3⟩, [⟨.duty, "Adoption and Birth Parent Services", "include judicial bypass procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "5", some 4⟩, [⟨.duty, "Adoption and Birth Parent Services", "include instructions for accessing mental health counseling", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s44_41_370 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.effect, "Article", "applies only to facilities performing threshold abortions", [], [], "", "any 2nd trimester or >=5 1st trimester monthly", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s44_41_380 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.effect, "Article 3 provisions", "severable upon partial invalidity", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s44_32_50, c_s44_32_60, c_s44_32_70, c_s44_32_80, c_s44_33_10, c_s44_33_310, c_s44_33_320, c_s44_33_330, c_s44_33_340, c_s44_33_350, c_s44_33_360, c_s44_33_370, c_s44_33_380, c_s44_34_10, c_s44_34_100, c_s44_34_110, c_s44_34_20, c_s44_34_30, c_s44_34_40, c_s44_34_50, c_s44_34_60, c_s44_34_70, c_s44_34_80, c_s44_34_90, c_s44_35_10, c_s44_35_100, c_s44_35_20, c_s44_35_30, c_s44_35_40, c_s44_35_5, c_s44_35_50, c_s44_35_60, c_s44_35_70, c_s44_35_80, c_s44_35_90, c_s44_36_10, c_s44_36_20, c_s44_36_30, c_s44_36_310, c_s44_36_320, c_s44_36_330, c_s44_36_40, c_s44_36_50, c_s44_36_510, c_s44_36_520, c_s44_37_10, c_s44_37_20, c_s44_37_30, c_s44_37_35, c_s44_37_40, c_s44_37_50, c_s44_37_60, c_s44_37_65, c_s44_37_70, c_s44_38_10, c_s44_38_20, c_s44_38_30, c_s44_38_310, c_s44_38_320, c_s44_38_330, c_s44_38_340, c_s44_38_370, c_s44_38_380, c_s44_38_390, c_s44_38_40, c_s44_38_50, c_s44_38_510, c_s44_38_60, c_s44_38_610, c_s44_38_620, c_s44_38_630, c_s44_38_640, c_s44_38_70, c_s44_38_80, c_s44_38_90, c_s44_39_10, c_s44_39_20, c_s44_39_30, c_s44_39_40, c_s44_39_50, c_s44_4_100, c_s44_4_110, c_s44_4_120, c_s44_4_130, c_s44_4_300, c_s44_4_310, c_s44_4_320, c_s44_4_330, c_s44_4_340, c_s44_4_500, c_s44_4_510, c_s44_4_520, c_s44_4_530, c_s44_4_540, c_s44_4_550, c_s44_4_560, c_s44_4_570, c_s44_40_10, c_s44_40_20, c_s44_40_30, c_s44_40_40, c_s44_40_50, c_s44_40_60, c_s44_41_10, c_s44_41_30, c_s44_41_31, c_s44_41_310, c_s44_41_32, c_s44_41_320, c_s44_41_33, c_s44_41_330, c_s44_41_34, c_s44_41_340, c_s44_41_35, c_s44_41_350, c_s44_41_36, c_s44_41_360, c_s44_41_37, c_s44_41_370, c_s44_41_380]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s44_32_50, c_s44_32_60, c_s44_32_70, c_s44_32_80, c_s44_33_10, c_s44_33_310, c_s44_33_320, c_s44_33_330, c_s44_33_340, c_s44_33_350, c_s44_33_360, c_s44_33_370, c_s44_33_380, c_s44_34_10, c_s44_34_100, c_s44_34_110, c_s44_34_20, c_s44_34_30, c_s44_34_40, c_s44_34_50, c_s44_34_60, c_s44_34_70, c_s44_34_80, c_s44_34_90, c_s44_35_10, c_s44_35_100, c_s44_35_20, c_s44_35_30, c_s44_35_40, c_s44_35_5, c_s44_35_50, c_s44_35_60, c_s44_35_70, c_s44_35_80, c_s44_35_90, c_s44_36_10, c_s44_36_20, c_s44_36_30, c_s44_36_310, c_s44_36_320, c_s44_36_330, c_s44_36_40, c_s44_36_50, c_s44_36_510, c_s44_36_520, c_s44_37_10, c_s44_37_20, c_s44_37_30, c_s44_37_35, c_s44_37_40, c_s44_37_50, c_s44_37_60, c_s44_37_65, c_s44_37_70, c_s44_38_10, c_s44_38_20, c_s44_38_30, c_s44_38_310, c_s44_38_320, c_s44_38_330, c_s44_38_340].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s44_38_370, c_s44_38_380, c_s44_38_390, c_s44_38_40, c_s44_38_50, c_s44_38_510, c_s44_38_60, c_s44_38_610, c_s44_38_620, c_s44_38_630, c_s44_38_640, c_s44_38_70, c_s44_38_80, c_s44_38_90, c_s44_39_10, c_s44_39_20, c_s44_39_30, c_s44_39_40, c_s44_39_50, c_s44_4_100, c_s44_4_110, c_s44_4_120, c_s44_4_130, c_s44_4_300, c_s44_4_310, c_s44_4_320, c_s44_4_330, c_s44_4_340, c_s44_4_500, c_s44_4_510, c_s44_4_520, c_s44_4_530, c_s44_4_540, c_s44_4_550, c_s44_4_560, c_s44_4_570, c_s44_40_10, c_s44_40_20].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s44_40_30, c_s44_40_40, c_s44_40_50, c_s44_40_60, c_s44_41_10, c_s44_41_30, c_s44_41_31, c_s44_41_310, c_s44_41_32, c_s44_41_320, c_s44_41_33, c_s44_41_330, c_s44_41_34, c_s44_41_340, c_s44_41_35, c_s44_41_350, c_s44_41_36, c_s44_41_360, c_s44_41_37, c_s44_41_370, c_s44_41_380].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SC.Rules.Code.T44.N4
