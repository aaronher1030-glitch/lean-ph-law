import UsLaw.Kernel.Norm
import UsLaw.Cfr.T36.S0
import UsLaw.Cfr.T36.S1
import UsLaw.Cfr.T36.S2
import UsLaw.Cfr.T36.S3
import UsLaw.Cfr.T36.S4
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T36.N9
open UsLaw

noncomputable def c_s1270_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.1», "", none⟩, rules := [{ kind := .purpose, who := "part", what := "implement Presidential Records Act and establish records requirements | | when: term beginning on or after January 20, 1981 | | refs: /us/usc/t44/s2201 ... /us/usc/t44/s2209", quote := "implements the provisions of the Presidential Records" }] }],
    worded := [none] }

noncomputable def c_s1270_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.2», "", none⟩, rules := [{ kind := .effect, who := "part", what := "applies to Vice-Presidential records same as Presidential records | |", exc := ["sections 1270.46 and 1270.48"], refs := [⟨UsLaw.Cfr.T36.«s1270.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "", none⟩], quote := "applies to Vice-Presidential records in the same" },
        { kind := .effect, who := "Vice President", what := "has same duties and responsibilities as President | |", exc := ["sections 1270.46 and 1270.48"], refs := [⟨UsLaw.Cfr.T36.«s1270.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "", none⟩], quote := "same as the President's duties and" },
        { kind := .effect, who := "Archivist", what := "has same authority over Vice-Presidential records as Presidential | | | |", quote := "Archivist's authority with respect to Vice-Presidential" },
        { kind := .permission, who := "Archivist", what := "deposit Vice-Presidential records in non-Federal repository by agreement | | | | q: enter into an agreement with a non-Federal", cond := ["Archivist determines it in public interest"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1270_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.20», "", none⟩, rules := [{ kind := .permission, who := "President", what := "request Archivist maintain physical custody of Presidential records | | when: during President's term of office | |", quote := "request that the Archivist maintain physical" },
        { kind := .effect, who := "President", what := "remains exclusively responsible for control and access | | when: until term of office concludes | |", quote := "remains exclusively responsible for control and" },
        { kind := .prohibition, who := "Archivist", what := "disclose Presidential records without President's direction | | when: during President's terms of office | | refs: /us/usc/t44/s2204, /us/cfr/t36/p1270/sE", quote := "does not disclose any of these records" }] }],
    worded := [none] }

noncomputable def c_s1270_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.22», "a", some 0⟩, rules := [{ kind := .permission, who := "incumbent or former President", what := "designate representatives to exercise PRA discretion and authority | | | | refs: /us/usc/t44/c22", quote := "designate one or more representatives to exercise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.22», "b", some 1⟩, rules := [{ kind := .effect, who := "designation", what := "effective only upon written notice received before death or disability | | | |", quote := "effective only if the Archivist receives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1270_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.24», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "exercise President's discretion or authority under 44 U.S.C. 2204 | | refs: /us/usc/t44/s2204/a, /us/cfr/t36/s1270.22, /us/usc/t44/s2208, /us/cfr/t36/s1270.48", cond := ["President specified restrictions without designating representative"], when := "at time of death or disability", quote := "exercises the President's discretion or authority" }] }],
    worded := [none] }

noncomputable def c_s1270_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.30», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.30», "a", some 0⟩, rules := [{ kind := .permission, who := "incumbent President", what := "dispose of valueless Presidential records | | | | q: dispose of any Presidential records of their", cond := ["Archivist's written views state no intent to request Congress advice"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.30», "b/1", some 2⟩, rules := [{ kind := .permission, who := "incumbent President", what := "dispose of valueless Presidential records | |", cond := ["Archivist's written views state disposal of interest to Congress", "schedule submitted to Congress 60 session days prior"], refs := [⟨UsLaw.Cfr.T36.«s1270.30», "b/2", some 3⟩], quote := "dispose of any Presidential records of their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.30», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "President", what := "submit proposed disposal schedule to specified Senate and House committees | | when: at least 60 continuous session days before | |", quote := "submits copies of the proposed disposal schedule" }] }],
    worded := [none, some 0, some 2, some 3] }

noncomputable def c_s1270_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "a", some 0⟩, rules := [{ kind := .permission, who := "Archivist", what := "dispose of Presidential records appraised as having insufficient value | | | | q: dispose of Presidential records in the Archivist's", scope := "Archivist's legal custody", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "publish proposed disposal notice in Federal Register | | amt: at least 45 days | | q: publishes a proposed disposal notice in the", cond := ["Archivist determines records have insufficient value"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "publish final disposal notice with description of scheduled records | | when: at least 60 days before disposal | | refs: b", quote := "publishes a final disposal notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "publish final disposal notice stating earliest disposal date | | when: at least 60 days before disposal | | refs: b", quote := "publishes a final disposal notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Archivist", what := "publish final disposal notice stating reason for disposal | | when: at least 60 days before disposal | | refs: b", quote := "publishes a final disposal notice in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.32», "d", some 6⟩, rules := [{ kind := .effect, who := "publishing final disposal notice", what := "constitutes final agency action for judicial review | | | | refs: /us/usc/t5/s701 ... /us/usc/t5/s706, c", quote := "constitutes a final agency action for purposes" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1270_38 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.38»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.38», "", none⟩, rules := [{ kind := .effect, who := "public access to Presidential records", what := "generally begins five years post-term and administered under FOIA | | | | refs: /us/usc/t5/s552, /us/usc/t44/s2204/c", quote := "Public access to Presidential records generally begins" }] }],
    worded := [none] }

noncomputable def c_s1270_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.4», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "meaning given by 5 U.S.C. 551(1)(A)-(D) and 552(f) | | | | refs: /us/usc/t5/s551/1/A ... /us/usc/t5/s551/1/D, /us/usc/t5/s552/f", quote := "Agency has the meaning given by" },
        { kind := .definition, who := "Archivist", what := "Archivist of the United States or acting staff | | | |", quote := "Archivist means the Archivist of the" },
        { kind := .definition, who := "Presidential records", what := "meaning given by 44 U.S.C. 2201(2) | | | | refs: /us/usc/t44/s2201/2", quote := "Presidential records has the meaning given by" }] }],
    worded := [none] }

noncomputable def c_s1270_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "a", some 0⟩, rules := [{ kind := .permission, who := "incumbent President", what := "restrict access to information within records up to 12 years | | when: prior to end of term of office | | refs: /us/usc/t44/s2204", quote := "restrict access to certain information within" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "consult President or representative to identify affected records | | | | q: consults with that President or the", cond := ["President specifies access restrictions"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict public access until restricting President waives restriction | | | | refs: b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict public access until restriction period expires | | | | refs: a, b", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.40», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict public access until restricting President publishes record publicly | | | | refs: b", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1270_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "a", some 0⟩, rules := [{ kind := .right, who := "person denied access", what := "file administrative appeal with Presidential Library or Presidential Materials Division | | | | refs: /us/cfr/t36/s1253.3, /us/cfr/t36/s1253.1, /us/cfr/t36/s1270.40", quote := "may file an administrative appeal" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "b", some 1⟩, rules := [{ kind := .procedure, who := "appeal", what := "must arrive within 90 calendar days from denial letter | | | |", quote := "must arrive to the director within 90" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "appeals", what := "must be in writing and identify specific records sought | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "appeals", what := "must state reasons requester believes they should have access | | | |", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.42», "d", some 5⟩, rules := [{ kind := .duty, who := "director", what := "respond in writing stating grant or denial and basis | | when: within 30 working days from receipt | |", quote := "responds to the requester in writing and" },
        { kind := .effect, who := "director's decision", what := "final and not subject to judicial review | | | |", quote := "final and is not subject to judicial" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1270_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "make restricted Presidential records available to court under subpoena | | | | refs: /us/cfr/t36/s1270.40", quote := "To a court of competent jurisdiction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "make restricted Presidential records available to incumbent President | |", cond := ["needed for current business and not otherwise available"], refs := [⟨UsLaw.Cfr.T36.«s1270.40», "", none⟩], quote := "To an incumbent President if the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "make restricted Presidential records available to Congress or committee | |", cond := ["needed for jurisdiction business and not otherwise available"], refs := [⟨UsLaw.Cfr.T36.«s1270.40», "", none⟩], quote := "To either House of Congress, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "make restricted Presidential records available to former President | |", exc := ["representative convicted of crime involving NARA records"], refs := [⟨UsLaw.Cfr.T36.«s1270.40», "", none⟩], quote := "To a former President or their designated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "b", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "request records in writing identifying them with reasonable specificity | | | | refs: a", quote := "request the records they seek under" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "c", some 6⟩, rules := [{ kind := .duty, who := "Archivist", what := "promptly notify creating President and incumbent President of request | | | | refs: a", quote := "promptly notifies the President (or their" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "d", some 7⟩, rules := [{ kind := .right, who := "incumbent or former President", what := "assert constitutionally based privilege claim within 30 days personally | | | |", quote := "assert a claim of constitutionally based privilege" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "e", some 8⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "disclose record subject to incumbent President privilege claim | |", exc := ["incumbent withdraws claim or court orders release"], refs := [⟨UsLaw.Cfr.T36.«s1270.44», "e/1", some 9⟩, ⟨UsLaw.Cfr.T36.«s1270.44», "e/2", some 10⟩], quote := "does not disclose a Presidential record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "e/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "e/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Archivist", what := "consult incumbent President whether to uphold former President's claim | | when: within 30 calendar days from notice | |", quote := "consults with the incumbent President, as" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/2", some 13⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "disclose record if incumbent President upholds former President claim | |", exc := ["incumbent withdraws upholding decision or court orders disclosure"], refs := [⟨UsLaw.Cfr.T36.«s1270.44», "f/2/i", some 14⟩, ⟨UsLaw.Cfr.T36.«s1270.44», "f/2/ii", some 15⟩], quote := "does not disclose the Presidential record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/2/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/2/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "f/3", some 16⟩, rules := [{ kind := .duty, who := "Archivist", what := "disclose record 60 days post-notice | | refs: f/1, /us/usc/t44/s2204/e", cond := ["incumbent fails to uphold, misses deadline, or withdraws"], exc := ["Federal court order directs withholding"], quote := "discloses the Presidential record 60 calendar days" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.44», "g", some 17⟩, rules := [{ kind := .power, who := "Archivist", what := "adjust time periods or deadlines to accommodate requested records | | | |", quote := "adjust any time period or deadline under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1270_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "promptly notify former and incumbent Presidents in writing of disclosure | |", when := "determined in public interest to disclose first time", refs := [⟨UsLaw.Cfr.T36.«s1270.48», "", none⟩], quote := "Promptly notify, in writing, the former" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify public of number of pages of intended disclosure | | | |", quote := "Notify the public. The notice includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify public of brief description of intended disclosure records | | | |", quote := "A brief description of the records" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify public of NARA case number for intended disclosure | | | |", quote := "The NARA case number" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify public of expiration date of 60-working-day period | | | | refs: /us/cfr/t36/s1270.48/a", quote := "The date on which the 60-working-day" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.46», "b/5", some 6⟩, rules := [{ kind := .power, who := "Archivist", what := "include any other information in public disclosure notice | | | |", quote := "Any other information the Archivist may decide" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1270_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "a", some 0⟩, rules := [{ kind := .right, who := "former or incumbent President", what := "assert constitutionally based privilege claim against record disclosure", when := "within 60 working days after notice", refs := [⟨UsLaw.Cfr.T36.«s1270.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "d", some 5⟩], quote := "either President may assert a claim" },
        { kind := .duty, who := "President", what := "assert privilege claim under paragraph (d)", when := "within 60 working days after notice", refs := [⟨UsLaw.Cfr.T36.«s1270.48», "d", some 5⟩], quote := "A President must assert their claim" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "disclose Presidential record covered by notice", cond := ["neither President asserts timely claim"], quote := "the Archivist discloses the Presidential record" },
        { kind := .permission, who := "Archivist", what := "disclose only portion not subject to claim", cond := ["either President asserts claim on segregable part"], quote := "the Archivist may disclose only the portion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "c/1", some 3⟩, rules := [{ kind := .permission, who := "incumbent or former President", what := "extend claim period once by up to 30 working days", refs := [⟨UsLaw.Cfr.T36.«s1270.48», "a", some 0⟩], quote := "may extend the period under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "c/2", some 4⟩, rules := [{ kind := .effect, who := "claim period or extension", what := "extends automatically to end of first six-month period", cond := ["period ends in first six months of term"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "c/1", some 3⟩], quote := "automatically extends to the end of that" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "d/1", some 6⟩, rules := [{ kind := .duty, who := "incumbent or former President", what := "personally make decision asserting constitutionally based privilege claim", quote := "must personally make any decision to assert" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "d/2", some 7⟩, rules := [{ kind := .duty, who := "President", what := "notify Archivist and specified congressional committees of claim", when := "same day President asserts claim", refs := [⟨UsLaw.Cfr.T36.«s1270.48», "a", some 0⟩], quote := "The President must notify the Archivist" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/1", some 9⟩, rules := [{ kind := .duty, who := "Archivist", what := "consult incumbent President to determine whether to uphold claim", cond := ["former President asserts privilege claim"], when := "within 30 calendar days of claim notice", quote := "the Archivist consults with the incumbent President" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/2", some 10⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify former President and public of incumbent President's decision", when := "within 30 calendar days after claim notice", quote := "Archivist notifies the former President and the public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/3", some 11⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "disclose Presidential record or reasonably segregable portion", cond := ["incumbent President upholds former President's claim"], exc := ["e/3/i", "e/3/ii"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "e/3/i", some 12⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "e/3/ii", some 13⟩], quote := "the Archivist does not disclose the Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/3/i", some 12⟩, rules := [{ kind := .exemption, who := "Archivist", what := "disclose record", cond := ["incumbent President withdraws decision upholding claim"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "e/3", some 11⟩], quote := "The incumbent President withdraws the decision" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/3/ii", some 13⟩, rules := [{ kind := .exemption, who := "Archivist", what := "disclose record", cond := ["nonappealable final court order directs disclosure"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "e/3", some 11⟩], quote := "A court of competent jurisdiction directs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "e/4", some 14⟩, rules := [{ kind := .duty, who := "Archivist", what := "disclose Presidential record 90 calendar days after notification", cond := ["incumbent President does not uphold or timely decide"], exc := ["federal court order directs withholding"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "e/1", some 9⟩, ⟨UsLaw.Usc.T44.«s2204», "e", some 22⟩], quote := "the Archivist discloses the Presidential record 90" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "f", some 15⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "disclose record subject to incumbent President's privilege claim", exc := ["f/1", "f/2"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "f/1", some 16⟩, ⟨UsLaw.Cfr.T36.«s1270.48», "f/2", some 17⟩], quote := "Archivist does not disclose a Presidential record" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "f/1", some 16⟩, rules := [{ kind := .exemption, who := "Archivist", what := "disclose record", cond := ["incumbent President withdraws privilege claim"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "f", some 15⟩], quote := "The incumbent President withdraws the privilege" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.48», "f/2", some 17⟩, rules := [{ kind := .exemption, who := "Archivist", what := "release record", cond := ["nonappealable final court order directs release"], refs := [⟨UsLaw.Cfr.T36.«s1270.48», "f", some 15⟩], quote := "A court of competent jurisdiction directs" }] }],
    worded := [some 0, some 1, some 3, some 4, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s1270_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1270.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "request specific guidance from appropriate law enforcement agency", cond := ["determining release under 5 U.S.C. 552(b)(7)", "a/1 or a/2 or a/3"], refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "a/3", some 3⟩], quote := "Archivist requests specific guidance from the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "b", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify law enforcement agency that provided guidance", cond := ["Archivist decides to release compiled records"], refs := [⟨UsLaw.Cfr.T36.«s1270.50», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s1270.50», "b/3", some 7⟩], quote := "the Archivist notifies any agency that has" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1270.50», "c", some 8⟩, rules := [{ kind := .effect, who := "agency guidance", what := "not binding on the Archivist", refs := [⟨UsLaw.Cfr.T36.«s1270.50», "a", some 0⟩], quote := "Any guidance an agency provides under paragraph" },
        { kind := .power, who := "Archivist", what := "decide whether Presidential records are exempt under 552(b)(7)", refs := [⟨UsLaw.Usc.T5.«s552», "b/7", some 130⟩], quote := "The Archivist decides whether Presidential records are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1275_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.1», "", none⟩, rules := [{ kind := .purpose, who := "National Archives and Records Administration", what := "preserve, protect, and provide access to Nixon historical materials", quote := "prescribes policies and procedures by which the" }] }],
    worded := [none] }

noncomputable def c_s1275_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.14», "", none⟩, rules := [{ kind := .effect, who := "Archivist of the United States", what := "has or will obtain exclusive custody of Nixon materials", quote := "has or will obtain exclusive legal custody" }] }],
    worded := [none] }

noncomputable def c_s1275_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "a", some 0⟩, rules := [{ kind := .definition, who := "Presidential historical materials", what := "materials made or received by Nixon or staff retained as evidence", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "b", some 1⟩], quote := "The term Presidential historical materials (also referred" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "b", some 1⟩, rules := [{ kind := .definition, who := "Private or personal materials", what := "materials relating solely to personal and family issues of Nixon", quote := "The term private or personal materials means" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "c", some 2⟩, rules := [{ kind := .definition, who := "Abuses of governmental power popularly identified under the generic term “Watergate”", what := "alleged Nixon administration acts satisfying specified committee or impeachment criteria", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "c/1", some 3⟩, ⟨UsLaw.Cfr.T36.«s1275.16», "c/2", some 4⟩], quote := "The term abuses of governmental power popularly" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "d", some 5⟩, rules := [{ kind := .definition, who := "General historical significance", what := "having value warranting United States retention as determined by archivist", quote := "The term general historical significance means having" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "e", some 6⟩, rules := [{ kind := .definition, who := "Archivist", what := "Archivist of the United States or designated agent", quote := "The term Archivist means the Archivist" },
        { kind := .definition, who := "archivist", what := "NARA employee specially trained in archival science", quote := "The term archivist means an employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "f", some 7⟩, rules := [{ kind := .definition, who := "Agency", what := "executive department, military department, agency, corporation, or White House Office", refs := [⟨UsLaw.Cfr.T36.«s1275.32», "", none⟩], quote := "The term agency means an executive department" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "g", some 8⟩, rules := [{ kind := .definition, who := "Staff", what := "people paid from White House/Domestic Council appropriations, detailees, or assistants", quote := "The term staff means those people whose" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.16», "h", some 9⟩, rules := [{ kind := .definition, who := "Classified national security information", what := "matter designated as classified under law or E.O. 13526", quote := "The term classified national security information means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1275_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.20», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "preserve and protect Nixon Presidential historical materials", quote := "Archivist is responsible for the preservation and" }] }],
    worded := [none] }

noncomputable def c_s1275_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.22», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "provide adequate security and establish access procedures", quote := "responsible for providing adequate security for the" }] }],
    worded := [none] }

noncomputable def c_s1275_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.30», "", none⟩, rules := [{ kind := .right, who := "Nixon's designated or assigned agents", what := "access Presidential historical materials in Archivist custody at all times", quote := "designated or assigned agent(s) at all times" }] }],
    worded := [none] }

noncomputable def c_s1275_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.32», "", none⟩, rules := [{ kind := .right, who := "executive branch Federal agency", what := "access materials for ongoing Government business lawful use", quote := "any Federal agency in the executive branch" },
        { kind := .duty, who := "Archivist", what := "consider only written requests from specified agency officials", quote := "Archivist will consider only written requests from" }] }],
    worded := [none] }

noncomputable def c_s1275_34 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.34»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.34», "", none⟩, rules := [{ kind := .effect, who := "Presidential historical materials", what := "available for judicial proceeding use and subject to subpoena", quote := "will be made available for use in" }] }],
    worded := [none] }

noncomputable def c_s1275_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.42», "", none⟩, rules := [{ kind := .duty, who := "archivists", what := "conduct archival processing of closed materials for public access", refs := [⟨UsLaw.Cfr.T36.«s1275.46», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "archivists will conduct archival processing of all" }] }],
    worded := [none] }

noncomputable def c_s1275_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.44», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "assign archivists to segregate private or personal materials", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1275.42», "", none⟩], quote := "Archivist will assign archivists to segregate" },
        { kind := .power, who := "archivists", what := "initial review and determination of private or personal materials", quote := "archivists have sole responsibility for the initial" },
        { kind := .duty, who := "archivists and authorized officials", what := "minimize intrusion and not disclose restricted information", quote := "will take all reasonable steps to minimize" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.44», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "assign archivists to segregate non-Watergate non-historical materials", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.16», "d", some 5⟩, ⟨UsLaw.Cfr.T36.«s1275.42», "", none⟩], quote := "assign archivists to segregate materials neither" },
        { kind := .power, who := "archivists", what := "initial review and determination of non-Watergate non-historical materials", quote := "archivists have sole responsibility for the initial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.44», "c", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "assign archivists to segregate materials subject to restriction", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "assign archivists to segregate materials subject" },
        { kind := .power, who := "archivists", what := "initial review and determination of materials to be restricted", quote := "sole responsibility for the initial review and" },
        { kind := .duty, who := "archivists", what := "insert withdrawal notification at front of affected container", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "archivists insert a notification of withdrawal at" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1275_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.46», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "transfer sole custody and use of non-record materials to owners", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.16», "d", some 5⟩], quote := "Archivist will transfer sole custody and use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.46», "b", some 1⟩, rules := [{ kind := .effect, who := "transferred materials", what := "cease to be deemed Presidential historical materials", refs := [⟨UsLaw.Cfr.T36.«s1275.46», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1275.16», "a", some 0⟩], quote := "no longer be deemed Presidential historical materials" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1275_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict access to Watergate materials under specified circumstances", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "a/1", some 1⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "a/2", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "a/3", some 3⟩], quote := "Archivist will restrict access to materials determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b", some 4⟩, rules := [{ kind := .permission, who := "Archivist", what := "waive Watergate access restrictions for qualifying historical research or officials", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/1", some 5⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/2", some 6⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/3", some 7⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/4", some 8⟩, ⟨UsLaw.Cfr.T36.«s1275.48», "b/5", some 9⟩], quote := "Archivist may waive these restrictions when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.48», "c", some 10⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict access to Watergate materials invading privacy or libeling living person", exc := ["personal information is essential to understand power abuses"], quote := "restrict access to any portion of materials" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1275_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict access to materials of general historical significance under 1275.48(a)", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "a", some 0⟩], quote := "Archivist will restrict access to materials determined" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "restrict access to materials revealing trade secrets, privacy, or law enforcement", refs := [⟨UsLaw.Cfr.T36.«s1275.50», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "b/3", some 4⟩], quote := "Archivist will also restrict access to materials" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.50», "b/3/vi", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1275_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.52», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "periodically assign archivists to review restricted materials and release them", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "periodically will assign archivists to review materials" }] }],
    worded := [none] }

noncomputable def c_s1275_54 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.54»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.54», "", none⟩, rules := [{ kind := .duty, who := "archivists", what := "submit challenged materials or examples to library director", cond := ["researcher files written petition claiming inappropriate restriction"], quote := "archivists will submit the pertinent materials" },
        { kind := .duty, who := "library director", what := "review materials, consult agencies, and seek affected views as necessary", refs := [⟨UsLaw.Cfr.T36.«s1275.32», "", none⟩], quote := "library director reviews the restricted materials" },
        { kind := .duty, who := "library director", what := "issue and notify petitioner of final decision within 60 days", when := "within 60 calendar days following petition receipt", quote := "library director will notify the petitioner and" }] }],
    worded := [none] }

noncomputable def c_s1275_56 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.56»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.56», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "provide requester reasonably segregable portions of restricted materials", refs := [⟨UsLaw.Cfr.T36.«s1275.48», "", none⟩, ⟨UsLaw.Cfr.T36.«s1275.50», "", none⟩], quote := "Archivist will provide a requester any reasonably" }] }],
    worded := [none] }

noncomputable def c_s1275_58 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.58»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.58», "", none⟩, rules := [{ kind := .procedure, who := "requester", what := "follow 36 CFR part 1256 subpart E for declassification requests", quote := "Challenges to the classification and requests for" }] }],
    worded := [none] }

noncomputable def c_s1275_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1275.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1275.60», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "process FOIA requests for identifiable agency records under part 1250", refs := [⟨UsLaw.Cfr.T36.«s1275.16», "f", some 7⟩], quote := "Archivist will process Freedom of Information Act" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1275.60», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "process FOIA request if requester can reasonably obtain materials from agency", exc := ["requester shows unsuccessful access attempt from agency"], refs := [⟨UsLaw.Cfr.T36.«s1275.16», "f", some 7⟩], quote := "Archivist will not process those FOIA requests" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b", some 1⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with rules in this part", scope := "on NARA property", quote := "must comply with the rules in this" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "NARA", what := "control includes Pennsylvania Avenue NW entrance area", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "b/1", some 2⟩], quote := "entrance between 7th and 9th Streets" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "NARA", what := "control includes 7th, 9th, and Constitution Avenue sides", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "b/1", some 2⟩], quote := "sides of the building, all property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/1/iii", some 5⟩, rules := [{ kind := .effect, who := "National Park Service", what := "controls Pennsylvania Avenue areas not NARA property", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "b/1", some 2⟩], quote := "National Park Service controls the areas" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/2", some 6⟩, rules := [{ kind := .effect, who := "NARA property", what := "includes College Park, Presidential libraries, Atlanta facility", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.5», "a", some 0⟩], quote := "following NARA facilities are also located" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "b/3", some 7⟩, rules := [{ kind := .effect, who := "NARA leased facilities", what := "includes Atlanta, Riverside, Fort Worth, Valmeyer centers", refs := [⟨UsLaw.Cfr.T36.«s1253.4», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "following NARA facilities are located on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "c/2/i", some 11⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with GSA conduct regulations", scope := "GSA or leased property", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "b/3", some 7⟩], quote := "GSA's regulations, 41 CFR part 102-74" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "c/2/ii", some 12⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with part 1280, GSA prevails if conflict", scope := "GSA property", quote := "comply with the GSA provision when" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "d/2", some 15⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with GPO rules, GPO prevails if conflict", scope := "GPO property", quote := "comply with GPO's rules for the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "e", some 16⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with research room rules; subject to corrective action", cond := ["using records in NARA research room"], quote := "comply with the rules in 36" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "f", some 17⟩, rules := [{ kind := .penalty, who := "violator", what := "subject to removal and banning from the facility", cond := ["violating rule or regulation in this part"], quote := "subject to, among other types of" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.1», "g", some 18⟩, rules := [{ kind := .power, who := "Archivist of the United States", what := "close NARA facilities at any time", quote := "reserves the right to close NARA" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1280_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.12», "a", some 0⟩, rules := [{ kind := .duty, who := "visitor", what := "comply with posted rules, official signs, and staff directions", scope := "in NARA facility or property", quote := "comply with official signs and with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.12», "b", some 1⟩, rules := [{ kind := .duty, who := "visitor", what := "check parcels and luggage in designated areas if required", scope := "Presidential libraries and museums", quote := "required to check all of your parcels" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.12», "c", some 2⟩, rules := [{ kind := .duty, who := "visitor", what := "check for and follow rules applicable to facility visited", scope := "GSA or GPO property", quote := "check for and follow the rules" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.12», "d", some 3⟩, rules := [{ kind := .permission, who := "visitor or researcher", what := "use official shuttle between Archives Building and College Park", cond := ["space is available"], quote := "may use NARA's official shuttle to" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.14», "a", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "possess firearms or dangerous weapons in Federal facilities", exc := ["specifically authorized under 18 U.S.C. 930"], refs := [⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "prohibits individuals to possess firearms or" },
        { kind := .penalty, who := "violator", what := "fine and/or imprisonment for up to five years", refs := [⟨UsLaw.Usc.T18.«s930», "", none⟩], quote := "subject to fine and/or imprisonment for" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.14», "b", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "bring or possess explosives or fabrication items", scope := "NARA property and facilities", quote := "prohibited from bringing or possessing explosives" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.16», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.16», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "influence of, using, or possessing narcotic drugs, etc.", exc := ["drug prescribed by licensed physician"], scope := "NARA facilities or property", quote := "Being under the influence, using or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.16», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate motor vehicle under influence of drugs or alcohol", exc := ["drug prescribed by licensed physician"], scope := "NARA facilities or property", quote := "Operating a motor vehicle on the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.16», "b", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "be under influence of or use alcoholic beverages", exc := ["written exemption granted for official use"], scope := "NARA property or facilities", quote := "prohibited from being under the influence" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_18 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "participate in games for money or personal property", scope := "on or in NARA property", quote := "Participating in games for money or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "operate gambling devices", scope := "on or in NARA property", quote := "Operating gambling devices" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "conduct a lottery or pool", scope := "on or in NARA property", quote := "Conducting a lottery or pool" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "sell or purchase numbers tickets", scope := "on or in NARA property", quote := "Selling or purchasing numbers tickets" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.18», "b", some 5⟩, rules := [{ kind := .exemption, who := "blind operator", what := "lottery sales under state law and Randolph-Sheppard Act", refs := [⟨UsLaw.Usc.T20.«s107», "", none⟩], quote := "does not apply to licensed blind" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1280_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.2», "", none⟩, rules := [{ kind := .power, who := "NARA", what := "inspect packages, briefcases, and other containers", scope := "arriving, working, visiting, departing", refs := [⟨UsLaw.Cfr.T36.«s1280.1», "e", some 16⟩], quote := "inspect packages, briefcases, and other containers" }] }],
    worded := [none] }

noncomputable def c_s1280_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.20», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "smoke or use alternative smoking devices", exc := ["in marked outdoor smoking areas"], scope := "inside, courtyards, within 25ft of intakes", quote := "may not smoke or use alternative" }] }],
    worded := [none] }

noncomputable def c_s1280_22 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.22»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.22», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "distribute or post handbills, fliers, or other materials", exc := ["in designated spaces", "authorized government notices", "employee personal notices"], scope := "on or in NARA property", quote := "may not distribute or post handbills" }] }],
    worded := [none] }

noncomputable def c_s1280_24 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.24»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.24», "", none⟩, rules := [{ kind := .permission, who := "person", what := "eat and drink inside NARA facilities in designated areas", quote := "eat and drink inside NARA facilities" },
        { kind := .prohibition, who := "person", what := "eat or drink in research, storage, or museum areas", exc := ["specifically authorized by Archivist or designee"], quote := "may not eat or drink in" },
        { kind := .power, who := "facility director", what := "prohibit eating and drinking in designated outdoor areas", quote := "prohibit eating and drinking in designated" }] }],
    worded := [none] }

noncomputable def c_s1280_26 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.26»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "solicit for personal, charitable, or commercial causes", scope := "NARA property or facilities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩], quote := "Solicit for personal, charitable, or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "sell any products", scope := "NARA property or facilities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩], quote := "Sell any products" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "display or distribute commercial advertising", scope := "NARA property or facilities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩], quote := "Display or distribute commercial advertising" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "collect private debts", scope := "NARA property or facilities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩], quote := "Collect private debts" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b/1", some 6⟩, rules := [{ kind := .exemption, who := "participant", what := "participating in authorized drives like Combined Federal Campaign", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩], quote := "Participating in national or local drives" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b/2", some 7⟩, rules := [{ kind := .exemption, who := "employee", what := "collecting non-monetary items approved by Archivist or designee", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩], quote := "Employees collecting non-monetary items such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b/3", some 8⟩, rules := [{ kind := .exemption, who := "employee organization", what := "soliciting dues or organizational support approved by Archivist", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩], quote := "Authorized employee organizations, including employee" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.26», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "support organization", what := "authorized charitable support organization revenue-producing activities", refs := [⟨UsLaw.Cfr.T36.«s1280.26», "a", some 0⟩], quote := "Authorized charitable support organizations, like the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1280_28 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.28»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone stealing NARA property", quote := "Stealing NARA property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "b", some 1⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone willfully damaging or destroying NARA property", quote := "Willfully damaging or destroying NARA property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "c", some 2⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone creating any hazard to people or things", quote := "Creating any hazard to people or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "d", some 3⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone throwing items or climbing on outdoor structures", quote := "Throwing anything from or at a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "e", some 4⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone improperly disposing of rubbish", quote := "Improperly disposing of rubbish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "f", some 5⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone acting in a disorderly fashion", quote := "Acting in a disorderly fashion" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "g", some 6⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone creating loud noise, unusual noise, nuisance", quote := "Acting in a manner that creates" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "h", some 7⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone unreasonably obstructing usual use of facilities", quote := "Acting in a manner that unreasonably" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "i", some 8⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone impeding or disrupting performance of duties", quote := "Acting in a manner that otherwise" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "j", some 9⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone preventing timely public receipt of services", quote := "Acting in a manner that prevents" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "k", some 10⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone loitering", quote := "Loitering" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.28», "l", some 11⟩, rules := [{ kind := .power, who := "NARA", what := "remove anyone threatening any NARA occupant, facility, property", quote := "Threatening directly (e.g., in-person communications" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1280_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a/1", some 1⟩, rules := [{ kind := .penalty, who := "violator", what := "removal for up to seven days and law enforcement notification", quote := "Being removed from the property or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a/2", some 2⟩, rules := [{ kind := .penalty, who := "violator", what := "banned from NARA property or facilities", quote := "Being banned from NARA property or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a/3", some 3⟩, rules := [{ kind := .penalty, who := "violator", what := "arrest for trespass", quote := "Arrest for trespass" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "a/4", some 4⟩, rules := [{ kind := .penalty, who := "violator", what := "other corrective action prescribed by law or regulation", quote := "Any other corrective action a law" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "b", some 5⟩, rules := [{ kind := .power, who := "designated executive", what := "immediately remove and temporarily deny access up to 7 days", quote := "immediately removed and temporarily denied further" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "c", some 6⟩, rules := [{ kind := .power, who := "Executive for Business Support Services", what := "decide to ban person temporarily or permanently in writing", when := "during removal period", refs := [⟨UsLaw.Cfr.T36.«s1280.30», "b", some 5⟩], quote := "renders a decision on whether the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.30», "d", some 7⟩, rules := [{ kind := .effect, who := "banned person", what := "research privileges automatically revoked until ban lifted", quote := "automatic revocation of research privileges, notwithstanding" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1280_32 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.32»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.32», "a", some 0⟩, rules := [{ kind := .right, who := "banned person", what := "appeal ban in writing to Deputy Archivist", when := "within 30 days after notice", quote := "appeal the decision in writing by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.32», "b", some 1⟩, rules := [{ kind := .duty, who := "Deputy Archivist", what := "decide appeal and notify appellant in writing", when := "within 30 calendar days of receipt", refs := [⟨UsLaw.Cfr.T36.«s1280.32», "a", some 0⟩], quote := "make a decision to rescind, modify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.32», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Deputy Archivist", what := "consider appeal within one year of last request", cond := ["ban upheld"], refs := [⟨UsLaw.Cfr.T36.«s1280.32», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.32», "b", some 1⟩], quote := "will not consider another appeal from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.4», "", none⟩, rules := [{ kind := .duty, who := "NARA", what := "admit children under 14 only if adult accompanies", exc := ["facility director authorizes lower age limit"], quote := "admit children under the age of 14" }] }],
    worded := [none] }

noncomputable def c_s1280_40 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.40»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.40», "a", some 0⟩, rules := [{ kind := .definition, who := "filming, photographing, or videotaping for commercial purposes", what := "filming, photographing, or videotaping promoting commercial enterprises or commodities", quote := "filming, photographing, or videotaping for commercial" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.40», "b", some 1⟩, rules := [{ kind := .definition, who := "news filming, photographing, or videotaping", what := "news filming for television, radio, newspaper, or periodical", quote := "News filming, photographing, or videotaping" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.40», "c", some 2⟩, rules := [{ kind := .definition, who := "personal use filming, photographing, or videotaping", what := "filming solely for personal or non-commercial educational use", quote := "Personal use filming, photographing, or videotaping" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_42 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.42»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.42», "a", some 0⟩, rules := [{ kind := .effect, who := "subpart B rules", what := "apply to filming, photographing, or videotaping at NARA", quote := "These rules apply to anyone who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.42», "b", some 1⟩, rules := [{ kind := .effect, who := "GSA regulations", what := "govern filming at specified archival room and center grounds", quote := "governed by GSA regulations, 41 CFR" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_44 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.44»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.44», "", none⟩, rules := [{ kind := .prohibition, who := "person", what := "film, photograph, or videotape for commercial purposes", scope := "NARA property or facilities", quote := "not permitted to film, photograph, or" }] }],
    worded := [none] }

noncomputable def c_s1280_46 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.46»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.46», "a", some 0⟩, rules := [{ kind := .permission, who := "person", what := "film, photograph, or videotape outside NARA facility", cond := ["not impeding traffic"], scope := "NARA property", quote := "film, photograph, or videotape on NARA" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.46», "b", some 1⟩, rules := [{ kind := .permission, who := "person", what := "film, photograph, or videotape inside public areas during business hours", exc := ["otherwise posted"], refs := [⟨UsLaw.Cfr.T36.«s1280.46», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1280.46», "b/2", some 3⟩], quote := "film, photograph, or videotape inside a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.46», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "use flash or supplemental lighting", scope := "inside NARA facility", refs := [⟨UsLaw.Cfr.T36.«s1280.46», "b", some 1⟩], quote := "may not use a flash or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.46», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "use selfie stick, monopod, tripod, or similar equipment", scope := "inside NARA facility", refs := [⟨UsLaw.Cfr.T36.«s1280.46», "b", some 1⟩], quote := "may not use a selfie stick" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_48 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.48»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "request permission from Public Affairs Officer", refs := [⟨UsLaw.Cfr.T36.«s1280.42», "b", some 1⟩], quote := "request permission from the NARA Public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩, rules := [{ kind := .procedure, who := "requester", what := "request permission from library or facility director", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "contact the director of the library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "state name of organization working for in request", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "The name of the organization you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "requester", what := "state areas wished to film, photograph, or videotape", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "Areas you wish to film, photograph" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "requester", what := "state documents, if any, wished to film", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "Documents, if any, you wish to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "state purpose of project working on", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "The purpose of the project you" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "requester", what := "state intended use of film, photograph, or videotape", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "What you intend to do with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "requester", what := "state duration needed to complete work", refs := [⟨UsLaw.Cfr.T36.«s1280.48», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.48», "b", some 1⟩], quote := "How long you will need to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "d", some 9⟩, rules := [{ kind := .procedure, who := "requester", what := "request permission at least two weeks before desired date", quote := "request permission at least two weeks" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "e", some 10⟩, rules := [{ kind := .procedure, who := "requester", what := "sign NA Form 11010 if using NARA equipment", quote := "sign an agreement, NA Form 11010" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.48», "f", some 11⟩, rules := [{ kind := .exemption, who := "researcher", what := "section inapplicable to microfilming archival records under part 1254", refs := [⟨UsLaw.Cfr.T36.«s1254.90», "", none⟩], quote := "section does not apply to you" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1280_50 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.50»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/1", some 1⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on NARA programs", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "NARA programs;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/2", some 2⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on NARA exhibits", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "NARA exhibits;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/3", some 3⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on NARA holdings", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "NARA holdings;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/4", some 4⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on NARA services", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "NARA services;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/5", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape for story on former President", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "A former President;" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/6", some 6⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape story on researcher", cond := ["researcher approves request"], refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "A researcher who has made or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "a/7", some 7⟩, rules := [{ kind := .permission, who := "requester", what := "film, photograph, or videotape approved NARA-related activity", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "Any other NARA-related activity approved" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "b", some 8⟩, rules := [{ kind := .power, who := "NARA", what := "reject filming request failing criteria or for constraints", refs := [⟨UsLaw.Cfr.T36.«s1280.50», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩], quote := "reserve the right to reject any" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.50», "c", some 9⟩, rules := [{ kind := .prohibition, who := "NARA", what := "permit filming for commercial, partisan political, or sectarian activities", quote := "will not grant you permission to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s1280_52 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.52»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "limit or prohibit artificial light in document filming", quote := "limit or prohibit use of artificial" },
        { kind := .prohibition, who := "requester", what := "use supplemental lighting inside DC facility without PAO permission", quote := "may not use any supplemental lighting" },
        { kind := .duty, who := "NARA", what := "use facsimiles or cover documents when artificial lighting approved", refs := [⟨UsLaw.Cfr.T36.«s1280.52», "a", some 0⟩], quote := "use facsimiles in place of the" },
        { kind := .prohibition, who := "requester", what := "use supplemental lighting at libraries or archives without permission", quote := "may not use any supplemental lighting devices at the Presidential" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "b", some 1⟩, rules := [{ kind := .effect, who := "requester", what := "liable for injuries to people or property during filming", quote := "liable for injuries to people or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "c", some 2⟩, rules := [{ kind := .duty, who := "requester", what := "conduct activities in accordance with part 1280", quote := "conduct your activities in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "d", some 3⟩, rules := [{ kind := .prohibition, who := "requester", what := "impede people entering or exiting NARA facility", exc := ["authorized by director or PAO"], quote := "activity may not impede people who" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "e", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "be accompanied by NARA staff member inside NARA facility", quote := "accompanied by a NARA staff member" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "f", some 5⟩, rules := [{ kind := .permission, who := "requester", what := "press interview NARA personnel regarding official business in designated areas", quote := "press interviews of NARA personnel on" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "g", some 6⟩, rules := [{ kind := .duty, who := "requester", what := "film and photograph documents only in designated areas", quote := "film and photograph documents only in" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "h", some 7⟩, rules := [{ kind := .duty, who := "NARA", what := "limit film and photography sessions to two hours", quote := "limit your film and photography sessions" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "h/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "h/i/1", some 9⟩, rules := [{ kind := .prohibition, who := "requester", what := "state or imply NARA approves or sponsors activities or views", quote := "state or imply that NARA approves" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.52», "h/i/2", some 10⟩, rules := [{ kind := .prohibition, who := "requester", what := "state or imply NARA approves uses of images", quote := "uses to which you put images" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1280_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.6», "", none⟩, rules := [{ kind := .permission, who := "individual", what := "bring service animal to areas handler may enter", quote := "allow service animals on or in NARA" },
        { kind := .definition, who := "service animal", what := "dog individually trained to work for individual with disability", quote := "service animal is any dog individually trained" },
        { kind := .prohibition, who := "person", what := "bring animals onto NARA property", exc := ["dog is service animal", "for official purposes"], quote := "may not bring any other animals" }] }],
    worded := [none] }

noncomputable def c_s1280_60 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.60»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "a", some 0⟩, rules := [{ kind := .other, who := "NARA", what := "conduct official business as primary use of property", quote := "primary use for NARA property" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "permit occasional government organization use of public areas", refs := [⟨UsLaw.Cfr.T36.«s1280.60», "b", some 1⟩], quote := "may permit, under the conditions described" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "c", some 2⟩, rules := [{ kind := .permission, who := "NARA", what := "permit occasional non-official use for private activities", refs := [⟨UsLaw.Usc.T44.«s2112», "e", some 33⟩, ⟨UsLaw.Usc.T44.«s2903», "b", some 1⟩], quote := "may also permit occasional, non-official use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "c/1", some 3⟩, rules := [{ kind := .other, who := "private group events", what := "include personal or social events and school activities", quote := "Private group events may include events" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "c/2", some 4⟩, rules := [{ kind := .power, who := "NARA facility with public use space", what := "determine kind of personal events facility can support", quote := "determines whether and what kind of events" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.60», "c/3", some 5⟩, rules := [{ kind := .permission, who := "NARA", what := "charge fees for public area use and services", refs := [⟨UsLaw.Cfr.T36.«s1280.68», "", none⟩], quote := "may charge fees for private group" },
        { kind := .power, who := "NARA, Foundation, or Presidential library foundation", what := "collect fees for public area use", refs := [⟨UsLaw.Cfr.T36.«s1280.68», "", none⟩], quote := "may collect the fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1280_62 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.62»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "a", some 0⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "characterize use as endorsement or suggest official relationship", quote := "may not characterize your use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "b", some 1⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "charge or collect admission fees or money", quote := "may not charge or collect admission fees" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/1", some 3⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property for profit-making", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/2", some 4⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property for commercial advertising or sales", quote := "Advertising, promoting, or selling commercial enterprises" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/3", some 5⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property for partisan political activities", quote := "Partisan political activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/4", some 6⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property for sectarian or similar activities", quote := "Sectarian or other similar activities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "c/5", some 7⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "use NARA property inconsistently with authorized uses", refs := [⟨UsLaw.Cfr.T36.«s1280.62», "", none⟩], quote := "Any use inconsistent with those authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "d", some 8⟩, rules := [{ kind := .prohibition, who := "person engaging in discriminatory practices", what := "use NARA property or facilities", quote := "may not use NARA property or facilities" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "e", some 9⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "misrepresent identity or conduct activities misleadingly or fraudulently", quote := "may not misrepresent your identity" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.62», "f", some 10⟩, rules := [{ kind := .duty, who := "user of NARA property", what := "ensure no Government property is destroyed or damaged", quote := "must ensure that no Government property" },
        { kind := .duty, who := "user of NARA property", what := "take prompt action to remedy damage to property", quote := "must take prompt action to replace" },
        { kind := .power, who := "facility director", what := "charge additional fees to recoup damage costs", quote := "may charge additional fees to recoup" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1280_64 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.64»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "a", some 0⟩, rules := [{ kind := .procedure, who := "requester", what := "contact facility before submitting formal request", quote := "should contact a facility before submitting" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "requester", what := "contact NARA Special Events or Foundation", scope := "National Archives Building", quote := "should contact NARA Special Events" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "requester", what := "contact NARA Special Events by phone or email", scope := "National Archives at College Park", quote := "should contact NARA Special Events" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "b/3", some 4⟩, rules := [{ kind := .duty, who := "requester", what := "submit written request at least 30 calendar days beforehand", scope := "National Archives Building and College Park", quote := "will need to submit a written request" },
        { kind := .permission, who := "NARA", what := "request additional information regarding event", scope := "National Archives Building and College Park", quote := "may also request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "c/1", some 6⟩, rules := [{ kind := .procedure, who := "requester", what := "contact Presidential library and museum", refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "should contact the Presidential library and museum" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "c/2", some 7⟩, rules := [{ kind := .other, who := "requester", what := "be referred to foundation for arrangements and fees", quote := "may be referred to the foundation" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "c/3", some 8⟩, rules := [{ kind := .duty, who := "requester", what := "submit written signed request and complete Form 16011", cond := ["event in Presidential library areas considered NARA property"], refs := [⟨UsLaw.Cfr.T36.«s1253.3», "", none⟩], quote := "will need to submit a written, signed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "d/1", some 10⟩, rules := [{ kind := .other, who := "archival research facilities and FRCs", what := "have no public use areas or spaces mostly", quote := "Most archival research facilities and the FRCs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "d/2", some 11⟩, rules := [{ kind := .duty, who := "requester", what := "submit written signed request to facility director 30 days prior", scope := "archival research facility", refs := [⟨UsLaw.Cfr.T36.«s1253.5», "", none⟩], quote := "must submit a written, signed request" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "d/3", some 12⟩, rules := [{ kind := .duty, who := "requester", what := "include specified event information in request", scope := "archival research facility", quote := "Your request will need to include" },
        { kind := .permission, who := "NARA", what := "request additional information", scope := "archival research facility", quote := "may also request additional information" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.64», "e", some 13⟩, rules := [{ kind := .exemption, who := "NARA facilities on GPO property", what := "have no spaces available for public use", quote := "None of the NARA facilities that are located" }] }],
    worded := [some 0, some 2, some 3, some 4, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s1280_66 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.66»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a/1", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "ensure request meets provisions of subparts C and D", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "determine availability of requested public area", quote := "Determine if the public area you have requested" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a/3", some 3⟩, rules := [{ kind := .duty, who := "NARA", what := "evaluate whether requested space can accommodate proposed use", quote := "Evaluate whether the requested space can accommodate" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "a/4", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "determine fees and costs charged for event", quote := "Determine the fees and costs we will charge" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "b", some 5⟩, rules := [{ kind := .duty, who := "NARA", what := "notify requester of decision upon completing review", quote := "will notify you of the decision" },
        { kind := .permission, who := "NARA", what := "ask for additional information before deciding approval", quote := "may ask for additional information before deciding" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.66», "c", some 6⟩, rules := [{ kind := .power, who := "NARA", what := "review, reject, or require changes in material, activity, caterer", quote := "reserve the right to review, reject, or require" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1280_68 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.68»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.68», "a", some 0⟩, rules := [{ kind := .power, who := "NARA", what := "charge fees for non-official use and related services", quote := "authorized to charge fees for occasional, non-official use" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.68», "b", some 1⟩, rules := [{ kind := .duty, who := "government user", what := "pay fees for room rental, administrative fees, cleaning, security, staff", quote := "pay fees for the costs of room rental" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.68», "c", some 2⟩, rules := [{ kind := .right, who := "requester", what := "be informed in advance and in writing of estimated cost", quote := "will be informed in advance and in writing" },
        { kind := .duty, who := "requester", what := "pay National Archives Trust Fund", cond := ["NARA collects fees directly"], quote := "will pay the National Archives Trust Fund" },
        { kind := .duty, who := "requester", what := "pay National Archives Foundation", cond := ["Foundation collects fees"], quote := "will pay the National Archives Foundation" },
        { kind := .duty, who := "Presidential library foundation", what := "inform requester where to submit payment", cond := ["Presidential library foundation collects fees"], quote := "will inform you where to submit the payment" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1280_70 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.70»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.70», "a", some 0⟩, rules := [{ kind := .duty, who := "event host", what := "provide support people needed to register guests and distribute material", when := "event is approved", quote := "must provide any support people you need" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.70», "b", some 1⟩, rules := [{ kind := .duty, who := "NARA", what := "approve in advance distributed or displayed items and notices", refs := [⟨UsLaw.Cfr.T36.«s1200.2», "", none⟩], quote := "must approve in advance any item" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.70», "c", some 2⟩, rules := [{ kind := .duty, who := "NARA", what := "approve in advance any vendor or caterer", quote := "must approve in advance any vendor" },
        { kind := .duty, who := "event host", what := "comply with all NARA food and drink requirements", quote := "must comply with all NARA requirements" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.70», "d", some 3⟩, rules := [{ kind := .prohibition, who := "user of NARA property", what := "allow or consume food or drink where records displayed", quote := "may not allow or consume food or drink" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1280_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.8», "", none⟩, rules := [{ kind := .duty, who := "driver", what := "obey speed limits, signs, laws, park in designated spaces", scope := "on NARA property", quote := "obey speed limits, posted signs, and" },
        { kind := .power, who := "NARA", what := "tow illegally parked vehicles at owner expense", quote := "reserve the right to tow, at" },
        { kind := .duty, who := "driver", what := "notify security guards if vehicle illegally parked in emergency", quote := "notify the facility security guards as soon" },
        { kind := .power, who := "NARA", what := "deny any vehicle access for safety or security reasons", scope := "NARA property", quote := "deny any vehicle access to NARA" }] }],
    worded := [none] }

noncomputable def c_s1280_80 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.80»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.80», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ask to use specified areas in National Archives Building", scope := "National Archives Building", refs := [⟨UsLaw.Cfr.T36.«s1280.80», "", none⟩], quote := "may ask to use the following areas" }] }],
    worded := [none] }

noncomputable def c_s1280_82 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.82»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.82», "a", some 0⟩, rules := [{ kind := .effect, who := "most public areas", what := "available for set-up and use daily 6pm to 10:30pm", exc := ["Federal holidays"], scope := "National Archives Building", quote := "available for set-up and use each day" },
        { kind := .prohibition, who := "person", what := "use areas for private events on Federal holidays", scope := "National Archives Building", quote := "not available for private events on Federal holidays" },
        { kind := .duty, who := "NARA", what := "have representative present when non-NARA groups use spaces", scope := "National Archives Building", quote := "NARA representative must be present at all times" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.82», "b", some 1⟩, rules := [{ kind := .other, who := "public areas", what := "available before, after, or during business hours", scope := "National Archives Building", quote := "may be available for private events" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_84 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.84»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.84», "a", some 0⟩, rules := [{ kind := .prohibition, who := "private group", what := "hold event activities in Rotunda or exhibit galleries", scope := "National Archives Museum", quote := "do not allow private group event activities" },
        { kind := .permission, who := "NARA", what := "allow event attendees to enter Rotunda to view exhibits", scope := "National Archives Museum", quote := "may, at our discretion, allow attendees" },
        { kind := .permission, who := "event attendees", what := "film, photograph, or videotape for personal use", exc := ["otherwise posted"], scope := "Rotunda or Museum areas", quote := "may film, photograph, or videotape in the Rotunda" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.84», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "permit government entities to use Rotunda for official functions", scope := "Rotunda", quote := "may, upon application, permit other Federal agencies" },
        { kind := .duty, who := "governmental group", what := "reimburse NARA for cleaning, security, and staff services", scope := "Rotunda", quote := "must reimburse NARA for the cost" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1280_86 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.86»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.86», "", none⟩, rules := [{ kind := .permission, who := "person", what := "ask to use Auditorium or Lecture rooms", scope := "National Archives at College Park", refs := [⟨UsLaw.Cfr.T36.«s1280.86», "", none⟩], quote := "may ask to use the following areas" }] }],
    worded := [none] }

noncomputable def c_s1280_88 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1280.88»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1280.88», "a", some 0⟩, rules := [{ kind := .effect, who := "most public areas", what := "available Monday through Friday 8am to 5pm", exc := ["Federal holidays"], scope := "National Archives at College Park", quote := "available for set-up and use from 8:00 a.m." },
        { kind := .duty, who := "NARA staff member", what := "be present at all times when public area in use", scope := "National Archives at College Park", quote := "staff member must be present at all times" },
        { kind := .permission, who := "NARA", what := "approve requests outside standard hours, weekends, holidays", scope := "National Archives at College Park", quote := "may approve requests for events held before" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1280.88», "b", some 1⟩, rules := [{ kind := .effect, who := "public areas", what := "normally available for private or government use during business hours", scope := "National Archives at College Park", quote := "normally available for private events or government" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1281_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Archivist", what := "promulgate standards, report to Congress, and ensure endowment transfer", refs := [⟨UsLaw.Usc.T44.«s2111», "", none⟩, ⟨UsLaw.Usc.T44.«s2112», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "requires the Archivist of the United States" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.1», "b", some 1⟩, rules := [{ kind := .effect, who := "part 1281", what := "applies to post-July 17, 2008 libraries and gift-funded changes", quote := "applies to design and construction of new" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1281_10 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.10», "", none⟩, rules := [{ kind := .duty, who := "foundation", what := "consult with Office of Presidential Libraries", when := "before offering gift for physical or material change", refs := [⟨UsLaw.Cfr.T36.«s1281.4», "", none⟩], quote := "must consult with the Office of Presidential Libraries" },
        { kind := .duty, who := "NARA", what := "furnish interested foundation architectural and design standards", refs := [⟨UsLaw.Cfr.T36.«s1281.4», "", none⟩], quote := "NARA will furnish the interested foundation" },
        { kind := .permission, who := "others", what := "request single copy by writing Office of Presidential Libraries", quote := "Others may request a single copy" }] }],
    worded := [none] }

noncomputable def c_s1281_12 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "submit report to Congress on proposed change or addition", cond := ["funded wholly by gift"], refs := [⟨UsLaw.Usc.T44.«s2112», "a/5", some 26⟩], quote := "NARA must submit a report to Congress" },
        { kind := .duty, who := "foundation or other party", what := "help NARA compile information needed for report", cond := ["offering gift to NARA"], quote := "must help NARA as necessary in compiling" },
        { kind := .duty, who := "foundation or other party", what := "send required information to Office of Presidential Libraries", refs := [⟨UsLaw.Usc.T44.«s2112», "a/5", some 26⟩], quote := "Required information must be sent" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "donor", what := "provide legal description of land including plat", quote := "The legal description of the land" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "donor", what := "provide site plan, floor plans, sections, elevations, representation", quote := "Site plan, floor plans, building sections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "donor", what := "provide description of building contents that are part of gift", quote := "Description of building contents that are part" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "donor", what := "provide measurement of addition or change", cond := ["for endowment libraries"], refs := [⟨UsLaw.Cfr.T36.«s1281.16», "", none⟩], quote := "a measurement of the addition or change" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/1/v", some 7⟩, rules := [{ kind := .duty, who := "donor", what := "provide review of critical spaces where holdings stored or exhibited", quote := "A review of all critical spaces" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/2", some 8⟩, rules := [{ kind := .duty, who := "donor", what := "provide statement of estimated total cost and additional endowment", refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "A statement of the estimated total cost" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/3", some 9⟩, rules := [{ kind := .duty, who := "donor", what := "provide statement of purpose of proposed change or addition", quote := "A statement of the purpose of the proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.12», "b/4", some 10⟩, rules := [{ kind := .duty, who := "donor", what := "provide written certification library and equipment will comply", quote := "A written certification that the library and the equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1281_14 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "a", some 0⟩, rules := [{ kind := .duty, who := "foundation or organization", what := "establish endowment in National Archives Trust Fund", when := "before Archivist accepts transfer of library", refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "must establish an endowment for the library" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "b", some 1⟩, rules := [{ kind := .duty, who := "foundation or other organization", what := "agree to transfer monies to existing endowment", cond := ["change or addition funded wholly by gift"], refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "must agree, as a condition of the gift" },
        { kind := .duty, who := "Archivist", what := "determine additional endowment monies transferred before accepting gift", quote := "Archivist must determine that the additional endowment monies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "c", some 2⟩, rules := [{ kind := .effect, who := "library's endowment income", what := "available to cover facility operations but not archival functions", quote := "The income from a library's endowment is available" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "d", some 3⟩, rules := [{ kind := .effect, who := "required endowment", what := "calculated under formulas in 44 U.S.C. 2112(g)(3)-(5)", refs := [⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩, ⟨UsLaw.Usc.T44.«s2112», "g/5", some 59⟩], quote := "formulas for calculating the required endowment are set" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "e", some 4⟩, rules := [{ kind := .duty, who := "NARA", what := "include cost of all operating equipment in endowment calculation", refs := [⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩], quote := "cost of all operating equipment provided with a new library must be included" },
        { kind := .duty, who := "Archivist", what := "provide list of equipment guidelines and requirements in standards", quote := "The Archivist will provide in the architectural" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.14», "f", some 5⟩, rules := [{ kind := .effect, who := "construction cost of shared use library building", what := "calculated as usable square footage ratio multiplied by building cost", refs := [⟨UsLaw.Cfr.T36.«s1281.14», "d", some 3⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩, ⟨UsLaw.Usc.T44.«s2112», "g/5", some 59⟩], quote := "construction cost of a shared use library building" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1281_16 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.16», "", none⟩, rules := [{ kind := .effect, who := "BOMA Standard", what := "adopted as standard for measuring facility size and value", refs := [⟨UsLaw.Cfr.T36.«s1281.2», "", none⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩], quote := "NARA has adopted the BOMA Standard" }] }],
    worded := [none] }

noncomputable def c_s1281_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.2», "a", some 0⟩, rules := [{ kind := .effect, who := "listed materials", what := "incorporated by reference", refs := [⟨UsLaw.Usc.T5.«s552», "a", some 0⟩], quote := "listed in this section are incorporated" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.2», "b/1", some 2⟩, rules := [{ kind := .effect, who := "ANSI/BOMA Z65.1-1996", what := "incorporated by reference for sections 1281.3 and 1281.16", refs := [⟨UsLaw.Cfr.T36.«s1281.3», "", none⟩, ⟨UsLaw.Cfr.T36.«s1281.16», "", none⟩], quote := "IBR approved for §§ 1281.3, and 1281.16" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.2», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1281_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.3», "", none⟩, rules := [{ kind := .definition, who := "Architectural and design standards", what := "document cited in 36 CFR 1281.4", refs := [⟨UsLaw.Cfr.T36.«s1281.4», "", none⟩], quote := "refers to the document cited in § 1281.4" },
        { kind := .definition, who := "Archival functions", what := "arranging, describing, reviewing, preserving, exhibiting, reproducing records", quote := "means arranging, describing, reviewing, preserving" },
        { kind := .definition, who := "Endowment library", what := "Presidential library subject to 44 U.S.C. 2112(g) endowment requirements", refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "subject to the endowment requirements of 44 U.S.C." },
        { kind := .definition, who := "Equipment", what := "operating equipment furnished with new library in endowment calculation", quote := "operating equipment that must be furnished" },
        { kind := .definition, who := "Existing library", what := "Presidential library accepted under 44 U.S.C. 2112(a)", refs := [⟨UsLaw.Usc.T44.«s2112», "a", some 0⟩], quote := "accepted by the Archivist under 44 U.S.C." },
        { kind := .definition, who := "Facility operations", what := "activities involved with maintaining, operating, protecting, improving library", quote := "activities, including administrative services, involved with maintaining" },
        { kind := .definition, who := "Foundation", what := "private organization organized under state law to construct library", refs := [⟨UsLaw.Usc.T44.«s2112», "a/1/B", some 6⟩], quote := "private organization organized under state law" },
        { kind := .definition, who := "Historical materials", what := "meaning set forth at 44 U.S.C. 2101", refs := [⟨UsLaw.Usc.T44.«s2101», "", none⟩], quote := "meaning set forth at 44 U.S.C. 2101" },
        { kind := .definition, who := "New library", what := "unaccepted Presidential library for President taking oath post-Jan 20, 1985", refs := [⟨UsLaw.Usc.T44.«s2112», "a", some 0⟩], quote := "President who took the oath of office" },
        { kind := .definition, who := "Physical or material change or addition", what := "square footage addition or change causing significant facility operations cost", refs := [⟨UsLaw.Cfr.T36.«s1281.2», "", none⟩], quote := "addition of square footage, as defined by" },
        { kind := .definition, who := "Presidential library", what := "Presidential archival depository as defined in 44 U.S.C. 2101", refs := [⟨UsLaw.Usc.T44.«s2101», "", none⟩], quote := "Presidential archival depository as defined in 44" },
        { kind := .definition, who := "Presidential records", what := "meaning set forth at 44 U.S.C. 2201", refs := [⟨UsLaw.Usc.T44.«s2201», "", none⟩], quote := "meaning set forth at 44 U.S.C. 2201" }] }],
    worded := [none] }

noncomputable def c_s1281_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.4», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate architectural and design standards for Presidential libraries", refs := [⟨UsLaw.Usc.T44.«s2112», "a/2", some 10⟩], quote := "required by 44 U.S.C. 2112(a)(2) to promulgate" },
        { kind := .duty, who := "NARA", what := "provide copy of standards to foundation upon request", quote := "provided to the foundation upon request" }] }],
    worded := [none] }

noncomputable def c_s1281_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.6», "a", some 0⟩, rules := [{ kind := .duty, who := "foundation", what := "provide design and construction certifications specified in standards", quote := "foundation must provide to NARA design" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.6», "b", some 1⟩, rules := [{ kind := .duty, who := "foundation", what := "correct any item noncompliant with standards", quote := "" },
        { kind := .duty, who := "foundation", what := "pay full cost of corrective action if NARA corrects", exc := ["corrected by the foundation"], quote := "paying the full cost of taking necessary corrective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1281_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1281.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "a", some 0⟩, rules := [{ kind := .duty, who := "NARA", what := "submit report to Congress on proposed new library", refs := [⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "NARA must submit a report to Congress" },
        { kind := .duty, who := "foundation or participating entity", what := "assist NARA in compiling information for report", refs := [⟨UsLaw.Usc.T44.«s2112», "a/5", some 26⟩], quote := "must help NARA as necessary in compiling" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1/i", some 3⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide legal description of land, plat, and title evidence", scope := "proposed new library report", refs := [⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "legal description of the land, including plat" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1/ii", some 4⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide site plan, floor plans, sections, elevations, representations", scope := "proposed new library report", refs := [⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "Site plan, floor plans, building sections" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1/iii", some 5⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide description of building contents, furniture, equipment, installations", scope := "proposed new library report", refs := [⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "Description of building contents, including furniture" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/1/iv", some 6⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide measurement of facility under § 1281.16", scope := "proposed new library report", refs := [⟨UsLaw.Cfr.T36.«s1281.16», "", none⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩], quote := "Measurement of the facility in accordance with" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/2", some 7⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide statement of estimated cost and required endowment", scope := "proposed new library report", refs := [⟨UsLaw.Usc.T44.«s2112», "g", some 35⟩], quote := "statement specifying the estimated total cost" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/3", some 8⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide offer or statement of terms of proposed agreement", scope := "proposed new library report", quote := "offer or other statement setting forth" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/4", some 9⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide copies of proposed agreements affecting ownership or operation", scope := "proposed new library report", quote := "Copies of any proposed agreements between" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/5", some 10⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide statement and copies of agreements on non-federal support", scope := "proposed new library report", quote := "statement of and copies of any proposed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/6", some 11⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide statement on cost-saving design features", scope := "proposed new library report", quote := "statement on cost-saving design features" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1281.8», "b/7", some 12⟩, rules := [{ kind := .duty, who := "foundation or participating entity", what := "provide written certification of compliance with NARA standards", scope := "proposed new library report", quote := "written certification that the library and the equipment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1284_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1284.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1284.1», "", none⟩, rules := [{ kind := .purpose, who := "NARA", what := "set forth policies and procedures concerning exhibition of materials", quote := "This part sets forth policies and procedures" }] }],
    worded := [none] }

noncomputable def c_s1284_20 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1284.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "a", some 0⟩, rules := [{ kind := .prohibition, who := "NARA", what := "accept for display privately-owned objects", exc := ["part of NARA-produced exhibit"], quote := "NARA does not normally accept for display" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "b", some 1⟩, rules := [{ kind := .permission, who := "NARA", what := "accept privately-owned objects for temporary special exhibit", scope := "National Archives Building", refs := [⟨UsLaw.Cfr.T36.«s1284.20», "b/1", some 2⟩, ⟨UsLaw.Cfr.T36.«s1284.20», "b/2", some 3⟩, ⟨UsLaw.Cfr.T36.«s1284.20», "b/3", some 4⟩], quote := "NARA may accept for temporary special exhibit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "c", some 5⟩, rules := [{ kind := .duty, who := "Director of Museum Programs", what := "review offers to display privately-owned material and negotiate terms", scope := "Washington, DC, area", quote := "reviews all offers to display privately-owned material" },
        { kind := .duty, who := "Directors of Presidential libraries", what := "review offers and negotiate exhibition terms for their libraries", quote := "perform these tasks for their respective libraries" },
        { kind := .duty, who := "lender", what := "provide written evidence of title and authenticity", when := "before NARA makes loan agreement", quote := "lender must provide in writing evidence of title" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1284.20», "d", some 6⟩, rules := [{ kind := .duty, who := "Director of Museum Programs or Presidential library director", what := "inform offering party of NARA decision in writing", when := "within 60 days", quote := "will inform the offering private individual or organization" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1284_30 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1284.30»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1284.30», "", none⟩, rules := [{ kind := .permission, who := "NARA", what := "lend documents in appropriate condition for exhibition and travel", quote := "NARA considers lending documents that are in" },
        { kind := .duty, who := "prospective exhibitors", what := "comply with NARA requirements for security and controls", quote := "Prospective exhibitors must comply with NARA's requirements" }] }],
    worded := [none] }

noncomputable def c_s1290_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "a", some 0⟩, rules := [{ kind := .definition, who := "assassination record", what := "all records documenting, reporting, or analyzing Kennedy assassination", quote := "An assassination record includes, but is not" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "b/1", some 2⟩, rules := [{ kind := .definition, who := "assassination record", what := "all records defined in Section 3(2) of JFK Act", quote := "All records as defined in Section 3(2)" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "b/2", some 3⟩, rules := [{ kind := .definition, who := "assassination record", what := "all records collected or segregated by government agencies regarding assassination", quote := "All records collected by or segregated by all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.1», "b/3", some 4⟩, rules := [{ kind := .definition, who := "assassination record", what := "records listed in Notice of Assassination Record Designation", refs := [⟨UsLaw.Cfr.T36.«s1290.8», "", none⟩], quote := "Other records or groups of records listed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1290_2 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "a", some 0⟩, rules := [{ kind := .definition, who := "additional records and information", what := "documents used in declassification review and related materials sought", quote := "All documents used by government offices and agencies" },
        { kind := .duty, who := "Review Board", what := "identify in writing records and materials intended to be sought", quote := "The Review Board will identify in writing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "b", some 1⟩, rules := [{ kind := .definition, who := "additional records and information", what := "all training manuals, instructional materials, and review guidelines", quote := "All training manuals, instructional materials, and guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "c", some 2⟩, rules := [{ kind := .definition, who := "additional records and information", what := "all records describing procedures identifying assassination records for review", quote := "All records, lists, and documents describing the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "d", some 3⟩, rules := [{ kind := .definition, who := "additional records and information", what := "organizational charts of government agencies", quote := "Organizational charts of government agencies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/1", some 5⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing agency records policies and schedules", quote := "Records policies and schedules" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/2", some 6⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing agency filing systems and organization", quote := "Filing systems and organization" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/3", some 7⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing agency storage facilities and locations", quote := "Storage facilities and locations" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/4", some 8⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing indexing symbols, marks, codes, and methods", quote := "Indexing symbols, marks, codes, instructions, guidelines" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/5", some 9⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing search methods used under JFK Act", quote := "Search methods and procedures used in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "e/6", some 10⟩, rules := [{ kind := .definition, who := "additional records and information", what := "records describing reclassification, transfer, destruction, or status", quote := "Reclassification to a higher level, transfer, destruction" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.2», "f", some 11⟩, rules := [{ kind := .definition, who := "additional records and information", what := "any record broadening historical record of assassination", refs := [⟨UsLaw.Cfr.T36.«s1290.1», "", none⟩], quote := "Any other record that does not fall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s1290_3 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "a", some 0⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at or under control of Federal entities", quote := "Agencies, offices, and entities of the executing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "b", some 1⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at state and local government entities", quote := "Agencies, offices, and entities of the executive" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "c", some 2⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at government repositories including presidential libraries", quote := "Record repositories and archives of Federal, state" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "d", some 3⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at repositories of universities, libraries, and societies", quote := "Record repositories and archives of universities, libraries" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "e", some 4⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located with individuals through government service", quote := "Individuals who possess such records by virtue" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "f", some 5⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located with persons obtaining records from specified sources", refs := [⟨UsLaw.Cfr.T36.«s1290.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "e", some 4⟩], quote := "Persons, including individuals and corporations, who have" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "g", some 6⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located with persons creating or obtaining from other sources", refs := [⟨UsLaw.Cfr.T36.«s1290.3», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s1290.3», "e", some 4⟩], quote := "Persons, including individuals and corporations, who have themselves" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "h", some 7⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at courts holding records under seal", quote := "Federal, state, and local courts where such" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.3», "h/i", some 8⟩, rules := [{ kind := .effect, who := "assassination records and additional records", what := "may be located at foreign governments", quote := "Foreign governments." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1290_4 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "a", some 0⟩, rules := [{ kind := .definition, who := "record", what := "papers, maps, and other documentary material", quote := "Papers, maps, and other documentary material" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "b", some 1⟩, rules := [{ kind := .definition, who := "record", what := "photographs", quote := "Photographs" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "c", some 2⟩, rules := [{ kind := .definition, who := "record", what := "motion pictures", quote := "Motion pictures" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "d", some 3⟩, rules := [{ kind := .definition, who := "record", what := "sound and video recordings", quote := "Sound and video recordings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "e", some 4⟩, rules := [{ kind := .definition, who := "record", what := "machine readable information in any form", quote := "Machine readable information in any form" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.4», "f", some 5⟩, rules := [{ kind := .definition, who := "record", what := "artifacts", quote := "Artifacts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1290_5 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.5», "", none⟩, rules := [{ kind := .duty, who := "Review Board", what := "release assassination records in entirety", exc := ["portions postponed or partial release sufficient"], quote := "An assassination record shall be released in" },
        { kind := .prohibition, who := "Review Board", what := "withhold assassination record portions solely on grounds of non-relevance", exc := ["partial release sufficient in Review Board's sole discretion"], quote := "no portion of any assassination record shall" }] }],
    worded := [none] }

noncomputable def c_s1290_6 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/1", some 1⟩, rules := [{ kind := .power, who := "Review Board", what := "place government record copies in JFK Collection", quote := "Review Board may determine that record copies" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/2", some 2⟩, rules := [{ kind := .power, who := "Review Board", what := "place true copy of documentary material in JFK Collection", quote := "Review Board may determine that a true" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/3", some 3⟩, rules := [{ kind := .power, who := "Review Board", what := "place original negative or earliest generation print in JFK Collection", quote := "original negative, whenever available (otherwise, the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/4", some 4⟩, rules := [{ kind := .power, who := "Review Board", what := "place camera original or earliest generation print in JFK Collection", quote := "camera original, whenever available (otherwise, the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/5", some 5⟩, rules := [{ kind := .power, who := "Review Board", what := "place original recording or earliest generation copy in JFK Collection", quote := "original recording, whenever available (otherwise, the earliest" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/6", some 6⟩, rules := [{ kind := .power, who := "Review Board", what := "place accurate machine-readable copy in JFK Collection", quote := "true and accurate copy of the original" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "a/7", some 7⟩, rules := [{ kind := .power, who := "Review Board", what := "place original artifacts in JFK Collection", quote := "original objects themselves may be placed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "b", some 8⟩, rules := [{ kind := .effect, who := "foreign government records", what := "copies of original records are sufficient for JFK Collection inclusion", quote := "copies of the original records shall be" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "c", some 9⟩, rules := [{ kind := .power, who := "Review Board", what := "require copy to be certified", refs := [⟨UsLaw.Cfr.T36.«s1290.6», "a", some 0⟩], quote := "Review Board may require that a copy" },
        { kind := .power, who := "Review Board", what := "accept best available copy when original required", refs := [⟨UsLaw.Cfr.T36.«s1290.6», "a", some 0⟩], quote := "Review Board may, at its discretion, accept" },
        { kind := .duty, who := "Review Board", what := "attach certified transcription of illegible language to extent practicable", cond := ["record contains illegible portions"], quote := "shall have attached thereto a certified transcription" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "d", some 10⟩, rules := [{ kind := .definition, who := "copy", what := "true and accurate photocopy duplication preserving integrity of record", quote := "copy means a true and accurate photocopy" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "e", some 11⟩, rules := [{ kind := .effect, who := "additional copies", what := "may be placed in JFK Collection at Review Board's discretion", quote := "additional copies of any assassination records contained" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.6», "f", some 12⟩, rules := [{ kind := .effect, who := "electronic assassination records", what := "may be reformatted electronically to conform to hardware or software", quote := "Nothing in this section shall be interpreted" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1290_7 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "a", some 0⟩, rules := [{ kind := .definition, who := "government agency, office, or entity", what := "all past and present government departments, agencies, and deliberative bodies", quote := "government agency, office, or entity includes" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "b", some 1⟩, rules := [{ kind := .effect, who := "artifacts inclusion", what := "applies solely to JFK Assassination Records Collection under JFK Act", quote := "inclusion of artifacts in the scope" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "c", some 2⟩, rules := [{ kind := .effect, who := "artifact access", what := "providing access to photographs or drawings is sufficient under JFK Act", quote := "sufficient to comply with the JFK Act" },
        { kind := .power, who := "NARA", what := "establish terms and conditions for public display or examination of artifacts", quote := "under the terms and conditions established by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "d", some 3⟩, rules := [{ kind := .effect, who := "interpretation of terms", what := "and, or, any, all, and plurals understood broadly", quote := "The terms and, or, any, all" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "e", some 4⟩, rules := [{ kind := .effect, who := "records identified by person", what := "include all records relating to person by any name or alias", exc := ["Review Board in sole discretion directs otherwise"], quote := "records that are identified with respect to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.7», "f", some 5⟩, rules := [{ kind := .effect, who := "records identified by operation", what := "include all records pertaining to program by any identifier", exc := ["Review Board in sole discretion directs otherwise"], quote := "records that are identified by the Review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1290_8 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s1290.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s1290.8», "a", some 0⟩, rules := [{ kind := .effect, who := "Notice of Assassination Record Designation", what := "mechanism for Review Board to publicly announce assassination record determination", quote := "Notice of Assassination Record Designation (NARD) shall" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Review Board", what := "publish notice of all NARDs in Federal Register", when := "within 30 days of decision", quote := "Notice of all NARDs will be published" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s1290.8», "c", some 2⟩, rules := [{ kind := .duty, who := "Review Board", what := "determine record more likely than not broadens historical record", when := "designating records as assassination records", quote := "Review Board must determine that the record" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1», "", none⟩, rules := [{ kind := .definition, who := "Aircraft", what := "machine or device used or intended for flight carrying persons/objects", quote := "" },
        { kind := .definition, who := "Airstrip", what := "visible, marked, or known aircraft landing areas in park areas", quote := "" },
        { kind := .definition, who := "ANILCA", what := "Alaska National Interest Lands Conservation Act", quote := "" },
        { kind := .definition, who := "Bait", what := "material used to attract wildlife other than fish by smell/taste", exc := ["non-moved parts of legal take", "non-moved natural carcasses"], refs := [⟨UsLaw.Cfr.T36.«s13.1», "1", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1», "2", some 1⟩], quote := "" },
        { kind := .definition, who := "Carry", what := "wear, bear, or carry on person or transportation device/animal", quote := "" },
        { kind := .definition, who := "Downed aircraft", what := "aircraft that cannot take off due to mechanical failure or accident", quote := "" },
        { kind := .definition, who := "Facility", what := "buildings, structures, park roads, parking lots, campgrounds, trails, yards", refs := [⟨UsLaw.Cfr.T36.«s1.4», "", none⟩], quote := "" },
        { kind := .definition, who := "Federally owned lands", what := "lands, waters, and interests titled in United States", exc := ["tentative State approval", "interim conveyance to Native corporation"], quote := "" },
        { kind := .definition, who := "Firearm", what := "weapon designed or convertible to expel projectile by expanded gases", exc := ["pistol or rifle powered by compressed gas"], quote := "" },
        { kind := .definition, who := "Fish and wildlife", what := "any member, part, produce, egg, offspring, or dead body of animal kingdom", quote := "" },
        { kind := .definition, who := "Fossil", what := "preserved remains, impression, or trace of ancient animal or plant", quote := "" },
        { kind := .definition, who := "Gemstone", what := "silica or igneous mineral customarily used as jewelry or ornament", refs := [⟨UsLaw.Cfr.T36.«s13.1», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Motorboat", what := "motorized vessel other than a personal watercraft", quote := "" },
        { kind := .definition, who := "National Preserve", what := "specified Alaska areas of the National Park System", quote := "" },
        { kind := .definition, who := "Net", what := "implement designed to entrap fish, excluding a landing net", quote := "" },
        { kind := .definition, who := "Off-road vehicle", what := "motor vehicle capable of crosscountry travel, excluding snowmachines", quote := "" },
        { kind := .definition, who := "Park areas", what := "federally owned lands administered by NPS in Alaska", quote := "" },
        { kind := .definition, who := "Person", what := "individual, firm, corporation, society, association, partnership, or body", quote := "" },
        { kind := .definition, who := "Possession", what := "exercising dominion or control over weapons, traps, nets, or property", quote := "" },
        { kind := .definition, who := "Public lands", what := "federally owned lands in Alaska", exc := ["State selections", "unconveyed Native selections", "ANILCA s19(b) lands"], quote := "" },
        { kind := .definition, who := "Snowmachine or snowmobile", what := "self-propelled snow vehicle under 1,000 pounds driven by track/skis", amt := "1000 lbs", quote := "" },
        { kind := .definition, who := "Take or taking", what := "pursue, hunt, shoot, trap, net, capture, collect, kill, or harm", quote := "" },
        { kind := .definition, who := "Temporary", what := "continuous period of time not exceeding 12 months", amt := "12 months", quote := "" },
        { kind := .definition, who := "Trap", what := "snare, trap, mesh, or implement designed to entrap non-fish animals", quote := "" },
        { kind := .definition, who := "Trapping", what := "taking furbearers under a trapping license", quote := "" },
        { kind := .definition, who := "Unload", what := "firearm chamber/mag empty, weapons uncharged or discharged, missile removed", quote := "" },
        { kind := .definition, who := "Weapon", what := "implement designed to discharge missiles into air or water", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_100 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "", none⟩, rules := [{ kind := .purpose, who := "National Park Service", what := "manage cabins and structures consistently with ANILCA and Organic Act", refs := [⟨UsLaw.Cfr.T36.«s13.100», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.100», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.100», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.100», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.100», "e", some 4⟩, ⟨UsLaw.Cfr.T36.«s13.100», "f", some 5⟩], quote := "policy of the National Park Service is" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.100», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_1002 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1002»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1002», "", none⟩, rules := [{ kind := .definition, who := "Gates of the Arctic resident zone", what := "specified communities and areas", quote := "following communities and areas are included within" }] }],
    worded := [none] }

noncomputable def c_s13_1004 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1004»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1004», "", none⟩, rules := [{ kind := .permission, who := "local rural residents of Anaktuvuk Pass", what := "use aircraft for subsistence access in park under permit", cond := ["extraordinary cases with no reasonable alternative"], quote := "local rural residents who permanently reside in" }] }],
    worded := [none] }

noncomputable def c_s13_1006 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1006»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1006», "", none⟩, rules := [{ kind := .definition, who := "customary trade", what := "selling handicraft articles made from plant material plus fur exchange", scope := "Gates of the Arctic National Preserve unit", quote := "“customary trade” shall include—in addition to" }] }],
    worded := [none] }

noncomputable def c_s13_1008 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1008»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1008», "a", some 0⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "accept non-NPS solid waste generated within park boundaries", quote := "solid waste disposal site may accept non-National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1008», "b", some 1⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "be located within one mile of defined facilities", cond := ["does not degrade natural or cultural resources"], quote := "solid waste disposal site may be located" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.102», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/pt13/sbptB", what := "applies to Alaska park areas except Klondike and Sitka", scope := "Alaska park areas", quote := "this subpart applies to all park areas" }] }],
    worded := [none] }

noncomputable def c_s13_104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.104», "", none⟩, rules := [{ kind := .definition, who := "Cabin", what := "small usually one-story dwelling completely enclosed with roof and walls", quote := "Cabin means a small, usually one-story" },
        { kind := .definition, who := "Claimant", what := "person occupying cabin as primary permanent residence for substantial time", quote := "Claimant means a person who has occupied" },
        { kind := .definition, who := "Immediate family member", what := "spouse, or grandparent, parent, sibling, child of claimant or spouse", quote := "Immediate family member means a claimant's spouse" },
        { kind := .definition, who := "Possessory interest", what := "partial or total ownership of a cabin or structure", quote := "Possessory interest means the partial or" },
        { kind := .definition, who := "Right of occupancy", what := "valid claim to use or reside in cabin or structure", quote := "Right of occupancy means a valid claim" },
        { kind := .definition, who := "Shelter", what := "structure designed for temporary element relief characterized as lean-to", quote := "Shelter means a structure designed to provide" },
        { kind := .definition, who := "Substantial portion of the time", what := "at least 50% time since start and 4 months per year", amt := "50 percent, 4 months", quote := "Substantial portion of the time means" },
        { kind := .definition, who := "Temporary campsite", what := "natural undeveloped area suitable for overnight occupancy without modification", quote := "Temporary campsite means a natural, undeveloped area" },
        { kind := .definition, who := "Temporary facility", what := "dismantleable and removable manmade improvement not including a cabin", quote := "Temporary facility means a structure or other" },
        { kind := .definition, who := "Tent platform", what := "structure constructed to provide solid level floor for tent", quote := "Tent platform means a structure, usually made" }] }],
    worded := [none] }

noncomputable def c_s13_108 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.108», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s13.55/a", what := "governs application for any permit authorized under subpart", refs := [⟨UsLaw.Cfr.T36.«s13.55», "a", some 0⟩], quote := "procedures set forth in § 13.55(a)" }] }],
    worded := [none] }

noncomputable def c_s13_110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.110», "", none⟩, rules := [{ kind := .duty, who := "Superintendent", what := "publish notice and provide 60-day comment period before permit issuance", exc := ["public use cabin under 15 days", "temporary facility for taking"], amt := "60 days", quote := "Superintendent shall publish notice of the proposed" }] }],
    worded := [none] }

noncomputable def c_s13_1102 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1102», "", none⟩, rules := [{ kind := .definition, who := "Bartlett Cove Developed Area", what := "NPS lands and waters within 1 mile of facility", quote := "Bartlett Cove Developed Area means all NPS-administered" },
        { kind := .definition, who := "Charter vessel", what := "motor vessel under specified tonnages carrying passengers for hire", quote := "Charter vessel means any motor vessel under" },
        { kind := .definition, who := "Commercial fishing", what := "conducting fishing activities under appropriate State permits and licenses", quote := "Commercial fishing means conducting fishing activities under" },
        { kind := .definition, who := "Commercial fishing vessel", what := "motor vessel conducting commercial fishing authorized under subpart", quote := "Commercial fishing vessel means any motor vessel conducting" },
        { kind := .definition, who := "Cruise ship", what := "motor vessel of specified size carrying over 12 passengers", quote := "Cruise ship means any motor vessel of" },
        { kind := .definition, who := "Daily vessel quota", what := "maximum number of vessels allowed per calendar day", quote := "Daily vessel quota means the maximum number" },
        { kind := .definition, who := "Glacier Bay", what := "waters inside line between Point Gustavus and Point Carolus", quote := "Glacier Bay means all waters inside a" },
        { kind := .definition, who := "Motor vessel", what := "vessel propelled or capable of propulsion by machinery", quote := "Motor vessel means any vessel, other than" },
        { kind := .definition, who := "Outer waters", what := "non-wilderness marine waters of park outside Glacier Bay", quote := "Outer waters means all of the non-wilderness" },
        { kind := .definition, who := "Passenger ferry", what := "motor vessel authorized to transport passengers to Bartlett Cove", quote := "Passenger ferry means a motor vessel authorized" },
        { kind := .definition, who := "Private vessel", what := "motor vessel not engaged in business", quote := "Private vessel means any motor vessel that" },
        { kind := .definition, who := "Seasonal vessel quota", what := "maximum number of vessels allowed during specific seasonal period", quote := "Seasonal vessel quota means the maximum number" },
        { kind := .definition, who := "Speed through the water", what := "speed at which a vessel moves through water", quote := "Speed through the water means the speed" },
        { kind := .definition, who := "Tour vessel", what := "motor vessel under specified tonnages carrying over 12/49 passengers", quote := "Tour vessel means any motor vessel of" },
        { kind := .definition, who := "Transit", what := "operate motor vessel under power accomplishing half nautical mile travel", quote := "Transit means to operate a motor vessel" },
        { kind := .definition, who := "Vessel", what := "craft used as transportation on water, including seaplanes", quote := "Vessel includes every type or description of" },
        { kind := .definition, who := "Whale", what := "humpback whale (Megaptera novaeangliae)", quote := "Whale means any humpback whale (Megaptera" },
        { kind := .definition, who := "Whale waters", what := "portion of Glacier Bay designated as high whale probability", quote := "Whale waters means any portion of Glacier" }] }],
    worded := [none] }

noncomputable def c_s13_1104 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1104»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1104», "", none⟩, rules := [{ kind := .effect, who := "coordinates in subpart", what := "use horizontal datum World Geodetic System of 1984", quote := "All coordinates referenced in this subpart use" }] }],
    worded := [none] }

noncomputable def c_s13_1106 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "", none⟩, rules := [{ kind := .prohibition, who := "pet owner", what := "not possess pets", exc := ["permitted by paragraphs (a) through (e)"], refs := [⟨UsLaw.Cfr.T36.«s13.1106», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1106», "b", some 1⟩, ⟨UsLaw.Cfr.T36.«s13.1106», "c", some 2⟩, ⟨UsLaw.Cfr.T36.«s13.1106», "d", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.1106», "e", some 4⟩], quote := "Pets are prohibited except—" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "a", some 0⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets on Bartlett Cove Public Use Dock", quote := "On the Bartlett Cove Public Use Dock" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "b", some 1⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets on beach between designated docks", quote := "On the beach between the Bartlett Cove" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "c", some 2⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets within 100 feet of roads/parking", scope := "Bartlett Cove Developed Area", quote := "Within 100 feet of Bartlett Cove Developed" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "d", some 3⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets on vessel on water", quote := "On a vessel on the water" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1106», "e", some 4⟩, rules := [{ kind := .permission, who := "pet owner", what := "possess pets within Glacier Bay National Preserve", quote := "Within Glacier Bay National Preserve" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1108 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1108»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "a", some 0⟩, rules := [{ kind := .duty, who := "visitor", what := "obtain permit to enter Alsek Corridor", quote := "A permit is required to enter the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "b", some 1⟩, rules := [{ kind := .effect, who := "Alsek Corridor group size", what := "limited to 15 persons, or 25 for concessioners", quote := "Group size is limited to 15 persons" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "c", some 2⟩, rules := [{ kind := .prohibition, who := "camper", what := "not camp over limits at Walker Glacier, Spit, Knob", quote := "Camping is prohibited for more than one" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "d", some 3⟩, rules := [{ kind := .duty, who := "camper", what := "maintain campfires in fire pan within half-mile of river", exc := ["at Glacier Bay National Preserve"], quote := "campfires must be lighted and maintained inside" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1108», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not dispose of solid human waste in Alsek Corridor", quote := "Disposal of solid human body waste within" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13_1109 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1109»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1109», "", none⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "not operate off-road vehicle in Glacier Bay National Preserve", exc := ["on designated routes and areas"], quote := "use of off-road vehicles in all other" }] }],
    worded := [none] }

noncomputable def c_s13_1110 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1110», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not collect or burn interstadial wood", quote := "Collecting or burning interstadial wood (aged wood" }] }],
    worded := [none] }

noncomputable def c_s13_1112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1112», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not collect rocks and minerals in former Monument", scope := "former Glacier Bay National Monument", quote := "Collecting rocks and minerals in the former" }] }],
    worded := [none] }

noncomputable def c_s13_1114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1114», "", none⟩, rules := [{ kind := .permission, who := "collector", what := "collect naturally shed goat hair under Superintendent terms", quote := "collection of naturally shed goat hair is" },
        { kind := .prohibition, who := "collector", what := "not violate terms for collecting goat hair", quote := "Violating terms and conditions for collecting goat" }] }],
    worded := [none] }

noncomputable def c_s13_1116 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1116»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1116», "", none⟩, rules := [{ kind := .prohibition, who := "camper", what := "not camp near Glacier Bay high tide line without permit", when := "May 1 through September 30", quote := "camping within Glacier Bay as defined by" },
        { kind := .duty, who := "camper", what := "comply with camping permit terms and conditions", quote := "Failure to comply with permit terms and" }] }],
    worded := [none] }

noncomputable def c_s13_1118 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1118»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1118», "a", some 0⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "accept non-NPS solid waste generated within park boundaries", quote := "solid waste disposal site may accept non-National" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1118», "b", some 1⟩, rules := [{ kind := .permission, who := "solid waste disposal site", what := "be located within one mile of defined facilities", cond := ["does not degrade natural or cultural resources"], quote := "solid waste disposal site may be located" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_112 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.112», "a", some 0⟩, rules := [{ kind := .power, who := "Superintendent", what := "revoke permit or lease causing significant detriment to park purposes", quote := "superintendent may revoke a permit or lease" },
        { kind := .procedure, who := "Administrative Law Judge", what := "hold hearing and render recommended decision upon permittee request", cond := ["permittee submits written request for hearing"], refs := [⟨UsLaw.Cfr.T36.«s13.130», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.136», "", none⟩, ⟨UsLaw.Cfr.T36.«s13.160», "", none⟩], quote := "matter shall be assigned to an administrative" },
        { kind := .duty, who := "Superintendent", what := "review recommended decision and issue final written decision", refs := [⟨UsLaw.Cfr.T36.«s13.112», "a", some 0⟩], quote := "superintendent shall then accept, reject or modify" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.112», "b", some 1⟩, rules := [{ kind := .power, who := "Superintendent", what := "revoke or modify permit or lease if permittee violates term", cond := ["permittee violates a term of the permit"], quote := "superintendent may revoke or modify any permit" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13_1120 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1120», "", none⟩, rules := [{ kind := .power, who := "Superintendent", what := "restrict activities in Bartlett Cove Developed Area", quote := "Superintendent may prohibit or otherwise restrict activities" },
        { kind := .prohibition, who := "anyone", what := "not violate Bartlett Cove closures or restrictions", quote := "Violating Bartlett Cove Developed Area closures or" }] }],
    worded := [none] }

noncomputable def c_s13_1122 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1122»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "a", some 0⟩, rules := [{ kind := .prohibition, who := "pilot", what := "not dock aircraft outside designated float or over 3 hours", scope := "Bartlett Cove Public Use Dock", quote := "Docking, tying down, or securing aircraft" },
        { kind := .duty, who := "pilot", what := "remain with aircraft or notify park ranger", scope := "Bartlett Cove Public Use Dock", quote := "Pilots must remain with the aircraft or" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "b", some 1⟩, rules := [{ kind := .prohibition, who := "vehicle operator", what := "not operate vehicle over 30,000 pounds on dock", exc := ["authorized by the Superintendent"], scope := "Bartlett Cove Public Use Dock", quote := "Vehicles exceeding 30,000 pounds gross vehicle" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "c", some 2⟩, rules := [{ kind := .prohibition, who := "property owner", what := "not leave personal property unattended on floats or pier", exc := ["prior permission from Superintendent"], scope := "Bartlett Cove Public Use Dock", quote := "Leaving personal property (other than vessels) unattended" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "d", some 3⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not process commercially caught fish on Public Use Dock", scope := "Bartlett Cove Public Use Dock", quote := "Processing commercially caught fish on the Public" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "e", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not buy or sell fish products on dock without permission", scope := "Bartlett Cove Public Use Dock", quote := "Buying or selling of fish or fish" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "f", some 5⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use fuel dock for activities other than fueling/pumpout", exc := ["authorized by Superintendent"], scope := "Bartlett Cove fuel dock", quote := "Utilizing the fuel dock for activities other" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "g", some 6⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not leave vessel unattended on fuel dock", scope := "Bartlett Cove fuel dock", quote := "Leaving a vessel unattended on the fuel" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1122», "h", some 7⟩, rules := [{ kind := .prohibition, who := "vessel operator", what := "not use electrical shore power for vessels without authorization", scope := "Bartlett Cove Public Use Dock", quote := "Using electrical shore power for vessels is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13_1124 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1124»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1124», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not camp in Developed Area outside Bartlett Cove Campground", scope := "Bartlett Cove Developed Area", quote := "Camping is prohibited in the Bartlett Cove" },
        { kind := .duty, who := "overnight camper", what := "register to camp in Bartlett Cove Campground", when := "May 1 through September 30", quote := "all overnight campers must register to camp" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1124», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not cook, consume, or prepare food outside designated areas", scope := "Bartlett Cove Campground", quote := "Cooking, consuming, or preparing food in the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1124», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not store food except in authorized receptacles or locations", scope := "Bartlett Cove Developed Area", quote := "storing food in any manner except in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13_1126 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1126»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1126», "", none⟩, rules := [{ kind := .prohibition, who := "bicyclist", what := "not use bicycle on Forest Loop, River, Lake trails", quote := "Use of a bicycle is prohibited on" }] }],
    worded := [none] }

noncomputable def c_s13_1128 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1128»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1128», "", none⟩, rules := [{ kind := .permission, who := "motor vehicle operator", what := "commercially transport 15 or fewer passengers without permit", scope := "between Bartlett Cove and Gustavus", quote := "Commercial transport of passengers between Bartlett Cove" },
        { kind := .power, who := "Superintendent", what := "establish permit requirement for passenger transport", scope := "between Bartlett Cove and Gustavus", quote := "Superintendent may establish a permit requirement with" },
        { kind := .prohibition, who := "permit holder", what := "not violate passenger transport permit terms", quote := "Failure to comply with permit terms and" }] }],
    worded := [none] }

noncomputable def c_s13_1130 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "", none⟩, rules := [{ kind := .permission, who := "commercial fisherman", what := "conduct commercial fishing in outer waters and non-wilderness Glacier Bay", quote := "Commercial fishing is authorized within the outer" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "a", some 0⟩, rules := [{ kind := .duty, who := "NPS / State", what := "administer commercial fishing under cooperatively developed management plan", quote := "Commercial fishing shall be administered pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "b", some 1⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct commercial fishing or operations in wilderness waters", quote := "Commercial fishing or conducting an associated buying" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not engage in new or expanded fishery", quote := "A new or expanded fishery is prohibited" },
        { kind := .duty, who := "Superintendent", what := "compile list of existing fisheries and gear types", refs := [⟨UsLaw.Cfr.T36.«s1.5», "", none⟩, ⟨UsLaw.Cfr.T36.«s1.7», "", none⟩], quote := "Superintendent shall compile a list of the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1130», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_1132 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1132»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1132», "", none⟩, rules := [{ kind := .permission, who := "commercial fisherman", what := "engage in three authorized fisheries in non-wilderness waters", scope := "Glacier Bay non-wilderness waters", quote := "Three types of commercial fishing are authorized" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1132», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not conduct unauthorized commercial fishing or processing in Glacier Bay", scope := "Glacier Bay", quote := "All other commercial fishing, or a" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1132», "b", some 1⟩, rules := [{ kind := .prohibition, who := "commercial fisherman", what := "not fish commercially without lifetime access permit", when := "on or after October 1, 2000", scope := "Glacier Bay", refs := [⟨UsLaw.Cfr.T36.«s13.1134», "", none⟩], quote := "Commercial fishing without a permit issued by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1132», "c", some 2⟩, rules := [{ kind := .duty, who := "Superintendent", what := "include protective terms and conditions in commercial fishing permit", quote := "Superintendent shall include in a permit the" },
        { kind := .prohibition, who := "permit holder", what := "not violate term or condition of permit", quote := "Violating a term or condition of the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13_1134 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1134»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "", none⟩, rules := [{ kind := .duty, who := "superintendent", what := "issue lifetime access permit to qualifying documentation submitters", when := "submitted on or before October 1, 2000", refs := [⟨UsLaw.Cfr.T36.«s13.1134», "a", some 0⟩, ⟨UsLaw.Cfr.T36.«s13.1134», "b", some 1⟩], quote := "lifetime access permit will be issued by" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "a", some 0⟩, rules := [{ kind := .definition, who := "lifetime access permit eligibility criterion 1", what := "possessing valid State limited entry permit for Glacier Bay", quote := "possess valid State limited entry commercial fishing" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "b/1", some 2⟩, rules := [{ kind := .definition, who := "halibut fishery eligibility criterion 2", what := "participation as permit holder/crewmember for 2 years (1992-1998)", quote := "participated as a permit holder or crewmember for at least 2 years" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1134», "b/2", some 3⟩, rules := [{ kind := .definition, who := "salmon or crab eligibility criterion 2", what := "participation as permit holder/crewmember for 3 years (1989-1998)", quote := "participated as a permit holder or crewmember for at least 3 years" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13_1136 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1136»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "provide full name, birth date, address, phone", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "The applicant's full name, date of birth" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "b", some 1⟩, rules := [{ kind := .duty, who := "applicant", what := "provide notarized affidavit attesting fishery participation history", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "A notarized affidavit (required), sworn by the" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "c", some 2⟩, rules := [{ kind := .duty, who := "applicant", what := "provide copy of current limited entry permit", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "A copy of the applicant's current State" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "d", some 3⟩, rules := [{ kind := .permission, who := "applicant", what := "provide corroborating permit or crewmember documentation", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "available corroborating documentation of the applicant's permit" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "e", some 4⟩, rules := [{ kind := .permission, who := "applicant", what := "provide corroborating documentation of commercial landings", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "available corroborating documentation of commercial landings" }] },
      { loc := ⟨UsLaw.Cfr.T36.«s13.1136», "f", some 5⟩, rules := [{ kind := .permission, who := "applicant", what := "provide additional corroborating documentation for eligibility determination", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "Any additional corroborating documentation that might assist" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13_1138 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.1138»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.1138», "", none⟩, rules := [{ kind := .procedure, who := "applicant", what := "send required information to Superintendent before specified date", when := "before October 1, 2000", refs := [⟨UsLaw.Cfr.T36.«s13.1136», "", none⟩], quote := "all required information (as listed in § 13.1136)" }] }],
    worded := [none] }

noncomputable def c_s13_114 : Coverage :=
  { sec := UsLaw.Cfr.T36.«s13.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T36.«s13.114», "", none⟩, rules := [{ kind := .effect, who := "/us/cfr/t36/s13.55/b", what := "governs appeals of permit denials, renewals, and revocations", refs := [⟨UsLaw.Cfr.T36.«s13.55», "b", some 3⟩, ⟨UsLaw.Cfr.T36.«s13.112», "a", some 0⟩], quote := "procedures set forth in § 13.55(b)" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s1270_1, c_s1270_2, c_s1270_20, c_s1270_22, c_s1270_24, c_s1270_30, c_s1270_32, c_s1270_38, c_s1270_4, c_s1270_40, c_s1270_42, c_s1270_44, c_s1270_46, c_s1270_48, c_s1270_50, c_s1275_1, c_s1275_14, c_s1275_16, c_s1275_20, c_s1275_22, c_s1275_30, c_s1275_32, c_s1275_34, c_s1275_42, c_s1275_44, c_s1275_46, c_s1275_48, c_s1275_50, c_s1275_52, c_s1275_54, c_s1275_56, c_s1275_58, c_s1275_60, c_s1280_1, c_s1280_12, c_s1280_14, c_s1280_16, c_s1280_18, c_s1280_2, c_s1280_20, c_s1280_22, c_s1280_24, c_s1280_26, c_s1280_28, c_s1280_30, c_s1280_32, c_s1280_4, c_s1280_40, c_s1280_42, c_s1280_44, c_s1280_46, c_s1280_48, c_s1280_50, c_s1280_52, c_s1280_6, c_s1280_60, c_s1280_62, c_s1280_64, c_s1280_66, c_s1280_68, c_s1280_70, c_s1280_8, c_s1280_80, c_s1280_82, c_s1280_84, c_s1280_86, c_s1280_88, c_s1281_1, c_s1281_10, c_s1281_12, c_s1281_14, c_s1281_16, c_s1281_2, c_s1281_3, c_s1281_4, c_s1281_6, c_s1281_8, c_s1284_1, c_s1284_20, c_s1284_30, c_s1290_1, c_s1290_2, c_s1290_3, c_s1290_4, c_s1290_5, c_s1290_6, c_s1290_7, c_s1290_8, c_s13_1, c_s13_100, c_s13_1002, c_s13_1004, c_s13_1006, c_s13_1008, c_s13_102, c_s13_104, c_s13_108, c_s13_110, c_s13_1102, c_s13_1104, c_s13_1106, c_s13_1108, c_s13_1109, c_s13_1110, c_s13_1112, c_s13_1114, c_s13_1116, c_s13_1118, c_s13_112, c_s13_1120, c_s13_1122, c_s13_1124, c_s13_1126, c_s13_1128, c_s13_1130, c_s13_1132, c_s13_1134, c_s13_1136, c_s13_1138, c_s13_114]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1270_1, c_s1270_2, c_s1270_20, c_s1270_22, c_s1270_24, c_s1270_30, c_s1270_32, c_s1270_38, c_s1270_4, c_s1270_40, c_s1270_42, c_s1270_44, c_s1270_46, c_s1270_48, c_s1270_50, c_s1275_1, c_s1275_14, c_s1275_16, c_s1275_20, c_s1275_22, c_s1275_30, c_s1275_32, c_s1275_34, c_s1275_42, c_s1275_44, c_s1275_46, c_s1275_48, c_s1275_50, c_s1275_52, c_s1275_54, c_s1275_56, c_s1275_58, c_s1275_60, c_s1280_1, c_s1280_12, c_s1280_14, c_s1280_16, c_s1280_18, c_s1280_2, c_s1280_20, c_s1280_22, c_s1280_24, c_s1280_26, c_s1280_28, c_s1280_30, c_s1280_32, c_s1280_4, c_s1280_40, c_s1280_42, c_s1280_44, c_s1280_46, c_s1280_48, c_s1280_50, c_s1280_52, c_s1280_6, c_s1280_60, c_s1280_62, c_s1280_64, c_s1280_66, c_s1280_68, c_s1280_70, c_s1280_8, c_s1280_80, c_s1280_82, c_s1280_84, c_s1280_86, c_s1280_88].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1281_1, c_s1281_10, c_s1281_12, c_s1281_14, c_s1281_16, c_s1281_2, c_s1281_3, c_s1281_4, c_s1281_6, c_s1281_8, c_s1284_1, c_s1284_20, c_s1284_30, c_s1290_1, c_s1290_2, c_s1290_3, c_s1290_4, c_s1290_5, c_s1290_6, c_s1290_7, c_s1290_8, c_s13_1, c_s13_100, c_s13_1002, c_s13_1004, c_s13_1006, c_s13_1008, c_s13_102, c_s13_104, c_s13_108, c_s13_110, c_s13_1102, c_s13_1104, c_s13_1106, c_s13_1108, c_s13_1109, c_s13_1110, c_s13_1112, c_s13_1114, c_s13_1116, c_s13_1118, c_s13_112, c_s13_1120, c_s13_1122, c_s13_1124, c_s13_1126, c_s13_1128, c_s13_1130, c_s13_1132, c_s13_1134, c_s13_1136, c_s13_1138, c_s13_114].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T36.N9
