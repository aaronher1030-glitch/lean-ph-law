import UsLaw.Kernel.Norm
import UsLaw.Cfr.T26.S10
import UsLaw.Cfr.T26.S11
import UsLaw.Cfr.T26.S4
import UsLaw.Cfr.T26.S5
import UsLaw.Cfr.T29.S11
import UsLaw.Stat.C116.S3
import UsLaw.Stat.C117.S3
import UsLaw.Usc.T15.S8
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T18.S4
import UsLaw.Usc.T22.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T29.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T42.S32
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T50.S1
import UsLaw.Usc.T50.S2
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C117.N8
open UsLaw

noncomputable def c_2_s9662 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9662»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9662», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s9662", what := "amended: apply to taxable years beginning after December 31, 2019", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_2_s9663 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9663»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9663», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s9663", what := "amended: apply to taxable years beginning after December 31, 2020", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_2_s9671 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9671»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9671», "b", some 0⟩, rules := [{ kind := .effect, who := "section 9671 amendment", what := "applies to taxable years beginning after December 31, 2020", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_2_s9674 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9674»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9674», "c/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to returns for calendar years beginning after December 31, 2021", when := "after December 31, 2021", quote := "shall apply to returns for calendar" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9674», "c/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (b)", what := "applies to transactions after March 11, 2021", when := "after March 11, 2021", quote := "shall apply to transactions after the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_2_s9675 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9675»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9675», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s9675", what := "applies to discharges of loans after December 31, 2020", refs := [⟨UsLaw.Stat.C117.«2_s9675», "", none⟩], quote := "shall apply to discharges of loans" }] }],
    worded := [some 0] }

noncomputable def c_2_s9701 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9701»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "a/1", some 1⟩, rules := [{ kind := .effect, who := "the multiemployer plan", what := "plan status equals status for plan year preceding designated plan year", cond := ["plan sponsor elects application"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "a", some 0⟩], quote := "shall be the same as the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "the multiemployer plan", what := "need not update plan or schedules until following plan year", cond := ["plan in endangered or critical status in preceding year"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "a/1", some 1⟩], quote := "shall not be required to update" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "b/1", some 4⟩, rules := [{ kind := .effect, who := "the multiemployer plan", what := "treated as in critical status for designated sections", cond := ["election made and certified in critical status"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "a", some 0⟩, ⟨UsLaw.Stat.C117.«2_s9701», "b/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/1/A", some 8⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "prescribe time and manner of election and consent to revoke", quote := "Secretary of the Treasury or the Secretary’s" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/1/B/i", some 10⟩, rules := [{ kind := .procedure, who := "the multiemployer plan sponsor", what := "include election with annual certification", cond := ["election made before annual certification date"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "a", some 0⟩], quote := "shall be included with such annual" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/1/B/ii", some 11⟩, rules := [{ kind := .procedure, who := "the multiemployer plan sponsor", what := "submit election to Secretary within 30 days after election", cond := ["election made after annual certification date"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "a", some 0⟩], quote := "shall be submitted to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/2/A/i", some 14⟩, rules := [{ kind := .exemption, who := "the plan sponsor of a multiemployer plan", what := "need not provide notice under specified sections", cond := ["plan is neither endangered nor critical by election"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "a", some 0⟩], quote := "shall not be required to provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/2/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/2/A/ii/I", some 16⟩, rules := [{ kind := .duty, who := "the plan sponsor", what := "provide notice not later than 30 days after certification", cond := ["election made before annual certification submitted"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "c/2/A/ii", some 15⟩], quote := "not later than 30 days after the date of the certification" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/2/A/ii/II", some 17⟩, rules := [{ kind := .duty, who := "the plan sponsor", what := "provide notice not later than 30 days after election", cond := ["election made after annual certification submitted"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "c/2/A/ii", some 15⟩], quote := "not later than 30 days after the date of the election" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9701», "c/2/B", some 18⟩, rules := [{ kind := .effect, who := "the multiemployer plan", what := "notice is notice provided as if certified in endangered status", cond := ["certified critical but endangered by election"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "a", some 0⟩], quote := "notice provided under such sections shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_2_s9702 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9702»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9702», "a", some 0⟩, rules := [{ kind := .effect, who := "the multiemployer plan", what := "funding improvement or rehabilitation period extended by 5 years", cond := ["plan sponsor elects application"], refs := [⟨UsLaw.Stat.C117.«2_s9701», "", none⟩], quote := "shall be extended by 5 years" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9702», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9702», "b/1", some 2⟩, rules := [{ kind := .power, who := "the Secretary of the Treasury", what := "prescribe time, manner, and form for election", quote := "Secretary of the Treasury or the" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9702», "b/2", some 3⟩, rules := [{ kind := .definition, who := "any term used in section", what := "meaning in ERISA section 305 and IRC section 432", refs := [⟨UsLaw.Usc.T29.«s1085», "", none⟩], quote := "shall have the same meaning as" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9702», "c", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s9702", what := "applies to plan years beginning after December 31, 2019", when := "after 2019-12-31", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_2_s9703 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9703»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9703», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s9703", what := "effective first day of first plan year ending on or after February 29, 2020", quote := "take effect as of the first" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9703», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/2/s9703", what := "restrictions on benefit increases effective date of enactment", when := "2021-03-11", refs := [⟨UsLaw.Stat.C117.«2_s9703», "b/1", some 1⟩], quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_2_s9705 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9705»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9705», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after December 31, 2018", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_2_s9706 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9706»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9706», "c/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after December 31, 2019", quote := "shall apply with respect to plan" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9706», "c/2", some 2⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "elect not to apply amendments to plan year before 2022", refs := [⟨UsLaw.Stat.C117.«2_s9706», "c/2/A", some 3⟩, ⟨UsLaw.Stat.C117.«2_s9706», "c/2/B", some 4⟩], quote := "plan sponsor may elect not to" },
        { kind := .effect, who := "plan", what := "not treated as failing anti-cutback requirements solely by election", refs := [⟨UsLaw.Usc.T29.«s1054», "g", some 103⟩, ⟨UsLaw.Usc.T26.«s411», "d/6", some 210⟩], quote := "plan shall not be treated as" }] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9706», "c/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9706», "c/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«2_s9706», "b/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "modify required statements to conform to amendments", refs := [⟨UsLaw.Usc.T29.«s1021», "f/2/D/i", some 64⟩], quote := "Secretary of Labor shall modify the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_2_s9707 : Coverage :=
  { sec := UsLaw.Stat.C117.«2_s9707»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«2_s9707», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years ending after December 31, 2017", quote := "shall apply to plan years ending" }] }],
    worded := [some 0] }

noncomputable def c_214_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«214_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«214_s1», "", none⟩, rules := [{ kind := .purpose, who := "Global Malnutrition Prevention and Treatment Act of 2021", what := "cited as Global Malnutrition Prevention and Treatment Act of 2021", quote := "cited as the ‘Global Malnutrition Prevention" }] }],
    worded := [none] }

noncomputable def c_214_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«214_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "support global malnutrition prevention and treatment efforts", quote := "authorized and encouraged to support efforts to" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "b", some 9⟩, rules := [{ kind := .purpose, who := "Administrator", what := "should coordinate with external entities to prevent and treat malnutrition globally", quote := "should coordinate, as appropriate, with bilateral" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "c", some 15⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek to leverage additional resources consistent with Global Nutrition Coordination Plan", quote := "consistent with the Global Nutrition Coordination Plan," }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s2», "c/2", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_214_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«214_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«214_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "select foreign countries as priority countries for malnutrition programs", refs := [⟨UsLaw.Stat.C117.«214_s4», "", none⟩], quote := "shall select foreign countries as priority countries" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s3», "b", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "priority country selection criteria", refs := [⟨UsLaw.Stat.C117.«214_s3», "a", some 0⟩], quote := "selection of priority countries under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s3», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s3», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s3», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s3», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s3», "c", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "update selection of priority countries", when := "not later than 5 years after Oct. 19, 2022", refs := [⟨UsLaw.Stat.C117.«214_s3», "a", some 0⟩], quote := "shall update the selection of priority countries" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s3», "d", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "sense that Administrator continue nutrition interventions in non-priority countries", refs := [⟨UsLaw.Stat.C117.«214_s3», "a", some 0⟩], quote := "sense of Congress that the Administrator should" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_214_s4 : Coverage :=
  { sec := UsLaw.Stat.C117.«214_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator", what := "establish Nutrition Leadership Council in USAID", quote := "authorized to establish in the United States" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "b", some 1⟩, rules := [{ kind := .other, who := "Nutrition Leadership Council", what := "duties to coordinate USAID global malnutrition efforts", refs := [⟨UsLaw.Stat.C117.«214_s4», "a", some 0⟩], quote := "duties of the Council shall include" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "c", some 9⟩, rules := [{ kind := .other, who := "Nutrition Leadership Council", what := "Council membership bureaus and independent offices", refs := [⟨UsLaw.Stat.C117.«214_s4», "a", some 0⟩], quote := "Council shall include representatives of the following" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s4», "c/4", some 13⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_214_s5 : Coverage :=
  { sec := UsLaw.Stat.C117.«214_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«214_s5», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s5», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit implementation plan for global malnutrition programs", when := "not later than 260 days after Oct. 19, 2022", refs := [⟨UsLaw.Stat.C117.«214_s2», "", none⟩], quote := "shall develop and submit to the appropriate" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s5», "b", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "matters required in global malnutrition implementation plan", refs := [⟨UsLaw.Stat.C117.«214_s5», "a", some 0⟩], quote := "implementation plan required by subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s5», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s5», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s5», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s5», "c", some 5⟩, rules := [{ kind := .procedure, who := "Administrator", what := "consult designated stakeholders when developing implementation plan", refs := [⟨UsLaw.Stat.C117.«214_s5», "a", some 0⟩], quote := "shall be developed in consultation with, as" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_214_s6 : Coverage :=
  { sec := UsLaw.Stat.C117.«214_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "submit annual report describing progress towards preventing and treating malnutrition globally", when := "within 1 year of Oct. 19, 2022, annually for 5 years", quote := "shall submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "b", some 1⟩, rules := [{ kind := .other, who := "Administrator", what := "contents of global malnutrition progress report", refs := [⟨UsLaw.Stat.C117.«214_s6», "a", some 0⟩], quote := "report required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s6», "c", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "include annual progress report as component of other congressionally mandated reports", refs := [⟨UsLaw.Stat.C117.«214_s6», "a", some 0⟩], quote := "may include the report required by subsection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_214_s7 : Coverage :=
  { sec := UsLaw.Stat.C117.«214_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«214_s7», "", none⟩, rules := [] }],
    worded := [none] }

noncomputable def c_214_s8 : Coverage :=
  { sec := UsLaw.Stat.C117.«214_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«214_s8», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s8», "1", some 0⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of the United States Agency for International Development", scope := "/us/pl/117/214", quote := "Administrator of the United States Agency" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s8», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«214_s8», "2/A", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Affairs and Committee on Appropriations of House", scope := "/us/pl/117/214", quote := "Committee on Foreign Affairs and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s8», "2/B", some 3⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Committee on Foreign Relations and Committee on Appropriations of Senate", scope := "/us/pl/117/214", quote := "Committee on Foreign Relations and the Committee" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s8», "3", some 4⟩, rules := [{ kind := .definition, who := "Nutrition Leadership Council", what := "Nutrition Leadership Council established by section 4", scope := "/us/pl/117/214", refs := [⟨UsLaw.Stat.C117.«214_s4», "", none⟩], quote := "Nutrition Leadership Council established by section 4" }] },
      { loc := ⟨UsLaw.Stat.C117.«214_s8», "4", some 5⟩, rules := [{ kind := .definition, who := "priority country", what := "foreign country selected under section 3", scope := "/us/pl/117/214", refs := [⟨UsLaw.Stat.C117.«214_s3», "", none⟩], quote := "foreign country selected under section 3" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_214_s9 : Coverage :=
  { sec := UsLaw.Stat.C117.«214_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«214_s9», "", none⟩, rules := [{ kind := .effect, who := "requirements and amendments made by this Act", what := "terminated", when := "7 years after October 19, 2022", quote := "shall terminate on the date that is 7 years" }] }],
    worded := [none] }

noncomputable def c_221_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«221_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«221_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/221", what := "cited as Disaster Resiliency Planning Act", quote := "may be cited as the ‘Disaster" }] }],
    worded := [none] }

noncomputable def c_221_s2 : Coverage :=
  { sec := UsLaw.Stat.C117.«221_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«221_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«221_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«221_s2», "1/A", some 1⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Homeland Security and Governmental Affairs Committee", refs := [⟨UsLaw.Stat.C117.«221_s2», "1", some 0⟩], quote := "Committee on Homeland Security and Governmental" }] },
      { loc := ⟨UsLaw.Stat.C117.«221_s2», "1/B", some 2⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Oversight and Accountability Committee", refs := [⟨UsLaw.Stat.C117.«221_s2», "1", some 0⟩], quote := "Committee on Oversight and Reform" }] },
      { loc := ⟨UsLaw.Stat.C117.«221_s2», "2", some 3⟩, rules := [{ kind := .definition, who := "agency", what := "meaning given in 5 U.S.C. 306", refs := [⟨UsLaw.Usc.T5.«s306», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C117.«221_s2», "3", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "Director of the Office of Management" }] },
      { loc := ⟨UsLaw.Stat.C117.«221_s2», "4", some 5⟩, rules := [{ kind := .definition, who := "real property", what := "meaning given in 26 C.F.R. 1.856-10", refs := [⟨UsLaw.Cfr.T26.«s1.856-10», "", none⟩], quote := "has the meaning given the term" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_221_s3 : Coverage :=
  { sec := UsLaw.Stat.C117.«221_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "establish natural disaster resilience guidance for agencies", when := "by 2023-06-03", refs := [⟨UsLaw.Stat.C117.«221_s2», "2", some 3⟩, ⟨UsLaw.Stat.C117.«221_s2», "3", some 4⟩, ⟨UsLaw.Stat.C117.«221_s2», "4", some 5⟩], quote := "shall establish guidance requiring the head" }] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "direct agencies to incorporate risk assessments into decisions", refs := [⟨UsLaw.Stat.C117.«221_s3», "a", some 0⟩], quote := "shall direct each head of an" }] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "c", some 2⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "periodically update disaster resilience guidance", refs := [⟨UsLaw.Stat.C117.«221_s3», "a", some 0⟩], quote := "may periodically update the guidance required" }] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "d", some 3⟩, rules := [{ kind := .permission, who := "Director of the Office of Management and Budget", what := "consult with Comptroller General, FEMA, and others", refs := [⟨UsLaw.Stat.C117.«221_s3», "a", some 0⟩, ⟨UsLaw.Stat.C117.«221_s3», "d/1", some 4⟩, ⟨UsLaw.Stat.C117.«221_s3», "d/2", some 5⟩, ⟨UsLaw.Stat.C117.«221_s3», "d/3", some 6⟩], quote := "may consult with appropriate entities, including" }] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "e", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "e/1", some 8⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "submit report describing guidance to committees", when := "by 2023-12-05", refs := [⟨UsLaw.Stat.C117.«221_s3», "a", some 0⟩, ⟨UsLaw.Stat.C117.«221_s2», "1", some 0⟩], quote := "shall submit to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Stat.C117.«221_s3», "e/2", some 9⟩, rules := [{ kind := .duty, who := "Director of the Office of Management and Budget", what := "brief committees on guidance implementation across agencies", when := "by 2024-12-05", refs := [⟨UsLaw.Stat.C117.«221_s3», "a", some 0⟩, ⟨UsLaw.Stat.C117.«221_s2», "1", some 0⟩], quote := "shall brief the appropriate congressional committees" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_252_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«252_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«252_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as POWER Act or POWER 2.0 Act", quote := "may be cited as the ‘Pro" }] }],
    worded := [none] }

noncomputable def c_258_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«258_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«258_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Safeguard Tribal Objects of Patrimony Act of 2021", quote := "cited as the ‘Safeguard Tribal Objects" }] }],
    worded := [none] }

noncomputable def c_261_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«261_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«261_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Klamath Tribe Judgment Fund Repeal Act", quote := "may be cited as the ‘Klamath" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5303 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5303»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5303», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/117/263/dE/s5303", what := "cited as Performance Enhancement Reform Act", quote := "may be cited as the ‘Performance" }] }],
    worded := [some 0] }

noncomputable def c_263_dE_s5401 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5401», "", none⟩, rules := [{ kind := .purpose, who := "title LIV of division E of Pub. L. 117-263", what := "cited as 21st Century Assistive Technology Act", quote := "cited as the ‘21st Century Assistive" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5402 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5402»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5402», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 105-394", what := "cited as Assistive Technology Act of 1998", quote := "cited as the ‘Assistive Technology Act" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5403 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5403»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5403», "", none⟩, rules := [{ kind := .effect, who := "title LIV of division E of Pub. L. 117-263", what := "takes effect 6 months after enactment", when := "2023-06-23", quote := "shall take effect on the day that" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5567 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5567»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5567», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "may be cited as BURMA Act of 2022", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5590 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5590»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report identifying foreign persons participating in significant gold transactions", when := "not later than 90 days after Dec. 23, 2022, periodically thereafter", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/2", some 44⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/3", some 45⟩], quote := "shall submit to Congress a report identifying" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "a/2", some 4⟩, rules := [{ kind := .duty, who := "President", what := "impose blocking sanctions on each identified person", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/1", some 7⟩], quote := "shall impose the sanctions described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "a/3", some 5⟩, rules := [{ kind := .power, who := "President", what := "impose visa sanctions on any identified person who is an alien", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2", some 8⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/1", some 43⟩], quote := "may impose the sanctions described in subsection" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/1", some 7⟩, rules := [{ kind := .effect, who := "President", what := "exercise IEEPA powers to block property of identified foreign person", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1", some 1⟩, ⟨UsLaw.Usc.T50.«s1701», "", none⟩], quote := "exercise of all powers granted to the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)(1)", what := "inadmissible to the United States", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1", some 1⟩], quote := "inadmissible to the United States" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)(1)", what := "ineligible to receive a visa or entry documentation", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1", some 1⟩], quote := "ineligible to receive a visa or other" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/A/iii", some 12⟩, rules := [{ kind := .effect, who := "alien described in subsection (a)(1)", what := "ineligible for admission, parole, or INA benefits", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "otherwise ineligible to be admitted or paroled" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/B/i", some 14⟩, rules := [{ kind := .duty, who := "issuing consular officer, Secretary of State, or Secretary of Homeland Security", what := "revoke any visa or entry documentation issued to described alien", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "a/1", some 1⟩, ⟨UsLaw.Usc.T8.«s1201», "i", some 21⟩], quote := "shall, in accordance with section 221(i)" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/B/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/B/ii/I", some 16⟩, rules := [{ kind := .effect, who := "visa revocation", what := "take effect immediately", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/B/i", some 14⟩], quote := "take effect immediately" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/B/ii/II", some 17⟩, rules := [{ kind := .effect, who := "visa revocation", what := "automatically cancel any other valid entry documentation in alien's possession", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2/B/i", some 14⟩], quote := "automatically cancel any other valid visa or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "c", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "c/1", some 19⟩, rules := [{ kind := .power, who := "President", what := "exercise authorities under sections 203 and 205 of IEEPA", refs := [⟨UsLaw.Usc.T50.«s1702», "", none⟩, ⟨UsLaw.Usc.T50.«s1704», "", none⟩], quote := "may exercise all authorities provided under sections" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "c/2", some 20⟩, rules := [{ kind := .penalty, who := "violator of section, regulation, license, or order", what := "subject to penalties under section 206(b) and (c) of IEEPA", refs := [⟨UsLaw.Usc.T50.«s1705», "", none⟩], quote := "shall be subject to the penalties set" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "d", some 21⟩, rules := [{ kind := .power, who := "President", what := "waive imposition of sanctions if in national interests and notified", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "d/1", some 22⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "d/2", some 23⟩], quote := "may waive the imposition of sanctions under" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "d/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/1", some 25⟩, rules := [{ kind := .effect, who := "requirement to impose sanctions and any sanctions imposed", what := "terminated on earlier of specified dates", exc := ["paragraph (2)"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "e/1/A", some 26⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/1/B", some 27⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/2", some 30⟩], quote := "shall terminate on the earlier of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/1/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/1/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/2/A", some 31⟩, rules := [{ kind := .power, who := "President", what := "continue exercising sanctions authorities on and after termination date", cond := ["President determines continuation is in national interests"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "e/1", some 25⟩], quote := "may continue to be exercised on and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/2/B", some 32⟩, rules := [{ kind := .effect, who := "termination date under paragraph (1)", what := "does not apply to ongoing investigations or penalty impositions", cond := ["violation before termination date or person continues subject to sanctions"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "e/1", some 25⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/2/A", some 31⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/2/B/i", some 33⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/2/B/ii", some 34⟩], quote := "shall not apply to any investigation of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/2/B/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "e/2/B/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "f/1", some 36⟩, rules := [{ kind := .exemption, who := "authorized intelligence, law enforcement, or national security activities", what := "section does not apply", refs := [⟨UsLaw.Usc.T50.«s3091», "", none⟩], quote := "This section shall not apply with respect" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "f/2", some 37⟩, rules := [{ kind := .exemption, who := "admission of an alien", what := "sanctions under subsection (b)(2) may not apply", cond := ["admission necessary to comply with international obligations"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "b/2", some 8⟩], quote := "Sanctions under subsection (b)(2) may not" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "f/3", some 38⟩, rules := [{ kind := .prohibition, who := "President", what := "must not impose sanctions for humanitarian assistance or agricultural or medical sales", quote := "President shall not impose sanctions under this" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "f/4", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "f/4/A", some 40⟩, rules := [{ kind := .exemption, who := "importation of goods", what := "requirement or authority to impose sanctions does not include", quote := "shall not include the authority or a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "f/4/B", some 41⟩, rules := [{ kind := .definition, who := "good", what := "any article, natural or manmade substance, material, supply, or manufactured product", scope := "f/4", quote := "term ‘good’ means any article, natural" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "g", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/1", some 43⟩, rules := [{ kind := .definition, who := "admission, admitted, alien, lawfully admitted for permanent residence", what := "meanings given in section 101 of Immigration and Nationality Act", scope := "/us/pl/117/263/dE/s5590", refs := [⟨UsLaw.Usc.T8.«s1101», "", none⟩], quote := "have the meanings given those terms in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/2", some 44⟩, rules := [{ kind := .definition, who := "foreign person", what := "an individual or entity that is not a United States person", scope := "/us/pl/117/263/dE/s5590", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "g/4", some 46⟩], quote := "means an individual or entity that is" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/3", some 45⟩, rules := [{ kind := .definition, who := "knowingly", what := "actual knowledge or should have known", scope := "/us/pl/117/263/dE/s5590", quote := "actual knowledge, or should have known, of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/4", some 46⟩, rules := [{ kind := .definition, who := "United States person", what := "citizen, permanent resident alien, domestic entity, or person in US", scope := "/us/pl/117/263/dE/s5590", refs := [⟨UsLaw.Stat.C117.«263_dE_s5590», "g/4/A", some 47⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/4/B", some 48⟩, ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/4/C", some 49⟩], quote := "term ‘United States person’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/4/A", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/4/B", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5590», "g/4/C", some 49⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_263_dE_s5704 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5704»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to exclude Russian officials from specified international financial organizations", refs := [⟨UsLaw.Stat.C117.«263_dE_s5704», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/2", some 2⟩, ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/3", some 3⟩, ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/4", some 4⟩, ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/5", some 5⟩, ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/6", some 6⟩], quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to exclude Russian Federation government officials from Group of 20", quote := "Group of 20" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to exclude Russian Federation government officials from BIS", quote := "Bank for International Settlements" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to exclude Russian Federation government officials from Basel Committee", quote := "Basel Committee for Banking Standards" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to exclude Russian Federation government officials from FSB", quote := "Financial Stability Board" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to exclude Russian Federation government officials from IAIS", quote := "International Association of Insurance Supervisors" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "seek to exclude Russian Federation government officials from IOSCO", quote := "International Organization of Securities Commissions" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Treasury, Federal Reserve Board, and SEC", what := "take all necessary steps to advance exclusion policy", refs := [⟨UsLaw.Stat.C117.«263_dE_s5704», "a", some 0⟩], quote := "shall take all necessary steps to advance" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "c", some 8⟩, rules := [{ kind := .effect, who := "this section", what := "terminates on earlier of 5 years or 30 days post-report", refs := [⟨UsLaw.Stat.C117.«263_dE_s5704», "c/1", some 9⟩, ⟨UsLaw.Stat.C117.«263_dE_s5704», "c/2", some 10⟩], quote := "shall have no force or effect on" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "c/1", some 9⟩, rules := [{ kind := .effect, who := "this section", what := "terminates 5 years after Dec. 23, 2022", when := "Dec. 23, 2027", refs := [⟨UsLaw.Stat.C117.«263_dE_s5704», "", none⟩], quote := "date that is 5 years after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "c/2", some 10⟩, rules := [{ kind := .effect, who := "this section", what := "terminates 30 days after President reports Russian destabilization in Ukraine ceased", refs := [⟨UsLaw.Stat.C117.«263_dE_s5704», "", none⟩], quote := "date that is 30 days after" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5704», "d", some 11⟩, rules := [{ kind := .power, who := "President", what := "waive application of section upon report to Congress", quote := "may waive the application of this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_263_dE_s5931 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5931»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5931», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/117/263/dE", what := "short title", quote := "may be cited as the ‘Daniel" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5932 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5932»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5932», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5932», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5932», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on function of Federal judiciary", quote := "Members of the Federal judiciary perform" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5932», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on increased personal threats against Federal judiciary", quote := "In recent years, partially as a" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5932», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on rise of threats between 2015 and 2019", quote := "Between 2015 and 2019, threats" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5932», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on violence against Federal judges and families", quote := "Over the past decade, several members" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5932», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on murder of Daniel Anderl", quote := "On Sunday July 19, 2020" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5932», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finding on need for enhanced security procedures", quote := "In the aftermath of the recent" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5932», "b", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to improve safety and security of Federal judges and families", quote := "The purpose of this subtitle is" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_263_dE_s5933 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5933»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "1", some 0⟩, rules := [{ kind := .definition, who := "at-risk individual", what := "judge, retired judge, spouse, parent, sibling, child, ward, or household member", quote := "The term ‘at-risk individual’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A", some 7⟩, rules := [{ kind := .definition, who := "covered information", what := "home address, phone, email, SSN, bank, vehicle, child, birthdate, school, employer info", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/viii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/ix", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/A/x", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "2/B", some 18⟩, rules := [{ kind := .definition, who := "covered information", what := "excludes info regarding employment with a Government agency", quote := "does not include information regarding employment" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/A", some 20⟩, rules := [{ kind := .definition, who := "data broker", what := "entity selling or licensing personal information without direct relationship", quote := "The term ‘data broker’ means an entity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B", some 21⟩, rules := [{ kind := .definition, who := "data broker", what := "excludes commercial entity engaging in specified public interest, directory, internal activities", refs := [⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/i", some 22⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/ii", some 23⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/iii", some 24⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/iv", some 25⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/v", some 26⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/vi", some 27⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/vii", some 28⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/viii", some 29⟩], quote := "does not include a commercial entity" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "3/B/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4", some 30⟩, rules := [{ kind := .definition, who := "Federal judge", what := "specified federal, bankruptcy, magistrate, territorial, claims, veterans, military, or tax judges", quote := "The term ‘Federal judge’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/C", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/D", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/E", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/G", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/H", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/I", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "5", some 40⟩, rules := [{ kind := .definition, who := "Government agency", what := "includes an Executive agency and judicial or legislative branch agencies", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "The term ‘Government agency’ includes" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "5/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "5/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "6", some 43⟩, rules := [{ kind := .definition, who := "Immediate family member", what := "spouse, parent, sibling, child, person in loco parentis, or household member", quote := "The term ‘immediate family member’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "6/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "6/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "6/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "7", some 47⟩, rules := [{ kind := .definition, who := "interactive computer service", what := "has the meaning given in 47 U.S.C. 230", refs := [⟨UsLaw.Usc.T47.«s230», "", none⟩], quote := "has the meaning given the term in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5933», "8", some 48⟩, rules := [{ kind := .definition, who := "Transfer", what := "sell, license, trade, or exchange for consideration covered information", quote := "means to sell, license, trade, or" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_263_dE_s5934 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5934»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "at-risk individual", what := "file written notice of status with each Government agency", quote := "file written notice of the status" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "at-risk individual", what := "request each Government agency mark covered information as private", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "a/1/A", some 2⟩], quote := "request that each Government agency described" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "Government agencies", what := "publicly post or display publicly available content containing covered information", quote := "Government agencies shall not publicly post" },
        { kind := .duty, who := "Government agencies", what := "remove covered information from publicly available content within 72 hours", when := "within 72 hours after receipt of written request", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "a/1/A", some 2⟩], quote := "shall remove the covered information of the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/3", some 5⟩, rules := [{ kind := .exemption, who := "Government agency", what := "provide access to third party with release, GLBA compliance, or confidentiality agreement", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "a/3/A", some 6⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/3/B", some 7⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/3/C", some 8⟩], quote := "Nothing in this section shall prohibit" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "b/1", some 10⟩, rules := [{ kind := .permission, who := "at-risk individual", what := "make any notice or request directly or through designated agent", quote := "An at-risk individual may directly, or" },
        { kind := .procedure, who := "at-risk individual", what := "submit notice or request in writing containing specified compliance and contact details", quote := "The notice or request shall be in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "b/2/A", some 12⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "make notice or request on behalf of at-risk individual", refs := [⟨UsLaw.Stat.C117.«263_dE_s5933», "4/A", some 31⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/B", some 32⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/C", some 33⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/D", some 34⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/E", some 35⟩], quote := "is authorized to make any notice or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "b/2/B", some 13⟩, rules := [{ kind := .power, who := "chief judge of the United States Court of Appeals for Veterans Claims", what := "make notice or request on behalf of at-risk individual", refs := [⟨UsLaw.Stat.C117.«263_dE_s5933», "4/F", some 36⟩], quote := "is authorized to make any notice or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "b/2/C", some 14⟩, rules := [{ kind := .power, who := "chief judge of the United States Court of Appeals for the Armed Forces", what := "make notice or request on behalf of at-risk individual", refs := [⟨UsLaw.Stat.C117.«263_dE_s5933», "4/G", some 37⟩], quote := "is authorized to make any notice or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "b/2/D", some 15⟩, rules := [{ kind := .power, who := "chief judge of the United States Tax Court", what := "make notice or request on behalf of at-risk individual", refs := [⟨UsLaw.Stat.C117.«263_dE_s5933», "4/H", some 38⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/I", some 39⟩], quote := "is authorized to make any notice or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1/A", some 18⟩, rules := [{ kind := .power, who := "Attorney General", what := "make grants to prevent release of judges' covered information", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1/A/i", some 19⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1/A/ii", some 22⟩], quote := "The Attorney General may make grants" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1/A/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1/A/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1/B", some 23⟩, rules := [{ kind := .procedure, who := "entity seeking a grant", what := "submit application to Attorney General", quote := "shall submit to the Attorney General an" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2", some 24⟩, rules := [{ kind := .purpose, who := "grant recipient", what := "use grants to create or expand programs protecting judges' covered information", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/A", some 25⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/B", some 26⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/C", some 27⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/D", some 28⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/E", some 29⟩], quote := "Grants made under this subsection may be" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/2/E", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A", some 31⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit biennial report on protecting judges' covered information", when := "not later than 1 year after Dec. 23, 2022, and biennially thereafter", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A/i", some 32⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A/ii", some 33⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A/iii", some 34⟩], quote := "shall submit to the Committee on the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A/iii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/B", some 35⟩, rules := [{ kind := .duty, who := "States and local governments receiving funds", what := "submit report on spending and information locations to Comptroller General", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A/i", some 32⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "c/3/A/ii", some 33⟩], quote := "shall submit to the Comptroller General of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/A", some 38⟩, rules := [{ kind := .prohibition, who := "data broker", what := "knowingly sell, license, trade, transfer, or purchase covered information", quote := "unlawful for a data broker to knowingly" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/B/i", some 40⟩, rules := [{ kind := .prohibition, who := "person, business, or association", what := "publicly post or display on internet covered information upon written request", exc := ["d/1/B/ii"], quote := "no person, business, or association shall" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/B/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/B/ii/I", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/B/ii/II", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/B/ii/III", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2/A/i", some 47⟩, rules := [{ kind := .duty, who := "person, business, or association", what := "remove covered information from internet within 72 hours of written request", when := "within 72 hours after receiving written request", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/B", some 39⟩], quote := "remove within 72 hours the covered" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2/A/ii", some 48⟩, rules := [{ kind := .duty, who := "person, business, or association", what := "assist sender to locate covered information posted on controlled websites", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/B", some 39⟩], quote := "assist the sender to locate the covered" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2/B/i", some 50⟩, rules := [{ kind := .prohibition, who := "person, business, or association", what := "transfer covered information to another after receiving written request", exc := ["d/2/B/ii"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "d/1/B", some 39⟩], quote := "shall not transfer the covered information of" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2/B/ii/I", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2/B/ii/II", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "d/2/B/ii/III", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "e", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "e/1", some 56⟩, rules := [{ kind := .duty, who := "interactive computer service", what := "implement and maintain reasonable security procedures and practices", quote := "Any interactive computer service shall implement" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "e/2", some 57⟩, rules := [{ kind := .duty, who := "Administrative Office of the United States Courts and court administrators", what := "implement and maintain reasonable security procedures and practices", quote := "shall implement and maintain reasonable security procedures" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/1", some 59⟩, rules := [{ kind := .power, who := "Director of the Administrative Office of the United States Courts", what := "file action seeking injunctive or declaratory relief through Department of Justice", refs := [⟨UsLaw.Stat.C117.«263_dE_s5933», "4", some 30⟩], quote := "may file an action seeking injunctive or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/2", some 60⟩, rules := [{ kind := .power, who := "respective chief judge", what := "file action seeking injunctive or declaratory relief for court individuals", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "b/2/B", some 13⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "b/2/C", some 14⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "b/2/D", some 15⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/1", some 59⟩], quote := "shall have the same authority as the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/3", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/3/A", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/3/A/i", some 63⟩, rules := [{ kind := .penalty, who := "court issuing order", what := "impose fine up to $4,000 on violating government agency", amt := "<= $4,000", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "f/1", some 59⟩], quote := "impose a fine not greater than $4,000" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/3/A/ii", some 64⟩, rules := [{ kind := .power, who := "court issuing order", what := "award court costs and reasonable attorney's fees against violating government agency", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "f/1", some 59⟩], quote := "award to the at-risk individual or" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/3/B", some 65⟩, rules := [{ kind := .power, who := "court issuing order", what := "award actual damages, court costs, and reasonable attorney's fees against non-government violator", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "f/1", some 59⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/3/B/i", some 66⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/3/B/ii", some 67⟩], quote := "award to the at-risk individual or their immediate family, as applicable" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/3/B/i", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5934», "f/3/B/ii", some 67⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_263_dE_s5935 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5935»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5935», "", none⟩, rules := [{ kind := .appropriation, who := "Federal judiciary", what := "appropriated amounts may be used for biannual judicial security training", when := "fiscal year 2022 and each fiscal year thereafter", refs := [⟨UsLaw.Stat.C117.«263_dE_s5933», "4", some 30⟩, ⟨UsLaw.Stat.C117.«263_dE_s5935», "1", some 0⟩, ⟨UsLaw.Stat.C117.«263_dE_s5935», "2", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5935», "3", some 2⟩, ⟨UsLaw.Stat.C117.«263_dE_s5935», "4", some 3⟩], quote := "Amounts appropriated to the Federal judiciary for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5935», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5935», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5935», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5935», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_263_dE_s5936 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5936»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/1", some 1⟩, rules := [{ kind := .power, who := "Federal judiciary", what := "perform necessary functions and support threat management capabilities", refs := [⟨UsLaw.Stat.C117.«263_dE_s5933», "4/A", some 31⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/B", some 32⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/C", some 33⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/D", some 34⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/E", some 35⟩], quote := "Federal judiciary is authorized to perform" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Federal judiciary", what := "monitor protection of at-risk individuals and judiciary assets", quote := "monitoring the protection of at-risk individuals" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Federal judiciary", what := "manage website monitoring and remove or limit covered information", quote := "managing the monitoring of websites for" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Federal judiciary", what := "receive, analyze complaints of threats and report to law enforcement", quote := "receiving, reviewing, and analyzing complaints by" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Federal judiciary", what := "provide training described in section 5935", refs := [⟨UsLaw.Stat.C117.«263_dE_s5935», "", none⟩], quote := "providing training described in section 5935" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/2/A", some 7⟩, rules := [{ kind := .power, who := "chief judge of Court of Appeals for Veterans Claims", what := "perform functions and support for judges under section 5933(4)(F)", refs := [⟨UsLaw.Stat.C117.«263_dE_s5936», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/F", some 36⟩], quote := "authorized to perform such functions and support" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/2/B", some 8⟩, rules := [{ kind := .power, who := "United States Court of Appeals for the Armed Forces", what := "perform functions and support for judges under section 5933(4)(G)", refs := [⟨UsLaw.Stat.C117.«263_dE_s5936», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/G", some 37⟩], quote := "authorized to perform such functions and support" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/2/C", some 9⟩, rules := [{ kind := .power, who := "United States Tax Court", what := "perform functions and support for judges under section 5933(4)(H), (I)", refs := [⟨UsLaw.Stat.C117.«263_dE_s5936», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/H", some 38⟩, ⟨UsLaw.Stat.C117.«263_dE_s5933», "4/I", some 39⟩], quote := "authorized to perform such functions and support" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "a/3", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s604", what := "amended", quote := "Amended section 604 of this title" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "b/1", some 12⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "expand capabilities and workforce of Office of Protective Intelligence", quote := "authorized to expand the current capabilities" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "b/1/A", some 13⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "assign personnel to fusion and intelligence centers", quote := "assigning personnel to State and major" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "b/1/B", some 14⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "expand use of analysts and specialists at 94 districts", quote := "expanding the use of investigative analysts" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "b/1/C", some 15⟩, rules := [{ kind := .power, who := "United States Marshals Service", what := "increase personnel for protection of Federal judicial function", quote := "increasing the number of United States" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "b/2", some 16⟩, rules := [{ kind := .duty, who := "United States Marshals Service", what := "share threat information regarding non-judges with law enforcement agencies", when := "activities uncover information on non-judge threats", quote := "shall, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Department of Justice", what := "submit report on security of Federal judges", when := "not later than 1 year after Dec. 23, 2022", quote := "shall submit to the Committee on the" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "c/2/A", some 20⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "describe threats, assaults, and reporting methods in report", refs := [⟨UsLaw.Stat.C117.«263_dE_s5936», "c/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "c/2/B", some 21⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "describe security measures protecting at-risk individuals and family", refs := [⟨UsLaw.Stat.C117.«263_dE_s5936», "c/1", some 18⟩], quote := "the security measures that are in" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "c/2/C", some 22⟩, rules := [{ kind := .procedure, who := "Department of Justice", what := "describe when each measure was developed and responsible parties", refs := [⟨UsLaw.Stat.C117.«263_dE_s5936», "c/2/A", some 20⟩, ⟨UsLaw.Stat.C117.«263_dE_s5936», "c/2/B", some 21⟩], quote := "when the requirement, measure, or policy" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5936», "c/3", some 23⟩, rules := [{ kind := .exemption, who := "report under paragraph (1)", what := "exempt in whole or part from public disclosure", cond := ["Attorney General determines disclosure could endanger individual"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5936», "c/1", some 18⟩], quote := "shall, in whole or in part, be exempt" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_263_dE_s5937 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5937»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5937», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5937», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5937», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5937», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "subtitle", what := "not construed to limit lawful press investigation or reporting of misconduct", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5937», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "subtitle", what := "not construed to limit reporting on matters of public concern", quote := "the reporting on an at-risk individual" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5937», "a/2", some 4⟩, rules := [{ kind := .effect, who := "subtitle", what := "not construed to impair access to judge decisions and opinions", quote := "to impair access to decisions and" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5937», "a/3", some 5⟩, rules := [{ kind := .effect, who := "subtitle", what := "not construed to limit publication or transfer with written consent", quote := "to limit the publication or transfer" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5937», "a/4", some 6⟩, rules := [{ kind := .effect, who := "subtitle", what := "not construed to prohibit data broker information sharing to governments", quote := "to prohibit information sharing by a data" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5937», "b", some 7⟩, rules := [{ kind := .effect, who := "subtitle", what := "broadly construed to favor protection of covered information", quote := "broadly construed to favor the protection" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_263_dE_s5938 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5938»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5938», "", none⟩, rules := [{ kind := .effect, who := "subtitle", what := "invalid provisions severed without affecting remainder", quote := "remainder of this subtitle and the amendments" }] }],
    worded := [none] }

noncomputable def c_263_dE_s5939 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dE_s5939»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5939», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5939», "a", some 0⟩, rules := [{ kind := .effect, who := "subtitle", what := "takes effect on date of enactment", exc := ["as provided in subsection (b)"], refs := [⟨UsLaw.Stat.C117.«263_dE_s5939», "b", some 1⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dE_s5939», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/263/dE/s5934/c/1, /us/pl/117/263/dE/s5934/d, /us/pl/117/263/dE/s5934/e", what := "takes effect 120 days after date of enactment", refs := [⟨UsLaw.Stat.C117.«263_dE_s5934», "c/1", some 17⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "d", some 36⟩, ⟨UsLaw.Stat.C117.«263_dE_s5934», "e", some 55⟩], quote := "shall take effect on the date that" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_263_dG_s7211 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dG_s7211»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7211», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "consolidate unimplemented Matters for Consideration and submit to leadership and committees", refs := [⟨UsLaw.Usc.T31.«s719», "", none⟩], quote := "consolidate Matters for Congressional Consideration from" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7211», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "identify additional congressional oversight actions to help implement priority recommendations", refs := [⟨UsLaw.Usc.T31.«s719», "", none⟩], quote := "identify any additional congressional oversight actions" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7211», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "make publicly available information described in paragraphs (1) and (2)", refs := [⟨UsLaw.Stat.C117.«263_dG_s7211», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«263_dG_s7211», "a/2", some 2⟩], quote := "make publicly available the information described" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7211», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "publish any known costs of unimplemented priority recommendations", quote := "publish any known costs of unimplemented" }] },
      { loc := ⟨UsLaw.Stat.C117.«263_dG_s7211», "b", some 5⟩, rules := [{ kind := .effect, who := "this section", what := "not construed to require reporting relating to intelligence community elements", refs := [⟨UsLaw.Usc.T50.«s3003», "", none⟩], quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_263_dI_s9502 : Coverage :=
  { sec := UsLaw.Stat.C117.«263_dI_s9502»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«263_dI_s9502», "c", some 0⟩, rules := [{ kind := .other, who := "Permanent Representative of the United States to the United Nations", what := "should use voice, vote, influence to oppose measures inconsistent with policy", refs := [⟨UsLaw.Usc.T22.«s10301», "a", some 0⟩], quote := "Permanent Representative of the United States" }] }],
    worded := [some 0] }

noncomputable def c_317_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«317_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«317_s1», "", none⟩, rules := [{ kind := .purpose, who := "Public Law 117-317", what := "cited as RESPECT Act", quote := "cited as the ‘Repealing Existing Substandard" }] }],
    worded := [none] }

noncomputable def c_328_dB_s219 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dB_s219»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dB_s219», "", none⟩, rules := [{ kind := .appropriation, who := "FBI, DEA, BOP, ATF, or USMS", what := "spend up to $50,000 per FY for humanitarian expenses", amt := "$50,000 each per fiscal year", quote := "are available, in an amount of" }] }],
    worded := [none] }

noncomputable def c_328_dD_tIII : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dD_tIII»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dD_tIII», "", none⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "may provide direct loans under section 2602(c)", quote := "Secretary of Energy may also provide direct" },
        { kind := .procedure, who := "Secretary of Energy", what := "make direct loans through Federal Financing Bank", quote := "direct loans shall be made through" },
        { kind := .permission, who := "Secretary of Energy", what := "use loan guarantee funds for direct loan costs", quote := "previously appropriated for the cost of loan" }] }],
    worded := [none] }

noncomputable def c_328_dE_s204 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dE_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dE_s204», "", none⟩, rules := [{ kind := .duty, who := "Office of Management and Budget", what := "operate automated apportionment posting system and post open data documents", when := "in fiscal year 2023 and each fiscal year thereafter", refs := [⟨UsLaw.Stat.C117.«103_dE_s204», "", none⟩, ⟨UsLaw.Usc.T31.«s1513», "b", some 3⟩, ⟨UsLaw.Usc.T44.«s3502», "", none⟩], quote := "the Office of Management and Budget shall" }] }],
    worded := [none] }

noncomputable def c_328_dFF_s4151 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dFF_s4151»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dFF_s4151», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dFF/s4151", what := "apply to plan years beginning after December 31, 2022", when := "after December 31, 2022", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dG_s443 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dG_s443»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dG_s443», "b", some 0⟩, rules := [{ kind := .appropriation, who := "Hazardous Substance Superfund", what := "available without further appropriation to carry out CERCLA", refs := [⟨UsLaw.Usc.T26.«s9507», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s9601», "", none⟩], quote := "shall be available, without further appropriation" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dG_s443», "c", some 1⟩, rules := [{ kind := .effect, who := "Hazardous Substance Superfund appropriation", what := "expenditures under section 613 charged to appropriation in subsection (b)", refs := [⟨UsLaw.Stat.C117.«328_dG_s443», "b", some 0⟩], quote := "shall be charged to the appropriation" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dKK_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dKK_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s101», "", none⟩, rules := [{ kind := .purpose, who := "PUMP for Nursing Mothers Act", what := "cited as PUMP for Nursing Mothers Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_328_dKK_s103 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dKK_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dKK/s102/a", what := "takes effect on date of enactment", when := "Dec. 29, 2022", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dKK/s102/b", what := "takes effect 120 days after enactment", when := "120 days after Dec. 29, 2022", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "d/1", some 3⟩, rules := [{ kind := .exemption, who := "rail train crew or right-of-way employee", what := "section 18D does not apply until 3 years after enactment", when := "until 3 years after Dec. 29, 2022", refs := [⟨UsLaw.Usc.T29.«s218d», "", none⟩], quote := "shall not apply to employees who" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "d/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "d/2/A", some 5⟩, rules := [{ kind := .definition, who := "employee; employer", what := "meanings given in section 3 of FLSA", refs := [⟨UsLaw.Usc.T29.«s203», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "d/2/B", some 6⟩, rules := [{ kind := .definition, who := "employee who maintains the right of way; rail carrier; train crew", what := "meanings given in section 18D(e)(4) of FLSA", refs := [⟨UsLaw.Usc.T29.«s218d», "e/4", some 18⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "e/1", some 8⟩, rules := [{ kind := .exemption, who := "motorcoach movement employee", what := "section 18D does not apply until 3 years after enactment", when := "until 3 years after Dec. 29, 2022", refs := [⟨UsLaw.Usc.T29.«s218d», "", none⟩], quote := "shall not apply to employees who" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "e/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "e/2/A", some 10⟩, rules := [{ kind := .definition, who := "employee; employer", what := "meanings given in section 3 of FLSA", refs := [⟨UsLaw.Usc.T29.«s203», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "e/2/B", some 11⟩, rules := [{ kind := .definition, who := "motorcoach; motorcoach services operator", what := "meanings given in section 18D(f)(4) of FLSA", refs := [⟨UsLaw.Usc.T29.«s218d», "f/4", some 30⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dKK_s103», "c", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dKK/s102/c", what := "takes effect on date of enactment", when := "Dec. 29, 2022", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_328_dT_s1 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/117/328/dT", what := "cited as the SECURE 2.0 Act of 2022", quote := "cited as the ‘SECURE 2.0 Act" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s101 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after December 31, 2024", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s102 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s102", what := "applies to taxable years beginning after Dec. 31, 2022", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s103 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "c/2", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "c/2/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend section 6058 reporting forms to require separate reporting of contributions", refs := [⟨UsLaw.Usc.T26.«s6058», "", none⟩, ⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "shall amend the forms relating to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "c/2/B", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "require similar reporting for individual retirement accounts and individual retirement annuities", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s408», "b", some 7⟩, ⟨UsLaw.Usc.T26.«s6058», "", none⟩], quote := "similar reporting with respect to individual" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "f", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "applies to taxable years beginning after December 31, 2026", when := "after December 31, 2026", refs := [⟨UsLaw.Usc.T26.«s25B», "", none⟩, ⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T31.«s1324», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "b/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay mirror code possessions amount of revenue loss from amendments", refs := [⟨UsLaw.Usc.T26.«s25B», "", none⟩, ⟨UsLaw.Usc.T26.«s6211», "", none⟩, ⟨UsLaw.Usc.T31.«s1324», "", none⟩], quote := "shall pay to each possession of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay non-mirror possessions estimated aggregate benefits from mirror code equivalence", cond := ["possession has approved process transferring payments to retirement vehicle"], refs := [⟨UsLaw.Usc.T26.«s402», "c/8/B", some 53⟩, ⟨UsLaw.Usc.T26.«s6433», "d/2", some 32⟩], quote := "shall pay to each possession of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "b/3/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "allow matching contribution under section 6433 if paid by possession", refs := [⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "No matching contribution shall be allowed" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "b/3/B", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "allow matching contribution under section 6433 if eligible under paragraph (2)", refs := [⟨UsLaw.Stat.C117.«328_dT_s103», "b/2", some 6⟩, ⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "who is eligible for a payment" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "b/4", some 10⟩, rules := [{ kind := .definition, who := "mirror code tax system", what := "possession income tax system referencing United States income tax laws", quote := "‘mirror code tax system’ means, with" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s103», "b/5", some 11⟩, rules := [{ kind := .effect, who := "payments under this subsection", what := "treated as refund due from credit provision under section 1324(b)(2)", refs := [⟨UsLaw.Usc.T31.«s1324», "b/2", some 10⟩], quote := "shall be treated in the same" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_328_dT_s104 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "take necessary steps to increase awareness of IRC 6433 match", refs := [⟨UsLaw.Usc.T26.«s6433», "", none⟩], quote := "The Secretary of the Treasury shall take" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s105 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to plan years beginning after December 31, 2022", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s106 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s106», "h/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s106", what := "amended: apply to plan years beginning after December 31, 2022", when := "plan years beginning after December 31, 2022", quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s106», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "prescribe regulations clarifying treatment of employer departing multiple employer plan", refs := [⟨UsLaw.Usc.T26.«s403», "b/15", some 81⟩], quote := "shall prescribe such regulations as may" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s106», "h/2", some 2⟩, rules := [{ kind := .effect, who := "Secretary of the Treasury", what := "authority to address employer failure in multiple employer plan not limited", refs := [⟨UsLaw.Usc.T26.«s403», "b/15", some 81⟩], quote := "Nothing in the amendments made by" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s106», "g", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s403/b", what := "no inference drawn for church plans from section 403(b)(15)(A) not applying", refs := [⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s414», "e", some 20⟩, ⟨UsLaw.Usc.T26.«s413», "e", some 38⟩, ⟨UsLaw.Usc.T26.«s403», "b/15/A", some 82⟩], quote := "no inference shall be made from" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s106», "f/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "modify model plan language under section 413(e)(5) to include ERISA notice", refs := [⟨UsLaw.Usc.T26.«s413», "e/5", some 64⟩, ⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "shall modify the model plan language" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s106», "f/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publish model plan language for multiple employer 403(b) plans", exc := ["maintained by State or political subdivision"], refs := [⟨UsLaw.Usc.T26.«s403», "b/15/A", some 82⟩, ⟨UsLaw.Usc.T26.«s413», "e/5", some 64⟩], quote := "shall publish model plan language similar" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s106», "f/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "provide education and outreach to 501(c)(3) tax-exempt employers on MEP duties", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "shall provide education and outreach to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_328_dT_s107 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s107», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s107", what := "applies to required distributions after 2022 for individuals reaching 72", when := "after December 31, 2022", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩], quote := "shall apply to distributions required to" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s108 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s108», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s108", what := "apply to taxable years beginning after December 31, 2023", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s109 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s109»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s109», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s109", what := "applies to taxable years beginning after December 31, 2024", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s110 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s110»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s110», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s110", what := "applies to contributions for plan years beginning after December 31, 2023", when := "after December 31, 2023", refs := [⟨UsLaw.Usc.T26.«s403», "", none⟩, ⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "shall apply to contributions made for" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s110», "g", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s110», "g/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations permitting matching student loan payments at different frequency", refs := [⟨UsLaw.Usc.T26.«s401», "m/4/D", some 685⟩, ⟨UsLaw.Usc.T26.«s408», "p/2/F", some 292⟩], quote := "permitting a plan to make matching" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s110», "g/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations permitting employer procedures and annual claim deadline", quote := "permitting employers to establish reasonable procedures" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s110», "g/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "prescribe regulations promulgating model amendments for student loan matching contributions", refs := [⟨UsLaw.Usc.T26.«s401», "m", some 666⟩, ⟨UsLaw.Usc.T26.«s408», "p", some 253⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s457», "b", some 6⟩], quote := "promulgating model amendments which plans may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_328_dT_s111 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s111», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s111", what := "effective as if in section 104 of SECURE Act", refs := [⟨UsLaw.Stat.C116.«94_dO_s104», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s112 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s112»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s112», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s112", what := "amended: apply to taxable years beginning after December 29, 2022", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s113 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s113», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s113", what := "applies to plan years beginning after December 29, 2022", when := "after December 29, 2022", refs := [⟨UsLaw.Usc.T26.«s403», "", none⟩, ⟨UsLaw.Usc.T26.«s4975», "", none⟩, ⟨UsLaw.Usc.T29.«s1108», "", none⟩], quote := "shall apply with respect to plan" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s114 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s114», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s114", what := "apply to sales after December 31, 2027", quote := "shall apply to sales after December" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s115 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s115»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s115», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to distributions made after December 31, 2023", when := "distributions made after December 31, 2023", quote := "apply to distributions made after December 31, 2023" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s116 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s116», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s116", what := "applies to taxable years beginning after December 31, 2023", when := "after December 31, 2023", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s117 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s117»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s117», "h", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s117", what := "applies to taxable years beginning after December 31, 2023", when := "after December 31, 2023", refs := [⟨UsLaw.Usc.T26.«s408», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "", none⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s117», "i/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report annually to specified congressional committees on collected data", when := "not later than December 31, 2024", refs := [⟨UsLaw.Stat.C117.«328_dT_s117», "i/2", some 3⟩], quote := "report to the Committees on Finance" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s117», "i/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s117», "i/2/A", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "collect data separately on number of section 408(p) or 401(k)(11) plans", refs := [⟨UsLaw.Usc.T26.«s408», "p", some 253⟩, ⟨UsLaw.Usc.T26.«s401», "k/11", some 472⟩], quote := "the number of plans described in" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s117», "i/2/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "collect data on number of eligible participants in such plans", refs := [⟨UsLaw.Stat.C117.«328_dT_s117», "i/2/A", some 4⟩], quote := "the number of participants eligible to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s117», "i/2/C", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "collect data on median contribution amounts for eligible participants", refs := [⟨UsLaw.Stat.C117.«328_dT_s117», "i/2/B", some 5⟩], quote := "median contribution amounts for the participants" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s117», "i/2/D", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "collect data on most common investment types under such plans", quote := "the types of investments that are" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s117», "i/2/E", some 8⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "collect data on fee levels charged for account maintenance", quote := "the fee levels charged in connection" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_328_dT_s118 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s118», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s118", what := "amendments apply to taxable years beginning after December 29, 2022", when := "after 2022-12-29", quote := "shall apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s118», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s118", what := "no inference regarding proper treatment under section 4972(c)(6) of nondeductible contributions", refs := [⟨UsLaw.Usc.T26.«s4972», "c/6", some 18⟩], quote := "Nothing in the amendments made by this" }] }],
    worded := [some 1, some 2] }

noncomputable def c_328_dT_s119 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s119», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to limitation years ending after December 29, 2022", quote := "shall apply to limitation years ending" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s120 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s120»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s120", what := "applies to transactions occurring on or after 12 months after enactment", when := "on or after 2023-12-29", quote := "shall apply to transactions occurring on or" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue guidance necessary to carry out purposes of amendments", when := "by 2023-12-29", refs := [⟨UsLaw.Stat.C117.«328_dT_s120», "c/1", some 2⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/2", some 3⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/3", some 4⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/4", some 5⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/5", some 6⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/6", some 7⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/7", some 8⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/8", some 9⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/9", some 10⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/10", some 11⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "c/11", some 12⟩], quote := "the Secretary of Labor shall issue such" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require automatic portability provider to provide notice to individuals", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/A/i/I", some 248⟩, ⟨UsLaw.Usc.T26.«s4975», "f/12/B/v", some 259⟩], quote := "require an automatic portability provider to provide" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require automatic portability provider to disclose information to plans", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/A/i/II", some 249⟩, ⟨UsLaw.Cfr.T29.«s2550.408b-2», "c", some 5⟩], quote := "require an automatic portability provider to disclose" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require plan to fully disclose fees related to automatic portability transaction", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/A/i/II", some 249⟩], quote := "require a plan described in such paragraph" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require plan to invest amounts in participant election or default alternative", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/A/i/II", some 249⟩, ⟨UsLaw.Cfr.T29.«s2550.404c-5», "", none⟩], quote := "require a plan described in such paragraph," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/5", some 6⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prohibit or restrict receipt or payment of third party compensation", quote := "prohibit or restrict the receipt or payment" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/6", some 7⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prohibit exculpatory provisions in automatic portability provider contracts", quote := "prohibit exculpatory provisions in an automatic" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/7", some 8⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "require automatic portability provider to ensure data is current and accurate", quote := "require an automatic portability provider to take" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/8", some 9⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "limit use of data related to automatic portability transactions", quote := "limit the use of data related to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/9", some 10⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "provide for corrections procedures if auditor determines provider noncompliant", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/B/xi/II", some 276⟩, ⟨UsLaw.Usc.T26.«s4975», "d/25", some 99⟩], quote := "provide for corrections procedures in the event" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/10", some 11⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "ensure appropriate participants and beneficiaries receive required notices and disclosures", quote := "ensure that the appropriate participants and beneficiaries," }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "c/11", some 12⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "clarify scope and coordination of exemption under section 4975(d)(25)", refs := [⟨UsLaw.Usc.T26.«s4975», "d/25", some 99⟩], quote := "make clear that the exemption provided by" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "submit public report on automatic portability transactions to congressional committees", refs := [⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A", some 15⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/B", some 21⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/C", some 22⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/D", some 23⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/E", some 24⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/F", some 25⟩], quote := "the Secretary of Labor shall report to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A", some 15⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report effectiveness detailing numbers of cash outs, transfers, and accounts", refs := [⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/i", some 16⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/ii", some 17⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/iii", some 18⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/iv", some 19⟩, ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/v", some 20⟩, ⟨UsLaw.Usc.T26.«s4975», "d/25", some 99⟩], quote := "the effectiveness of automatic portability transactions under" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/i", some 16⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report number of automatic cash outs to individual retirement plans", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/A/i/I", some 248⟩], quote := "the number of automatic cash outs from" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/ii", some 17⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report number of completed automatic portability transactions to plans", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/A/i/II", some 249⟩], quote := "the number of completed automatic portability transactions" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/iii", some 18⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report number of individual retirement plans transferred to designated beneficiaries", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/A/i/I", some 248⟩], quote := "the number of individual retirement plans described" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/iv", some 19⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report number of plans searching for next of kin", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/A/i/I", some 248⟩], quote := "the number of individual retirement plans described in section 4975(f)(12)(A)(i)(I) of such Code for" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/A/v", some 20⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report number of accounts reduced to zero balance", quote := "the number of accounts that were reduced" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/B", some 21⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report summary of consumer complaints submitted to EBSA", quote := "a summary of any consumer complaints submitted" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/C", some 22⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report summary of compliance issues found in annual audit", refs := [⟨UsLaw.Usc.T26.«s4975», "f/12/B/xi/II", some 276⟩], quote := "a summary of compliance issues found in" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/D", some 23⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report summary of fees charged in connection with automatic portability transactions", quote := "a summary of the fees individuals are" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/E", some 24⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report recommendations of necessary statutory changes to exemption", quote := "recommendations of any necessary statutory changes to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/1/F", some 25⟩, rules := [{ kind := .other, who := "Secretary of Labor", what := "report any other information deemed important", quote := "any other information the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s120», "d/2", some 26⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "report on adequacy of notices under section 401(a)(31)(B)(i) to committees", when := "by 2024-12-29", refs := [⟨UsLaw.Usc.T26.«s401», "a/31/B/i", some 222⟩], quote := "the Secretary of Treasury shall report to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_328_dT_s121 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s121»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s121», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s121", what := "applies to plan years beginning after December 31, 2023", when := "after December 31, 2023", refs := [⟨UsLaw.Usc.T26.«s403», "", none⟩, ⟨UsLaw.Usc.T26.«s416», "", none⟩], quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s123 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s123»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s123», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s123", what := "applies to plan years beginning after December 31, 2027", when := "after December 31, 2027", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s124 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s124», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s124", what := "applied: to taxable years beginning after December 31, 2025", when := "taxable years beginning after December 31, 2025", quote := "apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s125 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s125»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s125», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s125", what := "applies to plan years beginning after December 31, 2024", exc := ["f/2"], when := "after December 31, 2024", refs := [⟨UsLaw.Usc.T26.«s403», "", none⟩, ⟨UsLaw.Usc.T26.«s416», "", none⟩, ⟨UsLaw.Usc.T29.«s1052», "", none⟩, ⟨UsLaw.Usc.T29.«s1053», "", none⟩], quote := "shall apply to plan years beginning" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s125», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s125/d, /us/pl/117/328/dT/s125/e", what := "effective as if included in section 112 of SECURE Act", refs := [⟨UsLaw.Usc.T26.«s416», "", none⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s125», "d", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s125", what := "applies to plan years after 2020 excluding pre-2021 periods for paragraphs", when := "after December 31, 2020", refs := [⟨UsLaw.Usc.T26.«s401», "k/2/D/ii", some 405⟩, ⟨UsLaw.Usc.T26.«s401», "k/15/B/iii", some 576⟩], quote := "shall apply to plan years beginning" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_328_dT_s126 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s126»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s126», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s126", what := "apply to distributions after December 31, 2023", when := "after December 31, 2023", quote := "shall apply with respect to distributions" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s127 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s127»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s127», "g", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to plan years beginning after December 31, 2023", when := "plan years beginning after December 31, 2023", quote := "apply to plan years beginning after December 31, 2023" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s127», "f", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s127», "f/1", some 2⟩, rules := [{ kind := .power, who := "Secretary of Labor and Secretary of the Treasury", what := "authority to issue guidance adjusting limitations for inflation", refs := [⟨UsLaw.Usc.T29.«s1193», "d/1", some 32⟩, ⟨UsLaw.Usc.T26.«s402A», "e/3", some 65⟩], quote := "shall have authority to issue regulations" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s127», "f/2", some 3⟩, rules := [{ kind := .power, who := "Secretary of Labor and Secretary of the Treasury", what := "authority to issue guidance expanding corrections programs", quote := "expansion of corrections programs, if necessary" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s127», "f/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor and Secretary of the Treasury", what := "authority to issue model plan language and notices", quote := "model plan language and notices relating" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s127», "f/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Labor and Secretary of the Treasury", what := "authority to issue guidance regarding section 401(k)(13) interactions", refs := [⟨UsLaw.Usc.T26.«s401», "k/13", some 518⟩], quote := "with regard to interactions with section 401(k)(13)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_328_dT_s128 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s128», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s128", what := "amended: apply to amounts invested after December 29, 2022", when := "after December 29, 2022", quote := "shall apply to amounts invested after" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s201 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s201", what := "applies to calendar years ending after December 29, 2022", when := "after December 29, 2022", quote := "shall apply to calendar years ending" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s202 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend regulations to eliminate 25 percent account balance premium limit", when := "by June 29, 2024", refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(9)-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.408-8», "", none⟩], quote := "eliminate the requirement that premiums" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend regulations to increase longevity annuity contract dollar limit to $200,000", when := "by June 29, 2024", amt := "$200,000", refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(9)-6», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.408-8», "", none⟩], quote := "increase the dollar limitation on premiums" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend regulations to provide inflation adjustments for $200,000 dollar limitation", when := "by June 29, 2024", refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(9)-6», "", none⟩, ⟨UsLaw.Usc.T26.«s415», "d", some 120⟩], quote := "adjusted at the same time" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend regulations regarding divorce effect on joint and survivor annuity benefits", cond := ["qualified domestic relations order or instrument provides specified terms"], when := "by June 29, 2024", refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(9)-6», "", none⟩, ⟨UsLaw.Usc.T26.«s414», "p", some 189⟩, ⟨UsLaw.Usc.T29.«s1056», "d", some 8⟩, ⟨UsLaw.Stat.C117.«328_dT_s202», "b", some 11⟩], quote := "will not affect the permissibility" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "a/4", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend regulations to permit up to 90-day rescission period for contract", when := "by June 29, 2024", refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(9)-6», "", none⟩], quote := "rescind the purchase of the contract" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "b", some 11⟩, rules := [{ kind := .definition, who := "divorce or separation instrument", what := "decree of divorce, written separation agreement, or support decree", scope := "a/3", refs := [⟨UsLaw.Stat.C117.«328_dT_s202», "b/1", some 12⟩, ⟨UsLaw.Stat.C117.«328_dT_s202», "b/2", some 13⟩, ⟨UsLaw.Stat.C117.«328_dT_s202», "b/3", some 14⟩], quote := "the term ‘divorce or separation instrument’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "c/1/A", some 17⟩, rules := [{ kind := .effect, who := "a/1, a/2", what := "effective for contracts purchased or received in exchange on/after December 29, 2022", when := "on or after December 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dT_s202», "a/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dT_s202», "a/2", some 2⟩], quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "c/1/B", some 18⟩, rules := [{ kind := .effect, who := "a/3, a/4", what := "effective for contracts purchased or received in exchange on/after July 2, 2014", when := "on or after July 2, 2014", refs := [⟨UsLaw.Stat.C117.«328_dT_s202», "a/3", some 5⟩, ⟨UsLaw.Stat.C117.«328_dT_s202», "a/4", some 10⟩], quote := "shall be effective with respect to" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "administer and enforce law in accordance with subsection (a) and dates", exc := ["final regulations issued under subsection (a)"], refs := [⟨UsLaw.Stat.C117.«328_dT_s202», "a", some 0⟩, ⟨UsLaw.Stat.C117.«328_dT_s202», "c/1", some 16⟩], quote := "shall administer and enforce the law" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "c/2/B", some 21⟩, rules := [{ kind := .right, who := "taxpayers", what := "rely upon reasonable good faith interpretations of subsection (a)", exc := ["final regulations issued under subsection (a)"], refs := [⟨UsLaw.Stat.C117.«328_dT_s202», "a", some 0⟩], quote := "may rely upon their reasonable good faith" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s202», "d", some 22⟩, rules := [{ kind := .effect, who := "reference to a regulation", what := "treated as including reference to any successor regulation thereto", quote := "treated as including a reference to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_328_dT_s203 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend diversification regulations to facilitate exchange-traded funds", when := "before Dec. 29, 2029", refs := [⟨UsLaw.Cfr.T26.«s1.817-5», "", none⟩, ⟨UsLaw.Usc.T26.«s817», "d", some 9⟩, ⟨UsLaw.Stat.C117.«328_dT_s203», "b", some 1⟩, ⟨UsLaw.Stat.C117.«328_dT_s203», "c", some 2⟩], quote := "shall amend the regulation issued" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend Treas Reg section 1.817-5(f)(3) regarding eligible investors", refs := [⟨UsLaw.Cfr.T26.«s1.817-5», "f/3", some 44⟩, ⟨UsLaw.Cfr.T26.«s1.817-5», "f/2/i", some 40⟩], quote := "shall amend Treas. Reg. section 1.817–5(f)(3)" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "c/1", some 3⟩, rules := [{ kind := .definition, who := "exchange-traded fund", what := "regulated investment company, partnership, or trust meeting criteria", refs := [⟨UsLaw.Stat.C117.«328_dT_s203», "c/1/A", some 4⟩, ⟨UsLaw.Stat.C117.«328_dT_s203», "c/1/B", some 5⟩, ⟨UsLaw.Stat.C117.«328_dT_s203», "c/1/C", some 6⟩], quote := "The term ‘exchange-traded fund’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "c/1/A", some 4⟩, rules := [{ kind := .other, who := "exchange-traded fund", what := "registered with SEC as open-end company or unit investment trust", refs := [⟨UsLaw.Stat.C117.«328_dT_s203», "c/1", some 3⟩], quote := "registered with the Securities and Exchange Commission" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "c/1/B", some 5⟩, rules := [{ kind := .other, who := "exchange-traded fund", what := "shares purchased or redeemed directly only by authorized participant", refs := [⟨UsLaw.Stat.C117.«328_dT_s203», "c/1", some 3⟩], quote := "purchased or redeemed directly from the fund" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "c/1/C", some 6⟩, rules := [{ kind := .other, who := "exchange-traded fund", what := "shares traded throughout day on national stock exchange", refs := [⟨UsLaw.Stat.C117.«328_dT_s203», "c/1", some 3⟩], quote := "traded throughout the day on a national" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "c/2", some 7⟩, rules := [{ kind := .definition, who := "authorized participant", what := "clearing agency participant permitted to purchase and redeem shares", refs := [⟨UsLaw.Stat.C117.«328_dT_s203», "c/2/A", some 8⟩, ⟨UsLaw.Stat.C117.«328_dT_s203», "c/2/B", some 9⟩, ⟨UsLaw.Usc.T15.«s78q–1», "b", some 11⟩], quote := "The term ‘authorized participant’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "c/2/A", some 8⟩, rules := [{ kind := .other, who := "authorized participant", what := "precluded from purchasing for own investment rather than creating/redeeming", refs := [⟨UsLaw.Stat.C117.«328_dT_s203», "c/2", some 7⟩], quote := "purchasing the shares for its own investment" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "c/2/B", some 9⟩, rules := [{ kind := .other, who := "authorized participant", what := "precluded from selling shares to certain non-eligible third parties", refs := [⟨UsLaw.Stat.C117.«328_dT_s203», "c/2", some 7⟩, ⟨UsLaw.Cfr.T26.«s1.817-5», "f/1", some 38⟩, ⟨UsLaw.Cfr.T26.«s1.817-5», "f/3", some 44⟩], quote := "selling the shares to third parties who" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "c/3", some 10⟩, rules := [{ kind := .definition, who := "market maker", what := "registered broker-dealer maintaining ETF liquidity under trading restrictions", refs := [⟨UsLaw.Usc.T15.«s78o», "b", some 3⟩, ⟨UsLaw.Cfr.T26.«s1.817-5», "f/2", some 39⟩, ⟨UsLaw.Cfr.T26.«s1.817-5», "f/3", some 44⟩], quote := "The term ‘market maker’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s203», "d", some 11⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s203", what := "applies to segregated asset account investments made on/after Dec 29, 2029", quote := "shall apply to segregated asset account investments" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_328_dT_s204 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend regulations under 401(a)(9) to permit partial annuitization required distribution election", refs := [⟨UsLaw.Usc.T26.«s401», "a/9", some 26⟩, ⟨UsLaw.Stat.C117.«328_dT_s204», "b/1", some 2⟩, ⟨UsLaw.Stat.C117.«328_dT_s204», "b/2", some 3⟩], quote := "amend the regulations under section 401(a)(9)" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s204», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s204», "b/1", some 2⟩, rules := [{ kind := .definition, who := "total required amount", what := "distribution required under regulation treating account balance as including annuity value", refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(9)-5», "", none⟩, ⟨UsLaw.Cfr.T26.«s1.401(a)(9)-6», "", none⟩], quote := "The term ‘total required amount’, with respect" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s204», "b/2", some 3⟩, rules := [{ kind := .definition, who := "annuity amount", what := "total amount distributed in the year from all described annuity contracts", refs := [⟨UsLaw.Stat.C117.«328_dT_s204», "b/1", some 2⟩], quote := "The term ‘annuity amount’, with respect" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s204», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend regulations under designated sections to conform to subsection (a)", refs := [⟨UsLaw.Usc.T26.«s403», "b/10", some 58⟩, ⟨UsLaw.Usc.T26.«s408», "a/6", some 6⟩, ⟨UsLaw.Usc.T26.«s408», "b/3", some 13⟩, ⟨UsLaw.Usc.T26.«s457», "d/2", some 36⟩, ⟨UsLaw.Stat.C117.«328_dT_s204», "a", some 0⟩], quote := "amend the regulations under sections 403(b)(10)" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s204», "d", some 5⟩, rules := [{ kind := .effect, who := "modifications and amendments", what := "deemed made as of December 29, 2022", when := "as of December 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dT_s204», "a", some 0⟩, ⟨UsLaw.Stat.C117.«328_dT_s204», "c", some 4⟩], quote := "deemed to have been made as of" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s204», "d/1", some 6⟩, rules := [{ kind := .effect, who := "all applicable laws", what := "applied as though required actions under subsections (a) and (c) taken", refs := [⟨UsLaw.Stat.C117.«328_dT_s204», "a", some 0⟩, ⟨UsLaw.Stat.C117.«328_dT_s204», "c", some 4⟩], quote := "applied in all respects as though" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s204», "d/2", some 7⟩, rules := [{ kind := .right, who := "taxpayers", what := "rely upon reasonable good faith interpretations of this section", exc := ["required actions are taken"], refs := [⟨UsLaw.Stat.C117.«328_dT_s204», "a", some 0⟩, ⟨UsLaw.Stat.C117.«328_dT_s204», "c", some 4⟩], quote := "may rely upon their reasonable good faith" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_328_dT_s301 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s301», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s301", what := "amendments apply as of date of enactment of this Act", when := "as of December 29, 2022", quote := "shall apply as of the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s301», "d", some 1⟩, rules := [{ kind := .right, who := "plans, fiduciaries, employers, and plan sponsors", what := "entitled to rely on administrative guidance interpretation and fiduciary determinations", refs := [⟨UsLaw.Stat.C117.«328_dT_s301», "d/1", some 2⟩, ⟨UsLaw.Stat.C117.«328_dT_s301», "d/2", some 3⟩], quote := "are entitled to rely on" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s301», "d/1", some 2⟩, rules := [{ kind := .other, who := "plans, fiduciaries, employers, and plan sponsors", what := "reliance on good faith interpretation of guidance for inadvertent overpayments", when := "recoupments and recoveries commencing before Dec 29, 2022", quote := "reasonable good faith interpretation of then" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s301», "d/2", some 3⟩, rules := [{ kind := .other, who := "plans, fiduciaries, employers, and plan sponsors", what := "reliance on pre-enactment fiduciary determinations not to seek recoupment", when := "determinations made before Dec 29, 2022", quote := "determinations made before the date of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_328_dT_s302 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s302», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s302", what := "amendments apply to taxable years beginning after December 29, 2022", when := "after 2022-12-29", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s304 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s304», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s304", what := "applies to distributions made after December 31, 2023", when := "after December 31, 2023", refs := [⟨UsLaw.Usc.T26.«s411», "", none⟩, ⟨UsLaw.Usc.T29.«s1053», "", none⟩], quote := "shall apply to distributions made after" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s305 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "a", some 0⟩, rules := [{ kind := .permission, who := "plan sponsors", what := "self-correct eligible inadvertent failures under EPCRS", exc := ["identified by Secretary prior to commitment", "not completed reasonably"], refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s403», "b", some 12⟩, ⟨UsLaw.Usc.T26.«s408», "p", some 253⟩, ⟨UsLaw.Usc.T26.«s408», "k", some 140⟩], quote := "may be self-corrected under the Employee" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "b/1", some 2⟩, rules := [{ kind := .permission, who := "plan sponsors", what := "self-correct loan error under subsection (a) according to section 6.07", refs := [⟨UsLaw.Stat.C117.«328_dT_s305», "a", some 0⟩], quote := "may be self-corrected under subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "treat self-corrected loan error as meeting Voluntary Fiduciary Correction Program", cond := ["similar loan error eligible under EPCRS and corrected accordingly"], refs := [⟨UsLaw.Stat.C117.«328_dT_s305», "a", some 0⟩, ⟨UsLaw.Usc.T29.«s1001», "", none⟩], quote := "shall treat any such failure which" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "b/3", some 4⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "impose reporting or procedural requirements for reliance on Program", refs := [⟨UsLaw.Stat.C117.«328_dT_s305», "b/2", some 3⟩], quote := "may impose reporting or other procedural" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "expand EPCRS to allow IRA custodians to address eligible inadvertent failures", refs := [⟨UsLaw.Usc.T26.«s7701», "a/37", some 85⟩, ⟨UsLaw.Usc.T26.«s4974», "", none⟩, ⟨UsLaw.Usc.T26.«s408», "d/3/C", some 30⟩, ⟨UsLaw.Stat.C117.«328_dT_s305», "c/1", some 6⟩, ⟨UsLaw.Stat.C117.«328_dT_s305», "c/2", some 7⟩], quote := "expand the EPCRS to allow custodians" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue guidance on correction methods for eligible inadvertent failures", quote := "shall issue guidance on correction methods" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "e/1", some 10⟩, rules := [{ kind := .definition, who := "eligible inadvertent failure", what := "failure occurring despite practices and procedures satisfying specified standards", exc := ["e/2"], refs := [⟨UsLaw.Stat.C117.«328_dT_s305», "e/1/A", some 11⟩, ⟨UsLaw.Stat.C117.«328_dT_s305», "e/1/B", some 12⟩, ⟨UsLaw.Stat.C117.«328_dT_s305», "e/2", some 13⟩], quote := "the term ‘eligible inadvertent failure’ means" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "e/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "e/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "e/2", some 13⟩, rules := [{ kind := .exemption, who := "eligible inadvertent failure", what := "failure that is egregious, diverts assets, or relates to abusive transaction", refs := [⟨UsLaw.Stat.C117.«328_dT_s305», "e/1", some 10⟩], quote := "shall not include any failure which" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "f", some 14⟩, rules := [{ kind := .effect, who := "this section", what := "inapplicable unless correction conforms with general Internal Revenue Code correction principles", refs := [⟨UsLaw.Stat.C117.«328_dT_s305», "", none⟩], quote := "shall not apply to any failure" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s305», "g", some 15⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "revise Revenue Procedure 2021-30 to reflect this section", when := "by December 29, 2024", quote := "revise Revenue Procedure 2021–30" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_328_dT_s306 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s306»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s306», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "apply to taxable years beginning after December 29, 2022", when := "after December 29, 2022", quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s307 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s307», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s307", what := "apply to distributions in taxable years beginning after December 29, 2022", when := "after December 29, 2022", quote := "shall apply to distributions made in" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s308 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s308», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to distributions made after December 29, 2022", when := "distributions made after December 29, 2022", quote := "apply to distributions made after the date" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s309 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s309»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s309», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s309", what := "applies to amounts received for tax years beginning after December 31, 2026", when := "taxable years beginning after December 31, 2026", quote := "shall apply to amounts received with" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s310 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s310», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "apply to plan years beginning after December 31, 2023", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s311 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s311»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s311», "b/1", some 1⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to distributions made after December 29, 2022", exc := ["paragraph (2) applies"], when := "distributions made after December 29, 2022", refs := [⟨UsLaw.Stat.C117.«328_dT_s311», "b/2", some 2⟩], quote := "apply to distributions made after the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s311», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/usc/t26/s72/t/2/H/v/I", what := "substitute text for distributions made on or before enactment", cond := ["qualified birth or adoption distribution made on or before enactment"], refs := [⟨UsLaw.Usc.T26.«s72», "t/2/H/iii/I", some 319⟩, ⟨UsLaw.Usc.T26.«s72», "t/2/H/v/I", some 325⟩], quote := "shall apply to such distribution by substituting" }] }],
    worded := [some 1, some 2] }

noncomputable def c_328_dT_s312 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s312», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s312", what := "applies to plan years beginning after December 29, 2022", when := "after December 29, 2022", refs := [⟨UsLaw.Usc.T26.«s403», "", none⟩, ⟨UsLaw.Usc.T26.«s457», "", none⟩], quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s313 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s313»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s313», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s313", what := "take effect on date of enactment of this Act", when := "2022-12-29", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s314 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s314»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s314», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to distributions made after December 31, 2023", when := "distributions made after December 31, 2023", quote := "apply to distributions made after December 31, 2023" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s315 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s315»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s315», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s315", what := "applies to plan years beginning after December 31, 2023", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s316 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s316»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s316», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s316", what := "applies to plan years beginning after December 31, 2023", when := "after December 31, 2023", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s317 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s317»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s317», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s317", what := "applies to plan years beginning after December 29, 2022", when := "after December 29, 2022", quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s320 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s320»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s320», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s320", what := "applies to plan years beginning after December 31, 2022", refs := [⟨UsLaw.Usc.T29.«s1030a», "", none⟩, ⟨UsLaw.Usc.T18.«s664», "", none⟩, ⟨UsLaw.Usc.T18.«s1027», "", none⟩, ⟨UsLaw.Usc.T18.«s1954», "", none⟩, ⟨UsLaw.Usc.T29.«s441», "", none⟩, ⟨UsLaw.Usc.T29.«s1031», "", none⟩], quote := "shall apply to plan years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s322 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s322», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s322", what := "apply to taxable years beginning after December 29, 2022", when := "after December 29, 2022", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s322», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s322", what := "not construed to infer treatment of IRAs as 1 contract", quote := "Nothing in the amendments made by" }] }],
    worded := [some 1, some 2] }

noncomputable def c_328_dT_s323 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s323»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s323», "e/1", some 1⟩, rules := [{ kind := .effect, who := "subsections (a), (b), and (c)", what := "amendments apply to transfers, rollovers, and exchanges after 2023", when := "transfers, rollovers, and exchanges occurring after December 31, 2023", quote := "apply to transfers, rollovers, and exchanges occurring" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s323», "e/2", some 2⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "amendment applies to distributions commencing on or after enactment", when := "distributions commencing on or after December 29, 2022", quote := "apply to distributions commencing on or after" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s323», "e/3", some 3⟩, rules := [{ kind := .other, who := "the amendments made by this section", what := "no inference created with respect to prior law", refs := [⟨UsLaw.Stat.C117.«328_dT_s323», "e/1", some 1⟩, ⟨UsLaw.Stat.C117.«328_dT_s323», "e/2", some 2⟩], quote := "Nothing in the amendments made by this section" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_328_dT_s324 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s324», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s324», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop and issue sample forms and procedures for rollovers", when := "by January 1, 2025", refs := [⟨UsLaw.Usc.T26.«s402», "c/8/B", some 53⟩, ⟨UsLaw.Stat.C117.«328_dT_s324», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C117.«328_dT_s324», "a/1/B", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s324», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s324», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s324», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "develop and issue sample forms for trustee-to-trustee transfers", when := "by January 1, 2025", refs := [⟨UsLaw.Usc.T26.«s7701», "a/37", some 85⟩, ⟨UsLaw.Stat.C117.«328_dT_s324», "a/2/A", some 5⟩, ⟨UsLaw.Stat.C117.«328_dT_s324», "a/2/B", some 6⟩], quote := "guidance in the form of sample" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s324», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s324», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s324», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "obtain relevant information and consider coordination with sections 319 and 336", refs := [⟨UsLaw.Stat.C117.«328_dT_s324», "a", some 0⟩], quote := "shall obtain relevant information from participants" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_328_dT_s325 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s325»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s325», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s325", what := "amended: apply to taxable years beginning after December 31, 2023", exc := ["b/2"], when := "taxable years beginning after December 31, 2023", refs := [⟨UsLaw.Stat.C117.«328_dT_s325», "b/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s325», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/117/328/dT/s325", what := "amendment inapplicable to distributions required for years beginning before 2024", when := "years beginning before January 1, 2024", quote := "shall not apply to distributions which" }] }],
    worded := [some 1, some 2] }

noncomputable def c_328_dT_s326 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s326»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s326», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to distributions made after December 29, 2022", when := "distributions made after December 29, 2022", quote := "apply to distributions made after the date" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s327 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s327»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s327», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s327", what := "applies to calendar years beginning after December 31, 2023", when := "after December 31, 2023", quote := "shall apply to calendar years beginning" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s327», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend Q&A–5(a) of 26 CFR 1.401(a)(9)–5 regarding surviving spouse uniform lifetime table", refs := [⟨UsLaw.Cfr.T26.«s1.401(a)(9)-5», "", none⟩, ⟨UsLaw.Usc.T26.«s401», "a/9/B/iv", some 39⟩], quote := "The Secretary shall amend Q&A–5(a)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dT_s328 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s328»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s328», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s328", what := "amendment applies to distributions made after December 29, 2022", when := "after December 29, 2022", quote := "shall apply to distributions made after" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s329 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s329»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s329», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to distributions made after December 29, 2022", when := "distributions made after December 29, 2022", quote := "apply to distributions made after the date" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s330 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s330»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s330», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to distributions made after December 29, 2022", when := "distributions made after December 29, 2022", quote := "apply to distributions made after the date" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s331 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s331»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s331», "a/3", some 0⟩, rules := [{ kind := .effect, who := "this subsection", what := "amendments apply to disaster distributions with incident period on or after January 26, 2021", when := "disaster incident period begins on or after January 26, 2021", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/F/ii", some 451⟩], quote := "shall apply to distributions with respect to disasters" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s331», "b/3", some 1⟩, rules := [{ kind := .effect, who := "this subsection", what := "amendments apply to withdrawal recontributions for disasters beginning on or after January 26, 2021", when := "disaster incident period begins on or after January 26, 2021", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/F/ii", some 451⟩], quote := "shall apply to recontributions of withdrawals" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s331», "c/2", some 2⟩, rules := [{ kind := .effect, who := "paragraph (1)", what := "amendment applies to plan loans for disasters beginning on or after January 26, 2021", when := "disaster incident period begins on or after January 26, 2021", refs := [⟨UsLaw.Usc.T26.«s72», "t/11/F/ii", some 451⟩], quote := "shall apply to plan loans made with respect" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_328_dT_s332 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s332»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s332», "c", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to plan years beginning after December 31, 2023", when := "plan years beginning after December 31, 2023", quote := "apply to plan years beginning after December 31, 2023" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s333 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s333»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s333», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to determinations made on or after December 29, 2022", when := "determinations made on or after December 29, 2022", quote := "apply to any determination of, or affecting" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s334 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s334»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s334», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendments apply to distributions made after December 29, 2025", when := "distributions made after December 29, 2025", quote := "apply to distributions made after the date" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s334», "f", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue forms and guidance necessary to collect required filing", refs := [⟨UsLaw.Usc.T26.«s401», "a/39/E/iii", some 337⟩], quote := "Secretary of the Treasury (or the Secretary’s delegate) shall issue" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dT_s335 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s335», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "amend regulation relating to Mortality Tables", when := "not later than 18 months after December 29, 2022", quote := "Secretary of the Treasury (or the Secretary’s delegate) shall amend" },
        { kind := .power, who := "Secretary of the Treasury", what := "modify .78 percent figure by regulation as necessary", quote := "Secretary of the Treasury (or delegate) shall by regulation modify" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s335», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s335/a", what := "required amendments deemed made as of enactment date", refs := [⟨UsLaw.Stat.C117.«328_dT_s335», "a", some 0⟩], quote := "amendments required under subsection (a) shall be deemed" }] }],
    worded := [some 0, some 1] }

noncomputable def c_328_dT_s337 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s337»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s337», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s337", what := "applies to calendar years beginning after December 29, 2022", when := "after December 29, 2022", quote := "shall apply to calendar years beginning" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s338 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s338»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s338/a", what := "applies to plan years beginning after December 31, 2025", quote := "shall apply with respect to plan years" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "update 29 CFR 2520.104b-1(c) regarding electronic delivery conditions", when := "not later than December 31, 2024", refs := [⟨UsLaw.Cfr.T29.«s2520.104b-1», "c", some 8⟩, ⟨UsLaw.Usc.T29.«s1025», "a/2/E", some 45⟩], quote := "The Secretary of Labor shall, not later" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "update electronic disclosure guidance to ensure specified requirements", when := "not later than December 31, 2024", refs := [⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/A", some 4⟩, ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/B", some 5⟩, ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/C", some 8⟩, ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/D", some 9⟩, ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/E", some 10⟩], quote := "the Secretary of Labor shall, not later" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/A", some 4⟩, rules := [{ kind := .right, who := "participant or beneficiary", what := "request that paper-required disclosure be furnished by electronic delivery", quote := "permitted the opportunity to request that" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/B/i", some 6⟩, rules := [{ kind := .effect, who := "paper statement under plan", what := "include explanation of how to request electronic delivery", quote := "each paper statement furnished under such a" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/B/ii", some 7⟩, rules := [{ kind := .effect, who := "paper statement under plan", what := "include plan sponsor contact information including telephone number", quote := "contact information for the plan sponsor, including" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/C", some 8⟩, rules := [{ kind := .prohibition, who := "plan", what := "charge fee to participant or beneficiary for delivery of paper statements", quote := "the plan may not charge any fee" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/D", some 9⟩, rules := [{ kind := .effect, who := "electronic document required disclosed", what := "include explanation of how to request paper form", quote := "each document required to be disclosed that" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s338», "b/2/E", some 10⟩, rules := [{ kind := .permission, who := "plan", what := "furnish duplicate electronic statement when furnishing paper statement", quote := "a plan is permitted to furnish a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_328_dT_s339 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s339»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s339», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/117/328/dT/s339", what := "applies to domestic relations orders received after December 31, 2022", refs := [⟨UsLaw.Usc.T29.«s1056», "", none⟩], quote := "shall apply to domestic relations orders" }] }],
    worded := [some 0] }

noncomputable def c_328_dT_s341 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s341»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s341», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor and Secretary of the Treasury", what := "adopt regulations allowing plans to consolidate 2 or more notices", cond := ["consolidated notice satisfies conditions 1 through 4"], when := "by December 29, 2024", refs := [⟨UsLaw.Usc.T29.«s1002», "", none⟩, ⟨UsLaw.Usc.T29.«s1104», "c/5/B", some 37⟩, ⟨UsLaw.Usc.T29.«s1144», "e/3", some 38⟩, ⟨UsLaw.Usc.T26.«s401», "k/12/D", some 505⟩, ⟨UsLaw.Usc.T26.«s401», "k/13/E", some 545⟩, ⟨UsLaw.Usc.T26.«s414», "w/4", some 397⟩, ⟨UsLaw.Stat.C117.«328_dT_s341», "1", some 0⟩, ⟨UsLaw.Stat.C117.«328_dT_s341», "2", some 1⟩, ⟨UsLaw.Stat.C117.«328_dT_s341», "3", some 2⟩, ⟨UsLaw.Stat.C117.«328_dT_s341», "4", some 3⟩], quote := "shall adopt regulations providing that a plan" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s341», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s341», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s341», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s341», "4", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_328_dT_s342 : Coverage :=
  { sec := UsLaw.Stat.C117.«328_dT_s342»,
    items := [
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s342», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t29/s1032", what := "applies beginning on applicable effective date in final regulations under (e)", refs := [⟨UsLaw.Stat.C117.«328_dT_s342», "e", some 1⟩, ⟨UsLaw.Usc.T29.«s1032», "", none⟩], quote := "shall apply beginning on the applicable effective" }] },
      { loc := ⟨UsLaw.Stat.C117.«328_dT_s342», "e", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "issue regulations implementing ERISA § 113", when := "not earlier than December 29, 2023", refs := [⟨UsLaw.Usc.T29.«s1032», "", none⟩], quote := "the Secretary of Labor, in consultation with" },
        { kind := .effect, who := "regulations implementing ERISA § 113", what := "applicable between issuance of final rule and 1 year thereafter", refs := [⟨UsLaw.Usc.T29.«s1032», "", none⟩], quote := "Such regulations shall be applicable not earlier" }] }],
    worded := [some 0, some 1] }

noncomputable def all : List Coverage := [c_2_s9662, c_2_s9663, c_2_s9671, c_2_s9674, c_2_s9675, c_2_s9701, c_2_s9702, c_2_s9703, c_2_s9705, c_2_s9706, c_2_s9707, c_214_s1, c_214_s2, c_214_s3, c_214_s4, c_214_s5, c_214_s6, c_214_s7, c_214_s8, c_214_s9, c_221_s1, c_221_s2, c_221_s3, c_252_s1, c_258_s1, c_261_s1, c_263_dE_s5303, c_263_dE_s5401, c_263_dE_s5402, c_263_dE_s5403, c_263_dE_s5567, c_263_dE_s5590, c_263_dE_s5704, c_263_dE_s5931, c_263_dE_s5932, c_263_dE_s5933, c_263_dE_s5934, c_263_dE_s5935, c_263_dE_s5936, c_263_dE_s5937, c_263_dE_s5938, c_263_dE_s5939, c_263_dG_s7211, c_263_dI_s9502, c_317_s1, c_328_dB_s219, c_328_dD_tIII, c_328_dE_s204, c_328_dFF_s4151, c_328_dG_s443, c_328_dKK_s101, c_328_dKK_s103, c_328_dT_s1, c_328_dT_s101, c_328_dT_s102, c_328_dT_s103, c_328_dT_s104, c_328_dT_s105, c_328_dT_s106, c_328_dT_s107, c_328_dT_s108, c_328_dT_s109, c_328_dT_s110, c_328_dT_s111, c_328_dT_s112, c_328_dT_s113, c_328_dT_s114, c_328_dT_s115, c_328_dT_s116, c_328_dT_s117, c_328_dT_s118, c_328_dT_s119, c_328_dT_s120, c_328_dT_s121, c_328_dT_s123, c_328_dT_s124, c_328_dT_s125, c_328_dT_s126, c_328_dT_s127, c_328_dT_s128, c_328_dT_s201, c_328_dT_s202, c_328_dT_s203, c_328_dT_s204, c_328_dT_s301, c_328_dT_s302, c_328_dT_s304, c_328_dT_s305, c_328_dT_s306, c_328_dT_s307, c_328_dT_s308, c_328_dT_s309, c_328_dT_s310, c_328_dT_s311, c_328_dT_s312, c_328_dT_s313, c_328_dT_s314, c_328_dT_s315, c_328_dT_s316, c_328_dT_s317, c_328_dT_s320, c_328_dT_s322, c_328_dT_s323, c_328_dT_s324, c_328_dT_s325, c_328_dT_s326, c_328_dT_s327, c_328_dT_s328, c_328_dT_s329, c_328_dT_s330, c_328_dT_s331, c_328_dT_s332, c_328_dT_s333, c_328_dT_s334, c_328_dT_s335, c_328_dT_s337, c_328_dT_s338, c_328_dT_s339, c_328_dT_s341, c_328_dT_s342]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_2_s9662, c_2_s9663, c_2_s9671, c_2_s9674, c_2_s9675, c_2_s9701, c_2_s9702, c_2_s9703, c_2_s9705, c_2_s9706, c_2_s9707, c_214_s1, c_214_s2, c_214_s3, c_214_s4, c_214_s5, c_214_s6, c_214_s7, c_214_s8, c_214_s9, c_221_s1, c_221_s2, c_221_s3, c_252_s1, c_258_s1, c_261_s1, c_263_dE_s5303, c_263_dE_s5401, c_263_dE_s5402, c_263_dE_s5403, c_263_dE_s5567, c_263_dE_s5590, c_263_dE_s5704, c_263_dE_s5931, c_263_dE_s5932, c_263_dE_s5933, c_263_dE_s5934].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_263_dE_s5935, c_263_dE_s5936, c_263_dE_s5937, c_263_dE_s5938, c_263_dE_s5939, c_263_dG_s7211, c_263_dI_s9502, c_317_s1, c_328_dB_s219, c_328_dD_tIII, c_328_dE_s204, c_328_dFF_s4151, c_328_dG_s443, c_328_dKK_s101, c_328_dKK_s103, c_328_dT_s1, c_328_dT_s101, c_328_dT_s102, c_328_dT_s103, c_328_dT_s104, c_328_dT_s105, c_328_dT_s106, c_328_dT_s107, c_328_dT_s108, c_328_dT_s109, c_328_dT_s110, c_328_dT_s111, c_328_dT_s112, c_328_dT_s113, c_328_dT_s114, c_328_dT_s115, c_328_dT_s116, c_328_dT_s117, c_328_dT_s118, c_328_dT_s119, c_328_dT_s120, c_328_dT_s121, c_328_dT_s123, c_328_dT_s124, c_328_dT_s125, c_328_dT_s126, c_328_dT_s127, c_328_dT_s128, c_328_dT_s201, c_328_dT_s202, c_328_dT_s203, c_328_dT_s204, c_328_dT_s301, c_328_dT_s302, c_328_dT_s304, c_328_dT_s305, c_328_dT_s306, c_328_dT_s307, c_328_dT_s308, c_328_dT_s309, c_328_dT_s310, c_328_dT_s311, c_328_dT_s312, c_328_dT_s313, c_328_dT_s314, c_328_dT_s315, c_328_dT_s316, c_328_dT_s317, c_328_dT_s320, c_328_dT_s322, c_328_dT_s323, c_328_dT_s324, c_328_dT_s325, c_328_dT_s326, c_328_dT_s327, c_328_dT_s328, c_328_dT_s329, c_328_dT_s330, c_328_dT_s331, c_328_dT_s332, c_328_dT_s333, c_328_dT_s334, c_328_dT_s335, c_328_dT_s337, c_328_dT_s338, c_328_dT_s339, c_328_dT_s341, c_328_dT_s342].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C117.N8
