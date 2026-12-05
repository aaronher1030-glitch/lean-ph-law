import UsLaw.Kernel.Norm
import UsLaw.Cfr.T25.S1
import UsLaw.Usc.T25.S0
import UsLaw.Usc.T25.S1
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T44.S0

namespace UsLaw.Rules.Cfr.T25.N3
open UsLaw

noncomputable def c_s15_404 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "submit petition to OHA for order directing distribution", when := "additional trust or restricted property identified post-decision", quote := "BIA will submit a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "include property identification, source, and required items in petition", refs := [⟨UsLaw.Cfr.T25.«s15.404», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.404», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.404», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.404», "a/4", some 4⟩, ⟨UsLaw.Cfr.T25.«s15.404», "a/5", some 5⟩], quote := "The petition must identify the additional" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "b", some 6⟩, rules := [{ kind := .permission, who := "BIA", what := "submit petition at any time after decision issuance", quote := "BIA may submit the petition at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.404», "c", some 7⟩, rules := [{ kind := .duty, who := "BIA", what := "send petition and supporting documentation to interested parties", when := "at time of filing", quote := "BIA must send a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_405 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "", none⟩, rules := [{ kind := .duty, who := "BIA", what := "submit petition to OHA for correction order", when := "property incorrectly included in inventory identified post-decision", quote := "BIA will submit a petition to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a", some 0⟩, rules := [{ kind := .duty, who := "BIA", what := "identify removed property, explain reason, and include specified items", refs := [⟨UsLaw.Cfr.T25.«s15.405», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.405», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s15.405», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.405», "a/4", some 4⟩], quote := "The petition must identify the property" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "b", some 5⟩, rules := [{ kind := .permission, who := "BIA", what := "submit petition at any time after decision issuance", quote := "BIA may submit the petition at" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.405», "c", some 6⟩, rules := [{ kind := .duty, who := "BIA", what := "send copy of petition and documentation to interested parties", when := "at time of filing", quote := "BIA must send a copy of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s15_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.5», "", none⟩, rules := [{ kind := .permission, who := "testator", what := "revoke will at any time by tribal or Federal law means", quote := "You may revoke your will at" }] }],
    worded := [none] }

noncomputable def c_s15_501 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.501», "", none⟩, rules := [{ kind := .permission, who := "person", what := "get information about Indian probate status", quote := "You may get information about the" }] }],
    worded := [none] }

noncomputable def c_s15_502 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a", some 0⟩, rules := [{ kind := .effect, who := "United States", what := "owns records associated with this part", cond := ["records meet trust function and origin criteria"], refs := [⟨UsLaw.Cfr.T25.«s15.502», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s15.502», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T25.«s15.502», "a/2/ii", some 4⟩], quote := "The United States owns the records" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "b", some 5⟩, rules := [{ kind := .effect, who := "tribe", what := "owns records associated with this part", cond := ["not covered by (a) and made or received in DOI business"], refs := [⟨UsLaw.Cfr.T25.«s15.502», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s15.502», "b/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s15.502», "b/2", some 7⟩], quote := "The tribe owns the records associated" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.502», "b/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s15_503 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.503», "a", some 0⟩, rules := [{ kind := .duty, who := "organization with records under § 15.502(a)", what := "preserve records per Departmental records retention procedures", refs := [⟨UsLaw.Cfr.T25.«s15.502», "a", some 0⟩], quote := "must preserve the records in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.503», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe or tribal organization", what := "preserve records under § 15.502(b) for period authorized by Archivist", refs := [⟨UsLaw.Cfr.T25.«s15.502», "b", some 5⟩], quote := "must preserve the records identified in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_504 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.504», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "inspect probate file at relevant agency before transfer to OHA", refs := [⟨UsLaw.Usc.T25.«s2216», "e", some 15⟩], quote := "You may inspect the probate file" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.504», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary and Archivist of United States", what := "inspect records, records management practices, and safeguards", quote := "may inspect records and records management" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s15_505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.505», "", none⟩, rules := [{ kind := .other, who := "person", what := "not required to respond unless collection displays valid OMB Control Number", refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "you are not required to respond" }] }],
    worded := [none] }

noncomputable def c_s15_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.6», "", none⟩, rules := [{ kind := .exemption, who := "will subject to subpart", what := "not deemed revoked by operation of any State law", quote := "A will that is subject to" }] }],
    worded := [none] }

noncomputable def c_s15_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.7», "", none⟩, rules := [{ kind := .definition, who := "self-proved will", what := "will with attached affidavits of testator and witnesses certifying proper execution", quote := "A self-proved will is a will" }] }],
    worded := [none] }

noncomputable def c_s15_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.8», "a", some 0⟩, rules := [{ kind := .permission, who := "testator and attesting witnesses", what := "make will, codicil, or revocation self-proved at execution", quote := "A will, codicil, or revocation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s15.8», "b", some 1⟩, rules := [{ kind := .duty, who := "testator and attesting witnesses", what := "sign affidavits before authorized officer and attach them to instrument", quote := "The testator and the attesting witnesses" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s15_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s15.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s15.9», "a", some 0⟩, rules := [{ kind := .duty, who := "testator", what := "include substantially specified affidavit content for self-proved will, codicil, or revocation", quote := "A testator's affidavit must contain substantially" },
        { kind := .duty, who := "attesting witness", what := "include substantially specified affidavit content for self-proved instrument", quote := "Each attesting witness's affidavit must contain" }] }],
    worded := [some 0] }

noncomputable def c_s16_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s16.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s16.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior and his authorized representatives", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s16.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs and its authorized representatives", quote := "Bureau means the Bureau of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s16.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Field Solicitor", what := "Regional Solicitor, Southwest Region, Tulsa, Oklahoma", quote := "Field Solicitor means the Regional Solicitor" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s16.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Indian of the Five Civilized Tribes", what := "enrolled member or descendant of Cherokee, Chickasaw, Choctaw, Creek, Seminole", quote := "Indian of the Five Civilized Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s16.1», "e", some 4⟩, rules := [{ kind := .definition, who := "restricted interest", what := "interest in real or personal property subject to alienation restraints", refs := [⟨UsLaw.Cfr.T25.«s16.2», "", none⟩], quote := "restricted interest means an interest owned" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s16_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s16.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s16.2», "", none⟩, rules := [{ kind := .purpose, who := "Secretary", what := "sets procedures for State court functions affecting restricted Five Civilized Tribes property", quote := "The regulations in this part set" }] }],
    worded := [none] }

noncomputable def c_s16_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s16.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s16.3», "", none⟩, rules := [{ kind := .duty, who := "attorneys on staff of Solicitor", what := "perform legal advice and State court representation for Five Civilized Tribes", quote := "shall be performed by attorneys on" }] }],
    worded := [none] }

noncomputable def c_s16_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s16.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s16.4», "", none⟩, rules := [{ kind := .duty, who := "Bureau and Field Solicitor", what := "exchange processes, notices, and court proceedings information", refs := [⟨UsLaw.Cfr.T25.«s16.4», "", none⟩], quote := "Bureau shall furnish to the Field" }] }],
    worded := [none] }

noncomputable def c_s16_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s16.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s16.5», "", none⟩, rules := [{ kind := .power, who := "Field Solicitor or authorized attorney", what := "accept and acknowledge service of process on behalf of Secretary", refs := [⟨UsLaw.Cfr.T25.«s16.3», "", none⟩], quote := "may be accepted and acknowledged by" }] }],
    worded := [none] }

noncomputable def c_s16_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s16.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s16.6», "", none⟩, rules := [{ kind := .power, who := "authorized attorneys", what := "take litigation action as Secretary could take appearing in official capacity", refs := [⟨UsLaw.Cfr.T25.«s16.3», "", none⟩], quote := "are authorized to take such action" }] }],
    worded := [none] }

noncomputable def c_s16_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s16.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s16.7», "", none⟩, rules := [{ kind := .effect, who := "district courts of Oklahoma", what := "vested with authority over functions previously in probate or county courts", when := "since January 12, 1969", quote := "has since that date been vested" }] }],
    worded := [none] }

noncomputable def c_s16_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s16.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s16.8», "", none⟩, rules := [{ kind := .procedure, who := "Field Solicitor and Bureau", what := "prepare distribution order and distribute restricted liquid funds under $500", amt := "<= $500", refs := [⟨UsLaw.Cfr.T25.«s16.4», "", none⟩], quote := "Field Solicitor shall, in the absence" }] }],
    worded := [none] }

noncomputable def c_s16_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s16.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s16.9», "", none⟩, rules := [{ kind := .procedure, who := "Field Solicitor and Bureau", what := "issue order of escheat and record lands and credit funds", refs := [⟨UsLaw.Cfr.T25.«s16.4», "", none⟩], quote := "Field Solicitor shall, in the absence" }] }],
    worded := [none] }

noncomputable def c_s17_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "Secretary means the Secretary of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "b", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "Commissioner of Indian Affairs", quote := "Commissioner means the Commissioner of Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "c", some 2⟩, rules := [{ kind := .definition, who := "Superintendent", what := "superintendent of the Osage Indian Agency", quote := "Superintendent means the superintendent of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.1», "d", some 3⟩, rules := [{ kind := .definition, who := "Special attorney", what := "special attorney for Osage Indians or designated legal officer", quote := "Special attorney means the special attorney" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s17_10 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "", none⟩, rules := [{ kind := .duty, who := "special attorney", what := "make up and transmit record with recommendation", when := "after hearing or hearings terminated", quote := "special attorney shall make up" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "a", some 0⟩, rules := [{ kind := .effect, who := "record", what := "contain copy of notices mailed to witnesses and parties", quote := "Copy of notices mailed to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "b", some 1⟩, rules := [{ kind := .effect, who := "record", what := "contain proof of mailing of notices", quote := "Proof of mailing of notices." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "c", some 2⟩, rules := [{ kind := .effect, who := "record", what := "contain evidence received at hearing or hearings", quote := "evidence received at the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "d", some 3⟩, rules := [{ kind := .effect, who := "record", what := "contain original of wills considered at hearings", quote := "original of the will or wills" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.10», "e", some 4⟩, rules := [{ kind := .effect, who := "record", what := "contain copy of all pleadings and part of permanent files", exc := ["the original will"], quote := "copy of all the pleadings." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s17_11 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.11», "", none⟩, rules := [{ kind := .duty, who := "special attorney", what := "consider will filed during lifetime of testator", cond := ["executed and filed with superintendent"], quote := "will shall be considered by the" },
        { kind := .power, who := "special attorney", what := "endorse on will approved as to form", quote := "may endorse on such will" },
        { kind := .duty, who := "special attorney or superintendent", what := "hold will in absolute confidence", quote := "will shall be held in absolute" },
        { kind := .prohibition, who := "any person", what := "divulge will contents prior to testator's death", when := "prior to death of testator", quote := "contents shall not be divulged" }] }],
    worded := [none] }

noncomputable def c_s17_12 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.12», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "approve or disapprove wills of deceased Osage Indians", when := "after hearings concluded in conformity", quote := "superintendent shall approve or disapprove" }] }],
    worded := [none] }

noncomputable def c_s17_13 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.13», "", none⟩, rules := [{ kind := .power, who := "superintendent", what := "disapprove will naming unrelated government employee", cond := ["beneficiary is government employee", "not blood relative or natural object"], quote := "superintendent may disapprove any will" }] }],
    worded := [none] }

noncomputable def c_s17_14 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.14», "a", some 0⟩, rules := [{ kind := .procedure, who := "appellant", what := "take appeal of will decision to Secretary", quote := "any appeal from the action" },
        { kind := .duty, who := "superintendent", what := "notify attorneys and unrepresented interested parties", when := "immediately upon final action", quote := "he shall immediately notify by mail" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.14», "b", some 1⟩, rules := [{ kind := .duty, who := "appellant", what := "file notice of intention to appeal", when := "within 15 days after notice mailing", quote := "file with the superintendent a notice" },
        { kind := .duty, who := "appellant", what := "perfect appeal by service upon superintendent", when := "within 30 days after notice mailing", quote := "perfect his appeal to the Secretary" },
        { kind := .duty, who := "superintendent", what := "transmit entire record to Secretary", quote := "transmit the entire record to the" },
        { kind := .effect, who := "superintendent decision", what := "be final", cond := ["no notice of intention within 15 days"], quote := "superintendent's decision will be final." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.14», "c", some 2⟩, rules := [{ kind := .duty, who := "appellant", what := "effect notice and service on opposing counsel", when := "at the same time", quote := "similar notice and service shall be" },
        { kind := .duty, who := "appellant", what := "include statement in appeal that notice was effected", quote := "statement included in the appeal" },
        { kind := .permission, who := "appellant", what := "file brief or written statement of contentions", when := "within 30-day period", quote := "party taking an appeal may" },
        { kind := .duty, who := "opposing counsel or litigants", what := "file answer brief within 30 days", when := "within 30 days from brief service", quote := "Opposing counsel or litigants shall have" },
        { kind := .prohibition, who := "any party", what := "file other briefs on appeal", exc := ["by special permission"], quote := "no other briefs will be allowed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s17_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.2», "", none⟩, rules := [{ kind := .procedure, who := "attorneys at law", what := "file written authority to appear for clients in proceedings", quote := "Attorneys must file written authority to" }] }],
    worded := [none] }

noncomputable def c_s17_3 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.3», "a", some 0⟩, rules := [{ kind := .procedure, who := "special attorney", what := "mail hearing notice not less than 10 days before hearing", when := ">= 10 days preceding hearing date", quote := "notice shall be mailed not less" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s17.3», "b", some 1⟩, rules := [{ kind := .procedure, who := "contestant", what := "file written objections in triplicate at least 5 days before hearing", when := ">= 5 days before hearing date", quote := "file written objections in triplicate, showing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s17_4 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.4», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "serve notice of hearing by mail on presumptive heirs, beneficiaries, witnesses", when := ">= 10 days preceding hearing date", quote := "notice of hearing shall be served" }] }],
    worded := [none] }

noncomputable def c_s17_5 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.5», "", none⟩, rules := [{ kind := .duty, who := "minor heirs at law", what := "be represented at hearing by guardians ad litem", refs := [⟨UsLaw.Cfr.T25.«s17.5», "", none⟩], quote := "shall, with the approval of the" }] }],
    worded := [none] }

noncomputable def c_s17_6 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.6», "", none⟩, rules := [{ kind := .procedure, who := "parties and witnesses", what := "reduce testimony to writing and adhere to Oklahoma rules of evidence", quote := "testimony taken at the hearing shall" }] }],
    worded := [none] }

noncomputable def c_s17_7 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.7», "", none⟩, rules := [{ kind := .power, who := "special attorney", what := "limit number of witnesses examined formally", cond := ["evidence seems clear and conclusive"], quote := "special attorney may, in his discretion" }] }],
    worded := [none] }

noncomputable def c_s17_8 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.8», "", none⟩, rules := [{ kind := .permission, who := "special attorney", what := "conduct supplemental hearing after notice to interested persons", cond := ["supplemental hearing is necessary to secure material evidence"], quote := "such a hearing may be conducted" }] }],
    worded := [none] }

noncomputable def c_s17_9 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s17.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s17.9», "", none⟩, rules := [{ kind := .permission, who := "party with burden of proof", what := "be allowed reasonable time to file brief", cond := ["two or more parties with conflicting interests"], when := "not to exceed 30 days after hearing", quote := "party upon whom the burden" },
        { kind := .duty, who := "opposing party", what := "file answer brief or statement", when := "not to exceed 20 days", quote := "The latter shall then be allowed" },
        { kind := .right, who := "party with burden of proof", what := "have 10 days to file reply brief", quote := "opponent shall have 10 days thereafter" },
        { kind := .power, who := "special attorney", what := "grant extensions of time", cond := ["upon proper showing"], quote := "special attorney may grant extensions" },
        { kind := .duty, who := "party filing brief or statement", what := "file each brief or statement in duplicate", quote := "Each brief or statement shall be" }] }],
    worded := [none] }

noncomputable def c_s18_1 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "establish policies for reviewing tribal probate codes", quote := "This part establishes the Department's" }] }],
    worded := [none] }

noncomputable def c_s18_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.101», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "create and adopt tribal probate code", quote := "A tribe may create and adopt" }] }],
    worded := [none] }

noncomputable def c_s18_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.102», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "submit tribal probate code for approval", cond := ["contains descent and distribution provisions"], quote := "tribe must submit its probate code" }] }],
    worded := [none] }

noncomputable def c_s18_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.103», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "approve only descent and distribution provisions", quote := "Only those tribal probate code provisions" }] }],
    worded := [none] }

noncomputable def c_s18_104 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.104», "", none⟩, rules := [{ kind := .effect, who := "trust personalty", what := "be distributed in accordance with AIPRA", quote := "All trust personalty will be distributed" }] }],
    worded := [none] }

noncomputable def c_s18_105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.105», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "submit probate code and resolution to Assistant Secretary", quote := "tribe must submit the tribal probate" }] }],
    worded := [none] }

noncomputable def c_s18_106 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "a", some 0⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "be consistent with Federal law", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "code must be consistent with Federal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "prevent further fractionation", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Prevent further fractionation;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "consolidate fractional interests into useable parcels", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Consolidate fractional interests into useable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "consolidate fractional interests to enhance tribal sovereignty", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Consolidate fractional interests to enhance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "promote tribal self-sufficiency and self-determination", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Promote tribal self-sufficiency and self-determination;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "b/5", some 6⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "reverse effects of allotment policy on tribes", refs := [⟨UsLaw.Cfr.T25.«s18.106», "", none⟩], quote := "Reverse the effects of the allotment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "c/1", some 8⟩, rules := [{ kind := .prohibition, who := "tribal probate code", what := "prohibit devise to Indian lineal descendant of allottee", exc := ["conditions in paragraph (d) met"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "d", some 10⟩], quote := "code must not prohibit the devise" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "c/2", some 9⟩, rules := [{ kind := .prohibition, who := "tribal probate code", what := "prohibit devise to non-member Indian", exc := ["conditions in paragraph (d) met"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "d", some 10⟩], quote := "Indian who is not a member" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "d/1", some 11⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "allow devisees to renounce interests for eligible devisees", cond := ["code prohibits devise under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "c", some 7⟩], quote := "Allow those devisees to renounce their" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "d/2", some 12⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "allow spouse or lineal descendant reserve life estate", cond := ["code prohibits devise under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "c", some 7⟩], quote := "Allow a devisee who is the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.106», "d/3", some 13⟩, rules := [{ kind := .duty, who := "tribal probate code", what := "require payment of fair market value at death", cond := ["code prohibits devise under paragraph (c)"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "c", some 7⟩], quote := "Require the payment of fair market" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s18_107 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.107»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.107», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "approve or disapprove tribal probate code within 180 days", when := "within 180 days from receipt", quote := "We have 180 days from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.107», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal probate code", what := "be deemed approved", cond := ["Department misses 180-day deadline", "consistent with law and policies"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s18.107», "a", some 0⟩], quote := "tribal probate code will be deemed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.107», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.107», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_108 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.108», "", none⟩, rules := [{ kind := .effect, who := "Department approval", what := "apply only to descent and distribution sections", quote := "Our approval applies only to those" },
        { kind := .duty, who := "Department", what := "notify tribe and forward code copy to OHA", quote := "We will notify the tribe of" }] }],
    worded := [none] }

noncomputable def c_s18_109 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.109», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification explaining reasons for disapproval", cond := ["tribal probate code disapproved"], quote := "we must provide the tribe with" }] }],
    worded := [none] }

noncomputable def c_s18_110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.110», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tribal probate code", what := "become effective sooner than 180 days post-approval", when := "sooner than 180 days after", quote := "may not become effective sooner than" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.110», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal probate code", what := "become effective 180 days after deemed approved", cond := ["deemed approved through Department inaction"], quote := "code will become effective 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.110», "c", some 2⟩, rules := [{ kind := .effect, who := "tribal probate code", what := "apply only to decedent dying on or after effective date", quote := "apply only to the estate of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_111 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.111», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.111», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tribal probate code repeal", what := "become effective sooner than 180 days after notice", when := "sooner than 180 days from", quote := "repeal will not become effective sooner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.111», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "forward copy of repeal to OHA", quote := "We will forward a copy of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s18_112 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.112», "", none⟩, rules := [{ kind := .prohibition, who := "tribe", what := "appeal code approval or disapproval within Department", quote := "There is no right of appeal" }] }],
    worded := [none] }

noncomputable def c_s18_2 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Indian Land Consolidation Act and amendments", refs := [⟨UsLaw.Usc.T25.«s2201», "", none⟩], quote := "Act means the Indian Land" },
        { kind := .definition, who := "Day", what := "calendar day", quote := "Day means a calendar day." },
        { kind := .definition, who := "Decedent", what := "person who is deceased", quote := "Decedent means a person who is" },
        { kind := .definition, who := "Department", what := "Department of the Interior", quote := "Department means the Department of the" },
        { kind := .definition, who := "Devise", what := "gift of property by will", quote := "Devise means a gift of property" },
        { kind := .definition, who := "Devisee", what := "person or entity receiving property under will", quote := "Devisee means a person or entity" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.2», "1", some 0⟩, rules := [{ kind := .definition, who := "Indian", what := "member, eligible member, or trust land owner", scope := "/us/usc/t25/s2201", refs := [⟨UsLaw.Cfr.T25.«s18.2», "", none⟩], quote := "Any person who is a member" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.2», "2", some 1⟩, rules := [{ kind := .definition, who := "Indian", what := "person meeting Indian definition under 25 USC 479", scope := "/us/usc/t25/s2201", refs := [⟨UsLaw.Usc.T25.«s479», "", none⟩, ⟨UsLaw.Cfr.T25.«s18.2», "", none⟩], quote := "Any person meeting the definition of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.2», "3", some 2⟩, rules := [{ kind := .definition, who := "Indian", what := "person owning California trust or restricted land", scope := "/us/usc/t25/s2206", refs := [⟨UsLaw.Usc.T25.«s2206», "", none⟩, ⟨UsLaw.Cfr.T25.«s18.2», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s18.2», "2", some 1⟩], quote := "With respect to the inheritance and" },
        { kind := .definition, who := "Intestate", what := "decedent died without a will", quote := "Intestate means that the decedent died" },
        { kind := .definition, who := "OHA", what := "Office of Hearings and Appeals within Department", quote := "OHA means the Office of Hearings" },
        { kind := .definition, who := "Restricted lands", what := "real property held by Indian restricted from alienation", exc := ["Five Civilized Tribes or Osage Nation"], quote := "Restricted lands means real property" },
        { kind := .definition, who := "Testator", what := "person who has executed a will", quote := "Testator means a person who has" },
        { kind := .definition, who := "Trust lands", what := "real property held in trust by United States", quote := "Trust lands means real property" },
        { kind := .definition, who := "Trust personalty", what := "tangible personal property held in trust", quote := "Trust personalty means all tangible personal" },
        { kind := .definition, who := "We or us", what := "Secretary or authorized representative", quote := "We or us means the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s18_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.201», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "amend tribal probate code", quote := "A tribe may amend a tribal" }] }],
    worded := [none] }

noncomputable def c_s18_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.202», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "follow submission procedures for code amendment", refs := [⟨UsLaw.Cfr.T25.«s18.105», "", none⟩], quote := "tribe must follow the same procedures" }] }],
    worded := [none] }

noncomputable def c_s18_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.203», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "approve only descent and distribution amendments", quote := "Only those tribal probate code amendments" }] }],
    worded := [none] }

noncomputable def c_s18_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.204», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "approve or disapprove amendment within 60 days", when := "within 60 days from receipt", quote := "We have 60 days from" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.204», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal probate code amendment", what := "be deemed approved", cond := ["Department misses deadline", "consistent with law and policies"], refs := [⟨UsLaw.Cfr.T25.«s18.106», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s18.204», "a", some 0⟩], quote := "amendment will be deemed approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.204», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s18_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.205», "", none⟩, rules := [{ kind := .effect, who := "Department approval", what := "apply only to descent and distribution sections", quote := "Our approval applies only to those" },
        { kind := .duty, who := "Department", what := "notify tribe and forward amendment copy to OHA", quote := "We will notify the tribe of" }] }],
    worded := [none] }

noncomputable def c_s18_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.206», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification explaining reasons for disapproval", cond := ["amendment disapproved"], quote := "we must provide the tribe with" }] }],
    worded := [none] }

noncomputable def c_s18_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.207», "a", some 0⟩, rules := [{ kind := .prohibition, who := "tribal probate code amendment", what := "become effective sooner than 180 days post-approval", when := "sooner than 180 days after", quote := "amendment may not become effective sooner" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.207», "b", some 1⟩, rules := [{ kind := .effect, who := "tribal probate code amendment", what := "become effective 180 days after deemed approved", cond := ["deemed approved through inaction"], quote := "amendment will become effective 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.207», "c", some 2⟩, rules := [{ kind := .effect, who := "tribal probate code amendment", what := "apply only to decedent dying on or after effective date", quote := "amendment will apply only to the" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.208», "", none⟩, rules := [{ kind := .prohibition, who := "tribe", what := "appeal amendment decision within Department", quote := "There is no right of appeal" }] }],
    worded := [none] }

noncomputable def c_s18_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.301», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "create and adopt single heir rule", refs := [⟨UsLaw.Usc.T25.«s2206», "a/2/D", some 21⟩], quote := "tribe may create and adopt a" }] }],
    worded := [none] }

noncomputable def c_s18_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.302», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "follow code submission procedures for single heir rule", refs := [⟨UsLaw.Cfr.T25.«s18.105», "", none⟩], quote := "tribe must follow the same procedures" }] }],
    worded := [none] }

noncomputable def c_s18_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.303», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "approve or disapprove single heir rule within 90 days", when := "within 90 days from receipt", quote := "We have 90 days from" }] }],
    worded := [none] }

noncomputable def c_s18_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.304», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "notify tribe and forward single heir rule to OHA", cond := ["single heir rule approved"], quote := "notify the tribe of the approval" }] }],
    worded := [none] }

noncomputable def c_s18_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.305», "", none⟩, rules := [{ kind := .duty, who := "Department", what := "provide written notification explaining reasons for disapproval", cond := ["single heir rule disapproved"], quote := "we must provide the tribe with" }] }],
    worded := [none] }

noncomputable def c_s18_306 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.306», "a", some 0⟩, rules := [{ kind := .prohibition, who := "single heir rule", what := "become effective sooner than 180 days post-approval", when := "sooner than 180 days after", quote := "single heir rule may not become" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.306», "b", some 1⟩, rules := [{ kind := .effect, who := "single heir rule", what := "become effective 180 days after deemed approved", cond := ["deemed approved through inaction"], quote := "single heir rule will become effective" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s18.306», "c", some 2⟩, rules := [{ kind := .effect, who := "single heir rule", what := "apply only to decedent dying on or after effective date", quote := "single heir rule will apply only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s18_307 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.307», "", none⟩, rules := [{ kind := .prohibition, who := "tribe", what := "appeal single heir rule decision within Department", quote := "There is no right of appeal" }] }],
    worded := [none] }

noncomputable def c_s18_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s18.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s18.401», "", none⟩, rules := [{ kind := .prohibition, who := "Federal agency", what := "conduct or sponsor unapproved collection of information", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "Federal agency may not conduct or" },
        { kind := .exemption, who := "public", what := "respond to unapproved collection of information", exc := ["displays valid OMB control number"], refs := [⟨UsLaw.Usc.T44.«s3501», "", none⟩], quote := "members of the public are not" }] }],
    worded := [none] }

noncomputable def c_s20_100 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "", none⟩, rules := [{ kind := .definition, who := "Adult", what := "Indian person age 18 or older", quote := "" },
        { kind := .definition, who := "Adult care assistance", what := "financial assistance for Indian adult needing personal care", exc := ["eligible for other state, federal, or tribal assistance"], refs := [⟨UsLaw.Cfr.T25.«s20.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Appeal", what := "written request for correction of specific program decision", refs := [⟨UsLaw.Cfr.T25.«s20.700», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.705», "", none⟩], quote := "" },
        { kind := .definition, who := "Applicant", what := "Indian individual by or for whom application is made", quote := "" },
        { kind := .definition, who := "Application", what := "written or oral process requesting assistance or services", quote := "" },
        { kind := .definition, who := "Assistant Secretary", what := "Assistant Secretary—Indian Affairs", quote := "" },
        { kind := .definition, who := "Authorized representative", what := "person duly authorized and representing applicant or recipient", quote := "" },
        { kind := .definition, who := "Bureau", what := "Bureau of Indian Affairs of Department of Interior", quote := "" },
        { kind := .definition, who := "Bureau Standard of Assistance", what := "payment standards established by Assistant Secretary or statute", quote := "" },
        { kind := .duty, who := "Bureau", what := "provide general assistance based on applicant's state standard", cond := ["reservation extends into another state", "applicant not eligible for state GA or TANF"], quote := "" },
        { kind := .definition, who := "Burial assistance", what := "financial assistance for minimum indigent burial expenses", quote := "" },
        { kind := .definition, who := "Case", what := "single type of assistance or service provided", quote := "" },
        { kind := .definition, who := "Case management", what := "activity of social services worker assessing and coordinating services", quote := "" },
        { kind := .definition, who := "Case plan", what := "written plan with time limited goals developed and signed", quote := "" },
        { kind := .duty, who := "social services worker", what := "include permanency plan for children in foster/residential care", scope := "all plans for children in care", quote := "" },
        { kind := .definition, who := "Child", what := "Indian person under 18 not emancipated by marriage", quote := "" },
        { kind := .definition, who := "Child assistance", what := "financial assistance and services for eligible Indian child", refs := [⟨UsLaw.Cfr.T25.«s20.100», "", none⟩], quote := "" },
        { kind := .definition, who := "Designated representative", what := "Bureau official designated by Superintendent to hold hearing", refs := [⟨UsLaw.Cfr.T25.«s20.603», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.700», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.705», "", none⟩], quote := "" },
        { kind := .definition, who := "Disaster", what := "situation where tribal community is adversely affected by forces", refs := [⟨UsLaw.Cfr.T25.«s20.327», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.328», "", none⟩], quote := "" },
        { kind := .definition, who := "Emergency", what := "situation where home and possessions are destroyed or damaged", refs := [⟨UsLaw.Cfr.T25.«s20.329», "", none⟩], quote := "" },
        { kind := .definition, who := "Employable", what := "eligible Indian able to work and not exempt", refs := [⟨UsLaw.Cfr.T25.«s20.315», "", none⟩], quote := "" },
        { kind := .definition, who := "Essential needs", what := "shelter, food, clothing and utilities in state standard", quote := "" },
        { kind := .definition, who := "Extended family", what := "persons related by blood, marriage, or tribal law/custom", quote := "" },
        { kind := .definition, who := "Family assessment", what := "social services assessment of family history, abilities, resources", quote := "" },
        { kind := .definition, who := "Financial Assistance", what := "listed forms of assistance not provided by other sources", refs := [⟨UsLaw.Cfr.T25.«s20.100», "1", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.100», "2", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.100», "3", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.100», "4", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.100», "5", some 4⟩, ⟨UsLaw.Cfr.T25.«s20.100», "6", some 5⟩, ⟨UsLaw.Cfr.T25.«s20.100», "7", some 6⟩], quote := "" },
        { kind := .definition, who := "Foster care services", what := "social services provided to eligible Indian child removed from home", quote := "" },
        { kind := .duty, who := "social services worker", what := "extend services to affected family members and foster parents", quote := "" },
        { kind := .definition, who := "General Assistance", what := "financial assistance payments to eligible Indian for essential needs", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.319», "", none⟩], quote := "" },
        { kind := .definition, who := "Guardianship", what := "long-term social services and court approved placement", quote := "" },
        { kind := .definition, who := "Head of household", what := "person with primary financial support responsibility in household", quote := "" },
        { kind := .definition, who := "Homemaker services", what := "non-medical services assisting eligible Indian in maintaining self-sufficiency", quote := "" },
        { kind := .definition, who := "Household", what := "persons living together", quote := "" },
        { kind := .definition, who := "Indian", what := "member of Indian tribe or eligible Alaska Native", quote := "" },
        { kind := .definition, who := "Indian court", what := "Indian tribal court or Court of Indian Offenses", quote := "" },
        { kind := .definition, who := "Indian tribe", what := "federally recognized Indian or Alaska Native tribe or entity", quote := "" },
        { kind := .definition, who := "Individual Self-sufficiency Plan (ISP)", what := "plan designed to meet employment goal within case plan", quote := "" },
        { kind := .definition, who := "Near Reservation", what := "areas designated by Assistant Secretary adjacent or contiguous to reservations", quote := "" },
        { kind := .definition, who := "Need", what := "deficit after considering income and resources against assistance standard", quote := "" },
        { kind := .definition, who := "Permanency plan", what := "case plan documentation providing permanent living alternatives for child", quote := "" },
        { kind := .definition, who := "Protective services", what := "services protecting Indian abuse/neglect victim or IIM account supervisee", quote := "" },
        { kind := .definition, who := "Public assistance", what := "financial assistance programs provided by governments", quote := "" },
        { kind := .definition, who := "Recipient", what := "eligible Indian receiving assistance or services under this part", quote := "" },
        { kind := .definition, who := "Recurring income", what := "cash or in-kind payment received on periodic basis", quote := "" },
        { kind := .definition, who := "Regional Director", what := "Bureau official in charge of a Regional Office", quote := "" },
        { kind := .definition, who := "Reservation", what := "federally recognized tribe reservation, pueblo, colony, or Alaska region", quote := "" },
        { kind := .definition, who := "Residential care services", what := "rehabilitation services for eligible Indian child placed in facility", quote := "" },
        { kind := .definition, who := "Resources", what := "earned/unearned income and other liquid assets available for living", exc := ["specifically excluded by federal statute"], quote := "" },
        { kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "" },
        { kind := .definition, who := "Service area", what := "geographic area designated by Assistant Secretary for programs", quote := "" },
        { kind := .definition, who := "Services to children, elderly and families", what := "social casework, group work, or community development services", quote := "" },
        { kind := .definition, who := "Special needs", what := "financial assistance payment for children for non-foster-rate circumstances", quote := "" },
        { kind := .definition, who := "Superintendent", what := "Bureau official in charge of an agency office", quote := "" },
        { kind := .definition, who := "Supplemental Security Income (SSI)", what := "cash assistance under Title XVI of Social Security Act", quote := "" },
        { kind := .definition, who := "Temporary Assistance for Needy Families (TANF)", what := "financial assistance program provided under PRWORA", quote := "" },
        { kind := .definition, who := "Tribal governing body", what := "federally recognized governing body of an Indian tribe", quote := "" },
        { kind := .definition, who := "Tribal redesign plan", what := "tribally designed method for changing general assistance eligibility/payments", refs := [⟨UsLaw.Usc.T25.«s13d–3», "", none⟩], quote := "" },
        { kind := .definition, who := "Tribal Work Experience Program (TWEP)", what := "program providing eligible participants work experience and training", quote := "" },
        { kind := .definition, who := "Unemployable", what := "person who meets criteria specified in § 20.315", refs := [⟨UsLaw.Cfr.T25.«s20.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.100», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s20_101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "", none⟩, rules := [{ kind := .purpose, who := "Bureau", what := "govern provision of financial assistance and social services", refs := [⟨UsLaw.Cfr.T25.«s20.101», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.101», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.101», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.101», "d", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.101», "e", some 4⟩, ⟨UsLaw.Cfr.T25.«s20.101», "f", some 5⟩, ⟨UsLaw.Cfr.T25.«s20.101», "g", some 6⟩, ⟨UsLaw.Cfr.T25.«s20.101», "h", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.101», "h", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_102 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.102», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "supplement or supplant other programs with Bureau social services", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.102», "b", some 1⟩, rules := [{ kind := .permission, who := "Bureau", what := "provide assistance to eligible Indians", cond := ["comparable assistance or services not available"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.102», "c", some 2⟩, rules := [{ kind := .effect, who := "financial assistance and social services", what := "subject to annual Congressional appropriations", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_103 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.103», "", none⟩, rules := [{ kind := .other, who := "applicant", what := "respond to information collection to obtain a benefit", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.400», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.500», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.200», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "coordinate financial assistance and social services with other programs", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_201 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "", none⟩, rules := [{ kind := .power, who := "Assistant Secretary", what := "designate or modify service areas for a tribe", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit tribal resolution certifying required matters", cond := ["requesting service area designation"], refs := [⟨UsLaw.Cfr.T25.«s20.201», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.201», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "b", some 3⟩, rules := [{ kind := .duty, who := "tribe", what := "submit additional documentation showing feasibility and no duplication", cond := ["requesting service area designation"], refs := [⟨UsLaw.Cfr.T25.«s20.201», "b/1", some 4⟩, ⟨UsLaw.Cfr.T25.«s20.201», "b/2", some 5⟩, ⟨UsLaw.Cfr.T25.«s20.201», "b/3", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.201», "c", some 7⟩, rules := [{ kind := .procedure, who := "tribe", what := "send documentation to Regional Director or Office of Self-Governance", quote := "" },
        { kind := .duty, who := "Regional Director or Office of Self-Governance", what := "evaluate information and make recommendations to Assistant Secretary", quote := "" },
        { kind := .power, who := "Assistant Secretary", what := "approve or disapprove designation and publish Federal Register notice", quote := "" },
        { kind := .exemption, who := "tribe", what := "request designation for existing service areas", cond := ["currently providing services"], exc := ["deciding to modify existing service areas"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_202 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "develop and submit tribal redesign plan to Bureau", cond := ["administering general assistance program"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "a", some 0⟩, rules := [{ kind := .power, who := "tribe", what := "change general assistance eligibility or payments in service area", cond := ["implementing tribal redesign plan"], refs := [⟨UsLaw.Cfr.T25.«s20.202», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.202», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "a/1", some 1⟩, rules := [{ kind := .permission, who := "tribe", what := "change eligibility for general assistance", scope := "service area", quote := "Change eligibility for general assistance in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "a/2", some 2⟩, rules := [{ kind := .permission, who := "tribe", what := "change amount of general assistance payments", scope := "service area", quote := "Change the amount of general assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "b/1", some 4⟩, rules := [{ kind := .duty, who := "tribe", what := "treat all persons in same situation equally", cond := ["developing tribal redesign plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.202», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "tribal redesign plan", what := "result in additional Bureau expenses solely from increased payments", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_203 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.203», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "include assistance from other sources in tribal redesign plan", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_204 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.204», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "submit tribal redesign plan under § 20.206", cond := ["wanting to change General Assistance program operation"], refs := [⟨UsLaw.Cfr.T25.«s20.206», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.205», "", none⟩, rules := [{ kind := .power, who := "tribe", what := "change eligibility criteria or payment levels for general assistance", cond := ["having a redesign plan"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.205», "a", some 0⟩, rules := [{ kind := .effect, who := "redesigned general assistance program", what := "funded at same level received in most recent year", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.205», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau or Office of Self-Governance", what := "establish tentative funding level based on caseload and expenditures", cond := ["tribe lacks prior year level of funding"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.205», "c", some 2⟩, rules := [{ kind := .power, who := "Bureau servicing office", what := "administer tribal redesign plan as requested by tribal resolution", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_206 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.206», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "obtain Bureau approval before implementing redesign plan", cond := ["having 93-638 contract or direct services"], quote := "" },
        { kind := .permission, who := "tribe", what := "apply for approval to Regional Director through servicing office", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.206», "a", some 0⟩, rules := [{ kind := .duty, who := "tribe", what := "submit redesign plan for approval at least 3 months prior", when := "at least 3 months before effective date", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.206», "b", some 1⟩, rules := [{ kind := .duty, who := "tribe", what := "obtain approval of redesign from Office of Self-Governance", cond := ["operating with self-governance annual funding agreement"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.206», "c", some 2⟩, rules := [{ kind := .duty, who := "tribe", what := "obtain approval from Bureau Central Office", cond := ["operating with Public Law 102-477 grant"], quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_207 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.207», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "use savings from general assistance redesign for other priorities", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_208 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.208»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.208», "", none⟩, rules := [{ kind := .duty, who := "tribe", what := "meet increase in General Assistance cost from tribally increased payments", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_209 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.209», "", none⟩, rules := [{ kind := .permission, who := "tribe", what := "return to operation of program under §§ 20.300 through 20.323", cond := ["operating under tribal redesign plan"], refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.323», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.210», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau or tribe", what := "change eligibility criteria or payments for specified programs", exc := ["otherwise provided by law"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_300 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.300»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive assistance or services under this part", cond := ["meeting criteria in (a) through (d)"], refs := [⟨UsLaw.Cfr.T25.«s20.300», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.300», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.300», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.300», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.300», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_301 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.301», "", none⟩, rules := [{ kind := .purpose, who := "General Assistance program", what := "increase self-sufficiency", quote := "" },
        { kind := .duty, who := "General Assistance recipient", what := "work with social services worker to develop and sign ISP", quote := "" },
        { kind := .duty, who := "ISP", what := "outline specific steps to increase independence by employment", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_302 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.302», "", none⟩, rules := [{ kind := .duty, who := "Indian applicant with dependent children", what := "apply for TANF and follow TANF regulations", quote := "" }] }],
    worded := [none] }

noncomputable def c_s20_303 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "", none⟩, rules := [{ kind := .right, who := "applicant", what := "receive General Assistance", cond := ["meeting criteria in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T25.«s20.303», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.303», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.303», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.303», "d", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.303», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_304 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.304», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "review General Assistance eligibility every 3 months", when := "every 3 months", refs := [⟨UsLaw.Cfr.T25.«s20.315», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.304», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "review General Assistance eligibility every 6 months for all recipients", when := "every 6 months", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.304», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "review General Assistance eligibility whenever status changes affect eligibility", when := "change in status occurs", quote := "" },
        { kind := .duty, who := "recipient", what := "immediately inform social services office of eligibility changes", when := "change in status occurs", quote := "" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_305 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.305», "", none⟩, rules := [{ kind := .definition, who := "Redetermination", what := "evaluation by social services worker assessing continued financial assistance", refs := [⟨UsLaw.Cfr.T25.«s20.304», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.305», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.305», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.305», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.305», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.305», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_306 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.306», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "use state TANF payment standard to determine General Assistance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.306», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "use difference standard or half 2-person standard", cond := ["state lacks adult standard"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.306», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau", what := "use AFDC payment standard in effect September 30, 1995", cond := ["state lacks TANF program"], when := "September 30, 1995", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_307 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.307», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "consider income and resources when determining eligibility and payments", refs := [⟨UsLaw.Cfr.T25.«s20.308», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.309», "", none⟩], quote := "we consider income and other resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.307», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "calculate income in month received and as resource thereafter", exc := ["exempt under § 20.309"], refs := [⟨UsLaw.Cfr.T25.«s20.309», "", none⟩], quote := "All income, earned or unearned, must be" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.307», "b", some 1⟩, rules := [{ kind := .effect, who := "resources", what := "deemed available when converted to cash", quote := "Resources are considered to be available when" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_308 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.308», "", none⟩, rules := [{ kind := .definition, who := "Earned income", what := "cash or in-kind payment earned from activities", quote := "Earned income is cash or any in-kind" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.308», "a", some 0⟩, rules := [{ kind := .effect, who := "Earned income", what := "includes one-time payments for sustained activities", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.308», "b", some 1⟩, rules := [{ kind := .effect, who := "Earned income", what := "includes total self-employment profit excluding non-allowed business expenses", quote := "total profit from a business enterprise" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_309 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "", none⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes specified income sources", quote := "Unearned income includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "a", some 0⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes interest, royalties, gaming per capita distributions, rentals, contributions", quote := "Income from interest; oil and gas" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "b", some 1⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes annuities, disability, unemployment benefits, and tax refunds", quote := "Annuities, veteran's disability, unemployment benefits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "c", some 2⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes per capita payments not excluded by federal statute", quote := "Per capita payments not excluded by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "d", some 3⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes property sale income not reinvested within one year", quote := "Income from sale of trust land" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "e", some 4⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes in-kind shelter contributions valued at lesser state amount", quote := "In-kind contributions providing shelter at no" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.309», "f", some 5⟩, rules := [{ kind := .effect, who := "Unearned income", what := "includes financial assistance provided by governmental agencies", quote := "Financial assistance provided by a state" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_310 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.310»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.310», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.310», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "prorate recurring income received over 12 months for partial-year work", quote := "The social services worker will prorate" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.310», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "prorate contractual income over term of contract", quote := "Income received by individuals employed on" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.310», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "prorate intermittent income over covered period", quote := "Intermittent income received quarterly, semiannually, or" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_311 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.311»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/1", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct other federal, state, and local taxes", quote := "The social services worker will deduct" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/2", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct Social Security (FICA)", quote := "deduct the following amounts from earned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/3", some 3⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct Health insurance", quote := "deduct the following amounts from earned" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/4", some 4⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct work related expenses including reasonable transportation costs", quote := "Work related expenses, including reasonable transportation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/5", some 5⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct child care costs for children under 6", exc := ["other parent unemployed and able to care"], quote := "Child care costs for children under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "a/6", some 6⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct cost of special employment clothing, tools, and equipment", quote := "The cost of special clothing, tools" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.311», "b", some 7⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct business costs and paragraph (a) deductions for self-employed", refs := [⟨UsLaw.Cfr.T25.«s20.311», "a", some 0⟩], quote := "deduct the costs of conducting business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s20_312 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.312»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.312», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.312», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct first $2,000 of liquid resources annually", amt := "$2,000", quote := "The first $2,000 of liquid" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.312», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct home produce used by household for consumption", quote := "Any home produce from a garden" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.312», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "deduct resources specifically excluded by federal statute", quote := "Resources specifically excluded by federal statute" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_313 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.313»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a/1", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "subtract calculated resources from standard of assistance", refs := [⟨UsLaw.Cfr.T25.«s20.307», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.310», "", none⟩], quote := "Subtracting from all resources calculated under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a/2", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "subtract rateable reduction or state maximum payment level", quote := "Subtracting the rateable reduction or maximum" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a/3", some 3⟩, rules := [{ kind := .duty, who := "social services worker", what := "subtract shelter amount", refs := [⟨UsLaw.Cfr.T25.«s20.313», "b", some 5⟩], quote := "Subtracting an amount for shelter (see" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "a/4", some 4⟩, rules := [{ kind := .duty, who := "social services worker", what := "round computed payment down to next lowest dollar", quote := "Rounding the result down to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "social services worker", what := "not allow shelter amount exceeding state TANF shelter amount", quote := "The shelter amount must not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "b/2", some 7⟩, rules := [{ kind := .duty, who := "social services worker", what := "calculate shelter as 25 percent of state TANF payment", cond := ["state TANF does not specify shelter amount"], quote := "calculate the amount as 25 percent" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "b/3", some 8⟩, rules := [{ kind := .duty, who := "social services worker", what := "prorate actual shelter cost among General Assistance households", cond := ["more than one household in dwelling"], quote := "prorate the actual shelter cost among" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.313», "c", some 9⟩, rules := [{ kind := .prohibition, who := "social services worker", what := "not provide General Assistance for period before application date", quote := "must not provide General Assistance payments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s20_314 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.314»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "actively seek employment", quote := "Actively seek employment, including the use" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "make satisfactory progress in an ISP", quote := "Make satisfactory progress in an ISP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant or recipient", what := "accept available local and seasonable employment", quote := "Accept local and seasonable employment when" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "b", some 4⟩, rules := [{ kind := .effect, who := "head of household", what := "ineligible for General Assistance for 60 to 90 days", cond := ["noncompliant with section"], quote := "will not be eligible for General" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.314», "c", some 5⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from employment policy", cond := ["meeting criteria in § 20.315"], refs := [⟨UsLaw.Cfr.T25.«s20.315», "", none⟩], quote := "does not apply to any person" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_315 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.315»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.315», "", none⟩, rules := [{ kind := .exemption, who := "person", what := "exempt from employment policy", cond := ["meeting any criteria in table"], refs := [⟨UsLaw.Cfr.T25.«s20.314», "", none⟩], quote := "The employment policy in § 20.314" }] }],
    worded := [none] }

noncomputable def c_s20_316 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.316»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.316», "a", some 0⟩, rules := [{ kind := .duty, who := "person", what := "seek employment and provide monthly effort evidence per ISP", cond := ["covered by § 20.314"], refs := [⟨UsLaw.Cfr.T25.«s20.314», "", none⟩], quote := "must seek employment and provide evidence" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.316», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "not receive General Assistance for 60 to 90 days", cond := ["failing to seek/accept employment or quitting without cause"], quote := "cannot receive General Assistance for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_317 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.317»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.317», "a", some 0⟩, rules := [{ kind := .effect, who := "ineligibility period", what := "continues until seeking/accepting employment and fulfilling ISP obligations", refs := [⟨UsLaw.Cfr.T25.«s20.316», "b", some 1⟩], quote := "your ineligibility period will continue as" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.317», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "reduce suspension period by 30 days", cond := ["individual sought employment per ISP"], quote := "The Bureau will reduce your suspension" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.317», "c", some 2⟩, rules := [{ kind := .effect, who := "eligibility suspension", what := "affects only noncompliant individual", quote := "Your eligibility suspension will affect only" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s20_318 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.318»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "assess recipient general employability", quote := "Assess the general employability of the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "assist recipient in ISP development", quote := "Assist the recipient in the development" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "sign the ISP", quote := "Sign the ISP" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "d", some 3⟩, rules := [{ kind := .duty, who := "social services worker", what := "help recipient identify services to meet ISP goals", quote := "Help the recipient identify the service(s)" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "e", some 4⟩, rules := [{ kind := .duty, who := "social services worker", what := "monitor recipient participation in employment training programs", quote := "Monitor recipient participation in work related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.318», "f", some 5⟩, rules := [{ kind := .duty, who := "social services worker", what := "document activities in case file", quote := "Document activities in the case file" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s20_319 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.319»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "a", some 0⟩, rules := [{ kind := .duty, who := "recipient", what := "participate in developing ISP and sign ISP", quote := "Participate with the social services worker" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "b", some 1⟩, rules := [{ kind := .duty, who := "recipient", what := "perform successfully in ISP employment activities and training", quote := "Perform successfully in the work related" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "c", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "participate successfully in ISP treatment and counseling", quote := "Participate successfully in treatment and counseling" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "d", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "participate in job readiness evaluations and testing", quote := "Participate in evaluations of job readiness" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.319», "e", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "demonstrate active employment search with evidence", quote := "Demonstrate that you are actively seeking" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_320 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.320»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.320», "", none⟩, rules := [{ kind := .definition, who := "TWEP", what := "program providing work experience and job skills to recipients", quote := "TWEP is a program that provides" }] }],
    worded := [none] }

noncomputable def c_s20_321 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.321», "", none⟩, rules := [{ kind := .permission, who := "Bureau", what := "allow incentive payments under TWEP", quote := "incentive payments to participants are allowed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.321», "a", some 0⟩, rules := [{ kind := .effect, who := "incentive payments", what := "treated as grant assistance payments not wages", refs := [⟨UsLaw.Cfr.T25.«s20.320», "", none⟩, ⟨UsLaw.Cfr.T25.«s20.323», "", none⟩], quote := "not consider incentive payments as wages" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.321», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not exceed maximum TWEP payment standard", quote := "The approved payment will not exceed" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_322 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "a", some 0⟩, rules := [{ kind := .right, who := "head of family unit", what := "normally receive TWEP assistance payment", quote := "head of the family unit normally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "b", some 1⟩, rules := [{ kind := .power, who := "social services worker", what := "designate spouse or other adult to receive TWEP payment", cond := ["head unemployable and consistent with ISP"], refs := [⟨UsLaw.Cfr.T25.«s20.322», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.322», "b/2", some 3⟩], quote := "can designate a spouse or other" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "b/1", some 2⟩, rules := [{ kind := .power, who := "social services worker", what := "designate other adult to receive TWEP payment", cond := ["family head certified unemployable", "consistent with ISP"], refs := [⟨UsLaw.Cfr.T25.«s20.322», "b/2", some 3⟩], quote := "The recognized head of the family" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "b/2", some 3⟩, rules := [{ kind := .power, who := "social services worker", what := "designate other adult to receive TWEP payment", cond := ["family head certified unemployable", "consistent with ISP"], refs := [⟨UsLaw.Cfr.T25.«s20.322», "b/1", some 2⟩], quote := "The designation is consistent with the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.322», "c", some 4⟩, rules := [{ kind := .right, who := "family unit member", what := "eligible for TWEP incentive payment per family unit", cond := ["multiple family units in one household"], quote := "one member of each family unit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_323 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.323», "", none⟩, rules := [{ kind := .duty, who := "local TWEP", what := "maintain written procedures and document progress in ISP", quote := "local TWEP must have specific written" }] }],
    worded := [none] }

noncomputable def c_s20_324 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.324»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.324», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "provide Burial Assistance for eligible indigent Indians", cond := ["other resources are absent"], refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩], quote := "Bureau can provide Burial Assistance for" }] }],
    worded := [none] }

noncomputable def c_s20_325 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.325»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "", none⟩, rules := [{ kind := .right, who := "relative of deceased Indian", what := "apply for burial assistance", quote := "you can apply for burial assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "a", some 0⟩, rules := [{ kind := .procedure, who := "relative of deceased Indian", what := "submit burial application to social services worker within 180 days", when := "within 180 days following death", quote := "submit this application within 180 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "b", some 1⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine burial eligibility based on deceased's income and resources", refs := [⟨UsLaw.Cfr.T25.«s20.100», "", none⟩], quote := "determine eligibility based on the income" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not approve application failing criteria in § 20.300", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩], quote := "will not approve an application unless" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.325», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not exceed maximum burial payment standard", quote := "The approved payment will not exceed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_326 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.326»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.326», "", none⟩, rules := [{ kind := .power, who := "social services worker", what := "pay added transportation charge for burial", cond := ["provider adds charge due to extenuating circumstances"], refs := [⟨UsLaw.Cfr.T25.«s20.326», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.326», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.326», "c", some 2⟩], quote := "social services worker can pay the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.326», "a", some 0⟩, rules := [{ kind := .duty, who := "social services worker", what := "ensure and document burial transportation charges are reasonable", quote := "The charges are reasonable and equitable" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.326», "b", some 1⟩, rules := [{ kind := .duty, who := "social services worker", what := "ensure and document deceased was affiliated indigent Indian", quote := "deceased was an eligible indigent Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.326», "c", some 2⟩, rules := [{ kind := .duty, who := "social services worker", what := "ensure and document deceased resided in service area 6 months", quote := "deceased resided in the service area" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_327 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.327»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.327», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "provide disaster assistance to tribal community", refs := [⟨UsLaw.Cfr.T25.«s20.328», "", none⟩], quote := "can be provided to a tribal" }] }],
    worded := [none] }

noncomputable def c_s20_328 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.328»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "a", some 0⟩, rules := [{ kind := .procedure, who := "tribe", what := "submit application materials to Regional Director through Superintendent", refs := [⟨UsLaw.Cfr.T25.«s20.328», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.328», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.328», "a/3", some 3⟩], quote := "must submit the following to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "a/1", some 1⟩, rules := [{ kind := .duty, who := "applicant tribe", what := "submit tribal resolution requesting disaster assistance", quote := "A tribal resolution requesting disaster assistance;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant tribe", what := "submit copy of disaster declaration", quote := "A copy of county, state, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "a/3", some 3⟩, rules := [{ kind := .duty, who := "applicant tribe", what := "submit projected extent of uncovered need", scope := "service area", quote := "The projected extent of need in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.328», "b", some 4⟩, rules := [{ kind := .duty, who := "Regional Director", what := "forward tribal documents and recommendation to Assistant Secretary", quote := "Regional Director must forward the above" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s20_329 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.329»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.329», "", none⟩, rules := [{ kind := .power, who := "Bureau", what := "provide Emergency Assistance payments for home destruction", quote := "Emergency Assistance payments can be provided" }] }],
    worded := [none] }

noncomputable def c_s20_330 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.330»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.330», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not exceed maximum Emergency Assistance payment standard", quote := "approved payment will not exceed the" }] }],
    worded := [none] }

noncomputable def c_s20_331 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.331»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.331», "", none⟩, rules := [{ kind := .definition, who := "Adult care assistance", what := "non-medical care for eligible adult Indians needing personal care", refs := [⟨UsLaw.Cfr.T25.«s20.331», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.331», "b", some 1⟩], quote := "Adult care assistance provides non-medical care" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.331», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.331», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_332 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.332»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.332», "", none⟩, rules := [{ kind := .right, who := "adult Indian", what := "eligible for adult care assistance", cond := ["unable to meet basic needs and nursing unnecessary"], refs := [⟨UsLaw.Cfr.T25.«s20.332», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s20.332», "b", some 1⟩], quote := "An adult Indian is eligible to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.332», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.332», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s20_333 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.333»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.333», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit application form to social services worker", quote := "submit an application form to the" }] }],
    worded := [none] }

noncomputable def c_s20_334 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.334»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.334», "a", some 0⟩, rules := [{ kind := .duty, who := "Bureau", what := "determine adult care eligibility based on applicant income/resources", quote := "determine eligibility based upon the income" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.334», "b", some 1⟩, rules := [{ kind := .power, who := "Bureau Line Officer", what := "approve payments under purchase of service agreements", quote := "payments will be approved under purchase" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s20_335 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.335»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.335», "", none⟩, rules := [{ kind := .prohibition, who := "Bureau", what := "not exceed state payment rate for adult care", quote := "approved payment for adult care assistance" }] }],
    worded := [none] }

noncomputable def c_s20_400 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.400»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.400», "", none⟩, rules := [{ kind := .duty, who := "Bureau", what := "provide services to children, elderly, and families upon request", refs := [⟨UsLaw.Cfr.T25.«s20.300», "", none⟩], quote := "Services to Children, Elderly, and Families" }] }],
    worded := [none] }

noncomputable def c_s20_401 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.401», "a", some 0⟩, rules := [{ kind := .effect, who := "Services to Children, Elderly, and Families", what := "includes assistance solving family and relationship problems", quote := "Assistance in solving problems related to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.401», "b", some 1⟩, rules := [{ kind := .effect, who := "Services to Children, Elderly, and Families", what := "includes referral to resources for illness, disability, substance abuse", quote := "Referral to the appropriate resource for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.401», "c", some 2⟩, rules := [{ kind := .effect, who := "Services to Children, Elderly, and Families", what := "includes protective services, economic opportunity, and money management", quote := "Protective services. In addition, economic opportunity" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s20_402 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "a", some 0⟩, rules := [{ kind := .effect, who := "protective services", what := "provided when individuals lack supervision by responsible adults", quote := "Are deprived temporarily or permanently of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "b", some 1⟩, rules := [{ kind := .effect, who := "protective services", what := "provided when individuals are neglected, abused, or exploited", quote := "Are neglected, abused or exploited" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "c", some 2⟩, rules := [{ kind := .effect, who := "protective services", what := "provided when individuals need services for disability", quote := "Need services when they are mentally" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.402», "d", some 3⟩, rules := [{ kind := .duty, who := "Bureau", what := "supervise child IIM accounts until child reaches adulthood", quote := "supervised by the Bureau until the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s20_403 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s20.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a", some 0⟩, rules := [{ kind := .permission, who := "Bureau", what := "include listed protective services in case plan", refs := [⟨UsLaw.Cfr.T25.«s20.403», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/4", some 7⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/5", some 11⟩, ⟨UsLaw.Cfr.T25.«s20.403», "a/6", some 12⟩], quote := "Can include, but are not limited" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/3/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/3/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/3/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/4/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/4/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/4/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/5", some 11⟩, rules := [{ kind := .power, who := "social services worker", what := "remove individuals from home in life-threatening situations", quote := "Social services workers may remove individuals" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "a/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b", some 13⟩, rules := [{ kind := .duty, who := "Bureau", what := "include assessments and supervision where population includes IIM holders", refs := [⟨UsLaw.Cfr.T25.«s20.403», "b/1", some 14⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2", some 15⟩], quote := "Must include, where the service population" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Bureau", what := "conduct social services assessment upon request for adult holder", quote := "Conducting, upon the request of an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Bureau", what := "manage supervised IIM accounts per specified duties", refs := [⟨UsLaw.Cfr.T25.«s20.403», "b/2/i", some 16⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/ii", some 17⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/iii", some 18⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/iv", some 19⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/v", some 20⟩, ⟨UsLaw.Cfr.T25.«s20.403», "b/2/vi", some 21⟩], quote := "Managing supervised IIM accounts of children" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/i", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/iii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/iv", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/v", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s20.403», "b/2/vi", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def all : List Coverage := [c_s15_404, c_s15_405, c_s15_5, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_1, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_110, c_s18_111, c_s18_112, c_s18_2, c_s18_201, c_s18_202, c_s18_203, c_s18_204, c_s18_205, c_s18_206, c_s18_207, c_s18_208, c_s18_301, c_s18_302, c_s18_303, c_s18_304, c_s18_305, c_s18_306, c_s18_307, c_s18_401, c_s20_100, c_s20_101, c_s20_102, c_s20_103, c_s20_200, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_207, c_s20_208, c_s20_209, c_s20_210, c_s20_300, c_s20_301, c_s20_302, c_s20_303, c_s20_304, c_s20_305, c_s20_306, c_s20_307, c_s20_308, c_s20_309, c_s20_310, c_s20_311, c_s20_312, c_s20_313, c_s20_314, c_s20_315, c_s20_316, c_s20_317, c_s20_318, c_s20_319, c_s20_320, c_s20_321, c_s20_322, c_s20_323, c_s20_324, c_s20_325, c_s20_326, c_s20_327, c_s20_328, c_s20_329, c_s20_330, c_s20_331, c_s20_332, c_s20_333, c_s20_334, c_s20_335, c_s20_400, c_s20_401, c_s20_402, c_s20_403]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s15_404, c_s15_405, c_s15_5, c_s15_501, c_s15_502, c_s15_503, c_s15_504, c_s15_505, c_s15_6, c_s15_7, c_s15_8, c_s15_9, c_s16_1, c_s16_2, c_s16_3, c_s16_4, c_s16_5, c_s16_6, c_s16_7, c_s16_8, c_s16_9, c_s17_1, c_s17_10, c_s17_11, c_s17_12, c_s17_13, c_s17_14, c_s17_2, c_s17_3, c_s17_4, c_s17_5, c_s17_6, c_s17_7, c_s17_8, c_s17_9, c_s18_1, c_s18_101, c_s18_102, c_s18_103, c_s18_104, c_s18_105, c_s18_106, c_s18_107, c_s18_108, c_s18_109, c_s18_110, c_s18_111, c_s18_112, c_s18_2, c_s18_201, c_s18_202, c_s18_203, c_s18_204, c_s18_205, c_s18_206, c_s18_207, c_s18_208, c_s18_301, c_s18_302, c_s18_303, c_s18_304, c_s18_305, c_s18_306, c_s18_307, c_s18_401, c_s20_100, c_s20_101, c_s20_102, c_s20_103, c_s20_200, c_s20_201, c_s20_202, c_s20_203, c_s20_204, c_s20_205, c_s20_206, c_s20_207, c_s20_208, c_s20_209, c_s20_210, c_s20_300, c_s20_301, c_s20_302, c_s20_303, c_s20_304, c_s20_305, c_s20_306, c_s20_307, c_s20_308, c_s20_309, c_s20_310, c_s20_311, c_s20_312, c_s20_313, c_s20_314, c_s20_315, c_s20_316, c_s20_317, c_s20_318, c_s20_319, c_s20_320, c_s20_321, c_s20_322, c_s20_323, c_s20_324, c_s20_325, c_s20_326, c_s20_327, c_s20_328].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s20_329, c_s20_330, c_s20_331, c_s20_332, c_s20_333, c_s20_334, c_s20_335, c_s20_400, c_s20_401, c_s20_402, c_s20_403].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N3
