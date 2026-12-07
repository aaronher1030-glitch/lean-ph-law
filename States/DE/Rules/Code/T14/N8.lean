import UsLaw.Kernel.Norm
import States.DE.Code.T14.S3

namespace States.DE.Rules.Code.T14.N8
open UsLaw

noncomputable abbrev x0 : Sec := States.DE.Code.T14.«s8520-8522»
noncomputable abbrev x1 : Sec := States.DE.Code.T14.«s8523»
noncomputable abbrev x2 : Sec := States.DE.Code.T14.«s8524»
noncomputable abbrev x3 : Sec := States.DE.Code.T14.«s8525»
noncomputable abbrev x4 : Sec := States.DE.Code.T14.«s8526»
noncomputable abbrev x5 : Sec := States.DE.Code.T14.«s8527»
noncomputable abbrev x6 : Sec := States.DE.Code.T14.«s8528»
noncomputable abbrev x7 : Sec := States.DE.Code.T14.«s8529»
noncomputable abbrev x8 : Sec := States.DE.Code.T14.«s8530»
noncomputable abbrev x9 : Sec := States.DE.Code.T14.«s8601»
noncomputable abbrev x10 : Sec := States.DE.Code.T14.«s8602»
noncomputable abbrev x11 : Sec := States.DE.Code.T14.«s8603»
noncomputable abbrev x12 : Sec := States.DE.Code.T14.«s8604»
noncomputable abbrev x13 : Sec := States.DE.Code.T14.«s8605»
noncomputable abbrev x14 : Sec := States.DE.Code.T14.«s8606»
noncomputable abbrev x15 : Sec := States.DE.Code.T14.«s8607»
noncomputable abbrev x16 : Sec := States.DE.Code.T14.«s8608»
noncomputable abbrev x17 : Sec := States.DE.Code.T14.«s8609»
noncomputable abbrev x18 : Sec := States.DE.Code.T14.«s8701A»
noncomputable abbrev x19 : Sec := States.DE.Code.T14.«s8702A»
noncomputable abbrev x20 : Sec := States.DE.Code.T14.«s8703A»
noncomputable abbrev x21 : Sec := States.DE.Code.T14.«s8704A»
noncomputable abbrev x22 : Sec := States.DE.Code.T14.«s8901»
noncomputable abbrev x23 : Sec := States.DE.Code.T14.«s8901A»
noncomputable abbrev x24 : Sec := States.DE.Code.T14.«s8901D»
noncomputable abbrev x25 : Sec := States.DE.Code.T14.«s8901E»
noncomputable abbrev x26 : Sec := States.DE.Code.T14.«s8902»
noncomputable abbrev x27 : Sec := States.DE.Code.T14.«s8902A»
noncomputable abbrev x28 : Sec := States.DE.Code.T14.«s8902D»
noncomputable abbrev x29 : Sec := States.DE.Code.T14.«s8902E»
noncomputable abbrev x30 : Sec := States.DE.Code.T14.«s8903»
noncomputable abbrev x31 : Sec := States.DE.Code.T14.«s8903A»
noncomputable abbrev x32 : Sec := States.DE.Code.T14.«s8903D»
noncomputable abbrev x33 : Sec := States.DE.Code.T14.«s8903E»
noncomputable abbrev x34 : Sec := States.DE.Code.T14.«s8904»
noncomputable abbrev x35 : Sec := States.DE.Code.T14.«s8904D»
noncomputable abbrev x36 : Sec := States.DE.Code.T14.«s8904E»
noncomputable abbrev x37 : Sec := States.DE.Code.T14.«s8905»
noncomputable abbrev x38 : Sec := States.DE.Code.T14.«s8905D»
noncomputable abbrev x39 : Sec := States.DE.Code.T14.«s8905E»
noncomputable abbrev x40 : Sec := States.DE.Code.T14.«s8906»
noncomputable abbrev x41 : Sec := States.DE.Code.T14.«s8906D»
noncomputable abbrev x42 : Sec := States.DE.Code.T14.«s8906E»
noncomputable abbrev x43 : Sec := States.DE.Code.T14.«s8907D»
noncomputable abbrev x44 : Sec := States.DE.Code.T14.«s8907E»
noncomputable abbrev x45 : Sec := States.DE.Code.T14.«s9001»
noncomputable abbrev x46 : Sec := States.DE.Code.T14.«s9001A»
noncomputable abbrev x47 : Sec := States.DE.Code.T14.«s9001B»
noncomputable abbrev x48 : Sec := States.DE.Code.T14.«s9001C»
noncomputable abbrev x49 : Sec := States.DE.Code.T14.«s9001E»
noncomputable abbrev x50 : Sec := States.DE.Code.T14.«s9001F»
noncomputable abbrev x51 : Sec := States.DE.Code.T14.«s9001G»
noncomputable abbrev x52 : Sec := States.DE.Code.T14.«s9002»
noncomputable abbrev x53 : Sec := States.DE.Code.T14.«s9002A»
noncomputable abbrev x54 : Sec := States.DE.Code.T14.«s9002C»
noncomputable abbrev x55 : Sec := States.DE.Code.T14.«s9002E»
noncomputable abbrev x56 : Sec := States.DE.Code.T14.«s9002F»
noncomputable abbrev x57 : Sec := States.DE.Code.T14.«s9002G»
noncomputable abbrev x58 : Sec := States.DE.Code.T14.«s9003»
noncomputable abbrev x59 : Sec := States.DE.Code.T14.«s9003A»
noncomputable abbrev x60 : Sec := States.DE.Code.T14.«s9003C»
noncomputable abbrev x61 : Sec := States.DE.Code.T14.«s9003F»
noncomputable abbrev x62 : Sec := States.DE.Code.T14.«s9004»
noncomputable abbrev x63 : Sec := States.DE.Code.T14.«s9004A»
noncomputable abbrev x64 : Sec := States.DE.Code.T14.«s9004C»
noncomputable abbrev x65 : Sec := States.DE.Code.T14.«s9004F»
noncomputable abbrev x66 : Sec := States.DE.Code.T14.«s9005»
noncomputable abbrev x67 : Sec := States.DE.Code.T14.«s9005A»
noncomputable abbrev x68 : Sec := States.DE.Code.T14.«s9005F»
noncomputable abbrev x69 : Sec := States.DE.Code.T14.«s9006»
noncomputable abbrev x70 : Sec := States.DE.Code.T14.«s9006A»
noncomputable abbrev x71 : Sec := States.DE.Code.T14.«s9007»
noncomputable abbrev x72 : Sec := States.DE.Code.T14.«s9007A»
noncomputable abbrev x73 : Sec := States.DE.Code.T14.«s9101»
noncomputable abbrev x74 : Sec := States.DE.Code.T14.«s9102»
noncomputable abbrev x75 : Sec := States.DE.Code.T14.«s9103»
noncomputable abbrev x76 : Sec := States.DE.Code.T14.«s9104»
noncomputable abbrev x77 : Sec := States.DE.Code.T14.«s9105»
noncomputable abbrev x78 : Sec := States.DE.Code.T14.«s9106»
noncomputable abbrev x79 : Sec := States.DE.Code.T14.«s9107»
noncomputable abbrev x80 : Sec := States.DE.Code.T14.«s9108»
noncomputable abbrev x81 : Sec := States.DE.Code.T14.«s9109»
noncomputable abbrev x82 : Sec := States.DE.Code.T14.«s9110»
noncomputable abbrev x83 : Sec := States.DE.Code.T14.«s9111»
noncomputable abbrev x84 : Sec := States.DE.Code.T14.«s9112»
noncomputable abbrev x85 : Sec := States.DE.Code.T14.«s9130»
noncomputable abbrev x86 : Sec := States.DE.Code.T14.«s9131»
noncomputable abbrev x87 : Sec := States.DE.Code.T14.«s9132»
noncomputable abbrev x88 : Sec := States.DE.Code.T14.«s9133»
noncomputable abbrev x89 : Sec := States.DE.Code.T14.«s9134»
noncomputable abbrev x90 : Sec := States.DE.Code.T14.«s9135»
noncomputable abbrev x91 : Sec := States.DE.Code.T14.«s9136»
noncomputable abbrev x92 : Sec := States.DE.Code.T14.«s9137»
noncomputable abbrev x93 : Sec := States.DE.Code.T14.«s9138»
noncomputable abbrev x94 : Sec := States.DE.Code.T14.«s9139»
noncomputable abbrev x95 : Sec := States.DE.Code.T14.«s9140»
noncomputable abbrev x96 : Sec := States.DE.Code.T14.«s9141»
noncomputable abbrev x97 : Sec := States.DE.Code.T14.«s9142»
noncomputable abbrev x98 : Sec := States.DE.Code.T14.«s9201»
noncomputable abbrev x99 : Sec := States.DE.Code.T14.«s9202»
noncomputable abbrev x100 : Sec := States.DE.Code.T14.«s9203»
noncomputable abbrev x101 : Sec := States.DE.Code.T14.«s9204»
noncomputable abbrev x102 : Sec := States.DE.Code.T14.«s9205»
noncomputable abbrev x103 : Sec := States.DE.Code.T14.«s9206»
noncomputable abbrev x104 : Sec := States.DE.Code.T14.«s9207»
noncomputable abbrev x105 : Sec := States.DE.Code.T14.«s9208»
noncomputable abbrev x106 : Sec := States.DE.Code.T14.«s9209»
noncomputable abbrev x107 : Sec := States.DE.Code.T14.«s9210»
noncomputable abbrev x108 : Sec := States.DE.Code.T14.«s9211»
noncomputable abbrev x109 : Sec := States.DE.Code.T14.«s9212»
noncomputable abbrev x110 : Sec := States.DE.Code.T14.«s9213»
noncomputable abbrev x111 : Sec := States.DE.Code.T14.«s9214»
noncomputable abbrev x112 : Sec := States.DE.Code.T14.«s9215»
noncomputable abbrev x113 : Sec := States.DE.Code.T14.«s9216»
noncomputable abbrev x114 : Sec := States.DE.Code.T14.«s9217»
noncomputable abbrev x115 : Sec := States.DE.Code.T14.«s9218»
noncomputable abbrev x116 : Sec := States.DE.Code.T14.«s9219»
noncomputable abbrev x117 : Sec := States.DE.Code.T14.«s9301»
noncomputable abbrev x118 : Sec := States.DE.Code.T14.«s9302»
noncomputable abbrev x119 : Sec := States.DE.Code.T14.«s9303»

noncomputable def c_s8520_8522 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [⟨.other, "General Assembly", "repealed sections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8523 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "", none⟩, [⟨.duty, "Superior Court", "forfeit bond or part thereof", ["certified school fails contract services"], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department", "distribute forfeited bond proceeds justly", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8524 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "a", some 0⟩, [⟨.right, "affected person", "obtain judicial review in Superior Court", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Superior Court", "conduct review on record without trial", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.procedure, "party", "serve summons upon any Department member", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "plaintiff", "pay per-page sum before record certified", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "exhibits", "certified without cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8525 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.prohibition, "Department", "revoke certificate for employee's unlawful act", [], ["controlling officer or manager had knowledge"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8526 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "a", some 0⟩, [⟨.penalty, "violating individual", "minimum $500 fine or imprisonment up to 1 year", [], [], "", "minimum $500; up to 1 year", "", [], ""⟩,
        ⟨.penalty, "violating entity", "minimum $1,000 fine for each offense", [], [], "", "minimum $1,000", "", [], ""⟩,
        ⟨.penalty, "violating organization representative", "penalties prescribed for individuals", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "b", some 1⟩, [⟨.power, "Superior Court", "exclusive jurisdiction of chapter violations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8527 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.duty, "incorporation applicant", "seek approval to conduct school under chapter", [], [], "first", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "notify Secretary of State of approval", ["applicant approved and certificate issued"], [], "", "", "", [], ""⟩,
        ⟨.effect, "denied or revoked applicant", "not authorized to conduct classes", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8528 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.other, "General Assembly", "repealed section", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8529 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "", none⟩, [⟨.exemption, "institution approved under § 125 of Title 8", "exempt from chapter", [], ["approved after July 17, 1972"], "", "", "", [], ""⟩,
        ⟨.exemption, "employer or labor apprenticeship programs", "exempt from chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8530 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.duty, "approved schools", "perform duties in § 192", [], [], "prior to ceasing operation", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8601 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes DACCTE", [], [], "", "", "", [], ""⟩,
        ⟨.purpose, "DACCTE", "advise officials on career and technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "b", some 1⟩, [⟨.purpose, "DACCTE", "evaluate, serve as clearinghouse, engage public", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8602 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint all voting DACCTE members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/a", some 2⟩, [⟨.duty, "Governor", "appoint member knowledgeable in vocational needs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/b", some 3⟩, [⟨.duty, "Governor", "appoint member representing industrial development agency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/c", some 4⟩, [⟨.duty, "Governor", "appoint member representing higher education institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/d", some 5⟩, [⟨.duty, "Governor", "appoint member representing career training institution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/e", some 6⟩, [⟨.duty, "Governor", "appoint member knowledgeable in technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/f", some 7⟩, [⟨.duty, "Governor", "appoint member representing school board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/g", some 8⟩, [⟨.duty, "Governor", "appoint member knowledgeable in disabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/h", some 9⟩, [⟨.duty, "Governor", "appoint member representing business and industry", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/i", some 10⟩, [⟨.duty, "Governor", "appoint member representing career student organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/j", some 11⟩, [⟨.duty, "Governor", "appoint member representing Delaware National Guard", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/k", some 12⟩, [⟨.duty, "Governor", "appoint member representing general public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/1/l", some 13⟩, [⟨.duty, "Governor", "appoint individual to serve as chair", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/2", some 14⟩, [⟨.prohibition, "Governor", "appoint member representing over 2 qualifications", [], [], "", "max 2", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3", some 15⟩, [⟨.duty, "Secretary of Education", "appoint nonvoting DACCTE members", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3/a", some 16⟩, [⟨.duty, "Secretary of Education", "appoint Department of Education representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "a/3/b", some 17⟩, [⟨.duty, "Secretary of Education", "appoint student enrolled in career program", [], [], "1 school year", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "b", some 18⟩, [⟨.power, "appointing authority", "remove member for misconduct or neglect", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "absent member", "deemed in neglect of duty", ["absent 3 meetings or <50% attendance"], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "consider member resigned and accept resignation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s8603 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "", none⟩, [], true⟩,
    ⟨⟨x11, "1", some 0⟩, [⟨.duty, "DACCTE", "advise policymakers on State Plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [⟨.duty, "DACCTE", "recommend policies to strengthen technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "3", some 2⟩, [⟨.duty, "DACCTE", "evaluate career and technical education programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "4", some 3⟩, [⟨.duty, "DACCTE", "provide technical assistance to local entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "5", some 4⟩, [⟨.duty, "DACCTE", "analyze and report on funds and activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "6", some 5⟩, [⟨.duty, "DACCTE", "promote partnerships among business, labor, education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "7", some 6⟩, [⟨.duty, "DACCTE", "disseminate career information to public", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "8", some 7⟩, [⟨.duty, "DACCTE", "conduct at least 4 public meetings annually", [], [], "", "at least 4", "", [], ""⟩,
        ⟨.power, "DACCTE", "determine time, place, and manner of meeting", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8604 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "DACCTE", "comply with Perkins IV and regulations", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "career and technical education", "vocational-technical education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.establishment, "General Assembly", "designates State Treasurer as fiscal agent", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State Treasurer", "disburse funds upon DACCTE order", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8605 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.duty, "members", "serve without pay", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "members", "be reimbursed for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8606 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.power, "Council", "obtain personnel and contract for services", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8607 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "a", some 0⟩, [⟨.duty, "DACCTE", "schedule at least 3 after-hours meetings", [], [], "", "at least 3; 3 counties", "", [], ""⟩], true⟩,
    ⟨⟨x15, "b", some 1⟩, [⟨.effect, "majority of voting members", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "count nonvoting members or vacancies for quorum", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s8608 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.duty, "DACCTE", "create 2-year rotating monitoring schedule", [], [], "", "2-year schedule", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.duty, "DACCTE", "conduct on-site school monitoring visits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.duty, "DACCTE", "post final monitoring reports on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s8609 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "a", some 0⟩, [], true⟩,
    ⟨⟨x17, "a/1", some 1⟩, [⟨.duty, "DACCTE", "include advocacy efforts in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2", some 2⟩, [⟨.duty, "DACCTE", "include Career Compass copy in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/2/b", some 3⟩, [⟨.duty, "DACCTE", "include Career Compass recipient list in report", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "DACCTE", "include individual names in recipient list", [], ["receives by virtue of position"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/3", some 4⟩, [⟨.duty, "DACCTE", "include needs assessment in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/4", some 5⟩, [⟨.duty, "DACCTE", "include on-site monitoring reports in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/5", some 6⟩, [⟨.duty, "DACCTE", "include follow-up procedures in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "a/6", some 7⟩, [⟨.duty, "DACCTE", "include student advocacy efforts in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "b", some 8⟩, [⟨.duty, "DACCTE", "submit annual report to designated recipients", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8701A : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.establishment, "General Assembly", "establishes Veterinary Medicine Education Advisory Council", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "serve advisory capacity to Department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [], true⟩,
    ⟨⟨x18, "b/1", some 2⟩, [⟨.purpose, "chapter", "promote alternatives to veterinary medical school", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/2", some 3⟩, [⟨.purpose, "chapter", "create veterinary training opportunities for residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/3", some 4⟩, [⟨.purpose, "chapter", "strengthen factors encouraging practice in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/4", some 5⟩, [⟨.purpose, "chapter", "develop coordinated pre-veterinary education program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/5", some 6⟩, [⟨.purpose, "chapter", "develop education and research programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x18, "b/6", some 7⟩, [⟨.purpose, "chapter", "administer and monitor scholarships and loans", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s8702A : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [], true⟩,
    ⟨⟨x19, "1", some 0⟩, [⟨.definition, "Advisory Council", "Delaware Veterinary Medicine Education Advisory Council", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x19, "2", some 1⟩, [⟨.definition, "Department", "Department of Agriculture", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s8703A : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "a", some 0⟩, [⟨.establishment, "General Assembly", "constitutes Advisory Council of 13 members", [], [], "", "13 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint former educational assistance recipient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/2", some 2⟩, [⟨.duty, "Dean of Agricultural Sciences", "appoint University of Delaware faculty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/3", some 3⟩, [⟨.duty, "Agriculture Department Head", "appoint Delaware State University faculty member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/4", some 4⟩, [⟨.duty, "Governor", "appoint Delaware Veterinary Medical Association member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/5", some 5⟩, [⟨.effect, "Secretary of Agriculture", "Advisory Council member or may designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/6", some 6⟩, [⟨.effect, "Secretary of Education", "Advisory Council member or may designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/7", some 7⟩, [⟨.effect, "State Veterinarian", "Advisory Council member or may designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/8", some 8⟩, [⟨.effect, "President of Farm Bureau", "Advisory Council member or may designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/9", some 9⟩, [⟨.effect, "Director of Animal Welfare", "Advisory Council member or may designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/10", some 10⟩, [⟨.effect, "President of DTCC", "Advisory Council member or may designate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/11", some 11⟩, [⟨.duty, "Governor", "appoint two animal shelter representatives", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x20, "a/12", some 12⟩, [⟨.duty, "Governor", "appoint State Board of Veterinary representative", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "b", some 13⟩, [⟨.duty, "member", "select designee from represented organization", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "member", "provide designation to chair in writing", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "designee", "has same duties and rights as member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "c", some 14⟩, [⟨.effect, "appointed member term", "3 years and serves until replaced", [], [], "", "3 years", "", [], ""⟩,
        ⟨.right, "member", "participate until appointing authority replaces member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "d", some 15⟩, [⟨.effect, "majority of members present", "constitutes quorum", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "majority of present members", "sufficient to approve action", ["quorum present"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Council", "count vacancy for quorum", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "e", some 16⟩, [⟨.power, "Advisory Council", "adopt operational rules", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Robert's Rules of Order", "governs if no Council rule governs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "f", some 17⟩, [⟨.duty, "Advisory Council", "annually elect chair and vice-chair", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "g", some 18⟩, [⟨.prohibition, "member", "receive compensation", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "member", "be reimbursed for actual and necessary expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h", some 19⟩, [⟨.power, "appointing authority", "remove member for misconduct or neglect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h/1", some 20⟩, [⟨.effect, "member", "deemed in neglect of duty", ["absent 3 meetings or <50% attendance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "h/2", some 21⟩, [⟨.effect, "neglectful member", "considered to have resigned", [], [], "", "", "", [], ""⟩,
        ⟨.power, "appointing authority", "consider member resigned and accept resignation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "i", some 22⟩, [⟨.duty, "Department of Agriculture", "provide reasonable staff support through Secretary", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s8704A : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [], true⟩,
    ⟨⟨x21, "1", some 0⟩, [⟨.duty, "Advisory Council", "research and complete landscape analysis", [], [], "every 10 years", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "complete first landscape analysis", [], [], "no later than March 26, 2026", "", "", [], ""⟩,
        ⟨.duty, "Advisory Council", "include council and regional contract program measurement", ["subsequent analyses"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.duty, "Advisory Council", "develop and monitor veterinary education recruitment program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.duty, "Advisory Council", "develop and maintain statewide communications and marketing plans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "4", some 3⟩, [⟨.duty, "Advisory Council", "monitor veterinary medicine schools serving residents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "5", some 4⟩, [⟨.duty, "Advisory Council", "develop recruitment programs for pre-veterinary students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "6", some 5⟩, [⟨.duty, "Advisory Council", "support private sector provider recruitment efforts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "7", some 6⟩, [⟨.duty, "Advisory Council", "assist and advise departments on affiliation agreements", [], [], "", "", "", [], ""⟩,
        ⟨.power, "DOE and Department of Agriculture", "approve affiliation agreement under this paragraph", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "State", "be signatory to agreement document", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "8", some 7⟩, [⟨.power, "Advisory Council", "adopt bylaws or rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "9", some 8⟩, [⟨.duty, "Advisory Council", "submit annual report", [], [], "not later than January 1", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8901 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.establishment, "State", "establish series of teacher of year awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8901A : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.purpose, "State", "encourage volunteerism among high school students", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8901D : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.establishment, "State", "establish Educational Support Professional of Year Awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8901E : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.establishment, "State", "establish Behavioral Health Professional Year Awards", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8902 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.procedure, "every school district", "conduct annual study for building teachers of year", [], [], "each year", "", "", [], ""⟩,
        ⟨.permission, "school districts", "select one teacher representing all charter schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "follow Department of Education selection guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "select district-wide teacher of the year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "select state teacher of the year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8902A : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Office of Volunteerism and DOE", "make known volunteer opportunities through guidance programs", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Office of Volunteerism and DOE", "update volunteer opportunity information regularly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.duty, "high schools", "promote known volunteer opportunities through school counselors", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high schools", "inform students of elective credit volunteer option", [], [], "at or before class selection", "", "", [], ""⟩,
        ⟨.duty, "high schools", "include local fire department volunteer opportunity information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/1", some 3⟩, [⟨.right, "grades 9-12 student", "receive 1 Delaware Volunteer credit", ["service at least 45 hours per semester for 2 semesters"], [], "", "1 credit", "", [], ""⟩,
        ⟨.permission, "school principal", "approve credit as elective for graduation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "high schools", "display credit prominently on student transcript", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Department of Education", "prepare and attach credit explanation statement", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "summer or recess volunteer service", "counts toward required volunteer hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x27, "c/2/a", some 5⟩, [⟨.prohibition, "student", "perform community service during required attendance hours", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/b", some 6⟩, [⟨.permission, "student", "perform service only with submitted organizations or fire department", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/2/c", some 7⟩, [⟨.prohibition, "student", "perform political or advocacy community service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/3", some 8⟩, [⟨.procedure, "organization director or supervisor", "verify student volunteer service time on developed forms", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "guidance counselor or principal", "certify student volunteer service time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/4", some 9⟩, [⟨.right, "qualifying student", "receive certificate of recognition", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "c/5", some 10⟩, [⟨.effect, "student", "awarded at most 1 Delaware Volunteer credit", [], [], "", "max 1 credit", "", [], ""⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s8902D : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.definition, "educational support professional", "school employee in instructional or student-service position", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8902E : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.definition, "behavioral health professional", "school employee health practitioner or services provider", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8903 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "a", some 0⟩, [⟨.effect, "building teachers of the year", "nominated for district teacher of year", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.right, "district teachers of the year", "awarded $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.right, "state teacher of the year", "awarded $3,000 additional", [], [], "", "$3,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8903A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "", none⟩, [⟨.power, "Department of Education", "promulgate regulations to implement chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8903D : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "", none⟩, [⟨.procedure, "every school district", "conduct annual study for building support professionals", [], [], "each year", "", "", [], ""⟩,
        ⟨.permission, "school districts", "select one support professional representing charter schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "follow Department of Education selection guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "select district-wide support professional of the year", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "select state support professional of the year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8903E : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.procedure, "every school district", "conduct annual study for district behavioral health professionals", [], [], "each year", "", "", [], ""⟩,
        ⟨.permission, "school districts", "select one professional representing all charter schools", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "school districts", "follow Department of Education selection guidelines", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "State", "select state-wide behavioral health professional of year", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8904 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.appropriation, "Department of Education", "set aside $5,000 special fund", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.effect, "annual award recipient", "have $5,000 set aside for assignment", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.prohibition, "annual award recipient", "directly receive set-aside funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "annual award recipient", "withdraw funds for authorized educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "c", some 2⟩, [⟨.effect, "Teacher of the Year Award Fund", "distinct and in addition to individual awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8904D : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.effect, "building support professionals of year", "nominated for district support professional award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.right, "district support professionals of year", "awarded $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x35, "c", some 2⟩, [⟨.right, "state support professional of year", "awarded $3,000 additional", [], [], "", "$3,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8904E : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.effect, "district behavioral health professionals", "nominated for Behavioral Health Professional Award", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [⟨.right, "district behavioral health professionals", "awarded $2,000", [], [], "", "$2,000", "", [], ""⟩], true⟩,
    ⟨⟨x36, "c", some 2⟩, [⟨.right, "state behavioral health professional", "awarded $3,000 additional", [], [], "", "$3,000", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8905 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.power, "Department of Education", "promulgate regulations on award funds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [⟨.duty, "award recipient", "expend set-aside amount solely for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "award recipient", "use award funds for personal benefit", [], ["indirect or incidental beneficiary"], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended award funds", "remain set aside until expended, death, departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c", some 2⟩, [⟨.duty, "recipient", "present award utilization plan to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/1", some 3⟩, [⟨.permission, "recipient", "designate funds for nonconsumable materials and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/2", some 4⟩, [⟨.permission, "recipient", "designate funds for consumable student-production materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/3", some 5⟩, [⟨.permission, "recipient", "designate funds for student travel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/4", some 6⟩, [⟨.permission, "recipient", "designate funds for performers and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "c/5", some 7⟩, [⟨.permission, "recipient", "designate funds for personal expense reimbursement", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [⟨.effect, "purchased durable items", "property of employing school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "retain invoices, orders, and reimbursement forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect retained award fund records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained award records", "subject to regular State Auditor audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8905D : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.appropriation, "Department of Education", "set aside $5,000 special fund", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.effect, "annual award recipient", "have $5,000 set aside for assignment", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.prohibition, "annual award recipient", "directly receive set-aside funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "annual award recipient", "withdraw funds for authorized educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x38, "c", some 2⟩, [⟨.effect, "Fund", "distinct and in addition to individual awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8905E : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "a", some 0⟩, [⟨.appropriation, "Department of Education", "set aside $5,000 special fund", [], [], "", "$5,000", "", [], ""⟩], true⟩,
    ⟨⟨x39, "b", some 1⟩, [⟨.effect, "annual award recipient", "have $5,000 set aside for assignment", [], [], "", "$5,000", "", [], ""⟩,
        ⟨.prohibition, "annual award recipient", "directly receive set-aside funds", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "annual award recipient", "withdraw funds for authorized educational purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x39, "c", some 2⟩, [⟨.effect, "Fund", "distinct and in addition to individual awards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8906 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "teacher of the year", "add award amount to final year salary", [], [], "", "", "pension computation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8906D : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "Department of Education", "promulgate regulations on award funds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.duty, "award recipient", "expend set-aside amount solely for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "award recipient", "use award funds for personal benefit", [], ["indirect or incidental beneficiary"], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended award funds", "remain set aside until expended, death, departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.duty, "recipient", "present award utilization plan to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/1", some 3⟩, [⟨.permission, "recipient", "designate funds for nonconsumable materials and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/2", some 4⟩, [⟨.permission, "recipient", "designate funds for consumable materials used by students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/3", some 5⟩, [⟨.permission, "recipient", "designate funds for performers and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/4", some 6⟩, [⟨.permission, "recipient", "designate funds for student-centered professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "c/5", some 7⟩, [⟨.permission, "recipient", "designate funds for personal expense reimbursement", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x41, "d", some 8⟩, [⟨.effect, "purchased durable items", "property of employing school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "retain invoices, orders, and reimbursement forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect retained award fund records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained award records", "subject to regular State Auditor audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8906E : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.power, "Department of Education", "promulgate regulations on award funds use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.duty, "award recipient", "expend set-aside amount solely for educational purposes", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "award recipient", "use award funds for personal benefit", [], ["indirect or incidental beneficiary"], "", "", "", [], ""⟩,
        ⟨.effect, "unexpended award funds", "remain set aside until expended, death, departure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.duty, "recipient", "present award utilization plan to superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/1", some 3⟩, [⟨.permission, "recipient", "designate funds for nonconsumable materials and supplies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/2", some 4⟩, [⟨.permission, "recipient", "designate funds for consumable materials used by students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/3", some 5⟩, [⟨.permission, "recipient", "designate funds for performers and consultants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/4", some 6⟩, [⟨.permission, "recipient", "designate funds for student-centered professional development", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "c/5", some 7⟩, [⟨.permission, "recipient", "designate funds for personal expense reimbursement", [], [], "", "up to $500", "", [], ""⟩], true⟩,
    ⟨⟨x42, "d", some 8⟩, [⟨.effect, "purchased durable items", "property of employing school district", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "school district", "retain invoices, orders, and reimbursement forms", [], [], "", "", "", [], ""⟩,
        ⟨.right, "public", "inspect retained award fund records", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "retained award records", "subject to regular State Auditor audit", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s8907D : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "Educational Support Professional of Year", "add award amount to final year salary", [], [], "", "", "pension computation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s8907E : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "Behavioral Health Professional of Year", "add award amount to final year salary", [], [], "", "", "pension computation", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.other, "State", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001A : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [], true⟩,
    ⟨⟨x46, "1", some 0⟩, [⟨.definition, "Academic institution", "postsecondary institution receiving state funds or large private", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [], true⟩,
    ⟨⟨x46, "2/a", some 2⟩, [⟨.definition, "Advocate", "employee or volunteer at crisis center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/b", some 3⟩, [⟨.definition, "Advocate", "employee or volunteer at victims services organization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2/c", some 4⟩, [⟨.definition, "Advocate", "employee providing victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 5⟩, [], true⟩,
    ⟨⟨x46, "3/a", some 6⟩, [⟨.definition, "Responsible employee", "faculty, teachers, or professors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/b", some 7⟩, [⟨.definition, "Responsible employee", "employees regularly interacting with students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/c", some 8⟩, [⟨.definition, "Responsible employee", "appointed trustee or director", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3/d", some 9⟩, [⟨.definition, "Responsible employee", "student employees with teaching or supervisory duties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "4", some 10⟩, [⟨.definition, "Sexual assault", "nonconsensual physical contact of sexual nature", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9001B : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [], true⟩,
    ⟨⟨x47, "a/1", some 1⟩, [⟨.duty, "public institution of higher learning", "print Suicide Prevention Lifeline on ID cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/2", some 2⟩, [⟨.duty, "public institution of higher learning", "print Domestic Violence Hotline on ID cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/3", some 3⟩, [⟨.duty, "public institution of higher learning", "print Crisis Text Line on ID cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "a/4", some 4⟩, [⟨.duty, "public institution of higher learning", "print campus police number on ID cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "b", some 5⟩, [⟨.permission, "public institution of higher learning", "print Sexual Assault Hotline on ID cards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "c", some 6⟩, [⟨.duty, "public institution of higher learning", "print updated numbers when cards reissued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "d", some 9⟩, [⟨.permission, "public institution of higher learning", "issue noncomplying cards until supply depleted", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 9]⟩

noncomputable def c_s9001C : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.purpose, "chapter", "cited as Ban the Box Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9001E : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [], true⟩,
    ⟨⟨x49, "1", some 0⟩, [⟨.definition, "Advanced placement examination", "examination through College Board AP Program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 1⟩, [⟨.definition, "Institution", "public institution of higher learning offering freshman courses", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9001F : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [], true⟩,
    ⟨⟨x50, "1", some 0⟩, [⟨.definition, "Provider", "individual authorized to prescribe pregnancy termination medication", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "2", some 1⟩, [⟨.definition, "Student", "individual enrolled where student health services provided", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x50, "3", some 2⟩, [⟨.definition, "University", "state-funded postsecondary institution in Delaware", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9001G : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "child-serving entity workers", "undergo background and registry checks", [], [], "", "", "under 31 Del. C. s 309", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9002 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.duty, "covered educational institutions", "comply with requirements promulgated herein", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9002A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [⟨.duty, "responsible employee", "offer victim to notify campus safety", [], [], "immediately", "", "", [], ""⟩,
        ⟨.duty, "responsible employee", "report assault to law enforcement", ["victim requests notification"], [], "within 24 hours", "", "", [], ""⟩,
        ⟨.duty, "responsible employee", "offer to notify external law enforcement", ["no campus safety officials"], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible employee", "offer to report minor sexual assault", [], ["as required under Title 16 Chapter 9"], "", "", "", [], ""⟩,
        ⟨.duty, "responsible employee", "offer victim to notify campus safety", ["assault occurred on campus"], [], "immediately", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "b", some 1⟩, [⟨.duty, "responsible employee", "inform victim of duty to report", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible employee", "inform victim of rights; provide Bill of Rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible employee", "provide information on confidential victim services", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "academic institution", "require employees to document compliance", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "responsible employee", "maintain victim's confidentiality", [], ["conflicts with federal law"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "c", some 2⟩, [⟨.duty, "law-enforcement officers or public-safety officials", "notify jurisdictional agency within 24 hours", [], [], "within 24 hours", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "d", some 3⟩, [⟨.duty, "law-enforcement agencies", "ensure privacy and inform victims of rights", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "law-enforcement agencies", "provide information on victim services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "e", some 4⟩, [⟨.effect, "academic institution", "accountable for employee compliance under § 9005A", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9002C : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [], true⟩,
    ⟨⟨x54, "1", some 0⟩, [⟨.definition, "Academic institution", "postsecondary institution receiving funds or physically in Delaware", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "2", some 1⟩, [⟨.definition, "Applicant", "prospective student applying for admission", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x54, "3", some 2⟩, [⟨.definition, "Conviction", "guilty verdict or accepted guilty or nolo plea", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s9002E : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "a", some 0⟩, [⟨.duty, "institution", "grant credit for AP scores of 3+", [], [], "", "score of 3 or higher", "", [], ""⟩], true⟩,
    ⟨⟨x55, "b", some 1⟩, [⟨.permission, "institution", "require AP score higher than 3 for major", [], [], "", "score higher than 3", "", [], ""⟩,
        ⟨.duty, "institution", "award non-major credit if major requirement unmet", [], [], "", "score of 3 or higher", "", [], ""⟩], true⟩,
    ⟨⟨x55, "c", some 2⟩, [⟨.duty, "institution", "publish AP examination credit list on website", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9002F : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [], true⟩,
    ⟨⟨x56, "1", some 0⟩, [⟨.duty, "university with student health center", "offer medication for pregnancy termination on-site", [], ["provided under § 9004F"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 1⟩, [⟨.duty, "university with student health center", "offer emergency contraception on-site", [], ["provided under § 9004F"], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s9002G : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "a", some 0⟩, [⟨.duty, "DOE mentorship provider", "submit to background and registry checks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b", some 1⟩, [⟨.duty, "individual required under section", "submit fingerprints and information to SBI", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/1", some 2⟩, [⟨.procedure, "SBI", "obtain state criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "b/2", some 3⟩, [⟨.procedure, "SBI or applicant", "obtain federal criminal history report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "c", some 4⟩, [⟨.duty, "SBI", "forward criminal history info to DOE", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d", some 5⟩, [], true⟩,
    ⟨⟨x57, "d/1", some 6⟩, [⟨.duty, "SBI", "provide subsequent state record for 1 year", [], [], "for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "d/2", some 7⟩, [⟨.duty, "SBI", "provide subsequent Rap Back record for 1 year", ["Rap Back System is available"], [], "for 1 year", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "e", some 8⟩, [⟨.right, "mentor program overseer and Secretary", "review and use criminal background information", [], [], "", "", "under 31 Del. C. s 309(d)", [], ""⟩], true⟩,
    ⟨⟨x57, "f", some 9⟩, [⟨.duty, "Department of Education", "pay background check costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "g", some 10⟩, [⟨.power, "Department of Education", "promulgate regulations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9003 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.duty, "participating institution", "prepare monthly crime statistics report", [], [], "at least monthly", "", "", [], ""⟩,
        ⟨.effect, "crime statistics report", "is public record; provided upon request", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "prepare report consistent with federal format", [], [], "", "", "34 C.F.R. Part 668 Section 668.48", [], ""⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "participating institution", "publish annual crime statistics for 3-year period", [], [], "annually", "", "", [], ""⟩,
        ⟨.duty, "institutions with multiple campuses", "provide required information campus-by-campus", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9003A : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "a", some 0⟩, [⟨.exemption, "responsible employee", "offer to report privileged communications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "b", some 1⟩, [⟨.exemption, "responsible employee", "offer to report when acting as advocate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "c", some 2⟩, [⟨.exemption, "responsible employee", "offer to report speak-out disclosures", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9003C : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a/1", some 1⟩, [⟨.prohibition, "academic institution", "inquire about applicant criminal history prior to acceptance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "a/2", some 2⟩, [⟨.permission, "academic institution", "inquire about stalking or sexual offenses on application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "academic institution", "notify applicant if admission denied for offense", [], [], "", "", "", [], ""⟩,
        ⟨.right, "applicant", "appeal admission denial to disciplinary entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1", some 4⟩, [], true⟩,
    ⟨⟨x60, "b/1/a", some 5⟩, [⟨.permission, "academic institution", "inquire about convictions to offer supportive services", [], [], "after applicant accepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/1/b", some 6⟩, [⟨.permission, "academic institution", "inquire about convictions to evaluate campus participation", [], [], "after applicant accepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2", some 7⟩, [], true⟩,
    ⟨⟨x60, "b/2/a", some 8⟩, [⟨.duty, "academic institution", "consider nature and gravity of criminal conduct", ["institution makes criminal inquiries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/b", some 9⟩, [⟨.duty, "academic institution", "consider time passed since criminal conduct", ["institution makes criminal inquiries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/c", some 10⟩, [⟨.duty, "academic institution", "consider student age at time of conduct", ["institution makes criminal inquiries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/2/d", some 11⟩, [⟨.duty, "academic institution", "consider evidence of rehabilitation produced", ["institution makes criminal inquiries"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "b/3", some 12⟩, [⟨.power, "academic institution", "consider criminal history for teacher preparation programs", [], [], "after applicant accepted", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/1", some 14⟩, [⟨.prohibition, "academic institution", "deny career program admission solely for convictions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "academic institution", "offer counseling relative to licensing requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "c/2", some 15⟩, [⟨.permission, "academic institution", "consider criminal history on multistate application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x60, "d", some 16⟩, [⟨.duty, "academic institution", "publish criminal history policy or compliance statement", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16]⟩

noncomputable def c_s9003F : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "", none⟩, [⟨.permission, "provider", "perform consultation at health center or through contractor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9004 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "a", some 0⟩, [⟨.duty, "participating institution", "publish federal campus security policy information", [], [], "annually; with crime statistics", "", "", [], ""⟩,
        ⟨.right, "any person", "receive campus security policy information upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b", some 1⟩, [], true⟩,
    ⟨⟨x62, "b/1", some 2⟩, [⟨.duty, "participating institution", "adopt emergency response procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/2", some 3⟩, [⟨.duty, "participating institution", "adopt building security procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/3", some 4⟩, [⟨.duty, "participating institution", "adopt criminal and regulatory investigation procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/4", some 5⟩, [⟨.duty, "participating institution", "adopt security procedures for student housing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/5", some 6⟩, [⟨.duty, "participating institution", "adopt firearm rules for security personnel", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/6", some 7⟩, [⟨.duty, "participating institution", "adopt firearm rules for campus visitors", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/7", some 8⟩, [⟨.duty, "participating institution", "adopt security considerations in physical maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x62, "b/8", some 9⟩, [⟨.duty, "participating institution", "adopt safety communication methods", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s9004A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "a", some 0⟩, [⟨.duty, "academic institutions", "provide sexual assault training to responsible employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "b", some 1⟩, [⟨.duty, "new employees", "complete training within 3 months", [], [], "within 3 months of starting", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "c", some 2⟩, [⟨.duty, "responsible employees", "complete refresher training every 2 years", [], [], "at least every 2 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "d", some 3⟩, [⟨.duty, "newly enrolled full-time students", "complete sexual assault training", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x63, "e", some 4⟩, [⟨.duty, "academic institutions", "require designated at-risk populations receive training", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s9004C : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "a/1", some 1⟩, [⟨.duty, "Department of Education", "compile and submit annual admissions report", [], [], "annually before June 1", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x64, "a/2/a", some 3⟩, [⟨.duty, "Department of Education", "report race of accepted students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/b", some 4⟩, [⟨.duty, "Department of Education", "report race of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/c", some 5⟩, [⟨.duty, "Department of Education", "report gender of accepted students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/d", some 6⟩, [⟨.duty, "Department of Education", "report gender of applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/e", some 7⟩, [⟨.duty, "Department of Education", "report Pell Grant-eligible applicants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/2/f", some 8⟩, [⟨.duty, "Department of Education", "report Pell Grant recipients", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "a/3", some 9⟩, [⟨.duty, "Department of Education", "include application forms in annual report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "b", some 10⟩, [⟨.duty, "Department of Education", "cease admissions reporting by October 21, 2029", [], [], "by October 21, 2029", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s9004F : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [], true⟩,
    ⟨⟨x65, "1", some 0⟩, [⟨.duty, "unsupported university", "provide abortion information and referral services", [], [], "", "", "student health center", [], ""⟩], true⟩,
    ⟨⟨x65, "1/a", some 1⟩, [⟨.duty, "unsupported university", "include contact info for two providers", [], [], "", "at least 2 providers", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/b", some 2⟩, [⟨.duty, "unsupported university", "provide private space for telehealth", ["student requests telehealth services"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 3⟩, [], true⟩,
    ⟨⟨x65, "2/a", some 4⟩, [⟨.duty, "unsupported university", "include appointment instructions on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/b", some 5⟩, [⟨.duty, "unsupported university", "include mental health contact info on website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/c", some 6⟩, [⟨.duty, "unsupported university", "include academic accommodation resources on website", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9005 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "Office of the Attorney General", "oversee and implement this chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9005A : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.penalty, "academic institution", "civil penalty up to $10,000 or $25,000", [], [], "", "up to $10,000; up to $25,000", "", [], ""⟩,
        ⟨.appropriation, "Criminal Justice Council", "use penalty moneys for survivor programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.power, "Department of Justice", "investigate complaints and seek penalties or remediation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9005F : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.duty, "university", "keep student reproductive request info confidential", [], ["already protected under HIPAA"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9006 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "a", some 0⟩, [⟨.power, "Attorney General", "sue institution to compel compliance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "b", some 1⟩, [⟨.power, "Attorney General", "recover civil penalty up to $10,000", [], [], "", "up to $10,000", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9006A : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "a", some 0⟩, [], true⟩,
    ⟨⟨x70, "a/1", some 1⟩, [⟨.duty, "academic institution", "certify compliance with training requirements annually", [], [], "by July 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/2", some 2⟩, [⟨.duty, "academic institution", "report sexual assault statistics annually", [], [], "by July 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "a/3", some 3⟩, [⟨.duty, "campus law-enforcement agency", "report sexual assault data to Department", [], [], "by July 1 of each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "b", some 4⟩, [⟨.duty, "Statistical Analysis Center", "submit annual report to Department of Justice", [], [], "by July 1 of each year", "", "", [], ""⟩,
        ⟨.power, "Statistical Analysis Center", "work with DELJIS to create reporting mechanism", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/1", some 6⟩, [⟨.duty, "Department of Justice", "furnish report to Governor and General Assembly", [], [], "by September 15 of each year", "", "", [], ""⟩,
        ⟨.duty, "Department of Justice", "post report on website with past reports", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "c/2", some 9⟩, [⟨.duty, "Department of Justice", "include past 5-year data and rate change", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "d", some 10⟩, [⟨.prohibition, "any person", "include personally identifiable information in reports", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 9, some 10]⟩

noncomputable def c_s9007 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "participating institution", "publish first monthly crime report", [], [], "by September 4, 1993", "", "", [], ""⟩,
        ⟨.duty, "participating institution", "publish annual reports", [], [], "no later than September 1", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9007A : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.effect, "chapter", "does not interfere with federal requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "any person", "bring private right of action under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9101 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "", none⟩, [], true⟩,
    ⟨⟨x73, "1", some 0⟩, [⟨.definition, "Board", "Board of Trustees of DTCC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "2", some 1⟩, [⟨.definition, "Fund", "Community College Infrastructure Fund", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "3", some 2⟩, [⟨.definition, "Institution", "higher learning institutions established by Board", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x73, "4", some 3⟩, [⟨.definition, "The College", "Delaware Technical and Community College", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9102 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "", none⟩, [⟨.establishment, "General Assembly", "Board of Trustees of DTCC", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9103 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "a", some 0⟩, [⟨.effect, "Board", "consists of 7 trustees", [], [], "", "7 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x75, "b", some 1⟩, [⟨.power, "Governor", "appoint trustees with Senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "c", some 2⟩, [⟨.procedure, "Governor", "appoint 6 trustees for 3-year terms", [], [], "", "6 trustees; 3-year terms", "", [], ""⟩,
        ⟨.duty, "6 trustees", "reside in designated geographic areas", [], [], "", "6 trustees", "", [], ""⟩,
        ⟨.duty, "seventh member", "chair Board at Governor's pleasure", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Governor", "remove chair at any time", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "d", some 3⟩, [⟨.prohibition, "Governor and Senate", "appoint more than 4 same-party trustees", [], [], "", "max 4 trustees", "", [], ""⟩], true⟩,
    ⟨⟨x75, "e", some 4⟩, [⟨.duty, "each trustee", "meet citizenship, voter, and residency qualifications", [], [], "resident at least 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "f", some 5⟩, [⟨.duty, "trustee", "continue residing in appointment subdivision", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "g", some 6⟩, [⟨.power, "Governor", "fill unexpired vacancy with Senate consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "h", some 7⟩, [⟨.prohibition, "Board member", "receive compensation", [], ["actual travel expenses"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x75, "i", some 8⟩, [⟨.effect, "four Board members", "constitute quorum", [], [], "", "4 members", "", [], ""⟩,
        ⟨.effect, "majority of quorum", "sufficient for Board action", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s9104 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "", none⟩, [⟨.purpose, "The College", "operate public higher education institutions", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9105 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "a", some 0⟩, [⟨.power, "Board", "establish institutions of learning throughout State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "b", some 1⟩, [⟨.power, "Board", "contract with UD or other institutions", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "fund contract and provide facilities", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees of UD", "exercise UD charter powers over program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "c", some 2⟩, [⟨.duty, "Board", "custody of property; manage institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d", some 3⟩, [], true⟩,
    ⟨⟨x77, "d/1", some 4⟩, [⟨.power, "Board", "select officers except chair from membership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/2", some 5⟩, [⟨.power, "Board", "adopt or change institution names", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/3", some 6⟩, [⟨.power, "Board", "adopt and use a seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/4", some 7⟩, [⟨.power, "Board", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/5", some 8⟩, [⟨.power, "Board", "determine educational program of institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/6", some 9⟩, [⟨.power, "Board", "appoint staff and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/7", some 10⟩, [⟨.power, "Board", "appoint other officers, agents, and employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/8", some 11⟩, [⟨.power, "Board", "fix schedules of tuition and fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/9", some 12⟩, [⟨.power, "Board", "grant diplomas, certificates, or degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/10", some 13⟩, [⟨.power, "Board", "enter into contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/11", some 14⟩, [⟨.power, "Board", "accept grants or contributions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/12", some 15⟩, [⟨.power, "Board", "acquire, own, lease, and operate property", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/13", some 16⟩, [⟨.power, "Board", "declare property unnecessary and dispose of it", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/14", some 17⟩, [⟨.power, "Board", "promulgate rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/15", some 18⟩, [⟨.power, "Board", "exercise incidental powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x77, "d/16", some 19⟩, [⟨.power, "Board", "employ persons deemed desirable", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9106 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "", none⟩, [⟨.power, "state department, agency, or subdivision", "transfer property to Board", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9107 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "", none⟩, [⟨.effect, "misnomer", "does not avoid donations to College", ["description understood with reasonable certainty"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9108 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.duty, "treasurer of Board", "give $10,000 bond to State", [], [], "", "$10,000", "", [], ""⟩,
        ⟨.procedure, "trustees and Secretary of State", "approve bond and deposit with SOS", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9109 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "a", some 0⟩, [⟨.establishment, "General Assembly", "financial aid program for needy students", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "b", some 1⟩, [⟨.duty, "designated officer", "administer financial aid program", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x81, "c", some 2⟩, [⟨.duty, "aid applicant", "provide biographical and financial information", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial grants", "based solely on economic need", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "financial grants", "granted for 1 year or semester", [], [], "", "1 year or 1 semester", "", [], ""⟩,
        ⟨.permission, "qualified student", "renew grant upon reapplication", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9110 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Kent County campus", "named Charles L. Terry, Jr. Campus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9111 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.effect, "Sussex County campus", "named Jack F. Owens Campus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9112 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [⟨.effect, "Wilmington campus", "named Orlando J. George, Jr. Campus", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9130 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a/1", some 1⟩, [⟨.appropriation, "General Assembly", "Community College Infrastructure Fund established", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "The College", "report progress and deferred maintenance reevaluation", [], [], "end of Fiscal Year 2029", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "a/2", some 2⟩, [⟨.appropriation, "The College", "deposit nonappropriated amounts from other sources", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b", some 3⟩, [], true⟩,
    ⟨⟨x85, "b/1", some 4⟩, [⟨.appropriation, "The College", "use authorized amounts for capital improvements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/2", some 5⟩, [⟨.appropriation, "The College", "use authorized amounts for maintenance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "b/3", some 6⟩, [⟨.appropriation, "The College", "use authorized amounts for technology enhancements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c", some 7⟩, [], true⟩,
    ⟨⟨x85, "c/1", some 8⟩, [⟨.appropriation, "The College", "use nonappropriated amounts for subsection (b) costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/2", some 9⟩, [⟨.appropriation, "The College", "use nonappropriated amounts for debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "c/3", some 10⟩, [⟨.appropriation, "The College", "use nonappropriated amounts for bond issuance expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "d", some 11⟩, [⟨.prohibition, "The College", "use Fund for College operating expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 12⟩, [⟨.power, "The College", "divide Fund into subaccounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 13⟩, [⟨.power, "State Treasurer", "draw warrants on Fund for debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "g", some 14⟩, [⟨.duty, "The College", "apply drawn warrants solely to authorized purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "h", some 15⟩, [⟨.effect, "College bond debt service", "payable solely from certified nonappropriated funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "i", some 16⟩, [⟨.effect, "College notes or bonds", "bear interest matching state bonds plus fee", [], [], "", "max 0.25% per annum", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s9131 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "a", some 0⟩, [⟨.power, "Board", "issue promissory notes or bonds to State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x86, "b", some 1⟩, [⟨.prohibition, "Board", "issue notes or bonds without legislative authorization", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9132 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.effect, "The College", "pledges faith and credit for bonds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "College bonds", "not debt or liability of State", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "College bonds", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9133 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [⟨.effect, "Board certification", "conclusive proof of bond validity", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "The College or any person", "question bond validity in court", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "make section part of bond contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9134 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "State", "purchase College bonds at private sale", [], [], "", "", "", [], ""⟩,
        ⟨.power, "State", "require Attorney General bond approval", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "keep complete record of bond proceedings", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9135 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.procedure, "State and Board", "determine denomination, form, rate, and term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.duty, "The College", "pay interest semiannually from bond date", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.duty, "The College", "issue single registered bond with installment schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x90, "4", some 3⟩, [⟨.duty, "The College", "pay principal in 1 to 20 serial installments", [], [], "", "1 to 20 years; min 1/20", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s9136 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [⟨.duty, "The College", "designate bonds by name and year", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "The College", "number bonds and coupons consecutively", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9137 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.duty, "The College", "pay bond principal and interest at designated bank", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9138 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.duty, "officers", "sign bonds and affix seal", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "authorize facsimile signatures by resolution", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "facsimile signatures", "have same effect as written signatures", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9139 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [⟨.power, "Board", "issue temporary coupon bonds", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "Board", "execute temporary bonds per statutory procedures", [], [], "", "", "", [], ""⟩,
        ⟨.right, "bondholder", "exchange temporary bonds for definitive bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9140 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "", none⟩, [⟨.duty, "The College", "cancel, record, and destroy paid bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9141 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.power, "Board", "issue new replacement bond", ["proof, indemnity, and costs provided"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/1", some 1⟩, [⟨.procedure, "bond owner", "provide proof of ownership", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/2", some 2⟩, [⟨.procedure, "bond owner", "provide proof of loss or defaced bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/3", some 3⟩, [⟨.duty, "bond owner", "provide adequate indemnity security", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "a/4", some 4⟩, [⟨.duty, "bond owner", "pay preparation cost of new bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "b", some 5⟩, [⟨.duty, "officials in office", "execute replacement bond with seal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board", "include required replacement statement on bond", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x96, "c", some 6⟩, [⟨.duty, "Board", "authorize replacement bond by resolution detailing terms", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9142 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.power, "Budget Commission", "promulgate rules governing College bond fiscal records", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9201 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "a", some 0⟩, [], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.purpose, "General Assembly", "findings on education opportunity benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.purpose, "General Assembly", "findings on reasonable financial alternatives", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/3", some 3⟩, [⟨.purpose, "General Assembly", "findings on financial access benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/4", some 4⟩, [⟨.purpose, "General Assembly", "findings on higher education financing problems", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/5", some 5⟩, [⟨.purpose, "General Assembly", "findings on escalating education costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/6", some 6⟩, [⟨.purpose, "General Assembly", "findings on need for public action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/7", some 7⟩, [⟨.purpose, "General Assembly", "findings on citizen interest in assistance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "a/8", some 8⟩, [⟨.purpose, "General Assembly", "findings on need for Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b", some 9⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 10⟩, [⟨.purpose, "General Assembly", "purpose to assist student financing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/2", some 11⟩, [⟨.purpose, "General Assembly", "purpose to supplement existing loan programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "b/3", some 12⟩, [⟨.purpose, "General Assembly", "purpose to establish the Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "c", some 13⟩, [⟨.effect, "chapter", "liberally construed to effect its purposes", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority", "performs essential governmental function", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s9202 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.definition, "Authority", "Delaware Higher Education Supplemental Loan Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.definition, "Authority loans", "loans by Authority funding education loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.definition, "Bond resolution", "Authority resolution and trust agreement authorizing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.definition, "Bonds", "obligations of Authority issued under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.definition, "Borrower", "student or parent receiving education loan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.definition, "Costs of attendance", "tuition, fees, and related estimated expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.definition, "Default insurance", "insurance insuring loans or bonds against default", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.definition, "Default reserve fund", "fund under bond resolution securing obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.definition, "Education loan", "loan by institution financing student attendance", [], [], "", "not exceeding Authority maximum", "", [], ""⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [⟨.definition, "Education loan series portfolio", "all education loans funded from bond issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11", some 10⟩, [], true⟩,
    ⟨⟨x99, "11/a", some 11⟩, [⟨.definition, "Institution", "in-state nonprofit institution providing postsecondary education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/b", some 12⟩, [⟨.definition, "Institution", "postsecondary institution awarding degrees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "11/c", some 13⟩, [⟨.definition, "Institution", "postsecondary institution accredited by recognized body", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12", some 14⟩, [], true⟩,
    ⟨⟨x99, "12/a", some 15⟩, [⟨.definition, "Loan funding deposit", "deposit by institution securing bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12/b", some 16⟩, [⟨.definition, "Loan funding deposit", "deposit by institution funding default reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12/c", some 17⟩, [⟨.definition, "Loan funding deposit", "deposit by institution acquiring default insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "12/d", some 18⟩, [⟨.definition, "Loan funding deposit", "deposit by institution defraying Authority costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "13", some 19⟩, [⟨.definition, "Parent", "parent or guardian of student", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s9203 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.establishment, "State", "establishes Delaware Higher Education Supplemental Loan Authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority member", "be resident of the State", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Governor", "appoint 9 members of Authority", [], [], "", "9 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/1", some 1⟩, [⟨.duty, "Governor", "appoint two higher education institution members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/2", some 2⟩, [⟨.duty, "Governor", "appoint two municipal finance members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/3", some 3⟩, [⟨.duty, "Governor", "appoint one higher education finance member", [], [], "", "1 member", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/4", some 4⟩, [⟨.duty, "Governor", "appoint two student financial aid members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/5", some 5⟩, [⟨.duty, "State Treasurer or designee", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/6", some 6⟩, [⟨.duty, "Secretary of Finance or designee", "serve as ex officio member", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "a/7", some 7⟩, [⟨.duty, "Governor", "appoint two public members", [], [], "", "2 members", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/1", some 9⟩, [⟨.procedure, "Governor", "appoint successor for 3-year term", [], [], "expiration of term; 3 years", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/2", some 10⟩, [⟨.duty, "Governor", "appoint qualified person to fill vacancy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/3", some 11⟩, [⟨.procedure, "member filling vacancy", "serves remainder of unexpired term", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "b/4", some 12⟩, [⟨.power, "Governor", "remove member for cause after notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1", some 14⟩, [], true⟩,
    ⟨⟨x100, "c/1/a", some 15⟩, [⟨.duty, "Authority", "elect Chair from among members", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/b", some 16⟩, [⟨.duty, "Authority", "elect Vice-Chair from among members", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/1/c", some 17⟩, [⟨.power, "Authority", "elect other officers from among members", [], [], "each year", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2", some 18⟩, [], true⟩,
    ⟨⟨x100, "c/2/a", some 19⟩, [⟨.duty, "Authority member", "serve without compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x100, "c/2/b", some 20⟩, [⟨.right, "Authority member", "reimbursement for travel expenses", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s9204 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a/1", some 1⟩, [⟨.power, "Authority", "appoint Executive Director, General Counsel, officers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority member", "serve as Executive Director, Counsel, officer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x101, "a/2/a", some 3⟩, [⟨.procedure, "Executive Director", "serves at pleasure of Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/2/b", some 4⟩, [⟨.right, "Executive Director", "receive compensation fixed by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3", some 5⟩, [], true⟩,
    ⟨⟨x101, "a/3/a", some 6⟩, [⟨.duty, "Executive Director or designee", "keep record of proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3/b", some 7⟩, [⟨.duty, "Executive Director or designee", "be custodian of records and seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "a/3/c", some 8⟩, [⟨.power, "Executive Director or designee", "cause copies made and certify them", [], [], "", "", "", [], ""⟩,
        ⟨.right, "persons dealing with Authority", "rely upon certified copies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/1", some 10⟩, [⟨.effect, "six members of Authority", "constitute a quorum", [], [], "", "6 members", "", [], ""⟩], true⟩,
    ⟨⟨x101, "b/2", some 11⟩, [⟨.procedure, "Authority", "require majority present and five votes", [], [], "", "at least 5 votes", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/1", some 13⟩, [⟨.effect, "vacancy in Authority", "does not impair quorum powers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "c/2", some 14⟩, [⟨.power, "Authority", "authorize action by resolution at meeting", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/1", some 16⟩, [⟨.power, "Authority", "issue bonds to fund Authority loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "d/2", some 17⟩, [⟨.effect, "bonds under section", "obligations of Authority only, not State", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "offer or issue bonds pledging State obligation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/1", some 19⟩, [⟨.duty, "Authority", "state non-state obligation on bond face", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x101, "e/2", some 20⟩, [⟨.prohibition, "bonds", "grant right to levy taxes or appropriations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 13, some 14, some 16, some 17, some 19, some 20]⟩

noncomputable def c_s9205 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a/1", some 1⟩, [⟨.power, "Authority", "exercise powers and duties in section", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "a/2", some 2⟩, [⟨.duty, "Authority", "adopt necessary rules and regulations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b", some 3⟩, [], true⟩,
    ⟨⟨x102, "b/1", some 4⟩, [⟨.power, "Authority", "adopt official seal", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/2", some 5⟩, [⟨.power, "Authority", "maintain office at designated places", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/3", some 6⟩, [⟨.power, "Authority", "participate in legal proceedings", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "b/4", some 7⟩, [⟨.power, "Authority", "sue and be sued", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "c", some 8⟩, [⟨.duty, "Authority", "establish criteria for loan financing programs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "d", some 9⟩, [⟨.duty, "Authority", "contract with organizations for loan servicing", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "Authority", "include prorated servicing costs in fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e", some 10⟩, [], true⟩,
    ⟨⟨x102, "e/1", some 11⟩, [⟨.duty, "Authority", "establish criteria for institution participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/2", some 12⟩, [⟨.duty, "Authority", "establish criteria for making loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/3", some 13⟩, [⟨.duty, "Authority", "establish criteria for default provisions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/4", some 14⟩, [⟨.duty, "Authority", "establish criteria for default reserve funds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/5", some 15⟩, [⟨.duty, "Authority", "establish criteria for purchasing default insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "e/6", some 16⟩, [⟨.duty, "Authority", "establish criteria for debt service reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "f", some 17⟩, [⟨.duty, "Authority", "establish loan limits, borrower criteria, allocations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g", some 18⟩, [], true⟩,
    ⟨⟨x102, "g/1", some 19⟩, [⟨.power, "Authority", "issue bonds and borrow working capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/2", some 20⟩, [⟨.power, "Authority", "fix, revise, charge, collect fees and contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/3", some 21⟩, [⟨.power, "Authority", "employ consultants and agents and fix compensation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/4", some 22⟩, [⟨.power, "Authority", "establish regulations for loans and portfolios", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/5", some 23⟩, [⟨.power, "Authority", "receive and accept loans, gifts, and grants", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "use restricted funds solely for designated purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/6", some 24⟩, [⟨.power, "Authority", "make Authority loans to institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/7", some 25⟩, [⟨.power, "Authority", "charge and apportion administrative costs among institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "g/8", some 26⟩, [⟨.power, "Authority", "do acts necessary for corporate purposes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h", some 27⟩, [], true⟩,
    ⟨⟨x102, "h/1", some 28⟩, [⟨.power, "Authority", "commingle and pledge loan series portfolios", ["all participating institutions consent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "h/2", some 29⟩, [⟨.power, "Authority", "commingle and pledge loan funding deposits", ["all participating institutions consent", "held solely for issue"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i", some 30⟩, [], true⟩,
    ⟨⟨x102, "i/1", some 31⟩, [⟨.duty, "Authority", "examine records of participating institutions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "i/2", some 32⟩, [⟨.duty, "Authority", "examine records of contractor organizations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j", some 33⟩, [], true⟩,
    ⟨⟨x102, "j/1", some 34⟩, [⟨.duty, "Authority", "require Authority loans used solely for education", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/2", some 35⟩, [⟨.duty, "Authority", "require borrower use proceeds for attendance costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x102, "j/3", some 36⟩, [⟨.duty, "Authority", "require borrower certify proceeds for attendance costs", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s9206 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "a", some 0⟩, [⟨.power, "Authority", "reduce amount owed by institutions on refunded bonds", ["refunding bonds issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "b", some 1⟩, [⟨.power, "institutions", "reduce interest on education loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x103, "c", some 2⟩, [⟨.appropriation, "Authority", "pay expenses solely from section funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "Authority", "incur liability beyond section moneys provided", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s9207 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x104, "a/1/a", some 2⟩, [⟨.duty, "Authority", "establish guidelines for institution deposits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/1/b", some 3⟩, [⟨.duty, "Authority", "establish guidelines for loan or bond guarantees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "a/2", some 4⟩, [⟨.power, "Authority", "establish default reserve fund for bond issue", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/1", some 6⟩, [⟨.power, "Authority", "receive deposits, properties, and take title", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x104, "b/2", some 7⟩, [⟨.duty, "Authority", "convey remaining assets to participating institutions", [], [], "bonds fully paid and lien released", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7]⟩

noncomputable def c_s9208 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a/1", some 1⟩, [⟨.power, "Authority", "issue bonds for any corporate purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.effect, "bonds of each issue", "payable solely out of Authority revenues", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/2/a", some 3⟩, [], true⟩,
    ⟨⟨x105, "a/2/b", some 4⟩, [], true⟩,
    ⟨⟨x105, "a/2/c", some 5⟩, [], true⟩,
    ⟨⟨x105, "a/2/d", some 6⟩, [], true⟩,
    ⟨⟨x105, "a/2/e", some 7⟩, [], true⟩,
    ⟨⟨x105, "a/2/f", some 8⟩, [], true⟩,
    ⟨⟨x105, "a/2/g", some 9⟩, [], true⟩,
    ⟨⟨x105, "a/2/h", some 10⟩, [], true⟩,
    ⟨⟨x105, "a/3", some 11⟩, [], true⟩,
    ⟨⟨x105, "a/3/a", some 12⟩, [⟨.effect, "bonds of each issue", "mature within specified time limits", [], [], "", "up to 30 years", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/b", some 13⟩, [⟨.effect, "bonds of each issue", "bear interest at rate determined by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/c", some 14⟩, [⟨.effect, "bonds of each issue", "payable and registered as Authority establishes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/d", some 15⟩, [⟨.effect, "bonds of each issue", "deemed a negotiable security under Title 6", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/e", some 16⟩, [⟨.effect, "bonds of each issue", "payable in US currency at designated place", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/f", some 17⟩, [⟨.effect, "bonds of each issue", "subject to redemption terms in bond resolution", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/g", some 18⟩, [⟨.effect, "bonds of each issue", "executed by designated Authority officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/3/h", some 19⟩, [⟨.effect, "bonds of each issue", "sold on terms determined by Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "a/4", some 20⟩, [⟨.power, "Authority", "issue interim receipts or certificates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b", some 21⟩, [⟨.permission, "bond resolution", "contain listed provisions contractually binding Authority", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "b/1", some 22⟩, [], true⟩,
    ⟨⟨x105, "b/2", some 23⟩, [], true⟩,
    ⟨⟨x105, "b/3", some 24⟩, [], true⟩,
    ⟨⟨x105, "b/4", some 25⟩, [], true⟩,
    ⟨⟨x105, "b/5", some 26⟩, [], true⟩,
    ⟨⟨x105, "b/6", some 27⟩, [], true⟩,
    ⟨⟨x105, "b/7", some 28⟩, [], true⟩,
    ⟨⟨x105, "b/8", some 29⟩, [], true⟩,
    ⟨⟨x105, "b/9", some 30⟩, [], true⟩,
    ⟨⟨x105, "b/10", some 31⟩, [], true⟩,
    ⟨⟨x105, "b/11", some 32⟩, [], true⟩,
    ⟨⟨x105, "c", some 33⟩, [⟨.exemption, "Authority member or bond executor", "personal liability on bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/1", some 35⟩, [⟨.power, "Authority", "purchase, hold, pledge, cancel, resell bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x105, "d/2", some 36⟩, [⟨.power, "Authority", "refund or refinance any bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36]⟩

noncomputable def c_s9209 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.power, "Authority", "secure bonds by trust agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.permission, "trust agreement or bond resolution", "pledge revenues, protect remedies, restrict actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x106, "b/1", some 2⟩, [], true⟩,
    ⟨⟨x106, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x106, "b/3", some 4⟩, [], true⟩,
    ⟨⟨x106, "b/4", some 5⟩, [], true⟩,
    ⟨⟨x106, "c", some 6⟩, [⟨.effect, "trust agreement expense", "treated as loan program operating cost", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9210 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a/1", some 1⟩, [⟨.power, "Authority", "fix, revise, charge and collect fees", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "contract with any person regarding fees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2", some 2⟩, [], true⟩,
    ⟨⟨x107, "a/2/a", some 3⟩, [⟨.duty, "Authority-institution agreement", "ensure fees cover Authority administrative costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/b", some 4⟩, [⟨.duty, "Authority-institution agreement", "ensure fees cover program bond debt service", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/c", some 5⟩, [⟨.duty, "Authority-institution agreement", "ensure fees create and maintain reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "a/2/d", some 6⟩, [⟨.duty, "Authority-institution agreement", "ensure fees maintain prudent loan servicing procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/1", some 8⟩, [⟨.effect, "pledge of revenues", "valid and binding when pledge made", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/2", some 9⟩, [⟨.effect, "pledged revenues", "immediately subject to lien without delivery", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "lien of pledge", "valid and binding against third-party claims", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "b/3", some 10⟩, [⟨.exemption, "Authority instruments", "no public recording needed to perfect lien", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/1", some 12⟩, [⟨.effect, "Authority moneys received", "deemed trust funds held solely under chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x107, "c/2", some 13⟩, [⟨.duty, "depository officer, bank, or trust company", "act as trustee and apply moneys", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 12, some 13]⟩

noncomputable def c_s9211 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.right, "bondholder or trustee", "protect and enforce rights by legal proceedings", [], ["restricted by bond resolution or trust agreement"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9212 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a/1", some 1⟩, [⟨.power, "Authority", "issue refunding bonds for outstanding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.power, "Authority", "apply refunding bond proceeds to debt retirement", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Authority", "place refunding proceeds in escrow pending retirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/1", some 4⟩, [⟨.power, "Authority", "invest escrowed proceeds in US direct obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/2", some 5⟩, [⟨.power, "Authority", "apply investment earnings to refunding bonds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "b/3", some 6⟩, [⟨.duty, "Authority", "return remaining escrow balance to institution", [], [], "after escrow terms fully satisfied", "", "", [], ""⟩], true⟩,
    ⟨⟨x109, "c", some 7⟩, [⟨.effect, "refunding bonds", "subject to chapter as other bonds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s9213 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [], true⟩,
    ⟨⟨x110, "a/1", some 1⟩, [⟨.power, "Authority", "invest funds in US direct obligations", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/2", some 2⟩, [⟨.power, "Authority", "invest in obligations fully guaranteed by US", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/3", some 3⟩, [⟨.power, "Authority", "invest in specified federal agency obligations", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/4", some 4⟩, [⟨.power, "Authority", "invest in FDIC-insured certificates of deposit", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "a/5", some 5⟩, [⟨.power, "Authority", "invest in FSLIC-insured withdrawable accounts or deposits", [], ["otherwise provided in this chapter"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x110, "b", some 6⟩, [⟨.power, "Authority", "purchase securities at self-determined times and prices", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s9214 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "", none⟩, [⟨.permission, "financial institutions and fiduciaries", "invest funds in bonds under chapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9215 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.duty, "Authority", "keep full and accurate accounts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "make annual report to designated officials", [], [], "annually in January", "", "", [], ""⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.duty, "Authority", "include financial statement and loan recipient summary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Authority", "cause annual audit by independent CPAs", [], [], "at least once each year", "", "", [], ""⟩,
        ⟨.duty, "Authority", "pay audit costs from available funds", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9216 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [⟨.purpose, "chapter", "provides complete, additional, and alternative method", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "bond and refunding bond issuance", "need not comply with other bond laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/1", some 2⟩, [⟨.power, "institutions", "borrow money from Authority and make loans", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x113, "b/2", some 3⟩, [⟨.power, "Authority", "set, contract for, charge, collect interest", [], [], "", "", "", [], ""⟩,
        ⟨.power, "participating institutions", "contract for, charge, collect loan interest", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 2, some 3]⟩

noncomputable def c_s9217 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [⟨.exemption, "Authority", "exempt from all taxes and assessments", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "Authority bonds, transfer, interest, income", "exempt from state and local taxation", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9218 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [⟨.establishment, "Authority", "continues until terminated by law", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "General Assembly", "make termination law effective before bonds paid", ["adequate provision for payment not made"], [], "", "", "", [], ""⟩,
        ⟨.effect, "Authority rights, privileges, property", "vest in State upon termination", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9219 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "a", some 0⟩, [⟨.duty, "Delaware Technical and Community College", "base Plan A salaries on index schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "b", some 1⟩, [⟨.duty, "Delaware Technical and Community College", "calculate twelve-month salaries as 10-month times 1.2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c", some 2⟩, [], true⟩,
    ⟨⟨x116, "c/1", some 3⟩, [⟨.procedure, "Delaware Technical and Community College", "base index placement on credentials as certified", [], [], "on July 1 of fiscal year", "", "", [], ""⟩,
        ⟨.effect, "advancement for degrees and credits", "effective January 1 or July 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "c/2", some 4⟩, [⟨.duty, "College", "provide minimum 1.5 percent salary increase", [], [], "Fiscal Year 1995", "1.5 percent", "", [], ""⟩], true⟩,
    ⟨⟨x116, "d", some 5⟩, [⟨.power, "Board of Trustees", "certify instructional positions in scarce supply", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "Board of Trustees", "report scarce supply determination to officials", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board of Trustees", "offer scarce-supply new hires up to 15%", [], [], "", "up to 15%", "", [], ""⟩], true⟩,
    ⟨⟨x116, "e", some 6⟩, [⟨.prohibition, "College", "pay fiscal year 1989 new hires above lowest", [], ["subsection (d) invoked"], "during fiscal year 1989", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f", some 7⟩, [], true⟩,
    ⟨⟨x116, "f/1", some 8⟩, [⟨.duty, "College", "use 37.5 hour merit salary schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2", some 9⟩, [⟨.duty, "College", "assign comparable paygrades using merit criteria", [], [], "", "", "", [], ""⟩,
        ⟨.power, "College", "adopt separate IT Plan B pay plan", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/2/b", some 10⟩, [⟨.procedure, "College", "process periodic classification maintenance reviews", [], [], "", "", "", [], ""⟩,
        ⟨.power, "committee", "grant final approval for critical reclassifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/3", some 11⟩, [⟨.power, "College", "hire up to 100% of midpoint", [], [], "", "", "", [], ""⟩,
        ⟨.power, "designated state officials", "approve hiring beyond 100% of midpoint", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/4", some 12⟩, [⟨.procedure, "College", "handle market variations under Merit System procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/5", some 13⟩, [⟨.power, "College", "set vacation and sick leave policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/6", some 14⟩, [⟨.prohibition, "College", "pay part-time employees above comparable hourly rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/7", some 15⟩, [⟨.power, "College", "compensate Plan B employees for additional degrees", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "College", "pay degree bonuses from state funds", [], [], "", "", "", [], ""⟩,
        ⟨.power, "College", "provide additional compensation authorized by Board", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "College", "pay additional compensation from state funds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "degree bonus and supplemental compensation", "excluded from statutory pension definitions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/8", some 16⟩, [⟨.power, "College", "underfill any position and advance employees", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "f/9", some 17⟩, [⟨.power, "College", "provide employee benefits exceeding state benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g", some 18⟩, [⟨.duty, "College", "compute Plan D administrative compensation under schedule", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/1", some 19⟩, [⟨.procedure, "College", "determine administrative base salary under Plan A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/2", some 20⟩, [⟨.duty, "College", "pay annual administrative responsibility amount", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/3", some 21⟩, [⟨.effect, "new administrative salary", "effective only upon proof of credentials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/4", some 22⟩, [⟨.duty, "Board of Trustees", "approve changes in grade level allocation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "College", "file grade allocation changes with officials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "g/5", some 23⟩, [⟨.power, "Board of Trustees", "provide non-state additional compensation and benefits", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x116, "h", some 24⟩, [⟨.duty, "College", "provide minimum increase of half general increase", [], [], "", "one-half general increase", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s9301 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.purpose, "Anti-Hazing Law", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s9302 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [], true⟩,
    ⟨⟨x118, "_1", some 0⟩, [⟨.definition, "Hazing", "reckless or intentional endangerment or property destruction", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "conditioned organizational activity", "presumed to be forced activity", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0]⟩

noncomputable def c_s9303 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "", none⟩, [⟨.penalty, "person causing or participating in hazing", "class B misdemeanor", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def all : List Coverage := [c_s8520_8522, c_s8523, c_s8524, c_s8525, c_s8526, c_s8527, c_s8528, c_s8529, c_s8530, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8607, c_s8608, c_s8609, c_s8701A, c_s8702A, c_s8703A, c_s8704A, c_s8901, c_s8901A, c_s8901D, c_s8901E, c_s8902, c_s8902A, c_s8902D, c_s8902E, c_s8903, c_s8903A, c_s8903D, c_s8903E, c_s8904, c_s8904D, c_s8904E, c_s8905, c_s8905D, c_s8905E, c_s8906, c_s8906D, c_s8906E, c_s8907D, c_s8907E, c_s9001, c_s9001A, c_s9001B, c_s9001C, c_s9001E, c_s9001F, c_s9001G, c_s9002, c_s9002A, c_s9002C, c_s9002E, c_s9002F, c_s9002G, c_s9003, c_s9003A, c_s9003C, c_s9003F, c_s9004, c_s9004A, c_s9004C, c_s9004F, c_s9005, c_s9005A, c_s9005F, c_s9006, c_s9006A, c_s9007, c_s9007A, c_s9101, c_s9102, c_s9103, c_s9104, c_s9105, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9111, c_s9112, c_s9130, c_s9131, c_s9132, c_s9133, c_s9134, c_s9135, c_s9136, c_s9137, c_s9138, c_s9139, c_s9140, c_s9141, c_s9142, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s9210, c_s9211, c_s9212, c_s9213, c_s9214, c_s9215, c_s9216, c_s9217, c_s9218, c_s9219, c_s9301, c_s9302, c_s9303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s8520_8522, c_s8523, c_s8524, c_s8525, c_s8526, c_s8527, c_s8528, c_s8529, c_s8530, c_s8601, c_s8602, c_s8603, c_s8604, c_s8605, c_s8606, c_s8607, c_s8608, c_s8609, c_s8701A, c_s8702A, c_s8703A, c_s8704A, c_s8901, c_s8901A, c_s8901D, c_s8901E, c_s8902, c_s8902A, c_s8902D, c_s8902E, c_s8903, c_s8903A, c_s8903D, c_s8903E, c_s8904, c_s8904D, c_s8904E, c_s8905, c_s8905D, c_s8905E, c_s8906, c_s8906D, c_s8906E, c_s8907D, c_s8907E, c_s9001, c_s9001A, c_s9001B, c_s9001C, c_s9001E, c_s9001F, c_s9001G, c_s9002, c_s9002A, c_s9002C, c_s9002E, c_s9002F, c_s9002G, c_s9003, c_s9003A, c_s9003C, c_s9003F, c_s9004, c_s9004A, c_s9004C, c_s9004F, c_s9005, c_s9005A, c_s9005F, c_s9006, c_s9006A, c_s9007, c_s9007A, c_s9101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s9102, c_s9103, c_s9104, c_s9105, c_s9106, c_s9107, c_s9108, c_s9109, c_s9110, c_s9111, c_s9112, c_s9130, c_s9131, c_s9132, c_s9133, c_s9134, c_s9135, c_s9136, c_s9137, c_s9138, c_s9139, c_s9140, c_s9141, c_s9142, c_s9201, c_s9202, c_s9203, c_s9204, c_s9205, c_s9206, c_s9207, c_s9208, c_s9209, c_s9210, c_s9211, c_s9212, c_s9213, c_s9214, c_s9215, c_s9216, c_s9217, c_s9218, c_s9219, c_s9301, c_s9302, c_s9303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.DE.Rules.Code.T14.N8
