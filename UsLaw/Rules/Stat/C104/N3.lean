import UsLaw.Kernel.Norm
import UsLaw.Stat.C101.S2
import UsLaw.Stat.C103.S2
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C105.S0
import UsLaw.Stat.C99.S1
import UsLaw.Stat.C99.S2
import UsLaw.Usc.T15.S1
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T15.S7
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T24.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0

namespace UsLaw.Rules.Stat.C104.N3
open UsLaw

noncomputable def c_180_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«180_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "request stakeholder collaboration to develop long-range comprehensive action plan", when := "not later than September 5, 1996", quote := "shall request that national organizations representing" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "b", some 1⟩, rules := [{ kind := .purpose, who := "national action plan", what := "achieve useful written information distribution goals of 75% and 95%", refs := [⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩], quote := "Goals consistent with the proposed rule" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "national action plan", what := "identify plan goals", refs := [⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "national action plan", what := "assess effectiveness of current private-sector approaches", refs := [⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩], quote := "assess the effectiveness of the current" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "national action plan", what := "develop guidelines for providing effective prescription information", refs := [⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩], quote := "develop guidelines for providing effective oral" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "c/4", some 6⟩, rules := [{ kind := .procedure, who := "national action plan", what := "contain elements ensuring useful information transmittal to public", refs := [⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩], quote := "contain elements necessary to ensure the" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "c/5", some 7⟩, rules := [{ kind := .procedure, who := "national action plan", what := "develop periodic quality and frequency assessment mechanism", refs := [⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩], quote := "develop a mechanism to assess periodically" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "c/6", some 8⟩, rules := [{ kind := .procedure, who := "national action plan", what := "provide for compliance with relevant State board regulations", refs := [⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩], quote := "provide for compliance with relevant State" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "d", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of Health and Human Services", what := "cannot implement proposed rule or develop uniform format guidelines", cond := ["private plan submitted, reviewed, and timely implemented"], refs := [⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩, ⟨UsLaw.Stat.C104.«180_s601», "b", some 1⟩], quote := "shall have no authority to implement" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s601», "e", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "review private initiatives status; if unmet, seek comment on alternatives", when := "not later than January 1, 2001", refs := [⟨UsLaw.Stat.C104.«180_s601», "a", some 0⟩, ⟨UsLaw.Stat.C104.«180_s601», "d", some 9⟩], quote := "shall review the status of private-sector" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_180_s602 : Coverage :=
  { sec := UsLaw.Stat.C104.«180_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«180_s602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s602», "1", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "amend or revoke interim food additive regulation applicable to saccharin", when := "during period ending May 1, 2002", quote := "may not amend or revoke the" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s602», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "take action prohibiting or restricting sale or distribution of saccharin or products", exc := ["as provided in section 4"], when := "during period ending May 1, 2002", quote := "not take any other action under" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_180_s733 : Coverage :=
  { sec := UsLaw.Stat.C104.«180_s733»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«180_s733», "", none⟩, rules := [{ kind := .effect, who := "domestic fish or fish product complying with FDA standards", what := "deemed compliant with Federal commodity purchase program inspection requirements", quote := "shall be deemed to have met any" }] }],
    worded := [none] }

noncomputable def c_180_s736 : Coverage :=
  { sec := UsLaw.Stat.C104.«180_s736»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Forest Service", what := "require bypass flows or water right relinquishment for permits", when := "20-month moratorium", quote := "There shall be a 20-month moratorium" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "moratorium does not affect public health and safety authority", refs := [⟨UsLaw.Stat.C104.«180_s736», "a", some 0⟩], quote := "obligations or authority of the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "Secretary of Agriculture", what := "moratorium does not affect Endangered Species Act obligations", refs := [⟨UsLaw.Stat.C104.«180_s736», "a", some 0⟩], quote := "obligations or authority under the Endangered Species" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "c/1", some 5⟩, rules := [{ kind := .right, who := "non-Federal water rights holders", what := "exercise use and operation of existing non-Federal water rights", quote := "Nothing in this section prevents or inhibits" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Forest Service", what := "extend expiring land use authorization to incorporate study results", refs := [⟨UsLaw.Stat.C104.«180_s736», "d", some 7⟩], quote := "Forest Service may extend, as needed," }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/1", some 8⟩, rules := [{ kind := .establishment, who := "Congress", what := "Water Rights Task Force", when := "not later than 60 days after April 4, 1996", refs := [⟨UsLaw.Stat.C104.«180_s736», "d/3", some 13⟩], quote := "there shall be established a Water Rights" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/2/A", some 10⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "appoint 1 member of Water Rights Task Force", quote := "1 member shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/2/B", some 11⟩, rules := [{ kind := .power, who := "Speaker and Minority Leader of House", what := "appoint 2 members and 1 member respectively", quote := "2 members shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/2/C", some 12⟩, rules := [{ kind := .power, who := "Majority and Minority Leaders of Senate", what := "appoint 2 members and 1 member respectively", quote := "2 members shall be appointed by the" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/3/A", some 14⟩, rules := [{ kind := .duty, who := "Water Rights Task Force", what := "study whether Federal water rights should be acquired", quote := "whether Federal water rights should be acquired" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/3/B", some 15⟩, rules := [{ kind := .duty, who := "Water Rights Task Force", what := "study measures to protect non-Federal water rights", quote := "measures necessary to protect the free exercise" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/3/C", some 16⟩, rules := [{ kind := .duty, who := "Water Rights Task Force", what := "study protection of minimum instream flows through purchases", quote := "the protection of minimum instream flows" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/3/D", some 17⟩, rules := [{ kind := .duty, who := "Water Rights Task Force", what := "study effects of recommendations on State laws and customs", quote := "the effects of any of the recommendations" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/3/E", some 18⟩, rules := [{ kind := .duty, who := "Water Rights Task Force", what := "study measures to resolve natural resource and water conflicts", quote := "measures that would be useful in avoiding" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/4", some 19⟩, rules := [{ kind := .duty, who := "Water Rights Task Force", what := "provide final report to designated recipients", when := "not later than 14 months after April 4, 1996", refs := [⟨UsLaw.Stat.C104.«180_s736», "d/4/A", some 20⟩, ⟨UsLaw.Stat.C104.«180_s736», "d/4/B", some 21⟩, ⟨UsLaw.Stat.C104.«180_s736», "d/4/C", some 22⟩, ⟨UsLaw.Stat.C104.«180_s736», "d/4/D", some 23⟩, ⟨UsLaw.Stat.C104.«180_s736», "d/4/E", some 24⟩, ⟨UsLaw.Stat.C104.«180_s736», "d/4/F", some 25⟩, ⟨UsLaw.Stat.C104.«180_s736», "d/4/G", some 26⟩], quote := "the Task Force shall provide the final" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/4/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/4/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/4/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/4/G", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "d/5", some 27⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "use Department salaries and administrative funds for subsection", refs := [⟨UsLaw.Stat.C104.«180_s736», "d", some 7⟩], quote := "Secretary of Agriculture shall use funds made" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "e", some 28⟩, rules := [{ kind := .effect, who := "moratorium and final report", what := "extended day-for-day for delays in appointments or funding", refs := [⟨UsLaw.Stat.C104.«180_s736», "a", some 0⟩, ⟨UsLaw.Stat.C104.«180_s736», "d/4", some 19⟩, ⟨UsLaw.Stat.C104.«180_s736», "e/1", some 29⟩, ⟨UsLaw.Stat.C104.«180_s736», "e/2", some 30⟩], quote := "There shall be a day-for-day extension" }] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "e/1", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«180_s736», "e/2", some 30⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_188_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/188", what := "cited as Small Business Job Protection Act of 1996", refs := [⟨UsLaw.Stat.C104.«188», "", none⟩], quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_188_s1111 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1111»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1111», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "amendment applies to taxable years beginning after December 31, 1996", when := "taxable years beginning after December 31, 1996", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1112 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1112», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1112", what := "apply to taxes paid after 1993-12-31 for services before, on, or after", when := "after 1993-12-31", refs := [⟨UsLaw.Stat.C104.«188_s1112», "", none⟩], quote := "shall apply with respect to taxes paid" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1112», "a/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1112/a", what := "take effect as if included in Revenue Reconciliation Act of 1993 provision", quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1112», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1112/b/1", what := "apply to tips received for services performed after December 31, 1996", when := "after 1996-12-31", quote := "shall apply to tips received for services" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_188_s1113 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1113»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1113», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1113/a", what := "applies to taxable years beginning after December 31, 1995", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_188_s1114 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1114», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after August 20, 1996", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_188_s1117 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1117»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1117», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to bonds issued after August 20, 1996", when := "after August 20, 1996", quote := "apply to bonds issued after the date" }] }],
    worded := [some 0] }

noncomputable def c_188_s1120 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1120»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1120», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to property placed in service on or after enactment", when := "on or after August 20, 1996", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property which is placed" },
        { kind := .permission, who := "taxpayer", what := "elect to have amendments apply to property placed before", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "A taxpayer may elect (in such form" }] }],
    worded := [some 0] }

noncomputable def c_188_s1121 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1121»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1121», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s168/i/8/B", what := "apply to improvements disposed of or abandoned after date", when := "after June 12, 1996", refs := [⟨UsLaw.Usc.T26.«s168», "i/8/B", some 305⟩], quote := "shall apply to improvements disposed of or" }] }],
    worded := [some 0] }

noncomputable def c_188_s1123 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1123»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1123», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1123", what := "apply to taxable years beginning after December 31, 1995", quote := "shall apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_188_s1201 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1201», "g", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1201", what := "apply to individuals beginning work for employer after September 30, 1996", when := "after 1996-09-30", refs := [⟨UsLaw.Stat.C104.«188_s1201», "", none⟩], quote := "shall apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_188_s1202 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1202», "c/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to taxable years beginning after December 31, 1994", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1202», "c/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "apply to expenses for courses beginning after June 30, 1996", quote := "shall apply with respect to expenses" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1202», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish expedited procedures for refund of overpayments of taxes", refs := [⟨UsLaw.Usc.T26.«s127», "", none⟩], quote := "The Secretary of the Treasury shall" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_188_s1204 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1204»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1204», "f/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years ending after June 30, 1996", exc := ["provided in paragraph (2)"], when := "after June 30, 1996", refs := [⟨UsLaw.Stat.C104.«188_s1204», "f/2", some 2⟩], quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1204», "f/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (c) and (d)", what := "apply to taxable years beginning after June 30, 1996", when := "after June 30, 1996", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1204», "f/3", some 3⟩, rules := [{ kind := .prohibition, who := "Internal Revenue Code of 1986", what := "amendments not taken into account under 6654 or 6655", when := "taxable year beginning in 1997", refs := [⟨UsLaw.Usc.T26.«s6654», "", none⟩, ⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "shall not be taken into account under" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_188_s1205 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1205»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1205», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1205", what := "applies to amounts paid or incurred after June 30, 1996", refs := [⟨UsLaw.Usc.T26.«s30», "", none⟩, ⟨UsLaw.Usc.T26.«s38», "", none⟩, ⟨UsLaw.Usc.T26.«s39», "", none⟩, ⟨UsLaw.Usc.T26.«s45C», "", none⟩, ⟨UsLaw.Usc.T26.«s53», "", none⟩, ⟨UsLaw.Usc.T26.«s55», "", none⟩, ⟨UsLaw.Usc.T26.«s280C», "", none⟩], quote := "shall apply to amounts paid or" }] }],
    worded := [some 0] }

noncomputable def c_188_s1206 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1206»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1206», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1206", what := "apply to contributions made after June 30, 1996", quote := "shall apply to contributions made" }] }],
    worded := [some 0] }

noncomputable def c_188_s1207 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1207»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1207», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1207", what := "effective on Aug. 20, 1996", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_188_s1316 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1316»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1316», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1316", what := "apply to taxable years beginning after December 31, 1997", quote := "shall apply to taxable years" }] }],
    worded := [some 0] }

noncomputable def c_188_s1401 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1401», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1401", what := "amended: apply to taxable years beginning after December 31, 1999", when := "taxable years beginning after December 31, 1999", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1401», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "amendments inapplicable to distribution eligible for TRA 1986 transition rules", refs := [⟨UsLaw.Usc.T26.«s402», "d", some 82⟩], quote := "shall not apply to any distribution" }] }],
    worded := [some 1, some 2] }

noncomputable def c_188_s1402 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1402»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1402", what := "applies to decedents dying after enactment", when := "after August 20, 1996", quote := "shall apply with respect to decedents" }] }],
    worded := [some 0] }

noncomputable def c_188_s1403 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1403»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1403», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies where annuity starting date is after November 18, 1996", when := "annuity starting date is after November 18, 1996", quote := "apply in cases where the annuity starting" }] }],
    worded := [some 0] }

noncomputable def c_188_s1404 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1404»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1404», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1404/a", what := "apply to years beginning after December 31, 1996", when := "years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1421 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1421»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1421», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to taxable years beginning after December 31, 1996", when := "taxable years beginning after December 31, 1996", quote := "apply to taxable years beginning after December 31, 1996" }] }],
    worded := [some 0] }

noncomputable def c_188_s1422 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1422»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1422», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1422", what := "apply to plan years beginning after December 31, 1996", when := "plan years beginning after December 31, 1996", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_188_s1426 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1426»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1426», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1426", what := "apply to plan years beginning after December 31, 1996", exc := ["cash or deferred arrangement under section 1116(f)(2)(B)(i)"], quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_188_s1427 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1427»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1427», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_188_s1431 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1431»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1431», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1431", what := "applies to years beginning after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s129», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s404», "", none⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s416», "", none⟩], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1431», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1431/b", what := "applies to years beginning after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s401», "", none⟩, ⟨UsLaw.Usc.T26.«s404», "", none⟩], quote := "shall apply to years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_188_s1432 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1432»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1432», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1432", what := "apply to years beginning after December 31, 1996", when := "years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1433 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1433»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1433», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1433", what := "apply to years beginning after December 31, 1998", exc := ["subsection c, d, or e applies"], refs := [⟨UsLaw.Stat.C104.«188_s1433», "f/2", some 2⟩], quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1433», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1433/c", what := "apply to years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_188_s1434 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1434»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1434», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1434", what := "applies to years beginning after December 31, 1997", refs := [⟨UsLaw.Usc.T26.«s415», "", none⟩], quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1441 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1441»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1441», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1441", what := "apply to years beginning after December 31, 1996", when := "years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1442 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1442»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1442», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1442", what := "amendments apply to plan years beginning on or after earlier date", exc := ["individual lacks over 1 service hour on/after 1st day"], refs := [⟨UsLaw.Stat.C104.«188_s1442», "c/1", some 1⟩, ⟨UsLaw.Stat.C104.«188_s1442», "c/2", some 4⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1442», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1442», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1442", what := "January 1, 1997", quote := "January 1, 1997" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1442», "c/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1442", what := "date last collective bargaining agreement terminates", quote := "the date on which the last" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1442», "c/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1442", what := "January 1, 1999", quote := "January 1, 1999" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_188_s1443 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1443»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1443», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1443/a", what := "apply to distributions after August 20, 1996", when := "after August 20, 1996", quote := "shall apply to distributions after the" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1443», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1443/b", what := "apply to plan years beginning after December 31, 1996", when := "plan years beginning after December 31, 1996", quote := "shall apply to plan years beginning" }] }],
    worded := [some 1, some 2] }

noncomputable def c_188_s1444 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1444»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1444», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a), (b), and (c)", what := "apply to years beginning after December 31, 1994", quote := "shall apply to years beginning after" },
        { kind := .effect, who := "amendments made by subsection (d)", what := "apply with respect to revocations adopted after August 20, 1996", quote := "shall apply with respect to revocations" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1444», "e/2", some 2⟩, rules := [{ kind := .effect, who := "governmental plan", what := "not implied to fail section 415 for years before January 1, 1995", refs := [⟨UsLaw.Usc.T26.«s414», "d", some 19⟩, ⟨UsLaw.Usc.T26.«s415», "", none⟩], quote := "Nothing in the amendments made by" }] }],
    worded := [some 1, some 2] }

noncomputable def c_188_s1445 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1445»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1445», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1445", what := "apply to years beginning after December 31, 1996", when := "years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1446 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1446»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1446», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1447 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1447»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1447», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1448 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1448»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1448», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to assets and income held on and after August 20, 1996", exc := ["c/2"], when := "on and after August 20, 1996", refs := [⟨UsLaw.Usc.T26.«s457», "b/6", some 20⟩], quote := "shall apply to assets and income described" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1448», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "plan in existence on August 20, 1996", what := "trust need not be established before January 1, 1999", when := "before January 1, 1999", refs := [⟨UsLaw.Stat.C104.«188_s1448», "c/1", some 1⟩], quote := "trust need not be established by reason" }] }],
    worded := [some 1, some 2] }

noncomputable def c_188_s1449 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1449»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1449», "d", some 0⟩, rules := [{ kind := .effect, who := "amendment referred to in (d)(1)", what := "not taken into account applying Uruguay Round Agreements Act s767(d)(3)(A)", cond := ["plan adopted before Dec 8 1994", "adopted under (d)(1)", "repealed under (d)(2)"], refs := [⟨UsLaw.Stat.C104.«188_s1449», "d/1", some 1⟩, ⟨UsLaw.Stat.C104.«188_s1449», "d/2", some 2⟩], quote := "shall not be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1449», "d/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1449», "d/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1449», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1449", what := "effective as if included in Uruguay Round Agreements Act s767", quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_188_s1450 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1450»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1450», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1450/c", what := "amended: apply to years beginning after December 31, 1995", exc := ["contract meeting requirements before 90th day after enactment"], when := "years beginning after December 31, 1995", quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1450», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1450», "a/1", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s403/b", what := "salary reduction rules determined under rules applicable to 401(k)", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s401», "k", some 387⟩], quote := "frequency that an employee is permitted" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1450», "a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1450», "a/3", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1450/a", what := "subsection applies to taxable years beginning after December 31, 1995", when := "taxable years beginning after December 31, 1995", quote := "This subsection shall apply to taxable" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1450», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1450», "b/1", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s403/b", what := "section 403(b) applied treating Indian tribal government as 501(c)(3) employer", when := "plan year beginning before January 1, 1995", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s7701», "a/40", some 92⟩, ⟨UsLaw.Usc.T26.«s7871», "d", some 49⟩], quote := "section 403(b) of the Internal" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1450», "b/2", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s403/b/8", what := "qualified 401(k) arrangement treated as plan described in section 403(b)(8)(A)(ii)", refs := [⟨UsLaw.Usc.T26.«s403», "b/8", some 47⟩, ⟨UsLaw.Usc.T26.«s401», "k", some 387⟩, ⟨UsLaw.Usc.T26.«s403», "b/8/A/ii", some 50⟩, ⟨UsLaw.Stat.C104.«188_s1450», "b/1", some 6⟩], quote := "shall be treated as if it" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_188_s1451 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1451»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1451», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after December 31, 1996", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_188_s1452 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1452»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1452», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to limitation years beginning after December 31, 1999", exc := ["d/2"], quote := "shall apply to limitation years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1452», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendment made by subsection (b)", what := "apply to years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_188_s1454 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1454»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1454», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1454/a", what := "applies to years beginning after December 31, 1996", exc := ["IRS ruling issued before Aug 20 1996 determined not leased"], refs := [⟨UsLaw.Usc.T26.«s414», "n/2/C", some 157⟩], quote := "shall apply to years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1455 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1455»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1455», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1455", what := "apply to returns, reports, and statements due after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to returns, reports," }] }],
    worded := [some 0] }

noncomputable def c_188_s1457 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1457»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop sample language for spousal consent form", when := "not later than January 1, 1997", refs := [⟨UsLaw.Usc.T26.«s417», "a/2", some 7⟩, ⟨UsLaw.Usc.T29.«s1055», "c/2", some 25⟩, ⟨UsLaw.Stat.C104.«188_s1457», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«188_s1457», "a/1/B", some 3⟩], quote := "Secretary of the Treasury shall develop" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "sample language", what := "written to be understood by average person", quote := "is written in a manner calculated" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "a/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "sample language", what := "disclose whether waiver is irrevocable", quote := "discloses in plain form" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "a/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "sample language", what := "disclose whether waiver revocable by qualified domestic relations order", quote := "whether such waiver may be revoked" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop sample language for qualified domestic relations order", when := "not later than January 1, 1997", refs := [⟨UsLaw.Usc.T26.«s414», "p/1/A", some 191⟩, ⟨UsLaw.Usc.T29.«s1056», "d/3/B/i", some 14⟩, ⟨UsLaw.Stat.C104.«188_s1457», "a/2/A", some 7⟩, ⟨UsLaw.Stat.C104.«188_s1457», "a/2/B", some 8⟩], quote := "sample language for inclusion in a form" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "a/2/A", some 7⟩, rules := [{ kind := .effect, who := "sample language", what := "meet requirements contained in referenced sections", quote := "meets the requirements contained in such" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "sample language", what := "focus attention on treatment of lump sum and survivor annuities", quote := "the provisions of which focus attention" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1457», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include publicity for sample language in pension outreach efforts", refs := [⟨UsLaw.Stat.C104.«188_s1457», "a", some 0⟩], quote := "Secretary of the Treasury shall include" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_188_s1458 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1458»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1458», "c/1", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to accruals of length of service awards after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to accruals of length of" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1458», "c/2", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to remuneration paid after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to remuneration paid after December" }] }],
    worded := [some 0, some 1] }

noncomputable def c_188_s1459 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1459»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1459», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1459", what := "apply to plan years beginning after December 31, 1998", when := "plan years beginning after December 31, 1998", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_188_s1461 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1461»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1461», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1461", what := "applies to years beginning after December 31, 1996", when := "after December 31, 1996", quote := "apply to years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_188_s1462 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1462»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1462», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1462/a", what := "applies to years beginning after December 31, 1996", quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1462», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "design nondiscrimination and coverage safe harbors for church plans", quote := "may design nondiscrimination and coverage safe" }] }],
    worded := [some 0, some 1] }

noncomputable def c_188_s1463 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1463»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1463», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to taxable years beginning after December 31, 1996", when := "taxable years beginning after December 31, 1996", quote := "apply to taxable years beginning after December 31, 1996" }] }],
    worded := [some 0] }

noncomputable def c_188_s1465 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1465»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1465», "", none⟩, rules := [{ kind := .procedure, who := "plan or annuity contract", what := "amendment not required before first plan year on or after Jan 1, 1998", cond := ["plan operated in accordance with amendment", "amendment applies retroactively"], refs := [⟨UsLaw.Stat.C104.«188_s1465», "1", some 0⟩, ⟨UsLaw.Stat.C104.«188_s1465», "2", some 1⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1465», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1465», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_188_s1601 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1601», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1601", what := "apply to taxable years beginning after December 31, 1995", exc := ["c/2"], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1601», "c/2", some 2⟩, rules := [{ kind := .exemption, who := "qualified possession source investment income", what := "amendments do not apply to income received before July 1996", when := "before July 1, 1996", refs := [⟨UsLaw.Stat.C104.«188_s1601», "c/1", some 1⟩], quote := "shall not apply to qualified possession source" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1601», "c/3", some 3⟩, rules := [{ kind := .effect, who := "any installment due under section 6655", what := "only half of tax increase taken into account; reduction recaptured", when := "after August 20, 1996 and before October 1, 1996", refs := [⟨UsLaw.Usc.T26.«s6655», "", none⟩], quote := "only ½ of any increase in tax" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_188_s1602 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1602», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1602", what := "applies to loans made after August 20, 1996", exc := ["c/2, c/3"], when := "after August 20, 1996", refs := [⟨UsLaw.Stat.C104.«188_s1602», "c/2", some 2⟩, ⟨UsLaw.Stat.C104.«188_s1602», "c/3", some 6⟩], quote := "shall apply to loans made after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1602», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1602», "c/2/A", some 3⟩, rules := [{ kind := .exemption, who := "refinancing loans", what := "section amendments do not apply", cond := ["refinancing loans meet section 133 requirements", "principal doesn't exceed refinanced principal", "term doesn't exceed original term"], refs := [⟨UsLaw.Usc.T26.«s133», "", none⟩, ⟨UsLaw.Stat.C104.«188_s1602», "c/2/B", some 4⟩, ⟨UsLaw.Stat.C104.«188_s1602», "c/2/C", some 5⟩], quote := "shall not apply to loans made" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1602», "c/2/B", some 4⟩, rules := [{ kind := .exemption, who := "refinancing loans", what := "section amendments do not apply", cond := ["refinancing loans meet section 133 requirements", "principal doesn't exceed refinanced principal", "term doesn't exceed original term"], refs := [⟨UsLaw.Stat.C104.«188_s1602», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«188_s1602», "c/2/C", some 5⟩], quote := "principal amount of the loan resulting" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1602», "c/2/C", some 5⟩, rules := [{ kind := .exemption, who := "refinancing loans", what := "section amendments do not apply", cond := ["refinancing loans meet section 133 requirements", "principal doesn't exceed refinanced principal", "term doesn't exceed original term"], refs := [⟨UsLaw.Stat.C104.«188_s1602», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«188_s1602», "c/2/B", some 4⟩], quote := "term of such refinancing loan does" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1602», "c/3", some 6⟩, rules := [{ kind := .effect, who := "loan under binding contract", what := "treated as loan made on or before August 20, 1996", cond := ["pursuant to written contract in effect before June 10, 1996"], refs := [⟨UsLaw.Stat.C104.«188_s1602», "c/1", some 1⟩, ⟨UsLaw.Stat.C104.«188_s1602», "c/2", some 2⟩], quote := "shall be treated for purposes of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_188_s1605 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1605»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1605», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1605", what := "applies to amounts received after August 20, 1996", exc := ["d/2 applies"], refs := [⟨UsLaw.Stat.C104.«188_s1605», "", none⟩, ⟨UsLaw.Stat.C104.«188_s1605», "d/2", some 2⟩], quote := "shall apply to amounts received after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1605», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/104/188/s1605", what := "amendments do not apply to amounts received under pre-existing agreements", refs := [⟨UsLaw.Stat.C104.«188_s1605», "", none⟩], quote := "shall not apply to any amount" }] }],
    worded := [some 1, some 2] }

noncomputable def c_188_s1606 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1606», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1606", what := "applies to vehicles purchased after August 20, 1996", when := "after 1996-08-20", quote := "shall apply to vehicles purchased after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1608 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1608»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1608», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1986-10-22/ch736/s142/f/3", what := "use of person shall not affect tax-exempt status of prior bonds", quote := "shall not be construed to affect the" }] }],
    worded := [some 0] }

noncomputable def c_188_s1613 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1613»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1613», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1613/a", what := "apply to amounts received after June 12, 1996", when := "after June 12, 1996", quote := "apply to amounts received after June 12," }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1613», "b/5", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1613/b", what := "apply to property placed in service after June 12, 1996", exc := ["binding contract in effect before June 10, 1996"], when := "after June 12, 1996", quote := "apply to property placed in service after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_188_s1614 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1614»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1614», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1614", what := "take effect on August 20, 1996", when := "1996-08-20", quote := "take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_188_s1615 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1615»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1615», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to returns due on or after 30th day post-enactment", when := "on or after 1996-09-19", quote := "shall apply with respect to returns" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1615», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "not required to provide taxpayer identification number for specified newborn children", when := "taxable years beginning in 1995 or 1996", quote := "a taxpayer shall not be required" }] }],
    worded := [some 1, some 2] }

noncomputable def c_188_s1617 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1617»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1617», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1617", what := "applies to amounts received after December 31, 1996", exc := ["received pursuant to binding contract in effect September 13, 1995"], when := "after December 31, 1996", quote := "shall apply to amounts received after" }] }],
    worded := [some 0] }

noncomputable def c_188_s1621 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1621»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1621», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on September 1, 1997", quote := "amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_188_s1701 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1701»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1701», "", none⟩, rules := [{ kind := .effect, who := "provisions of subtitle G", what := "treated as enacted immediately before provisions of other subtitles of title", scope := "/us/pl/104/188/tI", quote := "shall be treated as having been enacted immediately before" }] }],
    worded := [none] }

noncomputable def c_188_s1702 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1702»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1702", what := "take effect as if included in Revenue Reconciliation Act of 1990 provision", exc := ["otherwise expressly provided"], refs := [⟨UsLaw.Stat.C104.«188_s1702», "", none⟩], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/101/508/s11402/b/1", what := "apply to taxable years ending after December 31, 1989", when := "taxable years ending after 1989-12-31", refs := [⟨UsLaw.Stat.C101.«508_s11402», "c", some 0⟩], quote := "shall apply to taxable years ending after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1702", what := "apply to section 42 determinations for calendar years after 1989", exc := ["otherwise provided in subsection"], when := "calendar years after 1989", refs := [⟨UsLaw.Stat.C104.«188_s1702», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "", none⟩], quote := "shall apply to determinations under section 42" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/2", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1702", what := "apply to buildings placed in service after December 31, 1989", exc := ["otherwise provided in subsection"], when := "after 1989-12-31", refs := [⟨UsLaw.Stat.C104.«188_s1702», "", none⟩, ⟨UsLaw.Usc.T26.«s42», "h/1", some 222⟩], quote := "shall apply to buildings placed in service" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1702/b", what := "apply to calendar years after 1989", when := "calendar years after 1989", refs := [⟨UsLaw.Usc.T26.«s42», "h/3/C", some 249⟩], quote := "shall apply to calendar years after 1989" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/4", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1702/f", what := "take effect on December 19, 1989", when := "on 1989-12-19", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/5", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1702/p", what := "apply to taxable years ending on or after December 31, 1989", when := "taxable years ending on or after 1989-12-31", quote := "shall apply to taxable years ending on" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/6", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s42/m/1/D, /us/usc/t26/s42/m/2/D", what := "apply to obligations issued after December 31, 1989", when := "after 1989-12-31", refs := [⟨UsLaw.Usc.T26.«s42», "m/1/D", some 499⟩, ⟨UsLaw.Usc.T26.«s42», "m/2/D", some 513⟩], quote := "shall apply to obligations issued after December" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/7/A", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1702/h/1", what := "apply as if included in Tax Reform Act of 1986", refs := [⟨UsLaw.Stat.C99.«514_s252», "", none⟩], quote := "shall apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/7/B", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1702/l", what := "apply as if included in Tax Reform Act of 1986", refs := [⟨UsLaw.Stat.C99.«514_s252», "", none⟩], quote := "shall apply as if included in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/8/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "publish initial guidance on designation of difficult development areas", when := "within 180 days of 1989-12-19", quote := "shall publish initial guidance on the designation" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "g/5/A/8/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish initial guidance under section 42(j)(6)", when := "within 180 days of 1989-12-19", refs := [⟨UsLaw.Usc.T26.«s42», "j/6", some 433⟩], quote := "shall publish initial guidance under section 42(j)(6)" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "e/5", some 15⟩, rules := [{ kind := .effect, who := "/us/pl/102/486/s1913/b/2/C/i", what := "apply to taxable years beginning after December 31, 1990", when := "taxable years beginning after 1990-12-31", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "e/1/B", some 16⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s56/g/1, /us/usc/t26/s56/g/3", what := "treated as including reference to former section 56(h) deduction", when := "taxable years beginning in 1991 and 1992", quote := "shall be treated as including a reference" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "c/4", some 17⟩, rules := [{ kind := .effect, who := "insurance company earnings and profits", what := "determined without regard to section 11305(c)(3) deduction", exc := ["for applying sections 56, former 902, subpart F"], refs := [⟨UsLaw.Stat.C101.«508_s11305», "c/3", some 10⟩, ⟨UsLaw.Usc.T26.«s56», "", none⟩, ⟨UsLaw.Usc.T26.«s902», "", none⟩], quote := "shall be determined without regard to any" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1702», "f/5/C", some 18⟩, rules := [{ kind := .right, who := "transferor", what := "file section 2701(c)(3)(C)(i) election until due date for first post-enactment calendar year return", refs := [⟨UsLaw.Usc.T26.«s2701», "c/3/C/i", some 54⟩, ⟨UsLaw.Usc.T26.«s2501», "", none⟩], quote := "shall not expire before the due date" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_188_s1703 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1703»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s38", what := "current year business credit includes credit determined under this section", quote := "the current year business credit shall include" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/b", some 2⟩, rules := [{ kind := .effect, who := "taxpayer", what := "credit equals 5 percent of qualified CDC contribution", amt := "5%", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/13/c", some 3⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d", some 4⟩], quote := "is an amount equal to 5 percent" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/c", some 3⟩, rules := [{ kind := .definition, who := "credit period", what := "period of 10 taxable years beginning with contribution year", amt := "10 taxable years", quote := "the credit period with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/1", some 5⟩, rules := [{ kind := .definition, who := "qualified CDC contribution", what := "transfer of cash satisfying subparagraphs (A) through (D)", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/1/A", some 6⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/1/B", some 7⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/1/C", some 8⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/1/D", some 9⟩], quote := "The term ‘qualified CDC contribution’ means" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/1/A", some 6⟩, rules := [{ kind := .definition, who := "qualified CDC contribution", what := "made during 5-year period beginning on corporation selection date", amt := "5 years", quote := "which is made to a selected community" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/1/B", some 7⟩, rules := [{ kind := .definition, who := "qualified CDC contribution", what := "amount available for use by corporation for at least 10 years", amt := "10 years", quote := "the amount of which is available for" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/1/C", some 8⟩, rules := [{ kind := .definition, who := "qualified CDC contribution", what := "to be used for qualified low-income assistance in operational area", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/13/f", some 21⟩], quote := "which is to be used by such" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/1/D", some 9⟩, rules := [{ kind := .definition, who := "qualified CDC contribution", what := "designated by such corporation for purposes of this section", quote := "which is designated by such corporation for" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/d/2", some 10⟩, rules := [{ kind := .prohibition, who := "selected community development corporation", what := "designate contributions in aggregate exceeding $2,000,000", amt := "$2,000,000", quote := "shall not exceed $2,000,000" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/1", some 12⟩, rules := [{ kind := .definition, who := "selected community development corporation", what := "corporation satisfying subparagraphs (A), (B), and (C)", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/1/A", some 13⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/1/B", some 14⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/1/C", some 15⟩], quote := "the term ‘selected community development corporation’" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/1/A", some 13⟩, rules := [{ kind := .definition, who := "selected community development corporation", what := "described in section 501(c)(3) and exempt under section 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "which is described in section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/1/B", some 14⟩, rules := [{ kind := .definition, who := "selected community development corporation", what := "principal purposes include promoting employment and business opportunities", quote := "the principal purposes of which include promoting" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/1/C", some 15⟩, rules := [{ kind := .definition, who := "selected community development corporation", what := "selected by Secretary of Housing and Urban Development", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/2", some 16⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/3", some 17⟩], quote := "which is selected by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/2", some 16⟩, rules := [{ kind := .power, who := "Secretary of Housing and Urban Development", what := "select up to 20 corporations before July 1, 1994", amt := "20 corporations", refs := [⟨UsLaw.Usc.T26.«s1393», "a/2", some 4⟩], quote := "may select 20 corporations for purposes" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/3", some 17⟩, rules := [{ kind := .definition, who := "selected community development corporation", what := "operational area must meet criteria in subparagraphs (A), (B), (C)", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/3/A", some 18⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/3/B", some 19⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/3/C", some 20⟩], quote := "operational area meets the following criteria" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/3/A", some 18⟩, rules := [{ kind := .definition, who := "selected community development corporation", what := "operational area meets size requirements under section 1392(a)(3)", refs := [⟨UsLaw.Usc.T26.«s1392», "a/3", some 7⟩], quote := "The area meets the size requirements under" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/3/B", some 19⟩, rules := [{ kind := .definition, who := "selected community development corporation", what := "operational area unemployment rate not less than national unemployment rate", quote := "The unemployment rate (as determined by the" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/e/3/C", some 20⟩, rules := [{ kind := .definition, who := "selected community development corporation", what := "median family income does not exceed 80 percent of local median", amt := "80%", quote := "does not exceed 80 percent of" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/f", some 21⟩, rules := [{ kind := .definition, who := "qualified low-income assistance", what := "assistance satisfying paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/13/f/1", some 22⟩, ⟨UsLaw.Stat.C104.«188_s1703», "n/13/f/2", some 23⟩], quote := "the term ‘qualified low-income assistance’ means" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/f/1", some 22⟩, rules := [{ kind := .definition, who := "qualified low-income assistance", what := "designed to provide employment and business opportunities for low-income residents", quote := "which is designed to provide employment of," }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/13/f/2", some 23⟩, rules := [{ kind := .definition, who := "qualified low-income assistance", what := "approved by Secretary of Housing and Urban Development", quote := "which is approved by the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "b/A", some 25⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1703/b", what := "apply to credit allocations after June 30, 1992 or certain buildings", exc := ["b/B applies", "b/C applies"], refs := [⟨UsLaw.Stat.C104.«188_s1703», "b/A/i", some 26⟩, ⟨UsLaw.Stat.C104.«188_s1703», "b/A/ii", some 27⟩, ⟨UsLaw.Stat.C104.«188_s1703», "b/B", some 28⟩, ⟨UsLaw.Stat.C104.«188_s1703», "b/C", some 29⟩], quote := "shall apply to—" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "b/A/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "b/A/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "b/B", some 28⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1703/b/2", what := "take effect on August 10, 1993", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "b/C", some 29⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1703/b/5", what := "apply to periods after August 10, 1993", quote := "shall apply to periods after the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/11", some 30⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1703", what := "apply to conversion transactions entered into after April 30, 1993", quote := "shall apply to conversion transactions entered into" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/1/A", some 33⟩, rules := [{ kind := .appropriation, who := "payor fund", what := "aggregate increase in tax liabilities less certain chapter 1 increases", refs := [⟨UsLaw.Usc.T26.«s86», "", none⟩, ⟨UsLaw.Usc.T26.«s871», "a/3", some 9⟩, ⟨UsLaw.Stat.C103.«66_s13215», "", none⟩], quote := "There are hereby appropriated to each payor" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/1/B", some 34⟩, rules := [{ kind := .appropriation, who := "hospital insurance trust fund", what := "amounts equal to increase in tax liabilities described in (A)(ii)", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/12/1/A", some 33⟩], quote := "There are hereby appropriated to the hospital" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer appropriated amounts to payor funds at least quarterly", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/12/1/A", some 33⟩], quote := "shall be transferred from time to time" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/3", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/3/A", some 37⟩, rules := [{ kind := .definition, who := "payor fund", what := "trust fund or account from which social security benefits are paid", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/12/3/C", some 39⟩], quote := "The term ‘payor fund’ means any" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/3/B", some 38⟩, rules := [{ kind := .definition, who := "hospital insurance trust fund", what := "fund established pursuant to section 1817 of Social Security Act", quote := "The term ‘hospital insurance trust fund’" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/3/C", some 39⟩, rules := [{ kind := .definition, who := "social security benefits", what := "has meaning given by section 86(d)(1) of Internal Revenue Code", refs := [⟨UsLaw.Usc.T26.«s86», "d/1", some 30⟩], quote := "The term ‘social security benefits’ has" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/4/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on transfers and methodology", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/12/4", some 40⟩], quote := "annual reports to the Congress and to" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1703», "n/12/4/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit annual report on anticipated operation during next 5 years", refs := [⟨UsLaw.Stat.C104.«188_s1703», "n/12/4", some 40⟩], quote := "the anticipated operation of this subsection during" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_188_s1704 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1704»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "m/4", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to taxable years beginning after December 31, 1995", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect as if included in OBRA 1989 section 7651", refs := [⟨UsLaw.Stat.C101.«239_s7651», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "p/4/A", some 3⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to amounts paid or incurred after September 13, 1995", exc := ["subparagraph (B) applies"], refs := [⟨UsLaw.Stat.C104.«188_s1704», "p/4/B", some 4⟩], quote := "shall apply to amounts paid or" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "p/4/B", some 4⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (2)", what := "take effect as if included in TRA 1986 section 613", refs := [⟨UsLaw.Stat.C99.«514_s613», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "f/2/C", some 5⟩, rules := [{ kind := .effect, who := "amendments made by this paragraph", what := "apply as if included in RRA 1989 section 7210(a)", quote := "shall apply as if included in" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "k/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "k/1/A", some 8⟩, rules := [{ kind := .effect, who := "qualified football coaches plan", what := "treated as multiemployer collectively bargained plan", refs := [⟨UsLaw.Stat.C104.«188_s1704», "k/2", some 10⟩], quote := "shall be treated as a multiemployer" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "k/1/B", some 9⟩, rules := [{ kind := .permission, who := "qualified football coaches plan", what := "include qualified cash and deferred arrangement under 26 U.S.C. 401(k)", refs := [⟨UsLaw.Stat.C104.«188_s1704», "k/2", some 10⟩, ⟨UsLaw.Usc.T26.«s401», "k", some 387⟩, ⟨UsLaw.Usc.T26.«s401», "k/4/B", some 428⟩], quote := "may include a qualified cash and" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "k/2", some 10⟩, rules := [{ kind := .definition, who := "qualified football coaches plan", what := "defined contribution plan maintained by described organization", refs := [⟨UsLaw.Stat.C104.«188_s1704», "k/2/A", some 11⟩, ⟨UsLaw.Stat.C104.«188_s1704», "k/2/B", some 12⟩, ⟨UsLaw.Stat.C104.«188_s1704», "k/2/C", some 13⟩], quote := "the term ‘qualified football coaches plan’" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "k/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "k/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "k/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "k/3", some 14⟩, rules := [{ kind := .effect, who := "this subsection", what := "apply to years beginning after December 22, 1987", refs := [⟨UsLaw.Stat.C104.«188_s1704», "k/1", some 7⟩, ⟨UsLaw.Stat.C104.«188_s1704», "k/2", some 10⟩], quote := "This subsection shall apply to years" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/a", some 16⟩, rules := [{ kind := .effect, who := "plan amendment", what := "not required before first plan year on or after January 1, 1989", cond := ["plan operated per amendment", "amendment retroactive"], refs := [⟨UsLaw.Stat.C104.«188_s1704», "t/27/a/1", some 17⟩, ⟨UsLaw.Stat.C104.«188_s1704», "t/27/a/2", some 18⟩], quote := "such plan amendment shall not be" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/a/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/a/2", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/b/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe model amendment allowing plan to meet required subtitle amendments", refs := [⟨UsLaw.Stat.C104.«188_s1704», "t/27/b/1/A", some 21⟩, ⟨UsLaw.Stat.C104.«188_s1704», "t/27/b/1/B", some 22⟩], quote := "The Secretary of the Treasury or" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/b/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/b/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/b/2", some 23⟩, rules := [{ kind := .effect, who := "plan adopting prescribed model amendment", what := "not treated as failing definitely determinable benefits or plan compliance", refs := [⟨UsLaw.Stat.C104.«188_s1704», "t/27/b/1", some 20⟩], quote := "such plan shall not be treated" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/c", some 24⟩, rules := [{ kind := .effect, who := "plan maintained under pre-March 1, 1986 collective bargaining agreement", what := "substitute later plan year for first plan year under subsection (a)", refs := [⟨UsLaw.Stat.C104.«188_s1704», "t/27/a", some 16⟩, ⟨UsLaw.Stat.C104.«188_s1704», "t/27/c/1", some 25⟩, ⟨UsLaw.Stat.C104.«188_s1704», "t/27/c/2", some 26⟩], quote := "subsection (a) shall be applied by" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/c/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/c/2", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/c/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "t/27/c/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "q/2", some 29⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect as if included in DEFRA 1984 section 713(d)(4)(A)", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "n/3", some 30⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective as of December 12, 1994", quote := "shall be effective as of December" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "d/2", some 31⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "e/2", some 32⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to taxable years beginning after December 31, 1986", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "h/2", some 33⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect as if included in TRA 1986 section 671", exc := ["taxpayer elects prospective application"], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "f/4/B", some 34⟩, rules := [{ kind := .effect, who := "amendment made by subparagraph (A)", what := "take effect as if included in TRA 1986 section 1211", refs := [⟨UsLaw.Stat.C99.«514_s1211», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "f/3/B", some 35⟩, rules := [{ kind := .effect, who := "amendments made by subparagraph (A)", what := "take effect as if included in TRA 1986 section 1241(a)", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "r/2", some 36⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "take effect as if included in TRA 1986 section 1235", refs := [⟨UsLaw.Stat.C99.«514_s1235», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "c/2", some 37⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "apply to distributions after August 20, 1996", quote := "shall apply to distributions after the" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "i/2", some 38⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect as if included in HMRA 1986 section 1402(a)", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1704», "g/2", some 39⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "apply to plan years beginning after December 31, 1989", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_188_s1804 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1804»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1804», "", none⟩, rules := [{ kind := .exemption, who := "/us/act/1986-10-22/ch736/s142/f/3", what := "does not apply to private activity bonds financing Snettisham hydroelectric project", quote := "shall not apply in determining whether any" }] }],
    worded := [none] }

noncomputable def c_188_s1807 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1807»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1807», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1807", what := "applies to taxable years beginning after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1807», "d", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "study effect on adoptions and report to congressional committees", when := "not later than January 1, 2000", quote := "Secretary of the Treasury shall study the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_188_s1951 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1951»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1951», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/188/tI/sJ", what := "short title: GSP Renewal Act of 1996", quote := "may be cited as the ‘GSP" }] }],
    worded := [none] }

noncomputable def c_188_s1953 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1953»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this subtitle", what := "apply to articles entered on or after October 1, 1996", when := "on or after October 1, 1996", quote := "apply to articles entered on or" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "liquidate or reliquidate duty-free and refund duties paid", cond := ["entered after July 31, 1995 and before January 1, 1996", "duty-free treatment would have applied on July 31, 1995", "request filed under subsection (c)"], refs := [⟨UsLaw.Stat.C104.«188_s1953», "b/1/A/i", some 4⟩, ⟨UsLaw.Stat.C104.«188_s1953», "b/1/A/ii", some 5⟩, ⟨UsLaw.Stat.C104.«188_s1953», "c", some 11⟩], quote := "shall be liquidated or reliquidated as" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "liquidate or reliquidate duty-free and refund duties paid", cond := ["entered after December 31, 1995 and before October 1, 1996", "duty-free treatment would have applied on October 1, 1996", "request filed under subsection (c)"], refs := [⟨UsLaw.Stat.C104.«188_s1953», "b/1/B/i", some 7⟩, ⟨UsLaw.Stat.C104.«188_s1953», "b/1/B/ii", some 8⟩, ⟨UsLaw.Stat.C104.«188_s1953», "c", some 11⟩], quote := "shall be liquidated or reliquidated as" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b/1/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b/1/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make refund pursuant to this subsection before October 1, 1996", when := "before October 1, 1996", refs := [⟨UsLaw.Stat.C104.«188_s1953», "b", some 1⟩], quote := "No refund shall be made pursuant" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "b/3", some 10⟩, rules := [{ kind := .definition, who := "entry", what := "includes withdrawal from warehouse for consumption", scope := "b", quote := "term ‘entry’ includes a withdrawal from" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "c", some 11⟩, rules := [{ kind := .procedure, who := "requester", what := "file request with Customs Service within 180 days after enactment", cond := ["contains info enabling Customs Service to locate or reconstruct entry"], when := "within 180 days after Aug. 20, 1996", refs := [⟨UsLaw.Stat.C104.«188_s1953», "c/1", some 12⟩, ⟨UsLaw.Stat.C104.«188_s1953», "c/2", some 13⟩], quote := "request therefor is filed with the" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "c/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1953», "c/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_191_s301 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s301», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s301", what := "apply to taxable years beginning after December 31, 1996", when := "after 1996-12-31", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s301», "k", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s301», "k/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "regularly evaluate individuals maintaining medical savings accounts and revenue reduction", when := "during 1997 through 2000", quote := "regularly evaluate the number of individuals" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s301», "k/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide reports of evaluations to Congress as determined appropriate", quote := "provide such reports of such evaluations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_191_s311 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s311», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s311", what := "applies to taxable years beginning after December 31, 1996", refs := [⟨UsLaw.Stat.C104.«191_s311», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_191_s322 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s322», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s322", what := "apply to taxable years beginning after December 31, 1996", when := "after 1996-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_191_s331 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s331», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s331/a", what := "amendment applies to amounts received", when := "after December 31, 1996", quote := "shall apply to amounts received after" }] }],
    worded := [some 0] }

noncomputable def c_191_s341 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s341», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years beginning after December 31, 1996", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_191_s342 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s342», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "apply to taxable years ending after August 21, 1996", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_191_s361 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s361», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to distributions after December 31, 1996", when := "distributions after December 31, 1996", quote := "apply to distributions after December 31, 1996" }] }],
    worded := [some 0] }

noncomputable def c_192_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«192_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«192_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/192", what := "may be cited as War Crimes Act of 1996", quote := "may be cited as the ‘War" }] }],
    worded := [none] }

noncomputable def c_193_s451 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s451»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s451», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to returns due more than 30 days after August 22, 1996", quote := "apply with respect to returns" }] }],
    worded := [some 0] }

noncomputable def c_193_s909 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s909»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s909», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 1995", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C104.«193_s909», "c/2", some 2⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s909», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 1996", cond := ["individual has earned income certificate on or before June 26, 1996"], quote := "apply to taxable years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_193_s910 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s910»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s910», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 1995", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C104.«193_s910», "c/2", some 2⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s910», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 1996", cond := ["individual has earned income certificate on or before June 26, 1996"], quote := "apply to taxable years beginning after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_195_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«195_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«195_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-04-11/ch89/s8003/a/4", what := "applicable to fiscal years after fiscal year 1995", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_195_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«195_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«195_s4», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1965-04-11/ch89/s8003/b/3", what := "applicable to fiscal years after fiscal year 1994", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_195_s5 : Coverage :=
  { sec := UsLaw.Stat.C104.«195_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«195_s5», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/195/s5/a, /us/pl/104/195/s5/b", what := "applicable to fiscal years after fiscal year 1996", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s1051 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s1051»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s1051», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection", what := "not affect staggered terms of Board members under section 1515(f)", refs := [⟨UsLaw.Usc.T24.«s415», "f", some 25⟩], quote := "shall not affect the staggered terms" }] }],
    worded := [some 0] }

noncomputable def c_201_dC_s3521 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dC_s3521»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dC_s3521», "a", some 0⟩, rules := [{ kind := .purpose, who := "Panama Canal Act Amendments of 1996", what := "short title", quote := "cited as the ‘Panama Canal Act" }] }],
    worded := [some 0] }

noncomputable def c_201_dC_s3523 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dC_s3523»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dC_s3523», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dC_s3523», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Administrator of the Commission", what := "tenure unaffected by section", refs := [⟨UsLaw.Stat.C104.«201_dC_s3523», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dC_s3523», "b/2", some 2⟩, rules := [{ kind := .effect, who := "Administrator of the Commission", what := "compensation unaffected until modified", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_201_dC_s3524 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dC_s3524»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dC_s3524», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«201_dC_s3524», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Deputy Administrator of the Commission", what := "tenure unaffected by section", refs := [⟨UsLaw.Stat.C104.«201_dC_s3524», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«201_dC_s3524», "b/2", some 2⟩, rules := [{ kind := .effect, who := "Deputy Administrator of the Commission", what := "compensation unaffected until modified", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_201_dC_s3530 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dC_s3530»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dC_s3530», "b", some 0⟩, rules := [{ kind := .effect, who := "Panama Canal Employment System", what := "continue in effect until modified, terminated, or superseded", quote := "shall continue in effect, according to their terms" }] }],
    worded := [some 0] }

noncomputable def c_201_s1045 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_s1045»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_s1045», "b", some 0⟩, rules := [{ kind := .exemption, who := "agreements entered before September 23, 1996", what := "section 36(a)(12) of Arms Export Control Act does not apply", quote := "does not apply with respect to an agreement" }] }],
    worded := [some 0] }

noncomputable def c_208_dA_s2107 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2107»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2107», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective as of September 30, 1995", quote := "shall be effective as of September 30, 1995." }] }],
    worded := [some 0] }

noncomputable def c_208_dA_s2302 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2302»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "c/1", some 1⟩, rules := [{ kind := .effect, who := "self-test privilege", what := "applies to self-tests conducted before, on, or after effective date", exc := ["c/2"], refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2", some 8⟩, ⟨UsLaw.Stat.C104.«208_dA_s2302», "b/2", some 14⟩], quote := "shall apply to a self-test" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "c/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "self-test privilege", what := "does not apply to prior self-test", cond := ["complaint formally filed in court before effective date"], refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "c/1", some 1⟩], quote := "does not apply to such a self-test" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "c/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "self-test privilege", what := "does not apply to prior self-test", cond := ["ongoing administrative proceeding before effective date"], refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "c/1", some 1⟩], quote := "does not apply to such a self-test" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "creditor self-test privilege", what := "does not apply to prior self-test", cond := ["creditor waived privilege pursuant to section 704A(b)(1)(A)(i)"], refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "c/1", some 1⟩], quote := "creditor has waived the privilege pursuant to" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "c/2/C", some 7⟩, rules := [{ kind := .effect, who := "person self-test privilege", what := "does not apply to prior self-test", cond := ["person waived privilege pursuant to section 814A(b)(1)(A)(i)"], refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "c/1", some 1⟩], quote := "has waived the privilege pursuant to subsection" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/A", some 9⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "prescribe final regulations implementing ECOA section 704A", when := "within 6 months after September 30, 1996", quote := "the Board shall prescribe final regulations" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/B/i", some 11⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "include definition of self-test in regulations", refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/A", some 9⟩], quote := "shall include a definition of the term" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/B/ii", some 12⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "specify extent required for self-test in regulations", refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/A", some 9⟩], quote := "shall specify that a self-test shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/B/iii", some 13⟩, rules := [{ kind := .duty, who := "Board of Governors of the Federal Reserve System", what := "make regulations substantially similar to HUD Fair Housing regulations", refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "a/2/A", some 9⟩], quote := "shall be substantially similar to the regulations" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "b/2/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "prescribe final regulations implementing Fair Housing Act section 814A", when := "within 6 months after September 30, 1996", quote := "the Secretary of Housing and Urban Development shall prescribe" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "b/2/B/i", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "include definition of self-test in regulations", refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "b/2/A", some 15⟩], quote := "shall include a definition of the term" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "b/2/B/ii", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "specify extent required for self-test in regulations", refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "b/2/A", some 15⟩], quote := "shall specify that a self-test shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2302», "b/2/B/iii", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "make regulations substantially similar to Board ECOA regulations", refs := [⟨UsLaw.Stat.C104.«208_dA_s2302», "b/2/A", some 15⟩], quote := "shall be substantially similar to the regulations" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_208_dA_s2305 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2305»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2305», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dA/s2305/a", what := "effective 90 days after enactment; applies to communications made after", when := "90 days after September 30, 1996", quote := "shall take effect 90 days after" }] }],
    worded := [some 0] }

noncomputable def c_208_dA_s2401 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/208/dA/tII/stD/c1", what := "cited as Consumer Credit Reporting Reform Act of 1996", quote := "cited as the ‘Consumer Credit Reporting" }] }],
    worded := [none] }

noncomputable def c_208_dA_s2404 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2404»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2404», "c", some 0⟩, rules := [{ kind := .power, who := "Federal Trade Commission", what := "issue guidelines on consumer reports in uninitiated insurance", refs := [⟨UsLaw.Usc.T15.«s1681b», "c", some 68⟩], quote := "may issue such guidelines as it" }] }],
    worded := [some 0] }

noncomputable def c_208_dA_s2408 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2408»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2408», "e/2", some 1⟩, rules := [{ kind := .duty, who := "consumer reporting agency", what := "develop form for disclosures under section 609(a)", when := "within 90 days after enactment", quote := "each consumer reporting agency shall develop" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2408», "e/3", some 2⟩, rules := [{ kind := .duty, who := "Federal Trade Commission", what := "take appropriate action to assure comprehensibility and standardization goals", refs := [⟨UsLaw.Stat.C104.«208_dA_s2408», "e/2", some 1⟩], quote := "Commission shall take appropriate action" }] }],
    worded := [some 1, some 2] }

noncomputable def c_208_dA_s2420 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2420»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2420», "a", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this chapter", what := "effective 365 days after enactment", exc := ["otherwise specifically provided in this chapter"], quote := "shall become effective 365 days" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2420», "b", some 1⟩, rules := [{ kind := .permission, who := "person or entity subject to chapter", what := "comply with provision of chapter before effective date", quote := "may, at its option, comply" },
        { kind := .effect, who := "corresponding provisions of chapter", what := "fully applicable to complying person or entity", cond := ["person complies early with provision"], quote := "shall be fully applicable to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_208_dA_s2421 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2421»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2421», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s2721", what := "not superseded or affected regarding motor vehicle records", refs := [⟨UsLaw.Usc.T18.«s2721», "", none⟩], quote := "considered to supersede or otherwise affect" }] }],
    worded := [none] }

noncomputable def c_208_dA_s2451 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2451»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2451», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/208/dA/tII/stD/c2", what := "cited as Credit Repair Organizations Act", quote := "cited as the ‘Credit Repair Organizations" }] }],
    worded := [none] }

noncomputable def c_208_dA_s2605 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dA_s2605»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "b/2/A", some 1⟩, rules := [{ kind := .effect, who := "regulation, amendment, or interpretation of Board under section 187 of TILA", what := "effective on first October 1 following promulgation by not less than 6 months", refs := [⟨UsLaw.Usc.T15.«s1667f», "", none⟩], quote := "shall become effective on the first October" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "b/2/B", some 2⟩, rules := [{ kind := .power, who := "Board", what := "extend time period in subparagraph (A) to permit disclosure form adjustment", refs := [⟨UsLaw.Stat.C104.«208_dA_s2605», "b/2/A", some 1⟩, ⟨UsLaw.Stat.C104.«208_dA_s2605», "b/2/C", some 3⟩], quote := "may, at the discretion of the Board, extend" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "b/2/C", some 3⟩, rules := [{ kind := .power, who := "Board", what := "shorten time period in subparagraph (A) for court compliance or unfair practices", cond := ["Board specifically finds action necessary"], refs := [⟨UsLaw.Stat.C104.«208_dA_s2605», "b/2/A", some 1⟩], quote := "may shorten the time period referred to" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "b/2/D", some 4⟩, rules := [{ kind := .permission, who := "lessor", what := "comply with disclosure means under section 187 of TILA before effective date", refs := [⟨UsLaw.Usc.T15.«s1667f», "", none⟩], quote := "may comply with any means of disclosure" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "b/2/E", some 5⟩, rules := [{ kind := .definition, who := "lessor", what := "defined as in section 181 of the Truth in Lending Act", scope := "b", refs := [⟨UsLaw.Usc.T15.«s1667», "", none⟩], quote := "has the same meaning as in section" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/1/A", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds leasing competition greatest with informed use", quote := "competition among the various financial institutions" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/1/B", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds informed use results from cost awareness", quote := "informed use of leasing results from an awareness" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/1/C", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds leasing trend exists and consistent disclosures are lacking", quote := "there has been a continued trend toward" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2/A", some 12⟩, rules := [{ kind := .purpose, who := "this section", what := "assure simple, meaningful disclosure of leasing terms and protect consumers", quote := "to assure a simple, meaningful disclosure of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2/B", some 13⟩, rules := [{ kind := .purpose, who := "this section", what := "provide adequate marketplace cost disclosures without impairing competition", quote := "to provide for adequate cost disclosures that" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2/C", some 14⟩, rules := [{ kind := .purpose, who := "this section", what := "provide Board regulatory authority for simplified lease term disclosures", refs := [⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2/C/i", some 15⟩, ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2/C/ii", some 16⟩, ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2/C/iii", some 17⟩], quote := "to provide the Board with the regulatory" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2/C/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2/C/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dA_s2605», "a/2/C/iii", some 17⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_208_dB_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dB_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dB_s101», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "short title", quote := "may be cited as the ‘Opal Creek" }] }],
    worded := [none] }

noncomputable def c_208_dC_s108 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s108», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that immigration checkpoints are important component of national strategy", quote := "Immigration checkpoints are an important component" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s108», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that fleeing immigration checkpoints in vehicle chases endangers people", quote := "Individuals fleeing immigration checkpoints and leading" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s108», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings that pursuit of fleeing suspects is complicated by overlapping jurisdiction", quote := "pursuit of suspects fleeing immigration checkpoints" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_208_dC_s211 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s211», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s211", what := "apply to offenses occurring on or after Sept. 30, 1996", when := "on or after September 30, 1996", refs := [⟨UsLaw.Stat.C104.«208_dC_s211», "", none⟩], quote := "apply with respect to offenses occurring on or" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s218 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s218», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s218", what := "applies to offenses occurring on or after enactment date", refs := [⟨UsLaw.Stat.C104.«208_dC_s218», "", none⟩], quote := "shall apply with respect to offenses occurring" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s330 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s330»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "advise President to negotiate bilateral prisoner transfer treaties", when := "within 90 days after Sept. 30, 1996", quote := "Congress advises the President to begin" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "alien who", what := "alien who is national of treaty country", refs := [⟨UsLaw.Stat.C104.«208_dC_s330», "a/1", some 1⟩], quote := "is a national of a country that" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "a/1/B/i", some 4⟩, rules := [{ kind := .definition, who := "alien who", what := "convicted alien not in lawful immigration status", refs := [⟨UsLaw.Stat.C104.«208_dC_s330», "a/1", some 1⟩], quote := "is not in lawful immigration status" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "a/1/B/ii", some 5⟩, rules := [{ kind := .definition, who := "alien who", what := "convicted alien subject to deportation or removal", refs := [⟨UsLaw.Stat.C104.«208_dC_s330», "a/1", some 1⟩], quote := "is subject to deportation or removal" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "a/2", some 6⟩, rules := [{ kind := .power, who := "President", what := "consider providing appropriate compensation during negotiations", cond := ["adequacy of sites independently verified"], quote := "President may consider providing for appropriate" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "b/1/A", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations should expedite transfer of unlawful incarcerated aliens", quote := "to expedite the transfer of aliens" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "b/1/B", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations should ensure transferred prisoner serves sentence balance", quote := "to ensure that a transferred prisoner" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "b/1/C", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations should eliminate prisoner consent requirement", quote := "to eliminate any requirement of prisoner" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "b/1/D", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "negotiations should allow maintaining original prison sentences", quote := "to allow the Federal Government or" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "Secretary of State should prioritize high-percentage alien countries", quote := "Secretary of State should give priority" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "no new treaty should permit alien transfer refusal", quote := "no new treaty providing for the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "c", some 15⟩, rules := [{ kind := .effect, who := "alien", what := "transfer under prisoner transfer agreement requires no alien consent", exc := ["required by treaty"], refs := [⟨UsLaw.Stat.C104.«208_dC_s330», "a", some 0⟩], quote := "shall not require consent of the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "d", some 16⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual effectiveness report on prisoner transfer treaties", when := "within 90 days after Sept. 30, 1996 and annually", quote := "Attorney General shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "e/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "e/1/A", some 19⟩, rules := [{ kind := .duty, who := "President", what := "direct academy enrollment and appoint foreign personnel for drug smuggling", exc := ["precluded under paragraph (2)"], refs := [⟨UsLaw.Stat.C104.«208_dC_s330», "e/2", some 22⟩], quote := "direct the Border Patrol Academy and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "e/1/B", some 20⟩, rules := [{ kind := .duty, who := "President", what := "direct academy enrollment and appoint foreign personnel for illegal immigration", exc := ["precluded under paragraph (2)"], refs := [⟨UsLaw.Stat.C104.«208_dC_s330», "e/2", some 22⟩], quote := "Preventing illegal immigration." }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "e/1/C", some 21⟩, rules := [{ kind := .duty, who := "President", what := "direct academy enrollment and appoint foreign personnel for illegal goods", exc := ["precluded under paragraph (2)"], refs := [⟨UsLaw.Stat.C104.«208_dC_s330», "e/2", some 22⟩], quote := "Preventing the illegal entry of goods" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "President", what := "limit academy appointments to excess capacity and effective treaty countries", refs := [⟨UsLaw.Stat.C104.«208_dC_s330», "e/1", some 18⟩, ⟨UsLaw.Stat.C104.«208_dC_s330», "d", some 16⟩], quote := "appointments described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s330», "f", some 23⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize sums necessary to carry out section", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_208_dC_s645 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s645», "c", some 0⟩, rules := [{ kind := .effect, who := "subsection (b) amendments", what := "take effect 180 days after enactment", quote := "take effect on the date that" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s645», "a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s645», "a/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds female genital mutilation carried out within US", quote := "practice of female genital mutilation is" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s645», "a/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds female genital mutilation harms women physically and psychologically", quote := "physical and psychological health effects that" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s645», "a/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds female genital mutilation infringes upon guaranteed rights", quote := "infringes upon the guarantees of rights" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s645», "a/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds female genital mutilation beyond single jurisdiction control", quote := "place it beyond the ability of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s645», "a/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds female genital mutilation prohibition abridges no rights", quote := "can be prohibited without abridging the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s645», "a/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds affirmative constitutional power to enact legislation", quote := "Congress has the affirmative power under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_208_dD_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dD_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/208/dD", what := "cited as Small Business Programs Improvement Act of 1996", quote := "cited as the ‘Small Business Programs" }] }],
    worded := [some 0] }

noncomputable def c_208_dD_s103 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dD_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s103», "h", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "commence standard review program for Preferred Lender Program", when := "not later than 90 days after 1996-09-30", refs := [⟨UsLaw.Usc.T15.«s634», "b/7", some 8⟩], quote := "shall commence a standard review program" },
        { kind := .duty, who := "Administrator", what := "require standard review for each new entrant to Preferred Lender Program", refs := [⟨UsLaw.Usc.T15.«s634», "b/7", some 8⟩], quote := "require such standard review for each" }] }],
    worded := [some 0] }

noncomputable def c_208_dD_s104 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dD_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dD/s104/b/1", what := "effective with respect to disasters occurring on or after March 1, 1994", when := "on or after 1994-03-01", quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/1/A", some 3⟩, rules := [{ kind := .duty, who := "Administration", what := "conduct demonstration program evaluating contract servicing of disaster loans", refs := [⟨UsLaw.Stat.C104.«208_dD_s104», "a/2", some 5⟩, ⟨UsLaw.Usc.T15.«s636», "b", some 647⟩], quote := "the Administration shall conduct a demonstration" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/1/B", some 4⟩, rules := [{ kind := .duty, who := "Administration", what := "issue RFP for demonstration program within 90 days of enactment", refs := [⟨UsLaw.Stat.C104.«208_dD_s104», "a/2", some 5⟩], quote := "the Administration shall issue a request" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administration", what := "randomly draw sample of at least 30 percent residential loans", refs := [⟨UsLaw.Usc.T15.«s636», "b", some 647⟩], quote := "The sample of loans for the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administration", what := "competitively award servicing contracts with 3 one-year renewal options", exc := ["Administration terminates contractor for good cause"], refs := [⟨UsLaw.Stat.C104.«208_dD_s104», "a/2/A", some 6⟩], quote := "Administration shall solicit and competitively award" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/3", some 8⟩, rules := [{ kind := .duty, who := "Administration", what := "commence demonstration program not later than October 1, 1997", when := "not later than 1997-10-01", quote := "demonstration program shall commence not later" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/4/A", some 10⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit interim report to congressional committees 120 days before initial period expires", refs := [⟨UsLaw.Stat.C105.«135_s2», "3", some 2⟩], quote := "Administrator shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s104», "a/4/B", some 11⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit final report within 120 days after program termination", quote := "Administrator shall submit to the Committees" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_208_dD_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dD_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s2», "", none⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", scope := "/us/pl/104/208/dD", quote := "" }] }],
    worded := [none] }

noncomputable def c_208_dD_s204 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dD_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "carry out loan liquidation pilot program", quote := "Administrator shall carry out a loan liquidation" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "establish pilot program selecting development companies for liquidations", when := "within 90 days after Sept 30 1996", refs := [⟨UsLaw.Usc.T15.«s695», "", none⟩], quote := "Administrator shall establish a pilot program under" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "b/2", some 3⟩, rules := [{ kind := .duty, who := "development companies", what := "agree not to take action creating potential conflict of interest", refs := [⟨UsLaw.Stat.C104.«208_dD_s204», "b/1", some 2⟩], quote := "shall agree not to take any action" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "b/3/A", some 5⟩, rules := [{ kind := .right, who := "development company", what := "qualify to participate if having at least 6 years program experience", refs := [⟨UsLaw.Usc.T15.«s695», "", none⟩], quote := "have not less than 6 years of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "b/3/B", some 6⟩, rules := [{ kind := .right, who := "development company", what := "qualify to participate if making average 10 loans per recent year", refs := [⟨UsLaw.Usc.T15.«s695», "", none⟩], quote := "have made, during the 6 most recent" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "b/3/C", some 7⟩, rules := [{ kind := .right, who := "development company", what := "qualify to participate if having 2 years loan liquidation experience", quote := "have not less than 2 years of" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "b/3/D", some 8⟩, rules := [{ kind := .right, who := "development company", what := "qualify to participate if meeting other SBA requirements", quote := "meet such other requirements as the Administration" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "c/1", some 10⟩, rules := [{ kind := .power, who := "development companies", what := "perform liquidation and foreclosure functions", cond := ["loan in default", "Administrator gives prior written approval for indebtedness purchase"], refs := [⟨UsLaw.Stat.C104.«208_dD_s204», "c", some 9⟩, ⟨UsLaw.Usc.T15.«s695», "", none⟩], quote := "perform all liquidation and foreclosure functions" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "c/2", some 11⟩, rules := [{ kind := .duty, who := "development companies", what := "liquidate defaulted loans soundly pursuant to approved liquidation plan", refs := [⟨UsLaw.Stat.C104.«208_dD_s204», "c", some 9⟩], quote := "liquidate such loans in a reasonable and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "d/1", some 13⟩, rules := [{ kind := .power, who := "Administrator of the Small Business Administration", what := "rescind authority granted to development company upon 10-day notice", quote := "have full authority to rescind the authority" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "d/2", some 14⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "implement pilot program within 90 days of company admission", when := "within 90 days after admission", refs := [⟨UsLaw.Stat.C104.«208_dD_s204», "b", some 1⟩], quote := "implement the pilot program" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "e", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1", some 16⟩, rules := [{ kind := .duty, who := "Administrator of the Small Business Administration", what := "issue report on results of pilot program to congressional committees", refs := [⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/A", some 17⟩, ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/B", some 18⟩, ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/C", some 19⟩, ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/D", some 20⟩, ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/E", some 21⟩], quote := "Administrator shall issue a report on the" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/D", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "e/1/E", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s204», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Administrator of the Small Business Administration", what := "base report on first 8 quarters and issue within 90 days", when := "within 90 days after close of 8 quarters", refs := [⟨UsLaw.Stat.C104.«208_dD_s204», "e/1", some 16⟩], quote := "The report shall be based on data" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_208_dD_s206 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dD_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s206», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dD/s206/a", what := "apply to applications received or pending on or after October 1 1995", quote := "shall apply with respect to applications received" }] }],
    worded := [some 0] }

noncomputable def c_208_dD_s208 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dD_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s208», "j", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dD/s208", what := "effective on date of enactment", when := "1996-09-30", quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s208», "b/3/B", some 1⟩, rules := [{ kind := .effect, who := "Administrator", what := "repeal not construed to require canceling prior section 301(d) licenses", quote := "not be construed to require the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s208», "d/4/B/i", some 3⟩, rules := [{ kind := .effect, who := "Administration", what := "section 303(e) regulations apply uniformly to all licensees with outstanding leverage", refs := [⟨UsLaw.Usc.T15.«s683», "e", some 30⟩], quote := "shall apply uniformly to all licensees" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s208», "d/4/B/ii", some 4⟩, rules := [{ kind := .definition, who := "Administration, leverage, licensee", what := "meanings given in section 103 of Small Business Investment Act", refs := [⟨UsLaw.Usc.T15.«s662», "", none⟩], quote := "have the same meanings as in" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_208_dD_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dD_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dD_s3», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dD", what := "division and amendments take effect October 1, 1996", exc := ["otherwise expressly provided"], when := "1996-10-01", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_217_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«217_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«217_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/217", what := "cited as Carjacking Correction Act of 1996", quote := "cited as the ‘Carjacking Correction Act of 1996’" }] }],
    worded := [none] }

noncomputable def c_222_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«222_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«222_s1», "", none⟩, rules := [{ kind := .power, who := "Board of Regents of the Smithsonian Institution", what := "construct National Air and Space Museum Dulles Center", quote := "authorized to construct the Smithsonian Institution" }] }],
    worded := [none] }

noncomputable def c_222_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«222_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«222_s2», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use appropriated funds for construction under section 1", refs := [⟨UsLaw.Stat.C104.«222_s1», "", none⟩], quote := "No appropriated funds may be used" }] }],
    worded := [none] }

noncomputable def c_227_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«227_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«227_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/227", what := "cited as Antarctic Science, Tourism, and Conservation Act of 1996", quote := "may be cited as the ‘Antarctic" }] }],
    worded := [none] }

noncomputable def c_232_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«232_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«232_s3», "b/2", some 0⟩, rules := [{ kind := .effect, who := "Sentencing Reform Act of 1984, § 235(b)(3), (4)", what := "amended: repealed upon effective date of transfer plan", quote := "paragraphs (3) and (4) of section" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_180_s601, c_180_s602, c_180_s733, c_180_s736, c_188_s1, c_188_s1111, c_188_s1112, c_188_s1113, c_188_s1114, c_188_s1117, c_188_s1120, c_188_s1121, c_188_s1123, c_188_s1201, c_188_s1202, c_188_s1204, c_188_s1205, c_188_s1206, c_188_s1207, c_188_s1316, c_188_s1401, c_188_s1402, c_188_s1403, c_188_s1404, c_188_s1421, c_188_s1422, c_188_s1426, c_188_s1427, c_188_s1431, c_188_s1432, c_188_s1433, c_188_s1434, c_188_s1441, c_188_s1442, c_188_s1443, c_188_s1444, c_188_s1445, c_188_s1446, c_188_s1447, c_188_s1448, c_188_s1449, c_188_s1450, c_188_s1451, c_188_s1452, c_188_s1454, c_188_s1455, c_188_s1457, c_188_s1458, c_188_s1459, c_188_s1461, c_188_s1462, c_188_s1463, c_188_s1465, c_188_s1601, c_188_s1602, c_188_s1605, c_188_s1606, c_188_s1608, c_188_s1613, c_188_s1614, c_188_s1615, c_188_s1617, c_188_s1621, c_188_s1701, c_188_s1702, c_188_s1703, c_188_s1704, c_188_s1804, c_188_s1807, c_188_s1951, c_188_s1953, c_191_s301, c_191_s311, c_191_s322, c_191_s331, c_191_s341, c_191_s342, c_191_s361, c_192_s1, c_193_s451, c_193_s909, c_193_s910, c_195_s3, c_195_s4, c_195_s5, c_201_dA_s1051, c_201_dC_s3521, c_201_dC_s3523, c_201_dC_s3524, c_201_dC_s3530, c_201_s1045, c_208_dA_s2107, c_208_dA_s2302, c_208_dA_s2305, c_208_dA_s2401, c_208_dA_s2404, c_208_dA_s2408, c_208_dA_s2420, c_208_dA_s2421, c_208_dA_s2451, c_208_dA_s2605, c_208_dB_s101, c_208_dC_s108, c_208_dC_s211, c_208_dC_s218, c_208_dC_s330, c_208_dC_s645, c_208_dD_s1, c_208_dD_s103, c_208_dD_s104, c_208_dD_s2, c_208_dD_s204, c_208_dD_s206, c_208_dD_s208, c_208_dD_s3, c_217_s1, c_222_s1, c_222_s2, c_227_s1, c_232_s3]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_180_s601, c_180_s602, c_180_s733, c_180_s736, c_188_s1, c_188_s1111, c_188_s1112, c_188_s1113, c_188_s1114, c_188_s1117, c_188_s1120, c_188_s1121, c_188_s1123, c_188_s1201, c_188_s1202, c_188_s1204, c_188_s1205, c_188_s1206, c_188_s1207, c_188_s1316, c_188_s1401, c_188_s1402, c_188_s1403, c_188_s1404, c_188_s1421, c_188_s1422, c_188_s1426, c_188_s1427, c_188_s1431, c_188_s1432, c_188_s1433, c_188_s1434, c_188_s1441, c_188_s1442, c_188_s1443, c_188_s1444, c_188_s1445, c_188_s1446, c_188_s1447, c_188_s1448, c_188_s1449, c_188_s1450, c_188_s1451, c_188_s1452, c_188_s1454, c_188_s1455, c_188_s1457, c_188_s1458, c_188_s1459, c_188_s1461, c_188_s1462, c_188_s1463, c_188_s1465, c_188_s1601, c_188_s1602, c_188_s1605, c_188_s1606, c_188_s1608, c_188_s1613, c_188_s1614, c_188_s1615, c_188_s1617, c_188_s1621, c_188_s1701, c_188_s1702, c_188_s1703, c_188_s1704, c_188_s1804, c_188_s1807, c_188_s1951, c_188_s1953, c_191_s301, c_191_s311, c_191_s322, c_191_s331, c_191_s341, c_191_s342, c_191_s361, c_192_s1, c_193_s451, c_193_s909, c_193_s910, c_195_s3, c_195_s4, c_195_s5, c_201_dA_s1051, c_201_dC_s3521, c_201_dC_s3523, c_201_dC_s3524, c_201_dC_s3530, c_201_s1045, c_208_dA_s2107, c_208_dA_s2302].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_208_dA_s2305, c_208_dA_s2401, c_208_dA_s2404, c_208_dA_s2408, c_208_dA_s2420, c_208_dA_s2421, c_208_dA_s2451, c_208_dA_s2605, c_208_dB_s101, c_208_dC_s108, c_208_dC_s211, c_208_dC_s218, c_208_dC_s330, c_208_dC_s645, c_208_dD_s1, c_208_dD_s103, c_208_dD_s104, c_208_dD_s2, c_208_dD_s204, c_208_dD_s206, c_208_dD_s208, c_208_dD_s3, c_217_s1, c_222_s1, c_222_s2, c_227_s1, c_232_s3].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C104.N3
