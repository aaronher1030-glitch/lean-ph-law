import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S2
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T37.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S1
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T42.S14
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S20
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C104.N6
open UsLaw

noncomputable def c_188_s1904 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1904»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1904», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1904", what := "effective: August 20, 1996", exc := ["d/2 applies"], refs := [⟨UsLaw.Stat.C104.«188_s1904», "d/2", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1904», "d/2", some 2⟩, rules := [{ kind := .exemption, who := "trust", what := "exempted from amendments made by section 1904", cond := ["d/2/A, d/2/B satisfied"], exc := ["portion attributable to transfer after September 19, 1995"], refs := [⟨UsLaw.Stat.C104.«188_s1904», "d/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«188_s1904», "d/2/B", some 4⟩], quote := "shall not apply to any trust" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1904», "d/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1904», "d/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_188_s1905 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1905»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1905», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1905", what := "apply to amounts received post-enactment in taxable years ending after August 20, 1996", quote := "apply to amounts received after the" }] }],
    worded := [some 0] }

noncomputable def c_188_s1906 : Coverage :=
  { sec := UsLaw.Stat.C104.«188_s1906»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«188_s1906», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1906/b", what := "effective: August 20, 1996", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1906», "d/3", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1906/c", what := "applied: to loans of cash or marketable securities post-Sept 19, 1995", quote := "shall apply to loans of cash" }] },
      { loc := ⟨UsLaw.Stat.C104.«188_s1906», "d/1", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/188/s1906/a", what := "applied: to distributions after August 20, 1996", quote := "shall apply to distributions after the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_19_tIII : Coverage :=
  { sec := UsLaw.Stat.C104.«19_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«19_tIII», "", none⟩, rules := [{ kind := .establishment, who := "Counterterrorism Fund", what := "established without fiscal year limitation", quote := "established the Counterterrorism Fund which" },
        { kind := .appropriation, who := "Counterterrorism Fund", what := "appropriated for reimbursing operational capability reestablishment", amt := "$34,220,000", quote := "appropriated to the Counterterrorism Fund" },
        { kind := .permission, who := "Department of Justice agency", what := "may be reimbursed for counterterrorism and threat assessment", quote := "also may be used to reimburse" },
        { kind := .power, who := "organization reimbursed", what := "may use amounts under its available authorities", quote := "may be used under the authorities" },
        { kind := .prohibition, who := "Attorney General", what := "cannot use excess funds without notifying Appropriations Committees", cond := ["exceeding $10,555,000"], quote := "available only after the Attorney General" },
        { kind := .effect, who := "Congress", what := "designated entire appropriation as emergency requirement", quote := "designated by Congress as an emergency" },
        { kind := .prohibition, who := "Attorney General", what := "amounts not designated by President unavailable without budget request", quote := "available only to the extent an" }] }],
    worded := [none] }

noncomputable def c_191_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/191", what := "cited as Health Insurance Portability and Accountability Act of 1996", quote := "may be cited as the ‘Health" }] }],
    worded := [some 0] }

noncomputable def c_191_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/1", some 1⟩, rules := [{ kind := .effect, who := "this section and amendments", what := "apply to group health plans for plan years beginning after June 30, 1997", exc := ["as provided in this section"], quote := "shall apply with respect to group" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "period of coverage", what := "no period before July 1, 1996 taken into account for creditable coverage", exc := ["subject to clause (ii)"], refs := [⟨UsLaw.Stat.C104.«191_s101», "g/2/A/ii", some 5⟩], quote := "no period before July 1, 1996," }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide process for individuals to establish creditable coverage before July 1, 1996", refs := [⟨UsLaw.Stat.C104.«191_s101», "g/2/A/i", some 4⟩], quote := "shall provide for a process whereby" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "section 701(e) of ERISA", what := "applies to events occurring after June 30, 1996", exc := ["subject to clauses (ii) and (iii)"], refs := [⟨UsLaw.Usc.T29.«s1181», "e", some 43⟩, ⟨UsLaw.Stat.C104.«191_s101», "g/2/B/ii", some 8⟩, ⟨UsLaw.Stat.C104.«191_s101», "g/2/B/iii", some 9⟩], quote := "shall apply to events occurring after" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "group health plan", what := "no certification required to be provided under section 701(e) before June 1, 1997", when := "before June 1, 1997", refs := [⟨UsLaw.Usc.T29.«s1181», "e", some 43⟩], quote := "In no case is a certification" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/B/iii", some 9⟩, rules := [{ kind := .exemption, who := "group health plan", what := "certification not required for events between June 30 and October 1, 1996", exc := ["individual requests certification in writing"], refs := [⟨UsLaw.Usc.T29.«s1181», "e", some 43⟩], quote := "a certification is not required to" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/C/i", some 11⟩, rules := [{ kind := .permission, who := "individual", what := "present other credible evidence to establish creditable coverage period", cond := ["event occurred before June 30, 1996"], refs := [⟨UsLaw.Stat.C104.«191_s101», "g/2/C", some 10⟩], quote := "the individual may present other credible" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/2/C/ii", some 12⟩, rules := [{ kind := .exemption, who := "group health plan and health insurance issuer", what := "not subject to penalty or enforcement for crediting coverage in good faith", cond := ["event occurred before June 30, 1996"], refs := [⟨UsLaw.Stat.C104.«191_s101», "g/2/C", some 10⟩], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/3", some 13⟩, rules := [{ kind := .exemption, who := "collectively bargained group health plan", what := "ERISA part 7 inapplicable before later of agreement termination or July 1, 1997", exc := ["section 701(e) or as provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C104.«191_s101», "g/2", some 2⟩, ⟨UsLaw.Stat.C104.«191_s101», "g/3/A", some 14⟩, ⟨UsLaw.Stat.C104.«191_s101», "g/3/B", some 15⟩, ⟨UsLaw.Usc.T29.«s1181», "e", some 43⟩], quote := "shall not apply to plan years" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "first issue regulations necessary to carry out amendments", when := "by not later than April 1, 1997", quote := "shall first issue by not later" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s101», "g/5", some 17⟩, rules := [{ kind := .prohibition, who := "person", what := "must not take enforcement action before January 1, 1998 or regulations date", cond := ["plan or issuer sought good faith compliance"], refs := [⟨UsLaw.Stat.C104.«191_s101», "g/4", some 16⟩], quote := "No enforcement action shall be taken," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_191_s102 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/c373/tXXVII/pA", what := "applies for plan years beginning after June 30, 1997", exc := ["as provided in this subsection"], quote := "shall apply with respect to group" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "period of coverage", what := "no period before July 1, 1996 taken into account for creditable coverage", refs := [⟨UsLaw.Usc.T42.«s300gg», "", none⟩], quote := "no period before July 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide process for crediting pre-July 1, 1996 coverage via documents", refs := [⟨UsLaw.Stat.C104.«191_s104», "", none⟩], quote := "Secretary of Health and Human Services," }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/c373/s2704/e", what := "applies to events occurring after June 30, 1996", exc := ["subject to clauses (ii) and (iii)"], quote := "shall apply to events occurring after" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "group health plan or health insurance issuer", what := "certification not required to be provided before June 1, 1997", quote := "In no case is a certification" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/B/iii", some 9⟩, rules := [{ kind := .exemption, who := "group health plan or health insurance issuer", what := "certification not required for events between July–October 1996", exc := ["individual requests certification in writing"], quote := "certification is not required to be" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/C/i", some 11⟩, rules := [{ kind := .permission, who := "individual", what := "present other credible evidence to establish creditable coverage period", when := "certification relates to pre-June 30, 1996 event", quote := "individual may present other credible evidence" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/2/C/ii", some 12⟩, rules := [{ kind := .exemption, who := "group health plan and health insurance issuer", what := "immune from penalty if seeking good-faith compliance crediting pre-1996 coverage", refs := [⟨UsLaw.Stat.C104.«191_s102», "", none⟩], quote := "shall not be subject to any" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/3", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1944-07-01/c373/tXXVII/pA", what := "applies to collectively bargained plans after later of agreement termination or July 1997", cond := ["agreement ratified before August 21, 1996"], exc := ["as provided in paragraph (2)(B)"], quote := "shall not apply to plan years" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "issue regulations necessary to carry out amendments by April 1, 1997", refs := [⟨UsLaw.Stat.C104.«191_s104», "", none⟩, ⟨UsLaw.Stat.C104.«191_s111», "", none⟩], quote := "shall first issue by not later" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s102», "c/5", some 17⟩, rules := [{ kind := .prohibition, who := "federal or state authority", what := "take enforcement action before later of Jan 1, 1998 or regulations", cond := ["plan or issuer sought good-faith compliance"], quote := "No enforcement action shall be taken," }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_191_s104 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s104», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s104», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the Treasury, HHS, and Labor", what := "ensure through MOU consistent administration of regulations, rulings, and interpretations", refs := [⟨UsLaw.Stat.C104.«191_s104», "", none⟩], quote := "regulations, rulings, and interpretations issued by such" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s104», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretaries of the Treasury, HHS, and Labor", what := "ensure through MOU coordinated enforcement strategy avoiding duplication", refs := [⟨UsLaw.Stat.C104.«191_s104», "", none⟩], quote := "coordination of policies relating to enforcing the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_191_s111 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s111», "b/1", some 1⟩, rules := [{ kind := .effect, who := "part B of title XXVII of the Public Health Service Act", what := "apply to individual market coverage after June 30, 1997", exc := ["as provided in this subsection"], refs := [⟨UsLaw.Stat.C104.«191_s111», "b", some 0⟩], quote := "shall apply with respect to health insurance" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s111», "b/2", some 2⟩, rules := [{ kind := .effect, who := "section 102(c)(2) of Pub. L. 104-191", what := "apply to section 2743 as to section 2701(e)", refs := [⟨UsLaw.Stat.C104.«191_s102», "c/2", some 2⟩], quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_191_s195 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s195»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s195», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s195», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds preexisting condition exclusions impede interstate commerce", quote := "impact the ability of employees to" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s195», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds health insurance coverage affects interstate commerce", quote := "Health insurance coverage is commercial in" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s195», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds imposing requirements on health plans promotes interstate commerce", quote := "necessary and proper exercise of Congressional" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s195», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "intends to defer to States regarding insurers subject to State regulation", refs := [⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "intends to defer to States, to" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s195», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/tI", what := "unconstitutional provisions severable from remainder of title", quote := "remainder of this title and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_191_s204 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s204», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s204", what := "take effect on January 1, 1997", quote := "shall take effect on January 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_191_s215 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s215», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s215", what := "applies to contract years beginning on or after January 1, 1997", when := "on or after January 1, 1997", quote := "shall apply with respect to contract" }] }],
    worded := [some 0] }

noncomputable def c_191_s216 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s216/a", what := "apply to written agreements entered into on or after January 1, 1997", quote := "apply to written agreements entered into on" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish expedited negotiated rulemaking standards for risk-sharing antikickback exception", quote := "shall establish, on an expedited basis" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/1/B/i", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult Attorney General and practitioner, hospital, plan communities", quote := "shall consult with the Attorney General" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/1/B/ii/I", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take into account level of risk appropriate to arrangement", quote := "the level of risk appropriate to" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/1/B/ii/II", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take into account frequency of assessment and incentive distribution", quote := "the frequency of assessment and distribution" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/1/B/ii/III", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take into account level of capital contribution", quote := "the level of capital contribution; and" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/1/B/ii/IV", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "take into account extent risk-sharing provides cost and quality incentives", quote := "extent to which the risk-sharing arrangement" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish negotiated rulemaking notice within 45 days of enactment", refs := [⟨UsLaw.Usc.T5.«s564», "a", some 0⟩], quote := "shall publish the notice provided for" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/3", some 12⟩, rules := [{ kind := .definition, who := "target date for publication", what := "January 1, 1997", refs := [⟨UsLaw.Usc.T5.«s564», "a/5", some 5⟩, ⟨UsLaw.Stat.C104.«191_s216», "b/2", some 11⟩], quote := "target date for publication’ (referred to" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/4", some 13⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "substitute 15 days for 30 days under section 564(c)", refs := [⟨UsLaw.Usc.T5.«s564», "c", some 14⟩], quote := "‘15 days’ shall be substituted for" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/5/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for appointment of negotiated rulemaking committee within 30 days post-comment", refs := [⟨UsLaw.Usc.T5.«s564», "c", some 14⟩, ⟨UsLaw.Usc.T5.«s565», "a", some 0⟩, ⟨UsLaw.Stat.C104.«191_s216», "b/4", some 13⟩], quote := "appointment of a negotiated rulemaking committee" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/5/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide for nomination of facilitator within 10 days of committee appointment", refs := [⟨UsLaw.Usc.T5.«s566», "c", some 2⟩, ⟨UsLaw.Stat.C104.«191_s216», "b/5/A", some 15⟩], quote := "nomination of a facilitator under section" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/6", some 17⟩, rules := [{ kind := .procedure, who := "negotiated rulemaking committee", what := "report progress to Secretary by October 1, 1996", quote := "shall report to the Secretary, by" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/7", some 18⟩, rules := [{ kind := .duty, who := "negotiated rulemaking committee", what := "submit report containing proposed rule by one month before target publication date", exc := ["b/6"], refs := [⟨UsLaw.Stat.C104.«191_s216», "b/3", some 12⟩], quote := "shall submit a report containing a" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/8", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "publish interim final rule and specify review process by target date", refs := [⟨UsLaw.Stat.C104.«191_s216», "b/3", some 12⟩], quote := "shall publish a rule under this" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s216», "b/9", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consider comments and republish rule within 1 year after target date", refs := [⟨UsLaw.Stat.C104.«191_s216», "b/3", some 12⟩], quote := "provide for consideration of such comments" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_191_s218 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s218»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s218», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/tII/stB", what := "take effect January 1, 1997", quote := "shall take effect January 1, 1997" }] }],
    worded := [none] }

noncomputable def c_191_s231 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s231», "i", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s231", what := "apply to acts or omissions occurring on or after January 1, 1997", quote := "apply to acts or omissions occurring on" }] }],
    worded := [some 0] }

noncomputable def c_191_s232 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s232»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s232», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s232/a", what := "apply to certifications made on or after date of enactment", quote := "apply to certifications made on or after" }] }],
    worded := [some 0] }

noncomputable def c_191_s242 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s242»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s242», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit criminal fines under 18 U.S.C. 1347 into Hospital Insurance Trust Fund", refs := [⟨UsLaw.Usc.T18.«s1347», "", none⟩], quote := "shall deposit into the Federal Hospital" }] }],
    worded := [some 0] }

noncomputable def c_191_s249 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s249»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit net forfeiture proceeds under 18 U.S.C. 982(a)(6) into Trust Fund", when := "after paying forfeiture costs and restoration payments", refs := [⟨UsLaw.Stat.C104.«191_s249», "c/2", some 2⟩, ⟨UsLaw.Stat.C104.«191_s249», "c/3", some 11⟩, ⟨UsLaw.Usc.T18.«s982», "a/6", some 19⟩], quote := "shall deposit into the Federal Hospital" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "payment of the costs of asset forfeiture", what := "contract services for property under seizure, detention, or forfeited", refs := [⟨UsLaw.Stat.C104.«191_s249», "c/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "payment of the costs of asset forfeiture", what := "outside contractors to operate, manage, or dispose of properties", refs := [⟨UsLaw.Stat.C104.«191_s249», "c/1", some 1⟩], quote := "the employment of outside contractors to" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/2/A/iii", some 6⟩, rules := [{ kind := .definition, who := "payment of the costs of asset forfeiture", what := "agency reimbursement for expenditures to perform described property functions", refs := [⟨UsLaw.Stat.C104.«191_s249», "c/1", some 1⟩], quote := "reimbursement of any Federal, State, or" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/2/B", some 7⟩, rules := [{ kind := .definition, who := "payment of the costs of asset forfeiture", what := "awards for information or assistance leading to forfeiture", refs := [⟨UsLaw.Stat.C104.«191_s249», "c/1", some 1⟩], quote := "payment of awards for information or" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/2/C", some 8⟩, rules := [{ kind := .definition, who := "payment of the costs of asset forfeiture", what := "compromise and payment of valid liens and mortgages against forfeited property", refs := [⟨UsLaw.Stat.C104.«191_s249», "c/1", some 1⟩], quote := "compromise and payment of valid liens" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/2/D", some 9⟩, rules := [{ kind := .definition, who := "payment of the costs of asset forfeiture", what := "payment authorized in remission or mitigation procedures for forfeited property", refs := [⟨UsLaw.Stat.C104.«191_s249», "c/1", some 1⟩], quote := "payment authorized in connection with remission" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/2/E", some 10⟩, rules := [{ kind := .definition, who := "payment of the costs of asset forfeiture", what := "payment of accrued State and local property taxes on forfeited property", refs := [⟨UsLaw.Stat.C104.«191_s249», "c/1", some 1⟩], quote := "payment of State and local property" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s249», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer forfeiture amount equal to plan loss to employee welfare benefit plan", cond := ["offense resulted in loss to employee welfare benefit plan"], refs := [⟨UsLaw.Stat.C104.«191_s249», "c/1", some 1⟩], quote := "shall transfer to such employee welfare" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_191_s250 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s250»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s250», "", none⟩, rules := [{ kind := .effect, who := "Secretary of Labor", what := "authority under ERISA section 506(b) unaffected", refs := [⟨UsLaw.Usc.T29.«s1136», "b", some 1⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_191_s264 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s264»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit detailed recommendations on health information privacy standards to committees", when := "not later than 12 months after August 21, 1996", refs := [⟨UsLaw.Stat.C104.«191_s264», "b", some 1⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "b/1", some 2⟩, rules := [{ kind := .effect, who := "recommendations", what := "address individual rights regarding individually identifiable health information", refs := [⟨UsLaw.Stat.C104.«191_s264», "a", some 0⟩], quote := "rights that an individual who is" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "b/2", some 3⟩, rules := [{ kind := .effect, who := "recommendations", what := "address procedures established for exercise of rights", refs := [⟨UsLaw.Stat.C104.«191_s264», "a", some 0⟩], quote := "procedures that should be established for" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "b/3", some 4⟩, rules := [{ kind := .effect, who := "recommendations", what := "address authorized or required uses and disclosures of information", refs := [⟨UsLaw.Stat.C104.«191_s264», "a", some 0⟩], quote := "uses and disclosures of such information" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate final regulations containing privacy standards", cond := ["privacy legislation not enacted within 36 months"], when := "not later than 42 months after August 21, 1996", refs := [⟨UsLaw.Usc.T42.«s1320d–2», "a", some 0⟩, ⟨UsLaw.Stat.C104.«191_s264», "b", some 1⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "c/2", some 7⟩, rules := [{ kind := .exemption, who := "contrary provision of State law", what := "not preempted if imposing more stringent requirements or standards", refs := [⟨UsLaw.Stat.C104.«191_s264», "c/1", some 6⟩], quote := "regulation promulgated under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with National Committee on Vital and Health Statistics", refs := [⟨UsLaw.Usc.T42.«s242k», "k", some 33⟩], quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s264», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "consult with Attorney General", quote := "Secretary of Health and Human Services" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_191_s321 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s321", what := "apply amendments to contracts issued after December 31, 1996", exc := ["amendment made by subsection (b)"], refs := [⟨UsLaw.Stat.C104.«191_s321», "f/1/B", some 3⟩], quote := "shall apply to contracts issued after December 31, 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s321/b", what := "apply amendment to contracts issued after December 31, 1997", quote := "shall apply to contracts issued after December 31, 1997" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/2", some 4⟩, rules := [{ kind := .effect, who := "contract issued before 1997 meeting State long-term care requirements", what := "treated as qualified long-term care insurance contract and services", refs := [⟨UsLaw.Usc.T26.«s7702B», "b", some 6⟩, ⟨UsLaw.Usc.T26.«s7702B», "c", some 22⟩, ⟨UsLaw.Usc.T26.«s7702B», "f/2", some 72⟩, ⟨UsLaw.Stat.C104.«191_s321», "f/2/A", some 5⟩, ⟨UsLaw.Stat.C104.«191_s321», "f/2/B", some 6⟩], quote := "such contract shall be treated for purposes" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/3", some 7⟩, rules := [{ kind := .effect, who := "long-term care insurance coverage exchange", what := "no gain or loss recognized on contract exchange", when := "after August 21, 1996 and before January 1, 1998", refs := [⟨UsLaw.Usc.T26.«s7702B», "b", some 6⟩], quote := "no gain or loss shall be recognized on the exchange" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/4", some 8⟩, rules := [{ kind := .effect, who := "long-term care rider", what := "issuance or conforming addition not treated as contract modification", refs := [⟨UsLaw.Usc.T26.«s101», "f", some 19⟩, ⟨UsLaw.Usc.T26.«s7702», "", none⟩, ⟨UsLaw.Usc.T26.«s7702A», "", none⟩, ⟨UsLaw.Usc.T26.«s7702B», "", none⟩, ⟨UsLaw.Stat.C104.«191_s321», "f/4/A", some 9⟩, ⟨UsLaw.Stat.C104.«191_s321», "f/4/B", some 10⟩], quote := "shall not be treated as a modification or material change" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/4/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/4/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s321», "f/5", some 11⟩, rules := [{ kind := .effect, who := "per diem payment", what := "per diem exclusion not reduced by reimbursements under preexisting contracts", cond := ["contract issued on or before July 31, 1996"], exc := ["contract exchanged or modified increasing payments or reimbursements"], refs := [⟨UsLaw.Usc.T26.«s7702B», "d/2/B", some 48⟩], quote := "shall not be reduced under subsection (d)(2)(B) thereof" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_191_s323 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s323», "d", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to benefits paid after December 31, 1996", when := "after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s6724», "", none⟩], quote := "shall apply to benefits paid after" }] }],
    worded := [some 0] }

noncomputable def c_191_s327 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s327», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/tIII/sC/pII", what := "apply to contracts issued after December 31, 1996", when := "after December 31, 1996", refs := [⟨UsLaw.Usc.T26.«s7702B», "", none⟩], quote := "shall apply to contracts issued after" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s327», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s326", what := "apply to actions taken after December 31, 1996", when := "after December 31, 1996", quote := "shall apply to actions taken after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_191_s332 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s332», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s332", what := "effective January 1, 1997", quote := "shall take effect on January 1, 1997" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s332», "b/2", some 2⟩, rules := [{ kind := .effect, who := "contract", what := "rider issuance or conforming addition not treated as contract modification", refs := [⟨UsLaw.Usc.T26.«s101», "f", some 19⟩, ⟨UsLaw.Usc.T26.«s7702», "", none⟩, ⟨UsLaw.Usc.T26.«s7702A», "", none⟩, ⟨UsLaw.Stat.C104.«191_s332», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«191_s332», "b/2/B", some 4⟩], quote := "shall not be treated as a modification" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s332», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s332», "b/2/B", some 4⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_191_s351 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s351»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s351», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s351", what := "applies to taxable years ending after Dec. 31, 1996", quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_191_s371 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s371»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s371», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "include organ donation document with refund payments", when := "February 1, 1997 to June 30, 1997", refs := [⟨UsLaw.Stat.C104.«191_s371», "b", some 1⟩, ⟨UsLaw.Stat.C104.«191_s371», "a", some 0⟩], quote := "include with the mailing of any" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s371», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prepare organ and tissue donation document for refund payments", refs := [⟨UsLaw.Stat.C104.«191_s371», "b/1", some 2⟩, ⟨UsLaw.Stat.C104.«191_s371», "b/2", some 3⟩, ⟨UsLaw.Stat.C104.«191_s371», "b/3", some 4⟩, ⟨UsLaw.Stat.C104.«191_s371», "b", some 1⟩], quote := "prepare a document suitable for inclusion" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s371», "b/1", some 2⟩, rules := [{ kind := .effect, who := "organ and tissue donation document", what := "encourages organ and tissue donation", refs := [⟨UsLaw.Stat.C104.«191_s371», "b", some 1⟩, ⟨UsLaw.Stat.C104.«191_s371», "b/1", some 2⟩], quote := "encourages organ and tissue donation" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s371», "b/2", some 3⟩, rules := [{ kind := .effect, who := "organ and tissue donation document", what := "includes detachable organ and tissue donor card", refs := [⟨UsLaw.Stat.C104.«191_s371», "b", some 1⟩, ⟨UsLaw.Stat.C104.«191_s371», "b/2", some 3⟩], quote := "includes a detachable organ and tissue" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s371», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s371», "b/3/A", some 5⟩, rules := [{ kind := .effect, who := "organ and tissue donation document", what := "urges recipients to sign donor card", refs := [⟨UsLaw.Stat.C104.«191_s371», "b", some 1⟩, ⟨UsLaw.Stat.C104.«191_s371», "b/3/A", some 5⟩], quote := "sign the organ and tissue donor" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s371», "b/3/B", some 6⟩, rules := [{ kind := .effect, who := "organ and tissue donation document", what := "urges recipients to discuss donation with family members", refs := [⟨UsLaw.Stat.C104.«191_s371», "b", some 1⟩, ⟨UsLaw.Stat.C104.«191_s371», "b/3/B", some 6⟩], quote := "discuss organ and tissue donation with" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s371», "b/3/C", some 7⟩, rules := [{ kind := .effect, who := "organ and tissue donation document", what := "urges recipients to encourage family donation authorization", refs := [⟨UsLaw.Stat.C104.«191_s371», "b", some 1⟩, ⟨UsLaw.Stat.C104.«191_s371», "b/3/C", some 7⟩], quote := "encourage family members to request or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_191_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after June 30, 1997", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/A/i", some 4⟩, rules := [{ kind := .prohibition, who := "anyone", what := "no period before July 1, 1996, taken into account", exc := ["c/2/A/ii"], refs := [⟨UsLaw.Stat.C104.«191_s401», "c/2/A/ii", some 5⟩], quote := "no period before July 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/A/ii", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "provide process to establish creditable coverage for periods before July 1, 1996", refs := [⟨UsLaw.Stat.C104.«191_s401», "c/2/A/i", some 4⟩], quote := "shall provide for a process whereby individuals" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/B/i", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s9801/e", what := "apply to events occurring after June 30, 1996", exc := ["c/2/B/ii", "c/2/B/iii"], refs := [⟨UsLaw.Stat.C104.«191_s401», "c/2/B/ii", some 8⟩, ⟨UsLaw.Stat.C104.«191_s401», "c/2/B/iii", some 9⟩], quote := "shall apply to events occurring after" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/B/ii", some 8⟩, rules := [{ kind := .exemption, who := "anyone", what := "certification not required under subsection before June 1, 1997", refs := [⟨UsLaw.Stat.C104.«191_s401», "c/2/B/i", some 7⟩], quote := "In no case is a certification required" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/B/iii", some 9⟩, rules := [{ kind := .exemption, who := "anyone", what := "certification not required unless requested in writing", cond := ["event after June 30, 1996, before October 1, 1996"], exc := ["requested in writing"], refs := [⟨UsLaw.Stat.C104.«191_s401», "c/2/B/i", some 7⟩], quote := "certification is not required to be provided" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/C/i", some 11⟩, rules := [{ kind := .permission, who := "individual", what := "present other credible evidence to establish creditable coverage", cond := ["certification not required for event before June 30, 1996"], quote := "may present other credible evidence of such" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/2/C/ii", some 12⟩, rules := [{ kind := .exemption, who := "group health plan or health insurance issuer", what := "not subject to penalty or enforcement action for crediting coverage", cond := ["certification not required for event before June 30, 1996", "plan or issuer complied in good faith"], quote := "shall not be subject to any penalty" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/3", some 13⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "not apply to plan years before later of listed dates", cond := ["plan maintained pursuant to collective bargaining agreement", "ratified before August 21, 1996"], exc := ["c/2"], refs := [⟨UsLaw.Stat.C104.«191_s401», "c/2", some 2⟩, ⟨UsLaw.Stat.C104.«191_s401», "c/3/A", some 14⟩, ⟨UsLaw.Stat.C104.«191_s401», "c/3/B", some 15⟩], quote := "shall not apply to plan years" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/3/A", some 14⟩, rules := [{ kind := .other, who := "collective bargaining agreements", what := "termination date determined without regard to post-enactment extensions", quote := "last of the collective bargaining agreements" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/3/B", some 15⟩, rules := [{ kind := .other, who := "date", what := "July 1, 1997", quote := "July 1, 1997" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/4", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue necessary regulations by April 1, 1997", when := "by April 1, 1997", quote := "shall first issue by not later than" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s401», "c/5", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "take enforcement action against plan or issuer before specified date", cond := ["plan or issuer complied in good faith"], refs := [⟨UsLaw.Stat.C104.«191_s401», "c/4", some 16⟩], quote := "No enforcement action shall be taken" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_191_s402 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s402», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s402", what := "apply to failures under IRC chapter 100", refs := [⟨UsLaw.Stat.C104.«191_s401», "", none⟩], quote := "shall apply to failures under chapter" }] }],
    worded := [some 0] }

noncomputable def c_191_s421 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s421», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s421", what := "effective on January 1, 1997", when := "January 1, 1997", quote := "shall become effective on January 1," }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s421», "e", some 1⟩, rules := [{ kind := .duty, who := "group health plan", what := "notify qualified beneficiaries of amendments", when := "by November 1, 1996", refs := [⟨UsLaw.Usc.T26.«s4980B», "f", some 51⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_191_s511 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s511», "g/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s511», "g/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s511", what := "amendments apply to individuals losing US citizenship on or after February 6, 1995", when := "losing citizenship on or after February 6, 1995", refs := [⟨UsLaw.Usc.T26.«s877», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s511», "g/1/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s511", what := "amendments apply to long-term residents having specified event after February 6, 1995", when := "event on or after February 6, 1995", refs := [⟨UsLaw.Usc.T26.«s877», "e/1", some 61⟩], quote := "long-term residents of the United States with" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s511», "g/2", some 4⟩, rules := [{ kind := .effect, who := "1-year period", what := "section 877(c)(1)(B) ruling request period shall not expire before 90 days post-enactment", quote := "In no event shall the 1-year" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s511», "g/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s511», "g/3/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s511", what := "amendments apply to pre-1995 expatriates without timely statement; 10-year period extended", exc := ["g/3/B"], refs := [⟨UsLaw.Usc.T8.«s1481», "a", some 0⟩, ⟨UsLaw.Stat.C104.«191_s512», "", none⟩, ⟨UsLaw.Usc.T26.«s877», "a", some 0⟩], quote := "amendments made by this section and section" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s511», "g/3/B", some 7⟩, rules := [{ kind := .exemption, who := "/us/pl/104/191/s511/g/3/A", what := "does not apply if loss of citizenship established before February 6, 1994", quote := "Subparagraph (A) shall not apply if" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_191_s512 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s512», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s512», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s512", what := "apply to individuals losing U.S. citizenship on or after February 6, 1995", refs := [⟨UsLaw.Usc.T26.«s877», "", none⟩], quote := "individuals losing United States citizenship" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s512», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/191/s512", what := "apply to long-term residents with expatriation events on or after February 6, 1995", refs := [⟨UsLaw.Usc.T26.«s877», "e/1", some 61⟩], quote := "long-term residents of the United" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_191_s521 : Coverage :=
  { sec := UsLaw.Stat.C104.«191_s521»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this section amendments", what := "apply to taxable years beginning after December 31, 1986", exc := ["otherwise provided in subsection (a)"], refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/3", some 38⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/4", some 47⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/6", some 53⟩], quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/A/i", some 4⟩, rules := [{ kind := .exemption, who := "interest expenses", what := "amendments do not apply within general phase-in amount for 3 taxable years", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/A/ii", some 5⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/A/iii", some 6⟩], quote := "amendments made by this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "general phase-in amount", what := "applicable percentage of indebtedness outstanding on November 16, 1985", exc := ["provided in clause (iii)"], refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/A/iii", some 6⟩], quote := "is the applicable percentage (determined under" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/A/iii", some 6⟩, rules := [{ kind := .effect, who := "general phase-in amount", what := "capped at lowest indebtedness of preceding post-Nov 16, 1985 months", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/A/i", some 4⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/A/ii", some 5⟩], quote := "shall in no event exceed the lowest" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/i", some 8⟩, rules := [{ kind := .exemption, who := "interest expenses", what := "section 864(e)(1) does not apply up to special phase-in amount", refs := [⟨UsLaw.Usc.T26.«s864», "e/1", some 78⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/ii", some 11⟩], quote := "such paragraph (1) shall not apply" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/i/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/i/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "special phase-in amount", what := "sum of general, 5-year, and 4-year phase-in amounts, subject to cap", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/A/iii", some 6⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/ii/I", some 12⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/ii/II", some 13⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/ii/III", some 14⟩], quote := "is the sum of—" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/ii/I", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/ii/II", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/ii/III", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iii", some 15⟩, rules := [{ kind := .effect, who := "5-year phase-in amount", what := "lesser of percentage of 5-year debt or percentage reduced by paydowns", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iii/I", some 16⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iii/II", some 17⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/v", some 21⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vii", some 27⟩], quote := "is the lesser of—" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iii/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iii/II", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iv", some 18⟩, rules := [{ kind := .effect, who := "4-year phase-in amount", what := "lesser of percentage of 4-year debt or percentage reduced by excess paydowns", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iv/I", some 19⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iv/II", some 20⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vi", some 24⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vii", some 27⟩], quote := "is the lesser of—" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iv/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/iv/II", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/v", some 21⟩, rules := [{ kind := .definition, who := "5-year debt amount", what := "May 29, 1985 debt over Dec 31, 1983 debt, capped at Nov 16, 1985 debt", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/B/v/I", some 22⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/v/II", some 23⟩], quote := "means the excess (if any) of—" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/v/I", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/v/II", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vi", some 24⟩, rules := [{ kind := .definition, who := "4-year debt amount", what := "Dec 31, 1983 debt over Dec 31, 1982 debt, capped at remaining Nov 16, 1985 debt", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/B/v/II", some 23⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vi/II", some 26⟩], quote := "means the excess (if any) of—" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vi/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vi/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vii", some 27⟩, rules := [{ kind := .definition, who := "paydowns", what := "Nov 16, 1985 debt over lowest subsequent month indebtedness", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/A/iii", some 6⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vii/I", some 28⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vii/II", some 29⟩], quote := "means the excess (if any) of—" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vii/I", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/B/vii/II", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/C", some 30⟩, rules := [{ kind := .effect, who := "subparagraph (B) application", what := "indebtedness to which subparagraph (A) applies taken into account first", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B", some 7⟩], quote := "there shall first be taken into account" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/D", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/D/i", some 32⟩, rules := [{ kind := .exemption, who := "interest expenses", what := "amendments do not apply within applicable percentage of described indebtedness", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/D/ii", some 33⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/D/iii", some 34⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/D/iv", some 35⟩], quote := "amendments made by this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/D/ii", some 33⟩, rules := [{ kind := .effect, who := "subparagraph (D)", what := "applies in lieu of subparagraphs (A) and (B)", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/2/B", some 7⟩], quote := "shall apply in lieu of the provisions" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/D/iii", some 34⟩, rules := [{ kind := .definition, who := "described indebtedness", what := "outstanding May 29, 1985 debt of corporation incorporated June 13, 1917", quote := "Indebtedness is described in this clause" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/D/iv", some 35⟩, rules := [{ kind := .definition, who := "described indebtedness", what := "outstanding May 29, 1985 debt of affiliated group parent incorporated August 26, 1926", refs := [⟨UsLaw.Usc.T26.«s1504», "a", some 0⟩], quote := "Indebtedness is described in this clause" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/E", some 36⟩, rules := [{ kind := .effect, who := "affiliated group members", what := "treated as 1 taxpayer", refs := [⟨UsLaw.Usc.T26.«s864», "e/5/A", some 94⟩], quote := "shall be treated as 1 taxpayer whether" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/2/F", some 37⟩, rules := [{ kind := .right, who := "taxpayer", what := "elect to have paragraph (2) not apply with affiliated consent", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2", some 2⟩], quote := "may elect (at such time and in" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/3", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/3/A", some 39⟩, rules := [{ kind := .exemption, who := "qualified corporation", what := "amendments do not apply to interest on qualifying indebtedness up to $500,000,000", cond := ["a/3/A/i", "a/3/A/ii", "a/3/A/iii"], refs := [⟨UsLaw.Stat.C104.«191_s521», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/3/B", some 43⟩], quote := "amendments made by this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/3/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/3/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/3/A/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/3/B", some 43⟩, rules := [{ kind := .definition, who := "qualified corporation", what := "Delaware corporation meeting residency and oil production/refining limits", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/3/B/i", some 44⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/3/B/ii", some 45⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/3/B/iii", some 46⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/3/B/i", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/3/B/ii", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/3/B/iii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/4", some 47⟩, rules := [{ kind := .exemption, who := "subsidiary", what := "amendments do not apply to interest up to applicable dollar amount", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/4/A", some 48⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/4/B", some 49⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/4/C", some 50⟩, ⟨UsLaw.Stat.C104.«191_s521», "a/4/D", some 51⟩], quote := "amendments made by this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/4/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/4/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/4/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/4/D", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/5", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/6/A", some 54⟩, rules := [{ kind := .exemption, who := "qualifying affiliated group", what := "amendments do not apply to phase-in percentage of general and administrative expenses", refs := [⟨UsLaw.Stat.C104.«191_s521», "a/6/B", some 55⟩], quote := "amendments made by this section shall not" }] },
      { loc := ⟨UsLaw.Stat.C104.«191_s521», "a/6/B", some 55⟩, rules := [{ kind := .effect, who := "phase-in percentage", what := "75 percent for 1987, 50 for 1988, 25 for 1989", quote := "In the case of taxableThe phase-in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55] }

noncomputable def c_193_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/193", what := "cited as Personal Responsibility and Work Opportunity Reconciliation Act of 1996", quote := "cited as the ‘Personal Responsibility and Work Opportunity Reconciliation Act of 1996’" }] }],
    worded := [none] }

noncomputable def c_193_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "find marriage is foundation of successful society", quote := "Marriage is the foundation of a successful" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "find marriage is essential institution promoting children's interests", quote := "Marriage is an essential institution of" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "find responsible fatherhood and motherhood is integral", quote := "Promotion of responsible fatherhood and motherhood" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "find statistics on child support orders and collections", quote := "only 54 percent of single-parent" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "5", some 4⟩, rules := [{ kind := .definition, who := "AFDC", what := "aid to families with dependent children", scope := "this section", refs := [⟨UsLaw.Stat.C104.«193_s101», "", none⟩], quote := "aid to families with dependent children (in this section referred to as ‘AFDC’)" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "5/A/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "5/A/i/I", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 3,300,000 children received AFDC in 1965", quote := "was 3,300,000 in 1965" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "5/A/i/II", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 6,200,000 children received AFDC in 1970", quote := "was 6,200,000 in 1970" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "5/A/i/III", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 7,400,000 children received AFDC in 1980", quote := "was 7,400,000 in 1980" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "5/A/i/IV", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "find 9,300,000 children received AFDC in 1992", quote := "was 9,300,000 in 1992" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "5/A/ii", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "find AFDC increase while child population declined", quote := "While the number of children receiving" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "5/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "find HHS estimate of future AFDC recipients", quote := "The Department of Health and Human Services" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "5/C", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public assistance increase related to unmarried births", quote := "The increase in the number of children" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "6", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "6/A", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "find nonmarital pregnancy rates increased while marital decreased", quote := "rate of nonmarital teen pregnancy rose" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "6/B", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "find out-of-wedlock birth rate trends", quote := "The total of all out-of-wedlock births" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "7", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "find teen pregnancy strategy must address male responsibility", quote := "An effective strategy to combat teenage pregnancy" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "7/A", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "find birth rates for girls 14 and under", quote := "rate for girls age 14 and" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "7/B", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "find data on adult paternity of teen births", quote := "at least half of the children born" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "7/C", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "find teen mothers report histories of abuse", quote := "Surveys of teen mothers have revealed" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "8/A", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "find young unmarried mothers face longer welfare dependence", quote := "Young women 17 and under who" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "8/B", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "find out-of-wedlock children have higher low birthweight risk", quote := "Children born out-of-wedlock have a substantially" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "8/C", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "find out-of-wedlock children experience lower verbal cognitive attainment", quote := "Children born out-of-wedlock are more likely to experience" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "8/D", some 25⟩, rules := [{ kind := .purpose, who := "Congress", what := "find out-of-wedlock children face lower scores and aspirations", quote := "Children born out-of-wedlock were more likely to have" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "8/E", some 26⟩, rules := [{ kind := .purpose, who := "Congress", what := "find out-of-wedlock birth reduces chances of intact marriage", quote := "Being born out-of-wedlock significantly reduces" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "8/F", some 27⟩, rules := [{ kind := .purpose, who := "Congress", what := "find out-of-wedlock children 3 times more on welfare", quote := "Children born out-of-wedlock are 3 times" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/A", some 29⟩, rules := [{ kind := .purpose, who := "Congress", what := "find poverty rates differ by household marital status", quote := "Only 9 percent of married-couple families" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/B", some 30⟩, rules := [{ kind := .purpose, who := "Congress", what := "find unmarried mothers receive AFDC more than divorced", quote := "nearly ½ of the mothers who never" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/C", some 31⟩, rules := [{ kind := .purpose, who := "Congress", what := "find intergenerational welfare dependence statistics", quote := "Children born into families receiving welfare assistance" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/D", some 32⟩, rules := [{ kind := .purpose, who := "Congress", what := "find mothers under 20 risk low birthweight babies", quote := "Mothers under 20 years of age" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/E", some 33⟩, rules := [{ kind := .purpose, who := "Congress", what := "find younger single mothers less likely finish high school", quote := "The younger the single-parent mother" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/F", some 34⟩, rules := [{ kind := .purpose, who := "Congress", what := "find non-graduating teen mothers receive longer welfare", quote := "Young women who have children before" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/G", some 35⟩, rules := [{ kind := .purpose, who := "Congress", what := "find public cost of teen births estimated $120,000,000,000", quote := "public cost of births to teenage mothers" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/H", some 36⟩, rules := [{ kind := .purpose, who := "Congress", what := "find father absence negatively affects school and peers", quote := "The absence of a father in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/I", some 37⟩, rules := [{ kind := .purpose, who := "Congress", what := "find teen single parents' children have lower cognitive scores", quote := "Children of teenage single parents have lower" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/J", some 38⟩, rules := [{ kind := .purpose, who := "Congress", what := "find single-parent children 3 times more likely repeat grade", quote := "Children of single-parent homes are 3 times" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/K", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "find single-parent children almost 4 times more expelled", quote := "Children from single-parent homes are almost" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/L", some 40⟩, rules := [{ kind := .purpose, who := "Congress", what := "find areas with single-parent households have higher crime", quote := "Neighborhoods with larger percentages of youth" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "9/M", some 41⟩, rules := [{ kind := .purpose, who := "Congress", what := "find juvenile offenders predominantly from non-two-parent homes", quote := "Of those youth held for criminal offenses" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s101», "10", some 42⟩, rules := [{ kind := .purpose, who := "Congress", what := "state sense of Congress on out-of-wedlock births", quote := "it is the sense of the Congress" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_193_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s201", what := "takes effect on August 22, 1996", when := "1996-08-22", refs := [⟨UsLaw.Stat.C104.«193_s201», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_193_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s202», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s202", what := "takes effect on August 22, 1996", when := "1996-08-22", refs := [⟨UsLaw.Stat.C104.«193_s202», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_193_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s203», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s203/a", what := "applies to institutional confinement commencing March 1, 1997 or later", when := "commencing on or after March 1, 1997", quote := "shall apply to individuals whose period" }] }],
    worded := [some 0] }

noncomputable def c_193_s204 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s204», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s204", what := "applies to title XVI benefit applications filed on or after enactment", when := "on or after August 22, 1996", refs := [⟨UsLaw.Stat.C104.«193_s204», "", none⟩], quote := "shall apply to applications for benefits" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s204», "d/2", some 2⟩, rules := [{ kind := .definition, who := "benefits under title XVI of the Social Security Act", what := "includes supplementary payments under 1616(a) and PL 93-66 section 212(b)", refs := [⟨UsLaw.Stat.C104.«193_s204», "d/1", some 1⟩], quote := "includes supplementary payments pursuant to an" }] }],
    worded := [some 1, some 2] }

noncomputable def c_193_s211 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s211», "d/5/D/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "ensure continuing disability review funds maximize savings across specified programs", quote := "Commissioner of Social Security shall ensure" },
        { kind := .prohibition, who := "Commissioner of Social Security", what := "not use section 211(d)(5) amounts except for title XVI reviews", quote := "shall be used only for continuing" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s211», "d/5/D/2", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "provide annual report on continuing disability reviews to Congress", when := "conclusion of fiscal years 1996 through 2002", refs := [⟨UsLaw.Stat.C104.«193_s211», "d/5/D/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«193_s211», "d/5/D/2/B", some 4⟩, ⟨UsLaw.Stat.C104.«193_s211», "d/5/D/2/C", some 5⟩], quote := "Commissioner of Social Security shall provide" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s211», "d/5/D/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s211», "d/5/D/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s211», "d/5/D/2/C", some 5⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_193_s212 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s212»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s212», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to benefits for months beginning on or after enactment", when := "months beginning on or after enactment date", quote := "shall apply to benefits for months" }] }],
    worded := [some 0] }

noncomputable def c_193_s213 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s213»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s213», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to payments made after August 22, 1996", quote := "shall apply to payments made after the" }] }],
    worded := [some 0] }

noncomputable def c_193_s214 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s214»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s214», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s214", what := "applies to benefits for months beginning 90 or more days post-enactment", refs := [⟨UsLaw.Stat.C104.«193_s214», "", none⟩], quote := "shall apply to benefits for months" }] }],
    worded := [some 0] }

noncomputable def c_193_s215 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s215», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "prescribe regulations to implement amendments made by subtitle", when := "within 3 months after August 22, 1996", quote := "shall prescribe such regulations as may be" }] }],
    worded := [none] }

noncomputable def c_193_s221 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s221»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s221», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for title XVI past-due benefits payable after third month following enactment", when := "after third month following enactment month", quote := "are effective with respect to past-due" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s221», "c/2", some 2⟩, rules := [{ kind := .definition, who := "benefits payable under title XVI of the Social Security Act", what := "includes supplementary payments under section 1616(a) and Public Law 93–66 section 212(b)", quote := "the term ‘benefits payable under title" }] }],
    worded := [some 1, some 2] }

noncomputable def c_193_s222 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s222»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s222», "", none⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "prescribe regulations necessary to implement subtitle C amendments", when := "within 3 months after enactment", quote := "Commissioner of Social Security shall prescribe" }] }],
    worded := [none] }

noncomputable def c_193_s302 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s302», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s302", what := "effective October 1, 1996 or earlier at State option", exc := ["paragraph (2) applies"], when := "October 1, 1996", refs := [⟨UsLaw.Stat.C104.«193_s302», "c/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s302», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s302/b/2", what := "effective on August 22, 1996", when := "August 22, 1996", quote := "" }] }],
    worded := [some 1, some 2] }

noncomputable def c_193_s303 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s303», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s303/a", what := "effective on October 1, 1997", when := "October 1, 1997", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_193_s304 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s304/a", what := "effective on October 1, 1997", when := "October 1, 1997", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_193_s312 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s312», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s312", what := "effective on October 1, 1998", exc := ["paragraph (2) applies"], when := "October 1, 1998", refs := [⟨UsLaw.Stat.C104.«193_s312», "d/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s312», "d/2", some 2⟩, rules := [{ kind := .permission, who := "State", what := "continue to process child support payments through local courts", when := "through September 30, 1999", quote := "may, at the option of the State, continue to process" }] }],
    worded := [some 1, some 2] }

noncomputable def c_193_s316 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s316», "h", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Secretary of Health and Human Services", what := "work jointly to develop methods of accessing directories of new hires", quote := "Secretary of Labor and the Secretary of Health and Human Services shall work jointly" }] }],
    worded := [some 0] }

noncomputable def c_193_s342 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s342», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for calendar quarters beginning 12+ months post-enactment", when := "12 months or more after August 22, 1996", quote := "shall be effective with respect to calendar" }] }],
    worded := [some 0] }

noncomputable def c_193_s344 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s344»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s344», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "prescribe final regulations for implementation of section 454A", when := "not later than 2 years after Aug. 22, 1996", quote := "Secretary of Health and Human Services shall prescribe final regulations" }] }],
    worded := [some 0] }

noncomputable def c_193_s346 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s346»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s346», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "effective with respect to fiscal year 1997 and succeeding fiscal years", when := "fiscal year 1997 and succeeding fiscal years", quote := "shall be effective with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_193_s361 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s361», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s361", what := "amendments become effective October 1, 1997", when := "October 1, 1997", quote := "shall become effective October 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_193_s362 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s362»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s362», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s362", what := "effective 6 months after Aug. 22, 1996", when := "6 months after Aug. 22, 1996", quote := "shall become effective 6 months after" }] }],
    worded := [some 0] }

noncomputable def c_193_s370 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s370»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s370», "b", some 0⟩, rules := [{ kind := .effect, who := "this section and amendments made by this section", what := "become effective October 1, 1997", when := "October 1, 1997", quote := "become effective October 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_193_s381 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s381»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s381», "b/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section 381", what := "effective on enactment date", when := "August 22, 1996", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s381», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "employee benefit plan", what := "plan amendments not required before 1997 plan year", cond := ["operated compliant and applies retroactively"], when := "before 1st plan year on/after 1997-01-01", refs := [⟨UsLaw.Stat.C104.«193_s381», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C104.«193_s381», "b/2/B", some 4⟩], quote := "Any amendment to a plan required" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s381», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "plan amendment delay condition", what := "operated compliant between pre-enactment and plan year", quote := "plan is operated in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s381», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "plan amendment delay condition", what := "amendment applies retroactively to pre-enactment period", quote := "plan amendment applies retroactively to" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_193_s395 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s395»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s395», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s395», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/tIII", what := "effective for periods on and after October 1, 1996", cond := ["requiring State law enactment, amendment, or plan revision"], when := "on and after October 1, 1996", quote := "effective with respect to periods beginning on and after October 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s395», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/tIII", what := "effective upon August 22, 1996", when := "August 22, 1996", quote := "all other provisions of this title shall become effective upon" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s395», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s395», "b/1", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/tIII", what := "effective on specified date or implementing laws date, subject to limit", refs := [⟨UsLaw.Stat.C104.«193_s395», "b/2", some 5⟩], quote := "provisions of this title shall become effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s395», "b/2", some 5⟩, rules := [{ kind := .effect, who := "State", what := "effective date of state implementing laws applies subject to ceiling", quote := "effective date of laws enacted by the legislature" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s395», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s395», "c/1", some 7⟩, rules := [{ kind := .right, who := "State", what := "not out of compliance until 1 year after constitutional amendment", cond := ["unable to comply without amending State constitution"], refs := [⟨UsLaw.Stat.C104.«193_s395», "c/2", some 8⟩], quote := "State shall not be found out of compliance" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s395», "c/2", some 8⟩, rules := [{ kind := .right, who := "State", what := "not out of compliance until 5 years after enactment", cond := ["unable to comply without amending State constitution"], refs := [⟨UsLaw.Stat.C104.«193_s395», "c/1", some 7⟩], quote := "5 years after the date of the enactment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_193_s502 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s502», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/104/193/s502/1", what := "applies to fiscal year expenditures on or after October 1, 1997", when := "on or after October 1, 1997", quote := "shall apply to expenditures during fiscal years" }] }],
    worded := [none] }

noncomputable def c_193_s901 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s901»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s901», "a", some 0⟩, rules := [{ kind := .effect, who := "State funds", what := "subject to appropriation by State legislature", refs := [⟨UsLaw.Stat.C104.«193_s901», "b", some 1⟩], quote := "Any funds received by a State under" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s901», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s901», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s901», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_193_s905 : Coverage :=
  { sec := UsLaw.Stat.C104.«193_s905»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«193_s905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«193_s905», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and implement strategy for preventing out-of-wedlock teenage pregnancies", when := "not later than January 1, 1997", quote := "shall establish and implement a strategy for" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s905», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "establish and implement strategy assuring 25 percent communities have programs", when := "not later than January 1, 1997", quote := "assuring that at least 25 percent of" }] },
      { loc := ⟨UsLaw.Stat.C104.«193_s905», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "report annually to Congress on progress meeting goals", when := "not later than June 30, 1998, annually thereafter", refs := [⟨UsLaw.Stat.C104.«193_s905», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«193_s905», "a/2", some 2⟩], quote := "shall report to the Congress with respect" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_197_s102 : Coverage :=
  { sec := UsLaw.Stat.C104.«197_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«197_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/197/s102/a", what := "take effect Oct. 1, 1996 and apply to mailings postmarked then or later", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s604 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s604», "e", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective July 1, 1997", when := "July 1, 1997", refs := [⟨UsLaw.Usc.T37.«s403a», "", none⟩], quote := "shall take effect on July 1, 1997" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s616 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s616»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s616», "c", some 0⟩, rules := [{ kind := .effect, who := "this section amendments", what := "take effect on October 1, 1996", quote := "shall take effect on October 1, 1996" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s651», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "prescribe regulations under section 701(d) of title 37 by October 1, 1997", refs := [⟨UsLaw.Usc.T37.«s701», "d", some 3⟩], quote := "Secretaries of the military departments shall prescribe" }] }],
    worded := [some 0] }

noncomputable def c_201_dA_s808 : Coverage :=
  { sec := UsLaw.Stat.C104.«201_dA_s808»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«201_dA_s808», "c", some 0⟩, rules := [{ kind := .duty, who := "OMB Director", what := "issue guidelines ensuring Federal indirect cost audits are accepted", quote := "Director of the Office of Management and" }] }],
    worded := [some 0] }

noncomputable def c_204_s421 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s421»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s421», "d", some 0⟩, rules := [{ kind := .effect, who := "section 421 and amendments made", what := "take effect January 1, 1997", when := "1997-01-01", refs := [⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "shall take effect on January 1, 1997." }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s421», "a", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide health care and monetary benefits for children with spina bifida", refs := [⟨UsLaw.Usc.T38.«s5312», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_204_s422 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s422»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s422», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/204/s422/a", what := "effective: October 1, 1996", quote := "shall take effect on October 1, 1996" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s422», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1151", what := "govern eligibility determinations for claims filed on or after October 1, 1996", refs := [⟨UsLaw.Usc.T38.«s1151», "", none⟩, ⟨UsLaw.Stat.C104.«204_s422», "b/1", some 1⟩], quote := "shall govern all administrative and judicial determinations" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s422», "c", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/104/204/s421, /us/pl/104/204/s422", what := "not effective until October 1, 1997", exc := ["legislation other than this Act provides earlier date"], refs := [⟨UsLaw.Stat.C104.«204_s421», "", none⟩, ⟨UsLaw.Stat.C104.«204_s422», "b/1", some 1⟩], quote := "shall not take effect until October 1, 1997" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_204_s601 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s601», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/204/tVI", what := "cited as Newborns' and Mothers' Health Protection Act of 1996", quote := "may be cited as the ‘Newborns’" }] }],
    worded := [none] }

noncomputable def c_204_s602 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«204_s602», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds length of post-delivery hospital stay should reflect mother/child characteristics", quote := "length of post-delivery hospital stay should" }] },
      { loc := ⟨UsLaw.Stat.C104.«204_s602», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds discharge timing should be made by attending provider with mother", quote := "timing of the discharge of a" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_204_s603 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s603», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/204/s603", what := "applies to group health plans for plan years on/after January 1, 1998", quote := "shall apply with respect to group health" }] }],
    worded := [some 0] }

noncomputable def c_204_s604 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s604», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/204/s604", what := "applies to group health plans for plan years beginning on/after January 1, 1998", quote := "shall apply with respect to group" }] }],
    worded := [some 0] }

noncomputable def c_204_s605 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s605»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s605», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 605 of Pub. L. 104-204", what := "apply to individual market coverage on or after January 1, 1998", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_204_s701 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s701», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/204/tVII", what := "cited as Mental Health Parity Act of 1996", quote := "may be cited as the ‘Mental" }] }],
    worded := [none] }

noncomputable def c_204_s702 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s702», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to group health plans for plan years beginning on/after January 1, 1998", quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_204_s703 : Coverage :=
  { sec := UsLaw.Stat.C104.«204_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_s703», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/204/s703", what := "applies to group health plans for plan years beginning on/after January 1, 1998", quote := "shall apply with respect to group" }] }],
    worded := [some 0] }

noncomputable def c_204_tIII : Coverage :=
  { sec := UsLaw.Stat.C104.«204_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«204_tIII», "", none⟩, rules := [{ kind := .power, who := "Administrator", what := "make grants to States for administering construction grants program closeout", when := "beginning in fiscal year 1997", refs := [⟨UsLaw.Usc.T33.«s1281», "", none⟩], quote := "Administrator may make grants to States" }] }],
    worded := [none] }

noncomputable def c_208_dC_s503 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s503»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s503», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/208/dC/s503/a", what := "applicable to benefits with applications filed on or after specified date", quote := "shall apply with respect to benefits" }] }],
    worded := [some 0] }

noncomputable def c_208_dC_s657 : Coverage :=
  { sec := UsLaw.Stat.C104.«208_dC_s657»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "develop prototype of counterfeit-resistant social security card", refs := [⟨UsLaw.Stat.C104.«208_dC_s657», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C104.«208_dC_s657», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C104.«208_dC_s657», "a/1/C", some 4⟩], quote := "develop a prototype of a counterfeit-resistant" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "provide information and assistance deemed necessary by Commissioner", quote := "Attorney General shall provide such information and" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study and issue report to Congress on card application process", refs := [⟨UsLaw.Stat.C104.«208_dC_s657», "b/2", some 8⟩], quote := "Comptroller General and the Commissioner of Social" },
        { kind := .duty, who := "Commissioner of Social Security", what := "conduct study and issue report to Congress on card application process", refs := [⟨UsLaw.Stat.C104.«208_dC_s657», "b/2", some 8⟩], quote := "Commissioner of Social Security shall each conduct" }] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«208_dC_s657», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Comptroller General and Commissioner of Social Security", what := "submit reports and prototype card facsimiles to congressional committees", when := "not later than 1 year after Sept. 30, 1996", refs := [⟨UsLaw.Stat.C104.«208_dC_s657», "a", some 0⟩, ⟨UsLaw.Stat.C104.«208_dC_s657», "b/1", some 7⟩, ⟨UsLaw.Stat.C104.«208_dC_s657», "b/2", some 8⟩], quote := "submitted to the Committees on Ways and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_237_s502 : Coverage :=
  { sec := UsLaw.Stat.C104.«237_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«237_s502», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop public health monitoring program for methamphetamine abuse", quote := "shall develop a public health monitoring program" }] }],
    worded := [none] }

noncomputable def c_238_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«238_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«238_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Federal Law Enforcement Dependents Assistance Act of 1996", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_26_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«26_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«26_s1», "", none⟩, rules := [{ kind := .purpose, who := "Court Reporter Fair Labor Amendments of 1995", what := "cited as Court Reporter Fair Labor Amendments of 1995", quote := "" }] }],
    worded := [none] }

noncomputable def c_26_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«26_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«26_s3», "", none⟩, rules := [{ kind := .effect, who := "section 2 amendments", what := "apply after enactment and to actions brought after enactment", quote := "shall apply after the date of" }] }],
    worded := [none] }

noncomputable def c_262_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/262", what := "cited as Veterans' Health Care Eligibility Reform Act of 1996", quote := "cited as the ‘Veterans’ Health" }] }],
    worded := [some 0] }

noncomputable def c_262_s102 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s1710/e", what := "prior provisions continue for veterans furnished care for presumed radiation/substance exposure", refs := [⟨UsLaw.Usc.T38.«s1712», "a", some 0⟩], quote := "shall continue to apply on and after" }] }],
    worded := [some 0] }

noncomputable def c_262_s103 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s103», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "prescribe sensori-neural aids guidelines and provide copy to committees", when := "within 30 days after enactment", quote := "Secretary of Veterans Affairs shall prescribe" }] }],
    worded := [some 0] }

noncomputable def c_262_s106 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "establish information systems to assess implementation experience during FY 1997", refs := [⟨UsLaw.Stat.C104.«262_s106», "b", some 1⟩], quote := "shall establish information systems to assess the" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report reflecting demand effect by 38 USC 1710(a) veterans", when := "not later than March 1, 1998", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩], quote := "the effect of implementation of, and provision" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report differing patterns of demand based on distance and prior experience", when := "not later than March 1, 1998", refs := [⟨UsLaw.Stat.C104.«262_s106», "b/1", some 2⟩], quote := "differing patterns of demand on the part" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report extent to which Department met demand for care", when := "not later than March 1, 1998", refs := [⟨UsLaw.Stat.C104.«262_s106», "b/1", some 2⟩], quote := "extent to which the Department has met" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report changes in health care delivery patterns and fiscal impact", when := "not later than March 1, 1998", refs := [⟨UsLaw.Stat.C104.«262_s106», "b/1", some 2⟩], quote := "changes in health-care delivery patterns in Department" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include in report enrolled veterans count and those without care past 3 years", refs := [⟨UsLaw.Stat.C104.«262_s106», "b", some 1⟩], quote := "number of veterans enrolled for care at" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include total cost for veterans without care past three fiscal years", refs := [⟨UsLaw.Stat.C104.«262_s106», "c/1", some 7⟩], quote := "total cost of providing care to such" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c/3/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include number of covered veterans who applied for care by facility", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Stat.C104.«262_s106», "b", some 1⟩], quote := "number who applied for care (shown in" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c/3/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include number of covered veterans denied enrollment by facility", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Stat.C104.«262_s106», "b", some 1⟩], quote := "number who were denied enrollment (shown in" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c/3/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include number of covered veterans denied non-emergency medically necessary care", refs := [⟨UsLaw.Usc.T38.«s1710», "a", some 0⟩, ⟨UsLaw.Stat.C104.«262_s106», "b", some 1⟩], quote := "number who were denied care which was" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c/4", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include characteristics of enrolled veterans and care furnished by facility", refs := [⟨UsLaw.Stat.C104.«262_s106», "b", some 1⟩], quote := "numbers and characteristics of, and the type" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c/5", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include characteristics of non-enrolled veterans and care furnished by facility", refs := [⟨UsLaw.Stat.C104.«262_s106», "b", some 1⟩], quote := "numbers and characteristics of, and the type and extent of health care furnished to, veterans not enrolled" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s106», "c/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "include specific fiscal impact of delivery pattern changes by delivery area", refs := [⟨UsLaw.Stat.C104.«262_s106», "b", some 1⟩], quote := "specific fiscal impact (shown in total and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_262_s205 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s205», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to prospectuses submitted after enactment", when := "after October 9, 1996", quote := "shall apply with respect to any prospectus" }] }],
    worded := [some 0] }

noncomputable def c_262_s206 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s206»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s206», "b/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 301(a) of Pub. L. 102-405", what := "apply to major medical facility projects or leases", exc := ["funds first appropriated before October 9, 1992"], quote := "shall apply with respect to any major" }] }],
    worded := [some 0] }

noncomputable def c_262_s302 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s302», "b/2", some 0⟩, rules := [{ kind := .effect, who := "§", what := "services provided pursuant to specified agreements during transition period ratified", when := "October 1, 1996 through October 9, 1996", quote := "are hereby ratified" }] }],
    worded := [some 0] }

noncomputable def c_262_s322 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s322», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct survey of medical centers identifying women patient privacy deficiencies", quote := "Secretary of Veterans Affairs shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s322», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "ensure corrective plans are developed and incorporated into construction planning", refs := [⟨UsLaw.Stat.C104.«262_s322», "a", some 0⟩], quote := "Secretary shall ensure that plans and" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s322», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "compile annual deficiency inventory and submit reports through 1999", when := "not later than October 1, 1997 through October 1, 1999", refs := [⟨UsLaw.Stat.C104.«262_s322», "a", some 0⟩], quote := "Secretary shall compile an annual inventory" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_262_s324 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s324», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit annual report on women veterans health care and research", when := "annually by January 1 from 1993 through 1998", quote := "Secretary of Veterans Affairs shall submit" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«262_s324», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report count of women veterans receiving specified services by facility", refs := [⟨UsLaw.Stat.C104.«262_s324», "a", some 0⟩], quote := "The number of women veterans who" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s324», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "describe services provided and contractual non-Department care reliance", refs := [⟨UsLaw.Usc.T38.«s1703», "", none⟩, ⟨UsLaw.Usc.T38.«s8153», "", none⟩, ⟨UsLaw.Stat.C104.«262_s324», "a", some 0⟩], quote := "A description of (A) the services" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s324», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "describe facility steps taken to expand services to women veterans", refs := [⟨UsLaw.Stat.C104.«262_s324», "a", some 0⟩], quote := "The steps taken by each such" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s324», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "describe status of women veterans research as of October 1", refs := [⟨UsLaw.Stat.C104.«262_s324», "a", some 0⟩], quote := "A description (as of October 1" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s324», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "describe actions taken to foster and encourage research expansion", refs := [⟨UsLaw.Stat.C104.«262_s324», "a", some 0⟩], quote := "A description of the actions taken" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_262_s333 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s333», "b/1", some 1⟩, rules := [{ kind := .effect, who := "Advisory Committee on Readjustment of Vietnam and Other War Veterans", what := "existing members become original members of advisory committee", refs := [⟨UsLaw.Usc.T38.«s545», "a/2", some 2⟩], quote := "members of the Advisory Committee on the Readjustment" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s333», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out appointments under 38 U.S.C. 545(a)(2) as soon as practicable", refs := [⟨UsLaw.Usc.T38.«s545», "a/2", some 2⟩, ⟨UsLaw.Stat.C104.«262_s333», "b/1", some 1⟩], quote := "carry out such appointments as soon after such date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_262_s341 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "conduct research study on furnishing hospice care to terminally ill veterans", quote := "Secretary of Veterans Affairs shall conduct" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "evaluate Department and non-Department hospice care program models", refs := [⟨UsLaw.Stat.C104.«262_s341», "a", some 0⟩], quote := "evaluate the programs, and the program" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "assess patient and family satisfaction in each covered model", refs := [⟨UsLaw.Stat.C104.«262_s341», "b/1", some 2⟩], quote := "assess the satisfaction of patients, and" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "compare costs of providing care through each covered model", refs := [⟨UsLaw.Stat.C104.«262_s341», "b/1", some 2⟩], quote := "compare the costs (or range of" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "identify barriers to providing, procuring, or coordinating hospice services", refs := [⟨UsLaw.Stat.C104.«262_s341», "b/1", some 2⟩], quote := "identify any barriers to providing, procuring" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "c/1", some 7⟩, rules := [{ kind := .effect, who := "hospice delivery model", what := "direct furnishing of full hospice care by Secretary", refs := [⟨UsLaw.Stat.C104.«262_s341», "b/1", some 2⟩], quote := "Direct furnishing of full hospice care" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "c/2", some 8⟩, rules := [{ kind := .effect, who := "hospice delivery model", what := "direct furnishing of some hospice services by Secretary", refs := [⟨UsLaw.Stat.C104.«262_s341», "b/1", some 2⟩], quote := "Direct furnishing of some hospice services" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "c/3", some 9⟩, rules := [{ kind := .effect, who := "hospice delivery model", what := "contracting for hospice care with Secretary-provided hospital care commitment", refs := [⟨UsLaw.Stat.C104.«262_s341», "b/1", some 2⟩], quote := "Contracting by the Secretary for the" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "c/4", some 10⟩, rules := [{ kind := .effect, who := "hospice delivery model", what := "contracting for all required care outside Department", refs := [⟨UsLaw.Stat.C104.«262_s341», "b/1", some 2⟩], quote := "Contracting for all required care to" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "c/5", some 11⟩, rules := [{ kind := .effect, who := "hospice delivery model", what := "referral of patient for hospice care without contract", refs := [⟨UsLaw.Stat.C104.«262_s341», "b/1", some 2⟩], quote := "Referral of the patient for hospice" }] },
      { loc := ⟨UsLaw.Stat.C104.«262_s341», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "submit report on hospice care research study", when := "not later than April 1, 1998", refs := [⟨UsLaw.Stat.C104.«262_s341», "a", some 0⟩, ⟨UsLaw.Stat.C104.«262_s341», "c", some 6⟩], quote := "Secretary shall submit to the Committees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_262_s352 : Coverage :=
  { sec := UsLaw.Stat.C104.«262_s352»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«262_s352», "b", some 0⟩, rules := [{ kind := .effect, who := "diagnostic testing and medical examinations", what := "ratified for period October 1, 1996 through October 9, 1996", when := "October 1, 1996 through October 9, 1996", quote := "is hereby ratified" }] }],
    worded := [some 0] }

noncomputable def c_263_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«263_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«263_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/263", what := "cited as Veterans' Compensation Cost-of-Living Adjustment Act of 1996", quote := "cited as the ‘Veterans’ Compensation" }] }],
    worded := [none] }

noncomputable def c_275_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/104/275", what := "cited as Veterans' Benefits Improvements Act of 1996", quote := "cited as the ‘Veterans’ Benefits" }] }],
    worded := [some 0] }

noncomputable def c_275_s101 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s101», "j/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on Oct. 9, 1996", exc := ["provided in paragraph (2)"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s101», "j/2", some 2⟩, rules := [{ kind := .effect, who := "amendments specified in paragraph (2)", what := "apply only to certain claims received on or after Oct. 9, 1996", refs := [⟨UsLaw.Usc.T38.«s3104», "", none⟩, ⟨UsLaw.Usc.T38.«s3120», "", none⟩], quote := "shall only apply with respect to claims" }] }],
    worded := [some 1, some 2] }

noncomputable def c_275_s107 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s107», "b/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "become eligible for chapter 30 benefits by election", when := "during 9-month period beginning October 9, 1996", quote := "An individual may only become eligible for" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s107», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«275_s107», "b/2/A", some 3⟩, rules := [{ kind := .duty, who := "Armed Forces", what := "reduce basic pay of electing individual until reduction totals $1,200", amt := "$1,200", refs := [⟨UsLaw.Stat.C104.«275_s107», "b/1", some 1⟩], quote := "basic pay of an individual who, while" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s107», "b/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "collect from individual difference between $1,200 and pay reductions", amt := "$1,200", refs := [⟨UsLaw.Stat.C104.«275_s107», "b/1", some 1⟩, ⟨UsLaw.Stat.C104.«275_s107», "b/2/A", some 3⟩], quote := "Secretary of Veterans Affairs shall collect from" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s107», "b/3", some 5⟩, rules := [{ kind := .effect, who := "38 U.S.C. 3031 10-year period", what := "begin on later of section 3031 date or election effective date", refs := [⟨UsLaw.Usc.T38.«s3031», "", none⟩, ⟨UsLaw.Stat.C104.«275_s107», "b/1", some 1⟩, ⟨UsLaw.Stat.C104.«275_s107», "b/3/A", some 6⟩, ⟨UsLaw.Stat.C104.«275_s107», "b/3/B", some 7⟩], quote := "10-year period referred to in section" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s107», "b/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«275_s107», "b/3/B", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_275_s312 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "a/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/275", what := "amendments apply to reemployments initiated on or after Dec. 13, 1994", when := "on or after Dec. 13, 1994", quote := "effective with respect to reemployments initiated on" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "a/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t38/ch43", what := "prior chapter 43 continues to apply to reemployments initiated before Dec. 13, 1994", quote := "shall continue to apply to reemployments initiated" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "a/3", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t38/ch43", what := "calculate service limits including all service years; apply Title 32 rules", refs := [⟨UsLaw.Usc.T32.«s502», "f", some 10⟩, ⟨UsLaw.Stat.C104.«275_s312», "a/1", some 1⟩, ⟨UsLaw.Stat.C104.«275_s312», "a/2", some 2⟩], quote := "In determining the number of years of" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "a/4", some 4⟩, rules := [{ kind := .effect, who := "person initiating reemployment", what := "deemed to satisfy notice requirement if compliant with prior law", refs := [⟨UsLaw.Usc.T38.«s4312», "a/1", some 1⟩], quote := "deemed to have satisfied the notification requirement" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s4311", what := "section 4311 and subchapter III provisions take effect Oct. 13, 1994", when := "Oct. 13, 1994", refs := [⟨UsLaw.Usc.T38.«s4311», "", none⟩], quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "c/1", some 7⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s4316", what := "non-health insurance provisions effective for furloughs on or after Oct. 13, 1994", when := "on or after Oct. 13, 1994", refs := [⟨UsLaw.Usc.T38.«s4316», "", none⟩], quote := "shall become effective with respect to furloughs" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "c/2", some 8⟩, rules := [{ kind := .right, who := "person serving on enactment date", what := "elect to reinstate or continue health plan under section 4317", refs := [⟨UsLaw.Usc.T38.«s4317», "", none⟩], quote := "may, after the date of enactment of" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "d/1", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s4313/a/3", what := "apply to reemployments initiated on or after August 1, 1990", when := "on or after Aug. 1, 1990", refs := [⟨UsLaw.Usc.T38.«s4313», "a/3", some 7⟩], quote := "shall apply to reemployments initiated on or" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "d/2", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s4307", what := "repealed effective as of August 1, 1990", when := "Aug. 1, 1990", quote := "section 4307 of title 38, United" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "e", some 12⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s4326", what := "effective Oct. 13, 1994 and applies to pending matters", when := "Oct. 13, 1994", refs := [⟨UsLaw.Usc.T38.«s4326», "", none⟩], quote := "shall become effective on the date of" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "f", some 13⟩, rules := [{ kind := .effect, who := "/us/pl/104/275", what := "not affect reemployments, rights, duties, penalties, or proceedings maturing earlier", refs := [⟨UsLaw.Stat.C104.«275_s312», "a/1", some 1⟩], quote := "do not affect reemployments that were" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "g", some 14⟩, rules := [{ kind := .effect, who := "/us/usc/t38/s4316/b/2", what := "applies only to section 4316(b)(1)(B) rights for departures after 60 days", refs := [⟨UsLaw.Usc.T38.«s4316», "b/2", some 5⟩, ⟨UsLaw.Usc.T38.«s4316», "b/1/B", some 4⟩], quote := "applies only to the rights and benefits" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "h", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "h/1", some 16⟩, rules := [{ kind := .effect, who := "employer", what := "not relieved of pension contributions or benefits required under prior law", quote := "construed to relieve an employer of an" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "h/2", some 17⟩, rules := [{ kind := .procedure, who := "employee pension benefit plan", what := "two years to come into compliance with section 4318 and paragraph (1)", when := "by Oct. 13, 1996", refs := [⟨UsLaw.Usc.T38.«s4318», "", none⟩, ⟨UsLaw.Stat.C104.«275_s312», "h/1", some 16⟩], quote := "plan shall have two years to come" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s312», "i", some 18⟩, rules := [{ kind := .definition, who := "service in the uniformed services", what := "meaning given in section 4303(13) of title 38", refs := [⟨UsLaw.Usc.T38.«s4303», "13", some 40⟩], quote := "term ‘service in the uniformed services’ shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_275_s313 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s313», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/104/275/tIII/sB", what := "take effect as of October 13, 1994", exc := ["b"], when := "Oct. 13, 1994", refs := [⟨UsLaw.Stat.C104.«275_s313», "b", some 1⟩], quote := "shall take effect as of October 13," }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s313», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/104/275/s311/4/B", what := "specified amendments take effect as of December 1, 1994", when := "Dec. 1, 1994", refs := [⟨UsLaw.Usc.T38.«s4312», "", none⟩], quote := "shall take effect as of December 1," }] }],
    worded := [some 0, some 1] }

noncomputable def c_275_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/275/tIV", what := "cited as Veterans' Insurance Reform Act of 1996", quote := "cited as the ‘Veterans’ Insurance" }] }],
    worded := [none] }

noncomputable def c_275_s402 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s402», "e", some 0⟩, rules := [{ kind := .effect, who := "Servicemembers’ Group Life Insurance of Retired Reserve member", what := "converted to Veterans’ Group Life Insurance", when := "effective 90 days after October 9, 1996", quote := "shall be converted to Veterans’ Group" }] }],
    worded := [some 0] }

noncomputable def c_275_s405 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s405», "a", some 0⟩, rules := [{ kind := .effect, who := "program of insurance under subchapter III of chapter 19", what := "redesignated as Servicemembers’ Group Life Insurance program", quote := "is hereby redesignated as the Servicemembers’" }] },
      { loc := ⟨UsLaw.Stat.C104.«275_s405», "d", some 1⟩, rules := [{ kind := .effect, who := "reference to Servicemen’s Group Life Insurance or Council", what := "deemed to refer to Servicemembers’ Group Life Insurance or Council", quote := "shall be deemed to refer to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_275_s505 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s505»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s505», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on January 1, 1997, without prior benefits", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_275_s506 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s506»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s506», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to deaths of compensation and pension recipients after December 31, 1996", quote := "apply with respect to the death of" }] }],
    worded := [some 0] }

noncomputable def c_275_s508 : Coverage :=
  { sec := UsLaw.Stat.C104.«275_s508»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«275_s508», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to any power of attorney filed with VA regardless of execution date", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_299_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«299_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«299_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/104/299", what := "cited as Health Centers Consolidation Act of 1996", quote := "may be cited as the ‘Health" }] }],
    worded := [none] }

noncomputable def c_299_s3 : Coverage :=
  { sec := UsLaw.Stat.C104.«299_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«299_s3», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "ensure continued funding of existing grants, contracts, or cooperative agreements", refs := [⟨UsLaw.Usc.T42.«s254b», "", none⟩], quote := "shall ensure the continued funding of grants" }] }],
    worded := [some 0] }

noncomputable def c_299_s4 : Coverage :=
  { sec := UsLaw.Stat.C104.«299_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«299_s4», "c", some 0⟩, rules := [{ kind := .effect, who := "reference to community, migrant, public housing, or homeless health center", what := "considered a reference to a health center", quote := "such reference shall be considered a reference" }] },
      { loc := ⟨UsLaw.Stat.C104.«299_s4», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit legislative proposal of technical and conforming amendments to Congress", quote := "shall prepare and submit to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_303_s1 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "may be cited as Water Resources Development Act of 1996", quote := "cited as the ‘Water Resources Development" }] }],
    worded := [some 0] }

noncomputable def c_303_s2 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s2», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Army", scope := "/us/pl/104/303", quote := "term ‘Secretary’ means the Secretary of the Army" }] }],
    worded := [none] }

noncomputable def c_303_s201 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s201», "f", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "amend project cooperation agreement to reflect section's amendments", cond := ["requested by non-Federal interest", "construction contract not awarded by Oct. 12, 1996"], quote := "shall amend a project cooperation agreement" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s201», "g", some 1⟩, rules := [{ kind := .effect, who := "non-Federal share of costs", what := "not increased for specified confined dredged material disposal facilities", refs := [⟨UsLaw.Stat.C104.«303_s201», "g/1", some 2⟩, ⟨UsLaw.Stat.C104.«303_s201», "g/2", some 3⟩, ⟨UsLaw.Stat.C104.«303_s201», "g/3", some 4⟩], quote := "shall increase, or result in the" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s201», "g/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«303_s201», "g/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«303_s201», "g/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_303_s202 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "conduct review of flood control measures evaluation and development policies", quote := "conduct a review of policies, procedures, and" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "transmit report on findings and recommendations of review to Congress", when := "not later than 1 year after Oct. 12, 1996", refs := [⟨UsLaw.Stat.C104.«303_s202», "d/1", some 1⟩], quote := "transmit to Congress a report on the" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "c/2", some 3⟩, rules := [{ kind := .effect, who := "amendment by paragraph (1)", what := "apply to projects lacking project cooperation agreement on or before enactment", when := "on or before Oct. 12, 1996", quote := "apply to any project or separable element" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "g/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "undertake comprehensive review of current policy guidelines on levee vegetation", quote := "undertake a comprehensive review of the current" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "g/2", some 6⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "conduct review in cooperation with Federal agencies and consulting stakeholders", refs := [⟨UsLaw.Stat.C104.«303_s202», "g/1", some 5⟩], quote := "undertaken in cooperation with interested Federal agencies" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "g/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "revise levee vegetation management guidelines and incorporate into proposed manual", when := "not later than 270 days after Oct. 12, 1996", refs := [⟨UsLaw.Stat.C104.«303_s202», "g/1", some 5⟩, ⟨UsLaw.Usc.T33.«s701n», "c", some 33⟩], quote := "revise, not later than 270 days" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "a/1/B", some 8⟩, rules := [{ kind := .effect, who := "amendment by subparagraph (A)", what := "apply to projects authorized or DPR approved or construction initiated post-enactment", when := "after Oct. 12, 1996", quote := "apply to any project authorized after the" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "amendment by paragraph (1)", what := "apply to projects entering cooperation agreements after December 31, 1997", exc := ["b/2/C"], when := "after December 31, 1997", quote := "apply to any project, or separable element" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "b/2/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "amend project cooperation agreement to reflect paragraph (1) amendment", cond := ["requested by non-Federal interest", "contract not awarded on or before Oct. 12, 1996"], quote := "Secretary shall amend a project cooperation agreement" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s202», "b/2/C", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "apply pre-enactment section 103(m) criteria and procedures", cond := ["requested by non-Federal interest", "projects authorized before Oct. 12, 1996"], refs := [⟨UsLaw.Usc.T33.«s2213», "m", some 87⟩], quote := "apply the criteria and procedures established pursuant" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_303_s203 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply notwithstanding feasibility cost-sharing agreement", quote := "shall apply notwithstanding any feasibility cost-sharing" },
        { kind := .duty, who := "Secretary", what := "amend feasibility cost-sharing agreements in effect to conform", cond := ["on request of non-Federal interest"], quote := "the Secretary shall amend any feasibility" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s203», "c", some 1⟩, rules := [{ kind := .effect, who := "Secretary", what := "not required to reimburse non-Federal interests for previous study funds", quote := "requires the Secretary to reimburse the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_303_s210 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s210», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply only to projects authorized after October 12, 1996", when := "after October 12, 1996", quote := "apply only to projects authorized after" }] }],
    worded := [some 0] }

noncomputable def c_303_s215 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s215»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s215», "c/1", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as National Dam Safety Program Act", quote := "may be cited as the ‘National Dam" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s215», "a", some 1⟩, rules := [{ kind := .purpose, who := "section", what := "reduce risks to life and property from dam failure", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s215», "b", some 2⟩, rules := [{ kind := .effect, who := "section", what := "not preempt other Federal agency dam safety programs", quote := "Nothing in this section (including the amendments" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_303_s235 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s235»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s235», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "equipment and products purchased with Act funds should be American-made", quote := "sense of Congress that, to the greatest extent" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s235», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "provide notice describing subsection (a) to financial assistance recipients", refs := [⟨UsLaw.Stat.C104.«303_s235», "a", some 0⟩], quote := "Secretary, to the greatest extent practicable, shall provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_303_s401 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s401», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "report on Corps capability for Alaska rural sanitation", when := "not later than 18 months after Oct. 12, 1996", quote := "shall report to Congress on the" }] }],
    worded := [none] }

noncomputable def c_303_s433 : Coverage :=
  { sec := UsLaw.Stat.C104.«303_s433»,
    items := [
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study hydro-environmental monitoring and information system in NY Bight", refs := [⟨UsLaw.Usc.T33.«s2267», "", none⟩], quote := "Secretary shall study a hydro-environmental" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "study physical hydraulic model of New York Bight", quote := "Secretary shall study a proper physical" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "c", some 2⟩, rules := [{ kind := .purpose, who := "study", what := "address impacts of natural and man-made changes", quote := "This New York Bight and Harbor" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with EPA Administrator and report findings to Congress", quote := "coordinate fully with the Administrator of" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "study remediation techniques for dioxin contaminated sediments", quote := "study shall be performed to identify" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit dioxin study and remediation report to committees", when := "not later than 1 year after Oct. 31, 1992", refs := [⟨UsLaw.Stat.C104.«303_s433», "e/2/A", some 7⟩, ⟨UsLaw.Stat.C104.«303_s433», "e/2/B", some 8⟩], quote := "submit to the Committee on Environment" }] },
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "e/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "e/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C104.«303_s433», "f", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized $3,000,000 for fiscal years after Sept. 30, 1992", when := "after Sept. 30, 1992", amt := "$3,000,000", quote := "authorized to be appropriated $3,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def all : List Coverage := [c_188_s1904, c_188_s1905, c_188_s1906, c_19_tIII, c_191_s1, c_191_s101, c_191_s102, c_191_s104, c_191_s111, c_191_s195, c_191_s204, c_191_s215, c_191_s216, c_191_s218, c_191_s231, c_191_s232, c_191_s242, c_191_s249, c_191_s250, c_191_s264, c_191_s321, c_191_s323, c_191_s327, c_191_s332, c_191_s351, c_191_s371, c_191_s401, c_191_s402, c_191_s421, c_191_s511, c_191_s512, c_191_s521, c_193_s1, c_193_s101, c_193_s201, c_193_s202, c_193_s203, c_193_s204, c_193_s211, c_193_s212, c_193_s213, c_193_s214, c_193_s215, c_193_s221, c_193_s222, c_193_s302, c_193_s303, c_193_s304, c_193_s312, c_193_s316, c_193_s342, c_193_s344, c_193_s346, c_193_s361, c_193_s362, c_193_s370, c_193_s381, c_193_s395, c_193_s502, c_193_s901, c_193_s905, c_197_s102, c_201_dA_s604, c_201_dA_s616, c_201_dA_s651, c_201_dA_s808, c_204_s421, c_204_s422, c_204_s601, c_204_s602, c_204_s603, c_204_s604, c_204_s605, c_204_s701, c_204_s702, c_204_s703, c_204_tIII, c_208_dC_s503, c_208_dC_s657, c_237_s502, c_238_s1, c_26_s1, c_26_s3, c_262_s1, c_262_s102, c_262_s103, c_262_s106, c_262_s205, c_262_s206, c_262_s302, c_262_s322, c_262_s324, c_262_s333, c_262_s341, c_262_s352, c_263_s1, c_275_s1, c_275_s101, c_275_s107, c_275_s312, c_275_s313, c_275_s401, c_275_s402, c_275_s405, c_275_s505, c_275_s506, c_275_s508, c_299_s1, c_299_s3, c_299_s4, c_303_s1, c_303_s2, c_303_s201, c_303_s202, c_303_s203, c_303_s210, c_303_s215, c_303_s235, c_303_s401, c_303_s433]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_188_s1904, c_188_s1905, c_188_s1906, c_19_tIII, c_191_s1, c_191_s101, c_191_s102, c_191_s104, c_191_s111, c_191_s195, c_191_s204, c_191_s215, c_191_s216, c_191_s218, c_191_s231, c_191_s232, c_191_s242, c_191_s249, c_191_s250, c_191_s264, c_191_s321, c_191_s323, c_191_s327, c_191_s332, c_191_s351, c_191_s371, c_191_s401, c_191_s402, c_191_s421, c_191_s511, c_191_s512, c_191_s521, c_193_s1, c_193_s101, c_193_s201, c_193_s202, c_193_s203, c_193_s204, c_193_s211, c_193_s212, c_193_s213, c_193_s214, c_193_s215, c_193_s221, c_193_s222, c_193_s302, c_193_s303, c_193_s304, c_193_s312, c_193_s316, c_193_s342, c_193_s344, c_193_s346, c_193_s361, c_193_s362, c_193_s370, c_193_s381, c_193_s395].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_193_s502, c_193_s901, c_193_s905, c_197_s102, c_201_dA_s604, c_201_dA_s616, c_201_dA_s651, c_201_dA_s808, c_204_s421, c_204_s422, c_204_s601, c_204_s602, c_204_s603, c_204_s604, c_204_s605, c_204_s701, c_204_s702, c_204_s703, c_204_tIII, c_208_dC_s503, c_208_dC_s657, c_237_s502, c_238_s1, c_26_s1, c_26_s3, c_262_s1, c_262_s102, c_262_s103, c_262_s106, c_262_s205, c_262_s206, c_262_s302, c_262_s322, c_262_s324, c_262_s333, c_262_s341, c_262_s352, c_263_s1, c_275_s1, c_275_s101, c_275_s107, c_275_s312, c_275_s313, c_275_s401, c_275_s402, c_275_s405, c_275_s505, c_275_s506, c_275_s508, c_299_s1, c_299_s3, c_299_s4, c_303_s1, c_303_s2, c_303_s201, c_303_s202, c_303_s203, c_303_s210, c_303_s215, c_303_s235, c_303_s401, c_303_s433].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C104.N6
