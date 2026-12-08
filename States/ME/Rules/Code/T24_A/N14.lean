import UsLaw.Kernel.Norm
import States.ME.Code.T24_A.S6
import States.ME.Code.T24_A.S7

namespace States.ME.Rules.Code.T24_A.N14
open UsLaw

noncomputable abbrev x0 : Sec := States.ME.Code.T24_A.«s751»
noncomputable abbrev x1 : Sec := States.ME.Code.T24_A.«s752»
noncomputable abbrev x2 : Sec := States.ME.Code.T24_A.«s753»
noncomputable abbrev x3 : Sec := States.ME.Code.T24_A.«s754»
noncomputable abbrev x4 : Sec := States.ME.Code.T24_A.«s7601»
noncomputable abbrev x5 : Sec := States.ME.Code.T24_A.«s7602»
noncomputable abbrev x6 : Sec := States.ME.Code.T24_A.«s7603»
noncomputable abbrev x7 : Sec := States.ME.Code.T24_A.«s7604»
noncomputable abbrev x8 : Sec := States.ME.Code.T24_A.«s7605»
noncomputable abbrev x9 : Sec := States.ME.Code.T24_A.«s7606»
noncomputable abbrev x10 : Sec := States.ME.Code.T24_A.«s761»
noncomputable abbrev x11 : Sec := States.ME.Code.T24_A.«s762»
noncomputable abbrev x12 : Sec := States.ME.Code.T24_A.«s763»
noncomputable abbrev x13 : Sec := States.ME.Code.T24_A.«s764»
noncomputable abbrev x14 : Sec := States.ME.Code.T24_A.«s765»
noncomputable abbrev x15 : Sec := States.ME.Code.T24_A.«s766»
noncomputable abbrev x16 : Sec := States.ME.Code.T24_A.«s7701»
noncomputable abbrev x17 : Sec := States.ME.Code.T24_A.«s7702»
noncomputable abbrev x18 : Sec := States.ME.Code.T24_A.«s7703»
noncomputable abbrev x19 : Sec := States.ME.Code.T24_A.«s7751»
noncomputable abbrev x20 : Sec := States.ME.Code.T24_A.«s7752»
noncomputable abbrev x21 : Sec := States.ME.Code.T24_A.«s7753»
noncomputable abbrev x22 : Sec := States.ME.Code.T24_A.«s7754»
noncomputable abbrev x23 : Sec := States.ME.Code.T24_A.«s7755»
noncomputable abbrev x24 : Sec := States.ME.Code.T24_A.«s7756»
noncomputable abbrev x25 : Sec := States.ME.Code.T24_A.«s7757»
noncomputable abbrev x26 : Sec := States.ME.Code.T24_A.«s7758»
noncomputable abbrev x27 : Sec := States.ME.Code.T24_A.«s781»
noncomputable abbrev x28 : Sec := States.ME.Code.T24_A.«s782»
noncomputable abbrev x29 : Sec := States.ME.Code.T24_A.«s783»
noncomputable abbrev x30 : Sec := States.ME.Code.T24_A.«s784»
noncomputable abbrev x31 : Sec := States.ME.Code.T24_A.«s784-A»
noncomputable abbrev x32 : Sec := States.ME.Code.T24_A.«s785»
noncomputable abbrev x33 : Sec := States.ME.Code.T24_A.«s786»
noncomputable abbrev x34 : Sec := States.ME.Code.T24_A.«s787»
noncomputable abbrev x35 : Sec := States.ME.Code.T24_A.«s788»
noncomputable abbrev x36 : Sec := States.ME.Code.T24_A.«s789»
noncomputable abbrev x37 : Sec := States.ME.Code.T24_A.«s790»
noncomputable abbrev x38 : Sec := States.ME.Code.T24_A.«s791»
noncomputable abbrev x39 : Sec := States.ME.Code.T24_A.«s792»
noncomputable abbrev x40 : Sec := States.ME.Code.T24_A.«s793»
noncomputable abbrev x41 : Sec := States.ME.Code.T24_A.«s794»
noncomputable abbrev x42 : Sec := States.ME.Code.T24_A.«s795»
noncomputable abbrev x43 : Sec := States.ME.Code.T24_A.«s796»
noncomputable abbrev x44 : Sec := States.ME.Code.T24_A.«s796-A»
noncomputable abbrev x45 : Sec := States.ME.Code.T24_A.«s797»
noncomputable abbrev x46 : Sec := States.ME.Code.T24_A.«s798»
noncomputable abbrev x47 : Sec := States.ME.Code.T24_A.«s8»
noncomputable abbrev x48 : Sec := States.ME.Code.T24_A.«s9»
noncomputable abbrev x49 : Sec := States.ME.Code.T24_A.«s901-A»
noncomputable abbrev x50 : Sec := States.ME.Code.T24_A.«s951»
noncomputable abbrev x51 : Sec := States.ME.Code.T24_A.«s951-A»
noncomputable abbrev x52 : Sec := States.ME.Code.T24_A.«s952»
noncomputable abbrev x53 : Sec := States.ME.Code.T24_A.«s952-A»
noncomputable abbrev x54 : Sec := States.ME.Code.T24_A.«s952-B»
noncomputable abbrev x55 : Sec := States.ME.Code.T24_A.«s953»
noncomputable abbrev x56 : Sec := States.ME.Code.T24_A.«s953-A»
noncomputable abbrev x57 : Sec := States.ME.Code.T24_A.«s954»
noncomputable abbrev x58 : Sec := States.ME.Code.T24_A.«s955»
noncomputable abbrev x59 : Sec := States.ME.Code.T24_A.«s956»
noncomputable abbrev x60 : Sec := States.ME.Code.T24_A.«s957»
noncomputable abbrev x61 : Sec := States.ME.Code.T24_A.«s957-A»
noncomputable abbrev x62 : Sec := States.ME.Code.T24_A.«s958»
noncomputable abbrev x63 : Sec := States.ME.Code.T24_A.«s958-A»
noncomputable abbrev x64 : Sec := States.ME.Code.T24_A.«s959»
noncomputable abbrev x65 : Sec := States.ME.Code.T24_A.«s960»
noncomputable abbrev x66 : Sec := States.ME.Code.T24_A.«s961»
noncomputable abbrev x67 : Sec := States.ME.Code.T24_A.«s962»
noncomputable abbrev x68 : Sec := States.ME.Code.T24_A.«s991»
noncomputable abbrev x69 : Sec := States.ME.Code.T24_A.«s992»
noncomputable abbrev x70 : Sec := States.ME.Code.T24_A.«s993»
noncomputable abbrev x71 : Sec := States.ME.Code.T24_A.«s994»

noncomputable def c_s751 : Coverage :=
  ⟨x0, [
    ⟨⟨x0, "1", some 0⟩, [⟨.effect, "reinsurance intermediary", "subject to examination by superintendent", [], [], "", "", "", [], ""⟩,
        ⟨.right, "superintendent", "access all intermediary records in usable form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x0, "2", some 1⟩, [⟨.effect, "reinsurance intermediary-manager", "may be examined as reinsurer", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s752 : Coverage :=
  ⟨x1, [
    ⟨⟨x1, "1", some 0⟩, [], true⟩,
    ⟨⟨x1, "1/A", some 1⟩, [⟨.penalty, "violator", "fine of $5,000 to $100,000 per violation", [], [], "", "$5,000 to $100,000", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/B", some 2⟩, [⟨.penalty, "violator", "revocation or suspension of license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "1/C", some 3⟩, [⟨.penalty, "reinsurance intermediary", "restitution to insurer, reinsurer, or liquidator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "2", some 4⟩, [⟨.effect, "superintendent decision or order", "final agency action appealable under 236", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "3", some 5⟩, [⟨.effect, "section", "does not affect other Title penalties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x1, "4", some 6⟩, [⟨.effect, "subchapter", "does not alter third party rights", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s753 : Coverage :=
  ⟨x2, [
    ⟨⟨x2, "", none⟩, [⟨.power, "superintendent", "adopt reasonable rules for subchapter", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s754 : Coverage :=
  ⟨x3, [
    ⟨⟨x3, "", none⟩, [⟨.effect, "subchapter", "takes effect", [], [], "January 1, 1993", "", "", [], ""⟩,
        ⟨.prohibition, "insurer or reinsurer", "utilize reinsurance intermediary services", [], ["utilization complies with subchapter"], "on and after February 1, 1993", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7601 : Coverage :=
  ⟨x4, [
    ⟨⟨x4, "", none⟩, [⟨.definition, "terms", "defined for purposes of this chapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "1", some 0⟩, [⟨.definition, "Customer", "person renting storage space or successor", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "2", some 1⟩, [⟨.definition, "Covered customer", "customer electing self-storage insurance coverage", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "3", some 2⟩, [⟨.definition, "Limited lines license", "license to sell self-storage insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "4", some 3⟩, [⟨.definition, "Location", "physical facility website or call center", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "5", some 4⟩, [⟨.definition, "Rental agreement", "written agreement governing occupancy and use", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "6", some 5⟩, [⟨.definition, "Self-storage facility", "real property with individual storage spaces", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "7", some 6⟩, [⟨.definition, "Self-storage insurance", "personal property insurance authorized under 705", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "8", some 7⟩, [⟨.definition, "Self-storage provider", "owner operator lessor of self-storage facility", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x4, "9", some 8⟩, [⟨.definition, "Supervising entity", "licensed insurance producer or insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s7602 : Coverage :=
  ⟨x5, [
    ⟨⟨x5, "1", some 0⟩, [⟨.duty, "self-storage provider", "obtain limited lines license before selling", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "2", some 1⟩, [⟨.power, "limited lines license", "authorizes employees and representatives to sell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "3", some 2⟩, [⟨.duty, "self-storage provider", "provide list of locations to superintendent", ["requested by superintendent"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x5, "4", some 3⟩, [⟨.power, "licensee and representatives", "engage only in chapter-permitted activities", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s7603 : Coverage :=
  ⟨x6, [
    ⟨⟨x6, "1", some 0⟩, [], true⟩,
    ⟨⟨x6, "1/A", some 1⟩, [⟨.duty, "self-storage provider", "disclose insurance may duplicate existing coverage", [], [], "", "", "at each selling location", [], ""⟩], true⟩,
    ⟨⟨x6, "1/B", some 2⟩, [⟨.duty, "self-storage provider", "disclose insurance enrollment is not mandatory", [], [], "", "", "at each selling location", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C", some 3⟩, [], true⟩,
    ⟨⟨x6, "1/C/1", some 4⟩, [⟨.duty, "self-storage provider", "summarize identity of insurer", [], [], "", "", "at each selling location", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C/2", some 5⟩, [⟨.duty, "self-storage provider", "summarize identity of supervising entity", [], [], "", "", "at each selling location", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C/3", some 6⟩, [⟨.duty, "self-storage provider", "summarize deductible amount and payment", [], [], "", "", "at each selling location", [], ""⟩], true⟩,
    ⟨⟨x6, "1/C/4", some 7⟩, [⟨.duty, "self-storage provider", "summarize benefits of coverage", [], [], "", "", "at each selling location", [], ""⟩], true⟩,
    ⟨⟨x6, "1/D", some 8⟩, [⟨.duty, "self-storage provider", "summarize claim filing process", [], [], "", "", "at each selling location", [], ""⟩], true⟩,
    ⟨⟨x6, "1/E", some 9⟩, [⟨.duty, "self-storage provider", "disclose cancellation right and unearned premium refund", [], [], "", "", "at each selling location", [], ""⟩], true⟩,
    ⟨⟨x6, "2", some 10⟩, [⟨.permission, "self-storage insurance", "be offered on periodic group basis", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x6, "3", some 11⟩, [⟨.duty, "insurer", "establish customer eligibility and underwriting standards", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s7604 : Coverage :=
  ⟨x7, [
    ⟨⟨x7, "1", some 0⟩, [⟨.permission, "employee or authorized representative", "sell insurance without insurance producer license", ["conditions in paragraphs A through C met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/A", some 1⟩, [⟨.duty, "self-storage provider", "obtain limited lines license", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B", some 2⟩, [⟨.duty, "insurer", "supervise or appoint supervising entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/1", some 3⟩, [⟨.duty, "supervising entity", "deliver training to sales employees", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "supervising entity", "implement supplemental education program", ["training conducted in electronic form"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/B/2", some 4⟩, [⟨.duty, "employee and representative", "receive basic instruction and disclosures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "1/C", some 5⟩, [⟨.prohibition, "employee and representative", "hold out as other licensed producer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x7, "2", some 6⟩, [⟨.permission, "self-storage provider", "bill and collect insurance charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-storage provider", "separately itemize non-included insurance charges", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "self-storage provider", "disclose if coverage included in rental", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "self-storage provider", "maintain funds in segregated account", ["authorized by insurer", "remitted within 60 days"], [], "", "", "", [], ""⟩,
        ⟨.effect, "funds received for insurance", "held in trust in fiduciary capacity", [], [], "", "", "", [], ""⟩,
        ⟨.right, "self-storage provider", "receive compensation for billing and collection", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7605 : Coverage :=
  ⟨x8, [
    ⟨⟨x8, "1", some 0⟩, [⟨.power, "superintendent", "enforce chapter under section 12-A", ["violation of chapter", "a:maximum $15,000 fine"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2", some 1⟩, [], true⟩,
    ⟨⟨x8, "2/A", some 2⟩, [⟨.power, "superintendent", "suspend provider authority to transact insurance", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/B", some 3⟩, [⟨.power, "superintendent", "suspend provider authority at specific locations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x8, "2/C", some 4⟩, [⟨.power, "superintendent", "suspend or revoke individual employee authority", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7606 : Coverage :=
  ⟨x9, [
    ⟨⟨x9, "1", some 0⟩, [⟨.duty, "self-storage provider", "file sworn license application with superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2", some 1⟩, [], true⟩,
    ⟨⟨x9, "2/A", some 2⟩, [⟨.duty, "applicant", "provide compliance contact information in application", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "applicant", "provide officer, director, shareholder information", ["derives over 50% revenue from insurance"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/B", some 3⟩, [⟨.duty, "applicant", "appoint superintendent attorney for legal process service", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "appointment of superintendent", "irrevocable; binds applicant, successors, assets, liabilities", [], [], "while license in force", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "2/C", some 4⟩, [⟨.duty, "applicant", "provide home office location in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "3", some 5⟩, [⟨.duty, "applicant", "apply for license", [], [], "within 90 days application available", "", "", [], ""⟩], true⟩,
    ⟨⟨x9, "4", some 6⟩, [⟨.effect, "initial license", "valid for 24 months; expires end month", [], [], "", "24 months", "", [], ""⟩], true⟩,
    ⟨⟨x9, "5", some 7⟩, [⟨.duty, "licensed self-storage provider", "pay prescribed fee to superintendent", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s761 : Coverage :=
  ⟨x10, [
    ⟨⟨x10, "", none⟩, [], true⟩,
    ⟨⟨x10, "1", some 0⟩, [⟨.definition, "Assuming insurer", "insurer acquiring obligation under assumption agreement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2", some 1⟩, [], true⟩,
    ⟨⟨x10, "2/A", some 2⟩, [⟨.definition, "Assumption reinsurance agreement", "contract transferring insurance obligations or risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "2/B", some 3⟩, [⟨.definition, "Assumption reinsurance agreement", "contract intending novation creating direct liability", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "3", some 4⟩, [⟨.definition, "Contract of insurance", "written agreement assuming risk for consideration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "4", some 5⟩, [⟨.definition, "Home service business", "insurance business collecting premiums weekly or monthly", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "5", some 6⟩, [⟨.definition, "Notice of transfer", "written notice to policyholders under 764(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "6", some 7⟩, [⟨.definition, "Policyholder", "individual or entity with right to alter contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x10, "7", some 8⟩, [⟨.definition, "Transferring insurer", "insurer transferring obligation under assumption agreement", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8]⟩

noncomputable def c_s762 : Coverage :=
  ⟨x11, [
    ⟨⟨x11, "1", some 0⟩, [⟨.effect, "subchapter", "applies to authorized insurer assuming or transferring risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2", some 1⟩, [], true⟩,
    ⟨⟨x11, "2/A", some 2⟩, [⟨.exemption, "ceding insurer remaining directly liable", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/B", some 3⟩, [⟨.exemption, "insurer substitution upon coverage expiration", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/C", some 4⟩, [⟨.exemption, "transfer via regulated merger or consolidation", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/D", some 5⟩, [⟨.exemption, "insurer under liquidation or rehabilitation order", "subchapter does not apply", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/E", some 6⟩, [⟨.exemption, "reinsurance involving state guaranty association", "subchapter does not apply", [], ["policyholder rights under chapters 57 and 62"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x11, "2/F", some 7⟩, [⟨.exemption, "transfer under single group policy", "subchapter does not apply", [], ["certificateholder pays substantially all premium"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s763 : Coverage :=
  ⟨x12, [
    ⟨⟨x12, "1", some 0⟩, [], true⟩,
    ⟨⟨x12, "1/A", some 1⟩, [⟨.duty, "transferring insurer", "provide notice of transfer to policyholders", [], [], "", "", "first class mail or delivery", [], ""⟩,
        ⟨.duty, "transferring insurer", "send notice of transfer to agents or brokers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B", some 2⟩, [], true⟩,
    ⟨⟨x12, "1/B/1", some 3⟩, [⟨.duty, "transferring insurer", "state proposed transfer and novation date in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/2", some 4⟩, [⟨.duty, "transferring insurer", "state insurer names, addresses, numbers in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/3", some 5⟩, [⟨.duty, "transferring insurer", "state policyholder right to consent or reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/4", some 6⟩, [⟨.duty, "transferring insurer", "state procedures and time limit to consent/reject", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/5", some 7⟩, [⟨.duty, "transferring insurer", "summarize effect on policyholder rights", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/6", some 8⟩, [⟨.duty, "transferring insurer", "state assuming insurer is licensed or authorized", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/7", some 9⟩, [⟨.duty, "transferring insurer", "state name and address to send response", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/8", some 10⟩, [⟨.duty, "transferring insurer", "provide Bureau of Insurance contact information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/9", some 11⟩, [], true⟩,
    ⟨⟨x12, "1/B/9/a", some 12⟩, [⟨.duty, "transferring insurer", "include five-year ratings and explanations in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/9/b", some 13⟩, [⟨.duty, "transferring insurer", "include three-year and recent balance sheets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/9/c", some 14⟩, [⟨.duty, "transferring insurer", "include supplement copy of MD&A", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/B/9/d", some 15⟩, [⟨.duty, "transferring insurer", "explain reason for transfer in notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/C", some 16⟩, [⟨.duty, "transferring insurer", "give notice conforming to statutory form", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/_1", some 21⟩, [⟨.duty, "transferring insurer", "include statutory disclosures and response card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/D", some 22⟩, [⟨.duty, "transferring insurer", "include preaddressed postage-paid response card", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "1/E", some 23⟩, [⟨.procedure, "transferring insurer", "file notice under prior approval requirement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2", some 24⟩, [], true⟩,
    ⟨⟨x12, "2/A", some 25⟩, [⟨.duty, "insurer domiciled in State", "obtain prior approval from superintendent", ["transferring or assuming reinsurance"], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer licensed in State", "transfer resident obligations to unlicensed insurer", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "insurer domiciled in State", "assume nonresident risks without license or approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/B", some 26⟩, [⟨.duty, "licensed foreign insurer", "file assumption certificate, notice, and affidavit", [], [], "", "", "with superintendent", [], ""⟩], true⟩,
    ⟨⟨x12, "2/C", some 27⟩, [⟨.duty, "licensed foreign insurer", "obtain superintendent prior approval and comply", [], ["domiciles have substantially similar laws"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D", some 28⟩, [], true⟩,
    ⟨⟨x12, "2/D/1", some 29⟩, [⟨.duty, "superintendent", "consider financial conditions and effect", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D/2", some 30⟩, [⟨.duty, "superintendent", "consider competence, experience, integrity of management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D/3", some 31⟩, [⟨.duty, "superintendent", "consider administration plans of assuming party", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D/4", some 32⟩, [⟨.duty, "superintendent", "consider fairness and reasonableness to policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x12, "2/D/5", some 33⟩, [⟨.duty, "superintendent", "consider fairness and adequacy of notice", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s764 : Coverage :=
  ⟨x13, [
    ⟨⟨x13, "1", some 0⟩, [⟨.right, "policyholder", "reject transfer and novation", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "policyholder", "return response card or written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "2", some 1⟩, [⟨.effect, "payment of next premium", "indicates acceptance and novation is effected", ["notice states payment constitutes acceptance"], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring insurer", "provide method to reserve right to reject", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "transferring insurer", "set forth disclosures in transfer notice", [], [], "", "", "home service or no premium notices", [], ""⟩], true⟩,
    ⟨⟨x13, "3", some 2⟩, [⟨.duty, "transferring company", "send second and final notice", ["no positive consent received"], [], "at least 24 months after initial notice", "", "", [], ""⟩,
        ⟨.effect, "failure to reject within one month", "consent determined and novation effected", [], [], "within 1 month of second notice", "", "", [], ""⟩], true⟩,
    ⟨⟨x13, "4", some 3⟩, [⟨.effect, "transferring insurer", "deemed to receive card on postmark date", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "policyholder", "send response card by alternative transmission", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "assuming insurer", "deemed to receive card upon actual receipt", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s765 : Coverage :=
  ⟨x14, [
    ⟨⟨x14, "", none⟩, [⟨.effect, "assumption reinsurance agreement", "transferring insurer relieved of obligations", ["policyholder consents or section 766 applies"], [], "", "", "", [], ""⟩,
        ⟨.effect, "assuming insurer", "directly and solely liable to policyholder", ["policyholder consents or section 766 applies"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s766 : Coverage :=
  ⟨x15, [
    ⟨⟨x15, "1", some 0⟩, [⟨.power, "domiciliary insurance regulatory official", "effect transfer and novation", ["hazardous condition", "in best interest"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x15, "2", some 1⟩, [⟨.right, "residents of State", "full protection under chapters 57 and 62", ["transfer effected to unlicensed insurer"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7701 : Coverage :=
  ⟨x16, [
    ⟨⟨x16, "", none⟩, [], true⟩,
    ⟨⟨x16, "1", some 0⟩, [⟨.definition, "Administrator", "bureau or contracted program administration entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "2", some 1⟩, [⟨.definition, "Fund", "Home Resiliency Fund in section 7702", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "3", some 2⟩, [⟨.definition, "Grant", "award of funds for approved project", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "4", some 3⟩, [⟨.definition, "Home resiliency project; project", "project making home resistant to extreme weather", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x16, "5", some 4⟩, [⟨.definition, "Program", "Home Resiliency Program in section 7702", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s7702 : Coverage :=
  ⟨x17, [
    ⟨⟨x17, "1", some 0⟩, [⟨.establishment, "Home Resiliency Program", "established within bureau for home resiliency grants", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "2", some 1⟩, [⟨.establishment, "Home Resiliency Fund", "established as nonlapsing fund administered by bureau", [], [], "", "", "", [], ""⟩,
        ⟨.power, "bureau", "transfer available balances from other bureau accounts", [], [], "", "", "", [], ""⟩,
        ⟨.appropriation, "Home Resiliency Fund", "may receive gifts, grants, appropriations, bond proceeds", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "money in fund", "used solely for grants and administration costs", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3", some 2⟩, [⟨.power, "bureau", "contract with other entities for program administration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "3/A", some 3⟩, [], true⟩,
    ⟨⟨x17, "3/B", some 4⟩, [], true⟩,
    ⟨⟨x17, "3/C", some 5⟩, [], true⟩,
    ⟨⟨x17, "3/D", some 6⟩, [], true⟩,
    ⟨⟨x17, "3/E", some 7⟩, [], true⟩,
    ⟨⟨x17, "3/F", some 8⟩, [], true⟩,
    ⟨⟨x17, "3/G", some 9⟩, [], true⟩,
    ⟨⟨x17, "3/H", some 10⟩, [], true⟩,
    ⟨⟨x17, "3/I", some 11⟩, [], true⟩,
    ⟨⟨x17, "4", some 12⟩, [], true⟩,
    ⟨⟨x17, "4/A", some 13⟩, [⟨.right, "individual", "eligible for grant", ["has not previously received program grant"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/B", some 14⟩, [⟨.duty, "individual", "submit application on administrator's approved form", ["seeking grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/C", some 15⟩, [⟨.duty, "individual", "designate project from approved list in application", ["seeking grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/C/1", some 16⟩, [⟨.duty, "individual", "own home designated for project", ["seeking grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/C/2", some 17⟩, [⟨.duty, "individual", "reside in designated home as permanent residence", ["seeking grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/C/3", some 18⟩, [⟨.duty, "individual", "designate home not previously subject to project", ["seeking grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "4/D", some 19⟩, [⟨.duty, "individual", "submit required individual, home, and project information", ["seeking grant eligibility"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "5", some 20⟩, [⟨.power, "bureau and administrator", "approve eligible prospective home resiliency projects list", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "publish approved project list in materials and website", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "6", some 21⟩, [⟨.power, "bureau", "establish income or financial means eligibility tiers", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "bureau", "set maximum grant amounts, including by tier", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "make grants to eligible persons", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "administrator", "review applications in order received", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "application", "considered received when all required information submitted", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "administrator", "award grants until fund funds exhausted", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "7", some 22⟩, [⟨.duty, "grant recipient", "provide verification information of project completion", [], [], "within 2 years of grant", "", "", [], ""⟩,
        ⟨.duty, "grant recipient", "return unused grant funds to administrator", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "8", some 23⟩, [⟨.effect, "this chapter", "provides no private right of action", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x17, "9", some 24⟩, [⟨.power, "superintendent", "adopt routine technical rules to implement program", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24]⟩

noncomputable def c_s7703 : Coverage :=
  ⟨x18, [
    ⟨⟨x18, "", none⟩, [⟨.exemption, "bureau and administrator", "not required to award grant before date", [], [], "before May 1, 2026", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7751 : Coverage :=
  ⟨x19, [
    ⟨⟨x19, "", none⟩, [⟨.other, "this chapter", "cited as Protect Health Care Act", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7752 : Coverage :=
  ⟨x20, [
    ⟨⟨x20, "", none⟩, [], true⟩,
    ⟨⟨x20, "1", some 0⟩, [⟨.definition, "Health insurance issuer", "carrier as defined in section 4301-A(3)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "2", some 1⟩, [⟨.definition, "Manufacturer", "same meaning as Title 32 section 13702-A(19)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "3", some 2⟩, [⟨.definition, "Pharmacy", "same meaning as Title 32 section 13702-A(24)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "4", some 3⟩, [⟨.definition, "Pharmacy benefits manager", "same meaning as section 4347 subsection 17", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "5", some 4⟩, [⟨.definition, "340B contract pharmacy", "pharmacy contracting with 340B entity to dispense", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "340B website relationship record", "prima facie evidence of contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "6", some 5⟩, [⟨.definition, "340B drug", "drug purchased or eligible under Section 340B", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x20, "7", some 6⟩, [⟨.definition, "340B entity", "entity participating in federal 340B discount program", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6]⟩

noncomputable def c_s7753 : Coverage :=
  ⟨x21, [
    ⟨⟨x21, "1", some 0⟩, [⟨.prohibition, "manufacturer or agent", "interfere with 340B drug acquisition or delivery", [], ["receipt prohibited by USDHHS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "2", some 1⟩, [⟨.prohibition, "manufacturer or agent", "require claims or utilization data submission", [], ["sharing required by USDHHS"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x21, "3", some 2⟩, [⟨.prohibition, "manufacturer", "interfere with 340B entity", [], ["expressly authorized by USDHHS"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s7754 : Coverage :=
  ⟨x22, [
    ⟨⟨x22, "", none⟩, [], true⟩,
    ⟨⟨x22, "1", some 0⟩, [⟨.prohibition, "payor or agent", "reimburse 340B entity at lower rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2", some 1⟩, [], true⟩,
    ⟨⟨x22, "2/A", some 2⟩, [⟨.prohibition, "payor or agent", "impose discriminatory fees, charges, clawbacks, or adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/B", some 3⟩, [⟨.prohibition, "payor or agent", "impose lower dispensing fees for 340B entities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/C", some 4⟩, [⟨.prohibition, "payor or agent", "impose different terms regarding pharmacy network participation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/D", some 5⟩, [⟨.prohibition, "payor or agent", "impose different inventory management or audit requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/E", some 6⟩, [⟨.prohibition, "payor or agent", "require 340B drug identification on claims", [], ["required by federal or state agency"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "2/F", some 7⟩, [⟨.prohibition, "payor or agent", "impose any other different restrictions or policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "3", some 8⟩, [⟨.prohibition, "payor or agent", "require claims reversal, resubmission, or clarification", [], ["normal course unrelated to 340B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "4", some 9⟩, [⟨.prohibition, "payor or agent", "discriminate against 340B entity interfering with choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "5", some 10⟩, [⟨.prohibition, "payor or agent", "include contractual terms interfering with delivery method choice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "6", some 11⟩, [⟨.prohibition, "payor or agent", "place differing restriction or charge on patient", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "7", some 12⟩, [⟨.prohibition, "payor or agent", "compel submission of ingredient costs or pricing data", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x22, "8", some 13⟩, [⟨.prohibition, "payor or agent", "exclude 340B entity from network or contract", [], [], "", "", "", [], ""⟩,
        ⟨.right, "health insurance issuer", "use preferred pharmacies not based on 340B", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13]⟩

noncomputable def c_s7755 : Coverage :=
  ⟨x23, [
    ⟨⟨x23, "", none⟩, [⟨.exemption, "MaineCare program", "chapter inapplicable for covered outpatient drug reimbursement", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7756 : Coverage :=
  ⟨x24, [
    ⟨⟨x24, "", none⟩, [⟨.duty, "340B entity", "contract with in-state 340B contract pharmacy", [], [], "", "", "to extent possible under federal law", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s7757 : Coverage :=
  ⟨x25, [
    ⟨⟨x25, "1", some 0⟩, [⟨.effect, "violation of chapter", "enforceable under Maine Unfair Trade Practices Act", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "prohibited act", "constitutes separate violation each time committed", [], [], "", "", "", [], ""⟩,
        ⟨.power, "enforcement officials", "investigate wholesalers or third parties for evidence", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x25, "2", some 1⟩, [⟨.exemption, "limited distribution of drug", "not a violation of this chapter", [], [], "", "", "under 21 U.S.C. § 355-1", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s7758 : Coverage :=
  ⟨x26, [
    ⟨⟨x26, "1", some 0⟩, [⟨.effect, "this chapter", "not construed less restrictive than federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2", some 1⟩, [], true⟩,
    ⟨⟨x26, "2/A", some 2⟩, [⟨.effect, "this chapter", "not construed to conflict with federal law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x26, "2/B", some 3⟩, [⟨.effect, "this chapter", "not construed to conflict with compatible state laws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s781 : Coverage :=
  ⟨x27, [
    ⟨⟨x27, "", none⟩, [], true⟩,
    ⟨⟨x27, "1", some 0⟩, [⟨.definition, "Aggregate limit", "maximum sum payable to ceding insurer under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "2", some 1⟩, [⟨.definition, "Catastrophe excess of loss property reinsurance", "excess of loss reinsurance for catastrophe layer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "3", some 2⟩, [⟨.definition, "Catastrophe life or health reinsurance", "reinsurance of life, health, annuity product risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "4", some 3⟩, [⟨.definition, "Ceding insurer", "insurer entering contract with special purpose vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "affiliated insurers group under common control", "considered single ceding insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "5", some 4⟩, [⟨.definition, "Control", "power to direct management and policies of person", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "person owning 10 percent voting securities", "presumed to control other person", [], [], "", "10% voting securities", "", [], ""⟩,
        ⟨.right, "person presumed to control", "rebut presumption of control", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "special purpose vehicle providing exclusive reinsurance", "not grounds finding vehicle controlled by insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6", some 5⟩, [], true⟩,
    ⟨⟨x27, "6/A", some 6⟩, [⟨.definition, "Fair value", "amount of cash", [], [], "", "", "as to cash", [], ""⟩], true⟩,
    ⟨⟨x27, "6/B", some 7⟩, [], true⟩,
    ⟨⟨x27, "6/B/1", some 8⟩, [⟨.definition, "Fair value", "arms-length buying or selling amount", [], [], "", "", "asset other than cash", [], ""⟩], true⟩,
    ⟨⟨x27, "6/B/2", some 9⟩, [⟨.duty, "valuer", "use quoted active market price if available", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "6/B/3", some 10⟩, [⟨.effect, "asset fair value", "determined using best information available", ["quoted market prices not available"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7", some 11⟩, [⟨.definition, "Fully funded", "assets fair value equals or exceeds aggregate limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7-A", some 12⟩, [], true⟩,
    ⟨⟨x27, "7-A/A", some 13⟩, [⟨.definition, "Impairment", "capital falls below requirement without superintendent approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "7-A/B", some 14⟩, [⟨.definition, "Impairment", "contract assets fair value below remaining aggregate limit", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "8", some 15⟩, [⟨.definition, "Indemnity trigger", "payment triggered by insurer incurring specified losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "9", some 16⟩, [⟨.definition, "Insolvency", "vehicle or protected cell unable pay obligations", [], ["obligations subject of bona fide dispute"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "10", some 17⟩, [⟨.definition, "Nonindemnity trigger", "payment arises from event other than incurred losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11", some 18⟩, [⟨.definition, "Permitted investments", "investments meeting qualifications under section 795", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "11-A", some 19⟩, [⟨.definition, "Protected cell", "separate vehicle account for one contract securitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12", some 20⟩, [], true⟩,
    ⟨⟨x27, "12/A", some 21⟩, [⟨.definition, "Qualified United States financial institution", "fiduciary financial institution licensed under US laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "12/B", some 22⟩, [⟨.definition, "Qualified United States financial institution", "fiduciary financial institution regulated by banking authorities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "13", some 23⟩, [⟨.definition, "Reinsurance vehicle", "special purpose reinsurance vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "14", some 24⟩, [⟨.definition, "Special purpose reinsurance vehicle", "entity domiciled in State holding limited certificate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "15", some 25⟩, [⟨.definition, "Special purpose reinsurance vehicle contract", "contract to pay insurer upon triggering event", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "16", some 26⟩, [⟨.definition, "Special purpose reinsurance vehicle insurance securitization", "risk transfer package securing vehicle contract obligations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "17", some 27⟩, [⟨.definition, "Special purpose reinsurance vehicle organizer", "person who organized or intends organize vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "18", some 28⟩, [⟨.definition, "Special purpose reinsurance vehicle securities", "securities issued by special purpose reinsurance vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x27, "19", some 29⟩, [⟨.definition, "Triggering event", "event obligating vehicle to pay ceding insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29]⟩

noncomputable def c_s782 : Coverage :=
  ⟨x28, [
    ⟨⟨x28, "1", some 0⟩, [⟨.duty, "special purpose reinsurance vehicle", "obtain limited certificate from superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2", some 1⟩, [⟨.duty, "organizer seeking certificate", "file application and pay application fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/A", some 2⟩, [⟨.duty, "organizer", "include affidavit verifying organizers meet requirements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/B", some 3⟩, [⟨.duty, "organizer", "include representation vehicle operates under subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/C", some 4⟩, [⟨.duty, "organizer", "include proposed vehicle name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/D", some 5⟩, [⟨.duty, "organizer", "include biographical affidavits and names of organizers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/E", some 6⟩, [⟨.duty, "organizer", "include source and form of minimum capital", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/F", some 7⟩, [⟨.duty, "organizer", "include list of affiliated persons", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/G", some 8⟩, [⟨.duty, "organizer", "include names and affidavits of directors, officers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/H", some 9⟩, [], true⟩,
    ⟨⟨x28, "2/H/1", some 10⟩, [⟨.duty, "organizer", "include plan describing agreements, insurers, risks, amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/H/2", some 11⟩, [⟨.duty, "organizer", "include investment strategy and compliance representation", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/H/3", some 12⟩, [⟨.duty, "organizer", "include method addressing post-termination losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/H/4", some 13⟩, [⟨.duty, "organizer", "include representation contracts and trusts comply", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "2/H/5", some 14⟩, [⟨.duty, "organizer", "include separate account procedures and approval application", ["protected cells to be used"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3", some 15⟩, [⟨.duty, "superintendent", "notify organizer if additional information needed", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "approve or deny application", [], [], "within 60 days of completeness", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A", some 16⟩, [⟨.duty, "superintendent", "approve application and issue limited certificate", ["subparagraphs 1 to 4 satisfied"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A/1", some 17⟩, [⟨.effect, "plan of operation", "must provide reasonable expectation of success", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A/2", some 18⟩, [⟨.effect, "contract terms and transactions", "must comply with subchapter and rules", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A/3", some 19⟩, [⟨.effect, "plan of operation", "must not be hazardous to insurer, policyholders", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/A/4", some 20⟩, [⟨.effect, "regulator of ceding insurer", "must not have disapproved transaction", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "waive ceding regulator notice requirement", ["no similar law", "adequate review opportunity"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/B", some 21⟩, [⟨.duty, "superintendent", "consider character and affiliations of organizers, management", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "3/C", some 22⟩, [⟨.right, "proposed organizer or insurer", "hearing upon timely request under section 229", ["application denied or consent withheld"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "4", some 23⟩, [⟨.power, "organizer", "acquire or form vehicle", ["application approved", "certificate issued"], [], "", "", "", [], ""⟩,
        ⟨.power, "special purpose reinsurance vehicle", "enter contracts within filed plan scope", ["application approved", "certificate issued"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "5", some 24⟩, [⟨.duty, "limited certificate of authority", "state authorization limited to allowed reinsurance activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "6", some 25⟩, [⟨.duty, "special purpose reinsurance vehicle organizer", "provide securitization documentation and legal opinion", [], [], "upon closing of transactions", "", "", [], ""⟩], true⟩,
    ⟨⟨x28, "7", some 26⟩, [⟨.duty, "special purpose reinsurance vehicle", "obtain prior superintendent approval for material change", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "counterparty change to swap transactions", "not material change", [], ["managers know of substantial default risk"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26]⟩

noncomputable def c_s783 : Coverage :=
  ⟨x29, [
    ⟨⟨x29, "", none⟩, [⟨.purpose, "special purpose reinsurance vehicles", "securitize risk to pay ceding insurers", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special purpose reinsurance vehicle", "issue contract other than reinsurance vehicle contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s784 : Coverage :=
  ⟨x30, [
    ⟨⟨x30, "1", some 0⟩, [⟨.permission, "special purpose reinsurance vehicle", "enter contracts with ceding insurers", ["contracts satisfy paragraphs A-C"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/A", some 1⟩, [⟨.duty, "special purpose reinsurance vehicle", "indemnify ceding insurer for losses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/B", some 2⟩, [⟨.duty, "special purpose reinsurance vehicle", "securitize in full through securitization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "1/C", some 3⟩, [⟨.duty, "special purpose reinsurance vehicle", "fund and secure with trust assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "2", some 4⟩, [⟨.prohibition, "special purpose reinsurance vehicle contract", "provide non-catastrophe reinsurance coverage", [], ["rules adopted", "superintendent approves waiver"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3", some 5⟩, [⟨.permission, "special purpose reinsurance vehicle", "contract with multiple ceding insurers", ["different cells", "conditions A-B met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/A", some 6⟩, [⟨.duty, "special purpose reinsurance vehicle", "reinsure no more than 10 cedents", [], [], "", "at most 10 cedents", "", [], ""⟩], true⟩,
    ⟨⟨x30, "3/B", some 7⟩, [⟨.duty, "each ceding insurer", "have surplus at most $50,000,000", [], [], "", "at most $50,000,000", "", [], ""⟩,
        ⟨.permission, "group under common control", "elect treatment as separate insurers", ["counted separately toward limit"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4", some 8⟩, [⟨.permission, "special purpose reinsurance vehicle", "contract with third parties; conduct business", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "special purpose reinsurance vehicle", "adhere to requirements; ensure contract consistency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/A", some 9⟩, [⟨.duty, "special purpose reinsurance vehicle", "have distinct name including required designation", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "special purpose reinsurance vehicle", "use deceptively similar business name", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/B", some 10⟩, [⟨.duty, "special purpose reinsurance vehicle", "locate principal business and office instate", [], ["provided in plan of operation"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/C", some 11⟩, [⟨.duty, "special purpose reinsurance vehicle", "preserve and administer assets for liabilities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/D", some 12⟩, [⟨.duty, "special purpose reinsurance vehicle", "hold pledged assets in trust via institution", [], ["paragraph D-1"], "", "", "", [], ""⟩,
        ⟨.prohibition, "qualified US financial institution", "control or be controlled by parties", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/D-1", some 13⟩, [⟨.permission, "vehicle and ceding insurer", "enter security agreement controlling pledged assets", ["superintendent approves", "domiciliary law met"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "approve security agreement", ["determines required criteria met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/E", some 14⟩, [⟨.duty, "vehicle and ceding insurer", "govern trust by written agreement", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "trustee", "hold pledged assets at US office", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/F", some 15⟩, [⟨.duty, "trust provisions", "comply with credit for reinsurance laws", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/F/1", some 16⟩, [⟨.right, "ceding insurer", "withdraw assets upon written notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/F/2", some 17⟩, [⟨.exemption, "ceding insurer", "no other document required for withdrawal", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "acknowledge receipt of withdrawn assets", ["required by trust"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/F/3", some 18⟩, [⟨.duty, "trust agreement", "indicate no external conditions or qualifications", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/F/4", some 19⟩, [⟨.prohibition, "trust agreement", "contain references to other agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/F/5", some 20⟩, [⟨.prohibition, "trust agreement", "reference funds as premiums or purpose", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/G", some 21⟩, [⟨.duty, "trust agreement", "benefit solely ceding insurer", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "vehicle and ceding insurer", "enter separate agreement for each insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/H", some 22⟩, [], true⟩,
    ⟨⟨x30, "4/H/1", some 23⟩, [⟨.duty, "trustee", "receive and hold assets safely", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/H/2", some 24⟩, [⟨.duty, "trustee", "determine ceding insurer can negotiate assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/H/3", some 25⟩, [⟨.duty, "trustee", "furnish statement of assets at fair value", [], [], "inception; quarterly", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/H/4", some 26⟩, [⟨.duty, "trustee", "notify vehicle and insurer of changes", [], [], "within 10 days", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/H/5", some 27⟩, [⟨.duty, "trustee", "transfer title and deliver custody immediately", ["written demand of ceding insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/H/6", some 28⟩, [⟨.prohibition, "trustee", "allow substitutions without written instructions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/I", some 29⟩, [⟨.duty, "trust agreement", "require 30 to 45 days termination notice", [], [], "30 to 45 days prior", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/J", some 30⟩, [⟨.permission, "trust agreement", "be governed by other state's laws", ["disclosed in approved plan of operation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/K", some 31⟩, [⟨.duty, "trust agreement", "prohibit invasion for trustee expenses", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/L", some 32⟩, [⟨.duty, "trust agreement", "provide trustee liable for negligence or misconduct", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/L/1", some 33⟩, [⟨.permission, "trust agreement", "direct use of drawn amounts", [], ["insolvency of insurer or vehicle"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/L/1/a", some 34⟩, [⟨.procedure, "ceding insurer", "pay or reimburse amounts due under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/L/1/b", some 35⟩, [⟨.procedure, "ceding insurer", "withdraw and deposit amounts in separate account", [], [], "10 days before termination date; i:unliquidated obligations remain", "", "", [], ""⟩,
        ⟨.duty, "ceding insurer", "revert assets when obligations discharged", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ceding insurer", "exceed sum of specified reserve amounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/L/1/b/i", some 36⟩, [], true⟩,
    ⟨⟨x30, "4/L/1/b/ii", some 37⟩, [], true⟩,
    ⟨⟨x30, "4/L/1/b/iii", some 38⟩, [], true⟩,
    ⟨⟨x30, "4/L/1/b/iv", some 39⟩, [], true⟩,
    ⟨⟨x30, "4/L/1/b/v", some 40⟩, [], true⟩,
    ⟨⟨x30, "4/L/1/b/vi", some 41⟩, [], true⟩,
    ⟨⟨x30, "4/L/2", some 42⟩, [⟨.permission, "parties", "include paragraph L provisions in contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/M", some 43⟩, [], true⟩,
    ⟨⟨x30, "4/M/1", some 44⟩, [], true⟩,
    ⟨⟨x30, "4/M/1/a", some 45⟩, [⟨.duty, "vehicle", "enter trust agreement and establish account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/M/1/b", some 46⟩, [⟨.duty, "vehicle", "enter security agreement; specify covered reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/M/2", some 47⟩, [⟨.duty, "parties", "stipulate pledged assets valued at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/M/3", some 48⟩, [⟨.duty, "vehicle", "execute assignments in blank before deposit", ["applicable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/M/4", some 49⟩, [⟨.duty, "parties", "require all account settlements in cash", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/M/5", some 50⟩, [⟨.duty, "parties", "agree assets may be withdrawn anytime", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/M/5/a", some 51⟩, [⟨.procedure, "ceding insurer", "transfer assets into trust accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/M/5/b", some 52⟩, [⟨.procedure, "ceding insurer", "pay other amounts claimed due under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/N", some 53⟩, [⟨.right, "vehicle", "seek approval to withdraw trust assets", ["conditions 1 and 2 met"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/N/1", some 54⟩, [⟨.duty, "vehicle", "replace withdrawn assets with qualified assets", [], [], "at time of withdrawal", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/N/2", some 55⟩, [⟨.duty, "vehicle", "maintain fair value meeting funding requirement", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "ceding insurer", "unreasonably or arbitrarily withhold approval", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/O", some 56⟩, [⟨.duty, "contract", "provide investor repayments reduced upon trigger", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/P", some 57⟩, [⟨.effect, "assets held in trust", "valued at fair value", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/Q", some 58⟩, [⟨.duty, "vehicle", "deposit securities proceeds with trustee or insurer", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/R", some 59⟩, [⟨.duty, "vehicle", "engage only in fully funded contracts", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "contract", "be indemnity-triggered", [], ["superintendent adopts authorizing rules"], "", "", "", [], ""⟩,
        ⟨.permission, "vehicle", "use assets to pay debt interest", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/S", some 60⟩, [⟨.duty, "contract or documentation", "identify vehicle and disclose asset availability", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "claimants", "use missing language to circumvent subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/T", some 61⟩, [], true⟩,
    ⟨⟨x30, "4/T/1", some 62⟩, [⟨.prohibition, "vehicle", "issue or administer primary insurance policies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/T/2", some 63⟩, [⟨.prohibition, "vehicle", "have obligation to policyholders or reinsureds", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/T/3", some 64⟩, [⟨.prohibition, "vehicle", "contract with unauthorized insurance entity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/T/4", some 65⟩, [⟨.prohibition, "vehicle", "assume unsecuritized losses for own account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/U", some 66⟩, [⟨.effect, "limited certificate of authority", "expires at cessation of business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "completion of securitization activities", "does not constitute cessation of business", ["business plan contemplates additional securitizations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/V", some 67⟩, [⟨.prohibition, "vehicle", "transact assets with felons or untrustworthy", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x30, "4/W", some 68⟩, [⟨.power, "special purpose reinsurance vehicle", "purchase reinsurance to retrocede assumed risks", ["approved by superintendent"], [], "", "", "", [], ""⟩,
        ⟨.effect, "purchased reinsurance", "does not reduce aggregate limit", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "purchased reinsurance", "be credited toward funding requirements", ["ceding insurer has secured direct right"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68]⟩

noncomputable def c_s784_A : Coverage :=
  ⟨x31, [
    ⟨⟨x31, "1", some 0⟩, [⟨.power, "reinsurance vehicle", "establish and maintain protected cells", ["superintendent's prior written approval"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/A", some 1⟩, [⟨.purpose, "protected cell", "insuring or reinsuring risks facilitating insurance securitization", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "protected cell establishment", "not fraudulent conveyance or scheme to defraud", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/B", some 2⟩, [⟨.duty, "reinsurance vehicle", "account for each protected cell separately", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "establish administrative and accounting attribution procedures", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "directors of reinsurance vehicle", "keep protected cell assets and liabilities separate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/C", some 3⟩, [⟨.effect, "amounts attributed to protected cell", "owned by special purpose reinsurance vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinsurance vehicle", "hold itself out as trustee of cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/D", some 4⟩, [⟨.duty, "reinsurance vehicle", "attribute assets and liabilities per approved plan", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinsurance vehicle", "attribute general account assets otherwise to cells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "attribute related obligations to associated protected cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/E", some 5⟩, [⟨.prohibition, "protected cell assets", "chargeable with liabilities of another cell", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinsurance vehicle", "attribute multiple contracts to same cell", [], ["part of single securitization transaction"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/F", some 6⟩, [⟨.prohibition, "reinsurance vehicle", "transfer assets between cells without required consents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/G", some 7⟩, [⟨.prohibition, "reinsurance vehicle", "transfer assets or pay dividends from cell", [], ["preauthorized", "superintendent approves"], "", "", "", [], ""⟩,
        ⟨.prohibition, "superintendent", "approve cell transfer causing insolvency or impairment", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "1/H", some 8⟩, [⟨.permission, "reinsurance vehicle", "pay interest, principal, or distributions from cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "2", some 9⟩, [⟨.effect, "protected cell contract", "does not take effect without superintendent approval", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "addition of new cell", "constitutes change in business plan", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "retain outside examination services at applicant expense", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "charge internal examination costs against applicant", [], [], "", "maximum $12,000", "", [], ""⟩,
        ⟨.duty, "applicant", "include cell plan of operation in application", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "3", some 10⟩, [⟨.duty, "reinsurance vehicle", "maintain capitalization in each protected cell", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "maintain separate minimum general capitalization", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4", some 11⟩, [⟨.effect, "protected cell", "not legal person separate from vehicle", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "name protected cell distinctly with specified words", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "identify protected cells in certificate of authority", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "hold cell assets in separately identified accounts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/A", some 12⟩, [⟨.effect, "protected cell assets", "available only to creditors of that cell", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "creditors of protected cell", "recourse against other cells or general account", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "general account creditor", "recourse only to general account assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/B", some 13⟩, [⟨.prohibition, "reinsurance vehicle", "encumber protected cell assets", [], ["for cell creditors per approved plan"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/C", some 14⟩, [⟨.duty, "reinsurance vehicle", "indicate only cell assets satisfy cell liabilities", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "identify attributed protected cell in transaction documents", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "disclose that only cell assets pay obligations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "omitted attribution language", "does not permit contract avoidance if notice", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/D", some 15⟩, [⟨.duty, "reinsurance vehicle", "make cell rights and obligations several", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "4/E", some 16⟩, [⟨.procedure, "party in legal proceeding", "name specific affected cell or general account", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "5", some 17⟩, [⟨.power, "reinsurance vehicle", "contract with third party for administrative services", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "6", some 18⟩, [⟨.duty, "reinsurance vehicle", "notify superintendent of impairment or insolvency", [], [], "within 10 business days", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "7", some 19⟩, [⟨.power, "reinsurance vehicle without cells", "apply to establish protected cells", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle without cells", "establish cell for existing securitization upon conversion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x31, "8", some 20⟩, [⟨.duty, "reinsurance vehicle without cells", "close out protected cell account upon cessation", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "modify certificate of authority upon cell termination", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s785 : Coverage :=
  ⟨x32, [
    ⟨⟨x32, "1", some 0⟩, [⟨.power, "reinsurance vehicle", "contract and conduct commercial activities", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x32, "2", some 1⟩, [⟨.power, "reinsurance vehicle", "sue and be sued, contract, hold property", [], [], "", "", "", [], ""⟩,
        ⟨.power, "directors or officers", "make bylaws and amendments", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "define election, qualifications, and duties in bylaws", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s786 : Coverage :=
  ⟨x33, [
    ⟨⟨x33, "", none⟩, [⟨.effect, "reinsurance vehicle, organizer, or investors", "not deemed affiliates of ceding insurer", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s787 : Coverage :=
  ⟨x34, [
    ⟨⟨x34, "", none⟩, [⟨.duty, "reinsurance vehicle", "possess minimum initial capital in cash", [], [], "", "at least $5,000", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "invest capital and excess funds per section 795", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s788 : Coverage :=
  ⟨x35, [
    ⟨⟨x35, "", none⟩, [⟨.prohibition, "reinsurance vehicle", "declare or pay dividends causing impairment", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "approve dividends during coverage term or undischarged obligations", [], ["provided in approved plan"], "", "", "", [], ""⟩,
        ⟨.power, "board of directors", "declare dividends meeting statutory standards", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reinsurance vehicle dividends", "section 222 subsection 11-C does not apply", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s789 : Coverage :=
  ⟨x36, [
    ⟨⟨x36, "1", some 0⟩, [⟨.duty, "reinsurance vehicle", "maintain records in State for examination", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "file audit of financial statements with superintendent", [], [], "within 5 months after fiscal year", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "2", some 1⟩, [⟨.duty, "reinsurance vehicle", "file annual statement of operations with superintendent", [], [], "no later than March 1st", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "detail general account and each cell separately", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "3", some 2⟩, [⟨.duty, "reinsurance vehicle", "keep books and records readily verifiable", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reinsurance vehicle", "store and reproduce records electronically", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x36, "4", some 3⟩, [⟨.duty, "reinsurance vehicle", "preserve records in State until disposal authorized", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "reinsurance vehicle", "maintain original records outside State under approved plan", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3]⟩

noncomputable def c_s790 : Coverage :=
  ⟨x37, [
    ⟨⟨x37, "", none⟩, [⟨.duty, "directors of reinsurance vehicle", "elect necessary officers", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "officers and directors", "Title 13-C section 857 applies", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "1", some 0⟩, [⟨.duty, "reinsurance vehicle", "notify superintendent of new officers or directors", [], [], "within 30 days of appointment", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "2", some 1⟩, [⟨.duty, "superintendent", "order removal of unfit officer or director", ["notice, hearing, and adverse finding"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "suspend limited certificate of authority", ["noncompliance within 30 days"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x37, "3", some 2⟩, [⟨.prohibition, "reinsurance vehicle", "make loans to organizers, officers, or affiliates", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2]⟩

noncomputable def c_s791 : Coverage :=
  ⟨x38, [
    ⟨⟨x38, "", none⟩, [⟨.duty, "reinsurance vehicle applicant", "pay application fee under section 601", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "reinsurance vehicle", "pay expenses and costs under section 228", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "reinsurance vehicle", "state premium and other incidental taxes", ["business within statutory limitations"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s792 : Coverage :=
  ⟨x39, [
    ⟨⟨x39, "", none⟩, [⟨.power, "directors of reinsurance vehicle", "dissolve vehicle with superintendent approval", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "reinsurance vehicle", "voluntarily dissolve before securitization obligations satisfied", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "officers or directors", "dispose of affairs and file final statement", [], [], "", "", "", [], ""⟩,
        ⟨.procedure, "reinsurance vehicle", "follow section 3484 dissolution provisions upon approval", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s793 : Coverage :=
  ⟨x40, [
    ⟨⟨x40, "1", some 0⟩, [⟨.effect, "special purpose reinsurance vehicle", "considered authorized insurer for section 4351(1)", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "chapter 57", "applies to reinsurance vehicle and cells", [], ["modified by this section"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2", some 1⟩, [⟨.power, "Superior Court", "authorize superintendent to conserve, rehabilitate, liquidate", ["clear convincing evidence or stipulation"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/A", some 2⟩, [⟨.effect, "embezzlement diversion of vehicle assets", "ground for action under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "2/B", some 3⟩, [⟨.effect, "insolvency plus majority securities holders consent", "ground for action under subsection 2", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3", some 4⟩, [⟨.duty, "receiver", "deal with assets per this subchapter", ["conservation rehabilitation or liquidation order"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A", some 5⟩, [], true⟩,
    ⟨⟨x40, "3-A/A", some 6⟩, [⟨.effect, "insolvency of one protected cell", "not insolvency of vehicle or other cells", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "insolvency of reinsurance vehicle", "not insolvency of solvent protected cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A/B", some 7⟩, [⟨.duty, "special purpose reinsurance vehicle", "pay obligations of solvent protected cell", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A/C", some 8⟩, [⟨.prohibition, "special purpose reinsurance vehicle", "apply cell assets to another's liabilities", [], ["subparagraphs 1 to 3"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A/C/1", some 9⟩, [⟨.power, "receiver", "contract for management of protected cell", ["cell incapable of independent management"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A/C/2", some 10⟩, [⟨.power, "Superior Court", "apportion general liability to protected cells", ["liability arises from cell operations"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A/C/3", some 11⟩, [⟨.duty, "Superior Court", "trace and attribute commingled or transferred assets", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "3-A/D", some 12⟩, [⟨.duty, "plan of rehabilitation or liquidation", "provide for continued operation of cells", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4", some 13⟩, [⟨.effect, "amount recoverable by receiver", "not reduced by ceding insurer delinquency", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "4/A", some 14⟩, [⟨.prohibition, "court or petitioner", "prohibit vehicle business or payments", [], [], "", "", "delinquency proceeding of ceding insurer", [], ""⟩], true⟩,
    ⟨⟨x40, "4/B", some 15⟩, [⟨.prohibition, "court", "prohibit vehicle payments or required actions", [], [], "", "", "summary or interim delinquency proceeding", [], ""⟩], true⟩,
    ⟨⟨x40, "5", some 16⟩, [], true⟩,
    ⟨⟨x40, "5/A", some 17⟩, [⟨.prohibition, "receiver of ceding insurer", "void nonfraudulent transfer to reinsurance vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "5/B", some 18⟩, [⟨.prohibition, "receiver of reinsurance vehicle", "void nonfraudulent transfer from reinsurance vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "6", some 19⟩, [⟨.prohibition, "court or receiver", "consolidate reinsurance vehicle assets into ceding estate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7", some 20⟩, [], true⟩,
    ⟨⟨x40, "7/A", some 21⟩, [⟨.effect, "domiciliary receiver of foreign vehicle", "vested with title to vehicle assets", [], [], "", "", "", [], ""⟩,
        ⟨.right, "domiciliary receiver of foreign vehicle", "recover vested property located in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x40, "7/B", some 22⟩, [⟨.prohibition, "any person", "commence ancillary proceeding against foreign vehicle", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22]⟩

noncomputable def c_s794 : Coverage :=
  ⟨x41, [
    ⟨⟨x41, "1", some 0⟩, [⟨.exemption, "special purpose reinsurance vehicle", "not subject to guaranty funds", [], [], "", "", "", [], ""⟩,
        ⟨.prohibition, "guaranty fund or association", "assess or require contributions from vehicle", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x41, "2", some 1⟩, [⟨.exemption, "special purpose reinsurance vehicle", "not required to participate in residual market", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s795 : Coverage :=
  ⟨x42, [
    ⟨⟨x42, "1", some 0⟩, [], true⟩,
    ⟨⟨x42, "1/A", some 1⟩, [⟨.duty, "special purpose reinsurance vehicle", "hold trust assets in cash equivalents", [], ["paragraphs B and C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/B", some 2⟩, [⟨.duty, "special purpose reinsurance vehicle", "hold trust assets in NAIC-listed securities", [], ["paragraphs A and C"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "1/C", some 3⟩, [⟨.duty, "special purpose reinsurance vehicle", "hold trust assets in superintendent-approved security", [], ["paragraphs A and B"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x42, "2", some 4⟩, [⟨.permission, "special purpose reinsurance vehicle", "enter into swap agreements or transactions", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s796 : Coverage :=
  ⟨x43, [
    ⟨⟨x43, "", none⟩, [⟨.effect, "insurance securitization securities", "not deemed insurance or reinsurance contracts", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "investor or holder of securities", "not deemed transacting insurance business", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "underwriters selling agents and advisors", "not deemed insurance producers intermediaries consultants", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s796_A : Coverage :=
  ⟨x44, [
    ⟨⟨x44, "", none⟩, [⟨.effect, "proprietary business information filed", "not made public record automatically", [], [], "", "", "", [], ""⟩,
        ⟨.right, "information filed with superintendent", "entitled to captive insurance company protections", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s797 : Coverage :=
  ⟨x45, [
    ⟨⟨x45, "", none⟩, [⟨.power, "superintendent", "adopt rules to effectuate subchapter", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under subchapter", "do not affect existing insurance securitizations", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules adopted under subchapter", "are routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s798 : Coverage :=
  ⟨x46, [
    ⟨⟨x46, "1", some 0⟩, [⟨.effect, "chapters 1, 3 and 5", "apply to vehicle consistent with subchapter", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "2", some 1⟩, [⟨.exemption, "special purpose reinsurance vehicle", "exempt from other provisions of Title", [], ["expressly provided in subchapter or rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x46, "3", some 2⟩, [⟨.power, "superintendent", "exempt vehicle or cell from subchapter", ["conforms to ceding insurer domicile laws"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s8 : Coverage :=
  ⟨x47, [
    ⟨⟨x47, "1", some 0⟩, [⟨.definition, "authorized insurer", "insurer authorized to transact insurance in Maine", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x47, "2", some 1⟩, [⟨.definition, "unauthorized insurer", "insurer not authorized to transact insurance", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s9 : Coverage :=
  ⟨x48, [
    ⟨⟨x48, "", none⟩, [], true⟩,
    ⟨⟨x48, "1", some 0⟩, [⟨.definition, "transact", "solicitation or inducement", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "2", some 1⟩, [⟨.definition, "transact", "negotiations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "3", some 2⟩, [⟨.definition, "transact", "effectuation of insurance contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x48, "4", some 3⟩, [⟨.definition, "transact", "transaction of matters arising from contract", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3]⟩

noncomputable def c_s901_A : Coverage :=
  ⟨x49, [
    ⟨⟨x49, "1", some 0⟩, [], true⟩,
    ⟨⟨x49, "1/A", some 1⟩, [⟨.duty, "superintendent", "value assets and liabilities per NAIC principles", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "1/B", some 2⟩, [⟨.duty, "superintendent", "value assets liabilities per permitted practices", ["requested by insurer"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "2", some 3⟩, [⟨.power, "superintendent", "permit or require special investment loss reserve", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x49, "3", some 4⟩, [⟨.power, "superintendent", "adopt rules to implement section", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "rules under subsection", "routine technical rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4]⟩

noncomputable def c_s951 : Coverage :=
  ⟨x50, [
    ⟨⟨x50, "", none⟩, [⟨.effect, "subchapter", "cited as Standard Valuation Law", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s951_A : Coverage :=
  ⟨x51, [
    ⟨⟨x51, "", none⟩, [], true⟩,
    ⟨⟨x51, "1", some 0⟩, [⟨.definition, "appointed actuary", "actuary appointed pursuant to section 952-A(1)", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "2", some 1⟩, [], true⟩,
    ⟨⟨x51, "3", some 2⟩, [⟨.definition, "operative date", "January 1st after manual adoption conditions met", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/A", some 3⟩, [⟨.effect, "NAIC adoption vote threshold", "condition for operative date of valuation manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/B", some 4⟩, [⟨.effect, "75% premium states enactment threshold", "condition for operative date of valuation manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "3/C", some 5⟩, [⟨.effect, "42 of 55 jurisdictions enactment", "condition for operative date of valuation manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "4", some 6⟩, [⟨.definition, "policyholder behavior", "action policyholder may take under contract", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "5", some 7⟩, [⟨.definition, "principle-based valuation", "reserve valuation using insurer-determined methods assumptions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "6", some 8⟩, [⟨.definition, "qualified actuary", "individual qualified under American Academy standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "7", some 9⟩, [⟨.definition, "subject lines of insurance", "life, accident and health, deposit-type contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "8", some 10⟩, [⟨.definition, "tail risk", "risk of low-probability or severe events", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x51, "9", some 11⟩, [⟨.definition, "valuation manual", "manual of valuation instructions adopted by NAIC", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s952 : Coverage :=
  ⟨x52, [
    ⟨⟨x52, "1", some 0⟩, [⟨.duty, "superintendent", "annually value reserve liabilities of life insurers", [], [], "annually", "", "", [], ""⟩,
        ⟨.power, "superintendent", "certify amount of reserves", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "use group methods and approximate averages", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "accept valuation by other jurisdiction's official", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "determine reserves under sections 953 to 958-A", [], [], "issued before manual operative date", "", "", [], ""⟩,
        ⟨.duty, "insurer", "determine reserves under sections 959 and 960", [], [], "issued after manual operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "2", some 1⟩, [⟨.power, "insurer", "adopt lower standard of valuation", ["superintendent approves", "not below minimum standard"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x52, "3", some 2⟩, [⟨.duty, "life, health, casualty or multiple lines insurer", "comply with applicable subchapter requirements", [], [], "beginning on manual operative date; i:authorized or contracts in force", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s952_A : Coverage :=
  ⟨x53, [
    ⟨⟨x53, "1", some 0⟩, [⟨.duty, "insurer", "appoint qualified actuary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "submit annual opinion of appointed actuary", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "superintendent", "define opinion specifics by rule", [], [], "before valuation manual operative date", "", "", [], ""⟩,
        ⟨.duty, "appointed actuary", "comply with valuation manual opinion requirements", ["manual prescribes specific requirements", "on or after operative date"], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "add other items to opinion scope", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "2", some 1⟩, [⟨.duty, "insurer", "include adequacy opinion of appointed actuary", [], ["authorized or required otherwise"], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "provide transition period for higher reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3", some 2⟩, [], true⟩,
    ⟨⟨x53, "3/A", some 3⟩, [⟨.duty, "insurer", "prepare memorandum supporting actuarial opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "3/B", some 4⟩, [⟨.power, "superintendent", "engage actuary at insurer's expense", ["insurer fails to provide acceptable memorandum"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4", some 5⟩, [], true⟩,
    ⟨⟨x53, "4/A", some 6⟩, [⟨.procedure, "insurer", "submit opinion with annual statement", [], [], "years ending on/after Dec 31 1995", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/B", some 7⟩, [⟨.duty, "appointed actuary", "apply opinion to all business in force", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/B-1", some 8⟩, [⟨.duty, "appointed actuary", "comply with rules and valuation manual", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/C", some 9⟩, [⟨.duty, "appointed actuary", "base opinion on applicable actuarial standards", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/D", some 10⟩, [⟨.power, "superintendent", "accept opinion filed by foreign/alien insurer", ["opinion meets Maine requirements"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/F", some 12⟩, [⟨.exemption, "appointed actuary", "not liable for damages regarding opinion", [], ["fraud", "willful misconduct", "insurer or superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "4/G", some 13⟩, [⟨.power, "superintendent", "take disciplinary action for knowing violations", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x53, "5", some 20⟩, [⟨.duty, "health carrier", "file actuarial opinion under NAIC instructions", [], ["otherwise subject to section 952-A or 993"], "", "", "", [], ""⟩,
        ⟨.definition, "health carrier", "insurer HMO nonprofit or society providing health", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section and rules", "apply to health carriers under valuation manual", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "this section and rules", "apply to health carriers under instructions", [], [], "before valuation manual operative date", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 20]⟩

noncomputable def c_s952_B : Coverage :=
  ⟨x54, [
    ⟨⟨x54, "", none⟩, [⟨.exemption, "insurer", "sections 953 to 958-A inapplicable", ["issued on/after operative date", "subject to section 959"], ["made applicable by valuation manual"], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s953 : Coverage :=
  ⟨x55, [
    ⟨⟨x55, "1", some 0⟩, [⟨.effect, "subsection 1", "applies to policies issued pre-1948", [], ["earlier elected date after July 21 1945"], "", "", "", [], ""⟩,
        ⟨.effect, "life insurer", "minimum standard American Experience Table at 3.5%", ["issued on/after September 1 1931"], ["subsection 3", "otherwise provided"], "", "", "", [], ""⟩,
        ⟨.permission, "life insurer", "value policies under American Men Ultimate Table", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "life insurer", "calculate reserves producing greater aggregate reserves", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2", some 1⟩, [⟨.effect, "subsection 2", "applies to policies issued on/after Jan 1 1948", [], ["earlier elected date after July 21 1945"], "", "", "", [], ""⟩,
        ⟨.effect, "life insurer", "minimum valuation standard method interest and tables", [], ["subsection 3", "section 953-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/A", some 2⟩, [⟨.effect, "ordinary life policies", "prescribed mortality tables and age adjustments", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/B", some 3⟩, [⟨.effect, "industrial life policies", "prescribed industrial mortality tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/C", some 4⟩, [⟨.effect, "individual annuity contracts", "prescribed annuity mortality tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/D", some 5⟩, [⟨.effect, "group annuity contracts", "prescribed group annuity mortality tables", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/E", some 6⟩, [⟨.effect, "total and permanent disability benefits", "prescribed disability tables combined with mortality table", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/F", some 7⟩, [⟨.effect, "accidental death benefits", "prescribed accidental death tables combined with mortality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "2/G", some 8⟩, [⟨.effect, "group and substandard life insurance", "tables approved by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3", some 9⟩, [⟨.effect, "individual and group annuity contracts", "minimum valuation standard method tables interest rates", [], ["section 953-A"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/A", some 10⟩, [⟨.effect, "individual annuity contracts", "prescribed mortality tables and interest rates", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x55, "3/B", some 11⟩, [⟨.effect, "group annuity contracts", "prescribed mortality tables and interest rates", [], [], "", "", "", [], ""⟩,
        ⟨.effect, "subsection 3", "effective dates and insurer election rules", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11]⟩

noncomputable def c_s953_A : Coverage :=
  ⟨x56, [
    ⟨⟨x56, "1", some 0⟩, [], true⟩,
    ⟨⟨x56, "1/A", some 1⟩, [⟨.definition, "minimum valuation interest rates", "calendar year statutory valuation rates", [], [], "", "", "life insurance policies", [], ""⟩], true⟩,
    ⟨⟨x56, "1/B", some 2⟩, [⟨.definition, "minimum valuation interest rates", "calendar year statutory valuation rates", [], [], "", "", "individual annuity and pure endowment", [], ""⟩], true⟩,
    ⟨⟨x56, "1/C", some 3⟩, [⟨.definition, "minimum valuation interest rates", "calendar year statutory valuation rates", [], [], "", "", "group annuity and pure endowment", [], ""⟩], true⟩,
    ⟨⟨x56, "1/D", some 4⟩, [⟨.definition, "minimum valuation interest rates", "calendar year statutory valuation rates", [], [], "", "", "net increase under guaranteed contracts", [], ""⟩,
        ⟨.duty, "electing insurer", "notify superintendent in writing", [], [], "by December 31, 1983", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2", some 5⟩, [], true⟩,
    ⟨⟨x56, "2/A", some 6⟩, [⟨.effect, "I", "I = .03 + W(R1-.03) + W/2(R2-.09)", [], [], "", "", "life insurance", [], ""⟩], true⟩,
    ⟨⟨x56, "2/B", some 7⟩, [⟨.effect, "I", "I = .03 + W(R - .03)", [], [], "", "", "single premium immediate annuities", [], ""⟩,
        ⟨.definition, "R1", "lesser of R and .09", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "R2", "greater of R and .09", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "2/C", some 8⟩, [⟨.effect, "valuation interest rate formula", "formula in 2/A applies", [], ["paragraph B", "guarantee duration 10 or less"], "", "", "guarantee duration over 10 years", [], ""⟩,
        ⟨.effect, "valuation interest rate formula", "formula in 2/B applies", [], ["paragraph B", "guarantee duration over 10"], "", "", "guarantee duration 10 or less", [], ""⟩], true⟩,
    ⟨⟨x56, "2/D", some 9⟩, [⟨.effect, "valuation interest rate formula", "formula in 2/B applies", [], [], "", "", "contracts with no cash options", [], ""⟩], true⟩,
    ⟨⟨x56, "2/E", some 10⟩, [⟨.effect, "valuation interest rate formula", "formula in 2/B applies", [], [], "", "", "contracts on change in fund", [], ""⟩,
        ⟨.effect, "valuation interest rate", "equals corresponding prior year rate", ["differs from prior by < 1/2%"], [], "", "", "life insurance policies", [], ""⟩,
        ⟨.procedure, "valuation interest rate", "determined using 1979 reference rate", [], [], "", "", "life insurance for 1980", [], ""⟩], true⟩,
    ⟨⟨x56, "3", some 11⟩, [], true⟩,
    ⟨⟨x56, "3/A", some 12⟩, [⟨.effect, "weighting factor W", "table values .50, .45, .35", [], [], "", "", "life insurance policies", [], ""⟩,
        ⟨.definition, "guarantee duration", "maximum years insurance remains in force", [], [], "", "", "life insurance", [], ""⟩], true⟩,
    ⟨⟨x56, "3/B", some 13⟩, [⟨.effect, "weighting factor W", ".80", [], [], "", ".80", "single premium immediate annuities", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C", some 14⟩, [], true⟩,
    ⟨⟨x56, "3/C/1", some 15⟩, [⟨.effect, "weighting factors", "table values by duration and type", [], [], "", "", "annuities valued on issue year", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C/2", some 16⟩, [⟨.effect, "weighting factors", "table (1) values plus .15, .25, .05", [], [], "", "", "annuities on change in fund", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C/3", some 17⟩, [⟨.effect, "weighting factors", "subparagraph (1) or (2) plus .05", [], [], "", "", "contracts not guaranteeing future interest", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C/4", some 20⟩, [⟨.definition, "guarantee duration", "years contract guarantees excess interest", [], [], "", "", "contracts with cash settlement options", [], ""⟩,
        ⟨.definition, "guarantee duration", "years from issue to benefit commencement", [], [], "", "", "contracts with no cash settlement", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C/5", some 21⟩, [], true⟩,
    ⟨⟨x56, "3/C/5/a", some 22⟩, [⟨.definition, "Plan Type A", "withdrawal restricted to formula, installments, annuity", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C/5/b", some 23⟩, [⟨.definition, "Plan Type B", "withdrawal restricted before guarantee expiration", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C/5/c", some 24⟩, [⟨.definition, "Plan Type C", "withdrawal permitted before expiration with fee", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "3/C/6", some 25⟩, [⟨.power, "company", "elect valuation on issue or fund basis", [], [], "", "", "contracts with cash options", [], ""⟩,
        ⟨.duty, "company", "value on issue year basis", [], [], "", "", "contracts without cash options", [], ""⟩,
        ⟨.definition, "issue year basis of valuation", "valuation basis using issue year rate", [], [], "", "", "", [], ""⟩,
        ⟨.definition, "change in fund basis of valuation", "valuation basis using fund change rate", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x56, "4", some 26⟩, [], true⟩,
    ⟨⟨x56, "4/A", some 27⟩, [⟨.definition, "reference interest rate", "lesser of 36-month and 12-month Moody's average", [], [], "", "", "life insurance", [], ""⟩], true⟩,
    ⟨⟨x56, "4/B", some 28⟩, [⟨.definition, "reference interest rate", "12-month Moody's corporate bond average", [], [], "", "", "single premium immediate annuities", [], ""⟩], true⟩,
    ⟨⟨x56, "4/C", some 29⟩, [⟨.definition, "reference interest rate", "lesser of 36-month and 12-month Moody's average", [], [], "", "", "contracts over 10-year duration", [], ""⟩], true⟩,
    ⟨⟨x56, "4/D", some 30⟩, [⟨.definition, "reference interest rate", "12-month Moody's corporate bond average", [], [], "", "", "contracts 10-year or less duration", [], ""⟩], true⟩,
    ⟨⟨x56, "4/E", some 31⟩, [⟨.definition, "reference interest rate", "12-month Moody's corporate bond average", [], [], "", "", "contracts with no cash options", [], ""⟩], true⟩,
    ⟨⟨x56, "4/F", some 32⟩, [⟨.definition, "reference interest rate", "12-month Moody's corporate bond average", [], [], "", "", "contracts on change in fund", [], ""⟩], true⟩,
    ⟨⟨x56, "5", some 33⟩, [⟨.power, "superintendent", "substitute NAIC-adopted alternative reference rate method", ["Moody's unpublished or deemed inappropriate"], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33]⟩

noncomputable def c_s954 : Coverage :=
  ⟨x57, [
    ⟨⟨x57, "1", some 0⟩, [⟨.effect, "reserves under commissioners reserve method", "excess of present value over modified net premiums", [], ["subsection 2 and section 957"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/A", some 1⟩, [⟨.effect, "net level annual premium", "calculated using formula; capped at 19-year whole life", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1/B", some 2⟩, [⟨.effect, "excess of paragraph A over paragraph B", "paragraph B equals net one-year term premium", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "1-A", some 3⟩, [⟨.effect, "reserve under commissioners reserve method", "greater of subsection 1 and adjusted calculation", [], ["section 957"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x57, "_1", some 4⟩, [], true⟩,
    ⟨⟨x57, "_1/A", some 5⟩, [⟨.duty, "insurer", "calculate reserves consistent with section principles", [], [], "", "", "varying life insurance policies", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/B", some 6⟩, [⟨.duty, "insurer", "calculate reserves consistent with section principles", [], [], "", "", "specified group annuity contracts", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/C", some 7⟩, [⟨.duty, "insurer", "calculate reserves consistent with section principles", [], [], "", "", "disability and accidental death benefits", [], ""⟩], true⟩,
    ⟨⟨x57, "_1/D", some 8⟩, [⟨.duty, "insurer", "calculate reserves consistent with section principles", [], [], "", "", "all other benefits", [], ""⟩], true⟩,
    ⟨⟨x57, "2", some 9⟩, [⟨.effect, "subsection 2", "applies to annuity and pure endowment contracts", [], ["group retirement contracts"], "", "", "", [], ""⟩,
        ⟨.effect, "reserves under commissioners annuity reserve method", "greatest excess of future benefits over valuation considerations", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def c_s955 : Coverage :=
  ⟨x58, [
    ⟨⟨x58, "1", some 0⟩, [⟨.prohibition, "insurer", "hold aggregate reserves less than statutory calculation", [], [], "", "", "life insurance policies", [], ""⟩], true⟩,
    ⟨⟨x58, "2", some 1⟩, [⟨.prohibition, "insurer", "hold aggregate reserves less than actuary's opinion", [], [], "", "", "all policies, contracts and benefits", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s956 : Coverage :=
  ⟨x59, [
    ⟨⟨x59, "1", some 0⟩, [⟨.permission, "insurer", "calculate reserves according to higher standards", [], ["statutory minimum", "interest rate cap"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x59, "2", some 1⟩, [⟨.power, "insurer", "adopt lower standards with superintendent approval", [], ["below statutory minimum"], "", "", "", [], ""⟩,
        ⟨.effect, "holding additional reserves under section 952-A", "not adoption of higher standard of valuation", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1]⟩

noncomputable def c_s957 : Coverage :=
  ⟨x60, [
    ⟨⟨x60, "", none⟩, [⟨.effect, "minimum reserve required", "greater of actual method reserve or deficiency reserve", ["gross premium less than valuation net premium"], [], "", "", "", [], ""⟩,
        ⟨.procedure, "insurer", "apply section 954 ignoring 2nd paragraph", ["first year premium exceeds 2nd year"], [], "", "", "", [], ""⟩,
        ⟨.effect, "minimum reserve at policy anniversary", "greater of section 954 reserve and this section", ["first year premium exceeds 2nd year"], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s957_A : Coverage :=
  ⟨x61, [
    ⟨⟨x61, "1", some 0⟩, [], true⟩,
    ⟨⟨x61, "1/A", some 1⟩, [⟨.duty, "insurer", "hold reserves appropriate to benefits and premiums", [], [], "", "", "plans with future premium determination", [], ""⟩], true⟩,
    ⟨⟨x61, "1/B", some 2⟩, [⟨.duty, "insurer", "compute reserves consistent with Standard Valuation Law", [], [], "", "", "plans with future premium determination", [], ""⟩], true⟩],
    [some 0, some 1, some 2]⟩

noncomputable def c_s958 : Coverage :=
  ⟨x62, [
    ⟨⟨x62, "", none⟩, [⟨.effect, "1979 interest rate changes", "become ineffective on or after November 1, 1987", [], ["expressly extended by law"], "on or after November 1, 1987", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s958_A : Coverage :=
  ⟨x63, [
    ⟨⟨x63, "", none⟩, [⟨.effect, "1979 interest rate changes", "continue to apply to specified policies", [], [], "", "", "issued on or after January 1, 1980", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s959 : Coverage :=
  ⟨x64, [
    ⟨⟨x64, "1", some 0⟩, [], true⟩,
    ⟨⟨x64, "1/A", some 1⟩, [⟨.duty, "insurer", "value subject reserves under valuation manual", [], ["otherwise provided or in superintendent rules"], "on or after operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/B", some 2⟩, [⟨.duty, "insurer", "value subject reserves under sections 953-958-A", [], ["otherwise provided or in superintendent rules"], "issued before operative date", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "1/C", some 3⟩, [⟨.duty, "insurer", "value reserves under rules adopted by superintendent", [], ["otherwise provided or in superintendent rules"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2", some 4⟩, [], true⟩,
    ⟨⟨x64, "2/A", some 5⟩, [⟨.duty, "valuation manual", "specify definitions of subject policies and contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B", some 6⟩, [], true⟩,
    ⟨⟨x64, "2/B/1", some 7⟩, [⟨.duty, "valuation manual", "specify commissioners reserve valuation method for life", [], ["annuity contracts"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B/2", some 8⟩, [⟨.duty, "valuation manual", "specify commissioners annuity reserve valuation method", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/B/3", some 9⟩, [⟨.duty, "valuation manual", "specify minimum reserves for all other contracts", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/C", some 10⟩, [⟨.duty, "valuation manual", "specify policies subject to section 960", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/D", some 11⟩, [], true⟩,
    ⟨⟨x64, "2/D/1", some 12⟩, [⟨.duty, "valuation manual", "specify format of reports under section 960", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/D/2", some 13⟩, [⟨.duty, "valuation manual", "specify prescribed assumptions for uninfluenced risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/D/3", some 14⟩, [⟨.duty, "valuation manual", "specify corporate governance and oversight procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/E", some 15⟩, [], true⟩,
    ⟨⟨x64, "2/E/1", some 16⟩, [⟨.duty, "valuation manual", "specify pre-operative-date minimum valuation standard", [], ["meeting paragraph E 2 standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/E/2", some 17⟩, [⟨.duty, "valuation manual", "specify conservative reserve developing standard", [], ["meeting paragraph E 1 standard"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/F", some 18⟩, [⟨.duty, "valuation manual", "specify other requirements for reserves and models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "2/G", some 19⟩, [⟨.duty, "valuation manual", "specify data and form under section 961", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "3", some 20⟩, [⟨.duty, "insurer", "comply with superintendent's minimum valuation standards", ["requirement absent or inconsistent with subchapter"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "4", some 21⟩, [⟨.power, "superintendent", "engage qualified actuary at insurer's expense", [], [], "", "", "", [], ""⟩,
        ⟨.permission, "superintendent", "rely on other US regulator's actuarial opinion", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "5", some 22⟩, [⟨.power, "superintendent", "require insurer change assumption or method", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "adjust reserves as required by superintendent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "6", some 23⟩, [⟨.penalty, "violator of subchapter", "remedies in section 12-A or law", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7", some 24⟩, [⟨.effect, "valuation manual change", "effective on following January 1st", [], ["later date specified or superintendent disapproves"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x64, "7/A", some 25⟩, [], true⟩,
    ⟨⟨x64, "7/B", some 26⟩, [], true⟩,
    ⟨⟨x64, "7/C", some 27⟩, [], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27]⟩

noncomputable def c_s960 : Coverage :=
  ⟨x65, [
    ⟨⟨x65, "1", some 0⟩, [⟨.effect, "section", "applies to principle-based reserving policies", [], ["exempted by superintendent"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/A", some 1⟩, [⟨.prohibition, "superintendent", "grant exemption unless insurer exclusively in State", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/B", some 2⟩, [⟨.duty, "superintendent", "grant exemption in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/C", some 3⟩, [⟨.power, "superintendent", "rescind or modify exemption in writing", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/D", some 4⟩, [⟨.effect, "exemption", "may apply to all business or forms", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "1/E", some 5⟩, [⟨.duty, "exempted insurer", "value reserves using pre-operative-date methods", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2", some 6⟩, [], true⟩,
    ⟨⟨x65, "2/A", some 7⟩, [⟨.duty, "insurer", "quantify benefits, guarantees, funding and risks", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/B", some 8⟩, [⟨.duty, "insurer", "incorporate consistent assumptions, methods and models", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C", some 9⟩, [], true⟩,
    ⟨⟨x65, "2/C/1", some 10⟩, [⟨.duty, "insurer", "incorporate assumptions prescribed in valuation manual", [], ["derived under subparagraph 2"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C/2", some 11⟩, [], true⟩,
    ⟨⟨x65, "2/C/2/a", some 12⟩, [⟨.duty, "insurer", "establish assumptions using insurer's available experience", [], ["derived under subparagraph 1", "insurer data unavailable"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/C/2/b", some 13⟩, [⟨.duty, "insurer", "establish assumptions using other credible experience", [], ["derived under subparagraph 1", "insurer data available"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "2/D", some 14⟩, [⟨.duty, "insurer", "provide margins for uncertainty", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3", some 15⟩, [], true⟩,
    ⟨⟨x65, "3/A", some 16⟩, [⟨.duty, "insurer", "establish corporate governance and oversight procedures", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/B", some 17⟩, [⟨.duty, "insurer", "provide annual internal controls effectiveness certification", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "3/C", some 18⟩, [⟨.duty, "insurer", "develop and file valuation report on request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "4", some 19⟩, [⟨.permission, "principle-based valuation", "include formulaic reserve component", [], [], "", "", "", [], ""⟩,
        ⟨.duty, "insurer", "include formulaic component when required", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x65, "5", some 20⟩, [⟨.exemption, "certain policies and opinions", "exempt from pre-2014 superintendent rules", [], ["expressly made applicable by rule"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20]⟩

noncomputable def c_s961 : Coverage :=
  ⟨x66, [
    ⟨⟨x66, "", none⟩, [⟨.duty, "insurer", "submit experience and other prescribed data", [], [], "on or after operative date", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s962 : Coverage :=
  ⟨x67, [
    ⟨⟨x67, "1", some 0⟩, [], true⟩,
    ⟨⟨x67, "1/A", some 1⟩, [⟨.definition, "protected valuation information", "section 952-A memorandum and related documents", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/B", some 2⟩, [⟨.definition, "protected valuation information", "confidential section 959 subsection 4 materials", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/C", some 3⟩, [⟨.definition, "protected valuation information", "annual certification support materials under section 960", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/D", some 4⟩, [⟨.definition, "protected valuation information", "principle-based valuation report under section 960", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/E", some 5⟩, [⟨.definition, "protected valuation information", "experience data and related documents under 961", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "1/F", some 6⟩, [⟨.definition, "protected valuation information", "confidential ABCD information related to memorandum/report", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2", some 7⟩, [⟨.duty, "superintendent", "keep protected valuation information confidential", [], [], "", "", "", [], ""⟩,
        ⟨.exemption, "protected valuation information", "not public record; exempt from civil discovery", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "use protected information in official actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/A", some 8⟩, [⟨.prohibition, "superintendent and agents", "testify in civil action on information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/B", some 9⟩, [⟨.effect, "disclosure to superintendent", "does not waive privilege or confidentiality", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/C", some 10⟩, [⟨.power, "superintendent", "share specific valuation information with ABCD", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "request and receive confidential information from ABCD", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "enter into information-sharing agreements with ABCD", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/D", some 11⟩, [], true⟩,
    ⟨⟨x67, "2/D/1", some 12⟩, [⟨.permission, "protected valuation information", "be subpoenaed to defend appointed actuary", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/D/2", some 13⟩, [⟨.permission, "protected valuation information", "be released with insurer's written consent", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x67, "2/D/3", some 14⟩, [⟨.effect, "protected valuation information", "becomes public record upon insurer public release", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14]⟩

noncomputable def c_s991 : Coverage :=
  ⟨x68, [
    ⟨⟨x68, "", none⟩, [⟨.other, "Property and Casualty Actuarial Opinion Act", "short title", [], [], "", "", "", [], ""⟩], true⟩],
    [none]⟩

noncomputable def c_s992 : Coverage :=
  ⟨x69, [
    ⟨⟨x69, "", none⟩, [], true⟩,
    ⟨⟨x69, "1", some 0⟩, [⟨.definition, "covered kinds of insurance", "property insurance and casualty insurance", [], ["health insurance", "domestic mutual assessment property"], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x69, "2", some 3⟩, [], true⟩,
    ⟨⟨x69, "3", some 4⟩, [⟨.definition, "qualified actuary", "specified CAS member of American Academy", [], [], "", "", "", [], ""⟩], true⟩],
    [none, some 0, some 3, some 4]⟩

noncomputable def c_s993 : Coverage :=
  ⟨x70, [
    ⟨⟨x70, "1", some 0⟩, [⟨.duty, "property and casualty insurer", "submit statement of actuarial opinion annually", [], ["exempted by domiciliary commissioner"], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2", some 1⟩, [], true⟩,
    ⟨⟨x70, "2/A", some 2⟩, [⟨.duty, "domestic property and casualty insurer", "submit actuarial opinion summary annually", [], [], "annually", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "2/B", some 3⟩, [⟨.duty, "nondomiciled licensed insurer", "provide actuarial opinion summary upon request", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3", some 4⟩, [], true⟩,
    ⟨⟨x70, "3/A", some 5⟩, [⟨.duty, "property and casualty insurer", "prepare actuarial report and work papers", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "3/B", some 6⟩, [⟨.power, "superintendent", "engage qualified actuary at company expense", ["company fails to provide or unacceptable"], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x70, "4", some 7⟩, [⟨.exemption, "appointed qualified actuary", "exempt from civil damage liability", [], ["company and superintendent", "fraud", "willful misconduct"], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7]⟩

noncomputable def c_s994 : Coverage :=
  ⟨x71, [
    ⟨⟨x71, "1", some 0⟩, [⟨.effect, "statement of actuarial opinion", "public record subject to Title 1", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2", some 1⟩, [], true⟩,
    ⟨⟨x71, "2/A", some 2⟩, [⟨.exemption, "actuarial report and related materials", "confidential and exempt from public disclosure", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "2/B", some 3⟩, [⟨.power, "superintendent", "release documents to ABCD for disciplinary proceedings", [], [], "", "", "", [], ""⟩,
        ⟨.power, "superintendent", "use documents in official regulatory actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "3", some 4⟩, [⟨.prohibition, "superintendent and agents", "testify in private civil actions", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4", some 5⟩, [], true⟩,
    ⟨⟨x71, "4/A", some 6⟩, [⟨.power, "superintendent", "share confidential information with regulators and police", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/B", some 7⟩, [⟨.duty, "superintendent", "maintain confidentiality of received confidential information", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "4/C", some 8⟩, [⟨.power, "superintendent", "enter into information-sharing agreements", [], [], "", "", "", [], ""⟩], true⟩,
    ⟨⟨x71, "5", some 9⟩, [⟨.effect, "disclosure or sharing", "does not waive claim of confidentiality", [], [], "", "", "", [], ""⟩], true⟩],
    [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9]⟩

noncomputable def all : List Coverage := [c_s751, c_s752, c_s753, c_s754, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605, c_s7606, c_s761, c_s762, c_s763, c_s764, c_s765, c_s766, c_s7701, c_s7702, c_s7703, c_s7751, c_s7752, c_s7753, c_s7754, c_s7755, c_s7756, c_s7757, c_s7758, c_s781, c_s782, c_s783, c_s784, c_s784_A, c_s785, c_s786, c_s787, c_s788, c_s789, c_s790, c_s791, c_s792, c_s793, c_s794, c_s795, c_s796, c_s796_A, c_s797, c_s798, c_s8, c_s9, c_s901_A, c_s951, c_s951_A, c_s952, c_s952_A, c_s952_B, c_s953, c_s953_A, c_s954, c_s955, c_s956, c_s957, c_s957_A, c_s958, c_s958_A, c_s959, c_s960, c_s961, c_s962, c_s991, c_s992, c_s993, c_s994]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for. -/
theorem ok0 : [c_s751, c_s752, c_s753, c_s754, c_s7601, c_s7602, c_s7603, c_s7604, c_s7605, c_s7606, c_s761, c_s762, c_s763, c_s764, c_s765, c_s766, c_s7701, c_s7702, c_s7703, c_s7751, c_s7752, c_s7753, c_s7754, c_s7755, c_s7756, c_s7757, c_s7758, c_s781, c_s782, c_s783, c_s784].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s784_A, c_s785, c_s786, c_s787, c_s788, c_s789, c_s790, c_s791, c_s792, c_s793, c_s794, c_s795, c_s796, c_s796_A, c_s797, c_s798, c_s8, c_s9, c_s901_A, c_s951, c_s951_A, c_s952, c_s952_A, c_s952_B, c_s953, c_s953_A, c_s954, c_s955, c_s956, c_s957, c_s957_A, c_s958, c_s958_A, c_s959, c_s960, c_s961, c_s962, c_s991, c_s992, c_s993, c_s994].all (fun c => c.ok && c.complete) = true := by decide +kernel

end States.ME.Rules.Code.T24_A.N14
