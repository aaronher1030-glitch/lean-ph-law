import UsLaw.Kernel.Norm
import States.CA.Code.Tbpc_1.S0
import States.CA.Code.Tbpc_1.S1
import States.CA.Code.Tbpc_1.S12
import States.CA.Code.Tbpc_1.S2
import States.CA.Code.Tbpc_1.S3
import States.CA.Code.Tbpc_1.S6
import States.CA.Code.Tbpc_1.S7
import States.CA.Code.Tbpc_1.S8
import States.CA.Code.Tbpc_1.S9
import States.CA.Code.Tccp.S0
import States.CA.Code.Tcorp.S1
import States.CA.Code.Twic.S4

namespace States.CA.Rules.Code.Tbpc_1.N28
open UsLaw

noncomputable abbrev x0 : Sec := States.CA.Code.Tbpc_1.«s3640.2»
noncomputable abbrev x1 : Sec := States.CA.Code.Tbpc_1.«s3640.3»
noncomputable abbrev x2 : Sec := States.CA.Code.Tbpc_1.«s3640.5»
noncomputable abbrev x3 : Sec := States.CA.Code.Tbpc_1.«s3650»
noncomputable abbrev x4 : Sec := States.CA.Code.Tbpc_1.«s3651»
noncomputable abbrev x5 : Sec := States.CA.Code.Tbpc_1.«s3651.5»
noncomputable abbrev x6 : Sec := States.CA.Code.Tbpc_1.«s3652»
noncomputable abbrev x7 : Sec := States.CA.Code.Tbpc_1.«s3653»
noncomputable abbrev x8 : Sec := States.CA.Code.Tbpc_1.«s3660»
noncomputable abbrev x9 : Sec := States.CA.Code.Tbpc_1.«s3661»
noncomputable abbrev x10 : Sec := States.CA.Code.Tbpc_1.«s3662»
noncomputable abbrev x11 : Sec := States.CA.Code.Tbpc_1.«s3663»
noncomputable abbrev x12 : Sec := States.CA.Code.Tbpc_1.«s3663.5»
noncomputable abbrev x13 : Sec := States.CA.Code.Tbpc_1.«s3670»
noncomputable abbrev x14 : Sec := States.CA.Code.Tbpc_1.«s3671»
noncomputable abbrev x15 : Sec := States.CA.Code.Tbpc_1.«s3672»
noncomputable abbrev x16 : Sec := States.CA.Code.Tbpc_1.«s3673»
noncomputable abbrev x17 : Sec := States.CA.Code.Tbpc_1.«s3674»
noncomputable abbrev x18 : Sec := States.CA.Code.Tbpc_1.«s3680»
noncomputable abbrev x19 : Sec := States.CA.Code.Tbpc_1.«s3681»
noncomputable abbrev x20 : Sec := States.CA.Code.Tbpc_1.«s3685»
noncomputable abbrev x21 : Sec := States.CA.Code.Tbpc_1.«s3686»
noncomputable abbrev x22 : Sec := States.CA.Code.Tbpc_1.«s3700»
noncomputable abbrev x23 : Sec := States.CA.Code.Tbpc_1.«s3701»
noncomputable abbrev x24 : Sec := States.CA.Code.Tbpc_1.«s3702»
noncomputable abbrev x25 : Sec := States.CA.Code.Tbpc_1.«s3702.5»
noncomputable abbrev x26 : Sec := States.CA.Code.Tbpc_1.«s3702.7»
noncomputable abbrev x27 : Sec := States.CA.Code.Tbpc_1.«s3710»
noncomputable abbrev x28 : Sec := States.CA.Code.Tbpc_1.«s3710.1»
noncomputable abbrev x29 : Sec := States.CA.Code.Tbpc_1.«s3711»
noncomputable abbrev x30 : Sec := States.CA.Code.Tbpc_1.«s3712»
noncomputable abbrev x31 : Sec := States.CA.Code.Tbpc_1.«s3713»
noncomputable abbrev x32 : Sec := States.CA.Code.Tbpc_1.«s3730»
noncomputable abbrev x33 : Sec := States.CA.Code.Tbpc_1.«s3731»
noncomputable abbrev x34 : Sec := States.CA.Code.Tbpc_1.«s3732»
noncomputable abbrev x35 : Sec := States.CA.Code.Tbpc_1.«s3735»
noncomputable abbrev x36 : Sec := States.CA.Code.Tbpc_1.«s3739»
noncomputable abbrev x37 : Sec := States.CA.Code.Tbpc_1.«s3740»
noncomputable abbrev x38 : Sec := States.CA.Code.Tbpc_1.«s3741»
noncomputable abbrev x39 : Sec := States.CA.Code.Tbpc_1.«s3742»
noncomputable abbrev x40 : Sec := States.CA.Code.Tbpc_1.«s3750»
noncomputable abbrev x41 : Sec := States.CA.Code.Tbpc_1.«s3750.5»
noncomputable abbrev x42 : Sec := States.CA.Code.Tbpc_1.«s3750.51»
noncomputable abbrev x43 : Sec := States.CA.Code.Tbpc_1.«s3750.6»
noncomputable abbrev x44 : Sec := States.CA.Code.Tbpc_1.«s3751»
noncomputable abbrev x45 : Sec := States.CA.Code.Tbpc_1.«s3760»
noncomputable abbrev x46 : Sec := States.CA.Code.Tbpc_1.«s3760.5»
noncomputable abbrev x47 : Sec := States.CA.Code.Tbpc_1.«s3761»
noncomputable abbrev x48 : Sec := States.CA.Code.Tbpc_1.«s3762»
noncomputable abbrev x49 : Sec := States.CA.Code.Tbpc_1.«s3763»
noncomputable abbrev x50 : Sec := States.CA.Code.Tbpc_1.«s3770»
noncomputable abbrev x51 : Sec := States.CA.Code.Tbpc_1.«s3771»
noncomputable abbrev x52 : Sec := States.CA.Code.Tbpc_1.«s3772»
noncomputable abbrev x53 : Sec := States.CA.Code.Tbpc_1.«s3773»
noncomputable abbrev x54 : Sec := States.CA.Code.Tbpc_1.«s3774»
noncomputable abbrev x55 : Sec := States.CA.Code.Tbpc_1.«s4»
noncomputable abbrev x56 : Sec := States.CA.Code.Tbpc_1.«s400»
noncomputable abbrev x57 : Sec := States.CA.Code.Tbpc_1.«s4000»
noncomputable abbrev x58 : Sec := States.CA.Code.Tbpc_1.«s4001»
noncomputable abbrev x59 : Sec := States.CA.Code.Tbpc_1.«s4001.1»
noncomputable abbrev x60 : Sec := States.CA.Code.Tbpc_1.«s4001.5»
noncomputable abbrev x61 : Sec := States.CA.Code.Tbpc_1.«s4002»
noncomputable abbrev x62 : Sec := States.CA.Code.Tbpc_1.«s401»
noncomputable abbrev x63 : Sec := States.CA.Code.Tbpc_1.«s4015»
noncomputable abbrev x64 : Sec := States.CA.Code.Tbpc_1.«s4016»
noncomputable abbrev x65 : Sec := States.CA.Code.Tbpc_1.«s4016.5»
noncomputable abbrev x66 : Sec := States.CA.Code.Tbpc_1.«s4017»
noncomputable abbrev x67 : Sec := States.CA.Code.Tbpc_1.«s4017.3»
noncomputable abbrev x68 : Sec := States.CA.Code.Tbpc_1.«s402»
noncomputable abbrev x69 : Sec := States.CA.Code.Tbpc_1.«s403»
noncomputable abbrev x70 : Sec := States.CA.Code.Tbpc_1.«s404»
noncomputable abbrev x71 : Sec := States.CA.Code.Tbpc_1.«s4050»
noncomputable abbrev x72 : Sec := States.CA.Code.Tbpc_1.«s4051»
noncomputable abbrev x73 : Sec := States.CA.Code.Tbpc_1.«s4052»
noncomputable abbrev x74 : Sec := States.CA.Code.Tbpc_1.«s4052.04»
noncomputable abbrev x75 : Sec := States.CA.Code.Tbpc_1.«s4052.05»
noncomputable abbrev x76 : Sec := States.CA.Code.Tbpc_1.«s4070»
noncomputable abbrev x77 : Sec := States.CA.Code.Tbpc_1.«s4071»
noncomputable abbrev x78 : Sec := States.CA.Code.Tbpc_1.«s4071.1»
noncomputable abbrev x79 : Sec := States.CA.Code.Tbpc_1.«s4072»
noncomputable abbrev x80 : Sec := States.CA.Code.Tbpc_1.«s4073»
noncomputable abbrev x81 : Sec := States.CA.Code.Tbpc_1.«s4080»
noncomputable abbrev x82 : Sec := States.CA.Code.Tbpc_1.«s4081»
noncomputable abbrev x83 : Sec := States.CA.Code.Tbpc_1.«s4082»
noncomputable abbrev x84 : Sec := States.CA.Code.Tbpc_1.«s4083»
noncomputable abbrev x85 : Sec := States.CA.Code.Tbpc_1.«s4084»
noncomputable abbrev x86 : Sec := States.CA.Code.Tbpc_1.«s4100»
noncomputable abbrev x87 : Sec := States.CA.Code.Tbpc_1.«s4101»
noncomputable abbrev x88 : Sec := States.CA.Code.Tbpc_1.«s4102»
noncomputable abbrev x89 : Sec := States.CA.Code.Tbpc_1.«s4103»
noncomputable abbrev x90 : Sec := States.CA.Code.Tbpc_1.«s4104»
noncomputable abbrev x91 : Sec := States.CA.Code.Tbpc_1.«s4110»
noncomputable abbrev x92 : Sec := States.CA.Code.Tbpc_1.«s4110.5»
noncomputable abbrev x93 : Sec := States.CA.Code.Tbpc_1.«s4111»
noncomputable abbrev x94 : Sec := States.CA.Code.Tbpc_1.«s4112»
noncomputable abbrev x95 : Sec := States.CA.Code.Tbpc_1.«s4113»
noncomputable abbrev x96 : Sec := States.CA.Code.Tbpc_1.«s4127»
noncomputable abbrev x97 : Sec := States.CA.Code.Tbpc_1.«s4127.1»
noncomputable abbrev x98 : Sec := States.CA.Code.Tbpc_1.«s4127.15»
noncomputable abbrev x99 : Sec := States.CA.Code.Tbpc_1.«s4127.2»
noncomputable abbrev x100 : Sec := States.CA.Code.Tbpc_1.«s4127.3»
noncomputable abbrev x101 : Sec := States.CA.Code.Tbpc_1.«s4128»
noncomputable abbrev x102 : Sec := States.CA.Code.Tbpc_1.«s4128.2»
noncomputable abbrev x103 : Sec := States.CA.Code.Tbpc_1.«s4128.3»
noncomputable abbrev x104 : Sec := States.CA.Code.Tbpc_1.«s4128.4»
noncomputable abbrev x105 : Sec := States.CA.Code.Tbpc_1.«s4128.5»
noncomputable abbrev x106 : Sec := States.CA.Code.Tbpc_1.«s4129»
noncomputable abbrev x107 : Sec := States.CA.Code.Tbpc_1.«s4129.1»
noncomputable abbrev x108 : Sec := States.CA.Code.Tbpc_1.«s4129.2»
noncomputable abbrev x109 : Sec := States.CA.Code.Tbpc_1.«s4129.3»
noncomputable abbrev x110 : Sec := States.CA.Code.Tbpc_1.«s4129.4»
noncomputable abbrev x111 : Sec := States.CA.Code.Tbpc_1.«s4130»
noncomputable abbrev x112 : Sec := States.CA.Code.Tbpc_1.«s4131»
noncomputable abbrev x113 : Sec := States.CA.Code.Tbpc_1.«s4132»
noncomputable abbrev x114 : Sec := States.CA.Code.Tbpc_1.«s4133»
noncomputable abbrev x115 : Sec := States.CA.Code.Tbpc_1.«s4134»
noncomputable abbrev x116 : Sec := States.CA.Code.Tbpc_1.«s4141»
noncomputable abbrev x117 : Sec := States.CA.Code.Tbpc_1.«s4143»
noncomputable abbrev x118 : Sec := States.CA.Code.Tbpc_1.«s4144.5»
noncomputable abbrev x119 : Sec := States.CA.Code.Tbpc_1.«s4145.5»

noncomputable def c_s3640_2 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "", none⟩, [], true⟩,
    ⟨⟨x0, "a", some 0⟩, [⟨.permission, "naturopathic assistant", "administer medication by injection, perform skin tests, technical support services", [], [], "", "", "", [], "Administer medication only by intradermal"⟩], true⟩,
    ⟨⟨x0, "b", some 1⟩, [⟨.permission, "naturopathic assistant", "perform venipuncture or skin puncture to withdraw blood", ["assistant met educational and training requirements", "under supervision of naturopathic doctor"], [], "", "", "", [], "Perform venipuncture or skin puncture for"⟩,
        ⟨.duty, "employer of the assistant", "retain copy of related certificates as a record", [], [], "", "", "", [], "A copy of any related certificates"⟩], true⟩,
    ⟨⟨x0, "c", some 2⟩, [], true⟩,
    ⟨⟨x0, "c/1", some 3⟩, [⟨.permission, "naturopathic assistant", "administer medications orally, sublingually, topically, vaginally, rectally, or inhalation", [], [], "", "", "", [], "Administer medications orally, sublingually, topically"⟩,
        ⟨.duty, "naturopathic doctor", "verify correct medication and dosage prior to administration", [], [], "", "", "", [], "the naturopathic doctor shall verify the"⟩], true⟩,
    ⟨⟨x0, "c/2", some 4⟩, [⟨.permission, "naturopathic assistant", "apply and remove bandages", [], [], "", "", "", [], "Apply and remove bandages."⟩], true⟩,
    ⟨⟨x0, "c/3", some 5⟩, [⟨.permission, "naturopathic assistant", "collect and preserve specimens for testing by noninvasive techniques", [], [], "", "", "", [], "Collect by noninvasive techniques and preserve"⟩], true⟩,
    ⟨⟨x0, "c/4", some 6⟩, [⟨.permission, "naturopathic assistant", "assist patients to and from examination room or table", [], [], "", "", "", [], "Assist patients to and from a"⟩], true⟩,
    ⟨⟨x0, "c/5", some 7⟩, [⟨.permission, "naturopathic assistant", "provide patient information and instructions as authorized", [], [], "", "", "", [], "provide patient information and instructions."⟩], true⟩,
    ⟨⟨x0, "c/6", some 8⟩, [⟨.permission, "naturopathic assistant", "collect and record patient data and basic condition information", [], [], "", "", "", [], "Collect and record patient data, including"⟩], true⟩,
    ⟨⟨x0, "c/7", some 9⟩, [⟨.permission, "naturopathic assistant", "perform simple laboratory and screening tests", [], [], "", "", "", [], "Perform simple laboratory and screening tests"⟩], true⟩,
    ⟨⟨x0, "d", some 10⟩, [⟨.permission, "naturopathic assistant", "perform additional naturopathic technical support services under regulations", [], [], "", "", "", [], "Perform additional naturopathic technical support"⟩,
        ⟨.duty, "California Board of Naturopathic Medicine", "request recommendations regarding standards from specified public agencies and associations", [], [], "before the adoption of any regulations", "", "", [], "The board, before the adoption of"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s3640_3 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "a", some 0⟩, [⟨.prohibition, "this chapter", "authorize licensure of naturopathic assistants or local anesthetic administration", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2052», "", none⟩], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x1, "b", some 1⟩, [⟨.prohibition, "this chapter", "authorize naturopathic assistant to perform unauthorized clinical laboratory test", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s1200», "", none⟩], "Nothing in this chapter shall be"⟩], true⟩,
    ⟨⟨x1, "c", some 2⟩, [⟨.prohibition, "licensed general acute care hospital", "employ naturopathic assistant for inpatient care", [], [], "", "", "", [], "naturopathic assistant may not be employed"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3640_5 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.permission, "naturopathic doctor", "furnish or order drugs", ["all statutory conditions are met"], [], "", "", "", [], "prohibit a naturopathic doctor from furnishing"⟩], true⟩,
    ⟨⟨x2, "a", some 0⟩, [⟨.duty, "naturopathic doctor", "furnish drugs per standardized procedures or protocols", [], [], "", "", "", [], "accordance with standardized procedures or protocols"⟩], true⟩,
    ⟨⟨x2, "b", some 1⟩, [⟨.duty, "supervising physician, naturopathic doctor, facility administrator", "develop and approve standardized procedure or protocol", [], [], "", "", "", [], "standardized procedure or protocol shall be developed"⟩], true⟩,
    ⟨⟨x2, "c", some 2⟩, [⟨.duty, "standardized procedure or protocol", "specify doctors, drugs, supervision, competence review, and review method", [], [], "", "", "", [], "standardized procedure or protocol covering the furnishing"⟩], true⟩,
    ⟨⟨x2, "d", some 3⟩, [⟨.effect, "physician and surgeon supervision", "does not require physical presence of the physician", [], [], "", "", "", [], "shall not be construed to require"⟩], true⟩,
    ⟨⟨x2, "d/1", some 4⟩, [⟨.effect, "physician and surgeon supervision", "includes collaboration on standardized procedure development", [], [], "", "", "", [], "Collaboration on the development of"⟩], true⟩,
    ⟨⟨x2, "d/2", some 5⟩, [⟨.effect, "physician and surgeon supervision", "includes approval of standardized procedure", [], [], "", "", "", [], "Approval of the standardized procedure."⟩], true⟩,
    ⟨⟨x2, "d/3", some 6⟩, [⟨.effect, "physician and surgeon supervision", "includes telephonic availability during patient examination", [], [], "", "", "", [], "Availability by telephonic contact at the"⟩], true⟩,
    ⟨⟨x2, "e", some 7⟩, [⟨.prohibition, "physician and surgeon", "supervise more than four naturopathic doctors at once", [], [], "", "4 doctors", "", [], "shall not supervise more than four"⟩], true⟩,
    ⟨⟨x2, "f", some 8⟩, [⟨.permission, "naturopathic doctor", "furnish or order Schedule III through Schedule V substances", [], [], "", "", "", [], "may include Schedule III through Schedule V"⟩,
        ⟨.duty, "naturopathic doctor", "furnish Schedule III substances per approved patient-specific protocol", [], [], "", "", "", [], "shall be furnished or ordered in accordance"⟩,
        ⟨.duty, "naturopathic doctor", "provide copy of controlled substances procedure upon request", ["uncertainty about doctor furnishing order"], [], "", "", "", [], "copy of the section of the naturopathic"⟩], true⟩,
    ⟨⟨x2, "g", some 9⟩, [⟨.effect, "board", "must certify doctor completed adequate coursework in pharmacology", [], [], "", "", "", [], "board has certified that the naturopathic"⟩,
        ⟨.power, "board", "establish requirements for coursework completion", [], [], "", "", "", [], "board shall establish the requirements for satisfactory"⟩], true⟩,
    ⟨⟨x2, "h", some 10⟩, [], true⟩,
    ⟨⟨x2, "h/1", some 11⟩, [⟨.definition, "furnishing", "ordering a drug in accordance with standardized procedure", [], [], "", "", "specified health facilities", [], "Ordering a drug in accordance with the"⟩], true⟩,
    ⟨⟨x2, "h/2", some 12⟩, [⟨.definition, "furnishing", "transmitting an order of supervising physician and surgeon", [], [], "", "", "specified health facilities", [], "Transmitting an order of a supervising physician"⟩], true⟩,
    ⟨⟨x2, "i", some 13⟩, [⟨.definition, "drug order or order", "order for medication dispensed to or for ultimate user", [], [], "", "", "", [], "drug order” or “order” means an order"⟩], true⟩,
    ⟨⟨x2, "j", some 14⟩, [], true⟩,
    ⟨⟨x2, "j/1", some 15⟩, [⟨.effect, "drug order", "be treated as prescription of supervising physician", [], [], "", "", "", [], "treated in the same manner as a"⟩], true⟩,
    ⟨⟨x2, "j/2", some 16⟩, [⟨.effect, "reference to prescription", "includes drug orders issued by naturopathic doctors", [], [], "", "", "this code and Health and Safety Code", [], "references to prescription in this code"⟩], true⟩,
    ⟨⟨x2, "j/3", some 17⟩, [⟨.effect, "signature of naturopathic doctor", "deemed signature of prescriber on drug order", [], [], "", "", "this code and Health and Safety Code", [], "deemed to be the signature of a prescriber"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17]⟩

noncomputable def c_s3650 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.permission, "naturopathic doctor", "perform naturopathic childbirth attendance", ["completed additional training", "granted certificate of specialty practice by board"], [], "", "", "", [], "may perform naturopathic childbirth attendance"⟩], true⟩],
    [none]⟩

noncomputable def c_s3651 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.duty, "naturopathic doctor", "pass specified examination and satisfy subdivision (a) or (b)", [], [], "", "", "specialty certification in naturopathic childbirth attendance", [⟨x4, "a", some 0⟩, ⟨x4, "b", some 26⟩], "naturopathic doctor shall obtain a passing"⟩], true⟩,
    ⟨⟨x4, "a", some 0⟩, [⟨.effect, "certificate of midwifery or naturopathic obstetrics specialty", "qualifies for specialty certification", [], [], "", ">= 84 semester units, >= 126 quarter units", "", [⟨x4, "a/1", some 1⟩, ⟨x4, "a/2", some 4⟩, ⟨x4, "a/3", some 10⟩, ⟨x4, "a/4", some 15⟩, ⟨x4, "a/5", some 16⟩], "Successful completion of a certificate of"⟩], true⟩,
    ⟨⟨x4, "a/1", some 1⟩, [], true⟩,
    ⟨⟨x4, "a/1/A", some 2⟩, [⟨.effect, "curriculum unit formula", "one hour of theory instruction weekly equals one unit", [], [], "", "", "", [], "One hour of instruction in theory"⟩], true⟩,
    ⟨⟨x4, "a/1/B", some 3⟩, [⟨.effect, "curriculum unit formula", "three hours of clinical practice weekly equals one unit", [], [], "", "", "", [], "Three hours of clinical practice each"⟩], true⟩,
    ⟨⟨x4, "a/2", some 4⟩, [⟨.effect, "approved program", "provide substantially equivalent preparation to ACNM accredited program", [], [], "", "", "", [⟨x4, "a/2/A", some 5⟩, ⟨x4, "a/2/B", some 6⟩, ⟨x4, "a/2/C", some 7⟩, ⟨x4, "a/2/D", some 8⟩, ⟨x4, "a/2/E", some 9⟩], "program provides both academic and clinical"⟩], true⟩,
    ⟨⟨x4, "a/2/A", some 5⟩, [⟨.effect, "program curriculum", "include art and science of midwifery half theory half practice", [], [], "", "", "", [], "art and science of midwifery, one-half"⟩], true⟩,
    ⟨⟨x4, "a/2/B", some 6⟩, [⟨.effect, "program curriculum", "include oral, written, and group communications skills", [], [], "", "", "", [], "Communications skills that include the principles"⟩], true⟩,
    ⟨⟨x4, "a/2/C", some 7⟩, [⟨.effect, "program curriculum", "include specified medical, scientific, and diagnostic subjects", [], [], "", "", "", [], "Anatomy and physiology, genetics, obstetrics"⟩], true⟩,
    ⟨⟨x4, "a/2/D", some 8⟩, [⟨.effect, "program curriculum", "include psychosocial, emotional, and cultural aspects of maternal care", [], [], "", "", "", [], "Concepts in psychosocial, emotional, and cultural"⟩], true⟩,
    ⟨⟨x4, "a/2/E", some 9⟩, [⟨.effect, "program curriculum", "include aspects of pregnancy, delivery, newborn care, and family planning", [], [], "", "", "", [], "Aspects of the normal pregnancy, labor"⟩], true⟩,
    ⟨⟨x4, "a/3", some 10⟩, [⟨.effect, "program curriculum", "integrate specified subjects throughout entire curriculum", [], [], "", "", "", [⟨x4, "a/3/A", some 11⟩, ⟨x4, "a/3/B", some 12⟩, ⟨x4, "a/3/C", some 13⟩, ⟨x4, "a/3/D", some 14⟩], "program integrates the following subjects throughout"⟩], true⟩,
    ⟨⟨x4, "a/3/A", some 11⟩, [⟨.effect, "program curriculum", "integrate midwifery process", [], [], "", "", "", [], "Midwifery process."⟩], true⟩,
    ⟨⟨x4, "a/3/B", some 12⟩, [⟨.effect, "program curriculum", "integrate basic intervention skills in midwifery", [], [], "", "", "", [], "Basic intervention skills in preventive, remedial"⟩], true⟩,
    ⟨⟨x4, "a/3/C", some 13⟩, [⟨.effect, "program curriculum", "integrate skills to develop collegial relationships across disciplines", [], [], "", "", "", [], "knowledge and skills required to develop"⟩], true⟩,
    ⟨⟨x4, "a/3/D", some 14⟩, [⟨.effect, "program curriculum", "integrate related behavioral and social sciences", [], [], "", "", "", [], "Related behavioral and social sciences with"⟩], true⟩,
    ⟨⟨x4, "a/4", some 15⟩, [⟨.effect, "program curriculum", "include instruction in hygiene, client abuse, diversity, and ethics", [], [], "", "", "", [], "Instruction in personal hygiene, client abuse"⟩], true⟩,
    ⟨⟨x4, "a/5", some 16⟩, [⟨.effect, "program curriculum", "include instruction in the midwifery management process", [], [], "", "", "", [⟨x4, "a/5/A", some 17⟩, ⟨x4, "a/5/B", some 18⟩, ⟨x4, "a/5/C", some 19⟩, ⟨x4, "a/5/D", some 20⟩, ⟨x4, "a/5/E", some 21⟩, ⟨x4, "a/5/F", some 22⟩, ⟨x4, "a/5/G", some 23⟩, ⟨x4, "a/5/H", some 24⟩, ⟨x4, "a/5/I", some 25⟩], "Instruction in the midwifery management process"⟩], true⟩,
    ⟨⟨x4, "a/5/A", some 17⟩, [⟨.effect, "midwifery management process", "include obtaining or updating client health status database", [], [], "", "", "", [], "Obtaining or updating a defined and"⟩], true⟩,
    ⟨⟨x4, "a/5/B", some 18⟩, [⟨.effect, "midwifery management process", "include identifying problems based upon database interpretation", [], [], "", "", "", [], "Identifying problems based upon correct interpretation"⟩], true⟩,
    ⟨⟨x4, "a/5/C", some 19⟩, [⟨.effect, "midwifery management process", "include preparing needs or problem list with client corroboration", [], [], "", "", "", [], "Preparing a defined needs or problem"⟩], true⟩,
    ⟨⟨x4, "a/5/D", some 20⟩, [⟨.effect, "midwifery management process", "include consulting, collaborating with, and referring to care team", [], [], "", "", "", [], "Consulting, collaborating with, and referring to"⟩], true⟩,
    ⟨⟨x4, "a/5/E", some 21⟩, [⟨.effect, "midwifery management process", "include providing information for client decisionmaking", [], [], "", "", "", [], "Providing information to enable clients to"⟩], true⟩,
    ⟨⟨x4, "a/5/F", some 22⟩, [⟨.effect, "midwifery management process", "include assuming direct responsibility for developing comprehensive care", [], [], "", "", "", [], "Assuming direct responsibility for the development"⟩], true⟩,
    ⟨⟨x4, "a/5/G", some 23⟩, [⟨.effect, "midwifery management process", "include assuming direct responsibility for implementing care plan", [], [], "", "", "", [], "Assuming direct responsibility for implementing the"⟩], true⟩,
    ⟨⟨x4, "a/5/H", some 24⟩, [⟨.effect, "midwifery management process", "include initiating appropriate measures for emergencies", [], [], "", "", "", [], "Initiating appropriate measures for obstetrical and"⟩], true⟩,
    ⟨⟨x4, "a/5/I", some 25⟩, [⟨.effect, "midwifery management process", "include evaluating goal achievement and modifying care plan", [], [], "", "", "", [], "Evaluating, with corroboration from the client"⟩], true⟩,
    ⟨⟨x4, "b", some 26⟩, [⟨.effect, "educational program and midwifery licensure", "qualify for specialty certification", [], [], "", "", "", [⟨x4, "a", some 0⟩], "Successful completion of an educational program"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s3651_5 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [], true⟩,
    ⟨⟨x5, "a", some 0⟩, [⟨.duty, "naturopathic doctor certified for specialty", "maintain current neonatal and cardiopulmonary resuscitation certification", [], [], "", "", "", [], "Maintain current certification in neonatal resuscitation"⟩], true⟩,
    ⟨⟨x5, "b", some 1⟩, [], true⟩,
    ⟨⟨x5, "b/1", some 2⟩, [⟨.duty, "naturopathic doctor certified for specialty", "file written plan for consultation with other providers", [], [], "", "", "", [], "File with the board a written"⟩], true⟩,
    ⟨⟨x5, "b/2", some 3⟩, [⟨.duty, "naturopathic doctor certified for specialty", "file plan for supervision by qualified physician and surgeon", [], [], "", "", "", [], "Supervision by a licensed physician and"⟩], true⟩,
    ⟨⟨x5, "b/3", some 4⟩, [⟨.duty, "naturopathic doctor certified for specialty", "file plan for emergency transfer and transport to facility", [], [], "", "", "", [], "Emergency transfer and transport of an"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3652 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "a", some 0⟩, [⟨.effect, "certificate of specialty practice", "expires concurrently with licensee's naturopathic doctor's license", [], [], "", "", "", [], "expire concurrently with the licensee’s"⟩], true⟩,
    ⟨⟨x6, "b", some 1⟩, [⟨.power, "board", "renew certificate upon fee and 30 hours continuing education", [], [], "", "30 hours", "", [], "certificate may be renewed upon submission"⟩,
        ⟨.effect, "licensee", "apply 15 hours to 60-hour continuing education requirement", [], [], "", "15 hours", "", [], "Fifteen hours may be applied to"⟩], true⟩,
    ⟨⟨x6, "c", some 2⟩, [⟨.effect, "specialty certificate", "equally affected by disciplinary action against licensee", [], ["otherwise specified in disciplinary action"], "", "", "", [], "deemed to have an equal effect"⟩,
        ⟨.power, "board or judicial authority", "restrict only authority under specialty certificate for childbirth-specific actions", [], [], "", "", "", [], "action may, instead of affecting the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3653 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "a", some 0⟩, [], true⟩,
    ⟨⟨x7, "a/1", some 1⟩, [⟨.definition, "naturopathic childbirth attendance", "excludes forceps delivery", [], [], "", "", "", [], "Naturopathic childbirth attendance does not include"⟩], true⟩,
    ⟨⟨x7, "a/2", some 2⟩, [⟨.definition, "naturopathic childbirth attendance", "excludes general or spinal anesthesia", [], [], "", "", "", [], "General or spinal anesthesia."⟩], true⟩,
    ⟨⟨x7, "a/3", some 3⟩, [⟨.definition, "naturopathic childbirth attendance", "excludes Cesarean section delivery", [], [], "", "", "", [], "Cesarean section delivery."⟩], true⟩,
    ⟨⟨x7, "a/4", some 4⟩, [⟨.definition, "naturopathic childbirth attendance", "excludes episiotomies", [], ["meets supervision requirements of Section 2746.52"], "", "", "", [], "Episiotomies, except to the extent that"⟩], true⟩,
    ⟨⟨x7, "b", some 5⟩, [⟨.definition, "naturopathic childbirth attendance", "excludes management of pregnancy, labor, delivery, neonatal complications", [], [], "", "", "", [], "does not mean the management of complications"⟩,
        ⟨.duty, "person attending childbirth", "refer all complications to obstetrician or licensed physician", [], [], "", "", "", [], "All complications shall be referred to an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3660 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [], true⟩,
    ⟨⟨x8, "a", some 0⟩, [⟨.duty, "person", "have valid unrevoked unsuspended license to claim naturopathic titles", [], ["provided in Section 3644(h)"], "", "", "", [], "shall have a valid, unrevoked, or"⟩], true⟩,
    ⟨⟨x8, "b", some 1⟩, [⟨.duty, "person", "have valid unrevoked unsuspended license to use N.D. or representing practice", [], ["provided in Section 3644(h)"], "", "", "", [], "To use the professional designation “N.D.”"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s3661 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.duty, "naturopathic doctor using \"Dr.\"", "identify as specified and avoid indicating other practice of medicine", [], ["licensed as physician, osteopathic doctor, or chiropractor"], "", "", "", [], "naturopathic doctor who uses the term"⟩], true⟩],
    [none]⟩

noncomputable def c_s3662 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [⟨.effect, "naturopathic doctor", "violating, attempting, assisting, or conspiring to violate constitutes unprofessional conduct", [], [], "", "", "", [], "It shall constitute unprofessional conduct for"⟩], true⟩],
    [none]⟩

noncomputable def c_s3663 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "a", some 0⟩, [⟨.duty, "board", "review quality of practice of naturopathic medicine", [], [], "", "", "", [], "board shall have the responsibility for"⟩], true⟩,
    ⟨⟨x11, "b", some 1⟩, [⟨.power, "board", "discipline naturopathic doctor for unprofessional conduct", [], [], "", "", "", [], "board may discipline a naturopathic doctor"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3663_5 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "a", some 0⟩, [⟨.duty, "board", "require probation disclosure to patient before first visit", [], ["c"], "on and after July 1, 2019", "", "", [⟨x12, "c", some 2⟩], "the board shall require a licensee"⟩], true⟩,
    ⟨⟨x12, "b", some 1⟩, [⟨.duty, "licensee", "obtain separate signed copy of probation disclosure", [], [], "", "", "", [⟨x12, "a", some 0⟩], "shall obtain from the patient, or"⟩], true⟩,
    ⟨⟨x12, "c", some 2⟩, [], true⟩,
    ⟨⟨x12, "c/1", some 3⟩, [⟨.exemption, "licensee", "need not provide disclosure", ["patient unable to comprehend and guardian unavailable"], [], "", "", "", [⟨x12, "a", some 0⟩, ⟨x12, "b", some 1⟩], "A licensee shall not be required"⟩], true⟩,
    ⟨⟨x12, "c/2", some 4⟩, [⟨.exemption, "licensee", "need not provide disclosure", ["visit in emergency room, urgent care, or unscheduled"], [], "", "", "", [⟨x12, "a", some 0⟩], "A licensee shall not be required"⟩], true⟩,
    ⟨⟨x12, "c/3", some 5⟩, [⟨.exemption, "licensee", "need not provide disclosure", ["treating licensee not known until immediately prior"], [], "", "", "", [⟨x12, "a", some 0⟩], "A licensee shall not be required"⟩], true⟩,
    ⟨⟨x12, "c/4", some 6⟩, [⟨.exemption, "licensee", "need not provide disclosure", ["licensee lacks direct treatment relationship with patient"], [], "", "", "", [⟨x12, "a", some 0⟩], "A licensee shall not be required"⟩], true⟩,
    ⟨⟨x12, "d", some 7⟩, [], true⟩,
    ⟨⟨x12, "d/1", some 8⟩, [⟨.duty, "board", "display operative accusation causes, admissions, nonadmission statement", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x12, "d/2", some 9⟩, [⟨.duty, "board", "display causes for probation in final probationary order", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x12, "d/3", some 10⟩, [⟨.duty, "board", "display causes for which probationary license was imposed", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x12, "d/4", some 11⟩, [⟨.duty, "board", "display length of probation and end date", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x12, "d/5", some 12⟩, [⟨.duty, "board", "display all practice restrictions placed on license", [], [], "on and after July 1, 2019", "", "", [], "board shall provide the following information"⟩], true⟩,
    ⟨⟨x12, "e", some 13⟩, [⟨.effect, "violation of section", "is not punishable as a crime", [], [], "", "", "", [], "shall not be punishable as a crime."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s3670 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "", none⟩, [⟨.definition, "naturopathic corporation", "corporation authorized to render professional services under compliance conditions", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13400», "", none⟩], "naturopathic corporation is a corporation that"⟩,
        ⟨.effect, "governmental agency", "board is the governmental agency under Moscone-Knox Professional Corporation Act", [], [], "", "", "", [⟨States.CA.Code.Tcorp.«s13400», "", none⟩], "governmental agency referred to in the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3671 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.prohibition, "naturopathic corporation", "engage in unprofessional conduct and fail to comply with statutes", [], [], "", "", "", [], "naturopathic corporation shall not engage in"⟩], true⟩],
    [none]⟩

noncomputable def c_s3672 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "", none⟩, [⟨.prohibition, "naturopathic corporation", "accrue income from professional services to disqualified shareholder", [], [], "while shareholder is a disqualified person", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩], "shall not in any manner accrue"⟩], true⟩],
    [none]⟩

noncomputable def c_s3673 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [⟨.duty, "director, shareholder, or officer of naturopathic corporation", "be a licensed person", [], ["assistant secretary or assistant treasurer", "provided in Corporations Code 13403"], "", "", "", [⟨States.CA.Code.Tcorp.«s13401», "", none⟩, ⟨States.CA.Code.Tcorp.«s13403», "", none⟩], "shall be a licensed person as"⟩], true⟩],
    [none]⟩

noncomputable def c_s3674 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "", none⟩, [⟨.duty, "naturopathic corporation", "include naturopathic wording and corporate status designation in name", [], [], "", "", "", [], "shall contain the words “naturopathic”"⟩], true⟩],
    [none]⟩

noncomputable def c_s3680 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "a", some 0⟩, [⟨.effect, "application fee for doctor of naturopathic medicine", "at most $500, increasable to at most $600", [], [], "", "$500 to $600", "", [], "shall be no more than five"⟩], true⟩,
    ⟨⟨x18, "b", some 1⟩, [⟨.effect, "initial license fee", "$1,000, increasable to at most $1,200", [], [], "", "$1000 to $1200", "", [], "initial license fee shall be one"⟩], true⟩,
    ⟨⟨x18, "c", some 2⟩, [⟨.effect, "renewal fee for a license", "$1,000, increasable to at most $1,200", [], [], "", "$1000 to $1200", "", [], "renewal fee for a license shall"⟩], true⟩,
    ⟨⟨x18, "d", some 3⟩, [⟨.effect, "late renewal fee for a license", "$225", [], [], "", "$225", "", [], "late renewal fee for a license"⟩], true⟩,
    ⟨⟨x18, "e", some 4⟩, [⟨.effect, "fee for processing fingerprint cards", "current fee charged by Department of Justice", [], [], "", "", "", [], "current fee charged by the Department"⟩], true⟩,
    ⟨⟨x18, "f", some 5⟩, [⟨.effect, "fee for duplicate or replacement license", "$38", [], [], "", "$38", "", [], "duplicate or replacement license shall be"⟩], true⟩,
    ⟨⟨x18, "g", some 6⟩, [⟨.effect, "fee for certified license verification", "$30", [], [], "", "$30", "", [], "certified license verification shall be thirty"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s3681 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.duty, "board", "pay all collected fees into State Treasury", [], [], "", "", "", [], "fees collected by the board shall be paid"⟩,
        ⟨.establishment, "Naturopathic Doctor’s Fund", "create Naturopathic Doctor’s Fund in State Treasury", [], [], "", "", "", [], "Naturopathic Doctor’s Fund which is hereby created"⟩,
        ⟨.appropriation, "board", "spend fund money for chapter purposes upon appropriation", ["appropriated by Legislature"], [], "", "", "", [], "upon appropriation by the Legislature"⟩], true⟩],
    [none]⟩

noncomputable def c_s3685 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.effect, "board", "subject to review by appropriate policy committees upon repeal of chapter", [], [], "", "", "", [], "repeal of this chapter renders the"⟩], true⟩],
    [none]⟩

noncomputable def c_s3686 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "", none⟩, [⟨.effect, "chapter", "remain in effect until January 1, 2027 and repeal", [], [], "until January 1, 2027", "", "", [], "remain in effect only until January 1, 2027"⟩], true⟩],
    [none]⟩

noncomputable def c_s3700 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [⟨.effect, "chapter", "cited as Respiratory Care Practice Act", [], [], "", "", "", [], "cited as the “Respiratory Care Practice"⟩], true⟩],
    [none]⟩

noncomputable def c_s3701 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "a", some 0⟩, [⟨.purpose, "Legislature", "declare respiratory care practice affects public health and requires regulation", [], [], "", "", "", [], "finds and declares that the practice"⟩], true⟩,
    ⟨⟨x23, "b", some 1⟩, [⟨.purpose, "Legislature", "provide legal authority for functions and permit sharing within health systems", [], [], "", "", "", [], "intent of the Legislature in this chapter"⟩], true⟩,
    ⟨⟨x23, "c", some 2⟩, [⟨.definition, "overlapping functions", "includes nonrespiratory care if facility authorized and competencies maintained", [], [], "", "", "", [], "“overlapping functions” includes, but is not limited"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3702 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "a", some 0⟩, [], true⟩,
    ⟨⟨x24, "a/1", some 1⟩, [⟨.definition, "respiratory care as a practice", "includes direct and indirect pulmonary care services", [], [], "", "", "", [], "Direct and indirect pulmonary care services"⟩], true⟩,
    ⟨⟨x24, "a/2", some 2⟩, [⟨.definition, "respiratory care as a practice", "includes direct and indirect respiratory care services", [], [], "", "", "", [], "Direct and indirect respiratory care services"⟩], true⟩,
    ⟨⟨x24, "a/3", some 3⟩, [⟨.definition, "respiratory care as a practice", "includes observation, monitoring, determination, and protocol implementation", [], [], "", "", "", [], "Observation and monitoring of signs"⟩], true⟩,
    ⟨⟨x24, "a/4", some 4⟩, [⟨.definition, "respiratory care as a practice", "includes diagnostic and therapeutic use of specified items", [], [], "", "", "", [], "The diagnostic and therapeutic use"⟩], true⟩,
    ⟨⟨x24, "a/5", some 5⟩, [⟨.definition, "respiratory care as a practice", "includes transcription and implementation of physician orders", [], [], "", "", "", [], "The transcription and implementation of"⟩], true⟩,
    ⟨⟨x24, "b", some 6⟩, [], true⟩,
    ⟨⟨x24, "b/1", some 7⟩, [⟨.definition, "associated aspects of cardiopulmonary and other systems functions", "includes patients with deficiencies affecting heart or cardiovascular system", [], [], "", "", "", [], "includes patients with deficiencies and abnormalities"⟩], true⟩,
    ⟨⟨x24, "b/2", some 8⟩, [⟨.definition, "respiratory care protocols", "policies and protocols developed by licensed health facility", [], [], "", "", "", [], "policies and protocols developed by a"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3702_5 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.prohibition, "state agency", "define or interpret respiratory care practice or develop protocols", [], ["authorized by chapter or required by statute"], "", "", "", [], "state agency may not define or"⟩], true⟩,
    ⟨⟨x25, "a", some 0⟩, [⟨.power, "board", "adopt regulations defining basic respiratory tasks and services", [], [], "", "", "", [], "board may adopt regulations to further"⟩], true⟩,
    ⟨⟨x25, "b", some 1⟩, [⟨.power, "board", "adopt regulations defining intermediate respiratory tasks, services, and procedures", [], [], "", "", "", [], "Intermediate respiratory tasks, services, and procedures"⟩], true⟩,
    ⟨⟨x25, "c", some 2⟩, [⟨.power, "board", "adopt regulations defining advanced respiratory tasks, services, and procedures", [], [], "", "", "", [], "Advanced respiratory tasks, services, and procedures"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3702_7 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [], true⟩,
    ⟨⟨x26, "a", some 0⟩, [⟨.definition, "mechanical or physiological ventilatory support", "any system, machine, or device providing ventilatory support", [], [], "", "", "", [⟨x24, "a/4", some 4⟩], "includes, but is not limited to,"⟩], true⟩,
    ⟨⟨x26, "b", some 1⟩, [⟨.definition, "respiratory care practice", "includes administering gases and pharmacological agents for sedation", [], [], "", "", "", [], "The respiratory care practice is further"⟩], true⟩,
    ⟨⟨x26, "c", some 2⟩, [⟨.definition, "respiratory care practice", "includes all forms of extracorporeal life support", [], [], "", "", "", [], "The respiratory care practice is further"⟩], true⟩,
    ⟨⟨x26, "d", some 3⟩, [⟨.definition, "respiratory care practice", "includes educating students, professionals, or consumers about respiratory care", [], [], "", "", "", [], "The respiratory care practice is further"⟩], true⟩,
    ⟨⟨x26, "e", some 4⟩, [⟨.definition, "respiratory care practice", "includes care of patients with sleep and wake disorders", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s3575», "", none⟩], "The respiratory care practice is further"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s3710 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "a", some 0⟩, [⟨.duty, "Respiratory Care Board of California", "enforce and administer this chapter", [], [], "", "", "", [], "shall enforce and administer this chapter"⟩], true⟩,
    ⟨⟨x27, "b", some 1⟩, [⟨.effect, "section 3710", "repealed on January 1, 2027", [], [], "January 1, 2027", "", "", [], "remain in effect only until January"⟩,
        ⟨.effect, "board", "subject to review by appropriate legislative policy committees upon section repeal", [], [], "", "", "", [], "repeal of this section renders the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3710_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "", none⟩, [⟨.duty, "Respiratory Care Board of California", "make public protection highest priority in all functions", [], [], "", "", "", [], "Protection of the public shall be the highest priority"⟩], true⟩],
    [none]⟩

noncomputable def c_s3711 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.establishment, "members of the board", "one physician, four respiratory care practitioners, and four public members", [], [], "", "", "", [], "The members of the board shall"⟩], true⟩],
    [none]⟩

noncomputable def c_s3712 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "", none⟩, [], true⟩,
    ⟨⟨x30, "a", some 0⟩, [⟨.power, "Speaker of the Assembly", "appoint two respiratory care practitioners and one public member", [], [], "", "", "", [], "appointed by the Speaker of the"⟩], true⟩,
    ⟨⟨x30, "b", some 1⟩, [⟨.power, "Senate Rules Committee", "appoint one physician, one respiratory practitioner, one public member", [], [], "", "", "", [], "appointed by the Senate Rules Committee"⟩], true⟩,
    ⟨⟨x30, "c", some 2⟩, [⟨.power, "Governor", "appoint one respiratory care practitioner and two public members", [], [], "", "", "", [], "appointed by the Governor"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s3713 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "a", some 0⟩, [], true⟩,
    ⟨⟨x31, "a/1", some 1⟩, [⟨.duty, "appointing authority", "appoint public members who are United States citizens", [], [], "", "", "", [], "The public members shall be appointed"⟩], true⟩,
    ⟨⟨x31, "a/2", some 2⟩, [⟨.duty, "appointing authority", "appoint public members who reside in California", [], [], "", "", "", [], "The public members shall be appointed"⟩], true⟩,
    ⟨⟨x31, "a/3", some 3⟩, [⟨.duty, "appointing authority", "appoint public members not employed by respiratory education institutions", [], [], "", "", "", [], "The public members shall be appointed"⟩], true⟩,
    ⟨⟨x31, "a/4", some 4⟩, [⟨.duty, "appointing authority", "appoint public members not licensed under this division", [], [], "", "", "", [], "The public members shall be appointed"⟩], true⟩,
    ⟨⟨x31, "a/5", some 5⟩, [⟨.duty, "appointing authority", "appoint public members with no health care pecuniary interest", [], [], "", "", "", [], "The public members shall be appointed"⟩], true⟩,
    ⟨⟨x31, "b", some 6⟩, [], true⟩,
    ⟨⟨x31, "b/1", some 7⟩, [⟨.duty, "appointing authority", "appoint respiratory care practitioner members who are US citizens", [], [], "", "", "", [], "The respiratory care practitioner members shall"⟩], true⟩,
    ⟨⟨x31, "b/2", some 8⟩, [⟨.duty, "appointing authority", "appoint respiratory care practitioner members residing in California", [], [], "", "", "", [], "The respiratory care practitioner members shall"⟩], true⟩,
    ⟨⟨x31, "b/3", some 9⟩, [⟨.duty, "appointing authority", "appoint one respiratory care practitioner in respiratory education", [], [], "", "", "", [], "One respiratory care practitioner shall be"⟩], true⟩,
    ⟨⟨x31, "b/4", some 10⟩, [⟨.duty, "appointing authority", "appoint three respiratory care practitioners in direct patient care", [], [], "", "", "", [], "Three respiratory care practitioners shall be"⟩], true⟩,
    ⟨⟨x31, "b/5", some 11⟩, [⟨.duty, "appointing authority", "appoint respiratory care practitioners with five years experience", [], [], "", "", "", [], "The respiratory care practitioner members shall"⟩], true⟩,
    ⟨⟨x31, "c", some 12⟩, [], true⟩,
    ⟨⟨x31, "c/1", some 13⟩, [⟨.duty, "appointing authority", "appoint physician and surgeon member who is US citizen", [], [], "", "", "", [], "The physician and surgeon member shall"⟩], true⟩,
    ⟨⟨x31, "c/2", some 14⟩, [⟨.duty, "appointing authority", "appoint physician and surgeon member residing in California", [], [], "", "", "", [], "The physician and surgeon member shall"⟩], true⟩,
    ⟨⟨x31, "c/3", some 15⟩, [⟨.duty, "appointing authority", "appoint physician and surgeon member licensed in California", [], [], "", "", "", [], "The physician and surgeon member shall"⟩], true⟩,
    ⟨⟨x31, "c/4", some 16⟩, [⟨.duty, "appointing authority", "appoint physician and surgeon member knowledgeable in respiratory care", [], [], "", "", "", [], "The physician and surgeon member shall"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s3730 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "a", some 0⟩, [⟨.duty, "board", "issue all licenses for respiratory care", [], [], "", "", "", [], "All licenses for the practice of"⟩,
        ⟨.duty, "applicant", "submit all license applications directly to the board", [], [], "", "", "", [], "all applications for those licenses shall"⟩,
        ⟨.duty, "board", "describe holder as respiratory care practitioner licensed by board", [], ["director requires otherwise under Section 164"], "", "", "", [], "the license issued by the board"⟩], true⟩,
    ⟨⟨x32, "b", some 1⟩, [⟨.duty, "applicant", "submit fee, signature, and sworn statement of qualification facts", [], [], "", "", "", [], "Each application shall be accompanied by"⟩], true⟩,
    ⟨⟨x32, "c", some 2⟩, [⟨.duty, "applicant", "include other information deemed necessary by the board", [], [], "", "", "", [], "The application shall contain other information"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s3731 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.duty, "licensed respiratory care practitioner", "use title “respiratory care practitioner” or letters “RCP”", [], [], "", "", "", [], "shall use the title “respiratory care practitioner”"⟩,
        ⟨.prohibition, "licensed respiratory care practitioner", "use prefix “Dr.”, word “doctor”, or misleading affix", [], [], "", "", "", [], "shall not authorize the use of the prefix"⟩,
        ⟨.prohibition, "licensed respiratory care practitioner", "use suffix “M.D.”", [], ["licensed as physician and surgeon in state"], "", "", "", [], "suffix “M.D.” shall not be used"⟩], true⟩],
    [none]⟩

noncomputable def c_s3732 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "a", some 0⟩, [⟨.duty, "board", "investigate applicant before license is issued", [], [], "", "", "", [], "board shall investigate an applicant for"⟩], true⟩,
    ⟨⟨x34, "b", some 1⟩, [⟨.power, "board", "deny application or order issuance with terms and conditions", [], [], "", "", "", [⟨x40, "", none⟩, ⟨x41, "", none⟩, ⟨x45, "", none⟩, ⟨x47, "", none⟩], "board may deny an application, or"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3735 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "a", some 0⟩, [⟨.prohibition, "applicant", "receive license without passing required examinations", [], ["otherwise provided in chapter"], "", "", "", [], "applicant shall not receive a license"⟩], true⟩,
    ⟨⟨x35, "b", some 1⟩, [⟨.effect, "applicant passing examination prior to January 1, 2015", "deemed to have met examination requirement", ["passed specified examination prior to Jan 1, 2015", "no evidence of prior license or job discipline"], [], "", "", "", [⟨x35, "a", some 0⟩], "shall be deemed to have met"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3739 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "a", some 0⟩, [⟨.permission, "licensure applicant", "perform as respiratory care practitioner applicant", ["met education requirements certified by program"], [], "", "", "CA", [], "may, between the dates specified"⟩], true⟩,
    ⟨⟨x36, "b", some 1⟩, [], true⟩,
    ⟨⟨x36, "b/1", some 2⟩, [⟨.power, "the board", "extend dates applicant may perform", ["unable to complete application outside control"], [], "", "", "", [], "board may extend the dates"⟩], true⟩,
    ⟨⟨x36, "b/2", some 3⟩, [⟨.power, "the board", "extend dates applicant may perform", ["passed exam and completed application process", "not previously authorized under subdivision"], [], "", "", "", [], "board may extend the dates"⟩], true⟩,
    ⟨⟨x36, "c", some 4⟩, [⟨.prohibition, "respiratory care practitioner applicant", "practice exceeding six months from graduation or filing", [], [], "", "", "", [⟨x36, "b/2", some 3⟩], "shall not exceed six months"⟩], true⟩,
    ⟨⟨x36, "d", some 5⟩, [⟨.duty, "the applicant", "identify self only as respiratory care practitioner applicant", [], [], "", "", "", [], "shall identify himself or herself only"⟩], true⟩,
    ⟨⟨x36, "e", some 6⟩, [⟨.effect, "all privileges under subdivision (a)", "automatically cease on date specified by board", ["license is not issued for any reason"], [], "", "", "", [⟨x36, "a", some 0⟩], "automatically cease on the date specified"⟩], true⟩,
    ⟨⟨x36, "f", some 7⟩, [⟨.effect, "the board", "retains power to deny or rescind work privilege", [], [], "", "", "", [], "not be construed to prohibit the board"⟩], true⟩,
    ⟨⟨x36, "g", some 8⟩, [⟨.definition, "Under the direct supervision", "assigned to practitioner on duty and immediately available", [], [], "", "", "", [], "“Under the direct supervision” means assigned"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s3740 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "a", some 0⟩, [⟨.duty, "applicant", "complete accredited education program and earn at least associate degree", [], [], "", "", "", [⟨x37, "a", some 0⟩], "all applicants for licensure under this"⟩], true⟩,
    ⟨⟨x37, "b", some 1⟩, [], true⟩,
    ⟨⟨x37, "b/1", some 2⟩, [⟨.effect, "applicant", "meet education requirements", ["enrolled in accredited baccalaureate program and completes coursework"], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "b/2", some 3⟩], "Enrollment in a baccalaureate degree program"⟩], true⟩,
    ⟨⟨x37, "b/2", some 3⟩, [], true⟩,
    ⟨⟨x37, "c", some 4⟩, [], true⟩,
    ⟨⟨x37, "c/1", some 5⟩, [⟨.duty, "applicant", "enroll in approved program and furnish evidence of equivalent degree", ["application based on nonqualifying foreign or out-of-state credentials"], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "b", some 1⟩, ⟨x37, "c/2", some 6⟩, ⟨x37, "c/3", some 7⟩], "Holds an associate degree or higher"⟩], true⟩,
    ⟨⟨x37, "c/2", some 6⟩, [⟨.duty, "applicant", "furnish evidence of completing equivalent respiratory therapy educational program", ["application based on nonqualifying foreign or out-of-state credentials"], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "b", some 1⟩], "Completion of a respiratory therapy educational"⟩], true⟩,
    ⟨⟨x37, "c/3", some 7⟩, [⟨.duty, "applicant", "furnish evidence of knowledge and skills meeting national standards", ["application based on nonqualifying foreign or out-of-state credentials"], [], "", "", "", [], "Possession of knowledge and skills to"⟩], true⟩,
    ⟨⟨x37, "d", some 8⟩, [], true⟩,
    ⟨⟨x37, "d/1", some 11⟩, [⟨.duty, "applicant", "furnish evidence of holding equivalent degree", ["application based on nonqualifying Canadian education"], [], "", "", "", [⟨x37, "a", some 0⟩, ⟨x37, "b", some 1⟩, ⟨x37, "d/2", some 12⟩], "Holds a degree equivalent to that"⟩], true⟩,
    ⟨⟨x37, "d/2", some 12⟩, [⟨.duty, "applicant", "furnish evidence of completing program recognized by Canadian Board", ["application based on nonqualifying Canadian education"], [], "", "", "", [], "Completion of a respiratory therapy educational"⟩], true⟩,
    ⟨⟨x37, "e", some 13⟩, [⟨.duty, "school", "give program director adequate release time for administrative duties", [], [], "", "", "", [], "A school shall give the director"⟩], true⟩,
    ⟨⟨x37, "f", some 14⟩, [⟨.procedure, "applicant", "submit certified transcripts mailed directly from educational institution", [], [], "", "", "", [], "Satisfactory evidence as to educational qualifications"⟩,
        ⟨.power, "board", "require credential evaluation by an approved evaluation service", [], [], "", "", "", [], "the board may require an evaluation"⟩], true⟩,
    ⟨⟨x37, "g", some 15⟩, [⟨.power, "board", "waive educational requirements based on presented qualifying evidence", [], [], "", "", "", [], "At the board’s discretion, it may"⟩], true⟩,
    ⟨⟨x37, "g/1", some 16⟩, [], true⟩,
    ⟨⟨x37, "g/2", some 17⟩, [], true⟩,
    ⟨⟨x37, "g/3", some 18⟩, [], true⟩,
    ⟨⟨x37, "h", some 19⟩, [⟨.power, "board", "disapprove any respiratory therapy school", [], [], "", "", "", [], "Nothing contained in this section shall"⟩,
        ⟨.power, "board", "deny applicant if instruction or courses were not equivalent", [], [], "", "", "", [], "nor from denying the applicant if"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s3741 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "a", some 0⟩, [⟨.permission, "student", "render respiratory care services during clinical training", ["enrolled in approved program", "incidental to course"], [], "", "", "", [], "respiratory care services may be rendered"⟩], true⟩,
    ⟨⟨x38, "b", some 1⟩, [⟨.duty, "student", "identify self only as student respiratory care practitioner", [], [], "", "", "", [], "identified only as a “student respiratory care"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3742 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "student respiratory care practitioner", "be under direct supervision of licensed practitioner", [], [], "during clinical training", "", "", [], "student respiratory care practitioner shall be"⟩,
        ⟨.definition, "under the direct supervision", "assigned to on-duty practitioner immediately available in care area", [], [], "", "", "", [], "assigned to a respiratory care practitioner"⟩], true⟩],
    [none]⟩

noncomputable def c_s3750 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [], true⟩,
    ⟨⟨x40, "a", some 0⟩, [⟨.power, "board", "discipline license for unlawful advertising", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s17500», "", none⟩], "Advertising in violation of Section 651"⟩], true⟩,
    ⟨⟨x40, "b", some 1⟩, [⟨.power, "board", "discipline license for fraud in procurement", [], [], "", "", "", [], "Fraud in the procurement of any license"⟩], true⟩,
    ⟨⟨x40, "c", some 2⟩, [⟨.power, "board", "discipline license for knowingly employing unlicensed practitioner", [], [], "", "", "", [], "Employing an unlicensed person who presents"⟩], true⟩,
    ⟨⟨x40, "d", some 3⟩, [⟨.power, "board", "discipline license for substantially related criminal conviction", [], [], "", "", "", [], "Conviction of a crime that substantially relates"⟩], true⟩,
    ⟨⟨x40, "e", some 4⟩, [⟨.power, "board", "discipline license for impersonating exam applicant", [], [], "", "", "", [], "Impersonating or acting as a proxy"⟩], true⟩,
    ⟨⟨x40, "f", some 5⟩, [⟨.power, "board", "discipline license for practice negligence", [], [], "", "", "", [], "Negligence in his or her practice"⟩], true⟩,
    ⟨⟨x40, "g", some 6⟩, [⟨.power, "board", "discipline license for violating or conspiring to violate laws", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s500», "", none⟩], "Conviction of a violation of this chapter"⟩], true⟩,
    ⟨⟨x40, "h", some 7⟩, [⟨.power, "board", "discipline license for aiding chapter or regulation violation", [], [], "", "", "", [], "The aiding or abetting of any person"⟩], true⟩,
    ⟨⟨x40, "i", some 8⟩, [⟨.power, "board", "discipline license for aiding unlawful practice", [], [], "", "", "", [], "The aiding or abetting of any person to engage"⟩], true⟩,
    ⟨⟨x40, "j", some 9⟩, [⟨.power, "board", "discipline license for related fraudulent or dishonest act", [], [], "", "", "", [], "The commission of any fraudulent, dishonest"⟩], true⟩,
    ⟨⟨x40, "k", some 10⟩, [⟨.power, "board", "discipline license for falsifying or making improper records", [], [], "", "", "", [], "Falsifying, or making grossly incorrect"⟩], true⟩,
    ⟨⟨x40, "l", some 11⟩, [⟨.power, "board", "discipline license for unauthorized prescription change or order falsification", [], [], "", "", "", [], "Changing the prescription of a physician"⟩], true⟩,
    ⟨⟨x40, "m", some 12⟩, [⟨.power, "board", "discipline license for out-of-state disciplinary action", [], [], "", "", "", [], "Denial, suspension, or revocation of any"⟩], true⟩,
    ⟨⟨x40, "n/1", some 14⟩, [⟨.power, "board", "discipline license for knowing failure to protect patients", [], ["good cause"], "", "", "", [], "knowing failure to protect patients by failing"⟩], true⟩,
    ⟨⟨x40, "n/2", some 15⟩, [⟨.duty, "board", "ensure licensees informed of infection control responsibilities", [], [], "", "", "", [], "The board shall seek to ensure that"⟩], true⟩,
    ⟨⟨x40, "o", some 16⟩, [⟨.power, "board", "discipline license for practice incompetence", [], [], "", "", "", [], "Incompetence in his or her practice"⟩], true⟩,
    ⟨⟨x40, "p", some 17⟩, [⟨.power, "board", "discipline license for pattern of substandard care", [], [], "", "", "", [], "A pattern of substandard care or negligence"⟩], true⟩,
    ⟨⟨x40, "q", some 18⟩, [⟨.power, "board", "discipline license for knowingly providing false information", [], [], "", "", "", [], "Providing false statements or information on any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s3750_5 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [], true⟩,
    ⟨⟨x41, "a", some 0⟩, [⟨.power, "board", "discipline licenseholder for illegally obtaining, using, administering substances or paraphernalia", [], [], "", "", "", [⟨x41, "a", some 0⟩, ⟨x41, "", none⟩], "deny, suspend, place on probation, or revoke"⟩], true⟩,
    ⟨⟨x41, "b", some 1⟩, [⟨.power, "board", "discipline licenseholder for dangerous or impairing use of substances or alcohol", [], [], "", "", "", [⟨x41, "b", some 1⟩, ⟨x41, "", none⟩], "dangerous or injurious to himself or herself"⟩], true⟩,
    ⟨⟨x41, "c", some 2⟩, [⟨.power, "board", "discipline licenseholder for applying or working under influence of alcohol", [], [], "", "", "", [⟨x41, "c", some 2⟩, ⟨x41, "", none⟩], "while under the influence of alcohol"⟩], true⟩,
    ⟨⟨x41, "d", some 3⟩, [⟨.power, "board", "discipline licenseholder convicted of specified substance offenses", [], [], "", "", "", [⟨x41, "d", some 3⟩, ⟨x41, "a", some 0⟩, ⟨x41, "b", some 1⟩, ⟨x41, "", none⟩], "Been convicted of a criminal offense"⟩], true⟩,
    ⟨⟨x41, "e", some 4⟩, [⟨.power, "board", "discipline licenseholder committed or confined for substance addiction or use", [], [], "", "", "", [⟨x41, "e", some 4⟩, ⟨x41, "a", some 0⟩, ⟨x41, "b", some 1⟩, ⟨x41, "c", some 2⟩, ⟨x41, "", none⟩], "Been committed or confined by a court"⟩], true⟩,
    ⟨⟨x41, "f", some 5⟩, [⟨.power, "board", "discipline licenseholder for falsifying or making unintelligible substance records", [], [], "", "", "", [⟨x41, "f", some 5⟩, ⟨x41, "a", some 0⟩, ⟨x41, "", none⟩], "Falsified, or made grossly incorrect"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3750_51 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "a", some 0⟩, [⟨.procedure, "board", "file accusation within three years of discovery or seven of occurrence", [], ["/us/ca/code/tbpc-1/s3750.51/b", "/us/ca/code/tbpc-1/s3750.51/c", "/us/ca/code/tbpc-1/s3750.51/e"], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "b", some 1⟩, ⟨x42, "c", some 2⟩, ⟨x42, "e", some 4⟩], "accusation filed against a licensee pursuant"⟩], true⟩,
    ⟨⟨x42, "b", some 1⟩, [⟨.exemption, "board", "accusation alleging fraud or misrepresentation exempt from subdivision (a) limitation", [], [], "", "", "", [⟨x42, "a", some 0⟩], "is not subject to the limitations"⟩], true⟩,
    ⟨⟨x42, "c", some 2⟩, [⟨.effect, "limitations period", "tolled for time required to obtain compliance with reporting requirements", ["required report is not filed timely"], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨States.CA.Code.Tbpc_1.«s800», "", none⟩], "limitation provided for by subdivision (a)"⟩], true⟩,
    ⟨⟨x42, "d", some 3⟩, [⟨.effect, "limitations period", "seven-year and 10-year limitations periods tolled until minor reaches majority", ["alleged act or omission involves minor"], [], "", "", "", [⟨x42, "a", some 0⟩, ⟨x42, "e", some 4⟩], "limitations period provided for by subdivision"⟩], true⟩,
    ⟨⟨x42, "e", some 4⟩, [⟨.procedure, "board", "file accusation alleging sexual misconduct within three years discovery or 10 occurrence", [], [], "", "", "", [], "accusation filed against a licensee pursuant"⟩], true⟩,
    ⟨⟨x42, "f", some 5⟩, [⟨.effect, "limitations period", "subdivision (a) period tolled while material evidence unavailable due to criminal investigation", [], [], "", "", "", [⟨x42, "a", some 0⟩], "limitations period provided by subdivision (a)"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s3750_6 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.duty, "holder of pocket license or work permit", "produce original pocket license or work permit upon request", [], [], "", "", "", [], "shall produce for inspection the original"⟩], true⟩],
    [none]⟩

noncomputable def c_s3751 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "a", some 0⟩, [⟨.permission, "disciplined licensee", "petition board for reinstatement modification or termination", ["paid outstanding fees fines and costs", "probation monitoring payments current"], [], "", "", "", [], "may petition the board for reinstatement"⟩], true⟩,
    ⟨⟨x44, "b", some 1⟩, [⟨.duty, "petitioner for reinstatement", "meet current education and examination requirements", ["license revoked or surrendered three or more years"], [], "", "", "", [], "shall also meet the current education"⟩], true⟩,
    ⟨⟨x44, "c", some 2⟩, [], true⟩,
    ⟨⟨x44, "c/1", some 3⟩, [⟨.prohibition, "petitioner", "file petition within three years of decision", [], [], "license revoked or surrendered", "", "", [], "At least three years for reinstatement"⟩], true⟩,
    ⟨⟨x44, "c/2", some 4⟩, [⟨.prohibition, "petitioner", "file petition within two years of decision", [], [], "early termination of probation three+ years", "", "", [], "At least two years for early termination"⟩], true⟩,
    ⟨⟨x44, "c/3", some 5⟩, [⟨.prohibition, "petitioner", "file petition within one year of decision", [], [], "modification or illness revocation or short probation", "", "", [], "At least one year for modification"⟩], true⟩,
    ⟨⟨x44, "d", some 6⟩, [⟨.procedure, "petitioner", "state facts and include two verified recommendations", [], [], "", "", "", [], "petition shall state any facts"⟩], true⟩,
    ⟨⟨x44, "e", some 7⟩, [⟨.procedure, "board", "consider petition by mail or assign to ALJ", [], [], "", "", "", [], "Unless the board or the petitioner requests"⟩], true⟩,
    ⟨⟨x44, "f", some 8⟩, [⟨.duty, "board or ALJ", "consider petitioner's activities offense reputation and ability", [], [], "", "", "", [], "Consideration shall be given to all activities"⟩], true⟩,
    ⟨⟨x44, "g", some 9⟩, [⟨.power, "the board", "deny petition or reinstate with or without conditions", [], [], "", "", "", [], "board may deny the petition for reinstatement"⟩], true⟩,
    ⟨⟨x44, "h", some 10⟩, [], true⟩,
    ⟨⟨x44, "h/1", some 11⟩, [⟨.prohibition, "board", "consider petition", ["petitioner is under criminal sentence probation or parole"], [], "", "", "", [], "No petition shall be considered"⟩], true⟩,
    ⟨⟨x44, "h/2", some 12⟩, [⟨.prohibition, "board", "consider petition", ["accusation or probation revocation petition is pending"], [], "", "", "", [], "No petition shall be considered"⟩], true⟩,
    ⟨⟨x44, "i", some 13⟩, [⟨.power, "the board", "deny petition without hearing or argument", [], [], "within three years from prior decision", "", "", [], "board may deny without a hearing"⟩], true⟩,
    ⟨⟨x44, "j", some 14⟩, [⟨.duty, "petitioner", "pay processing fee and reinstatement fee", [], [], "", "", "", [], "Petitions for reinstatement shall include a processing fee"⟩], true⟩,
    ⟨⟨x44, "k", some 15⟩, [⟨.effect, "this section", "does not alter Sections 822 and 823", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s822», "", none⟩, ⟨States.CA.Code.Tbpc_1.«s823», "", none⟩], "Nothing in this section shall be deemed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s3760 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "a", some 0⟩, [⟨.prohibition, "any person", "engage in respiratory care practice", [], ["otherwise provided in this chapter"], "", "", "", [], "no person shall engage in the practice"⟩], true⟩,
    ⟨⟨x45, "b", some 1⟩, [⟨.prohibition, "unlicensed, suspended, or revoked person", "engage in practice during suspension or revocation period", [], [], "", "", "", [], "No person who is unlicensed or whose"⟩], true⟩,
    ⟨⟨x45, "c", some 2⟩, [⟨.prohibition, "person without current and valid license", "represent self as respiratory care professional", [], ["otherwise provided in this chapter"], "", "", "", [], "no person may represent himself or herself"⟩], true⟩,
    ⟨⟨x45, "d", some 3⟩, [⟨.prohibition, "respiratory care practitioner applicant", "begin practice as applicant | until: meets chapter requirements and obtains work permit", [], [], "", "", "", [⟨x36, "", none⟩], "No respiratory care practitioner applicant shall begin practice"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3760_5 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "board", "share investigation complaints and information with vocational nursing board", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2840», "", none⟩], "board shall share all complaints and information"⟩], true⟩],
    [none]⟩

noncomputable def c_s3761 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "a", some 0⟩, [⟨.prohibition, "person", "practice respiratory care or claim to be practitioner", [], ["valid license granted under chapter", "otherwise provided in this chapter"], "", "", "in this state", [], "No person may practice respiratory care"⟩], true⟩,
    ⟨⟨x47, "b", some 1⟩, [⟨.prohibition, "person or corporation", "knowingly employ unlicensed person holding out as practitioner", [], ["valid license granted under chapter", "otherwise provided in this chapter"], "", "", "", [], "No person or corporation shall knowingly employ"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s3762 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [⟨.effect, "chapter", "not limit or interfere with practices of other licensed personnel", [], [], "", "", "", [], "Nothing in this chapter is intended"⟩], true⟩],
    [none]⟩

noncomputable def c_s3763 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "", none⟩, [⟨.penalty, "person violating chapter", "misdemeanor, fine up to $1,000, or imprisonment up to six months", [], [], "", "$1,000, 6 months", "", [], "guilty of a misdemeanor punishable by"⟩], true⟩],
    [none]⟩

noncomputable def c_s3770 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.duty, "department", "keep record of proceedings and register of licensees", [], [], "", "", "", [], "department shall keep a record of"⟩,
        ⟨.duty, "department", "show practitioner details in the register", [], [], "", "", "", [], "register shall show the name"⟩,
        ⟨.duty, "department", "compile biennial list of authorized practitioners", [], [], "once every two years", "", "", [], "shall, once every two years, compile"⟩,
        ⟨.right, "any interested person", "obtain copy of practitioner list upon application and payment", [], [], "", "cost of the list furnished", "", [], "Any interested person is entitled to"⟩], true⟩],
    [none]⟩

noncomputable def c_s3771 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.duty, "board", "report collections, fines, and forfeitures to Controller", [], [], "within 10 days after month begins", "", "", [], "board shall report to the Controller"⟩,
        ⟨.duty, "board", "pay collected sums into State Treasury", [], [], "within 10 days after month begins", "", "", [], "pay all these sums into the"⟩,
        ⟨.establishment, "Respiratory Care Fund", "created in State Treasury", [], [], "", "", "", [], "Respiratory Care Fund, which is hereby created"⟩], true⟩],
    [none]⟩

noncomputable def c_s3772 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "", none⟩, [⟨.establishment, "Respiratory Care Fund", "established in State Treasury", [], [], "", "", "", [], "There is established in the State Treasury"⟩,
        ⟨.duty, "board", "pay all collections into fund", [], [], "after monthly report to Controller", "", "", [], "All collections from persons licensed or seeking"⟩,
        ⟨.procedure, "board", "report to Controller amount and source of collections", [], [], "beginning of each month", "", "", [], "after the report to the Controller"⟩,
        ⟨.appropriation, "board", "moneys in fund available upon appropriation", [], [], "", "", "", [], "Moneys in the fund shall be available"⟩], true⟩],
    [none]⟩

noncomputable def c_s3773 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "a", some 0⟩, [], true⟩,
    ⟨⟨x53, "a/1", some 1⟩, [⟨.duty, "licensee applying for renewal", "notify board whether convicted of crime since previous renewal", [], [], "at time of application for renewal", "", "", [], "notify the board of all of"⟩], true⟩,
    ⟨⟨x53, "a/2", some 2⟩, [⟨.duty, "licensee applying for renewal", "notify board of name and address of current employers", [], [], "at time of application for renewal", "", "", [], "name and address of the licensee’s"⟩], true⟩,
    ⟨⟨x53, "b", some 3⟩, [⟨.duty, "licensee", "cooperate in furnishing additional information requested by board", [], [], "", "", "", [], "licensee shall cooperate in furnishing additional"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s3774 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.duty, "board", "mail renewal fee and due date notice to licensed practitioner", [], [], "on or before birthday every other year", "", "", [⟨x53, "", none⟩], "the board shall mail to each"⟩,
        ⟨.effect, "license", "expire if not renewed in accordance with this section", [], [], "", "", "", [], "Each license not renewed in accordance"⟩,
        ⟨.permission, "licensee", "reinstate expired license within three years upon paying fees", [], [], "within three years after expiration", "", "", [], "reinstated upon payment of all accrued"⟩,
        ⟨.power, "board", "require submission of proof of applicant's qualifications", [], ["expired solely for nonpayment of fee"], "", "", "", [], "The board may also require submission"⟩], true⟩],
    [none]⟩

noncomputable def c_s4 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "", none⟩, [⟨.effect, "prior action, proceeding, or accrued right", "unaffected by code provisions", [], [], "", "", "", [], "is affected by the provisions of this code"⟩,
        ⟨.duty, "party to proceeding", "conform subsequent procedure to code provisions as far as possible", [], [], "", "", "", [], "all procedure thereafter taken therein shall conform"⟩], true⟩],
    [none]⟩

noncomputable def c_s400 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "", none⟩, [⟨.power, "Department of Consumer Affairs", "acquire real property, construct buildings, and make improvements", ["approved by Department of General Services"], [], "", "", "", [], "purchase or otherwise acquire real property and may construct"⟩], true⟩],
    [none]⟩

noncomputable def c_s4000 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "", none⟩, [⟨.effect, "this chapter", "constitutes and may be cited as Pharmacy Law", [], [], "", "", "", [], "constitutes, and may be cited as"⟩], true⟩],
    [none]⟩

noncomputable def c_s4001 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "a", some 0⟩, [⟨.establishment, "California State Board of Pharmacy", "created in Department of Consumer Affairs", [], [], "", "", "", [], "There is in the Department of Consumer"⟩,
        ⟨.effect, "board", "consists of 13 members", [], [], "", "", "", [], "The board consists of 13 members."⟩], true⟩,
    ⟨⟨x58, "b", some 1⟩, [⟨.duty, "Governor", "appoint seven pharmacists to board", [], [], "", "", "", [], "The Governor shall appoint seven pharmacists"⟩,
        ⟨.duty, "Governor", "appoint four public members to board", [], [], "", "", "", [], "Governor shall appoint four public members"⟩,
        ⟨.duty, "Senate Committee on Rules", "appoint one public member to board", [], [], "", "", "", [], "Senate Committee on Rules and the Speaker"⟩,
        ⟨.duty, "Speaker of the Assembly", "appoint one public member to board", [], [], "", "", "", [], "Speaker of the Assembly shall each appoint"⟩,
        ⟨.power, "appointing authority", "remove appointed board member pursuant to Section 106", [], [], "", "", "", [], "Each appointing authority has power to remove"⟩], true⟩,
    ⟨⟨x58, "c", some 2⟩, [⟨.effect, "board", "include at least five actively practicing pharmacists", [], [], "", "", "", [], "At least five of the seven pharmacist"⟩,
        ⟨.effect, "board", "include pharmacist from designated practice settings and union", [], [], "", "", "", [], "membership of the board shall include at"⟩,
        ⟨.definition, "chain community pharmacy", "chain of 75 or more California stores", [], [], "", "", "subdivision c", [], "“chain community pharmacy” means a chain"⟩,
        ⟨.definition, "independent community pharmacy", "pharmacy owned by owner of at most four", [], [], "", "", "subdivision c", [], "“independent community pharmacy” means a pharmacy"⟩], true⟩,
    ⟨⟨x58, "d", some 3⟩, [⟨.effect, "board member", "appointed for term of four years", [], [], "", "", "", [], "Members of the board shall be appointed"⟩,
        ⟨.prohibition, "person", "serve more than two consecutive terms", [], [], "", "", "", [], "No person shall serve as a member"⟩,
        ⟨.effect, "member", "hold office until successor qualifies or one year", [], [], "", "", "", [], "Each member shall hold office until"⟩,
        ⟨.duty, "appointing authority", "fill vacancies by appointment for unexpired term", [], [], "", "", "", [], "Vacancies occurring shall be filled by appointment"⟩], true⟩,
    ⟨⟨x58, "e", some 4⟩, [⟨.right, "member of the board", "receive per diem and expenses", [], [], "", "", "", [], "Each member of the board shall receive"⟩], true⟩,
    ⟨⟨x58, "f", some 5⟩, [⟨.effect, "section", "repealed on January 1, 2030", [], [], "January 1, 2030", "", "", [], "section shall remain in effect only until"⟩,
        ⟨.effect, "board", "subject to review by legislative policy committees", [], [], "upon repeal of section", "", "", [], "repeal of this section renders the board"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4001_1 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "California State Board of Pharmacy", "make public protection highest priority", [], [], "exercising licensing regulatory and disciplinary functions", "", "", [], "Protection of the public shall be the"⟩,
        ⟨.effect, "protection of the public", "paramount over other promoted interests", ["inconsistent with other interests"], [], "", "", "", [], "protection of the public shall be paramount"⟩], true⟩],
    [none]⟩

noncomputable def c_s4001_5 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "a", some 0⟩, [⟨.duty, "board", "establish and appoint Pharmacy Technician Advisory Committee", [], [], "", "", "", [], "board shall establish and appoint a"⟩], true⟩,
    ⟨⟨x60, "b", some 1⟩, [⟨.effect, "committee", "serve only in advisory capacity without conflicting with board", [], [], "", "", "", [], "committee shall serve only in an"⟩], true⟩,
    ⟨⟨x60, "c", some 2⟩, [], true⟩,
    ⟨⟨x60, "c/1", some 3⟩, [⟨.establishment, "Pharmacy Technician Advisory Committee", "four licensed pharmacy technicians representing diverse practice settings", [], [], "", "", "", [], "Four licensed pharmacy technicians representing a"⟩], true⟩,
    ⟨⟨x60, "c/2", some 4⟩, [⟨.establishment, "Pharmacy Technician Advisory Committee", "two licensed pharmacists, one being board member", [], [], "", "", "", [], "Two licensed pharmacists, of whom one"⟩], true⟩,
    ⟨⟨x60, "c/3", some 5⟩, [⟨.establishment, "Pharmacy Technician Advisory Committee", "one member of the public", [], [], "", "", "", [], "One member of the public"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4002 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "a", some 0⟩, [⟨.duty, "board", "elect president, vice president, and treasurer by majority vote", [], [], "", "", "", [], "The board shall elect a president"⟩], true⟩,
    ⟨⟨x61, "b", some 1⟩, [⟨.duty, "board", "locate principal office in Sacramento and meet every four months", [], [], "", "", "Sacramento", [], "principal office of the board shall"⟩,
        ⟨.permission, "members of the board", "meet by teleconference pursuant to Section 11123 of Government Code", [], [], "", "", "", [], "Members of the board may meet"⟩,
        ⟨.effect, "seven members", "constitute a quorum of the board", [], [], "", "7", "", [], "Seven members of the board constitute"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s401 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.duty, "Controller", "transfer designated surplus funds to Consumer Affairs Fund", ["money not required to meet demands", "executive order issued"], ["transfer interferes with board administrative duties"], "", "at least $25,000 unencumbered remainder", "", [], "shall transfer the sum designated by the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4015 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "article definitions", "govern construction of this chapter", [], ["otherwise indicated"], "", "", "", [], "definitions of the terms in this"⟩], true⟩],
    [none]⟩

noncomputable def c_s4016 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "", none⟩, [⟨.definition, "Administer", "direct application of drug or device to body", [], [], "", "", "", [], "“Administer” means the direct application of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4016_5 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "", none⟩, [⟨.definition, "Advanced pharmacist practitioner", "licensed pharmacist recognized as such by board", [], [], "", "", "", [], ""⟩,
        ⟨.right, "board-recognized advanced pharmacist practitioner", "practice advanced practice pharmacy within or outside pharmacy", [], [], "", "", "", [], "A board-recognized advanced pharmacist practitioner is entitled"⟩], true⟩],
    [none]⟩

noncomputable def c_s4017 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.definition, "Authorized officers of the law", "inspectors of board, Food and Drug Branch, department investigators, or peace officers", [], [], "", "", "", [], "Authorized officers of the law” means"⟩], true⟩],
    [none]⟩

noncomputable def c_s4017_3 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "a", some 0⟩, [⟨.definition, "automated drug delivery system", "mechanical system performing storage, dispensing, or distribution of drugs", [], [], "", "", "", [], "automated drug delivery system” (ADDS) means"⟩,
        ⟨.duty, "automated drug delivery system", "track drug movement for security, accuracy, and accountability", [], [], "", "", "", [], "An ADDS shall collect, control,"⟩], true⟩,
    ⟨⟨x67, "b", some 1⟩, [⟨.definition, "automated unit dose system", "ADDS for storage and retrieval of unit doses for administration", [], [], "", "", "", [], "automated unit dose system” (AUDS) is"⟩], true⟩,
    ⟨⟨x67, "c", some 2⟩, [⟨.definition, "automated patient dispensing system", "ADDS for storage and dispensing directly to patients upon pharmacist authorization", [], [], "", "", "", [], "automated patient dispensing system” (APDS) is"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s402 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.permission, "Department of Finance, departments, boards, or agencies", "transfer appropriated money to Consumer Affairs Fund", [], [], "", "", "", [], "may transfer in the manner authorized"⟩], true⟩],
    [none]⟩

noncomputable def c_s403 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.effect, "building constructed under chapter", "subject to supervision of Department of Consumer Affairs", [], [], "", "", "", [], "subject to the supervision of"⟩,
        ⟨.power, "Department of Consumer Affairs", "rent space with approval of Department of General Services", [], [], "", "", "", [], "rent the space therein to any"⟩,
        ⟨.procedure, "rental proceeds", "pay costs of operation, maintenance, repairs, and expenses", [], [], "", "", "", [], "shall be paid from rentals"⟩,
        ⟨.procedure, "Department of Consumer Affairs", "return net rentals to General Fund and contributing funds", [], [], "", "", "", [], "returned to the General Fund of"⟩,
        ⟨.permission, "Department of Consumer Affairs", "pay interest on contributions with Director of General Services approval", [], [], "", "", "", [], "interest may be paid on"⟩], true⟩],
    [none]⟩

noncomputable def c_s404 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.power, "Department of Consumer Affairs and Department of General Services", "establish rules and regulations for building administration", [], [], "", "", "", [], "establish rules and regulations for the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4050 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "a", some 0⟩, [⟨.definition, "state agency", "includes every state office, officer, department, division, bureau, board, authority, and commission", [], [], "", "", "", [], "“state agency” includes every state"⟩], true⟩,
    ⟨⟨x71, "b", some 1⟩, [⟨.purpose, "Legislature", "declares practice of pharmacy to be a profession", [], [], "", "", "", [], "declares the practice of pharmacy to"⟩], true⟩,
    ⟨⟨x71, "c", some 2⟩, [⟨.purpose, "Legislature", "describes nature and evolution of pharmacist practice", [], [], "", "", "", [], "Pharmacist practice is a dynamic, patient-oriented"⟩], true⟩,
    ⟨⟨x71, "d", some 3⟩, [⟨.purpose, "Legislature", "declares pharmacists are authorized health care providers", [], [], "", "", "", [], "pharmacists are health care providers who"⟩], true⟩,
    ⟨⟨x71, "e", some 4⟩, [⟨.prohibition, "any state agency other than the board", "define or interpret chapter regulations or develop standardized procedures", [], ["authorized by chapter or state or federal law"], "", "", "", [⟨x71, "a", some 0⟩], "No state agency other than the"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4051 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "a", some 0⟩, [⟨.definition, "accepted standard of care", "degree of care prudent and reasonable pharmacist exercises", [], [], "", "", "this section", [], "“accepted standard of care” means the degree"⟩], true⟩,
    ⟨⟨x72, "b", some 1⟩, [⟨.prohibition, "person", "manufacture, compound, furnish, sell, or dispense dangerous drug", [], ["pharmacist under this chapter", "otherwise provided in this chapter"], "", "", "", [], "unlawful for any person to manufacture, compound"⟩], true⟩,
    ⟨⟨x72, "c", some 2⟩, [⟨.permission, "pharmacist", "authorize initiation of prescription and provide clinical services", ["c/1", "c/2", "c/3", "c/4"], [], "", "", "", [⟨x73, "", none⟩], "pharmacist may authorize the initiation of a"⟩], true⟩,
    ⟨⟨x72, "c/1", some 3⟩, [], true⟩,
    ⟨⟨x72, "c/2", some 4⟩, [], true⟩,
    ⟨⟨x72, "c/3", some 5⟩, [], true⟩,
    ⟨⟨x72, "c/4", some 6⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s4052 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "a", some 0⟩, [], true⟩,
    ⟨⟨x73, "a/1", some 1⟩, [⟨.permission, "pharmacist", "furnish compounded drug product to prescriber for office use", [], [], "", "", "", [], "Furnish a reasonable quantity of compounded"⟩], true⟩,
    ⟨⟨x73, "a/2", some 2⟩, [⟨.permission, "pharmacist", "transmit valid prescription to another pharmacist", [], [], "", "", "", [], "Transmit a valid prescription to another"⟩], true⟩,
    ⟨⟨x73, "a/3", some 3⟩, [⟨.permission, "pharmacist", "administer drugs and biological products ordered by prescriber", [], [], "", "", "", [], "Administer drugs and biological products that"⟩], true⟩,
    ⟨⟨x73, "a/4", some 4⟩, [⟨.permission, "pharmacist", "perform procedures or functions under referenced sections", [], [], "", "", "", [], "Perform procedures or functions as authorized"⟩], true⟩,
    ⟨⟨x73, "a/5", some 5⟩, [⟨.permission, "pharmacist", "furnish epinephrine", [], [], "", "", "", [], "Furnish epinephrine."⟩], true⟩,
    ⟨⟨x73, "a/6", some 6⟩, [⟨.permission, "pharmacist", "perform procedures or functions under referenced section", [], [], "", "", "", [], "Perform procedures or functions as authorized"⟩], true⟩,
    ⟨⟨x73, "a/7", some 7⟩, [⟨.permission, "pharmacist", "furnish manufacture measure fit sell repair or instruct on dangerous devices", [], [], "", "", "", [], "Furnish, manufacture, measure, fit to the"⟩], true⟩,
    ⟨⟨x73, "a/8", some 8⟩, [⟨.permission, "pharmacist", "provide consultation training education and furnish requested OTC medications", [], [], "", "", "", [], "Provide consultation, training, and education to"⟩], true⟩,
    ⟨⟨x73, "a/9", some 9⟩, [⟨.permission, "pharmacist", "provide professional information advice consultation and participate in review", [], [], "", "", "", [], "Provide professional information, including clinical or"⟩], true⟩,
    ⟨⟨x73, "a/10/A", some 11⟩, [], true⟩,
    ⟨⟨x73, "a/10/A/i", some 12⟩, [⟨.permission, "pharmacist", "furnish emergency contraception preventative medication", [], [], "", "", "", [], "Emergency contraception."⟩,
        ⟨.prohibition, "pharmacist", "require patient to provide unauthorized individually identifiable medical information", [], [], "", "", "", [], "A pharmacist shall not require a"⟩], true⟩,
    ⟨⟨x73, "a/10/A/ii", some 13⟩, [⟨.permission, "pharmacist", "furnish contraception preventative medication", [], [], "", "", "", [], "Contraception."⟩], true⟩,
    ⟨⟨x73, "a/10/A/iii", some 14⟩, [⟨.permission, "pharmacist", "furnish smoking cessation preventative medication", [], [], "", "", "", [], "Smoking cessation."⟩], true⟩,
    ⟨⟨x73, "a/10/A/iv", some 15⟩, [⟨.permission, "pharmacist", "furnish travel medication preventative medication", [], [], "", "", "", [], "Travel medication."⟩], true⟩,
    ⟨⟨x73, "a/10/A/v", some 16⟩, [⟨.permission, "pharmacist", "furnish anti-viral or anti-infective medications preventative medication", [], [], "", "", "", [], "Anti-viral or anti-infective medications."⟩], true⟩,
    ⟨⟨x73, "a/10/B", some 17⟩, [⟨.duty, "pharmacist", "notify primary care provider or enter info in shared record", [], ["patient does not have primary care provider"], "", "", "", [], "The pharmacist shall notify the patient’s"⟩,
        ⟨.duty, "pharmacist", "provide written record of furnished items and advise consulting physician", ["patient does not have a primary care provider"], [], "", "", "", [], "If the patient does not have"⟩], true⟩,
    ⟨⟨x73, "a/10/C", some 18⟩, [⟨.effect, "pharmacist", "section establishes no obligation to report non-prescription OTC medication sold", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x73, "a/11", some 19⟩, [⟨.permission, "pharmacist", "order and interpret tests", [], [], "", "", "", [], "Order and interpret tests."⟩], true⟩,
    ⟨⟨x73, "a/12", some 20⟩, [], true⟩,
    ⟨⟨x73, "a/12/A", some 21⟩, [⟨.permission, "pharmacist", "initiate adjust or discontinue drug therapy under collaborative practice agreement", [], [], "", "", "", [], "A collaborative practice agreement with any"⟩], true⟩,
    ⟨⟨x73, "a/12/B", some 22⟩, [⟨.permission, "pharmacist", "initiate adjust or discontinue drug therapy under prescriber authorization", [], ["patient’s treating prescriber otherwise prohibits the action"], "", "", "", [], "An order or authorization made by"⟩], true⟩,
    ⟨⟨x73, "a/13", some 23⟩, [⟨.permission, "pharmacist", "furnish opioid overdose reversal or substance use disorder medication", [], [], "", "", "to extent authorized by federal law", [], "Furnish medication used to reverse opioid"⟩], true⟩,
    ⟨⟨x73, "a/14", some 24⟩, [⟨.permission, "pharmacist", "complete missing information on prescription for noncontrolled medication", ["evidence supports the change"], [], "", "", "", [], "Complete missing information on a prescription"⟩], true⟩,
    ⟨⟨x73, "a/15", some 25⟩, [⟨.permission, "pharmacist", "initiate and administer immunizations for persons 3 and older", [], [], "", "3 years of age and older", "", [], "Initiate and administer immunizations for persons"⟩], true⟩,
    ⟨⟨x73, "b", some 26⟩, [⟨.duty, "pharmacist authorized to order controlled substance therapy", "personally register with the federal Drug Enforcement Administration", [], [], "", "", "", [], "shall personally register with the federal"⟩], true⟩,
    ⟨⟨x73, "c", some 27⟩, [], true⟩,
    ⟨⟨x73, "c/1", some 28⟩, [⟨.effect, "this section", "does not affect law on maintaining confidentiality of medical records", [], [], "", "", "", [], "This section does not affect the"⟩], true⟩,
    ⟨⟨x73, "c/2", some 29⟩, [⟨.effect, "this section", "does not affect law on licensing of health care facility", [], [], "", "", "", [], "This section does not affect the"⟩], true⟩,
    ⟨⟨x73, "d", some 30⟩, [⟨.effect, "pharmacist", "not obligated to provide authorized service if specified determination made", [], [], "", "", "", [⟨x73, "a", some 0⟩, ⟨x73, "d/1", some 31⟩, ⟨x73, "d/2", some 32⟩, ⟨x73, "d/3", some 33⟩], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x73, "d/1", some 31⟩, [], true⟩,
    ⟨⟨x73, "d/2", some 32⟩, [], true⟩,
    ⟨⟨x73, "d/3", some 33⟩, [], true⟩,
    ⟨⟨x73, "e", some 34⟩, [⟨.duty, "pharmacist", "notify primary care provider or enter info in shared record", [], ["patient lacks primary care provider", "patient requests no notification"], "", "", "", [], "A pharmacist shall notify a patient’s"⟩,
        ⟨.duty, "pharmacist", "provide written or electronic record and advise consulting physician", ["patient lacks PCP or requests no notification"], [], "", "", "", [], "If the patient does not have"⟩], true⟩,
    ⟨⟨x73, "f", some 35⟩, [⟨.effect, "pharmacist", "not obligated to provide authorized services without payment", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35]⟩

noncomputable def c_s4052_04 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "a", some 0⟩, [⟨.permission, "pharmacist", "furnish COVID-19 oral therapeutics", ["following a positive test for SARS-CoV-2"], [], "", "", "", [⟨x73, "", none⟩], "a pharmacist may furnish COVID-19 oral"⟩], true⟩,
    ⟨⟨x74, "b", some 1⟩, [⟨.duty, "pharmacist", "utilize relevant FDA evidence-based clinical guidelines", [], [], "prior to furnishing pursuant to subdivision (a)", "", "", [⟨x74, "a", some 0⟩], "a pharmacist shall utilize relevant and appropriate"⟩], true⟩,
    ⟨⟨x74, "c", some 2⟩, [⟨.duty, "pharmacist", "notify primary care provider or enter appropriate information in shared system", ["permitted by that primary care provider"], [], "", "", "", [], "notify the patient’s primary care provider"⟩,
        ⟨.duty, "pharmacist", "provide written record and advise consulting a physician", ["patient does not have primary care provider"], [], "", "", "", [], "provide the patient with a written record"⟩], true⟩,
    ⟨⟨x74, "d", some 3⟩, [⟨.duty, "pharmacist", "document kind and amounts furnished and testing info in patient record", [], [], "", "", "", [⟨x74, "a", some 0⟩], "document, to the extent possible, the kind"⟩,
        ⟨.duty, "pharmacy", "maintain records for three years and make available for inspection", [], [], "", "3 years", "", [], "records shall be maintained for three years"⟩], true⟩,
    ⟨⟨x74, "e", some 4⟩, [⟨.definition, "COVID-19 oral therapeutics", "FDA-approved or authorized drugs treating COVID-19 administered orally", [], [], "", "", "", [], "“COVID-19 oral therapeutics” means drugs that"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4052_05 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [⟨.permission, "pharmacist", "independently initiate and administer certain immunizations to individuals aged 3+", ["recommended by ACIP or CDPH"], [], "", "", "", [], "pharmacist may independently initiate and administer"⟩], true⟩],
    [none]⟩

noncomputable def c_s4070 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "a", some 0⟩, [⟨.duty, "pharmacist", "reduce oral or electronic data prescription to writing", [], ["readily retrievable in pharmacy", "Section 4019 or subdivision (b) applies"], "as soon as practicable", "", "", [⟨x76, "b", some 1⟩], "shall as soon as practicable be"⟩,
        ⟨.duty, "pharmacist", "fill or direct filling of prescription", [], [], "", "", "", [⟨x76, "b", some 1⟩], "shall be filled by, or under"⟩], true⟩,
    ⟨⟨x76, "b", some 1⟩, [⟨.exemption, "pharmacy receiving electronic transmission prescription", "exempt from reducing prescription to writing or hard copy", ["able to produce hard copy report for 3 years"], ["Schedule II-V controlled substances except per HSC 11164.5"], "", "", "", [], "shall not be required to reduce"⟩], true⟩,
    ⟨⟨x76, "c", some 4⟩, [⟨.prohibition, "pharmacy's computer system", "permit electronic prescription or dispensing records to be altered or destroyed", [], [], "for record maintenance period required by law", "", "", [], "system shall not permit the received"⟩,
        ⟨.duty, "pharmacist", "make or approve correcting additions to computer records", ["dangerous drug or device dispensed and record incorrect"], [], "", "", "", [], "correcting addition may be made only"⟩,
        ⟨.duty, "pharmacy's computer system", "include correcting addition, date, and identities in record", [], [], "after pharmacist enters change or approval", "", "", [], "resulting record shall include the correcting"⟩], true⟩,
    ⟨⟨x76, "d", some 5⟩, [⟨.effect, "this section", "does not impair requirement to transmit prescription to chosen pharmacy", [], ["orders for medications administered in acute care hospital"], "", "", "", [], "Nothing in this section shall impair"⟩], true⟩],
    [some 0, some 1, some 4, some 5]⟩

noncomputable def c_s4071 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "", none⟩, [⟨.permission, "prescriber", "authorize agent to transmit prescription to furnisher", [], ["orders for Schedule II controlled substances"], "", "", "", [], "prescriber may authorize his or her agent"⟩,
        ⟨.duty, "furnisher", "verify agent's transmission authority and record agent's name", [], ["orders for Schedule II controlled substances"], "", "", "", [], "furnisher shall make a reasonable effort to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4071_1 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "a", some 0⟩, [⟨.permission, "prescriber, prescriber's agent, or pharmacist", "enter prescription or order into computer remotely", ["with permission of pharmacy or hospital"], [], "", "", "", [], "may electronically enter a prescription or an"⟩,
        ⟨.definition, "prescriber’s authorized agent", "person licensed or registered under Division 2", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s500», "", none⟩], "prescriber’s authorized agent” is a person licensed"⟩], true⟩,
    ⟨⟨x78, "b", some 1⟩, [⟨.effect, "this section", "not reduce authority of hospital personnel to enter orders", [], [], "", "", "", [], "does not reduce the existing authority"⟩], true⟩,
    ⟨⟨x78, "c", some 2⟩, [⟨.prohibition, "anyone", "dispense dangerous drug or device via electronically entered prescription", [], ["prior approval of a pharmacist"], "", "", "", [], "shall not be dispensed pursuant to"⟩], true⟩,
    ⟨⟨x78, "d/1", some 4⟩, [⟨.permission, "pharmacist located and licensed in state", "verify medication chart orders remotely for facility", ["consistent with federal requirements", "facility policies and procedures"], [], "", "", "", [], "may, on behalf of a health"⟩], true⟩,
    ⟨⟨x78, "d/2/A", some 6⟩, [⟨.duty, "health care facility", "maintain record of pharmacist verification of medication orders", [], [], "", "", "", [⟨x78, "d/1", some 4⟩], "shall maintain a record of a"⟩], true⟩,
    ⟨⟨x78, "d/2/B", some 7⟩, [⟨.duty, "health care facility", "meet requirements described in Sections 4081 and 4105 for record", [], [], "", "", "", [⟨x78, "d/2/A", some 6⟩, ⟨x82, "", none⟩], "shall meet the same requirements as"⟩], true⟩],
    [some 0, some 1, some 2, some 4, some 6, some 7]⟩

noncomputable def c_s4072 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "a", some 0⟩, [⟨.permission, "specified healthcare licentiate", "orally or electronically transmit a lawful prescription to furnisher", ["authorized by administrative regulation", "employed by or consulting for licensed facility"], [], "", "", "", [⟨x76, "", none⟩], "may orally or electronically transmit to the"⟩,
        ⟨.duty, "furnisher", "verify transmittor's authorization and record their name", [], [], "", "", "", [], "The furnisher shall take appropriate steps"⟩,
        ⟨.exemption, "Schedule II controlled substances orders", "this section does not apply", [], [], "", "", "", [], "section shall not apply to orders for"⟩], true⟩,
    ⟨⟨x79, "b", some 1⟩, [⟨.purpose, "Legislature", "affirm State Department of Public Health regulatory role", [], [], "", "", "", [], "recognizes and affirms the role of the"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s4073 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "a", some 0⟩, [⟨.permission, "pharmacist", "select equivalent generic drug product when brand name is prescribed", [], [], "", "", "", [], "pharmacist filling a prescription order for"⟩], true⟩,
    ⟨⟨x80, "b", some 1⟩, [⟨.prohibition, "pharmacist", "substitute drug product if prescriber indicates \"Do not substitute\"", [], [], "", "", "", [], "In no case shall a selection"⟩,
        ⟨.permission, "prescriber", "indicate prohibition on substitution on written or electronic prescription", [], [], "", "", "", [], "prescriber may indicate “Do not substitute,”"⟩], true⟩,
    ⟨⟨x80, "c", some 2⟩, [⟨.effect, "pharmacist", "assumes responsibility for selecting dispensed drug product as generic", [], [], "", "", "", [], "person who selects the drug product"⟩,
        ⟨.exemption, "prescriber", "exempt from liability for pharmacist's selection, preparation, or dispensing", [], [], "", "", "", [], "There shall be no liability on"⟩,
        ⟨.prohibition, "pharmacist", "select substitute drug product unless it costs patient less", ["selected product costs less"], [], "", "", "", [], "In no case shall the pharmacist"⟩,
        ⟨.definition, "cost", "includes any professional fee charged by the pharmacist", [], [], "", "", "", [], "Cost, as used in this subdivision,"⟩], true⟩,
    ⟨⟨x80, "d", some 3⟩, [⟨.effect, "section", "applies to all prescriptions including federal and Medi-Cal assistance", [], [], "", "", "", [⟨States.CA.Code.Twic.«s14000», "", none⟩], "This section shall apply to all"⟩], true⟩,
    ⟨⟨x80, "e", some 4⟩, [⟨.duty, "pharmacist", "communicate cost-saving product use to patient and indicate on label", [], ["prescriber orders otherwise"], "", "", "", [], "use of the cost-saving drug product"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4080 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [⟨.duty, "pharmacy or custodian", "keep stock and shipments open to inspection", [], [], "at all times during business hours", "", "", [], "shall be, at all times during"⟩], true⟩],
    [none]⟩

noncomputable def c_s4081 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "a", some 0⟩, [⟨.duty, "keeper of records of dangerous drugs or devices", "keep records open to inspection and preserve for at least three years", [], [], "during business hours", "", "", [], "shall be at all times during business"⟩,
        ⟨.duty, "licensee maintaining stock of dangerous drugs or devices", "keep a current inventory", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4187», "", none⟩], "A current inventory shall be kept by"⟩], true⟩,
    ⟨⟨x82, "b", some 1⟩, [⟨.duty, "owner, officer, partner, and person in charge", "maintain records and inventory described in this section", [], [], "", "", "", [], "shall be jointly responsible, with the pharmacist-in-charge"⟩], true⟩,
    ⟨⟨x82, "c", some 2⟩, [⟨.exemption, "pharmacist-in-charge, responsible manager, or designated representative-in-charge", "not criminally responsible for unknown, nonparticipatory violations by others", ["had no knowledge", "did not knowingly participate"], [], "", "", "", [], "shall not be criminally responsible for acts"⟩], true⟩,
    ⟨⟨x82, "d", some 3⟩, [⟨.duty, "pharmacy dispensing nonprescription diabetes test devices pursuant to prescription", "retain records for three years and keep open to inspection", [], [], "during business hours", "", "", [], "shall retain records of acquisition and sale"⟩], true⟩,
    ⟨⟨x82, "e/1", some 5⟩, [⟨.duty, "pharmacy", "maintain policies and procedures for personnel and operations readily retrievable", [], [], "", "", "", [⟨x82, "a", some 0⟩], "records that shall be maintained include"⟩], true⟩,
    ⟨⟨x82, "e/2", some 6⟩, [⟨.duty, "pharmacy maintaining electronic policies and procedures", "provide an audit trail for revisions and updates", [], [], "", "", "", [⟨x82, "e/1", some 5⟩], "shall provide an audit trail for revisions"⟩], true⟩,
    ⟨⟨x82, "e/3", some 7⟩, [⟨.duty, "pharmacy maintaining electronic policies and procedures", "maintain prior versions readily retrievable with changes, author, and date", [], [], "", "", "", [⟨x82, "e/2", some 6⟩], "Prior versions of each electronically maintained record"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 5, some 6, some 7]⟩

noncomputable def c_s4082 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "owner or manager of covered entity", "furnish inspector with names and employment capacities of personnel", [], [], "called upon by an inspector", "", "", [], "shall furnish the inspector with the"⟩], true⟩],
    [none]⟩

noncomputable def c_s4083 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "a", some 0⟩, [⟨.power, "inspector", "issue order of correction directing licensee compliance", [], [], "", "", "", [], "inspector may issue an order of correction"⟩], true⟩,
    ⟨⟨x84, "b", some 1⟩, [⟨.duty, "order of correction", "be in writing describing violation details and legal references", [], [], "", "", "", [], "order of correction shall be in writing"⟩], true⟩,
    ⟨⟨x84, "c", some 2⟩, [], true⟩,
    ⟨⟨x84, "c/1", some 3⟩, [⟨.right, "licensee", "submit written request for office conference", [], [], "within 30 days of service", "", "", [⟨x84, "c/1/A", some 4⟩], "Submit a written request for an office"⟩], true⟩,
    ⟨⟨x84, "c/1/A", some 4⟩, [⟨.duty, "executive officer or designee", "hold office conference with licensee or representative", ["timely request submitted"], [], "", "", "", [], "shall hold an office conference with the"⟩,
        ⟨.prohibition, "other individual", "accompany licensee to office conference", [], ["authorized by executive officer or designee"], "", "", "", [], "no individual other than the licensee’s"⟩], true⟩,
    ⟨⟨x84, "c/1/B", some 5⟩, [⟨.permission, "licensee", "submit declarations and documents pertinent to correction order", [], [], "prior to or at office conference", "", "", [], "licensee may submit to the executive officer"⟩], true⟩,
    ⟨⟨x84, "c/1/C", some 6⟩, [⟨.exemption, "office conference", "not be subject to Administrative Procedure Act provisions", [], [], "", "", "", [], "shall not be subject to the provisions"⟩], true⟩,
    ⟨⟨x84, "c/1/D", some 7⟩, [⟨.power, "executive officer or designee", "affirm modify or withdraw order of correction", [], [], "", "", "", [], "may affirm, modify, or withdraw"⟩,
        ⟨.duty, "executive officer or designee", "serve or send written decision to licensee", [], [], "within 14 calendar days from conference", "", "", [], "shall personally serve or send by certified"⟩,
        ⟨.effect, "decision", "be deemed final administrative decision concerning correction order", [], [], "", "", "", [], "deemed the final administrative decision concerning"⟩], true⟩,
    ⟨⟨x84, "c/1/E", some 8⟩, [⟨.right, "licensee", "seek judicial review by petition for writ of mandate", [], [], "within 30 days of service", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "Judicial review of the decision may be"⟩,
        ⟨.other, "judicial review", "extend to whether prejudicial abuse of discretion occurred", [], [], "", "", "", [], "review shall extend to the question"⟩], true⟩,
    ⟨⟨x84, "c/2", some 9⟩, [⟨.right, "licensee", "comply with order and submit written corrective action plan", [], [], "within 30 days of service", "", "", [], "Comply with the order of correction"⟩,
        ⟨.effect, "compliance with order", "not constitute admission of noted violation", ["office conference is not requested"], [], "", "", "", [], "not constitute an admission of the violation"⟩], true⟩,
    ⟨⟨x84, "d", some 10⟩, [⟨.procedure, "order of correction", "be served personally or by certified mail to address", [], [], "", "", "", [], "shall be served upon the licensee personally"⟩,
        ⟨.effect, "service by certified mail", "be effective upon deposit in United States mail", [], [], "", "", "", [], "service shall be effective upon deposit"⟩], true⟩,
    ⟨⟨x84, "e", some 11⟩, [⟨.duty, "licensee", "maintain copy of order and plan on premises", [], [], "at least 3 years from issuance", "", "", [], "maintain and have readily available on the"⟩], true⟩,
    ⟨⟨x84, "f", some 12⟩, [], true⟩,
    ⟨⟨x84, "f/1", some 13⟩, [⟨.power, "board", "issue citation under specified sections and regulations", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s148», "", none⟩], "Issue a citation pursuant to Section"⟩], true⟩,
    ⟨⟨x84, "f/2", some 14⟩, [⟨.power, "board", "issue letter of admonishment pursuant to Section 4315", [], [], "", "", "", [], "Issue a letter of admonishment pursuant to"⟩], true⟩,
    ⟨⟨x84, "f/3", some 15⟩, [⟨.power, "board", "institute disciplinary proceedings pursuant to Article 19", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4300», "", none⟩], "Institute disciplinary proceedings pursuant to Article"⟩], true⟩,
    ⟨⟨x84, "g", some 16⟩, [⟨.exemption, "order of correction", "not be public record nor disclosed under CPRA", [], ["writ filed citation issued or proceedings instituted"], "", "", "", [], "order of correction shall not be considered"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4084 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "a", some 0⟩, [⟨.duty, "board inspector", "affix tag to dangerous drug or device and give notice of embargo", ["inspector finds or suspects item adulterated, misbranded, or counterfeit"], [], "", "", "", [], "the board inspector shall affix a tag"⟩], true⟩,
    ⟨⟨x85, "b", some 1⟩, [⟨.duty, "board inspector", "remove tag or marking", ["inspector finds embargoed item not adulterated, misbranded, or counterfeit"], [], "", "", "", [], "a board inspector shall remove the tag"⟩], true⟩,
    ⟨⟨x85, "c", some 2⟩, [⟨.permission, "board inspector", "secure sample or specimen of dangerous drug or dangerous device", [], [], "", "", "", [], "board inspector may secure a sample"⟩,
        ⟨.duty, "board inspector", "leave receipt describing sample", ["inspector obtains sample prior to leaving premises"], [], "", "", "", [], "board inspector shall leave a receipt"⟩], true⟩,
    ⟨⟨x85, "d", some 3⟩, [⟨.definition, "counterfeit", "defined in Section 109905 of Health and Safety Code", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "e", some 4⟩, [⟨.definition, "adulterated", "defined in Article 2 of Chapter 6 of Part 5 of Division 104 of HSC", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x85, "f", some 5⟩, [⟨.definition, "misbranded", "defined in Article 3 of Chapter 6 of Part 5 of Division 104 of HSC", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4100 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [⟨.duty, "licensee or designated representative", "notify board executive officer of address or name change", [], [], "within 30 days after changing address or name", "", "", [], "shall notify the executive officer of"⟩], true⟩],
    [none]⟩

noncomputable def c_s4101 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "a", some 0⟩, [⟨.permission, "pharmacist", "act as pharmacist-in-charge of a pharmacy", ["pharmacy applies and board approves"], [], "", "", "", [], "A pharmacist may take charge of"⟩,
        ⟨.duty, "departing pharmacist-in-charge", "notify board in writing within 30 days of status change", [], [], "within 30 days of status change", "", "", [], "shall notify the board in writing within"⟩], true⟩,
    ⟨⟨x87, "b", some 1⟩, [⟨.permission, "designated representative or pharmacist", "act as designated representative-in-charge of wholesaler or retailer", ["entity applies and board approves"], [], "", "", "", [], "may take charge of, and act as"⟩,
        ⟨.duty, "departing designated representative-in-charge", "notify board in writing within 30 days of status change", [], [], "within 30 days of status change", "", "", [], "shall notify the board in writing within 30 days"⟩], true⟩,
    ⟨⟨x87, "c", some 2⟩, [⟨.permission, "designated representative-3PL", "act as responsible manager of third-party logistics provider", ["provider applies and board approves"], [], "", "", "", [], "may take charge of, and act as"⟩,
        ⟨.duty, "departing responsible manager", "notify board in writing within 30 days of status change", [], [], "within 30 days of status change", "", "", [], "shall notify the board in writing within 30 days"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4102 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "a/1", some 1⟩, [⟨.duty, "all facilities licensed by board", "complete self-assessment process", [], ["otherwise established in this section"], "by July 1 every odd-numbered year", "", "", [], "all facilities licensed by the board"⟩], true⟩,
    ⟨⟨x88, "a/2", some 2⟩, [⟨.duty, "facility", "complete self-assessment process on board-provided form", [], [], "", "", "", [⟨x88, "", none⟩], "completed on a form provided by"⟩], true⟩,
    ⟨⟨x88, "b", some 3⟩, [⟨.duty, "facility", "complete form assessing compliance and undertake written corrective action", [], [], "", "", "", [], "assess the facility’s compliance with federal"⟩], true⟩,
    ⟨⟨x88, "c/1", some 5⟩, [⟨.duty, "designated individual and owner or authorized officer", "sign under penalty of perjury and cosign self-assessment form", [], [], "", "", "", [], "signed under penalty of perjury by"⟩], true⟩,
    ⟨⟨x88, "c/2", some 6⟩, [⟨.duty, "facility", "keep completed form on file and make available upon request", [], [], "", "", "", [], "kept on file in the facility"⟩], true⟩,
    ⟨⟨x88, "d", some 7⟩, [⟨.duty, "facility", "use appropriate designated form based on license type", [], [], "", "", "", [], "use the appropriate designated form based"⟩], true⟩,
    ⟨⟨x88, "d/1", some 8⟩, [⟨.duty, "pharmacist-in-charge", "complete Community Pharmacy Self-Assessment/Hospital Outpatient Self-Assessment form", [], [], "", "", "", [], "form shall be completed by the pharmacist-in-charge"⟩], true⟩,
    ⟨⟨x88, "d/1/A", some 9⟩, [⟨.duty, "pharmacist-in-charge", "complete Community Pharmacy/Hospital Outpatient form", [], [], "within 30 days after new license issued", "", "", [⟨x88, "d/1", some 8⟩], "new pharmacy license is issued"⟩], true⟩,
    ⟨⟨x88, "d/1/B", some 10⟩, [⟨.duty, "new pharmacist-in-charge", "complete Community Pharmacy/Hospital Outpatient form", [], [], "within 30 days after change of PIC", "", "", [⟨x88, "d/1", some 8⟩], "change of pharmacist-in-charge, and they"⟩], true⟩,
    ⟨⟨x88, "d/1/C", some 11⟩, [⟨.duty, "pharmacist-in-charge", "complete Community Pharmacy/Hospital Outpatient form", [], [], "within 30 days after location change", "", "", [⟨x88, "d/1", some 8⟩], "change in the location of a pharmacy"⟩], true⟩,
    ⟨⟨x88, "d/2", some 12⟩, [⟨.duty, "pharmacist-in-charge", "complete Hospital Pharmacy Self-Assessment form", [], [], "", "", "", [], "Hospital Pharmacy Self-Assessment form shall be"⟩], true⟩,
    ⟨⟨x88, "d/2/A", some 13⟩, [⟨.duty, "pharmacist-in-charge", "complete Hospital Pharmacy Self-Assessment form", [], [], "within 30 days after new license issued", "", "", [⟨x88, "d/2", some 12⟩], "new pharmacy license is issued"⟩], true⟩,
    ⟨⟨x88, "d/2/B", some 14⟩, [⟨.duty, "new pharmacist-in-charge", "complete Hospital Pharmacy Self-Assessment form", [], [], "within 30 days after change of PIC", "", "", [⟨x88, "d/2", some 12⟩], "change of pharmacist-in-charge, and they"⟩], true⟩,
    ⟨⟨x88, "d/2/C", some 15⟩, [⟨.duty, "pharmacist-in-charge", "complete Hospital Pharmacy Self-Assessment form", [], [], "within 30 days after location change", "", "", [⟨x88, "d/2", some 12⟩], "change in the location of a pharmacy"⟩], true⟩,
    ⟨⟨x88, "d/3", some 16⟩, [⟨.duty, "pharmacist-in-charge of pharmacy operating system", "complete Automated Drug Delivery System Self-Assessment form", [], [], "", "", "", [], "Automated Drug Delivery System Self-Assessment form"⟩], true⟩,
    ⟨⟨x88, "d/3/A", some 17⟩, [⟨.duty, "pharmacist-in-charge", "complete Automated Drug Delivery System form", [], [], "within 30 days after new license issued", "", "", [⟨x88, "d/3", some 16⟩], "new pharmacy license is issued"⟩], true⟩,
    ⟨⟨x88, "d/3/B", some 18⟩, [⟨.duty, "new pharmacist-in-charge", "complete Automated Drug Delivery System form", [], [], "within 30 days after change of PIC", "", "", [⟨x88, "d/3", some 16⟩], "change of pharmacist-in-charge, and they"⟩], true⟩,
    ⟨⟨x88, "d/3/C", some 19⟩, [⟨.duty, "pharmacist-in-charge", "complete Automated Drug Delivery System form", [], [], "within 30 days after location change", "", "", [⟨x88, "d/3", some 16⟩], "change in the location of a pharmacy"⟩], true⟩,
    ⟨⟨x88, "d/4", some 20⟩, [⟨.duty, "pharmacist-in-charge of compounding pharmacy", "complete Compounding Self-Assessment form", [], [], "", "", "", [], "Compounding Self-Assessment form shall be completed"⟩], true⟩,
    ⟨⟨x88, "d/4/A", some 21⟩, [⟨.duty, "pharmacist-in-charge", "complete Compounding Self-Assessment form", [], [], "within 30 days after new license issued", "", "", [⟨x88, "d/4", some 20⟩], "new pharmacy license is issued"⟩], true⟩,
    ⟨⟨x88, "d/4/B", some 22⟩, [⟨.duty, "new pharmacist-in-charge", "complete Compounding Self-Assessment form", [], [], "within 30 days after change of PIC", "", "", [⟨x88, "d/4", some 20⟩], "change of pharmacist-in-charge, and they"⟩], true⟩,
    ⟨⟨x88, "d/4/C", some 23⟩, [⟨.duty, "pharmacist-in-charge", "complete Compounding Self-Assessment form", [], [], "within 30 days after location change", "", "", [⟨x88, "d/4", some 20⟩], "change in the location of a pharmacy"⟩], true⟩,
    ⟨⟨x88, "d/5", some 24⟩, [⟨.duty, "consulting pharmacist and professional director", "complete and cosign Surgical Clinic Self-Assessment form", [], [], "", "", "", [], "Surgical Clinic Self-Assessment form shall be"⟩], true⟩,
    ⟨⟨x88, "d/6", some 25⟩, [⟨.duty, "designated representative-in-charge or responsible manager", "complete Wholesaler/Third-Party Logistics Provider Self-Assessment form", [], [], "", "", "", [], "Wholesaler/Third-Party Logistics Provider Self-Assessment form"⟩], true⟩,
    ⟨⟨x88, "d/6/A", some 26⟩, [⟨.duty, "designated representative-in-charge or responsible manager", "complete Wholesaler/3PL Provider form", [], [], "within 30 days after new license issued", "", "", [⟨x88, "d/6", some 25⟩], "new license is issued"⟩], true⟩,
    ⟨⟨x88, "d/6/B", some 27⟩, [⟨.duty, "new designated representative-in-charge or responsible manager", "complete Wholesaler/3PL Provider form", [], [], "within 30 days after change", "", "", [⟨x88, "d/6", some 25⟩], "change of designated representative-in-charge or responsible"⟩], true⟩,
    ⟨⟨x88, "d/6/C", some 28⟩, [⟨.duty, "designated representative-in-charge or responsible manager", "complete Wholesaler/3PL Provider form", [], [], "within 30 days after location change", "", "", [⟨x88, "d/6", some 25⟩], "change in the location to a"⟩], true⟩,
    ⟨⟨x88, "d/7", some 29⟩, [⟨.duty, "designated quality control personnel", "complete Outsourcing Facility Self-Assessment form", [], [], "", "", "", [], "Outsourcing Facility Self-Assessment form shall be"⟩], true⟩,
    ⟨⟨x88, "d/7/A", some 30⟩, [⟨.duty, "designated quality control personnel", "complete Outsourcing Facility form", [], [], "within 30 days after new license issued", "", "", [⟨x88, "d/7", some 29⟩], "new license is issued"⟩], true⟩,
    ⟨⟨x88, "d/7/B", some 31⟩, [⟨.duty, "new designated quality control personnel", "complete Outsourcing Facility form", [], [], "within 30 days after change of personnel", "", "", [⟨x88, "d/7", some 29⟩], "change in the designated quality control"⟩], true⟩,
    ⟨⟨x88, "d/7/C", some 32⟩, [⟨.duty, "designated quality control personnel", "complete Outsourcing Facility form", [], [], "within 30 days after location change", "", "", [⟨x88, "d/7", some 29⟩], "change in the location to a"⟩], true⟩],
    [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32]⟩

noncomputable def c_s4103 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.permission, "pharmacist", "take blood pressure inform person and advise consulting physician", [], [], "", "", "", [], "pharmacist may take a person’s blood pressure"⟩,
        ⟨.duty, "pharmacist", "utilize accepted community standards in opinions and referrals", [], [], "", "", "", [], "utilize commonly accepted community standards in"⟩,
        ⟨.power, "Board of Pharmacy of the State of California", "enforce this section", [], [], "", "", "", [], "Enforcement of this section is vested in"⟩,
        ⟨.exemption, "pharmacist performing this service", "not be in violation of Section 2052", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2052», "", none⟩], "shall not be in violation of Section"⟩], true⟩],
    [none]⟩

noncomputable def c_s4104 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "a", some 0⟩, [⟨.duty, "pharmacy", "have procedures to protect public regarding impaired or diverting licensed employees", [], [], "", "", "", [], "Every pharmacy shall have in place procedures"⟩], true⟩,
    ⟨⟨x90, "b", some 1⟩, [⟨.duty, "pharmacy", "have written policies and procedures addressing impairment, theft, diversion, or self-use", [], [], "", "", "", [], "Every pharmacy shall have written policies"⟩], true⟩,
    ⟨⟨x90, "c", some 2⟩, [], true⟩,
    ⟨⟨x90, "c/1", some 3⟩, [⟨.duty, "pharmacy", "report admission of impairment affecting practice ability to board", [], [], "within 14 days of receipt or development", "", "", [⟨x90, "c", some 2⟩], "report and provide to the board"⟩], true⟩,
    ⟨⟨x90, "c/2", some 4⟩, [⟨.duty, "pharmacy", "report admission of theft, diversion, or self-use to board", [], [], "within 14 days of receipt or development", "", "", [⟨x90, "c", some 2⟩], "report and provide to the board"⟩], true⟩,
    ⟨⟨x90, "c/3", some 5⟩, [⟨.duty, "pharmacy", "report evidence demonstrating impairment affecting practice to board", [], [], "within 14 days of receipt or development", "", "", [⟨x90, "c", some 2⟩], "report and provide to the board"⟩], true⟩,
    ⟨⟨x90, "c/4", some 6⟩, [⟨.duty, "pharmacy", "report evidence demonstrating theft, diversion, or self-use to board", [], [], "within 14 days of receipt or development", "", "", [⟨x90, "c", some 2⟩], "report and provide to the board"⟩], true⟩,
    ⟨⟨x90, "c/5", some 7⟩, [⟨.duty, "pharmacy", "report termination based on impairment affecting practice to board", [], [], "within 14 days of receipt or development", "", "", [⟨x90, "c", some 2⟩], "report and provide to the board"⟩], true⟩,
    ⟨⟨x90, "c/6", some 8⟩, [⟨.duty, "pharmacy", "report termination based on theft, diversion, or self-use to board", [], [], "within 14 days of receipt or development", "", "", [⟨x90, "c", some 2⟩], "report and provide to the board"⟩], true⟩,
    ⟨⟨x90, "d", some 9⟩, [⟨.duty, "pharmacy", "include required detail in report under subdivision (c)", [], [], "", "", "", [⟨x90, "c", some 2⟩], "The report required in subdivision (c) shall"⟩,
        ⟨.duty, "pharmacy", "prepare and submit audit of missing dangerous drugs", ["requested by board"], [], "", "", "", [], "pharmacy shall prepare and submit an audit"⟩], true⟩,
    ⟨⟨x90, "e", some 10⟩, [⟨.right, "person making report or participant", "immunity from civil or criminal liability", [], [], "", "", "", [], "shall have immunity from any liability"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4110 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "a", some 0⟩, [⟨.prohibition, "any person", "conduct a pharmacy in California", [], ["obtained a license from board"], "", "", "", [], "No person shall conduct a pharmacy"⟩,
        ⟨.duty, "applicant", "obtain separate license for each pharmacy premise", [], [], "", "", "", [], "A separate license shall be required"⟩,
        ⟨.duty, "licensee", "renew license annually", [], [], "", "", "", [], "license shall be renewed annually"⟩,
        ⟨.prohibition, "board", "renew license", [], ["applicant includes necessary matters identified"], "", "", "", [], "license shall not be renewed unless"⟩,
        ⟨.power, "board", "determine circumstances under which license may transfer", [], [], "", "", "", [], "determine the circumstances under which"⟩], true⟩,
    ⟨⟨x91, "b", some 1⟩, [⟨.power, "board", "issue temporary permit", [], [], "", "", "", [], "issue a temporary permit upon"⟩,
        ⟨.duty, "applicant", "pay temporary permit fee established by board", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4400», "a", some 0⟩], "temporary permit fee shall be required"⟩,
        ⟨.power, "board", "issue temporary permit not exceeding 180 days", [], [], "needed to protect public safety", "", "", [], "may be issued for a period"⟩,
        ⟨.effect, "temporary permit", "terminate upon service of notice of termination", ["issued by mistake or application denied"], [], "", "", "", [], "temporary license or registration shall terminate"⟩,
        ⟨.effect, "temporary permitholder", "have no vested property right in permit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x91, "c", some 2⟩, [], true⟩,
    ⟨⟨x91, "c/1", some 3⟩, [⟨.duty, "mobile pharmacy", "provide services only on or contiguous to site", [], [], "", "", "", [⟨x91, "c", some 2⟩], "provide services only on or immediately"⟩], true⟩,
    ⟨⟨x91, "c/2", some 4⟩, [⟨.duty, "mobile pharmacy", "remain under control of pharmacist-in-charge of pharmacy", [], [], "", "", "", [⟨x91, "c", some 2⟩], "under the control and management"⟩], true⟩,
    ⟨⟨x91, "c/3", some 5⟩, [⟨.duty, "mobile pharmacy", "have licensed pharmacist on premises during dispensing", [], [], "", "", "", [⟨x91, "c", some 2⟩], "licensed pharmacist is on the premises"⟩], true⟩,
    ⟨⟨x91, "c/4", some 6⟩, [⟨.duty, "mobile pharmacy", "take reasonable security measures safeguarding drug supply", [], [], "", "", "", [⟨x91, "c", some 2⟩], "Reasonable security measures are taken"⟩], true⟩,
    ⟨⟨x91, "c/5", some 7⟩, [⟨.duty, "pharmacy operating mobile pharmacy", "provide board destruction records and restoration date", [], [], "", "", "", [⟨x91, "c", some 2⟩], "provides the board with records"⟩], true⟩,
    ⟨⟨x91, "c/6", some 8⟩, [⟨.duty, "pharmacy operating mobile pharmacy", "provide board notice of restoration within 3 days", [], [], "within three calendar days of restoration", "", "", [⟨x91, "c", some 2⟩], "board is provided with notice"⟩], true⟩,
    ⟨⟨x91, "c/7", some 9⟩, [⟨.prohibition, "mobile pharmacy", "operate more than 48 hours following restoration", [], [], "following restoration of permanent pharmacy", "", "", [⟨x91, "c", some 2⟩], "not operated for more than 48"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4110_5 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.permission, "county, city and county, or special hospital authority", "operate mobile units providing prescription medication", [], [], "", "", "within its jurisdiction", [], "may operate one or more mobile units"⟩,
        ⟨.duty, "operator", "operate mobile unit as extension of pharmacy license", [], [], "", "", "", [], "mobile unit shall be operated as an"⟩,
        ⟨.power, "pharmacist-in-charge", "determine appropriate number of mobile units for a pharmacy license", [], [], "", "", "", [], "pharmacist-in-charge shall determine the number"⟩,
        ⟨.permission, "mobile unit", "dispense prescription medication pursuant to valid prescription", ["operator meets all specified requirements"], [], "", "", "", [⟨x92, "a", some 0⟩, ⟨x92, "b", some 1⟩, ⟨x92, "c", some 2⟩, ⟨x92, "d/1", some 4⟩, ⟨x92, "d/2", some 5⟩, ⟨x92, "e", some 6⟩, ⟨x92, "f", some 7⟩], "mobile unit may dispense prescription medication"⟩], true⟩,
    ⟨⟨x92, "a", some 0⟩, [⟨.duty, "operator", "maintain pharmacist on premises and in control during dispensing", [], [], "while prescription medications are dispensed", "", "", [], "licensed pharmacist is on the premises"⟩], true⟩,
    ⟨⟨x92, "b", some 1⟩, [⟨.duty, "pharmacist", "keep activities consistent with Article 3", [], [], "", "", "", [⟨x71, "", none⟩], "activities of the pharmacist, including the furnishing"⟩], true⟩,
    ⟨⟨x92, "c", some 2⟩, [⟨.duty, "physician", "meet Medical Practice Act requirements when prescribing", ["physician practices in mobile unit"], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s2000», "", none⟩], "prescribing by the physician meets the requirements"⟩], true⟩,
    ⟨⟨x92, "d/1", some 4⟩, [⟨.prohibition, "mobile unit", "carry or dispense controlled substances", [], [], "", "", "", [], "mobile unit does not carry or"⟩], true⟩,
    ⟨⟨x92, "d/2", some 5⟩, [⟨.exemption, "mobile unit", "carry or dispense FDA-approved opioid use disorder controlled substances", [], [], "", "", "", [⟨x92, "d/1", some 4⟩], "Paragraph (1) does not apply to"⟩,
        ⟨.duty, "mobile unit", "carry reasonable quantities and store securely in unit", [], [], "", "", "", [], "carried in reasonable quantities based on prescription"⟩], true⟩,
    ⟨⟨x92, "e", some 6⟩, [⟨.prohibition, "operator", "leave dangerous drugs in mobile unit during non-operation hours", [], [], "during hours unit not in operation", "", "", [], "Dangerous drugs shall not be left in"⟩], true⟩,
    ⟨⟨x92, "f", some 7⟩, [⟨.duty, "county, city and county, or special hospital authority", "notify board of intention to operate mobile unit", [], [], "no later than 5 business days", "", "", [], "notify the board of its intention to operate"⟩,
        ⟨.duty, "county, city and county, or special hospital authority", "notify board of intention to discontinue mobile unit", [], [], "at least 1 business day before", "", "", [], "notify the board of its intention to discontinue"⟩], true⟩],
    [none, some 0, some 1, some 2, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4111 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "a", some 0⟩, [], true⟩,
    ⟨⟨x93, "a/1", some 1⟩, [⟨.prohibition, "board", "not issue or renew pharmacy license", [], ["authorized by paragraph 2 or b d e"], "", "", "", [⟨x93, "a", some 0⟩, ⟨x93, "a/2", some 2⟩, ⟨x93, "b", some 11⟩, ⟨x93, "d", some 13⟩, ⟨x93, "e", some 16⟩], "board shall not issue or renew"⟩], true⟩,
    ⟨⟨x93, "a/2/A", some 3⟩, [⟨.prohibition, "board", "not issue or renew pharmacy license", [], ["exception in subparagraph B applies"], "", "", "", [⟨x93, "a/1", some 1⟩, ⟨x93, "a/2/B", some 4⟩], "shares a community or other financial interest"⟩], true⟩,
    ⟨⟨x93, "a/2/B", some 4⟩, [⟨.exemption, "board", "issue new or renewal pharmacy license", ["disavowal statements provided", "community interest transmuted to separate property"], [], "", "", "", [⟨x93, "a/2/A", some 3⟩, ⟨x93, "a/2/B/i", some 5⟩, ⟨x93, "a/2/B/ii", some 6⟩], "not preclude the issuance of a new"⟩], true⟩,
    ⟨⟨x93, "a/2/B/i", some 5⟩, [], true⟩,
    ⟨⟨x93, "a/2/B/ii", some 6⟩, [], true⟩,
    ⟨⟨x93, "a/2/C", some 7⟩, [], true⟩,
    ⟨⟨x93, "a/2/C/i", some 8⟩, [⟨.prohibition, "pharmacy", "not fill prescriptions issued by specified prescriber sharing interest", [], [], "", "", "", [⟨x93, "a/1", some 1⟩, ⟨x93, "a/2/B", some 4⟩], "shall not fill any prescriptions, emergency"⟩], true⟩,
    ⟨⟨x93, "a/2/C/ii", some 9⟩, [⟨.prohibition, "pharmacy", "not fill prescriptions from co-located prescriber owning over 10 percent", ["prescriber owns interest greater than 10%"], [], "", "", "", [⟨x93, "a/2/B", some 4⟩, ⟨x93, "a/2/C/i", some 8⟩], "prescriber at the same place of"⟩], true⟩,
    ⟨⟨x93, "a/3", some 10⟩, [⟨.prohibition, "board", "not issue or renew pharmacy license", [], [], "", "", "", [⟨x93, "a/1", some 1⟩, ⟨x93, "a/2", some 2⟩], "corporation that is controlled by, or"⟩], true⟩,
    ⟨⟨x93, "b", some 11⟩, [⟨.exemption, "board", "issue permit for inpatient hospital pharmacy to owner", [], [], "", "", "", [⟨x93, "a", some 0⟩], "not preclude the issuance of a permit"⟩], true⟩,
    ⟨⟨x93, "c", some 12⟩, [⟨.power, "board", "require information reasonably necessary for enforcement", [], [], "", "", "", [], "board may require any information the board"⟩], true⟩,
    ⟨⟨x93, "d", some 13⟩, [⟨.exemption, "board", "issue license to qualified Knox-Keene entity", [], [], "", "", "", [⟨x93, "a", some 0⟩, ⟨x93, "a/1", some 1⟩, ⟨x93, "a/2", some 2⟩], "not preclude the issuance of a new"⟩], true⟩,
    ⟨⟨x93, "e/1", some 17⟩, [⟨.exemption, "board", "issue pharmacy license to pharmacist", [], [], "", "", "", [⟨x93, "a", some 0⟩], "not preclude the issuance of a new"⟩], true⟩,
    ⟨⟨x93, "e/2", some 18⟩, [], true⟩,
    ⟨⟨x93, "e/2/A", some 19⟩, [⟨.duty, "pharmacist", "offer patient prescription to fill at pharmacy of choice", [], ["prohibited by collaborative practice agreement"], "issuing drug order", "", "", [⟨x93, "e/1", some 17⟩, ⟨x73, "", none⟩], "Offer to provide a prescription to the"⟩], true⟩,
    ⟨⟨x93, "e/2/B", some 20⟩, [⟨.duty, "pharmacist", "provide full patient consultation before issuing drug order", [], [], "issuing drug order", "", "", [⟨x93, "e/1", some 17⟩, ⟨x73, "", none⟩], "Provide a full patient consultation before issuing"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4112 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "a", some 0⟩, [⟨.definition, "nonresident pharmacy", "out-of-state pharmacy dispensing or delivering drugs or devices into state", [], [], "", "", "", [], "shall be considered a nonresident pharmacy"⟩], true⟩,
    ⟨⟨x94, "b", some 1⟩, [⟨.prohibition, "person", "act as nonresident pharmacy", [], ["obtained license from board"], "", "", "", [], "shall not act as a nonresident pharmacy"⟩,
        ⟨.power, "board", "register nonresident pharmacy organized as limited liability company", [], [], "", "", "", [], "board may register a nonresident pharmacy"⟩], true⟩,
    ⟨⟨x94, "c", some 2⟩, [⟨.duty, "nonresident pharmacy", "disclose to board agent, officers, partners, and dispensing pharmacists", [], [], "", "", "", [], "shall disclose to the board the location"⟩,
        ⟨.procedure, "nonresident pharmacy", "report disclosures annually and within 30 days after any change", [], [], "", "", "", [], "report shall be made on an annual"⟩], true⟩,
    ⟨⟨x94, "d", some 7⟩, [⟨.duty, "nonresident pharmacy", "comply with lawful directions and information requests from licensing agencies", [], [], "", "", "", [], "comply with all lawful directions and requests"⟩,
        ⟨.duty, "nonresident pharmacy", "maintain valid unexpired resident state license, permit, or registration", [], [], "", "", "", [], "maintain, at all times, a valid"⟩,
        ⟨.duty, "nonresident pharmacy", "identify California-licensed proposed pharmacist-in-charge and submit inspection report", [], [], "", "", "", [], "nonresident pharmacy shall identify a California-licensed"⟩], true⟩,
    ⟨⟨x94, "e", some 8⟩, [⟨.duty, "nonresident pharmacy", "maintain readily retrievable records of drugs and devices dispensed to patients", [], [], "", "", "", [], "maintain records of controlled substances, dangerous"⟩], true⟩,
    ⟨⟨x94, "f", some 9⟩, [⟨.duty, "pharmacy subject to this section", "provide toll-free telephone service minimum 6 days and 40 hours weekly", [], [], "", "", "", [], "provide a toll-free telephone service to"⟩,
        ⟨.duty, "pharmacy subject to this section", "disclose toll-free number on label affixed to each container", [], [], "", "", "", [], "number shall be disclosed on a label"⟩], true⟩,
    ⟨⟨x94, "g", some 10⟩, [], false⟩,
    ⟨⟨x94, "g/1", some 11⟩, [⟨.prohibition, "nonresident pharmacy", "permit pharmacist to provide services to California patients", ["pharmacist license revoked and not reinstated"], [], "", "", "", [], "shall not permit a pharmacist to"⟩], true⟩,
    ⟨⟨x94, "g/2", some 12⟩, [⟨.prohibition, "nonresident pharmacy", "permit pharmacist to provide services to California patients", ["pharmacist-in-charge not licensed in California"], [], "", "", "", [], "pharmacist-in-charge of the pharmacy is not"⟩], true⟩,
    ⟨⟨x94, "h", some 13⟩, [⟨.duty, "board", "adopt regulations applying in-state oral consultation standards to nonresident pharmacies", [], [], "", "", "", [], "board shall adopt regulations that apply"⟩,
        ⟨.prohibition, "board", "adopt regulations requiring face-to-face consultation for shipped, mailed, or delivered prescriptions", [], [], "", "", "", [], "board shall not adopt any regulations"⟩,
        ⟨.prohibition, "board", "adopt regulations resulting in unnecessary delay in patients receiving medication", [], [], "", "", "", [], "shall not result in any unnecessary delay"⟩], true⟩,
    ⟨⟨x94, "i", some 14⟩, [⟨.effect, "registration fee", "fee specified in subdivision (a) of Section 4400", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4400», "a", some 0⟩], "registration fee shall be the fee specified"⟩], true⟩,
    ⟨⟨x94, "j", some 15⟩, [⟨.other, "registration requirements of this section", "nonresident pharmacies shipping drugs or devices into state pursuant to prescription", [], [], "", "", "", [], "registration requirements of this section shall apply"⟩], true⟩,
    ⟨⟨x94, "k", some 16⟩, [⟨.power, "board", "inspect nonresident pharmacy licensed pursuant to this section", [], [], "", "", "", [], "board may inspect a nonresident pharmacy"⟩,
        ⟨.duty, "nonresident pharmacy", "deposit reasonable amount to cover board's estimated inspection costs", [], [], "notified by board", "", "", [⟨States.CA.Code.Tbpc_1.«s4400», "", none⟩], "nonresident pharmacy shall deposit, when notified"⟩,
        ⟨.duty, "board", "invoice remaining amount and withhold action on renewal until paid", ["deposit not received or costs exceed deposit"], [], "", "", "", [], "board shall issue an invoice for"⟩,
        ⟨.duty, "board", "remit difference to applicant if deposit exceeds actual costs", ["amount deposited exceeds actual costs"], [], "", "", "", [], "board shall remit the difference to"⟩], true⟩,
    ⟨⟨x94, "l", some 17⟩, [⟨.effect, "§", "does not authorize dispensing of contact lenses by nonresident pharmacists", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩,
    ⟨⟨x94, "m", some 18⟩, [⟨.effect, "§", "becomes operative on July 1, 2026", [], [], "July 1, 2026", "", "", [], "section shall become operative on July 1"⟩], true⟩],
    [some 0, some 1, some 2, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4113 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "a/1", some 1⟩, [⟨.duty, "Every pharmacy", "designate a pharmacist-in-charge", [], [], "", "", "", [], "Every pharmacy shall designate a pharmacist-in-charge."⟩], true⟩,
    ⟨⟨x95, "a/2", some 2⟩, [⟨.duty, "pharmacy licensed pursuant to Section 4110", "notify board of pharmacist's identity, license number, and designation date", [], [], "within 30 days of designation", "", "", [⟨x91, "", none⟩, ⟨x95, "a/1", some 1⟩], "notify the board in writing of"⟩], true⟩,
    ⟨⟨x95, "a/3", some 3⟩, [⟨.duty, "pharmacy licensed pursuant to Section 4112", "notify board of pharmacist's identity, license number, and designation date", [], [], "within 90 days of designation", "", "", [⟨x94, "", none⟩, ⟨x95, "a/1", some 1⟩], "notify the board in writing of"⟩], true⟩,
    ⟨⟨x95, "b", some 4⟩, [⟨.duty, "board", "not issue or renew pharmacy license without approved pharmacist-in-charge", [], [], "", "", "", [], "board shall not issue or renew"⟩], true⟩,
    ⟨⟨x95, "c/1", some 6⟩, [⟨.duty, "pharmacist-in-charge", "ensure compliance with laws and regulations pertaining to pharmacy practice", [], [], "", "", "", [], "pharmacist-in-charge shall be responsible for"⟩], true⟩,
    ⟨⟨x95, "c/2", some 7⟩, [⟨.duty, "pharmacist-in-charge", "make staffing decisions to ensure sufficient personnel to prevent fatigue", [], ["facilities of Department of Corrections"], "", "", "", [⟨x95, "c/2", some 7⟩], "pharmacist-in-charge shall make staffing decisions"⟩,
        ⟨.permission, "pharmacist on duty", "adjust staffing according to workload if needed", ["pharmacist-in-charge is not available"], ["facilities of Department of Corrections"], "", "", "", [], "pharmacist on duty may adjust staffing"⟩,
        ⟨.exemption, "facilities of the Department of Corrections and Rehabilitation", "c/2 does not apply", [], [], "", "", "", [⟨x95, "c/2", some 7⟩], "This paragraph does not apply to"⟩], true⟩,
    ⟨⟨x95, "c/3", some 8⟩, [⟨.duty, "pharmacist-in-charge", "determine appropriate pharmacist-to-technician ratio not exceeding statutory maximum", [], [], "", "", "", [], "determination of the appropriate pharmacist-to-technician"⟩,
        ⟨.prohibition, "person, permittee, or licensee", "not interfere with pharmacist-in-charge's independent judgment on ratio", [], [], "", "", "", [], "No other person, permittee, or licensee"⟩], true⟩,
    ⟨⟨x95, "d/1", some 10⟩, [⟨.duty, "pharmacist-in-charge or pharmacist on duty", "immediately notify store management or building owner of immediate risks", [], [], "", "", "", [], "immediately notify store management or the"⟩,
        ⟨.duty, "store management", "take immediate and reasonable steps to address and resolve immediate risks", [], [], "", "", "", [], "Store management shall take immediate and"⟩,
        ⟨.duty, "pharmacist-in-charge or pharmacist on duty", "ensure board is timely notified", ["conditions are not resolved within 24 hours"], [], "within 24 hours", "", "", [], "ensure the board is timely notified."⟩], true⟩,
    ⟨⟨x95, "d/2", some 11⟩, [⟨.right, "pharmacist-in-charge, pharmacy technician, or public", "communicate with board, including filing a complaint", [], [], "", "", "", [], "Nothing in this subdivision shall be"⟩], true⟩,
    ⟨⟨x95, "d/3", some 12⟩, [], true⟩,
    ⟨⟨x95, "d/3/A", some 13⟩, [⟨.effect, "workplace safety and health hazards presenting immediate risks", "may be considered conditions presenting immediate risk", [], [], "", "", "", [⟨x95, "d/3", some 12⟩], "Workplace safety and health hazards that"⟩], true⟩,
    ⟨⟨x95, "d/3/B", some 14⟩, [⟨.effect, "sustained temperatures impacting ambient drug stability", "may be considered conditions presenting immediate risk", [], [], "", "", "", [⟨x95, "d/3", some 12⟩], "Sustained temperatures that could impact ambient"⟩], true⟩,
    ⟨⟨x95, "d/3/C", some 15⟩, [⟨.effect, "vermin infestation posing risk to medicine safety or efficacy", "may be considered conditions presenting immediate risk", [], [], "", "", "", [⟨x95, "d/3", some 12⟩], "Vermin infestation that poses a risk"⟩], true⟩,
    ⟨⟨x95, "d/4", some 16⟩, [⟨.power, "executive officer", "issue cease and desist order affecting pharmacy operations", ["reasonable belief immediate risk conditions exist"], [], "", "", "", [⟨x100, "", none⟩], "executive officer may, in conformance with"⟩,
        ⟨.effect, "cease and desist order", "remain in effect until conditions abated or up to 30 days", [], [], "", "30 days", "", [], "cease and desist order shall remain"⟩,
        ⟨.duty, "pharmacy", "submit evidence of corrective actions taken to correct conditions", [], [], "", "", "", [], "Evidence of corrective actions taken shall"⟩,
        ⟨.penalty, "violator", "failure to comply with cease and desist order is unprofessional conduct", [], [], "", "", "", [], "Failure to comply with a cease"⟩], true⟩,
    ⟨⟨x95, "d/5", some 17⟩, [⟨.right, "owner of licensed premises", "close pharmacy to mitigate against perceived immediate risk", [], [], "", "", "", [], "Nothing in this paragraph shall prevent"⟩], true⟩,
    ⟨⟨x95, "d/6", some 18⟩, [⟨.exemption, "facilities of the Department of Corrections and Rehabilitation", "exempt from subdivision (d)", [], [], "", "", "", [⟨x95, "d/1", some 10⟩, ⟨x95, "d/2", some 11⟩, ⟨x95, "d/3", some 12⟩, ⟨x95, "d/4", some 16⟩, ⟨x95, "d/5", some 17⟩], "Facilities of the Department of Corrections"⟩], true⟩,
    ⟨⟨x95, "e/1", some 20⟩, [⟨.duty, "pharmacy licensed pursuant to Section 4110", "notify board and propose replacement pharmacist-in-charge on form", [], [], "within 30 days of cessation", "", "", [⟨x91, "", none⟩], "notify the board in writing, on"⟩], true⟩,
    ⟨⟨x95, "e/2", some 21⟩, [⟨.duty, "pharmacy licensed pursuant to Section 4112", "notify board and propose replacement pharmacist-in-charge on form", [], [], "within 90 days of cessation", "", "", [⟨x94, "", none⟩], "notify the board in writing, on"⟩], true⟩,
    ⟨⟨x95, "e/3", some 22⟩, [⟨.duty, "pharmacy", "propose another replacement within 15 days if disapproved until approved", ["proposed replacement is disapproved"], [], "within 15 days of disapproval", "", "", [], "pharmacy shall propose another replacement within"⟩], true⟩,
    ⟨⟨x95, "f", some 23⟩, [⟨.permission, "pharmacy", "name qualifying pharmacist as interim pharmacist-in-charge", ["unable to identify permanent replacement within 30 days"], [], "", "", "", [], "pharmacy may instead provide on that form"⟩,
        ⟨.duty, "pharmacy or pharmacy owner", "be prepared to provide name and documentation to board representative", [], [], "during normal business hours", "", "", [], "shall be prepared during normal business hours"⟩,
        ⟨.duty, "pharmacy", "propose name of permanent pharmacist-in-charge to board", [], [], "within 120 days after interim identification", "", "", [], "pharmacy shall propose to the board the name"⟩,
        ⟨.effect, "proposed permanent pharmacist-in-charge", "is subject to approval by the board", [], [], "", "", "", [], "shall be subject to approval by the board"⟩,
        ⟨.duty, "pharmacy", "propose another replacement until approved", ["proposed replacement is disapproved"], [], "within 15 days of disapproval", "", "", [], "pharmacy shall propose another replacement within 15"⟩], true⟩],
    [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23]⟩

noncomputable def c_s4127 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "a", some 0⟩, [⟨.duty, "pharmacy compounding sterile drug products", "possess sterile compounding pharmacy license", [], [], "", "", "", [], "shall possess a sterile compounding pharmacy"⟩], true⟩,
    ⟨⟨x96, "b", some 1⟩, [⟨.duty, "board", "adopt regulations implementing article", [], [], "", "", "", [], "board shall adopt regulations in accordance"⟩], true⟩,
    ⟨⟨x96, "c", some 2⟩, [⟨.duty, "board", "review formal revision to USP-NF Chapter 797", [], [], "not later than 90 days after official", "", "", [⟨x96, "b", some 1⟩], "board shall review any formal revision"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4127_1 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "a", some 0⟩, [⟨.prohibition, "pharmacy", "compound sterile drug products", [], ["pharmacy obtained sterile compounding pharmacy license"], "", "", "", [], "pharmacy shall not compound sterile drug products"⟩,
        ⟨.duty, "board", "renew sterile compounding pharmacy license annually", [], [], "", "", "", [], "license shall be renewed annually and is"⟩,
        ⟨.effect, "sterile compounding pharmacy license", "is not transferable", [], [], "", "", "", [], "and is not transferable"⟩], true⟩,
    ⟨⟨x97, "b", some 1⟩, [⟨.power, "board", "issue license only to licensed pharmacy location and owner", [], [], "", "", "", [], "issued only to a location that is"⟩], true⟩,
    ⟨⟨x97, "c", some 2⟩, [⟨.prohibition, "board", "issue or renew license before inspecting and finding compliance", [], [], "", "", "", [], "license to compound sterile drug products shall"⟩], true⟩,
    ⟨⟨x97, "d", some 3⟩, [], true⟩,
    ⟨⟨x97, "d/1", some 4⟩, [⟨.duty, "board", "review current sterile compounding policies and procedures", [], [], "before issuing or renewing license", "", "", [⟨x97, "d", some 3⟩], "Reviews a current copy of the"⟩], true⟩,
    ⟨⟨x97, "d/2", some 5⟩, [⟨.duty, "board", "review completed self-assessment form", [], [], "before issuing or renewing license", "", "", [⟨x97, "d", some 3⟩], "Reviews the pharmacy’s completed self-assessment form"⟩], true⟩,
    ⟨⟨x97, "d/3", some 6⟩, [⟨.duty, "board", "obtain prior 12 months inspection and accreditation reports", [], [], "before issuing or renewing license", "", "", [⟨x97, "d", some 3⟩], "Is provided with copies of all"⟩], true⟩,
    ⟨⟨x97, "d/4", some 7⟩, [⟨.duty, "board", "receive list of compounded sterile medications since renewal", [], [], "before issuing or renewing license", "", "", [⟨x97, "d", some 3⟩], "Receives a list of all sterile"⟩], true⟩,
    ⟨⟨x97, "e", some 8⟩, [], true⟩,
    ⟨⟨x97, "e/1", some 9⟩, [⟨.duty, "pharmacy", "provide copy of other state disciplinary action to board", [], [], "within 10 days of action", "", "", [], "Provide to the board a copy of"⟩], true⟩,
    ⟨⟨x97, "e/2", some 10⟩, [⟨.duty, "pharmacy", "notify board of suspension of accreditation", [], [], "within 10 days of suspension", "", "", [], "Notify the board within 10 days"⟩], true⟩,
    ⟨⟨x97, "e/3", some 11⟩, [⟨.duty, "pharmacy", "provide recall notice to board", [], [], "within 12 hours of issue", "", "", [], "Provide to the board, within 12"⟩], true⟩,
    ⟨⟨x97, "f", some 12⟩, [⟨.duty, "pharmacy", "report adverse sterile drug effects to board and MedWatch", [], [], "within 12 hours and immediately", "", "", [], "Adverse effects reported or potentially attributable to"⟩], true⟩,
    ⟨⟨x97, "g", some 13⟩, [⟨.exemption, "person reconstituting sterile powder", "need sterile compounding license", ["powder from manufacturer", "reconstituted for injection by authorized professional"], [], "", "", "", [⟨x97, "g/1", some 14⟩, ⟨x97, "g/2", some 15⟩], "reconstitution of a sterile powder shall not"⟩], true⟩,
    ⟨⟨x97, "g/1", some 14⟩, [], true⟩,
    ⟨⟨x97, "g/2", some 15⟩, [], true⟩,
    ⟨⟨x97, "h", some 16⟩, [⟨.effect, "section", "become operative", [], [], "on July 1, 2014", "", "", [], "section shall become operative on July 1,"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s4127_15 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "", none⟩, [⟨.power, "board", "issue license to hospital satellite compounding pharmacy", [], [], "", "", "", [⟨x98, "a", some 0⟩, ⟨x98, "b", some 3⟩, ⟨x98, "c", some 7⟩], "board may issue a license to"⟩,
        ⟨.effect, "license", "non-transferable", [], [], "", "", "", [], "The license shall not be transferable."⟩,
        ⟨.effect, "license fee and renewal fee", "amount established by board in s4400(u)", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4400», "u", some 34⟩], "fee and annual renewal fee shall be"⟩], true⟩,
    ⟨⟨x98, "a", some 0⟩, [⟨.prohibition, "board", "not issue or renew license until inspected and compliant", [], [], "", "", "", [], "shall not be issued or renewed until"⟩], true⟩,
    ⟨⟨x98, "a/1", some 1⟩, [⟨.duty, "hospital satellite compounding pharmacy", "compound sterile products only for registered on-premises hospital patients", [], [], "", "", "", [], "compound sterile drug products for administration"⟩], true⟩,
    ⟨⟨x98, "a/2", some 2⟩, [⟨.duty, "hospital satellite compounding pharmacy", "provide services directly related to physical plant treatment plan", [], [], "", "", "", [], "services provided shall be directly related"⟩], true⟩,
    ⟨⟨x98, "b", some 3⟩, [], true⟩,
    ⟨⟨x98, "b/1", some 4⟩, [⟨.procedure, "board", "review policies and procedures before license issuance or renewal", [], [], "", "", "", [], "Reviews a current copy of the hospital"⟩], true⟩,
    ⟨⟨x98, "b/2", some 5⟩, [⟨.procedure, "board", "review completed self-assessment form before license issuance or renewal", [], [], "", "", "", [], "Reviews the hospital satellite compounding pharmacy’s"⟩], true⟩,
    ⟨⟨x98, "b/3", some 6⟩, [⟨.procedure, "board", "receive list of compounded products before license renewal", [], [], "", "", "", [], "Receives a list of all products compounded"⟩], true⟩,
    ⟨⟨x98, "c", some 7⟩, [], true⟩,
    ⟨⟨x98, "c/1", some 8⟩, [⟨.duty, "hospital satellite compounding pharmacy", "obtain all components through hospital pharmacy license", [], [], "", "", "", [], "Purchase, procure, or otherwise obtain all"⟩], true⟩,
    ⟨⟨x98, "c/2", some 9⟩, [⟨.duty, "hospital satellite compounding pharmacy", "maintain ratio of at least one pharmacist per two technicians", [], [], "", "", "", [], "Satisfy the ratio of not less than"⟩], true⟩,
    ⟨⟨x98, "c/3", some 10⟩, [⟨.duty, "hospital satellite compounding pharmacy", "ensure pharmacist immediately supervises ancillary staff sterile compounding", [], [], "", "", "", [], "Ensure immediate supervision, as defined in"⟩], true⟩,
    ⟨⟨x98, "c/4", some 11⟩, [⟨.duty, "hospital satellite compounding pharmacy", "provide compounded product recall notice to board within 12 hours", [], [], "within 12 hours", "", "", [], "Provide to the board, within 12"⟩], true⟩,
    ⟨⟨x98, "c/5", some 12⟩, [⟨.duty, "hospital satellite compounding pharmacy", "report adverse effects to board within 12 hours", [], [], "within 12 hours", "", "", [], "Report to the board, within 12"⟩,
        ⟨.duty, "hospital satellite compounding pharmacy", "report unexpected adverse effects to FDA MedWatch within 12 hours", [], [], "within 12 hours", "", "", [], "within 12 hours, reported to the"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s4127_2 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "a", some 0⟩, [⟨.prohibition, "nonresident pharmacy", "compound sterile drug products for shipment into state", [], ["licensed by board pursuant to section"], "", "", "", [], "shall not compound sterile drug products"⟩,
        ⟨.procedure, "board", "renew license annually and treat as non-transferable", [], [], "", "", "", [], "renewed annually and shall not be"⟩], true⟩,
    ⟨⟨x99, "b", some 1⟩, [⟨.effect, "board", "issue license only to location licensed as nonresident pharmacy", [], [], "", "", "", [], "issued only to a location that"⟩,
        ⟨.effect, "board", "issue license only to owner licensed at location", [], [], "", "", "", [], "issued only to the owner of"⟩], true⟩,
    ⟨⟨x99, "c", some 2⟩, [⟨.prohibition, "board", "issue or renew license", [], ["location inspected and compliant with article and regulations"], "", "", "", [], "shall not be issued or renewed until"⟩,
        ⟨.duty, "nonresident pharmacy", "reimburse board for inspection costs at least once annually", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4400», "v", some 35⟩], "reimburse the board for all actual"⟩], true⟩,
    ⟨⟨x99, "d", some 3⟩, [], true⟩,
    ⟨⟨x99, "d/1", some 4⟩, [⟨.prohibition, "board", "issue or renew license", [], ["reviews current policies and procedures for sterile compounding"], "", "", "", [], "Reviews a current copy of the"⟩], true⟩,
    ⟨⟨x99, "d/2", some 5⟩, [⟨.prohibition, "board", "issue or renew license", [], ["reviews pharmacy's completed self-assessment form"], "", "", "", [], "Reviews the pharmacy’s completed self-assessment"⟩], true⟩,
    ⟨⟨x99, "d/3", some 6⟩, [⟨.prohibition, "board", "issue or renew license", [], ["provided prior 12 months inspection and accreditation reports"], "", "", "", [], "Is provided with copies of all"⟩], true⟩,
    ⟨⟨x99, "d/4", some 7⟩, [⟨.prohibition, "board", "issue or renew license", [], ["receives list of sterile drug products compounded within 12 months"], "", "", "", [], "Receives a list of all sterile"⟩], true⟩,
    ⟨⟨x99, "e", some 8⟩, [], true⟩,
    ⟨⟨x99, "e/1", some 9⟩, [⟨.duty, "licensed pharmacy", "provide copy of disciplinary action taken within 10 days", [], [], "within 10 days of the action", "", "", [], "Provide to the board a copy"⟩], true⟩,
    ⟨⟨x99, "e/2", some 10⟩, [⟨.duty, "licensed pharmacy", "notify board of accreditation suspension", [], [], "within 10 days of suspension", "", "", [], "Notify the board within 10 days"⟩], true⟩,
    ⟨⟨x99, "e/3", some 11⟩, [⟨.duty, "licensed pharmacy", "provide board recall notice for California sterile products", [], [], "within 12 hours", "", "", [], "Provide to the board, within 12"⟩], true⟩,
    ⟨⟨x99, "e/4", some 12⟩, [⟨.duty, "licensed pharmacy", "advise board of California complaint received", [], [], "", "", "", [], "Advise the board of any complaint"⟩], true⟩,
    ⟨⟨x99, "f", some 13⟩, [⟨.duty, "nonresident pharmacy", "report adverse effects to board within 12 hours", [], [], "within 12 hours", "", "", [], "shall be reported to the board"⟩,
        ⟨.duty, "nonresident pharmacy", "report adverse effects immediately to FDA MedWatch program", [], [], "immediately", "", "", [], "immediately reported to the MedWatch program"⟩], true⟩,
    ⟨⟨x99, "g", some 14⟩, [⟨.duty, "board", "submit report to Legislature regarding nonresident pharmacy regulation", [], [], "on or before January 1, 2018", "", "", [], "board shall provide a report to"⟩], true⟩,
    ⟨⟨x99, "g/1", some 15⟩, [⟨.duty, "board", "include detailed description of inspection and licensure activities", [], [], "", "", "", [], "A detailed description of board activities"⟩], true⟩,
    ⟨⟨x99, "g/2", some 16⟩, [⟨.duty, "board", "address sufficiency of fee revenue and travel cost reimbursements", [], [], "", "", "", [⟨States.CA.Code.Tbpc_1.«s4400», "v", some 35⟩, ⟨x99, "c", some 2⟩], "Whether fee revenue collected pursuant to"⟩], true⟩,
    ⟨⟨x99, "g/3", some 17⟩, [⟨.duty, "board", "address status of proposed changes to federal compounding law", [], [], "", "", "", [], "The status of proposed changes to"⟩], true⟩,
    ⟨⟨x99, "g/4", some 18⟩, [⟨.duty, "board", "address recommended statutory duty modifications if applicable", [], [], "", "", "", [], "recommended modifications to the board’s statutory"⟩], true⟩,
    ⟨⟨x99, "h", some 19⟩, [⟨.effect, "§", "report requirement under subdivision g becomes inoperative", [], [], "on January 1, 2022", "", "", [⟨x99, "g", some 14⟩], "requirement for submitting a report imposed"⟩], true⟩,
    ⟨⟨x99, "i", some 20⟩, [⟨.effect, "§", "section becomes operative", [], [], "on July 1, 2014", "", "", [], "section shall become operative on July"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s4127_3 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "a", some 0⟩, [⟨.power, "executive officer of the board", "issue cease and desist order against sterile compounding", ["compounding poses immediate threat to public health"], [], "", "", "", [], "executive officer of the board may issue"⟩,
        ⟨.effect, "cease and desist order", "remains in effect for at most 30 days or hearing", [], [], "", "", "", [], "order shall remain in effect for no more"⟩], true⟩,
    ⟨⟨x100, "b", some 1⟩, [⟨.duty, "board", "immediately issue notice of charges to owner", [], [], "cease and desist order issued under (a)", "", "", [⟨x100, "a", some 0⟩], "board shall immediately issue the owner a"⟩], true⟩,
    ⟨⟨x100, "c", some 2⟩, [⟨.duty, "cease and desist order", "provide that owner may request hearing within 15 days", [], [], "", "", "", [], "order shall provide that the owner, within"⟩,
        ⟨.procedure, "board", "hold contest hearing within five business days", [], [], "within 5 business days from request receipt", "", "", [], "hearing shall be held no later than"⟩,
        ⟨.duty, "president of the board", "render written decision within five business days of hearing", [], [], "", "", "", [], "president shall render a written decision within"⟩,
        ⟨.power, "vice president of the board", "conduct the contest hearing", [], [], "in absence of the president", "", "", [], "vice president of the board may conduct"⟩,
        ⟨.right, "owner or controller of pharmacy", "seek review of decision pursuant to CCP 1094.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "may seek review of the decision of"⟩], true⟩,
    ⟨⟨x100, "d", some 3⟩, [⟨.penalty, "noncompliant person", "noncompliance with cease and desist order is unprofessional conduct", [], [], "", "", "", [], "shall be unprofessional conduct"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4128 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "a", some 0⟩, [], true⟩,
    ⟨⟨x101, "a/1", some 1⟩, [⟨.permission, "centralized hospital packaging pharmacy", "prepare unit dose packages from bulk containers", ["hospitals under common ownership within 75 miles", "unit dose package barcoded"], [], "", "", "", [⟨x101, "a", some 0⟩, ⟨x104, "", none⟩], "Preparing unit dose packages for single"⟩], true⟩,
    ⟨⟨x101, "a/2", some 2⟩, [⟨.permission, "centralized hospital packaging pharmacy", "prepare sterile compounded unit dose drugs", ["hospitals under common ownership within 75 miles", "compounded unit dose drug barcoded"], [], "", "", "", [⟨x101, "a", some 0⟩, ⟨x104, "", none⟩], "Preparing sterile compounded unit dose drugs"⟩], true⟩,
    ⟨⟨x101, "a/3", some 3⟩, [⟨.permission, "centralized hospital packaging pharmacy", "prepare compounded unit dose drugs", ["hospitals under common ownership within 75 miles", "unit dose package barcoded"], [], "", "", "", [⟨x101, "a", some 0⟩, ⟨x104, "", none⟩], "Preparing compounded unit dose drugs for"⟩], true⟩,
    ⟨⟨x101, "b", some 4⟩, [⟨.definition, "common ownership", "pharmacy ownership information on file is consistent", [], [], "", "", "", [], "“common ownership” means that the ownership"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4128_2 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "a", some 0⟩, [⟨.duty, "centralized hospital packaging pharmacy", "obtain specialty license from board", [], [], "", "", "", [⟨x91, "", none⟩, ⟨x101, "", none⟩], "shall obtain a specialty license from"⟩], true⟩,
    ⟨⟨x102, "b", some 1⟩, [⟨.procedure, "applicant", "apply to board on established forms", [], [], "", "", "", [], "shall apply to the board on forms"⟩], true⟩,
    ⟨⟨x102, "c", some 2⟩, [⟨.duty, "the board", "inspect pharmacy and ensure compliance before issuing", [], [], "", "", "", [], "board shall inspect the pharmacy and"⟩], true⟩,
    ⟨⟨x102, "d", some 3⟩, [⟨.power, "the board", "issue license only to licensed hospital pharmacy", [], [], "", "", "", [⟨x101, "", none⟩], "may only be issued to a pharmacy"⟩], true⟩,
    ⟨⟨x102, "e", some 4⟩, [⟨.procedure, "specialty license", "be renewed annually and not transferrable", [], [], "", "", "", [], "renewed annually and is not transferrable"⟩], true⟩,
    ⟨⟨x102, "f", some 5⟩, [⟨.procedure, "applicant", "apply for renewal on established forms", [], [], "", "", "", [], "apply to the board on forms established"⟩], true⟩,
    ⟨⟨x102, "g", some 6⟩, [⟨.prohibition, "the board", "renew license before pharmacy inspection and compliance", [], [], "", "", "", [⟨x101, "", none⟩], "shall not be renewed until the pharmacy"⟩], true⟩,
    ⟨⟨x102, "h", some 7⟩, [⟨.effect, "section 4128.2", "become operative", [], [], "on January 1, 2025", "", "", [], "become operative on January 1, 2025"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s4128_3 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "", none⟩, [⟨.permission, "centralized hospital packaging pharmacy", "prepare and store limited unit dose drugs in advance", [], [], "", "", "", [⟨x101, "", none⟩], "may prepare and store a limited"⟩], true⟩],
    [none]⟩

noncomputable def c_s4128_4 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "a", some 0⟩, [⟨.duty, "centralized hospital packaging pharmacy", "barcode unit dose medication for machine reading at bedside", [], [], "", "", "", [], "shall be barcoded to be machine"⟩], true⟩,
    ⟨⟨x104, "b", some 1⟩, [⟨.duty, "barcode medication administration software", "permit practitioners to verify correct medication, inpatient, dose, route", [], [], "", "", "", [], "software shall permit health care practitioners"⟩,
        ⟨.duty, "barcode medication administration software", "verify criteria by reading barcode and comparing to electronic record", [], [], "", "", "", [], "software shall verify that the medication"⟩], true⟩,
    ⟨⟨x104, "c", some 2⟩, [⟨.definition, "barcode medication administration software", "computerized system designed to prevent medication errors", [], [], "", "", "this section", [], "“barcode medication administration software” means a"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s4128_5 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "a", some 0⟩, [], true⟩,
    ⟨⟨x105, "a/1", some 1⟩, [⟨.duty, "centralized hospital packaging pharmacy", "include date medication was prepared on label", [], [], "", "", "", [], "date that the medication was prepared"⟩], true⟩,
    ⟨⟨x105, "a/2", some 2⟩, [⟨.duty, "centralized hospital packaging pharmacy", "include beyond-use date on label", [], [], "", "", "", [], "beyond-use date"⟩], true⟩,
    ⟨⟨x105, "a/3", some 3⟩, [⟨.duty, "centralized hospital packaging pharmacy", "include established name of drug on label", [], [], "", "", "", [], "established name of the drug"⟩], true⟩,
    ⟨⟨x105, "a/4", some 4⟩, [⟨.duty, "centralized hospital packaging pharmacy", "include quantity of each active ingredient on label", [], [], "", "", "", [], "quantity of each active ingredient"⟩], true⟩,
    ⟨⟨x105, "a/5", some 5⟩, [⟨.duty, "centralized hospital packaging pharmacy", "include special storage or handling requirements on label", [], [], "", "", "", [], "Special storage or handling requirements"⟩], true⟩,
    ⟨⟨x105, "a/6", some 6⟩, [⟨.duty, "centralized hospital packaging pharmacy", "include lot number or control number on label", [], [], "", "", "", [], "lot number or control number assigned by"⟩], true⟩,
    ⟨⟨x105, "a/7", some 7⟩, [⟨.duty, "centralized hospital packaging pharmacy", "include name of pharmacy on label", [], [], "", "", "", [], "name of the centralized hospital packaging pharmacy"⟩], true⟩,
    ⟨⟨x105, "b", some 8⟩, [], true⟩,
    ⟨⟨x105, "b/1", some 9⟩, [⟨.duty, "pharmacist", "be able to retrieve components used using lot number", [], [], "", "", "", [⟨x105, "a", some 0⟩], "components used in the drug product"⟩], true⟩,
    ⟨⟨x105, "b/2", some 10⟩, [⟨.duty, "pharmacist", "be able to retrieve expiration date of components using lot number", [], [], "", "", "", [⟨x105, "a", some 0⟩], "expiration date of each of the drug’s"⟩], true⟩,
    ⟨⟨x105, "b/3", some 11⟩, [⟨.duty, "pharmacist", "be able to retrieve National Drug Code Directory number", [], [], "", "", "", [⟨x105, "a", some 0⟩], "National Drug Code Directory number"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4129 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "a", some 0⟩, [⟨.duty, "FDA-registered outsourcing facility", "be concurrently licensed with the board as an outsourcing facility", ["compounding medication for nonpatient-specific distribution into California"], [], "", "", "", [], "shall be concurrently licensed with the board"⟩], true⟩,
    ⟨⟨x106, "b", some 1⟩, [⟨.prohibition, "facility premises licensed as sterile compounding pharmacy", "be concurrently licensed as an outsourcing facility at same location", [], [], "", "", "", [], "shall not be concurrently licensed"⟩], true⟩,
    ⟨⟨x106, "c", some 2⟩, [⟨.power, "board", "adopt regulations implementing this article", [], [], "", "", "", [], "may adopt regulations in accordance with"⟩], true⟩,
    ⟨⟨x106, "d", some 3⟩, [⟨.duty, "board", "review FDA formal requirements or guidance documents", [], [], "within 90 days after their release", "", "", [], "shall review any formal requirements or guidance"⟩], true⟩,
    ⟨⟨x106, "e", some 4⟩, [⟨.exemption, "licensed outsourcing facility", "obtain pharmacy license for patient-specific compounded preparations", [], [], "", "", "", [], "shall not be required to be licensed"⟩,
        ⟨.duty, "licensed outsourcing facility", "comply with the same requirements of a pharmacy", [], [], "", "", "", [], "shall otherwise comply with the same requirements"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s4129_1 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "a", some 0⟩, [⟨.duty, "outsourcing facility", "be licensed by board before doing business", [], [], "", "", "California", [], "shall also be licensed by the board"⟩], true⟩,
    ⟨⟨x107, "b", some 1⟩, [⟨.duty, "outsourcing facility", "compound sterile and nonsterile products under regulations", [], [], "", "", "", [], "compound all sterile products and nonsterile"⟩], true⟩,
    ⟨⟨x107, "c", some 2⟩, [⟨.prohibition, "the board", "issue or renew license before inspection and compliance", [], [], "", "", "", [], "shall not be issued or renewed until"⟩], true⟩,
    ⟨⟨x107, "d", some 3⟩, [], true⟩,
    ⟨⟨x107, "d/1", some 4⟩, [⟨.duty, "the board", "review compounding policies and procedures prior to inspection", [], [], "", "", "", [], "reviews a current copy of the outsourcing"⟩], true⟩,
    ⟨⟨x107, "d/2", some 5⟩, [⟨.duty, "the board", "obtain inspection accreditation and certification reports", [], [], "", "", "", [], "Is provided with copies of all federal"⟩], true⟩,
    ⟨⟨x107, "d/3", some 6⟩, [⟨.duty, "the board", "receive list of compounded drugs prior to inspection", [], [], "", "", "", [], "receives a list of all sterile drugs"⟩], true⟩,
    ⟨⟨x107, "e", some 7⟩, [], true⟩,
    ⟨⟨x107, "e/1", some 8⟩, [⟨.duty, "outsourcing facility", "provide board copy of disciplinary action", [], [], "within 10 days of action", "", "", [], "within 10 days of the action"⟩], true⟩,
    ⟨⟨x107, "e/2", some 9⟩, [⟨.duty, "outsourcing facility", "provide board notice of recall notice", [], [], "within 24 hours of notice", "", "", [], "Notice within 24 hours of any"⟩], true⟩,
    ⟨⟨x107, "e/3", some 10⟩, [⟨.duty, "outsourcing facility", "provide board clinically related complaints", [], [], "within 72 hours of receipt", "", "California", [], "within 72 hours of receipt"⟩], true⟩,
    ⟨⟨x107, "e/4", some 11⟩, [⟨.duty, "outsourcing facility", "provide board notice after learning of adverse effects", [], [], "within 24 hours after learning", "", "", [], "Notice within 24 hours after learning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s4129_2 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "a", some 0⟩, [⟨.definition, "nonresident outsourcing facility", "FDA-licensed outsourcing facility addressed outside California but in US", [], [], "", "", "", [], "is a nonresident outsourcing facility"⟩,
        ⟨.prohibition, "nonresident outsourcing facility", "compound sterile or nonsterile drugs for distribution into state", [], ["licensed by board pursuant to section"], "", "", "", [], "shall not compound sterile drug products"⟩,
        ⟨.procedure, "board", "renew license annually without permitting transfer", [], [], "", "", "", [], "renewed annually and shall not be"⟩], true⟩,
    ⟨⟨x108, "b", some 1⟩, [⟨.duty, "nonresident outsourcing facility", "compound products per board regulations and federal cGMP", [], [], "", "", "California distribution or use", [], "shall compound all sterile products"⟩], true⟩,
    ⟨⟨x108, "c", some 2⟩, [⟨.prohibition, "board", "issue or renew nonresident outsourcing facility license", [], ["location inspected and compliant with article and rules"], "", "", "", [], "shall not be issued or renewed"⟩,
        ⟨.duty, "nonresident outsourcing facility", "reimburse board for inspection costs under section 4400(x)", [], [], "at least once annually", "", "", [⟨States.CA.Code.Tbpc_1.«s4400», "x", some 37⟩], "shall reimburse the board for all"⟩], true⟩,
    ⟨⟨x108, "d", some 3⟩, [], true⟩,
    ⟨⟨x108, "d/1", some 4⟩, [⟨.prohibition, "board", "issue or renew license", [], ["reviews policies and procedures before inspection"], "", "", "", [], "reviews a current copy of the"⟩], true⟩,
    ⟨⟨x108, "d/2/A", some 6⟩, [⟨.prohibition, "board", "issue or renew license", [], ["provided with regulatory, accreditation, and certification reports"], "", "", "", [], "Is provided with copies of all"⟩], true⟩,
    ⟨⟨x108, "d/2/B", some 7⟩, [⟨.definition, "state", "state in which nonresident outsourcing facility resides", [], [], "", "", "", [], "refers to the state in which"⟩], true⟩,
    ⟨⟨x108, "d/3", some 8⟩, [⟨.prohibition, "board", "issue or renew license", [], ["receives list of compounded drugs reported to FDA"], "", "", "", [], "receives a list of all sterile"⟩], true⟩,
    ⟨⟨x108, "e", some 9⟩, [], true⟩,
    ⟨⟨x108, "e/1", some 10⟩, [⟨.duty, "nonresident outsourcing facility", "provide board copy of disciplinary action by state or FDA", [], [], "within 10 days of action", "", "", [], "A copy of any disciplinary or"⟩], true⟩,
    ⟨⟨x108, "e/2", some 11⟩, [⟨.duty, "nonresident outsourcing facility", "provide board notice of recall notice", [], [], "within 24 hours of issue", "", "", [], "Notice within 24 hours of any"⟩], true⟩,
    ⟨⟨x108, "e/3", some 12⟩, [⟨.duty, "nonresident outsourcing facility", "provide board copy of complaint involving California provider, pharmacy, patient", [], [], "within 72 hours of receipt", "", "California", [], "A copy of any complaint it"⟩], true⟩,
    ⟨⟨x108, "e/4", some 13⟩, [⟨.duty, "nonresident outsourcing facility", "provide board notice after learning of adverse effects", [], [], "within 24 hours of learning", "", "", [], "Notice within 24 hours after learning"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s4129_3 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "a", some 0⟩, [⟨.duty, "board", "submit report to Legislature on nonresident outsourcing facilities", [], [], "on or before January 1, 2018", "", "", [⟨x109, "a/1", some 1⟩, ⟨x109, "a/2", some 2⟩, ⟨x109, "a/3", some 3⟩, ⟨x109, "a/4", some 4⟩], "board shall provide a report"⟩], true⟩,
    ⟨⟨x109, "a/1", some 1⟩, [⟨.other, "board", "include detailed description of inspection and licensure activities", [], [], "", "", "", [⟨x109, "a", some 0⟩], "detailed description of board activities"⟩], true⟩,
    ⟨⟨x109, "a/2", some 2⟩, [⟨.other, "board", "report whether fee revenue and travel reimbursements suffice", [], [], "", "", "", [⟨x109, "a", some 0⟩, ⟨States.CA.Code.Tbpc_1.«s4400», "x", some 37⟩, ⟨x108, "c", some 2⟩], "Whether fee revenue collected pursuant"⟩], true⟩,
    ⟨⟨x109, "a/3", some 3⟩, [⟨.other, "board", "report status of proposed changes to federal law", [], [], "", "", "", [⟨x109, "a", some 0⟩], "status of proposed changes to federal law"⟩], true⟩,
    ⟨⟨x109, "a/4", some 4⟩, [⟨.other, "board", "recommend modifications to statutory duties if applicable", [], [], "", "", "", [⟨x109, "a", some 0⟩], "recommended modifications to the board’s"⟩], true⟩,
    ⟨⟨x109, "b", some 5⟩, [⟨.effect, "requirement under subdivision (a)", "become inoperative", [], [], "on January 1, 2022", "", "", [⟨x109, "a", some 0⟩], "subdivision (a) is inoperative on January 1, 2022"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4129_4 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "a", some 0⟩, [⟨.power, "executive officer of the board", "issue cease and desist order to outsourcing facility", ["compounding poses immediate threat to public health"], [], "", "", "", [], "executive officer of the board may issue"⟩,
        ⟨.effect, "cease and desist order", "remains in effect for at most 30 days or hearing", [], [], "", "", "", [], "order shall remain in effect for no more"⟩], true⟩,
    ⟨⟨x110, "b", some 1⟩, [⟨.duty, "board", "immediately issue notice to owner specifying violations", [], [], "order issued under subdivision (a)", "", "", [⟨x110, "a", some 0⟩], "board shall immediately issue a notice to"⟩], true⟩,
    ⟨⟨x110, "c", some 2⟩, [⟨.duty, "cease and desist order", "state that owner may request hearing within 15 days", [], [], "", "", "", [], "cease and desist order shall state that"⟩,
        ⟨.procedure, "board", "hold contest hearing within five business days after request", [], [], "", "", "", [], "hearing shall be held no later than"⟩,
        ⟨.duty, "president of the board", "render written decision within five business days after hearing", [], [], "", "", "", [], "president shall render a written decision within"⟩,
        ⟨.power, "vice president of the board", "conduct contest hearing in president's absence", [], [], "", "", "", [], "vice president of the board may conduct"⟩,
        ⟨.right, "owner or controller of outsourcing facility", "seek review of decision pursuant to CCP 1094.5", [], [], "", "", "", [⟨States.CA.Code.Tccp.«s1094.5», "", none⟩], "may seek review of the decision pursuant"⟩], true⟩,
    ⟨⟨x110, "d", some 3⟩, [⟨.penalty, "noncompliant person", "noncompliance with cease and desist order is unprofessional conduct", [], [], "", "", "", [], "shall be unprofessional conduct"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s4130 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "a", some 0⟩, [⟨.duty, "remote dispensing site pharmacy", "use telepharmacy system for dispensing and counseling", [], [], "", "", "", [], "A telepharmacy system shall be used"⟩], true⟩,
    ⟨⟨x111, "b", some 1⟩, [⟨.duty, "board", "issue remote dispensing site pharmacy license", ["all requirements of article and chapter met"], [], "", "", "", [], "board shall issue a remote dispensing site"⟩], true⟩,
    ⟨⟨x111, "c/1", some 3⟩, [⟨.prohibition, "remote dispensing site pharmacy", "be located outside medically underserved area", [], ["otherwise approved by the board"], "", "", "", [], "shall only be located in a medically"⟩,
        ⟨.definition, "medically underserved area", "location lacking public-serving pharmacy within 10 road miles", [], [], "", "10 road miles", "", [], "medically underserved area” means a location"⟩], true⟩,
    ⟨⟨x111, "c/2", some 4⟩, [⟨.permission, "remote dispensing site pharmacy", "continue to operate", ["public pharmacy later established within 10 road miles"], [], "", "", "", [⟨x111, "c/1", some 3⟩], "remote dispensing site pharmacy may continue"⟩], true⟩,
    ⟨⟨x111, "d", some 5⟩, [⟨.prohibition, "remote dispensing site pharmacy", "be staffed by or employ unlicensed personnel", [], [], "", "", "", [], "shall only be staffed by pharmacists or"⟩], true⟩,
    ⟨⟨x111, "e", some 6⟩, [⟨.effect, "remote dispensing site pharmacy license", "be issued only to supervising pharmacy", [], [], "", "", "", [], "license shall be issued only to the"⟩,
        ⟨.prohibition, "supervising pharmacy", "obtain more than one remote dispensing site pharmacy license", [], [], "", "1", "", [], "shall not obtain more than one remote"⟩], true⟩,
    ⟨⟨x111, "f", some 7⟩, [⟨.prohibition, "state", "operate remote dispensing site pharmacy", [], [], "", "", "", [], "shall not be operated by the state"⟩,
        ⟨.prohibition, "remote dispensing site pharmacy", "be located in any state facility", [], [], "", "", "", [], "shall not be located in any state"⟩,
        ⟨.permission, "pharmacist", "lease space in property owned by state", [], ["serving individuals otherwise served by state pharmacists"], "", "", "", [], "preclude a pharmacist who is otherwise eligible"⟩], true⟩,
    ⟨⟨x111, "g", some 8⟩, [⟨.prohibition, "remote dispensing site pharmacy", "be located or operated to displace state employees", [], [], "", "", "", [], "shall not be located or operated for"⟩], true⟩,
    ⟨⟨x111, "h", some 9⟩, [⟨.duty, "remote dispensing site pharmacy", "cease to be remote dispensing site pharmacy", ["dispenses more than 225 prescriptions per day"], [], "", "225 prescriptions per day", "", [⟨x91, "", none⟩], "shall cease to be a remote dispensing"⟩,
        ⟨.permission, "remote dispensing site pharmacy", "become a licensed full-service pharmacy with onsite pharmacist", ["meets all requirements for pharmacy licensure"], [], "", "", "", [⟨x91, "", none⟩], "may become a full-service pharmacy licensed"⟩], true⟩],
    [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s4131 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "a", some 0⟩, [⟨.prohibition, "supervising pharmacy", "provide telepharmacy services for more than one remote site", [], [], "", "", "", [], "services for only one remote dispensing"⟩], true⟩,
    ⟨⟨x112, "b", some 1⟩, [⟨.prohibition, "supervising pharmacy", "be located greater than 150 road miles away", [], ["otherwise approved by the board"], "", "150 road miles", "", [], "shall not be located greater than 150"⟩], true⟩,
    ⟨⟨x112, "c", some 2⟩, [⟨.duty, "supervising pharmacy and remote dispensing site pharmacy", "be under common ownership", [], [], "", "", "", [], "shall be under common ownership"⟩], true⟩,
    ⟨⟨x112, "d", some 3⟩, [⟨.duty, "remote dispensing site pharmacy", "be staffed by qualifying registered technician under supervision", [], ["staffed by a pharmacist"], "", "", "", [⟨x113, "", none⟩], "shall be staffed by at least one"⟩], true⟩,
    ⟨⟨x112, "e", some 4⟩, [⟨.permission, "pharmacist", "serve as pharmacist-in-charge for additional pharmacy", [], [], "", "", "", [], "may serve as the pharmacist-in-charge"⟩], true⟩,
    ⟨⟨x112, "f", some 5⟩, [⟨.duty, "pharmacist-in-charge and pharmacist-on-duty", "ensure both pharmacies are sufficiently staffed for supervision", [], [], "", "", "", [], "shall be responsible for ensuring that both"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s4132 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "a", some 0⟩, [], true⟩,
    ⟨⟨x113, "a/1", some 1⟩, [⟨.duty, "pharmacy technician", "possess pharmacy technician license in good standing", [], [], "before working at remote dispensing site", "", "", [], "Possess a pharmacy technician license that"⟩], true⟩,
    ⟨⟨x113, "a/2", some 2⟩, [⟨.duty, "pharmacy technician", "possess and maintain certification from board-approved program", [], [], "before working at remote dispensing site", "", "", [], "Possess and maintain a certification issued"⟩], true⟩,
    ⟨⟨x113, "a/3", some 3⟩, [], true⟩,
    ⟨⟨x113, "a/3/A", some 4⟩, [⟨.duty, "pharmacy technician", "possess minimum of associate degree in pharmacy technology", [], ["satisfies a/3/B or a/3/C"], "before working at remote dispensing site", "", "", [⟨x113, "a/3/B", some 5⟩, ⟨x113, "a/3/C", some 6⟩], "A minimum of an associate degree"⟩], true⟩,
    ⟨⟨x113, "a/3/B", some 5⟩, [⟨.duty, "pharmacy technician", "possess minimum of bachelor’s degree in any subject", [], ["satisfies a/3/A or a/3/C"], "before working at remote dispensing site", "", "", [⟨x113, "a/3/A", some 4⟩, ⟨x113, "a/3/C", some 6⟩], "A minimum of a bachelor’s degree"⟩], true⟩,
    ⟨⟨x113, "a/3/C", some 6⟩, [⟨.duty, "pharmacy technician", "possess certificate of completion from board-specified training course", [], ["satisfies a/3/A or a/3/B"], "before working at remote dispensing site", "", "", [⟨x113, "a/3/A", some 4⟩, ⟨x113, "a/3/B", some 5⟩], "A certificate of completion from a"⟩], true⟩,
    ⟨⟨x113, "a/4", some 7⟩, [⟨.duty, "pharmacy technician", "complete 2,000 hours pharmacy technician experience", [], [], "within 2 years preceding commencement", "2000 hours", "", [], "Complete a minimum of 2,000 hours"⟩], true⟩,
    ⟨⟨x113, "b", some 8⟩, [⟨.permission, "registered pharmacy technician", "perform nondiscretionary tasks at remote site under telepharmacy supervision", [], [], "", "", "", [], "may perform order entry, packaging, manipulative"⟩], true⟩,
    ⟨⟨x113, "c", some 9⟩, [], true⟩,
    ⟨⟨x113, "c/1", some 10⟩, [⟨.prohibition, "pharmacy technician", "receive new prescription order orally at remote dispensing site", [], [], "", "", "", [], "Receive a new prescription order orally"⟩], true⟩,
    ⟨⟨x113, "c/2", some 11⟩, [⟨.prohibition, "pharmacy technician", "consult with patient or agent regarding prescription or records", [], [], "", "", "", [], "Consult with a patient or their"⟩], true⟩,
    ⟨⟨x113, "c/3", some 12⟩, [⟨.prohibition, "pharmacy technician", "identify, evaluate, or interpret prescription at remote site", [], [], "", "", "", [], "Identify, evaluate, or interpret a prescription"⟩], true⟩,
    ⟨⟨x113, "c/4", some 13⟩, [⟨.prohibition, "pharmacy technician", "interpret clinical data in medication record or chart", [], [], "", "", "", [], "Interpret the clinical data in a"⟩], true⟩,
    ⟨⟨x113, "c/5", some 14⟩, [⟨.prohibition, "pharmacy technician", "consult with prescriber, nurse, or healthcare professional", [], [], "", "", "", [], "Consult with any prescriber, nurse"⟩], true⟩,
    ⟨⟨x113, "c/6", some 15⟩, [⟨.prohibition, "pharmacy technician", "supervise drug packaging and check packaging procedure and product", [], [], "", "", "", [], "Supervise the packaging of drugs and"⟩], true⟩,
    ⟨⟨x113, "c/7", some 16⟩, [⟨.prohibition, "pharmacy technician", "perform function requiring professional judgment of licensed pharmacist", [], [], "", "", "", [], "Perform any function that requires the"⟩], true⟩,
    ⟨⟨x113, "c/8", some 17⟩, [⟨.prohibition, "pharmacy technician", "compound drug preparations at remote dispensing site pharmacy", [], [], "", "", "", [], "Compound drug preparations."⟩], true⟩,
    ⟨⟨x113, "d", some 18⟩, [⟨.permission, "pharmacist", "supervise up to two technicians at each remote dispensing site", [], [], "", "2", "", [], "may supervise up to two pharmacy"⟩,
        ⟨.effect, "pharmacist", "authorization to supervise remote technicians does not alter supervising pharmacy limits", [], [], "", "", "", [], "shall not be construed to alter"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18]⟩

noncomputable def c_s4133 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "a", some 0⟩, [⟨.duty, "telepharmacy system", "maintain video and audio communication system", [], [], "", "", "", [], "telepharmacy system shall maintain a"⟩], true⟩,
    ⟨⟨x114, "b", some 1⟩, [⟨.duty, "telepharmacy system", "facilitate adequate pharmacist supervision and communication exchanges", [], [], "", "", "", [], "telepharmacy system shall facilitate adequate"⟩], true⟩,
    ⟨⟨x114, "c", some 2⟩, [⟨.duty, "remote dispensing site pharmacy", "provide patient counseling using audio-visual communication prior to dispensing", [], [], "", "", "", [], "Patient counseling shall be provided using"⟩], true⟩,
    ⟨⟨x114, "d", some 3⟩, [], true⟩,
    ⟨⟨x114, "d/1", some 4⟩, [⟨.duty, "telepharmacy system", "record preparing pharmacy technician and supervising pharmacist", [], [], "", "", "", [⟨x114, "d", some 3⟩], "Identify and record the pharmacy technician"⟩], true⟩,
    ⟨⟨x114, "d/2", some 5⟩, [⟨.duty, "telepharmacy system", "require pharmacist review of new prescription electronic image", [], [], "", "", "", [⟨x114, "d", some 3⟩], "Require a pharmacist to review"⟩], true⟩,
    ⟨⟨x114, "d/3", some 6⟩, [⟨.duty, "telepharmacy system", "require pharmacy technician to use barcode technology verification", [], [], "", "", "", [⟨x114, "d", some 3⟩], "Require the pharmacy technician to use"⟩], true⟩,
    ⟨⟨x114, "d/4", some 7⟩, [⟨.duty, "telepharmacy system", "require supervising pharmacist remote visual confirmation prior to dispensing", [], [], "", "", "", [⟨x114, "d", some 3⟩], "Require remote visual confirmation by"⟩], true⟩,
    ⟨⟨x114, "d/5", some 8⟩, [⟨.duty, "telepharmacy system", "ensure no prescription sold before pharmacist final verification", [], [], "", "", "", [⟨x114, "d", some 3⟩], "Ensure that a prescription is not sold"⟩], true⟩,
    ⟨⟨x114, "e", some 9⟩, [⟨.duty, "video and audio communication system", "be secure and compliant with HIPAA", [], [], "", "", "", [], "communication system used to counsel and interact"⟩], true⟩,
    ⟨⟨x114, "f", some 10⟩, [⟨.duty, "remote dispensing site pharmacy", "maintain all prescription and system records for three years", [], [], "", "", "", [], "records of prescriptions dispensed including"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s4134 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "a", some 0⟩, [⟨.duty, "a pharmacist from the supervising pharmacy", "complete monthly in-person self-inspection of remote site and retain reports", [], [], "", "", "", [], "complete a monthly in-person, self-inspection"⟩], true⟩,
    ⟨⟨x115, "b", some 1⟩, [⟨.duty, "a remote dispensing site pharmacy", "keep perpetual inventory for all controlled substances stored", [], [], "", "", "", [], "perpetual inventory shall be kept"⟩], true⟩,
    ⟨⟨x115, "c", some 2⟩, [⟨.duty, "a remote dispensing site pharmacy", "store all controlled substances in locked secure cabinet or safe", [], [], "", "", "", [], "shall be stored in a secure cabinet"⟩], true⟩,
    ⟨⟨x115, "d", some 3⟩, [⟨.duty, "a pharmacist from the supervising pharmacy", "perform inventory and reconciliation functions at remote site", [], [], "", "", "", [], "shall perform inventory and inventory reconciliation"⟩], true⟩,
    ⟨⟨x115, "e", some 4⟩, [⟨.duty, "the pharmacist-in-charge", "review inventory reports and maintain secure methods preventing losses", [], [], "", "", "", [], "shall review all inventory and inventory reconciliation"⟩,
        ⟨.duty, "the board", "develop written policies and procedures for inventory reconciliation reports", [], [], "", "", "", [], "board shall develop written policies and procedures"⟩], true⟩,
    ⟨⟨x115, "f", some 5⟩, [⟨.duty, "a pharmacist from the supervising pharmacy", "compile Schedule II inventory reconciliation report at remote site", [], [], "at least once every three months", "", "", [⟨x115, "f/1", some 6⟩, ⟨x115, "f/2", some 7⟩, ⟨x115, "f/3", some 8⟩, ⟨x115, "f/4", some 11⟩], "compile an inventory reconciliation report of all"⟩], true⟩,
    ⟨⟨x115, "f/1", some 6⟩, [⟨.duty, "a pharmacist from the supervising pharmacy", "physically count all quantities of Schedule II controlled substances", [], [], "", "", "", [], "physical count, not an estimate"⟩,
        ⟨.permission, "a remote dispensing site pharmacy", "use federal biennial inventory as mandated inventory", ["taken within 3 months of last inventory"], [], "", "", "", [], "may serve as one of the mandated"⟩], true⟩,
    ⟨⟨x115, "f/2", some 7⟩, [⟨.duty, "a pharmacist from the supervising pharmacy", "review all Schedule II acquisitions and dispositions since last report", [], [], "", "", "", [], "review of all acquisitions and dispositions"⟩], true⟩,
    ⟨⟨x115, "f/3", some 8⟩, [⟨.duty, "a pharmacist from the supervising pharmacy", "compare count and review to determine variances", [], [], "", "", "", [⟨x115, "f/1", some 6⟩, ⟨x115, "f/2", some 7⟩], "comparison of paragraphs (1) and (2)"⟩], true⟩,
    ⟨⟨x115, "f/4", some 11⟩, [⟨.duty, "a remote dispensing site pharmacy", "maintain all compilation records for at least three years", [], [], "", "3 years", "", [], "shall be maintained in the remote dispensing"⟩], true⟩,
    ⟨⟨x115, "g", some 12⟩, [⟨.duty, "a remote dispensing site pharmacy", "report identified controlled substance losses in writing to board", [], ["cause is theft, diversion, or self-use"], "within 30 days of discovery", "", "", [], "shall report to the board, in writing"⟩,
        ⟨.duty, "a remote dispensing site pharmacy", "report losses caused by theft, diversion, or self-use to board", [], [], "within 14 days of discovery", "", "", [], "report shall be made within 14 days"⟩,
        ⟨.duty, "a remote dispensing site pharmacy", "investigate unidentified cause of loss and necessary security improvements", ["unable to identify cause of loss"], [], "", "", "", [], "shall undertake further investigation to identify"⟩,
        ⟨.duty, "the pharmacist-in-charge", "submit loss report to the board", [], [], "", "", "", [], "responsible for submitting the report"⟩], true⟩,
    ⟨⟨x115, "h", some 13⟩, [⟨.duty, "a remote dispensing site pharmacy", "identify possible causes of overages in writing within report", [], [], "", "", "", [], "Possible causes of overages shall be identified"⟩], true⟩,
    ⟨⟨x115, "i", some 14⟩, [⟨.duty, "the individuals performing inventory", "date and sign the inventory reconciliation report", [], [], "", "", "", [], "dated and signed by the individual"⟩,
        ⟨.duty, "the pharmacist-in-charge", "countersign the inventory reconciliation report", [], ["pharmacist-in-charge personally completed report"], "", "", "", [], "countersigned by the pharmacist-in-charge"⟩,
        ⟨.duty, "a remote dispensing site pharmacy", "maintain inventory reconciliation report for at least three years", [], [], "", "3 years", "", [], "maintained in the remote dispensing site pharmacy"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s4141 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "", none⟩, [⟨.prohibition, "person", "furnish hypodermic needles or syringes without license issued by board", [], ["otherwise provided by this article"], "", "", "", [], "No person shall furnish hypodermic needles"⟩], true⟩],
    [none]⟩

noncomputable def c_s4143 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "", none⟩, [⟨.exemption, "article", "wholesale sales of hypodermic syringes and needles", [], [], "", "", "", [], "This article shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s4144_5 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.permission, "person", "sell or obtain hypodermic needles and syringes without prescription", ["for uses board determines industrial"], [], "", "", "", [], "may sell or obtain hypodermic needles"⟩,
        ⟨.exemption, "person", "complying with Section 4145.5 or 4146", ["for uses board determines industrial"], [], "", "", "", [⟨x119, "", none⟩, ⟨States.CA.Code.Tbpc_1.«s4146», "", none⟩], "shall not be required to comply"⟩], true⟩],
    [none]⟩

noncomputable def c_s4145_5 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "a", some 0⟩, [⟨.permission, "pharmacist or physician", "furnish hypodermic needles and syringes without prescription", ["previously provided proof of medical need"], [], "", "", "", [], "furnish hypodermic needles and syringes"⟩,
        ⟨.permission, "person", "obtain hypodermic needles and syringes without prescription", ["previously provided proof of medical need"], [], "", "", "", [], "obtain hypodermic needles and syringes"⟩], true⟩,
    ⟨⟨x119, "b", some 1⟩, [⟨.permission, "physician or pharmacist", "furnish hypodermic needles and syringes to adult", ["person is 18 or older"], [], "", "", "", [], "furnish hypodermic needles and syringes for human use"⟩,
        ⟨.permission, "person 18 years or older", "obtain hypodermic needles and syringes for personal use", [], [], "", "", "", [], "obtain hypodermic needles and syringes solely"⟩], true⟩,
    ⟨⟨x119, "c", some 2⟩, [⟨.permission, "pharmacist, veterinarian, or licensee", "furnish hypodermic needles and syringes for animals", [], [], "", "", "", [⟨x116, "", none⟩], "furnish hypodermic needles and syringes for use on animals"⟩,
        ⟨.permission, "person", "obtain hypodermic needles and syringes for animals", [], [], "", "", "", [⟨x116, "", none⟩], "obtain hypodermic needles and syringes from"⟩], true⟩,
    ⟨⟨x119, "d", some 3⟩, [⟨.duty, "pharmacy furnishing nonprescription sharps", "store sharps accessible only to authorized personnel", [], [], "", "", "", [], "store hypodermic needles and syringes"⟩], true⟩,
    ⟨⟨x119, "e", some 4⟩, [⟨.duty, "pharmacy or exchange program", "counsel consumers on safe disposal and provide disposal option", [], [], "", "", "", [], "counsel consumers on safe disposal"⟩], true⟩,
    ⟨⟨x119, "e/1", some 5⟩, [⟨.permission, "pharmacy or exchange program", "establish onsite sharps collection and disposal program", [], [], "", "", "", [], "establish an onsite, safe, hypodermic needle"⟩], true⟩,
    ⟨⟨x119, "e/2", some 6⟩, [⟨.permission, "pharmacy or exchange program", "furnish or make available mail-back sharps containers", [], [], "", "", "", [], "furnish, or make available, mail-back sharps"⟩], true⟩,
    ⟨⟨x119, "e/3", some 7⟩, [⟨.permission, "pharmacy or exchange program", "furnish or make available a compliant sharps container", [], [], "", "", "", [], "furnish, or make available, a sharps"⟩], true⟩,
    ⟨⟨x119, "f", some 8⟩, [], true⟩,
    ⟨⟨x119, "f/1", some 9⟩, [⟨.duty, "pharmacy furnishing nonprescription syringes", "provide information or counseling on accessing drug treatment", [], [], "at time of furnishing or sale", "", "", [], "Access drug treatment."⟩], true⟩,
    ⟨⟨x119, "f/2", some 10⟩, [⟨.duty, "pharmacy furnishing nonprescription syringes", "provide information or counseling on HIV/HCV testing/treatment", [], [], "at time of furnishing or sale", "", "", [], "Access testing and treatment for HIV"⟩], true⟩,
    ⟨⟨x119, "f/3", some 11⟩, [⟨.duty, "pharmacy furnishing nonprescription syringes", "provide information or counseling on safe sharps disposal", [], [], "at time of furnishing or sale", "", "", [], "Safely dispose of sharps waste."⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def all : List Coverage := [c_s3640_2, c_s3640_3, c_s3640_5, c_s3650, c_s3651, c_s3651_5, c_s3652, c_s3653, c_s3660, c_s3661, c_s3662, c_s3663, c_s3663_5, c_s3670, c_s3671, c_s3672, c_s3673, c_s3674, c_s3680, c_s3681, c_s3685, c_s3686, c_s3700, c_s3701, c_s3702, c_s3702_5, c_s3702_7, c_s3710, c_s3710_1, c_s3711, c_s3712, c_s3713, c_s3730, c_s3731, c_s3732, c_s3735, c_s3739, c_s3740, c_s3741, c_s3742, c_s3750, c_s3750_5, c_s3750_51, c_s3750_6, c_s3751, c_s3760, c_s3760_5, c_s3761, c_s3762, c_s3763, c_s3770, c_s3771, c_s3772, c_s3773, c_s3774, c_s4, c_s400, c_s4000, c_s4001, c_s4001_1, c_s4001_5, c_s4002, c_s401, c_s4015, c_s4016, c_s4016_5, c_s4017, c_s4017_3, c_s402, c_s403, c_s404, c_s4050, c_s4051, c_s4052, c_s4052_04, c_s4052_05, c_s4070, c_s4071, c_s4071_1, c_s4072, c_s4073, c_s4080, c_s4081, c_s4082, c_s4083, c_s4084, c_s4100, c_s4101, c_s4102, c_s4103, c_s4104, c_s4110, c_s4110_5, c_s4111, c_s4112, c_s4113, c_s4127, c_s4127_1, c_s4127_15, c_s4127_2, c_s4127_3, c_s4128, c_s4128_2, c_s4128_3, c_s4128_4, c_s4128_5, c_s4129, c_s4129_1, c_s4129_2, c_s4129_3, c_s4129_4, c_s4130, c_s4131, c_s4132, c_s4133, c_s4134, c_s4141, c_s4143, c_s4144_5, c_s4145_5]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s3640_2, c_s3640_3, c_s3640_5, c_s3650, c_s3651, c_s3651_5, c_s3652, c_s3653, c_s3660, c_s3661, c_s3662, c_s3663, c_s3663_5, c_s3670, c_s3671, c_s3672, c_s3673, c_s3674, c_s3680, c_s3681, c_s3685, c_s3686, c_s3700, c_s3701, c_s3702, c_s3702_5, c_s3702_7, c_s3710, c_s3710_1, c_s3711, c_s3712, c_s3713, c_s3730, c_s3731, c_s3732, c_s3735, c_s3739, c_s3740, c_s3741, c_s3742, c_s3750, c_s3750_5, c_s3750_51, c_s3750_6, c_s3751, c_s3760, c_s3760_5, c_s3761, c_s3762, c_s3763, c_s3770, c_s3771, c_s3772, c_s3773, c_s3774, c_s4, c_s400, c_s4000, c_s4001, c_s4001_1, c_s4001_5, c_s4002, c_s401, c_s4015, c_s4016, c_s4016_5, c_s4017, c_s4017_3, c_s402, c_s403, c_s404, c_s4050].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s4051, c_s4052, c_s4052_04, c_s4052_05, c_s4070, c_s4071, c_s4071_1, c_s4072, c_s4073, c_s4080, c_s4081, c_s4082, c_s4083, c_s4084, c_s4100, c_s4101, c_s4102, c_s4103, c_s4104, c_s4110, c_s4110_5, c_s4111, c_s4112, c_s4113, c_s4127, c_s4127_1, c_s4127_15, c_s4127_2, c_s4127_3, c_s4128, c_s4128_2, c_s4128_3, c_s4128_4, c_s4128_5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s4129, c_s4129_1, c_s4129_2, c_s4129_3, c_s4129_4, c_s4130, c_s4131, c_s4132, c_s4133, c_s4134, c_s4141, c_s4143, c_s4144_5, c_s4145_5].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.CA.Rules.Code.Tbpc_1.N28
