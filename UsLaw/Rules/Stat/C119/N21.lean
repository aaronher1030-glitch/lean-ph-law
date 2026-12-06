import UsLaw.Kernel.Norm
import UsLaw.Stat.C111.S0
import UsLaw.Stat.C119.S6
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S1
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S7
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S5
import UsLaw.Usc.T17.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T50.S3

namespace UsLaw.Rules.Stat.C119.N21
open UsLaw

noncomputable def c_60_dA_s1608 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1608»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "conduct study as part of Spaceport of the Future initiative", quote := "Secretary of the Air Force shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/D/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/D/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/I", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/J", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/2/K", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "a/3", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "carry out study in consultation with relevant stakeholders", refs := [⟨UsLaw.Stat.C119.«60_dA_s1608», "a/1", some 1⟩], quote := "The Secretary shall carry out the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "b", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "b/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit report on findings of study to congressional defense committees", when := "not later than March 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1608», "a", some 0⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "b/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "b/2/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "b/2/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "b/2/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "b/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "b/2/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1608», "b/3", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit annual report updates on Spaceport of the Future initiative", when := "not later than March 31 of 2027-2031", quote := "the Secretary shall submit to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_60_dA_s1609 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1609»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1609», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1609», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct milestone decision authority to revise acquisition strategy", quote := "Secretary of the Defense shall direct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1609», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1609», "b/1", some 2⟩, rules := [{ kind := .definition, who := "acquisition strategy", what := "acquisition strategy required under section 4211 of title 10", refs := [⟨UsLaw.Usc.T10.«s4211», "", none⟩], quote := "The term “acquisition strategy” means the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1609», "b/2", some 3⟩, rules := [{ kind := .definition, who := "milestone decision authority", what := "meaning given that term in section 4211 of title 10", refs := [⟨UsLaw.Usc.T10.«s4211», "", none⟩], quote := "The term “milestone decision authority” have" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1623 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1623»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1623», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1623», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2225", what := "amended: inserting section 2225 transferred from prior NDAA note", refs := [⟨UsLaw.Usc.T10.«s2225», "", none⟩], quote := "Chapter 131 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1623», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1623», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1623», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/s922", what := "repealed", quote := "Section 922 of the National Defense" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1625 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1625»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1625», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1625», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit annual report and provide briefing on remote sensing requests", refs := [⟨UsLaw.Stat.C119.«60_dA_s1625», "b", some 1⟩], quote := "Chairman of the Joint Chiefs of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1625», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1625», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1625», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1625», "b/3", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1626 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1626»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "review and evaluate extending inactive security clearances period", quote := "Under Secretary of Defense for Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "assess subjecting inactive clearances to continuous vetting", refs := [⟨UsLaw.Stat.C119.«60_dA_s1626», "a/1", some 1⟩], quote := "The review under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "b", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence and Security", what := "provide briefing on review and evaluation results", when := "not later than June 30, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1626», "a", some 0⟩], quote := "Under Secretary of Defense for Intelligence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "c/1", some 5⟩, rules := [{ kind := .definition, who := "congressional intelligence committees", what := "meaning given in section 3 of National Security Act", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "The term “congressional intelligence committees”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "c/2", some 6⟩, rules := [{ kind := .definition, who := "covered individuals", what := "individuals separated from DOD under 5 years previously clearance-eligible", quote := "The term “covered individuals” means individuals" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1626», "c/2/B", some 8⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1631 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1631»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s179", what := "amended: revising responsibilities, composition, and review duties of Council", refs := [⟨UsLaw.Usc.T10.«s179», "", none⟩], quote := "Section 179 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/I/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "3/I/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1631», "4", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s1632 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1632»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1632», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1632», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9062", what := "amended: subsection (n) added", quote := "Section 9062 of title 10" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1632», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1632», "b/1/A", some 3⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds or act to reduce ICBM alert", exc := ["b/2/A", "b/2/B", "b/2/C"], scope := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1632», "b/2", some 5⟩], quote := "none of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1632», "b/1/B", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds or act to reduce deployed ICBMs", exc := ["b/2/A", "b/2/B", "b/2/C"], scope := "fiscal year 2026", refs := [⟨UsLaw.Usc.T10.«s9062», "n", some 65⟩, ⟨UsLaw.Stat.C119.«60_dA_s1632», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1632», "b/2", some 5⟩], quote := "Reduce, or prepare to reduce, the quantity" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1632», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1632», "b/2/A", some 6⟩, rules := [{ kind := .exemption, who := "the limitation under paragraph (1)", what := "does not apply to ICBM maintenance or sustainment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1632», "b/1", some 2⟩], quote := "The maintenance or sustainment of intercontinental" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1632», "b/2/B", some 7⟩, rules := [{ kind := .exemption, who := "the limitation under paragraph (1)", what := "does not apply to ensuring ICBM safety, security, reliability", refs := [⟨UsLaw.Stat.C119.«60_dA_s1632», "b/1", some 2⟩], quote := "Ensuring the safety, security, or reliability" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1632», "b/2/C", some 8⟩, rules := [{ kind := .exemption, who := "the limitation under paragraph (1)", what := "does not apply to facilitating Minuteman III to Sentinel transition", refs := [⟨UsLaw.Stat.C119.«60_dA_s1632», "b/1", some 2⟩], quote := "Facilitating the transition from the LGM–30G" }] }],
    worded := [none, some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s1633 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1633»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1633», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1633», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s1640/b", what := "amended: subsection (b) replaced", quote := "Subsection (b) of section 1640" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1633», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide briefing to congressional defense committees", when := "not later than 120 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1633», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1633», "b/2", some 3⟩], quote := "Secretary of the Navy, in coordination with" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1633», "b/1", some 2⟩, rules := [{ kind := .other, who := "Secretary of the Navy", what := "include initial definition of limited operational capability in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s1633», "b", some 1⟩], quote := "an initial definition of limited operational capability" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1633», "b/2", some 3⟩, rules := [{ kind := .other, who := "Secretary of the Navy", what := "include timeline to achieve defined limited operational capability in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s1633», "b", some 1⟩], quote := "a timeline to achieve the defined limited" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1634 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1634»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1634», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/112/239/s211", what := "amended: section 211 replaced", quote := "Section 211 of the National Defense" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1636 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1636»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1636», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter contracts for life-of-program SRM nozzle material and processing", quote := "The Secretary of the Air Force may" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1637 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1637»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure Minuteman III launch control centers undergo deep cleaning", exc := ["b/1"], quote := "shall ensure that each Minuteman III launch" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Commander of the Air Force Global Strike Command", what := "waive deep cleaning requirement due to unforeseen circumstances", refs := [⟨UsLaw.Stat.C119.«60_dA_s1637», "a", some 0⟩], quote := "may waive the requirement under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "b/1/B", some 4⟩, rules := [{ kind := .power, who := "Commander of the Air Force Global Strike Command", what := "waive deep cleaning requirement due to national security needs", refs := [⟨UsLaw.Stat.C119.«60_dA_s1637», "a", some 0⟩], quote := "national security needs." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Commander of the Air Force Global Strike Command", what := "notify congressional defense committees of waived launch control center", cond := ["Commander grants waiver under paragraph (1)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1637», "b/1", some 2⟩], quote := "notify the congressional defense committees of such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Commander of the Air Force Global Strike Command", what := "notify committees when waived launch control center expected to be cleaned", cond := ["Commander grants waiver under paragraph (1)"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1637», "b/1", some 2⟩], quote := "when such launch control center is expected" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "provide annual briefing to congressional defense committees on deep cleaning", when := "not later than first October 1 after enactment, annually", refs := [⟨UsLaw.Stat.C119.«60_dA_s1637», "c/1/A", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1637», "c/1/B", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1637», "c/2", some 12⟩], quote := "Secretary of the Air Force shall provide" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "c/1/A", some 10⟩, rules := [{ kind := .other, who := "Secretary of the Air Force", what := "identify launch control centers deep cleaned during covered fiscal year", refs := [⟨UsLaw.Stat.C119.«60_dA_s1637», "c", some 8⟩], quote := "deep cleaned during the fiscal year covered" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "c/1/B", some 11⟩, rules := [{ kind := .other, who := "Secretary of the Air Force", what := "identify launch control centers scheduled for deep cleaning next fiscal year", refs := [⟨UsLaw.Stat.C119.«60_dA_s1637», "c", some 8⟩], quote := "scheduled for a deep cleaning during the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1637», "c/2", some 12⟩, rules := [{ kind := .other, who := "Secretary of the Air Force", what := "include additional matters of concern regarding condition in briefing", refs := [⟨UsLaw.Stat.C119.«60_dA_s1637», "c", some 8⟩], quote := "any additional matters of concern, as determined" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_60_dA_s1638 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1638»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1638», "", none⟩, rules := [{ kind := .prohibition, who := "Department of the Air Force", what := "not obligate or expend over 85 percent of travel funds", exc := ["Secretary notifies committees of delegation completion"], amt := "<= 85%", scope := "fiscal year 2026", quote := "not more than 85 percent may be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1639 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1639»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1639», "", none⟩, rules := [{ kind := .prohibition, who := "Office of Under Secretary of Defense for Acquisition and Sustainment", what := "not obligate or expend over 90 percent of travel funds", exc := ["Under Secretary completes required first annual briefing"], amt := "<= 90%", scope := "fiscal year 2026", quote := "not more than 90 percent may be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1640 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1640»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Energy", what := "not use funds to establish reimbursement cap on contractor compensation", scope := "fiscal year 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1640», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1640», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1640», "a/3", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1640», "b", some 7⟩], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "b/1", some 8⟩, rules := [{ kind := .effect, who := "§", what := "not construed to affect application of 10 U.S.C. 3744(a)", refs := [⟨UsLaw.Usc.T10.«s3744», "a", some 0⟩], quote := "Nothing in this section may be construed" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1640», "b/2", some 9⟩, rules := [{ kind := .effect, who := "§", what := "not construed to affect application of 41 U.S.C. 4304(a)", refs := [⟨UsLaw.Usc.T41.«s4304», "a", some 0⟩], quote := "section 4304(a) of title 41, United" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s1641 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1641»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit Minuteman III sustainment strategy to congressional defense committees", when := "concurrent with budget submissions", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2", some 2⟩], quote := "Secretary of the Air Force, in consultation" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/G", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "a/2/H", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "review each strategy to assess sufficiency for continued operation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1641», "a", some 0⟩], quote := "Under Secretary shall review each strategy required" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit report on assessment to congressional defense committees", when := "not later than 45 days after budget submission", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1641», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1641», "b/1", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1641», "b/2/A", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1641», "b/2/B", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s1641», "b/2/C", some 18⟩], quote := "Under Secretary shall, not later than 45" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "b/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "b/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1641», "b/2/C", some 18⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_60_dA_s1642 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1642»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1642», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1642», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9068", what := "amended: section 9068 added", quote := "Chapter 907 of title 10, United" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1642», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1642», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9040/b", what := "amended: coordinator inserted", quote := "by inserting “in coordination with the Commander" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1642», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9040/b", what := "amended: paragraphs (2) and (3) redesignated", quote := "by redesignating paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1642», "b/3", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9040/b", what := "amended: paragraph (2) inserted", quote := "by inserting after paragraph (1) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1642», "b/4", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9040/b", what := "amended: Commander added", quote := "striking “and the Chief of Staff of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1642», "b/5", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9040/b", what := "amended: paragraph (5) added", quote := "by adding at the end the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1651 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1651»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1651», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5501", what := "amended: text replaced", quote := "Section 5501 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1652 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1652»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on air and missile defense architecture to committees", when := "concurrent with budget submissions", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2", some 2⟩], quote := "Secretary shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/D", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/D/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/D/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/D/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/D/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/D/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/K", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "a/2/L", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide quarterly briefing on air and missile defense architecture to committees", when := "quarterly starting not later than 90 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1652», "b/2", some 24⟩], quote := "Secretary shall provide to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "b/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "b/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "b/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "b/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "b/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "b/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1652», "b/2/F", some 30⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_60_dA_s1653 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1653»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/a", what := "amended: Secretary control clause inserted", quote := "striking “The Director” and inserting “Subject" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/a", what := "amended: system level architectures inserted", quote := "by inserting “system level architectures,” before" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/a", what := "amended: comma inserted", quote := "by inserting a comma after “of such" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/b/1", what := "amended: reference changed to subsection (a)", quote := "striking “under paragraph (1)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/b/1", what := "amended: reference changed to paragraph (2)", quote := "striking “with subparagraph (B)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "b/2/A", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/b/2", what := "amended: reference changed to paragraph (1)", quote := "striking “under subparagraph (A)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1653», "b/2/B", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5531/b/2", what := "amended: reference changed to subsection (a)", quote := "striking “under paragraph (1)” and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s1654 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1654»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1654», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5516", what := "amended: adding section 5516", refs := [⟨UsLaw.Usc.T10.«s5516», "", none⟩], quote := "Subchapter II of chapter 551" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1655 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1655»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1655», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1655», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds to remove Guam air/missile defense", exc := ["a/1", "a/2"], scope := "Guam", refs := [⟨UsLaw.Stat.C119.«60_dA_s1655», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1655», "a/2", some 2⟩], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1655», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "Chairman of the Joint Chiefs of Staff", what := "submit to congressional defense committees notice of proposed removal", quote := "the Chairman of the Joint Chiefs of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1655», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "wait 10 days following submission date", quote := "a 10-day period elapses following the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1655», "b", some 3⟩, rules := [{ kind := .effect, who := "Office of Under Secretary of Defense for Acquisition and Sustainment", what := "travel funds limited to at most 90 percent", amt := "<= 90%", quote := "not more than 90 percent may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1655», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit unclassified summary of FY2023 NDAA section 1660 report", when := "not later than 90 days after enactment", quote := "the Secretary of Defense shall submit to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1657 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1657»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Government of Israel", what := "receive up to $60,000,000 for Iron Dome component procurement", amt := "<= $60,000,000", quote := "not more than $60,000,000 may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1657/a/1", what := "funds available subject to 2014 Iron Dome procurement agreement", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "a/1", some 1⟩], quote := "Funds described in paragraph (1) for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit certification and assessment to appropriate congressional committees", when := "not later than 30 days prior to initial obligation", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/2/B/i", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/2/B/ii", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/2/B/iii", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "f", some 32⟩], quote := "the Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "a/2/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/1", some 9⟩, rules := [{ kind := .permission, who := "Government of Israel", what := "receive up to $40,000,000 for David's Sling Weapon System procurement", cond := ["b/3"], amt := "<= $40,000,000", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "b/3", some 13⟩], quote := "not more than $40,000,000 may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/2", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1657/b/1", what := "funds subject to bilateral co-production agreement terms", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "b/1", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/2/A", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/2/B", some 12⟩], quote := "Provision of funds specified in paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit certification and assessment to appropriate congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "b/3/A", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/3/B", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "f", some 32⟩], quote := "The Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/1", some 17⟩, rules := [{ kind := .permission, who := "Government of Israel", what := "receive up to $100,000,000 for Arrow 3 program", cond := ["c/2"], amt := "<= $100,000,000", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2", some 18⟩], quote := "not more than $100,000,000 may be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2", some 18⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit certification to appropriate congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/A", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/B", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/C", some 21⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/D", some 27⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "f", some 32⟩], quote := "The Under Secretary of Defense for Acquisition" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/C/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/C/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "d/1", some 29⟩, rules := [{ kind := .permission, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit one joint certification covering both systems", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "b/3", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2", some 18⟩], quote := "one certification covering both the David’s Sling" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "d/2", some 30⟩, rules := [{ kind := .permission, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit separate certifications for each respective system", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "b/3", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2", some 18⟩], quote := "separate certifications for each respective system." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "e", some 31⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition and Sustainment", what := "submit certifications and assessments to congressional defense committees", when := "not later than 30 days before funds provided", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "b/1", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "b/3", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/1", some 17⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "c/2", some 18⟩], quote := "The Under Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "f", some 32⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "congressional defense committees and Senate and House foreign affairs committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1657», "f/1", some 33⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "f/2", some 34⟩, ⟨UsLaw.Stat.C119.«60_dA_s1657», "f/3", some 35⟩], quote := "the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "f/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1657», "f/3", some 35⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_60_dA_s1658 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1658»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1658», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1658», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1658», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not reduce sustainment or halt operation of COBRA DANE radar", exc := ["b"], scope := "Eareckson Air Station on Shemya Island, Alaska", refs := [⟨UsLaw.Stat.C119.«60_dA_s1658», "b", some 4⟩], quote := "may not reduce sustainment efforts for," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1658», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "sustain COBRA DANE radar operational availability", exc := ["b", "c"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1658», "b", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1658», "c", some 7⟩], quote := "shall sustain the AN/FPS–108 COBRA DANE" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1658», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure COBRA DANE radar meets combatant command requirements", exc := ["b", "c"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1658», "b", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1658», "c", some 7⟩], quote := "shall ensure that the AN/FPS–108 COBRA" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1658», "b", some 4⟩, rules := [{ kind := .effect, who := "certification described in subsection (b)", what := "defined as Secretary of Defense written certification on replacement capability", refs := [⟨UsLaw.Stat.C119.«60_dA_s1658», "b/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s1658», "b/2", some 6⟩], quote := "The certification described in this subsection is" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1658», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1658», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1658», "c", some 7⟩, rules := [{ kind := .exemption, who := "AN/FPS–108 COBRA DANE radar temporary interruptions", what := "limitation does not apply if necessary for maintenance or modernization", refs := [⟨UsLaw.Stat.C119.«60_dA_s1658», "a", some 0⟩], quote := "The limitation described in subsection (a) shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1659 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1659»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1659», "", none⟩, rules := [{ kind := .effect, who := "Office of Under Secretary of Defense for Research and Engineering", what := "travel funds limited to at most 90 percent", amt := "<= 90%", quote := "not more than 90 percent may be" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1660 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1660»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1660», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1660», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1660», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Department of Defense Test Resource Management Center", what := "visit Reagan Test Site and assess infrastructure", when := "not later than March 31 of each year through 2030", refs := [⟨UsLaw.Usc.T10.«s4173», "i", some 49⟩], quote := "visit the Ronald Reagan Ballistic Missile Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1660», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director of the Department of Defense Test Resource Management Center", what := "provide congressional defense committees briefing on visit findings", when := "not later than 30 days after visit completed", refs := [⟨UsLaw.Stat.C119.«60_dA_s1660», "a/1", some 1⟩], quote := "provide the congressional defense committees a briefing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1660», "b", some 3⟩, rules := [{ kind := .power, who := "Director of the Department of Defense Test Resource Management Center", what := "delegate visit to senior staff member", cond := ["b/1", "b/2"], refs := [⟨UsLaw.Stat.C119.«60_dA_s1660», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1660», "b/1", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1660», "b/2", some 5⟩], quote := "The Director may delegate a visit under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1660», "b/1", some 4⟩, rules := [{ kind := .procedure, who := "Director of the Department of Defense Test Resource Management Center", what := "notify congressional defense committees of intent to delegate", quote := "the Director notifies the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1660», "b/2", some 5⟩, rules := [{ kind := .procedure, who := "Director of the Department of Defense Test Resource Management Center", what := "wait 30 days after notification", quote := "a 30-day period elapses following the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s1661 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1661»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1661», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1661», "a", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "assess capabilities and capacity of Reagan Test Site", when := "in 2027 and odd-numbered years through 2033", quote := "the Chairman of the Joint Chiefs of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1661», "b", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "submit report on assessment findings to Secretary of Defense", when := "not later than February 28 of each even-numbered year", refs := [⟨UsLaw.Stat.C119.«60_dA_s1661», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1661», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1661», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s1661», "b/3", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s1661», "b/4", some 5⟩], quote := "the Chairman shall submit to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1661», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1661», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1661», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1661», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1661», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report and additional views to congressional defense committees", when := "not later than March 15 of report year", refs := [⟨UsLaw.Stat.C119.«60_dA_s1661», "b", some 1⟩], quote := "the Secretary shall submit to the congressional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1672 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1672»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1672», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1672», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/dX/s413", what := "repealed", refs := [⟨UsLaw.Usc.T50.«s3373a», "", none⟩], quote := "Section 413 of the Intelligence Authorization" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1672», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/103/s1683/f/1/A", what := "amended: requiring immediate sharing of UAP data with Office", refs := [⟨UsLaw.Usc.T50.«s3373», "f/1/A", some 28⟩], quote := "Subparagraph (A) of section 1683(f)(1) of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1681 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1681»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1681», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1681», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1681», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s500e/b", what := "amended: redesignating and formatting text", refs := [⟨UsLaw.Usc.T10.«s500e», "b", some 1⟩], quote := "by striking “responsible for synchronizing” and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1681», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s500e/b", what := "amended: striking period and inserting semicolon and and", refs := [⟨UsLaw.Usc.T10.«s500e», "b", some 1⟩], quote := "by striking the period at the end" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1681», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s500e/b/2", what := "amended: adding paragraph (2) on dynamic spectrum sharing technologies", refs := [⟨UsLaw.Usc.T10.«s500e», "b/2", some 3⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1681», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1681», "2/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s500e/c/4", what := "amended: redesignating paragraph (4) as paragraph (6)", refs := [⟨UsLaw.Usc.T10.«s500e», "c/4", some 8⟩], quote := "by redesignating paragraph (4) as paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1681», "2/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s500e/c", what := "amended: inserting paragraphs (4) and (5)", refs := [⟨UsLaw.Usc.T10.«s500e», "c", some 4⟩], quote := "by inserting after paragraph (3) the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_60_dA_s1682 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1682»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1682», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1682», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s500g", what := "amended: adding section 500g", refs := [⟨UsLaw.Usc.T10.«s500g», "", none⟩], quote := "Chapter 25 of title 10, United" }] }],
    worded := [none, some 0] }

noncomputable def c_60_dA_s1683 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1683»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "a", some 0⟩, rules := [{ kind := .duty, who := "Commander of the United States Strategic Command", what := "seek arrangement with FFRDC to review JBMS Program", refs := [⟨UsLaw.Stat.C119.«60_dA_s1683», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1683», "c", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1683», "d", some 10⟩], quote := "The Commander of the United States Strategic" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "b/1", some 2⟩, rules := [{ kind := .duty, who := "federally funded research and development center", what := "review Joint Electromagnetic Battle Management Software Program annually", when := "not less frequently than once each fiscal year", refs := [⟨UsLaw.Stat.C119.«60_dA_s1683», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1683», "b/2", some 3⟩], quote := "the federally funded research and development center" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "c", some 9⟩, rules := [{ kind := .duty, who := "Commander of the United States Strategic Command and FFRDC", what := "brief congressional defense committees on review", when := "not later than September 30 of each year through 2031", refs := [⟨UsLaw.Stat.C119.«60_dA_s1683», "b/1", some 2⟩], quote := "provide to the congressional defense committees a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1683», "d", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/119/60/dA/s1683/a", what := "arrangement terminates on October 1, 2031", when := "October 1, 2031", refs := [⟨UsLaw.Stat.C119.«60_dA_s1683», "a", some 0⟩], quote := "The arrangement entered into under subsection (a)" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s1684 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1684»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1684», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1684», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "ensure 350th Spectrum Warfare Wing adequately supports EA-37B aircraft", refs := [⟨UsLaw.Stat.C119.«60_dA_s1684», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s1684», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s1684», "a/3", some 3⟩], quote := "The Secretary of the Air Force shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1684», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1684», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1684», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1684», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "submit notification of timeframe to establish laboratory to defense committees", when := "not later than March 31, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1684», "a", some 0⟩], quote := "the Secretary shall submit to the congressional" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s1691 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1691»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "a", some 0⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate funds for specified CTR purposes", amt := "$282,830,000", refs := [⟨UsLaw.Usc.T50.«s3711», "", none⟩], quote := "the following amounts may be obligated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate for delivery system threat reduction", amt := "$6,249,000", quote := "For delivery system threat reduction, $6,249,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate for chemical security and elimination", amt := "$25,292,000", quote := "For chemical security and elimination, $25,292,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate for global nuclear security", amt := "$38,134,000", quote := "For global nuclear security, $38,134,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate for biological threat reduction", amt := "$137,686,000", quote := "For biological threat reduction, $137,686,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate for proliferation prevention", amt := "$47,146,000", quote := "For proliferation prevention, $47,146,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "a/6", some 6⟩, rules := [{ kind := .permission, who := "Department of Defense", what := "obligate for Other Assessments/Administration Costs", amt := "$28,323,000", quote := "designated as Other Assessments/Administration Costs, $28,323,000." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "b", some 7⟩, rules := [{ kind := .effect, who := "Department of Defense Cooperative Threat Reduction Program funds", what := "available for obligation", when := "fiscal years 2026, 2027, and 2028", quote := "shall be available for obligation for fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "c/1", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "discontinue activities reducing threat of highly pathogenic diseases", refs := [⟨UsLaw.Stat.C119.«60_dA_s1691», "a/4", some 4⟩, ⟨UsLaw.Usc.T50.«s3711», "", none⟩], quote := "may not discontinue activities to reduce" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1691», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure fiscal year 2027 report includes described activities", when := "fiscal year 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s1691», "c/1", some 9⟩, ⟨UsLaw.Usc.T50.«s3743», "c/3", some 5⟩], quote := "The Secretary shall ensure that the report" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_60_dA_s1702 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1702»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1702», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1702», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s105/d/2", what := "amended: redesignating subparagraphs (L) through (N) as (M) through (O)", refs := [⟨UsLaw.Usc.T17.«s105», "d/2", some 9⟩], quote := "redesignating subparagraphs (L) through (N) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1702», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s105/d/2", what := "amended: inserting subparagraph (L) for Uniformed Services University", refs := [⟨UsLaw.Usc.T17.«s105», "d/2", some 9⟩], quote := "inserting after subparagraph (K) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1702», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1702», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s105/c/1", what := "amended: updating cross-references to subparagraphs (A)-(L) and (M)", refs := [⟨UsLaw.Usc.T17.«s105», "c/1", some 3⟩], quote := "striking “subparagraphs (A) through (K) of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1702», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s105/c/2", what := "amended: striking subsection (d)(2)(L) and inserting (d)(2)(M)", refs := [⟨UsLaw.Usc.T17.«s105», "c/2", some 4⟩], quote := "striking “subsection (d)(2)(L)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1702», "b/3", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s105/c/3", what := "amended: striking subsection (d)(2)(M) and inserting (d)(2)(N)", refs := [⟨UsLaw.Usc.T17.«s105», "c/3", some 5⟩], quote := "striking “subsection (d)(2)(M)” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1702», "b/4", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t17/s105/c/4", what := "amended: striking subsection (d)(2)(N) and inserting (d)(2)(O)", refs := [⟨UsLaw.Usc.T17.«s105», "c/4", some 6⟩], quote := "striking “subsection (d)(2)(N)” and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1704 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1704»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "develop updated global mapping of important ports", quote := "develop an updated, global mapping of foreign" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "identify PRC efforts to build, buy, or control ports", quote := "identify any efforts by the Government of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit global mapping to appropriate congressional committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s1704», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/1", some 40⟩], quote := "shall submit the mapping developed pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "conduct study of strategic ports and PRC control", refs := [⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/A", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/B", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/C", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/D", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/E", some 11⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/F", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/G", some 13⟩], quote := "shall conduct a study of—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/2", some 14⟩, rules := [{ kind := .power, who := "Secretary of State and Secretary of Defense", what := "enter arrangement with FFRDC to conduct study", refs := [⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1", some 6⟩], quote := "may enter into an arrangement with a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/A", some 16⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit study report to appropriate congressional committees", when := "not later than one year after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1704», "b/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/1", some 40⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B", some 17⟩, rules := [{ kind := .effect, who := "study report", what := "include specified elements regarding strategic ports and PRC", refs := [⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/A", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/i", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/ii", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/iii", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/iv", some 23⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/v", some 24⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi", some 25⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vii", some 36⟩, ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/viii", some 37⟩], quote := "The report required by paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/iii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/iii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/iv", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/v", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/I", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/II", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/III", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/IV", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/IV/aa", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/IV/bb", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/IV/cc", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/V", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/V/aa", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vi/V/bb", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/vii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/B/viii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/C", some 38⟩, rules := [{ kind := .procedure, who := "Secretary of State", what := "submit report unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C119.«60_dA_s1704», "b/3/A", some 16⟩], quote := "shall be submitted in unclassified form, but" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/1", some 40⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "specified Senate and House committees", quote := "The term “appropriate congressional committees” means—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/1/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/1/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/2", some 43⟩, rules := [{ kind := .definition, who := "relevant United States Government offices", what := "specified commands, offices, DFC, ODNI, and MARAD", quote := "The term “relevant United States Government offices”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/2/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/2/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/2/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/2/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/2/E", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/2/F", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1704», "c/3", some 50⟩, rules := [{ kind := .definition, who := "strategic port", what := "international port or waterway determined critical to national security", refs := [⟨UsLaw.Stat.C119.«60_dA_s1704», "c/2", some 43⟩], quote := "The term “strategic port” means an" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_60_dA_s1707 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1707»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/a", what := "amended: revising statutory references and adding contractors", refs := [⟨UsLaw.Usc.T10.«s130i», "a", some 0⟩], quote := "in subsection (a)—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/b/1/B", what := "amended: inserting remote identification broadcast or other means", refs := [⟨UsLaw.Usc.T10.«s130i», "b/1/B", some 4⟩], quote := "in subsection (b)(1)(B) by inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/c", what := "amended: designating existing text and adding paragraph (2) forfeiture requirements", refs := [⟨UsLaw.Usc.T10.«s130i», "c", some 10⟩], quote := "in subsection (c)—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "4/A", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/d/2", what := "amended: adding subparagraph (C) on adverse civil aviation impact consultation", refs := [⟨UsLaw.Usc.T10.«s130i», "d/2", some 15⟩], quote := "in paragraph (2), by adding at the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "4/B", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/d", what := "amended: adding paragraph (3) on required mitigation considerations", refs := [⟨UsLaw.Usc.T10.«s130i», "d", some 13⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/e", what := "amended: revising privacy protections and data maintenance limitations", refs := [⟨UsLaw.Usc.T10.«s130i», "e", some 27⟩], quote := "in subsection (e)—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/A/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/A/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/A/iii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/A/iv", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/C/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/C/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "5/C/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "6", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/e/4", what := "amended: revising exceptions for disclosure of intercepted communications", refs := [⟨UsLaw.Usc.T10.«s130i», "e/4", some 33⟩], quote := "in paragraph (4)—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "6/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "6/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "7", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/j", what := "amended: redesignating subsection (j) as subsection (m)", refs := [⟨UsLaw.Usc.T10.«s130i», "j", some 57⟩], quote := "redesignating subsection (j) as subsection (m)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "8", some 28⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/i", what := "amended: striking subsection (i)", refs := [⟨UsLaw.Usc.T10.«s130i», "i", some 48⟩], quote := "by striking subsection (i)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "9", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/h", what := "amended: redesignating subsection (h) as subsection (j)", refs := [⟨UsLaw.Usc.T10.«s130i», "h", some 40⟩], quote := "redesignating subsection (h) as subsection (j)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "10", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i", what := "amended: redesignating subsections (f) and (g) as (g) and (h)", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩], quote := "redesignating subsections (f) and (g) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "11", some 31⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i", what := "amended: inserting new subsection (f) on claims", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩], quote := "inserting after subsection (e) the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "12", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/h", what := "amended: revising reporting requirements under redesignated subsection (h)", refs := [⟨UsLaw.Usc.T10.«s130i», "h", some 40⟩], quote := "in subsection (h), as redesignated under paragraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "12/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "12/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "12/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "12/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "12/C/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "12/C/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "12/D", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "13", some 40⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i", what := "amended: inserting new subsection (i) on annual reporting and publication", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩], quote := "inserting after subsection (h) the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "14", some 41⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i", what := "amended: inserting subsections (k) executive committee and (l) annual report", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩], quote := "inserting after subsection (j) the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/A", some 43⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/m", what := "amended: redesignating paragraphs (3) through (6) as (4) through (7)", refs := [⟨UsLaw.Usc.T10.«s130i», "m", some 74⟩], quote := "redesignating paragraphs (3) through (6) as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/B", some 44⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/m", what := "amended: inserting paragraph (3) definition of contractor", refs := [⟨UsLaw.Usc.T10.«s130i», "m", some 74⟩], quote := "inserting after paragraph (2) the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C", some 45⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i/m/4", what := "amended: revising definition of covered facility or asset", refs := [⟨UsLaw.Usc.T10.«s130i», "m/4", some 83⟩], quote := "in paragraph (4), as redesignated by subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C/i", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C/ii", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C/iii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C/iv", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C/v", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C/v/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C/v/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C/v/III", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "15/C/vi", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1707», "16", some 55⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s130i", what := "amended: inserting subsection (n) termination on December 31, 2030", refs := [⟨UsLaw.Usc.T10.«s130i», "", none⟩], quote := "inserting after subsection (m) the following new" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_60_dA_s1804 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1804»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3041/c/1/A", what := "amended: threshold increased to $275,000,000 in FY 2024 dollars", amt := "$275,000,000", refs := [⟨UsLaw.Usc.T10.«s3041», "c/1/A", some 6⟩], quote := "by striking “$115,000,000 (based on fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3041/c/1/B", what := "amended: threshold increased to $1,300,000,000 in FY 2024 dollars", amt := "$1,300,000,000", refs := [⟨UsLaw.Usc.T10.«s3041», "c/1/B", some 7⟩], quote := "by striking “$540,000,000 (based on fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3041/d/1", what := "amended: threshold increased to $2,000,000 in FY 2024 dollars", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T10.«s3041», "d/1", some 10⟩], quote := "by striking “$750,000 (based on fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3204/e/1", what := "amended: $10,000,000 replaced with $100,000,000", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩], quote := "by striking “$10,000,000” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3204/e/1", what := "amended: $75,000,000 replaced with $500,000,000", amt := "$500,000,000", refs := [⟨UsLaw.Usc.T10.«s3204», "e/1", some 29⟩], quote := "by striking “$75,000,000” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "b/3", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3204/e/1/B/i", what := "amended: $500,000 replaced with $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s3204», "e/1/B/i", some 32⟩], quote := "by striking “$500,000” and inserting “$10,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "c/1/A", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3702/a/1", what := "amended: June 30, 2018 replaced with June 30, 2026", refs := [⟨UsLaw.Usc.T10.«s3702», "a/1", some 1⟩], quote := "by striking “June 30, 2018” each place" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "c/1/B", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3702/a/1/A", what := "amended: $2,000,000 replaced with $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s3702», "a/1/A", some 2⟩], quote := "by striking “$2,000,000” and inserting “$10,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "c/1/C", some 13⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3702/a/1/B", what := "amended: $750,000 replaced with $2,000,000", amt := "$2,000,000", refs := [⟨UsLaw.Usc.T10.«s3702», "a/1/B", some 3⟩], quote := "by striking “$750,000” and inserting “$2,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "c/2", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3702/a/2", what := "amended: $2,000,000 replaced with $10,000,000", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T10.«s3702», "a/2", some 4⟩], quote := "by striking “$2,000,000” and inserting “$10,000,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "c/3", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3702/a/3/A", what := "amended: revised subcontract price thresholds based on prime contract date", refs := [⟨UsLaw.Usc.T10.«s3702», "a/3/A", some 6⟩], quote := "by striking “chapter and the price of the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "d/1", some 17⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4201/a/2/A", what := "amended: threshold increased to $1,000,000,000 in FY 2024 dollars", amt := "$1,000,000,000", refs := [⟨UsLaw.Usc.T10.«s4201», "a/2/A", some 3⟩], quote := "by striking “$300,000,000 (based on fiscal" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1804», "d/2", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4201/a/2/B", what := "amended: threshold increased to $4,500,000,000 in FY 2024 dollars", amt := "$4,500,000,000", refs := [⟨UsLaw.Usc.T10.«s4201», "a/2/B", some 4⟩], quote := "by striking “$1,800,000,000 (based on fiscal" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_60_dA_s1811 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1811»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/b", what := "amended: paragraphs (1) through (7) revised and expanded", refs := [⟨UsLaw.Usc.T10.«s181», "b", some 1⟩], quote := "by amending paragraphs (1) through (7) to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/c/1/A", what := "amended: struck or joint performance requirements", refs := [⟨UsLaw.Usc.T10.«s181», "c/1/A", some 18⟩], quote := "by striking “or joint performance requirements”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c/1/A", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/d/2", what := "amended: inserted strongly before consider", refs := [⟨UsLaw.Usc.T10.«s181», "d/2", some 38⟩], quote := "by inserting “strongly” before “consider”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c/1/B", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/d/2", what := "amended: struck paragraphs (1) and (2) of", refs := [⟨UsLaw.Usc.T10.«s181», "d/2", some 38⟩], quote := "by striking “paragraphs (1) and (2) of”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c/2/A", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/d/3", what := "amended: heading to Input from service chiefs", refs := [⟨UsLaw.Usc.T10.«s181», "d/3", some 39⟩], quote := "by amending the paragraph heading to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c/2/B", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/d/3", what := "amended: revised consideration of views of service chiefs", refs := [⟨UsLaw.Usc.T10.«s181», "d/3", some 39⟩], quote := "by striking “, and strongly consider,” and all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c/2/C", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/d/3", what := "amended: struck reference to subsections (b)(2) and (b)(3)", refs := [⟨UsLaw.Usc.T10.«s181», "d/3", some 39⟩], quote := "by striking “under subsection (b)(2) and joint" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c/3", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/d/4", what := "amended: replaced , and strongly consider, with and consider", refs := [⟨UsLaw.Usc.T10.«s181», "d/4", some 40⟩], quote := "by striking “, and strongly consider,” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "c/4", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/d/5", what := "amended: added input from industry requirement", refs := [⟨UsLaw.Usc.T10.«s181», "d/5", some 41⟩], quote := "by adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "d", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/e", what := "amended: service chiefs responsible for armed force capability requirements", refs := [⟨UsLaw.Usc.T10.«s181», "e", some 42⟩], quote := "Subsection (e) of such section is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "e/1", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/f", what := "amended: heading inserted and Engineering after Analytic", refs := [⟨UsLaw.Usc.T10.«s181», "f", some 43⟩], quote := "by inserting “and Engineering” after “Analytic”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "e/2", some 15⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/f", what := "amended: inserted mission engineering activities reference", refs := [⟨UsLaw.Usc.T10.«s181», "f", some 43⟩], quote := "by inserting “and mission engineering activities” after" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "e/3", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/f", what := "amended: struck operations research, systems analysis, and cost estimation", refs := [⟨UsLaw.Usc.T10.«s181», "f", some 43⟩], quote := "by striking “in operations research, systems analysis," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "f/1", some 18⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/h", what := "amended: struck paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T10.«s181», "h", some 45⟩], quote := "by striking paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "f/2", some 19⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/h", what := "amended: redesignated paragraph (1) as paragraph (2)", refs := [⟨UsLaw.Usc.T10.«s181», "h", some 45⟩], quote := "by redesignating paragraph (1) as paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "f/3", some 20⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/h/1", what := "amended: added joint capability requirement definition", refs := [⟨UsLaw.Usc.T10.«s181», "h/1", some 46⟩], quote := "by inserting before paragraph (2), as so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "f/4", some 21⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/h/3", what := "amended: added joint operational problem definition", refs := [⟨UsLaw.Usc.T10.«s181», "h/3", some 48⟩], quote := "by inserting after paragraph (2), as so" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "f/5", some 22⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s181/h/5", what := "amended: added service chief definition", refs := [⟨UsLaw.Usc.T10.«s181», "h/5", some 52⟩], quote := "by adding at the end the following new" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/1/A", some 25⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3136/e/1/A", what := "amended: restructured limitation language", refs := [⟨UsLaw.Usc.T10.«s3136», "e/1/A", some 22⟩], quote := "by striking “in excess of—” and all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/1/B", some 26⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3136/e/1/A/ii", what := "amended: struck clause (ii)", quote := "by striking clause (ii)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/2", some 27⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4251/e/1", what := "amended: struck approved by Joint Requirements Oversight Council", refs := [⟨UsLaw.Usc.T10.«s4251», "e/1", some 17⟩], quote := "by striking “approved by the Joint Requirements Oversight" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/3/A", some 29⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4252/b", what := "amended: struck paragraph (9)", refs := [⟨UsLaw.Usc.T10.«s4252», "b", some 4⟩], quote := "by striking paragraph (9)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/3/B", some 30⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4252/b", what := "amended: redesignated paragraphs (10) through (15) as (9) through (14)", refs := [⟨UsLaw.Usc.T10.«s4252», "b", some 4⟩], quote := "by redesignating paragraphs (10) through (15)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/4", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/4/A", some 32⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4376/a", what := "amended: struck consultation with Joint Requirements Oversight Council", refs := [⟨UsLaw.Usc.T10.«s4376», "a", some 0⟩], quote := "by striking “, after consultation with the Joint" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/4/B", some 33⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4376/b/2/B", what := "amended: struck meeting joint military requirement phrase", refs := [⟨UsLaw.Usc.T10.«s4376», "b/2/B", some 11⟩], quote := "by striking “to meet the joint military requirement" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/4/C", some 34⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4376/c/3", what := "amended: struck joint", refs := [⟨UsLaw.Usc.T10.«s4376», "c/3", some 19⟩], quote := "by striking “joint”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "g/5", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s5514/b/2/C/ii", what := "amended: replaced approved with reviewed", refs := [⟨UsLaw.Usc.T10.«s5514», "b/2/C/ii", some 21⟩], quote := "by striking “approved” and inserting “reviewed”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "h/1", some 37⟩, rules := [{ kind := .effect, who := "/us/pl/106/398/s916", what := "repealed", quote := "Section 916 of the Floyd D. Spence" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "h/2", some 38⟩, rules := [{ kind := .effect, who := "/us/pl/110/181/s942/f", what := "repealed", quote := "Section 942(f) of the National Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "h/3", some 39⟩, rules := [{ kind := .effect, who := "/us/pl/111/23/s105/b", what := "repealed", quote := "Section 105(b) of the Weapon Systems" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1811», "h/4", some 40⟩, rules := [{ kind := .effect, who := "/us/pl/111/23/s201", what := "repealed", refs := [⟨UsLaw.Stat.C111.«23_s201», "", none⟩], quote := "Section 201 of the Weapon Systems Acquisition" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_60_dA_s1821 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1821»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1821», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3452", what := "amended: subsections (b) through (e) replaced", refs := [⟨UsLaw.Usc.T10.«s3452», "", none⟩], quote := "Section 3452 of title 10, United States" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1822 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1822»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3453/b", what := "amended: expanded scope beyond agency procurement officials", refs := [⟨UsLaw.Usc.T10.«s3453», "b", some 7⟩], quote := "by striking “procurement officials in that agency,”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3453/b/2", what := "amended: replaced prime contractors and subcontractors at all levels", refs := [⟨UsLaw.Usc.T10.«s3453», "b/2", some 9⟩], quote := "by striking “prime contractors and subcontractors at all" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "a/2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3453", what := "amended: redesignated subsections (d) and (e) as (e) and (f)", refs := [⟨UsLaw.Usc.T10.«s3453», "", none⟩], quote := "by redesignating subsections (d) and (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "a/3", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3453/d", what := "amended: inserted non-commercial determination required process", refs := [⟨UsLaw.Usc.T10.«s3453», "d", some 27⟩], quote := "by inserting after subsection (c) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "a/4", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3453/e", what := "amended: struck language through in the case of other products", refs := [⟨UsLaw.Usc.T10.«s3453», "e", some 32⟩], quote := "in subsection (e), as so redesignated, by" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "b/1", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3456/a/2", what := "amended: revised market research and non-availability determination assistance duties", refs := [⟨UsLaw.Usc.T10.«s3456», "a/2", some 2⟩], quote := "in subsection (a), by amending paragraph (2)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1822», "b/2", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3456/b/2", what := "amended: contracting officer must consider program manager memorandum", refs := [⟨UsLaw.Usc.T10.«s3456», "b/2", some 7⟩], quote := "in subsection (b)(2), by inserting after" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dA_s1823 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1823»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1823», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1823», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3458/a", what := "amended: expanded commercial solutions opening authority to nondevelopmental items", refs := [⟨UsLaw.Usc.T10.«s3458», "a", some 0⟩], quote := "by amending subsection (a) to read as" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1823», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3458/e", what := "amended: subsection (e) struck", refs := [⟨UsLaw.Usc.T10.«s3458», "e", some 8⟩], quote := "by striking subsection (e)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1823», "3", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3458", what := "amended: subsections (c) and (d) redesignated as (d) and (e)", refs := [⟨UsLaw.Usc.T10.«s3458», "", none⟩], quote := "by redesignating subsection (c) and (d)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1823», "4", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3458/c", what := "amended: inserted follow-on production agreements authority", refs := [⟨UsLaw.Usc.T10.«s3458», "c", some 2⟩], quote := "by inserting after subsection (b) the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1823», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1823», "5/A", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3458/d", what := "amended: struck paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s3458», "d", some 5⟩], quote := "by striking paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1823», "5/B", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3458/d", what := "amended: redesignated paragraphs (2) and (3) as (1) and (2)", refs := [⟨UsLaw.Usc.T10.«s3458», "d", some 5⟩], quote := "by redesignating paragraphs (2) and (3)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1823», "6", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3458/e", what := "amended: replaced innovative commercial product or service phrases", refs := [⟨UsLaw.Usc.T10.«s3458», "e", some 8⟩], quote := "by striking “innovative commercial product or commercial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_60_dA_s1824 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1824»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1824», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3459", what := "added: section 3459 on limitation of flowdown clauses", refs := [⟨UsLaw.Usc.T10.«s3459», "", none⟩], quote := "Chapter 247 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1825 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1825»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1825», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3605", what := "added: section 3605 on consumption-based solutions", refs := [⟨UsLaw.Usc.T10.«s3605», "", none⟩], quote := "Chapter 253 of title 10, United" }] }],
    worded := [none] }

noncomputable def c_60_dA_s1827 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1827»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1827», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1827», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1827», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3805/d", what := "amended: designated existing text as paragraph (1)", refs := [⟨UsLaw.Usc.T10.«s3805», "d", some 3⟩], quote := "by striking “The conditions” and inserting “(1)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1827», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3805/d/2", what := "amended: added non-advance payment rule for covered services", refs := [⟨UsLaw.Usc.T10.«s3805», "d/2", some 5⟩], quote := "by adding at the end the following" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1827», "2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3805/e", what := "amended: added definitions of commercially utilized acquisition strategy and covered service", refs := [⟨UsLaw.Usc.T10.«s3805», "e", some 6⟩], quote := "by adding at the end the following new subsection" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1828 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1828»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comprehensive review of DoD commercial products and services acquisition", refs := [⟨UsLaw.Stat.C119.«60_dA_s1828», "b", some 1⟩], quote := "Secretary of Defense shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "b/6", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on commercial products and services acquisition review", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s1828», "c/1", some 18⟩, ⟨UsLaw.Stat.C119.«60_dA_s1828», "c/2", some 19⟩, ⟨UsLaw.Stat.C119.«60_dA_s1828», "c/3", some 20⟩, ⟨UsLaw.Stat.C119.«60_dA_s1828», "c/4", some 21⟩, ⟨UsLaw.Stat.C119.«60_dA_s1828», "a", some 0⟩], quote := "Secretary of Defense shall submit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "c/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1828», "d", some 22⟩, rules := [{ kind := .definition, who := "commercial product", what := "has meaning given in section 3011 of title 10", refs := [⟨UsLaw.Usc.T10.«s3011», "", none⟩], quote := "terms “commercial product” and “commercial" },
        { kind := .definition, who := "commercial service", what := "has meaning given in section 3011 of title 10", refs := [⟨UsLaw.Usc.T10.«s3011», "", none⟩], quote := "“commercial service” have the meanings" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_60_dA_s1831 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1831»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1831», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1831», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4023/a", what := "amended: replace listed supplies with demonstrations, prototypes, products, and services", refs := [⟨UsLaw.Usc.T10.«s4023», "a", some 0⟩], quote := "striking “ordnance, signal, chemical activity," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1831», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1831», "2/A", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4023/b", what := "amended: insert or modified after may be made", refs := [⟨UsLaw.Usc.T10.«s4023», "b", some 1⟩], quote := "inserting “or modified” after “may" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1831», "2/B", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4023/b", what := "amended: insert prototyping, after greater than necessary for", refs := [⟨UsLaw.Usc.T10.«s4023», "b", some 1⟩], quote := "inserting “prototyping,” after “greater than" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s1832 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1832»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1832», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1832», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4402/e/1/B", what := "amended: replace standards reference with section 4401(a) requirements", refs := [⟨UsLaw.Usc.T10.«s4402», "e/1/B", some 15⟩, ⟨UsLaw.Usc.T10.«s4401», "a", some 0⟩], quote := "striking “widely supported and consensus-based" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1832», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4403/2", what := "amended: revised major system interfaces designation and delivery requirements", refs := [⟨UsLaw.Usc.T10.«s4403», "2", some 1⟩], quote := "amended to read as follows" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s1847 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s1847»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1847», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1847», "a", some 0⟩, rules := [{ kind := .duty, who := "Assistant Secretary of Defense for Industrial Base Policy and Director of Defense Pricing, Contracting, and Acquisition Policy", what := "jointly submit report on defense industrial base surge capacity regulations", when := "not later than March 1, 2026", refs := [⟨UsLaw.Stat.C119.«60_dA_s1847», "b", some 1⟩], quote := "shall jointly submit to the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1847», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1847», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1847», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1847», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s1847», "c", some 5⟩, rules := [{ kind := .definition, who := "surge capacity", what := "ability of contractors to rapidly increase production to meet increased demand", refs := [⟨UsLaw.Usc.T10.«s301», "", none⟩], quote := "term “surge capacity” mean the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s847 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s847»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use FY2026 funds for contracts procuring foreign-concern photovoltaic modules", refs := [⟨UsLaw.Usc.T15.«s4651», "8", some 31⟩], quote := "None of the funds authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive procurement prohibition upon required determinations and 30-day prior certification", refs := [⟨UsLaw.Stat.C119.«60_dA_s847», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s847», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s847», "b/2", some 3⟩, ⟨UsLaw.Stat.C119.«60_dA_s847», "b/3", some 4⟩], quote := "may waive subsection (a) if the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine no alternative source of photovoltaic items exists", refs := [⟨UsLaw.Stat.C119.«60_dA_s847», "b", some 1⟩], quote := "determines that there is no alternative source" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "b/2", some 3⟩, rules := [{ kind := .effect, who := "Secretary of Defense", what := "determine no national security risk posed by foreign concern items", refs := [⟨UsLaw.Stat.C119.«60_dA_s847», "b", some 1⟩], quote := "determines there is no national security risk" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit written certification to defense committees at least 30 days prior", when := "not later than 30 days before entering contract", refs := [⟨UsLaw.Stat.C119.«60_dA_s847», "b", some 1⟩], quote := "submits a certification of such determination in" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "c/1", some 6⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "direct DOD procurement applies; third-party financing contracts exempt", refs := [⟨UsLaw.Stat.C119.«60_dA_s847», "a", some 0⟩], quote := "shall apply only to contracts regarding the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "combat capability enhancement assets exempt from prohibition for 1 year", when := "for 1 year following enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s847», "a", some 0⟩], quote := "shall not apply to assets that enhance" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s847», "d", some 8⟩, rules := [{ kind := .exemption, who := "Department of Defense", what := "intelligence, electronic warfare, and information warfare operations exempt", refs := [⟨UsLaw.Stat.C119.«60_dA_s847», "a", some 0⟩], quote := "The prohibition under subsection (a) shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s848 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s848»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s848», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s848», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s844/a", what := "amended: strike \"Section 2533c\" and insert \"Section 4872\"", quote := "by striking “Section 2533c” and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s848», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s844/a/1", what := "amended: amend paragraph (1) to add covered nation contract prohibition", quote := "by amending paragraph (1) to read" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s861 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s861»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4952", what := "amended: paragraph (3) added fostering innovation for defense industrial base", refs := [⟨UsLaw.Stat.C119.«60_dA_s861», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s861», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s861», "a/3", some 3⟩], quote := "Section 4952 of title 10, United States Code, is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "b", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4955", what := "amended: subsection (e) added authorizing funds from other agencies", quote := "Section 4955 of such title is amended by adding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "c", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4955/a/4", what := "amended: striking $1,000,000 and inserting $1,500,000", amt := "$1,500,000", quote := "Section 4955(a)(4) of such title is amended by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "d", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4958", what := "amended: technical assistance under AUKUS and center of excellence authorities added", refs := [⟨UsLaw.Stat.C119.«60_dA_s861», "d/1", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s861», "d/2", some 11⟩], quote := "Section 4958 of such title is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "d/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "d/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "d/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s861», "d/2", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dA_s862 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s862»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s862», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/s1792", what := "repealed", quote := "Section 1792 of the John S. McCain National Defense Authorization Act" },
        { kind := .effect, who := "/us/pl/115/91/s226", what := "repealed", quote := "and section 226 of the National Defense Authorization Act" }] }],
    worded := [none] }

noncomputable def c_60_dA_s864 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s864»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "convene United States-Israel Defense Industrial Base Working Group", when := "not later than 90 days after enactment", refs := [⟨UsLaw.Usc.T10.«s4801», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s864», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s864», "a/2", some 2⟩], quote := "the Secretary of Defense, acting through the Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct activities protecting sensitive information and national security interests", refs := [⟨UsLaw.Stat.C119.«60_dA_s864», "a", some 0⟩], quote := "Any activity carried out pursuant to the authority" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on working group study to appropriate congressional committees", when := "not later than 120 days after convening", refs := [⟨UsLaw.Stat.C119.«60_dA_s864», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s864», "c/1/A", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s864», "c/1/B", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s864», "c/3", some 9⟩], quote := "the Secretary of Defense, acting through the Under Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "include classified annex in report", refs := [⟨UsLaw.Stat.C119.«60_dA_s864», "c/1", some 5⟩], quote := "may include a classified annex." },
        { kind := .procedure, who := "Secretary of Defense", what := "submit report required under paragraph (1) in unclassified form", refs := [⟨UsLaw.Stat.C119.«60_dA_s864», "c/1", some 5⟩], quote := "The report required by paragraph (1) shall be submitted" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "c/3", some 9⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Armed Services and Foreign Affairs/Relations of House and Senate", refs := [⟨UsLaw.Stat.C119.«60_dA_s864», "c/3/A", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s864», "c/3/B", some 11⟩], quote := "In this subsection, the term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s864», "c/3/B", some 11⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_60_dA_s871 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s871»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s871», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s871», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s842/b/2", what := "amended: advanced manufacturing facilities subparagraph added", refs := [⟨UsLaw.Stat.C119.«60_dA_s871», "1/A", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s871», "1/B", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s871», "1/C", some 3⟩], quote := "in subsection (b)(2)—" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s871», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s871», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s871», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s871», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s842/g", what := "amended: termination date set to December 31, 2030", quote := "in subsection (g), by striking “on the date”" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dA_s872 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s872»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s872», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s842", what := "amended: subsection (h) inserted requiring contested logistics exercise", refs := [⟨UsLaw.Stat.C119.«60_dA_s872», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s872», "2", some 1⟩], quote := "Section 842 of the National Defense Authorization Act" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s872», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s872», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s874 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s874»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on contract cancellations and terminations to congressional defense committees", when := "not later than 10 days after budget submission; FY2027 through FY2031", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩, ⟨UsLaw.Stat.C119.«60_dA_s874», "b", some 3⟩], quote := "the Secretary of Defense shall submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include FY2025 contract cancellations and terminations in first report", refs := [⟨UsLaw.Stat.C119.«60_dA_s874», "a/1", some 1⟩], quote := "The Secretary of Defense shall include in the first report" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/5/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/5/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s874», "b/6", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_60_dA_s902 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s902»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s902», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s133a/b", what := "amended: directive authority and prototyping responsibilities added", refs := [⟨UsLaw.Stat.C119.«60_dA_s902», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s902», "2", some 4⟩, ⟨UsLaw.Stat.C119.«60_dA_s902», "3", some 5⟩], quote := "Section 133a(b) of title 10, United States Code, is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s902», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s902», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s902», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s902», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s902», "3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s903 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s903»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s903», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s903», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s138/b", what := "amended: Assistant Secretary for International Armaments Cooperation established", refs := [⟨UsLaw.Stat.C119.«60_dA_s903», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s903», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s133b», "b/10", some 21⟩], quote := "Section 138(b) of title 10, United States Code, is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s903», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s138/b", what := "amended: redesignating paragraphs (7) and (8) as (8) and (9)", refs := [⟨UsLaw.Usc.T10.«s138», "b/7", some 25⟩, ⟨UsLaw.Usc.T10.«s138», "b/8", some 26⟩], quote := "by redesignating paragraphs (7) and (8)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s903», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s138/b", what := "amended: inserting Assistant Secretary for International Armaments Cooperation paragraph", refs := [⟨UsLaw.Usc.T10.«s133b», "b/10", some 21⟩, ⟨UsLaw.Usc.T10.«s138», "b", some 3⟩], quote := "by inserting after paragraph (6) the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s903», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s903», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s138/a/1", what := "amended: striking 19 and inserting 20", quote := "Section 138(a)(1) of title 10, United States Code, is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s903», "b/2", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t5/s5315", what := "amended: striking 19 and inserting 20 Assistant Secretaries", quote := "Section 5315 of title 5, United States Code, is amended" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dA_s905 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s905», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s149/f/2", what := "amended: nuclear fission and fusion energy technologies subparagraph added", refs := [⟨UsLaw.Stat.C119.«60_dA_s905», "1", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s905», "2", some 1⟩], quote := "Paragraph (2) of subsection (f) of section 149 of title 10" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s905», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s905», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s906 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s149", what := "amended: subsections (f) and (g) inserted and (f) redesignated as (h)", refs := [⟨UsLaw.Stat.C119.«60_dA_s906», "a/1", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s906», "a/2", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s905», "", none⟩], quote := "Section 149 of title 10, United States Code, as amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s149/e/3/A/ii/VI", what := "amended: striking Secretary and inserting Director", quote := "Subsection (e)(3)(A)(ii)(VI) of such section is amended by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s149/e/5/A/ii", what := "amended: fees deposited under subsection (f)(2) added to account", refs := [⟨UsLaw.Stat.C119.«60_dA_s906», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s906», "c/2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s906», "c/3", some 7⟩], quote := "Subsection (e)(5)(A)(ii) of such section is amended" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s906», "d", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s149/e", what := "amended: paragraphs (10), (11), and (12) added to subsection (e)", quote := "Subsection (e) of such section is further amended by adding" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_60_dA_s907 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s907»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "direct Defense Science Board to study optimal organizational structure for digital solutions", refs := [⟨UsLaw.Stat.C119.«60_dA_s907», "b", some 1⟩], quote := "The Secretary of Defense shall direct the Defense Science Board" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/1/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/2/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/3/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/3/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/3/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/3/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/4/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/4/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "b/4/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "c/1", some 26⟩, rules := [{ kind := .duty, who := "Defense Science Board", what := "transmit final report on study to Secretary of Defense", when := "not later than February 1, 2027", refs := [⟨UsLaw.Stat.C119.«60_dA_s907», "a", some 0⟩], quote := "Not later than February 1, 2027, the Board shall transmit" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "c/2", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit final report to congressional defense committees", when := "not later than 30 days after receipt", refs := [⟨UsLaw.Stat.C119.«60_dA_s907», "c/1", some 26⟩], quote := "the Secretary shall submit the report to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "d/1", some 29⟩, rules := [{ kind := .definition, who := "digital solutions engineering", what := "development, deployment, and sustainment of AI, software, data solutions", quote := "The term “digital solutions engineering” means the development, deployment," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s907», "d/2", some 30⟩, rules := [{ kind := .definition, who := "software delivery organizations", what := "organizational units dedicated to rapid development, deployment, and sustainment of software", quote := "The term “software delivery organizations” means organizational units dedicated" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_60_dA_s911 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s911», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s151", what := "amended: subsection (h) added requiring notice on removal of JCS members", quote := "Section 151 of title 10, United States Code, is amended by adding" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s911», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s164/a", what := "amended: paragraph (3) added requiring notice on removal of combatant commanders", quote := "Section 164(a) of title 10, United States Code, is amended by adding" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s913 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s913»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s913», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s913», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4127", what := "amended: redesignating subsection (f) as (g)", quote := "redesignating subsection (f) as subsection (g)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s913», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s4127", what := "amended: inserting new subsection (f)", refs := [⟨UsLaw.Usc.T10.«s4127», "e", some 23⟩], quote := "inserting after subsection (e) the following" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dA_s915 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s915»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s915», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s915», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "not take any action to disestablish Navy Expeditionary Combat Command Pacific", when := "one-year period beginning date of enactment", quote := "may not take any action to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s915», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide briefing on disestablishment of Navy Expeditionary Combat Command Pacific", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C119.«60_dA_s915», "b/1", some 2⟩, ⟨UsLaw.Stat.C119.«60_dA_s915», "b/2", some 3⟩], quote := "shall provide to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s915», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s915», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dA_s916 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s916»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not obligate or expend funds for subsection (b) action", exc := ["60 days elapsed after submitting subsection (c) information"], refs := [⟨UsLaw.Stat.C119.«60_dA_s916», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c", some 5⟩], quote := "may be obligated or expended to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "b/1", some 2⟩, rules := [{ kind := .other, who := "geographic combatant command", what := "modifying or combining missions, responsibilities, or force structure", quote := "Modifying or combining the missions, responsibilities," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "b/2", some 3⟩, rules := [{ kind := .other, who := "Commander of geographic combatant command", what := "appointing an officer in grade below O–10 as Commander", quote := "Appointing an officer in a grade below" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "b/3", some 4⟩, rules := [{ kind := .other, who := "geographic combatant command", what := "divesting, consolidating, or returning any site in real property inventory", when := "as of June 1, 2025", quote := "Divesting, consolidating, or returning to a" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit certification and other information to congressional defense committees", refs := [⟨UsLaw.Stat.C119.«60_dA_s916», "c/1", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/3", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/4", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/5", some 14⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "b", some 1⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/1", some 6⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "certification that proposed action is in national security interest", quote := "certification that, in the determination of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/2", some 7⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "detailed analysis of impact of action on specified areas", refs := [⟨UsLaw.Stat.C119.«60_dA_s916», "c/2/A", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/2/B", some 9⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/2/C", some 10⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/2/D", some 11⟩], quote := "detailed analysis of the impact of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/3", some 12⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "detailed analysis of costs for relocation of personnel, equipment, infrastructure", quote := "detailed analysis of the costs for" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/4", some 13⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "description of consultations regarding action with relevant ally or partner", quote := "description of consultations regarding such action" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/5", some 14⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "independent risk assessments prepared by specified commanders", refs := [⟨UsLaw.Stat.C119.«60_dA_s916», "c/5/A", some 15⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/5/B", some 16⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/5/C", some 17⟩], quote := "Independent risk assessments prepared by the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/5/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/5/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "c/5/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with specified commanders in preparing subsection (c) items", refs := [⟨UsLaw.Stat.C119.«60_dA_s916», "c", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "b", some 1⟩], quote := "shall consult with Commanders in the" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "e/1", some 20⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit subsection (c)(1) certification in unclassified form", refs := [⟨UsLaw.Stat.C119.«60_dA_s916», "c/1", some 6⟩], quote := "shall be submitted in unclassified form." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "e/2", some 21⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "submit subsection (c)(2)–(5) information in classified form", refs := [⟨UsLaw.Stat.C119.«60_dA_s916», "c/2", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/3", some 12⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/4", some 13⟩, ⟨UsLaw.Stat.C119.«60_dA_s916», "c/5", some 14⟩], quote := "may be submitted in classified form." }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s916», "e/3", some 22⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit each independent risk assessment in unaltered format", refs := [⟨UsLaw.Stat.C119.«60_dA_s916», "c/5", some 14⟩], quote := "shall be submitted in unaltered format." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_60_dA_s917 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dA_s917»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Army", what := "not obligate or expend funds for subsection (b) actions", exc := ["Secretary submits integration plan report to congressional defense committees"], refs := [⟨UsLaw.Stat.C119.«60_dA_s917», "b", some 1⟩, ⟨UsLaw.Stat.C119.«60_dA_s917», "c", some 4⟩], quote := "may be obligated or expended to" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "b/1", some 2⟩, rules := [{ kind := .other, who := "Commands", what := "changing numbers, duty locations, or responsibilities of personnel", quote := "changing the numbers, duty locations, or" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "b/2", some 3⟩, rules := [{ kind := .other, who := "Commands", what := "modifying leadership or reporting chains", quote := "modifying leadership or reporting chains of" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "include specified elements in subsection (a) integration plan report", refs := [⟨UsLaw.Stat.C119.«60_dA_s917», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dA_s917», "c/1", some 5⟩, ⟨UsLaw.Stat.C119.«60_dA_s917», "c/2", some 6⟩, ⟨UsLaw.Stat.C119.«60_dA_s917», "c/3", some 7⟩, ⟨UsLaw.Stat.C119.«60_dA_s917», "c/4", some 8⟩, ⟨UsLaw.Stat.C119.«60_dA_s917», "c/5", some 9⟩], quote := "report required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dA_s917», "c/5", some 9⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_60_dB_s2001 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2001», "", none⟩, rules := [{ kind := .purpose, who := "division B", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2002 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2002»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2002», "a", some 0⟩, rules := [{ kind := .effect, who := "titles XXI through XXVII authorizations", what := "expire on later of October 1, 2028 or FY2029 authorization enactment", exc := ["b"], quote := "shall expire on the later" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2002», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2002», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2002», "b", some 3⟩, rules := [{ kind := .exemption, who := "authorizations with funds obligated before specified expiration date", what := "exempt from expiration under subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dB_s2002», "a", some 0⟩], quote := "shall not apply to authorizations" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2002», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2002», "b/2", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dB_s2003 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2003»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2003», "", none⟩, rules := [{ kind := .effect, who := "titles XXI through XXVII", what := "take effect on later of October 1, 2025 or enactment", quote := "shall take effect on the later" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2003», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2101 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2101», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "acquire real property and carry out inside-US military construction projects", amt := "$2,423,700,000", scope := "inside the United States", refs := [⟨UsLaw.Stat.C119.«60_dB_s2103», "a", some 0⟩], quote := "may acquire real property and carry" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2101», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "acquire real property and carry out outside-US military construction projects", amt := "$357,000,000", scope := "outside the United States", refs := [⟨UsLaw.Stat.C119.«60_dB_s2103», "a", some 0⟩], quote := "may acquire real property and carry" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2101», "c", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dB/s2101/a", what := "amended: strike Florida, Naval Air Station Key West, and $90,000,000 items", quote := "authorization table in section 2101(a)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2101», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2101», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2101», "c/3", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_60_dB_s2102 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2102»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2102», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "construct or acquire specified family housing units", amt := "$195,734,000", refs := [⟨UsLaw.Stat.C119.«60_dB_s2103», "a", some 0⟩], quote := "may construct or acquire family housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2102», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "carry out family housing architectural, engineering, and design activities", amt := "not to exceed $32,824,000", refs := [⟨UsLaw.Stat.C119.«60_dB_s2103», "a", some 0⟩], quote := "may carry out architectural and engineering" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2103 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2103»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2103», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2103», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Army", what := "authorizes appropriations for military construction and family housing after Sept 30, 2025", quote := "Funds are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2103», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Army", what := "total construction project costs must not exceed amount authorized in subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dB_s2103», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2101», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2102», "", none⟩, ⟨UsLaw.Usc.T10.«s2853», "", none⟩], quote := "may not exceed the total amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2104 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2104»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2104», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/dB/s2101/a", what := "Fort Gillem project authorization extended to later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2104», "b", some 1⟩], quote := "shall remain in effect until October" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2104», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2105 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2105»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2105», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/dB/s2101", what := "specified FY2022 project authorizations extended to later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2105», "b", some 1⟩], quote := "shall remain in effect until October" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2105», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2106 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2106»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2106», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dB/s2101", what := "specified FY2023 project authorizations extended to later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2106», "b", some 1⟩], quote := "shall remain in effect until October" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2106», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2107 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2107»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2107», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "construct barracks at Smith Barracks, Germany under modified FY2025 authorization", quote := "Secretary of the Army may construct" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2201 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2201»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2201», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "acquire real property and carry out inside-US military construction projects", amt := "$8,705,379,000", scope := "inside the United States", refs := [⟨UsLaw.Stat.C119.«60_dB_s2203», "a", some 0⟩], quote := "may acquire real property and carry" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2201», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "acquire real property and carry out outside-US military construction projects", amt := "$58,000,000", scope := "outside the United States", refs := [⟨UsLaw.Stat.C119.«60_dB_s2203», "a", some 0⟩], quote := "may acquire real property and carry" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2202 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2202»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2202», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "improve existing military family housing units", amt := "not to exceed $68,230,000", refs := [⟨UsLaw.Usc.T10.«s2825», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2203», "a", some 0⟩], quote := "may improve existing military family" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2202», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "carry out family housing architectural, engineering, and design activities", amt := "not to exceed $6,605,000", refs := [⟨UsLaw.Stat.C119.«60_dB_s2203», "a", some 0⟩], quote := "may carry out architectural and engineering" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2203 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2203»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2203», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2203», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Navy", what := "authorizes appropriations for military construction and family housing after Sept 30, 2025", quote := "Funds are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2203», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "total construction project costs must not exceed amount authorized in subsection (a)", refs := [⟨UsLaw.Stat.C119.«60_dB_s2203», "a", some 0⟩, ⟨UsLaw.Stat.C119.«60_dB_s2201», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2202», "", none⟩, ⟨UsLaw.Usc.T10.«s2853», "", none⟩], quote := "may not exceed the total amount" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2204 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2204»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2204», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2204», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/dB/s2201", what := "Cherry Point project authorization extended to later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2204», "b", some 1⟩], quote := "shall remain in effect until October" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2204», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2205 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2205»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2205», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/dB/s2201", what := "specified FY2022 project authorizations extended to later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2205», "b", some 1⟩], quote := "shall remain in effect until October" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2205», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2206 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2206»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2206», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dB/s2201", what := "project authorizations in subsection (b) remain in effect", when := "later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2206», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2206», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2301 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2301»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2301», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2301», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire property and carry out specified US construction projects", refs := [⟨UsLaw.Stat.C119.«60_dB_s2303», "a", some 0⟩], quote := "may acquire real property and carry out" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2301», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "acquire property and carry out specified foreign construction projects", refs := [⟨UsLaw.Stat.C119.«60_dB_s2303», "a", some 0⟩], quote := "may acquire real property and carry out" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2302 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2302»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2302», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "improve existing military family housing units", amt := "$237,655,000", refs := [⟨UsLaw.Usc.T10.«s2825», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2303», "a", some 0⟩], quote := "may improve existing military family housing" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2302», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "carry out architectural, engineering services and construction design", amt := "$36,575,000", refs := [⟨UsLaw.Stat.C119.«60_dB_s2303», "a", some 0⟩], quote := "may carry out architectural and engineering" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2303 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2303»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2303», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of the Air Force", what := "authorized for military construction, land acquisition, family housing", when := "fiscal years after September 30, 2025", quote := "Funds are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2303», "b", some 1⟩, rules := [{ kind := .effect, who := "all projects under sections 2301 and 2302", what := "total cost may not exceed total amount authorized", refs := [⟨UsLaw.Usc.T10.«s2853», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2301», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2302», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2303», "a", some 0⟩], quote := "total cost of all projects carried" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2304 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2304»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2304», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2304», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/114/328/dB/s2902", what := "Spangdahlem project authorization remains in effect", when := "later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2304», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2304», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2305 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2305»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2305», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2305», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dB/s2903", what := "project authorizations in subsection (b) remain in effect", when := "later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2305», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2305», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2306 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2306»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2306», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2306», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/116/92/dB/s2301/a", what := "project authorizations in subsection (b) remain in effect", when := "later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2306», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2306», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2307 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2307»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2307», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2307», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/dB/s2301", what := "project authorizations in subsection (b) remain in effect", when := "later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2307», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2307», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2308 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2308»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2308», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2308», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dB/s2301", what := "project authorizations in subsection (b) remain in effect", when := "later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2308», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2308», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2309 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2309»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2309», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2309», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "construct 3,219 kilometers of telephone duct facility", quote := "Secretary of the Air Force may construct" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2309», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/dB/s2301/b", what := "amended: striking $949,314,000 and inserting $1,495,314,000", quote := "by striking “$949,314,000” and inserting “$1,495,314,000”" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2309», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/159/s4601", what := "amended: striking Airfield Pavement Upgrades and inserting PDI", quote := "by striking “Airfield Pavement Upgrades” and" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dB_s2401 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2401»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2401», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire property and carry out specified US construction projects", refs := [⟨UsLaw.Stat.C119.«60_dB_s2403», "a", some 0⟩], quote := "may acquire real property and carry out" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2401», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "acquire property and carry out specified foreign construction projects", refs := [⟨UsLaw.Stat.C119.«60_dB_s2403», "a", some 0⟩], quote := "may acquire real property and carry out" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2402 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2402»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2402», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out specified US energy conservation projects", refs := [⟨UsLaw.Stat.C119.«60_dB_s2403», "a", some 0⟩], quote := "may carry out energy conservation projects under" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2402», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "carry out specified foreign energy conservation projects", refs := [⟨UsLaw.Stat.C119.«60_dB_s2403», "a", some 0⟩], quote := "may carry out energy conservation projects under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2403 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2403»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2403», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2403», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "authorized for military construction, land acquisition, family housing functions", when := "fiscal years after September 30, 2025", quote := "Funds are hereby authorized to be" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2403», "b", some 1⟩, rules := [{ kind := .effect, who := "all projects under sections 2401 and 2402", what := "total cost may not exceed total amount authorized", refs := [⟨UsLaw.Usc.T10.«s2853», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2401», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2402», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2403», "a", some 0⟩], quote := "total cost of all projects carried" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2404 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2404»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2404», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2404», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/115/232/dB/s2401/b", what := "Iwakuni project authorization remains in effect", when := "later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2404», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2404», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2405 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2405»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2405», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2405», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/81/dB/s2401", what := "project authorizations in subsection (b) remain in effect", when := "later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2405», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2405», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2406 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2406»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2406», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dB/s2401/a", what := "project authorizations in subsection (b) remain in effect", when := "later of Oct 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2406», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2406», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2407 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2407»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2407», "", none⟩, rules := [{ kind := .power, who := "Missile Defense Agency", what := "renovate additional square footage and convert administrative space to classified space", quote := "Missile Defense Agency may renovate additional" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2408 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2408»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2408», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2408», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "construct microgrid, backup power, and specified propane infrastructure", quote := "Secretary of Defense may construct a microgrid" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2408», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2408», "b/1", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/dB/s2402/a", what := "amended: striking dollar amount and inserting $86,500,000", quote := "by striking the dollar amount and inserting" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2408», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/118/31/s4601", what := "amended: striking dollar amount and inserting $86,500", quote := "by striking the dollar amount and inserting" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_60_dB_s2409 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2409»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2409», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "construct a new power generation and microgrid facility", quote := "Secretary of the Air Force may construct" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2410 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2410»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2410», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "construct a new power generation and microgrid facility", quote := "Secretary of the Air Force may construct" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2501 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2501»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2501», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "make contributions for NATO Security Investment Program", amt := "sum of section 2502 authorization plus NATO collections", refs := [⟨UsLaw.Usc.T10.«s2806», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2502», "", none⟩], quote := "Secretary of Defense may make contributions for" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2502 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2502»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2502», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary of Defense", what := "authorized for NATO Security Investment Program contributions", when := "fiscal years after September 30, 2025", amt := "$531,832,000", refs := [⟨UsLaw.Usc.T10.«s2806», "", none⟩, ⟨UsLaw.Stat.C119.«60_dB_s2501», "", none⟩], quote := "Funds are hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2511 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2511»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2511», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept military construction projects in Republic of Korea", amt := "$453,000,000", scope := "Republic of Korea", quote := "Secretary of Defense may accept military construction" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2512 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2512»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2512», "", none⟩, rules := [{ kind := .permission, who := "Secretary of Defense", what := "accept military construction projects in Republic of Poland", amt := "$504,200,000", scope := "Republic of Poland", quote := "Secretary of Defense may accept military construction" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2601 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2601»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2601», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "acquire real property and carry out military construction", amt := "$342,800,000", scope := "inside the United States", refs := [⟨UsLaw.Stat.C119.«60_dB_s2606», "", none⟩], quote := "Secretary of the Army may acquire real" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2602 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2602»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2602», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "acquire real property and carry out military construction", amt := "$278,000,000", scope := "inside the United States", refs := [⟨UsLaw.Stat.C119.«60_dB_s2606», "", none⟩], quote := "Secretary of the Army may acquire real" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2603 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2603»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2603», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "acquire real property and carry out military construction", amt := "$106,870,000", scope := "inside the United States", refs := [⟨UsLaw.Stat.C119.«60_dB_s2606», "", none⟩], quote := "Secretary of the Navy may acquire real" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2604 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2604»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2604», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "acquire real property and carry out military construction", amt := "$693,900,000", scope := "inside the United States", refs := [⟨UsLaw.Stat.C119.«60_dB_s2606», "", none⟩], quote := "Secretary of the Air Force may acquire" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2605 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2605»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2605», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "acquire real property and carry out military construction", amt := "$105,000,000", scope := "inside the United States", refs := [⟨UsLaw.Stat.C119.«60_dB_s2606», "", none⟩], quote := "Secretary of the Air Force may acquire" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2606 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2606»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2606», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for Guard and Reserve facilities", when := "fiscal years beginning after September 30, 2025", quote := "Funds are hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2607 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2607»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2607», "a", some 0⟩, rules := [{ kind := .effect, who := "specified fiscal year 2023 project authorizations", what := "remain in effect until October 1, 2026 or later", when := "until October 1, 2026 or FY2027 enactment", refs := [⟨UsLaw.Stat.C119.«60_dB_s2607», "b", some 1⟩], quote := "shall remain in effect until October 1," }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2607», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2608 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2608»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2608», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Air Force", what := "acquire 10 acres of land at Tucson International Airport", scope := "Tucson International Airport, Arizona", quote := "Secretary of the Air Force may acquire 10" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2701 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2701»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2701», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated for base realignment and closure activities", when := "fiscal years beginning after September 30, 2025", quote := "Funds are hereby authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2801 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2801»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2801», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s101/f/8", what := "amended: strike or from before environmental conditions change", refs := [⟨UsLaw.Usc.T10.«s101», "f/8", some 128⟩], quote := "by striking “or from” before “anticipated" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2801», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s101/f/8", what := "amended: insert energy disruptions or human-induced hazards before that do", refs := [⟨UsLaw.Usc.T10.«s101», "f/8", some 128⟩], quote := "by inserting “, energy or water disruptions," }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2803 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2803»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2803», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch169/schI", what := "amended: add section 2820", refs := [⟨UsLaw.Usc.T10.«s2820», "", none⟩], quote := "Subchapter I of chapter 169 of title" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2804 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2804»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2804», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2804», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/ch169/schIII", what := "amended: add section 2866a", refs := [⟨UsLaw.Usc.T10.«s2866a», "", none⟩], quote := "Subchapter III of chapter 169 of title" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2804», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/116/283/s2827", what := "repealed", quote := "Section 2827 of the William M. (Mac)" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2805 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2805»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2805», "1", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2391/b/5/B/iv", what := "amended: insert health care, housing, and infrastructure projects", refs := [⟨UsLaw.Usc.T10.«s2391», "b/5/B/iv", some 18⟩], quote := "by inserting “(including health care, housing, and" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2805», "2", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2391/b/5/B/iv", what := "amended: strike support improves operations and insert military installations", refs := [⟨UsLaw.Usc.T10.«s2391», "b/5/B/iv", some 18⟩], quote := "by striking “the defense industrial base and" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_60_dB_s2807 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2807»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2807», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2391/e/4/B", what := "amended: add clause (iv)", refs := [⟨UsLaw.Usc.T10.«s2391», "e/4/B", some 54⟩], quote := "Section 2391(e)(4)(B) of title 10, United States" }] }],
    worded := [none] }

noncomputable def c_60_dB_s2809 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2809»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2809», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2809», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2809», "1/A", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3241/f/1", what := "amended: strike and insert regarding each Secretary concerned", refs := [⟨UsLaw.Usc.T10.«s3241», "f/1", some 45⟩], quote := "in paragraph (1), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2809», "1/B", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3241/f/2", what := "amended: strike and insert construction contract description", refs := [⟨UsLaw.Usc.T10.«s3241», "f/2", some 46⟩], quote := "in paragraph (2), by striking" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2809», "1/C", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3241/f", what := "amended: paragraphs (3) and (4) to read as follows", refs := [⟨UsLaw.Usc.T10.«s3241», "f", some 44⟩], quote := "by amending paragraphs (3) and (4)" }] },
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2809», "2", some 4⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s3241", what := "amended: inserting new subsection (g) authorizing progressive design-build", refs := [⟨UsLaw.Usc.T10.«s3241», "", none⟩], quote := "by inserting after subsection (f) the following" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_60_dB_s2813 : Coverage :=
  { sec := UsLaw.Stat.C119.«60_dB_s2813»,
    items := [
      { loc := ⟨UsLaw.Stat.C119.«60_dB_s2813», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2854/c/3", what := "amended: striking “$100,000,000” and inserting “$300,000,000”", amt := "$300,000,000", refs := [⟨UsLaw.Usc.T10.«s2854», "c/3", some 11⟩], quote := "Section 2854(c)(3) of title 10, United States" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_60_dA_s1608, c_60_dA_s1609, c_60_dA_s1623, c_60_dA_s1625, c_60_dA_s1626, c_60_dA_s1631, c_60_dA_s1632, c_60_dA_s1633, c_60_dA_s1634, c_60_dA_s1636, c_60_dA_s1637, c_60_dA_s1638, c_60_dA_s1639, c_60_dA_s1640, c_60_dA_s1641, c_60_dA_s1642, c_60_dA_s1651, c_60_dA_s1652, c_60_dA_s1653, c_60_dA_s1654, c_60_dA_s1655, c_60_dA_s1657, c_60_dA_s1658, c_60_dA_s1659, c_60_dA_s1660, c_60_dA_s1661, c_60_dA_s1672, c_60_dA_s1681, c_60_dA_s1682, c_60_dA_s1683, c_60_dA_s1684, c_60_dA_s1691, c_60_dA_s1702, c_60_dA_s1704, c_60_dA_s1707, c_60_dA_s1804, c_60_dA_s1811, c_60_dA_s1821, c_60_dA_s1822, c_60_dA_s1823, c_60_dA_s1824, c_60_dA_s1825, c_60_dA_s1827, c_60_dA_s1828, c_60_dA_s1831, c_60_dA_s1832, c_60_dA_s1847, c_60_dA_s847, c_60_dA_s848, c_60_dA_s861, c_60_dA_s862, c_60_dA_s864, c_60_dA_s871, c_60_dA_s872, c_60_dA_s874, c_60_dA_s902, c_60_dA_s903, c_60_dA_s905, c_60_dA_s906, c_60_dA_s907, c_60_dA_s911, c_60_dA_s913, c_60_dA_s915, c_60_dA_s916, c_60_dA_s917, c_60_dB_s2001, c_60_dB_s2002, c_60_dB_s2003, c_60_dB_s2101, c_60_dB_s2102, c_60_dB_s2103, c_60_dB_s2104, c_60_dB_s2105, c_60_dB_s2106, c_60_dB_s2107, c_60_dB_s2201, c_60_dB_s2202, c_60_dB_s2203, c_60_dB_s2204, c_60_dB_s2205, c_60_dB_s2206, c_60_dB_s2301, c_60_dB_s2302, c_60_dB_s2303, c_60_dB_s2304, c_60_dB_s2305, c_60_dB_s2306, c_60_dB_s2307, c_60_dB_s2308, c_60_dB_s2309, c_60_dB_s2401, c_60_dB_s2402, c_60_dB_s2403, c_60_dB_s2404, c_60_dB_s2405, c_60_dB_s2406, c_60_dB_s2407, c_60_dB_s2408, c_60_dB_s2409, c_60_dB_s2410, c_60_dB_s2501, c_60_dB_s2502, c_60_dB_s2511, c_60_dB_s2512, c_60_dB_s2601, c_60_dB_s2602, c_60_dB_s2603, c_60_dB_s2604, c_60_dB_s2605, c_60_dB_s2606, c_60_dB_s2607, c_60_dB_s2608, c_60_dB_s2701, c_60_dB_s2801, c_60_dB_s2803, c_60_dB_s2804, c_60_dB_s2805, c_60_dB_s2807, c_60_dB_s2809, c_60_dB_s2813]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_60_dA_s1608, c_60_dA_s1609, c_60_dA_s1623, c_60_dA_s1625, c_60_dA_s1626, c_60_dA_s1631, c_60_dA_s1632, c_60_dA_s1633, c_60_dA_s1634, c_60_dA_s1636, c_60_dA_s1637, c_60_dA_s1638, c_60_dA_s1639, c_60_dA_s1640, c_60_dA_s1641, c_60_dA_s1642, c_60_dA_s1651, c_60_dA_s1652, c_60_dA_s1653, c_60_dA_s1654, c_60_dA_s1655, c_60_dA_s1657, c_60_dA_s1658, c_60_dA_s1659, c_60_dA_s1660, c_60_dA_s1661, c_60_dA_s1672, c_60_dA_s1681, c_60_dA_s1682, c_60_dA_s1683, c_60_dA_s1684, c_60_dA_s1691].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_60_dA_s1702, c_60_dA_s1704, c_60_dA_s1707, c_60_dA_s1804, c_60_dA_s1811, c_60_dA_s1821, c_60_dA_s1822, c_60_dA_s1823, c_60_dA_s1824, c_60_dA_s1825, c_60_dA_s1827, c_60_dA_s1828, c_60_dA_s1831, c_60_dA_s1832, c_60_dA_s1847, c_60_dA_s847, c_60_dA_s848, c_60_dA_s861, c_60_dA_s862, c_60_dA_s864, c_60_dA_s871, c_60_dA_s872, c_60_dA_s874].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_60_dA_s902, c_60_dA_s903, c_60_dA_s905, c_60_dA_s906, c_60_dA_s907, c_60_dA_s911, c_60_dA_s913, c_60_dA_s915, c_60_dA_s916, c_60_dA_s917, c_60_dB_s2001, c_60_dB_s2002, c_60_dB_s2003, c_60_dB_s2101, c_60_dB_s2102, c_60_dB_s2103, c_60_dB_s2104, c_60_dB_s2105, c_60_dB_s2106, c_60_dB_s2107, c_60_dB_s2201, c_60_dB_s2202, c_60_dB_s2203, c_60_dB_s2204, c_60_dB_s2205, c_60_dB_s2206, c_60_dB_s2301, c_60_dB_s2302, c_60_dB_s2303, c_60_dB_s2304, c_60_dB_s2305, c_60_dB_s2306, c_60_dB_s2307, c_60_dB_s2308, c_60_dB_s2309, c_60_dB_s2401, c_60_dB_s2402, c_60_dB_s2403, c_60_dB_s2404, c_60_dB_s2405, c_60_dB_s2406, c_60_dB_s2407, c_60_dB_s2408, c_60_dB_s2409, c_60_dB_s2410, c_60_dB_s2501, c_60_dB_s2502, c_60_dB_s2511, c_60_dB_s2512, c_60_dB_s2601, c_60_dB_s2602, c_60_dB_s2603, c_60_dB_s2604, c_60_dB_s2605, c_60_dB_s2606, c_60_dB_s2607, c_60_dB_s2608, c_60_dB_s2701, c_60_dB_s2801, c_60_dB_s2803, c_60_dB_s2804, c_60_dB_s2805, c_60_dB_s2807, c_60_dB_s2809, c_60_dB_s2813].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C119.N21
