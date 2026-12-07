import UsLaw.Kernel.Norm
import States.SD.Code.T32.S2
import States.SD.Code.T32.S3

namespace States.SD.Rules.Code.T32.N5
open UsLaw

noncomputable abbrev x0 : Sec := States.SD.Code.T32.«s32-23-16»
noncomputable abbrev x1 : Sec := States.SD.Code.T32.«s32-23-17»
noncomputable abbrev x2 : Sec := States.SD.Code.T32.«s32-23-18»
noncomputable abbrev x3 : Sec := States.SD.Code.T32.«s32-23-19»
noncomputable abbrev x4 : Sec := States.SD.Code.T32.«s32-23-2»
noncomputable abbrev x5 : Sec := States.SD.Code.T32.«s32-23-2.1»
noncomputable abbrev x6 : Sec := States.SD.Code.T32.«s32-23-20»
noncomputable abbrev x7 : Sec := States.SD.Code.T32.«s32-23-21»
noncomputable abbrev x8 : Sec := States.SD.Code.T32.«s32-23-22»
noncomputable abbrev x9 : Sec := States.SD.Code.T32.«s32-23-23»
noncomputable abbrev x10 : Sec := States.SD.Code.T32.«s32-23-24»
noncomputable abbrev x11 : Sec := States.SD.Code.T32.«s32-23-3»
noncomputable abbrev x12 : Sec := States.SD.Code.T32.«s32-23-4»
noncomputable abbrev x13 : Sec := States.SD.Code.T32.«s32-23-4.1»
noncomputable abbrev x14 : Sec := States.SD.Code.T32.«s32-23-4.10»
noncomputable abbrev x15 : Sec := States.SD.Code.T32.«s32-23-4.2»
noncomputable abbrev x16 : Sec := States.SD.Code.T32.«s32-23-4.3»
noncomputable abbrev x17 : Sec := States.SD.Code.T32.«s32-23-4.4»
noncomputable abbrev x18 : Sec := States.SD.Code.T32.«s32-23-4.5»
noncomputable abbrev x19 : Sec := States.SD.Code.T32.«s32-23-4.6»
noncomputable abbrev x20 : Sec := States.SD.Code.T32.«s32-23-4.7»
noncomputable abbrev x21 : Sec := States.SD.Code.T32.«s32-23-4.8»
noncomputable abbrev x22 : Sec := States.SD.Code.T32.«s32-23-4.9»
noncomputable abbrev x23 : Sec := States.SD.Code.T32.«s32-23-6»
noncomputable abbrev x24 : Sec := States.SD.Code.T32.«s32-23-7»
noncomputable abbrev x25 : Sec := States.SD.Code.T32.«s32-23-8»
noncomputable abbrev x26 : Sec := States.SD.Code.T32.«s32-24-1»
noncomputable abbrev x27 : Sec := States.SD.Code.T32.«s32-24-10»
noncomputable abbrev x28 : Sec := States.SD.Code.T32.«s32-24-11»
noncomputable abbrev x29 : Sec := States.SD.Code.T32.«s32-24-12»
noncomputable abbrev x30 : Sec := States.SD.Code.T32.«s32-24-13»
noncomputable abbrev x31 : Sec := States.SD.Code.T32.«s32-24-14»
noncomputable abbrev x32 : Sec := States.SD.Code.T32.«s32-24-15»
noncomputable abbrev x33 : Sec := States.SD.Code.T32.«s32-24-16»
noncomputable abbrev x34 : Sec := States.SD.Code.T32.«s32-24-17»
noncomputable abbrev x35 : Sec := States.SD.Code.T32.«s32-24-18»
noncomputable abbrev x36 : Sec := States.SD.Code.T32.«s32-24-3»
noncomputable abbrev x37 : Sec := States.SD.Code.T32.«s32-24-4»
noncomputable abbrev x38 : Sec := States.SD.Code.T32.«s32-24-5»
noncomputable abbrev x39 : Sec := States.SD.Code.T32.«s32-24-6»
noncomputable abbrev x40 : Sec := States.SD.Code.T32.«s32-24-8»
noncomputable abbrev x41 : Sec := States.SD.Code.T32.«s32-24-9»
noncomputable abbrev x42 : Sec := States.SD.Code.T32.«s32-25-1.1»
noncomputable abbrev x43 : Sec := States.SD.Code.T32.«s32-25-10»
noncomputable abbrev x44 : Sec := States.SD.Code.T32.«s32-25-12»
noncomputable abbrev x45 : Sec := States.SD.Code.T32.«s32-25-13»
noncomputable abbrev x46 : Sec := States.SD.Code.T32.«s32-25-14»
noncomputable abbrev x47 : Sec := States.SD.Code.T32.«s32-25-14.1»
noncomputable abbrev x48 : Sec := States.SD.Code.T32.«s32-25-15»
noncomputable abbrev x49 : Sec := States.SD.Code.T32.«s32-25-16»
noncomputable abbrev x50 : Sec := States.SD.Code.T32.«s32-25-17»
noncomputable abbrev x51 : Sec := States.SD.Code.T32.«s32-25-18»
noncomputable abbrev x52 : Sec := States.SD.Code.T32.«s32-25-19»
noncomputable abbrev x53 : Sec := States.SD.Code.T32.«s32-25-19.1»
noncomputable abbrev x54 : Sec := States.SD.Code.T32.«s32-25-21»
noncomputable abbrev x55 : Sec := States.SD.Code.T32.«s32-25-22»
noncomputable abbrev x56 : Sec := States.SD.Code.T32.«s32-25-25.1»
noncomputable abbrev x57 : Sec := States.SD.Code.T32.«s32-25-27»
noncomputable abbrev x58 : Sec := States.SD.Code.T32.«s32-25-28»
noncomputable abbrev x59 : Sec := States.SD.Code.T32.«s32-25-3»
noncomputable abbrev x60 : Sec := States.SD.Code.T32.«s32-25-4»
noncomputable abbrev x61 : Sec := States.SD.Code.T32.«s32-25-5»
noncomputable abbrev x62 : Sec := States.SD.Code.T32.«s32-25-5.1»
noncomputable abbrev x63 : Sec := States.SD.Code.T32.«s32-25-5.2»
noncomputable abbrev x64 : Sec := States.SD.Code.T32.«s32-25-6»
noncomputable abbrev x65 : Sec := States.SD.Code.T32.«s32-25-6.1»
noncomputable abbrev x66 : Sec := States.SD.Code.T32.«s32-25-6.2»
noncomputable abbrev x67 : Sec := States.SD.Code.T32.«s32-25-7»
noncomputable abbrev x68 : Sec := States.SD.Code.T32.«s32-25-7.1»
noncomputable abbrev x69 : Sec := States.SD.Code.T32.«s32-25-9.1»
noncomputable abbrev x70 : Sec := States.SD.Code.T32.«s32-25-9.2»
noncomputable abbrev x71 : Sec := States.SD.Code.T32.«s32-26-1»
noncomputable abbrev x72 : Sec := States.SD.Code.T32.«s32-26-10»
noncomputable abbrev x73 : Sec := States.SD.Code.T32.«s32-26-11»
noncomputable abbrev x74 : Sec := States.SD.Code.T32.«s32-26-12»
noncomputable abbrev x75 : Sec := States.SD.Code.T32.«s32-26-13»
noncomputable abbrev x76 : Sec := States.SD.Code.T32.«s32-26-14»
noncomputable abbrev x77 : Sec := States.SD.Code.T32.«s32-26-15»
noncomputable abbrev x78 : Sec := States.SD.Code.T32.«s32-26-16»
noncomputable abbrev x79 : Sec := States.SD.Code.T32.«s32-26-17»
noncomputable abbrev x80 : Sec := States.SD.Code.T32.«s32-26-18»
noncomputable abbrev x81 : Sec := States.SD.Code.T32.«s32-26-18.1»
noncomputable abbrev x82 : Sec := States.SD.Code.T32.«s32-26-19»
noncomputable abbrev x83 : Sec := States.SD.Code.T32.«s32-26-2»
noncomputable abbrev x84 : Sec := States.SD.Code.T32.«s32-26-20»
noncomputable abbrev x85 : Sec := States.SD.Code.T32.«s32-26-21»
noncomputable abbrev x86 : Sec := States.SD.Code.T32.«s32-26-21.1»
noncomputable abbrev x87 : Sec := States.SD.Code.T32.«s32-26-21.2»
noncomputable abbrev x88 : Sec := States.SD.Code.T32.«s32-26-21.3»
noncomputable abbrev x89 : Sec := States.SD.Code.T32.«s32-26-21.4»
noncomputable abbrev x90 : Sec := States.SD.Code.T32.«s32-26-21.5»
noncomputable abbrev x91 : Sec := States.SD.Code.T32.«s32-26-21.6»
noncomputable abbrev x92 : Sec := States.SD.Code.T32.«s32-26-22»
noncomputable abbrev x93 : Sec := States.SD.Code.T32.«s32-26-22.1»
noncomputable abbrev x94 : Sec := States.SD.Code.T32.«s32-26-23»
noncomputable abbrev x95 : Sec := States.SD.Code.T32.«s32-26-24»
noncomputable abbrev x96 : Sec := States.SD.Code.T32.«s32-26-25»
noncomputable abbrev x97 : Sec := States.SD.Code.T32.«s32-26-26»
noncomputable abbrev x98 : Sec := States.SD.Code.T32.«s32-26-26.1»
noncomputable abbrev x99 : Sec := States.SD.Code.T32.«s32-26-27»
noncomputable abbrev x100 : Sec := States.SD.Code.T32.«s32-26-28»
noncomputable abbrev x101 : Sec := States.SD.Code.T32.«s32-26-3»
noncomputable abbrev x102 : Sec := States.SD.Code.T32.«s32-26-30»
noncomputable abbrev x103 : Sec := States.SD.Code.T32.«s32-26-31»
noncomputable abbrev x104 : Sec := States.SD.Code.T32.«s32-26-34»
noncomputable abbrev x105 : Sec := States.SD.Code.T32.«s32-26-35»
noncomputable abbrev x106 : Sec := States.SD.Code.T32.«s32-26-36»
noncomputable abbrev x107 : Sec := States.SD.Code.T32.«s32-26-36.1»
noncomputable abbrev x108 : Sec := States.SD.Code.T32.«s32-26-37»
noncomputable abbrev x109 : Sec := States.SD.Code.T32.«s32-26-38»
noncomputable abbrev x110 : Sec := States.SD.Code.T32.«s32-26-39»
noncomputable abbrev x111 : Sec := States.SD.Code.T32.«s32-26-4»
noncomputable abbrev x112 : Sec := States.SD.Code.T32.«s32-26-40»
noncomputable abbrev x113 : Sec := States.SD.Code.T32.«s32-26-41»
noncomputable abbrev x114 : Sec := States.SD.Code.T32.«s32-26-42»
noncomputable abbrev x115 : Sec := States.SD.Code.T32.«s32-26-43»
noncomputable abbrev x116 : Sec := States.SD.Code.T32.«s32-26-44»
noncomputable abbrev x117 : Sec := States.SD.Code.T32.«s32-26-46»
noncomputable abbrev x118 : Sec := States.SD.Code.T32.«s32-26-47.1»
noncomputable abbrev x119 : Sec := States.SD.Code.T32.«s32-26-47.2»

noncomputable def c_s32_23_16 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.right, "person tested or attorney", "receive chemical analysis results upon request", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_17 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "court", "tax withdrawal, analysis, and witness costs", ["conviction under chapter"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "include taxed costs in indigent lien", ["indigent counsel lien exists"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter taxed costs in judgment", [], ["included in indigent lien"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_18 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.duty, "Department of Public Safety", "revoke license of arrested minor refusing test", ["refuses chemical analysis under § 32-23-21"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_19 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.duty, "law enforcement officer", "serve notice of intent to revoke", ["arrested driver refuses analysis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "seize South Dakota driver's license", ["arrested driver refuses analysis"], [], "", "", "", [], ""⟩,
        ⟨.duty, "law enforcement officer", "forward notice and license to department", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "notice of intent to revoke", "functions as 120-day temporary license", ["valid SD driver's license surrendered"], [], "120 days", "", "", [], ""⟩,
        ⟨.power, "Department of Public Safety", "extend temporary license 30 days post-hearing", [], [], "30 days after scheduled hearing", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_2 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.penalty, "first-time violator of § 32-23-1", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver license not under thirty days", [], [], "at least 30 days", "", "", [], ""⟩,
        ⟨.power, "court", "issue order permitting driving for specified purposes", ["proof of financial responsibility"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke or restrict driving privilege up to one year", [], [], "not to exceed one year", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_2_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "convicted first-offense driver", "undergo chemical dependency evaluation", ["blood alcohol 0.17 percent or more"], [], "", "", "", [], ""⟩,
        ⟨.duty, "defendant", "pay cost of chemical dependency evaluation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "evaluator", "provide recommendations to referring judge", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_20 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.duty, "Department of Public Safety", "revoke license and nonresident operating privileges", [], [], "", "", "pursuant to § 32-23-11", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_21 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [], true⟩,
    ⟨⟨x7, "1", some 0⟩, [⟨.prohibition, "person under age 21", "drive with 0.02 percent blood alcohol", [], [], "", "0.02 percent", "", [], ""⟩,
        ⟨.penalty, "person under age 21", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 1⟩, [⟨.prohibition, "person under age 21", "drive while consumed unprescribed drug remains", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "person under age 21", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unified Judicial System", "notify Department of Public Safety", ["violation conviction or adjudication"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "suspend driver's license or privilege", ["conviction or adjudication"], [], "", "30 days, 180 days, 1 year", "", [], ""⟩,
        ⟨.power, "court", "permit driving for work, school, counseling", ["proof of financial responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_23_22 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "1", some 0⟩, [⟨.exemption, "person riding horse or animal", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [⟨.exemption, "person riding unpowered foot-pedal conveyance", "provisions of chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_23_23 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.effect, "court-issued driving permit", "conditioned on sobriety program and conditions", ["convicted of violating § 32-23-1"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "1", some 0⟩, [⟨.effect, "court-issued driving permit", "applies if § 32-23-1 conviction within 10 years", [], [], "within last 10 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [⟨.effect, "court-issued driving permit", "applies if 0.17 percent blood alcohol", [], [], "", "0.17 percent", "", [], ""⟩,
        ⟨.duty, "court", "revoke permit for condition violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_23_24 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "driver of multi-passenger quadricycle", "subject to violations of chapter", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "passenger of multi-passenger quadricycle", "cannot be charged with chapter violation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_3 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [⟨.penalty, "second-time violator of § 32-23-1", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver license at least one year", [], [], "at least 1 year", "", "", [], ""⟩,
        ⟨.power, "court", "permit driving for specified purposes", ["program completed", "proof of responsibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence person to jail without suspension", ["convicted of driving without license", "t:at least 3 days"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "", none⟩, [⟨.penalty, "third-time violator of § 32-23-1", "Class 6 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver license at least one year", [], [], "at least 1 year", "", "", [], ""⟩,
        ⟨.effect, "reimprisonment time", "does not count toward license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence person to jail without suspension", ["convicted of driving without license", "t:at least 10 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify conditions of license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit driving for specified purposes", ["program completed", "proof of responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_1 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.prohibition, "court or prosecutor", "use convictions older than ten years", [], ["authorized under § 32-23-4.9", "t:more than 10 years prior"], "", "", "", [], ""⟩,
        ⟨.effect, "incarceration time for previous violation", "excluded when calculating elapsed time period", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_10 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.duty, "court", "order convicted person to remit fifty dollars", [], [], "", "$50", "", [], ""⟩,
        ⟨.duty, "clerk of courts", "forward collected costs to county treasurer", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "nonpaying convicted person", "contempt proceedings", ["failure to remit in specified time"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_2 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.duty, "prosecutor", "allege former convictions in separate supporting information", [], [], "", "", "case under § 32-23-3, 32-23-4, 32-23-4.6, 32-23-4.7", [], ""⟩,
        ⟨.procedure, "prosecutor", "sign each part of separate information", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "set out principal offense in first part", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "prosecutor", "allege former convictions in second part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_3 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.procedure, "court", "take plea and trial election on first part", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform accused of second part contents", [], [], "before plea; in absence of jury", "", "", [], ""⟩,
        ⟨.procedure, "court", "enter time and place of advice in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_4 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.procedure, "court", "take plea on second part after guilty verdict", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "court or prosecutor", "divulge second part to jury before guilty finding", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "direct same or another jury for second part", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_5 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "court", "use out-of-state equivalent convictions", [], [], "within 10 years or 25 years", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_6 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.penalty, "fourth-time violator of § 32-23-1", "Class 5 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver license at least two years", [], [], "at least 2 years", "", "", [], ""⟩,
        ⟨.effect, "reimprisonment time", "does not count toward license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence person to jail without suspension", ["convicted of driving without license", "t:at least 20 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify conditions of license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit driving for specified purposes", ["program completed", "proof of responsibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence person to state correctional facility", [], [], "", "at least 2 years; 1 year parole", "", [], ""⟩,
        ⟨.duty, "board of pardons and paroles", "include enhanced monitoring tool in parole term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend prison sentence", ["probation ordered with specialty court program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_7 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.penalty, "fifth or subsequent violator", "Class 4 felony", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver license at least three years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.effect, "reimprisonment time", "does not count toward license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence person to jail without suspension", ["convicted of driving without license", "t:at least 20 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify conditions of license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit driving for specified purposes", ["program completed", "proof of responsibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence person to state correctional facility", [], [], "", "at least 4 years; 1 year parole", "", [], ""⟩,
        ⟨.duty, "board of pardons and paroles", "include enhanced monitoring tool in parole term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend prison sentence", ["probation ordered with specialty court program"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_8 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "conviction under § 22-18-36 or 22-16-41", "counts as conviction of § 32-23-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_4_9 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.penalty, "sixth or subsequent violator", "Class 4 felony aggravated offense", ["5 priors in 25 years and 2 in 10"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence person to state correctional facility", ["5 convictions within 15 years", "a:at least 6 years", "1 year parole"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising authority", "include enhanced monitoring tool in parole term", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "suspend prison sentence", ["probation ordered with specialty court program"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke driver license at least three years", [], [], "at least 3 years", "", "", [], ""⟩,
        ⟨.effect, "reimprisonment time", "does not count toward license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "sentence person to jail without suspension", ["convicted of driving without license", "t:at least 20 days"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "modify conditions of license revocation", [], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "permit driving for specified purposes", ["program completed", "proof of responsibility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising authority", "include enhanced monitoring tool in supervision", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Unified Judicial System", "supervise offender", ["sentence excludes state correctional facility"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Corrections", "supervise offender", ["sentence includes state correctional facility"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "supervised offender", "not excluded from earned discharge credit", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising authority", "penalize violations according to graduated sanctions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_6 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.effect, "lawful prescription of drug", "not defense to charge under § 32-23-1", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_23_7 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.effect, "0.05 percent or less blood alcohol", "presumes defendant not under influence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.effect, "between 0.05 and 0.08 percent alcohol", "gives rise to no presumption", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x24, "3", some 2⟩, [⟨.effect, "0.08 percent or more blood alcohol", "presumes defendant was under influence", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_23_8 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.effect, "provisions of § 32-23-7", "do not limit other competent evidence", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_1 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.definition, "reckless driving", "careless, heedless, or endangering vehicle operation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "reckless driver", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_10 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Burnout", "operating vehicle spinning wheels stationary or moving", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Doughnut", "rotating vehicle end around opposite wheels continuously", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2/a", some 2⟩, [], true⟩,
    ⟨⟨x27, "2/b", some 3⟩, [], true⟩,
    ⟨⟨x27, "3", some 4⟩, [⟨.definition, "Drag race", "operating vehicles competitively to compare speed acceleration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 5⟩, [⟨.definition, "Drifting", "steered controlled sideways skid through turn", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 6⟩, [⟨.definition, "Race", "vehicle use attempting to outdistance or arrive ahead", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5/a", some 7⟩, [], true⟩,
    ⟨⟨x27, "5/b", some 8⟩, [], true⟩,
    ⟨⟨x27, "6", some 9⟩, [⟨.definition, "Street takeover", "blocking roadway or parking lot for racing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 10⟩, [⟨.definition, "Stunt driving", "performing burnout, doughnut, drifting, wheelie on roadway", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 11⟩, [⟨.definition, "Wheelie", "operating motor vehicle with front wheels raised", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s32_24_11 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [], true⟩,
    ⟨⟨x28, "1", some 0⟩, [⟨.prohibition, "any person", "drive motor vehicle in speed competition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.prohibition, "any person", "participate in prohibited race or exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.power, "sentencing court", "revoke driver license up to thirty days", ["conviction under section"], [], "", "up to 30 days", "", [], ""⟩,
        ⟨.power, "sentencing court", "permit driving for employment, school, or counseling", ["proof of financial responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_24_12 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [], true⟩,
    ⟨⟨x29, "1", some 0⟩, [⟨.prohibition, "any person", "drive in organized race or challenge", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x29, "2", some 1⟩, [⟨.prohibition, "any person", "participate in organized race or exhibition", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "any person", "Class 1 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "revoke defendant's driver license 18 months", ["conviction under section"], [], "18 months", "", "", [], ""⟩,
        ⟨.power, "court", "permit driving for employment, school, counseling", ["proof of financial responsibility"], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_24_13 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "1", some 0⟩, [⟨.penalty, "person coordinating or collecting money", "Class 6 felony", [], [], "", "", "race on public highway", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 1⟩, [⟨.penalty, "person coordinating or collecting money", "Class 6 felony", [], [], "", "", "drag race on public highway", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 2⟩, [⟨.penalty, "person coordinating or collecting money", "Class 6 felony", [], [], "", "", "organized race under § 32-24-12", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 3⟩, [⟨.penalty, "person coordinating or collecting money", "Class 6 felony", [], [], "", "", "speed competition on public highway", [], ""⟩], true⟩,
    ⟨⟨x30, "5", some 4⟩, [⟨.penalty, "person coordinating or collecting money", "Class 6 felony", [], [], "", "", "acceleration contest on public highway", [], ""⟩], true⟩,
    ⟨⟨x30, "6", some 5⟩, [⟨.penalty, "person coordinating or collecting money", "Class 6 felony", [], [], "", "", "exhibition of speed on highway", [], ""⟩], true⟩,
    ⟨⟨x30, "7", some 6⟩, [⟨.penalty, "person coordinating or collecting money", "Class 6 felony", [], [], "", "", "exhibition of stunt driving on highway", [], ""⟩], true⟩,
    ⟨⟨x30, "8", some 7⟩, [⟨.penalty, "person coordinating or collecting money", "Class 6 felony", [], [], "", "", "street takeover on public highway", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s32_24_14 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.penalty, "motor vehicle", "civil penalty of one thousand dollars", ["driver unknown", "used violating § 32-24-11 or 32-24-12"], [], "", "$1,000", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_15 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.power, "state's attorney", "commence civil in rem proceeding against vehicle", ["violation of § 32-24-11 or 32-24-12"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "assess one thousand dollar civil penalty", ["violation established by preponderance"], [], "", "$1,000", "", [], ""⟩,
        ⟨.effect, "civil penalty", "constitutes lien on vehicle until satisfied", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_16 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.exemption, "leased, loaned, or unpermitted vehicle", "exempt from lien under specified sections", ["leased, loaned, or used without permission"], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien under specified sections", "subordinate to prior perfected security interest", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_17 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.exemption, "authorized event participant or coordinator", "exempt from street racing prohibitions", ["authorized by Transportation Commission or local authority"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_18 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.power, "Transportation Commission or local authorities", "exempt person or vehicle from traffic law", ["approved event under § 32-24-17", "adequate traffic control"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "1", some 0⟩, [], true⟩,
    ⟨⟨x35, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_24_3 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.penalty, "person convicted under § 32-24-1", "Class 1 misdemeanor", ["second or subsequent offense in year"], [], "within one year", "", "", [], ""⟩,
        ⟨.duty, "court", "order driving privilege revoked 30 days", ["second or subsequent offense in year"], [], "30 days", "", "", [], ""⟩,
        ⟨.power, "court", "permit driving for work, school, counseling", ["proof of financial responsibility"], [], "", "", "", [], ""⟩,
        ⟨.power, "court", "revoke or restrict privilege up to year", [], [], "", "up to 1 year", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_4 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.procedure, "prosecutor", "state information in two separate parts", ["case under § 32-24-3 alleging prior conviction"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_5 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.procedure, "court", "take plea on first part first", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "judge", "inform accused of second part contents", [], [], "before plea made; outside jury presence", "", "", [], ""⟩,
        ⟨.procedure, "judge", "record informing of accused in minutes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_6 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.procedure, "court", "take plea and try second part", ["finding of guilty on first part"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "any person", "divulge second part to jury", [], [], "until finding of guilty on part 1", "", "", [], ""⟩,
        ⟨.procedure, "court", "direct trial to same or another jury", ["accused elected jury trial on part 2"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_8 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.definition, "careless driving", "careless vehicle operation endangering person or property", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "careless driver", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_24_9 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.definition, "exhibition driving", "driving causing unnecessary noise, skids, simulated race", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "exhibition driver", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_1_1 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "any person", "drive in excess of 65 mph", [], ["as provided by § 32-25-4 or § 32-25-7"], "", "65 mph", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_10 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.power, "transportation commission", "change speed limit or extent of zone", [], [], "", "", "zone established under § 32-25-7", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_12 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "unposted urban area speed limit", "twenty-five miles per hour", [], [], "", "25 mph", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_13 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.effect, "speed limit approaching obstructed crossing", "fifteen miles per hour", [], [], "", "15 mph", "", [], ""⟩,
        ⟨.definition, "obstructed view", "no clear view 400 feet each direction", [], [], "last 200 feet of approach", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_14 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.effect, "speed limit in school zones", "fifteen miles per hour", ["recess or school opening or closing"], [], "", "15 mph", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_14_1 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.power, "municipalities and counties", "establish posted school zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality and county", "conform traffic control devices to manual", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "municipality and county", "replace existing devices only during normal maintenance", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of traffic control devices", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_15 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "speed limit at obstructed intersection", "fifteen miles per hour", [], [], "", "15 mph", "", [], ""⟩,
        ⟨.definition, "obstructed view", "no clear 200-foot view entering highways", [], [], "last 50 feet of approach", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_16 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "exceeding §§ 32-25-12 to 32-25-15 limits", [], ""⟩,
        ⟨.power, "local authorities", "increase through highway speed limits", ["ordinance requires stop before entering"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_17 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "local authorities", "maintain speed signs on through highways", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "local authorities", "maintain illuminated stop signs on intersecting highways", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_18 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "transportation commission", "investigate public bridge, causeway, or viaduct", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation commission", "declare maximum speed structure can withstand", ["structure cannot withstand speed otherwise permissible"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transportation commission", "cause or permit speed signs erected", ["structure cannot withstand speed otherwise permissible"], [], "", "", "before each end of structure", [], ""⟩,
        ⟨.penalty, "person violating posted speed", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "commission findings and determination", "conclusive evidence of maximum safe speed", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_19 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.prohibition, "driver", "exceed posted maximum safe speed", [], [], "", "", "on signposted bridge or elevated structure", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_19_1 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "", none⟩, [⟨.power, "secretary of transportation", "establish limited speed zones", ["secretaries agree zones necessary"], [], "", "", "", [], ""⟩,
        ⟨.effect, "limited speed zone", "effective when conspicuously posted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of transportation", "conspicuously post beginning and end signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of transportation", "file location and duration of posting", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of speed limit", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "fine for violation", "double usual fine, maximum Class 2 fine", ["workers are present"], [], "", "", "", [], ""⟩,
        ⟨.duty, "secretary of transportation", "erect double fine signs in advance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "1", some 0⟩, [], true⟩,
    ⟨⟨x53, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s32_25_21 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "prosecution", "specify alleged speed and lawful speed", [], [], "", "", "in complaint and summons or notice", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_22 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.power, "court", "cancel and require surrender of plates", ["fourth or subsequent conviction", "motor truck or trailer"], [], "", "", "", [], ""⟩,
        ⟨.duty, "court", "transmit plates and judgment copy", [], [], "", "", "to Department of Public Safety", [], ""⟩,
        ⟨.prohibition, "Department of Public Safety", "issue compensation plates for vehicle", [], [], "within one year of judgment", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_25_1 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.exemption, "person driving snowmobile", "chapter speed provisions", ["nonprofit race", "route approved", "rules followed"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_27 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.prohibition, "person", "operate low-speed vehicle", ["highway speed limit exceeds 35 mph"], [], "", "", "", [], ""⟩,
        ⟨.power, "local government", "adopt more stringent low-speed vehicle ordinances", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_28 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "", none⟩, [⟨.effect, "speed limit", "increased by 10 mph", ["two-lane", "65+ mph posted", "passing slower vehicle"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x58, "1", some 0⟩, [], true⟩,
    ⟨⟨x58, "2", some 1⟩, [], true⟩,
    ⟨⟨x58, "3", some 2⟩, [], true⟩,
    ⟨⟨x58, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s32_25_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.prohibition, "any person", "drive at unreasonable or imprudent speed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_4 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.prohibition, "any person", "drive over 80 mph on interstate", [], ["provided pursuant to § 32-25-7"], "", "80 mph", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_5 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.prohibition, "person", "drive under 40 mph on interstate", [], ["pursuant to DPS permit", "maintenance personnel"], "", "40 mph", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_5_1 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.prohibition, "person", "drive slowly so as to impede", [], ["necessary for safety or legal compliance"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_5_2 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.power, "transportation commission", "adopt minimum speed rules", ["engineering investigation shows traffic impeded"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_6 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.power, "transportation commission", "adopt maximum speed rules for heavy vehicles", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of rules", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_6_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.prohibition, "person", "drive towing wide home over speed limits", [], [], "", "55 mph interstate; 45 mph other", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_6_2 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.prohibition, "person", "drive vehicle with solid tires over 10mph", [], [], "", "10 mph", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_7 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Transportation Commission", "promulgate lower maximum speed limits", [], [], "", "", "jurisdiction of DOT or requesting agency", [], ""⟩,
        ⟨.effect, "established speed limit", "maximum lawful speed on highway portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "post signs at highway portion boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of established speed limit", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_7_1 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.power, "Transportation Commission", "promulgate 70 mph limit on rural 4-lane", [], [], "", "70 mph", "divided 4-lane on trunk system", [], ""⟩,
        ⟨.effect, "established speed limit", "maximum lawful speed on highway portion", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Transportation", "post signs at highway portion boundaries", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator of established speed limit", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_9_1 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.power, "board of county commissioners", "determine and establish speed zones", [], [], "", "", "highways under jurisdiction or requested", [], ""⟩,
        ⟨.duty, "board of county commissioners", "conspicuously post signs at zone boundaries", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_25_9_2 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "person", "drive on township road over 55 mph", [], [], "", "55 mph", "", [], ""⟩,
        ⟨.power, "board of township supervisors", "determine and establish speed zones", [], [], "", "", "highways under its jurisdiction", [], ""⟩,
        ⟨.duty, "township board", "notify county and conspicuously post zones", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "speeding driver", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_1 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "driver", "drive on right half of highway", [], ["one-way streets", "impracticable", "overtaking and passing"], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "drive slow-moving vehicle near right edge", [], ["impracticable", "overtaking and passing"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_10 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "person", "drive onto or from controlled-access roadway", [], ["at established entrances and exits"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_11 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [⟨.power, "transportation commission", "prohibit pedestrians, bicycles, nonmotorized traffic, motor-driven cycles", [], [], "", "", "controlled-access roadways under state jurisdiction", [], ""⟩,
        ⟨.power, "local authorities", "prohibit pedestrians, bicycles, nonmotorized traffic, motor-driven cycles", [], [], "", "", "controlled-access roadways under local jurisdiction", [], ""⟩,
        ⟨.duty, "Department of Transportation or local authority", "erect and maintain official regulatory signs", [], [], "", "", "on controlled-access roadway", [], ""⟩,
        ⟨.prohibition, "person", "disobey restrictions on regulatory signs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_12 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.effect, "§§ 32-26-10 and 32-26-11", "supplementary to chapter 31-8", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_13 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.duty, "driver on the left", "yield right-of-way to driver on right", [], ["otherwise provided in §§ 32-26-14 to 32-26-16"], "", "", "approaching intersection at approximately same time", [], ""⟩,
        ⟨.effect, "driver traveling at unlawful speed", "forfeits right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_14 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.duty, "driver entering from alley, building, driveway", "yield right-of-way to approaching vehicles", [], [], "", "", "entering or crossing public highway", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_15 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.duty, "driver upon highway", "yield right-of-way to emergency vehicles", ["official business", "sounding or flashing signals"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver of emergency vehicle", "drive with due regard for safety", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_16 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.right, "highway maintenance equipment and personnel", "preference of right-of-way", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "highway maintenance equipment and personnel", "drive upon left-hand side of highway", [], [], "", "", "for dumping, repairing, or smoothing", [], ""⟩,
        ⟨.duty, "highway equipment", "display flashing or revolving light at all times", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "highway equipment", "indiscriminately block traffic", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "highway equipment", "allow reasonable room for passing", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "highway equipment", "turning right when meeting other vehicles", ["work requires remaining on other side"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_17 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.duty, "driver turning right at intersection", "approach in right-most traffic lane", [], ["otherwise provided in § 32-26-20"], "", "", "", [], ""⟩,
        ⟨.duty, "driver turning right at intersection", "keep as closely as practicable right-hand curb", [], ["otherwise provided in § 32-26-20"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_18 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "driver turning left", "approach in extreme left-hand lawful lane", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver turning left", "make turn left of center if practicable", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver turning left", "leave intersection in extreme left-hand lawful lane", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_18_1 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.prohibition, "person", "turn at intersection from improper position", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "signal continuously at least 100 feet", [], [], "before turning", "at least 100 feet", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_19 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.duty, "driver turning left within intersection", "yield right-of-way to oncoming immediate hazards", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "driver turning left within intersection", "make left turn", ["yielded and given required signal"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_2 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "driver", "travel on right half of highway", [], ["right half obstructed or impassable"], "", "", "crossing intersection or railroad right-of-way", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_20 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.power, "Department of Transportation or local authorities", "modify intersection turning method by signs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "turn in manner directed by signs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "driver failing to turn as directed", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "person", "place turning signs without DOT approval", [], [], "", "", "upon any state highway", [], ""⟩,
        ⟨.permission, "driver", "follow course indicated by signs", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_21 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.prohibition, "driver", "drive through or over safety zone", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_21_1 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.prohibition, "person", "drive vehicle on sidewalk or sidewalk area", [], ["bicycle, motorized scooter, EPAD", "permanent driveway"], "", "", "", [], ""⟩,
        ⟨.power, "municipal governing body", "restrict bicycle, scooter, EPAD sidewalk operation", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_21_2 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.definition, "electric personal assistive device", "self-balancing two non-tandem wheeled electric device", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_21_3 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.exemption, "electric personal assistive device", "chapters 32-3, 32-5, 32-15, 32-20, 32-37, etc.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_21_4 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.definition, "motorized foot scooter", "handlebar conveyance powered by electric motor", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "electric bicycle", "is not a motorized foot scooter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_21_5 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [⟨.exemption, "motorized foot scooter", "chapters 32-3, 32-5, 32-14, 32-20, 32-35, etc.", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_21_6 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.power, "municipality", "permit motorized foot scooters by ordinance", [], [], "", "", "within platted boundaries", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_22 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "driver", "verify starting, stopping, turning movement safe", [], [], "before starting, stopping, or turning", "", "", [], ""⟩,
        ⟨.duty, "driver", "sound horn if pedestrian affected", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "give plainly visible signal if vehicle affected", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_22_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.prohibition, "person", "stop or decrease speed without signal", ["vehicle immediately behind", "opportunity to signal"], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "use turn signal only for specified maneuvers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "flash single-side parked or courtesy pass signal", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_23 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.duty, "driver", "give signal by arm or approved device", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "signal by approved device if arm obscured", [], [], "", "", "Department of Public Safety approved", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_24 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [], true⟩,
    ⟨⟨x95, "1", some 0⟩, [⟨.duty, "driver signaling left turn", "extend hand and arm horizontally", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "2", some 1⟩, [⟨.duty, "driver signaling right turn", "extend hand and arm upward", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x95, "3", some 2⟩, [⟨.duty, "driver signaling stop or slow", "extend hand and arm downward", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_26_25 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "", none⟩, [⟨.prohibition, "driver", "make U-turn in marked no-passing zone", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "make U-turn unsafely or interfering with traffic", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_26 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.duty, "overtaking driver", "pass at safe distance to left", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "overtaking driver", "cut in front until safely clear", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_26_1 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.duty, "motor vehicle driver overtaking bicycle", "allow minimum three-foot separation", ["posted speed 35 mph or less"], [], "", "at least 3 feet", "", [], ""⟩,
        ⟨.duty, "motor vehicle driver overtaking bicycle", "allow minimum six-foot separation", ["posted speed greater than 35 mph"], [], "", "at least 6 feet", "", [], ""⟩,
        ⟨.permission, "motor vehicle driver overtaking bicycle", "partially cross centerline or dividing line", ["can be performed safely"], [], "", "", "", [], ""⟩,
        ⟨.duty, "motor vehicle driver overtaking bicycle", "maintain separation until safely past bicycle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_27 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [⟨.permission, "driver", "overtake and pass on right", ["vehicle making left turn", "multi-lane street"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "1", some 0⟩, [], true⟩,
    ⟨⟨x99, "2", some 1⟩, [], true⟩,
    ⟨⟨x99, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_26_28 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "", none⟩, [⟨.duty, "driver", "overtake on right only when safe", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver", "pass on right by driving off pavement", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_3 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [⟨.duty, "drivers in opposite directions", "pass each other to the right", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "drivers in opposite directions", "give other at least one-half roadway", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_30 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [⟨.prohibition, "driver", "deviate from travel line unsafely", [], [], "", "", "within business or residence district", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_31 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.duty, "driver of overtaken vehicle", "give way to right upon audible signal", [], ["passing on right permitted"], "", "", "", [], ""⟩,
        ⟨.prohibition, "driver of overtaken vehicle", "increase speed until completely passed", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_34 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "", none⟩, [⟨.prohibition, "driver", "drive left of center line passing", [], ["left side clearly visible and free oncoming"], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_35 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [⟨.prohibition, "person", "drive on left side of roadway", ["crest of grade or curve", "view obstructed"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_36 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.prohibition, "driver", "drive on left side approaching intersection", [], [], "", "within 100 feet", "", [], ""⟩,
        ⟨.prohibition, "driver", "drive on left approaching bridge or tunnel", ["view is obstructed"], [], "", "within 100 feet", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_36_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "", none⟩, [⟨.exemption, "driver", "limitations of §§ 32-26-35 and 32-26-36", [], [], "", "", "one-way road or turning left", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_37 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.prohibition, "driver", "overtake and pass in no-passing zone", [], [], "", "", "marked by signs or roadway lines", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_38 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.power, "Department of Transportation", "designate and mark hazardous passing zones", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "driver", "obey directions of visible passing signs", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_39 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [⟨.prohibition, "driver", "drive on left side in no-passing zone", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_4 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.duty, "driver", "hold vehicle under control near right-hand side", [], [], "", "", "traversing defiles, canyons, or mountain highways", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_40 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "", none⟩, [⟨.prohibition, "driver of motor vehicle", "follow another vehicle too closely", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_41 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.duty, "driver of truck or towing vehicle", "leave sufficient space for overtaking vehicle", [], [], "", "", "outside business or residence district", [], ""⟩,
        ⟨.exemption, "driver of truck or towing vehicle", "overtaking and passing like or other vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_42 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.duty, "driver in caravan or motorcade", "allow sufficient space between vehicles", [], ["funeral procession", "law enforcement procession"], "", "", "outside business or residence district", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_43 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.prohibition, "any person", "drive vehicle so loaded or overcrowded", ["exceeding three in front seat"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_44 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "passenger in vehicle", "ride so as to interfere with driver", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s32_26_46 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [], true⟩,
    ⟨⟨x117, "1", some 0⟩, [⟨.definition, "Operate", "drive or assume physical control of vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "2", some 1⟩, [⟨.definition, "Mobile electronic device", "hand-held or portable electronic device", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x117, "3", some 2⟩, [⟨.definition, "Social networking site", "web-based service for profiles and communication", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s32_26_47_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.prohibition, "any person", "operate motor vehicle using mobile electronic device", [], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "1", some 0⟩, [⟨.exemption, "public safety responder or utility worker", "ban on mobile electronic device use", ["performing duties or within scope"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "2", some 1⟩, [⟨.exemption, "person using device for emergency purposes", "ban on mobile electronic device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "3", some 2⟩, [⟨.exemption, "person using GPS or navigation feature", "ban on mobile electronic device use", [], ["manually entering information"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "4", some 3⟩, [⟨.exemption, "person making call or toggling feature", "ban on mobile electronic device use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x118, "5", some 4⟩, [⟨.exemption, "person using device hands-free", "ban on mobile electronic device use", [], ["operating device with hands"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s32_26_47_2 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.prohibition, "any person", "access, read, or post to social site", ["operating a motor vehicle"], [], "", "", "", [], ""⟩,
        ⟨.penalty, "violator", "Class 2 misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s32_23_16, c_s32_23_17, c_s32_23_18, c_s32_23_19, c_s32_23_2, c_s32_23_2_1, c_s32_23_20, c_s32_23_21, c_s32_23_22, c_s32_23_23, c_s32_23_24, c_s32_23_3, c_s32_23_4, c_s32_23_4_1, c_s32_23_4_10, c_s32_23_4_2, c_s32_23_4_3, c_s32_23_4_4, c_s32_23_4_5, c_s32_23_4_6, c_s32_23_4_7, c_s32_23_4_8, c_s32_23_4_9, c_s32_23_6, c_s32_23_7, c_s32_23_8, c_s32_24_1, c_s32_24_10, c_s32_24_11, c_s32_24_12, c_s32_24_13, c_s32_24_14, c_s32_24_15, c_s32_24_16, c_s32_24_17, c_s32_24_18, c_s32_24_3, c_s32_24_4, c_s32_24_5, c_s32_24_6, c_s32_24_8, c_s32_24_9, c_s32_25_1_1, c_s32_25_10, c_s32_25_12, c_s32_25_13, c_s32_25_14, c_s32_25_14_1, c_s32_25_15, c_s32_25_16, c_s32_25_17, c_s32_25_18, c_s32_25_19, c_s32_25_19_1, c_s32_25_21, c_s32_25_22, c_s32_25_25_1, c_s32_25_27, c_s32_25_28, c_s32_25_3, c_s32_25_4, c_s32_25_5, c_s32_25_5_1, c_s32_25_5_2, c_s32_25_6, c_s32_25_6_1, c_s32_25_6_2, c_s32_25_7, c_s32_25_7_1, c_s32_25_9_1, c_s32_25_9_2, c_s32_26_1, c_s32_26_10, c_s32_26_11, c_s32_26_12, c_s32_26_13, c_s32_26_14, c_s32_26_15, c_s32_26_16, c_s32_26_17, c_s32_26_18, c_s32_26_18_1, c_s32_26_19, c_s32_26_2, c_s32_26_20, c_s32_26_21, c_s32_26_21_1, c_s32_26_21_2, c_s32_26_21_3, c_s32_26_21_4, c_s32_26_21_5, c_s32_26_21_6, c_s32_26_22, c_s32_26_22_1, c_s32_26_23, c_s32_26_24, c_s32_26_25, c_s32_26_26, c_s32_26_26_1, c_s32_26_27, c_s32_26_28, c_s32_26_3, c_s32_26_30, c_s32_26_31, c_s32_26_34, c_s32_26_35, c_s32_26_36, c_s32_26_36_1, c_s32_26_37, c_s32_26_38, c_s32_26_39, c_s32_26_4, c_s32_26_40, c_s32_26_41, c_s32_26_42, c_s32_26_43, c_s32_26_44, c_s32_26_46, c_s32_26_47_1, c_s32_26_47_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s32_23_16, c_s32_23_17, c_s32_23_18, c_s32_23_19, c_s32_23_2, c_s32_23_2_1, c_s32_23_20, c_s32_23_21, c_s32_23_22, c_s32_23_23, c_s32_23_24, c_s32_23_3, c_s32_23_4, c_s32_23_4_1, c_s32_23_4_10, c_s32_23_4_2, c_s32_23_4_3, c_s32_23_4_4, c_s32_23_4_5, c_s32_23_4_6, c_s32_23_4_7, c_s32_23_4_8, c_s32_23_4_9, c_s32_23_6, c_s32_23_7, c_s32_23_8, c_s32_24_1, c_s32_24_10, c_s32_24_11, c_s32_24_12, c_s32_24_13, c_s32_24_14, c_s32_24_15, c_s32_24_16, c_s32_24_17, c_s32_24_18, c_s32_24_3, c_s32_24_4, c_s32_24_5, c_s32_24_6, c_s32_24_8, c_s32_24_9, c_s32_25_1_1, c_s32_25_10, c_s32_25_12, c_s32_25_13, c_s32_25_14, c_s32_25_14_1, c_s32_25_15, c_s32_25_16, c_s32_25_17, c_s32_25_18, c_s32_25_19, c_s32_25_19_1, c_s32_25_21, c_s32_25_22, c_s32_25_25_1, c_s32_25_27, c_s32_25_28, c_s32_25_3, c_s32_25_4, c_s32_25_5, c_s32_25_5_1, c_s32_25_5_2, c_s32_25_6, c_s32_25_6_1, c_s32_25_6_2, c_s32_25_7, c_s32_25_7_1, c_s32_25_9_1, c_s32_25_9_2, c_s32_26_1, c_s32_26_10, c_s32_26_11, c_s32_26_12, c_s32_26_13, c_s32_26_14, c_s32_26_15, c_s32_26_16, c_s32_26_17, c_s32_26_18, c_s32_26_18_1, c_s32_26_19, c_s32_26_2, c_s32_26_20, c_s32_26_21, c_s32_26_21_1, c_s32_26_21_2, c_s32_26_21_3, c_s32_26_21_4, c_s32_26_21_5, c_s32_26_21_6, c_s32_26_22, c_s32_26_22_1, c_s32_26_23, c_s32_26_24, c_s32_26_25, c_s32_26_26, c_s32_26_26_1, c_s32_26_27, c_s32_26_28, c_s32_26_3, c_s32_26_30, c_s32_26_31, c_s32_26_34, c_s32_26_35, c_s32_26_36, c_s32_26_36_1, c_s32_26_37, c_s32_26_38, c_s32_26_39, c_s32_26_4, c_s32_26_40, c_s32_26_41, c_s32_26_42, c_s32_26_43, c_s32_26_44, c_s32_26_46, c_s32_26_47_1, c_s32_26_47_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.SD.Rules.Code.T32.N5
