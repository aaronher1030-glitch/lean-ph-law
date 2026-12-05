import UsLaw.Kernel.Norm
import UsLaw.Cfr.T2.S3
import UsLaw.Cfr.T25.S0
import UsLaw.Usc.T25.S4
import UsLaw.Usc.T25.S5
import UsLaw.Usc.T25.S6
import UsLaw.Usc.T25.S7
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Cfr.T25.N1
open UsLaw

noncomputable def c_s1000_1445 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1445»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "allow Tribe/Consortium to suspend project work for up to 30 days", cond := ["written finding of safety issue or substantial noncompliance"], amt := "up to 30 days", quote := "allow a Tribe/Consortium to suspend certain work" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "b", some 3⟩, rules := [{ kind := .other, who := "Secretary", what := "suspend only work directly related to specified health, safety, or nonperformance criteria", exc := ["other reasons specifically negotiated in agreement"], refs := [⟨UsLaw.Cfr.T25.«s1000.1445», "a", some 0⟩], quote := "Secretary may suspend only work directly related to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide 5 working days written notice and correction opportunity before suspension", exc := ["health and safety emergency requires immediate reassumption"], when := "before requesting suspension", amt := "5 working days", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1445», "d", some 7⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "compensation for reasonable suspension costs incurred through no fault of Tribe", exc := ["suspension occurs due to Tribal action or inaction"], quote := "Tribe/Consortium must be compensated for reasonable costs" },
        { kind := .effect, who := "project funds", what := "cover suspension activities if suspension occurs due to Tribal action or inaction", cond := ["suspension occurs due to action or inaction of Tribe"], quote := "project funds will be used to cover suspension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s1000_145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.145», "", none⟩, rules := [{ kind := .definition, who := "uncorrected significant and material audit exceptions", what := "audits under § 1000.125(c) showing uncorrected deficiencies, noncompliance, or disallowed costs", refs := [⟨UsLaw.Cfr.T25.«s1000.125», "c", some 2⟩, ⟨UsLaw.Cfr.T2.«s200.516», "", none⟩], quote := "A Tribe/Consortium has an uncorrected significant" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.145», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.145», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.145», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1450 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1450»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1450», "", none⟩, rules := [{ kind := .procedure, who := "Secretary and Tribe/Consortium", what := "return property and funding upon reassumption as provided in subparts M and N", quote := "property and funding will be returned as provided" }] }],
    worded := [none] }

noncomputable def c_s1000_1455 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1455»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1455», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate reassumption after 30-day suspension if substantial failure not corrected", exc := ["extension negotiated or immediate reassumption required"], when := "at end of 30-day suspension", amt := "30 days", quote := "Secretary may initiate a reassumption at the end" },
        { kind := .procedure, who := "parties", what := "process unresolved disputes in accordance with Contract Disputes Act of 1978", refs := [⟨UsLaw.Usc.T41.«s7101», "", none⟩], quote := "Any unresolved dispute will be processed in accordance" }] }],
    worded := [none] }

noncomputable def c_s1000_1460 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1460»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make advance payments annually or semiannually", refs := [⟨UsLaw.Usc.T25.«s5367», "f", some 23⟩], quote := "advance payments shall be made annually" },
        { kind := .duty, who := "Secretary", what := "include all contingency funding in initial payment", quote := "initial payment shall include all contingency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "b", some 1⟩, rules := [{ kind := .effect, who := "subsequent advance payments", what := "amount is based on agreed project schedule", refs := [⟨UsLaw.Cfr.T25.«s1000.1460», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "b/3", some 4⟩], quote := "amount of subsequent advance payments is" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "base payments on requested advance payment period", cond := ["lump sum, fixed price agreements"], refs := [⟨UsLaw.Cfr.T25.«s1000.1460», "c/1", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "c/2", some 7⟩], quote := "payments shall be based on an" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "c/2", some 7⟩, rules := [{ kind := .effect, who := "construction project agreement", what := "full amount for phase payable initially", cond := ["project phase is chosen"], quote := "full amount of funds necessary to" },
        { kind := .duty, who := "Tribe/Consortium", what := "complete planning and design phases prior to construction transfer", cond := ["multi-phase projects"], quote := "planning and design phases must be completed" },
        { kind := .right, who := "Secretary", what := "have opportunity for approval under § 1000.1435", refs := [⟨UsLaw.Cfr.T25.«s1000.1435», "", none⟩], quote := "include at least one opportunity for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include one-year necessary funds in advance payments", quote := "amount of advance payments shall include" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "e", some 9⟩, rules := [{ kind := .effect, who := "agreement to advance funds", what := "subject to the availability of appropriations", refs := [⟨UsLaw.Cfr.T25.«s1000.1460», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "c", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1460», "d", some 8⟩], quote := "subject to the availability of appropriations." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay initial advance payments within 10 days", when := "within 10 days of effective date", quote := "Initial advance payments are due within" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "f/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay subsequent annual advance payments within 10 days", when := "within 10 days of apportionment", quote := "Within 10 days of apportionment for" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1460», "f/2", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay subsequent phase advance payments within 10 days", when := "within 10 days of start date", quote := "Within 10 days of the start" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s1000_1465 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1465»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1465», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include facility among those eligible for O&M funding", when := "upon completion of a facility constructed", quote := "Secretary shall include the facility among" }] }],
    worded := [none] }

noncomputable def c_s1000_1470 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1470»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "assume responsibility for project completion and usable facility", quote := "assume responsibility for the completion of" },
        { kind := .exemption, who := "Tribe/Consortium", what := "not required to perform beyond funds provided", quote := "not required to perform beyond the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1470», "b", some 8⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "give Secretary timely notice of proposed changes", quote := "must give the Secretary timely notice" },
        { kind := .permission, who := "Tribe/Consortium and Secretary", what := "negotiate to include timely notice requirements", quote := "negotiate to include timely notice requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s1000_1475 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1475»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide required progress and financial reports", cond := ["active construction projects"], refs := [⟨UsLaw.Cfr.T25.«s1000.1355», "b", some 11⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "b", some 5⟩], quote := "construction progress and financial reports shall" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a", some 0⟩, rules := [{ kind := .effect, who := "progress reports", what := "contain accomplishments and Tribe/Consortium issues and concerns", refs := [⟨UsLaw.Cfr.T25.«s1000.1475», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "a/3", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1475», "a/4", some 4⟩], quote := "Construction project progress reports contain information" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide notification of project completion in final report", when := "upon project completion", quote := "final construction progress report will provide" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1475», "b", some 5⟩, rules := [{ kind := .effect, who := "financial reports", what := "contain funds expended and financial concerns", quote := "Construction project financial reports contain information" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s1000_1480 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1480»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1480», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "spend remaining funds for construction under agreement terms", when := "at the end of the funding year", quote := "may be spent for construction under" }] }],
    worded := [none] }

noncomputable def c_s1000_1485 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1485»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1485», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide information about Federal standards early", quote := "may, however, provide information about" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1485», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "accept proposed Tribal construction codes and standards", cond := ["codes meet or exceed Federal standards"], quote := "Secretary must accept the Tribe's/Consortium's proposed" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1485», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "accept commonly accepted industry construction codes and standards", cond := ["codes meet or exceed Federal standards"], quote := "may also accept commonly accepted industry" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_1490 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1490»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1490», "", none⟩, rules := [{ kind := .permission, who := "relevant bureau", what := "provide project design criteria and terms and conditions", refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "relevant bureau may provide to the" },
        { kind := .duty, who := "Tribe/Consortium", what := "complete project in accordance with agreed terms", quote := "must be completed in accordance with" }] }],
    worded := [none] }

noncomputable def c_s1000_1495 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1495»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1495», "", none⟩, rules := [{ kind := .effect, who := "provisions of other subparts", what := "apply to construction portions of agreements", exc := ["provisions are inconsistent with this subpart"], quote := "all provisions of other subparts apply" }] }],
    worded := [none] }

noncomputable def c_s1000_15 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding tribal right of self-governance and funding", quote := "Congress found that:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/5/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "a/5/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy of Act to permanently establish and implement self-governance", quote := "policy of the Act to permanently" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "b/6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "c", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy of PROGRESS for Indian Tribes Act to streamline compacting", quote := "policy of the PROGRESS for Indian" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.15», "c/3", some 18⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s1000_150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.150», "", none⟩, rules := [{ kind := .effect, who := "Tribe/Consortium", what := "ineligible for self-governance until meeting § 1000.125 documentation requirements", cond := ["uncorrected significant and material audit exception"], refs := [⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "ineligible to be selected to participate" }] }],
    worded := [none] }

noncomputable def c_s1000_1500 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1500»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1500», "", none⟩, rules := [{ kind := .right, who := "withdrawing Tribe", what := "request portion of construction project funds", refs := [⟨UsLaw.Cfr.T25.«s1000.235», "", none⟩], quote := "Tribe may withdraw from a Consortium" },
        { kind := .permission, who := "Secretary", what := "decide not to award requested construction funds", cond := ["award affects completing non-severable phase"], quote := "Secretary may decide not to award" },
        { kind := .right, who := "party", what := "appeal Secretary's decision under subpart R", quote := "decision under this section may be" }] }],
    worded := [none] }

noncomputable def c_s1000_1505 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1505», "", none⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "reallocate funds from construction to non-construction program", exc := ["otherwise provided under relevant appropriation acts"], quote := "may not reallocate funds from a" }] }],
    worded := [none] }

noncomputable def c_s1000_1510 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1510»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1510», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "reallocate funds among construction programs", cond := ["permitted by appropriations or approved in advance"], quote := "may reallocate funds among construction programs" }] }],
    worded := [none] }

noncomputable def c_s1000_1515 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1515»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "retain project funds to ensure standards", refs := [⟨UsLaw.Cfr.T25.«s1000.1515», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1515», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1515», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1515», "d", some 3⟩], quote := "Secretary must retain project funds to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1515», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1520 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1520»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1520», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide funding in accordance with cited statutory provisions", refs := [⟨UsLaw.Usc.T25.«s5325», "", none⟩, ⟨UsLaw.Usc.T25.«s5363», "g/3", some 23⟩], quote := "Secretary must provide funding for a" }] }],
    worded := [none] }

noncomputable def c_s1000_1525 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1525»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1525», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "include Federal funds from other DOI sources", cond := ["requested by Tribe/Consortium and permitted"], quote := "Secretary must include Federal funds from" }] }],
    worded := [none] }

noncomputable def c_s1000_1530 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1530»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1530», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "contribute funds to a construction project", quote := "may contribute funds to a construction" }] }],
    worded := [none] }

noncomputable def c_s1000_155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.155», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide technical assistance to develop internal controls under 25 U.S.C. 5324(q)(1)", cond := ["Tribe/Consortium lacks adequate internal controls"], when := "as soon as practicable", refs := [⟨UsLaw.Usc.T25.«s5324», "q/1", some 90⟩], quote := "shall, as soon as practicable, provide" }] }],
    worded := [none] }

noncomputable def c_s1000_160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.160», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "submit participation request at any time at least 180 days beforehand", when := "no later than 180 days", refs := [⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "may submit a request to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.160», "b", some 1⟩, rules := [{ kind := .duty, who := "OSG", what := "select Tribe/Consortium upon determining required § 1000.125 documentation is provided", refs := [⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩, ⟨UsLaw.Usc.T25.«s5362», "b/1/A", some 3⟩], quote := "OSG shall select a Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.160», "c", some 2⟩, rules := [{ kind := .duty, who := "OSG", what := "notify Tribe/Consortium of selection or incomplete request within 45 days", when := "no later than 45-days after", refs := [⟨UsLaw.Cfr.T25.«s1000.185», "", none⟩], quote := "OSG shall notify the Tribe/Consortium" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_1601 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1601», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain applicability of FTCA", refs := [⟨UsLaw.Cfr.T25.«s1000.1601», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1601», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1601», "c", some 2⟩], quote := "This subpart explains the applicability of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1601», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1601», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1601», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1605 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1605», "", none⟩, rules := [{ kind := .effect, who := "FTCA coverage", what := "governed by listed statutes and regulations", refs := [⟨UsLaw.Usc.T28.«s1346», "b", some 3⟩, ⟨UsLaw.Usc.T28.«s2401», "", none⟩, ⟨UsLaw.Usc.T25.«s5376», "", none⟩], quote := "number of other statutes and regulations" }] }],
    worded := [none] }

noncomputable def c_s1000_1610 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1610», "a", some 0⟩, rules := [{ kind := .prohibition, who := "claimant", what := "make claims against US, Tribe, or Consortium", exc := ["authorized by 28 U.S.C. 2680(h)"], refs := [⟨UsLaw.Usc.T28.«s2680», "", none⟩, ⟨UsLaw.Usc.T28.«s2680», "h", some 11⟩], quote := "therefore may not be made against" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1610», "b", some 1⟩, rules := [{ kind := .prohibition, who := "claimant", what := "pursue specified categories of claims under FTCA", quote := "claims may not be pursued under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1610», "c", some 6⟩, rules := [{ kind := .prohibition, who := "claimant", what := "obtain punitive damages or unauthorized state remedies", exc := ["punitive damages authorized under 28 U.S.C. 2674"], refs := [⟨UsLaw.Usc.T28.«s2674», "", none⟩], quote := "remedies are expressly excluded by FTCA" }] }],
    worded := [none, some 0, some 1, some 6] }

noncomputable def c_s1000_1615 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1615»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1615», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file FTCA claims within 2 years", when := "within 2 years of accrual date", refs := [⟨UsLaw.Usc.T28.«s2401», "", none⟩], quote := "claims shall be filed within 2" }] }],
    worded := [none] }

noncomputable def c_s1000_1620 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1620»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1620», "", none⟩, rules := [{ kind := .effect, who := "Federal Government", what := "has 6 months to process FTCA claim", when := "after receipt before lawsuit may file", quote := "Federal Government has 6 months to" }] }],
    worded := [none] }

noncomputable def c_s1000_1625 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1625»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1625», "", none⟩, rules := [{ kind := .effect, who := "FTCA coverage clauses", what := "optional in compact or funding agreement", quote := "clauses about FTCA coverage are optional." },
        { kind := .duty, who := "Secretary", what := "include specified FTCA clause upon request", cond := ["requested by Tribes/Consortia"], quote := "agreement shall include the following clause" }] }],
    worded := [none] }

noncomputable def c_s1000_1630 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1630»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1630», "", none⟩, rules := [{ kind := .effect, who := "FTCA", what := "applies even if agreement omits reference", refs := [⟨UsLaw.Usc.T25.«s5376», "", none⟩], quote := "FTCA applies to a compact or" }] }],
    worded := [none] }

noncomputable def c_s1000_1635 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1635»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "designate tort claims liaison in writing", quote := "shall designate in writing to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "notify Secretary immediately in writing of tort claim", refs := [⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩], quote := "shall notify the Secretary immediately in" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "assist agency in preparing incident report", refs := [⟨UsLaw.Cfr.T25.«s1000.1635», "c/1", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/2", some 4⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/3", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/4", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/5", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/6", some 8⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/7", some 9⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/8", some 10⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c/9", some 11⟩], quote := "shall assist the appropriate Federal agency" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "d", some 12⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "cooperate with and assist DOJ attorneys", quote := "shall cooperate with and provide assistance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "e", some 13⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "assign and subrogate rights and claims", cond := ["requested by Secretary"], exc := ["claims against Federal Government"], quote := "shall make an assignment and subrogation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "f", some 14⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "authorize representatives to settle, defend, or represent", cond := ["requested by Secretary"], quote := "shall authorize representatives of the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1635», "g", some 15⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide reasonable additional assistance in settlement/defense", cond := ["Federal Government undertakes settlement or defense"], quote := "shall provide all reasonable additional assistance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s1000_1640 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1640»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1640», "", none⟩, rules := [{ kind := .exemption, who := "subcontractors and subgrantees", what := "generally not covered by FTCA", quote := "subcontractors or subgrantees providing services to" }] }],
    worded := [none] }

noncomputable def c_s1000_1645 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1645»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1645», "", none⟩, rules := [{ kind := .prohibition, who := "claimant", what := "file claim against Tribe/Consortium or employee", exc := ["as explained in § 1000.1610(b)"], refs := [⟨UsLaw.Cfr.T25.«s1000.1610», "b", some 1⟩], quote := "No claim may be filed against" },
        { kind := .duty, who := "claimant", what := "file all tort claims against United States", quote := "All claims shall be filed against" }] }],
    worded := [none] }

noncomputable def c_s1000_165 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.165», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "accept requests at any time", quote := "OSG accepts requests at any time." },
        { kind := .permission, who := "Tribe/Consortium", what := "request meeting or discussion with OSG before submitting request", quote := "may request a meeting or other" }] }],
    worded := [none] }

noncomputable def c_s1000_1650 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1650»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "", none⟩, rules := [{ kind := .effect, who := "specified employees", what := "covered by FTCA for compact/agreement claims", refs := [⟨UsLaw.Cfr.T25.«s1000.1650», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1650», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1650», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1650», "d", some 3⟩], quote := "following employees are covered by FTCA" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1650», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1655 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1655»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1655», "", none⟩, rules := [{ kind := .effect, who := "employees paid from other funds", what := "covered by FTCA if services performed under agreement", quote := "FTCA covers employees of the Tribe/Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_1660 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1660»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1660», "", none⟩, rules := [{ kind := .right, who := "any person", what := "assert FTCA tort claims arising out performance", quote := "any person(s) may assert tort claims" }] }],
    worded := [none] }

noncomputable def c_s1000_1665 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1665»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1665», "", none⟩, rules := [{ kind := .procedure, who := "Tribe/Consortium", what := "immediately notify contacts and forward materials", refs := [⟨UsLaw.Usc.T28.«s2679», "c", some 6⟩, ⟨UsLaw.Cfr.T25.«s1000.1635», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1665», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1665», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1665», "c", some 2⟩], quote := "the Tribe/Consortium should immediately:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1665», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1665», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1665», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.170», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.170», "a", some 0⟩, rules := [{ kind := .procedure, who := "parties", what := "begin negotiations at least 180 days before proposed effective date", when := "at least 180 days before", quote := "should begin negotiations at least 180" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.170», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate compact and funding agreement in subsequent year after selection", quote := "negotiate a compact and funding agreement" },
        { kind := .duty, who := "Tribe/Consortium", what := "submit documentation of continued eligibility under 25 U.S.C. 5362(c)", when := "before applicable period in § 1000.160", refs := [⟨UsLaw.Cfr.T25.«s1000.160», "", none⟩, ⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "submit to OSG documentation demonstrating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1701 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1701»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1701», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain when Secretary can reassume program without consent", quote := "This subpart explains when the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_1705 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1705»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1705», "", none⟩, rules := [{ kind := .definition, who := "reassumption", what := "Secretary taking control/operation of PSFAs and funding", quote := "Reassumption means the Secretary, without consent" }] }],
    worded := [none] }

noncomputable def c_s1000_1710 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1710»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "reassume program and funding upon specific finding", refs := [⟨UsLaw.Cfr.T25.«s1000.1710», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1710», "b", some 3⟩], quote := "Secretary may reassume a program and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1710», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1715 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1715»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1715», "", none⟩, rules := [{ kind := .definition, who := "imminent jeopardy", what := "immediate threat and likelihood of significant loss", quote := "Imminent jeopardy means an immediate threat" }] }],
    worded := [none] }

noncomputable def c_s1000_1720 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1720»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1720», "", none⟩, rules := [{ kind := .effect, who := "standard for natural resources", what := "same as physical trust asset considering statutory review", quote := "standard for natural resources is the" }] }],
    worded := [none] }

noncomputable def c_s1000_1725 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1725»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1725», "", none⟩, rules := [{ kind := .definition, who := "imminent jeopardy to public health and safety", what := "immediate significant threat of serious harm to well-being", quote := "Imminent jeopardy to public health and" }] }],
    worded := [none] }

noncomputable def c_s1000_1730 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1730»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "take required preliminary reassumption steps", exc := ["as provided in § 1000.1750"], refs := [⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩, ⟨UsLaw.Cfr.T25.«s1000.1730», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1730», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1730», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1730», "d", some 3⟩], quote := "prior to a reassumption becoming effective," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "b", some 1⟩, rules := [{ kind := .other, who := "corrective action period", what := "min: 45 days", quote := "less than 45 days" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1730», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1735 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1735»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1735», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "obtain hearing on record prior to reassumption", refs := [⟨UsLaw.Cfr.T25.«s1000.1730», "b", some 1⟩], quote := "Secretary must provide a hearing on" }] }],
    worded := [none] }

noncomputable def c_s1000_1740 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1740»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide second written notice of rescission", quote := "Secretary shall provide a second written" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include required items in second rescission notice", refs := [⟨UsLaw.Cfr.T25.«s1000.1740», "b/1", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1740», "b/2", some 3⟩, ⟨UsLaw.Cfr.T25.«s1000.1740», "b/3", some 4⟩], quote := "second notice shall include:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1740», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_1745 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1745»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1745», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "reassume program before 30 days post-resolution", exc := ["as provided in § 1000.1750"], when := "until 30 days after final resolution", refs := [⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩], quote := "no program may be reassumed by" }] }],
    worded := [none] }

noncomputable def c_s1000_175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.175», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "withdraw participation request by submitting resolution to OSG Director", quote := "may withdraw its request to participate" }] }],
    worded := [none] }

noncomputable def c_s1000_1750 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1750»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "immediately reassume program and funding upon finding", refs := [⟨UsLaw.Cfr.T25.«s1000.1750», "a", some 0⟩], quote := "Secretary may immediately reassume operation of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1750», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide hearing on record within 10 days", when := "not later than 10 days", quote := "must provide the Tribe/Consortium with a" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1755 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1755»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1755», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "deliver program property and equipment over $5,000", cond := ["requested by Secretary"], when := "on effective date of reassumption", amt := "$5,000", refs := [⟨UsLaw.Cfr.T25.«s1000.1755», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1755», "b", some 1⟩], quote := "Tribe/Consortium must, at the request" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1755», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1755», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1760 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1760»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1760», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "return unexpended funds less wind up costs", when := "as soon as practical after effective date", quote := "Tribe/Consortium must return unexpended funds," }] }],
    worded := [none] }

noncomputable def c_s1000_1765 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1765»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1765», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "be reimbursed for actual and reasonable wind up costs", cond := ["funds are available"], quote := "Tribe/Consortium may be reimbursed for" }] }],
    worded := [none] }

noncomputable def c_s1000_1770 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1770»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1770», "", none⟩, rules := [{ kind := .effect, who := "reassumption action", what := "does not affect right to negotiate other programs", quote := "does not affect the Tribe/Consortium's" }] }],
    worded := [none] }

noncomputable def c_s1000_1775 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1775»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1775», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "include reassumed program in future agreements with conditions", quote := "reassumed program may be included in" }] }],
    worded := [none] }

noncomputable def c_s1000_180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.180», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "first 50 eligible applicants may begin self-governance", amt := "50 Tribes/Consortium", refs := [⟨UsLaw.Cfr.T25.«s1000.160», "", none⟩], quote := "first 50 Tribes/Consortium who apply" },
        { kind := .right, who := "Tribe/Consortium", what := "participate next fiscal year if denied due to numerical limitation", cond := ["remains eligible under 25 U.S.C. 5362(c)"], amt := "50 Tribes/Consortium", refs := [⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩], quote := "is entitled to participate in the" }] }],
    worded := [none] }

noncomputable def c_s1000_1801 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1801»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1801», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "explain voluntary return of program to bureau", quote := "This subpart explains what happens when" }] }],
    worded := [none] }

noncomputable def c_s1000_1805 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1805»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1805», "", none⟩, rules := [{ kind := .effect, who := "omission of program from successor agreement", what := "not considered a retrocession", quote := "not considered a retrocession." }] }],
    worded := [none] }

noncomputable def c_s1000_1810 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1810»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1810», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "retrocede a program", quote := "Tribe/Consortium may retrocede a program." }] }],
    worded := [none] }

noncomputable def c_s1000_1815 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1815»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "submit written notice and tribal resolution to retrocede", refs := [⟨UsLaw.Cfr.T25.«s1000.1815», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1815», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.1815», "a/2", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.1815», "b", some 3⟩], quote := "Tribe/Consortium must submit:" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1815», "b", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1820 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1820»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1820», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "effective on agreed date or earlier specified date", refs := [⟨UsLaw.Cfr.T25.«s1000.1820», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1820», "b", some 1⟩], quote := "retrocession becomes effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1820», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1820», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1825 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1825»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1825», "", none⟩, rules := [{ kind := .effect, who := "retrocession", what := "does not affect other funding agreement parts or agreements", quote := "Retrocession does not affect other parts" },
        { kind := .permission, who := "Tribe/Consortium", what := "request to negotiate to include retroceded programs in agreements", quote := "may request to negotiate for and include" }] }],
    worded := [none] }

noncomputable def c_s1000_1830 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1830»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1830», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium and Secretary", what := "negotiate unobligated funds returned to Secretary less closeout costs", quote := "must negotiate the amount of funds" }] }],
    worded := [none] }

noncomputable def c_s1000_1835 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1835»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1835», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1835», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "return acquired property and equipment and title to Secretary", when := "effective date of any retrocession", refs := [⟨UsLaw.Cfr.T25.«s1000.1835», "b", some 1⟩], quote := "return all property and equipment" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1835», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "return property with fair market value over $5,000", when := "time of the retrocession", amt := "> $5,000", refs := [⟨UsLaw.Cfr.T25.«s1000.1835», "a", some 0⟩], quote := "fair market value in excess of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_1840 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1840»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1840», "", none⟩, rules := [{ kind := .effect, who := "self-determination contract", what := "considered mature at option of Tribe/Consortium", cond := ["Tribe/Consortium retrocedes program", "Tribe/Consortium meets 25 U.S.C. 5304(h) requirements"], refs := [⟨UsLaw.Usc.T25.«s5304», "h", some 7⟩], quote := "is considered mature if the Tribe/Consortium" }] }],
    worded := [none] }

noncomputable def c_s1000_1845 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1845»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1845», "", none⟩, rules := [{ kind := .effect, who := "level of operation", what := "depends on funding returned with retrocession", quote := "will depend upon the amount of" }] }],
    worded := [none] }

noncomputable def c_s1000_185 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.185»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.185», "", none⟩, rules := [{ kind := .duty, who := "OSG", what := "notify Tribe/Consortium by email and certified mail of incomplete request", when := "no later than 45-days after", refs := [⟨UsLaw.Cfr.T25.«s1000.125», "", none⟩], quote := "OSG will notify the Tribe/Consortium" },
        { kind := .duty, who := "OSG", what := "explain in notice what must be done to complete request", quote := "email and letter will explain what" }] }],
    worded := [none] }

noncomputable def c_s1000_190 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.190»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.190», "a", some 0⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "remains eligible to negotiate compact and funding agreement at any time", exc := ["ineligible under 25 U.S.C. 5362(c)", "submits resolution withdrawing request"], refs := [⟨UsLaw.Usc.T25.«s5362», "c", some 29⟩, ⟨UsLaw.Cfr.T25.«s1000.190», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.190», "a/2", some 2⟩], quote := "remains eligible to negotiate a compact" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.190», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.190», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.190», "b", some 3⟩, rules := [{ kind := .effect, who := "anyone", what := "non-execution of agreement has no effect on subsequent year selections", amt := "50 new Tribes/Consortia", quote := "has no effect on the selection" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1901 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1901»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1901», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe maintenance of trust responsibility through trust evaluations", quote := "describes how the trust responsibility of" }] }],
    worded := [none] }

noncomputable def c_s1000_1905 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1905»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1905», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "assume management responsibilities for trust assets and resources", quote := "permit a Tribe/Consortium to assume management" },
        { kind := .duty, who := "Secretary", what := "conduct annual trust evaluations of trust PSFAs performance", quote := "has a trust responsibility to conduct" }] }],
    worded := [none] }

noncomputable def c_s1000_1910 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1910»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "a/1", some 1⟩, rules := [{ kind := .definition, who := "trust resources", what := "property held in trust by US for Tribe/individual", scope := "trust evaluation process only", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩], quote := "That are held in trust by" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "a/2", some 2⟩, rules := [{ kind := .definition, who := "trust resources", what := "property subject to restrictions upon alienation", scope := "trust evaluation process only", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩], quote := "That are subject to restrictions upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "b/1", some 4⟩, rules := [{ kind := .definition, who := "trust assets", what := "other assets, revenue, natural resources, land, or claims", scope := "trust evaluation process only", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩], quote := "Other assets, trust revenue, royalties, or" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "b/2", some 5⟩, rules := [{ kind := .definition, who := "trust assets", what := "property, asset, or treaty right with US trust responsibility", scope := "trust evaluation process only", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩], quote := "Any other property, asset, or interest" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1910», "c", some 6⟩, rules := [{ kind := .effect, who := "definition", what := "defines trust resources and assets solely for evaluation process", refs := [⟨UsLaw.Cfr.T25.«s1000.1910», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.1910», "b", some 3⟩], quote := "defines trust resources and trust assets" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_1915 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1915»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1915», "", none⟩, rules := [{ kind := .definition, who := "trust PSFAs", what := "PSFAs necessary to manage US trust assets and resources", scope := "trust evaluation process", quote := "Trust PSFAs are those programs, services," }] }],
    worded := [none] }

noncomputable def c_s1000_1920 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1920»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1920», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "arrange written assessment of trust resource and asset status", cond := ["parties agree in writing", "it is practical"], quote := "may arrange for a written assessment" },
        { kind := .duty, who := "parties", what := "agree upon estimated time to complete baseline assessment", quote := "shall agree upon an estimate of" },
        { kind := .duty, who := "Secretary's designated representative", what := "provide assessment copy to Tribe/Consortium", when := "within 30 days of report completion", quote := "shall provide a copy of the" }] }],
    worded := [none] }

noncomputable def c_s1000_1925 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1925»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1925», "", none⟩, rules := [{ kind := .definition, who := "trust evaluation", what := "annual review of Tribal trust functions against Federal standards", quote := "A trust evaluation is an annual" }] }],
    worded := [none] }

noncomputable def c_s1000_1930 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1930»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "conduct annual trust PSFAs evaluation and coordinate in writing", refs := [⟨UsLaw.Cfr.T25.«s1000.1940», "", none⟩], quote := "will conduct an evaluation of trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "develop individualized trust evaluation method with bureau", refs := [⟨UsLaw.Cfr.T25.«s1000.1930», "d", some 3⟩], quote := "may develop, with the appropriate bureau," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "provide access to pertinent documents for trust evaluation", quote := "must provide access to all records," }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "review trust transactions", quote := "Review trust transactions;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "conduct on-site inspections of trust resources and assets", quote := "Conduct on-site inspections of trust resources" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/3", some 6⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "review compliance with statutory and regulatory requirements", quote := "Review compliance with applicable statutory and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/4", some 7⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "review compliance with negotiated trust provisions and standards", quote := "Review compliance with the trust provisions" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/5", some 8⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "ensure same level of trust services provided to individuals", quote := "Ensure that the same level of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/6", some 9⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "document performance deficiencies in final report submitted to Tribe/Consortium", refs := [⟨UsLaw.Cfr.T25.«s1000.1940», "", none⟩], quote := "Document deficiencies in the performance of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/7", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/7/i", some 11⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "document existence of internal control systems", quote := "Systems of internal controls;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/7/ii", some 12⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "document existence of trust standards", quote := "Trust standards; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1930», "d/7/iii", some 13⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "document existence of conflict of interest safeguards", quote := "Safeguards against conflicts of interest in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1000_1935 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1935»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1935», "", none⟩, rules := [{ kind := .power, who := "Department", what := "use trust evaluation process for additional reviews", cond := ["parties agree in writing"], quote := "if the parties agree in writing" }] }],
    worded := [none] }

noncomputable def c_s1000_1936 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1936»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1936», "", none⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "negotiate review methods at Tribe/Consortium request for funding agreement", exc := ["review methods otherwise provided by Federal law"], refs := [⟨UsLaw.Cfr.T25.«s1000.1930», "b", some 1⟩], quote := "will negotiate review methods at the" }] }],
    worded := [none] }

noncomputable def c_s1000_1940 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1940»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1940», "", none⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "prepare written report within 60 days of review completion", when := "within 60 days of review", quote := "must prepare a written report documenting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1940», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "provide report copy to Tribe/Consortium before finalization", quote := "will provide the Tribe/Consortium representative(s) with" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1940», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "attach received Tribal/Consortium comments to report", quote := "will attach to the report any" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1940», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "respond to Tribe/Consortium comments in final report", quote := "must respond to the Tribe's/Consortium's comments" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1945 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1945»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1945», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "perform trust PSFAs according to trust standards for individuals", quote := "under the same obligation as the" },
        { kind := .effect, who := "Department", what := "use same annual evaluation process for individual trust PSFAs", quote := "process for conducting the annual evaluation" }] }],
    worded := [none] }

noncomputable def c_s1000_195 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.195»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.195», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "negotiate 25 U.S.C. 5363(b)(2) agreement without 5363(b)(1) agreement", refs := [⟨UsLaw.Usc.T25.«s5363», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩], quote := "may be selected to negotiate a" }] }],
    worded := [none] }

noncomputable def c_s1000_1950 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1950»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1950», "a", some 0⟩, rules := [{ kind := .effect, who := "Department", what := "must evaluate inherent Federal functions when bureau causes deficiency", quote := "will trigger an evaluation by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1950», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary's representative", what := "notify Department officials and Tribe/Consortium in writing of corrective action", quote := "notified in writing by the Secretary's" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_1955 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1955»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1955», "a", some 0⟩, rules := [{ kind := .effect, who := "imminent jeopardy finding", what := "triggers Federal reassumption process", exc := ["conditions in paragraph (b) met"], refs := [⟨UsLaw.Cfr.T25.«s1000.1955», "b", some 1⟩], quote := "triggers the Federal reassumption process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1955», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1955», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "reassumption process not triggered if conditions curable within 60 days", when := "within 60 days", refs := [⟨UsLaw.Cfr.T25.«s1000.1955», "b/2", some 3⟩], quote := "Can cure the conditions causing jeopardy" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1955», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Tribe/Consortium", what := "reassumption not triggered if no significant loss or harm", refs := [⟨UsLaw.Cfr.T25.«s1000.1955», "b/1", some 2⟩], quote := "Will not cause significant loss, harm," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_1960 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1960»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "a", some 0⟩, rules := [{ kind := .duty, who := "Department", what := "document non-imminent jeopardy problems in annual report", quote := "Documented in the Department's annual trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "b", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "report non-imminent jeopardy problems to Secretary", quote := "Reported to the Secretary; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Department", what := "report problems in writing to Tribal governing body", quote := "The governing body of the Tribe;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1960», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Department", what := "report problems to governing body of each represented Tribe", cond := ["in the case of a Consortium"], quote := "In the case of a Consortium," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_1965 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1965»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1965», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "identify and implement corrective actions for funding agreement matters", quote := "is primarily responsible for identifying and" },
        { kind := .permission, who := "Department", what := "suggest possible corrective measures for Tribe/Consortium consideration", quote := "may also suggest possible corrective measures" }] }],
    worded := [none] }

noncomputable def c_s1000_1970 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1970»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1970», "", none⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "prepare and provide report copies within specified time frame", refs := [⟨UsLaw.Cfr.T25.«s1000.1940», "", none⟩], quote := "will be prepared by the Secretary's" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1970», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "write annual trust evaluation report objectively, concisely, and clearly", quote := "Be written objectively, concisely, and clearly;" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1970», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "present relevant and adequately supported information accurately and fairly", quote := "Present information accurately and fairly, including" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1970», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "include Tribe/Consortium written response in annual report", quote := "Include a written response from the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_1975 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.1975»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "a", some 0⟩, rules := [{ kind := .power, who := "Department", what := "conduct preliminary investigation upon imminent jeopardy threat", quote := "may conduct a preliminary investigation." }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department", what := "contact Tribe/Consortium promptly to discuss threat nature", quote := "Shall promptly contract the Tribe/Consortium to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Department", what := "follow up with written notification to Tribe/Consortium", quote := "Will follow up with notification to" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "a/3", some 3⟩, rules := [{ kind := .power, who := "Department", what := "conduct on-site inspection upon 2 days' advance notice", when := "upon 2 days' advance written notice", quote := "May conduct an on-site inspection upon" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.1975», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary's designated representative", what := "follow reassumption procedures if data indicates imminent jeopardy", quote := "shall follow the reassumption procedures in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s1000_20 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.20»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "fully support and implement policies to full authority extent", quote := "To fully support and implement" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "recognize and respect sovereign government-to-government relationship with Tribes", quote := "To recognize and respect the unique" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "c", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "have all Department bureaus protect federal trust responsibility", quote := "To have all bureaus of the Department" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "d", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "have all Department bureaus work cooperatively with Tribes/Consortia", quote := "work cooperatively and pro-actively with Tribes/Consortia" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "e", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "have all Department bureaus streamline self-governance participation process", quote := "work to streamline the process" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "f", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "have all Department bureaus actively share information with Tribes", quote := "actively share information with Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "g", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "interpret laws to facilitate inclusion of programs in agreements", quote := "To interpret each Federal law and regulation" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "h", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ensure all Department bureaus negotiate in good faith", quote := "will negotiate in good faith" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "i", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "construe title IV and agreement provisions liberally for Tribes", quote := "each provision of title IV" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "j", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "timely enter into funding agreements under title IV", quote := "To timely enter into funding agreements" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "k", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "afford Tribes and Consortia maximum flexibility and discretion", quote := "To afford Tribes and Tribal Consortia" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "l", some 11⟩, rules := [{ kind := .purpose, who := "Secretary", what := "maintain active communication with Tribal governments regarding budgetary matters", quote := "to maintain active communication with Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "m", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "implement policies ensuring Act goals are fully implemented", quote := "To implement policies, procedures, and practices" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.20», "n", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ensure consultation Executive Orders apply to regulation implementation", quote := "To ensure that Executive Order 13175" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s1000_200 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.200», "", none⟩, rules := [{ kind := .prohibition, who := "Tribe/Consortium", what := "negotiate under 25 U.S.C. 5363(c) without negotiating under 5363(a) or (b)", refs := [⟨UsLaw.Usc.T25.«s5363», "a", some 0⟩, ⟨UsLaw.Usc.T25.«s5363», "b", some 3⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "No, 25 U.S.C. 5363(c) of" },
        { kind := .permission, who := "Tribe", what := "negotiate under 25 U.S.C. 5363(c) concurrently with 5363(b)(1) or (b)(2)", refs := [⟨UsLaw.Usc.T25.«s5363», "b/1", some 4⟩, ⟨UsLaw.Usc.T25.«s5363», "b/2", some 10⟩, ⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "may be selected to negotiate a" }] }],
    worded := [none] }

noncomputable def c_s1000_2001 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2001»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2001», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "describe self-governance reports developed by Secretary and Tribes", quote := "describes what reports are developed under" }] }],
    worded := [none] }

noncomputable def c_s1000_2005 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2005»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2005», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual self-governance report to Congress", when := "on January 1 of each year", refs := [⟨UsLaw.Cfr.T25.«s1000.2005», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.2005», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2005», "c", some 2⟩], quote := "will submit a report on self-governance" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2005», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2005», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2010 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2010»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify relative costs and benefits of self-governance", quote := "The relative costs and benefits of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify all funds related to Secretarial services to Tribes", quote := "With particularity, all funds that are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify transferred funds and corresponding Federal employee/workload reduction", quote := "The funds transferred to each Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify funding formula for Central Office Tribal shares", refs := [⟨UsLaw.Usc.T25.«s5372», "d", some 22⟩], quote := "The funding formula for individual Tribal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include separate views and comments of each Tribe", quote := "Include the separate views and comments" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "list all programs determined eligible for negotiation", quote := "All such programs that the Secretary" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "list requested programs under section 403(c) and disposition", refs := [⟨UsLaw.Usc.T25.«s5363», "c", some 12⟩], quote := "All such programs which Indian Tribes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "d", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "describe inadequate internal controls, assistance, and Secretarial actions", refs := [⟨UsLaw.Usc.T25.«s5324», "q/1", some 90⟩], quote := "description of the internal controls that" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2010», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish programmatic targets for non-BIA/BIE/BTFA/Office bureaus", quote := "Programmatic targets established by the Secretary," }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s1000_2011 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2011»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2011», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "review all non-BIA programs across all agencies", quote := "shall review all non-BIA programs without" }] }],
    worded := [none] }

noncomputable def c_s1000_2012 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2012»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2012», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually review and publish revised lists and targets", refs := [⟨UsLaw.Cfr.T25.«s1000.2010», "c/1", some 7⟩, ⟨UsLaw.Cfr.T25.«s1000.2010», "c/2", some 8⟩, ⟨UsLaw.Cfr.T25.«s1000.2010», "e", some 10⟩], quote := "shall annually review and publish in" }] }],
    worded := [none] }

noncomputable def c_s1000_2015 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2015»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2015», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "distribute report to Tribes/Consortia for comment before Congress", when := "comment period not less than 30 days", quote := "must be distributed by the Secretary" }] }],
    worded := [none] }

noncomputable def c_s1000_2020 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2020»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "list unmet Tribal needs in order of priority", quote := "A list of unmet Tribal needs" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include approved year-end budget for self-governance programs", quote := "The approved, year-end Tribal/Consortium budget" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/3", some 3⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "identify reallocation of trust programs", quote := "Identification of any reallocation of trust" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/4", some 4⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include program delivery highlights and accomplishments", quote := "Program and service delivery highlights, which" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "a/5", some 5⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "include summary of budget report highlights and information", refs := [⟨UsLaw.Cfr.T25.«s1000.2020», "a/2", some 2⟩], quote := "At the Tribe's/Consortium's option, a" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2020», "b", some 6⟩, rules := [{ kind := .purpose, who := "report", what := "provide Department information for reporting and self-governance advocacy", quote := "intended to provide the Department with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_2025 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2025»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2025», "", none⟩, rules := [{ kind := .permission, who := "Secretary", what := "request data from Tribes/Consortia to determine fund allocation", quote := "Tribes/Consortia may be requested to submit" }] }],
    worded := [none] }

noncomputable def c_s1000_2030 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2030»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2030», "", none⟩, rules := [{ kind := .effect, who := "Single Agency Audit Act", what := "applies to funding agreements under this part", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "applies to a funding agreement under" },
        { kind := .duty, who := "Tribe/Consortium", what := "provide annual single audit report to designated official", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "must provide to the designated official" }] }],
    worded := [none] }

noncomputable def c_s1000_2035 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2035»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2035», "", none⟩, rules := [{ kind := .exemption, who := "non-Federal entity", what := "exempt from submitting annual single audit report", cond := ["expends less than OMB-published threshold in awards"], refs := [⟨UsLaw.Cfr.T2.«s200.501», "d", some 5⟩], quote := "is exempt from submitting an annual" }] }],
    worded := [none] }

noncomputable def c_s1000_2040 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2040»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2040», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "maintain reports and records under 25 U.S.C. 5305", refs := [⟨UsLaw.Usc.T25.«s5305», "", none⟩], quote := "required to maintain reports and records" }] }],
    worded := [none] }

noncomputable def c_s1000_205 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "a", some 0⟩, rules := [{ kind := .duty, who := "withdrawing Tribe", what := "notify parties to compact and agreement of withdrawal by resolution", exc := ["parties agree to another date"], when := "no later than 180 days", refs := [⟨UsLaw.Cfr.T25.«s1000.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.205», "a/2", some 2⟩], quote := "must notify the parties to the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "b", some 3⟩, rules := [{ kind := .duty, who := "withdrawing Tribe", what := "indicate in resolution whether programs will be under title IV, I, bureau", refs := [⟨UsLaw.Cfr.T25.«s1000.205», "a", some 0⟩], quote := "must indicate whether the Tribe wishes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "c", some 4⟩, rules := [{ kind := .effect, who := "withdrawal", what := "effective on agreed resolution date, one year, expiration, or agreed date", refs := [⟨UsLaw.Cfr.T25.«s1000.205», "c/1", some 5⟩, ⟨UsLaw.Cfr.T25.«s1000.205», "c/2", some 6⟩], quote := "effective date of the withdrawal will" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.205», "c/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s1000_210 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.210», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.210», "a", some 0⟩, rules := [{ kind := .right, who := "withdrawing Tribe", what := "entitled to Tribal share of funds for programs carried out", quote := "entitled to its Tribal share of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.210», "b", some 1⟩, rules := [{ kind := .duty, who := "parties", what := "transfer funds from Consortium's funding agreement", cond := ["provisions of 25 U.S.C. 5321/5324(i) apply to Tribe"], refs := [⟨UsLaw.Usc.T25.«s5321», "", none⟩, ⟨UsLaw.Usc.T25.«s5324», "i", some 46⟩, ⟨UsLaw.Cfr.T25.«s1000.210», "a", some 0⟩], quote := "must be transferred from the Consortium's" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s1000_2101 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2101», "a", some 0⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "hire Federal employees using personnel hiring procedures", quote := "can use its own personnel hiring" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2101», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "direct hire Federal employee with negotiated Federal benefits", quote := "can “direct hire” a Federal employee" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2101», "c", some 2⟩, rules := [{ kind := .power, who := "Tribe/Consortium", what := "negotiate agreement under Intergovernmental Personnel Act or law", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩, ⟨UsLaw.Usc.T25.«s323», "", none⟩, ⟨UsLaw.Usc.T25.«s48», "", none⟩], quote := "can negotiate an agreement under the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2105 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2105», "", none⟩, rules := [{ kind := .permission, who := "Tribe/Consortium employee", what := "detailed to Federal service position when permitted by Secretary", refs := [⟨UsLaw.Usc.T5.«s3371», "", none⟩, ⟨UsLaw.Usc.T25.«s323», "", none⟩, ⟨UsLaw.Usc.T25.«s48», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s1000_2110 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2110», "a", some 0⟩, rules := [{ kind := .effect, who := "records", what := "access to Secretarial records governed by FOIA", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Access to records maintained by the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2110», "b", some 1⟩, rules := [{ kind := .effect, who := "records", what := "Tribal records not considered Federal records for FOIA", exc := ["Tribe/Consortium specifies otherwise in funding agreement"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "records of the Tribe/Consortium shall not" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2110», "c", some 2⟩, rules := [{ kind := .exemption, who := "records", what := "Freedom of Information Act does not apply", scope := "records maintained solely by Tribes/Consortia", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "Freedom of Information Act does not" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2115 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2115», "", none⟩, rules := [{ kind := .effect, who := "records", what := "Tribal records not considered Federal records for Privacy Act", exc := ["Tribe/Consortium specifies otherwise"], refs := [⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "records of the Tribe/Consortium shall not" }] }],
    worded := [none] }

noncomputable def c_s1000_2120 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2120»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2120», "", none⟩, rules := [{ kind := .effect, who := "Single Agency Audit Act", what := "applies to funding agreements under this part", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "apply to a funding agreement under" },
        { kind := .duty, who := "Tribe/Consortium", what := "provide annual single audit to designated official", refs := [⟨UsLaw.Usc.T31.«s7501», "", none⟩], quote := "must provide to the designated official" }] }],
    worded := [none] }

noncomputable def c_s1000_2125 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2125»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2125», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "apply cost principles under applicable OMB circular", exc := ["modified by law or OMB exemptions"], refs := [⟨UsLaw.Cfr.T25.«s1000.2125», "a/1", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2125», "a/2", some 2⟩], quote := "shall apply cost principles under the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2125», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2125», "b", some 3⟩, rules := [{ kind := .effect, who := "Federal statutes and part", what := "govern where differing from 2 CFR part 200", refs := [⟨UsLaw.Usc.T25.«s5325», "", none⟩, ⟨UsLaw.Usc.T25.«s5365», "c", some 2⟩], quote := "provisions of the Federal statutes or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_2130 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2130»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2130», "", none⟩, rules := [{ kind := .effect, who := "claim by Federal Government", what := "subject to 365-day period under 25 U.S.C. 5325(f)", exc := ["relating to a criminal offense"], refs := [⟨UsLaw.Usc.T25.«s5325», "f", some 40⟩, ⟨UsLaw.Usc.T25.«s5365», "c/3", some 7⟩], quote := "shall be subject to the 365-day" }] }],
    worded := [none] }

noncomputable def c_s1000_2135 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2135»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2135», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "maintain management systems determined adequate by independent audit", cond := ["required to perform annual audit under Single Audit Act"], quote := "must maintain management systems that are" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2135», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "maintain financial management systems sufficient for reports and tracing", cond := ["not required to perform annual audit"], quote := "financial management systems, including records documenting" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2135», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "establish and maintain effective internal controls over funding agreement funds", quote := "must establish and maintain effective internal" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2140 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2140»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2140», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "spend awarded funds only for PSFAs subject to agreement", quote := "may be spent only for costs" }] }],
    worded := [none] }

noncomputable def c_s1000_2145 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2145»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2145», "", none⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "manage awarded funds using prudent investment standard", quote := "shall be managed by the Tribe/Consortium" },
        { kind := .exemption, who := "Secretary", what := "not liable for Tribe/Consortium investment losses not guaranteed", quote := "Secretary shall not be liable for" },
        { kind := .duty, who := "Tribe/Consortium", what := "diversify investments", exc := ["circumstances make it prudent not to diversify"], quote := "has a duty to diversify the" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2145», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "conform to fiduciary duties of loyalty and impartiality", quote := "Conform to fundamental fiduciary duties of" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2145», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "act with prudence when delegating and supervising agents", quote := "Act with prudence in deciding whether" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2145», "c", some 2⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "incur only reasonable and appropriate investment costs", quote := "Incur only costs that are reasonable" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_215 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.215», "", none⟩, rules := [{ kind := .effect, who := "contract", what := "considered mature contract if Tribe meets 25 U.S.C. 5304(h) requirements", cond := ["electing title I contract for title IV program"], refs := [⟨UsLaw.Usc.T25.«s5304», "h", some 7⟩], quote := "considered a mature contract as long" }] }],
    worded := [none] }

noncomputable def c_s1000_2150 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2150»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2150», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2150», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use investment income for any approved governmental purpose", refs := [⟨UsLaw.Cfr.T25.«s1000.2150», "b", some 3⟩], quote := "Used for any governmental purpose approved" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2150», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "use investment income for expanded services and investment costs", refs := [⟨UsLaw.Cfr.T25.«s1000.2150», "b", some 3⟩], quote := "Used to provide expanded services under" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2150», "b", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "diminish funding agreement entitlement due to interest retention", refs := [⟨UsLaw.Cfr.T25.«s1000.2150», "a", some 0⟩], quote := "shall not diminish the amount of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_2155 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2155»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2155», "", none⟩, rules := [{ kind := .right, who := "Tribe/Consortium", what := "retain savings for each fiscal year agreement is in effect", quote := "may retain savings for each fiscal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2155», "a", some 0⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "use savings to provide additional services or benefits", refs := [⟨UsLaw.Cfr.T25.«s1000.2155», "c", some 2⟩], quote := "To provide additional services or benefits" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2155», "b", some 1⟩, rules := [{ kind := .duty, who := "Tribe/Consortium", what := "use savings as carryover", refs := [⟨UsLaw.Cfr.T25.«s1000.2155», "c", some 2⟩], quote := "As carryover; and" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2155», "c", some 2⟩, rules := [{ kind := .effect, who := "programs", what := "other agency appropriations treated as carryover", refs := [⟨UsLaw.Cfr.T25.«s1000.2155», "b", some 1⟩], quote := "will be treated in accordance with" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s1000_2160 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2160»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2160», "a", some 0⟩, rules := [{ kind := .effect, who := "funds paid to Tribe/Consortium", what := "remain available until expended", quote := "all funds paid to a Tribe/Consortium" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2160», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "diminish funding agreement funds due to carryover", cond := ["Tribe/Consortium elects to carryover funding"], quote := "carryover shall not diminish the amount" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2160», "c", some 2⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "carry over funding without additional justification or document", quote := "may elect to carry over funding" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s1000_2165 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2165»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "", none⟩, rules := [{ kind := .permission, who := "non-BIA bureau", what := "request return of transferred unexpended funds", refs := [⟨UsLaw.Cfr.T25.«s1000.2165», "a", some 0⟩, ⟨UsLaw.Cfr.T25.«s1000.2165», "b", some 1⟩, ⟨UsLaw.Cfr.T25.«s1000.2165», "c", some 2⟩, ⟨UsLaw.Cfr.T25.«s1000.2165», "d", some 3⟩], quote := "may request the return of unexpended" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "a", some 0⟩, rules := [{ kind := .effect, who := "retrocession", what := "serves as circumstance permitting return request", quote := "Retrocession" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "b", some 1⟩, rules := [{ kind := .effect, who := "reassumption", what := "serves as circumstance permitting return request", quote := "Reassumption" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "c", some 2⟩, rules := [{ kind := .effect, who := "construction with special legal requirements", what := "serves as circumstance permitting return request", quote := "Construction, when there are special legal" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2165», "d", some 3⟩, rules := [{ kind := .effect, who := "funding agreement provision", what := "serves as circumstance permitting return request", quote := "As otherwise provided for in the" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s1000_2170 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2170»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2170», "a", some 0⟩, rules := [{ kind := .duty, who := "person or group aggrieved by Tribe/Consortium", what := "follow Tribal administrative procedures", scope := "BIA programs provided under funding agreement", quote := "must follow Tribal administrative procedures" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2170», "b", some 1⟩, rules := [{ kind := .procedure, who := "aggrieved party", what := "contact local program administrator initially", scope := "non-BIA programs", quote := "should initially contact the local program" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s1000_2175 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2175»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2175», "", none⟩, rules := [{ kind := .exemption, who := "attorney and other professional contracts", what := "exempt from 25 U.S.C. 81, 82a, 476", when := "during agreement entered under this part", refs := [⟨UsLaw.Usc.T25.«s81», "", none⟩, ⟨UsLaw.Usc.T25.«s82a», "", none⟩, ⟨UsLaw.Usc.T25.«s476», "", none⟩], quote := "do not apply to attorney and" }] }],
    worded := [none] }

noncomputable def c_s1000_2180 : Coverage :=
  { sec := UsLaw.Cfr.T25.«s1000.2180»,
    items := [
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2180», "a", some 0⟩, rules := [{ kind := .effect, who := "funds provided under funding agreements", what := "treated as non-Federal funds for matching requirements", refs := [⟨UsLaw.Usc.T25.«s5363», "j", some 35⟩], quote := "treated as non-Federal funds for purposes" }] },
      { loc := ⟨UsLaw.Cfr.T25.«s1000.2180», "b", some 1⟩, rules := [{ kind := .permission, who := "Tribe/Consortium", what := "incorporate 25 U.S.C. 5325(j) into funding agreement", refs := [⟨UsLaw.Usc.T25.«s5363», "l", some 37⟩, ⟨UsLaw.Usc.T25.«s5325», "j", some 44⟩], quote := "may elect under 25 U.S.C. 5363(l)" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_s1000_1445, c_s1000_145, c_s1000_1450, c_s1000_1455, c_s1000_1460, c_s1000_1465, c_s1000_1470, c_s1000_1475, c_s1000_1480, c_s1000_1485, c_s1000_1490, c_s1000_1495, c_s1000_15, c_s1000_150, c_s1000_1500, c_s1000_1505, c_s1000_1510, c_s1000_1515, c_s1000_1520, c_s1000_1525, c_s1000_1530, c_s1000_155, c_s1000_160, c_s1000_1601, c_s1000_1605, c_s1000_1610, c_s1000_1615, c_s1000_1620, c_s1000_1625, c_s1000_1630, c_s1000_1635, c_s1000_1640, c_s1000_1645, c_s1000_165, c_s1000_1650, c_s1000_1655, c_s1000_1660, c_s1000_1665, c_s1000_170, c_s1000_1701, c_s1000_1705, c_s1000_1710, c_s1000_1715, c_s1000_1720, c_s1000_1725, c_s1000_1730, c_s1000_1735, c_s1000_1740, c_s1000_1745, c_s1000_175, c_s1000_1750, c_s1000_1755, c_s1000_1760, c_s1000_1765, c_s1000_1770, c_s1000_1775, c_s1000_180, c_s1000_1801, c_s1000_1805, c_s1000_1810, c_s1000_1815, c_s1000_1820, c_s1000_1825, c_s1000_1830, c_s1000_1835, c_s1000_1840, c_s1000_1845, c_s1000_185, c_s1000_190, c_s1000_1901, c_s1000_1905, c_s1000_1910, c_s1000_1915, c_s1000_1920, c_s1000_1925, c_s1000_1930, c_s1000_1935, c_s1000_1936, c_s1000_1940, c_s1000_1945, c_s1000_195, c_s1000_1950, c_s1000_1955, c_s1000_1960, c_s1000_1965, c_s1000_1970, c_s1000_1975, c_s1000_20, c_s1000_200, c_s1000_2001, c_s1000_2005, c_s1000_2010, c_s1000_2011, c_s1000_2012, c_s1000_2015, c_s1000_2020, c_s1000_2025, c_s1000_2030, c_s1000_2035, c_s1000_2040, c_s1000_205, c_s1000_210, c_s1000_2101, c_s1000_2105, c_s1000_2110, c_s1000_2115, c_s1000_2120, c_s1000_2125, c_s1000_2130, c_s1000_2135, c_s1000_2140, c_s1000_2145, c_s1000_215, c_s1000_2150, c_s1000_2155, c_s1000_2160, c_s1000_2165, c_s1000_2170, c_s1000_2175, c_s1000_2180]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s1000_1445, c_s1000_145, c_s1000_1450, c_s1000_1455, c_s1000_1460, c_s1000_1465, c_s1000_1470, c_s1000_1475, c_s1000_1480, c_s1000_1485, c_s1000_1490, c_s1000_1495, c_s1000_15, c_s1000_150, c_s1000_1500, c_s1000_1505, c_s1000_1510, c_s1000_1515, c_s1000_1520, c_s1000_1525, c_s1000_1530, c_s1000_155, c_s1000_160, c_s1000_1601, c_s1000_1605, c_s1000_1610, c_s1000_1615, c_s1000_1620, c_s1000_1625, c_s1000_1630, c_s1000_1635, c_s1000_1640, c_s1000_1645, c_s1000_165, c_s1000_1650, c_s1000_1655, c_s1000_1660, c_s1000_1665, c_s1000_170, c_s1000_1701, c_s1000_1705, c_s1000_1710, c_s1000_1715, c_s1000_1720, c_s1000_1725, c_s1000_1730, c_s1000_1735, c_s1000_1740, c_s1000_1745, c_s1000_175, c_s1000_1750, c_s1000_1755, c_s1000_1760, c_s1000_1765, c_s1000_1770, c_s1000_1775, c_s1000_180, c_s1000_1801, c_s1000_1805, c_s1000_1810, c_s1000_1815, c_s1000_1820, c_s1000_1825, c_s1000_1830, c_s1000_1835, c_s1000_1840, c_s1000_1845, c_s1000_185, c_s1000_190, c_s1000_1901, c_s1000_1905, c_s1000_1910, c_s1000_1915, c_s1000_1920, c_s1000_1925, c_s1000_1930, c_s1000_1935, c_s1000_1936, c_s1000_1940, c_s1000_1945, c_s1000_195, c_s1000_1950, c_s1000_1955, c_s1000_1960, c_s1000_1965, c_s1000_1970, c_s1000_1975, c_s1000_20, c_s1000_200, c_s1000_2001, c_s1000_2005, c_s1000_2010, c_s1000_2011, c_s1000_2012, c_s1000_2015, c_s1000_2020, c_s1000_2025, c_s1000_2030, c_s1000_2035, c_s1000_2040, c_s1000_205].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s1000_210, c_s1000_2101, c_s1000_2105, c_s1000_2110, c_s1000_2115, c_s1000_2120, c_s1000_2125, c_s1000_2130, c_s1000_2135, c_s1000_2140, c_s1000_2145, c_s1000_215, c_s1000_2150, c_s1000_2155, c_s1000_2160, c_s1000_2165, c_s1000_2170, c_s1000_2175, c_s1000_2180].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T25.N1
