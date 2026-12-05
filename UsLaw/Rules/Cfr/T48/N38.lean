import UsLaw.Kernel.Norm
import UsLaw.Cfr.T48.S11
import UsLaw.Cfr.T48.S24
import UsLaw.Cfr.T48.S25
import UsLaw.Cfr.T48.S27
import UsLaw.Cfr.T48.S28
import UsLaw.Cfr.T48.S33
import UsLaw.Cfr.T48.S35
import UsLaw.Cfr.T48.S4
import UsLaw.Cfr.T48.S5
import UsLaw.Cfr.T48.S6
import UsLaw.Cfr.T48.S8
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S1
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T50.S5
import UsLaw.Usc.T7.S5

namespace UsLaw.Rules.Cfr.T48.N38
open UsLaw

noncomputable def c_s40_202_6 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "", none⟩, rules := [{ kind := .power, who := "head of the agency", what := "waive prohibitions under 40.202 case-by-case", cond := ["approved by OMB Director", "notified congressional committees"], refs := [⟨UsLaw.Cfr.T48.«s40.202-6», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s40.202-6», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s40.202», "", none⟩], quote := "head of the agency may waive" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-6», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s40_202_7 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-7», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document file with exemption, exception, or waiver", quote := "contracting officer shall document the file" },
        { kind := .duty, who := "contracting officer", what := "ensure exemptions, exceptions, or waivers are identified", quote := "contracting officer shall work with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-7», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "review proposals against FASC-prohibited systems delivery", exc := ["exemption, exception, or waiver applies"], quote := "contracting officer shall work with the program office or requiring activity to review proposals" },
        { kind := .duty, who := "contracting officer", what := "review proposals for prohibited operation", exc := ["exemption, exception, or waiver applies"], when := "on or after December 22, 2025", quote := "this assessment shall expand to include" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s40_202_8 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s40.202-8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s40.202-8», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.240-1 in all solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s52.240-1», "", none⟩], quote := "Insert the clause at 52.240-1" }] }],
    worded := [none] }

noncomputable def c_s401_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.101», "", none⟩, rules := [{ kind := .purpose, who := "AGAR", what := "implement and supplement FAR for USDA acquisitions", quote := "purpose of the AGAR is to implement" }] }],
    worded := [none] }

noncomputable def c_s401_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.103», "", none⟩, rules := [{ kind := .power, who := "Senior Procurement Executive", what := "transmit Departmental acquisition regulations", refs := [⟨UsLaw.Usc.T5.«s301», "", none⟩], quote := "Senior Procurement Executive (SPE) has the delegated authority" }] }],
    worded := [none] }

noncomputable def c_s401_104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.104», "", none⟩, rules := [{ kind := .other, who := "USDA", what := "FAR and AGAR apply to all appropriated fund acquisitions", exc := ["otherwise specified or excepted by law"], quote := "FAR and AGAR apply to all USDA acquisitions" }] }],
    worded := [none] }

noncomputable def c_s401_105_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.105-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.105-1», "a", some 0⟩, rules := [{ kind := .effect, who := "AGAR", what := "codified as chapter 4 of title 48 CFR", quote := "AGAR is codified in the Code of Federal Regulations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.105-1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.105-1», "b/1", some 2⟩, rules := [{ kind := .effect, who := "AGAR and changes", what := "published in daily issues of Federal Register", refs := [⟨UsLaw.Cfr.T48.«s401.105-1», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.105-1», "b/2", some 3⟩, rules := [{ kind := .effect, who := "AGAR and changes", what := "published in cumulative form in CFR", refs := [⟨UsLaw.Cfr.T48.«s401.105-1», "b", some 1⟩], quote := "Cumulative form in the CFR" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.105-1», "b/3", some 4⟩, rules := [{ kind := .effect, who := "AGAR and changes", what := "published in electronic form on procurement website", refs := [⟨UsLaw.Cfr.T48.«s401.105-1», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s401.170», "", none⟩], quote := "Electronic form on the USDA Departmental Administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.105-1», "c", some 5⟩, rules := [{ kind := .other, who := "Administrative Procedure Act exception", what := "applies to agency management, personnel, property, loans, contracts", refs := [⟨UsLaw.Usc.T5.«s553», "a/2", some 2⟩], quote := "provides an exception from the standard public" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.105-1», "d", some 6⟩, rules := [{ kind := .permission, who := "USDA", what := "revise AGAR under APA rulemaking procedures", quote := "AGAR may be revised from time to time" },
        { kind := .duty, who := "USDA", what := "publish procurement regulations for public comment in FR", quote := "required to publish for public comment procurement regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_105_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.105-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.105-2», "", none⟩, rules := [{ kind := .effect, who := "AGAR coverage", what := "parallels FAR format, arrangement, and numbering system", quote := "parallels the FAR in format, arrangement, and numbering" }] }],
    worded := [none] }

noncomputable def c_s401_105_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.105-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.105-3», "", none⟩, rules := [{ kind := .permission, who := "person", what := "purchase copies of AGAR from Superintendent of Documents", quote := "may be purchased from the Superintendent of Documents" },
        { kind := .procedure, who := "person", what := "reference chapter 4 of title 48 CFR in requests", quote := "Requests should reference chapter 4 of title 48" }] }],
    worded := [none] }

noncomputable def c_s401_170 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.170», "", none⟩, rules := [{ kind := .effect, who := "USDA procurement website", what := "provides access to AGAR, circulars, Desk Book, guidance", quote := "provides access to the AGAR, AGAR amendments" }] }],
    worded := [none] }

noncomputable def c_s401_201_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.201-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.201-1», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "designate USDA representative on CAAC", quote := "USDA's representative on the Civilian Agency Acquisition Council" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.201-1», "b", some 1⟩, rules := [{ kind := .duty, who := "USDA Procurement Policy Division", what := "coordinate proposed FAR revisions within USDA", quote := "Procurement Policy Division will coordinate proposed FAR revisions" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "issue and publish Departmental regulations governing contracting", refs := [⟨UsLaw.Cfr.T48.«s401.103», "", none⟩], quote := "may issue and publish Departmental regulations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b", some 1⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "issue or authorize internal guidance", exc := ["significant effect or cost/administrative impact"], quote := "authorized to issue or authorize the issuance of" },
        { kind := .prohibition, who := "contracting activities", what := "publish internal guidance in the Federal Register", quote := "will not be published in the Federal Register" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Mission Area contracting leadership", what := "ensure guidance is consistent with regulation and Desk Book", refs := [⟨UsLaw.Cfr.T48.«s401.301», "b", some 1⟩], quote := "Are consistent with the policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Mission Area contracting leadership", what := "ensure guidance follows regulation format and numbering", refs := [⟨UsLaw.Cfr.T48.«s401.301», "b", some 1⟩], quote := "Follow the format, arrangement, and numbering system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Mission Area contracting leadership", what := "ensure guidance contains no duplicating or inconsistent material", refs := [⟨UsLaw.Cfr.T48.«s401.301», "b", some 1⟩], quote := "Contain no material which duplicates, paraphrases" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Mission Area contracting leadership", what := "ensure guidance is numbered with chapter alphabetical suffixes", refs := [⟨UsLaw.Cfr.T48.«s401.301», "b", some 1⟩], quote := "Are numbered and identified by use of alphabetical" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/viii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/ix", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.301», "b/4/x", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s401_304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.304», "a", some 0⟩, rules := [{ kind := .duty, who := "SPE", what := "directly oversee AGAR System and review/issue regulations", quote := "responsible for review and issuance of all Department-wide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.304», "b", some 1⟩, rules := [{ kind := .duty, who := "SPE", what := "review and issue unpublished Department-wide internal guidance", quote := "responsible for review and issuance of unpublished, Department-wide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.304», "c", some 2⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "establish and implement oversight procedures for internal guidance", quote := "responsible for establishment and implementation of formal procedures" },
        { kind := .duty, who := "Mission Area senior contracting official", what := "submit oversight procedures to SPE for approval", quote := "procedures shall be subject to the review and approval" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.304», "d", some 3⟩, rules := [{ kind := .duty, who := "SPE", what := "evaluate AGAR coverage and recommend coverage for FAR", quote := "responsible for evaluating coverage under the AGAR system" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.304», "e", some 4⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "submit recommendations for FAR revisions to SPE", quote := "Recommendations for revision of existing FAR coverage or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_370 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.370»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.370», "", none⟩, rules := [{ kind := .permission, who := "USDA", what := "exclude certain acquisition policies from AGAR", quote := "certain USDA acquisition policies and procedures may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.370», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.370», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.370», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s401_371 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.371»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.371», "a", some 0⟩, rules := [{ kind := .power, who := "SPE", what := "issue and update USDA Contracting Desk Book", quote := "SPE may issue and update the USDA Contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.371», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.371», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.371», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.371», "b", some 4⟩, rules := [{ kind := .effect, who := "USDA Contracting Desk Book", what := "available only in electronic format on procurement website", quote := "only available in electronic format on the USDA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s401_372 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.372»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.372», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "issue internal directives establishing procedures and guidance", quote := "USDA from time to time may issue internal" }] }],
    worded := [none] }

noncomputable def c_s401_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.402», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit FAR or AGAR deviation request in writing", quote := "Requests for authority to deviate from the provisions" },
        { kind := .duty, who := "applicant", what := "include required contents in deviation request", quote := "Each request for deviation shall contain the following" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.402», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.402», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.402», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.402», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.402», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.402», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.402», "g", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s401_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.403», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve individual deviations from AGAR", exc := ["cost principles", "individual contracting officer/office"], refs := [⟨UsLaw.Cfr.T48.«s431.101», "a", some 0⟩], quote := "" },
        { kind := .duty, who := "HCA", what := "coordinate AGAR deviations with OGC and SPE", quote := "after coordinating with the Office of General Counsel" },
        { kind := .prohibition, who := "individual contracting officer or office", what := "authorize deviations from FAR or AGAR", quote := "No deviations from the FAR or AGAR may" },
        { kind := .duty, who := "HCA", what := "provide copy of deviation and documents to SPE", quote := "copy of each deviation and its supporting documents" },
        { kind := .power, who := "SPE", what := "authorize individual FAR deviations after consultation", quote := "Deviations from the FAR shall not be made" }] }],
    worded := [none] }

noncomputable def c_s401_404 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.404», "", none⟩, rules := [{ kind := .duty, who := "applicant", what := "submit class deviation requests in writing to SPE", quote := "requests for authority to deviate shall be submitted" },
        { kind := .power, who := "SPE", what := "authorize class deviations from FAR without CAAC consultation", cond := ["urgency precludes consultation"], quote := "SPE may authorize class deviations from the FAR" },
        { kind := .duty, who := "SPE", what := "inform CAAC Chairperson of class deviation", when := "subsequent to class deviation", quote := "SPE shall subsequently inform the Chairperson of the" }] }],
    worded := [none] }

noncomputable def c_s401_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a", some 0⟩, rules := [{ kind := .establishment, who := "SPE", what := "acquisition management authority delegated from Secretary through ASA", quote := "vested in the Secretary to manage USDA's acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "b", some 10⟩, rules := [{ kind := .power, who := "SPE", what := "delegate contracting authority and acquisition management responsibility", quote := "SPE may delegate specified contracting authority and the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.601», "c", some 11⟩, rules := [{ kind := .power, who := "SPE", what := "redelegate authority to make determinations under FAR", exc := ["prohibited by FAR, AGAR, or statutes"], quote := "SPE may redelegate specified authority to make determinations" },
        { kind := .power, who := "HCA", what := "redelegate determination authority if delegated by SPE", quote := "delegations may be made by the HCA if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s401_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.602-3», "a", some 0⟩, rules := [{ kind := .definition, who := "Ratification", what := "signed documented action approving previously unauthorized commitment", quote := "Ratification means the signed, documented action taken by" },
        { kind := .definition, who := "Unauthorized commitment", what := "agreement made by Government representative lacking authority", quote := "Unauthorized commitment means an agreement made by a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s401.602-3», "b", some 1⟩, rules := [{ kind := .procedure, who := "authorized official", what := "follow ratification procedures in USDA Contracting Desk Book", quote := "Procedures are in accordance with the USDA Contracting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s401_603_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s401.603-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s401.603-1», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "delegate contracting authority appointing contracting officers", quote := "SPE may delegate contracting authority to the extent" }] }],
    worded := [none] }

noncomputable def c_s402_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s402.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s402.101», "", none⟩, rules := [{ kind := .definition, who := "Acquisition official", what := "individual delegated authority to manage/exercise acquisition functions", quote := "Acquisition official means an individual who has been" },
        { kind := .definition, who := "Agency head or head of the agency", what := "Secretary of Agriculture, Deputy Secretary, or ASA", quote := "Agency head or head of the agency means" },
        { kind := .definition, who := "Head of the Contracting Activity (HCA)", what := "official with overall responsibility of contracting activities", quote := "Head of the Contracting Activity (HCA) means" },
        { kind := .definition, who := "Mission Area senior contracting official", what := "official designated with responsibilities within Mission Area", quote := "Mission Area senior contracting official means the official" },
        { kind := .definition, who := "Senior Procurement Executive (SPE)", what := "agency official appointed pursuant to EO 12931", quote := "Senior Procurement Executive (SPE) means the agency" }] }],
    worded := [none] }

noncomputable def c_s403_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s403.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s403.101», "a", some 0⟩, rules := [{ kind := .effect, who := "USDA procurement officials", what := "subject to standards in 5 CFR 2635 and FAR 3.104", quote := "standards of conduct for USDA procurement officials are" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s403.101», "b", some 1⟩, rules := [{ kind := .duty, who := "employee", what := "obtain opinions from Office of Ethics on conduct standards", cond := ["requiring advice concerning standards of conduct"], quote := "shall obtain opinions from the USDA Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s404_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s404.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s404.1303», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause similar to 452.204-71 if FAR 52.204-9 included", refs := [⟨UsLaw.Cfr.T48.«s452.204-71», "", none⟩], quote := "contracting officer shall insert a clause that contains" }] }],
    worded := [none] }

noncomputable def c_s404_804 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s404.804»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s404.804», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 452.204-70 in SAP solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s452.204-70», "", none⟩], quote := "contracting officer shall insert the clause at AGAR" }] }],
    worded := [none] }

noncomputable def c_s405_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s405.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s405.404-1», "", none⟩, rules := [{ kind := .effect, who := "HCA", what := "designated as agency head designee under FAR 5.404-1", quote := "HCA is the agency head designee pursuant to" }] }],
    worded := [none] }

noncomputable def c_s405_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s405.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s405.502», "", none⟩, rules := [{ kind := .power, who := "Mission Area senior contracting official", what := "authorize publication of paid advertisements in newspapers", refs := [⟨UsLaw.Usc.T44.«s3702», "", none⟩], quote := "authority vested in the HCA to authorize" },
        { kind := .procedure, who := "Mission Area senior contracting official", what := "redelegate advertisement authority in writing", quote := "senior contracting official's redelegation of this authority" }] }],
    worded := [none] }

noncomputable def c_s406_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s406.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s406.202», "", none⟩, rules := [{ kind := .power, who := "SPE", what := "make determinations and sign D&F under FAR 6.202", quote := "SPE is authorized to make determinations pursuant to" }] }],
    worded := [none] }

noncomputable def c_s406_302_70 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s406.302-70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s406.302-70», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "award contracts without competition under 7 U.S.C. 3318", refs := [⟨UsLaw.Usc.T7.«s3318», "", none⟩], quote := "authorizes the Secretary of Agriculture to award contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s406.302-70», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s406.302-70», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "award contracts competitively to maximum practicable extent", refs := [⟨UsLaw.Cfr.T48.«s406.302-70», "b", some 1⟩, ⟨UsLaw.Usc.T7.«s3318», "", none⟩], quote := "Contracts under the authority of the Act shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s406.302-70», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make written justification if full competition not appropriate", refs := [⟨UsLaw.Cfr.T48.«s406.302-70», "b", some 1⟩], quote := "contracting officer shall make a written justification on" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s408_802 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s408.802»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s408.802», "", none⟩, rules := [{ kind := .power, who := "Director, Office of Communications", what := "serve as central printing authority and represent USDA", quote := "Director, Office of Communications (OC) has been" }] }],
    worded := [none] }

noncomputable def c_s41_100 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.100», "", none⟩, rules := [{ kind := .purpose, who := "part 41", what := "prescribe policies, procedures, and contract format for utility acquisitions", refs := [⟨UsLaw.Cfr.T48.«s41.102», "b", some 1⟩], quote := "This part prescribes policies, procedures, and" }] }],
    worded := [none] }

noncomputable def c_s41_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.101», "", none⟩, rules := [{ kind := .definition, who := "Areawide contract", what := "contract between GSA and utility supplier covering agency needs", quote := "Areawide contract means a contract entered" },
        { kind := .definition, who := "Authorization", what := "document executed to order service under areawide contract", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Authorization means the document executed by" },
        { kind := .definition, who := "Connection charge", what := "all nonrecurring costs paid to utility for connecting facilities", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Connection charge means all nonrecurring costs" },
        { kind := .definition, who := "Delegated agency", what := "agency with written GSA delegation to contract utilities", refs := [⟨UsLaw.Cfr.T48.«s41.103», "b", some 4⟩], quote := "Delegated agency means an agency that" },
        { kind := .definition, who := "Federal Power and Water Marketing Agency", what := "Government entity producing or selling electrical and water supply", quote := "Federal Power and Water Marketing Agency" },
        { kind := .definition, who := "Franchise territory", what := "geographical area supplier has legal right to serve", quote := "Franchise territory means a geographical area" },
        { kind := .definition, who := "Intervention", what := "action by GSA or delegated agency participating in proceedings", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Intervention means action by GSA or" },
        { kind := .definition, who := "Multiple service locations", what := "various delivery points provided service under single contract", quote := "Multiple service locations means the various" },
        { kind := .definition, who := "Rates", what := "rate schedules, riders, rules, terms, conditions, and charges", quote := "Rates may include rate schedules, riders" },
        { kind := .definition, who := "Separate contract", what := "utility services contract other than GSA areawide or interagency", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Separate contract means a utility services" },
        { kind := .definition, who := "Termination liability", what := "contingent Government obligation paying unamortized connection charge", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩], quote := "Termination liability means a contingent Government" },
        { kind := .definition, who := "Utility service", what := "services including furnishing electricity, gas, water, or sewerage", quote := "Utility service means a service such" }] }],
    worded := [none] }

noncomputable def c_s41_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩, rules := [{ kind := .other, who := "part 41", what := "apply to acquisition of utility services for Government", exc := ["excluded under paragraph (b)"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "b", some 1⟩], quote := "this part applies to the acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "utility services", what := "exempt from part 41", cond := ["produced, distributed, or sold by Federal agency"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "produced, distributed, or sold by another" },
        { kind := .duty, who := "agencies", what := "use interagency agreements", cond := ["utility produced or sold by another agency"], refs := [⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "agencies shall use interagency agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "utility services", what := "exempt from part 41", cond := ["obtained by Federal power or water agency"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "obtained by purchase, exchange, or otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "services", what := "exempt from part 41", cond := ["cable television or telecommunications services"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Cable television (CATV) and telecommunications services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/4", some 5⟩, rules := [{ kind := .exemption, who := "gas acquisition", what := "exempt from part 41", cond := ["purchased as a commodity"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Acquisition of natural or manufactured gas" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/5", some 6⟩, rules := [{ kind := .exemption, who := "utilities services", what := "exempt from part 41", cond := ["acquired in foreign countries"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Acquisition of utilities services in foreign" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/6", some 7⟩, rules := [{ kind := .exemption, who := "property and facility acquisitions", what := "exempt from part 41", cond := ["acquiring rights in real property or utility facilities"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Acquisition of rights in real property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.102», "b/7", some 8⟩, rules := [{ kind := .exemption, who := "projects", what := "exempt from part 41", cond := ["shared-savings projects under 42 U.S.C. 8287"], refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "Third party financed shared-savings projects authorized" },
        { kind := .permission, who := "agencies", what := "utilize part 41 for energy savings or service", cond := ["resulting from shared-savings project"], amt := "<= 25 years", refs := [⟨UsLaw.Cfr.T48.«s41.102», "a", some 0⟩], quote := "agencies may utilize part 41 for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "a/1", some 1⟩, rules := [{ kind := .power, who := "General Services Administration", what := "prescribe policies and methods for utility acquisitions", quote := "GSA) is authorized by 40 U.S.C. 501" },
        { kind := .power, who := "General Services Administration", what := "contract for utility services", amt := "<= 10 years", quote := "authorized by 40 U.S.C. 501 to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "a/2", some 2⟩, rules := [{ kind := .power, who := "Department of Defense", what := "acquire utility services for military facilities", quote := "Department of Defense (DOD) is authorized" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department of Energy", what := "acquire utility services", quote := "Department of Energy (DOE) is authorized" },
        { kind := .power, who := "Department of Energy", what := "contract for electric services for uranium enrichment installations", amt := "<= 25 years", quote := "modify existing contracts for electric services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "b", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "contract utility services consistent with part 41", cond := ["contracting pursuant to delegated authority"], quote := "Contracting pursuant to this delegated authority" },
        { kind := .permission, who := "agencies", what := "request delegation of authority from GSA", cond := ["requiring contracts over 1 year up to 10 years"], amt := "<= 10 years", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "may request a delegation of authority" },
        { kind := .power, who := "General Services Administration", what := "conduct reviews of delegated agencies' acquisitions", quote := "GSA will, as necessary, conduct reviews" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "c", some 5⟩, rules := [{ kind := .duty, who := "acquiring agency's Senior Procurement Executive", what := "provide certification with request for delegated authority", refs := [⟨UsLaw.Cfr.T48.«s41.103», "b", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.103», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s41.103», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s41.103», "c/3", some 8⟩], quote := "Requests for delegations of contracting authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "c/1", some 6⟩, rules := [{ kind := .effect, who := "acquiring agency", what := "must have established acquisition program", refs := [⟨UsLaw.Cfr.T48.«s41.103», "c", some 5⟩], quote := "An established acquisition program" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "c/2", some 7⟩, rules := [{ kind := .effect, who := "acquiring agency", what := "must have technically qualified personnel", refs := [⟨UsLaw.Cfr.T48.«s41.103», "c", some 5⟩], quote := "Personnel technically qualified to deal with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.103», "c/3", some 8⟩, rules := [{ kind := .effect, who := "acquiring agency", what := "must be able to accomplish pre-award review", refs := [⟨UsLaw.Cfr.T48.«s41.103», "c", some 5⟩], quote := "The ability to accomplish its own" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s41_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "a", some 0⟩, rules := [{ kind := .purpose, who := "agencies", what := "obtain utility services from most advantageous sources", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d", some 3⟩], quote := "policy of the Federal Government that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire utility services by bilateral written contract", exc := ["acquisition at or below SAT"], refs := [⟨UsLaw.Cfr.T48.«s41.501», "", none⟩], quote := "agencies shall acquire utility services by" },
        { kind := .prohibition, who := "agencies", what := "use utility supplier's forms and clauses to avoid requirements", refs := [⟨UsLaw.Cfr.T48.«s41.501», "", none⟩], quote := "Agencies may not use the utility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "c", some 2⟩, rules := [{ kind := .permission, who := "individual agency", what := "prescribe specific operating and management details", quote := "may be prescribed by an individual" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "department, agency, or instrumentality", what := "use appropriated funds for electricity inconsistent with state law", quote := "none of the funds appropriated by" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/2/i", some 6⟩, rules := [{ kind := .permission, who := "head of a Federal agency", what := "enter into contract pursuant to 42 U.S.C. 8287", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "entering into a contract pursuant to 42 U.S.C. 8287" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/2/ii", some 7⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "enter into contract pursuant to 10 U.S.C. 2922a", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "entering into a contract pursuant to 10 U.S.C. 2922a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/2/iii", some 8⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "purchase electricity from any provider", cond := ["franchised utility cannot meet unusual reliability standards"], refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "purchasing electricity from any provider when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/3/i", some 10⟩, rules := [{ kind := .permission, who := "head of a Federal agency", what := "enter contracts for electricity purchase with non-utility", cond := ["consistent with applicable state law"], refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "enter into contracts for the purchase" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/3/ii", some 11⟩, rules := [{ kind := .permission, who := "head of a Federal agency", what := "enter interagency agreement for transfer of electric power", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "Enter into an interagency agreement, pursuant" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "d/3/iii", some 12⟩, rules := [{ kind := .permission, who := "head of a Federal agency", what := "enter contract with electric utility under FERC authority", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "Enter into a contract with an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.201», "e", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine competition is consistent with state law", when := "prior to acquiring electric utility services competitively", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "contracting officer shall determine, with the" },
        { kind := .duty, who := "alternative electric suppliers", what := "provide representation that service is consistent with section 8093", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d/1", some 4⟩], quote := "Proposals from alternative electric suppliers shall" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "comply with parts 6 and 7 and 41.201", when := "prior to executing utility service contract", refs := [⟨UsLaw.Cfr.T48.«s41.201», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.201», "e", some 13⟩], quote := "contracting officer shall comply with parts 6" },
        { kind := .duty, who := "agencies", what := "conduct market surveys and perform acquisition planning", cond := ["resultant contract consistent with state law"], quote := "agencies shall conduct market surveys and perform" },
        { kind := .permission, who := "contracting officer", what := "use market survey for competitive source portions", cond := ["competition for entire service not available"], quote := "market survey may be used to determine" },
        { kind := .definition, who := "entire utility service", what := "provision of utility service capacity, energy, water, etc", quote := "The scope of the term “entire utility" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "b/1", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider use of GSA areawide contracts", when := "performing market survey", refs := [⟨UsLaw.Cfr.T48.«s41.204», "", none⟩], quote := "contracting officer shall consider, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider use of separate contracts", when := "performing market survey", refs := [⟨UsLaw.Cfr.T48.«s41.205», "", none⟩], quote := "contracting officer shall consider, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "b/3", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider use of interagency agreements", when := "performing market survey", refs := [⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "contracting officer shall consider, in addition to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "c", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "obtain refusal documentation and transmit to GSA", when := "utility supplier refuses tendered contract", refs := [⟨UsLaw.Cfr.T48.«s41.201», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "agency shall obtain a written definite and" },
        { kind := .duty, who := "contracting officer", what := "notify GSA prior to acquiring without contract", exc := ["urgent and compelling circumstances exist"], quote := "contracting officer shall notify GSA prior to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "c/1", some 6⟩, rules := [{ kind := .permission, who := "agency", what := "proceed and pay by issuing purchase order", when := "after notification to GSA", refs := [⟨UsLaw.Usc.T31.«s1501», "a/8", some 16⟩], quote := "agency may proceed with the acquisition and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "c/2", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "proceed and pay upon invoice presentation", cond := ["head of contracting activity approves determination"], when := "after notification to GSA", refs := [⟨UsLaw.Usc.T31.«s1501», "a/8", some 16⟩], quote := "ordering the necessary utility service and paying" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d", some 8⟩, rules := [{ kind := .duty, who := "contracting officer", what := "establish utility history file on each acquisition", when := "obtaining service without bilateral written contract", refs := [⟨UsLaw.Cfr.T48.«s41.202», "d/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/3", some 11⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/5", some 13⟩, ⟨UsLaw.Cfr.T48.«s41.202», "d/6", some 14⟩], quote := "contracting officer shall establish a utility history" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "d/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.202», "e", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "take action annually to execute bilateral contract", when := "service obtained pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T48.«s41.202», "c", some 5⟩], quote := "contracting officer shall, on an annual basis" },
        { kind := .duty, who := "contracting officer", what := "document utility history file with efforts made", when := "service obtained pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T48.«s41.202», "c", some 5⟩], quote := "contracting officer shall document the utility history" },
        { kind := .duty, who := "agency", what := "notify GSA if utility refuses bilateral contract", when := "service obtained pursuant to paragraph (c)", refs := [⟨UsLaw.Cfr.T48.«s41.202», "c", some 5⟩], quote := "agency shall notify GSA, in writing, if" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s41_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.203», "a", some 0⟩, rules := [{ kind := .power, who := "GSA", what := "provide technical assistance or delegate contracting authority", when := "upon request", quote := "GSA will, upon request, provide technical and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.203», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "provide information listed in 41.301", when := "seeking assistance and requested by GSA", refs := [⟨UsLaw.Cfr.T48.«s41.301», "", none⟩], quote := "Agencies seeking assistance shall provide, upon request" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "a", some 0⟩, rules := [{ kind := .purpose, who := "GSA", what := "enter into areawide contracts for Federal agencies", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s41.204», "c/1", some 6⟩], quote := "GSA enters into areawide contracts (see 41.101)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "b/1", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "negotiate other rates and terms with supplier", refs := [⟨UsLaw.Cfr.T48.«s41.204», "c", some 5⟩], quote := "agencies are permitted to negotiate other rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "b/2", some 3⟩, rules := [{ kind := .effect, who := "areawide contracts", what := "negotiated for service within supplier franchise territory", quote := "Areawide contracts are negotiated with utility service" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "b/3", some 4⟩, rules := [{ kind := .effect, who := "competing suppliers", what := "paragraph (c)(1) provisions apply", when := "competing suppliers are available", refs := [⟨UsLaw.Cfr.T48.«s41.204», "c/1", some 6⟩], quote := "When competing suppliers are available, the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Federal agency", what := "acquire services under areawide contract", exc := ["c/1/i", "c/1/ii"], quote := "shall acquire services under that areawide contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/1/i", some 7⟩, rules := [{ kind := .exemption, who := "Federal agency", what := "areawide contract requirement", cond := ["service is available from more than one supplier"], quote := "Service is available from more than one supplier" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/1/ii", some 8⟩, rules := [{ kind := .duty, who := "Federal agency", what := "acquire service using competitive acquisition procedures", cond := ["service is available from more than one supplier"], refs := [⟨UsLaw.Cfr.T48.«s41.202», "a", some 0⟩], quote := "service shall be acquired using competitive acquisition" },
        { kind := .duty, who := "Federal agency", what := "document determination in file and furnish to GSA", when := "determined areawide contract not advantageous", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "determination required by paragraph (c)(1)(ii) of this" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/2", some 9⟩, rules := [{ kind := .duty, who := "utility supplier", what := "furnish services without further negotiation", exc := ["other terms separately negotiated by agency"], when := "upon execution of authorization", quote := "utility supplier is required to furnish services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "c/3", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "execute and attach Authorization to SF 26", quote := "contracting officer shall execute the Authorization, and" },
        { kind := .duty, who := "contracting officer", what := "attach specific requirements and schedules to Authorization", quote := "contracting officer shall also attach any specific" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "d", some 11⟩, rules := [{ kind := .other, who := "GSA", what := "make available list of current areawide contracts", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "list of current GSA areawide contracts is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.204», "e", some 12⟩, rules := [{ kind := .duty, who := "agencies", what := "provide GSA copy of SF 26 and Authorization", when := "within 30 days after execution", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩], quote := "Agencies shall provide GSA at the address" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s41_205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "acquire utility services by separate contract", when := "absent areawide contract or interagency agreement", refs := [⟨UsLaw.Cfr.T48.«s41.206», "", none⟩], quote := "agencies shall acquire utility services by separate contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "document contract file with specified information", when := "agency enters into a separate contract", refs := [⟨UsLaw.Cfr.T48.«s41.205», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/5", some 6⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/6", some 7⟩, ⟨UsLaw.Cfr.T48.«s41.205», "b/7", some 8⟩], quote := "contracting officer shall document the contract file" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "c", some 9⟩, rules := [{ kind := .duty, who := "requesting agency", what := "furnish technical and acquisition data to GSA", when := "requesting GSA assistance with separate contract", refs := [⟨UsLaw.Cfr.T48.«s41.205», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.301», "", none⟩], quote := "requesting agency shall furnish the technical and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "d", some 10⟩, rules := [{ kind := .permission, who := "agencies", what := "justify contract period over 1 year up to 10", cond := ["d/1", "d/2", "d/3"], exc := ["pursuant to 41.103"], refs := [⟨UsLaw.Cfr.T48.«s41.103», "", none⟩, ⟨UsLaw.Cfr.T48.«s41.205», "d/1", some 11⟩, ⟨UsLaw.Cfr.T48.«s41.205», "d/2", some 12⟩, ⟨UsLaw.Cfr.T48.«s41.205», "d/3", some 13⟩], quote := "contract exceeding a 1-year period, but not" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "d/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.205», "d/3", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s41_206 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.206», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "use interagency agreements and comply with Economy Act", when := "acquiring utility service from other agencies", refs := [⟨UsLaw.Cfr.T48.«s17.502-2», "", none⟩], quote := "Agencies shall use interagency agreements (e.g., consolidated" }] }],
    worded := [none] }

noncomputable def c_s41_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩, rules := [{ kind := .procedure, who := "requesting agency", what := "send requests and submissions to regional GSA office", refs := [⟨UsLaw.Cfr.T48.«s41.203», "", none⟩], quote := "Requests for delegations of GSA contracting authority" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting agency", what := "submit contracting assistance requests containing specified info", when := "not later than 120 days prior", refs := [⟨UsLaw.Cfr.T48.«s41.301», "b/1", some 2⟩, ⟨UsLaw.Cfr.T48.«s41.301», "b/2", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.301», "b/3", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.301», "b/4", some 5⟩, ⟨UsLaw.Cfr.T48.«s41.301», "b/5", some 6⟩], quote := "Requests for contracting assistance for utility services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "furnish specified information for new utility service", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/1", some 8⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/3", some 10⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/4", some 11⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/5", some 12⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/6", some 13⟩, ⟨UsLaw.Cfr.T48.«s41.301», "c/7", some 14⟩], quote := "agency shall furnish the information in paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/7/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "c/7/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d", some 17⟩, rules := [{ kind := .duty, who := "agency", what := "furnish GSA specified information for existing utility service", refs := [⟨UsLaw.Cfr.T48.«s41.301», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/1", some 18⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/2", some 19⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/3", some 20⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/4", some 21⟩, ⟨UsLaw.Cfr.T48.«s41.301», "d/5", some 22⟩], quote := "agency shall furnish GSA the information in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.301», "d/5", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s41_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.401», "", none⟩, rules := [{ kind := .duty, who := "agencies", what := "review utility service invoices monthly", quote := "Agencies shall review utility service invoices on a" },
        { kind := .duty, who := "agencies", what := "review utility accounts over threshold annually", amt := "> simplified acquisition threshold", quote := "all utility accounts, with annual values exceeding" },
        { kind := .permission, who := "agencies", what := "conduct annual review of accounts below threshold", when := "deemed advantageous to the Government", amt := "<= simplified acquisition threshold", quote := "Annual reviews of accounts with annual values" },
        { kind := .duty, who := "Federal agency", what := "request supplier make advantageous rate change immediately", cond := ["more advantageous rate is appropriate"], quote := "Federal agency shall request the supplier to" }] }],
    worded := [none] }

noncomputable def c_s41_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.402», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "determine promptly if proposed rate change is reasonable", when := "change proposed to rates or terms", quote := "agency shall promptly determine whether the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.402», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "refer matter to GSA", cond := ["intervention before regulatory body considered justified"], refs := [⟨UsLaw.Cfr.T48.«s41.301», "", none⟩], quote := "matter shall be referred to GSA" },
        { kind := .permission, who := "agency", what := "request delegation from GSA to intervene", refs := [⟨UsLaw.Cfr.T48.«s41.301», "", none⟩], quote := "agency may request from GSA a delegation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.402», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make approved rate change part of contract", when := "regulatory body approves rate change", refs := [⟨UsLaw.Cfr.T48.«s52.241-7», "", none⟩], quote := "any rate change shall be made a" },
        { kind := .duty, who := "agency", what := "pay approved rates and charges promptly", refs := [⟨UsLaw.Cfr.T48.«s52.241-7», "", none⟩], quote := "resulting rates and charges shall be paid" },
        { kind := .duty, who := "contracting officer", what := "send copies of modification to paying office", refs := [⟨UsLaw.Cfr.T48.«s41.401», "", none⟩], quote := "Copies of the modification containing the approved" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.402», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make rate change part of contract by modification", when := "supplier unregulated and rates negotiated", refs := [⟨UsLaw.Cfr.T48.«s52.241-8», "", none⟩], quote := "any rate change shall be made a part" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s41_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "prepare and utilize variations of prescribed clauses", refs := [⟨UsLaw.Cfr.T48.«s52.101», "", none⟩], quote := "permits the contracting officer to prepare and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert electric service territory compliance provision", when := "proposals from alternative electric suppliers sought", refs := [⟨UsLaw.Cfr.T48.«s52.241-1», "", none⟩], quote := "contracting officer shall insert in solicitations for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert utility service clauses in solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s41.501», "c/1", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.501», "c/2", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.501», "c/3", some 5⟩, ⟨UsLaw.Cfr.T48.«s41.501», "c/4", some 6⟩, ⟨UsLaw.Cfr.T48.«s41.501», "c/5", some 7⟩], quote := "contracting officer shall insert in solicitations and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/1", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert regulated services clause", when := "utility services subject to regulatory body", amt := "$250,000", refs := [⟨UsLaw.Cfr.T48.«s52.241-7», "", none⟩], quote := "contracting officer shall insert clauses substantially the same" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/2", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert unregulated services clause", when := "utility services not subject to regulatory body", refs := [⟨UsLaw.Cfr.T48.«s52.241-8», "", none⟩], quote := "Change in Rates or Terms and Conditions" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/3", some 11⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert connection charge clause", when := "refundable connection charge required to be paid", refs := [⟨UsLaw.Cfr.T48.«s52.241-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s41.501», "d/4", some 12⟩, ⟨UsLaw.Cfr.T48.«s41.501», "d/6", some 14⟩], quote := "Connection Charge, when a refundable connection charge" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/4", some 12⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert termination liability clause", when := "payment made to contractor upon service termination", refs := [⟨UsLaw.Cfr.T48.«s52.241-10», "", none⟩], quote := "Termination Liability, when payment is to be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/5", some 13⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert multiple service locations clause", exc := ["under areawide contracts"], when := "providing alternative service locations required", refs := [⟨UsLaw.Cfr.T48.«s41.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.241-11», "", none⟩], quote := "Multiple Service Locations (as defined in 41.101)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/6", some 14⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert nonrefundable nonrecurring service charge clause", when := "nonrefundable nonrecurring fee or charge required", refs := [⟨UsLaw.Cfr.T48.«s52.241-12», "", none⟩], quote := "Nonrefundable, Nonrecurring Service Charge, when the Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "d/7", some 15⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert capital credits clause", when := "Government is member entitled to capital credits", refs := [⟨UsLaw.Cfr.T48.«s52.241-13», "", none⟩], quote := "Capital Credits, when the Federal Government is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.501», "e", some 16⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert provisions and clauses prescribed elsewhere in FAR", quote := "contracting officer shall also insert in solicitations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s41_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.601», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use SF 33, SF 26, or SF 1447", exc := ["acquiring under areawide contract, purchase order, or agreement"], quote := "Standard Form (SF) 33, Solicitation, Offer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.601», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate applicable rate schedule in contract or modification", quote := "contracting officer shall incorporate the applicable rate" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s41_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use and modify available utility specification formats", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s41.701», "a/5", some 5⟩], quote := "may be used and modified at the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "b", some 6⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify format and attach technical items and drawings", refs := [⟨UsLaw.Cfr.T48.«s41.701», "a", some 0⟩], quote := "Contracting officers may modify the specification format" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.701», "c", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert specifications and attachments in Section C", refs := [⟨UsLaw.Cfr.T48.«s41.701», "b", some 6⟩], quote := "specifications and attachments (see paragraph (b) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s41_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s41.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "use available annual utility service review formats", refs := [⟨UsLaw.Cfr.T48.«s41.301», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s41.702», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s41.702», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s41.702», "a/3", some 3⟩], quote := "may be used at the agency's discretion" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s41.702», "b", some 4⟩, rules := [{ kind := .permission, who := "contracting officer", what := "modify annual utility service review format as necessary", quote := "Contracting officers may modify the annual utility" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s411_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s411.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s411.101», "a", some 0⟩, rules := [{ kind := .other, who := "OMB Circular A-119", what := "establishes Federal policy requiring voluntary consensus standards", exc := ["inconsistent with law or otherwise impractical"], quote := "OMB Circular A-119 establishes a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s411.101», "b", some 1⟩, rules := [{ kind := .power, who := "HCA", what := "may submit determination that voluntary standard is inconsistent or impracticable", quote := "An HCA is authorized to submit" },
        { kind := .duty, who := "HCA", what := "must submit determination to OMB through NIST with copy to SPE", quote := "HCA must submit the determination to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s411_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s411.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s411.202», "", none⟩, rules := [{ kind := .procedure, who := "person", what := "submit standardization document changes through SPE", quote := "Recommendations for changes to standardization documents are to" },
        { kind := .duty, who := "SPE", what := "coordinate standardization recommendations to preparing activity", quote := "who will coordinate the submission of these recommendations" }] }],
    worded := [none] }

noncomputable def c_s411_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s411.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s411.602», "", none⟩, rules := [{ kind := .power, who := "USDA", what := "issue rated orders under DPA", refs := [⟨UsLaw.Usc.T50.«s4501», "", none⟩], quote := "USDA has authority to issue rated orders under" }] }],
    worded := [none] }

noncomputable def c_s412_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s412.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s412.302», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "approve commercial item provision/clause waivers", quote := "HCA is authorized to approve waivers in accordance" },
        { kind := .duty, who := "contracting officer", what := "incorporate approved waiver and documentation into contract file", quote := "approved waiver and supporting documentation shall be incorporated" }] }],
    worded := [none] }

noncomputable def c_s413_302_5 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s413.302-5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s413.302-5», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 452.204-70 in SAP solicitations and contracts", refs := [⟨UsLaw.Cfr.T48.«s452.204-70», "", none⟩], quote := "contracting officer shall insert the clause at AGAR" }] }],
    worded := [none] }

noncomputable def c_s414_404_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s414.404-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s414.404-1», "", none⟩, rules := [{ kind := .power, who := "acquisition official", what := "request determinations under FAR 14.404-1(c) and (e)(1)", quote := "acquisition official at a level above the contracting" }] }],
    worded := [none] }

noncomputable def c_s414_407_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s414.407-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s414.407-3», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "make determinations under FAR 14.407-3(a), (b), and (d)", quote := "authority to make the determinations under FAR 14.407-3(a)" },
        { kind := .power, who := "contracting officer", what := "make determinations under FAR 14.407-3(c)", quote := "determination under FAR 14.407-3(c) is delegated to" },
        { kind := .duty, who := "decisionmaker", what := "obtain OGC concurrence for determinations under FAR 14.407-3", quote := "Each determination pursuant to FAR 14.407- 3 shall" }] }],
    worded := [none] }

noncomputable def c_s414_407_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s414.407-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s414.407-4», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "make final mistake determination and coordinate with OGC", cond := ["mistake in bid disclosed after award"], quote := "contracting officer shall make a final determination in" },
        { kind := .duty, who := "contracting officer", what := "provide proposed determination and case file to OGC", quote := "contracting officer providing the proposed determination and the" }] }],
    worded := [none] }

noncomputable def c_s414_409_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s414.409-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s414.409-2», "", none⟩, rules := [{ kind := .duty, who := "agency personnel", what := "dispose classified information per USDA DR, DM, and OHS", quote := "Disposition of classified information shall be in accordance" }] }],
    worded := [none] }

noncomputable def c_s415_204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s415.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s415.204», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "exempt contracts from uniform contract format", quote := "HCA is authorized to exempt contracts from the" }] }],
    worded := [none] }

noncomputable def c_s415_305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s415.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s415.305», "", none⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "establish procedures for cost information release to evaluators", quote := "responsible for establishing procedures regarding the release of" }] }],
    worded := [none] }

noncomputable def c_s415_604 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s415.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s415.604», "", none⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "establish points of contact for unsolicited proposals", quote := "responsible for establishing points of contact for the" },
        { kind := .duty, who := "offeror", what := "formally submit unsolicited proposal through point of contact", quote := "unsolicited proposal must be formally submitted to the" }] }],
    worded := [none] }

noncomputable def c_s416_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s416.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s416.102», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause 452.204-70 in non-cost-reimbursement contracts", refs := [⟨UsLaw.Cfr.T48.«s452.204-70», "", none⟩], quote := "contracting officer shall insert the clause at AGAR" }] }],
    worded := [none] }

noncomputable def c_s416_203_4 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s416.203-4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s416.203-4», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use index-based economic price adjustment clause", cond := ["HCA approves and OGC is consulted"], quote := "economic price adjustment clause based on cost indexes" }] }],
    worded := [none] }

noncomputable def c_s416_603_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s416.603-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s416.603-2», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "extend letter contract definition period", cond := ["extreme cases and in Government's best interest"], quote := "HCA is authorized to extend the period for" }] }],
    worded := [none] }

noncomputable def c_s419_201_71 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s419.201-71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s419.201-71», "", none⟩, rules := [{ kind := .duty, who := "Mission Area senior contracting official", what := "designate small business coordinator(s) in writing", quote := "Mission Area senior contracting official shall designate, in" }] }],
    worded := [none] }

noncomputable def c_s419_201_72 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s419.201-72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s419.201-72», "", none⟩, rules := [{ kind := .duty, who := "OSDBU Director", what := "submit procurement preference program progress reports", quote := "OSDBU) Director shall be responsible for submitting" }] }],
    worded := [none] }

noncomputable def c_s419_602_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s419.602-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s419.602-3», "", none⟩, rules := [{ kind := .power, who := "HCA", what := "appeal SBA issuance of COC to SBA", quote := "HCA is authorized to appeal the issuance of" }] }],
    worded := [none] }

noncomputable def c_s42_000 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.000»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.000», "", none⟩, rules := [{ kind := .purpose, who := "FAR Part 42", what := "prescribe policies for contract administration and audit services", quote := "This part prescribes policies and procedures for" }] }],
    worded := [none] }

noncomputable def c_s42_002 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.002», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "avoid duplicate audits, reviews, inspections, and examinations", quote := "Agencies shall avoid duplicate audits, reviews, inspections" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.002», "b", some 1⟩, rules := [{ kind := .duty, who := "requesting agency", what := "reimburse servicing agency for rendered services", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "requesting agency shall reimburse the servicing agency" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.002», "c", some 2⟩, rules := [{ kind := .permission, who := "agencies", what := "establish procedures for resolution of issues", when := "interagency agreement is established", quote := "agencies are encouraged to consider establishing procedures" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_003 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.003»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.003», "a", some 0⟩, rules := [{ kind := .effect, who := "cognizant Federal agency", what := "agency with largest dollar amount of negotiated contracts", exc := ["educational institutions or nonprofit organizations"], refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "normally will be the agency with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.003», "b", some 1⟩, rules := [{ kind := .duty, who := "two agencies", what := "coordinate and determine which assumes cognizance", cond := ["another agency has largest dollar amount", "at end of 5-year period"], quote := "the two agencies shall coordinate and" },
        { kind := .permission, who := "affected agencies", what := "transfer cognizance prior to expiration of 5-year period", cond := ["circumstances warrant it", "affected agencies agree"], quote := "cognizance may transfer prior to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "a/1", some 1⟩, rules := [{ kind := .duty, who := "auditor", what := "submit information and advice to requesting activity", quote := "Submitting information and advice to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "a/2", some 2⟩, rules := [{ kind := .duty, who := "auditor", what := "review financial and accounting aspects of cost control systems", quote := "Reviewing the financial and accounting aspects" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "a/3", some 3⟩, rules := [{ kind := .duty, who := "auditor", what := "perform other analyses and reviews requiring records access", quote := "Performing other analyses and reviews that" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.101», "b", some 4⟩, rules := [{ kind := .effect, who := "DCAA", what := "responsible Government audit agency", exc := ["educational institutions and nonprofit organizations"], refs := [⟨UsLaw.Usc.T20.«s1001», "", none⟩], quote := "" },
        { kind := .duty, who := "two agencies", what := "agree on most efficient and economical approach", cond := ["agency other than DCAA desires cognizance"], quote := "two agencies shall agree on the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.102», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "request audit services directly from responsible audit agency", refs := [⟨UsLaw.Cfr.T48.«s42.103», "", none⟩], quote := "contracting officers may request audit services" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.102», "b", some 1⟩, rules := [{ kind := .permission, who := "responsible audit agency", what := "decline requests for services on case-by-case basis", cond := ["audit agency resources are inadequate"], quote := "responsible audit agency may decline requests" },
        { kind := .duty, who := "responsible audit agency", what := "provide declinations in writing", quote := "Declinations shall be in writing." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.103», "a", some 0⟩, rules := [{ kind := .duty, who := "DCAA", what := "maintain and distribute Directory of Federal Contract Audit Offices", quote := "DCAA maintains and distributes the Directory" },
        { kind := .duty, who := "agencies", what := "provide changes to audit cognizance to DCAA", quote := "Changes to audit cognizance shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.103», "b", some 1⟩, rules := [{ kind := .permission, who := "agencies", what := "obtain copy of directory or cognizance information", quote := "Agencies may obtain a copy of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_1101 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1101», "", none⟩, rules := [{ kind := .definition, who := "production surveillance", what := "contract administration function to determine progress and identify delay factors", quote := "Production surveillance is a function of" }] }],
    worded := [none] }

noncomputable def c_s42_1102 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1102», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "apply to supply and service contracts", exc := ["construction contracts", "Federal Supply Schedule contracts"], quote := "subpart applies to all contracts for" }] }],
    worded := [none] }

noncomputable def c_s42_1103 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1103», "", none⟩, rules := [{ kind := .duty, who := "contractor", what := "perform contract timely", quote := "contractor is responsible for timely contract" },
        { kind := .duty, who := "Government", what := "maintain surveillance of contractor performance to protect interests", quote := "Government will maintain surveillance of contractor" },
        { kind := .duty, who := "contracting officer", what := "determine extent of surveillance", when := "contracting office retains contract for administration", refs := [⟨UsLaw.Cfr.T48.«s42.1103», "", none⟩], quote := "contracting officer administering the contract shall" }] }],
    worded := [none] }

noncomputable def c_s42_1104 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a", some 0⟩, rules := [{ kind := .duty, who := "contract administration office", what := "determine extent of production surveillance based on specified factors", refs := [⟨UsLaw.Cfr.T48.«s42.1104», "a/i", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/ii", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/iii", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/iv", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/v", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/vi", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.1104», "a/vii", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.1105», "", none⟩], quote := "contract administration office determines the extent" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/i", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/ii", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/iii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/iv", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/v", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/vi", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "a/vii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "b", some 8⟩, rules := [{ kind := .other, who := "production surveillance", what := "not normally required for contracts at or below simplified acquisition threshold", quote := "should not normally require production surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "c", some 9⟩, rules := [{ kind := .duty, who := "contract administration offices", what := "make maximum use of reliable contractor production or data systems", quote := "contract administration offices shall make maximum" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1104», "d", some 10⟩, rules := [{ kind := .duty, who := "contract administration office personnel", what := "avoid actions inconsistent with contract or causing modification claims", quote := "contract administration office personnel shall avoid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s42_1105 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1105», "", none⟩, rules := [{ kind := .duty, who := "Contracting officers", what := "assign criticality designator to each contract", quote := "Contracting officers shall assign a criticality" }] }],
    worded := [none] }

noncomputable def c_s42_1106 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1106», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "require contractors to submit production progress reports", when := "contract performance status is needed", refs := [⟨UsLaw.Cfr.T48.«s42.1107», "a", some 0⟩], quote := "contracting officers may require contractors to" },
        { kind := .duty, who := "contracting officers", what := "limit reporting requirements to essential information and use contractor systems", quote := "Reporting requirements shall be limited to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1106», "b", some 1⟩, rules := [{ kind := .duty, who := "Contract administration offices", what := "review and verify accuracy of contractor reports and advise contracting officer", quote := "Contract administration offices shall review and" },
        { kind := .procedure, who := "Contract administration offices", what := "verify report accuracy by continuous surveillance or individual report review", quote := "accuracy of contractor-prepared reports shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1106», "c", some 2⟩, rules := [{ kind := .permission, who := "contract administration office", what := "initiate report to advise contracting officer of performance delay", quote := "contract administration office may at any" },
        { kind := .duty, who := "contract administration office", what := "provide timely written advice with definite recommendation", cond := ["initiating report of performance delay"], quote := "This advice shall (1) be in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s42_1107 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1107», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-2 in solicitations and contracts", cond := ["production progress reporting is required"], exc := ["construction or Federal Supply Schedule contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-2», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1107», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "specify appropriate reporting instructions in Schedule", when := "clause at 52.242-2 is used", refs := [⟨UsLaw.Cfr.T48.«s42.1106», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s52.242-2», "", none⟩], quote := "contracting officer shall specify appropriate reporting" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_1200 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1200», "", none⟩, rules := [{ kind := .purpose, who := "subpart 42.12", what := "prescribe policies and procedures for successor recognition and agreements", refs := [⟨UsLaw.Cfr.T48.«s42.1200», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.1200», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.1200», "c", some 2⟩], quote := "This subpart prescribes policies and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1200», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1200», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1200», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s42_1202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "a/1", some 1⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is ACO assigned to affected contract", cond := ["affected contracts assigned to ACO", "contracts not in multiple plants"], refs := [⟨UsLaw.Cfr.T48.«s42.202», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "a/2", some 2⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is corporate office ACO", cond := ["affected contracts assigned to ACO", "contracts in multiple plants"], refs := [⟨UsLaw.Cfr.T48.«s42.202», "", none⟩], quote := "ACO responsible for the corporate office" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "b", some 3⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is contracting officer responsible for largest unsettled dollar balance", cond := ["no affected contracts assigned to ACO"], quote := "largest unsettled (unbilled plus billed but" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "c/1", some 5⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is ACO administering largest unsettled dollar balance", cond := ["several transferors involved", "affected contracts assigned to ACO"], quote := "ACO administering the largest unsettled dollar" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1202», "c/2", some 6⟩, rules := [{ kind := .effect, who := "responsible contracting officer", what := "is designated contracting officer from agency with largest unsettled balance", cond := ["several transferors involved", "no affected contracts assigned to ACO"], quote := "designated by the agency having the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s42_1203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "a", some 0⟩, rules := [{ kind := .duty, who := "contractor", what := "submit written request to responsible contracting officer", cond := ["requesting recognition of successor in interest or name change"], exc := ["contract received under 41 U.S.C. chapter 85"], refs := [⟨UsLaw.Cfr.T48.«s8.716», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1202», "", none⟩], quote := "contractor must submit a written request" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "b/1", some 2⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "identify and request information necessary to evaluate proposed agreement", refs := [⟨UsLaw.Cfr.T48.«s42.1204», "e", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f", some 18⟩, ⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩], quote := "Identify and request that the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "b/2", some 3⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "notify affected administration and contracting offices with list of contracts", quote := "Notify each contract administration office and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "request comments or objections to transfer within 30 days", quote := "Request submission of any comments or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "c", some 5⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "determine whether successor recognition is in Government interest", refs := [⟨UsLaw.Cfr.T48.«s42.1203», "c/1", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.1203», "c/2", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.1203», "c/3", some 8⟩], quote := "determine whether or not it is" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "d", some 9⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use other available methods to resolve asset transfer issues", quote := "does not preclude the use of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "e", some 10⟩, rules := [{ kind := .other, who := "separate agreement", what := "should be referenced specifically in novation agreement", quote := "should be referenced specifically in the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "f", some 11⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "ensure Government counsel reviewed agreements for legal sufficiency", when := "before executing novation and change-of-name agreements", quote := "ensure that Government counsel has reviewed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "g", some 12⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "forward signed copy to parties and retain copy in file", quote := "responsible contracting officer shall (1) forward" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h/1", some 14⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "prepare Standard Form 30 summarizing agreement and attaching contract list", when := "following distribution of agreement", quote := "Prepare a Standard Form 30, Amendment" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h/2", some 15⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "retain original Standard Form 30 with attached list in file", when := "following distribution of agreement", quote := "Retain the original Standard Form 30" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h/3", some 16⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "send signed copy of Standard Form 30 to transferor and transferee", when := "following distribution of agreement", quote := "Send a signed copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1203», "h/4", some 17⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "send copy of Standard Form 30 to involved administration and contracting offices", when := "following distribution of agreement", quote := "Send a copy of this Standard" },
        { kind := .duty, who := "contract administration office or contracting office involved", what := "make further appropriate distribution of Standard Form 30", quote := "shall be responsible for further appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s42_1204 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a", some 0⟩, rules := [{ kind := .permission, who := "Government", what := "recognize third party as successor in interest to contract", cond := ["in Government interest", "transfer of all or contract assets"], refs := [⟨UsLaw.Cfr.T48.«s42.1204», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s6305», "", none⟩], quote := "Government may, when in its interest," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "b", some 6⟩, rules := [{ kind := .effect, who := "novation agreement", what := "unnecessary when ownership changes by stock purchase without party change", refs := [⟨UsLaw.Cfr.T48.«s42.1203», "e", some 10⟩], quote := "novation agreement is unnecessary when there" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "c", some 7⟩, rules := [{ kind := .effect, who := "original contractor", what := "remains obligated and subject to default termination upon nonperformance", cond := ["Government does not concur in contract transfer"], quote := "original contractor remains under contractual obligation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "d", some 8⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "identify and evaluate significant organizational conflicts of interest", quote := "responsible contracting officer shall identify and" },
        { kind := .permission, who := "responsible contracting officer", what := "submit waiver request under 9.503", cond := ["conflict unresolvable", "approving novation in Government best interest"], refs := [⟨UsLaw.Cfr.T48.«s9.503», "", none⟩], quote := "request for a waiver may be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e", some 9⟩, rules := [{ kind := .duty, who := "contractor", what := "submit three signed proposed agreements and one copy of specified items", cond := ["asking Government to recognize successor in interest"], refs := [⟨UsLaw.Cfr.T48.«s42.1204», "e/1", some 10⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "e/2", some 11⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "e/3", some 16⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "e/4", some 17⟩], quote := "contractor shall submit to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/2/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "e/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f", some 18⟩, rules := [{ kind := .duty, who := "contractor", what := "submit one copy of available specified documents to contracting officer", exc := ["paragraph (g) applies"], refs := [⟨UsLaw.Cfr.T48.«s42.1204», "f/1", some 19⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/2", some 20⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/3", some 21⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/4", some 22⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/5", some 23⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/6", some 24⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/7", some 25⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "f/8", some 26⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "g", some 27⟩], quote := "contractor shall submit to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "f/8", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "g", some 27⟩, rules := [{ kind := .power, who := "responsible contracting officer", what := "modify list of documents to be submitted by contractor", cond := ["Government acquired documents or interests adequately protected"], quote := "responsible contracting officer may modify the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h", some 28⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "execute novation agreement with transferor and transferee", cond := ["recognizing successor is consistent with Government interest"], refs := [⟨UsLaw.Cfr.T48.«s42.1204», "h/1", some 29⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "h/2", some 30⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "h/3", some 31⟩, ⟨UsLaw.Cfr.T48.«s42.1204», "h/4", some 32⟩], quote := "responsible contracting officer shall execute a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/3", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/4", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1204», "h/4/i", some 33⟩, rules := [{ kind := .duty, who := "responsible contracting officer", what := "use prescribed format for corporate transfer of all assets", quote := "responsible contracting officer shall use the" },
        { kind := .permission, who := "responsible contracting officer", what := "adapt format or use as guide for other situations", quote := "format may be adapted to fit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s42_1205 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩, rules := [{ kind := .duty, who := "parties", what := "execute agreement to reflect contractor name change", cond := ["only name change", "rights and obligations unaffected"], quote := "parties shall execute an agreement" },
        { kind := .duty, who := "contractor", what := "forward three signed agreements and listed documents", quote := "contractor shall forward to the responsible" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contractor", what := "provide state-authenticated document effecting name change", refs := [⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩], quote := "authenticated by a proper official" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contractor", what := "provide legal opinion confirming name change validity", refs := [⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩], quote := "opinion of the contractor's legal counsel" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contractor", what := "provide list of affected contracts and purchase orders", refs := [⟨UsLaw.Cfr.T48.«s42.1205», "a", some 0⟩], quote := "list of all affected contracts" },
        { kind := .permission, who := "contracting officer", what := "request total dollar value and unpaid balances", quote := "contracting officer may request the total" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1205», "b", some 4⟩, rules := [{ kind := .permission, who := "parties", what := "adapt suggested format for specific cases", quote := "suggested format for an agreement may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_1301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1301», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide clauses for work suspensions, stoppages, and delays", quote := "subpart provides clauses to meet these" }] }],
    worded := [none] }

noncomputable def c_s42_1302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1302», "", none⟩, rules := [{ kind := .power, who := "contracting officer", what := "order suspension of work for reasonable period", scope := "construction or architect-engineer contracts", quote := "suspension of work under a construction" },
        { kind := .right, who := "contractor", what := "submit written claim for increased performance costs", cond := ["suspension is unreasonable"], quote := "contractor may submit a written claim" }] }],
    worded := [none] }

noncomputable def c_s42_1303 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use stop-work orders", cond := ["work stoppage may be required"], scope := "negotiated supply, R&D, or service contracts", quote := "Stop-work orders may be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "b", some 1⟩, rules := [{ kind := .duty, who := "contracting officer", what := "obtain approval higher than contracting officer", when := "issuing stop-work order", quote := "approved at a level higher than" },
        { kind := .prohibition, who := "contracting officer", what := "use stop-work order in place of termination notice", when := "decision to terminate has been made", quote := "Stop-work orders shall not be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "d", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "discuss order with contractor and modify if necessary", when := "promptly after issuing stop-work order", quote := "contracting officer should discuss the stop-work" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "e", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "e/1", some 9⟩, rules := [{ kind := .power, who := "contracting officer", what := "terminate contract", when := "before expiration of stop-work order", refs := [⟨UsLaw.Cfr.T48.«s42.1303», "e", some 8⟩], quote := "Terminate the contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "e/2", some 10⟩, rules := [{ kind := .power, who := "contracting officer", what := "cancel stop-work order with required approvals", when := "before expiration of stop-work order", refs := [⟨UsLaw.Cfr.T48.«s42.1303», "e", some 8⟩], quote := "Cancel the stop-work order" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1303», "e/3", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "extend stop-work order by supplemental agreement", cond := ["necessary and contractor agrees"], when := "before expiration of stop-work order", refs := [⟨UsLaw.Cfr.T48.«s42.1303», "e", some 8⟩], quote := "Extend the period of the stop-work" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_1304 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1304», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/cfr/t48/s52.242-17", what := "provide administrative settlement of contractor delay claims", exc := ["contract specifically provides equitable adjustment"], quote := "clause at 52.242-17, Government Delay" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1304», "b", some 1⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "use clause as basis to order work suspension", refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "shall not be used as the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1304», "c", some 2⟩, rules := [{ kind := .duty, who := "contracting officer", what := "act to end delay or take appropriate action", cond := ["notice of unordered delay covered by clause"], when := "as soon as practicable", refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "contracting officer shall act to end" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1304», "d", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "retain record of negotiations and pricing data", refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "contracting officer shall retain in the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s42_1305 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1305», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-14", cond := ["fixed-price construction or AE contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-14», "", none⟩], quote := "contracting officer shall insert the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "contracting officer", what := "insert clause at 52.242-15", cond := ["contracting by negotiation for supplies/services/R&D"], refs := [⟨UsLaw.Cfr.T48.«s52.242-15», "", none⟩], quote := "contracting officer may, when contracting" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "contracting officer", what := "use clause at 52.242-15 with Alternate I", cond := ["cost-reimbursement contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-15», "", none⟩], quote := "contracting officer shall use the clause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1305», "c", some 4⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert clause at 52.242-17", cond := ["fixed-price noncommercial supplies contract contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "contracting officer shall insert the clause" },
        { kind := .permission, who := "contracting officer", what := "insert clause at 52.242-17", cond := ["fixed-price services or commercial supplies contemplated"], refs := [⟨UsLaw.Cfr.T48.«s52.242-17», "", none⟩], quote := "clause use is optional when a" }] }],
    worded := [some 0, some 2, some 3, some 4] }

noncomputable def c_s42_1500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1500», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "provide policies for contractor performance information", quote := "subpart provides policies and establishes responsibilities" },
        { kind := .exemption, who := "agency fee determination procedures", what := "subpart does not apply", scope := "award or incentive fee contracts", quote := "subpart does not apply to procedures" }] }],
    worded := [none] }

noncomputable def c_s42_1501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a", some 0⟩, rules := [{ kind := .definition, who := "past performance information", what := "relevant information regarding actions under previously awarded contracts", quote := "Past performance information (including the ratings" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1501», "b", some 9⟩, rules := [{ kind := .duty, who := "agencies", what := "monitor compliance with past performance evaluation requirements", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩], quote := "Agencies shall monitor their compliance with" },
        { kind := .duty, who := "agencies", what := "use CPARS metric tools to measure reporting", quote := "use the Contractor Performance Assessment Reporting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_1502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "a", some 0⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare past performance evaluations", when := "at least annually and at completion", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩], quote := "evaluations shall be prepared at least" },
        { kind := .duty, who := "agencies", what := "enter past performance information into CPARS", quote := "information shall be entered into CPARS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare contractor performance evaluation", exc := ["exempt under (e), (f), or (h)"], amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "h", some 16⟩], quote := "agencies shall prepare evaluations of contractor" },
        { kind := .duty, who := "agencies", what := "prepare evaluation if modification causes value to exceed SAT", amt := "> simplified acquisition threshold", quote := "required to prepare an evaluation if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare evaluation for orders under multiple-agency contracts", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩], quote := "Agencies shall prepare an evaluation of" },
        { kind := .duty, who := "agencies", what := "prepare evaluation if order modification exceeds SAT", amt := "> simplified acquisition threshold", quote := "required to prepare an evaluation if" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "d", some 3⟩, rules := [{ kind := .permission, who := "contracting officer", what := "require evaluations for single-agency contract orders", amt := "> simplified acquisition threshold", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩], quote := "contracting officer may require performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "e", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare evaluation for construction contract", amt := ">= $900,000", quote := "prepared for each construction contract of" },
        { kind := .duty, who := "agencies", what := "prepare evaluation for construction contract terminated for default", quote := "construction contract terminated for default regardless" },
        { kind := .permission, who := "agencies", what := "prepare evaluations for construction contracts", amt := "< $900,000", quote := "may also be prepared for construction" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "f", some 5⟩, rules := [{ kind := .duty, who := "agencies", what := "prepare evaluation for architect-engineer contract", amt := ">= $45,000", quote := "prepared for each architect-engineer services contract" },
        { kind := .duty, who := "agencies", what := "prepare evaluation for AE contract terminated for default", quote := "architect-engineer services contract that is terminated" },
        { kind := .permission, who := "agencies", what := "prepare evaluations for architect-engineer contracts", amt := "< $45,000", quote := "may also be prepared for architect-engineer" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/1", some 7⟩, rules := [{ kind := .duty, who := "agencies", what := "assess performance against subcontracting plan goals", cond := ["contract includes 52.219-9"], refs := [⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩], quote := "evaluations shall include an assessment of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/i", some 9⟩, rules := [{ kind := .duty, who := "contracting officer", what := "evaluate contractor written explanation for reduced/untimely payment", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s19.701», "", none⟩], quote := "Consider and evaluate a contractor's written" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii", some 10⟩, rules := [{ kind := .duty, who := "contracting officer", what := "determine history of unjustified reduced or untimely payments", cond := ["3 or more occasions within 12 months"], refs := [⟨UsLaw.Cfr.T48.«s42.1502», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/vi", some 32⟩], quote := "Determine that a history of unjustified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "g/2/ii/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "h", some 16⟩, rules := [{ kind := .prohibition, who := "agencies", what := "evaluate performance for contracts awarded under Subpart 8.7", quote := "Agencies shall not evaluate performance for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1502», "h/i", some 17⟩, rules := [{ kind := .duty, who := "agencies", what := "promptly report contractor information under 42.1503(h)", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h", some 25⟩], quote := "Agencies shall promptly report other contractor" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s42_1503 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "assign accountability for past performance submissions", quote := "Agencies shall assign responsibility and management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "Agency procedures", what := "provide for input to evaluations from specified offices", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "a/1", some 1⟩], quote := "Generally provide for input to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/1/ii", some 3⟩, rules := [{ kind := .duty, who := "Agency procedures", what := "assign past performance evaluation roles and responsibilities", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "a/1", some 1⟩], quote := "Identify and assign past performance evaluation" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/1/iii", some 4⟩, rules := [{ kind := .duty, who := "Agency procedures", what := "address management controls and CPARS accountability", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "a/1", some 1⟩], quote := "Address management controls and appropriate management" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/2", some 5⟩, rules := [{ kind := .duty, who := "contracting officer", what := "be responsible for past performance evaluation duties", cond := ["procedures do not specify responsible individuals"], quote := "the contracting officer is responsible for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "a/3", some 6⟩, rules := [{ kind := .permission, who := "Agencies", what := "prepare interim evaluations", quote := "Interim evaluations may be prepared as" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/1", some 8⟩, rules := [{ kind := .procedure, who := "Agency", what := "evaluate contractor performance based on objective facts", quote := "The evaluation should include a clear" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/i", some 10⟩, rules := [{ kind := .duty, who := "Agency", what := "include technical factor in each assessment", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Technical (quality of product or service)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/ii", some 11⟩, rules := [{ kind := .duty, who := "Agency", what := "include cost control factor in assessment", exc := ["firm-fixed-price or fixed-price economic adjustment"], refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Cost control (not applicable for firm-fixed-price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/iii", some 12⟩, rules := [{ kind := .duty, who := "Agency", what := "include schedule/timeliness factor in each assessment", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Schedule/timeliness." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/iv", some 13⟩, rules := [{ kind := .duty, who := "Agency", what := "include management or business relations factor", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Management or business relations." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/v", some 14⟩, rules := [{ kind := .duty, who := "Agency", what := "include small business subcontracting factor", cond := ["19.702(a) requires a subcontracting plan"], refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩, ⟨UsLaw.Cfr.T48.«s19.702», "a", some 0⟩], quote := "Small business subcontracting, including reduced" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/2/vi", some 15⟩, rules := [{ kind := .duty, who := "Agency", what := "include other applicable evaluation factors", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Other (as applicable) (e.g., trafficking" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/3", some 16⟩, rules := [{ kind := .permission, who := "Agency", what := "include subfactors in evaluation factors", quote := "Evaluation factors may include subfactors." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Agency", what := "rate factors using five-scale rating system", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "b/2", some 9⟩], quote := "Each factor and subfactor used shall" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "c/1", some 19⟩, rules := [{ kind := .duty, who := "Agency", what := "enter incentive-fee contract evaluation into CPARS", cond := ["contract provides for incentive fees"], quote := "incentive-fee contract performance evaluation shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "c/2", some 20⟩, rules := [{ kind := .duty, who := "Agency", what := "enter award-fee adjectival rating into CPARS", cond := ["contract provides for award fee"], refs := [⟨UsLaw.Cfr.T48.«s16.401», "e/3", some 12⟩], quote := "award fee-contract performance adjectival rating" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "d", some 21⟩, rules := [{ kind := .duty, who := "Agency", what := "provide performance evaluations to contractor", quote := "Agency evaluations of contractor performance, including" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "e", some 22⟩, rules := [{ kind := .duty, who := "Agencies", what := "require frequent evaluation of reporting compliance", refs := [⟨UsLaw.Cfr.T48.«s42.1502», "", none⟩], quote := "Agencies shall require frequent evaluation (e.g.," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "f", some 23⟩, rules := [{ kind := .duty, who := "Agencies", what := "submit past performance evaluations electronically in CPARS", exc := ["classified contracts or special access programs"], refs := [⟨UsLaw.Cfr.T48.«s42.1503», "d", some 21⟩], quote := "Agencies shall prepare and submit all" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "g", some 24⟩, rules := [{ kind := .duty, who := "Agencies", what := "use past performance information in CPARS and FAPIIS", quote := "Agencies shall use the past performance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/i", some 27⟩, rules := [{ kind := .duty, who := "Agencies", what := "report defective cost or pricing data determination", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩], quote := "Issues a final determination that a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/ii", some 28⟩, rules := [{ kind := .duty, who := "Agencies", what := "report change to defective pricing determination", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s15.407-1», "d", some 29⟩], quote := "Makes a subsequent change to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/iii", some 29⟩, rules := [{ kind := .duty, who := "Agencies", what := "report final termination for cause or default", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩], quote := "Issues a final termination for cause" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/iv", some 30⟩, rules := [{ kind := .duty, who := "Agencies", what := "report withdrawal or conversion of termination", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩], quote := "Makes a subsequent withdrawal or a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/v", some 31⟩, rules := [{ kind := .duty, who := "Agencies", what := "report substantiated trafficking violation determination", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s22.1704», "d/1", some 17⟩], quote := "Receives a final determination after an" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/1/vi", some 32⟩, rules := [{ kind := .duty, who := "Agencies", what := "report pattern of unjustified small business payments", when := "within 3 calendar days", refs := [⟨UsLaw.Cfr.T48.«s42.1503», "h/1", some 26⟩, ⟨UsLaw.Cfr.T48.«s42.1502», "g/2", some 8⟩], quote := "Determines that a contractor has a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/2", some 33⟩, rules := [{ kind := .effect, who := "information posted in FAPIIS", what := "be publicly available under FOIA exemptions", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2", some 5⟩], quote := "all such information posted in FAPIIS" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/3", some 34⟩, rules := [{ kind := .duty, who := "Agencies", what := "establish CPARS focal points to register users", quote := "Agencies shall establish CPARS focal points" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1503», "h/4", some 35⟩, rules := [{ kind := .duty, who := "contracting officer", what := "follow procedures at 9.105-2(b)(2)(iv) for FOIA exemptions", refs := [⟨UsLaw.Cfr.T48.«s9.105-2», "b/2/iv", some 19⟩], quote := "contracting officer shall follow the procedures" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_s42_1504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1504», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "insert 52.242-5 in solicitations containing 52.219-9", refs := [⟨UsLaw.Cfr.T48.«s52.242-5», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.219-9», "", none⟩], quote := "Insert the clause at 52.242-5, Payments" }] }],
    worded := [none] }

noncomputable def c_s42_1601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1601», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "respond in writing to small business request", exc := ["request under 41 U.S.C. chapter 71"], when := "within 30 days", quote := "The contracting officer shall make every" }] }],
    worded := [none] }

noncomputable def c_s42_1701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "a", some 0⟩, rules := [{ kind := .power, who := "contracting officer", what := "request negotiation of FPRA", quote := "Negotiation of forward pricing rate agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "b", some 1⟩, rules := [{ kind := .duty, who := "ACO", what := "obtain contractor proposal and prepare negotiation memorandum", refs := [⟨UsLaw.Cfr.T48.«s15.406-3», "", none⟩, ⟨UsLaw.Cfr.T48.«s15.407-3», "c", some 2⟩], quote := "The ACO shall obtain the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "c", some 2⟩, rules := [{ kind := .duty, who := "FPRA", what := "provide terms on expiration, monitoring, and cancellation", quote := "The FPRA shall provide specific terms" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "d", some 3⟩, rules := [{ kind := .duty, who := "ACO", what := "issue FPRR when FPRA not established", cond := ["FPRA not established or invalidated"], quote := "ACO will issue a forward pricing" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.1701», "e", some 4⟩, rules := [{ kind := .permission, who := "ACO", what := "negotiate continuous updates to the FPRA", quote := "The ACO may negotiate continuous updates" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_201 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "a/1", some 1⟩, rules := [{ kind := .duty, who := "contract administration office", what := "perform applicable functions listed in 42.302(a)", exc := ["functions specifically withheld"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "a", some 0⟩], quote := "Perform the functions listed in 42.302(a)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "a/2", some 2⟩, rules := [{ kind := .duty, who := "contract administration office", what := "perform 42.302(b) functions only when specifically authorized", refs := [⟨UsLaw.Cfr.T48.«s42.302», "b", some 84⟩], quote := "Perform the functions listed in 42.302(b)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "a/3", some 3⟩, rules := [{ kind := .duty, who := "contract administration office", what := "request supporting contract administration when required", refs := [⟨UsLaw.Cfr.T48.«s42.202», "e", some 13⟩, ⟨UsLaw.Cfr.T48.«s42.202», "f", some 22⟩], quote := "Request supporting contract administration under 42.202(e)" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.201», "b", some 4⟩, rules := [{ kind := .other, who := "DCMA and other agencies", what := "offer wide variety of administration and support services", quote := "offer a wide variety of contract" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_202 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officers", what := "delegate contract administration or specialized support services", quote := "contracting officers may delegate contract administration" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/4/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "a/4/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "b", some 7⟩, rules := [{ kind := .duty, who := "contracting officer", what := "advise contractor of withheld or delegated functions", when := "as necessary", quote := "contracting officer also shall advise the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "c", some 8⟩, rules := [{ kind := .permission, who := "contracting office", what := "delegate functions not listed in 42.302 to CAO", cond := ["c/1", "c/2", "c/3"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.202», "c/1", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.202», "c/2", some 10⟩, ⟨UsLaw.Cfr.T48.«s42.202», "c/3", some 11⟩], quote := "contracting office may delegate to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "c/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "d", some 12⟩, rules := [{ kind := .permission, who := "contracting officer at requesting agency", what := "rescind or recall administration delegation", exc := ["CAS, forward pricing, indirect cost rates"], refs := [⟨UsLaw.Cfr.T48.«s42.003», "", none⟩], quote := "contracting officer at the requesting agency" },
        { kind := .duty, who := "requesting agency", what := "coordinate with CAO to establish reasonable transition period", when := "prior to rescinding or recalling delegation", quote := "requesting agency must coordinate with the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/1", some 14⟩, rules := [{ kind := .permission, who := "CAO or contracting office", what := "request supporting contract administration from cognizant CAO", refs := [⟨UsLaw.Cfr.T48.«s42.202», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.202», "c", some 8⟩], quote := "may request supporting contract administration from" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/1/i", some 15⟩, rules := [{ kind := .duty, who := "requesting office", what := "make request in writing", quote := "Be in writing;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/1/ii", some 16⟩, rules := [{ kind := .duty, who := "requesting office", what := "clearly state specific functions to be performed", quote := "Clearly state the specific functions to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/1/iii", some 17⟩, rules := [{ kind := .duty, who := "requesting office", what := "accompany request with copy of necessary documents", quote := "Be accompanied by a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/2", some 18⟩, rules := [{ kind := .prohibition, who := "CAO or contracting office", what := "use supporting contract administration for subcontracts", exc := ["e/2/i", "e/2/ii", "e/2/iii"], refs := [⟨UsLaw.Cfr.T48.«s42.202», "e/2/i", some 19⟩, ⟨UsLaw.Cfr.T48.«s42.202», "e/2/ii", some 20⟩, ⟨UsLaw.Cfr.T48.«s42.202», "e/2/iii", some 21⟩], quote := "supporting contract administration shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/2/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/2/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "e/2/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "f", some 22⟩, rules := [{ kind := .permission, who := "contracting officer", what := "designate critical subsystems or components for special surveillance", cond := ["major system acquisitions"], refs := [⟨UsLaw.Cfr.T48.«s42.002», "", none⟩], quote := "contracting officer may designate certain high" },
        { kind := .duty, who := "designated agency", what := "conduct special surveillance consistent with 42.002 policy", refs := [⟨UsLaw.Cfr.T48.«s42.002», "", none⟩], quote := "This surveillance shall be conducted in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.202», "g", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "decline request for contract administration services", cond := ["agency resources are inadequate"], quote := "agency may decline a request for" },
        { kind := .duty, who := "agency", what := "provide declinations in writing", quote := "Declinations shall be in writing." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s42_203 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.203», "", none⟩, rules := [{ kind := .duty, who := "DCMA", what := "maintain Federal Directory of Contract Administration Services Components", quote := "" },
        { kind := .permission, who := "Federal agencies", what := "access directory on Internet", quote := "Federal agencies may access it on" }] }],
    worded := [none] }

noncomputable def c_s42_301 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.301», "", none⟩, rules := [{ kind := .duty, who := "CAO", what := "perform contract administration functions per Chapter I and contract", refs := [⟨UsLaw.Cfr.T48.«s42.002», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s42_302 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a", some 0⟩, rules := [{ kind := .permission, who := "contracting officer", what := "retain contract administration functions", exc := ["function in (a)(5), (9), (11), (12)", "cognizant Federal agency designated CO"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/9", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/11", some 11⟩, ⟨UsLaw.Cfr.T48.«s42.302», "a/12", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/1", some 1⟩, rules := [{ kind := .other, who := "CAO", what := "review the contractor's compensation structure", quote := "Review the contractor's compensation structure." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/2", some 2⟩, rules := [{ kind := .other, who := "CAO", what := "review the contractor's insurance plans", quote := "Review the contractor's insurance plans." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/3", some 3⟩, rules := [{ kind := .other, who := "CAO", what := "conduct post-award orientation conferences", quote := "Conduct post-award orientation conferences." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/4", some 4⟩, rules := [{ kind := .other, who := "CAO", what := "review proposals and furnish comments to CO", quote := "Review and evaluate contractors' proposals" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/5", some 5⟩, rules := [{ kind := .other, who := "CAO", what := "negotiate forward pricing rate agreements", quote := "Negotiate forward pricing rate agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/6", some 6⟩, rules := [{ kind := .other, who := "CAO", what := "negotiate advance agreements on costs", quote := "Negotiate advance agreements applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/7", some 7⟩, rules := [{ kind := .power, who := "CAO", what := "determine allowability, suspend costs, approve final vouchers", quote := "Determine the allowability of costs" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/8", some 8⟩, rules := [{ kind := .power, who := "CAO", what := "issue Notices of Intent to Disallow Costs", quote := "Issue Notices of Intent to Disallow" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/9", some 9⟩, rules := [{ kind := .power, who := "CAO", what := "establish final indirect cost and billing rates", quote := "Establish final indirect cost rates" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/10", some 10⟩, rules := [{ kind := .power, who := "CAO", what := "resolve controversies and issue decisions under Disputes clause", quote := "Attempt to resolve issues in controversy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11/i", some 12⟩, rules := [{ kind := .power, who := "CAO", what := "determine adequacy of contractor's disclosure statements", quote := "Determine the adequacy of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11/ii", some 13⟩, rules := [{ kind := .power, who := "CAO", what := "determine compliance of disclosure statements with CAS", quote := "Determine whether disclosure statements are in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11/iii", some 14⟩, rules := [{ kind := .power, who := "CAO", what := "determine compliance with CAS and disclosure statements", quote := "Determine the contractor's compliance with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/11/iv", some 15⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate price adjustments and execute CAS agreements", quote := "Negotiate price adjustments and execute supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/12", some 16⟩, rules := [{ kind := .power, who := "CAO", what := "determine adequacy of contractor's accounting system", quote := "Determine the adequacy of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/13", some 17⟩, rules := [{ kind := .power, who := "CAO", what := "review and approve or disapprove payment requests", quote := "Review and approve or disapprove the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/14", some 18⟩, rules := [{ kind := .duty, who := "CAO", what := "make payments on assigned contracts", cond := ["prescribed in agency acquisition regulations"], quote := "Make payments on assigned contracts" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/15", some 19⟩, rules := [{ kind := .power, who := "CAO", what := "manage special bank accounts", quote := "Manage special bank accounts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/16", some 20⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure timely notification of cost overruns or underruns", quote := "Ensure timely notification by the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/17", some 21⟩, rules := [{ kind := .duty, who := "CAO", what := "monitor financial condition and advise contracting officer", quote := "Monitor the contractor's financial condition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/18", some 22⟩, rules := [{ kind := .duty, who := "CAO", what := "analyze limitation statements and recover overpayments", quote := "Analyze quarterly limitation on payments statements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/19", some 23⟩, rules := [{ kind := .power, who := "CAO", what := "issue tax exemption forms", quote := "Issue tax exemption forms." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/20", some 24⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure processing and execution of duty-free certificates", quote := "Ensure processing and execution of duty-free" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/21", some 25⟩, rules := [{ kind := .power, who := "CAO", what := "administer delegated industrial security program", scope := "classified contracts", quote := "administer those portions of the applicable" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/22", some 26⟩, rules := [{ kind := .power, who := "CAO", what := "issue work requests under maintenance contracts", quote := "Issue work requests under maintenance, overhaul," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/23", some 27⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate prices and execute supplemental agreements", cond := ["prescribed by agency acquisition regulations"], quote := "Negotiate prices and execute supplemental agreements" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/24", some 28⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute termination settlement documents", exc := ["otherwise prescribed by part 49"], quote := "Negotiate and execute contractual documents for" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/25", some 29⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute cancellation charge settlements", quote := "Negotiate and execute contractual documents settling" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/26", some 30⟩, rules := [{ kind := .power, who := "CAO", what := "process and execute novation and name changes", quote := "Process and execute novation and change" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/27", some 31⟩, rules := [{ kind := .power, who := "CAO", what := "perform property administration", quote := "Perform property administration (see part 45)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/28", some 32⟩, rules := [{ kind := .power, who := "CAO", what := "perform screening, redistribution, and disposal of inventory", quote := "Perform necessary screening, redistribution, and disposal" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/29", some 33⟩, rules := [{ kind := .power, who := "CAO", what := "issue modifications requiring property handling services", quote := "Issue contract modifications requiring the contractor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/i", some 35⟩, rules := [{ kind := .duty, who := "CAO", what := "evaluate property requests and recommend to CO", cond := ["contractors request Government property"], quote := "Evaluate the contractor's requests for Government" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/ii", some 36⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure required screening of Government property", cond := ["contractors request Government property"], quote := "Ensure required screening of Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/iii", some 37⟩, rules := [{ kind := .duty, who := "CAO", what := "evaluate use of Government property non-interference basis", cond := ["contractors request Government property"], refs := [⟨UsLaw.Cfr.T48.«s52.245-9», "", none⟩], quote := "Evaluate the use of Government property" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/iv", some 38⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure payment of rental due", cond := ["contractors request Government property"], quote := "Ensure payment by the contractor of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/30/v", some 39⟩, rules := [{ kind := .power, who := "CAO", what := "modify contracts for Government-furnished property", cond := ["contractors request Government property"], quote := "Modify contracts to reflect the addition" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/31", some 40⟩, rules := [{ kind := .power, who := "CAO", what := "perform production support and status reporting", quote := "Perform production support, surveillance, and status" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/32", some 41⟩, rules := [{ kind := .power, who := "CAO", what := "perform preaward surveys", quote := "Perform preaward surveys (see Subpart 9.1)." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/33", some 42⟩, rules := [{ kind := .duty, who := "CAO", what := "advise contractors and assist with priorities/allocations", quote := "Advise and assist contractors regarding their" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/34", some 43⟩, rules := [{ kind := .duty, who := "CAO", what := "monitor labor relations and coordinate material removal", quote := "Monitor contractor industrial labor relations matters" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/35", some 44⟩, rules := [{ kind := .power, who := "CAO", what := "perform traffic management services", quote := "Perform traffic management services, including issuance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/36", some 45⟩, rules := [{ kind := .other, who := "CAO", what := "review adequacy of contractor's traffic operations", quote := "Review the adequacy of the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/37", some 46⟩, rules := [{ kind := .other, who := "CAO", what := "review and evaluate preservation, packaging, and packing", quote := "Review and evaluate preservation, packaging, and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/38", some 47⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure compliance with quality assurance requirements", quote := "Ensure contractor compliance with contractual quality" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/39", some 48⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure compliance with contractual safety requirements", quote := "Ensure contractor compliance with contractual safety" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/40", some 49⟩, rules := [{ kind := .power, who := "CAO", what := "perform engineering surveillance", quote := "Perform engineering surveillance to assess compliance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/41", some 50⟩, rules := [{ kind := .power, who := "CAO", what := "evaluate and perform surveillance of engineering systems", quote := "Evaluate for adequacy and perform surveillance" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/42", some 51⟩, rules := [{ kind := .other, who := "CAO", what := "review and evaluate logistics, maintenance, modifications", quote := "Review and evaluate for technical adequacy" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/43", some 52⟩, rules := [{ kind := .duty, who := "CAO", what := "report specification inadequacies to contracting office", quote := "Report to the contracting office any" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/44", some 53⟩, rules := [{ kind := .power, who := "CAO", what := "perform engineering analyses of cost proposals", quote := "Perform engineering analyses of contractor cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/45", some 54⟩, rules := [{ kind := .duty, who := "CAO", what := "review engineering studies and submit comments", quote := "Review and analyze contractor-proposed engineering and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/46", some 55⟩, rules := [{ kind := .duty, who := "CAO", what := "review engineering change proposals and submit comments", quote := "Review engineering change proposals for proper" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/47", some 56⟩, rules := [{ kind := .duty, who := "CAO", what := "assist in evaluating waivers and deviations", quote := "Assist in evaluating and make recommendations" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/48", some 57⟩, rules := [{ kind := .duty, who := "CAO", what := "evaluate and monitor procedures on restrictive markings", quote := "Evaluate and monitor the contractor's procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/49", some 58⟩, rules := [{ kind := .duty, who := "CAO", what := "monitor contractor's value engineering program", quote := "Monitor the contractor's value engineering program." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/50", some 59⟩, rules := [{ kind := .power, who := "CAO", what := "review, approve or disapprove purchasing system", quote := "Review, approve or disapprove, and maintain" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/51", some 60⟩, rules := [{ kind := .power, who := "CAO", what := "consent to placement of subcontracts", quote := "Consent to the placement of subcontracts." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/52", some 61⟩, rules := [{ kind := .power, who := "CAO", what := "review, evaluate, and approve master subcontracting plans", quote := "Review, evaluate, and approve plant or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/53", some 62⟩, rules := [{ kind := .duty, who := "CAO", what := "obtain or assist evaluating commercial subcontracting plans", quote := "Obtain the contractor's currently approved company-" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/54", some 63⟩, rules := [{ kind := .duty, who := "CAO", what := "assist contracting officer evaluating subcontracting plans", cond := ["requested"], quote := "Assist the contracting officer, upon request," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/55", some 64⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure compliance with subcontracting plans by surveillance", quote := "By periodic surveillance, ensure the contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/56", some 65⟩, rules := [{ kind := .power, who := "CAO", what := "maintain surveillance of flight operations", quote := "Maintain surveillance of flight operations." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/57", some 66⟩, rules := [{ kind := .power, who := "CAO", what := "assign and perform supporting contract administration", quote := "Assign and perform supporting contract administration." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/58", some 67⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure timely submission of required reports", quote := "Ensure timely submission of required reports." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/59", some 68⟩, rules := [{ kind := .power, who := "CAO", what := "issue administrative changes not requiring contract funds", refs := [⟨UsLaw.Cfr.T48.«s43.101», "", none⟩], quote := "Issue administrative changes, correcting errors or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/60", some 69⟩, rules := [{ kind := .duty, who := "CAO", what := "cause release of shipments according to instructions", quote := "Cause release of shipments from contractor's" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/61", some 70⟩, rules := [{ kind := .duty, who := "ACO", what := "obtain price adjustment proposals and forward to CO", exc := ["ACO has settlement authority"], quote := "Except when the ACO has settlement" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/62", some 71⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute agreements changing packaging/shipping", quote := "Negotiate and/or execute supplemental agreements," }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/63", some 72⟩, rules := [{ kind := .duty, who := "CAO", what := "cancel unilateral purchase orders upon contractor nonacceptance", quote := "Cancel unilateral purchase orders when notified" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/64", some 73⟩, rules := [{ kind := .power, who := "CAO", what := "execute 90-day delivery extension supplemental agreements", refs := [⟨UsLaw.Cfr.T48.«s42.1105», "", none⟩], quote := "Negotiated and execute one-time supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/65", some 74⟩, rules := [{ kind := .procedure, who := "CAO", what := "accomplish administrative closeout procedures", refs := [⟨UsLaw.Cfr.T48.«s4.804-5», "", none⟩], quote := "Accomplish administrative closeout procedures" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/66", some 75⟩, rules := [{ kind := .power, who := "CAO", what := "determine contractor has drug-free workplace programs", quote := "Determine that the contractor has a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/67", some 76⟩, rules := [{ kind := .duty, who := "CAO", what := "support project offices regarding program reviews/problems", quote := "Support the program, product, and project" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/68", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/68/i", some 78⟩, rules := [{ kind := .permission, who := "ACO", what := "request environmental technical assistance", cond := ["needed"], quote := "Requesting environmental technical assistance, if needed;" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/68/ii", some 79⟩, rules := [{ kind := .duty, who := "ACO", what := "monitor compliance with sustainable products requirements", refs := [⟨UsLaw.Cfr.T48.«s2.101», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-23», "", none⟩], quote := "Monitoring contractor compliance with specifications or" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/68/iii", some 80⟩, rules := [{ kind := .duty, who := "ACO", what := "ensure compliance with recovered/biobased reporting requirements", refs := [⟨UsLaw.Cfr.T48.«s52.223-9», "", none⟩, ⟨UsLaw.Cfr.T48.«s52.223-2», "", none⟩], quote := "ensuring that the contractor complies with" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/69", some 81⟩, rules := [{ kind := .power, who := "CAO", what := "administer commercial financing and monitor security", when := "on-site review is required", quote := "Administer commercial financing provisions and monitor" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/70", some 82⟩, rules := [{ kind := .power, who := "CAO", what := "deobligate excess funds after final price determination", quote := "Deobligate excess funds after final price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "a/71", some 83⟩, rules := [{ kind := .duty, who := "CAO", what := "ensure implementation of Business Ethics Code", refs := [⟨UsLaw.Cfr.T48.«s52.203-13», "", none⟩], quote := "Ensure that the contractor has implemented" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/1", some 85⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute supplemental agreements for changes", cond := ["specifically authorized by contracting office"], quote := "Negotiate or negotiate and execute supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/2", some 86⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate prices and execute priced exhibits", cond := ["specifically authorized by contracting office"], quote := "Negotiate prices and execute priced exhibits" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/3", some 87⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute agreements changing delivery schedules", cond := ["specifically authorized by contracting office"], quote := "Negotiate or negotiate and execute supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/4", some 88⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and execute agreements deobligating excess balances", cond := ["specifically authorized by contracting office"], quote := "Negotiate or negotiate and execute supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/5", some 89⟩, rules := [{ kind := .power, who := "CAO", what := "issue amended shipping instructions and execute agreements", cond := ["specifically authorized by contracting office"], quote := "Issue amended shipping instructions and, when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/6", some 90⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate changes to interim billing prices", cond := ["specifically authorized by contracting office"], quote := "Negotiate changes to interim billing prices." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/7", some 91⟩, rules := [{ kind := .power, who := "CAO", what := "negotiate and definitize economic price adjustments", cond := ["specifically authorized by contracting office"], quote := "Negotiate and definitize adjustments to contract" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/8", some 92⟩, rules := [{ kind := .power, who := "CAO", what := "issue change orders for ship construction/repair", cond := ["specifically authorized by contracting office"], quote := "Issue change orders and negotiate and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/9", some 93⟩, rules := [{ kind := .power, who := "CAO", what := "execute agreements reducing quantities and deobligating funds", cond := ["specifically authorized", "written request of contractor"], amt := "<= $250.00 or 5 percent", quote := "Execute supplemental agreements on firm-fixed price" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/10", some 94⟩, rules := [{ kind := .power, who := "CAO", what := "execute agreements changing inspection place at origin", cond := ["specifically authorized by contracting office"], quote := "Execute supplemental agreements to permit a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "b/11", some 95⟩, rules := [{ kind := .duty, who := "CAO", what := "prepare contractor performance evaluations", cond := ["specifically authorized by contracting office"], quote := "Prepare evaluations of contractor performance in" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.302», "c", some 96⟩, rules := [{ kind := .effect, who := "unlisted administration functions", what := "remain the responsibility of contracting office", exc := ["otherwise delegated"], refs := [⟨UsLaw.Cfr.T48.«s42.302», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.302», "b", some 84⟩], quote := "Any additional contract administration functions not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96] }

noncomputable def c_s42_401 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.401», "a", some 0⟩, rules := [{ kind := .procedure, who := "contracting officer", what := "forward contract administration correspondence through CAO", quote := "forward correspondence relating to assigned contract" },
        { kind := .duty, who := "contracting officer", what := "send copy concurrently to CAO", when := "urgency requires direct sending", quote := "a copy shall be sent concurrently" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.401», "b", some 1⟩, rules := [{ kind := .duty, who := "CAO", what := "send copy of correspondence to contracting office", quote := "send the contracting office a copy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_402 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a", some 0⟩, rules := [{ kind := .duty, who := "Government personnel", what := "provide advance notification to cognizant CAO", when := "planning to visit contractor's facility", refs := [⟨UsLaw.Cfr.T48.«s42.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.402», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.402», "b", some 6⟩], quote := "shall provide prior notification to the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "a/5", some 5⟩, rules := [{ kind := .power, who := "CAO", what := "decide whether representative shall accompany visitor", quote := "CAO has final authority to decide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "b", some 6⟩, rules := [{ kind := .duty, who := "prospective visitor", what := "identify information in sufficient detail to CAO", cond := ["visit reviews or audits contractor information"], quote := "visitor shall identify the information in" },
        { kind := .duty, who := "CAO", what := "discourage visit and refer to holding office", cond := ["adequate information is available within Government"], quote := "CAO will discourage the visit and" },
        { kind := .duty, who := "CAO", what := "immediately forward or make available information", cond := ["holding office is the CAO"], quote := "such information will be immediately forwarded" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.402», "c", some 7⟩, rules := [{ kind := .duty, who := "visitors", what := "inform CAO of agreements reached with contractor", quote := "Visitors shall fully inform the CAO" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_403 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.403», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "conduct onsite inspections/evaluations of CAO performance", quote := "accomplished only by or under the" }] }],
    worded := [none] }

noncomputable def c_s42_500 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.500», "", none⟩, rules := [{ kind := .purpose, who := "subpart 42.500", what := "prescribe policies for postaward orientation", quote := "prescribes policies and procedures for the" }] }],
    worded := [none] }

noncomputable def c_s42_501 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "a", some 0⟩, rules := [{ kind := .purpose, who := "postaward orientation", what := "aid mutual understanding and problem resolution", quote := "aids both Government and contractor personnel" },
        { kind := .prohibition, who := "postaward orientation", what := "alter final agreement arrived at in negotiations", quote := "nor is it to be used" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b", some 1⟩, rules := [{ kind := .other, who := "Government", what := "encouraged to conduct postaward orientation", quote := "Postaward orientation is encouraged to assist" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "c", some 8⟩, rules := [{ kind := .power, who := "contracting officer", what := "decide whether postaward orientation is necessary", quote := "up to the contracting officer to" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.501», "d", some 9⟩, rules := [{ kind := .other, who := "Government", what := "conduct orientation promptly after award", quote := "Maximum benefits will be realized when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s42_502 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "", none⟩, rules := [{ kind := .duty, who := "contracting officer", what := "consider listed factors when selecting orientation", refs := [⟨UsLaw.Cfr.T48.«s42.502», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.502», "b", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.502», "c", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.502», "d", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.502», "e", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.502», "f", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.502», "g", some 6⟩, ⟨UsLaw.Cfr.T48.«s42.502», "h", some 7⟩, ⟨UsLaw.Cfr.T48.«s42.502», "i", some 8⟩, ⟨UsLaw.Cfr.T48.«s42.502», "j", some 9⟩, ⟨UsLaw.Cfr.T48.«s42.502», "k", some 10⟩, ⟨UsLaw.Cfr.T48.«s42.502», "l", some 11⟩], quote := "contracting officer shall consider, as a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "j", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "k", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.502», "l", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s42_503_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.503-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer", what := "fulfill postaward conference arrangements duties", cond := ["contracting officer decides conference is needed"], refs := [⟨UsLaw.Cfr.T48.«s42.503-1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T48.«s42.503-1», "a/6", some 6⟩], quote := "contracting officer who decides that a" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-1», "b", some 7⟩, rules := [{ kind := .permission, who := "CAO", what := "make conference arrangements", cond := ["requested by contracting office"], quote := "arrangements may be made by that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s42_503_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.503-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-2», "", none⟩, rules := [{ kind := .duty, who := "chairperson", what := "conduct the meeting", quote := "chairperson of the conference shall conduct" },
        { kind := .duty, who := "chairperson", what := "emphasize meeting is not to change contract", exc := ["contract change is contemplated"], quote := "chairperson shall emphasize that it is" },
        { kind := .power, who := "contracting officer", what := "make commitments or directions within scope", quote := "contracting officer may make commitments or" },
        { kind := .duty, who := "contracting officer", what := "put in writing and sign commitments/directions", quote := "shall put in writing and sign" },
        { kind := .procedure, who := "contracting officer", what := "make changes resulting from conference by modification", quote := "made only by a contract modification" },
        { kind := .prohibition, who := "unauthorized participants", what := "take action altering the contract", quote := "Participants without authority to bind the" },
        { kind := .duty, who := "chairperson", what := "include all provided guidance in summary report", refs := [⟨UsLaw.Cfr.T48.«s42.503-3», "", none⟩], quote := "chairperson shall include in the summary" }] }],
    worded := [none] }

noncomputable def c_s42_503_3 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.503-3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.503-3», "", none⟩, rules := [{ kind := .duty, who := "chairperson", what := "prepare and sign conference report covering discussions", quote := "chairperson shall prepare and sign a" },
        { kind := .duty, who := "chairperson", what := "furnish copies of report to specified entities", quote := "chairperson shall furnish copies of the" }] }],
    worded := [none] }

noncomputable def c_s42_504 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.504», "", none⟩, rules := [{ kind := .permission, who := "contracting officer", what := "use letter or written communication for orientation", quote := "letter or other written form of" },
        { kind := .effect, who := "postaward letter", what := "subject to contract change rules of 42.503-2", refs := [⟨UsLaw.Cfr.T48.«s42.503-2», "", none⟩], quote := "rules on changes to the contract" }] }],
    worded := [none] }

noncomputable def c_s42_505 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.505», "a", some 0⟩, rules := [{ kind := .permission, who := "prime contractor", what := "invite Government representatives to a subcontractor conference", quote := "prime contractor may invite Government representatives" },
        { kind := .permission, who := "Government", what := "request that prime contractor initiate conference with subcontractors", quote := "Government may request that the prime" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.505», "b", some 1⟩, rules := [{ kind := .duty, who := "Government representatives", what := "recognize lack of privity of contract with subcontractors", quote := "must recognize the lack of privity" },
        { kind := .prohibition, who := "Government representatives", what := "take action inconsistent with or altering subcontracts", quote := "shall not take action that is inconsistent" },
        { kind := .duty, who := "Government representatives", what := "ensure changes affecting prime contract are made by written CO direction", refs := [⟨UsLaw.Cfr.T48.«s42.503-2», "", none⟩], quote := "shall ensure that any changes in direction" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s42_601 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.601», "", none⟩, rules := [{ kind := .other, who := "corporate administrative contracting officer", what := "assigned to perform contract administration functions corporate-wide", quote := "effective and consistent contract administration may require" }] }],
    worded := [none] }

noncomputable def c_s42_602 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "assign CACO or approve need for CACO", quote := "CACO may be assigned only when" },
        { kind := .duty, who := "responsible agency", what := "consider enumerated factors in determining CACO location", quote := "responsible agency shall take into account" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "c/1", some 3⟩, rules := [{ kind := .effect, who := "single agency", what := "responsible for assigning CACO", cond := ["all locations under cognizance of single agency"], quote := "that agency is responsible." }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies concerned", what := "agree on responsible agency", cond := ["locations under cognizance of multiple agencies"], quote := "agencies concerned shall agree on the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.602», "d", some 5⟩, rules := [{ kind := .other, who := "directory of CAS components", what := "includes listing of CACOs and assigned contractors", refs := [⟨UsLaw.Cfr.T48.«s42.203», "", none⟩], quote := "includes a listing of CACO's" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s42_603 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "a", some 0⟩, rules := [{ kind := .duty, who := "CACO", what := "perform contract administration functions designated by responsible agency", quote := "CACO shall perform, on a corporate-wide" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "b/1", some 2⟩, rules := [{ kind := .duty, who := "CACO", what := "fully utilize responsible contract audit agency accounting services", quote := "Fully utilize the responsible contract audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "b/2", some 3⟩, rules := [{ kind := .duty, who := "CACO", what := "keep cognizant ACOs and auditors informed of important matters", quote := "Keep cognizant ACO's and auditors informed" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.603», "b/3", some 4⟩, rules := [{ kind := .duty, who := "CACO", what := "solicit advice and participation of cognizant ACOs and auditors", quote := "Solicit their advice and participation as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_700 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.700»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.700», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribes policies for establishing billing and final indirect cost rates", quote := "prescribes policies and procedures for establishing" }] }],
    worded := [none] }

noncomputable def c_s42_701 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.701», "", none⟩, rules := [{ kind := .definition, who := "Billing rate", what := "indirect cost rate established temporarily for interim indirect cost reimbursement", quote := "Billing rate as used in this" }] }],
    worded := [none] }

noncomputable def c_s42_702 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "a", some 0⟩, rules := [{ kind := .purpose, who := "final indirect cost rates", what := "provide uniformity, administrative economy, and timely settlement", quote := "Establishing final indirect cost rates under" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.702», "b", some 4⟩, rules := [{ kind := .purpose, who := "billing rates", what := "provide method for interim reimbursement of indirect costs", quote := "Establishing billing rates provides a method" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_703_1 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.703-1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "a", some 0⟩, rules := [{ kind := .duty, who := "single agency", what := "establish final indirect cost rates for each business unit", refs := [⟨UsLaw.Cfr.T48.«s42.705-1», "", none⟩], quote := "single agency (see 42.705-1) shall" },
        { kind := .effect, who := "final indirect cost rates", what := "binding on all agencies and contracting offices", exc := ["otherwise specifically prohibited by statute"], quote := "These rates shall be binding on" },
        { kind := .prohibition, who := "agency", what := "perform indirect rate audit when other agency's audit meets objectives", refs := [⟨UsLaw.Usc.T10.«s3841», "e", some 20⟩, ⟨UsLaw.Usc.T41.«s4706», "e", some 23⟩], quote := "agency shall not perform an audit" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies", what := "use billing and final rates for indirect cost reimbursement and progress payments", quote := "Billing rates and final indirect cost" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agencies", what := "use final indirect rates for contract closeout for business unit", exc := ["quick-closeout procedure in 42.708 is used"], refs := [⟨UsLaw.Usc.T10.«s3743», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4303», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.708», "", none⟩], quote := "Final indirect cost rates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-1», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agencies", what := "use established final indirect cost rates in negotiating final prices", exc := ["quick-closeout procedure in 42.708 is used"], refs := [⟨UsLaw.Usc.T10.«s3743», "a", some 0⟩, ⟨UsLaw.Usc.T41.«s4303», "a", some 0⟩, ⟨UsLaw.Cfr.T48.«s42.708», "", none⟩], quote := "Established final indirect cost rates shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s42_703_2 : Coverage :=
  { sec := UsLaw.Cfr.T48.«s42.703-2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contracting officer", what := "accept proposal or agree to final rates without contractor certification", refs := [⟨UsLaw.Usc.T10.«s3747», "", none⟩, ⟨UsLaw.Usc.T41.«s4307», "", none⟩], quote := "proposal shall not be accepted and" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/1", some 2⟩, rules := [{ kind := .power, who := "agency head or designee", what := "waive indirect cost certification requirement", quote := "may waive the certification requirement when" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "b/2/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "c/1", some 11⟩, rules := [{ kind := .power, who := "contracting officer", what := "unilaterally establish final indirect cost rates", cond := ["contractor has not certified and waiver inappropriate"], quote := "contracting officer may unilaterally establish the" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "c/2/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "c/2/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "f/1", some 18⟩, rules := [{ kind := .duty, who := "contracting officer", what := "incorporate clause 52.242-4 into solicitations and contracts establishing final rates", exc := ["paragraph (f)(2) applies"], refs := [⟨UsLaw.Cfr.T48.«s52.242-4», "", none⟩, ⟨UsLaw.Cfr.T48.«s42.703-2», "f/2", some 19⟩], quote := "clause at 52.242-4, Certification of" }] },
      { loc := ⟨UsLaw.Cfr.T48.«s42.703-2», "f/2", some 19⟩, rules := [{ kind := .power, who := "Department of Energy", what := "provide alternate certification clause for Management and Operating contracts", quote := "Department of Energy may provide an" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19] }

noncomputable def all : List Coverage := [c_s40_202_6, c_s40_202_7, c_s40_202_8, c_s401_101, c_s401_103, c_s401_104, c_s401_105_1, c_s401_105_2, c_s401_105_3, c_s401_170, c_s401_201_1, c_s401_301, c_s401_304, c_s401_370, c_s401_371, c_s401_372, c_s401_402, c_s401_403, c_s401_404, c_s401_601, c_s401_602_3, c_s401_603_1, c_s402_101, c_s403_101, c_s404_1303, c_s404_804, c_s405_404_1, c_s405_502, c_s406_202, c_s406_302_70, c_s408_802, c_s41_100, c_s41_101, c_s41_102, c_s41_103, c_s41_201, c_s41_202, c_s41_203, c_s41_204, c_s41_205, c_s41_206, c_s41_301, c_s41_401, c_s41_402, c_s41_501, c_s41_601, c_s41_701, c_s41_702, c_s411_101, c_s411_202, c_s411_602, c_s412_302, c_s413_302_5, c_s414_404_1, c_s414_407_3, c_s414_407_4, c_s414_409_2, c_s415_204, c_s415_305, c_s415_604, c_s416_102, c_s416_203_4, c_s416_603_2, c_s419_201_71, c_s419_201_72, c_s419_602_3, c_s42_000, c_s42_002, c_s42_003, c_s42_101, c_s42_102, c_s42_103, c_s42_1101, c_s42_1102, c_s42_1103, c_s42_1104, c_s42_1105, c_s42_1106, c_s42_1107, c_s42_1200, c_s42_1202, c_s42_1203, c_s42_1204, c_s42_1205, c_s42_1301, c_s42_1302, c_s42_1303, c_s42_1304, c_s42_1305, c_s42_1500, c_s42_1501, c_s42_1502, c_s42_1503, c_s42_1504, c_s42_1601, c_s42_1701, c_s42_201, c_s42_202, c_s42_203, c_s42_301, c_s42_302, c_s42_401, c_s42_402, c_s42_403, c_s42_500, c_s42_501, c_s42_502, c_s42_503_1, c_s42_503_2, c_s42_503_3, c_s42_504, c_s42_505, c_s42_601, c_s42_602, c_s42_603, c_s42_700, c_s42_701, c_s42_702, c_s42_703_1, c_s42_703_2]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s40_202_6, c_s40_202_7, c_s40_202_8, c_s401_101, c_s401_103, c_s401_104, c_s401_105_1, c_s401_105_2, c_s401_105_3, c_s401_170, c_s401_201_1, c_s401_301, c_s401_304, c_s401_370, c_s401_371, c_s401_372, c_s401_402, c_s401_403, c_s401_404, c_s401_601, c_s401_602_3, c_s401_603_1, c_s402_101, c_s403_101, c_s404_1303, c_s404_804, c_s405_404_1, c_s405_502, c_s406_202, c_s406_302_70, c_s408_802, c_s41_100, c_s41_101, c_s41_102, c_s41_103, c_s41_201, c_s41_202, c_s41_203, c_s41_204, c_s41_205, c_s41_206, c_s41_301, c_s41_401, c_s41_402, c_s41_501, c_s41_601, c_s41_701, c_s41_702, c_s411_101, c_s411_202, c_s411_602, c_s412_302, c_s413_302_5, c_s414_404_1, c_s414_407_3, c_s414_407_4, c_s414_409_2, c_s415_204, c_s415_305, c_s415_604, c_s416_102, c_s416_203_4, c_s416_603_2, c_s419_201_71, c_s419_201_72, c_s419_602_3, c_s42_000, c_s42_002, c_s42_003, c_s42_101, c_s42_102, c_s42_103, c_s42_1101, c_s42_1102, c_s42_1103, c_s42_1104, c_s42_1105, c_s42_1106, c_s42_1107, c_s42_1200, c_s42_1202, c_s42_1203].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s42_1204, c_s42_1205, c_s42_1301, c_s42_1302, c_s42_1303, c_s42_1304, c_s42_1305, c_s42_1500, c_s42_1501, c_s42_1502, c_s42_1503, c_s42_1504, c_s42_1601, c_s42_1701, c_s42_201, c_s42_202, c_s42_203, c_s42_301, c_s42_302, c_s42_401, c_s42_402, c_s42_403, c_s42_500, c_s42_501, c_s42_502, c_s42_503_1, c_s42_503_2].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s42_503_3, c_s42_504, c_s42_505, c_s42_601, c_s42_602, c_s42_603, c_s42_700, c_s42_701, c_s42_702, c_s42_703_1, c_s42_703_2].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T48.N38
