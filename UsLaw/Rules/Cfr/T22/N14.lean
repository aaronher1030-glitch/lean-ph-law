import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S0
import UsLaw.Cfr.T22.S4
import UsLaw.Cfr.T22.S6
import UsLaw.Cfr.T36.S9
import UsLaw.Cfr.T5.S16
import UsLaw.Usc.T1.S0
import UsLaw.Usc.T22.S3
import UsLaw.Usc.T22.S5
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T22.S7
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T9.S0

namespace UsLaw.Rules.Cfr.T22.N14
open UsLaw

noncomputable def c_s172_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.7», "", none⟩, rules := [{ kind := .duty, who := "employee", what := "decline to comply citing regulations and precedent", cond := ["stay declined or compliance ordered despite instructions"], refs := [⟨UsLaw.Cfr.T22.«s172.6», "", none⟩], quote := "shall respectfully decline to comply with" }] }],
    worded := [none] }

noncomputable def c_s172_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Department officials and attorneys", what := "consider enumerated factors regarding compliance", quote := "Department officials and attorneys shall consider" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b", some 9⟩, rules := [{ kind := .other, who := "Department", what := "will not ordinarily authorize compliance if factors exist", quote := "compliance will not ordinarily be authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.8», "b/6", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s172_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s172.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s172.9», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department employees", what := "provide opinion or expert testimony", exc := ["on behalf of United States or DOJ party"], refs := [⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "Department employees shall not provide opinion" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.9», "b", some 1⟩, rules := [{ kind := .power, who := "Department official designated in § 172.4", what := "grant special written authorization for expert testimony", cond := ["exceptional need shown and not adverse"], refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩, ⟨UsLaw.Cfr.T5.«s2635.805», "", none⟩], quote := "may, consistent with 5 CFR 2635.805," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s172.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Department employee", what := "immediately inform Office of the Legal Adviser", when := "ordered by court or authority to testify", refs := [⟨UsLaw.Cfr.T22.«s172.4», "", none⟩], quote := "such employee shall immediately inform the" },
        { kind := .duty, who := "Department employee", what := "comply with the order", cond := ["Legal Adviser determines no challenge made"], quote := "Department employee shall comply with the" },
        { kind := .duty, who := "Department employee", what := "respectfully decline to testify", cond := ["directed by Office of the Legal Adviser"], quote := "the employee shall respectfully decline to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s173_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.1», "", none⟩, rules := [{ kind := .purpose, who := "Department", what := "follows rules for releasing program material domestically", refs := [⟨UsLaw.Usc.T22.«s1431», "", none⟩], quote := "This part contains the rules that" }] }],
    worded := [none] }

noncomputable def c_s173_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.2», "a", some 0⟩, rules := [{ kind := .definition, who := "Program material", what := "information for foreign audiences abroad using public diplomacy funds", refs := [⟨UsLaw.Usc.T22.«s1461–1a», "", none⟩], quote := "Program material shall mean information about" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.2», "b", some 1⟩, rules := [{ kind := .definition, who := "Request", what := "any attempt to access Department Program Material", quote := "Request shall mean any attempt to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.2», "c", some 2⟩, rules := [{ kind := .definition, who := "Requester", what := "private person or entity requesting domestic program material", quote := "Requester shall mean any private person" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s173_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.3», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "makes Program Material available electronically to Requesters", quote := "makes Program Material available to Requesters" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.3», "b", some 1⟩, rules := [{ kind := .power, who := "Department", what := "make Program Material available in hard copy", quote := "reserves the right to make Program" },
        { kind := .procedure, who := "Requester", what := "submit FOIA request for material not online", quote := "such material must be requested under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.3», "c", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "remove material no longer relevant or required", quote := "Department will remove Program Material from" },
        { kind := .procedure, who := "Requester", what := "submit FOIA request for removed Program Material", quote := "such material must be requested under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.3», "d", some 3⟩, rules := [{ kind := .procedure, who := "Department", what := "determine if removed material is permanent record", refs := [⟨UsLaw.Cfr.T36.«s1256.98», "", none⟩], quote := "determination will be made as to" },
        { kind := .duty, who := "Department", what := "transfer permanent records to NARA", quote := "Permanent records will be transferred in" },
        { kind := .duty, who := "Department", what := "destroy material designated as temporary under RDS", quote := "Material designated as “temporary” under the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s173_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.4», "", none⟩, rules := [{ kind := .duty, who := "Requesters and users", what := "comply with Terms of Use, statutes, and licenses", quote := "Requesters and users of Department Web" }] }],
    worded := [none] }

noncomputable def c_s173_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s173.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s173.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "make Program Material available online at no cost", quote := "Department will make Program Material available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s173.5», "b", some 1⟩, rules := [{ kind := .permission, who := "Department", what := "collect fee for fulfilling requests not online", quote := "Department may collect a fee for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s181_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "implement Case-Zablocki Act reporting and publication provisions", refs := [⟨UsLaw.Usc.T1.«s112b», "", none⟩], quote := "purpose of this part is to" },
        { kind := .definition, who := "agency", what := "each authority of the United States Government", quote := "term “agency” as used in this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.1», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "comply with provisions of this part", quote := "every agency of the U.S. Government" },
        { kind := .effect, who := "deviation or derogation", what := "does not affect legal validity or status", quote := "Deviation or derogation from the provisions" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.1», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "notify Department of State of designated Chief Officer", refs := [⟨UsLaw.Usc.T1.«s112b», "e", some 26⟩], quote := "shall notify the Department of State" },
        { kind := .duty, who := "agency", what := "promptly inform Department of changes in designated official", quote := "shall promptly inform the Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.1», "d", some 3⟩, rules := [{ kind := .establishment, who := "International Agreements Compliance Officer", what := "designated Department Chief International Agreements Officer", refs := [⟨UsLaw.Usc.T1.«s112b», "e", some 26⟩], quote := "Deputy Legal Adviser with supervisory responsibility" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s181_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "a", some 0⟩, rules := [{ kind := .definition, who := "text", what := "includes contemporaneous annexes, side letters, and implementing agreements", refs := [⟨UsLaw.Usc.T1.«s112b», "k/7", some 61⟩], quote := "the term “text” with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "a/1", some 1⟩, rules := [{ kind := .definition, who := "text", what := "includes annexes, appendices, codicils, side agreements, and similar documents", refs := [⟨UsLaw.Cfr.T22.«s181.10», "a", some 0⟩], quote := "Any annex, appendix, codicil, side agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "a/2", some 2⟩, rules := [{ kind := .definition, who := "text", what := "includes implementing agreements, arrangements, or similar documents", refs := [⟨UsLaw.Cfr.T22.«s181.10», "a", some 0⟩], quote := "Any implementing agreement or arrangement, or any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "b/1", some 4⟩, rules := [{ kind := .effect, who := "contemporaneously and in conjunction with", what := "shall be construed liberally", refs := [⟨UsLaw.Usc.T1.«s112b», "k/7", some 61⟩], quote := "Shall be construed liberally" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.10», "b/2", some 5⟩, rules := [{ kind := .effect, who := "contemporaneously and in conjunction with", what := "does not require simultaneous or same-day action", refs := [⟨UsLaw.Usc.T1.«s112b», "k/7", some 61⟩], quote := "May not be interpreted to require any action" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s181_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a", some 0⟩, rules := [{ kind := .effect, who := "undertaking", what := "is international agreement if criteria met", refs := [⟨UsLaw.Cfr.T22.«s181.2», "a/5", some 9⟩, ⟨UsLaw.Cfr.T22.«s181.3», "", none⟩], quote := "Each of the criteria except those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "a/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "b", some 10⟩, rules := [{ kind := .effect, who := "agency-level agreement", what := "is international agreement if paragraph (a) criteria met", refs := [⟨UsLaw.Cfr.T22.«s181.2», "a", some 0⟩], quote := "Agency-level agreements are international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "c/1", some 12⟩, rules := [{ kind := .effect, who := "implementing agreement", what := "may be independent international agreement under paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s181.2», "a", some 0⟩], quote := "implementing agreement, if it satisfies the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "c/2", some 13⟩, rules := [{ kind := .other, who := "implementing agreement", what := "subject to Act requirements under specified statutory circumstances", quote := "specifies some circumstances in which an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "d", some 14⟩, rules := [{ kind := .effect, who := "extension or modification", what := "constitutes international agreement if underlying agreement does", quote := "subsequent extension or modification of such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.2», "e", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "reduce oral arrangement to writing", cond := ["arrangement meets criteria in paragraphs (a)(1)–(4)"], refs := [⟨UsLaw.Cfr.T22.«s181.2», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s181.2», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s181.2», "a/3", some 7⟩, ⟨UsLaw.Cfr.T22.«s181.2», "a/4", some 8⟩], quote := "must be reduced to writing by" },
        { kind := .duty, who := "agency", what := "reduce oral arrangement to writing and decide", cond := ["question arises whether oral arrangement is agreement"], refs := [⟨UsLaw.Cfr.T22.«s181.3», "", none⟩], quote := "arrangement shall be reduced to writing" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s181_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.3», "a", some 0⟩, rules := [{ kind := .power, who := "Legal Adviser, Deputy Legal Adviser, or Assistant Legal Adviser", what := "determine whether undertaking constitutes an international agreement", refs := [⟨UsLaw.Cfr.T22.«s181.3», "a", some 0⟩], quote := "shall be determined by the Legal Adviser" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.3», "b", some 1⟩, rules := [{ kind := .duty, who := "agencies negotiating or concluding international agreements", what := "transmit document text to Assistant Legal Adviser for Treaty Affairs", when := "prior to or simultaneously with consultation request", refs := [⟨UsLaw.Cfr.T22.«s181.3», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s181.6», "", none⟩, ⟨UsLaw.Cfr.T22.«s181.10», "", none⟩], quote := "are responsible for transmitting to the Assistant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.3», "c", some 2⟩, rules := [{ kind := .duty, who := "agencies negotiating or concluding international agreements", what := "consult periodically with Assistant Legal Adviser for Treaty Affairs", refs := [⟨UsLaw.Cfr.T22.«s181.3», "b", some 1⟩], quote := "shall consult periodically with the Assistant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s181_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/1", some 1⟩, rules := [{ kind := .definition, who := "qualifying non-binding instrument", what := "non-binding instrument negotiated, operative, or implemented with foreign entities", cond := ["/us/cfr/t22/s181.4/a/2/i", "/us/cfr/t22/s181.4/a/2/ii"], exc := ["/us/cfr/t22/s181.4/a/3"], refs := [⟨UsLaw.Cfr.T22.«s181.4», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.4», "a/3", some 5⟩], quote := "a qualifying non-binding instrument is a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/2/i", some 3⟩, rules := [{ kind := .other, who := "qualifying non-binding instrument", what := "reasonably expected to have significant impact on US foreign policy", quote := "Could reasonably be expected to have" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/2/ii", some 4⟩, rules := [{ kind := .other, who := "qualifying non-binding instrument", what := "subject of written communication from specified congressional committee leaders", quote := "Is the subject of a written communication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "qualifying non-binding instrument", what := "non-binding instruments under DOD, Armed Forces, or intelligence community authorities", quote := "does not constitute a qualifying non-binding instrument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "a/4", some 6⟩, rules := [{ kind := .effect, who := "transmittal and publication requirements", what := "apply only to finalized qualifying non-binding instruments", quote := "apply only to qualifying non-binding instruments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b", some 7⟩, rules := [{ kind := .procedure, who := "decisionmakers", what := "apply criteria to decide significant foreign policy impact", refs := [⟨UsLaw.Cfr.T22.«s181.4», "b/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s181.4», "b/2", some 9⟩, ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i", some 11⟩], quote := "criteria set out in the following paragraphs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/1", some 8⟩, rules := [{ kind := .definition, who := "non-binding instruments", what := "instruments intended to have political or moral weight without legal force", quote := "intended to have political or moral weight" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/2", some 9⟩, rules := [{ kind := .permission, who := "United States or an agency thereof", what := "conclude qualifying non-binding instrument with foreign governments or entities", quote := "may be concluded between the United States" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i", some 11⟩, rules := [{ kind := .effect, who := "non-binding instrument", what := "constitutes qualifying non-binding instrument based on holistic assessment of factors", exc := ["/us/cfr/t22/s181.4/a/3"], refs := [⟨UsLaw.Cfr.T22.«s181.4», "a/3", some 5⟩], quote := "is a qualifying non-binding instrument within" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/i/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/ii", some 19⟩, rules := [{ kind := .effect, who := "non-binding instrument", what := "form, structure, participants, and duration are not determinative of significance", quote := "shall be determinative of whether the instrument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/iii", some 20⟩, rules := [{ kind := .effect, who := "international organization and meeting outcome non-binding instruments", what := "usually not submitted to Congress if made public within 30 days", when := "within 30 days of conclusion", quote := "in most instances will not be submitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "b/3/iv", some 21⟩, rules := [{ kind := .effect, who := "routine law enforcement information sharing non-binding instruments", what := "not regarded as expected to have significant foreign policy impact", quote := "will not, on that basis alone," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.4», "c", some 22⟩, rules := [{ kind := .effect, who := "non-binding instrument", what := "constitutes qualifying non-binding instrument upon written communication from committee leaders", exc := ["/us/cfr/t22/s181.4/a/3"], refs := [⟨UsLaw.Cfr.T22.«s181.4», "a/3", some 5⟩], quote := "is a qualifying non-binding instrument." }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s181_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "a", some 0⟩, rules := [{ kind := .procedure, who := "Department of State and agencies", what := "determine qualifying non-binding instruments under this section and statute", refs := [⟨UsLaw.Cfr.T22.«s181.4», "a", some 0⟩], quote := "shall be determined in accordance with this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of State bureaus negotiating non-binding instruments", what := "designate Deputy Assistant Secretary or higher to identify significant instruments", exc := ["/us/cfr/t22/s181.4/a/3"], refs := [⟨UsLaw.Cfr.T22.«s181.4», "", none⟩], quote := "shall designate an official no lower than" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of State bureaus negotiating non-binding instruments", what := "notify Legislative Affairs and Treaty Affairs within 15 days of finalization", when := "within 15 days of finalization", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 7⟩], quote := "shall notify the Bureau of Legislative Affairs" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agencies negotiating and concluding non-binding instruments", what := "transmit significant non-binding instrument text to Executive Secretary within 15 days", when := "within 15 days of finalization", refs := [⟨UsLaw.Cfr.T22.«s181.4», "b", some 7⟩, ⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 7⟩], quote := "shall transmit to the Department via a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Bureau of Legislative Affairs and Office of Treaty Affairs", what := "compile monthly list and submit to Under Secretary for Political Affairs", when := "monthly", refs := [⟨UsLaw.Cfr.T22.«s181.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.5», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.8», "", none⟩], quote := "shall compile a list of qualifying non-binding" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "State Department bureaus and US Government agencies", what := "encouraged to identify significant non-binding instruments during negotiations", refs := [⟨UsLaw.Cfr.T22.«s181.5», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.5», "b/3", some 4⟩], quote := "are encouraged to identify qualifying non-binding instruments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.5», "c", some 7⟩, rules := [{ kind := .duty, who := "Bureau of Legislative Affairs", what := "receive committee communications and immediately notify negotiating bureau or agency", refs := [⟨UsLaw.Cfr.T22.«s181.4», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s181.8», "", none⟩], quote := "shall be responsible for receiving on behalf" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s181_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency of the US Government", what := "sign or conclude international agreement without prior consultation with Secretary", quote := "no agency of the U.S. Government" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency or State Department officer", what := "conduct consultation pursuant to Circular 175 procedure", quote := "shall be done pursuant to Department of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩, rules := [{ kind := .duty, who := "agency wishing to negotiate or conclude international agreement", what := "transmit draft text, authority description, and background info to State Department", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.6», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.6», "c/3", some 5⟩], quote := "shall transmit to the interested bureau or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency proposing agreement", what := "transmit draft text, summary, or text proposed to be concluded", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "A draft text of the proposed agreement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "agency proposing agreement", what := "cite and explain all constitutional, statutory, or treaty authorities relied upon", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "A detailed description of the Constitutional, statutory," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/3/i", some 6⟩, rules := [{ kind := .duty, who := "agency proposing agreement", what := "state planned OMB consultation arrangements if exceeding approved budget", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "shall state what arrangements have been planned" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/3/ii", some 7⟩, rules := [{ kind := .duty, who := "agency proposing agreement", what := "state OMB consultation arrangements if requiring significant regulatory action", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "the agency proposing the agreement shall state" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "c/3/iii", some 8⟩, rules := [{ kind := .duty, who := "agency proposing agreement", what := "identify fiscal contingencies and state monitoring and funding arrangements", refs := [⟨UsLaw.Cfr.T22.«s181.6», "c", some 2⟩], quote := "shall identify the contingency and indicate what" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "d", some 9⟩, rules := [{ kind := .prohibition, who := "agency proposing agreement", what := "negotiate or conclude international agreement prior to completion of consultation", quote := "may not be undertaken prior to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "e", some 10⟩, rules := [{ kind := .duty, who := "agency wishing to conclude agreement within standard class", what := "transmit draft text to Legal Adviser at least 20 days prior", when := "at least 20 days prior", quote := "shall transmit a draft text of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "f", some 11⟩, rules := [{ kind := .effect, who := "consultation requirement", what := "deemed satisfied if Secretary was consulted as interagency committee member", refs := [⟨UsLaw.Cfr.T22.«s181.6», "a", some 0⟩], quote := "shall be deemed to be satisfied with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.6», "g", some 12⟩, rules := [{ kind := .prohibition, who := "agency or State Department", what := "sign or conclude foreign language agreement without certified conformity memorandum", quote := "a signed memorandum must be obtained from" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s181_7 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "facilitate meeting obligations to transmit international agreements and qualifying instruments", quote := "essential for purposes of permitting" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit documents and certification to Assistant Legal Adviser", when := "within 15 days of signature", quote := "must transmit the following documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i", some 2⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit accurate, legible, complete texts including all signed languages", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1", some 1⟩], quote := "Signed or initialed original texts" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/A", some 3⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit certified exact copies where original texts are unavailable", cond := ["original texts are not available"], refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i", some 2⟩], quote := "certified copies must be transmitted" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/B", some 4⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit certified US note and original foreign note", cond := ["exchange of diplomatic notes constitutes agreement"], refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i", some 2⟩], quote := "properly certified copy of the note" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/C", some 5⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit certified US notes and signed original foreign notes", cond := ["other diplomatic notes are exchanged"], refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i", some 2⟩], quote := "properly certified copies of the diplomatic notes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/D", some 6⟩, rules := [{ kind := .permission, who := "agency concluding international agreement", what := "certify copies on document itself or by separate attached certification", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/A", some 3⟩], quote := "Copies may be certified either by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "a/2", some 7⟩, rules := [{ kind := .procedure, who := "certifying officer", what := "state true copy and sign separate certification describing document", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1/i/D", some 6⟩], quote := "A certification on a separate document" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "ii", some 8⟩, rules := [{ kind := .duty, who := "agency concluding international agreement", what := "transmit language conformity memo, signer list, Circular 175 statement, notes", refs := [⟨UsLaw.Cfr.T22.«s181.7», "a/1", some 1⟩], quote := "A signed memorandum of language conformity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "ii/A", some 9⟩, rules := [{ kind := .definition, who := "text", what := "includes original instrument, accompanying papers, annexes, and implementing arrangements", refs := [⟨UsLaw.Cfr.T22.«s181.7», "ii", some 8⟩], quote := "The text of the qualifying non-binding instrument" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "ii/B", some 10⟩, rules := [{ kind := .duty, who := "Department of State bureau or agency", what := "provide detailed description of legal authority relied upon", refs := [⟨UsLaw.Cfr.T22.«s181.7», "ii", some 8⟩], quote := "detailed description of the Constitutional, statutory, or treaty" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "ii/C", some 11⟩, rules := [{ kind := .duty, who := "Department of State bureau or agency", what := "describe new or amended statutory or regulatory authority anticipated", refs := [⟨UsLaw.Cfr.T22.«s181.7», "ii", some 8⟩], quote := "description of any new or amended statutory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.7», "ii/D", some 12⟩, rules := [{ kind := .duty, who := "Department of State bureau or agency", what := "indicate whether text has been published on government website", refs := [⟨UsLaw.Cfr.T22.«s181.7», "ii", some 8⟩], quote := "An indication of whether the text" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s181_8 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit monthly list of agreements and instruments finalized prior month", when := "not less than monthly", quote := "A list of all international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit text of agreements and instruments finalized prior month", when := "not less than monthly", refs := [⟨UsLaw.Cfr.T22.«s181.8», "a/1", some 1⟩], quote := "The text of all international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit detailed description of legal authority relied upon", when := "not less than monthly", refs := [⟨UsLaw.Cfr.T22.«s181.8», "a/1", some 1⟩], quote := "detailed description of the legal authority" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit monthly list of agreements and instruments becoming operative", when := "not less than monthly", quote := "A list of all international agreements that entered into force" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit differing text of agreements and instruments becoming operative", cond := ["text differs from text previously provided"], when := "not less than monthly", refs := [⟨UsLaw.Cfr.T22.«s181.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s181.8», "a/4", some 4⟩], quote := "text of all international agreements and qualifying" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit statement of new or amended authority required for implementation", when := "not less than monthly", refs := [⟨UsLaw.Cfr.T22.«s181.8», "a/1", some 1⟩], quote := "statement describing any new or amended statutory" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "b", some 7⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit classified information or texts in a classified annex", cond := ["information or texts contain classified information"], refs := [⟨UsLaw.Cfr.T22.«s181.8», "a", some 0⟩], quote := "shall transmit such information or texts in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.8», "c", some 8⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "transmit Taiwan Institute agreements to congressional leaders", when := "within 60 days after entry into force", refs := [⟨UsLaw.Usc.T22.«s3311», "", none⟩], quote := "shall be transmitted by the Assistant Legal Adviser" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s181_9 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s181.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of the Assistant Legal Adviser for Treaty Affairs", what := "make text of international agreement available on State Department website", exc := ["an exemption in paragraph (d) applies"], when := "within 120 days after entry into force", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "shall be responsible for making the text" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs and Bureau of Administration", what := "provide and publish text of operative qualifying nonbinding instruments", exc := ["an exemption in paragraph (d) applies"], when := "once every 120 days", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "shall provide to the Bureau of Administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "c", some 2⟩, rules := [{ kind := .duty, who := "Assistant Legal Adviser for Treaty Affairs", what := "provide description of authority and needed new authority for publication", refs := [⟨UsLaw.Cfr.T22.«s181.9», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s181.9», "b", some 1⟩], quote := "shall provide to the Bureau of Administration for publication" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩, rules := [{ kind := .exemption, who := "international agreements and qualifying non-binding instruments", what := "exempt listed categories of agreements and instruments from publication", refs := [⟨UsLaw.Usc.T1.«s112b», "b/3", some 14⟩], quote := "the following categories of international agreements" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/i", some 5⟩, rules := [{ kind := .definition, who := "Information that is otherwise exempt from public disclosure pursuant to United States law", what := "includes information exempt under Freedom of Information Act exemptions", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "includes information that is exempt from public disclosure" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/ii", some 6⟩, rules := [{ kind := .exemption, who := "military operations and support instruments", what := "exempt from publication", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "address military operations, military exercises, acquisition" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/iii", some 7⟩, rules := [{ kind := .exemption, who := "grant and assistance instruments", what := "exempt from publication", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "establish the terms of grant or other similar assistance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/iv", some 8⟩, rules := [{ kind := .exemption, who := "project technical detail instruments", what := "exempt from publication", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "principal function is to establish technical details" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/v", some 9⟩, rules := [{ kind := .exemption, who := "separately published instruments", what := "exempt from publication except legal authority and needed statutory authority", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s181.9», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s181.8», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s181.8», "a/6", some 6⟩], quote := "have been separately published by a depositary" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/1/vi", some 10⟩, rules := [{ kind := .exemption, who := "unpublished pre-September 19, 2023 instruments", what := "exempt from publication", exc := ["non-binding instrument requested by committee Chair or Ranking Member"], refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1", some 4⟩], quote := "had not been published as of September 19, 2023" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/2", some 11⟩, rules := [{ kind := .duty, who := "Department of State", what := "make unpublished non-classified agreements and instruments available upon request", refs := [⟨UsLaw.Cfr.T22.«s181.9», "d/1/i", some 5⟩], quote := "will be made available upon request" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s181.9», "d/3", some 12⟩, rules := [{ kind := .effect, who := "Act", what := "does not authorize withholding records required by law to disclose", refs := [⟨UsLaw.Usc.T1.«s112b», "l/1", some 69⟩], quote := "nothing in the Act may be construed" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s191_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "declare when and where individuals abroad were placed in captive status", quote := "Secretary of State from time to time shall declare" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.1», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine hostages and family or household members eligible for benefits", quote := "Secretary of State upon his or her own initiative" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.10», "", none⟩, rules := [{ kind := .right, who := "hostage designated under subpart A", what := "eligible for benefits under this part", exc := ["Armed Forces member covered by Soldiers' and Sailors' Civil Relief Act"], quote := "shall be eligible for benefits under this part" }] }],
    worded := [none] }

noncomputable def c_s191_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.11», "a", some 0⟩, rules := [{ kind := .right, who := "eligible persons", what := "receive Soldiers' and Sailors' Civil Relief Act benefits", quote := "Eligible persons are entitled to the benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.11», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.11», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person in the military service", what := "includes any such American hostage", refs := [⟨UsLaw.Cfr.T22.«s191.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.11», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period of military service", what := "includes captivity period of American hostage", refs := [⟨UsLaw.Cfr.T22.«s191.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.11», "b/3", some 4⟩, rules := [{ kind := .effect, who := "specified military and government officials", what := "deemed to be references to Secretary of State", refs := [⟨UsLaw.Cfr.T22.«s191.11», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.11», "b/4", some 5⟩, rules := [{ kind := .effect, who := "dependents", what := "construed to include Hostage Relief Act Family Members", refs := [⟨UsLaw.Cfr.T22.«s191.11», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s191_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "", none⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe provisions of the Civil Relief Act", quote := "The following material is included to assist" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe Civil Relief Act protection for guarantors", quote := "Section 103 (50 U.S.C. App. 513) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "b", some 1⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe written agreement requirements under the Act", quote := "Section 107 (50 U.S.C. App. 517) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "c", some 2⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe court protection and reopening judgment rules", quote := "Section 200 (50 U.S.C. App. 520) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "d", some 3⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe court postponement authorization for captive parties", quote := "Section 201 (50 U.S.C. App. 521) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "e", some 4⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe relief against fines and penalties", quote := "Section 202 (50 U.S.C. App. 522) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "f", some 5⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe postponement or vacation of execution", quote := "Section 203 (50 U.S.C. App. 523) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "g", some 6⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe period of postponement of proceedings", quote := "Section 204 (50 U.S.C. App. 524) authorizes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "h", some 7⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe exclusion of captivity period from limitation periods", quote := "Section 205 (50 U.S.C. App. 525) excludes" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "i", some 8⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe interest rate limitations on obligations", quote := "Section 206 (50 U.S.C. App. 526) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "j", some 9⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe restrictions on transfers delaying civil rights enforcement", quote := "Section 600 (50 U.S.C. App. 580) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "k", some 10⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe application to court for further relief", quote := "Section 700 (50 U.S.C. App. 590) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "l", some 11⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe stay of eviction rules for dependents", quote := "Section 300 (50 U.S.C. App. 530) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "m", some 12⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe protection against contract rescission and mortgage foreclosure", quote := "contracts for the purchase of real and personal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "n", some 13⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe lease termination provisions for hostages", quote := "Section 304 (50 U.S.C. App. 534) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "o", some 14⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe restrictions on assignee exercising life insurance rights", quote := "Section 305 (50 U.S.C. App. 535) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "p", some 15⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe restrictions on foreclosure of storage liens", quote := "Section 305 (50 U.S.C. App. 535) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "q", some 16⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe extension of benefits to dependents", quote := "Section 306 (50 U.S.C. App. 536) extends" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "r", some 17⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe limits on sale of property for taxes", quote := "Section 500 (50 U.S.C. App. 560) forbids" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "s", some 18⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe income tax deferment and Hostage Relief Act", quote := "Section 513 provides for deferment of payment" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "t", some 19⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe evidentiary effect of agency head certification", quote := "Section 601 provides that a certificate signed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "u", some 20⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe court revocation of interlocutory orders", quote := "Section 602 (50 U.S.C. App. 582) provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.12», "v", some 21⟩, rules := [{ kind := .purpose, who := "Department of State", what := "describe automatic extension of powers of attorney", quote := "Section 701 (50 U.S.C. App. 591) provides" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s191_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.13», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Administration", what := "issue required certifications or documents for Civil Relief Act", quote := "The Assistant Secretary of State for Administration" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.13», "b", some 1⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State", what := "promptly inform chief legal officer of each State", quote := "The Assistant Secretary of State shall whenever" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.2», "a", some 0⟩, rules := [{ kind := .right, who := "person believing themselves or others eligible", what := "apply for benefits under this subchapter", quote := "may apply for benefits under this subchapter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application to Assistant Secretary for Administration", when := "during validity or within 60 days after release", refs := [⟨UsLaw.Cfr.T22.«s191.1», "a", some 0⟩], quote := "application shall be in writing, should contain" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.20», "", none⟩, rules := [{ kind := .right, who := "person designated as hostage or Family Member", what := "eligible for medical benefits under this subpart", quote := "A person designated as a hostage or Family" }] }],
    worded := [none] }

noncomputable def c_s191_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.21», "", none⟩, rules := [{ kind := .right, who := "eligible person", what := "receive authorized medical and health care at Government expense", exc := ["a", "b"], refs := [⟨UsLaw.Cfr.T22.«s191.21», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s191.21», "b", some 1⟩], quote := "A person eligible for benefits under this part" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.21», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.21», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s191_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.22», "a", some 0⟩, rules := [{ kind := .procedure, who := "eligible person or representative", what := "submit application and relevant info to Office of Medical Services", quote := "shall submit an application to the Office" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.22», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Medical Services", what := "evaluate requests and authorize care meeting criteria of § 191.21", refs := [⟨UsLaw.Cfr.T22.«s191.21», "", none⟩], quote := "The Office shall evaluate all requests for care" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.22», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Medical Services", what := "refer eligible applicants to other programs and reimburse balance", quote := "The Office will refer applicants eligible for benefits" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.22», "d", some 3⟩, rules := [{ kind := .permission, who := "eligible persons", what := "obtain authorized care from approved licensed facility or provider", quote := "Eligible persons may obtain authorized care from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.22», "e", some 4⟩, rules := [{ kind := .effect, who := "Office of Medical Services", what := "pay private care within reasonable and customary charges", quote := "Authorized care provided by a private facility" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.22», "f", some 5⟩, rules := [{ kind := .duty, who := "eligible person or provider", what := "submit bills to insurance carrier prior to Office submission", quote := "All bills for authorized medical or health care" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.22», "g", some 6⟩, rules := [{ kind := .right, who := "eligible persons", what := "receive reimbursement from Office for authorized travel", quote := "Eligible persons will be reimbursed by the Office" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s191_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.23», "", none⟩, rules := [{ kind := .procedure, who := "Medical Director and medical board", what := "resolve medical or health care disputes binding all parties", quote := "Any dispute between the Office and eligible" }] }],
    worded := [none] }

noncomputable def c_s191_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Family member", what := "spouse, unmarried dependent child, designated dependent, or justified household member", quote := "Family member means (1) a spouse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Agency head", what := "head of employing agency or Secretary of State for others", quote := "Agency head means the head of an agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Principal", what := "hostage whose captivity forms basis for family member benefits", quote := "Principal means the hostage whose captivity forms" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s191_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.30», "a", some 0⟩, rules := [{ kind := .right, who := "hostage spouse or child aged 18 or above", what := "eligible for education benefits under § 191.31", refs := [⟨UsLaw.Cfr.T22.«s191.31», "", none⟩], quote := "shall be eligible for benefits under § 191.31" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.30», "b", some 1⟩, rules := [{ kind := .right, who := "designated Principal intending job change", what := "eligible for benefits under § 191.32", exc := ["eligible for comparable benefits under title 38"], refs := [⟨UsLaw.Cfr.T22.«s191.32», "", none⟩], quote := "shall be eligible for benefits under § 191.32" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.31», "a", some 0⟩, rules := [{ kind := .right, who := "eligible spouse or child", what := "receive payment for educational expenses at approved institutions", quote := "An eligible spouse or child shall be paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.31», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.31», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "eligible spouse or child", what := "receive education payments through semester ending after captivity", exc := ["c", "d"], when := "90 days after captive status", refs := [⟨UsLaw.Cfr.T22.«s191.31», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s191.31», "d", some 6⟩], quote := "Through the end of any semester or quarter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.31», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "eligible spouse or child", what := "receive non-term course payments through earlier specified limit", exc := ["c", "d"], when := "90 days after captive status", refs := [⟨UsLaw.Cfr.T22.«s191.31», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s191.31», "d", some 6⟩], quote := "earlier of the end of any course" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.31», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve post-captivity education payments in special circumstances", refs := [⟨UsLaw.Cfr.T22.«s191.33», "", none⟩, ⟨UsLaw.Cfr.T22.«s191.34», "", none⟩], quote := "the Secretary of State may, under the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.31», "d", some 6⟩, rules := [{ kind := .right, who := "spouse or child of deceased Principal", what := "receive education payments occurring after Principal's hostage death", refs := [⟨UsLaw.Cfr.T22.«s191.34», "", none⟩], quote := "payments shall be available under this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s191_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.32», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.32», "a/1", some 1⟩, rules := [{ kind := .right, who := "released Principal", what := "receive payment for educational expenses through term within 10 years", cond := ["authorized by Secretary of State"], refs := [⟨UsLaw.Cfr.T22.«s191.32», "a", some 0⟩], quote := "begins before the date which is 10" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.32», "a/2", some 2⟩, rules := [{ kind := .right, who := "released Principal", what := "receive educational payment for non-term course ending by specified limit", cond := ["authorized by Secretary of State"], refs := [⟨UsLaw.Cfr.T22.«s191.32», "a", some 0⟩], quote := "earlier of the end of any course" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.32», "b", some 3⟩, rules := [{ kind := .permission, who := "eligible person", what := "undertake training during off-duty hours without separating from Government", quote := "shall not be required to separate from Government" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.33», "a", some 0⟩, rules := [{ kind := .procedure, who := "applicant", what := "apply in writing to Assistant Secretary of State for Administration", quote := "Any person desiring benefits under this part shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.33», "b", some 1⟩, rules := [{ kind := .duty, who := "Veterans Administration", what := "provide assistance and payments matching chapter 35 and 36 levels", refs := [⟨UsLaw.Usc.T38.«s1724», "", none⟩], quote := "The Veterans Administration shall provide the same" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.33», "c", some 2⟩, rules := [{ kind := .establishment, who := "Department of State", what := "establishes Advisory Board to advise on benefit eligibility", refs := [⟨UsLaw.Cfr.T22.«s191.31», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s191.31», "d", some 6⟩, ⟨UsLaw.Cfr.T22.«s191.32», "", none⟩], quote := "An Advisory Board shall be established to advise" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.33», "d", some 3⟩, rules := [{ kind := .power, who := "Assistant Secretary of State for Administration", what := "approve spouse or child extended training for incapacitated Principal", refs := [⟨UsLaw.Cfr.T22.«s191.31», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s191.34», "", none⟩], quote := "the Secretary of Administration shall determine with" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_34 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.34», "a", some 0⟩, rules := [{ kind := .effect, who := "any individual", what := "assistance limited to maximum 45 months or part-time equivalent", amt := "45 months", quote := "In no event may assistance be provided" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.34», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse or dependent child", what := "eligibility expires 10 years post-release/death or at age 26", refs := [⟨UsLaw.Cfr.T22.«s191.31», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s191.31», "d", some 6⟩, ⟨UsLaw.Usc.T38.«s1712», "", none⟩], quote := "The eligibility of a spouse for benefits" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s191_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.4», "", none⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Administration", what := "notify each individual, representative, or family member determined eligible", quote := "responsible for notifying each individual determined" }] }],
    worded := [none] }

noncomputable def c_s191_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of State for Administration", what := "promptly inform agency head when employee or family member is eligible", quote := "promptly inform the head of any agency" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.5», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Veterans Administration", what := "periodically bill State Department for expenses paid and administrative costs", quote := "Veterans Administration will periodically bill the Department" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s191.5», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine service costs and bill employing agency plus administrative share", quote := "Department of State will, on a periodic basis" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s191_6 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s191.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s191.6», "", none⟩, rules := [{ kind := .effect, who := "regulation", what := "effective November 4, 1979, and authorizes reimbursement for services rendered thereafter", when := "on or after November 4, 1979", quote := "effective as of November 4, 1979" }] }],
    worded := [none] }

noncomputable def c_s192_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.1», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "declare captive status from hostile action abroad", refs := [⟨UsLaw.Cfr.T22.«s192.11», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5569», "", none⟩, ⟨UsLaw.Usc.T5.«s5570», "", none⟩], quote := "The Secretary of State shall declare" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.1», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "declare eligibility for disability or death compensation", refs := [⟨UsLaw.Cfr.T22.«s192.1», "a/1", some 1⟩], quote := "shall also declare when and where" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.1», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "declare hostile action in domestic situations in consultation", refs := [⟨UsLaw.Cfr.T22.«s192.1», "a/1", some 1⟩], quote := "Declarations of hostile action in domestic" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.1», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of State or Agency Head", what := "determine captives and family members eligible for benefits", refs := [⟨UsLaw.Cfr.T22.«s192.2», "", none⟩, ⟨UsLaw.Usc.T5.«s5569», "", none⟩, ⟨UsLaw.Usc.T5.«s5570», "", none⟩], quote := "shall determine which individuals in captive" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s192_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.10», "", none⟩, rules := [{ kind := .right, who := "captive", what := "receive benefits under this subpart", quote := "shall be eligible for benefits under" }] }],
    worded := [none] }

noncomputable def c_s192_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.11», "a", some 0⟩, rules := [{ kind := .right, who := "Captives", what := "receive or have credited pay and allowances", quote := "Captives are entitled to receive or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.11», "b", some 1⟩, rules := [{ kind := .right, who := "captive or family member", what := "receive cash payment for each day held captive", when := "captivity commenced on or after November 4, 1979", amt := ">= 0.5 * world-wide average per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩], quote := "is also entitled to receive a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.12», "a", some 0⟩, rules := [{ kind := .duty, who := "agency concerned", what := "record deductions and compute interest quarterly", refs := [⟨UsLaw.Usc.T5.«s5569», "b", some 11⟩], quote := "The amount deducted from the pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.12», "b", some 1⟩, rules := [{ kind := .duty, who := "head of an agency", what := "make cash payments before end of one-year period", refs := [⟨UsLaw.Usc.T5.«s8312», "", none⟩], quote := "Cash payments to captives for each" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.2», "a", some 0⟩, rules := [{ kind := .permission, who := "any person", what := "apply for benefits under this subchapter", refs := [⟨UsLaw.Usc.T5.«s5569», "a/1", some 1⟩], quote := "may apply for benefits under this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.2», "b", some 1⟩, rules := [{ kind := .procedure, who := "applicant", what := "submit written application within 60 days", refs := [⟨UsLaw.Cfr.T22.«s192.1», "a", some 0⟩], quote := "The application in connection with hostile" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.20», "", none⟩, rules := [{ kind := .right, who := "captive", what := "receive benefits under this part", quote := "shall be eligible for benefits under" }] }],
    worded := [none] }

noncomputable def c_s192_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.21», "a", some 0⟩, rules := [{ kind := .right, who := "Eligible persons", what := "receive Soldiers' and Sailors' Civil Relief Act benefits", quote := "Eligible persons are entitled to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.21», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.21», "b/1", some 2⟩, rules := [{ kind := .effect, who := "person in the military service", what := "deemed to include any such captive", refs := [⟨UsLaw.Cfr.T22.«s192.21», "a", some 0⟩], quote := "The term person in the military" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.21», "b/2", some 3⟩, rules := [{ kind := .effect, who := "period of military service", what := "deemed to include period in captive status", refs := [⟨UsLaw.Cfr.T22.«s192.21», "a", some 0⟩], quote := "The term period of military service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.21», "b/3", some 4⟩, rules := [{ kind := .effect, who := "military department officials", what := "deemed references to Secretary of State", refs := [⟨UsLaw.Cfr.T22.«s192.21», "a", some 0⟩], quote := "are deemed, in the case of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.21», "b/4", some 5⟩, rules := [{ kind := .effect, who := "dependents", what := "construed to include Family Members", refs := [⟨UsLaw.Cfr.T22.«s192.3», "", none⟩], quote := "The term dependents shall, to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "", none⟩, rules := [{ kind := .other, who := "Department of State", what := "describe provisions of Civil Relief Act for assistance", quote := "The following material is included to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "a", some 0⟩, rules := [{ kind := .other, who := "court", what := "discretionary relief description for guarantors and endorsers", quote := "provides that whenever a captive is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "b", some 1⟩, rules := [{ kind := .other, who := "captive", what := "written agreements arrangement description", quote := "provides that nothing contained in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "c", some 2⟩, rules := [{ kind := .other, who := "court", what := "protection and attorney appointment description", quote := "provides that if a captive is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "d", some 3⟩, rules := [{ kind := .other, who := "court", what := "postponement description for court proceedings", quote := "authorizes a court to postpone any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "e", some 4⟩, rules := [{ kind := .other, who := "captive", what := "relief against fines or penalties description", quote := "provides for relief against fines or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "f", some 5⟩, rules := [{ kind := .other, who := "court", what := "postponement or vacatur of judgment description", quote := "authorizes a court to postpone or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "g", some 6⟩, rules := [{ kind := .other, who := "court", what := "period of postponement authorization description", quote := "authorizes a court to postpone proceedings" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "h", some 7⟩, rules := [{ kind := .other, who := "captive", what := "statutes of limitation exclusion description", quote := "excludes the period of captivity from" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "i", some 8⟩, rules := [{ kind := .other, who := "captive", what := "interest rate cap description on obligations", quote := "provides that interest on the obligations" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "j", some 9⟩, rules := [{ kind := .other, who := "captive", what := "misuse of benefits limitation description", quote := "provides against transfers made with intent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "k", some 10⟩, rules := [{ kind := .other, who := "person", what := "court application for relief description", quote := "provides that a person, during a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "l", some 11⟩, rules := [{ kind := .other, who := "captive", what := "eviction stay and dependent protection description", quote := "provides that a captive's dependents shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "m", some 12⟩, rules := [{ kind := .other, who := "court", what := "contract and mortgage obligations protection description", quote := "contracts for the purchase of real" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "n", some 13⟩, rules := [{ kind := .other, who := "captive", what := "lease termination description", quote := "provides, in general, that a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "o", some 14⟩, rules := [{ kind := .other, who := "assignee", what := "life insurance policy assignment restriction description", quote := "provides that the assignee of a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "p", some 15⟩, rules := [{ kind := .other, who := "lienholder", what := "storage lien foreclosure restriction description", quote := "provides that a lien for storage" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "q", some 16⟩, rules := [{ kind := .other, who := "dependent", what := "extension of benefits description", quote := "extends the benefits to section 300" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "r", some 17⟩, rules := [{ kind := .other, who := "captive", what := "property tax enforcement limitation description", quote := "forbids sale of property, except upon" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "s", some 18⟩, rules := [{ kind := .other, who := "captive", what := "income tax payment deferment description", quote := "provides for deferment of payment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "t", some 19⟩, rules := [{ kind := .other, who := "agency head", what := "certification evidentiary effect description", quote := "provides that a certificate signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "u", some 20⟩, rules := [{ kind := .other, who := "court", what := "interlocutory order revocation description", quote := "provides that a court may revoke" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.22», "v", some 21⟩, rules := [{ kind := .other, who := "captive", what := "automatic extension description for powers of attorney", quote := "provides that certain powers of attorney" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s192_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.23», "a", some 0⟩, rules := [{ kind := .duty, who := "Director General or Agency Head", what := "issue certifications required for Civil Relief Act", quote := "will issue certifications or other documents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.23», "b", some 1⟩, rules := [{ kind := .duty, who := "Director General or Agency Head", what := "inform State chief legal officers of eligible captives", quote := "shall whenever possible promptly inform the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "a", some 0⟩, rules := [{ kind := .definition, who := "Secretary of State", what := "any person delegated responsibilities to carry out subpart", quote := "Secretary of State includes any person" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "b", some 1⟩, rules := [{ kind := .definition, who := "Family member", what := "dependent of captive and family or household member", quote := "Family member means a dependent of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "c", some 2⟩, rules := [{ kind := .definition, who := "Agency head", what := "head of Executive Agency employing affected individual", quote := "Agency head means the head of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "d", some 3⟩, rules := [{ kind := .definition, who := "Captive", what := "individual in captive status while in qualifying service", quote := "Captive means any individual in a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "e", some 4⟩, rules := [{ kind := .definition, who := "Captive status", what := "missing status arising from hostile action", refs := [⟨UsLaw.Cfr.T22.«s192.1», "", none⟩], quote := "Captive status means a missing status" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "f", some 5⟩, rules := [{ kind := .definition, who := "Principal", what := "person whose captivity, death, or disability forms basis", quote := "Principal means the person whose captivity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "g", some 6⟩, rules := [{ kind := .definition, who := "Individual rendering personal services to the United States similar to the service of an individual in the Civil Service", what := "includes contract employees and other individuals fitting description", quote := "Individual rendering personal services to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "h", some 7⟩, rules := [{ kind := .definition, who := "Pay and allowances", what := "meaning set forth in 5 U.S.C. 5561(6)", refs := [⟨UsLaw.Usc.T5.«s5561», "6", some 17⟩], quote := "Pay and allowances has the meaning" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "h/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "h/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "h/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.3», "h/6/i", some 14⟩, rules := [{ kind := .definition, who := "Child", what := "dependent as defined in paragraph (b)(2)", refs := [⟨UsLaw.Cfr.T22.«s192.3», "b", some 1⟩], quote := "Child means a dependent as defined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s192_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.30», "", none⟩, rules := [{ kind := .right, who := "captive or family member", what := "receive benefits under this subpart", quote := "shall be eligible for benefits under" }] }],
    worded := [none] }

noncomputable def c_s192_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.31», "", none⟩, rules := [{ kind := .right, who := "eligible person", what := "receive physical and mental health care", exc := ["covered by other program or insurance"], refs := [⟨UsLaw.Cfr.T22.«s192.31», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s192.31», "b", some 1⟩], quote := "shall be eligible for authorized physical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.31», "a", some 0⟩, rules := [{ kind := .exemption, who := "eligible person", what := "exclude health care covered by other Government program", refs := [⟨UsLaw.Cfr.T22.«s192.31», "", none⟩], quote := "Any other Government health or medical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.31», "b", some 1⟩, rules := [{ kind := .effect, who := "health insurance plan", what := "designated primary carrier supplementing expenses", refs := [⟨UsLaw.Cfr.T22.«s192.31», "", none⟩], quote := "that carrier will be designated as" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s192_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.32», "a/1", some 1⟩, rules := [{ kind := .duty, who := "person eligible due to hostile action abroad", what := "submit application to the Office of Medical Services", quote := "shall submit an application to the Office" },
        { kind := .duty, who := "Office of Medical Services", what := "handle and process medical applications and claims", quote := "will handle and process medical applications" },
        { kind := .duty, who := "person eligible in domestic situation", what := "make application with the Agency Head", quote := "shall make application with the Agency" },
        { kind := .duty, who := "Agency Head", what := "apply the specified procedures in similar manner", quote := "shall apply the following procedures in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.32», "a/2", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "supply all relevant information requested by Director", quote := "shall supply all relevant information, including" },
        { kind := .permission, who := "eligible person", what := "submit claims to Office for emergency care", when := "no time for prior authorization", quote := "may also submit claims to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.32», "b", some 3⟩, rules := [{ kind := .duty, who := "Office of Medical Services", what := "evaluate requests and determine if care is authorized", refs := [⟨UsLaw.Cfr.T22.«s192.31», "", none⟩], quote := "shall evaluate all requests for care" },
        { kind := .duty, who := "Office of Medical Services", what := "authorize care or payment when criteria met", refs := [⟨UsLaw.Cfr.T22.«s192.31», "", none⟩], quote := "will authorize care or payment of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.32», "c", some 4⟩, rules := [{ kind := .duty, who := "Office of Medical Services", what := "refer applicants eligible for other Government programs", quote := "will refer applicants eligible for benefits" },
        { kind := .effect, who := "unauthorized portion", what := "reimbursed under subpart subject to reasonableness determination", quote := "will be reimbursed under this subpart" },
        { kind := .duty, who := "Office of Medical Services", what := "determine reasonableness applying OWCP fee schedule", quote := "Such determination shall be made by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.32», "d", some 5⟩, rules := [{ kind := .permission, who := "eligible person", what := "obtain authorized care from licensed approved provider", quote := "may obtain authorized care from any" },
        { kind := .duty, who := "Office of Medical Services", what := "attempt to arrange authorized care in Government facility", quote := "will attempt to arrange for authorized" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.32», "e", some 6⟩, rules := [{ kind := .effect, who := "authorized private care", what := "paid or reimbursed if within reasonable charges", quote := "will be paid or reimbursed under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.32», "f", some 7⟩, rules := [{ kind := .duty, who := "patient or provider", what := "submit bills to insurance carrier prior to Office", quote := "shall be submitted to the patient's" },
        { kind := .duty, who := "Office of Medical Services", what := "request providers bill insurance and State Department", quote := "will request the health care providers" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.32», "g", some 8⟩, rules := [{ kind := .right, who := "eligible person", what := "reimbursed by Office for authorized travel", refs := [⟨UsLaw.Cfr.T22.«s192.32», "b", some 3⟩], quote := "will be reimbursed by the Office" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_33 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.33»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.33», "", none⟩, rules := [{ kind := .procedure, who := "Medical Director, Department of State", what := "resolve disputes referred concerning care or costs", quote := "shall be referred to the Medical" },
        { kind := .procedure, who := "medical board", what := "resolve dispute referred if person dissatisfied", cond := ["person bringing claim is not satisfied"], quote := "shall be referred to a medical" },
        { kind := .effect, who := "majority decision by board", what := "binding on all parties", quote := "shall be binding on all parties." }] }],
    worded := [none] }

noncomputable def c_s192_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.4», "", none⟩, rules := [{ kind := .duty, who := "Director General of the Foreign Service or Agency Head", what := "notify each individual determined eligible or representative", quote := "shall be responsible for notifying each" }] }],
    worded := [none] }

noncomputable def c_s192_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.40», "a", some 0⟩, rules := [{ kind := .right, who := "captive's spouse or dependent child under 21", what := "eligible for benefits under section 192.41", refs := [⟨UsLaw.Cfr.T22.«s192.41», "", none⟩], quote := "shall be eligible for benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.40», "b", some 1⟩, rules := [{ kind := .right, who := "captive Principal intending career change", what := "eligible for benefits under section 192.42", exc := ["VA Secretary determines person eligible under chapters"], refs := [⟨UsLaw.Cfr.T22.«s192.42», "", none⟩], quote := "shall be eligible for benefits under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.41», "a", some 0⟩, rules := [{ kind := .right, who := "eligible spouse or child", what := "paid for incurred educational expenses at approved institution", quote := "shall be paid (by advancement or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.41», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.41», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.41», "b/1/i", some 3⟩, rules := [{ kind := .right, who := "eligible spouse or child", what := "receive educational payments through end of term", exc := ["paragraph c or d applies"], when := "90 days after captive status starts", refs := [⟨UsLaw.Cfr.T22.«s192.41», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s192.41», "d", some 6⟩], quote := "Payments shall be available under this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.41», "b/1/ii", some 4⟩, rules := [{ kind := .right, who := "eligible spouse or child", what := "receive educational payments through course end or 16 weeks", exc := ["paragraph c or d applies"], when := "90 days after captive status starts", refs := [⟨UsLaw.Cfr.T22.«s192.41», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s192.41», "d", some 6⟩], quote := "the earlier of the end of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.41», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve educational payments after date under paragraph b", refs := [⟨UsLaw.Cfr.T22.«s192.41», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s192.43», "", none⟩, ⟨UsLaw.Cfr.T22.«s192.44», "", none⟩], quote := "may approve payments for education or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.41», "d", some 6⟩, rules := [{ kind := .right, who := "deceased Principal's spouse or child", what := "receive educational payments after date of death", cond := ["death determined incident to captive status"], amt := "up to maximum under section 192.44", refs := [⟨UsLaw.Cfr.T22.«s192.44», "", none⟩], quote := "payments shall be available under this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.41», "e", some 7⟩, rules := [{ kind := .prohibition, who := "spouse or child eligible under title 38", what := "receive family benefits under this subsection", quote := "shall not be available for any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s192_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.42», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.42», "a/1", some 1⟩, rules := [{ kind := .permission, who := "released Principal", what := "paid educational expenses through end of term", cond := ["authorized by Agency Head"], when := "before 10 years after captivity", quote := "may be paid (by advancement or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.42», "a/2", some 2⟩, rules := [{ kind := .permission, who := "released Principal", what := "paid educational expenses through course or 16 weeks", cond := ["authorized by Agency Head"], when := "before 10 years after captivity", quote := "the earlier of the end of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.42», "b", some 3⟩, rules := [{ kind := .exemption, who := "eligible person", what := "separation from Government service not required for education", quote := "shall not be required to separate" },
        { kind := .prohibition, who := "person on GETA training with full salary", what := "receive educational assistance allowance under subsection", quote := "no educational assistance allowance shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s192_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.43», "a", some 0⟩, rules := [{ kind := .duty, who := "person desiring benefits", what := "apply in writing to Director General", quote := "shall apply in writing to the" },
        { kind := .duty, who := "applicant", what := "specify benefits desired and basis of eligibility", quote := "The application shall specify the benefits" },
        { kind := .duty, who := "Director General of the Foreign Service", what := "determine eligibility and forward certified applications", quote := "shall make determinations of eligibility for" },
        { kind := .duty, who := "Director General of the Foreign Service", what := "advise applicant of VA counseling office", quote := "shall forward certified applications to the" },
        { kind := .duty, who := "Director General of the Foreign Service", what := "advise disapproved applicants in writing of reason", quote := "shall be advised in writing of" },
        { kind := .duty, who := "foreign service national and dependent", what := "make application with Office of FSN Personnel", quote := "shall be made with the Office" },
        { kind := .duty, who := "Office of Foreign Service National Personnel", what := "handle administrative details and benefits for FSNs", quote := "will handle the administrative details and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.43», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Veterans Affairs", what := "provide assistance and payments at title 38 levels", quote := "shall provide the same level and" },
        { kind := .power, who := "Department of Veterans Affairs", what := "discontinue assistance for unsatisfactory conduct or progress", refs := [⟨UsLaw.Usc.T38.«s1724», "", none⟩], quote := "shall, under procedures it has established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.43», "c", some 2⟩, rules := [{ kind := .establishment, who := "Advisory Board", what := "advise on eligibility under section 192.41 c and d", refs := [⟨UsLaw.Cfr.T22.«s192.41», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s192.41», "d", some 6⟩], quote := "An Advisory Board shall be established" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.43», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.43», "d/1", some 4⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve extended training up to one year", cond := ["Principal incapacitated from active duty resumption"], refs := [⟨UsLaw.Cfr.T22.«s192.41», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s192.44», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.43», "d/2", some 5⟩, rules := [{ kind := .power, who := "Secretary of State", what := "approve extended training or additional education", cond := ["separated Principal unable to assume comparable position"], refs := [⟨UsLaw.Cfr.T22.«s192.41», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s192.44», "", none⟩], quote := "the Secretary may approve additional training" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s192_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.44», "a", some 0⟩, rules := [{ kind := .prohibition, who := "administering agency", what := "provide assistance exceeding 45 months or part-time equivalent", scope := "/us/cfr/t22/pt192/subptE", quote := "In no event may assistance be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.44», "b", some 1⟩, rules := [{ kind := .effect, who := "spouse eligibility under section 192.41 c or d", what := "expires 10 years after release or death", refs := [⟨UsLaw.Cfr.T22.«s192.41», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s192.41», "d", some 6⟩], quote := "shall expire on a date which" },
        { kind := .effect, who := "dependent child eligibility under section 192.41 c and d", what := "expires on 21st birthday of child", refs := [⟨UsLaw.Cfr.T22.«s192.41», "c", some 5⟩, ⟨UsLaw.Cfr.T22.«s192.41», "d", some 6⟩], quote := "shall expire on the 21st birthday" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s192_5 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.5», "a", some 0⟩, rules := [{ kind := .duty, who := "each Agency Head", what := "notify Director General of potential hostile action", refs := [⟨UsLaw.Cfr.T22.«s192.1», "", none⟩], quote := "each Agency Head shall notify the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.5», "b", some 1⟩, rules := [{ kind := .duty, who := "Director General of the Foreign Service", what := "promptly inform agency head of employee eligibility", quote := "shall promptly inform the head of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.5», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.5», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "Department of Veterans Affairs", what := "periodically bill Department of State for expenses paid", quote := "The Department of Veterans Affairs will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.5», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Department of State", what := "determine costs and bill agencies for services", quote := "The Department of State will, on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s192_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.50», "a/1", some 1⟩, rules := [{ kind := .right, who := "US Government employee", what := "eligible to apply for FECA benefits", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "are eligible to apply for wage-loss" },
        { kind := .right, who := "family member of employee", what := "apply for FECA death benefits", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Family members of such employees may" },
        { kind := .duty, who := "applicant", what := "make application with OWCP prior to subpart eligibility", scope := "/us/cfr/t22/pt192/subptF", quote := "An application must be made with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.50», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "foreign service national applicant", what := "file application with local organizational authority", refs := [⟨UsLaw.Usc.T22.«s3968», "", none⟩], quote := "such applications should be filed with" },
        { kind := .effect, who := "foreign service national employee benefit level", what := "no less than comparable FECA benefits", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "Benefit levels payable to foreign service" },
        { kind := .duty, who := "Director General of Foreign Service", what := "determine eligibility and pay supplemental benefits", quote := "Eligibility determination and payment of supplemental" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.50», "b", some 3⟩, rules := [{ kind := .effect, who := "death or disability benefit payment", what := "reduced by other US-funded benefits but not below zero", refs := [⟨UsLaw.Cfr.T22.«s192.11», "b", some 1⟩], quote := "shall be reduced by the amount" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.50», "c", some 4⟩, rules := [{ kind := .permission, who := "employing agency", what := "include medical expenses not covered under subpart D", quote := "Compensation under this section may include" },
        { kind := .procedure, who := "employing agency", what := "apply subpart D procedures in making determinations", quote := "Procedures of subpart D of these" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_s192_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.51», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of State or Agency Head", what := "provide payment of death benefit to surviving dependents", refs := [⟨UsLaw.Cfr.T22.«s192.1», "a", some 0⟩], quote := "may provide for payment, by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.51», "b", some 1⟩, rules := [{ kind := .effect, who := "employee death benefit", what := "equal to one year's salary at death", amt := "1 year's salary", refs := [⟨UsLaw.Cfr.T22.«s192.50», "b", some 3⟩], quote := "death benefit payment for an employee" },
        { kind := .effect, who := "spouse and other eligible individual death benefit", what := "equal to one year's salary of Principal", amt := "1 year's salary", refs := [⟨UsLaw.Cfr.T22.«s192.1», "b", some 4⟩], quote := "death benefit for an employee's spouse" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.51», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.51», "c/1", some 3⟩, rules := [{ kind := .right, who := "widow or widower", what := "first priority for adult death benefit", quote := "First, to the widow or widower." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.51», "c/2", some 4⟩, rules := [{ kind := .right, who := "dependent children", what := "second priority in equal shares", cond := ["no widow or widower"], quote := "Second, to the dependent child, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.51», "c/3", some 5⟩, rules := [{ kind := .right, who := "dependent parents", what := "third priority in equal shares", cond := ["no widow, widower, or dependent child"], quote := "Third, to the dependent parent, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.51», "c/4", some 6⟩, rules := [{ kind := .right, who := "adult non-dependent children", what := "fourth priority in equal shares", quote := "Fourth, to adult, non-dependent children in" },
        { kind := .prohibition, who := "employing agency", what := "make payment if no surviving entitled person", refs := [⟨UsLaw.Cfr.T22.«s192.51», "c", some 2⟩], quote := "no payment shall be made." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.51», "d", some 7⟩, rules := [{ kind := .right, who := "surviving parents or legal guardian", what := "receive death benefit for deceased child", quote := "To the surviving parents or legal" },
        { kind := .prohibition, who := "employing agency", what := "make payment if no surviving parent or guardian", quote := "If there are no surviving parents" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.51», "e", some 8⟩, rules := [{ kind := .definition, who := "widow, widower, and parent", what := "have same meanings as in 5 U.S.C. 8101", refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "each of the terms “widow”, “widower”," },
        { kind := .definition, who := "child", what := "has meaning given in 22 CFR 192.3(b)(2)", quote := "“child” has the meaning given in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s192_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s192.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s192.52», "a", some 0⟩, rules := [{ kind := .right, who := "foreign service national employee", what := "receive subpart benefits to equal citizen FECA levels", refs := [⟨UsLaw.Usc.T22.«s3968», "", none⟩], quote := "Foreign service national employees whose benefit" },
        { kind := .prohibition, who := "Principal", what := "receive duplicate benefits from OWCP and local authority", quote := "Duplicate benefits may not be received" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.52», "b", some 1⟩, rules := [{ kind := .duty, who := "unqualifying family member or eligible person", what := "file application with Office of Medical Services or Agency", refs := [⟨UsLaw.Cfr.T22.«s192.1», "a", some 0⟩], quote := "must file an application for disability" },
        { kind := .duty, who := "Office of Medical Services or Agency Head", what := "consider applications using OWCP criteria", quote := "Such applications for disability payments will" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.52», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.52», "c/1", some 3⟩, rules := [{ kind := .right, who := "permanently totally disabled family member", what := "receive lump sum equal to two years' salary", amt := "2 years' salary", quote := "A lump-sum payment equal to two" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.52», "c/2", some 4⟩, rules := [{ kind := .right, who := "temporarily totally disabled family member", what := "receive lump sum at 66 2/3 percent monthly pay", amt := "up to 1 year's salary", quote := "computed at 66 2/3 percent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.52», "c/3", some 5⟩, rules := [{ kind := .power, who := "Office of Medical Services or Agency Head", what := "authorize lump sum for partial disability", amt := "up to 1 year's salary", refs := [⟨UsLaw.Usc.T5.«s8106», "", none⟩], quote := "A lump-sum payment authorized in accordance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s192.52», "c/4", some 6⟩, rules := [{ kind := .power, who := "Director General or Agency Head", what := "authorize lump sum for permanent loss or disfigurement", amt := "25 percent of statutory schedule", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩, ⟨UsLaw.Cfr.T20.«s10.304», "", none⟩], quote := "a lump-sum payment may be authorized" },
        { kind := .exemption, who := "cash payments under subpart", what := "20 CFR part 10 subpart D bar on simultaneous compensation", quote := "The provisions of 20 CFR part" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s194_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s194.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s194.1», "", none⟩, rules := [{ kind := .effect, who := "amended IACAC Rules of Procedures", what := "effective in United States on April 1, 2002", when := "2002-04-01", scope := "/us/cfr/t22/pt194", refs := [⟨UsLaw.Usc.T9.«s306», "", none⟩], quote := "will come into force on April" }] }],
    worded := [none] }

noncomputable def c_s196_1 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s196.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s196.1», "", none⟩, rules := [{ kind := .purpose, who := "Thomas R. Pickering Foreign Affairs/Graduate Foreign Affairs Fellowship Program", what := "attract outstanding men and women to Foreign Service", refs := [⟨UsLaw.Usc.T22.«s3905», "", none⟩], quote := "The Thomas R. Pickering Foreign Affairs/Graduate Foreign Affairs" }] }],
    worded := [none] }

noncomputable def c_s196_2 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s196.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s196.2», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of State", what := "determine and publicize eligibility annually", quote := "Eligibility will be determined annually by the Department" },
        { kind := .duty, who := "Fellows", what := "be United States citizens", quote := "Fellows must be United States citizens." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s196.2», "b", some 1⟩, rules := [{ kind := .effect, who := "grant awarded to each individual student", what := "not exceed $250,000 for total program time", amt := "$250,000", quote := "The grant awarded to each individual student shall" },
        { kind := .prohibition, who := "Fellows", what := "receive grants exceeding cost of educational expenses", quote := "Fellows are prohibited from receiving grants from one" },
        { kind := .effect, who := "continued eligibility for participation", what := "contingent upon meeting educational requirements", refs := [⟨UsLaw.Cfr.T22.«s196.2», "c", some 2⟩], quote := "Continued eligibility for participation is contingent upon the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s196.2», "c", some 2⟩, rules := [{ kind := .effect, who := "eligibility for participation", what := "conditional upon completing specified pre-employment processing", quote := "Eligibility for participation in the program is conditional" },
        { kind := .duty, who := "fellows", what := "complete prescribed coursework and maintain satisfactory GPA", quote := "fellows are required to complete prescribed coursework and" },
        { kind := .duty, who := "Fellows", what := "accept employment with Foreign Service upon completion", quote := "Fellows are also required to accept employment with" },
        { kind := .duty, who := "Fellows", what := "continue employment one and one-half years per funded year", quote := "Fellows must continue employment for a period of" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s196_3 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s196.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s196.3», "", none⟩, rules := [{ kind := .power, who := "Department of State", what := "make grant to post-secondary education institution", exc := ["otherwise authorized by law"], amt := "$1,000,000", refs := [⟨UsLaw.Usc.T22.«s3905», "", none⟩], quote := "The Department of State may make a grant" }] }],
    worded := [none] }

noncomputable def c_s196_4 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s196.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s196.4», "", none⟩, rules := [{ kind := .duty, who := "Department of State's Bureau of Human Resources, Office of Recruitment", what := "administer Fellowship Program and post-secondary grants", quote := "The Department of State's Bureau of Human Resources," }] }],
    worded := [none] }

noncomputable def c_s201_01 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.01»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "a", some 0⟩, rules := [{ kind := .definition, who := "The Act", what := "Foreign Assistance Act of 1961, as amended", quote := "The Act means the Foreign Assistance Act of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "b", some 1⟩, rules := [{ kind := .definition, who := "USAID", what := "U.S. Agency for International Development or successor agency", quote := "USAID means the U.S. Agency for International" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "c", some 2⟩, rules := [{ kind := .definition, who := "USAID Geographic Code", what := "code designating country, group of countries, or area", quote := "USAID Geographic Code means a code in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "d", some 3⟩, rules := [{ kind := .definition, who := "USAID/W", what := "USAID in Washington, DC 20523 including any office", quote := "USAID/W means the USAID in Washington, DC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "e", some 4⟩, rules := [{ kind := .definition, who := "Approved applicant", what := "individual or organization designated to establish credits or instruct banks", quote := "Approved applicant means the individual or organization designated" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "f", some 5⟩, rules := [{ kind := .definition, who := "Bank", what := "banking institution organized under U.S. or State laws", quote := "Bank means a banking institution organized under the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "g", some 6⟩, rules := [{ kind := .definition, who := "Borrower/grantee", what := "government, agency, subdivision, or private entity receiving USAID funds", quote := "Borrower/grantee means the government of any cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "h", some 7⟩, rules := [{ kind := .definition, who := "Commission", what := "payment or allowance made by supplier for securing sale", quote := "Commission means any payment or allowance made or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "i", some 8⟩, rules := [{ kind := .definition, who := "Commodity", what := "any material, article, supply, goods, or equipment", quote := "Commodity means any material, article, supply, goods," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "j", some 9⟩, rules := [{ kind := .definition, who := "Commodity Approval Application", what := "Application for Approval of Commodity Eligibility (Form AID 11)", quote := "Commodity Approval Application means the Application for Approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "k", some 10⟩, rules := [{ kind := .definition, who := "Commodity-related services", what := "delivery services and/or incidental services", quote := "Commodity-related services means delivery services and/or incidental" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "l", some 11⟩, rules := [{ kind := .definition, who := "Cooperating country", what := "country receiving USAID assistance subject to part 201", quote := "Cooperating country means the country receiving the USAID" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "m", some 12⟩, rules := [{ kind := .definition, who := "Delivery", what := "transfer of right to possession or rendering service", quote := "Delivery means the transfer to, or for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "n", some 13⟩, rules := [{ kind := .definition, who := "Delivery service", what := "commercial export service necessary for physical commodity transfer", quote := "Delivery service means any service customarily performed in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "o", some 14⟩, rules := [{ kind := .definition, who := "Implementing document", what := "document issued by USAID authorizing use of funds", quote := "Implementing document means any document, including a letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "p", some 15⟩, rules := [{ kind := .definition, who := "Importer", what := "person or organization authorized to use USAID funds", quote := "Importer means any person or organization, governmental or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "q", some 16⟩, rules := [{ kind := .definition, who := "Incidental services", what := "installation or erection of equipment, or personnel training", quote := "Incidental services means the installation or erection of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "r", some 17⟩, rules := [{ kind := .definition, who := "Mission", what := "USAID Mission or representative in cooperating country", quote := "Mission means the USAID Mission or representative in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "s", some 18⟩, rules := [{ kind := .definition, who := "Non-vessel-operating common carrier (NVOCC) under Section 3(17) of the Shipping Act of 1984", what := "common carrier not operating ocean transportation vessels", quote := "Non-vessel-operating common carrier (NVOCC) under Section 3(17)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "t", some 19⟩, rules := [{ kind := .definition, who := "Purchase contract", what := "contract under which supplier furnishes commodities or services", quote := "Purchase contract means any contract or similar arrangement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "u", some 20⟩, rules := [{ kind := .definition, who := "Responsible bidder", what := "bidder having technical expertise, capability, capacity, and resources", quote := "Responsible bidder is one who has the technical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "v", some 21⟩, rules := [{ kind := .definition, who := "Responsive bid", what := "bid complying with terms and conditions without material modification", quote := "Responsive bid is a bid that complies with all" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "w", some 22⟩, rules := [{ kind := .definition, who := "Schedule B", what := "Schedule B, Statistical Classification of Domestic and Foreign Commodities", quote := "Schedule B means the “Schedule B, Statistical" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "x", some 23⟩, rules := [{ kind := .definition, who := "Source", what := "country from which commodity is shipped to cooperating country", quote := "Source means the country from which a commodity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "y", some 24⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia, State, commonwealth, territory or possession", quote := "State means the District of Columbia or any State," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "z", some 25⟩, rules := [{ kind := .definition, who := "Supplier", what := "person or organization furnishing commodities or services financed", quote := "Supplier means any person or organization, governmental or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "aa", some 26⟩, rules := [{ kind := .definition, who := "Supplier's Certificate", what := "Form AID 282, including Invoice and Contract Abstract", quote := "Supplier's Certificate means Form AID 282 “Supplier's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "bb", some 27⟩, rules := [{ kind := .definition, who := "United States", what := "United States of America, States, DC, and associated areas", quote := "United States means the United States of America," }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.01», "cc", some 28⟩, rules := [{ kind := .definition, who := "Vessel operating common carrier (VOCC)", what := "ocean common carrier operating vessel providing transportation", quote := "Vessel operating common carrier (VOCC) means an ocean" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s201_02 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.02»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.02», "a", some 0⟩, rules := [{ kind := .effect, who := "terms and conditions of part 201", what := "govern procurement according to implementing documents and issuance dates", refs := [⟨UsLaw.Cfr.T22.«s201.01», "a", some 0⟩], quote := "Whenever this part 201 is applicable, those" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.02», "b", some 1⟩, rules := [{ kind := .duty, who := "borrower/grantee", what := "ensure compliance and inform importers and suppliers of applicability", quote := "The borrower/grantee is responsible for compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.02», "c", some 2⟩, rules := [{ kind := .effect, who := "references to subparts or sections", what := "relate to subparts or sections of part 201", exc := ["otherwise indicated"], quote := "references in this part 201 to subparts" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_03 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.03»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.03», "a", some 0⟩, rules := [{ kind := .effect, who := "OMB", what := "approve information collection and recordkeeping requirements under part 201", refs := [⟨UsLaw.Cfr.T22.«s201.13», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.13», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.15», "c", some 6⟩, ⟨UsLaw.Cfr.T22.«s201.32», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.32», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s201.74», "", none⟩], quote := "OMB has approved the following information collection and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.03», "b", some 1⟩, rules := [{ kind := .duty, who := "suppliers", what := "provide requested information to receive payment", quote := "The information is required from suppliers in order" },
        { kind := .purpose, who := "USAID", what := "use information to verify compliance and administer programs", quote := "USAID will use the information requested in these" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s201_10 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.10», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "set forth requirements for USAID commodity financing transactions", quote := "This subpart sets forth requirements for USAID financing" }] }],
    worded := [none] }

noncomputable def c_s201_11 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "a", some 0⟩, rules := [{ kind := .duty, who := "commodity procurement transaction", what := "conform commodity to description in implementing document", quote := "The commodity shall conform to the description in" },
        { kind := .duty, who := "commodity procurement transaction", what := "supply unused commodity not governmental surplus", exc := ["otherwise authorized by USAID/W in writing"], quote := "the commodity shall be unused, and may not" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "b", some 1⟩, rules := [{ kind := .duty, who := "commodity procurement transaction", what := "procure from authorized source country conforming to part 228", quote := "The source and origin of a commodity must" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "c", some 2⟩, rules := [{ kind := .duty, who := "commodity procurement transaction", what := "show date of shipment within specified shipping period", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/4", some 22⟩], quote := "The documents required as evidence of shipment under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "d/1", some 4⟩, rules := [{ kind := .prohibition, who := "commodity procurement transaction", what := "effect shipment via medium not in USAID Geographic Code 935", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "d/2", some 5⟩, rules := [{ kind := .prohibition, who := "commodity procurement transaction", what := "effect shipment under unapproved ocean or air charter", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "e", some 6⟩, rules := [{ kind := .power, who := "USAID", what := "require marine insurance placed with US-authorized company", refs := [⟨UsLaw.Cfr.T22.«s228.23», "", none⟩], quote := "USAID may require that any USAID-financed commodity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "f", some 7⟩, rules := [{ kind := .duty, who := "supplier", what := "submit payment documents on or before terminal date", refs := [⟨UsLaw.Cfr.T22.«s201.52», "", none⟩], quote := "All documents required under § 201.52 to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "g", some 8⟩, rules := [{ kind := .duty, who := "procurement transactions", what := "comply with Treasury Foreign Assets Control Regulations", quote := "Procurement transactions shall comply with the requirements of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "h", some 9⟩, rules := [{ kind := .prohibition, who := "commodity shipped out of free port or bonded warehouse", what := "be eligible for financing if noncompliant with shipping rules", refs := [⟨UsLaw.Cfr.T22.«s201.11», "d/1", some 4⟩, ⟨UsLaw.Cfr.T22.«s201.11», "d/2", some 5⟩], quote := "No commodity shipped out of a free port" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "i", some 10⟩, rules := [{ kind := .duty, who := "purchase price for the commodity", what := "satisfy requirements of subpart G", quote := "The purchase price for the commodity shall satisfy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "j", some 11⟩, rules := [{ kind := .duty, who := "commodity procurement transaction", what := "purchase commodities from eligible suppliers under section 228.14", refs := [⟨UsLaw.Cfr.T22.«s228.14», "", none⟩], quote := "Commodities procured with funds made available under this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.11», "k", some 12⟩, rules := [{ kind := .duty, who := "USAID", what := "approve commodity in writing on Form AID 11", quote := "The commodity shall be approved in writing by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s201_12 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.12», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.12», "a", some 0⟩, rules := [{ kind := .effect, who := "incidental services", what := "eligible for financing if specified in purchase contract", quote := "Such services are specified in the purchase contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.12», "b", some 1⟩, rules := [{ kind := .effect, who := "incidental services", what := "eligible for financing if price satisfies § 201.68", refs := [⟨UsLaw.Cfr.T22.«s201.68», "", none⟩], quote := "The price satisfies the requirements of § 201.68;" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.12», "c", some 2⟩, rules := [{ kind := .effect, who := "incidental services", what := "eligible for financing if not exceeding 25% of price", amt := "25%", quote := "The portion of the total purchase contract price" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.12», "d", some 3⟩, rules := [{ kind := .effect, who := "incidental services", what := "eligible for financing if supplier not suspended or debarred", quote := "The supplier of such services, prior to approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.12», "e", some 4⟩, rules := [{ kind := .effect, who := "incidental services", what := "eligible for financing if supplier meets § 228.25", quote := "The supplier of such services meets the requirements" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_13 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "a", some 0⟩, rules := [{ kind := .effect, who := "delivery of USAID-financed commodities", what := "eligible for financing if meeting section and part 228", quote := "Delivery of USAID-financed commodities may be financed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance transportation costs beyond point of entry", exc := ["intermodal transportation service used under established tariff"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance transportation on medium not in Code 935", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance ocean or air charter without prior approval", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance excess brokerage, address commissions, demurrage, or detention", refs := [⟨UsLaw.Cfr.T22.«s201.65», "h", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "c", some 6⟩, rules := [{ kind := .effect, who := "USAID", what := "finance inspection of commodities when required or contractually specified", refs := [⟨UsLaw.Cfr.T22.«s228.24», "", none⟩], quote := "USAID will finance inspection of USAID-financed commodities" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "d/1/i", some 9⟩, rules := [{ kind := .effect, who := "marine insurance premiums", what := "eligible for financing if placed in authorized code country", exc := ["otherwise authorized"], quote := "The insurance is placed in a country included" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "d/1/ii", some 10⟩, rules := [{ kind := .effect, who := "marine insurance premiums", what := "eligible for financing if placed per contract or importer", exc := ["otherwise authorized"], quote := "Such insurance is placed either in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "d/1/iii", some 11⟩, rules := [{ kind := .effect, who := "marine insurance premiums", what := "eligible for financing if coverage limited to transit period", exc := ["otherwise authorized"], quote := "Insurance coverage relates only to the period during" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "d/1/iv", some 12⟩, rules := [{ kind := .effect, who := "marine insurance premiums", what := "eligible for financing if premiums comply with § 201.68", exc := ["otherwise authorized"], refs := [⟨UsLaw.Cfr.T22.«s201.68», "", none⟩], quote := "The premiums do not exceed the limitations contained" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "d/1/v", some 13⟩, rules := [{ kind := .effect, who := "marine insurance premiums", what := "eligible for financing if proceeds payable in convertible currency", exc := ["otherwise authorized"], quote := "The insurance provides that loss payment proceeds shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "d/2", some 14⟩, rules := [{ kind := .definition, who := "insurance is placed in a country", what := "premium paid to and policy issued by local office", refs := [⟨UsLaw.Cfr.T22.«s201.13», "d/1", some 8⟩, ⟨UsLaw.Cfr.T22.«s201.11», "e", some 6⟩], quote := "insurance is placed in a country only if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.13», "e", some 15⟩, rules := [{ kind := .effect, who := "costs of delivery services", what := "eligible for financing only if payees not debarred", quote := "In order to be eligible for USAID financing," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s201_14 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.14», "", none⟩, rules := [{ kind := .effect, who := "cost of bid or performance bond or guaranty", what := "eligible for financing if conforming and not exceeding customary amount", quote := "The cost of any bid bond or guaranty" }] }],
    worded := [none] }

noncomputable def c_s201_15 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.15», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.15», "a/1", some 1⟩, rules := [{ kind := .duty, who := "cargo ocean transport", what := "ship 50 percent gross tonnage on U.S. flag vessels", exc := ["USAID determines U.S. vessels not available at fair rates"], amt := "50%", quote := "At least fifty percent (50%) of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.15», "a/2", some 2⟩, rules := [{ kind := .duty, who := "dry cargo liner shipments", what := "pay 50 percent gross revenue to U.S. flag vessels", exc := ["USAID determines U.S. vessels not available at fair rates"], amt := "50%", quote := "At least fifty percent (50%) of the gross freight revenue" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.15», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "dry cargo liner shipments", what := "achieve compliance over total shipments during loan/grant term", quote := "Compliance with these requirements with respect to dry" },
        { kind := .power, who := "USAID", what := "require subsequent shipments on U.S. flag liners", cond := ["compliance may not be achieved"], quote := "USAID may require that all subsequent shipments be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.15», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "dry bulk carriers and tankers", what := "achieve compliance for each quantitative unit of cargo", amt := "50%", quote := "Compliance with these requirements with respect to dry" },
        { kind := .duty, who := "USAID", what := "approve non-U.S. flag charter only if 50% moves on U.S. vessels", amt := "50%", quote := "USAID shall approve a charter or other contract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.15», "c", some 6⟩, rules := [{ kind := .duty, who := "USAID/W, Office of Procurement, Transportation Division", what := "advise applicant whether U.S. flag vessels are available", quote := "USAID/W, Office of Procurement, Transportation Division, shall" },
        { kind := .effect, who := "nonavailability determination", what := "not authorize financing freight on unapproved vessel", quote := "A determination that U.S. flag vessels are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.15», "d", some 7⟩, rules := [{ kind := .duty, who := "borrower/grantee", what := "comply with shipping requirements and impose on downstream parties", quote := "The borrower/grantee is responsible for compliance with the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.15», "e", some 8⟩, rules := [{ kind := .definition, who := "privately owned U.S. flag commercial vessels", what := "excludes vessels foreign-built, foreign-rebuilt, or foreign-documented without 3-year US documentation", quote := "For purposes of this section the term “privately" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_20 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.20», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "prescribe procurement procedures applicable to importers", quote := "This subpart prescribes procurement procedures which shall apply" }] }],
    worded := [none] }

noncomputable def c_s201_21 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.21»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.21», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.21», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "give notice transaction financed by USAID under part 201", quote := "Notice that the transaction is to be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.21», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "provide identification number of implementing document", quote := "The identification number of the implementing document" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.21», "c", some 2⟩, rules := [{ kind := .duty, who := "importer", what := "provide all additional prerequisite information from borrower/grantee instructions", quote := "All additional information prerequisite to USAID financing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.21», "d", some 3⟩, rules := [{ kind := .duty, who := "importer", what := "give notice of marking requirements in § 201.31(d)", cond := ["importer is cooperating country government, subdivision, or instrumentality"], refs := [⟨UsLaw.Cfr.T22.«s201.31», "d", some 9⟩], quote := "Notice of the marking requirements in § 201.31(d)" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s201_22 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "award commodity purchase contracts under public sector procedures", exc := ["otherwise authorized by USAID"], quote := "all purchase contracts for commodities shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser", what := "use formal competitive bidding procedures", cond := ["procurement estimated to exceed $100,000 or equivalent"], exc := ["other procedures authorized in accordance with section"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s201.22», "b/3", some 8⟩, ⟨UsLaw.Cfr.T22.«s201.22», "h", some 31⟩], quote := "Formal competitive bidding procedures shall be used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "b/1", some 2⟩, rules := [{ kind := .duty, who := "purchaser", what := "prepare IFB in English and available free", exc := ["otherwise authorized by USAID"], quote := "shall be in the English language and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "purchaser", what := "state formal competitive bidding procedures apply in IFB", refs := [⟨UsLaw.Cfr.T22.«s201.22», "", none⟩], quote := "The invitation for bids shall state specifically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "purchaser", what := "state submission details and public opening in IFB", quote := "The invitation for bids shall be appropriately" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "purchaser", what := "indicate extent resulting contract subject to part 201", quote := "expressly indicate the extent to which any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "state late bids after closing will not be considered", exc := ["late arrival solely attributable to importer mishandling"], quote := "state that no bid received at the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "b/2", some 7⟩, rules := [{ kind := .duty, who := "purchaser", what := "hold bids sealed intact and open publicly as specified", quote := "Bids received shall be held intact and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "b/3", some 8⟩, rules := [{ kind := .duty, who := "purchaser", what := "award contract to responsible bidder with lowest responsive bid", refs := [⟨UsLaw.Cfr.T22.«s201.22», "b/1", some 2⟩], quote := "Every award shall be made to that" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "c", some 9⟩, rules := [{ kind := .permission, who := "purchaser", what := "use two-stage formal competitive bidding for specialized equipment", cond := ["approved by USAID", "stated in performance-type specifications"], refs := [⟨UsLaw.Cfr.T22.«s201.22», "b/2", some 7⟩, ⟨UsLaw.Cfr.T22.«s201.22», "b/3", some 8⟩], quote := "two-stage formal competitive bidding may be used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "d/1", some 11⟩, rules := [{ kind := .permission, who := "purchaser", what := "use competitive negotiation procedure", cond := ["approved by USAID based on written record"], refs := [⟨UsLaw.Cfr.T22.«s201.22», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T22.«s201.22», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T22.«s201.22», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T22.«s201.22», "d/1/iv", some 15⟩, ⟨UsLaw.Cfr.T22.«s201.22», "d/1/v", some 16⟩, ⟨UsLaw.Cfr.T22.«s201.22», "h", some 31⟩], quote := "a competitive negotiation procedure may be used" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "d/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "d/2", some 17⟩, rules := [{ kind := .power, who := "Mission Director", what := "authorize competitive negotiation procedures", cond := ["formal bidding failed, bids rejected, further bidding unproductive"], quote := "Mission Director may authorize the use of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "e", some 18⟩, rules := [{ kind := .permission, who := "purchaser", what := "award small value contract by advertising and soliciting quotations", cond := ["estimated value does not exceed $100,000"], amt := "<= $100,000", refs := [⟨UsLaw.Cfr.T22.«s201.22», "e/1", some 19⟩, ⟨UsLaw.Cfr.T22.«s201.22», "e/2", some 20⟩, ⟨UsLaw.Cfr.T22.«s201.22», "e/3", some 21⟩, ⟨UsLaw.Cfr.T22.«s201.22», "e/4", some 22⟩, ⟨UsLaw.Cfr.T22.«s201.22», "h", some 31⟩], quote := "the purchaser may award a contract by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "e/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "e/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "e/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "f", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "f/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "f/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "f/3", some 26⟩, rules := [{ kind := .effect, who := "proprietary procurement need", what := "serve as basis for competitive negotiation or single-source waiver", refs := [⟨UsLaw.Cfr.T22.«s201.22», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s201.22», "g", some 27⟩], quote := "may serve as the basis for approving" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "g", some 27⟩, rules := [{ kind := .power, who := "USAID", what := "waive competition and authorize negotiation with single source", refs := [⟨UsLaw.Cfr.T22.«s201.22», "g/i", some 28⟩, ⟨UsLaw.Cfr.T22.«s201.22», "g/ii", some 29⟩, ⟨UsLaw.Cfr.T22.«s201.22», "g/iii", some 30⟩], quote := "Competition may be waived and negotiation with" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "g/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "g/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "g/iii", some 30⟩, rules := [{ kind := .duty, who := "purchaser", what := "justify and obtain USAID approval for single-source amendments", cond := ["amending existing contract outside scope of contract"], refs := [⟨UsLaw.Cfr.T22.«s201.22», "g", some 27⟩], quote := "must be justified under one or more" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "h", some 31⟩, rules := [{ kind := .duty, who := "USAID Office of Small and Disadvantaged Business Utilization/Minority Resource Center", what := "publish notice of procurement availability in USAID Bulletin", cond := ["procurement estimated to exceed $25,000 or equivalent"], amt := "> $25,000", quote := "notice of the availability of the invitation" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "ii", some 32⟩, rules := [{ kind := .duty, who := "purchaser", what := "publish notice of availability in Commerce Business Daily", cond := ["estimated value exceeds $100,000 or equivalent"], amt := "> $100,000", refs := [⟨UsLaw.Cfr.T22.«s201.22», "d/2", some 17⟩], quote := "shall be published in the “Commerce Business" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "ii/i/1", some 34⟩, rules := [{ kind := .duty, who := "purchaser", what := "obtain USAID approval for IFB or RFQ exceeding $100,000", amt := "> $100,000", quote := "must be approved by USAID prior to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "ii/i/2", some 35⟩, rules := [{ kind := .duty, who := "purchaser", what := "obtain formal USAID approval for contract exceeding $100,000", amt := "> $100,000", quote := "must be formally approved by USAID prior" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.22», "ii/i/3", some 36⟩, rules := [{ kind := .power, who := "USAID", what := "require formal approval of contracts under $100,000", amt := "< $100,000", quote := "USAID may require that contracts under $100,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 34, some 35, some 36] }

noncomputable def c_s201_23 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.23»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.23», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "conduct negotiated procurement in accordance with good commercial practice", exc := ["importer chooses procedures in § 201.22"], refs := [⟨UsLaw.Cfr.T22.«s201.22», "", none⟩], quote := "Procurement on a negotiated basis shall be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.23», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "periodically publish list of commodities and importer contact info", quote := "USAID will periodically publish for each cooperating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.23», "c", some 2⟩, rules := [{ kind := .duty, who := "USAID", what := "notify prospective suppliers through appropriate USAID bulletin", cond := ["importer elects to solicit through USAID publication"], refs := [⟨UsLaw.Cfr.T22.«s201.23», "c", some 2⟩], quote := "USAID will notify prospective suppliers of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.23», "d", some 3⟩, rules := [{ kind := .power, who := "USAID", what := "require importer furnish abstract of offers and quotations received", quote := "USAID may require that the importer furnish" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.23», "e/1", some 5⟩, rules := [{ kind := .exemption, who := "importer", what := "solicitation of offers from more than one supplier not required", cond := ["distributor precluded by agreement", "or resale of registered brand-name from exclusive distributor"], refs := [⟨UsLaw.Cfr.T22.«s201.23», "e/1/i", some 6⟩, ⟨UsLaw.Cfr.T22.«s201.23», "e/1/ii", some 7⟩], quote := "Solicitation of offers from more than one" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.23», "e/1/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.23», "e/1/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.23», "e/2", some 8⟩, rules := [{ kind := .power, who := "USAID", what := "require importer furnish documentary evidence of special relationship", refs := [⟨UsLaw.Cfr.T22.«s201.23», "e/1", some 5⟩], quote := "USAID may require the importer to furnish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s201_24 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "a", some 0⟩, rules := [{ kind := .definition, who := "progress payments", what := "payments before shipment based on actual costs or completion", quote := "Progress payments are payments made prior to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "approve progress payments only if all eligibility conditions met", refs := [⟨UsLaw.Cfr.T22.«s201.24», "b/i", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.24», "b/ii", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.24», "b/iii", some 4⟩, ⟨UsLaw.Cfr.T22.«s201.24», "b/iv", some 5⟩, ⟨UsLaw.Cfr.T22.«s201.24», "b/v", some 6⟩], quote := "USAID will approve progress payments only if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "b/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "b/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "b/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "b/iv", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "b/v", some 6⟩, rules := [{ kind := .duty, who := "purchaser", what := "state progress payments allowed and not adverse in solicitation", refs := [⟨UsLaw.Cfr.T22.«s201.24», "b", some 1⟩], quote := "solicitation document must state that such payments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "c", some 7⟩, rules := [{ kind := .permission, who := "USAID", what := "authorize advance payments only upon positive written determinations", refs := [⟨UsLaw.Cfr.T22.«s201.24», "c/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s201.24», "c/ii", some 9⟩], quote := "Advance payments may be authorized only if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "c/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.24», "c/ii", some 9⟩, rules := [{ kind := .duty, who := "USAID", what := "limit advance payment to minimum needed for immediate needs", refs := [⟨UsLaw.Cfr.T22.«s201.24», "c", some 7⟩], quote := "shall be limited to the minimum amount" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_25 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.25»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.25», "", none⟩, rules := [{ kind := .right, who := "bidder or supplier", what := "choose type of required bid or performance bond", quote := "type of bond or guaranty (certified check" },
        { kind := .duty, who := "importer", what := "return posted bid bonds promptly to unsuccessful bidders", when := "promptly after award is made", quote := "Posted bid bonds or guaranties shall be" },
        { kind := .duty, who := "importer", what := "return bid bond posted by successful bidder promptly", exc := ["converted to required performance bond or guaranty"], quote := "any bid bond or guaranty posted by" },
        { kind := .duty, who := "importer", what := "cancel performance bond no later than 30 days after completion", when := "<= 30 days after contract completion", quote := "Performance bonds or guaranties (as distinguished from" }] }],
    worded := [none] }

noncomputable def c_s201_26 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.26», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.26», "a", some 0⟩, rules := [{ kind := .duty, who := "importer", what := "use marine insurance loss payment to procure eligible commodities", exc := ["otherwise authorized by USAID"], quote := "To procure from a source specified in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.26», "b", some 1⟩, rules := [{ kind := .duty, who := "importer", what := "use marine insurance loss payment to cover shipment repair costs", exc := ["otherwise authorized by USAID"], quote := "To cover the cost of repairs to" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s201_30 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.30», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establishes responsibilities of suppliers furnishing commodities and services", quote := "This subpart establishes the responsibilities of" }] }],
    worded := [none] }

noncomputable def c_s201_31 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.31»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier of commodities", what := "comply with contract and payment letter terms", quote := "The supplier of commodities shall comply" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "b/1", some 2⟩, rules := [{ kind := .duty, who := "supplier", what := "assure commodity description conformity and unused condition", exc := ["authorized by USAID in writing"], refs := [⟨UsLaw.Cfr.T22.«s201.31», "b", some 1⟩], quote := "The commodity conforms to the description" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "b/2", some 3⟩, rules := [{ kind := .duty, who := "supplier", what := "assure source complies with source provisions", refs := [⟨UsLaw.Cfr.T22.«s201.31», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.11», "b", some 1⟩], quote := "The source of the commodity complies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "b/3", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "assure compliance with transportation medium provisions", cond := ["supplier arranges such transportation"], refs := [⟨UsLaw.Cfr.T22.«s201.31», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.11», "d", some 3⟩], quote := "The provisions of § 201.11(d) relating" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "b/4", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "submit required payment documents by specified terminal date", refs := [⟨UsLaw.Cfr.T22.«s201.31», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.52», "", none⟩], quote := "All documents required by § 201.52" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "b/5", some 6⟩, rules := [{ kind := .duty, who := "supplier", what := "assure compliance with Treasury Foreign Assets Control Regulations", refs := [⟨UsLaw.Cfr.T22.«s201.31», "b", some 1⟩], quote := "The provisions of the U.S. Treasury" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "b/6", some 7⟩, rules := [{ kind := .duty, who := "supplier", what := "assure commodity purchase price meets applicable requirements", refs := [⟨UsLaw.Cfr.T22.«s201.31», "b", some 1⟩], quote := "The purchase price of the commodity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "c", some 8⟩, rules := [{ kind := .duty, who := "supplier of commodities", what := "assure delivery services and diversion clause comply", refs := [⟨UsLaw.Cfr.T22.«s201.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s201.43», "", none⟩], quote := "supplier of commodities shall be responsible" },
        { kind := .duty, who := "supplier", what := "deliver available shipping documents to USAID upon request", when := "requested by USAID", quote := "The supplier shall deliver to USAID" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "d", some 9⟩, rules := [{ kind := .duty, who := "supplier of commodities", what := "assure export packaging carries official USAID emblem", quote := "responsible for assuring that all export" },
        { kind := .duty, who := "supplier", what := "assure all commodities carry USAID emblem", cond := ["importer is cooperating country government"], exc := ["USAID otherwise prescribes"], quote := "supplier shall also be responsible for" },
        { kind := .duty, who := "supplier", what := "mark USAID financing document number on packaging", quote := "The USAID financing document number shall" },
        { kind := .effect, who := "reusable shipping container", what := "container is not export packaging needing outside marking", cond := ["shipped as containerized freight"], quote := "the container is not considered export" },
        { kind := .duty, who := "supplier", what := "mark cartons and boxes inside reusable container", cond := ["commodities shipped in reusable shipping container"], quote := "inside the container must be marked" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "d/i", some 10⟩, rules := [{ kind := .duty, who := "supplier", what := "affix emblems by durable method matching standards", quote := "Emblems shall be affixed by metal" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "d/ii", some 11⟩, rules := [{ kind := .duty, who := "supplier", what := "affix emblems large enough to be clearly visible", quote := "The emblem shall in every case" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "d/iii", some 12⟩, rules := [{ kind := .duty, who := "supplier", what := "conform emblems in design and color to samples", quote := "Emblems shall conform in design and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "i", some 13⟩, rules := [{ kind := .exemption, who := "bulk raw materials", what := "exempt from emblem requirement", cond := ["compliance is impracticable"], scope := "bulk raw materials", refs := [⟨UsLaw.Cfr.T22.«s201.31», "d/iii", some 12⟩], quote := "Raw materials shipped in bulk (including" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "ii", some 14⟩, rules := [{ kind := .exemption, who := "baled vegetable fibers", what := "exempt from emblem requirement", cond := ["compliance is impracticable"], scope := "baled vegetable fibers", refs := [⟨UsLaw.Cfr.T22.«s201.31», "d/iii", some 12⟩], quote := "Vegetable fibers packaged in bales" },
        { kind := .exemption, who := "unpackaged semifinished products", what := "exempt from emblem requirement", cond := ["compliance is impracticable"], scope := "unpackaged semifinished products", refs := [⟨UsLaw.Cfr.T22.«s201.31», "d/iii", some 12⟩], quote := "Semifinished products which are not packaged" },
        { kind := .power, who := "USAID", what := "grant waiver from marking requirement", cond := ["compliance is found to be impracticable"], refs := [⟨UsLaw.Cfr.T22.«s201.31», "i", some 13⟩, ⟨UsLaw.Cfr.T22.«s201.31», "ii", some 14⟩], quote := "may request a waiver from USAID" },
        { kind := .duty, who := "supplier", what := "assure all necessary export licenses and approvals obtained", quote := "supplier shall be solely responsible for" },
        { kind := .duty, who := "supplier", what := "make customary commercial and required special document distributions", quote := "supplier shall make the customary commercial" },
        { kind := .duty, who := "supplier", what := "mail ocean bills of lading within 30 days", when := "within 30 days from date shipment", refs := [⟨UsLaw.Cfr.T22.«s201.52», "", none⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/4/i", some 23⟩], quote := "supplier shall mail not later than" },
        { kind := .duty, who := "supplier", what := "pay purchase price adjustments to USAID in dollars", quote := "All adjustments in the purchase price" },
        { kind := .duty, who := "USAID", what := "advise borrower or grantee of adjustment refunds received", quote := "USAID will advise the borrower/grantee of" },
        { kind := .duty, who := "supplier", what := "refund non-loading port despatch to USAID", quote := "Despatch earned by the supplier, other" },
        { kind := .duty, who := "supplier", what := "comply with title vesting provisions", refs := [⟨UsLaw.Cfr.T22.«s201.44», "", none⟩], quote := "supplier shall be responsible for compliance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.31», "ii/i", some 15⟩, rules := [{ kind := .duty, who := "supplier", what := "comply with termination or modification provisions", refs := [⟨UsLaw.Cfr.T22.«s201.45», "", none⟩], quote := "supplier shall be responsible for compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s201_32 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.32», "a", some 0⟩, rules := [{ kind := .duty, who := "supplier of delivery services", what := "comply with delivery services contract terms", quote := "supplier of delivery services financed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.32», "b", some 1⟩, rules := [{ kind := .duty, who := "supplier of delivery services", what := "pay importer-favorable price adjustments to USAID", quote := "supplier of delivery services shall pay" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.32», "c", some 2⟩, rules := [{ kind := .duty, who := "supplier of marine insurance", what := "report loss payments exceeding $10,000 within 15 days", when := "within 15 days of payment", amt := "> $10,000", quote := "within 15 days of making" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s201_40 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.40», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "set forth provisions of general application to transactions", quote := "sets forth certain provisions of general" }] }],
    worded := [none] }

noncomputable def c_s201_41 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.41»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.41», "", none⟩, rules := [{ kind := .duty, who := "borrower or grantee", what := "maintain arrival and disposition records for 3 years", when := "3 years following payment date", quote := "borrower/grantee shall maintain records adequate" },
        { kind := .duty, who := "borrower or grantee or importer", what := "permit inspection of commodities and records", refs := [⟨UsLaw.Cfr.T22.«s201.41», "", none⟩], quote := "permit USAID or any of its" }] }],
    worded := [none] }

noncomputable def c_s201_42 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.42», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "export USAID-financed commodities from cooperating country", exc := ["specifically authorized by USAID"], quote := "may not be exported in the" },
        { kind := .duty, who := "borrower or grantee", what := "pay demanded amount to USAID upon unauthorized reexport", when := "upon demand", quote := "borrower/grantee shall pay promptly to" },
        { kind := .effect, who := "reexport payment amount", what := "payment cannot exceed greater of reimbursed or realized amount", quote := "shall in no event, however, exceed" }] }],
    worded := [none] }

noncomputable def c_s201_43 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.43»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.43», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "require ocean shipping documents contain diversion clause", quote := "USAID may require that charter parties" }] }],
    worded := [none] }

noncomputable def c_s201_44 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.44», "a", some 0⟩, rules := [{ kind := .power, who := "USAID", what := "direct title to transit commodities vest in USAID", quote := "USAID may direct that title to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower or grantee, supplier, and bank", what := "transfer designated commodity documents to USAID", quote := "shall transfer such negotiable bills of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.44», "a/2", some 2⟩, rules := [{ kind := .power, who := "USAID", what := "direct carrier to divert commodities to another destination", quote := "USAID may direct the master or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.44», "b/1", some 4⟩, rules := [{ kind := .duty, who := "USAID", what := "reimburse unpaid supplier for vested commodities", quote := "USAID will reimburse a supplier who" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.44», "b/2", some 5⟩, rules := [{ kind := .duty, who := "USAID", what := "assume responsibility for extra diversion costs", quote := "USAID will assume the responsibility for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.44», "b/3", some 6⟩, rules := [{ kind := .exemption, who := "USAID", what := "immune from liability for vesting order or diversion", quote := "USAID shall incur no liability to" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6] }

noncomputable def c_s201_45 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.45»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.45», "a/1", some 1⟩, rules := [{ kind := .effect, who := "USAID funds availability", what := "availability terminates or modifies with implementing document", exc := ["provided in paragraph (a)(2)"], refs := [⟨UsLaw.Cfr.T22.«s201.45», "a/2", some 2⟩], quote := "availability of USAID funds to finance" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.45», "a/2", some 2⟩, rules := [{ kind := .effect, who := "purchase contract", what := "purchase contract affected only to comply with vesting order", cond := ["supplier received irrevocable letter of credit"], exc := ["supplier and USAID agree otherwise"], refs := [⟨UsLaw.Cfr.T22.«s201.44», "", none⟩], quote := "purchase contract shall be affected only" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.45», "b", some 3⟩, rules := [{ kind := .duty, who := "supplier, importer and approved applicant", what := "arrange cancellation or modification of letter of credit", when := "upon termination or modification of financing", quote := "supplier, importer and approved applicant shall" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_s201_46 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.46», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "pay supplier for available commodities", cond := ["shipment prohibited", "bank payment precluded", "cannot dispose", "tenders receipt"], refs := [⟨UsLaw.Cfr.T22.«s201.46», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.46», "a/2", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.46», "a/3", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.46», "a/4", some 4⟩], quote := "USAID shall make appropriate payment to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.46», "a/1", some 1⟩, rules := [{ kind := .other, who := "condition", what := "shipment prohibited by general US Government order", refs := [⟨UsLaw.Cfr.T22.«s201.46», "a", some 0⟩], quote := "Shipment is prohibited by order of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.46», "a/2", some 2⟩, rules := [{ kind := .other, who := "condition", what := "payment cannot be made under letter of credit", refs := [⟨UsLaw.Cfr.T22.«s201.46», "a", some 0⟩], quote := "Payment may not be made by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.46», "a/3", some 3⟩, rules := [{ kind := .other, who := "condition", what := "supplier unable to dispose of commodities without loss", refs := [⟨UsLaw.Cfr.T22.«s201.46», "a", some 0⟩], quote := "supplier is unable to dispose of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.46», "a/4", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "tender warehouse receipt and documentation to USAID", refs := [⟨UsLaw.Cfr.T22.«s201.46», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s201.52», "", none⟩], quote := "supplier tenders to USAID a negotiable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.46», "b", some 5⟩, rules := [{ kind := .power, who := "USAID", what := "negotiate fair and equitable settlement with supplier", quote := "USAID may negotiate with the supplier" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_47 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.47»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.47», "", none⟩, rules := [{ kind := .duty, who := "borrower or grantee", what := "pay marine insurance loss proceeds to USAID", cond := ["proceeds not expended under § 201.26"], refs := [⟨UsLaw.Cfr.T22.«s201.26», "", none⟩], quote := "borrower/grantee shall pay promptly to" }] }],
    worded := [none] }

noncomputable def c_s201_50 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.50», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe methods, documentation, and terminal dates for payment", refs := [⟨UsLaw.Cfr.T22.«s201.50», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s201.50», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.50», "c", some 2⟩], quote := "This subpart describes:" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.50», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.50», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s201_51 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.51»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "employ financing methods consistent with implementing documents", refs := [⟨UsLaw.Cfr.T22.«s201.51», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s201.51», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.51», "ii/d/1", some 20⟩], quote := "following methods of financing may be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "a", some 0⟩, rules := [{ kind := .duty, who := "USAID", what := "reimburse borrower or grantee for eligible procurement costs", cond := ["eligible under implementing document and part"], refs := [⟨UsLaw.Cfr.T22.«s201.52», "", none⟩], quote := "borrower/grantee will be reimbursed for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "b", some 1⟩, rules := [{ kind := .duty, who := "USAID", what := "issue letter of commitment to bank on request", when := "at request of borrower/grantee", quote := "USAID will issue a letter of" },
        { kind := .effect, who := "bank payment", what := "anticipatory payment deemed payment to be reimbursed", quote := "Any such payment by a bank" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "b/1", some 2⟩, rules := [{ kind := .duty, who := "borrower or grantee", what := "submit commitment requests in duplicate English with specifications", refs := [⟨UsLaw.Cfr.T22.«s201.51», "b/1/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.51», "b/1/ii", some 4⟩, ⟨UsLaw.Cfr.T22.«s201.51», "b/1/iii", some 5⟩, ⟨UsLaw.Cfr.T22.«s201.51», "b/1/iv", some 6⟩, ⟨UsLaw.Cfr.T22.«s201.51», "b/1/v", some 7⟩, ⟨UsLaw.Cfr.T22.«s201.51», "b/1/vi", some 8⟩], quote := "All requests for bank letters of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "b/1/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "b/1/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "b/1/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "b/1/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "b/1/v", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "b/1/vi", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "b/2", some 9⟩, rules := [{ kind := .permission, who := "approved applicant", what := "apply for letter of credit or sight payment instruction", quote := "approved applicant may apply to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii", some 10⟩, rules := [{ kind := .effect, who := "borrower or grantee", what := "commitment request deemed notification of reimbursement right assignment", quote := "deemed notification to USAID of assignment" },
        { kind := .effect, who := "USAID", what := "issuance of commitment letter deemed consent to assignment", quote := "deemed to have consented to such" },
        { kind := .effect, who := "borrower or grantee and approved applicant", what := "deemed consented to bank requirements on beneficiaries", refs := [⟨UsLaw.Cfr.T22.«s201.51», "b/2", some 9⟩], quote := "deemed to have consented to imposition" },
        { kind := .duty, who := "USAID", what := "reimburse bank upon presentation of required documents", refs := [⟨UsLaw.Cfr.T22.«s201.52», "", none⟩], quote := "USAID will reimburse the bank for" },
        { kind := .effect, who := "bank charges", what := "eligible for reimbursement if authorized in commitment letter", quote := "Bank charges will be eligible for" },
        { kind := .duty, who := "bank", what := "submit SF 1034 with advice for non-interest charges", quote := "bank shall submit the Voucher SF" },
        { kind := .duty, who := "bank", what := "claim interest reimbursement on SF 1034 with attachments", refs := [⟨UsLaw.Cfr.T22.«s201.51», "ii/i", some 11⟩, ⟨UsLaw.Cfr.T22.«s201.51», "ii/ii", some 16⟩], quote := "bank shall claim reimbursement on the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/i/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/i/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/i/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/i/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/ii/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/ii/B", some 18⟩, rules := [{ kind := .duty, who := "bank", what := "endorse or attach agreed charge certification on claim", refs := [⟨UsLaw.Cfr.T22.«s201.51», "ii", some 10⟩], quote := "Each claim for reimbursement shall have" },
        { kind := .duty, who := "bank", what := "submit certified letter of commitment status report", refs := [⟨UsLaw.Cfr.T22.«s201.51», "ii", some 10⟩], quote := "bank shall submit a report showing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/d/1", some 20⟩, rules := [{ kind := .power, who := "USAID", what := "issue direct letter of commitment to supplier", when := "at request of borrower/grantee", quote := "USAID may issue a direct letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.51», "ii/d/2", some 21⟩, rules := [{ kind := .permission, who := "supplier", what := "assign direct letter of commitment if permitted therein", quote := "Assignment may be permitted as provided" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s201_52 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "support commodity claims with listed documents and commitment number", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/1", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/3", some 19⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/4/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/5", some 28⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/6", some 32⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/7", some 36⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/8", some 37⟩], quote := "Claims for reimbursement or payment with respect" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower/grantee, applicant, bank, or supplier", what := "prepare Voucher SF 1034 with three copies", quote := "Voucher SF 1034 with three copies" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/A", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "show importer name and address on invoice", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩], quote := "The name and address of the importer" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/B", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "show quantity, description, and Schedule B number on invoice", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩], quote := "The quantity and the description of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/C", some 6⟩, rules := [{ kind := .duty, who := "supplier", what := "show total gross sales price on invoice", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩], quote := "The total gross sales price" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/D", some 7⟩, rules := [{ kind := .duty, who := "supplier", what := "show total net sales price net of deductions on invoice", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.65», "d", some 6⟩], quote := "The total net sales price (determined by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/E", some 8⟩, rules := [{ kind := .duty, who := "supplier", what := "show item sales price net of discounts on invoice", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.65», "d", some 6⟩], quote := "The sales price for each item net" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/F", some 9⟩, rules := [{ kind := .duty, who := "supplier", what := "show delivery terms on invoice", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩], quote := "The delivery terms (e.g., f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/G", some 10⟩, rules := [{ kind := .duty, who := "supplier", what := "show type and dollar amount of claimed incidental service", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩], quote := "The type and dollar amount of each" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/H", some 11⟩, rules := [{ kind := .duty, who := "supplier", what := "show type and amount of claimed delivery service", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩], quote := "The type and dollar amount of each delivery service" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/I", some 12⟩, rules := [{ kind := .duty, who := "supplier", what := "list included commodity-related services and dollar amounts", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩], quote := "a list of each such service and" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/J", some 13⟩, rules := [{ kind := .duty, who := "supplier", what := "show marine insurance supplier and cost", exc := ["supplier submits certificate covering marine insurance"], refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i", some 3⟩], quote := "the name and address of the supplier" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/ii", some 14⟩, rules := [{ kind := .duty, who := "supplier or bank", what := "mark invoice PAID or certify payment endorsement", cond := ["submitted under bank letter of commitment"], quote := "Each invoice submitted under a bank letter" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/iii/A", some 16⟩, rules := [{ kind := .duty, who := "supplier", what := "certify meeting USAID marking requirements", refs := [⟨UsLaw.Cfr.T22.«s201.31», "d", some 9⟩], quote := "The USAID marking requirements set forth in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/iii/B", some 17⟩, rules := [{ kind := .duty, who := "supplier", what := "certify airmailing invoice, packing list, bill of lading", exc := ["otherwise specified by USAID"], quote := "the supplier has airmailed to the USAID" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/2/iii/C", some 18⟩, rules := [{ kind := .duty, who := "supplier", what := "certify mailing bill of lading to MARAD and USAID", cond := ["shipment is effected by ocean vessel"], refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/4/i", some 23⟩], quote := "If shipment is effected by ocean vessel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/3", some 19⟩, rules := [{ kind := .duty, who := "supplier or ocean transportation supplier", what := "submit copy of approved charter party", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/3/i", some 20⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/3/ii", some 21⟩], quote := "A copy (or photostat) of any" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/3/i", some 20⟩, rules := [{ kind := .duty, who := "commodity supplier", what := "submit charter party when c.&f. or c.i.f. financed", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/3", some 19⟩], quote := "By the commodity supplier whenever USAID-finances" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/3/ii", some 21⟩, rules := [{ kind := .permission, who := "person or organization", what := "certify prior submission of consecutive or time charter party", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/3", some 19⟩], quote := "such person or organization may, in lieu" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/4/i", some 23⟩, rules := [{ kind := .duty, who := "claimant", what := "submit bill of lading with carrier charges statement", quote := "A copy (or photostat) of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/4/ii", some 24⟩, rules := [{ kind := .duty, who := "claimant", what := "submit importer receipt certificate instead of bill of lading", cond := ["commodity transports under own power"], quote := "USAID will require a certificate signed by" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/4/iii", some 25⟩, rules := [{ kind := .power, who := "Commodity Support Division, USAID", what := "authorize dock receipt and letter instead of bill of lading", quote := "the Commodity Support Division, Office of Procurement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/4/iii/A", some 26⟩, rules := [{ kind := .duty, who := "claimant", what := "submit dock or warehouse receipt showing commodity details", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/4/iii", some 25⟩], quote := "A dock or warehouse receipt containing the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/4/iii/B", some 27⟩, rules := [{ kind := .duty, who := "consignee", what := "letter undertaking shipment and bill delivery within 15 days", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/4/iii", some 25⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/4/i", some 23⟩], quote := "A letter from the consignee addressed to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/5", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/5/i", some 29⟩, rules := [{ kind := .duty, who := "supplier", what := "attach bill of lading showing freight cost into warehouse", cond := ["commodity shipped out of free port"], refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/5", some 28⟩], quote := "Provide as an attachment to a copy" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/5/ii", some 30⟩, rules := [{ kind := .duty, who := "supplier", what := "provide and certify source, vessel, freight, warehouse info", cond := ["bill of lading is not available"], refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/5", some 28⟩], quote := "provide the following information and certify to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/5/iii", some 31⟩, rules := [{ kind := .duty, who := "supplier", what := "certify commingled portion transported under rules", cond := ["commodities commingled in warehouse"], refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/5", some 28⟩], quote := "the supplier shall certify to the best" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/6", some 32⟩, rules := [{ kind := .duty, who := "supplier, carrier, or insurer", what := "execute Supplier's Certificate form AID 282 without modification", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/6/i", some 33⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/6/ii", some 34⟩, ⟨UsLaw.Cfr.T22.«s201.52», "a/6/iii", some 35⟩], quote := "An original and one copy of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/6/i", some 33⟩, rules := [{ kind := .duty, who := "commodity supplier", what := "execute certificate for commodity and related services costs", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/6", some 32⟩], quote := "The supplier of the commodity for the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/6/ii", some 34⟩, rules := [{ kind := .duty, who := "carrier", what := "execute certificate for USAID-financed transportation cost", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/6", some 32⟩], quote := "The carrier for the cost of ocean" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/6/iii", some 35⟩, rules := [{ kind := .duty, who := "insurer", what := "execute certificate for financed marine insurance over $50", amt := "> $50", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/6", some 32⟩], quote := "The insurer for the cost of marine" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/7", some 36⟩, rules := [{ kind := .duty, who := "claimant", what := "submit paid freight forwarder's invoice with itemized charges", quote := "One copy of the freight forwarder's" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "a/8", some 37⟩, rules := [{ kind := .duty, who := "supplier", what := "submit signed original Commodity Approval Application form AID 11", quote := "One signed original of the Commodity Approval" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "b/1", some 39⟩, rules := [{ kind := .duty, who := "person or organization", what := "sign original certificates by hand", quote := "The original of each Supplier's Certificate and Commodity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.52», "b/2", some 40⟩, rules := [{ kind := .permission, who := "insurance broker or commodity supplier", what := "execute Supplier's Certificate for marine insurance", quote := "The Supplier's Certificate covering the cost of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40] }

noncomputable def c_s201_53 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.53»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.53», "a", some 0⟩, rules := [{ kind := .duty, who := "borrower/grantee", what := "present prescribed documents to USAID by terminal date", quote := "Prescribed documents shall be presented to USAID" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.53», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "present prescribed documents to USAID covering eligible payments", refs := [⟨UsLaw.Cfr.T22.«s201.53», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.53», "b/2", some 3⟩], quote := "Prescribed documents shall be presented by the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.53», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "cover payments under credits expiring by commitment date", refs := [⟨UsLaw.Cfr.T22.«s201.53», "b", some 1⟩], quote := "Payments or negotiations made under letters of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.53», "b/2", some 3⟩, rules := [{ kind := .duty, who := "bank", what := "cover payments made no later than expiration date", refs := [⟨UsLaw.Cfr.T22.«s201.53», "b", some 1⟩], quote := "Payments to a supplier, the approved applicant" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.53», "c", some 4⟩, rules := [{ kind := .duty, who := "supplier", what := "present documents by expiration and show timely shipment", quote := "Documents prescribed for payment under a direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_60 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.60», "", none⟩, rules := [{ kind := .duty, who := "participant", what := "observe Subpart G rules in financed commodity procurements", quote := "These rules shall be observed in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.60», "a/1", some 1⟩, rules := [{ kind := .effect, who := "USAID funds", what := "procurement outside US permitted only if bulk price lower", refs := [⟨UsLaw.Usc.T22.«s2354», "a", some 0⟩], quote := "Section 604(a) of the Act provides" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.60», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use Act funds for bulk commodities above US price", refs := [⟨UsLaw.Usc.T22.«s2354», "b", some 9⟩], quote := "no funds made available under this Act" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.60», "b", some 3⟩, rules := [{ kind := .effect, who := "subpart G", what := "apply to all USAID-financed transactions whether bulk or not", quote := "The rules and conditions prescribed by this" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.60», "c", some 4⟩, rules := [{ kind := .effect, who := "USAID financing", what := "conditioned on compliance with Subpart G and price requirements", quote := "Compliance with this subpart G and with" }] }],
    worded := [none, some 1, some 2, some 3, some 4] }

noncomputable def c_s201_61 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.61»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "a", some 0⟩, rules := [{ kind := .definition, who := "Class of purchaser", what := "separately identifiable distinguishable purchaser group", quote := "Class of purchaser means any group of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "b", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "term defined in 22 CFR 201.01(h)", refs := [⟨UsLaw.Cfr.T22.«s201.01», "h", some 7⟩], quote := "Commission. See § 201.01(h)." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "c", some 2⟩, rules := [{ kind := .definition, who := "Comparable domestic sale", what := "comparable sale not in export transactions", quote := "Comparable domestic sale means any comparable sale" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "d", some 3⟩, rules := [{ kind := .definition, who := "Comparable export sale", what := "comparable sale in export transactions", quote := "Comparable export sale means any comparable sale" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "e", some 4⟩, rules := [{ kind := .definition, who := "Comparable sale", what := "sale or bona fide offer of same or similar commodity", refs := [⟨UsLaw.Cfr.T22.«s201.61», "e/1", some 5⟩, ⟨UsLaw.Cfr.T22.«s201.61», "e/2", some 6⟩], quote := "Comparable sale means any sale of or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "e/1", some 5⟩, rules := [{ kind := .effect, who := "sale", what := "comparable if price differences not customary", refs := [⟨UsLaw.Cfr.T22.«s201.61», "e", some 4⟩], quote := "Is not sufficiently different from the sale" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "e/2", some 6⟩, rules := [{ kind := .effect, who := "sale", what := "comparable via customary price differential, including free ports", refs := [⟨UsLaw.Cfr.T22.«s201.61», "e", some 4⟩], quote := "Can be related to the sale being" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "f", some 7⟩, rules := [{ kind := .definition, who := "The date the purchase price is fixed", what := "agreed price date or established subsequent date", quote := "The date the purchase price is fixed" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "g", some 8⟩, rules := [{ kind := .definition, who := "Export differential", what := "customary price difference between domestic and comparable export", quote := "Export differential means the customary difference in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "h", some 9⟩, rules := [{ kind := .definition, who := "Period of delivery", what := "length of time from fixed price/contract to delivery", quote := "Period of delivery means the length of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "i", some 10⟩, rules := [{ kind := .definition, who := "Producer", what := "person growing, mining, manufacturing, processing, or assembling commodity", quote := "Producer means any person who grows, mines" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "j", some 11⟩, rules := [{ kind := .definition, who := "Purchase price", what := "total agreed amount paid for financed commodity or service", quote := "Purchase price means the total amount which" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "k", some 12⟩, rules := [{ kind := .definition, who := "Representative of the importer", what := "entity affiliated with importer or its office or employee", quote := "Representative of the importer means any entity" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "l", some 13⟩, rules := [{ kind := .definition, who := "Similar commodity", what := "commodity functionally interchangeable affording substantially equivalent serviceability", quote := "Similar commodity means a commodity which is" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "m", some 14⟩, rules := [{ kind := .definition, who := "Supply area", what := "source country or specific geographic area within source country", quote := "Supply area means the source country, or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "n", some 15⟩, rules := [{ kind := .definition, who := "Time of purchase", what := "period around price fix where comparable prices remain constant", quote := "Time of purchase means that period encompassing" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.61», "o", some 16⟩, rules := [{ kind := .definition, who := "Transportation cost", what := "export port to destination transport cost plus marine insurance", refs := [⟨UsLaw.Cfr.T22.«s201.13», "", none⟩], quote := "Transportation cost means the cost of all" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s201_62 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.62», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.62», "a/1", some 1⟩, rules := [{ kind := .duty, who := "borrower/grantee", what := "develop or update lists of traditional importers", cond := ["required by USAID"], refs := [⟨UsLaw.Cfr.T22.«s201.62», "a", some 0⟩], quote := "When required by USAID, develop and periodically" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.62», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.62», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "borrower/grantee", what := "insure importer procures in accordance with subpart C", refs := [⟨UsLaw.Cfr.T22.«s201.62», "a", some 0⟩], quote := "Procures in accordance with the conditions set" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.62», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "borrower/grantee", what := "insure importer pays lowest available competitive price", exc := ["provided otherwise in § 201.22"], refs := [⟨UsLaw.Cfr.T22.«s201.62», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s201.22», "", none⟩], quote := "pays no more than the lowest available" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.62», "b", some 5⟩, rules := [{ kind := .duty, who := "supplier", what := "comply with Subpart G provisions other than paragraph (a)", refs := [⟨UsLaw.Cfr.T22.«s201.62», "a", some 0⟩], quote := "the supplier is responsible for compliance with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s201_63 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.63»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "a", some 0⟩, rules := [{ kind := .prohibition, who := "seller", what := "US source commodity price exceed prevailing US market price", quote := "The purchase price for a commodity, the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "b", some 1⟩, rules := [{ kind := .duty, who := "purchaser and seller", what := "non-US source price lower than prevailing US price", quote := "The purchase price, including transportation cost, for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "supplier", what := "price exceed supplier's general comparable export prices", quote := "The purchase price excluding transportation cost, shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "c/2", some 4⟩, rules := [{ kind := .exemption, who := "purchase price", what := "exempt from supplier comparable export price rule", cond := ["formal competitive bid or organized commodity exchange"], refs := [⟨UsLaw.Cfr.T22.«s201.63», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.63», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T22.«s201.63», "c/2/ii", some 6⟩], quote := "The requirement in paragraph (c)(1) of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "c/2/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "c/2/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "c/3", some 7⟩, rules := [{ kind := .effect, who := "Comparable export sales", what := "exclude formal competitive bid and certain affiliate sales", refs := [⟨UsLaw.Cfr.T22.«s201.63», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.63», "c/3/i", some 8⟩, ⟨UsLaw.Cfr.T22.«s201.63», "c/3/ii", some 9⟩], quote := "Comparable export sales for the purpose of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "c/3/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "c/3/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "d", some 10⟩, rules := [{ kind := .prohibition, who := "seller", what := "non-US source price exceed source country market price", quote := "The purchase price, excluding transportation cost, shall" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "e", some 11⟩, rules := [{ kind := .prohibition, who := "non-producer supplier", what := "purchase price exceed cost, customary markup, and transit", refs := [⟨UsLaw.Cfr.T22.«s201.63», "e/i", some 12⟩, ⟨UsLaw.Cfr.T22.«s201.63», "e/ii", some 13⟩, ⟨UsLaw.Cfr.T22.«s201.63», "e/iii", some 14⟩], quote := "The purchase price shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "e/i", some 12⟩, rules := [{ kind := .effect, who := "allowable cost base", what := "lower of supplier price or producer original price", refs := [⟨UsLaw.Cfr.T22.«s201.63», "e", some 11⟩], quote := "The lower of the following: The price" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "e/ii", some 13⟩, rules := [{ kind := .effect, who := "allowable markup", what := "lower of supplier customary markup or competitor markup", refs := [⟨UsLaw.Cfr.T22.«s201.63», "e", some 11⟩], quote := "A markup over the amount allowed in" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "e/iii", some 14⟩, rules := [{ kind := .effect, who := "allowable transit cost", what := "actual moving expenses under § 201.64(a) at prevailing rates", refs := [⟨UsLaw.Cfr.T22.«s201.63», "e", some 11⟩, ⟨UsLaw.Cfr.T22.«s201.64», "a", some 0⟩], quote := "an amount not to exceed the cost" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "f/1", some 16⟩, rules := [{ kind := .prohibition, who := "seller", what := "warehouse-routed price exceed source maximum plus prevailing freight", refs := [⟨UsLaw.Cfr.T22.«s201.63», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T22.«s201.63», "f/1/ii", some 18⟩], quote := "The purchase price, including transportation costs to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "f/1/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "f/1/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "seller", what := "warehouse f.o.b./f.a.s. price exceed maximum minus onward freight", refs := [⟨UsLaw.Cfr.T22.«s201.63», "f/1", some 16⟩], quote := "The purchase price of a commodity f.o.b." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "g/1", some 21⟩, rules := [{ kind := .power, who := "USAID", what := "finance base price within subpart price limitations", refs := [⟨UsLaw.Cfr.T22.«s201.63», "g", some 20⟩], quote := "The purchase price of the commodity before" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "g/2", some 22⟩, rules := [{ kind := .power, who := "USAID", what := "finance escalation portion meeting formula and trade criteria", refs := [⟨UsLaw.Cfr.T22.«s201.63», "g", some 20⟩, ⟨UsLaw.Cfr.T22.«s201.63», "g/2/i", some 23⟩, ⟨UsLaw.Cfr.T22.«s201.63», "g/2/ii", some 24⟩, ⟨UsLaw.Cfr.T22.«s201.63», "g/2/iii", some 25⟩], quote := "That portion of the commodity price attributable" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "g/2/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "g/2/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.63», "g/2/iii", some 25⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s201_64 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "USAID", what := "test commodity purchase price on common delivery basis", refs := [⟨UsLaw.Cfr.T22.«s201.63», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s201.63», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.63», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s201.63», "e", some 11⟩], quote := "calculated on the basis of delivery alongside" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "USAID", what := "subtract prevailing transportation cost on purchase price fixed date", refs := [⟨UsLaw.Cfr.T22.«s201.63», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s201.63», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.63», "d", some 10⟩, ⟨UsLaw.Cfr.T22.«s201.63», "e", some 11⟩], quote := "USAID will subtract transportation cost" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "USAID", what := "use prices based on U.S.-flag vessel", cond := ["price tested involves transportation by such vessel"], refs := [⟨UsLaw.Cfr.T22.«s201.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s201.63», "b", some 1⟩], quote := "Prices based upon transportation by a U.S.-flag" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "USAID", what := "use lower of U.S.-flag or foreign-flag vessel transportation prices", cond := ["price tested involves transportation by foreign-flag vessel"], refs := [⟨UsLaw.Cfr.T22.«s201.62», "", none⟩, ⟨UsLaw.Cfr.T22.«s201.63», "b", some 1⟩], quote := "Prices based upon transportation by either" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "c/1/i", some 8⟩, rules := [{ kind := .duty, who := "USAID", what := "finance no more than lower of specified maximum prices", cond := ["shipment passed through free port or warehouse"], refs := [⟨UsLaw.Cfr.T22.«s201.63», "f/1", some 16⟩, ⟨UsLaw.Cfr.T22.«s201.64», "c/1/ii", some 9⟩], quote := "finance no more than the lower" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "c/1/ii", some 9⟩, rules := [{ kind := .duty, who := "USAID", what := "finance no more than lower of specified maximum prices", cond := ["shipment passed through free port or warehouse"], refs := [⟨UsLaw.Cfr.T22.«s201.63», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T22.«s201.64», "c/1/i", some 8⟩], quote := "plus any transportation costs into the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "USAID", what := "finance no more than lower of specified maximum prices", cond := ["shipment is f.o.b. or f.a.s. free port or warehouse"], refs := [⟨UsLaw.Cfr.T22.«s201.63», "f/2", some 19⟩, ⟨UsLaw.Cfr.T22.«s201.64», "c/2/ii", some 12⟩], quote := "The maximum price described in § 201.63(f)(2)" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "USAID", what := "finance no more than lower of specified maximum prices", cond := ["shipment is f.o.b. or f.a.s. free port or warehouse"], refs := [⟨UsLaw.Cfr.T22.«s201.63», "f/1/i", some 17⟩, ⟨UsLaw.Cfr.T22.«s201.64», "c/2/i", some 11⟩], quote := "plus any transportation costs into the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.64», "d", some 13⟩, rules := [{ kind := .procedure, who := "USAID", what := "consider relevant published and unpublished price information", quote := "relevant published and unpublished price information" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s201_65 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.65»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "a", some 0⟩, rules := [{ kind := .purpose, who := "USAID", what := "set forth rules governing eligibility of commissions, discounts, and payments", quote := "This section sets forth the rules" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "b", some 1⟩, rules := [{ kind := .effect, who := "sales agent commission", what := "eligible for financing", exc := ["otherwise provided in implementing document"], refs := [⟨UsLaw.Cfr.T22.«s201.65», "f", some 8⟩], quote := "commission paid, or to be paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "supplier or agent", what := "pay commission, payment, credit, benefit, or allowance to importer", exc := ["otherwise authorized by USAID"], quote := "To or for the benefit of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "supplier or agent", what := "pay commission, payment, credit, benefit, or allowance to purchasing agent", exc := ["otherwise authorized by USAID"], quote := "purchasing agent or other agent" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "supplier or agent", what := "pay commission, payment, credit, benefit, or allowance to third party", exc := ["otherwise authorized by USAID"], quote := "To any third party in connection" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "d", some 6⟩, rules := [{ kind := .procedure, who := "importer", what := "deduct trade discounts from gross amount of supplier invoice", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/2/i/D", some 7⟩], quote := "all trade discounts, whether in the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "e", some 7⟩, rules := [{ kind := .effect, who := "commission or payment to importer or agent", what := "conclusively presumed paid from USAID funds", refs := [⟨UsLaw.Cfr.T22.«s201.65», "c/1", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.65», "c/2", some 4⟩, ⟨UsLaw.Cfr.T22.«s201.65», "c/3", some 5⟩], quote := "presumed conclusively to have been paid" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "f", some 8⟩, rules := [{ kind := .prohibition, who := "supplier", what := "pay commission exceeding lesser of customary transaction or trade amount", quote := "A commission shall not exceed the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "g", some 9⟩, rules := [{ kind := .duty, who := "supplier", what := "fully report all commissions and payments on Invoice-and-Contract Abstract", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/6", some 32⟩], quote := "fully reported on the Invoice-and-Contract Abstract" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "h", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "h/1", some 11⟩, rules := [{ kind := .duty, who := "USAID", what := "finance brokerage commission", cond := ["commission does not exceed 2 1/2 percent of freight charge", "payable to authorized source code person", "recipients appear on charter party"], refs := [⟨UsLaw.Cfr.T22.«s201.65», "h/2", some 12⟩, ⟨UsLaw.Cfr.T22.«s201.65», "h/3", some 13⟩], quote := "finance a brokerage commission only if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "h/2", some 12⟩, rules := [{ kind := .duty, who := "USAID", what := "finance brokerage commission", cond := ["commission does not exceed 2 1/2 percent of freight charge", "payable to authorized source code person", "recipients appear on charter party"], refs := [⟨UsLaw.Cfr.T22.«s201.65», "h/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s201.65», "h/3", some 13⟩], quote := "Such commission is payable to an" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "h/3", some 13⟩, rules := [{ kind := .duty, who := "USAID", what := "finance brokerage commission", cond := ["commission does not exceed 2 1/2 percent of freight charge", "payable to authorized source code person", "recipients appear on charter party"], refs := [⟨UsLaw.Cfr.T22.«s201.65», "h/1", some 11⟩, ⟨UsLaw.Cfr.T22.«s201.65», "h/2", some 12⟩], quote := "names of all persons receiving such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.65», "h/3/i", some 14⟩, rules := [{ kind := .effect, who := "address commission", what := "deemed a discount on stated freight rate or charge", quote := "deemed a discount on the stated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s201_66 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.66», "", none⟩, rules := [{ kind := .duty, who := "supplier", what := "disclose side payments and include in actual purchase price", quote := "shall be disclosed by the supplier" }] }],
    worded := [none] }

noncomputable def c_s201_67 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.67»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "a", some 0⟩, rules := [{ kind := .definition, who := "similar shipments", what := "shipments similar in commodity, rate, quantity, flag, ports, and factors", quote := "Similar shipments means shipments which are" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "a/A", some 1⟩, rules := [{ kind := .prohibition, who := "USAID", what := "approve charter if freight rate exceeds prevailing or lowest rate", refs := [⟨UsLaw.Cfr.T22.«s201.67», "a/B", some 2⟩], quote := "rate prevailing for similar shipments" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "a/B", some 2⟩, rules := [{ kind := .prohibition, who := "USAID", what := "approve charter if freight rate exceeds prevailing or lowest rate", refs := [⟨UsLaw.Cfr.T22.«s201.67», "a/A", some 1⟩], quote := "lowest rate charged by the vessel" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "ii", some 3⟩, rules := [{ kind := .procedure, who := "USAID", what := "consult recognized sources of charter market rate information", quote := "recognized sources of charter market rate" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "ii/i", some 4⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance ocean liner freight exceeding lowest of specified liner rates", refs := [⟨UsLaw.Cfr.T22.«s201.67», "ii/ii", some 5⟩, ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii", some 6⟩], quote := "conference contract rate or the conference" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "ii/ii", some 5⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance ocean liner freight exceeding lowest of specified liner rates", refs := [⟨UsLaw.Cfr.T22.«s201.67», "ii/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii", some 6⟩], quote := "rate named in any tariff or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii", some 6⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance ocean liner freight exceeding lowest of specified liner rates", refs := [⟨UsLaw.Cfr.T22.«s201.67», "ii/i", some 4⟩, ⟨UsLaw.Cfr.T22.«s201.67», "ii/ii", some 5⟩], quote := "lowest rate charged by the VOCC" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/A", some 7⟩, rules := [{ kind := .duty, who := "borrower/grantee or supplier", what := "refund to USAID all despatch earned at unloading port", refs := [⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B", some 8⟩], quote := "port of unloading on c.i.f." }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B", some 8⟩, rules := [{ kind := .duty, who := "borrower/grantee or supplier", what := "refund despatch exceeding demurrage within 90 days after discharge", when := "within 90 days after discharge of cargo", refs := [⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/A", some 7⟩], quote := "within 90 days after date of" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B/1", some 9⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance airfreight exceeding lowest of approved, lowest, or prevailing rate", refs := [⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B/2", some 10⟩, ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B/3", some 11⟩], quote := "rate under any air charter approved" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B/2", some 10⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance airfreight exceeding lowest of approved, lowest, or prevailing rate", refs := [⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B/3", some 11⟩], quote := "lowest rate charged by the carrier" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B/3", some 11⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance airfreight exceeding lowest of approved, lowest, or prevailing rate", refs := [⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B/1", some 9⟩, ⟨UsLaw.Cfr.T22.«s201.67», "ii/iii/B/2", some 10⟩], quote := "rate prevailing in the industry for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s201_68 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.68», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.68», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance commodity-related service price exceeding lower of prevailing or other-customer price", refs := [⟨UsLaw.Cfr.T22.«s201.68», "a/2", some 2⟩], quote := "prevailing price, if any, for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.68», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance commodity-related service price exceeding lower of prevailing or other-customer price", refs := [⟨UsLaw.Cfr.T22.«s201.68», "a/1", some 1⟩], quote := "price paid to the supplier under" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.68», "b", some 3⟩, rules := [{ kind := .effect, who := "services under NVOCC bill of lading", what := "eligible price limited to sum of eligible delivery service costs", refs := [⟨UsLaw.Cfr.T22.«s201.13», "", none⟩, ⟨UsLaw.Cfr.T22.«s201.67», "", none⟩, ⟨UsLaw.Cfr.T22.«s201.68», "a", some 0⟩], quote := "limited to the sum of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s201_69 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.69»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.69», "", none⟩, rules := [{ kind := .prohibition, who := "USAID", what := "finance cooperating country taxes or fees", quote := "USAID will not finance any taxes" }] }],
    worded := [none] }

noncomputable def c_s201_70 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.70», "", none⟩, rules := [{ kind := .exemption, who := "bank", what := "not responsible for subparts B, C, D, E, and G", exc := ["provisions included in subpart H or letter of commitment"], refs := [⟨UsLaw.Cfr.T22.«s201.44», "a/1", some 1⟩], quote := "Banks will not be held responsible" }] }],
    worded := [none] }

noncomputable def c_s201_71 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.71»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.71», "", none⟩, rules := [{ kind := .prohibition, who := "approved applicant or bank", what := "issue, modify, or extend letter of credit inconsistently with commitment", quote := "not be inconsistent with or contrary" }] }],
    worded := [none] }

noncomputable def c_s201_72 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.72»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "a", some 0⟩, rules := [{ kind := .duty, who := "bank", what := "obtain documents specified in subpart F and letter of commitment", quote := "responsible for obtaining the documents specified" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "b", some 1⟩, rules := [{ kind := .duty, who := "bank", what := "examine documents other than Supplier's Certificate under commercial practice", refs := [⟨UsLaw.Cfr.T22.«s201.72», "b/1", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.72», "b/2", some 3⟩, ⟨UsLaw.Cfr.T22.«s201.72», "b/3", some 4⟩, ⟨UsLaw.Cfr.T22.«s201.72», "b/4", some 5⟩, ⟨UsLaw.Cfr.T22.«s201.72», "b/5", some 6⟩, ⟨UsLaw.Cfr.T22.«s201.72», "b/6", some 7⟩, ⟨UsLaw.Cfr.T22.«s201.72», "b/7", some 8⟩], quote := "examine the documents (other than the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "b/1", some 2⟩, rules := [{ kind := .duty, who := "bank", what := "verify shipment documents dated within shipping period and bill contains charges", refs := [⟨UsLaw.Cfr.T22.«s201.52», "a/4", some 22⟩], quote := "dated within the shipping period, if" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "bank", what := "accept documents indicating source inconsistent with geographic code designation", quote := "may not indicate that the source" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "b/3", some 4⟩, rules := [{ kind := .duty, who := "bank", what := "verify documents indicate destination is named cooperating country", quote := "indicate that the destination of the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "b/4", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "verify commodities or services described not inconsistently with letter of credit", quote := "describe and identify the commodities or" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "b/5", some 6⟩, rules := [{ kind := .prohibition, who := "bank", what := "pay discounts or purchasing agent commissions disclosed in documents", quote := "shall not make payment of such" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "b/6", some 7⟩, rules := [{ kind := .duty, who := "bank", what := "accept only certifications believed signed by hand", quote := "accept only certifications which, to the" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "b/7", some 8⟩, rules := [{ kind := .duty, who := "bank", what := "verify other information only to extent indicated in letter of commitment", quote := "responsibility in this regard only to" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.72», "c", some 9⟩, rules := [{ kind := .prohibition, who := "bank", what := "accept certificate originals unless believed signed by hand and countersigned", quote := "shall not accept for submission to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s201_73 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.73»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.73», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.73», "a", some 0⟩, rules := [{ kind := .effect, who := "bank", what := "reimbursement right unaffected by document incompleteness or noncompliance", exc := ["required under § 201.72(b) or (c)"], refs := [⟨UsLaw.Cfr.T22.«s201.72», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.72», "c", some 9⟩], quote := "right of reimbursement shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.73», "b", some 1⟩, rules := [{ kind := .effect, who := "bank", what := "reimbursement right unaffected by application or abstract deficiencies", quote := "right to reimbursement from USAID for" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.73», "c", some 2⟩, rules := [{ kind := .exemption, who := "bank", what := "not responsible for truth or accuracy of statements or certifications", quote := "not be responsible for the truth" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.73», "d", some 3⟩, rules := [{ kind := .effect, who := "bank", what := "entitled to receive and retain reimbursement against accepted documents", quote := "entitled to receive and retain reimbursement" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.73», "e", some 4⟩, rules := [{ kind := .effect, who := "bank", what := "reimbursement right unaffected by payment to third persons", cond := ["bank complied with commitment and satisfied person paid supplier"], quote := "right of reimbursement shall not be" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.73», "f", some 5⟩, rules := [{ kind := .duty, who := "bank", what := "use reasonable care to maintain procedures reflecting special conditions", cond := ["bank receives written advice from USAID"], quote := "use reasonable care to maintain procedures" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.73», "g", some 6⟩, rules := [{ kind := .exemption, who := "bank", what := "not responsible for compliance with implementing documents other than commitment", quote := "not be responsible for compliance with" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s201_74 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.74»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.74», "", none⟩, rules := [{ kind := .duty, who := "bank", what := "retain specified transaction documents for at least 3 years", amt := ">= 3 years", refs := [⟨UsLaw.Cfr.T22.«s201.74», "a", some 0⟩, ⟨UsLaw.Cfr.T22.«s201.74», "b", some 1⟩, ⟨UsLaw.Cfr.T22.«s201.74», "c", some 2⟩, ⟨UsLaw.Cfr.T22.«s201.74», "d", some 3⟩], quote := "retain in its files for a" }] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.74», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.74», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.74», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T22.«s201.74», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s201_75 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.75»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.75», "", none⟩, rules := [{ kind := .duty, who := "USAID", what := "give written notice and document instructions to commitment banks", cond := ["delivery terminated, title vested, or document disposition modified"], quote := "give written notice thereof to the" }] }],
    worded := [none] }

noncomputable def c_s201_80 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.80», "", none⟩, rules := [{ kind := .purpose, who := "USAID", what := "set forth rights, remedies, and waiver provisions against borrowers and suppliers", quote := "This subpart sets forth certain USAID" }] }],
    worded := [none] }

noncomputable def c_s201_81 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.81»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.81», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "require refund and exercise acceleration or termination rights", cond := ["financed transaction violates part, statute, rule, or regulation"], quote := "USAID may require the borrower/grantee to" }] }],
    worded := [none] }

noncomputable def c_s201_82 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.82», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "require appropriate refund from supplier", cond := ["transaction violates part requirements", "supplier failure contributed to violation"], refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "USAID may require an appropriate refund" },
        { kind := .effect, who := "refund requested by USAID", what := "include interest from time of payment to supplier", refs := [⟨UsLaw.Usc.T26.«s6621», "b", some 7⟩], quote := "Any refund requested will include interest" }] }],
    worded := [none] }

noncomputable def c_s201_83 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.83»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.83», "", none⟩, rules := [{ kind := .effect, who := "USAID refund right against borrower/grantee", what := "not limit rights against supplier", quote := "No right reserved to USAID in this" }] }],
    worded := [none] }

noncomputable def c_s201_84 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.84», "", none⟩, rules := [{ kind := .effect, who := "USAID refund requests from borrower/grantee", what := "endeavor within three years from last disbursement", quote := "USAID will endeavor, but shall not" }] }],
    worded := [none] }

noncomputable def c_s201_85 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.85»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.85», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "reserve rights to approve transaction for USAID financing", quote := "USAID may reserve certain rights to" },
        { kind := .effect, who := "USAID approval decision", what := "not make USAID party to contract nor liable", quote := "Any decision by USAID to exercise" }] }],
    worded := [none] }

noncomputable def c_s201_86 : Coverage :=
  { sec := UsLaw.Cfr.T22.«s201.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T22.«s201.86», "", none⟩, rules := [{ kind := .power, who := "USAID", what := "waive, withdraw, or amend any provisions of part", quote := "USAID may waive, withdraw, or amend" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s172_7, c_s172_8, c_s172_9, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_5, c_s181_1, c_s181_10, c_s181_2, c_s181_3, c_s181_4, c_s181_5, c_s181_6, c_s181_7, c_s181_8, c_s181_9, c_s191_1, c_s191_10, c_s191_11, c_s191_12, c_s191_13, c_s191_2, c_s191_20, c_s191_21, c_s191_22, c_s191_23, c_s191_3, c_s191_30, c_s191_31, c_s191_32, c_s191_33, c_s191_34, c_s191_4, c_s191_5, c_s191_6, c_s192_1, c_s192_10, c_s192_11, c_s192_12, c_s192_2, c_s192_20, c_s192_21, c_s192_22, c_s192_23, c_s192_3, c_s192_30, c_s192_31, c_s192_32, c_s192_33, c_s192_4, c_s192_40, c_s192_41, c_s192_42, c_s192_43, c_s192_44, c_s192_5, c_s192_50, c_s192_51, c_s192_52, c_s194_1, c_s196_1, c_s196_2, c_s196_3, c_s196_4, c_s201_01, c_s201_02, c_s201_03, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_30, c_s201_31, c_s201_32, c_s201_40, c_s201_41, c_s201_42, c_s201_43, c_s201_44, c_s201_45, c_s201_46, c_s201_47, c_s201_50, c_s201_51, c_s201_52, c_s201_53, c_s201_60, c_s201_61, c_s201_62, c_s201_63, c_s201_64, c_s201_65, c_s201_66, c_s201_67, c_s201_68, c_s201_69, c_s201_70, c_s201_71, c_s201_72, c_s201_73, c_s201_74, c_s201_75, c_s201_80, c_s201_81, c_s201_82, c_s201_83, c_s201_84, c_s201_85, c_s201_86]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s172_7, c_s172_8, c_s172_9, c_s173_1, c_s173_2, c_s173_3, c_s173_4, c_s173_5, c_s181_1, c_s181_10, c_s181_2, c_s181_3, c_s181_4, c_s181_5, c_s181_6, c_s181_7, c_s181_8, c_s181_9, c_s191_1, c_s191_10, c_s191_11, c_s191_12, c_s191_13, c_s191_2, c_s191_20, c_s191_21, c_s191_22, c_s191_23, c_s191_3, c_s191_30, c_s191_31, c_s191_32, c_s191_33, c_s191_34, c_s191_4, c_s191_5, c_s191_6, c_s192_1, c_s192_10, c_s192_11, c_s192_12, c_s192_2, c_s192_20, c_s192_21, c_s192_22, c_s192_23, c_s192_3, c_s192_30, c_s192_31, c_s192_32, c_s192_33, c_s192_4, c_s192_40, c_s192_41, c_s192_42, c_s192_43].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s192_44, c_s192_5, c_s192_50, c_s192_51, c_s192_52, c_s194_1, c_s196_1, c_s196_2, c_s196_3, c_s196_4, c_s201_01, c_s201_02, c_s201_03, c_s201_10, c_s201_11, c_s201_12, c_s201_13, c_s201_14, c_s201_15, c_s201_20, c_s201_21, c_s201_22, c_s201_23, c_s201_24, c_s201_25, c_s201_26, c_s201_30, c_s201_31, c_s201_32, c_s201_40, c_s201_41, c_s201_42, c_s201_43, c_s201_44, c_s201_45, c_s201_46, c_s201_47, c_s201_50, c_s201_51, c_s201_52, c_s201_53, c_s201_60, c_s201_61].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s201_62, c_s201_63, c_s201_64, c_s201_65, c_s201_66, c_s201_67, c_s201_68, c_s201_69, c_s201_70, c_s201_71, c_s201_72, c_s201_73, c_s201_74, c_s201_75, c_s201_80, c_s201_81, c_s201_82, c_s201_83, c_s201_84, c_s201_85, c_s201_86].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T22.N14
