import UsLaw.Kernel.Norm
import States.VA.Code.T18_2.S0
import States.VA.Code.T18_2.S1
import States.VA.Code.T2_2.S3
import States.VA.Code.T32_1.S0
import States.VA.Code.T32_1.S1
import States.VA.Code.T32_1.S2
import States.VA.Code.T37_2.S0
import States.VA.Code.T38_2.S3
import States.VA.Code.T3_2.S3
import States.VA.Code.T4_1.S0
import States.VA.Code.T54_1.S0
import States.VA.Code.T54_1.S1
import States.VA.Code.T54_1.S2
import States.VA.Code.T54_1.S3
import States.VA.Code.T63_2.S0
import States.VA.Code.T8_01.S2

namespace States.VA.Rules.Code.T54_1.N6
open UsLaw

noncomputable abbrev x0 : Sec := States.VA.Code.T54_1.«s54.1-3408.01»
noncomputable abbrev x1 : Sec := States.VA.Code.T54_1.«s54.1-3408.02»
noncomputable abbrev x2 : Sec := States.VA.Code.T54_1.«s54.1-3408.03»
noncomputable abbrev x3 : Sec := States.VA.Code.T54_1.«s54.1-3408.04»
noncomputable abbrev x4 : Sec := States.VA.Code.T54_1.«s54.1-3408.05»
noncomputable abbrev x5 : Sec := States.VA.Code.T54_1.«s54.1-3408.1»
noncomputable abbrev x6 : Sec := States.VA.Code.T54_1.«s54.1-3408.2»
noncomputable abbrev x7 : Sec := States.VA.Code.T54_1.«s54.1-3408.3»
noncomputable abbrev x8 : Sec := States.VA.Code.T54_1.«s54.1-3408.5»
noncomputable abbrev x9 : Sec := States.VA.Code.T54_1.«s54.1-3409»
noncomputable abbrev x10 : Sec := States.VA.Code.T54_1.«s54.1-3410»
noncomputable abbrev x11 : Sec := States.VA.Code.T54_1.«s54.1-3410.1»
noncomputable abbrev x12 : Sec := States.VA.Code.T54_1.«s54.1-3410.2»
noncomputable abbrev x13 : Sec := States.VA.Code.T54_1.«s54.1-3410.3»
noncomputable abbrev x14 : Sec := States.VA.Code.T54_1.«s54.1-3411»
noncomputable abbrev x15 : Sec := States.VA.Code.T54_1.«s54.1-3411.1»
noncomputable abbrev x16 : Sec := States.VA.Code.T54_1.«s54.1-3411.2»
noncomputable abbrev x17 : Sec := States.VA.Code.T54_1.«s54.1-3411.2:1»
noncomputable abbrev x18 : Sec := States.VA.Code.T54_1.«s54.1-3412»
noncomputable abbrev x19 : Sec := States.VA.Code.T54_1.«s54.1-3413»
noncomputable abbrev x20 : Sec := States.VA.Code.T54_1.«s54.1-3414»
noncomputable abbrev x21 : Sec := States.VA.Code.T54_1.«s54.1-3415»
noncomputable abbrev x22 : Sec := States.VA.Code.T54_1.«s54.1-3415.1»
noncomputable abbrev x23 : Sec := States.VA.Code.T54_1.«s54.1-3416»
noncomputable abbrev x24 : Sec := States.VA.Code.T54_1.«s54.1-3417»
noncomputable abbrev x25 : Sec := States.VA.Code.T54_1.«s54.1-3418»
noncomputable abbrev x26 : Sec := States.VA.Code.T54_1.«s54.1-3419»
noncomputable abbrev x27 : Sec := States.VA.Code.T54_1.«s54.1-3420»
noncomputable abbrev x28 : Sec := States.VA.Code.T54_1.«s54.1-3420.1»
noncomputable abbrev x29 : Sec := States.VA.Code.T54_1.«s54.1-3420.2»
noncomputable abbrev x30 : Sec := States.VA.Code.T54_1.«s54.1-3420.3»
noncomputable abbrev x31 : Sec := States.VA.Code.T54_1.«s54.1-3421»
noncomputable abbrev x32 : Sec := States.VA.Code.T54_1.«s54.1-3422»
noncomputable abbrev x33 : Sec := States.VA.Code.T54_1.«s54.1-3423»
noncomputable abbrev x34 : Sec := States.VA.Code.T54_1.«s54.1-3424»
noncomputable abbrev x35 : Sec := States.VA.Code.T54_1.«s54.1-3426»
noncomputable abbrev x36 : Sec := States.VA.Code.T54_1.«s54.1-3427»
noncomputable abbrev x37 : Sec := States.VA.Code.T54_1.«s54.1-3428»
noncomputable abbrev x38 : Sec := States.VA.Code.T54_1.«s54.1-3429»
noncomputable abbrev x39 : Sec := States.VA.Code.T54_1.«s54.1-3430»
noncomputable abbrev x40 : Sec := States.VA.Code.T54_1.«s54.1-3431»
noncomputable abbrev x41 : Sec := States.VA.Code.T54_1.«s54.1-3432»
noncomputable abbrev x42 : Sec := States.VA.Code.T54_1.«s54.1-3433»
noncomputable abbrev x43 : Sec := States.VA.Code.T54_1.«s54.1-3434»
noncomputable abbrev x44 : Sec := States.VA.Code.T54_1.«s54.1-3434.01»
noncomputable abbrev x45 : Sec := States.VA.Code.T54_1.«s54.1-3434.02»
noncomputable abbrev x46 : Sec := States.VA.Code.T54_1.«s54.1-3434.03»
noncomputable abbrev x47 : Sec := States.VA.Code.T54_1.«s54.1-3434.04»
noncomputable abbrev x48 : Sec := States.VA.Code.T54_1.«s54.1-3434.05»
noncomputable abbrev x49 : Sec := States.VA.Code.T54_1.«s54.1-3434.1»
noncomputable abbrev x50 : Sec := States.VA.Code.T54_1.«s54.1-3434.2»
noncomputable abbrev x51 : Sec := States.VA.Code.T54_1.«s54.1-3434.3»
noncomputable abbrev x52 : Sec := States.VA.Code.T54_1.«s54.1-3434.4»
noncomputable abbrev x53 : Sec := States.VA.Code.T54_1.«s54.1-3434.5»
noncomputable abbrev x54 : Sec := States.VA.Code.T54_1.«s54.1-3435»
noncomputable abbrev x55 : Sec := States.VA.Code.T54_1.«s54.1-3435.01»
noncomputable abbrev x56 : Sec := States.VA.Code.T54_1.«s54.1-3435.02»
noncomputable abbrev x57 : Sec := States.VA.Code.T54_1.«s54.1-3435.1»
noncomputable abbrev x58 : Sec := States.VA.Code.T54_1.«s54.1-3435.2»
noncomputable abbrev x59 : Sec := States.VA.Code.T54_1.«s54.1-3435.3»
noncomputable abbrev x60 : Sec := States.VA.Code.T54_1.«s54.1-3435.3:1»
noncomputable abbrev x61 : Sec := States.VA.Code.T54_1.«s54.1-3435.4»
noncomputable abbrev x62 : Sec := States.VA.Code.T54_1.«s54.1-3435.4:01»
noncomputable abbrev x63 : Sec := States.VA.Code.T54_1.«s54.1-3435.4:1»
noncomputable abbrev x64 : Sec := States.VA.Code.T54_1.«s54.1-3435.4:2»
noncomputable abbrev x65 : Sec := States.VA.Code.T54_1.«s54.1-3436.1»
noncomputable abbrev x66 : Sec := States.VA.Code.T54_1.«s54.1-3437»
noncomputable abbrev x67 : Sec := States.VA.Code.T54_1.«s54.1-3437.1»
noncomputable abbrev x68 : Sec := States.VA.Code.T54_1.«s54.1-3438»
noncomputable abbrev x69 : Sec := States.VA.Code.T54_1.«s54.1-3439»
noncomputable abbrev x70 : Sec := States.VA.Code.T54_1.«s54.1-3440»
noncomputable abbrev x71 : Sec := States.VA.Code.T54_1.«s54.1-3441»
noncomputable abbrev x72 : Sec := States.VA.Code.T54_1.«s54.1-3442»
noncomputable abbrev x73 : Sec := States.VA.Code.T54_1.«s54.1-3442.01»
noncomputable abbrev x74 : Sec := States.VA.Code.T54_1.«s54.1-3442.02»
noncomputable abbrev x75 : Sec := States.VA.Code.T54_1.«s54.1-3442.1»
noncomputable abbrev x76 : Sec := States.VA.Code.T54_1.«s54.1-3442.2»
noncomputable abbrev x77 : Sec := States.VA.Code.T54_1.«s54.1-3442.3»
noncomputable abbrev x78 : Sec := States.VA.Code.T54_1.«s54.1-3442.4»
noncomputable abbrev x79 : Sec := States.VA.Code.T54_1.«s54.1-3443»
noncomputable abbrev x80 : Sec := States.VA.Code.T54_1.«s54.1-3444»
noncomputable abbrev x81 : Sec := States.VA.Code.T54_1.«s54.1-3445»
noncomputable abbrev x82 : Sec := States.VA.Code.T54_1.«s54.1-3446»
noncomputable abbrev x83 : Sec := States.VA.Code.T54_1.«s54.1-3447»
noncomputable abbrev x84 : Sec := States.VA.Code.T54_1.«s54.1-3448»
noncomputable abbrev x85 : Sec := States.VA.Code.T54_1.«s54.1-3449»
noncomputable abbrev x86 : Sec := States.VA.Code.T54_1.«s54.1-3450»
noncomputable abbrev x87 : Sec := States.VA.Code.T54_1.«s54.1-3451»
noncomputable abbrev x88 : Sec := States.VA.Code.T54_1.«s54.1-3452»
noncomputable abbrev x89 : Sec := States.VA.Code.T54_1.«s54.1-3453»
noncomputable abbrev x90 : Sec := States.VA.Code.T54_1.«s54.1-3454»
noncomputable abbrev x91 : Sec := States.VA.Code.T54_1.«s54.1-3455»
noncomputable abbrev x92 : Sec := States.VA.Code.T54_1.«s54.1-3456»
noncomputable abbrev x93 : Sec := States.VA.Code.T54_1.«s54.1-3456.1»
noncomputable abbrev x94 : Sec := States.VA.Code.T54_1.«s54.1-3457»
noncomputable abbrev x95 : Sec := States.VA.Code.T54_1.«s54.1-3458»
noncomputable abbrev x96 : Sec := States.VA.Code.T54_1.«s54.1-3459»
noncomputable abbrev x97 : Sec := States.VA.Code.T54_1.«s54.1-3460»
noncomputable abbrev x98 : Sec := States.VA.Code.T54_1.«s54.1-3461»
noncomputable abbrev x99 : Sec := States.VA.Code.T54_1.«s54.1-3462»
noncomputable abbrev x100 : Sec := States.VA.Code.T54_1.«s54.1-3463»
noncomputable abbrev x101 : Sec := States.VA.Code.T54_1.«s54.1-3464»
noncomputable abbrev x102 : Sec := States.VA.Code.T54_1.«s54.1-3465»
noncomputable abbrev x103 : Sec := States.VA.Code.T54_1.«s54.1-3466»
noncomputable abbrev x104 : Sec := States.VA.Code.T54_1.«s54.1-3467»
noncomputable abbrev x105 : Sec := States.VA.Code.T54_1.«s54.1-3468»
noncomputable abbrev x106 : Sec := States.VA.Code.T54_1.«s54.1-3469»
noncomputable abbrev x107 : Sec := States.VA.Code.T54_1.«s54.1-3470»
noncomputable abbrev x108 : Sec := States.VA.Code.T54_1.«s54.1-3471»
noncomputable abbrev x109 : Sec := States.VA.Code.T54_1.«s54.1-3472»
noncomputable abbrev x110 : Sec := States.VA.Code.T54_1.«s54.1-3473»
noncomputable abbrev x111 : Sec := States.VA.Code.T54_1.«s54.1-3474»
noncomputable abbrev x112 : Sec := States.VA.Code.T54_1.«s54.1-3475»
noncomputable abbrev x113 : Sec := States.VA.Code.T54_1.«s54.1-3476»
noncomputable abbrev x114 : Sec := States.VA.Code.T54_1.«s54.1-3477»
noncomputable abbrev x115 : Sec := States.VA.Code.T54_1.«s54.1-3478»
noncomputable abbrev x116 : Sec := States.VA.Code.T54_1.«s54.1-3479»
noncomputable abbrev x117 : Sec := States.VA.Code.T54_1.«s54.1-3480»
noncomputable abbrev x118 : Sec := States.VA.Code.T54_1.«s54.1-3480.1»
noncomputable abbrev x119 : Sec := States.VA.Code.T54_1.«s54.1-3481»

noncomputable def c_s54_1_3408_01 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "A", some 0⟩, [⟨.duty, "prescriber", "write prescription with ink or individually type or print it", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "shall be written with ink or individually"⟩,
        ⟨.duty, "prescriber", "include name, address, and telephone number on prescription", [], [], "", "", "", [], "shall contain the name, address, and"⟩,
        ⟨.duty, "prescriber", "include federal controlled substances registration number on prescription", [], ["drug controlled in Schedule VI"], "", "", "", [], "shall also contain the federal controlled"⟩,
        ⟨.duty, "prescriber", "preprint, electronically print, typewrite, stamp, or handwrite prescriber information", [], [], "", "", "", [], "prescriber's information shall be either preprinted"⟩,
        ⟨.duty, "prescriber", "include first and last name of patient on written prescription", [], ["providing expedited partner therapy and contact unavailable"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩], ""⟩,
        ⟨.duty, "prescriber, prescriber's agent, or dispenser", "place patient's address upon written prescription", [], ["providing expedited partner therapy and contact unavailable"], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩], ""⟩,
        ⟨.duty, "prescriber", "affix Expedited Partner Therapy or EPT in lieu of name and address", ["providing expedited partner therapy", "contact patient name and address unavailable"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩], ""⟩,
        ⟨.permission, "dispenser", "record patient address in electronic prescription dispensing record", [], ["otherwise prohibited by law"], "", "", "", [], ""⟩,
        ⟨.duty, "prescriber", "date and sign written prescription on day when issued", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prescriber's agent", "prepare prescription for prescriber's signature", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "prescriber", "use preprinted prescriptions for Schedule VI drugs", ["requirements concerning dates, signatures, and info fulfilled"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "prescriber", "include more than one prescription on written prescription order form", [], ["written as chart order", "ordered through designated state pharmacies", "written for detention/jail/work release patients"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "B", some 4⟩, [⟨.permission, "prescriber", "transmit specified controlled drug orders to remote pharmacy by facsimile", ["long-term care or infusion therapy patients served remotely"], [], "", "", "", [], "may be transmitted to that remote pharmacy"⟩,
        ⟨.effect, "facsimile copy", "treat facsimile copy as valid original prescription order", [], [], "", "", "", [], "facsimile copy shall be treated as a"⟩,
        ⟨.power, "physician", "authorize nuclear medicine technologist to transmit radiopharmaceutical orders", ["physician authorized to possess/administer medical radioactive materials"], [], "", "", "", [], "physician authorized by state or federal law"⟩], true⟩,
    ⟨⟨x0, "C", some 7⟩, [⟨.duty, "prescriber or authorized agent", "transmit oral prescription to pharmacy of patient's choice", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "shall be transmitted to the pharmacy of"⟩,
        ⟨.definition, "authorized agent of the prescriber", "employee under supervision or licensed individual specifically directed by prescriber", [], [], "", "", "", [], "authorized agent of the prescriber shall be"⟩], true⟩],
    [some 0, some 4, some 7]⟩

noncomputable def c_s54_1_3408_02 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "A", some 0⟩, [⟨.permission, "prescriber", "transmit prescription electronically or by facsimile", [], [], "", "", "", [], "prescriptions may be transmitted to a pharmacy"⟩,
        ⟨.effect, "electronic or facsimile prescription", "be treated as valid original prescription", [], [], "", "", "", [], "shall be treated as valid original prescriptions"⟩], true⟩,
    ⟨⟨x1, "B", some 1⟩, [⟨.duty, "prescriber", "issue prescription for controlled substance containing opioid electronically", [], ["C applies"], "", "", "", [⟨x1, "C", some 2⟩], "shall be issued as an electronic prescription"⟩], true⟩,
    ⟨⟨x1, "C", some 2⟩, [], true⟩,
    ⟨⟨x1, "C/1", some 3⟩, [⟨.exemption, "prescriber", "B does not apply", ["prescriber dispenses directly to patient or agent"], [], "", "", "", [⟨x1, "B", some 1⟩], "dispenses the controlled substance that contains an"⟩], true⟩,
    ⟨⟨x1, "C/2", some 4⟩, [⟨.exemption, "prescriber", "B does not apply", ["patient in hospital, hospice, or specified facility"], [], "", "", "", [⟨x1, "B", some 1⟩], "residing in a hospital, assisted living facility"⟩], true⟩,
    ⟨⟨x1, "C/3", some 5⟩, [⟨.exemption, "prescriber", "B does not apply", ["temporary technical failure prevents transmission", "reason documented in patient's medical record"], [], "", "", "", [⟨x1, "B", some 1⟩], "temporary technological or electrical failure or other"⟩], true⟩,
    ⟨⟨x1, "C/4", some 6⟩, [⟨.exemption, "prescriber", "B does not apply", ["prescription dispensed by pharmacy on federal property", "reason documented in patient's medical record"], [], "", "", "", [⟨x1, "B", some 1⟩], "dispensed by a pharmacy located on federal"⟩], true⟩,
    ⟨⟨x1, "C/5", some 7⟩, [⟨.exemption, "licensed veterinarian", "B does not apply", ["prescription is for treatment of an animal"], [], "", "", "", [⟨x1, "B", some 1⟩], "issued by a licensed veterinarian for the"⟩], true⟩,
    ⟨⟨x1, "C/6", some 8⟩, [⟨.exemption, "prescriber", "B does not apply", ["FDA requires elements not electronically includable"], [], "", "", "", [⟨x1, "B", some 1⟩], "FDA requires the prescription to contain elements"⟩], true⟩,
    ⟨⟨x1, "C/7", some 9⟩, [⟨.exemption, "prescriber", "B does not apply", ["prescription is for opioid under research protocol"], [], "", "", "", [⟨x1, "B", some 1⟩], "for an opioid under a research protocol"⟩], true⟩,
    ⟨⟨x1, "C/8", some 10⟩, [⟨.exemption, "prescriber", "B does not apply", ["issued under Governor's declared emergency executive order"], [], "", "", "", [⟨x1, "B", some 1⟩], "accordance with an executive order of the"⟩], true⟩,
    ⟨⟨x1, "C/9", some 11⟩, [⟨.exemption, "prescriber", "B does not apply", ["timely electronic issuance impossible and patient at risk", "reason documented in patient's medical record"], [], "", "", "", [⟨x1, "B", some 1⟩], "cannot be issued electronically in a timely"⟩], true⟩,
    ⟨⟨x1, "C/10", some 12⟩, [⟨.exemption, "prescriber", "B does not apply", ["prescriber has been issued waiver under D"], [], "", "", "", [⟨x1, "B", some 1⟩, ⟨x1, "D", some 13⟩], "has been issued a waiver pursuant to"⟩], true⟩,
    ⟨⟨x1, "D", some 13⟩, [⟨.power, "licensing health regulatory board", "grant prescriber waiver of B for up to one year", ["demonstrated economic hardship, tech limits, or exceptional circumstances"], [], "", "", "", [⟨x1, "B", some 1⟩], "may grant such prescriber, in accordance"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s54_1_3408_03 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "A", some 0⟩, [], false⟩,
    ⟨⟨x2, "B", some 3⟩, [], false⟩,
    ⟨⟨x2, "C", some 4⟩, [], false⟩,
    ⟨⟨x2, "D", some 5⟩, [], false⟩,
    ⟨⟨x2, "E", some 6⟩, [⟨.effect, "therapeutically equivalent drug", "eligible for dispensing only if return provisions established by manufacturer", [], [], "", "", "", [], "eligible for dispensing only if the manufacturer"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3408_04 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "A", some 0⟩, [⟨.permission, "pharmacist", "dispense FDA-licensed interchangeable biosimilar", [], ["prescriber specifies \"brand medically necessary\"", "patient insists on prescribed biological product"], "", "", "", [], "pharmacist may dispense a biosimilar"⟩,
        ⟨.duty, "pharmacist", "follow prescriber's oral dispensing instructions", ["oral prescription"], [], "", "", "", [], "oral dispensing instructions regarding dispensing"⟩,
        ⟨.prohibition, "pharmacist", "dispense biosimilar in place of prescribed biological product", [], ["licensed as interchangeable by FDA"], "", "", "", [], "No pharmacist shall dispense a biosimilar"⟩], true⟩,
    ⟨⟨x3, "B", some 3⟩, [⟨.duty, "pharmacist or his designee", "inform patient prior to dispensing interchangeable biosimilar", [], [], "dispenses interchangeable biosimilar", "", "", [], "pharmacist or his designee shall inform"⟩,
        ⟨.duty, "pharmacist or his designee", "indicate specified product details on record and label", [], ["otherwise directed by prescriber"], "dispenses interchangeable biosimilar", "", "", [], "shall also indicate, unless otherwise directed"⟩,
        ⟨.duty, "pharmacist or his designee", "label drug with specified substitution statement", [], [], "substitutes interchangeable biosimilar for brand-name", "", "", [], "shall label the drug with the name"⟩,
        ⟨.duty, "pharmacist and prescriber", "maintain records of interchangeable biosimilar substitutions", [], [], "not less than two years", "", "", [], "Records of substitutions of interchangeable biosimilars"⟩], true⟩,
    ⟨⟨x3, "C", some 4⟩, [], true⟩,
    ⟨⟨x3, "D", some 5⟩, [], true⟩],
    [some 0, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3408_05 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.exemption, "person", "not be prosecuted under Title 18.2 Chapter 7", ["acting under § 54.1-3421 or specified FDA drug rules"], ["until immunity expiration conditions occur"], "", "", "", [⟨x31, "", none⟩, ⟨x79, "", none⟩], "no person shall be prosecuted under Chapter 7"⟩,
        ⟨.effect, "immunity from prosecution", "remain in effect until earlier of specified statutory occurrences", [], [], "", "", "", [⟨x79, "", none⟩], "Such immunity from prosecution for a particular"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3408_1 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "", none⟩, [⟨.permission, "physician", "prescribe dosage in excess of recommended dosage", ["patient has intractable pain", "certifies medical necessity in medical record"], [], "", "", "", [], "physician may prescribe a dosage in excess"⟩,
        ⟨.exemption, "person", "not violate this title for excess dosage", ["prescribed, dispensed or administered in good faith"], [], "", "", "", [⟨x5, "", none⟩], "shall not be in violation of the provisions"⟩,
        ⟨.effect, "this section", "not grant immunity from investigation or disciplinary action", [], [], "", "", "", [⟨x5, "", none⟩], "Nothing in this section shall be construed"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3408_2 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "", none⟩, [⟨.permission, "person authorized under § 54.1-3408", "report suspected fraud or deceit to local law-enforcement", ["suspects controlled substance or prescription obtained unlawfully"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "may report the activity to the local"⟩,
        ⟨.exemption, "person making good-faith report", "not liable for civil damages", ["makes report or furnishes records in good faith"], [], "", "", "", [⟨x6, "", none⟩], "shall not be liable for civil damages"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3408_3 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "A", some 0⟩, [⟨.definition, "botanical cannabis, cannabis oil, cannabis product, practitioner", "same meaning as defined in § 4.1-1600", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-1600», "", none⟩], "mean the same as those terms are"⟩], true⟩,
    ⟨⟨x7, "B", some 1⟩, [⟨.permission, "practitioner", "issue written certification for use of cannabis products", ["in course of professional practice", "in accordance with § 4.1-1601"], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-1601», "", none⟩], "practitioner in the course of his professional"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3408_5 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "", none⟩, [⟨.permission, "place of public accommodation", "make epinephrine available for administration", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3904», "A", some 0⟩], "may make epinephrine available for administration"⟩,
        ⟨.permission, "employee of place of public accommodation", "possess and administer epinephrine to person suffering anaphylaxis", ["authorized by prescriber", "trained in administration", "pursuant to prescriber order"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-3904», "A", some 0⟩], "may possess and administer epinephrine to a"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3409 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "", none⟩, [⟨.prohibition, "veterinarian", "prescribe controlled substances for human use", [], [], "", "", "", [], "may not prescribe controlled substances for"⟩,
        ⟨.duty, "veterinarian", "prescribe, dispense, or administer controlled substances only in good faith for animals", [], [], "", "", "", [], "shall only prescribe, dispense or administer"⟩,
        ⟨.permission, "veterinarian", "prescribe on written or oral prescription", [], [], "", "", "", [⟨x10, "", none⟩], "may prescribe, on a written prescription"⟩,
        ⟨.permission, "veterinarian", "administer drugs or have them administered under direction and supervision", [], [], "", "", "", [], "may administer drugs, and he may"⟩,
        ⟨.duty, "person prescribing", "date and sign prescription on day issued with animal and prescriber details", [], [], "day when issued", "", "", [], "Such a prescription shall be dated"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3410 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "A", some 0⟩, [], true⟩,
    ⟨⟨x10, "A/1", some 1⟩, [⟨.duty, "pharmacist", "dispense Schedule II drug only upon properly executed written prescription", [], [], "", "", "", [⟨x10, "A", some 0⟩], "drug listed in Schedule II shall"⟩], true⟩,
    ⟨⟨x10, "A/2", some 2⟩, [⟨.permission, "pharmacist", "dispense Schedule II drugs pursuant to oral prescription", ["in emergency situations"], [], "", "", "", [⟨x10, "A", some 0⟩], "Schedule II drugs may be dispensed"⟩], true⟩,
    ⟨⟨x10, "A/3", some 3⟩, [⟨.duty, "pharmacist", "affix required label to container of dispensed Schedule II drug", [], ["dispensed in hospital pursuant to chart order"], "", "", "", [⟨x10, "A", some 0⟩], "he shall affix to the container"⟩], true⟩,
    ⟨⟨x10, "B", some 4⟩, [], true⟩,
    ⟨⟨x10, "B/1", some 5⟩, [⟨.duty, "person prescribing", "date, sign, and include required information on written prescription", [], [], "day when issued", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩, ⟨x10, "B", some 4⟩], "If the prescription is written, it"⟩], true⟩,
    ⟨⟨x10, "B/2", some 6⟩, [⟨.duty, "prescriber", "furnish pharmacist same information as written prescription except signature", [], [], "", "", "", [⟨x10, "B", some 4⟩], "prescriber shall furnish the pharmacist with"⟩,
        ⟨.duty, "pharmacist", "label Schedule III through VI drug or device", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩, ⟨x10, "A/3", some 3⟩], ""⟩], true⟩,
    ⟨⟨x10, "C", some 7⟩, [⟨.permission, "pharmacist", "refill Schedule VI drug without prescriber authorization", ["prescriber unavailable and patient health in imminent danger"], [], "", "", "", [⟨x14, "", none⟩], "drug controlled by Schedule VI may"⟩,
        ⟨.exemption, "pharmacist", "not reduce omitted address or registry number to writing", ["information readily retrievable within the pharmacy"], [], "", "", "", [], ""⟩,
        ⟨.exemption, "pharmacist", "omit name and address of contact patient on label", ["for expedited partner therapy and contact patient unavailable"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩], ""⟩], true⟩,
    ⟨⟨x10, "D", some 8⟩, [⟨.permission, "agent of prescriber", "orally transmit prescription for Schedule III through VI drug", ["authorized by prescriber and record specifies agent name"], [], "", "", "", [], "agent of the prescriber on his"⟩], true⟩,
    ⟨⟨x10, "E", some 9⟩, [⟨.exemption, "dispenser", "not verify exception in § 54.1-3408.02 applies", [], [], "", "", "", [⟨x1, "", none⟩], "not required to verify that one"⟩,
        ⟨.permission, "dispenser", "dispense opioid controlled substance pursuant to non-electronic prescription", [], [], "", "", "", [⟨x1, "", none⟩], "may dispense such controlled substance pursuant"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_3410_1 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "A", some 0⟩, [⟨.permission, "pharmacist authorized by the Board", "sell and dispense radiopharmaceuticals pursuant to physician's order", ["acting in good faith", "physician authorized by state or federal law"], [], "", "", "", [], "may sell and dispense radiopharmaceuticals"⟩], true⟩,
    ⟨⟨x11, "B", some 1⟩, [], true⟩,
    ⟨⟨x11, "B/1", some 2⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears pharmacy name and address", [], [], "dispensing radioactive medical material", "", "", [], "assure that the outer container"⟩], true⟩,
    ⟨⟨x11, "B/2", some 3⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears prescriber's name", [], [], "dispensing radioactive medical material", "", "", [], "The name of the prescriber"⟩], true⟩,
    ⟨⟨x11, "B/3", some 4⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears dispensing date", [], [], "dispensing radioactive medical material", "", "", [], "The date of dispensing"⟩], true⟩,
    ⟨⟨x11, "B/4", some 5⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears serial number assigned to order", [], [], "dispensing radioactive medical material", "", "", [], "serial number assigned to the radiopharmaceutical"⟩], true⟩,
    ⟨⟨x11, "B/5", some 6⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears standard radiation symbol", [], [], "dispensing radioactive medical material", "", "", [], "The standard radiation symbol"⟩], true⟩,
    ⟨⟨x11, "B/6", some 7⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears name of diagnostic procedure", [], [], "dispensing radioactive medical material", "", "", [], "name of the diagnostic procedure"⟩], true⟩,
    ⟨⟨x11, "B/7", some 8⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears words Caution: Radioactive Material", [], [], "dispensing radioactive medical material", "", "", [], "The words \"Caution: Radioactive Material\""⟩], true⟩,
    ⟨⟨x11, "B/8", some 9⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears name of radionuclide", [], [], "dispensing radioactive medical material", "", "", [], "The name of the radionuclide"⟩], true⟩,
    ⟨⟨x11, "B/9", some 10⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears radioactivity amount, calibration date and time", [], [], "dispensing radioactive medical material", "", "", [], "amount of radioactivity and the calibration"⟩], true⟩,
    ⟨⟨x11, "B/10", some 11⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears expiration date and time", [], [], "dispensing radioactive medical material", "", "", [], "The expiration date and time"⟩], true⟩,
    ⟨⟨x11, "B/11", some 12⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears patient name or Per Physician's Order", ["diagnostic radiopharmaceutical"], [], "dispensing radioactive medical material", "", "", [], "patient's name or the words"⟩], true⟩,
    ⟨⟨x11, "B/12", some 13⟩, [⟨.duty, "authorized nuclear pharmacist", "assure outer container bears patient's name", ["therapeutic radiopharmaceutical"], [], "dispensing radioactive medical material", "", "", [], "In the case of a therapeutic"⟩], true⟩,
    ⟨⟨x11, "C", some 14⟩, [], true⟩,
    ⟨⟨x11, "C/1", some 15⟩, [⟨.duty, "person issuing or recording order", "include institution or facility name and transmitting person's name", [], [], "", "", "", [], "Orders for radiopharmaceuticals, whether written"⟩], true⟩,
    ⟨⟨x11, "C/2", some 16⟩, [⟨.duty, "person issuing or recording order", "include date needed and calibration time", [], [], "", "", "", [], "date that the radiopharmaceutical will be"⟩], true⟩,
    ⟨⟨x11, "C/3", some 17⟩, [⟨.duty, "person issuing or recording order", "include name or recognized abbreviation of radiopharmaceutical", [], [], "", "", "", [], "name or generally recognized and accepted"⟩], true⟩,
    ⟨⟨x11, "C/4", some 18⟩, [⟨.duty, "person issuing or recording order", "include dose or activity at calibration time", [], [], "", "", "", [], "dose or activity of the radiopharmaceutical"⟩], true⟩,
    ⟨⟨x11, "C/5", some 19⟩, [⟨.duty, "pharmacist", "obtain patient's name prior to dispensing", ["therapeutic radiopharmaceutical or radiopharmaceutical blood product"], [], "", "", "", [], "name of the patient shall be"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s54_1_3410_2 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "A", some 0⟩, [⟨.permission, "pharmacist", "compound drug products", ["pursuant to valid prescriptions", "consistent with § 54.1-3303"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩], "pharmacist may engage in compounding"⟩,
        ⟨.duty, "pharmacists", "label all compounded drug products dispensed under prescription", [], [], "", "", "", [⟨x12, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x12, "B", some 3⟩, [⟨.permission, "pharmacist", "compound drug products in anticipation of prescriptions", ["based on routine regularly observed pattern"], [], "", "", "", [], "may also engage in compounding"⟩,
        ⟨.duty, "pharmacists", "label all products compounded prior to dispensing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "C", some 8⟩, [⟨.prohibition, "pharmacists", "distribute compounded drug products for subsequent distribution or sale", [], ["distribution within health systems under common ownership", "distribution to veterinarian under federal law"], "", "", "", [⟨x12, "A", some 0⟩, ⟨x12, "B", some 3⟩], "pharmacists shall not distribute compounded"⟩,
        ⟨.duty, "pharmacy", "limit companion animal products distributed to veterinarians", ["necessary to treat emergent condition", "timely access to pharmacy unavailable"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "deliver compounded products to alternate delivery locations", [], [], "", "", "", [⟨x29, "", none⟩], ""⟩,
        ⟨.permission, "pharmacist", "provide reasonable amount of compounded products to human-care practitioners", ["critical emergency need or allowed federally"], [], "", "", "", [], ""⟩,
        ⟨.permission, "pharmacist", "provide compounded products to veterinary practitioners", [], [], "", "", "for office-based administration", [], ""⟩,
        ⟨.duty, "pharmacists", "label emergency compounded products distributed to human-care practitioners", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacists", "label companion animal compounded products distributed to veterinarians", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "D", some 15⟩, [⟨.duty, "pharmacists", "personally perform or personally supervise the compounding process", [], [], "", "", "", [], "Pharmacists shall personally perform or"⟩], true⟩,
    ⟨⟨x12, "E", some 16⟩, [⟨.duty, "pharmacists", "ensure compliance with USP-NF standards for compounding", [], [], "", "", "", [], "Pharmacists shall ensure compliance with"⟩], true⟩,
    ⟨⟨x12, "F", some 17⟩, [⟨.permission, "pharmacists", "use bulk drug substances in compounding", ["substances comply with F/1 and F/2"], [], "", "", "", [⟨x12, "F/1", some 18⟩, ⟨x12, "F/2", some 19⟩], "Pharmacists may use bulk drug"⟩], true⟩,
    ⟨⟨x12, "F/1", some 18⟩, [], true⟩,
    ⟨⟨x12, "F/2", some 19⟩, [], true⟩,
    ⟨⟨x12, "G", some 20⟩, [⟨.permission, "pharmacists", "compound using non-drug ingredients under USP-NF standards", [], [], "", "", "", [], "Pharmacists may compound using ingredients"⟩], true⟩,
    ⟨⟨x12, "H", some 21⟩, [], true⟩,
    ⟨⟨x12, "H/1", some 22⟩, [⟨.prohibition, "pharmacists", "compound for human use unsafe FDA-withdrawn drugs", [], ["outside scope of FDA withdrawal"], "", "", "", [], "compounding for human use of"⟩], true⟩,
    ⟨⟨x12, "H/2", some 23⟩, [⟨.prohibition, "pharmacists", "regularly compound copies of commercially available drug products", [], ["prescriber change ordered", "unavailable", "shortage", "emergent need", "mixing products"], "", "", "", [], "regular compounding or the compounding"⟩], true⟩,
    ⟨⟨x12, "H/3", some 29⟩, [⟨.prohibition, "pharmacists", "compound inordinate amounts of preparations without historical pattern", [], [], "", "", "", [], "compounding of inordinate amounts of"⟩,
        ⟨.effect, "inordinate compounding without historical pattern", "deemed manufacturing of drugs", [], [], "", "", "", [], "shall constitute manufacturing of drugs"⟩], true⟩,
    ⟨⟨x12, "I", some 30⟩, [⟨.duty, "Pharmacists", "maintain records of all compounded drug products", [], [], "", "", "", [], "Pharmacists shall maintain records of all"⟩,
        ⟨.permission, "Pharmacists", "maintain records electronically, manually, combined, or readily retrievable", [], [], "", "", "", [], "Records may be maintained electronically, manually,"⟩], true⟩,
    ⟨⟨x12, "I/1", some 31⟩, [⟨.duty, "Pharmacists", "record specified compounding details for single patient finished-product preparations", [], [], "", "", "", [⟨x12, "I", some 30⟩], "records for products compounded pursuant to"⟩], true⟩,
    ⟨⟨x12, "I/2", some 32⟩, [⟨.duty, "Pharmacists", "record specified component, lot, size, and beyond-use date details", [], [], "", "", "", [⟨x12, "I/1", some 31⟩], "In addition to the requirements of"⟩,
        ⟨.duty, "Pharmacists", "make criteria for beyond-use date available for Board inspection", [], [], "", "", "", [], "The criteria for establishing the beyond-use"⟩], true⟩,
    ⟨⟨x12, "I/3", some 33⟩, [⟨.duty, "Pharmacists", "maintain complete compounding formula when necessary to replicate or complex", [], [], "", "", "", [], "A complete compounding formula listing all"⟩], true⟩,
    ⟨⟨x12, "I/4", some 34⟩, [⟨.duty, "Pharmacists", "maintain written quality assurance plan per USP-NF standards", [], [], "", "", "", [], "A formal written quality assurance plan"⟩,
        ⟨.duty, "Pharmacists", "maintain compliance records for monitoring and evaluation plan requirements", [], [], "", "", "", [], "Records shall be maintained showing compliance"⟩], true⟩,
    ⟨⟨x12, "J", some 35⟩, [⟨.duty, "Practitioners", "comply with this section and Board regulations when compounding drugs", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3301», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3304», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3304.1», "", none⟩], "Practitioners who may lawfully compound drugs"⟩], true⟩,
    ⟨⟨x12, "K", some 36⟩, [⟨.duty, "Pharmacist-in-charge or owner", "notify Board of intention to dispense sterile compounded drugs", [], [], "", "", "Commonwealth", [], "Every pharmacist-in-charge or owner of"⟩,
        ⟨.duty, "Permitted pharmacy or nonresident pharmacy", "notify Board upon renewal of intention to continue sterile compounding", [], [], "", "", "Commonwealth", [], "Upon renewal of its permit or"⟩,
        ⟨.effect, "Failure to provide notification", "constitutes violation of Chapter 33 or Chapter 34", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3300», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3400», "", none⟩], "Failure to provide notification to the"⟩,
        ⟨.duty, "Board", "maintain information allowing production of sterile compounding pharmacies list", [], [], "", "", "", [], "The Board shall maintain this information"⟩], true⟩],
    [some 0, some 3, some 8, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36]⟩

noncomputable def c_s54_1_3410_3 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "A", some 0⟩, [⟨.definition, "prescription reader", "device designed to audibly identify prescription drug on label", [], [], "", "", "", [], "\"prescription reader\" means a device that"⟩], true⟩,
    ⟨⟨x13, "B", some 1⟩, [⟨.duty, "Pharmacy", "notify blind, visually impaired, or print disabled persons of accommodations", [], [], "", "", "", [], "A pharmacy shall notify each person"⟩], true⟩,
    ⟨⟨x13, "C", some 2⟩, [], true⟩,
    ⟨⟨x13, "C/1", some 3⟩, [], true⟩,
    ⟨⟨x13, "C/1/a", some 4⟩, [⟨.duty, "Pharmacy", "provide accessible prescription label within timely manner comparable to others", ["requested", "fixable to bottle or container"], [], "", "", "", [⟨x13, "C", some 2⟩, ⟨x13, "C/1", some 3⟩], "Is available to the person in"⟩], true⟩,
    ⟨⟨x13, "C/1/b", some 5⟩, [⟨.duty, "Pharmacy", "provide accessible prescription label utilizing appropriate audible or large print", ["requested", "fixable to bottle or container"], [], "", "", "", [⟨x13, "C", some 2⟩, ⟨x13, "C/1", some 3⟩], "Utilizes audible or large print labels"⟩], true⟩,
    ⟨⟨x13, "C/1/c", some 6⟩, [⟨.duty, "Pharmacy", "provide accessible prescription label seeking best practice standards", ["requested", "fixable to bottle or container"], [], "", "", "", [⟨x13, "C", some 2⟩, ⟨x13, "C/1", some 3⟩], "Seeks to attain best practice standards"⟩], true⟩,
    ⟨⟨x13, "C/1/d", some 7⟩, [⟨.duty, "Pharmacy", "provide accessible prescription label compatible with prescription reader", ["requested", "fixable to bottle or container"], [], "", "", "", [⟨x13, "A", some 0⟩, ⟨x13, "C", some 2⟩, ⟨x13, "C/1", some 3⟩], "Is compatible with a prescription reader;"⟩], true⟩,
    ⟨⟨x13, "C/2", some 8⟩, [⟨.duty, "Pharmacy", "provide appropriate counseling, accommodation, and suitable packaging and labeling", ["requested", "agreed between pharmacist and patient"], [], "", "", "", [⟨x13, "C", some 2⟩], "As determined between the pharmacist and"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3411 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [], true⟩,
    ⟨⟨x14, "1", some 0⟩, [⟨.prohibition, "pharmacist", "refill a prescription for Schedule II drug", [], [], "", "", "", [], "Schedule II may not be refilled"⟩], true⟩,
    ⟨⟨x14, "2", some 1⟩, [⟨.prohibition, "pharmacist", "fill or refill Schedule III or IV prescription", [], [], "> 6 months after issue date", "", "", [], "may not be filled or refilled"⟩,
        ⟨.prohibition, "pharmacist", "refill Schedule III or IV prescription more than five times", [], [], "", "", "", [], "nor be refilled, more than five"⟩,
        ⟨.permission, "prescriber", "renew Schedule III or IV prescription in writing or orally", [], [], "> 6 months or refilled 5 times", "", "", [], "may be renewed by the prescriber"⟩,
        ⟨.duty, "pharmacist", "promptly reduce oral renewal to writing and file it", ["prescriber renews prescription orally"], [], "", "", "", [], "promptly reduced to writing and filed"⟩], true⟩,
    ⟨⟨x14, "3", some 2⟩, [⟨.prohibition, "pharmacist", "refill Schedule VI prescription", [], ["prescriber authorized refilling", "4 applies"], "", "", "", [⟨x14, "4", some 3⟩], "may not be refilled unless authorized"⟩,
        ⟨.duty, "pharmacist", "promptly reduce oral instructions to writing and file them", ["prescriber authorizes refill orally"], [], "", "", "", [], "Oral instructions shall be reduced promptly"⟩], true⟩,
    ⟨⟨x14, "4", some 3⟩, [⟨.permission, "pharmacist", "refill Schedule VI prescription without prescriber authorization", ["communication attempted", "prescriber unavailable", "patient in imminent danger"], [], "", "", "", [⟨x14, "3", some 2⟩], "may be refilled without authorization from"⟩,
        ⟨.effect, "pharmacist", "authorization exists when pharmacist only has prescription container label", [], [], "", "", "", [], "Authorization to refill under this subdivision"⟩,
        ⟨.duty, "pharmacist", "inform patient of prescriber unavailability and unauthorized refill", [], [], "refilling under subdivision 4", "", "", [⟨x14, "4", some 3⟩], "pharmacist shall inform the patient of"⟩,
        ⟨.duty, "pharmacist", "promptly inform prescriber of refill", [], [], "refilling under subdivision 4", "", "", [⟨x14, "4", some 3⟩], "pharmacist shall promptly inform the prescriber"⟩,
        ⟨.duty, "pharmacist", "record refill details, unavailability, and rationale on prescription reverse", [], [], "refilling under subdivision 4", "", "", [⟨x14, "4", some 3⟩], "shall be noted on the reverse"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3411_1 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "A", some 0⟩, [⟨.prohibition, "pharmacist or pharmacy", "accept dispensed drugs for return or exchange to re-dispense", [], ["A/1", "A/2", "A/3"], "removed from pharmacy premises", "", "", [⟨x15, "A/1", some 1⟩, ⟨x15, "A/2", some 2⟩, ⟨x15, "A/3", some 3⟩], "shall not be accepted for return"⟩], true⟩,
    ⟨⟨x15, "A/1", some 1⟩, [⟨.exemption, "pharmacist or pharmacy", "accept returned drugs in hospital with on-site hospital pharmacy", [], [], "", "", "hospital with on-site pharmacy", [⟨x15, "A", some 0⟩], "hospital with an on-site hospital"⟩], true⟩,
    ⟨⟨x15, "A/2", some 2⟩, [⟨.exemption, "pharmacist or pharmacy", "accept returned drugs meeting storage, packaging, and federal requirements", [], [], "", "", "", [⟨x15, "A", some 0⟩], "official compendium storage requirements are assured"⟩], true⟩,
    ⟨⟨x15, "A/3", some 3⟩, [⟨.exemption, "pharmacist or pharmacy", "accept drug not out of possession of pharmacy delivery agent", [], [], "", "", "", [⟨x15, "A", some 0⟩], "not been out of the possession"⟩], true⟩,
    ⟨⟨x15, "B", some 4⟩, [⟨.duty, "Board", "promulgate regulations establishing prescription drug donation program", [], [], "", "", "", [⟨x15, "A/2", some 2⟩], "Board shall promulgate regulations to establish"⟩,
        ⟨.prohibition, "donation program", "authorize donation of Schedule II-V controlled substances", ["prohibited by federal law"], [], "", "", "", [], "shall not authorize the donation of"⟩,
        ⟨.prohibition, "pharmacist or pharmacy", "re-dispense drugs unless integrity of drug can be assured", [], [], "", "", "", [], "No drugs shall be re-dispensed unless"⟩,
        ⟨.duty, "donation program", "accept eligible prescription drugs from specified individuals and facilities", [], [], "", "", "", [], "program shall accept eligible prescription drugs"⟩,
        ⟨.duty, "donation program", "accept eligible prescription drugs donated on behalf of represented individual", [], [], "", "", "", [], "program shall accept eligible prescription drugs from an agent"⟩], true⟩,
    ⟨⟨x15, "C", some 5⟩, [⟨.permission, "person", "donate unused prescription drugs dispensed under Title XIX or XXI", [], ["prohibited"], "", "", "", [], "may be donated pursuant to this"⟩], true⟩,
    ⟨⟨x15, "D", some 6⟩, [⟨.exemption, "pharmaceutical manufacturer", "liability for claims arising from donation program activities", [], [], "", "", "", [], "manufacturer shall not be liable for"⟩], true⟩,
    ⟨⟨x15, "E", some 7⟩, [⟨.effect, "pharmaceutical manufacturer", "existing product liability separate from donation program is unaffected", [], [], "", "", "", [], "Nothing in this section shall be"⟩], true⟩,
    ⟨⟨x15, "F", some 8⟩, [⟨.exemption, "person", "criminal or civil liability for donating, accepting, or dispensing", ["acting under section and regulations"], ["bad faith or gross negligence"], "", "", "", [], "no person that donates, accepts, or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3411_2 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "A", some 0⟩, [], true⟩,
    ⟨⟨x16, "A/_1", some 1⟩, [⟨.definition, "Authorized pharmacy disposal site", "pharmacy qualifying as collection site pursuant to 21 CFR 1317.40", [], [], "", "", "", [], "pharmacy that qualifies as a collection site"⟩], true⟩,
    ⟨⟨x16, "A/_2", some 2⟩, [⟨.definition, "Pharmacy drug disposal program", "voluntary drug disposal program operated by a pharmacy", [], [], "", "", "", [], "voluntary drug disposal program located at or"⟩], true⟩,
    ⟨⟨x16, "B", some 3⟩, [⟨.permission, "pharmacy", "participate in a pharmacy drug disposal program", [], [], "", "", "", [], "may participate in a pharmacy drug disposal"⟩,
        ⟨.duty, "pharmacy", "notify the Board of participation in drug disposal program", ["pharmacy chooses to participate"], [], "", "", "", [], "chooses to participate in a pharmacy drug"⟩,
        ⟨.duty, "Board", "maintain public website list of participating pharmacies", [], [], "", "", "", [], "Board shall maintain a list of all"⟩], true⟩,
    ⟨⟨x16, "C", some 4⟩, [⟨.exemption, "person participating in pharmacy drug disposal program", "not liable for theft, robbery, criminal act, or simple negligence", ["acting in good faith", "complying with applicable state and federal law"], [], "", "", "", [], "No person that participates in a pharmacy"⟩], true⟩,
    ⟨⟨x16, "D", some 5⟩, [⟨.duty, "hospice licensed or exempt under § 32.1-162.2", "develop drug disposal policies and procedures mitigating diversion risk", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-162.2», "", none⟩], "shall develop policies and procedures for the"⟩,
        ⟨.procedure, "hospice staff", "perform, witness, and document drug disposal in medical record", [], [], "", "", "", [], "Such disposal shall be (i) performed"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3411_2_1 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "A", some 0⟩, [⟨.duty, "Board of Pharmacy", "develop guidelines for counseling patients on drug disposal", [], [], "", "", "", [⟨x16, "", none⟩], "shall develop guidelines for the provision of"⟩], true⟩,
    ⟨⟨x17, "B", some 1⟩, [⟨.duty, "Board of Pharmacy", "determine methods to enhance public awareness of drug disposal", [], [], "", "", "", [], "shall determine methods to enhance public awareness"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3412 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.duty, "dispensing pharmacist", "record date of dispensing and initials on designated records", [], [], "", "", "", [], "dispensing any prescription shall record the date"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3413 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.permission, "person or practitioner", "manufacture or administer Schedule I drugs", ["authorized by US Attorney General or FDCA", "registered under this chapter", "sold or furnished on official written order", "complying with all chapter requirements"], [], "", "", "", [⟨x19, "1", some 0⟩, ⟨x19, "2", some 1⟩, ⟨x19, "3", some 2⟩, ⟨x19, "4", some 3⟩], "It shall be lawful for a person"⟩], true⟩,
    ⟨⟨x19, "1", some 0⟩, [], true⟩,
    ⟨⟨x19, "2", some 1⟩, [], true⟩,
    ⟨⟨x19, "3", some 2⟩, [], true⟩,
    ⟨⟨x19, "4", some 3⟩, [], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3414 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [⟨.duty, "purchasing licensee or agent", "sign official written order for Schedule II drug", [], [], "", "", "", [], "shall be signed by the purchasing licensee"⟩,
        ⟨.duty, "purchasing licensee or agent", "present original official written order to supplier", [], [], "", "", "", [], "original shall be presented to the person"⟩,
        ⟨.duty, "each party to transaction", "preserve copy of order for two years accessible for inspection", ["supplier accepts the order"], [], "", "2 years", "", [], "shall preserve his copy of the order"⟩,
        ⟨.effect, "parties to transaction", "compliance with federal order form laws constitutes section compliance", [], [], "", "", "", [], "It shall be deemed a compliance with"⟩,
        ⟨.duty, "parties ordering Schedule II drugs electronically", "comply with all federal laws and regulations governing electronic orders", [], [], "", "", "", [], "electronically shall comply with all requirements of"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3415 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "A", some 0⟩, [], true⟩,
    ⟨⟨x21, "A/1", some 1⟩, [⟨.permission, "permitted manufacturer or wholesaler", "distribute Schedule II drugs to permitted manufacturers or wholesalers", ["on official written order or compliant electronic order"], [], "", "", "", [], "may distribute Schedule II drugs to"⟩], true⟩,
    ⟨⟨x21, "A/2", some 2⟩, [⟨.permission, "permitted manufacturer or wholesaler", "distribute Schedule II drugs to licensed pharmacists, pharmacies, or specified practitioners", ["on official written order or compliant electronic order"], [], "", "", "", [], "licensed pharmacist, permitted pharmacy or a"⟩], true⟩,
    ⟨⟨x21, "A/3", some 3⟩, [⟨.permission, "permitted manufacturer or wholesaler", "distribute Schedule II drugs to controlled substance registration certificate holders", ["on official written order or compliant electronic order", "certificate authorizes such purchase"], [], "", "", "", [⟨x32, "", none⟩], "controlled substance registration certificate pursuant to"⟩], true⟩,
    ⟨⟨x21, "A/4", some 4⟩, [⟨.permission, "permitted manufacturer or wholesaler", "distribute Schedule II drugs to official government employees", ["on special written order with exemption certificate", "purchasing for official duties"], [], "", "", "", [], "On a special written order accompanied"⟩], true⟩,
    ⟨⟨x21, "A/5", some 5⟩, [⟨.permission, "permitted manufacturer or wholesaler", "distribute Schedule II drugs to ship master or aircraft person-in-charge", ["no physician regularly employed", "for medical needs when not in port", "pursuant to approved special order form"], [], "", "", "", [], "To a master of a ship"⟩], true⟩,
    ⟨⟨x21, "A/6", some 6⟩, [⟨.permission, "permitted manufacturer or wholesaler", "distribute Schedule II drugs to person in foreign country", ["in compliance with relevant federal laws"], [], "", "", "", [], "person in a foreign country in"⟩], true⟩,
    ⟨⟨x21, "B", some 7⟩, [⟨.permission, "permitted manufacturer or wholesaler", "distribute Schedule III through VI drugs and devices to subsection A persons", [], [], "", "", "", [⟨x21, "A", some 0⟩], "distribute drugs classified in Schedule III"⟩,
        ⟨.exemption, "distributor", "section does not prohibit distributing Schedule VI drugs or devices to authorized persons", [], [], "", "", "", [], "shall not be construed to prohibit"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_3415_1 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "A", some 0⟩, [⟨.permission, "permitted or registered drug or device distributor", "deliver Schedule VI prescription devices directly to ultimate user or consumer", ["on behalf and direction of medical equipment supplier with valid order", "entered agreement with supplier"], [], "", "", "", [], "deliver Schedule VI prescription devices directly"⟩], true⟩,
    ⟨⟨x22, "B", some 3⟩, [⟨.permission, "permitted or registered drug or device distributor", "deliver Schedule VI prescription devices directly to ultimate user's residence", ["to be administered by authorized persons", "on behalf and direction of facility medical director", "medical director entered delivery agreement"], [], "", "", "", [], "deliver Schedule VI prescription devices directly to an ultimate"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_3416 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.permission, "pharmacist", "dispense Schedule V preparation without prescription", ["conditions in subdivisions 1 through 4 met"], [], "", "", "", [⟨x23, "1", some 0⟩, ⟨x23, "2", some 1⟩, ⟨x23, "3", some 2⟩, ⟨x23, "4", some 3⟩], "dispensed without a prescription if"⟩], true⟩,
    ⟨⟨x23, "1", some 0⟩, [⟨.procedure, "pharmacist", "dispense preparation directly to requesting person", [], [], "", "", "", [], "dispensed only by a pharmacist directly"⟩], true⟩,
    ⟨⟨x23, "2", some 1⟩, [⟨.procedure, "pharmacist", "dispense preparation only to person at least eighteen", [], [], "", "", "", [], "only to a person who is"⟩], true⟩,
    ⟨⟨x23, "3", some 2⟩, [⟨.duty, "pharmacist", "require requesting person to furnish suitable identification including proof of age", [], [], "", "", "", [], "requires the person requesting the preparation"⟩], true⟩,
    ⟨⟨x23, "4", some 3⟩, [⟨.prohibition, "pharmacist", "dispense narcotic preparations exceeding 48-hour milligram limits", [], [], "", "200 mg opium, 270 mg codeine, 130 mg dihydrocodeinone, 65 mg ethylmorphine, 32.5 mg diphenoxylate", "", [], "does not dispense to any one"⟩,
        ⟨.duty, "pharmacist", "exercise professional discretion ensuring dispensing for medical purposes only", [], [], "", "", "", [], "exercise professional discretion to ensure that"⟩,
        ⟨.duty, "pharmacist", "make, initial, and maintain dispensing record", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3404», "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3417 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [], true⟩,
    ⟨⟨x24, "1", some 0⟩, [⟨.permission, "pharmacy, practitioner, or authorized agent", "dispose of stocks to licensed manufacturer, wholesaler, or another pharmacy or practitioner", ["on an official written order", "upon discontinuance of dealing in such drugs"], [], "", "", "", [], "may dispose of such stocks to a manufacturer"⟩], true⟩,
    ⟨⟨x24, "2", some 1⟩, [⟨.permission, "manufacturer or wholesaler", "dispose of stocks only to manufacturer or wholesaler holding valid permit", ["on an official written order", "upon discontinuance of dealing in such drugs"], [], "", "", "", [], "may dispose of such stocks only to"⟩], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_3418 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "", none⟩, [⟨.permission, "pharmacist", "sell compounded aqueous or oleaginous narcotic solutions to physician, dentist, or veterinarian", ["on official written order", "narcotic content at most 20 percent", "for medical purposes"], [], "", "at most 1 ounce at one time", "", [], "may sell to a physician, dentist, or"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3419 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "", none⟩, [⟨.duty, "person dispensing insulin preparation", "dispense insulin preparation only by or under supervision of licensed pharmacist", [], [], "", "", "", [], "shall be dispensed only by or under"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3420 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], false⟩],
    [none]⟩

noncomputable def c_s54_1_3420_1 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "A", some 0⟩, [⟨.permission, "pharmacist", "require proof of identity before dispensing Schedule III through V drug", [], [], "before dispensing Schedule III through V drug", "", "", [], "may require proof of identity from any"⟩], true⟩,
    ⟨⟨x28, "B", some 1⟩, [], false⟩,
    ⟨⟨x28, "C", some 2⟩, [⟨.duty, "Virginia or registered nonresident pharmacist", "employ delivery method requiring signature of recipient as confirmation of receipt", ["delivering Schedule II drug to Virginia address"], [], "", "", "", [], "delivery employed shall require the signature of"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3420_2 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "A", some 0⟩, [], true⟩,
    ⟨⟨x29, "A/1", some 1⟩, [⟨.duty, "permitted or registered nonresident pharmacy", "place written notice in each shipment alerting consumer of chemical degradation", ["delivering prescription drug order by mail", "order not personally hand delivered directly"], [], "", "", "", [⟨x29, "A", some 0⟩], "Written notice shall be placed in"⟩], true⟩,
    ⟨⟨x29, "A/2", some 2⟩, [⟨.duty, "permitted or registered nonresident pharmacy", "place written notice providing toll-free or local telephone number", ["delivering prescription drug order by mail", "order not personally hand delivered directly"], [], "", "", "", [⟨x29, "A", some 0⟩], "Written notice shall be placed in"⟩], true⟩,
    ⟨⟨x29, "B", some 3⟩, [⟨.duty, "delivery location", "hold current permit license or registration authorizing possession of controlled substances", ["Schedule VI order not delivered directly", "order not delivered to patient residence"], [], "", "", "", [], "delivery location shall hold a current permit"⟩,
        ⟨.power, "Board", "promulgate regulations related to security access records accountability storage and accuracy", [], [], "", "", "", [], "Board shall promulgate regulations related to the"⟩,
        ⟨.prohibition, "person", "deliver Schedule II through V substances to alternate delivery location", [], ["authorized by federal law and Board regulations"], "", "", "", [], "Schedule II through Schedule V controlled"⟩], true⟩,
    ⟨⟨x29, "C", some 4⟩, [⟨.permission, "licensed CSB or behavioral health authority facility", "store retain and repackage dispensed prescription drug orders for patient", ["signed written request of patient or representative"], [], "", "", "", [], "may be stored, retained, and repackaged"⟩,
        ⟨.prohibition, "person", "perform repackaging of dispensed drug order at CSB facility", [], ["pharmacist technician nurse or completed Board training"], "", "", "", [⟨x29, "C", some 4⟩], "shall only be performed by a pharmacist"⟩,
        ⟨.power, "Board", "promulgate regulations relating to training packaging labeling and recordkeeping for repackaging", [], [], "", "", "", [⟨x29, "C", some 4⟩], "Board shall promulgate regulations relating to training"⟩], true⟩,
    ⟨⟨x29, "D", some 5⟩, [⟨.permission, "VDH or local health department clinic", "store and retain dispensed prescription drug orders for patient", ["signed written request of patient representative or director"], [], "", "", "", [], "may be stored and retained at the"⟩], true⟩,
    ⟨⟨x29, "E", some 6⟩, [⟨.permission, "licensed PACE site", "store retain and repackage dispensed prescription drug orders for patient", ["signed written request of patient or representative"], [], "", "", "", [⟨States.VA.Code.T63_2.«s63.2-1701», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-330.3», "", none⟩], "may be stored, retained, and repackaged"⟩,
        ⟨.prohibition, "person", "perform repackaging of dispensed drug order at PACE site", [], ["pharmacist technician nurse or completed Board training"], "", "", "", [⟨x29, "E", some 6⟩], "shall only be performed by a pharmacist"⟩,
        ⟨.power, "Board", "promulgate regulations relating to training packaging labeling and recordkeeping for repackaging", [], [], "", "", "", [⟨x29, "E", some 6⟩], "Board shall promulgate regulations relating to training"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3420_3 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "A", some 0⟩, [⟨.prohibition, "pharmacy", "implement or enforce policy preventing dispensing solely based on telemedicine use", [], [], "", "", "", [], "A pharmacy shall not implement or enforce"⟩], true⟩,
    ⟨⟨x30, "B", some 1⟩, [⟨.prohibition, "pharmacist", "prioritize dispensing non-telemedicine prescription over telemedicine prescription solely on telemedicine use", [], [], "", "", "", [], "A pharmacist shall not prioritize dispensing"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3421 : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "A", some 0⟩, [⟨.prohibition, "person", "sell deliver offer hold or give away new drug", [], ["FDA application approved under federal act and unwithdrawn"], "", "", "", [], "No person shall sell, deliver, offer"⟩], true⟩,
    ⟨⟨x31, "B", some 1⟩, [⟨.exemption, "drug subject to federal act", "section does not apply", ["intended solely for investigational use", "investigational exemption notice filed with FDA"], [], "", "", "", [⟨x31, "", none⟩], "This section shall not apply to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3422 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "A", some 0⟩, [⟨.duty, "person manufacturing, distributing, or dispensing Schedule I through V substances", "obtain annually a controlled substances registration certificate issued by the Board", [], ["permitted pharmacies", "licensed pharmacists", "licensed physician assistants", "licensed practitioners of medicine, osteopathy, podiatry, dentistry, optometry, nursing, veterinary medicine"], "", "", "", [], "shall obtain annually a controlled substances"⟩], true⟩,
    ⟨⟨x32, "B", some 1⟩, [⟨.right, "registrant", "possess, manufacture, distribute, dispense, analyze, or research authorized substances", ["registered under this section and all applicable requirements"], [], "", "", "", [], "shall entitle the registrant to possess"⟩], true⟩,
    ⟨⟨x32, "C", some 2⟩, [], true⟩,
    ⟨⟨x32, "C/1", some 3⟩, [⟨.exemption, "agent or employee of certificate holder or exempt practitioner", "need not register and may possess Schedule I through VI substances", ["acting in usual course of business or employment"], [], "", "", "", [⟨x32, "A", some 0⟩], "need not register and may possess"⟩], true⟩,
    ⟨⟨x32, "C/2", some 4⟩, [⟨.exemption, "common or contract carrier, warehouseman, or employee", "need not register and may possess Schedule I through VI substances", ["possession in usual course of business or employment"], [], "", "", "", [], "carrier or warehouseman, or his employee"⟩], true⟩,
    ⟨⟨x32, "C/3", some 5⟩, [⟨.exemption, "ultimate user or person possessing via lawful order or Schedule V", "need not register and may possess Schedule I through VI substances", [], [], "", "", "", [], "ultimate user or a person in possession"⟩], true⟩,
    ⟨⟨x32, "D", some 6⟩, [⟨.duty, "applicant", "obtain separate registration at each principal place of business or practice", ["applicant manufactures, distributes, or dispenses controlled substances"], [], "", "", "", [], "separate registration is required at each principal"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s54_1_3423 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "A", some 0⟩, [⟨.duty, "Board", "register applicant to manufacture or distribute Schedules I through V substances", [], ["registration inconsistent with public interest"], "", "", "", [], "The Board shall register an applicant"⟩], true⟩,
    ⟨⟨x33, "A/1", some 1⟩, [⟨.duty, "Board", "consider maintenance of effective controls against diversion", [], [], "", "", "", [⟨x33, "A", some 0⟩], "Maintenance of effective controls against diversion"⟩], true⟩,
    ⟨⟨x33, "A/2", some 2⟩, [⟨.duty, "Board", "consider compliance with applicable state and local law", [], [], "", "", "", [⟨x33, "A", some 0⟩], "Compliance with applicable state and local law"⟩], true⟩,
    ⟨⟨x33, "A/3", some 3⟩, [⟨.duty, "Board", "consider applicant convictions under controlled substance laws", [], [], "", "", "", [⟨x33, "A", some 0⟩], "Any convictions of the applicant under"⟩], true⟩,
    ⟨⟨x33, "A/4", some 4⟩, [⟨.duty, "Board", "consider past experience and diversion controls in applicant establishment", [], [], "", "", "", [⟨x33, "A", some 0⟩], "Past experience in the manufacture or"⟩], true⟩,
    ⟨⟨x33, "A/5", some 5⟩, [⟨.duty, "Board", "consider applicant furnishing false or fraudulent application material", [], [], "", "", "", [⟨x33, "A", some 0⟩], "Furnishing by the applicant of false"⟩], true⟩,
    ⟨⟨x33, "A/6", some 6⟩, [⟨.duty, "Board", "consider suspension or revocation of federal registration", [], [], "", "", "", [⟨x33, "A", some 0⟩], "Suspension or revocation of the applicant's"⟩], true⟩,
    ⟨⟨x33, "A/7", some 7⟩, [⟨.duty, "Board", "consider other factors relevant to public health and safety", [], [], "", "", "", [⟨x33, "A", some 0⟩], "Any other factors relevant to and"⟩], true⟩,
    ⟨⟨x33, "B", some 8⟩, [⟨.effect, "registrant", "registration does not entitle manufacture or distribution of unspecified Schedule I or II", [], [], "", "", "", [⟨x33, "A", some 0⟩], "does not entitle a registrant to"⟩], true⟩,
    ⟨⟨x33, "C", some 9⟩, [⟨.duty, "practitioners", "be registered to conduct research or analysis with Schedules II-VI or marijuana", [], [], "", "", "", [], "Practitioners must be registered to conduct"⟩,
        ⟨.permission, "federally registered practitioners", "conduct Schedule I research upon furnishing evidence of federal registration", [], ["research involves marijuana"], "", "", "within the Commonwealth", [], "may conduct research with Schedule I"⟩], true⟩,
    ⟨⟨x33, "D", some 10⟩, [⟨.power, "Board", "register persons or entities to possess Schedules II through VI controlled substances", ["documented need", "consistent with public interest", "complies with laws", "general supervision by specified licensed practitioner"], [], "", "", "", [⟨x33, "A", some 0⟩], "The Board may register other persons"⟩,
        ⟨.power, "Board", "mandate controlled substances registration for sites maintaining Schedules II through VI", [], [], "", "", "", [⟨x32, "A", some 0⟩], "the Board may mandate a controlled"⟩,
        ⟨.duty, "Board", "promulgate regulations for controlled substances registration, storage, security, supervision, recordkeeping", [], [], "", "", "", [], "The Board shall promulgate regulations related"⟩,
        ⟨.power, "Board", "register correctional facility to maintain floor stock of mental health or substance use disorder drugs", [], [], "", "", "", [], "the Board may register a correctional"⟩,
        ⟨.duty, "correctional facility", "store drugs in area accessible only to licensed administrators", [], [], "", "", "", [], "Such long-acting injectable or extended-release prescription"⟩,
        ⟨.duty, "correctional facility", "maintain ongoing perpetual inventory of Schedules II through V drugs", [], [], "", "", "", [], "Each correctional facility shall maintain an"⟩,
        ⟨.duty, "correctional facility", "include monthly reconciliation with written explanation for count differences", [], [], "no less than once per month", "", "", [], "include a reconciliation of each drug"⟩], true⟩,
    ⟨⟨x33, "E", some 15⟩, [⟨.power, "Board", "register animal shelter to purchase, possess, and administer approved controlled substances", [], [], "", "", "", [⟨States.VA.Code.T3_2.«s3.2-6500», "", none⟩], "The Board may register a public"⟩,
        ⟨.prohibition, "person", "administer euthanasia controlled substances", [], ["under State Veterinarian protocols and trained by State Veterinarian"], "", "", "", [], "Controlled substances used for euthanasia shall"⟩,
        ⟨.duty, "supervising veterinarian", "determine list of Schedule VI drugs and biological products for shelter", [], [], "", "", "", [], "The list of Schedule VI drugs"⟩,
        ⟨.prohibition, "person", "administer shelter Schedule VI drugs and biological products", [], ["pursuant to written protocols and trained under supervising veterinarian"], "", "", "", [], "the drugs and biological products shall"⟩,
        ⟨.duty, "animal shelter", "maintain approved list, written protocols, and administrator training records on premises", [], [], "", "", "", [], "The shelter shall maintain a copy"⟩], true⟩,
    ⟨⟨x33, "F", some 16⟩, [⟨.power, "Board", "register licensed crisis stabilization facility to maintain stock of Schedules II through VI", [], [], "", "", "", [⟨States.VA.Code.T37_2.«s37.2-100», "", none⟩], "The Board may register a facility"⟩,
        ⟨.permission, "facility licensed administrator", "access and administer stocked drugs pursuant to prescriber order", [], [], "", "", "", [], "which may be accessed and administered"⟩], true⟩,
    ⟨⟨x33, "G", some 17⟩, [⟨.power, "Board", "register qualifying telemedicine entity", ["compliant with federal telemedicine prescribing", "patient not with DEA practitioner"], [], "", "", "", [⟨x33, "A", some 0⟩], "Board may register an entity at"⟩,
        ⟨.duty, "Board", "consider specified factors before registering entity", [], [], "", "", "", [], "Board shall consider (i) the factors"⟩], true⟩,
    ⟨⟨x33, "H", some 21⟩, [⟨.procedure, "applicant", "apply on prescribed form accompanied by determined fee", [], [], "", "", "", [], "Applications for controlled substances registration certificates"⟩], true⟩,
    ⟨⟨x33, "I", some 22⟩, [⟨.duty, "registrant or responsible party", "immediately surrender registration", ["ownership, location, responsible party, or supervisor changes"], [], "", "", "", [], "immediately surrender the registration"⟩,
        ⟨.duty, "registrant", "file new application within 14 days", [], [], "within 14 days following surrender", "", "", [], "within 14 days following surrender"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 15, some 16, some 17, some 21, some 22]⟩

noncomputable def c_s54_1_3424 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "A", some 0⟩, [], true⟩,
    ⟨⟨x34, "A/1", some 1⟩, [⟨.power, "Board", "suspend or revoke controlled substance registration", ["registrant furnished false material information"], [], "", "", "", [], "suspended or revoked by the Board"⟩], true⟩,
    ⟨⟨x34, "A/2", some 2⟩, [⟨.power, "Board", "suspend or revoke controlled substance registration", ["registrant convicted of felony drug offense"], [], "", "", "", [], "suspended or revoked by the Board"⟩], true⟩,
    ⟨⟨x34, "A/3", some 3⟩, [⟨.power, "Board", "suspend or revoke controlled substance registration", ["registrant federal drug registration suspended or revoked"], [], "", "", "", [], "suspended or revoked by the Board"⟩], true⟩,
    ⟨⟨x34, "A/4", some 4⟩, [⟨.power, "Board", "suspend or revoke controlled substance registration", ["registrant violated drug laws or regulations"], [], "", "", "", [], "suspended or revoked by the Board"⟩], true⟩,
    ⟨⟨x34, "B", some 5⟩, [⟨.power, "Board", "limit suspension or revocation to particular substance", [], [], "", "", "", [], "limit revocation or suspension of a"⟩], true⟩,
    ⟨⟨x34, "C", some 6⟩, [⟨.power, "Board or authorized agent", "place substances and devices under seal", ["registration suspended or revoked"], [], "", "", "", [], "may be placed under seal"⟩,
        ⟨.duty, "Board or authorized agent", "perform inventory of sealed substances and devices", [], [], "", "", "", [], "shall perform an inventory of"⟩,
        ⟨.duty, "registrant, licensee, permittee, or certificate holder", "keep sealed substances and devices secure on premises", [], [], "", "", "", [], "shall ensure the controlled substances and"⟩,
        ⟨.prohibition, "any person", "access or relocate sealed substances without Board authorization", [], [], "", "", "", [], "No person shall access or relocate"⟩,
        ⟨.effect, "sealed substances and prescription devices", "become subject to forfeiture", [], [], "after conclusion of appeals or deadline", "", "", [], ""⟩,
        ⟨.duty, "Board", "direct transfer, disposal, or forfeiture and destruction", [], [], "after appeals conclude or deadline passes", "", "", [], ""⟩,
        ⟨.effect, "owner of substances and devices", "bear costs of storage and destruction", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "owner of substances or devices", "request permission to transfer sealed property", [], [], "prior to forfeiture", "", "", [], ""⟩], true⟩,
    ⟨⟨x34, "D", some 7⟩, [⟨.effect, "abandoned substances and devices at unauthorized location", "deemed contraband", [], [], "", "", "", [], "shall be considered contraband"⟩,
        ⟨.power, "Board, agent, or law-enforcement officer", "seize and destroy abandoned contraband substances and devices", [], [], "", "", "", [], "may seize and destroy such substances"⟩,
        ⟨.effect, "owner of abandoned substances and devices", "bear costs of storage and destruction", ["owner is known"], [], "", "", "", [], "shall be at the expense of"⟩], true⟩,
    ⟨⟨x34, "E", some 8⟩, [⟨.duty, "Board", "promptly notify DEA of suspensions, revocations, forfeitures", [], [], "", "", "", [], "Board shall promptly notify the DEA"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3426 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "A", some 0⟩, [⟨.duty, "Board", "adopt special packaging standards", [], [], "", "", "", [], "Board shall adopt standards for special"⟩,
        ⟨.power, "Board", "exempt any drug from special packaging requirements", [], [], "", "", "", [], "Board may exempt any drug from"⟩,
        ⟨.duty, "Board", "exempt any drug exempted under federal Act", [], [], "", "", "", [], "shall exempt any drug exempted pursuant"⟩], true⟩,
    ⟨⟨x35, "B", some 1⟩, [⟨.power, "prescriber or purchaser", "direct drug dispensed in non-special packaging", [], [], "", "", "", [], "prescriber or a purchaser may direct"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3427 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "", none⟩, [⟨.permission, "pharmacist", "dispense drugs in nonsafety closure container", ["requested by person for whom dispensed"], [], "", "", "", [], "pharmacist may dispense such drug"⟩,
        ⟨.exemption, "delivering pharmacist", "not be civilly liable solely for dispensing in nonsafety closure container", ["recipient signs release", "release waives liability for not using safety container"], ["pharmacist acted with willful and wanton disregard"], "", "", "", [], "shall not be civilly liable simply"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3428 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.power, "Board", "disseminate information regarding drugs, devices, and cosmetics", ["deemed necessary for public health or fraud protection"], [], "", "", "", [], "Board may disseminate such information regarding"⟩,
        ⟨.permission, "Board", "collect, report, and illustrate results of its investigations", [], [], "", "", "", [], "collecting, reporting, and illustrating the results"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3429 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.power, "Board", "revoke permit issued to manufacturer, wholesaler, or distributor", ["failure to comply with regulations under chapter"], [], "", "", "", [], "Board may revoke a permit issued"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3430 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.duty, "permit holder", "display permit in conspicuous place at place of business", [], [], "", "", "", [], "displayed in a conspicuous place"⟩,
        ⟨.prohibition, "permit holder", "transfer permit", [], [], "", "", "", [], "Permits shall not be transferable"⟩,
        ⟨.duty, "permit holder", "renew permit annually", [], [], "", "", "", [], "shall be renewed annually"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3431 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "", none⟩, [⟨.effect, "certificate of analysis", "be admissible as evidence in administrative hearing", ["performed in Forensic Science or authorized lab", "attested by chemist"], [], "", "", "administrative hearing", [], "shall be admissible as evidence"⟩,
        ⟨.duty, "party offering certificate", "deliver copy to parties in interest", [], [], "at least seven days prior to hearing", "", "administrative hearing", [], "delivered to the parties in interest"⟩,
        ⟨.effect, "certificate purporting signed by chemist", "be admissible without proof of seal, signature, or character", [], [], "", "", "administrative hearing", [], "without any proof of the seal"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3432 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "", none⟩, [⟨.duty, "pharmacy", "be under personal supervision of pharmacist on premises", [], [], "", "", "", [], "Every pharmacy shall be under the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3433 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "", none⟩, [⟨.prohibition, "non-pharmacy place of business", "advertise or use pharmacy signs or like words", [], [], "", "", "", [], "It shall be unlawful for any"⟩,
        ⟨.penalty, "violator", "commit separate offense for each day advertisement or sign continues", [], [], "", "", "", [], "shall constitute a separate offense under"⟩,
        ⟨.power, "Board", "grant exception for signage on historic building", ["consulted Department of Historic Resources", "building is landmark, contributing, or eligible", "signage relates to historic character"], [], "", "", "", [], "Board may grant an exception from"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3434 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.prohibition, "any person", "conduct a pharmacy without first obtaining a permit", [], [], "", "", "", [], "No person shall conduct a pharmacy without"⟩,
        ⟨.procedure, "permit applicant", "apply on Board form signed by pharmacist in charge", [], [], "", "", "", [], "application for such permit shall be made"⟩,
        ⟨.duty, "permit applicant", "show names, additional pharmacists, and operating hours in application", [], [], "", "", "", [], "application shall (i) show the corporate"⟩,
        ⟨.duty, "permit holder", "report and conspicuously post operating hours changes lasting over one week", [], [], "at least fourteen days prior", "", "", [], "Any change in the hours of operation"⟩,
        ⟨.power, "Board", "promulgate regulations to provide exceptions to prior notification", [], [], "", "", "", [], "Board shall promulgate regulations to provide exceptions"⟩,
        ⟨.duty, "permit applicant", "indicate ownership type and list partners or corporate officers", ["owner is other than the applicant"], [], "", "", "", [], "type of ownership shall be indicated"⟩,
        ⟨.prohibition, "non-pharmacist owner", "abridge authority of pharmacist-in-charge to exercise professional judgment", ["owner is not a pharmacist"], [], "", "", "", [], "he shall not abridge the authority"⟩,
        ⟨.effect, "pharmacy permit", "issued only to pharmacist signing as pharmacist-in-charge", [], [], "", "", "", [], "permit shall be issued only to the pharmacist"⟩,
        ⟨.effect, "pharmacy permit and responsibilities", "not construed to negate responsibility of any other person", [], [], "", "", "", [], "permit and responsibilities shall not be construed"⟩,
        ⟨.duty, "pharmacist-in-charge or legal representative", "surrender pharmacy permit immediately to Board", ["termination of practice, partnership change, acquisition, or closing"], [], "", "", "", [], "permit previously issued shall be immediately surrendered"⟩,
        ⟨.permission, "applicant", "apply for a new permit in accordance with chapter", ["termination of practice, partnership change, acquisition, or closing"], [], "", "", "", [], "application for a new permit may be"⟩,
        ⟨.power, "Board", "promulgate regulations defining acquisition, record security, and PIC designation period", [], [], "", "", "", [], "Board shall promulgate regulations (i) defining acquisition"⟩,
        ⟨.prohibition, "pharmacy", "operate as pharmacy or maintain prescription drug stock", ["failed to designate new pharmacist-in-charge in time"], [], "", "", "", [], "pharmacy which has failed to designate"⟩,
        ⟨.duty, "Director", "notify owner of record permit is invalid and order disposition", [], [], "immediately", "", "", [], "Director shall immediately notify the owner of"⟩,
        ⟨.duty, "owner of record", "make provision for proper disposition of Schedule II-VI drugs", [], [], "within 15 days of receipt of notice", "", "", [], "owner shall make provision for the proper"⟩,
        ⟨.duty, "Director or law-enforcement officer", "seize and secure Schedule II through VI drugs and notify owner", [], [], "at conclusion of 15-day period", "", "", [], "shall seize and indefinitely secure all Schedule"⟩,
        ⟨.permission, "Director or law-enforcement officer", "properly dispose of seized drugs and devices", ["owner has not claimed property"], [], "after 60 days from notice of seizure", "", "", [], "may properly dispose of the seized drugs"⟩,
        ⟨.duty, "Board or law-enforcement agency", "assess fee not less than storage cost for reclaiming property", [], [], "", "", "", [], "shall assess a fee of not less"⟩,
        ⟨.duty, "succeeding pharmacist-in-charge", "cause inventory made of Schedule I-V drugs on hand", [], [], "as of date becoming PIC and prior to opening", "", "", [], "succeeding pharmacist-in-charge shall cause an inventory"⟩,
        ⟨.duty, "permit holder", "provide safeguards against diversion of all controlled substances", [], [], "", "", "", [], "pharmacist to whom such permit is issued"⟩,
        ⟨.duty, "permit applicant", "accompany application with fee determined by Board", [], [], "", "", "", [], "application for a pharmacy permit shall be"⟩,
        ⟨.effect, "pharmacy permit", "expires annually on date determined by Board", [], [], "", "", "", [], "All permits shall expire annually on a"⟩,
        ⟨.duty, "pharmacy", "be equipped so prescriptions can be properly filled", [], [], "", "", "", [], "Every pharmacy shall be equipped so that"⟩,
        ⟨.power, "Board of Pharmacy", "prescribe minimum professional and technical equipment and reference material", [], [], "", "", "", [], "Board of Pharmacy shall prescribe the minimum"⟩,
        ⟨.right, "eligible pharmacist", "request and receive information from Prescription Monitoring Program", [], [], "", "", "", [], "Nothing shall prevent a pharmacist who is"⟩,
        ⟨.exemption, "pharmacy", "maintaining Internet access to Prescription Monitoring Program", [], [], "", "", "", [], "no pharmacy shall be required to maintain"⟩,
        ⟨.prohibition, "Board", "issue or continue permit unless there is compliance", [], [], "", "", "", [], "No permit shall be issued or continued"⟩,
        ⟨.duty, "pharmacy", "comply with federal requirements for electronic interoperable drug tracking system", [], [], "", "", "", [], "Every pharmacy shall comply with federal requirements"⟩,
        ⟨.penalty, "violator", "each day of violation constitutes a separate offense", [], [], "", "", "", [], "Each day during which a person is"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3434_01 : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "A", some 0⟩, [⟨.duty, "owner of a pharmacy", "post notice or mail notice to refill customers", [], [], "prior to closing over one week", "", "", [], "owner shall either (i) post"⟩,
        ⟨.duty, "notice", "indicate closing date and transferee pharmacy name", [], [], "", "", "", [], "Each notice posted or mailed pursuant"⟩,
        ⟨.power, "Board of Pharmacy", "define closing of pharmacy and exceptions", [], [], "", "", "", [], "Board of Pharmacy shall promulgate regulations"⟩], true⟩,
    ⟨⟨x44, "B", some 3⟩, [⟨.duty, "pharmacy owner", "transfer two-year prescription records to new owner", [], [], "upon change of ownership", "", "", [], "prescription dispensing records and other patient"⟩,
        ⟨.effect, "refusing to process records request", "constitutes a closing triggering section requirements", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "refusal to process records request", "may constitute a violation", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-111», "A/9", some 9⟩], ""⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_3434_02 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "A", some 0⟩, [], true⟩,
    ⟨⟨x45, "A/1", some 1⟩, [⟨.permission, "qualifying hospital, nursing home, or facility", "may use automated drug dispensing and remote dispensing systems", ["drugs placed are controlled by provider pharmacy", "conditions in A/2 through A/7 met"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "may use automated drug dispensing systems"⟩], true⟩,
    ⟨⟨x45, "A/2", some 2⟩, [⟨.duty, "pharmacist-in-charge", "establish procedures ensuring accurate stocking, storage, accountability, and security", [], [], "until drugs removed for administration", "", "", [], "has established procedures for ensuring"⟩], true⟩,
    ⟨⟨x45, "A/3", some 3⟩, [⟨.prohibition, "any person", "remove drugs for administration without valid prescription or prescriber order", [], [], "", "", "", [], "can only be made pursuant to"⟩], true⟩,
    ⟨⟨x45, "A/4", some 4⟩, [⟨.duty, "qualifying hospital, nursing home, or facility", "provide adequate system security evidenced by written policies and procedures", [], [], "", "", "", [], "Adequate security for automated drug dispensing"⟩], true⟩,
    ⟨⟨x45, "A/5", some 9⟩, [⟨.effect, "pharmacist-in-charge", "bears accountability for drugs dispensed from systems", [], [], "", "", "", [], "Accountability for drugs dispensed from automated"⟩], true⟩,
    ⟨⟨x45, "A/6", some 10⟩, [⟨.duty, "pharmacist-in-charge", "direct and ensure proper filling and stocking of systems", [], [], "", "", "", [], "Filling and stocking of all drugs"⟩,
        ⟨.duty, "provider pharmacy employee", "fill and stock drugs into systems only if properly trained", ["employee is pharmacist or registered technician"], [], "", "", "", [], "performed by a pharmacist or a registered"⟩], true⟩,
    ⟨⟨x45, "A/7", some 11⟩, [⟨.duty, "outside pharmacy", "obtain controlled substances registration and DEA registration before stocking", [], ["system used exclusively for emergency drug administration"], "", "", "", [], "shall first obtain a controlled substances"⟩], true⟩,
    ⟨⟨x45, "B", some 12⟩, [⟨.duty, "any person", "use manufacturer packaging or pharmacy unit-dose containers for system drugs", [], ["authorized by Board", "approved multi-dose, liquid, injectable, or inhaled formulation"], "", "", "", [], "shall be in the manufacturer's or"⟩,
        ⟨.permission, "pharmacist-in-charge", "approve multi-dose, liquid, injectable, or inhaled formulations in systems", ["in consultation with pharmacy, medical, and nursing staff"], [], "", "", "", [], "may be placed in such a device"⟩], true⟩,
    ⟨⟨x45, "C", some 13⟩, [⟨.duty, "pharmacist-in-charge", "establish procedures for periodic inspections, audits, and operation reviews", [], [], "", "", "", [], "shall be responsible for establishing procedures"⟩,
        ⟨.duty, "pharmacist", "review monitoring while on hospital premises", ["hospital has pharmacy located within the hospital"], [], "", "", "", [], "monitoring shall be reviewed by a pharmacist"⟩], true⟩,
    ⟨⟨x45, "D", some 16⟩, [⟨.power, "Board of Pharmacy", "promulgate regulations establishing minimum requirements for inspections and audits", [], [], "", "", "", [], "The Board of Pharmacy shall promulgate"⟩], true⟩,
    ⟨⟨x45, "E", some 17⟩, [⟨.power, "Board of Pharmacy", "promulgate regulations for remote dispensing systems storing previously dispensed drugs", [], [], "", "", "", [], "Board shall promulgate regulations for the use"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 9, some 10, some 11, some 12, some 13, some 16, some 17]⟩

noncomputable def c_s54_1_3434_03 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "", none⟩, [⟨.duty, "each pharmacy", "implement continuous quality improvement program", [], [], "", "", "", [], "Each pharmacy shall implement a program"⟩,
        ⟨.power, "Board of Pharmacy", "promulgate regulations defining required elements of program", [], [], "", "", "", [], "The Board shall promulgate regulations"⟩,
        ⟨.effect, "reporting pharmacy", "deemed in compliance with this section", ["actively reports under Patient Safety Act"], [], "", "", "", [], "shall be deemed in compliance with"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3434_04 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "", none⟩, [⟨.duty, "Board of Pharmacy", "ascertain factual basis through informal conference proceedings", ["monetary fine possible", "pharmacy affiliated with funded free clinic"], ["parties agree to consent order", "party waives conference for formal hearing"], "", "", "", [⟨x41, "", none⟩, ⟨States.VA.Code.T2_2.«s2.2-4019», "", none⟩], "The Board of Pharmacy shall, in"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3434_05 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "A", some 0⟩, [⟨.prohibition, "any person", "act as outsourcing facility without Board permit", [], [], "", "", "", [], "No person shall act as an"⟩], true⟩,
    ⟨⟨x48, "B", some 1⟩, [⟨.procedure, "applicant", "submit Board form signed by pharmacist in charge", [], [], "", "", "", [], "Applications for a permit to act"⟩,
        ⟨.duty, "applicant", "pay fee determined by Board in regulation", [], [], "", "", "", [], "accompanied by a fee determined by"⟩,
        ⟨.effect, "outsourcing facility permit", "expires annually on date determined by Board", [], [], "", "", "", [], "All permits shall expire annually on"⟩,
        ⟨.prohibition, "Board", "issue or renew permit without demonstrated compliance", [], [], "", "", "", [], "No permit shall be issued or"⟩], true⟩,
    ⟨⟨x48, "C", some 2⟩, [⟨.duty, "outsourcing facility", "register with US Secretary of HHS", [], [], "", "", "", [], "register as an outsourcing facility with"⟩,
        ⟨.duty, "outsourcing facility", "submit copy of current FDA inspection report", [], [], "", "", "", [], "submit a copy of a current"⟩,
        ⟨.effect, "FDA inspection report", "deemed current if conducted within specified time limits", [], [], "", "", "", [], ""⟩,
        ⟨.power, "Board", "accept alternative inspection report or conduct own inspection", ["not inspected by FDA within required period"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "D", some 5⟩, [⟨.duty, "outsourcing facility", "compound in compliance with federal and state law", [], [], "", "", "", [⟨x12, "", none⟩], "Every outsourcing facility shall compound in"⟩], true⟩,
    ⟨⟨x48, "E", some 6⟩, [⟨.prohibition, "outsourcing facility", "compound patient-specific drugs without pharmacy permit", [], [], "", "", "", [], "An outsourcing facility shall not engage"⟩], true⟩],
    [some 0, some 1, some 2, some 5, some 6]⟩

noncomputable def c_s54_1_3434_1 : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "A", some 0⟩, [⟨.effect, "qualifying out-of-state pharmacy", "deemed a nonresident pharmacy", [], [], "", "", "", [], "shall be considered a nonresident pharmacy"⟩,
        ⟨.duty, "nonresident pharmacy", "register with the Board", [], [], "", "", "", [], "shall be registered with the Board"⟩,
        ⟨.duty, "nonresident pharmacy", "designate a Virginia licensed pharmacist in charge", [], ["services as a pharmacy benefits administrator"], "", "", "", [], "shall designate a pharmacist in charge"⟩], true⟩,
    ⟨⟨x49, "A/1", some 1⟩, [⟨.duty, "nonresident pharmacy", "disclose principal officers and designated pharmacist details", [], [], "", "", "", [], "The location, names, and titles"⟩,
        ⟨.duty, "nonresident pharmacy", "report officer and pharmacist information annually and within 30 days", [], [], "annually and within 30 days", "", "", [], "A report containing this information"⟩], true⟩,
    ⟨⟨x49, "A/2", some 2⟩, [⟨.duty, "nonresident pharmacy", "disclose maintenance of current unrestricted home jurisdiction license", [], [], "", "", "", [], "That it maintains, at all times"⟩,
        ⟨.duty, "nonresident pharmacy", "certify compliance with home regulator and Board requests", [], [], "", "", "", [], "The pharmacy shall also certify"⟩], true⟩,
    ⟨⟨x49, "A/3", some 3⟩, [⟨.duty, "nonresident pharmacy", "submit copy of current home jurisdiction inspection report", [], [], "", "", "", [], "the nonresident pharmacy shall submit"⟩,
        ⟨.effect, "inspection report", "deemed current if within six months or two years", [], [], "", "", "", [⟨x49, "A/3", some 3⟩], "inspection report shall be deemed current"⟩,
        ⟨.power, "Board", "accept alternate inspection documentation or conduct inspection for fee", ["not inspected within required period"], [], "", "", "", [], "Board may accept an inspection report"⟩], true⟩,
    ⟨⟨x49, "A/4", some 6⟩, [⟨.duty, "qualifying Internet-soliciting nonresident pharmacy", "disclose NABP VIPPS or equivalent certification", ["over 50 percent volume Internet-solicited"], ["waived by the Board"], "", "", "", [⟨x49, "A/4", some 6⟩], "that it is credentialed and has"⟩,
        ⟨.power, "Board", "waive Internet pharmacy certification requirements", ["business in Commonwealth is limited transactions"], [], "", "", "", [], "Board may, in its discretion, waive"⟩], true⟩,
    ⟨⟨x49, "A/5", some 7⟩, [⟨.duty, "nonresident pharmacy", "maintain retrievable records and furnish copies within seven days", [], [], "", "", "", [], "maintains its records of prescription drugs"⟩], true⟩,
    ⟨⟨x49, "A/6", some 8⟩, [⟨.duty, "nonresident pharmacy", "disclose compliance with dispensing rules and practitioner-patient requirements", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3303», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-248», "", none⟩], "pharmacists do not knowingly fill or dispense"⟩], true⟩,
    ⟨⟨x49, "A/7", some 9⟩, [⟨.duty, "nonresident pharmacy", "maintain continuous quality improvement program", [], [], "", "", "", [⟨x46, "", none⟩], "maintains a continuous quality improvement program"⟩], true⟩,
    ⟨⟨x49, "B", some 10⟩, [⟨.duty, "pharmacy subject to this section", "provide toll-free telephone service at least 40 hours weekly", [], [], "", "40 hours per week", "", [], "provide a toll-free telephone service"⟩,
        ⟨.duty, "pharmacy subject to this section", "disclose toll-free number on label affixed to drug container", [], [], "", "", "", [], "number shall be disclosed on a label"⟩], true⟩,
    ⟨⟨x49, "C", some 11⟩, [⟨.duty, "pharmacy subject to this section", "comply with Prescription Monitoring Program reporting requirements", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2521», "", none⟩], "comply with the reporting requirements"⟩], true⟩,
    ⟨⟨x49, "D", some 12⟩, [⟨.effect, "registration fee", "fee specified for pharmacies within Virginia", [], [], "", "", "", [], "registration fee shall be the fee"⟩], true⟩,
    ⟨⟨x49, "E", some 13⟩, [⟨.prohibition, "nonresident pharmacy", "deliver controlled substances except directly to consumer, agent, or pharmacy", [], [], "", "", "", [⟨x49, "E", some 13⟩], "shall only deliver controlled substances"⟩], true⟩,
    ⟨⟨x49, "F", some 14⟩, [⟨.duty, "pharmacy subject to this section", "comply with requirements for dispensing interchangeable biosimilar", [], [], "", "", "", [⟨x3, "", none⟩], "comply with the requirements set forth"⟩], true⟩,
    ⟨⟨x49, "G", some 15⟩, [⟨.duty, "nonresident pharmacy", "comply with federal track and trace requirements", [], [], "", "", "", [], "Every nonresident pharmacy shall comply with"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_3434_2 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.power, "Board", "register qualifying nonresident pharmacies", [], [], "", "", "", [], "Board shall only register nonresident pharmacies"⟩,
        ⟨.procedure, "applicant", "apply for nonresident pharmacy registration on Board-furnished form", [], [], "", "", "", [], "shall be made on a form"⟩,
        ⟨.power, "Board", "require information necessary to carry out section", [], [], "", "", "", [], "may require such information as it deems"⟩,
        ⟨.duty, "nonresident pharmacy", "renew permit or registration annually on Board-determined date", [], [], "", "", "", [], "shall be renewed annually on a date"⟩,
        ⟨.other, "nonresident pharmacy", "renewal contingent upon required documentation, licensure, and certification", [], [], "", "", "", [⟨x49, "A/3", some 3⟩, ⟨x49, "A/4", some 6⟩], "Renewal is contingent upon the nonresident"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3434_3 : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [⟨.power, "Board", "deny, revoke, suspend, or discipline nonresident pharmacy registration", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3316», "", none⟩], "may deny, revoke, suspend, or take"⟩,
        ⟨.duty, "Board", "immediately suspend registration without hearing upon resident-state action notification", [], [], "", "", "", [], "shall immediately suspend, without a hearing"⟩,
        ⟨.duty, "Board", "provide written notice of suspension", [], [], "", "", "", [], "shall provide written notice of the"⟩,
        ⟨.permission, "nonresident pharmacy", "apply for reinstatement after resident-state reinstatement and licensure", [], [], "", "", "", [], "may apply for reinstatement of the"⟩,
        ⟨.right, "nonresident pharmacy", "have reinstatement hearing within prescribed timeframe and rights", [], [], "after expiration of 60 days", "", "", [], "shall be entitled to a hearing"⟩,
        ⟨.power, "Board", "summarily suspend registration without hearing upon finding substantial danger", [], [], "", "", "", [], "may summarily suspend the registration"⟩,
        ⟨.power, "Board", "meet by telephone conference call for summary suspension", ["good faith effort to assemble quorum failed"], [], "", "", "", [], "may meet by telephone conference call"⟩,
        ⟨.duty, "Board", "institute hearing proceedings simultaneously with summary suspension", [], [], "", "", "", [], "Institution of proceedings for a hearing"⟩,
        ⟨.duty, "Board", "schedule hearing within reasonable time of summary suspension", [], [], "", "", "", [], "hearing shall be scheduled within a"⟩,
        ⟨.power, "Board", "consider other information at hearing if reasonable notice given", [], [], "", "", "", [], "may consider other information concerning possible"⟩,
        ⟨.prohibition, "nonresident pharmacy with suspended registration", "ship, mail, or deliver Schedule II through VI drugs", [], ["reinstated by the Board"], "", "", "into the Commonwealth", [], "shall not ship, mail, or deliver"⟩,
        ⟨.power, "Board", "refer complaints to nonresident pharmacy's jurisdiction licensing agency", [], [], "", "", "", [], "may refer complaints concerning nonresident pharmacies"⟩,
        ⟨.power, "Board", "take disciplinary action following notice and opportunity for hearing", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3316», "", none⟩], "may take other disciplinary action against"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3434_4 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "A", some 0⟩, [⟨.prohibition, "unregistered person or entity", "deliver Schedule II-VI drugs or advertise their purchase", [], [], "", "", "into Virginia", [], "unlawful for any person or entity"⟩,
        ⟨.prohibition, "Virginia resident", "advertise unregistered nonresident pharmacy or outsourcing facility services", ["knowing advertisement likely induces public to obtain drugs"], [], "", "", "", [], "unlawful for any person who is"⟩], true⟩,
    ⟨⟨x52, "B", some 3⟩, [⟨.effect, "ordered or shipped controlled substance", "deemed contraband", ["ordered or shipped in violation of chapter"], [], "", "", "", [], "shall be considered as contraband"⟩,
        ⟨.power, "law-enforcement officer or Board agent", "seize contraband controlled substances", [], [], "", "", "", [], "may be seized by any law-enforcement"⟩], true⟩],
    [some 0, some 3]⟩

noncomputable def c_s54_1_3434_5 : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "A", some 0⟩, [⟨.duty, "outsourcing facility outside Commonwealth", "register with the Board", ["shipping Schedule II through VI drugs into Commonwealth"], [], "", "", "", [], "shall be registered with the Board"⟩], true⟩,
    ⟨⟨x53, "B", some 1⟩, [⟨.procedure, "applicant for nonresident outsourcing facility", "apply on Board form signed by qualified pharmacist with fee", [], [], "", "", "", [], "Applications for registration to act as a"⟩,
        ⟨.effect, "registration", "expires annually on date determined by Board", [], [], "", "", "", [], "All registrations shall expire annually"⟩], true⟩,
    ⟨⟨x53, "C", some 2⟩, [], false⟩,
    ⟨⟨x53, "D", some 5⟩, [⟨.prohibition, "nonresident outsourcing facility", "compound drugs for specific patient prescription without pharmacy registration", [], [], "", "", "", [], "shall not engage in compounding of drug"⟩,
        ⟨.duty, "nonresident pharmacy", "comply with state and federal laws except specified section", [], ["exempt under § 54.1-3410.2"], "", "", "", [⟨x12, "", none⟩], "shall comply with all state and federal"⟩], true⟩],
    [some 0, some 1, some 2, some 5]⟩

noncomputable def c_s54_1_3435 : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "A", some 0⟩, [⟨.prohibition, "person", "wholesale distribute prescription drugs without license", [], [], "", "", "in the Commonwealth", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "unlawful for any person to engage in"⟩,
        ⟨.duty, "applicant for wholesale distributor license", "apply, renew annually, report changes in 30 days, pay fee", [], [], "", "", "", [], "shall apply to the Board for a"⟩], true⟩,
    ⟨⟨x54, "B", some 1⟩, [⟨.duty, "wholesale distributor", "notify Board within five days of cessation of distribution", [], [], "within five days of the cessation", "", "", [], "shall notify the Board within five days"⟩,
        ⟨.definition, "suspicious orders of controlled substances", "orders of unusual size, frequency, or deviating from normal pattern", [], [], "", "", "", [], "\"suspicious orders of controlled substances\" means"⟩], true⟩,
    ⟨⟨x54, "C", some 5⟩, [⟨.exemption, "wholesale distributor", "immune from civil liability for giving notice", [], ["notice given in bad faith or malicious intent"], "", "", "", [⟨x54, "B", some 1⟩], "shall be immune from civil liability"⟩], true⟩,
    ⟨⟨x54, "D", some 6⟩, [⟨.prohibition, "Board", "impose discipline solely based on notice from wholesale distributor", [], [], "", "", "", [⟨x54, "B", some 1⟩], "shall not impose any disciplinary or"⟩], true⟩,
    ⟨⟨x54, "E", some 7⟩, [⟨.power, "Board", "promulgate regulations on storage, handling, and distribution of prescription drugs", [], [], "", "", "", [], "Board may promulgate such regulations relating to"⟩], true⟩,
    ⟨⟨x54, "F", some 8⟩, [⟨.duty, "wholesale distributor", "comply with federal drug identification, tracing, and verification requirements", [], [], "", "", "", [], "Every wholesale distributor shall comply with federal"⟩], true⟩],
    [some 0, some 1, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3435_01 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "A", some 0⟩, [⟨.duty, "person located outside the Commonwealth", "be registered with the Board", ["engages in wholesale distribution into Commonwealth"], [], "", "", "", [], "shall be registered with the Board"⟩,
        ⟨.duty, "applicant for registration", "apply using Board forms, renew annually, notify changes, remit fee", [], [], "", "fee specified for domestic distributors", "", [], "apply to the Board using such forms"⟩], true⟩,
    ⟨⟨x55, "B", some 1⟩, [⟨.duty, "nonresident wholesale distributor", "maintain valid home-state credential and furnish proof", [], [], "upon application and at each renewal", "", "", [], "maintain a valid, unexpired license"⟩], true⟩,
    ⟨⟨x55, "C", some 2⟩, [⟨.duty, "nonresident wholesale distributor", "maintain retrievable records and provide to Board or Police", [], [], "within seven days of receipt", "", "", [], "Records of prescription drugs distributed"⟩], true⟩,
    ⟨⟨x55, "D", some 3⟩, [⟨.duty, "nonresident wholesale distributor", "notify Board of ceased distribution due to suspicious orders", [], [], "within five days of cessation", "", "", [], "notify the Board within five days"⟩,
        ⟨.definition, "suspicious orders of controlled substances", "orders of unusual size, deviating pattern, or unusual frequency", [], [], "", "", "", [⟨x55, "D", some 3⟩], "suspicious orders of controlled substances"⟩], true⟩,
    ⟨⟨x55, "E", some 7⟩, [⟨.exemption, "nonresident wholesale distributor", "immune from civil liability for giving notice", [], ["notice given in bad faith or malicious intent"], "", "", "", [⟨x55, "D", some 3⟩], "immune from civil liability for giving"⟩], true⟩,
    ⟨⟨x55, "F", some 8⟩, [⟨.prohibition, "Board", "impose discipline against licensee solely on basis of notice", [], [], "", "", "", [⟨x55, "D", some 3⟩], "shall not impose any disciplinary"⟩], true⟩,
    ⟨⟨x55, "G", some 9⟩, [⟨.exemption, "persons distributing directly to licensed wholesale distributor", "exempt from registration requirements of this section", [], [], "", "", "located within the Commonwealth", [], "This section shall not apply to"⟩], true⟩,
    ⟨⟨x55, "H", some 10⟩, [⟨.duty, "nonresident wholesale distributor", "comply with federal electronic interoperable drug tracing requirements", [], [], "", "", "", [], "comply with federal requirements for an"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 7, some 8, some 9, some 10]⟩

noncomputable def c_s54_1_3435_02 : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "A", some 0⟩, [⟨.exemption, "permitted pharmacy", "engage in wholesale distributions of small prescription drug quantities", ["in compliance with federal law and 5 percent threshold"], [], "", "", "", [], "may engage in wholesale distributions of"⟩], true⟩,
    ⟨⟨x56, "B", some 1⟩, [⟨.exemption, "permitted medical equipment supplier", "engage in wholesale distributions of small oxygen quantities", ["in compliance with federal law and 5 percent threshold"], [], "", "", "", [], "may engage in wholesale distributions of"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3435_1 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "A", some 0⟩, [], true⟩,
    ⟨⟨x57, "A/1", some 1⟩, [⟨.power, "Board", "discipline credential based on controlled substance conviction", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3316», "", none⟩], "Any conviction of the applicant"⟩], true⟩,
    ⟨⟨x57, "A/2", some 2⟩, [⟨.power, "Board", "discipline credential based on violations under previously held licenses", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3316», "", none⟩], "Violations of licensing requirements under previously"⟩], true⟩,
    ⟨⟨x57, "A/3", some 3⟩, [⟨.power, "Board", "discipline credential for failure to maintain or provide records", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3316», "", none⟩], "Failure to maintain and make available"⟩], true⟩,
    ⟨⟨x57, "A/4", some 4⟩, [⟨.power, "Board", "discipline credential for federal Drug Supply Chain Security Act violations", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3316», "", none⟩], "Violations of the minimum requirements for"⟩], true⟩,
    ⟨⟨x57, "B", some 5⟩, [⟨.duty, "covered regulated entities", "allow Board agents entry, inspection, and record auditing", [], [], "at reasonable times", "", "", [], "allow the Board or its authorized"⟩,
        ⟨.duty, "Board agents", "show appropriate identification prior to being permitted access", [], [], "", "", "", [], "required to show appropriate identification prior"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3435_2 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "A", some 0⟩, [⟨.prohibition, "any person", "act as medical equipment supplier without permit", [], ["authorized by Chapter 33 or 34"], "", "", "Virginia", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "unlawful for any person to act as"⟩,
        ⟨.duty, "applicant for medical equipment supplier permit", "apply, renew annually, and remit fee to Board", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "apply to the Board for a permit"⟩], true⟩,
    ⟨⟨x58, "B", some 1⟩, [⟨.effect, "prescription drugs received, stored, or distributed", "limited to specified Schedule VI substances and solutions", [], [], "", "", "", [], "Prescription drugs received, stored, and distributed"⟩], true⟩,
    ⟨⟨x58, "C", some 2⟩, [⟨.effect, "distribution under this section", "limited to delivery to ultimate user upon lawful order", [], [], "", "", "", [], "limited to delivery to the ultimate user"⟩], true⟩,
    ⟨⟨x58, "D", some 3⟩, [⟨.power, "Board", "promulgate regulations on storage, handling, and distribution", [], [], "", "", "", [], "Board may promulgate such regulations relating to"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3435_3 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "", none⟩, [⟨.duty, "medical equipment suppliers", "allow Board inspection of premises, vehicles, and records", [], [], "", "", "", [], "allow the Board or its authorized agents"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3435_3_1 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "A", some 0⟩, [⟨.duty, "qualifying out-of-state supplier", "register with Board as nonresident medical equipment supplier", [], ["nonresident pharmacy registered under § 54.1-3434.1"], "", "", "", [⟨x49, "", none⟩], "shall be registered with the Board as"⟩,
        ⟨.duty, "nonresident medical equipment supplier", "renew registration annually by March 1", [], [], "annually by March 1", "", "", [], "renewed by March 1 of each year"⟩,
        ⟨.duty, "applicant for registration or renewal", "submit fee specified by Board in regulations", [], [], "at registration or renewal", "", "", [], "submit a fee specified by the Board"⟩,
        ⟨.duty, "registered nonresident medical equipment supplier", "notify Board within 30 days of substantive changes", [], [], "within 30 days of change", "", "", [], "notify the Board within 30 days"⟩], true⟩,
    ⟨⟨x60, "B", some 1⟩, [⟨.duty, "nonresident medical equipment supplier", "maintain valid resident state credential and furnish proof", ["resident state requires credential"], [], "", "", "", [], "maintain a valid, unexpired license, permit"⟩,
        ⟨.duty, "applicant", "furnish proof of meeting Virginia statutory and regulatory requirements", ["resident state does not require credential"], [], "", "", "", [⟨x60, "A", some 0⟩], "furnish proof that it meets the minimum"⟩], true⟩,
    ⟨⟨x60, "C", some 2⟩, [⟨.duty, "nonresident medical equipment supplier", "maintain readily retrievable distribution records into Commonwealth", [], [], "", "", "", [⟨x60, "A", some 0⟩], "Records of distribution of medical equipment described"⟩,
        ⟨.duty, "nonresident medical equipment supplier", "provide distribution records upon request within seven days", [], [], "within seven days of request", "", "", [⟨x60, "A", some 0⟩], "provided to the Board, its authorized agent"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3435_4 : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "A", some 0⟩, [⟨.prohibition, "any person", "act as warehouser in Commonwealth without valid permit", [], ["authorized by Chapter 33 or 34"], "", "", "Virginia", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "unlawful for any person to act as"⟩,
        ⟨.duty, "applicant for warehouser permit", "apply, renew annually, and remit fee to Board", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "apply to the Board for a permit"⟩], true⟩,
    ⟨⟨x61, "B", some 1⟩, [⟨.power, "Board", "promulgate regulations regarding warehousers", [], [], "", "", "", [], "Board may promulgate such regulations relating to"⟩], true⟩,
    ⟨⟨x61, "C", some 2⟩, [⟨.duty, "warehousers", "allow Board inspection of premises, vehicles, and records", [], [], "", "", "", [], "allow the Board or its authorized agents"⟩,
        ⟨.duty, "authorized agents of Board", "show appropriate identification prior to entry", [], [], "prior to being permitted access", "", "", [], "required to show appropriate identification prior to"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3435_4_01 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "A", some 0⟩, [⟨.duty, "nonresident warehouser shipping into Commonwealth", "register with the Board, renew registration annually, and notify changes", [], [], "within 30 days of change", "", "", [], "Any warehouser located outside the Commonwealth"⟩], true⟩,
    ⟨⟨x62, "B", some 1⟩, [⟨.power, "the Board", "promulgate regulations on nonresident warehouser storage, handling, and distribution", [], [], "", "", "", [], "The Board may promulgate such regulations"⟩], true⟩,
    ⟨⟨x62, "C", some 2⟩, [⟨.duty, "nonresident warehouser", "maintain valid home state license and furnish proof thereof", [], [], "upon application and at each renewal", "", "", [], "maintain a valid, unexpired license, permit"⟩], true⟩,
    ⟨⟨x62, "D", some 3⟩, [⟨.duty, "nonresident warehouser", "maintain retrievable distribution records and provide them upon request", [], [], "within seven days of receipt", "", "", [], "Records of prescription drugs and devices"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3435_4_1 : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "A", some 0⟩, [⟨.prohibition, "any person", "operate as third-party logistics provider without valid Board permit", [], [], "", "", "", [], "unlawful for any person to operate"⟩,
        ⟨.duty, "third-party logistics provider", "renew permit annually and notify Board of application changes", [], [], "within 30 days of substantive change", "", "", [], "renew such permit annually on a date"⟩], true⟩,
    ⟨⟨x63, "B", some 1⟩, [⟨.duty, "the Board", "adopt regulations governing third-party logistics provider operations and drug handling", [], [], "", "", "", [], "The Board shall adopt such regulations"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3435_4_2 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "A", some 0⟩, [⟨.duty, "nonresident third-party logistics provider", "register with the Board, renew annually, and report changes", [], [], "within 30 days of change", "", "", [], "Any third-party logistics provider located outside"⟩], true⟩,
    ⟨⟨x64, "B", some 1⟩, [⟨.power, "the Board", "promulgate regulations on nonresident provider drug and device distribution", [], [], "", "", "", [], "The Board may promulgate such regulations"⟩], true⟩,
    ⟨⟨x64, "C", some 2⟩, [⟨.duty, "nonresident third-party logistics provider", "maintain valid home-state license or FDA licensure and furnish proof", [], [], "upon application and at each renewal", "", "", [], "maintain a valid, unexpired license, permit"⟩], true⟩,
    ⟨⟨x64, "D", some 3⟩, [⟨.duty, "nonresident third-party logistics provider", "maintain retrievable distribution records and provide them upon request", [], [], "within seven days of receipt", "", "", [], "Records of prescription drugs and devices"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3436_1 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "A", some 0⟩, [], true⟩,
    ⟨⟨x65, "A/_1", some 1⟩, [⟨.definition, "Brand-name drug", "prescription drug approved under specified federal laws", [], [], "", "", "", [], "\"Brand-name drug\" means a prescription drug"⟩], true⟩,
    ⟨⟨x65, "A/_2", some 2⟩, [⟨.definition, "Generic drug", "prescription drug approved under 21 U.S.C. § 355(j)", [], [], "", "", "", [], "\"Generic drug\" means a prescription drug"⟩], true⟩,
    ⟨⟨x65, "A/_3", some 3⟩, [⟨.definition, "Nonprofit data services organization", "same meaning as set forth in § 32.1-23.4", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "\"Nonprofit data services organization\" has the"⟩], true⟩,
    ⟨⟨x65, "A/_4", some 4⟩, [⟨.definition, "Pharmacy benefits manager", "same meaning as set forth in § 38.2-3407.15:4", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.15:4», "", none⟩], "\"Pharmacy benefits manager\" has the same"⟩], true⟩,
    ⟨⟨x65, "A/_5", some 5⟩, [⟨.definition, "Wholesale acquisition cost", "same meaning as set forth in federal law", [], [], "", "", "", [], "\"Wholesale acquisition cost\" has the same"⟩], true⟩,
    ⟨⟨x65, "B", some 6⟩, [], true⟩,
    ⟨⟨x65, "B/1", some 7⟩, [⟨.permission, "Department of Health", "request wholesale distributors report prior-year negotiated wholesale acquisition costs", ["other carrier, PBM, and manufacturer data insufficient"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "wholesale acquisition cost that the wholesale distributor"⟩], true⟩,
    ⟨⟨x65, "B/2", some 8⟩, [⟨.permission, "Department of Health", "request wholesale distributors report current-year negotiated wholesale acquisition costs", ["other carrier, PBM, and manufacturer data insufficient"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "wholesale acquisition cost that the wholesale distributor"⟩], true⟩,
    ⟨⟨x65, "B/3", some 9⟩, [⟨.permission, "Department of Health", "request wholesale distributors report aggregate manufacturer rebates and price concessions", ["other carrier, PBM, and manufacturer data insufficient"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "Aggregate total rebates, discounts, and price"⟩], true⟩,
    ⟨⟨x65, "B/4", some 10⟩, [⟨.permission, "Department of Health", "request wholesale distributors report aggregate discounts and pharmacy fees", ["other carrier, PBM, and manufacturer data insufficient"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "Aggregate total discounts, dispensing fees, and"⟩], true⟩,
    ⟨⟨x65, "C", some 11⟩, [⟨.prohibition, "wholesale distributor", "disclose specific distributor identity, specific drug price, or specific concession", [], [], "", "", "", [⟨x65, "B", some 6⟩], "shall not disclose the identity of"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_3437 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.permission, "person", "manufacture, pack, repackage, relabel, or prepare non-Schedule I drug", ["first obtaining appropriate permit from Board"], [], "", "", "", [], "lawful to manufacture, make, produce, pack"⟩,
        ⟨.permission, "permit holder", "distribute manufactured drug to non-end users without wholesale permit", [], [], "", "", "", [], "allow the distribution of the drug"⟩,
        ⟨.exemption, "manufacturers or packers of medicated feeds", "permit requirements under this section", ["they manufacture or package no other drugs"], [], "", "", "", [], "not apply to manufacturers or packers"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3437_1 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "", none⟩, [⟨.power, "Board", "issue limited manufacturing permit for repackaging drugs", [], [], "", "", "pharmacy operated by DBHDS serving CSB clients", [], "may issue a limited manufacturing permit"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3438 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.prohibition, "person", "manufacture or prepare drugs without supervision of pharmacist or approved person", [], [], "", "", "Virginia", [], "No drugs or proprietary medicines shall"⟩,
        ⟨.exemption, "manufacturers or packers of medicated feeds", "supervision requirement under this section", ["they manufacture or pack no other drugs"], [], "", "", "", [], "not apply to manufacturers or packers"⟩,
        ⟨.definition, "Medicated feeds", "products obtained by mixing commercial feed and drug", [], [], "", "", "", [], "Medicated feeds are hereby defined"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3439 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [⟨.duty, "person desiring to manufacture any drug or proprietary medicines", "annually apply to Board for nonrestricted manufacturing permit with fee", [], [], "", "", "", [], "Every person desiring to manufacture any"⟩,
        ⟨.procedure, "person", "submit separate applications and receive separate permits for each place", [], [], "", "", "", [], "Separate applications shall be made and"⟩,
        ⟨.effect, "nonrestricted manufacturing permit", "expires annually on date determined by Board in regulation", [], [], "", "", "", [], "Each such permit shall expire annually"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3440 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "", none⟩, [⟨.prohibition, "Board", "grant nonrestricted permit", [], ["applicant has good moral character and proper equipment"], "", "", "", [], "No person shall be granted a"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3441 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "", none⟩, [⟨.duty, "person desiring to manufacture proprietary medicine or repackage medical gases", "apply to Board for restricted manufacturing permit with fee", [], [], "", "", "", [], "Every person desiring to manufacture a"⟩,
        ⟨.procedure, "person", "make separate applications and obtain separate permits per place", [], [], "", "", "", [], "Separate applications shall be made and"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3442 : Coverage :=
  ⟨x72, [
    ⟨⟨x72, "", none⟩, [⟨.prohibition, "Board", "grant restricted manufacturing permit", [], ["person properly equipped as to buildings and equipment"], "", "", "", [], "No person shall be granted a"⟩,
        ⟨.power, "Board", "promulgate regulations to carry out this section", [], [], "", "", "", [], "Board shall promulgate regulations in order"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3442_01 : Coverage :=
  ⟨x73, [
    ⟨⟨x73, "A", some 0⟩, [⟨.duty, "nonresident manufacturer shipping prescription drugs into Commonwealth", "register with Board and renew annually", [], [], "", "", "", [], "Any manufacturer located outside the Commonwealth"⟩,
        ⟨.duty, "nonresident manufacturer", "notify Board within 30 days of substantive change", [], [], "within 30 days of change", "", "", [], "notify the Board within 30 days"⟩], true⟩,
    ⟨⟨x73, "B", some 1⟩, [⟨.duty, "nonresident manufacturer", "maintain home state license or FDA registration and furnish proof", [], [], "upon application and at each renewal", "", "", [], "at all times maintain a valid"⟩], true⟩,
    ⟨⟨x73, "C", some 2⟩, [⟨.duty, "nonresident manufacturer", "maintain readily retrievable prescription drug records and provide upon request", [], [], "within seven days of receipt", "", "", [], "Records of prescription drugs distributed into"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3442_02 : Coverage :=
  ⟨x74, [
    ⟨⟨x74, "A", some 0⟩, [], true⟩,
    ⟨⟨x74, "A/_1", some 1⟩, [⟨.definition, "\"Biosimilar\"", "drug produced or distributed under biologics license application approved under 42 USC 262(k)(3)", [], [], "", "", "", [], "\"Biosimilar\" means a drug that"⟩], true⟩,
    ⟨⟨x74, "A/_2", some 2⟩, [⟨.definition, "\"Brand-name drug\"", "prescription drug approved under 21 USC 355(b) or 42 USC 262", [], [], "", "", "", [], "\"Brand-name drug\" means a prescription drug"⟩], true⟩,
    ⟨⟨x74, "A/_3", some 3⟩, [⟨.definition, "\"Generic drug\"", "prescription drug approved under 21 USC 355(j) or 42 USC 262(k)", [], [], "", "", "", [], "\"Generic drug\" means a prescription drug"⟩], true⟩,
    ⟨⟨x74, "A/_4", some 4⟩, [⟨.definition, "\"New prescription drug\"", "drug or biological product receiving initial approval under specified federal provisions", [], [], "", "", "", [], "\"New prescription drug\" means a drug"⟩], true⟩,
    ⟨⟨x74, "A/_5", some 5⟩, [⟨.definition, "\"Nonprofit data services organization\"", "defined by reference to section 32.1-23.4", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "\"Nonprofit data services organization\" has the"⟩], true⟩,
    ⟨⟨x74, "A/_6", some 6⟩, [⟨.definition, "\"Pharmacy benefits manager\"", "defined by reference to section 38.2-3407.15:4", [], [], "", "", "", [⟨States.VA.Code.T38_2.«s38.2-3407.15:4», "", none⟩], "\"Pharmacy benefits manager\" has the same"⟩], true⟩,
    ⟨⟨x74, "A/_7", some 7⟩, [⟨.definition, "\"Wholesale acquisition cost\"", "defined by reference to 42 USC 1395w-3a(c)(6)(B)", [], [], "", "", "", [], "\"Wholesale acquisition cost\" has the"⟩], true⟩,
    ⟨⟨x74, "B", some 8⟩, [], true⟩,
    ⟨⟨x74, "B/1", some 12⟩, [⟨.duty, "manufacturer", "report prescription drug name for qualifying drugs", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩, ⟨x74, "B", some 8⟩], "The name of the prescription drug"⟩], true⟩,
    ⟨⟨x74, "B/2", some 13⟩, [⟨.duty, "manufacturer", "report whether drug is brand name or generic", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩, ⟨x74, "B", some 8⟩], "Whether the drug is a brand"⟩], true⟩,
    ⟨⟨x74, "B/3", some 14⟩, [⟨.duty, "manufacturer", "report effective date of change in wholesale acquisition cost", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩, ⟨x74, "B", some 8⟩], "The effective date of the change"⟩], true⟩,
    ⟨⟨x74, "B/4", some 15⟩, [⟨.duty, "manufacturer", "report aggregate company-level research and development costs", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩, ⟨x74, "B", some 8⟩], "Aggregate, company-level research and development"⟩], true⟩,
    ⟨⟨x74, "B/5", some 16⟩, [⟨.duty, "manufacturer", "report names of new prescription drugs approved within previous 3 years", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩, ⟨x74, "B", some 8⟩], "The name of each of the"⟩], true⟩,
    ⟨⟨x74, "B/6", some 17⟩, [⟨.duty, "manufacturer", "report drugs subjected to generic competition within previous 3 years", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩, ⟨x74, "B", some 8⟩], "The name of each of the"⟩], true⟩,
    ⟨⟨x74, "B/7", some 18⟩, [⟨.duty, "manufacturer", "report concise statement regarding factors causing increase in wholesale acquisition cost", [], [], "annually by April 1", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩, ⟨x74, "B", some 8⟩], "A concise statement regarding the factor"⟩], true⟩,
    ⟨⟨x74, "C", some 19⟩, [⟨.effect, "manufacturer", "reporting obligations are fully satisfied by submitting SEC Form 10-K or public disclosures", [], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-23.4», "", none⟩], "A manufacturer's obligations pursuant to this"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19]⟩

noncomputable def c_s54_1_3442_1 : Coverage :=
  ⟨x75, [
    ⟨⟨x75, "", none⟩, [], true⟩,
    ⟨⟨x75, "_1", some 0⟩, [⟨.definition, "\"Investigational drug, biological product, or device\"", "drug, biological product, or device completing Phase I clinical trial not FDA-approved", [], [], "", "", "", [], "\"Investigational drug, biological product, or device\""⟩], true⟩,
    ⟨⟨x75, "_2", some 1⟩, [⟨.definition, "\"Terminal condition\"", "incurable condition causing imminent death or persistent vegetative state", [], [], "", "", "", [], "\"Terminal condition\" means a condition caused"⟩], true⟩,
    ⟨⟨x75, "_3", some 4⟩, [⟨.definition, "\"Treating physician\"", "physician providing or having provided medical treatment with ongoing treatment relationship", [], [], "", "", "", [], "\"Treating physician\" means a physician who"⟩], true⟩],
    [none, some 0, some 1, some 4]⟩

noncomputable def c_s54_1_3442_2 : Coverage :=
  ⟨x76, [
    ⟨⟨x76, "A", some 0⟩, [], true⟩,
    ⟨⟨x76, "A/1", some 1⟩, [⟨.effect, "person", "is eligible for expanded access", ["terminal condition attested and confirmed", "all FDA options considered", "benefits exceed risks", "physician recommends use", "written informed consent given"], [], "", "", "", [⟨x76, "A/2", some 2⟩, ⟨x76, "A/3", some 3⟩, ⟨x76, "A/4", some 4⟩, ⟨x76, "A/5", some 5⟩], "A person shall be eligible"⟩], true⟩,
    ⟨⟨x76, "A/2", some 2⟩, [], true⟩,
    ⟨⟨x76, "A/3", some 3⟩, [], true⟩,
    ⟨⟨x76, "A/4", some 4⟩, [], true⟩,
    ⟨⟨x76, "A/5", some 5⟩, [⟨.duty, "treating physician", "provide eligibility documentation and include it in medical record", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x76, "B", some 6⟩, [], true⟩,
    ⟨⟨x76, "B/1", some 7⟩, [⟨.effect, "written informed consent", "must include explanation of approved products and treatments", [], [], "", "", "", [], "Written informed consent to use"⟩], true⟩,
    ⟨⟨x76, "B/2", some 8⟩, [⟨.effect, "written informed consent", "must state all approved options were considered", [], [], "", "", "", [], "A statement that the person has"⟩], true⟩,
    ⟨⟨x76, "B/3", some 9⟩, [⟨.effect, "written informed consent", "must include explanation of specific investigational item", [], [], "", "", "", [], "An explanation of the specific investigational"⟩], true⟩,
    ⟨⟨x76, "B/4", some 10⟩, [⟨.effect, "written informed consent", "must describe possible outcomes including hastened death", [], [], "", "", "", [], "A description of possible outcomes resulting"⟩], true⟩,
    ⟨⟨x76, "B/5", some 11⟩, [⟨.effect, "written informed consent", "must state person may be required to pay costs", [], [], "", "", "", [], "A statement that the person may"⟩], true⟩,
    ⟨⟨x76, "B/6", some 12⟩, [⟨.effect, "written informed consent", "must include consent statement by person or representative", [], [], "", "", "", [], "A statement that the person or"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12]⟩

noncomputable def c_s54_1_3442_3 : Coverage :=
  ⟨x77, [
    ⟨⟨x77, "A", some 0⟩, [⟨.permission, "manufacturer", "make investigational drug, product, or device available to eligible person", [], [], "", "", "", [⟨x76, "A", some 0⟩], "A manufacturer of an investigational drug"⟩], true⟩,
    ⟨⟨x77, "B", some 1⟩, [⟨.permission, "manufacturer", "provide item free of charge or charge manufacturing costs", ["item made available to eligible person"], [], "", "", "", [⟨x76, "A", some 0⟩], "may provide the investigational drug"⟩], true⟩,
    ⟨⟨x77, "C", some 2⟩, [⟨.permission, "insurer, corporation, or health maintenance organization", "provide coverage for investigational treatment costs", [], [], "", "", "", [], "may provide coverage for costs related"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3442_4 : Coverage :=
  ⟨x78, [
    ⟨⟨x78, "A", some 0⟩, [⟨.exemption, "health care provider", "be immune from civil liability for adverse outcomes", ["person meets criteria in subsection A"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨x76, "A", some 0⟩], "shall be immune from civil liability"⟩], true⟩,
    ⟨⟨x78, "B", some 1⟩, [⟨.exemption, "manufacturer, distributor, administrator, provider, sponsor, or physician", "be immune from suit and liability", ["person meets criteria set forth"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨x76, "", none⟩], "shall be immune from suit and liability"⟩], true⟩,
    ⟨⟨x78, "C", some 2⟩, [⟨.prohibition, "any person", "bring claim in state court against protected entities", ["person meets criteria set forth"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨x76, "", none⟩], "No claim or cause of action"⟩], true⟩,
    ⟨⟨x78, "D", some 3⟩, [⟨.effect, "health care provider", "not be deemed to have engaged in unprofessional conduct", ["person meets criteria set forth"], [], "", "", "", [⟨States.VA.Code.T8_01.«s8.01-581.1», "", none⟩, ⟨x76, "", none⟩], "shall be deemed to have engaged"⟩], true⟩,
    ⟨⟨x78, "E", some 4⟩, [⟨.effect, "article", "does not require violating federal or state law", [], [], "", "", "", [], "Nothing in this article shall require"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3443 : Coverage :=
  ⟨x79, [
    ⟨⟨x79, "A", some 0⟩, [⟨.duty, "Board", "administer this article", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "Board shall administer this article"⟩,
        ⟨.power, "Board", "add, deschedule, or reschedule substances in schedules", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4000», "", none⟩], "may add substances to or deschedule"⟩], true⟩,
    ⟨⟨x79, "A/1", some 1⟩, [⟨.duty, "Board", "consider actual or relative potential for abuse", [], [], "making determination regarding a substance", "", "", [], ""⟩], true⟩,
    ⟨⟨x79, "A/2", some 2⟩, [⟨.duty, "Board", "consider scientific evidence of pharmacological effect", ["known"], [], "making determination regarding a substance", "", "", [], "scientific evidence of its pharmacological effect"⟩], true⟩,
    ⟨⟨x79, "A/3", some 3⟩, [⟨.duty, "Board", "consider state of current scientific knowledge", [], [], "making determination regarding a substance", "", "", [], "state of current scientific knowledge"⟩], true⟩,
    ⟨⟨x79, "A/4", some 4⟩, [⟨.duty, "Board", "consider history and current pattern of abuse", [], [], "making determination regarding a substance", "", "", [], "history and current pattern of abuse"⟩], true⟩,
    ⟨⟨x79, "A/5", some 5⟩, [⟨.duty, "Board", "consider scope, duration, and significance of abuse", [], [], "making determination regarding a substance", "", "", [], "scope, duration, and significance"⟩], true⟩,
    ⟨⟨x79, "A/6", some 6⟩, [⟨.duty, "Board", "consider risk to public health", [], [], "making determination regarding a substance", "", "", [], "risk to the public health"⟩], true⟩,
    ⟨⟨x79, "A/7", some 7⟩, [⟨.duty, "Board", "consider potential to produce dependence", [], [], "making determination regarding a substance", "", "", [], "potential of the substance to produce"⟩], true⟩,
    ⟨⟨x79, "A/8", some 8⟩, [⟨.duty, "Board", "consider whether substance is an immediate precursor", [], [], "making determination regarding a substance", "", "", [], "Whether the substance is an immediate"⟩], true⟩,
    ⟨⟨x79, "B", some 9⟩, [⟨.duty, "Board", "make findings and issue regulation controlling substance", ["substance has potential for abuse"], [], "", "", "", [⟨x79, "A", some 0⟩], "make findings and issue a regulation"⟩], true⟩,
    ⟨⟨x79, "C", some 10⟩, [⟨.exemption, "precursors of controlled precursor", "not subject to control solely as precursors", ["substance designated as immediate precursor"], [], "", "", "", [], "shall not be subject to control"⟩], true⟩,
    ⟨⟨x79, "D", some 11⟩, [⟨.power, "Board", "amend regulations placing substance in Schedule I/II", ["determined in consultation with DFS"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩, ⟨x81, "", none⟩, ⟨x83, "", none⟩], "may amend its regulations pursuant to"⟩,
        ⟨.duty, "Board", "conduct public hearing prior to amending regulations", [], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "shall conduct a public hearing"⟩,
        ⟨.procedure, "Board", "post and send hearing notice with substances", [], [], "at least 30 days prior", "", "", [], "post notice of the hearing on"⟩,
        ⟨.duty, "Board", "notify Courts of Justice committees of addition", [], [], "", "", "", [], "notify the House and Senate Committees"⟩,
        ⟨.effect, "substance added under subsection", "remains on Schedule I or II for 18 months", [], [], "", "", "", [], "remain on Schedule I or II"⟩,
        ⟨.effect, "substance added under subsection", "descheduled upon expiration of 18 months", [], ["general law enacted adding it"], "", "", "", [], "such substance shall be descheduled unless"⟩,
        ⟨.permission, "Board", "add, deschedule, or reschedule substances under A, B, E", [], [], "", "", "", [⟨x79, "A", some 0⟩, ⟨x79, "B", some 9⟩, ⟨x79, "E", some 12⟩], "Nothing in this subsection shall preclude"⟩], true⟩,
    ⟨⟨x79, "E", some 12⟩, [⟨.power, "Board", "control substance similarly by amending regulations", ["federal action taken", "30 days expired"], [], "", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "may similarly control the substance under"⟩,
        ⟨.procedure, "Board", "post and send hearing notice listing substances", [], [], "prior to making such amendments", "", "", [⟨States.VA.Code.T2_2.«s2.2-4006», "", none⟩], "post notice of the hearing on"⟩], true⟩,
    ⟨⟨x79, "F", some 13⟩, [⟨.exemption, "distilled spirits, wine, malt beverages, or tobacco", "excluded from authority to control under this section", [], [], "", "", "", [], "Authority to control under this section"⟩], true⟩,
    ⟨⟨x79, "G", some 14⟩, [⟨.duty, "Board", "exempt nonnarcotic substance lawfully sold OTC without prescription", [], [], "", "", "", [], "Board shall exempt any nonnarcotic substance"⟩], true⟩,
    ⟨⟨x79, "H", some 15⟩, [⟨.definition, "marijuana", "excludes specified scheduled THC isomers, esters, ethers, salts", [], [], "", "", "", [⟨States.VA.Code.T4_1.«s4.1-600», "", none⟩, ⟨States.VA.Code.T18_2.«s18.2-247», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3401», "", none⟩], "not be included in the definition"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15]⟩

noncomputable def c_s54_1_3444 : Coverage :=
  ⟨x80, [
    ⟨⟨x80, "", none⟩, [⟨.effect, "controlled substances", "included by whatever name designated", [], [], "", "", "", [], "included by whatever official, common, usual"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3445 : Coverage :=
  ⟨x81, [
    ⟨⟨x81, "", none⟩, [], true⟩,
    ⟨⟨x81, "1", some 0⟩, [⟨.duty, "Board", "place substance in Schedule I", ["high potential for abuse", "no accepted medical use or safety"], [], "", "", "", [⟨x81, "2", some 1⟩], "Board shall place a substance in"⟩], true⟩,
    ⟨⟨x81, "2", some 1⟩, [], true⟩],
    [none, some 0, some 1]⟩

noncomputable def c_s54_1_3446 : Coverage :=
  ⟨x82, [
    ⟨⟨x82, "", none⟩, [⟨.effect, "Schedule I", "includes listed hallucinogenic and stimulant substances", [], [], "", "", "", [], "4-bromo-2,5-dimethoxyamphetamine (some trade or other names"⟩,
        ⟨.effect, "listed substances", "are placed in Schedule I", [], [], "", "", "", [], "1-pentyl-3-(2,2,3,3-tetramethylcyclopropylmethanone)indole (other name: UR-144);"⟩,
        ⟨.effect, "listed stimulants", "included in Schedule I", [], [], "", "", "", [], "Cathinone (some trade or other names"⟩,
        ⟨.effect, "Schedule I", "includes 3,4-methylenedioxy-N-tert-butylcathinone", [], [], "", "", "", [], "3,4-methylenedioxy-N-tert-butylcathinone;"⟩,
        ⟨.effect, "Schedule I", "includes Alpha-pyrrolidinoisohexiophenone", [], [], "", "", "", [], "Alpha-pyrrolidinoisohexiophenone (other name: alpha-PiHP);"⟩,
        ⟨.effect, "Schedule I", "includes 1-[1-(3-hydroxyphenyl)cyclohexyl]piperidine", [], [], "", "", "", [], "1-[1-(3-hydroxyphenyl)cyclohexyl]piperidine (other name: 3-hydroxy PCP);"⟩,
        ⟨.effect, "Schedule I", "includes 4-acetyloxy-N,N-diallyltryptamine", [], [], "", "", "", [], "4-acetyloxy-N,N-diallyltryptamine (other name: 4-AcO-DALT);"⟩,
        ⟨.effect, "Schedule I", "includes 4-hydroxy-N,N-methylisopropyltryptamine", [], [], "", "", "", [], "4-hydroxy-N,N-methylisopropyltryptamine (other name: 4-hydroxy-MiPT);"⟩,
        ⟨.effect, "Schedule I", "includes 3,4-Methylenedioxy-alpha-pyrrolidinohexanophenone", [], [], "", "", "", [], "3,4-Methylenedioxy-alpha-pyrrolidinohexanophenone (other name: MDPHP);"⟩,
        ⟨.effect, "Schedule I", "includes 5-methoxy-N,N-dibutyltryptamine", [], [], "", "", "", [], "5-methoxy-N,N-dibutyltryptamine (other name: 5-methoxy-DBT);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(1,3-benzodioxol-5-yl)-2-(ethylamino)-1-butanone", [], [], "", "", "", [], "1-(1,3-benzodioxol-5-yl)-2-(ethylamino)-1-butanone (other names: Eutylone, bk-EBDB);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(1,3-benzodioxol-5-yl)-2-(butylamino)-1-pentanone", [], [], "", "", "", [], "1-(1,3-benzodioxol-5-yl)-2-(butylamino)-1-pentanone (other name: N-butylpentylone);"⟩,
        ⟨.effect, "Schedule I", "includes N-benzyl-3,4-dimethoxyamphetamine", [], [], "", "", "", [], "N-benzyl-3,4-dimethoxyamphetamine (other name: N-benzyl-3,4-DMA);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(benzo[d][1,3]dioxol-5-yl)-2-(sec-butylamino)pentan-1-one", [], [], "", "", "", [], "1-(benzo[d][1,3]dioxol-5-yl)-2-(sec-butylamino)pentan-1-one (other name: N-sec-butyl Pentylone);"⟩,
        ⟨.effect, "Schedule I", "includes 1-cyclopropionyl lysergic acid diethylamide", [], [], "", "", "", [], "1-cyclopropionyl lysergic acid diethylamide (other name: 1cP-LSD);"⟩,
        ⟨.effect, "Schedule I", "includes 2-(ethylamino)-1-phenylheptan-1-one", [], [], "", "", "", [], "2-(ethylamino)-1-phenylheptan-1-one (other name: N-ethylheptedrone);"⟩,
        ⟨.effect, "Schedule I", "includes (2-ethylaminopropyl)benzofuran", [], [], "", "", "", [], "(2-ethylaminopropyl)benzofuran (other name: EAPB);"⟩,
        ⟨.effect, "Schedule I", "includes 4-ethyl-2,5-dimethoxy-N-[(2-hydroxyphenyl)methyl]-benzeneethanamine", [], [], "", "", "", [], "4-ethyl-2,5-dimethoxy-N-[(2-hydroxyphenyl)methyl]-benzeneethanamine (other name: 25E-NBOH);"⟩,
        ⟨.effect, "Schedule I", "includes 2-fluoro-Deschloroketamine", [], [], "", "", "", [], "2-fluoro-Deschloroketamine (other name: 2-(2-fluorophenyl)-2-(methylamino)-cyclohexanone);"⟩,
        ⟨.effect, "Schedule I", "includes 4-hydroxy-N-ethyl-N-propyltryptamine", [], [], "", "", "", [], "4-hydroxy-N-ethyl-N-propyltryptamine (other name: 4-hydroxy-EPT);"⟩,
        ⟨.effect, "Schedule I", "includes 2-(isobutylamino)-1-phenylhexan-1-one", [], [], "", "", "", [], "2-(isobutylamino)-1-phenylhexan-1-one (other names: N-Isobutyl Hexedrone, alpha-isobutylaminohexanphenone);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(4-methoxyphenyl)-N-methylpropan-2-amine", [], [], "", "", "", [], "1-(4-methoxyphenyl)-N-methylpropan-2-amine (other names: para-Methoxymethamphetamine, PMMA);"⟩,
        ⟨.effect, "Schedule I", "includes N-ethyl-1-(3-hydroxyphenyl)cyclohexylamine", [], [], "", "", "", [], "N-ethyl-1-(3-hydroxyphenyl)cyclohexylamine (other name: 3-hydroxy-PCE);"⟩,
        ⟨.effect, "Schedule I", "includes N-heptyl-3,4-dimethoxyamphetamine", [], [], "", "", "", [], "N-heptyl-3,4-dimethoxyamphetamine (other name: N-heptyl-3,4-DMA);"⟩,
        ⟨.effect, "Schedule I", "includes N-hexyl-3,4-dimethoxyamphetamine", [], [], "", "", "", [], "N-hexyl-3,4-dimethoxyamphetamine (other name: N-hexyl-3,4-DMA);"⟩,
        ⟨.effect, "Schedule I", "includes 4-fluoro-3-methyl-alpha-pyrrolidinovalerophenone", [], [], "", "", "", [], "4-fluoro-3-methyl-alpha-pyrrolidinovalerophenone (other name: 4-fluoro-3-methyl-alpha-PVP);"⟩,
        ⟨.effect, "Schedule I", "includes 4-fluoro-alpha-methylamino-valerophenone", [], [], "", "", "", [], "4-fluoro-alpha-methylamino-valerophenone (other name: 4-fluoropentedrone);"⟩,
        ⟨.effect, "Schedule I", "includes N-(1,4-dimethylpentyl)-3,4-dimethoxyamphetamine", [], [], "", "", "", [], "N-(1,4-dimethylpentyl)-3,4-dimethoxyamphetamine (other name: N-(1,4-dimethylpentyl)-3,4-DMA);"⟩,
        ⟨.effect, "Schedule I", "includes 4,5-methylenedioxy-N,N-diisopropyltryptamine", [], [], "", "", "", [], "4,5-methylenedioxy-N,N-diisopropyltryptamine (other name: 4,5-MDO-DiPT);"⟩,
        ⟨.effect, "Schedule I", "includes Alpha-pyrrolidinocyclohexanophenone", [], [], "", "", "", [], "Alpha-pyrrolidinocyclohexanophenone (other name: alpha-PCYP);"⟩,
        ⟨.effect, "Schedule I", "includes 3,4-methylenedioxy-alpha-pyrrolidinoheptiophenone", [], [], "", "", "", [], "3,4-methylenedioxy-alpha-pyrrolidinoheptiophenone (other name: MDPV8);"⟩,
        ⟨.effect, "Schedule I", "includes 4-chloro-alpha-methylaminobutiophenone", [], [], "", "", "", [], "4-chloro-alpha-methylaminobutiophenone (other name: 4-chloro Buphedrone);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(1,3-benzodioxol-5-yl)-2-(cyclohexylamino)butan-1-one", [], [], "", "", "", [], "1-(1,3-benzodioxol-5-yl)-2-(cyclohexylamino)butan-1-one (other names: Cybutylone, N-cyclohexyl Butylone);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(1,3-benzodioxol-5-yl)-2-(propylamino)-1-butanone", [], [], "", "", "", [], "1-(1,3-benzodioxol-5-yl)-2-(propylamino)-1-butanone (other names: 3,4-Methylenedioxy-alpha-propylaminobutiophenone; N-propyl butylone);"⟩,
        ⟨.effect, "Schedule I", "includes 1-[1-(3-chlorophenyl)cyclohexyl]-piperidine", [], [], "", "", "", [], "1-[1-(3-chlorophenyl)cyclohexyl]-piperidine (other names: 3-Chloro Phencyclidine, 3Cl-PCP, 3-chloro PCP);"⟩,
        ⟨.effect, "Schedule I", "includes 1-[1-(3-fluorophenyl)cyclohexyl]piperidine", [], [], "", "", "", [], "1-[1-(3-fluorophenyl)cyclohexyl]piperidine (other names: 3-fluoro Phencyclidine, 3F-PCP);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(7-methoxy-1,3-benzodioxol-5-yl)propan-2-amine", [], [], "", "", "", [], "1-(7-methoxy-1,3-benzodioxol-5-yl)propan-2-amine (other names: 5-methoxy-3,4-methylenedioxyamphetamine, 3-methoxy MDA, MMDA);"⟩,
        ⟨.effect, "Schedule I", "includes 2-(ethylamino)-1-phenylpentan-1-one", [], [], "", "", "", [], "2-(ethylamino)-1-phenylpentan-1-one (other names: N-ethylpentedrone, alpha-ethylaminopentiophenone);"⟩,
        ⟨.effect, "Schedule I", "includes 2-(ethylamino)-2-(2-fluorophenyl)-cyclohexanone", [], [], "", "", "", [], "2-(ethylamino)-2-(2-fluorophenyl)-cyclohexanone (other names: 2-fluoro-2-oxo PCE, 2-fluoro NENDCK);"⟩,
        ⟨.effect, "Schedule I", "includes 3,4-methylenedioxy-alpha-cyclohexylaminopropiophenone", [], [], "", "", "", [], "3,4-methylenedioxy-alpha-cyclohexylaminopropiophenone (other name: Cyputylone);"⟩,
        ⟨.effect, "Schedule I", "includes 3,4-methylenedioxy-alpha-cyclohexylmethylaminopropiophenone", [], [], "", "", "", [], "3,4-methylenedioxy-alpha-cyclohexylmethylaminopropiophenone (other name: 3,4-Methylenedioxy-N,N-cyclohexylmethcathinone);"⟩,
        ⟨.effect, "Schedule I", "includes 3,4-methylenedioxy-alpha-isopropylaminobutiophenone", [], [], "", "", "", [], "3,4-methylenedioxy-alpha-isopropylaminobutiophenone (other name: N-isopropyl butylone);"⟩,
        ⟨.effect, "Schedule I", "includes 4-chloro-N-butylcathinone", [], [], "", "", "", [], "4-chloro-N-butylcathinone (other names: 4-chlorobutylcathinone, para-chloro-N-butylcathinone);"⟩,
        ⟨.effect, "Schedule I", "includes 4-hydroxy-N-methyl-N-ethyltryptamine", [], [], "", "", "", [], "4-hydroxy-N-methyl-N-ethyltryptamine (other names: 4-hydroxy MET, Metocin);"⟩,
        ⟨.effect, "Schedule I", "includes 4-methallyloxy-3,5-dimethoxyphenethylamine", [], [], "", "", "", [], "4-methallyloxy-3,5-dimethoxyphenethylamine (other name: Methallylescaline);"⟩,
        ⟨.effect, "Schedule I", "includes Alpha-pyrrolidino-2-phenylacetophenone", [], [], "", "", "", [], "Alpha-pyrrolidino-2-phenylacetophenone (other name: alpha-D2PV);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(3,5-Dimethoxy-4-propoxyphenyl)-2-propanamine", [], [], "", "", "", [], "1-(3,5-Dimethoxy-4-propoxyphenyl)-2-propanamine (other names: 4-propoxy-3,5-DMA, 3C-P, 1-(3,5-Dimethoxy-4-propoxyphenyl)propan-2-amine);"⟩,
        ⟨.effect, "Schedule I", "includes 2-(5-methoxy-1H-indol-3-yl)ethanamine", [], [], "", "", "", [], "2-(5-methoxy-1H-indol-3-yl)ethanamine (other names: 5-methoxytryptamine, 5-MeOT);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(1,3-benzodioxol-5-yl)-2-(isobutylamino)-1-pentanone", [], [], "", "", "", [], "1-(1,3-benzodioxol-5-yl)-2-(isobutylamino)-1-pentanone (other name: N-isobutylpentylone);"⟩,
        ⟨.effect, "Schedule I", "includes 1-(1,3-benzodioxyl-5-yl)-2-(tert-butylamino)-1-pentanone", [], [], "", "", "", [], "1-(1,3-benzodioxyl-5-yl)-2-(tert-butylamino)-1-pentanone (other name: N-tert-butyl pentylone);"⟩,
        ⟨.effect, "Schedule I", "includes 1-Phenyl-N-propylcyclohexanamine", [], [], "", "", "", [], "1-Phenyl-N-propylcyclohexanamine (other names: N-(1-phenylcyclohexyl)propanamine, PCPr);"⟩,
        ⟨.effect, "Schedule I", "includes 1-[(4-fluorophenyl)methyl]-4-methylpiperazine", [], [], "", "", "", [], "1-[(4-fluorophenyl)methyl]-4-methylpiperazine (other names: 4-fluoro-MBZP, 4-fluoro methylbenzylpiperazine);"⟩,
        ⟨.effect, "Schedule I", "includes 4-fluoro-alpha-pyrrolidinoisohexiophenone", [], [], "", "", "", [], "4-fluoro-alpha-pyrrolidinoisohexiophenone (other name: 4-fluoro-alpha-PiHP);"⟩,
        ⟨.effect, "Schedule I", "includes 8-bromo-1-methyl-6-pyridin-2-yl-4H-[1,2,4]triazolo[4,3-a][1,4]benzodiazepine", [], [], "", "", "", [], "8-bromo-1-methyl-6-pyridin-2-yl-4H-[1,2,4]triazolo[4,3-a][1,4]benzodiazepine (other name: pyrazolam)."⟩], true⟩,
    ⟨⟨x82, "1", some 0⟩, [⟨.effect, "listed opiates and derivatives", "included in Schedule I", [], ["specifically excepted"], "", "", "", [], "The controlled substances listed in this section"⟩], true⟩,
    ⟨⟨x82, "2", some 1⟩, [⟨.effect, "Schedule I", "includes listed opium derivatives, salts, isomers, and salts of isomers", [], ["specifically excepted"], "", "", "", [], "Any of the following opium derivatives"⟩], true⟩,
    ⟨⟨x82, "3", some 2⟩, [⟨.effect, "Schedule I", "includes listed hallucinogens, their salts, isomers, and salts of isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "any material, compound, mixture, or preparation"⟩,
        ⟨.definition, "isomer", "includes optical, position, and geometric isomers", [], [], "", "", "subdivision 3", [], "the term \"isomer\" includes the optical"⟩], true⟩,
    ⟨⟨x82, "4", some 3⟩, [⟨.effect, "Schedule I", "includes listed depressant substances and their salts and isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "Unless specifically excepted or unless listed"⟩], true⟩,
    ⟨⟨x82, "5", some 4⟩, [⟨.effect, "Schedule I", "includes listed stimulant substances and their salts and isomers", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "Unless specifically excepted or unless listed"⟩], true⟩,
    ⟨⟨x82, "6", some 5⟩, [⟨.effect, "cannabimimetic substance", "included in Schedule I", [], [], "", "", "", [], "Any substance that contains one or more"⟩], true⟩,
    ⟨⟨x82, "6/a", some 6⟩, [⟨.definition, "Cannabimimetic agents", "substance within listed structural classes", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x82, "6/b", some 7⟩, [⟨.definition, "cannabimimetic agents", "includes listed specific chemical compounds", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s54_1_3447 : Coverage :=
  ⟨x83, [
    ⟨⟨x83, "", none⟩, [⟨.duty, "Board", "place substance in Schedule II", ["high abuse potential", "accepted medical use", "abuse may lead to severe dependence"], [], "", "", "", [⟨x83, "1", some 0⟩, ⟨x83, "2", some 1⟩, ⟨x83, "3", some 2⟩], "The Board shall place a substance"⟩], true⟩,
    ⟨⟨x83, "1", some 0⟩, [], true⟩,
    ⟨⟨x83, "2", some 1⟩, [], true⟩,
    ⟨⟨x83, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3448 : Coverage :=
  ⟨x84, [
    ⟨⟨x84, "", none⟩, [], true⟩,
    ⟨⟨x84, "1", some 0⟩, [⟨.effect, "specified opium and coca derivatives", "included in Schedule II", [], ["narcotic drugs listed in other schedules"], "", "", "", [], "Any of the following substances, except"⟩], true⟩,
    ⟨⟨x84, "2", some 1⟩, [⟨.effect, "specified opiates and their chemical variants", "included in Schedule II", [], [], "", "", "", [], "Any of the following opiates, including"⟩], true⟩,
    ⟨⟨x84, "3", some 2⟩, [⟨.effect, "specified stimulants and preparations containing them", "included in Schedule II", [], [], "", "", "", [], "Any material, compound, mixture or preparation"⟩], true⟩,
    ⟨⟨x84, "4", some 3⟩, [⟨.effect, "specified depressants and preparations containing them", "included in Schedule II", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "Unless specifically excepted or unless listed"⟩], true⟩,
    ⟨⟨x84, "5", some 4⟩, [⟨.effect, "specified hallucinogenic substances", "included in Schedule II", [], [], "", "", "", [], "The following hallucinogenic substances"⟩], true⟩,
    ⟨⟨x84, "6", some 5⟩, [], true⟩,
    ⟨⟨x84, "6/a", some 6⟩, [⟨.effect, "phenylacetone", "included in Schedule II", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "Immediate precursors to amphetamine and methamphetamine"⟩], true⟩,
    ⟨⟨x84, "6/b", some 7⟩, [⟨.effect, "specified immediate precursors to phencyclidine", "included in Schedule II", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "Immediate precursor to phencyclidine"⟩], true⟩,
    ⟨⟨x84, "6/c", some 8⟩, [⟨.effect, "4-anilino-N-phenethyl-4-piperidine", "included in Schedule II", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "Immediate precursor to fentanyl"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3449 : Coverage :=
  ⟨x85, [
    ⟨⟨x85, "", none⟩, [⟨.duty, "Board", "place substance in Schedule III", ["abuse potential less than Schedule I-II", "accepted US medical use", "moderate-to-low physical or high psychological dependence"], [], "", "", "", [⟨x85, "1", some 0⟩, ⟨x85, "2", some 1⟩, ⟨x85, "3", some 2⟩], "The Board shall place a substance"⟩], true⟩,
    ⟨⟨x85, "1", some 0⟩, [], true⟩,
    ⟨⟨x85, "2", some 1⟩, [], true⟩,
    ⟨⟨x85, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3450 : Coverage :=
  ⟨x86, [
    ⟨⟨x86, "", none⟩, [], true⟩,
    ⟨⟨x86, "1", some 0⟩, [⟨.effect, "specified depressant substances", "included in Schedule III", [], ["specifically exempted", "listed in another schedule"], "", "", "", [], "substances listed in this section are included"⟩], true⟩,
    ⟨⟨x86, "2", some 1⟩, [⟨.effect, "Nalorphine", "included in Schedule III", [], [], "", "", "", [], "Nalorphine"⟩], true⟩,
    ⟨⟨x86, "3", some 2⟩, [], true⟩,
    ⟨⟨x86, "3/a", some 3⟩, [⟨.effect, "Buprenorphine and salts", "included in Schedule III", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "preparation containing any of the following"⟩], true⟩,
    ⟨⟨x86, "3/b", some 4⟩, [⟨.effect, "specified narcotic preparations with limited quantities", "included in Schedule III", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "containing limited quantities of any of"⟩], true⟩,
    ⟨⟨x86, "4", some 5⟩, [⟨.effect, "specified stimulant substances", "included in Schedule III", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "substances having a stimulant effect"⟩], true⟩,
    ⟨⟨x86, "5", some 6⟩, [⟨.power, "Board", "except by regulation certain compounds, mixtures, or preparations", ["contains active non-stimulant/non-depressant ingredients", "admixtures vitiate abuse potential"], [], "", "", "", [], "Board may except by regulation any"⟩], true⟩,
    ⟨⟨x86, "6", some 7⟩, [⟨.effect, "specified anabolic steroid substances", "included in Schedule III", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "any material, compound, mixture, or"⟩], true⟩,
    ⟨⟨x86, "7", some 8⟩, [⟨.effect, "Schedule III controlled substance", "include specified FDA-approved dronabinol soft gelatin capsules", [], [], "", "", "", [], "Dronabinol (synthetic) in sesame oil"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s54_1_3451 : Coverage :=
  ⟨x87, [
    ⟨⟨x87, "", none⟩, [⟨.duty, "Board", "place substance in Schedule IV", ["1", "2", "3"], [], "", "", "", [], "The Board shall place a substance"⟩], true⟩,
    ⟨⟨x87, "1", some 0⟩, [], true⟩,
    ⟨⟨x87, "2", some 1⟩, [], true⟩,
    ⟨⟨x87, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3452 : Coverage :=
  ⟨x88, [
    ⟨⟨x88, "", none⟩, [], true⟩,
    ⟨⟨x88, "1", some 0⟩, [⟨.effect, "specified central nervous system depressants", "are included in Schedule IV", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "material, compound, mixture, or preparation which"⟩], true⟩,
    ⟨⟨x88, "2", some 1⟩, [⟨.effect, "specified substances including Lorcaserin", "are included in Schedule IV", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "compound, mixture or preparation which contains"⟩], true⟩,
    ⟨⟨x88, "3", some 2⟩, [⟨.effect, "specified central nervous system stimulants", "are included in Schedule IV", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "material, compound, mixture, or preparation which"⟩], true⟩,
    ⟨⟨x88, "4", some 3⟩, [⟨.effect, "specified narcotic drugs in limited quantities", "are included in Schedule IV", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "material, compound, mixture, or preparation containing"⟩], true⟩,
    ⟨⟨x88, "5", some 4⟩, [⟨.effect, "specified substances including Butorphanol, Eluxadoline, Pentazocine", "are included in Schedule IV", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "material, compound, mixture, or preparation which"⟩], true⟩,
    ⟨⟨x88, "6", some 5⟩, [⟨.power, "Board", "except specified depressant compounds, mixtures, or preparations from chapter", ["contains active medicinal ingredients without depressant effect", "admixtures vitiate abuse potential of depressant"], [], "", "", "", [⟨x88, "1", some 0⟩], "Board may except by regulation any"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5]⟩

noncomputable def c_s54_1_3453 : Coverage :=
  ⟨x89, [
    ⟨⟨x89, "", none⟩, [⟨.duty, "Board", "place a substance in Schedule V", ["abuse potential is relatively low", "has accepted medical use in US", "dependence liability is relatively limited"], [], "", "", "", [⟨x89, "1", some 0⟩, ⟨x89, "2", some 1⟩, ⟨x89, "3", some 2⟩, ⟨x88, "", none⟩], "Board shall place a substance in"⟩], true⟩,
    ⟨⟨x89, "1", some 0⟩, [], true⟩,
    ⟨⟨x89, "2", some 1⟩, [], true⟩,
    ⟨⟨x89, "3", some 2⟩, [], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3454 : Coverage :=
  ⟨x90, [
    ⟨⟨x90, "", none⟩, [], true⟩,
    ⟨⟨x90, "1", some 0⟩, [⟨.effect, "limited narcotic preparations", "are included in Schedule V", [], [], "", "", "", [], "are included in Schedule V"⟩,
        ⟨.power, "Board", "may except depressant compounds from chapter", [], [], "", "", "", [⟨x23, "", none⟩], ""⟩,
        ⟨.permission, "dispenser", "may dispense excepted substances under section 54.1-3416", [], [], "", "", "", [⟨x23, "", none⟩], ""⟩], true⟩,
    ⟨⟨x90, "2", some 1⟩, [⟨.effect, "central nervous system stimulants", "are included in Schedule V", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "substances having a stimulant effect"⟩], true⟩,
    ⟨⟨x90, "3", some 2⟩, [⟨.effect, "central nervous system depressants", "are included in Schedule V", [], ["specifically excepted", "listed in another schedule"], "", "", "", [], "substances having a depressant effect"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3455 : Coverage :=
  ⟨x91, [
    ⟨⟨x91, "", none⟩, [], true⟩,
    ⟨⟨x91, "1", some 0⟩, [⟨.effect, "exempted stimulant or depressant preparations", "are controlled by Schedule VI", [], [], "", "", "", [], "controlled by Schedule VI"⟩], true⟩,
    ⟨⟨x91, "2", some 1⟩, [⟨.effect, "harmful prescription drugs and devices", "are controlled by Schedule VI", [], ["included in Schedules I through V"], "", "", "", [], "Every drug, not included in Schedules"⟩], true⟩,
    ⟨⟨x91, "3", some 2⟩, [⟨.effect, "federal legend prescription drugs and devices", "are controlled by Schedule VI", [], ["included in Schedules I through V"], "", "", "", [], "required by federal law to bear"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3456 : Coverage :=
  ⟨x92, [
    ⟨⟨x92, "", none⟩, [⟨.effect, "controlled substance analog", "treated as Schedule I or II drug", ["intended for human consumption"], [], "", "", "", [], "treated, for the purposes of any"⟩,
        ⟨.effect, "controlled substance analog", "listed on same schedule as imitated drug", [], [], "", "", "", [], "considered to be listed on the"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3456_1 : Coverage :=
  ⟨x93, [
    ⟨⟨x93, "", none⟩, [⟨.power, "Board", "may designate substances as drugs of concern", [], [], "", "", "", [], "Board may promulgate regulations designating"⟩,
        ⟨.duty, "reporter", "must report drugs of concern", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2519», "", none⟩], "shall be reported to the Department"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3457 : Coverage :=
  ⟨x94, [
    ⟨⟨x94, "", none⟩, [], true⟩,
    ⟨⟨x94, "1", some 0⟩, [⟨.prohibition, "person", "manufacture, sell, hold, or offer adulterated/misbranded drug, device, cosmetic", [], [], "", "", "", [], "manufacture, sale, delivery, holding, or offering"⟩], true⟩,
    ⟨⟨x94, "2", some 1⟩, [⟨.prohibition, "person", "adulterate or misbrand any drug, device, or cosmetic", [], [], "", "", "", [], "adulteration or misbranding of any drug"⟩], true⟩,
    ⟨⟨x94, "3", some 2⟩, [⟨.prohibition, "person", "receive, deliver, or offer delivery of adulterated/misbranded items", [], [], "", "", "", [], "receipt in commerce of any drug"⟩], true⟩,
    ⟨⟨x94, "4", some 3⟩, [⟨.prohibition, "person", "sell, deliver, hold, or offer article violating s54.1-3421", [], [], "", "", "", [⟨x31, "", none⟩], "in violation of § 54.1-3421"⟩], true⟩,
    ⟨⟨x94, "5", some 4⟩, [⟨.prohibition, "person", "disseminate any false advertisement", [], [], "", "", "", [], "dissemination of any false advertisement"⟩], true⟩,
    ⟨⟨x94, "6", some 5⟩, [⟨.prohibition, "person", "refuse entry, inspection, sample taking, or record access", [], [], "", "", "", [], "refusal to permit entry or inspection"⟩], true⟩,
    ⟨⟨x94, "7", some 6⟩, [⟨.prohibition, "person", "give a false guaranty or undertaking", [], [], "", "", "", [], "giving of a false guaranty"⟩], true⟩,
    ⟨⟨x94, "8", some 7⟩, [⟨.prohibition, "person", "remove or dispose of detained article in violation", [], [], "", "", "", [⟨x96, "", none⟩], "removal or disposal of a detained"⟩], true⟩,
    ⟨⟨x94, "9", some 8⟩, [⟨.prohibition, "person", "alter, destroy, or remove labeling causing adulteration or misbranding", ["article held for sale"], [], "", "", "", [], "alteration, mutilation, destruction, obliteration"⟩], true⟩,
    ⟨⟨x94, "10", some 9⟩, [⟨.prohibition, "person", "forge, counterfeit, or unlawfully use required mark or tag", [], [], "", "", "", [], "forging, counterfeiting, simulating, or falsely"⟩], true⟩,
    ⟨⟨x94, "11", some 10⟩, [⟨.prohibition, "person", "use to own advantage or reveal protected trade secret", [], ["to Board or in judicial proceeding"], "", "", "", [], "using by any person to his"⟩], true⟩,
    ⟨⟨x94, "12", some 11⟩, [⟨.prohibition, "person", "represent drug application effective under s54.1-3421 on labeling", [], [], "", "", "", [⟨x31, "", none⟩], "using, on the labeling of any"⟩], true⟩,
    ⟨⟨x94, "13", some 12⟩, [⟨.duty, "manufacturer, packer, or distributor", "transmit required printed matter upon practitioner's written request", [], [], "", "", "Commonwealth", [], "failure of the manufacturer, packer, or distributor"⟩], true⟩,
    ⟨⟨x94, "14", some 13⟩, [⟨.prohibition, "person", "counterfeit drug trademarks, containers, or possess counterfeiting equipment", [], [], "", "", "", [], "Placing or causing to be placed"⟩], true⟩,
    ⟨⟨x94, "15", some 14⟩, [⟨.prohibition, "person", "cause counterfeit drug or sell/dispense/hold counterfeit drug", [], [], "", "", "", [], "doing of any act that causes"⟩], true⟩,
    ⟨⟨x94, "16", some 15⟩, [⟨.prohibition, "person", "dispense substitute drug without prescriber permission", [], ["provided in s54.1-3408.03"], "", "", "", [⟨x2, "", none⟩], "Dispensing or causing to be dispensed"⟩], true⟩,
    ⟨⟨x94, "17", some 16⟩, [⟨.prohibition, "person", "dispense biosimilar in place of prescribed biological product", [], ["provided in s54.1-3408.04"], "", "", "", [⟨x3, "", none⟩], "Dispensing or causing to be dispensed"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16]⟩

noncomputable def c_s54_1_3458 : Coverage :=
  ⟨x95, [
    ⟨⟨x95, "A", some 0⟩, [⟨.penalty, "violator of s54.1-3457", "guilty of a Class 6 felony", [], [], "", "", "", [⟨x94, "", none⟩], "guilty of a Class 6 felony"⟩], true⟩,
    ⟨⟨x95, "B", some 1⟩, [⟨.exemption, "person", "exempt from penalties for s54.1-3457(1) and (3)", ["establishes good faith guaranty from Virginia resident"], [], "", "", "", [⟨x94, "1", some 0⟩, ⟨x94, "3", some 2⟩], "No person shall be subject to"⟩], true⟩,
    ⟨⟨x95, "C", some 2⟩, [⟨.exemption, "advertisement publisher or medium", "exempt from liability under this section", [], ["manufacturer, seller, etc.", "refused Board request for Virginia advertiser info"], "", "", "", [], "No publisher, radio-broadcast licensee, or agency"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3459 : Coverage :=
  ⟨x96, [
    ⟨⟨x96, "A", some 0⟩, [⟨.duty, "authorized agent of the Board", "tag or mark detained article giving notice", ["article adulterated, misbranded, or in violation"], [], "", "", "", [⟨x94, "", none⟩], "he shall affix to such article"⟩,
        ⟨.prohibition, "any person", "remove or dispose of detained article", [], ["permission given by agent or court"], "", "", "", [], "unlawful for any person to remove"⟩], true⟩,
    ⟨⟨x96, "B", some 1⟩, [⟨.power, "Board", "petition circuit court for condemnation", ["article adulterated, misbranded, or in violation"], [], "", "", "", [⟨x31, "", none⟩], "Board may petition the circuit court"⟩,
        ⟨.duty, "authorized agent of the Board", "remove tag or marking", ["detained article not adulterated, misbranded, or violating"], [], "", "", "", [⟨x31, "", none⟩], "he shall remove the tag or"⟩], true⟩,
    ⟨⟨x96, "C", some 2⟩, [⟨.effect, "detained article", "be destroyed at claimant expense after decree", ["court finds article adulterated, misbranded, or violating"], [], "", "", "", [⟨x31, "", none⟩], "destroyed at the expense of the"⟩,
        ⟨.duty, "court", "order article properly labeled or processed", ["adulteration or misbranding correctable by labeling or processing"], [], "", "", "", [], "court shall order the article to"⟩,
        ⟨.duty, "claimant", "pay expense of supervision", [], [], "", "", "", [], "expense of the supervision shall be"⟩,
        ⟨.effect, "article and bond", "return article and discharge bond to claimant", ["Board represents article compliant and expenses paid"], [], "", "", "", [], "article shall be returned to the"⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3460 : Coverage :=
  ⟨x97, [
    ⟨⟨x97, "", none⟩, [⟨.effect, "added poisonous substance or color additive", "deemed unsafe with respect to drug, device, or cosmetic", [], ["regulation allows limited use and use conforms"], "", "", "", [], "deemed unsafe with respect to any"⟩,
        ⟨.exemption, "drug or cosmetic", "not considered adulterated solely from conforming substance", [], [], "regulations relating to substance are in effect", "", "", [], "shall not, by reason of bearing"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3461 : Coverage :=
  ⟨x98, [
    ⟨⟨x98, "A", some 0⟩, [], true⟩,
    ⟨⟨x98, "A/1", some 1⟩, [⟨.effect, "drug or device", "deemed adulterated", ["consists of filth, putrid or decomposed substance"], [], "", "", "", [⟨x98, "A", some 0⟩], ""⟩], true⟩,
    ⟨⟨x98, "A/2", some 2⟩, [⟨.effect, "drug or device", "deemed adulterated", ["prepared, packed, or held under insanitary conditions"], [], "", "", "", [⟨x98, "A", some 0⟩], "produced, prepared, packed, or held"⟩], true⟩,
    ⟨⟨x98, "A/3", some 3⟩, [⟨.effect, "drug or device", "deemed adulterated", ["drug manufacturing fails good manufacturing practice"], [], "", "", "", [⟨x98, "A", some 0⟩], "facilities or controls used for, its"⟩], true⟩,
    ⟨⟨x98, "A/4", some 4⟩, [⟨.effect, "drug or device", "deemed adulterated", ["drug container contains poisonous or deleterious substance"], [], "", "", "", [⟨x98, "A", some 0⟩], "container is composed, in whole or"⟩], true⟩,
    ⟨⟨x98, "A/5", some 5⟩, [⟨.effect, "drug or device", "deemed adulterated", ["drug contains color additive unsafe under law"], [], "", "", "", [⟨x98, "A", some 0⟩, ⟨x97, "", none⟩], "bears or contains, for purposes of"⟩], true⟩,
    ⟨⟨x98, "A/6", some 6⟩, [⟨.effect, "drug or device", "deemed adulterated", ["color additive for coloring drugs and unsafe"], [], "", "", "", [⟨x98, "A", some 0⟩, ⟨x97, "", none⟩], "color additive, the intended use of"⟩], true⟩,
    ⟨⟨x98, "B", some 7⟩, [⟨.effect, "drug or device", "deemed adulterated", ["strength, quality, or purity differs from compendium"], ["difference plainly stated on label"], "", "", "", [], "deemed to be adulterated if it"⟩,
        ⟨.procedure, "person testing drug", "test strength, quality, or purity per compendium or federal act", [], [], "", "", "", [], "determination of strength, quality, or purity"⟩,
        ⟨.effect, "drug recognized in USP-NF and HPUS", "subject to USP-NF unless labeled and sold as homeopathic", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x98, "C", some 8⟩, [⟨.effect, "drug or device", "deemed adulterated", ["not subject to B and strength or purity differs"], [], "", "", "", [⟨x98, "B", some 7⟩], "deemed to be adulterated if it"⟩], true⟩,
    ⟨⟨x98, "D", some 9⟩, [⟨.effect, "drug or device", "deemed adulterated", ["substance mixed to reduce quality or substituted"], [], "", "", "", [], "mixed or packed with it so"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s54_1_3462 : Coverage :=
  ⟨x99, [
    ⟨⟨x99, "", none⟩, [], true⟩,
    ⟨⟨x99, "1", some 0⟩, [⟨.effect, "a drug or device", "deemed to be misbranded", ["labeling is false or misleading"], [], "", "", "", [], "If its labeling is false"⟩], true⟩,
    ⟨⟨x99, "2", some 1⟩, [⟨.effect, "a drug or device", "deemed to be misbranded", [], ["package bears required manufacturer or distributor label"], "", "", "", [], "If its package does not bear"⟩,
        ⟨.duty, "prescription drugs and devices", "bear specified manufacturer and quantity label", [], [], "", "", "", [], "all prescription drugs intended for human"⟩,
        ⟨.power, "Board", "permit reasonable variations and package exemptions", [], [], "", "", "", [], "Reasonable variations shall be permitted"⟩], true⟩,
    ⟨⟨x99, "3", some 2⟩, [⟨.effect, "a drug or device", "deemed to be misbranded", ["required label information lacks required prominence"], [], "", "", "", [], "If any word, statement, or"⟩], true⟩,
    ⟨⟨x99, "4", some 3⟩, [⟨.effect, "drug for use by man", "deemed to be misbranded", ["contains specified habit-forming substances"], ["label bears name, quantity, and habit-forming warning"], "", "", "", [], "contains any quantity of the narcotic"⟩], true⟩,
    ⟨⟨x99, "5", some 4⟩, [⟨.effect, "drug", "deemed to be misbranded", [], ["label bears established name and ingredient information"], "", "", "", [⟨x99, "5", some 4⟩], "If it is a drug, unless"⟩,
        ⟨.duty, "prescription drug", "print established name prominently at specified relative size", [], [], "", "", "", [], "Any prescription drug shall have the"⟩,
        ⟨.power, "Board", "allow exemptions under regulations", [], [], "", "", "", [], "Exemptions may be allowed under regulations"⟩,
        ⟨.definition, "established name", "official name or compendium title or common name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x99, "6", some 5⟩, [⟨.effect, "a drug or device", "deemed to be misbranded", [], ["labeling bears adequate directions and warnings"], "", "", "", [], "Unless its labeling bears adequate directions"⟩,
        ⟨.duty, "Board", "promulgate exemption regulations aligned with federal regulations", [], [], "", "", "", [], "The Board shall promulgate regulations exempting"⟩], true⟩,
    ⟨⟨x99, "7", some 6⟩, [⟨.effect, "recognized drug", "deemed to be misbranded", [], ["packaged and labeled as officially prescribed"], "", "", "", [⟨x99, "5", some 4⟩], "If it purports to be a"⟩,
        ⟨.power, "Board", "consent to modified packing method", [], [], "", "", "", [], "method of packing may be modified"⟩], true⟩,
    ⟨⟨x99, "8", some 7⟩, [⟨.effect, "a drug or device", "deemed to be misbranded", ["dangerous to health when used as suggested"], [], "", "", "", [], "If it is dangerous to health"⟩], true⟩,
    ⟨⟨x99, "9", some 8⟩, [⟨.effect, "insulin drug", "deemed to be misbranded", [], ["valid certificate or release is in effect"], "", "", "", [], "If it is, or purports to"⟩], true⟩,
    ⟨⟨x99, "10", some 9⟩, [], false⟩,
    ⟨⟨x99, "11", some 10⟩, [⟨.effect, "drug", "deemed misbranded", ["color additive whose packaging or labeling violates federal act"], [], "", "", "", [⟨x99, "", none⟩], "If it is a color additive"⟩], true⟩,
    ⟨⟨x99, "12", some 11⟩, [⟨.effect, "prescription drug", "deemed misbranded", [], ["advertisements include required name, formula, and summary info"], "", "", "Virginia", [⟨x99, "", none⟩], "In the case of any prescription drug"⟩], true⟩,
    ⟨⟨x99, "13", some 15⟩, [], false⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 15]⟩

noncomputable def c_s54_1_3463 : Coverage :=
  ⟨x100, [
    ⟨⟨x100, "A", some 0⟩, [⟨.exemption, "drug", "exempt from § 54.1-3462 except specified provisions", ["dispensed by prescription and label contains required dispenser info"], [], "", "", "", [⟨x99, "", none⟩, ⟨x99, "1", some 0⟩, ⟨x99, "9", some 8⟩, ⟨x99, "10", some 9⟩, ⟨x99, "7", some 6⟩], "Any drug dispensed by filling or refilling"⟩], true⟩,
    ⟨⟨x100, "B", some 1⟩, [⟨.effect, "person", "not relieved from law regarding narcotic drugs or marijuana", [], [], "", "", "", [], "This section shall not be construed to"⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s54_1_3464 : Coverage :=
  ⟨x101, [
    ⟨⟨x101, "", none⟩, [], true⟩,
    ⟨⟨x101, "1", some 0⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["contains poisonous substance injurious under conditions of use"], ["coal-tar hair dye bearing prescribed caution and directions"], "", "", "", [⟨x101, "", none⟩], "If it bears or contains any poisonous"⟩], true⟩,
    ⟨⟨x101, "2", some 1⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["consists of filthy, putrid, or decomposed substance"], [], "", "", "", [⟨x101, "", none⟩], "If it consists in whole or in"⟩], true⟩,
    ⟨⟨x101, "3", some 2⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["produced, prepared, packed, or held under insanitary conditions"], [], "", "", "", [⟨x101, "", none⟩], "If it has been produced, prepared, packed"⟩], true⟩,
    ⟨⟨x101, "4", some 3⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["container composed of poisonous or deleterious substance"], [], "", "", "", [⟨x101, "", none⟩], "If its container is composed, in whole"⟩], true⟩,
    ⟨⟨x101, "5", some 4⟩, [⟨.effect, "cosmetic", "deemed adulterated", ["not hair dye and bears unsafe color additive"], [], "", "", "", [⟨x101, "", none⟩, ⟨x97, "", none⟩], "If it is not a hair dye"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3465 : Coverage :=
  ⟨x102, [
    ⟨⟨x102, "", none⟩, [], true⟩,
    ⟨⟨x102, "1", some 0⟩, [⟨.effect, "cosmetic", "deemed misbranded", ["labeling is false or misleading"], [], "", "", "", [], "labeling is false or misleading"⟩], true⟩,
    ⟨⟨x102, "2", some 1⟩, [⟨.effect, "cosmetic", "deemed misbranded", ["in package form", "lacks required business name or quantity statement"], ["reasonable variation", "small package exemption established by Board"], "", "", "", [], "bears a label containing the name"⟩], true⟩,
    ⟨⟨x102, "3", some 2⟩, [⟨.effect, "cosmetic", "deemed misbranded", ["required label information is not prominently placed"], [], "", "", "", [], "not prominently placed thereon with such"⟩], true⟩,
    ⟨⟨x102, "4", some 3⟩, [⟨.effect, "cosmetic", "deemed misbranded", ["container is made, formed, or filled misleadingly"], [], "", "", "", [], "container is so made, formed or filled"⟩], true⟩,
    ⟨⟨x102, "5", some 4⟩, [⟨.effect, "cosmetic", "deemed misbranded", ["is color additive", "packaging or labeling violates federal act"], ["marketed and intended only for hair dyes"], "", "", "", [], "is a color additive, unless its packaging"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s54_1_3466 : Coverage :=
  ⟨x103, [
    ⟨⟨x103, "A", some 0⟩, [⟨.definition, "controlled paraphernalia", "specified instruments or containers intended for illegal drug use", [], ["drug checking products to determine contaminant presence"], "", "", "", [], "\"controlled paraphernalia\" means"⟩], true⟩,
    ⟨⟨x103, "B", some 3⟩, [⟨.prohibition, "person", "not possess controlled paraphernalia", [], ["authorized in this chapter"], "", "", "", [], "unlawful for any person to possess"⟩], true⟩,
    ⟨⟨x103, "C", some 4⟩, [⟨.prohibition, "person", "not distribute controlled paraphernalia", [], ["authorized in this chapter"], "", "", "", [], "unlawful for any person to distribute"⟩], true⟩,
    ⟨⟨x103, "D", some 5⟩, [⟨.penalty, "person", "Class 1 misdemeanor", ["person violates this section"], [], "", "", "", [], "violation of this section is a Class 1"⟩], true⟩,
    ⟨⟨x103, "E", some 6⟩, [⟨.exemption, "person", "exempt from this section", ["acquired under this article, animal husbandry, specified business", "paraphernalia used for legitimate purposes"], [], "", "", "", [], "The provisions of this section shall not apply"⟩], true⟩,
    ⟨⟨x103, "F", some 7⟩, [⟨.exemption, "person", "exempt from this section and § 18.2-265.3", ["dispensing or possessing naloxone and injection equipment"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-265.3», "", none⟩, ⟨States.VA.Code.T54_1.«s54.1-3408», "Z", some 50⟩], "shall not apply to (i) a person"⟩], true⟩,
    ⟨⟨x103, "G", some 10⟩, [⟨.exemption, "person", "exempt from this section and § 18.2-265.3", ["possessing or distributing paraphernalia for or from harm reduction"], [], "", "", "", [⟨States.VA.Code.T18_2.«s18.2-265.3», "", none⟩, ⟨States.VA.Code.T32_1.«s32.1-45.4», "", none⟩], "comprehensive harm reduction program established pursuant"⟩], true⟩],
    [some 0, some 3, some 4, some 5, some 6, some 7, some 10]⟩

noncomputable def c_s54_1_3467 : Coverage :=
  ⟨x104, [
    ⟨⟨x104, "A", some 0⟩, [⟨.prohibition, "anyone", "not distribute specified paraphernalia", [], ["licensed pharmacist or has Board license/permit"], "", "in excess of one-fourth ounce", "", [⟨x104, "A", some 0⟩], "shall be restricted to licensed pharmacists"⟩], true⟩,
    ⟨⟨x104, "B", some 1⟩, [⟨.exemption, "persons authorized by State Health Commissioner", "distribute hypodermic needles and syringes", ["under harm reduction program", "follows standards", "during declared public health emergency"], [], "", "", "", [⟨States.VA.Code.T32_1.«s32.1-45.4», "", none⟩], "Nothing in this section shall prohibit"⟩], true⟩,
    ⟨⟨x104, "C", some 2⟩, [⟨.exemption, "persons authorized to dispense naloxone", "dispense or distribute hypodermic needles and syringes", ["dispensing in conjunction with naloxone"], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3408», "", none⟩], "Nothing in this section shall prohibit the dispensing"⟩,
        ⟨.exemption, "prescribers licensed at nonprofit facility", "dispense hypodermic needles and syringes for prescribed drugs", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3304.1», "", none⟩], "Nothing in this section shall prohibit the dispensing of hypodermic"⟩], true⟩,
    ⟨⟨x104, "D", some 3⟩, [⟨.exemption, "anyone", "distribute hypodermic needles for reusable injector pen", [], [], "", "", "", [⟨x104, "A", some 0⟩], "nothing in this section shall prohibit the distribution"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3468 : Coverage :=
  ⟨x105, [
    ⟨⟨x105, "", none⟩, [], true⟩,
    ⟨⟨x105, "1", some 0⟩, [⟨.duty, "pharmacist or permitted person", "require person requesting item to furnish suitable identification", [], [], "", "", "", [⟨x104, "", none⟩], "Require the person requesting such device"⟩], true⟩,
    ⟨⟨x105, "2", some 1⟩, [⟨.duty, "pharmacist or permitted person", "require person requesting item to furnish written legitimate purposes", [], ["telephone orders from customers of good standing"], "", "", "", [], "Require the person requesting such item"⟩], true⟩,
    ⟨⟨x105, "3", some 2⟩, [⟨.duty, "pharmacist or permitted person", "make, initial, and keep detailed dispensing record", [], [], "at time of dispensing", "", "", [], "At the time of dispensing, make"⟩,
        ⟨.prohibition, "anyone", "not sell or distribute items to persons under sixteen", [], ["by physician for legitimate purposes or prescription"], "", "", "", [], ""⟩,
        ⟨.duty, "pharmacist or permitted person", "maintain and make records available for inspection", [], [], "", "", "", [⟨x105, "", none⟩], ""⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [⟨x105, "", none⟩], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3469 : Coverage :=
  ⟨x106, [
    ⟨⟨x106, "", none⟩, [⟨.duty, "possessor of controlled paraphernalia", "exercise reasonable care in storage, usage, and disposition", [], [], "", "", "", [⟨x104, "", none⟩], "Each person, association or corporation which"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", ["permits or causes paraphernalia use for unauthorized purpose"], [], "", "", "", [⟨x104, "", none⟩], "shall be guilty of a Class 1"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3470 : Coverage :=
  ⟨x107, [
    ⟨⟨x107, "A", some 0⟩, [⟨.prohibition, "person", "not obtain paraphernalia by fraud, misrepresentation, or false identity", [], [], "", "", "", [⟨x104, "", none⟩], "No person shall obtain or attempt"⟩], true⟩,
    ⟨⟨x107, "B", some 1⟩, [⟨.prohibition, "person", "not furnish false information or omit information", [], [], "", "", "", [⟨x104, "", none⟩], "No person shall furnish false or"⟩], true⟩,
    ⟨⟨x107, "C", some 2⟩, [⟨.prohibition, "person", "not falsely claim specified professional status to obtain items", [], [], "", "", "", [], "falsely claim to be a manufacturer"⟩,
        ⟨.penalty, "violator", "Class 1 misdemeanor", [], [], "", "", "", [⟨x107, "", none⟩], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3471 : Coverage :=
  ⟨x108, [
    ⟨⟨x108, "", none⟩, [⟨.duty, "Board", "issue permit upon written application to qualifying wholesale/retail distributors", [], [], "", "", "", [⟨x104, "", none⟩], "The Board shall, upon written application"⟩,
        ⟨.prohibition, "permit holder", "not sell or distribute items for human use", [], [], "", "", "", [], "This permit shall not authorize the"⟩,
        ⟨.duty, "permit holder", "exercise reasonable diligence to assure items not for human consumption", [], [], "", "", "", [], "shall exercise reasonable diligence to assure"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3472 : Coverage :=
  ⟨x109, [
    ⟨⟨x109, "", none⟩, [⟨.exemption, "specified practitioners and professionals", "article does not apply to legitimate distribution or possession", [], [], "", "", "", [], "The provisions of this article shall not"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3473 : Coverage :=
  ⟨x110, [
    ⟨⟨x110, "", none⟩, [], true⟩,
    ⟨⟨x110, "_1", some 0⟩, [⟨.definition, "Board", "the Board of Physical Therapy", [], [], "", "", "", [], "\"Board\" means the Board of Physical Therapy"⟩], true⟩,
    ⟨⟨x110, "_2", some 1⟩, [⟨.definition, "Physical therapist", "person licensed by Board to practice physical therapy", [], [], "", "", "", [], "\"Physical therapist\" means any person licensed"⟩], true⟩,
    ⟨⟨x110, "_3", some 2⟩, [⟨.definition, "Physical therapist assistant", "person licensed to assist physical therapist in practice", [], [], "", "", "", [], "\"Physical therapist assistant\" means any person"⟩], true⟩,
    ⟨⟨x110, "_4", some 3⟩, [⟨.definition, "Practice of physical therapy", "branch of healing arts evaluating and rehabilitating individuals", [], [], "", "", "", [], "\"Practice of physical therapy\" means that branch"⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3474 : Coverage :=
  ⟨x111, [
    ⟨⟨x111, "A", some 0⟩, [⟨.prohibition, "any person", "practice physical therapy without valid unrevoked license", [], [], "", "", "Virginia", [], "unlawful for any person to practice physical"⟩], true⟩,
    ⟨⟨x111, "B", some 1⟩, [⟨.duty, "Board", "promulgate regulations establishing continuing competency requirements", [], [], "", "", "", [], "Board shall promulgate regulations establishing requirements"⟩], true⟩,
    ⟨⟨x111, "C", some 2⟩, [⟨.duty, "Board", "consider specified factors in promulgating continuing competency requirements", [], [], "", "", "", [], "Board shall consider (i) the need"⟩], true⟩,
    ⟨⟨x111, "D", some 9⟩, [⟨.power, "Board", "approve persons providing or accrediting continuing competency programs", [], [], "", "", "", [], "Board may approve persons who provide"⟩], true⟩],
    [some 0, some 1, some 2, some 9]⟩

noncomputable def c_s54_1_3475 : Coverage :=
  ⟨x112, [
    ⟨⟨x112, "A", some 0⟩, [⟨.duty, "Board of Physical Therapy", "regulate physical therapy practice and carry out chapter provisions", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-2400», "", none⟩], "Board of Physical Therapy shall regulate"⟩], true⟩,
    ⟨⟨x112, "B", some 1⟩, [⟨.duty, "Governor", "appoint seven Board members with specified qualifications and terms", [], [], "", "", "", [], "Board shall be appointed by the Governor"⟩], true⟩,
    ⟨⟨x112, "C", some 2⟩, [⟨.duty, "Board", "annually elect president and vice-president", [], [], "annually", "", "", [], "Board shall annually elect a president"⟩], true⟩,
    ⟨⟨x112, "D", some 3⟩, [⟨.permission, "Governor", "choose nominees from Virginia Physical Therapy Association list", [], [], "", "", "", [], "Nominations for the professional members"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3476 : Coverage :=
  ⟨x113, [
    ⟨⟨x113, "", none⟩, [⟨.exemption, "federal or temporary out-of-state physical therapy practitioner", "exemption from this chapter under specified conditions", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-106», "", none⟩], "This chapter shall not apply to"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3477 : Coverage :=
  ⟨x114, [
    ⟨⟨x114, "", none⟩, [], true⟩,
    ⟨⟨x114, "1", some 0⟩, [⟨.duty, "applicant for licensure as physical therapist", "submit verified evidence of being eighteen years or older", [], [], "", "", "", [], "submit evidence, verified by affidavit"⟩], true⟩,
    ⟨⟨x114, "2", some 1⟩, [⟨.duty, "applicant for licensure as physical therapist", "submit verified evidence of graduation from approved school", [], [], "", "", "", [], "Is a graduate of a school"⟩], true⟩,
    ⟨⟨x114, "3", some 2⟩, [⟨.duty, "applicant for licensure as physical therapist", "submit verified evidence of passing approved examination", [], [], "", "", "", [], "Has satisfactorily passed an examination"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3478 : Coverage :=
  ⟨x115, [
    ⟨⟨x115, "", none⟩, [], true⟩,
    ⟨⟨x115, "1", some 0⟩, [⟨.duty, "applicant for licensure as physical therapist assistant", "submit verified evidence of being 18 years or older", [], [], "", "", "", [], "submit evidence, verified by affidavit"⟩], true⟩,
    ⟨⟨x115, "2", some 1⟩, [⟨.duty, "applicant for licensure as physical therapist assistant", "submit verified evidence of graduation from acceptable two-year program", [], [], "", "", "", [], "Is a graduate of a two-year"⟩], true⟩,
    ⟨⟨x115, "3", some 2⟩, [⟨.duty, "applicant for licensure as physical therapist assistant", "submit verified evidence of passing approved examination", [], [], "", "", "", [], "Has satisfactorily passed an examination"⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s54_1_3479 : Coverage :=
  ⟨x116, [
    ⟨⟨x116, "A", some 0⟩, [⟨.duty, "Board", "provide for examinations for physical therapist and assistant applicants", [], [], "", "", "", [], "Board shall provide for the examinations"⟩,
        ⟨.duty, "Board", "issue or deny licenses to applicants based on examinations", [], [], "", "", "", [], "shall, on the basis of such examinations,"⟩,
        ⟨.right, "applicant", "appeal examination results to the Board", [], [], "", "", "", [], "aggrieved at the result of his examination"⟩], true⟩,
    ⟨⟨x116, "B", some 1⟩, [⟨.power, "Board", "issue licenses upon endorsement from other jurisdictions", ["credentials satisfactory", "exams and grades equivalent"], [], "", "", "", [], "may issue licenses to applicants upon endorsement"⟩], true⟩,
    ⟨⟨x116, "C", some 2⟩, [⟨.power, "Board", "provide for limited practice during supervised traineeship programs", [], [], "", "", "", [], "may provide for the limited practice"⟩], true⟩,
    ⟨⟨x116, "D", some 3⟩, [⟨.power, "Board", "require out-of-state applicants to meet activity requirements or traineeships", [], [], "", "", "", [], "may require physical therapists or physical"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s54_1_3480 : Coverage :=
  ⟨x117, [
    ⟨⟨x117, "A", some 0⟩, [⟨.definition, "\"license\"", "any license or compact privilege issued by the Board", [], [], "", "", "", [⟨States.VA.Code.T54_1.«s54.1-3486», "", none⟩], "\"license\" shall include any license"⟩], true⟩,
    ⟨⟨x117, "B", some 1⟩, [], true⟩,
    ⟨⟨x117, "B/1", some 2⟩, [⟨.power, "Board", "discipline licensee or applicant for fraud or deceit", [], [], "", "", "", [], "False statements or representations or fraud"⟩], true⟩,
    ⟨⟨x117, "B/2", some 3⟩, [⟨.power, "Board", "discipline licensee or applicant for substance abuse rendering unfit", [], [], "", "", "", [], "Substance abuse rendering him unfit"⟩], true⟩,
    ⟨⟨x117, "B/3", some 4⟩, [⟨.power, "Board", "discipline licensee or applicant for unprofessional conduct", [], [], "", "", "", [], "Unprofessional conduct as defined in this"⟩], true⟩,
    ⟨⟨x117, "B/4", some 5⟩, [⟨.power, "Board", "discipline licensee or applicant for conduct causing patient injury", [], [], "", "", "", [], "Intentional or negligent conduct that causes"⟩], true⟩,
    ⟨⟨x117, "B/5", some 6⟩, [⟨.power, "Board", "discipline licensee or applicant for mental or physical incapacity", [], [], "", "", "", [], "Mental or physical incapacity or incompetence"⟩], true⟩,
    ⟨⟨x117, "B/6", some 7⟩, [⟨.power, "Board", "discipline licensee or applicant for license restriction in another jurisdiction", [], [], "", "", "", [], "Restriction of a license to practice"⟩], true⟩,
    ⟨⟨x117, "B/7", some 8⟩, [⟨.power, "Board", "discipline licensee or applicant for conviction of felony or moral turpitude crime", [], [], "", "", "", [], "Conviction in any state, territory or country"⟩], true⟩,
    ⟨⟨x117, "B/8", some 9⟩, [⟨.power, "Board", "discipline licensee or applicant for un-restored legal incompetence or incapacity", [], [], "", "", "", [], "Adjudged legally incompetent or incapacitated"⟩], true⟩,
    ⟨⟨x117, "B/9", some 10⟩, [⟨.power, "Board", "discipline licensee or applicant for out-of-state offense equivalent to felony", [], [], "", "", "", [], "Conviction of an offense in another"⟩], true⟩,
    ⟨⟨x117, "C", some 11⟩, [⟨.duty, "Board", "refuse examination admission or license", ["license revoked or suspended elsewhere and not reinstated"], [], "", "", "", [], "Board shall refuse to admit a candidate"⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s54_1_3480_1 : Coverage :=
  ⟨x118, [
    ⟨⟨x118, "", none⟩, [⟨.duty, "physical therapist", "take approved biennial courses for license renewal or reinstatement", [], [], "", "", "", [], "each physical therapist shall be required"⟩,
        ⟨.duty, "Board", "prescribe criteria for course approval and credit hours", [], [], "", "", "", [], "Board shall prescribe criteria for approval"⟩,
        ⟨.power, "Board", "approve alternative courses upon timely application of licensee", [], [], "", "", "", [], "Board may approve alternative courses upon"⟩,
        ⟨.duty, "licensed physical therapist", "certify education fulfillment on Board form upon renewal application", [], [], "at time of renewal or reinstatement application", "", "", [], "Fulfillment of education requirements shall be"⟩,
        ⟨.power, "Board", "waive individual requirements for certified illness or undue hardship", [], [], "", "", "", [], "Board may waive individual requirements in cases"⟩], true⟩],
    [none]⟩

noncomputable def c_s54_1_3481 : Coverage :=
  ⟨x119, [
    ⟨⟨x119, "A", some 0⟩, [⟨.prohibition, "unlicensed person", "use physical therapy titles or imply being a physical therapist", [], ["licensed under this chapter"], "", "", "", [], "unlawful for any person who is not"⟩,
        ⟨.effect, "\"P.T.\"", "title to designate a licensed physical therapist", [], [], "", "", "", [], "title to designate a licensed physical therapist"⟩,
        ⟨.effect, "title designating physical therapist assistant", "show physical therapist assistant fact plainly on its face", [], [], "", "", "", [], "title to designate a physical therapist assistant"⟩], true⟩,
    ⟨⟨x119, "B", some 1⟩, [⟨.prohibition, "person", "advertise services using \"physical therapy\" or \"physiotherapy\"", [], ["services provided by licensed PT or PTA"], "", "", "", [], "No person shall advertise services using"⟩], true⟩,
    ⟨⟨x119, "C", some 2⟩, [⟨.procedure, "Department of Health Professions", "refer complaint of violation by regulated person to applicable board", [], [], "", "", "", [], "shall be referred to the applicable"⟩], true⟩,
    ⟨⟨x119, "D", some 3⟩, [⟨.effect, "section", "not restrict scope of practice recognized prior to January 1, 2010", [], [], "", "", "", [], "Nothing in this section shall be construed"⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def all : List Coverage := [c_s54_1_3408_01, c_s54_1_3408_02, c_s54_1_3408_03, c_s54_1_3408_04, c_s54_1_3408_05, c_s54_1_3408_1, c_s54_1_3408_2, c_s54_1_3408_3, c_s54_1_3408_5, c_s54_1_3409, c_s54_1_3410, c_s54_1_3410_1, c_s54_1_3410_2, c_s54_1_3410_3, c_s54_1_3411, c_s54_1_3411_1, c_s54_1_3411_2, c_s54_1_3411_2_1, c_s54_1_3412, c_s54_1_3413, c_s54_1_3414, c_s54_1_3415, c_s54_1_3415_1, c_s54_1_3416, c_s54_1_3417, c_s54_1_3418, c_s54_1_3419, c_s54_1_3420, c_s54_1_3420_1, c_s54_1_3420_2, c_s54_1_3420_3, c_s54_1_3421, c_s54_1_3422, c_s54_1_3423, c_s54_1_3424, c_s54_1_3426, c_s54_1_3427, c_s54_1_3428, c_s54_1_3429, c_s54_1_3430, c_s54_1_3431, c_s54_1_3432, c_s54_1_3433, c_s54_1_3434, c_s54_1_3434_01, c_s54_1_3434_02, c_s54_1_3434_03, c_s54_1_3434_04, c_s54_1_3434_05, c_s54_1_3434_1, c_s54_1_3434_2, c_s54_1_3434_3, c_s54_1_3434_4, c_s54_1_3434_5, c_s54_1_3435, c_s54_1_3435_01, c_s54_1_3435_02, c_s54_1_3435_1, c_s54_1_3435_2, c_s54_1_3435_3, c_s54_1_3435_3_1, c_s54_1_3435_4, c_s54_1_3435_4_01, c_s54_1_3435_4_1, c_s54_1_3435_4_2, c_s54_1_3436_1, c_s54_1_3437, c_s54_1_3437_1, c_s54_1_3438, c_s54_1_3439, c_s54_1_3440, c_s54_1_3441, c_s54_1_3442, c_s54_1_3442_01, c_s54_1_3442_02, c_s54_1_3442_1, c_s54_1_3442_2, c_s54_1_3442_3, c_s54_1_3442_4, c_s54_1_3443, c_s54_1_3444, c_s54_1_3445, c_s54_1_3446, c_s54_1_3447, c_s54_1_3448, c_s54_1_3449, c_s54_1_3450, c_s54_1_3451, c_s54_1_3452, c_s54_1_3453, c_s54_1_3454, c_s54_1_3455, c_s54_1_3456, c_s54_1_3456_1, c_s54_1_3457, c_s54_1_3458, c_s54_1_3459, c_s54_1_3460, c_s54_1_3461, c_s54_1_3462, c_s54_1_3463, c_s54_1_3464, c_s54_1_3465, c_s54_1_3466, c_s54_1_3467, c_s54_1_3468, c_s54_1_3469, c_s54_1_3470, c_s54_1_3471, c_s54_1_3472, c_s54_1_3473, c_s54_1_3474, c_s54_1_3475, c_s54_1_3476, c_s54_1_3477, c_s54_1_3478, c_s54_1_3479, c_s54_1_3480, c_s54_1_3480_1, c_s54_1_3481]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s54_1_3408_01, c_s54_1_3408_02, c_s54_1_3408_03, c_s54_1_3408_04, c_s54_1_3408_05, c_s54_1_3408_1, c_s54_1_3408_2, c_s54_1_3408_3, c_s54_1_3408_5, c_s54_1_3409, c_s54_1_3410, c_s54_1_3410_1, c_s54_1_3410_2, c_s54_1_3410_3, c_s54_1_3411, c_s54_1_3411_1, c_s54_1_3411_2, c_s54_1_3411_2_1, c_s54_1_3412, c_s54_1_3413, c_s54_1_3414, c_s54_1_3415, c_s54_1_3415_1, c_s54_1_3416, c_s54_1_3417, c_s54_1_3418, c_s54_1_3419, c_s54_1_3420, c_s54_1_3420_1, c_s54_1_3420_2, c_s54_1_3420_3, c_s54_1_3421, c_s54_1_3422, c_s54_1_3423, c_s54_1_3424, c_s54_1_3426, c_s54_1_3427, c_s54_1_3428, c_s54_1_3429, c_s54_1_3430, c_s54_1_3431, c_s54_1_3432, c_s54_1_3433, c_s54_1_3434, c_s54_1_3434_01, c_s54_1_3434_02, c_s54_1_3434_03, c_s54_1_3434_04, c_s54_1_3434_05, c_s54_1_3434_1, c_s54_1_3434_2, c_s54_1_3434_3, c_s54_1_3434_4, c_s54_1_3434_5, c_s54_1_3435, c_s54_1_3435_01, c_s54_1_3435_02, c_s54_1_3435_1, c_s54_1_3435_2, c_s54_1_3435_3, c_s54_1_3435_3_1, c_s54_1_3435_4, c_s54_1_3435_4_01, c_s54_1_3435_4_1, c_s54_1_3435_4_2, c_s54_1_3436_1, c_s54_1_3437, c_s54_1_3437_1, c_s54_1_3438, c_s54_1_3439].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s54_1_3440, c_s54_1_3441, c_s54_1_3442, c_s54_1_3442_01, c_s54_1_3442_02, c_s54_1_3442_1, c_s54_1_3442_2, c_s54_1_3442_3, c_s54_1_3442_4, c_s54_1_3443, c_s54_1_3444, c_s54_1_3445, c_s54_1_3446, c_s54_1_3447, c_s54_1_3448, c_s54_1_3449, c_s54_1_3450, c_s54_1_3451, c_s54_1_3452, c_s54_1_3453, c_s54_1_3454, c_s54_1_3455, c_s54_1_3456, c_s54_1_3456_1, c_s54_1_3457, c_s54_1_3458, c_s54_1_3459, c_s54_1_3460, c_s54_1_3461, c_s54_1_3462, c_s54_1_3463, c_s54_1_3464, c_s54_1_3465, c_s54_1_3466, c_s54_1_3467, c_s54_1_3468, c_s54_1_3469, c_s54_1_3470, c_s54_1_3471, c_s54_1_3472, c_s54_1_3473, c_s54_1_3474, c_s54_1_3475, c_s54_1_3476, c_s54_1_3477, c_s54_1_3478, c_s54_1_3479, c_s54_1_3480, c_s54_1_3480_1, c_s54_1_3481].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.VA.Rules.Code.T54_1.N6
