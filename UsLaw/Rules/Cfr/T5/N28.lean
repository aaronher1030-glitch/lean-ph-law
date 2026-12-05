import UsLaw.Kernel.Norm
import UsLaw.Cfr.T41.S9
import UsLaw.Cfr.T5.S1
import UsLaw.Cfr.T5.S11
import UsLaw.Cfr.T5.S2
import UsLaw.Cfr.T5.S3
import UsLaw.Cfr.T5.S4
import UsLaw.Cfr.T5.S5
import UsLaw.Cfr.T5.S6
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Cfr.T5.N28
open UsLaw

noncomputable def c_s511_702 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.702»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.702», "a", some 0⟩, rules := [{ kind := .effect, who := "appeal decision classification change effective date", what := "date of decision through start of fourth pay period", exc := ["subsequent date specifically provided in decision"], refs := [⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "effective date of a change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.702», "b", some 1⟩, rules := [{ kind := .power, who := "Director or designee", what := "suspend implementation of appeal decision before effective date", quote := "implementation of the decision may be" },
        { kind := .effect, who := "suspending appeal decision implementation", what := "does not change effective date", exc := ["grade/pay reduced and employee lacks retention entitlement"], quote := "Suspending the implementation does not change" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.702», "c", some 2⟩, rules := [{ kind := .duty, who := "reviewing authority", what := "issue new certificate upon sustaining reduction without retention entitlement", quote := "reviewing authority, if sustaining the original" },
        { kind := .effect, who := "new certificate effective date", what := "date of decision through start of fourth pay period", exc := ["subsequent date specifically stated in decision"], quote := "effective date of the new certificate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s511_703 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s511.703»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "a", some 0⟩, rules := [{ kind := .effect, who := "retroactive effective date", what := "required only if employee wrongfully demoted", quote := "retroactive effective date may be required" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "b/1", some 2⟩, rules := [{ kind := .effect, who := "classification appellate decision effective date", what := "retroactive only if correcting action causing grade or pay loss", quote := "effective date of a classification appellate" },
        { kind := .duty, who := "employee", what := "file initial review request within 15 calendar days of reclassification", when := "not later than 15 calendar days", quote := "employee must file the initial request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "b/2", some 3⟩, rules := [{ kind := .effect, who := "retroactivity of decision raising grade above original", what := "applies only to extent of restoration to original grade", quote := "retroactivity will apply only to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "b/3", some 4⟩, rules := [{ kind := .right, who := "employee", what := "preserve retroactive effective date right by appealing within 15 days", when := "within 15 calendar days", quote := "right to a retroactive effective date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "c", some 5⟩, rules := [{ kind := .effect, who := "retroactive effective date", what := "retroactivity based only on duties existing at demotion", quote := "Retroactivity may be based only on duties" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s511.703», "d", some 6⟩, rules := [{ kind := .power, who := "Office", what := "preserve right to retroactive effective date at discretion", cond := ["employee shows lack of notice or uncontrollable circumstances"], quote := "preserved at the discretion of the Office" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s530_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.201», "", none⟩, rules := [{ kind := .purpose, who := "subpart", what := "establish regulations limiting employee aggregate annual compensation", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "establishes regulations for limiting an employee's" },
        { kind := .prohibition, who := "employee", what := "receive aggregate annual compensation exceeding statutory cap", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "aggregate compensation received in any given" },
        { kind := .duty, who := "agency", what := "apply regulations in conjunction with 5 U.S.C. 5307", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "must be applied in conjunction with" }] }],
    worded := [none] }

noncomputable def c_s530_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency as defined at 5 U.S.C. 105", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Aggregate limitation", what := "limitation on aggregate compensation in calendar year under 5 U.S.C. 5307", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "" },
        { kind := .effect, who := "Aggregate limitation", what := "rate for level I of Executive Schedule at calendar year end", cond := ["executive, legislative GS, or eligible judicial GS employee"], scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5307», "", none⟩], quote := "" },
        { kind := .effect, who := "Aggregate limitation", what := "total annual compensation payable to Vice President under 3 U.S.C. 104", cond := ["SES or senior-level under certified performance appraisal system"], scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "" },
        { kind := .definition, who := "Basic pay", what := "total pay fixed by law or administrative action before deductions", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .definition, who := "Discretionary payment", what := "payment an agency has discretion to make to an employee", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .definition, who := "Employee", what := "employee as defined in 5 U.S.C. 2105", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "Estimated aggregate compensation", what := "agency projection based on known factors of compensation absent limitation", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "1", some 0⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes basic pay received by employee of or outside executive branch", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "2", some 1⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes premium pay under 5 U.S.C. chapter 53, subchapter IV", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "3", some 2⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes premium pay under 5 U.S.C. chapter 55, subchapter V", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "4", some 3⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes incentive awards and performance cash awards under chapters 45, 53", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "5", some 4⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes recruitment, relocation incentives, and retention incentives", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5753», "", none⟩, ⟨UsLaw.Usc.T5.«s5754», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "6", some 5⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes extended assignment incentives under 5 U.S.C. 5757", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5757», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "7", some 6⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes supervisory differentials under 5 U.S.C. 5755", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5755», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "8", some 7⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes post differentials under 5 U.S.C. 5925", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5925», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "9", some 8⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes danger pay allowances under 5 U.S.C. 5928", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "10", some 9⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes nonforeign environmental post differentials under 5 U.S.C. 5941(a)(2)", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5941», "a/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "11", some 10⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes physicians' comparability allowances under 5 U.S.C. 5948", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5948», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "12", some 11⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes continuation of pay under 5 U.S.C. 8118", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s8118», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "13", some 12⟩, rules := [{ kind := .effect, who := "Aggregate compensation", what := "includes lump-sum payments in excess of aggregate limitation under § 530.204", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/i", some 14⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes overtime pay under FLSA and 5 CFR part 551", scope := "/us/cfr/t5/pt530/spB", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/ii", some 15⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes severance pay under 5 U.S.C. 5595", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/iii", some 16⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes separation lump-sum annual leave payments under 5551 or 5552", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩, ⟨UsLaw.Usc.T5.«s5552», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/iv", some 17⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes back pay under 5 U.S.C. 5596 for unjustified action", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5596», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/v", some 18⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes student loan repayments under 5 U.S.C. 5379", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5379», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.202», "14/vi", some 19⟩, rules := [{ kind := .exemption, who := "Aggregate compensation", what := "excludes nonforeign area cost-of-living allowances under 5 U.S.C. 5941(a)(1)", scope := "/us/cfr/t5/pt530/spB", refs := [⟨UsLaw.Usc.T5.«s5941», "a/1", some 1⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s530_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "a", some 0⟩, rules := [{ kind := .prohibition, who := "covered employee", what := "receive title 5 payments causing aggregate compensation to exceed Executive Schedule I", exc := ["paragraph (b) applies"], when := "calendar year", refs := [⟨UsLaw.Cfr.T5.«s530.203», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "SES or senior-level employee", what := "receive title 5 payments causing aggregate compensation to exceed Executive Schedule I", refs := [⟨UsLaw.Cfr.T5.«s530.203», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "certified appraisal employee", what := "receive title 5 payments causing aggregate compensation to exceed Vice President compensation", refs := [⟨UsLaw.Usc.T3.«s104», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "b/3", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "take corrective actions under paragraphs (g) and (h)", cond := ["aggregate compensation underestimated or overestimated from appraisal system certification changes"], refs := [⟨UsLaw.Cfr.T5.«s530.203», "g/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s530.203», "g/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s530.203», "h", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "c", some 5⟩, rules := [{ kind := .effect, who := "aggregate limitations", what := "apply to aggregate compensation actually received regardless of when earned", when := "calendar year", refs := [⟨UsLaw.Cfr.T5.«s530.203», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.203», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s530.203», "b/2", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "d", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "defer portion of discretionary payment exceeding applicable aggregate limitation", when := "agency authorizes discretionary payment", refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "e", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "defer or discontinue nondiscretionary payments to make discretionary payment", quote := "" },
        { kind := .prohibition, who := "agency", what := "defer or discontinue basic pay under any circumstance", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "f", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "defer nondiscretionary payments other than basic pay to avoid excess", cond := ["estimated aggregate compensation exceeds applicable aggregate limitation"], refs := [⟨UsLaw.Cfr.T5.«s530.203», "d", some 6⟩, ⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "g/1", some 10⟩, rules := [{ kind := .effect, who := "employee", what := "indebted to Federal Government for amount exceeding applicable aggregate limitation", cond := ["aggregate compensation underestimated or limitation reduced"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "" },
        { kind := .power, who := "agency head", what := "waive employee debt under 5 U.S.C. 5584", cond := ["warranted"], refs := [⟨UsLaw.Usc.T5.«s5584», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "g/2", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "extinguish excess amount and deem paid as deferred excess payment", when := "January 1 of next calendar year", refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.203», "h", some 12⟩, rules := [{ kind := .power, who := "agency", what := "make appropriate corrective payments to employee during calendar year", cond := ["agency overestimated compensation or limitation increased"], refs := [⟨UsLaw.Cfr.T5.«s530.204», "", none⟩], quote := "" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12] }

noncomputable def c_s530_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay deferred excess amounts as lump-sum payment", exc := ["otherwise provided in section"], when := "beginning of following calendar year", refs := [⟨UsLaw.Cfr.T5.«s530.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "consider only expected basic pay and defer other payments", cond := ["lump-sum payment causes estimated compensation to exceed limitation"], refs := [⟨UsLaw.Cfr.T5.«s530.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.203», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "c", some 2⟩, rules := [{ kind := .duty, who := "gaining agency", what := "make lump-sum payment required by paragraph (a)", cond := ["employee transfers to another agency"], refs := [⟨UsLaw.Cfr.T5.«s530.204», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.205», "", none⟩], quote := "" },
        { kind := .duty, who := "previous employing agency", what := "provide gaining agency documentation and fund transfer through IPAC system", cond := ["employee transfers to another agency"], refs := [⟨UsLaw.Cfr.T5.«s530.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "d/1", some 4⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay entire excess amount as settlement of accounts under 5582", cond := ["employee dies"], refs := [⟨UsLaw.Usc.T5.«s5582», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.204», "d/2", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "pay entire excess amount", cond := ["employee separates from Federal service"], when := "following 30-day break in service", quote := "" },
        { kind := .effect, who := "previous excess payment", what := "considered part of year's aggregate compensation for limitation purposes", cond := ["individual reemployed in Federal service within same calendar year"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s530_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.205», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "maintain appropriate records and transfer records upon employee transfer", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .duty, who := "agency", what := "make records available to agency employing employee later in year", when := "same calendar year", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .duty, who := "agency", what := "document source of deferred excess amount remaining upon separation", scope := "/us/cfr/t5/pt530/spB", quote := "" },
        { kind := .duty, who := "agency", what := "document payment of deferred excess amount made after separation", cond := ["employee separates from Federal service for at least 30 days"], scope := "/us/cfr/t5/pt530/spB", quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_301 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.301»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.301», "a", some 0⟩, rules := [{ kind := .purpose, who := "OPM", what := "regulations implement 5 U.S.C. 5305 special rates of pay", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.301», "b", some 1⟩, rules := [{ kind := .effect, who := "subpart", what := "applies only to GS employees", exc := ["explained in § 530.303(a)"], scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s530.303», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_302 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.302»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.302», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "executive agency as defined in 5 U.S.C. 105", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Authorized agency official", what := "head of agency or official authorized to act for head", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Employee", what := "employee as defined in 5 U.S.C. 2105", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" },
        { kind := .definition, who := "General Schedule", what := "classification and pay system under chapter 51 and subchapter III", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "GM employee", what := "GM employee as defined in 5 CFR 531.203", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s531.203», "", none⟩], quote := "" },
        { kind := .definition, who := "GS rate", what := "rate of basic pay within GS excluding differentials and supplements", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Highest applicable rate range", what := "rate range providing highest rates of basic pay excluding retained rates", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Law enforcement officer", what := "law enforcement officer as defined in 5 CFR 550.103", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "" },
        { kind := .definition, who := "LEO special base rate", what := "special base rate for GS LEOs under FEPCA section 403", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Locality payment", what := "locality payment as defined in 5 CFR 531.602", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s531.602», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality rate", what := "GS rate or LEO special base rate plus locality payment", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Official worksite", what := "official location of position of record under 5 CFR 531.605", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "i", some 18⟩], quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Pay schedule", what := "set of rate ranges established for GS employees under single authority", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "" },
        { kind := .definition, who := "Position of record", what := "official position documented on SF-50 and current position description", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "rate of pay fixed by law or action before deductions", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "" },
        { kind := .definition, who := "Rate range", what := "range of rates of basic pay for grade within schedule", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Retained rate", what := "rate payable under 5 CFR part 536 or 5 CFR 359.705", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate", what := "rate of pay within special rate schedule under this subpart", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Special rate schedule", what := "pay schedule established under this subpart providing higher rates", scope := "/us/cfr/t5/pt530/spC", quote := "" },
        { kind := .definition, who := "Special rate supplement", what := "portion of special rate paid above GS or LEO base rate", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Cfr.T5.«s530.304», "a", some 0⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s530_303 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.303»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "establish special rates for employees under statutory pay system", refs := [⟨UsLaw.Usc.T5.«s5302», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" },
        { kind := .duty, who := "responsible agency", what := "follow policies consistent as possible with this subpart", scope := "/us/cfr/t5/pt530/spC", refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "b", some 1⟩, rules := [{ kind := .effect, who := "employee coverage", what := "subject to coverage conditions established by OPM", exc := ["paragraph (c) applies"], refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "pay applicable special rate to employee meeting coverage conditions", exc := ["authorized agency official determines noncoverage"], refs := [⟨UsLaw.Cfr.T5.«s530.303», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s530.303», "c/2", some 4⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "c/1", some 3⟩, rules := [{ kind := .power, who := "authorized agency official", what := "determine employee category not covered by proposed special rate schedule", refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "authorized agency official", what := "provide written notice to OPM before schedule effective date", when := "before effective date", refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "c/2", some 4⟩, rules := [{ kind := .power, who := "authorized agency official", what := "remove category of agency employees from existing special rate schedule", refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" },
        { kind := .duty, who := "authorized agency official", what := "provide written notice to OPM identifying noncovered categories", refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "not entitled to special rate", cond := ["entitled to higher basic pay rate under other legal authority"], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s530_304 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.304»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "increase minimum rates of pay for employee categories", when := "recruitment or retention difficulties exist", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s530.306», "", none⟩], quote := "OPM may increase the minimum rates" },
        { kind := .power, who := "OPM", what := "increase remaining rates of affected grade or level", when := "minimum special rate established", quote := "corresponding increases also may be made" },
        { kind := .prohibition, who := "OPM", what := "exceed maximum GS rate plus 30 percent", amt := "max rate plus 30%", quote := "may not exceed the maximum rate" },
        { kind := .prohibition, who := "OPM", what := "pay special rate exceeding Executive Schedule level IV", amt := "Level IV Executive Schedule", quote := "may not exceed the rate for level IV" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider higher non-Federal pay rates", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩], quote := "Rates of pay offered by non-Federal employers" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider remoteness of area or location", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩], quote := "The remoteness of the area or location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider undesirability of working conditions or work nature", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩], quote := "The undesirability of the working conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider locality pay authorized under section 5304", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "Locality pay authorized under 5 U.S.C. 5304" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider nonforeign area cost-of-living allowance", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s5941», "a/1", some 1⟩], quote := "A nonforeign area cost-of-living allowance authorized" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "b/6", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider other appropriate circumstances", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩], quote := "Any other circumstances OPM considers appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "c", some 8⟩, rules := [{ kind := .duty, who := "OPM", what := "compute supplement by adding fixed dollar or percentage", exc := ["c/1", "c/2"], quote := "OPM will compute the special rate supplement" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "c/1", some 9⟩, rules := [{ kind := .permission, who := "OPM", what := "use alternate method for grades GS-1 and GS-2", refs := [⟨UsLaw.Cfr.T5.«s530.304», "c", some 8⟩], quote := "where within-grade increases vary throughout" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "c/2", some 10⟩, rules := [{ kind := .permission, who := "OPM", what := "use alternate method in nonforeign areas before 2012", refs := [⟨UsLaw.Cfr.T5.«s530.304», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s591.205», "", none⟩], quote := "In the nonforeign areas listed in 5 CFR 591.205" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "d", some 11⟩, rules := [{ kind := .power, who := "OPM", what := "compute supplement as fixed percentage of LEO base rates", cond := ["covers only law enforcement officers"], quote := "OPM may compute the special rate supplement" },
        { kind := .effect, who := "references to GS rates", what := "deemed references to LEO special base rates", cond := ["covers only law enforcement officers"], refs := [⟨UsLaw.Cfr.T5.«s530.307», "", none⟩], quote := "deemed to be references to LEO special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.304», "e", some 12⟩, rules := [{ kind := .power, who := "OPM", what := "establish separate special rate schedule for nonforeign areas", cond := ["existing schedule is being reduced"], refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "OPM may establish a separate special rate" },
        { kind := .duty, who := "OPM", what := "design schedule for temporary pay protection and phaseout", cond := ["separate schedule established"], quote := "must be designed to provide temporary pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s530_305 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.305»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.305», "a", some 0⟩, rules := [{ kind := .permission, who := "agency", what := "request establishing or increasing special rate schedule", quote := "An agency may request that a special" },
        { kind := .duty, who := "authorized agency official", what := "submit special rate request with certification to OPM", quote := "must submit to OPM any request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.305», "b", some 1⟩, rules := [{ kind := .duty, who := "authorized agency official", what := "submit complete supporting data for special rate request", quote := "responsible for submitting complete supporting data" },
        { kind := .power, who := "OPM", what := "require survey of prevailing non-Federal pay rates", quote := "OPM may require that the supporting data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.305», "c", some 2⟩, rules := [{ kind := .power, who := "OPM", what := "coordinate request and designate lead agency", quote := "OPM may coordinate an agency special rate" },
        { kind := .duty, who := "affected agency", what := "submit complete supporting data to OPM or lead", exc := ["category excluded under section 530.303(c)"], refs := [⟨UsLaw.Cfr.T5.«s530.303», "c", some 2⟩], quote := "responsible for submitting complete supporting data upon" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530_306 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.306»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider existing vacant positions and vacancy duration", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "number of existing vacant positions and the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider number and reasons of employee quits", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "number of employees who have quit" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/3", some 3⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider evidence of recruitment or retention problems developing", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "Evidence to support a conclusion that recruitment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/4", some 4⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider tried vacancies compared to hires and offers", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "number of vacancies an agency tried to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/5", some 5⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider nature of existing labor market", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "The nature of the existing labor market" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/6", some 6⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider agency use of available pay flexibilities", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.212», "", none⟩], quote := "degree to which an agency has considered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/7", some 7⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider agency use of relevant non-pay solutions", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "degree to which an agency has considered relevant non-pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/8", some 8⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider staffing problem effect on agency mission", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "effect of the staffing problem on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/9", some 9⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider non-Federal and non-GS comparable salary rates", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "level of non-Federal rates paid for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "a/10", some 10⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider locality pay and nonforeign COLA levels", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5941», "a/1", some 1⟩], quote := "level of any locality pay authorized under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b/1", some 12⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider pay levels necessary to recruit or retain", refs := [⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩, ⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩], quote := "pay levels that, in OPM's judgment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b/2", some 13⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider dollar costs if special rates not authorized", refs := [⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩], quote := "dollar costs that will be incurred if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b/3", some 14⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider pay level for comparable positions", refs := [⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩], quote := "level of pay for comparable positions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "b/4", some 15⟩, rules := [{ kind := .procedure, who := "OPM", what := "consider reasonable progression from lower to higher grades", refs := [⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩, ⟨UsLaw.Usc.T5.«s5334», "b", some 8⟩], quote := "need to provide for a reasonable progression" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.306», "c", some 16⟩, rules := [{ kind := .effect, who := "evaluation factors", what := "require no special rates or specific pay level", refs := [⟨UsLaw.Cfr.T5.«s530.306», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.306», "b", some 11⟩], quote := "No one factor or combination of factors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s530_307 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.307»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "a", some 0⟩, rules := [{ kind := .power, who := "OPM", what := "review established special rate schedule at any time", refs := [⟨UsLaw.Cfr.T5.«s530.304», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s530.306», "", none⟩], quote := "OPM may review an established special rate" },
        { kind := .permission, who := "authorized agency official", what := "request OPM review of special rate schedules", quote := "An authorized agency official may request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "designate lead agencies to assist in reviews", quote := "OPM may designate lead agencies to assist" },
        { kind := .duty, who := "affected agency", what := "submit complete supporting data upon request", quote := "Each affected agency is responsible for submitting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "c", some 2⟩, rules := [{ kind := .duty, who := "OPM", what := "adjust schedule by determining supplement amount and timing", refs := [⟨UsLaw.Usc.T5.«s5305», "d", some 11⟩], quote := "OPM will adjust a special rate schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "d/1", some 4⟩, rules := [{ kind := .power, who := "OPM", what := "require automatic special rate adjustment upon GS change", exc := ["adjustment in supplement percentage appropriate"], quote := "OPM may require that a change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "d/2", some 5⟩, rules := [{ kind := .power, who := "OPM", what := "require fixed-dollar supplement adjusted for GS increase", exc := ["different adjustment appropriate"], quote := "OPM may require that special rate supplements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "e", some 6⟩, rules := [{ kind := .power, who := "OPM", what := "discontinue schedule or rate range no longer needed", quote := "OPM may discontinue the schedule or rate" },
        { kind := .effect, who := "special rate schedule or range", what := "automatically discontinued if employees entitled to higher pay", refs := [⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩], quote := "will be automatically discontinued" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "f", some 7⟩, rules := [{ kind := .power, who := "OPM", what := "change established conditions for special rate coverage", quote := "OPM may change the established conditions" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.307», "g", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "set pay under sections 530.321 through 530.323", when := "schedule adjusted, discontinued, or coverage changed", refs := [⟨UsLaw.Cfr.T5.«s530.321», "", none⟩, ⟨UsLaw.Cfr.T5.«s530.322», "", none⟩, ⟨UsLaw.Cfr.T5.«s530.323», "", none⟩], quote := "rate of pay for affected employees must" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s530_308 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.308»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.308», "", none⟩, rules := [{ kind := .effect, who := "special rate", what := "considered basic pay rate only for specified purposes", refs := [⟨UsLaw.Cfr.T5.«s530.308», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s530.308», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s530.308», "c", some 2⟩], quote := "considered a rate of basic pay only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.308», "a", some 0⟩, rules := [{ kind := .effect, who := "special rate", what := "considered basic pay for locality rate purposes", exc := ["b", "c"], refs := [⟨UsLaw.Cfr.T5.«s531.610», "", none⟩], quote := "purposes for which a locality rate is" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.308», "b", some 1⟩, rules := [{ kind := .effect, who := "special rate", what := "considered basic pay for foreign post and danger pay", refs := [⟨UsLaw.Usc.T5.«s5925», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "Computation of foreign area post differentials under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.308», "c", some 2⟩, rules := [{ kind := .effect, who := "special rate", what := "considered basic pay for prevailing rate administration", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "Application of pay administration provisions for prevailing" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s530_309 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.309»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.309», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "pay special rate for hours not in pay status", quote := "paid only for those hours for which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.309», "b", some 1⟩, rules := [{ kind := .effect, who := "special rate supplement increase", what := "not an equivalent increase in pay", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.407», "c", some 13⟩], quote := "not an equivalent increase in pay within" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.309», "c", some 2⟩, rules := [{ kind := .effect, who := "special rate", what := "included in total remuneration and straight time rate", refs := [⟨UsLaw.Cfr.T5.«s551.511», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.512», "b", some 3⟩], quote := "included in an employee's total remuneration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.309», "d", some 3⟩, rules := [{ kind := .effect, who := "supplement reduction or termination", what := "not an adverse action or covered action", refs := [⟨UsLaw.Cfr.T5.«s530.308», "", none⟩, ⟨UsLaw.Cfr.T5.«s930.211», "", none⟩], quote := "not an adverse action under 5 CFR" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s530_321 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.321»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.321», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "apply conversion rules on schedule change or coverage change", exc := ["change in position of record or worksite"], refs := [⟨UsLaw.Cfr.T5.«s530.322», "", none⟩, ⟨UsLaw.Cfr.T5.«s530.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "provide conversion rules for setting an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.321», "b", some 1⟩, rules := [{ kind := .effect, who := "conversion rules", what := "considered general pay adjustments for processing precedence", refs := [⟨UsLaw.Cfr.T5.«s530.322», "", none⟩, ⟨UsLaw.Cfr.T5.«s530.323», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "considered general pay adjustments for the purpose" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s530_322 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.322»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.322», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "set pay at corresponding numerical step plus supplement", amt := "max Level IV Executive Schedule", refs := [⟨UsLaw.Cfr.T5.«s530.304», "d", some 11⟩], quote := "agency must set the employee's special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.322», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "receive higher rate of basic pay", cond := ["entitled under other legal authority"], refs := [⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩], quote := "employee must be paid at that higher" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.322», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine pay consistent with pay retention rules", when := "employee receives retained rate", refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "agency must determine the employee's rate" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s530_323 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s530.323»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "set pay under pay retention rules", cond := ["employee entitled to pay retention"], quote := "employee's rate of pay must be set consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "c", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "set pay in highest applicable range at corresponding step", cond := ["employee not entitled to pay retention"], quote := "rate of pay is set in the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s530.323», "d", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "set pay under retained rate requirements", cond := ["employee receiving retained rate before change"], refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "employee's rate of pay must be set consistent with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s531_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.201», "", none⟩, rules := [{ kind := .purpose, who := "OPM", what := "implement statutory General Schedule pay-setting authorities", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5333», "", none⟩, ⟨UsLaw.Usc.T5.«s5334», "", none⟩], quote := "implementing 5 U.S.C 5332, 5333" }] }],
    worded := [none] }

noncomputable def c_s531_202 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.202», "", none⟩, rules := [{ kind := .effect, who := "subpart", what := "covers GS employees and LEOs receiving special base rates", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩, ⟨UsLaw.Usc.T5.«s5331», "", none⟩, ⟨UsLaw.Usc.T5.«s5305», "", none⟩], quote := "covers employees who occupy positions classified" }] }],
    worded := [none] }

noncomputable def c_s531_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.203», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "Executive agency or legislative branch agency with covered employees", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "" },
        { kind := .definition, who := "Demotion", what := "change of continuously employed employee from higher to lower GS grade", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Employee", what := "employee defined in 5 U.S.C. 2105 covered by subpart", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.203», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "Postal Service or Postal Rate Commission employee excluded by 2105(e)", scope := "/us/cfr/t5/s531.212, /us/cfr/t5/s531.216, /us/cfr/t5/s531.221", refs := [⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.203», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "DoD or Coast Guard nonappropriated fund instrumentality employee", scope := "/us/cfr/t5/s531.211, /us/cfr/t5/s531.212, /us/cfr/t5/s531.216", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "" },
        { kind := .definition, who := "Existing rate", what := "rate received immediately before pay action after higher simultaneous actions", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "" },
        { kind := .definition, who := "Federal Government", what := "all United States Government entities including USPS and Postal Rate Commission", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "General Schedule", what := "classification and pay system under chapter 51 and subchapter III", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "" },
        { kind := .definition, who := "GM employee", what := "GS employee formerly covered by PMRS continuously occupying supervisory position", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s7103», "a/10", some 34⟩, ⟨UsLaw.Usc.T5.«s7103», "a/11", some 35⟩, ⟨UsLaw.Cfr.T5.«s531.241», "", none⟩], quote := "" },
        { kind := .definition, who := "GS rate", what := "rate of basic pay within GS, excluding LEO and additions", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Highest applicable rate range", what := "rate range providing highest basic pay rates excluding retained rates", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Law enforcement officer", what := "term defined in 5 CFR 550.103", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "" },
        { kind := .definition, who := "LEO special base rate", what := "special base rate for GS-3 through GS-10 law enforcement officers", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Locality payment", what := "locality-based comparability payment under 5 U.S.C. 5304 and subpart F", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality rate", what := "GS or LEO special base rate plus applicable locality payment", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Official worksite", what := "official location of employee's position of record under 5 CFR 531.605", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩], quote := "" },
        { kind := .definition, who := "OPM", what := "Office of Personnel Management", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Payable rate", what := "highest rate of basic pay entitled based on position and step", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Pay schedule", what := "set of rate ranges established for GS employees under single authority", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Position of record", what := "employee's official position documented on SF-50 and current position description", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Promotion", what := "GS employee's movement to higher GS grade while continuously employed", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Rate of basic pay", what := "rate of pay fixed by law or action before deductions", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s531.216», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "" },
        { kind := .definition, who := "Rate range", what := "range of rates of basic pay for a grade within schedule", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Reassignment", what := "change of continuously serving employee from one position to another without demotion/promotion", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Reemployment", what := "employment after break in service of at least 1 full workday", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Retained rate", what := "rate above maximum rate range payable under part 536 or 359.705", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate", what := "rate of pay within special rate schedule under subpart C", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate schedule", what := "pay schedule established under subpart C to provide higher pay rates", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "" },
        { kind := .definition, who := "Special rate supplement", what := "portion of special rate paid above GS or LEO base rate", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s530.304», "a", some 0⟩], quote := "" },
        { kind := .definition, who := "Temporary promotion", what := "time-limited promotion with not-to-exceed date or specified term", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Transfer", what := "change of employee between branches or agencies without 1 workday break", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Where different pay schedules apply", what := "official worksite change causing loss or gain of location-based schedule coverage", scope := "/us/cfr/t5/pt531/spB", quote := "" },
        { kind := .definition, who := "Within-grade increase", what := "term defined in § 531.403", scope := "/us/cfr/t5/pt531/spB", refs := [⟨UsLaw.Cfr.T5.«s531.403», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s531_204 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.204»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.204», "a", some 0⟩, rules := [{ kind := .right, who := "law enforcement officer", what := "receive LEO special base rates for GS-3 through GS-10", quote := "" },
        { kind := .right, who := "employee losing LEO status", what := "receive GS rate for grade and step", exc := ["higher rate set under 531.221 or part 536"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.204», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "determine other basic pay rate when setting GS or LEO rate", quote := "" },
        { kind := .right, who := "employee", what := "receive highest applicable rate of basic pay as payable rate", quote := "" },
        { kind := .effect, who := "employee's special rate", what := "special rate entitlement terminates", when := "special rate surpassed by higher locality rate", refs := [⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.204», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "determine underlying GS or LEO base rate from payable rate", when := "payable rate set in highest applicable pay schedule", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s531_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.205», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "convert basic pay rate to new location's schedule before simultaneous actions", when := "worksite changed where different pay schedules apply", refs := [⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "" },
        { kind := .duty, who := "agency", what := "set rate in new location based on prior position and step", quote := "" }] }],
    worded := [none] }

noncomputable def c_s531_206 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "agency", what := "process general pay adjustments before simultaneous individual pay actions", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "b", some 1⟩, rules := [{ kind := .procedure, who := "agency", what := "convert rate to reflect worksite location change after general adjustments", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "c", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "process within-grade increase or quality step increase", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "d", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "process promotion action using sequence prescribed in § 531.214", refs := [⟨UsLaw.Cfr.T5.«s531.214», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.206», "e", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "process simultaneous individual actions in order giving employee maximum benefit", exc := ["otherwise provided in paragraphs (a) through (d)"], refs := [⟨UsLaw.Cfr.T5.«s531.206», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.206», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.206», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.206», "d", some 3⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.207», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "set GS rate at new rate for corresponding grade and step", when := "GS pay adjustment takes effect under 5303", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.207», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "adjust basic pay rate under 536.305 or 359.705 for retained rates", when := "GS annual pay adjustment takes effect", refs := [⟨UsLaw.Cfr.T5.«s536.305», "", none⟩, ⟨UsLaw.Cfr.T5.«s359.705», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.207», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "follow rules in § 531.244 for GM employees", refs := [⟨UsLaw.Cfr.T5.«s531.244», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s531_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.211», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "set payable rate at minimum rate of highest applicable range", exc := ["pay set under § 531.212"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.211», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "set reemployed employee's payable rate at minimum of highest range", exc := ["set under 531.212", "or eligible for higher rate under 531.221"], refs := [⟨UsLaw.Cfr.T5.«s531.211», "b/1", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.211», "b/2", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.212», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.211», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.211», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s531_212 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/1/i", some 2⟩, rules := [{ kind := .power, who := "agency", what := "set pay rate above minimum rate for employee", refs := [⟨UsLaw.Usc.T5.«s5333», "", none⟩], quote := "An agency may use the superior" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/1/ii", some 3⟩, rules := [{ kind := .power, who := "agency", what := "set pay rate above minimum rate for employee", cond := ["meets conditions in paragraphs (a)(2) and (3)"], refs := [⟨UsLaw.Usc.T5.«s5333», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/2", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3", some 5⟩], quote := "A reappointment that is considered a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/2", some 4⟩, rules := [{ kind := .permission, who := "agency", what := "use pay-setting authority for reappointment", cond := ["employee had 90-day break in service"], exc := ["provided in paragraph (a)(3)"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "a/3", some 5⟩], quote := "may use the superior qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3", some 5⟩, rules := [{ kind := .permission, who := "agency", what := "use pay-setting authority without 90-day break", cond := ["prior employment limited to listed categories"], exc := ["provided in paragraph (a)(5)"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "a/3/i", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/ii", some 7⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/iii", some 8⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/iv", some 9⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/v", some 10⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/vi", some 11⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/3/vii", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5", some 14⟩], quote := "may use the superior qualifications and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/3/vii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/4", some 13⟩, rules := [{ kind := .effect, who := "service as NAFI employee", what := "not considered Federal employment under this section", exc := ["covered by § 531.216 upon appointment"], refs := [⟨UsLaw.Cfr.T5.«s531.216», "", none⟩], quote := "Service as an employee of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5", some 14⟩, rules := [{ kind := .prohibition, who := "agency", what := "apply exception in paragraph (a)(3)", cond := ["prior civilian employment in listed positions"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "a/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/i", some 15⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/ii", some 16⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/iii", some 17⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/iv", some 18⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/v", some 19⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/vi", some 20⟩, ⟨UsLaw.Cfr.T5.«s531.212», "a/5/vii", some 21⟩], quote := "An agency may not apply an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "a/5/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "b/1", some 23⟩, rules := [{ kind := .power, who := "agency", what := "set basic pay above minimum for superior qualifications", refs := [⟨UsLaw.Cfr.T5.«s531.212», "b", some 22⟩], quote := "An agency may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "b/2", some 24⟩, rules := [{ kind := .power, who := "agency", what := "set basic pay above minimum for special need", refs := [⟨UsLaw.Cfr.T5.«s531.212», "b", some 22⟩], quote := "An agency may determine that a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/1", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "consider pay set for similarly qualified employees", refs := [⟨UsLaw.Cfr.T5.«s531.212», "c", some 25⟩], quote := "The step at which pay has" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "consider one or more listed factors", refs := [⟨UsLaw.Cfr.T5.«s531.212», "c", some 25⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/i", some 28⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/ii", some 29⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/iii", some 30⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/iv", some 31⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/v", some 32⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/vi", some 33⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/vii", some 34⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/viii", some 35⟩, ⟨UsLaw.Cfr.T5.«s531.212», "c/2/ix", some 36⟩], quote := "One or more of the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/iii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/iv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/v", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "c/2/ix", some 36⟩, rules := [{ kind := .prohibition, who := "agency", what := "consider candidate salary history or competing offer", refs := [⟨UsLaw.Cfr.T5.«s531.212», "c/2", some 27⟩], quote := "except that an agency may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "d", some 37⟩, rules := [{ kind := .duty, who := "agency", what := "consider authorizing recruitment incentive under part 575", quote := "an agency must consider the possibility" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/1", some 39⟩, rules := [{ kind := .duty, who := "agency", what := "approve pay-setting determination in writing prior to duty", exc := ["no higher official in the agency"], refs := [⟨UsLaw.Cfr.T5.«s531.212», "e/1", some 39⟩], quote := "An agency must approve each determination" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/2", some 40⟩, rules := [{ kind := .duty, who := "agency", what := "document determination factors sufficient to reconstruct action", refs := [⟨UsLaw.Cfr.T5.«s531.212», "e/2/i", some 41⟩, ⟨UsLaw.Cfr.T5.«s531.212», "e/2/ii", some 42⟩, ⟨UsLaw.Cfr.T5.«s531.212», "e/2/iii", some 43⟩], quote := "An agency must document all of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/2/i", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/2/ii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "e/2/iii", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.212», "f", some 44⟩, rules := [{ kind := .duty, who := "agency", what := "establish internal guidelines and evaluation procedures", refs := [⟨UsLaw.Cfr.T5.«s531.212», "f", some 44⟩], quote := "An agency must establish appropriate internal" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s531_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.213», "", none⟩, rules := [{ kind := .duty, who := "agency", what := "determine payable rate based on new position", cond := ["moved laterally without grade change or break"], refs := [⟨UsLaw.Cfr.T5.«s531.213», "", none⟩], quote := "the agency must determine the employee's" },
        { kind := .permission, who := "agency", what := "apply maximum payable rate rule", cond := ["employee eligible under § 531.221"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "the agency may choose to apply" },
        { kind := .duty, who := "agency", what := "apply rules in part 536", cond := ["employee is entitled to pay retention"], quote := "the agency must apply the rules" }] }],
    worded := [none] }

noncomputable def c_s531_214 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "set payable basic pay rate upon promotion", refs := [⟨UsLaw.Usc.T5.«s5334», "b", some 8⟩, ⟨UsLaw.Cfr.T5.«s531.206», "", none⟩], quote := "An agency must set an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "convert pay schedule and rates before simultaneous promotion", when := "worksite changed to location with different schedules", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "agency must convert the employee to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "c", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "process within-grade or quality step increase before promotion", when := "increase effective at same time as promotion", quote := "agency must process that increase before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "determine payable rate using standard or alternate method", refs := [⟨UsLaw.Cfr.T5.«s531.214», "d/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/ii", some 5⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/iii", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/iii/A", some 7⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/iii/B", some 8⟩, ⟨UsLaw.Cfr.T5.«s531.214», "ii", some 9⟩], quote := "An agency must determine an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/i", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "apply standard method exclusively", cond := ["employee covered by same schedules before, after"], quote := "Apply the standard method exclusively if" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/ii", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "apply alternate method", cond := ["covered by different schedules", "alternate produces higher payable rate"], quote := "Apply the alternate method if the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/iii", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "apply standard method", exc := ["agency exercises discretion under specified conditions"], quote := "Apply the standard method in all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/iii/A", some 7⟩, rules := [{ kind := .power, who := "agency", what := "apply alternate method producing lesser rate", cond := ["standard method inappropriate based on skills finding", "agency informs employee before effective date"], refs := [⟨UsLaw.Cfr.T5.«s531.214», "d/iii/B", some 8⟩], quote := "agency determines it would be inappropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "d/iii/B", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of alternate method determination", when := "before effective date of promotion", quote := "agency informs the employee of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.214», "ii", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "payable rate upon promotion determined under standard or alternate method", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.214», "d/iii", some 6⟩], quote := "That step rate is the payable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s531_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "entitled to minimum payable rate for lower grade", exc := ["agency sets higher rate under retention or MPR"], refs := [⟨UsLaw.Cfr.T5.«s531.215», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.215», "a/2", some 2⟩], quote := "employee who is demoted is entitled" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "b", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "convert payable rate before setting demoted employee pay", when := "official worksite after demotion in different location", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "agency must first convert the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "c/1", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "set payable rate as if not temporarily promoted", exc := ["agency sets pay higher under MPR rule"], when := "returned to lower grade on expiration/termination", refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "agency must set the employee's payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "c/2", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "not return employee to lower grade", when := "temporary promotion made permanent immediately", quote := "agency may not return the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "d", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "set payable rate as if not promoted", exc := ["agency sets pay higher under MPR rule"], when := "returned to lower grade for failed probationary", refs := [⟨UsLaw.Usc.T5.«s3321», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "agency must set the employee's payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.215», "e", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "set basic pay rate as if not demoted", when := "demotion determined erroneous and canceled", refs := [⟨UsLaw.Cfr.T5.«s531.214», "", none⟩, ⟨UsLaw.Cfr.T5.«s511.703», "", none⟩], quote := "agency must set the employee's rate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8] }

noncomputable def c_s531_216 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.216»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "a", some 0⟩, rules := [{ kind := .other, who := "employee", what := "section governs moves from DOD or CG NAFI", cond := ["move without break over 3 days"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "This section governs the setting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "b", some 1⟩, rules := [{ kind := .definition, who := "NAFI highest previous rate", what := "highest basic pay rate received during NAFI service", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "NAFI highest previous rate” means the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/1", some 3⟩, rules := [{ kind := .power, who := "agency", what := "set initial rate at or below lowest step", cond := ["voluntary move without break over 3 days"], exc := ["c/2 applies", "c/3 applies"], quote := "agency may set the employee's initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "determine maximum payable rate under c/2/i and c/2/ii", when := "rate range differs at former NAFI worksite", refs := [⟨UsLaw.Cfr.T5.«s531.216», "c/2/i", some 5⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/2/ii", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/3", some 7⟩], quote := "agency must determine the employee's maximum" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/2/i", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "identify corresponding step in rate range for former worksite", quote := "Compare the NAFI highest previous rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/2/ii", some 6⟩, rules := [{ kind := .power, who := "agency", what := "set pay at or below corresponding rate", exc := ["c/3 applies"], refs := [⟨UsLaw.Cfr.T5.«s531.216», "c/3", some 7⟩], quote := "agency may set the employee's rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "c/3", some 7⟩, rules := [{ kind := .power, who := "agency", what := "apply MPR rule based on non-NAFI rate", cond := ["MPR rule provides higher rate"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/2", some 4⟩], quote := "agency may choose to apply the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/1", some 9⟩, rules := [{ kind := .right, who := "employee", what := "entitled to lowest step equal or exceeding NAFI rate", cond := ["involuntary move without break over 3 days"], refs := [⟨UsLaw.Cfr.T5.«s531.216», "d/3", some 14⟩], quote := "employee is entitled to an initial" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/2", some 10⟩, rules := [{ kind := .power, who := "agency", what := "set initial payable rate at specified rates", exc := ["employee entitled to higher rate under d/1"], refs := [⟨UsLaw.Cfr.T5.«s531.216», "d/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s531.216», "d/2/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s531.216», "d/2/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.216», "d/2/iii", some 13⟩], quote := "agency may set the initial payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/2/i", some 11⟩, rules := [{ kind := .power, who := "agency", what := "set rate based on NAFI highest previous rate", refs := [⟨UsLaw.Cfr.T5.«s531.216», "c/1", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.216», "c/2", some 4⟩], quote := "lowest step rate within the highest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/2/ii", some 12⟩, rules := [{ kind := .power, who := "agency", what := "set rate determined under MPR rule", refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "rate determined under the maximum payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/2/iii", some 13⟩, rules := [{ kind := .power, who := "agency", what := "set rate determined under pay retention authority", refs := [⟨UsLaw.Cfr.T5.«s536.302», "a", some 0⟩], quote := "rate determined under the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.216», "d/3", some 14⟩, rules := [{ kind := .definition, who := "moved involuntarily", what := "movement of NAFI incumbent with position to civil service", quote := "moved involuntarily” means the movement of" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s531_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.217», "", none⟩, rules := [{ kind := .effect, who := "employee", what := "considered GS employee in applying this subpart", cond := ["moves without break from non-GS system", "authority converts to GS-equivalent rates"], quote := "employee is considered a GS employee" }] }],
    worded := [none] }

noncomputable def c_s531_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/1", some 1⟩, rules := [{ kind := .power, who := "agency", what := "apply maximum payable rate rule to determine payable rate higher than otherwise", quote := "An agency may apply the maximum payable" },
        { kind := .effect, who := "payable rate set under section", what := "take effect on effective date of action involved", quote := "must take effect on the effective date" },
        { kind := .prohibition, who := "agency", what := "set rate of basic pay retroactively", exc := ["retroactive action required by nondiscretionary policy"], quote := "may not be used to set" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/2", some 2⟩, rules := [{ kind := .power, who := "agency", what := "set basic pay at maximum rate under section or lower", quote := "may set an employee's rate(s) of" },
        { kind := .prohibition, who := "agency", what := "set employee rate lower than entitlement under other rule", quote := "may not be lower than the rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "use annual rates or convert non-GS hourly rate to annual", quote := "agency must use applicable annual rates of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/4", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "treat part 535 critical position rate as non-GS system rate", refs := [⟨UsLaw.Cfr.T5.«s531.221», "a/4", some 4⟩], quote := "must treat a critical position pay rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/5", some 5⟩, rules := [{ kind := .duty, who := "agency", what := "treat 38 USC 7431(c) market pay GS rate as non-GS rate", refs := [⟨UsLaw.Usc.T38.«s7431», "c", some 10⟩, ⟨UsLaw.Cfr.T5.«s531.221», "a/5", some 5⟩], quote := "must treat an adjusted GS rate that" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy designating officials with authority under section", when := "before setting pay under section", quote := "Designation of officials with the authority to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy identifying mandatory authority use situations", when := "before setting pay under section", quote := "Any situations in which the agency must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/iii", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy identifying discretionary authority use situations", when := "before setting pay under section", quote := "Any situations in which the agency may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/iv", some 10⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy on consideration of step setting factors", when := "before setting pay under section", quote := "Consideration of the step at which pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "a/6/v", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "establish policy on documentation sufficient to reconstruct action", when := "before setting pay under section", quote := "Documentation and recordkeeping requirements sufficient to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b/1", some 13⟩, rules := [{ kind := .procedure, who := "agency", what := "compare highest previous rate with historical GS or LEO rates", cond := ["highest previous rate based on GS/LEO rate"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "b/1", some 13⟩], quote := "Compare the employee's highest previous rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "agency", what := "identify lowest step equal to or exceeding highest previous rate", refs := [⟨UsLaw.Cfr.T5.«s531.221», "b/2", some 14⟩], quote := "Identify the lowest step in the grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b/3", some 15⟩, rules := [{ kind := .effect, who := "rate on current range corresponding to step", what := "maximum payable GS rate or LEO rate agency may pay", refs := [⟨UsLaw.Cfr.T5.«s531.221», "b/2", some 14⟩, ⟨UsLaw.Cfr.T5.«s531.221», "b/3", some 15⟩], quote := "This rate is the maximum payable GS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "b/4", some 16⟩, rules := [{ kind := .duty, who := "agency", what := "determine payable basic pay rate based on GS/LEO rate", when := "after setting rate within grade rate range", refs := [⟨UsLaw.Cfr.T5.«s531.221», "b/3", some 15⟩], quote := "the agency must determine the employee's payable" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c", some 17⟩, rules := [{ kind := .power, who := "agency", what := "use former special rate as highest previous rate", cond := ["employee reassigned under § 531.222(c)"], refs := [⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩], quote := "may be used as the employee's" },
        { kind := .duty, who := "agency", what := "derive adjusted special rate as former special rate", cond := ["special rate schedule adjusted on reassignment date"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "c/1", some 18⟩, ⟨UsLaw.Cfr.T5.«s531.221», "c/2", some 19⟩], quote := "agency must determine what the employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/1", some 18⟩, rules := [{ kind := .procedure, who := "agency", what := "compare former special rate to current range and identify step", cond := ["worksite within former special rate geographic boundaries"], quote := "compare the former special rate to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/2/i", some 20⟩, rules := [{ kind := .procedure, who := "agency", what := "convert former special rate to new worksite highest range", cond := ["worksite outside former special rate boundaries"], quote := "Convert the former special rate to a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/2/ii", some 21⟩, rules := [{ kind := .effect, who := "converted special rate", what := "deemed former special rate and highest previous rate", cond := ["rate resulting from geographic conversion is special"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "c/2/i", some 20⟩, ⟨UsLaw.Cfr.T5.«s531.221», "c/2/iii", some 22⟩], quote := "is deemed to be the employee's" },
        { kind := .prohibition, who := "agency", what := "use paragraph (c) to determine maximum payable rate", cond := ["geographic conversion rate is not special rate"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "b", some 12⟩], quote := "this paragraph (c) may not be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/2/iii", some 22⟩, rules := [{ kind := .procedure, who := "agency", what := "compare converted highest previous rate with current range and identify step", refs := [⟨UsLaw.Cfr.T5.«s531.221», "c/2/ii", some 21⟩], quote := "Compare the employee's highest previous rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "c/3", some 23⟩, rules := [{ kind := .duty, who := "agency", what := "determine underlying rate of basic pay based on step rate", when := "after setting basic pay rate", quote := "agency must determine any underlying rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "d/1", some 25⟩, rules := [{ kind := .procedure, who := "agency", what := "compare highest previous rate to historical highest rate range", cond := ["highest previous rate based on non-GS system"], refs := [⟨UsLaw.Cfr.T5.«s531.222», "", none⟩], quote := "Compare the highest previous rate to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "d/2", some 26⟩, rules := [{ kind := .procedure, who := "agency", what := "convert step rate to corresponding rate in current highest range", refs := [⟨UsLaw.Cfr.T5.«s531.221», "d/1", some 25⟩], quote := "Convert the step rate identified in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.221», "d/3", some 27⟩, rules := [{ kind := .duty, who := "agency", what := "determine underlying basic pay rate at determined step rate", when := "after setting basic pay rate", quote := "agency must determine any underlying rate of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s531_222 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.222»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/1/i", some 2⟩, rules := [{ kind := .definition, who := "highest previous rate", what := "highest civilian Federal basic pay rate previously received", refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.223», "", none⟩], quote := "The highest rate of basic pay previously" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/1/ii", some 3⟩, rules := [{ kind := .definition, who := "highest previous rate", what := "highest basic pay in effect at highest GS grade/step", refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.223», "", none⟩], quote := "The highest rate of basic pay in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/2/i", some 5⟩, rules := [{ kind := .effect, who := "highest previous rate", what := "must be received under appointment exceeding 90 days", quote := "Under an appointment not limited to 90" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "a/2/ii", some 6⟩, rules := [{ kind := .effect, who := "highest previous rate", what := "must be received for continuous period of 90+ days", quote := "For a continuous period of not less" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "b", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "use special rate as highest previous rate for GS service", exc := ["provided in paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩], quote := "may not be a special rate, except" },
        { kind := .duty, who := "agency", what := "use underlying GS or LEO rate when locality rate used", refs := [⟨UsLaw.Cfr.T5.«s531.221», "b", some 12⟩], quote := "underlying GS rate or an LEO special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩, rules := [{ kind := .power, who := "agency", what := "use GS employee special rate as highest previous rate", cond := ["reassigned at same grade", "was pay rate", "need found"], refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "An agency may use a GS employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "c/3", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "document determination to use special rate in writing", refs := [⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩], quote := "agency must document the determination to use" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.222», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "consider underlying GS or LEO base rate", cond := ["barred from using special rate under § 531.223(g)"], refs := [⟨UsLaw.Cfr.T5.«s531.223», "g", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.222», "b", some 7⟩], quote := "agency must consider a special rate employee's" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s531_223 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on 5 USC 3109 expert/consultant rate", refs := [⟨UsLaw.Usc.T5.«s3109», "", none⟩], quote := "appointment as an expert or consultant under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "b", some 1⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on temporary promotion rate under 1 year", exc := ["permanent placement at same or higher grade"], quote := "temporarily promoted for less than 1 year" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "c", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on rate before supervisor probationary failure", quote := "reassigned or reduced in grade for failure" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "d", some 3⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on DC government rate after 1987-09-30", quote := "first employed by that government on or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "e", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on DOD or CG NAF instrumentality rate", quote := "Department of Defense or Coast Guard nonappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "f", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on 5 USC 7701(b)(2)(A) interim relief rate", refs := [⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩], quote := "solely during a period of interim relief" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "g", some 6⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on special rate under specified authorities", exc := ["provided in § 531.222(c)"], refs := [⟨UsLaw.Usc.T5.«s5305», "", none⟩, ⟨UsLaw.Usc.T38.«s7455», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.222», "c", some 8⟩], quote := "A special rate established under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "h", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on void appointment or illegal rate", quote := "void appointment or a rate otherwise contrary" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "i", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on uniformed services pay rate", quote := "rate received as a member of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.223», "j", some 9⟩, rules := [{ kind := .prohibition, who := "agency", what := "base highest previous rate on retained rate", refs := [⟨UsLaw.Usc.T5.«s5363», "", none⟩], quote := "A retained rate under 5 U.S.C." }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s531_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.241», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "retains GM employee status upon detail or qualifying supervisory GS reassignment", refs := [⟨UsLaw.Cfr.T5.«s531.203», "", none⟩], quote := "retains status as a GM employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.241», "b", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "permanently loses GM employee status upon specified personnel actions", quote := "permanently loses status as a GM employee" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_242 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.242»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "pay existing payable rate plus applicable adjustments in specified order", cond := ["employee loses GM status under § 531.241"], exc := ["employee demoted"], refs := [⟨UsLaw.Cfr.T5.«s531.241», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.242», "b", some 6⟩], quote := "employee must receive his or her existing" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/1", some 1⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add GS annual adjustment, locality, or special supplement amounts", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "The amount of any annual adjustment in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/2", some 2⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add within-grade increase to which employee is entitled", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩], quote := "amount of any within-grade increase to which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/3", some 3⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add amount resulting from promotion effective on that date", refs := [⟨UsLaw.Cfr.T5.«s531.243», "c", some 2⟩], quote := "amount resulting from a promotion effective on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/4", some 4⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add increase needed to reach next higher step rate", cond := ["no grade change and rate between steps"], quote := "amount of any increase needed to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "a/5", some 5⟩, rules := [{ kind := .effect, who := "basic pay adjustment", what := "add increase needed to pay grade minimum rate", cond := ["resulting GS rate below grade minimum"], quote := "amount of any increase needed to pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.242», "b", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "set pay upon demotion under § 531.215 and place on step", refs := [⟨UsLaw.Cfr.T5.«s531.215», "", none⟩], quote := "pay must be set as provided in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s531_243 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.243», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "status as GM employee ends upon promotion", refs := [⟨UsLaw.Cfr.T5.«s531.241», "b", some 1⟩], quote := "status as a GM employee ends, as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.243», "b", some 1⟩, rules := [{ kind := .effect, who := "returned employee", what := "deemed placed at lowest step equaling or exceeding former rate", cond := ["temporary promotion ends under § 531.215(c)(1)"], refs := [⟨UsLaw.Cfr.T5.«s531.215», "c/1", some 5⟩], quote := "deemed to have been placed at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.243», "c", some 2⟩, rules := [{ kind := .effect, who := "GM employee GS rate", what := "used as existing pay rate in applying promotion rule", refs := [⟨UsLaw.Cfr.T5.«s531.214», "", none⟩], quote := "used as the existing rate of pay" },
        { kind := .duty, who := "agency", what := "place employee on GS step rate in post-promotion grade", quote := "employee must be placed on a GS" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s531_244 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.244»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "set rate at corresponding new step rate", cond := ["GM employee rate equals regular GS step"], when := "on annual pay adjustment date", refs := [⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "set the employee's rate at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "increase rate by annual adjustment percentage rounded to dollar", cond := ["GM employee rate below range minimum"], when := "on annual pay adjustment date", quote := "increase the existing GS rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "apply formula steps A through F to set new rate", cond := ["GM employee rate between GS step rates"], when := "on annual pay adjustment date", refs := [⟨UsLaw.Usc.T5.«s5303», "f", some 12⟩], quote := "apply the following method: Step A Using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.244», "b", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_245 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.245», "", none⟩, rules := [{ kind := .effect, who := "locality rates and special rates", what := "computed for GM employees same as other GS employees", quote := "Locality rates and special rates are computed" },
        { kind := .effect, who := "GM employee payable rate", what := "locality payment or special rate supplement added on GS rate", quote := "applicable locality payment or special rate supplement" }] }],
    worded := [none] }

noncomputable def c_s531_246 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.246»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.246», "", none⟩, rules := [{ kind := .right, who := "GM employees", what := "receive within-grade increases under subpart D", quote := "GM employees are entitled to within-grade" },
        { kind := .prohibition, who := "agency", what := "allow within-grade increase to exceed maximum GS rate", quote := "within-grade increase may not cause a" },
        { kind := .permission, who := "GM employees", what := "receive quality step increases under subpart E", quote := "GM employees may receive quality step increases" }] }],
    worded := [none] }

noncomputable def c_s531_247 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "a", some 0⟩, rules := [{ kind := .effect, who := "rate received by GM employee", what := "qualifies as highest previous rate under § 531.222", refs := [⟨UsLaw.Cfr.T5.«s531.222», "", none⟩], quote := "rate received by a GM employee may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "follow rules in § 531.221 if applying maximum payable rate", cond := ["employee loses GM status upon specified action"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.241», "b", some 1⟩], quote := "agency must follow the rules in §" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "c/1", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "identify rate in range equaling highest previous rate", cond := ["employee retains GM status"], exc := ["highest previous rate outside range boundaries"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "", none⟩], quote := "identify the rate in the rate range" },
        { kind := .effect, who := "maximum payable rate", what := "minimum rate of grade if below range minimum", cond := ["employee retains GM status", "rate below range minimum"], quote := "identify the minimum rate (step 1)" },
        { kind := .effect, who := "maximum payable rate", what := "maximum rate of grade if above range maximum", cond := ["employee retains GM status", "rate above range maximum"], quote := "identify the maximum rate (step 10)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "c/2", some 4⟩, rules := [{ kind := .duty, who := "agency", what := "compare highest previous GS rate to historical range or calculate rate", cond := ["employee retains GM status and rate is GS"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "b", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.247», "c/1", some 3⟩], quote := "agency must determine the corresponding rate in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.247», "c/3", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "compare highest previous special rate directly to current range", cond := ["employee retains GM status and rate is special"], refs := [⟨UsLaw.Cfr.T5.«s531.221», "c", some 17⟩, ⟨UsLaw.Cfr.T5.«s531.247», "c/1", some 3⟩], quote := "must be compared directly to the current" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s531_401 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.401»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "appropriate incentives and recognition should be provided for excellence", refs := [⟨UsLaw.Usc.T5.«s2301», "b/3", some 6⟩], quote := "appropriate incentives and recognition should be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "pay distinctions be maintained in keeping with distinctions", quote := "pay distinctions be maintained in keeping" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "c", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for General Schedule pay rates administration", refs := [⟨UsLaw.Usc.T5.«s5338», "", none⟩], quote := "Office of Personnel Management may prescribe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.401», "d", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for administration of section 4", quote := "Office of Personnel Management shall prescribe" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s531_402 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.402»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "a", some 0⟩, rules := [{ kind := .effect, who := "this subpart", what := "apply to specified General Schedule employees", exc := ["appointed by President with Senate consent"], refs := [⟨UsLaw.Cfr.T5.«s531.402», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.402», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.402», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.402», "b", some 4⟩], quote := "this subpart applies to employees who" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.402», "b", some 4⟩, rules := [{ kind := .exemption, who := "employee appointed by President with Senate advice and consent", what := "subpart does not apply", quote := "This subpart does not apply to any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_403 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.403»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.403», "", none⟩, rules := [{ kind := .definition, who := "Acceptable level of competence", what := "performance warranting basic pay advancement under requirements", refs := [⟨UsLaw.Cfr.T5.«s531.404», "", none⟩], quote := "Acceptable level of competence means performance" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.403», "1", some 0⟩, rules := [{ kind := .definition, who := "Employee", what := "includes specified Postal Service or Commission individual", refs := [⟨UsLaw.Usc.T5.«s2105», "", none⟩, ⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.403», "2", some 1⟩, rules := [{ kind := .definition, who := "Employee", what := "includes nonappropriated fund instrumentality individual creditable under § 531.406(b)(4)", refs := [⟨UsLaw.Cfr.T5.«s531.406», "b/4", some 8⟩], quote := "An individual employed by a nonappropriated" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s531_404 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.404»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "", none⟩, rules := [{ kind := .right, who := "employee paid less than maximum rate", what := "earn advancement in pay to next step or rate", refs := [⟨UsLaw.Cfr.T5.«s531.404», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.404», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.404», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.403», "", none⟩], quote := "shall earn advancement in pay to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "maintain acceptable level of competence with rating Level 3 or equivalent", refs := [⟨UsLaw.Cfr.T5.«s430.203», "", none⟩], quote := "employee's performance must be at an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "prepare more current rating when inconsistent with step increase decision", quote := "a more current rating of record must" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "use rating assigned no earlier than most recently completed appraisal", quote := "must have been assigned no earlier than" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "b", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "complete required waiting period for advancement", quote := "employee must have completed the required waiting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.404», "c", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "not have received equivalent increase during waiting period", quote := "employee must not have received an equivalent" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_405 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.405»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/1/i", some 2⟩, rules := [{ kind := .effect, who := "waiting period", what := "52 calendar weeks of creditable service", cond := ["scheduled tour", "rate less than step 4"], quote := "52 calendar weeks of creditable service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/1/ii", some 3⟩, rules := [{ kind := .effect, who := "waiting period", what := "104 calendar weeks of creditable service", cond := ["scheduled tour", "rate between steps 4 and 7"], quote := "104 calendar weeks of creditable service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/1/iii", some 4⟩, rules := [{ kind := .effect, who := "waiting period", what := "156 calendar weeks of creditable service", cond := ["scheduled tour", "rate at or above step 7"], quote := "156 calendar weeks of creditable service" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/2/i", some 6⟩, rules := [{ kind := .effect, who := "waiting period", what := "260 days pay status over at least 52 calendar weeks", cond := ["no scheduled tour", "rate less than step 4"], quote := "260 days of creditable service in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/2/ii", some 7⟩, rules := [{ kind := .effect, who := "waiting period", what := "520 days pay status over at least 104 calendar weeks", cond := ["no scheduled tour", "rate between steps 4 and 7"], quote := "520 days of creditable service in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "a/2/iii", some 8⟩, rules := [{ kind := .effect, who := "waiting period", what := "780 days pay status over at least 156 calendar weeks", cond := ["no scheduled tour", "rate at or above step 7"], quote := "780 days of creditable service in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "b/1", some 10⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on first Federal Government appointment", quote := "On the first appointment as an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "b/2", some 11⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin on receiving equivalent increase", quote := "On receiving an equivalent increase; or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "b/3", some 12⟩, rules := [{ kind := .effect, who := "waiting period", what := "begin after nonpay status or break over 52 calendar weeks", exc := ["nonpay status or break is creditable"], refs := [⟨UsLaw.Cfr.T5.«s531.406», "", none⟩], quote := "After a period of nonpay status or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.405», "c", some 13⟩, rules := [{ kind := .effect, who := "waiting period", what := "not interrupted by non-workdays between scheduled workdays", quote := "A waiting period is not interrupted by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s531_406 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.406»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "a", some 0⟩, rules := [{ kind := .effect, who := "civilian employment in Federal Government or Government corporation", what := "creditable service in computation of waiting period", refs := [⟨UsLaw.Usc.T5.«s103», "", none⟩, ⟨UsLaw.Cfr.T5.«s772.102», "", none⟩], quote := "Civilian employment in any branch of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military service", what := "creditable service in computation of single waiting period", cond := ["reemployed within 52 weeks or hospitalization period"], refs := [⟨UsLaw.Usc.T5.«s8331», "13", some 54⟩], quote := "Military service as defined in section 8331(13)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/2/i", some 4⟩, rules := [{ kind := .effect, who := "nonpay status", what := "creditable up to two workweeks", cond := ["scheduled tour", "rate less than step 4"], quote := "Two workweeks in the waiting period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/2/ii", some 5⟩, rules := [{ kind := .effect, who := "nonpay status", what := "creditable up to four workweeks", cond := ["scheduled tour", "rate between steps 4 and 7"], quote := "Four workweeks in the waiting period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/2/iii", some 6⟩, rules := [{ kind := .effect, who := "nonpay status", what := "creditable up to six workweeks", cond := ["scheduled tour", "rate at or above step 7"], quote := "Six workweeks in the waiting period for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/3", some 7⟩, rules := [{ kind := .effect, who := "excess nonpay status", what := "extend waiting period by excess amount", exc := ["creditable under paragraph (c)"], refs := [⟨UsLaw.Cfr.T5.«s531.406», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/3", some 17⟩], quote := "shall extend a waiting period by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "b/4", some 8⟩, rules := [{ kind := .effect, who := "nonappropriated fund instrumentality service", what := "creditable service in computation of waiting period", cond := ["move without break exceeding 3 days"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "Service by an employee of a nonappropriated" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1", some 10⟩, rules := [{ kind := .effect, who := "leave of absence", what := "creditable service for successive within-grade increases", cond := ["specified military, injury, transfer, or assignment conditions"], refs := [⟨UsLaw.Cfr.T5.«s531.406», "c/1/i", some 11⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/1/ii", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/1/iii", some 13⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/1/iv", some 14⟩, ⟨UsLaw.Cfr.T5.«s531.406», "c/1/v", some 15⟩], quote := "A leave of absence from a position" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/1/v", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/2", some 16⟩, rules := [{ kind := .effect, who := "separation period", what := "creditable service for successive within-grade increases", cond := ["separated with restoration or reemployment right"], quote := "The period from the date of an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.406», "c/3", some 17⟩, rules := [{ kind := .effect, who := "separation period with injury compensation", what := "creditable service for successive within-grade increases", cond := ["reemployed with Federal Government"], refs := [⟨UsLaw.Usc.T5.«s8101», "", none⟩], quote := "The period during which a separated employee" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s531_407 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.407»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a", some 0⟩, rules := [{ kind := .effect, who := "specified personnel action", what := "considered equivalent increase for GS employee", refs := [⟨UsLaw.Cfr.T5.«s531.407», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.407», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.407», "a/3", some 5⟩, ⟨UsLaw.Cfr.T5.«s531.407», "a/4", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.407», "a/5", some 7⟩], quote := "an equivalent increase is considered to occur" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b", some 8⟩, rules := [{ kind := .effect, who := "specified non-GS personnel action", what := "considered equivalent increase upon moving to GS system", refs := [⟨UsLaw.Cfr.T5.«s531.407», "b/1", some 9⟩, ⟨UsLaw.Cfr.T5.«s531.407», "b/2", some 10⟩], quote := "an equivalent increase is considered to occur" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b/2/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "b/2/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.407», "c", some 13⟩, rules := [{ kind := .effect, who := "locality or special rate adjustments", what := "not considered in making equivalent increase determinations", refs := [⟨UsLaw.Usc.T38.«s7455», "", none⟩], quote := "are not considered in making equivalent increase" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s531_409 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.409»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "a", some 0⟩, rules := [{ kind := .power, who := "agency head or designee", what := "determine which employees perform at acceptable level of competence", quote := "The head of the agency or other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "b", some 1⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "base competence determination on current rating of record", refs := [⟨UsLaw.Usc.T5.«s4301», "", none⟩], quote := "acceptable level of competence determination shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/1", some 3⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "delay competence determination", cond := ["lack of minimum time or demotion for performance"], refs := [⟨UsLaw.Cfr.T5.«s531.409», "c/1/i", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.409», "c/1/ii", some 5⟩], quote := "An acceptable level of competence determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/1/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/1/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/2/i", some 7⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee of postponement and specific competence requirements", quote := "The employee shall be informed that his" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/2/ii", some 8⟩, rules := [{ kind := .duty, who := "agency", what := "make determination based on rating at extended period end", quote := "An acceptable level of competence determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "c/2/iii", some 9⟩, rules := [{ kind := .right, who := "employee", what := "receive within-grade increase retroactively", cond := ["performance determined at acceptable competence level following delay"], quote := "within-grade increase will be granted retroactively" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1", some 11⟩, rules := [{ kind := .duty, who := "agency", what := "waive determination and grant within-grade increase", cond := ["employee served under minimum period for specified reasons"], refs := [⟨UsLaw.Cfr.T5.«s531.409», "d/1/i", some 12⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/ii", some 13⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/iii", some 14⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/iv", some 15⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/v", some 16⟩, ⟨UsLaw.Cfr.T5.«s531.409», "d/1/vi", some 17⟩], quote := "An acceptable level of competence determination shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/iii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/iv", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/v", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/1/vi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "d/2", some 18⟩, rules := [{ kind := .effect, who := "employee", what := "presumed to have performed at acceptable level of competence", cond := ["determination waived under paragraph (d)(1)"], refs := [⟨UsLaw.Cfr.T5.«s531.409», "d/1", some 11⟩], quote := "there shall be a presumption that the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "e/1", some 20⟩, rules := [{ kind := .duty, who := "agency", what := "communicate determination in writing to employee as soon as possible", when := "after completion of waiting period", quote := "A level of competence determination shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "e/2", some 21⟩, rules := [{ kind := .duty, who := "agency head or designee", what := "communicate negative determination in writing setting forth reasons and reconsideration right", refs := [⟨UsLaw.Cfr.T5.«s531.409», "e/2/i", some 22⟩, ⟨UsLaw.Cfr.T5.«s531.409», "e/2/ii", some 23⟩, ⟨UsLaw.Cfr.T5.«s531.411», "", none⟩], quote := "negative determination shall be communicated to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "e/2/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.409», "e/2/ii", some 23⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s531_410 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.410»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/1", some 1⟩, rules := [{ kind := .procedure, who := "employee or personal representative", what := "request reconsideration by filing written response", when := "not more than 15 days", quote := "An employee or an employee's personal representative may request" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2", some 2⟩, rules := [{ kind := .duty, who := "agency", what := "establish employee reconsideration file containing pertinent documents", when := "employee files request for reconsideration", refs := [⟨UsLaw.Cfr.T5.«s531.410», "a/2/i", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.410», "a/2/ii", some 4⟩, ⟨UsLaw.Cfr.T5.«s531.410», "a/2/iii", some 5⟩, ⟨UsLaw.Cfr.T5.«s531.410», "a/2/iv", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.410», "a/2/v", some 7⟩], quote := "the agency shall establish an employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/iv", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/2/v", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "include file documents not made available with opportunity for exception", quote := "The file shall not contain any document" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/3", some 8⟩, rules := [{ kind := .right, who := "employee in duty status", what := "receive reasonable official time to review and respond", quote := "shall be granted a reasonable amount" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "a/4", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "provide employee with prompt written final decision", quote := "The agency shall provide the employee" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "b", some 10⟩, rules := [{ kind := .power, who := "agency", what := "extend reconsideration request time limit", cond := ["employee lacked notice or circumstances prevented request"], quote := "The time limit to request a reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "c", some 11⟩, rules := [{ kind := .power, who := "agency", what := "disallow representative causing conflict, unreasonable costs, or priority work conflicts", refs := [⟨UsLaw.Usc.T5.«s7114», "", none⟩], quote := "An agency may disallow as an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.410», "d", some 12⟩, rules := [{ kind := .duty, who := "agency", what := "inform employee in writing of reasons and MSPB appeal right", cond := ["negative determination sustained"], exc := ["covered by collective bargaining agreement"], quote := "an employee shall be informed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s531_411 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.411»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.411», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "prepare new rating and grant within-grade increase", when := "after withholding within-grade increase", quote := "an agency may, at any time" },
        { kind := .duty, who := "agency", what := "determine acceptable level of competence within 52 weeks and each 52 weeks", when := "after withholding within-grade increase", amt := "52 calendar weeks", quote := "the agency shall determine whether the" }] }],
    worded := [none] }

noncomputable def c_s531_412 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.412»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.412», "a", some 0⟩, rules := [{ kind := .effect, who := "within-grade increase", what := "becomes effective first day of first pay period after waiting period", exc := ["acceptable level achieved after negative determination"], refs := [⟨UsLaw.Cfr.T5.«s531.412», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.414», "b", some 3⟩], quote := "a within-grade increase shall be effective" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.412», "b", some 1⟩, rules := [{ kind := .effect, who := "within-grade increase", what := "becomes effective first day of first pay period after determination", when := "acceptable level achieved after negative determination", quote := "the effective date is the first" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_413 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.413»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.413», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "require agencies to maintain records and report on authority use", quote := "Office of Personnel Management may require" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.413», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "evaluate agency use of within-grade increase authority", quote := "Office of Personnel Management may evaluate" },
        { kind := .duty, who := "agency", what := "take any corrective action required by OPM", quote := "An agency shall take any corrective" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_414 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.414»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "a", some 0⟩, rules := [{ kind := .duty, who := "agency", what := "grant interim within-grade increase to qualified appellant", refs := [⟨UsLaw.Cfr.T5.«s531.414», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.414», "a/2", some 2⟩], quote := "An interim within-grade increase shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "b", some 3⟩, rules := [{ kind := .effect, who := "interim within-grade increase", what := "effective on date of MSPB interim relief decision", refs := [⟨UsLaw.Cfr.T5.«s531.414», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s7701», "b/2/A", some 6⟩], quote := "shall become effective on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "c", some 4⟩, rules := [{ kind := .effect, who := "interim within-grade increase", what := "terminated on date of MSPB final decision upholding negative determination", quote := "shall be terminated on the date" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "d", some 5⟩, rules := [{ kind := .effect, who := "interim within-grade increase", what := "made permanent and granted retroactively if MSPB overturns determination", quote := "shall be made permanent and shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.414», "e", some 6⟩, rules := [{ kind := .prohibition, who := "employee", what := "appeal termination of interim within-grade increase", refs := [⟨UsLaw.Cfr.T5.«s531.414», "c", some 4⟩], quote := "An employee may not appeal the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s531_501 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.501»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.501», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "carry out 5 U.S.C. 5336 authorizing quality step increases", refs := [⟨UsLaw.Usc.T5.«s5336», "", none⟩], quote := "This subpart contains regulations of the" }] }],
    worded := [none] }

noncomputable def c_s531_502 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.502»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.502», "", none⟩, rules := [{ kind := .definition, who := "Agency", what := "agency defined in 5 U.S.C. 5102", refs := [⟨UsLaw.Usc.T5.«s5102», "", none⟩], quote := "Agency means an agency defined in" },
        { kind := .definition, who := "Employee", what := "employee of an agency", quote := "Employee means an employee of an" },
        { kind := .definition, who := "Quality step increase", what := "increase in basic pay rate to next higher step or rate", refs := [⟨UsLaw.Usc.T5.«s5336», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.403», "", none⟩], quote := "Quality step increase is synonymous with" }] }],
    worded := [none] }

noncomputable def c_s531_503 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.503»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.503», "", none⟩, rules := [{ kind := .purpose, who := "quality step increases", what := "provide incentives and recognition for excellence in performance", quote := "The purpose of quality step increases" }] }],
    worded := [none] }

noncomputable def c_s531_504 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.504»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "", none⟩, rules := [{ kind := .permission, who := "agency", what := "grant quality step increase only to qualifying employees", refs := [⟨UsLaw.Cfr.T5.«s531.504», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.504», "b", some 1⟩], quote := "A quality step increase shall not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.504», "b/2", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s531_505 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.505»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.505», "", none⟩, rules := [{ kind := .prohibition, who := "agency", what := "grant quality step increase within 52 weeks of prior increase", amt := "52 consecutive calendar weeks", refs := [⟨UsLaw.Usc.T5.«s5336», "", none⟩], quote := "a quality step increase may not" }] }],
    worded := [none] }

noncomputable def c_s531_506 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.506»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.506», "", none⟩, rules := [{ kind := .procedure, who := "agency", what := "make quality step increase effective as soon as practicable", quote := "The quality step increase should be" }] }],
    worded := [none] }

noncomputable def c_s531_507 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.507»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.507», "a", some 0⟩, rules := [{ kind := .duty, who := "Agencies", what := "maintain and submit to OPM records OPM requires", quote := "Agencies shall maintain and submit to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.507», "b", some 1⟩, rules := [{ kind := .duty, who := "Agencies", what := "report quality step increases to Central Personnel Data File", quote := "Agencies shall report quality step increases" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s531_508 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.508»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.508», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "evaluate agency use of quality step increase authority", quote := "Office of Personnel Management may evaluate" },
        { kind := .duty, who := "agency", what := "take any corrective action required by OPM", quote := "The agency shall take any corrective" }] }],
    worded := [none] }

noncomputable def c_s531_601 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.601»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.601», "", none⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "implement 5 U.S.C. 5304 authorizing locality payments", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "This subpart contains Office of Personnel" }] }],
    worded := [none] }

noncomputable def c_s531_602 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.602»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.602», "", none⟩, rules := [{ kind := .definition, who := "CSA", what := "geographic scope of Combined Statistical Area defined by OMB", quote := "CSA means the geographic scope of" },
        { kind := .definition, who := "Employee", what := "employee in covered position whose official worksite is in locality area", refs := [⟨UsLaw.Cfr.T5.«s531.602», "1", some 0⟩, ⟨UsLaw.Cfr.T5.«s531.602», "2", some 1⟩], quote := "Employee means—" },
        { kind := .definition, who := "General Schedule or GS", what := "classification and pay system under 5 U.S.C. 51 and 53", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T5.«s5303», "", none⟩], quote := "" },
        { kind := .definition, who := "GM employee", what := "meaning given that term in 5 CFR 531.203", refs := [⟨UsLaw.Cfr.T5.«s531.203», "", none⟩], quote := "" },
        { kind := .definition, who := "GS rate", what := "rate of basic pay within General Schedule excluding supplements", quote := "" },
        { kind := .definition, who := "Law enforcement officer or LEO", what := "meaning given that term in 5 CFR 550.103", refs := [⟨UsLaw.Cfr.T5.«s550.103», "", none⟩], quote := "" },
        { kind := .definition, who := "LEO special base rate", what := "special base rate established for GS law enforcement officers", quote := "" },
        { kind := .definition, who := "Locality pay area", what := "area listed in 5 CFR 531.603", refs := [⟨UsLaw.Cfr.T5.«s531.603», "", none⟩, ⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality payment", what := "locality-based comparability payment under 5 U.S.C. 5304", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality pay percentage", what := "percentage authorized for locality pay area to compute payment", refs := [⟨UsLaw.Usc.T5.«s5304», "", none⟩, ⟨UsLaw.Usc.T5.«s5304a», "", none⟩], quote := "" },
        { kind := .definition, who := "Locality rate", what := "scheduled annual rate of pay plus applicable locality payment", refs := [⟨UsLaw.Cfr.T5.«s531.604», "", none⟩], quote := "" },
        { kind := .definition, who := "MSA", what := "geographic scope of Metropolitan Statistical Area defined by OMB", quote := "" },
        { kind := .definition, who := "Official worksite", what := "official location of employee's position of record", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩], quote := "" },
        { kind := .definition, who := "Position of record", what := "employee's official position as documented on personnel action form", quote := "" },
        { kind := .definition, who := "Rate range or range", what := "range of basic pay rates for grade within schedule", quote := "" },
        { kind := .definition, who := "Retained rate", what := "rate above maximum rate of rate range payable", quote := "" },
        { kind := .definition, who := "Scheduled annual rate of pay", what := "annual GS rate, LEO rate, or specified authorized rate", refs := [⟨UsLaw.Cfr.T5.«s531.602», "3", some 2⟩], quote := "" },
        { kind := .definition, who := "Special rate", what := "rate within special rate schedule under subpart C", quote := "" },
        { kind := .definition, who := "Special rate schedule", what := "pay schedule established under subpart C for higher pay rates", quote := "" },
        { kind := .definition, who := "Special rate supplement", what := "portion of special rate paid above scheduled annual rate", quote := "" },
        { kind := .definition, who := "Telework agreement", what := "formal agreement permitting employee to work at alternative worksite", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.602», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.602», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.602», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s531_603 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.603»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "locality rates of pay payable to employees", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Locality rates of pay under this" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Alaska", what := "State of Alaska", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Alaska—consisting of the State of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Albany-Schenectady, NY-MA", what := "Albany-Schenectady CSA plus listed Berkshire, Greene, Hamilton counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Albany-Schenectady, NY-MA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Albuquerque-Santa Fe-Las Vegas, NM", what := "Albuquerque-Santa Fe-Las Vegas CSA plus Cibola and McKinley counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Albuquerque-Santa Fe-Las Vegas, NM—consisting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Atlanta—Athens-Clarke County—Sandy Springs, GA-AL", what := "Atlanta CSA plus listed Alabama and Georgia counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Atlanta—Athens-Clarke County—Sandy Springs, GA-AL—consisting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/5", some 6⟩, rules := [{ kind := .definition, who := "Austin-Round Rock-Georgetown, TX", what := "Austin MSA plus Blanco, Burnet, Lee, Milam counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Austin-Round Rock-Georgetown, TX—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/6", some 7⟩, rules := [{ kind := .definition, who := "Birmingham-Hoover-Talladega, AL", what := "Birmingham CSA plus listed Alabama counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Birmingham-Hoover-Talladega, AL—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/7", some 8⟩, rules := [{ kind := .definition, who := "Boston-Worcester-Providence, MA-RI-NH-CT-ME-VT", what := "Boston CSA plus listed ME, MA, NH, VT counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Boston-Worcester-Providence, MA-RI-NH-CT-ME-VT—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/8", some 9⟩, rules := [{ kind := .definition, who := "Buffalo-Cheektowaga-Olean, NY", what := "Buffalo CSA plus Allegany and Wyoming counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Buffalo-Cheektowaga-Olean, NY—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/9", some 10⟩, rules := [{ kind := .definition, who := "Burlington-South Burlington-Barre, VT", what := "Burlington CSA plus Addison and Lamoille counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Burlington-South Burlington-Barre, VT—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/10", some 11⟩, rules := [{ kind := .definition, who := "Charlotte-Concord, NC-SC", what := "Charlotte CSA plus listed NC and SC counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Charlotte-Concord, NC-SC—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/11", some 12⟩, rules := [{ kind := .definition, who := "Chicago-Naperville, IL-IN-WI", what := "Chicago CSA plus listed IL counties and Starke County, IN", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Chicago-Naperville, IL-IN-WI—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/12", some 13⟩, rules := [{ kind := .definition, who := "Cincinnati-Wilmington-Maysville, OH-KY-IN", what := "Cincinnati CSA plus listed IN, KY, OH counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Cincinnati-Wilmington-Maysville, OH-KY-IN—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/13", some 14⟩, rules := [{ kind := .definition, who := "Cleveland-Akron-Canton, OH-PA", what := "Cleveland CSA plus listed OH counties and Mercer County, PA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Cleveland-Akron-Canton, OH-PA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/14", some 15⟩, rules := [{ kind := .definition, who := "Colorado Springs, CO", what := "Colorado Springs MSA plus Fremont and Pueblo counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Colorado Springs, CO—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/15", some 16⟩, rules := [{ kind := .definition, who := "Columbus-Marion-Zanesville, OH", what := "Columbus CSA plus listed OH counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Columbus-Marion-Zanesville, OH—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/16", some 17⟩, rules := [{ kind := .definition, who := "Corpus Christi-Kingsville-Alice, TX", what := "Corpus Christi CSA plus Brooks, Live Oak, Refugio counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Corpus Christi-Kingsville-Alice, TX—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/17", some 18⟩, rules := [{ kind := .definition, who := "Dallas-Fort Worth, TX-OK", what := "Dallas CSA plus listed OK and TX counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Dallas-Fort Worth, TX-OK—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/18", some 19⟩, rules := [{ kind := .definition, who := "Davenport-Moline, IA-IL", what := "Davenport CSA plus listed IL and IA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Davenport-Moline, IA-IL—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/19", some 20⟩, rules := [{ kind := .definition, who := "Dayton-Springfield-Kettering, OH", what := "Dayton CSA plus Allen, Auglaize, Mercer, Preble, Van Wert counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Dayton-Springfield-Kettering, OH—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/20", some 21⟩, rules := [{ kind := .definition, who := "Denver-Aurora, CO", what := "Denver CSA plus Larimer and Lincoln counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Denver-Aurora, CO—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/21", some 22⟩, rules := [{ kind := .definition, who := "Des Moines-Ames-West Des Moines, IA", what := "Des Moines CSA plus listed IA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Des Moines-Ames-West Des Moines, IA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/22", some 23⟩, rules := [{ kind := .definition, who := "Detroit-Warren-Ann Arbor, MI", what := "Detroit CSA plus listed MI counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Detroit-Warren-Ann Arbor, MI—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/23", some 24⟩, rules := [{ kind := .definition, who := "Fresno-Madera-Hanford, CA", what := "Fresno CSA plus Mariposa and Tulare counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Fresno-Madera-Hanford, CA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/24", some 25⟩, rules := [{ kind := .definition, who := "Harrisburg-Lebanon, PA", what := "Harrisburg CSA except Adams and York, plus Juniata and Lancaster", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Harrisburg-Lebanon, PA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/25", some 26⟩, rules := [{ kind := .definition, who := "Hartford-East Hartford, CT-MA", what := "Hartford CSA plus Franklin, Hampden, Hampshire counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Hartford-East Hartford, CT-MA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/26", some 27⟩, rules := [{ kind := .definition, who := "Hawaii", what := "State of Hawaii", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Hawaii—consisting of the State of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/27", some 28⟩, rules := [{ kind := .definition, who := "Houston-The Woodlands, TX", what := "Houston CSA plus listed TX counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Houston-The Woodlands, TX—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/28", some 29⟩, rules := [{ kind := .definition, who := "Huntsville-Decatur, AL-TN", what := "Huntsville CSA plus listed AL counties and Lincoln County, TN", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Huntsville-Decatur, AL-TN—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/29", some 30⟩, rules := [{ kind := .definition, who := "Indianapolis-Carmel-Muncie, IN", what := "Indianapolis CSA plus listed IN counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Indianapolis-Carmel-Muncie, IN—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/30", some 31⟩, rules := [{ kind := .definition, who := "Kansas City-Overland Park-Kansas City, MO-KS", what := "Kansas City CSA plus listed KS and MO counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Kansas City-Overland Park-Kansas City, MO-KS—consisting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/31", some 32⟩, rules := [{ kind := .definition, who := "Laredo, TX", what := "Laredo MSA plus Jim Hogg and La Salle counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Laredo, TX—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/32", some 33⟩, rules := [{ kind := .definition, who := "Las Vegas-Henderson, NV-AZ", what := "Las Vegas CSA plus Mohave County, AZ", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Las Vegas-Henderson, NV-AZ—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/33", some 34⟩, rules := [{ kind := .definition, who := "Los Angeles-Long Beach, CA", what := "Los Angeles CSA plus Imperial, Kern, San Luis Obispo, Santa Barbara", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Los Angeles-Long Beach, CA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/34", some 35⟩, rules := [{ kind := .definition, who := "Miami-Port St. Lucie-Fort Lauderdale, FL", what := "Miami CSA plus Okeechobee County, FL", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Miami-Port St. Lucie-Fort Lauderdale, FL—consisting" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/35", some 36⟩, rules := [{ kind := .definition, who := "Milwaukee-Racine-Waukesha, WI", what := "Milwaukee CSA plus Fond du Lac and Sheboygan counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Milwaukee-Racine-Waukesha, WI—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/36", some 37⟩, rules := [{ kind := .definition, who := "Minneapolis-St. Paul, MN-WI", what := "Minneapolis CSA plus listed MN counties and Polk County, WI", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Minneapolis-St. Paul, MN-WI—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/37", some 38⟩, rules := [{ kind := .definition, who := "New York-Newark, NY-NJ-CT-PA", what := "New York CSA plus listed counties and Joint Base McGuire-Dix-Lakehurst", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "New York-Newark, NY-NJ-CT-PA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/38", some 39⟩, rules := [{ kind := .definition, who := "Omaha-Council Bluffs-Fremont, NE-IA", what := "Omaha CSA plus Fremont and Shelby IA, Burt NE", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Omaha-Council Bluffs-Fremont, NE-IA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/39", some 40⟩, rules := [{ kind := .definition, who := "Palm Bay-Melbourne-Titusville, FL", what := "Palm Bay-Melbourne-Titusville, FL MSA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Palm Bay-Melbourne-Titusville, FL—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/40", some 41⟩, rules := [{ kind := .definition, who := "Philadelphia-Reading-Camden, PA-NJ-DE-MD", what := "Philadelphia CSA except Joint Base, plus Sussex DE, Schuylkill PA, listed MD", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Philadelphia-Reading-Camden, PA-NJ-DE-MD—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/41", some 42⟩, rules := [{ kind := .definition, who := "Phoenix-Mesa, AZ", what := "Phoenix-Mesa, AZ CSA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Phoenix-Mesa, AZ—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/42", some 43⟩, rules := [{ kind := .definition, who := "Pittsburgh-New Castle-Weirton, PA-OH-WV", what := "Pittsburgh CSA plus Belmont OH, Marshall WV, Ohio WV, listed PA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Pittsburgh-New Castle-Weirton, PA-OH-WV—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/43", some 44⟩, rules := [{ kind := .definition, who := "Portland-Vancouver-Salem, OR-WA", what := "Portland CSA plus Wahkiakum County, WA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Portland-Vancouver-Salem, OR-WA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/44", some 45⟩, rules := [{ kind := .definition, who := "Raleigh-Durham-Cary, NC", what := "Raleigh CSA plus listed NC counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Raleigh-Durham-Cary, NC—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/45", some 46⟩, rules := [{ kind := .definition, who := "Reno-Fernley, NV", what := "Reno CSA except Carson City and Douglas, plus Churchill", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Reno-Fernley, NV—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/46", some 47⟩, rules := [{ kind := .definition, who := "Richmond, VA", what := "Richmond MSA plus listed VA counties and Emporia city", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Richmond, VA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/47", some 48⟩, rules := [{ kind := .definition, who := "Rochester-Batavia-Seneca Falls, NY", what := "Rochester-Batavia-Seneca Falls, NY CSA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Rochester-Batavia-Seneca Falls, NY—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/48", some 49⟩, rules := [{ kind := .definition, who := "Sacramento-Roseville, CA-NV", what := "Sacramento CSA plus listed CA counties, Carson City, Douglas NV", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Sacramento-Roseville, CA-NV—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/49", some 50⟩, rules := [{ kind := .definition, who := "San Antonio-New Braunfels-Pearsall, TX", what := "San Antonio CSA plus listed TX counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "San Antonio-New Braunfels-Pearsall, TX—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/50", some 51⟩, rules := [{ kind := .definition, who := "San Diego-Chula Vista-Carlsbad, CA", what := "San Diego-Chula Vista-Carlsbad, CA MSA", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "San Diego-Chula Vista-Carlsbad, CA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/51", some 52⟩, rules := [{ kind := .definition, who := "San Jose-San Francisco-Oakland, CA", what := "San Jose CSA plus Calaveras and Monterey counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "San Jose-San Francisco-Oakland, CA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/52", some 53⟩, rules := [{ kind := .definition, who := "Seattle-Tacoma, WA", what := "Seattle CSA plus listed WA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Seattle-Tacoma, WA—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/53", some 54⟩, rules := [{ kind := .definition, who := "Spokane-Spokane Valley-Coeur d'Alene, WA-ID", what := "Spokane CSA plus Benewah ID, Shoshone ID, listed WA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Spokane-Spokane Valley-Coeur d'Alene, WA-ID—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/54", some 55⟩, rules := [{ kind := .definition, who := "St. Louis-St. Charles-Farmington, MO-IL", what := "St. Louis CSA plus listed IL and MO counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "St. Louis-St. Charles-Farmington, MO-IL—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/55", some 56⟩, rules := [{ kind := .definition, who := "Tucson-Nogales, AZ", what := "Tucson CSA plus Cochise County, AZ", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Tucson-Nogales, AZ—consisting of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/56", some 57⟩, rules := [{ kind := .definition, who := "Virginia Beach-Norfolk, VA-NC", what := "Virginia Beach CSA plus listed NC and VA counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Virginia Beach-Norfolk, VA-NC—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/57", some 58⟩, rules := [{ kind := .definition, who := "Washington-Baltimore-Arlington, DC-MD-VA-WV-PA", what := "Washington CSA plus listed MD, PA, VA, WV counties", refs := [⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Washington-Baltimore-Arlington, DC-MD-VA-WV-PA—consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.603», "b/58", some 59⟩, rules := [{ kind := .definition, who := "Rest of U.S.", what := "US and territory areas in 5 CFR 591.205 not in another area", refs := [⟨UsLaw.Cfr.T5.«s591.205», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.603», "b", some 1⟩], quote := "Rest of U.S.—consisting of those" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59] }

noncomputable def c_s531_604 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.604»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "a", some 0⟩, rules := [{ kind := .definition, who := "annual locality rate", what := "scheduled annual rate of pay plus applicable locality payment", refs := [⟨UsLaw.Cfr.T5.«s531.604», "b", some 1⟩], quote := "An annual locality rate consists of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "agency", what := "determine employee's official worksite consistent with rules", refs := [⟨UsLaw.Cfr.T5.«s531.605», "", none⟩], quote := "Determining the employee's official worksite consistent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "agency", what := "determine locality pay area where official worksite is located", refs := [⟨UsLaw.Cfr.T5.«s531.603», "", none⟩], quote := "Determining the locality pay area in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "agency", what := "identify locality pay percentage in effect in applicable area", quote := "Identifying the locality pay percentage in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/4", some 5⟩, rules := [{ kind := .procedure, who := "agency", what := "increase scheduled annual pay by percentage and round to dollar", quote := "Increasing the employee's scheduled annual rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "b/5", some 6⟩, rules := [{ kind := .procedure, who := "agency", what := "apply any applicable limitation described in § 531.606", refs := [⟨UsLaw.Cfr.T5.«s531.606», "", none⟩], quote := "Applying any applicable limitation as described" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.604», "c", some 7⟩, rules := [{ kind := .effect, who := "locality rate", what := "may be expressed as hourly, daily, weekly, or biweekly rate", refs := [⟨UsLaw.Cfr.T5.«s531.607», "", none⟩], quote := "A locality rate may be expressed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s531_605 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.605»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "a/1", some 1⟩, rules := [{ kind := .definition, who := "official worksite", what := "location of employee's position of record where regularly performing duties", exc := ["a/2, b, c, d"], quote := "official worksite is the location of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "a/2", some 2⟩, rules := [{ kind := .definition, who := "official worksite", what := "location where position work activities are based", cond := ["work involves recurring travel or varies recurringly"], refs := [⟨UsLaw.Cfr.T5.«s531.603», "", none⟩], quote := "the official worksite is the location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "a/3", some 3⟩, rules := [{ kind := .duty, who := "agency", what := "document employee's official worksite on Notification of Personnel Action", quote := "An agency must document an employee's" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "b", some 4⟩, rules := [{ kind := .definition, who := "official worksite", what := "established worksite in relocated area or worksite for extended assignment", refs := [⟨UsLaw.Usc.T5.«s5737», "", none⟩, ⟨UsLaw.Cfr.T41.«s302-1.1», "", none⟩], quote := "the official worksite is the established" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "c", some 5⟩, rules := [{ kind := .definition, who := "official worksite", what := "worksite in effect immediately before assignment remains official worksite", cond := ["assignment followed within 3 workdays by RIF separation"], when := "through date of separation", quote := "remains the official worksite through the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/1", some 7⟩, rules := [{ kind := .definition, who := "official worksite", what := "regular worksite where employee's work activities are based", cond := ["scheduled at regular worksite twice per biweekly period"], quote := "regular worksite (where the employee's work" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2", some 8⟩, rules := [{ kind := .power, who := "authorized agency official", what := "make exception to twice-in-a-pay-period standard in temporary situations", refs := [⟨UsLaw.Cfr.T5.«s531.605», "d/1", some 7⟩], quote := "An authorized agency official may make" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/2/v", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/3", some 14⟩, rules := [{ kind := .definition, who := "official worksite", what := "location of employee's telework site", cond := ["employee does not meet requirements of (d)(1) or (d)(2)"], refs := [⟨UsLaw.Cfr.T5.«s531.605», "d/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s531.605», "d/2", some 8⟩], quote := "employee's official worksite is the location" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "d/4", some 15⟩, rules := [{ kind := .duty, who := "agency", what := "determine telework employee's official worksite on case-by-case basis", quote := "An agency must determine a telework" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.605», "e", some 16⟩, rules := [{ kind := .effect, who := "locality pay area", what := "deemed reference to applicable geographic area for other pay entitlements", refs := [⟨UsLaw.Cfr.T5.«s531.605», "d", some 6⟩], quote := "the reference to a locality pay" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s531_606 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.606»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed basic pay for Executive Schedule IV", exc := ["b"], refs := [⟨UsLaw.Cfr.T5.«s531.606», "b", some 1⟩], quote := "a locality rate may not exceed" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level III", refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/A", some 67⟩, ⟨UsLaw.Usc.T5.«s5304», "h/1/B", some 68⟩], quote := "may not exceed the rate for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/2/i", some 4⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level III", cond := ["positions not covered by certified appraisal system"], refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "The rate for level III of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/2/ii", some 5⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level II", cond := ["positions covered by certified appraisal system"], refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/C", some 69⟩, ⟨UsLaw.Usc.T5.«s5307», "d", some 10⟩], quote := "The rate for level II of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/3/i", some 7⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level IV", cond := ["maximum scheduled annual pay less than or equal GS-15"], refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/D", some 70⟩], quote := "The rate for level IV of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/3/ii", some 8⟩, rules := [{ kind := .prohibition, who := "agency", what := "locality rate may not exceed Executive Schedule level III", cond := ["maximum scheduled annual pay exceeds GS-15 up to IV"], refs := [⟨UsLaw.Usc.T5.«s5304», "h/1/D", some 70⟩], quote := "The rate for level III of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/4", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate capped at higher of prior rate or level IV", cond := ["initial application of (b)(3) would reduce existing rate"], refs := [⟨UsLaw.Cfr.T5.«s531.606», "b/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s531.606», "b/4/i", some 10⟩, ⟨UsLaw.Cfr.T5.«s531.606», "b/4/ii", some 11⟩], quote := "the employee's locality rate is capped" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/4/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "b/4/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "c", some 12⟩, rules := [{ kind := .exemption, who := "experts and consultants", what := "paragraph (b) does not apply", cond := ["pay limited to highest GS-15 rate"], refs := [⟨UsLaw.Cfr.T5.«s531.606», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s3109», "", none⟩, ⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Cfr.T5.«s304.105», "", none⟩], quote := "Paragraph (b) of this section does" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.606», "d", some 13⟩, rules := [{ kind := .effect, who := "unpayable locality payment portion", what := "not considered in applying other provision of law or regulation", quote := "is not considered in applying any" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s531_607 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.607»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "a/1", some 1⟩, rules := [{ kind := .effect, who := "hourly rate", what := "annual locality rate divided by 2,087 rounded to nearest cent", amt := "annual locality rate / 2087", quote := "divide the annual locality rate by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "a/2", some 2⟩, rules := [{ kind := .effect, who := "daily rate", what := "hourly rate multiplied by basic daily tour of duty hours", amt := "hourly rate * tour hours", refs := [⟨UsLaw.Cfr.T5.«s531.607», "a/1", some 1⟩], quote := "multiply the hourly rate by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "a/3", some 3⟩, rules := [{ kind := .effect, who := "weekly or biweekly rate", what := "hourly rate multiplied by 40 or 80", amt := "hourly rate * 40; hourly rate * 80", refs := [⟨UsLaw.Cfr.T5.«s531.607», "a/1", some 1⟩], quote := "multiply the hourly rate by 40" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.607», "b", some 4⟩, rules := [{ kind := .effect, who := "firefighter", what := "hourly locality rate computed using divisor of 2,756 hours", refs := [⟨UsLaw.Cfr.T5.«s531.607», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5545b», "", none⟩], quote := "a firefighter hourly locality rate is" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s531_608 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.608»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "entitled to receive greatest of applicable pay rates", refs := [⟨UsLaw.Cfr.T5.«s531.608», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s531.608», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s531.608», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s531.608», "a/4", some 4⟩], quote := "An employee must receive the greatest" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.608», "b", some 5⟩, rules := [{ kind := .right, who := "GS employee", what := "entitled to higher of locality rate or corresponding special rate", refs := [⟨UsLaw.Usc.T5.«s5305», "h", some 17⟩, ⟨UsLaw.Cfr.T5.«s530.303», "d", some 5⟩], quote := "entitled to the higher of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s531_609 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.609»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "entitlement to new locality rate begins on change date", when := "change in official worksite", quote := "entitlement to the locality rate for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "b", some 1⟩, rules := [{ kind := .duty, who := "employing agency", what := "adjust locality rate on effective date of change", when := "scheduled rate or percentage changes", quote := "locality rate must be adjusted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "c/1", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate entitlement terminates on date worksite leaves area", exc := ["ref /us/cfr/t5/s531.609/d"], refs := [⟨UsLaw.Cfr.T5.«s531.609», "d", some 6⟩], quote := "official worksite is no longer in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "c/2", some 4⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate entitlement terminates on date position uncovered", exc := ["ref /us/cfr/t5/s531.609/d"], refs := [⟨UsLaw.Cfr.T5.«s531.609», "d", some 6⟩], quote := "no longer in a position covered" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "c/3", some 5⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate entitlement terminates on date of separation", exc := ["ref /us/cfr/t5/s531.609/d"], refs := [⟨UsLaw.Cfr.T5.«s531.609», "d", some 6⟩], quote := "employee separates from Federal service." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "d", some 6⟩, rules := [{ kind := .effect, who := "employee", what := "locality rate change effective first day of pay period", when := "change in geographic coverage", quote := "effective date of any change in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.609», "e", some 7⟩, rules := [{ kind := .duty, who := "employing agency", what := "convert pay before applying other pay action", when := "stationed at new official worksite", refs := [⟨UsLaw.Cfr.T5.«s531.205», "", none⟩], quote := "pay (including a locality rate) must" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s531_610 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.610»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "a", some 0⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for retirement deductions, contributions, benefits", quote := "Retirement deductions, contributions, and benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "b", some 1⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for life insurance premiums, benefits", quote := "Life insurance premiums and benefits under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "c", some 2⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for premium pay and limitations", quote := "Premium pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "d", some 3⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for severance pay", refs := [⟨UsLaw.Usc.T5.«s5595», "", none⟩], quote := "Severance pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "e", some 4⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for advances in pay", refs := [⟨UsLaw.Usc.T5.«s5524a», "", none⟩], quote := "Advances in pay under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "f", some 5⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for foreign area differentials, danger pay", cond := ["employee temporarily working in foreign area"], refs := [⟨UsLaw.Usc.T5.«s5925», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s5928», "", none⟩], quote := "Post differentials under 5 U.S.C." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "g", some 6⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for nonforeign allowances, post differentials", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "Nonforeign area cost-of-living allowances and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "h", some 7⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for incentives and supervisory differentials", quote := "Recruitment, relocation, and retention incentives," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "i", some 8⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for percentage-based performance cash awards", cond := ["awards computed as percentage of basic pay"], refs := [⟨UsLaw.Usc.T5.«s4505a», "", none⟩], quote := "Performance-based cash awards under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "j", some 9⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for GS pay administration provisions", quote := "GS pay administration provisions (e.g., GS" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "k", some 10⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for prevailing rate pay administration", quote := "Pay administration provisions for prevailing rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "l", some 11⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for annual leave lump-sum payments", quote := "Lump-sum payments under 5 CFR part" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "m", some 12⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for grade and pay retention", quote := "Grade and pay retention under 5" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "n", some 13⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for other provisions specified", quote := "Other provisions as specified in other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.610», "o", some 14⟩, rules := [{ kind := .effect, who := "locality rate", what := "considered basic pay for equivalent payments or benefits", quote := "Payments or benefits equivalent to those" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s531_611 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s531.611»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s531.611», "a", some 0⟩, rules := [{ kind := .permission, who := "employing agency", what := "pay locality rate only for pay status hours", quote := "locality rate may be paid only" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.611», "b", some 1⟩, rules := [{ kind := .effect, who := "locality rate", what := "payment or increase is not equivalent increase in pay", refs := [⟨UsLaw.Usc.T5.«s5335», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.407», "c", some 13⟩], quote := "payment of, or an increase in," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.611», "c", some 2⟩, rules := [{ kind := .effect, who := "locality rate", what := "included in total remuneration and straight time rate", refs := [⟨UsLaw.Cfr.T5.«s551.511», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s551.512», "b", some 3⟩], quote := "included in an employee's total remuneration," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s531.611», "d", some 3⟩, rules := [{ kind := .effect, who := "locality rate", what := "reduction or termination is not an adverse action", refs := [⟨UsLaw.Cfr.T5.«s531.609», "", none⟩, ⟨UsLaw.Cfr.T5.«s531.610», "", none⟩, ⟨UsLaw.Cfr.T5.«s930.211», "", none⟩], quote := "reduction or termination of a locality" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_101 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.101», "", none⟩, rules := [{ kind := .purpose, who := "agency", what := "provide common policies for fixing prevailing employee pay", refs := [⟨UsLaw.Usc.T5.«s5342», "", none⟩], quote := "uniform application by all agencies subject" }] }],
    worded := [none] }

noncomputable def c_s532_103 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.103», "", none⟩, rules := [{ kind := .other, who := "part 532", what := "applies to prevailing rate employees and covered agencies", refs := [⟨UsLaw.Usc.T5.«s5342», "", none⟩], quote := "apply to prevailing rate employees and" }] }],
    worded := [none] }

noncomputable def c_s532_105 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.105», "", none⟩, rules := [{ kind := .duty, who := "head of each agency", what := "authorize application of established rates to employees", quote := "head of each agency shall authorize" }] }],
    worded := [none] }

noncomputable def c_s532_201 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.201», "", none⟩, rules := [{ kind := .definition, who := "Full-scale survey", what := "survey conducted every 2 years by personal visit", quote := "Full-scale survey means a survey conducted" },
        { kind := .definition, who := "Host activity", what := "designated local Federal activity providing support for wage survey", quote := "Host activity is the local Federal" },
        { kind := .definition, who := "Lead agency", what := "agency designated by OPM to conduct wage surveys", quote := "Lead agency means the agency designated" },
        { kind := .definition, who := "Survey area", what := "part of wage area where surveyed establishments located", quote := "Survey area means that part of" },
        { kind := .definition, who := "Wage area", what := "geographic area uniformly applying regular wage schedules", quote := "Wage area means that geographic area" },
        { kind := .definition, who := "Wage change survey", what := "survey collecting rate change data from same establishments", quote := "Wage change survey means a survey" }] }],
    worded := [none] }

noncomputable def c_s532_203 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a", some 0⟩, rules := [{ kind := .effect, who := "nonsupervisory and leader regular wage schedule", what := "regular schedules have 15 grades designated WG, WL, NA, NL", quote := "Each nonsupervisory and leader regular wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "b", some 5⟩, rules := [{ kind := .effect, who := "supervisory regular wage schedule", what := "regular schedules have 19 grades designated WS and NS", quote := "Each supervisory regular wage schedule shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "c", some 8⟩, rules := [{ kind := .effect, who := "leader regular wage schedule grade", what := "step 2 rate equals 110 percent of nonsupervisory step 2", amt := "110% of nonsupervisory step 2", quote := "equal to 110 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "d/1", some 10⟩, rules := [{ kind := .effect, who := "WS-1 through WS-10 grades", what := "step 2 rate equals corresponding nonsupervisory step 2 plus 30% WG-10", amt := "step 2 + 30% WG-10", quote := "equal to the rate for step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "d/2", some 11⟩, rules := [{ kind := .effect, who := "WS-11 through WS-18 grades", what := "step 2 rate equals WS-10 plus specified differential percent", quote := "second rate of WS-10, plus" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "d/3", some 12⟩, rules := [{ kind := .effect, who := "WS-19 grade", what := "step 2 rate equals GS-14 step 3 rate including COLA", refs := [⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "third rate in effect for General" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "e/1", some 14⟩, rules := [{ kind := .effect, who := "NS-1 through NS-8 grades", what := "step 2 rate equals corresponding nonsupervisory step 2 plus 20% NA-8", amt := "step 2 + 20% NA-8", quote := "equal to the rate for step 2 of the corresponding grade of the nonsupervisory regular wage schedule for the area, plus 20 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "e/2", some 15⟩, rules := [{ kind := .effect, who := "NS-9 through NS-15 grades", what := "step 2 rate equals 120 percent corresponding nonsupervisory step 2", amt := "120% of corresponding nonsupervisory step 2", quote := "equal to 120 percent of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "e/3", some 16⟩, rules := [{ kind := .effect, who := "NS-16 through NS-19 grades", what := "step 2 rates are 25, 30, 35, 40% above NA-15", amt := "25%, 30%, 35%, 40% above NA-15 step 2", quote := "rates will be 25, 30," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f", some 17⟩, rules := [{ kind := .effect, who := "leader and supervisory regular wage schedule", what := "each grade has 5 steps with step 2 set", refs := [⟨UsLaw.Usc.T5.«s5343», "e/1", some 29⟩, ⟨UsLaw.Cfr.T5.«s532.203», "c", some 8⟩, ⟨UsLaw.Cfr.T5.«s532.203», "d", some 9⟩, ⟨UsLaw.Cfr.T5.«s532.203», "e", some 13⟩], quote := "Each grade on a leader and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f/1", some 18⟩, rules := [{ kind := .effect, who := "step 1 rate", what := "set at 96 percent of step 2 rate", amt := "96% of step 2", quote := "Step 1 set at 96 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f/2", some 19⟩, rules := [{ kind := .effect, who := "step 3 rate", what := "set at 104 percent of step 2 rate", amt := "104% of step 2", quote := "Step 3 set at 104 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f/3", some 20⟩, rules := [{ kind := .effect, who := "step 4 rate", what := "set at 108 percent of step 2 rate", amt := "108% of step 2", quote := "Step 4 set at 108 percent" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.203», "f/4", some 21⟩, rules := [{ kind := .effect, who := "step 5 rate", what := "set at 112 percent of step 2 rate", amt := "112% of step 2", quote := "Step 5 set at 112 percent" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s532_205 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "a", some 0⟩, rules := [{ kind := .prohibition, who := "wage schedule", what := "must not include pay rates less than higher minimum wage", refs := [⟨UsLaw.Cfr.T5.«s532.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.205», "a/2", some 2⟩], quote := "shall not include any rates of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "must not use wage data below FLSA section 6(a)(1) minimum", quote := "Wage data below the minimum wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "set grade 1 step 2 rate providing minimum at step 1", quote := "step 2 rate of grade 1" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "add 5 percent intergrade differential to successive grades", amt := "5% of grade 1 step 2", refs := [⟨UsLaw.Cfr.T5.«s532.221», "b", some 1⟩], quote := "intergrade differential shall be determined as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c/3", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "set adjusted grade steps 1, 3-5 at 96, 104, 108, 112%", amt := "96%, 104%, 108%, 112%", quote := "Steps 1, 3, 4, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "c/4", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "construct leader and supervisory grades from nonsupervisory step 2 rates", refs := [⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "leader and supervisory wage schedule grades" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.205», "d", some 9⟩, rules := [{ kind := .effect, who := "wage schedule adjustment", what := "effective on effective date of applicable minimum wage", quote := "All wage schedule adjustments made under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_207 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct wage surveys on 2-year cycle annually", quote := "Wage surveys shall be conducted on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct full-scale survey in first year with personal visits", when := "first year of 2-year cycle", quote := "full-scale survey shall be made" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct wage-change survey every other year", when := "every other year", quote := "wage-change survey shall be made every" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider specified criteria when scheduling surveys", refs := [⟨UsLaw.Cfr.T5.«s532.207», "d/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.207», "d/2", some 5⟩, ⟨UsLaw.Cfr.T5.«s532.207», "d/3", some 6⟩, ⟨UsLaw.Cfr.T5.«s532.207», "d/4", some 7⟩], quote := "Scheduling of surveys shall take into" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "d/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "e", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "authorize cycle adjustments requested by lead agency", refs := [⟨UsLaw.Cfr.T5.«s532.207», "d", some 3⟩], quote := "Office of Personnel Management may authorize" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.207», "f", some 9⟩, rules := [{ kind := .effect, who := "wage survey schedule", what := "survey beginning month and full-scale fiscal year incorporated from appendices", quote := "beginning month of appropriated and nonappropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_209 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.209»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.209», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "select lead agency for each wage area", quote := "Office of Personnel Management shall select" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.209», "b", some 1⟩, rules := [{ kind := .power, who := "OPM", what := "authorize exceptions to lead agency selection criteria", quote := "OPM may authorize exceptions to these" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.209», "c", some 2⟩, rules := [{ kind := .effect, who := "wage area lead agency", what := "Appendix A shows appropriated lead; Department of Defense leads nonappropriated", quote := "Department of Defense is the lead" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_211 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "a/1", some 1⟩, rules := [{ kind := .effect, who := "survey area", what := "established where 100 or more wage employees near concentrations", quote := "Survey areas are established and maintained" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "combine nonsurvey entities with survey area considering criteria", quote := "Nonsurvey counties, parishes, cities, townships," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "b", some 3⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "do not subdivide economic community except in unusual circumstances", quote := "individually defined Combined Statistical Area, Metropolitan" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish wage areas when employee and establishment criteria met", exc := ["ref /us/cfr/t5/s532.211/a"], refs := [⟨UsLaw.Cfr.T5.«s532.211», "c/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s532.211», "c/2", some 6⟩], quote := "wage areas shall be established and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c/2/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "c/2/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "d/1", some 10⟩, rules := [{ kind := .permission, who := "lead agency", what := "combine adjacent communities meeting separate wage area criteria", refs := [⟨UsLaw.Cfr.T5.«s532.211», "b", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.211», "c", some 4⟩], quote := "Adjacent economic communities or political units" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "d/2", some 11⟩, rules := [{ kind := .permission, who := "lead agency", what := "use survey area of either or both combined areas", when := "two wage areas are combined", quote := "When two wage areas are combined," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "e", some 12⟩, rules := [{ kind := .effect, who := "wage and survey area", what := "appropriated fund definitions incorporated from appendix C", quote := "Appropriated fund wage and survey area" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.211», "f", some 13⟩, rules := [{ kind := .effect, who := "Joint Base", what := "include overlapping Joint Base in single wage area with favorable payline", quote := "single contiguous military installation defined as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13] }

noncomputable def c_s532_213 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.213», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "include specified NAICS industries in regular appropriated surveys", quote := "lead agency must include the industries" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.213», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "add other industry classes to regular survey", quote := "lead agency may add other industry" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.213», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "exclude food service, laundry, and peculiar employment industries", quote := "Specifically excluded from all wage surveys" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_215 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.215»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.215», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "include all establishments with 50 or more employees", exc := ["authorized lower minimum size by OPM"], quote := "All establishments having a total employment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.215», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "select survey establishments under probability sample selection procedures", quote := "Establishments to be covered in surveys" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.215», "c", some 2⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "delete properly included establishment from survey list", quote := "lead agency may not delete from" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_217 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.217»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "survey specified required jobs", quote := "lead agency shall survey the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "omit a required survey job from wage survey", quote := "lead agency may not omit a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "c", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "survey listed jobs on an optional basis", quote := "lead agency may survey the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "d", some 3⟩, rules := [{ kind := .permission, who := "lead agency", what := "add specified jobs when Hospital industry included", quote := "lead agency may add the following" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.217», "e", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain prior OPM approval to add other job", refs := [⟨UsLaw.Cfr.T5.«s532.217», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.217», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.217», "d", some 3⟩], quote := "lead agency must obtain prior approval" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_219 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.219»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "a/1", some 1⟩, rules := [{ kind := .definition, who := "survey area", what := "counties, parishes, cities, or townships collecting survey data", quote := "survey area is composed of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "a/2", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "combine nonsurvey counties, parishes, or townships with survey area", refs := [⟨UsLaw.Cfr.T5.«s532.219», "c/1", some 7⟩], quote := "Nonsurvey counties, parishes, or townships" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish wage areas when employee criteria met", refs := [⟨UsLaw.Cfr.T5.«s532.219», "b/1", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.219», "b/2", some 5⟩], quote := "Wage areas shall be established when" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1", some 7⟩, rules := [{ kind := .permission, who := "lead agency", what := "combine two or more counties considering specified factors", quote := "Two or more counties may be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/iii/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/iii/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/1/iii/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "c/2", some 14⟩, rules := [{ kind := .procedure, who := "lead agency", what := "consider combination criteria generally in order listed", refs := [⟨UsLaw.Cfr.T5.«s532.219», "c/1", some 7⟩], quote := "Generally, the criteria listed in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.219», "d", some 15⟩, rules := [{ kind := .effect, who := "wage and survey area", what := "nonappropriated fund definitions incorporated from appendix D", quote := "nonappropriated fund wage and survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s532_221 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.221»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.221», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "include specified NAICS codes in regular nonappropriated fund wage surveys", quote := "must include the following North American" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.221», "b", some 1⟩, rules := [{ kind := .permission, who := "lead agency", what := "add other industry classes from wholesale, retail, and service", cond := ["industries account for significant proportions of local employment"], quote := "may add other industry classes" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.221», "c", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "define additional industries in entire industry classes", refs := [⟨UsLaw.Cfr.T5.«s532.221», "b", some 1⟩], quote := "Additional industries shall be defined in" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_223 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.223»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.223», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "include establishments with 20 or more employees in universe", quote := "All establishments having 20 or more" },
        { kind := .duty, who := "lead agency", what := "include NAICS 4571, 71391, 71395 establishments having 8 or more employees", cond := ["they have eight or more employees"], quote := "must be included in the survey universe" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.223», "b", some 1⟩, rules := [{ kind := .effect, who := "establishment selection procedures", what := "match procedures prescribed for appropriated fund surveys in 532.213(b) and (c)", refs := [⟨UsLaw.Cfr.T5.«s532.213», "b", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.213», "c", some 2⟩], quote := "procedures are the same as those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s532_225 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.225»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.225», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "survey the specified required jobs", quote := "shall survey the following required jobs" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.225», "b", some 1⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "omit a required survey job from regular schedule survey", refs := [⟨UsLaw.Cfr.T5.«s532.225», "a", some 0⟩], quote := "may not omit a required survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.225», "c", some 2⟩, rules := [{ kind := .permission, who := "lead agency", what := "survey specified jobs on an optional basis", quote := "may survey the following jobs on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.225», "d", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "obtain prior OPM approval to add an unlisted job", refs := [⟨UsLaw.Cfr.T5.«s532.225», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.225», "c", some 2⟩], quote := "must obtain prior approval of OPM" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_227 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.227»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish an agency wage committee", quote := "Each lead agency shall establish an" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Department of Defense and labor organizations", what := "designate five committee members as prescribed for DoD", scope := "Department of Defense", refs := [⟨UsLaw.Cfr.T5.«s532.227», "b", some 1⟩], quote := "one member shall be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "b/2", some 3⟩, rules := [{ kind := .duty, who := "other lead agencies and labor organization", what := "designate five committee members as prescribed for other agencies", exc := ["Department of Defense"], refs := [⟨UsLaw.Cfr.T5.«s532.227», "b", some 1⟩], quote := "two members shall be designated by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.227», "c", some 4⟩, rules := [{ kind := .procedure, who := "agency wage committee", what := "develop recommendations by majority vote", quote := "Recommendations of agency wage committees shall" },
        { kind := .permission, who := "member of an agency wage committee", what := "submit a minority report to lead agency", quote := "Any member of an agency wage" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_229 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.229»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish a local wage survey committee in qualifying wage area", cond := ["labor organization represents exclusive recognition wage employees"], quote := "shall establish a local wage survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "assist lead agency and make recommendations on wage surveys", quote := "committee shall assist the lead agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/1", some 4⟩, rules := [{ kind := .effect, who := "local wage survey committee", what := "consist of three members designated and recommended as specified", quote := "committees shall consist of three members" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/2", some 5⟩, rules := [{ kind := .duty, who := "employing agency", what := "appoint Federal employees as members for appropriated fund surveys", quote := "shall be Federal employees appointed by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/3", some 6⟩, rules := [{ kind := .duty, who := "employing agency", what := "appoint nonappropriated fund employees as members for NAF surveys", quote := "shall be nonappropriated fund employees" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/4", some 7⟩, rules := [{ kind := .duty, who := "labor organization", what := "recommend covered employee of activity in the wage area", quote := "member recommended by the labor organization" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/5", some 8⟩, rules := [{ kind := .duty, who := "employing agencies and activities", what := "cooperate and appoint recommended employees", exc := ["exceptional circumstances prohibit consideration"], quote := "shall cooperate and appoint the recommended" },
        { kind := .duty, who := "lead agency or labor organization", what := "provide additional recommendations expeditiously", when := "recommended employees cannot be appointed", quote := "shall provide additional recommendations expeditiously to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "b/6", some 9⟩, rules := [{ kind := .duty, who := "employers", what := "cooperate and release appointed employees for committee proceedings", exc := ["exceptional circumstances require presence on regular jobs"], quote := "Employers shall cooperate and release appointed" },
        { kind := .effect, who := "employees serving as committee members", what := "deemed on official assignment to an interagency function", quote := "considered to be on official assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "c", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish local wage survey committee before full-scale survey", quote := "shall be established before each full-scale" },
        { kind := .duty, who := "designated agency and labor organization", what := "maintain member provision responsibility until next full-scale survey", quote := "Responsibility for providing members shall remain" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "d", some 11⟩, rules := [{ kind := .procedure, who := "local wage survey committee", what := "develop recommendations by majority vote", quote := "Recommendations of local wage survey committees" },
        { kind := .permission, who := "member of a local wage survey committee", what := "submit minority report relating to majority recommendation", quote := "Any member of a local wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.229», "e", some 12⟩, rules := [{ kind := .power, who := "lead agency", what := "establish appropriate local wage survey organization in nonqualifying area", refs := [⟨UsLaw.Cfr.T5.«s532.229», "a/1", some 1⟩], quote := "shall establish the type of local" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s532_231 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.231»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/1", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "define boundaries of wage and survey areas", quote := "Defines the boundaries of wage and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/2", some 2⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe required industries to be surveyed", quote := "Prescribes the required industries to be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/3", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe required job coverage for surveys", quote := "Prescribes the required job coverage for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/4", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "designate lead agency for each wage area", quote := "Designates a lead agency for each" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/5", some 5⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish nationwide schedule of wage surveys jointly with lead agencies", quote := "Establishes, jointly with lead agencies," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/6", some 6⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "arrange for technical services with other Government agencies", quote := "Arranges for technical services with other" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consider recommendations of agency or labor organization national headquarters", quote := "Considers recommendations of the national headquarters" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "a/8", some 8⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "establish wage schedules and rates for US citizens outside US", refs := [⟨UsLaw.Usc.T5.«s5347», "", none⟩], quote := "Establishes wage schedules and rates for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "b", some 9⟩, rules := [{ kind := .duty, who := "Federal Prevailing Rate Advisory Committee", what := "function in accordance with 5 U.S.C. 5347", refs := [⟨UsLaw.Usc.T5.«s5347», "", none⟩], quote := "functions in accordance with the requirements" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "c", some 10⟩, rules := [{ kind := .duty, who := "head of an agency", what := "authorize wage schedule application and fix rates of pay", quote := "responsible, within the policies and procedures" },
        { kind := .duty, who := "head of each activity in a wage area", what := "provide employment information, members, data collectors, and assistance", quote := "head of each activity in a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/1", some 12⟩, rules := [{ kind := .duty, who := "lead agency", what := "plan and conduct wage survey for the area", quote := "Planning and conducting the wage survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/2", some 13⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop specifications and arrange identification of establishments", quote := "Developing survey specifications and providing or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/3", some 14⟩, rules := [{ kind := .duty, who := "lead agency", what := "officially order wage surveys", quote := "Officially ordering wage surveys;" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/4", some 15⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish wage schedules and apply authorized schedules", quote := "Establishing wage schedules, applying wage schedules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "d/5", some 16⟩, rules := [{ kind := .duty, who := "lead agency", what := "refer pertinent matters to agency wage committee and OPM", quote := "Referring pertinent matters to the agency" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "e", some 17⟩, rules := [{ kind := .duty, who := "agency wage committee", what := "consider and recommend on wage schedules and survey specifications", cond := ["lead agency rejects local committee recommendations or minority report"], quote := "consider and make recommendations to the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.231», "f", some 18⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "plan and conduct wage survey in designated area", quote := "plans and conducts the wage survey" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s532_233 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.233»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "a/1", some 1⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "hold public hearing before each full-scale survey", quote := "Shall hold a public hearing to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "a/2", some 2⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "prepare hearing summary and submit to lead agency with recommendations", refs := [⟨UsLaw.Cfr.T5.«s532.233», "c", some 7⟩], quote := "Shall prepare a summary of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "a/3", some 3⟩, rules := [{ kind := .permission, who := "local wage survey committee", what := "make other appropriate recommendations concerning survey", quote := "May make any other recommendations concerning" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "b/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider local wage survey committee report", cond := ["lead agency proposes not to accept local recommendations"], refs := [⟨UsLaw.Cfr.T5.«s532.233», "c", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "b/2", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "consider local wage survey committee report", cond := ["report is accompanied by a minority report"], quote := "committee's report is accompanied by a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "develop survey specifications considering committee reports and recommendations", refs := [⟨UsLaw.Cfr.T5.«s532.233», "c/1", some 8⟩, ⟨UsLaw.Cfr.T5.«s532.233», "c/2", some 9⟩, ⟨UsLaw.Cfr.T5.«s532.233», "c/3", some 10⟩, ⟨UsLaw.Cfr.T5.«s532.233», "c/4", some 11⟩, ⟨UsLaw.Cfr.T5.«s532.233», "c/5", some 12⟩], quote := "shall develop survey specifications after taking" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "d", some 13⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare list of establishments using statistical sampling techniques", refs := [⟨UsLaw.Cfr.T5.«s532.233», "c", some 7⟩], quote := "list of establishments to be surveyed" },
        { kind := .duty, who := "lead agency", what := "forward copy of establishment list to local committee", quote := "copy of this list shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/1", some 15⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "determine number of regular and alternate data collectors needed", quote := "shall determine the number of regular" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/2", some 16⟩, rules := [{ kind := .duty, who := "local wage survey committee and employing agency", what := "collect appropriated fund survey data using balanced two-person teams", quote := "collected by teams consisting of one" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/3", some 17⟩, rules := [{ kind := .duty, who := "local wage survey committee and employing agency", what := "collect NAF survey data using balanced two-person teams", quote := "collected by teams, each consisting of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/4", some 18⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "provide employers with recommended names and required counts", quote := "provide employers with the names of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/5", some 19⟩, rules := [{ kind := .duty, who := "employing agencies and activities", what := "cooperate and appoint recommended employees as data collectors", exc := ["exceptional circumstances prohibit consideration"], quote := "shall cooperate and appoint the recommended" },
        { kind := .duty, who := "local wage survey committee", what := "obtain additional data collector recommendations expeditiously", when := "required number of employees cannot be appointed", quote := "shall obtain additional recommendations expeditiously to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "e/6", some 20⟩, rules := [{ kind := .duty, who := "employers", what := "cooperate and release appointed employees as data collectors", exc := ["exceptional circumstances require presence on regular jobs"], quote := "cooperate and release appointed employees to" },
        { kind := .effect, who := "employees serving as data collectors", what := "deemed on official assignment to an interagency function", quote := "considered to be on official assignment" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "f/1", some 22⟩, rules := [{ kind := .duty, who := "committee member, data collector, and recipient", what := "retain collected survey information in confidence", quote := "must retain this information in confidence" },
        { kind := .penalty, who := "employing agency or activity", what := "disciplinary action for violating confidence of employer data", refs := [⟨UsLaw.Cfr.T5.«s532.233», "f/1", some 22⟩], quote := "subject to disciplinary action by the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.233», "f/2", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "report violation by Federal employee to employing agency and union", refs := [⟨UsLaw.Cfr.T5.«s532.233», "f/1", some 22⟩], quote := "Any violation of the above provision" },
        { kind := .power, who := "lead agency", what := "immediately remove offending person from wage survey function", refs := [⟨UsLaw.Cfr.T5.«s532.233», "f/1", some 22⟩], quote := "cause for the lead agency immediately" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23] }

noncomputable def c_s532_235 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.235»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "a", some 0⟩, rules := [{ kind := .prohibition, who := "data collector", what := "collect wage survey data before survey order date", quote := "data shall not be collected before" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "b", some 1⟩, rules := [{ kind := .duty, who := "data collector", what := "collect full-scale survey data by personal visit", quote := "Data collection for a full-scale wage" },
        { kind := .permission, who := "data collector", what := "collect data by telephone, mail, or electronic means", cond := ["unanimous consent of Local Wage Survey Committee"], quote := "With the unanimous consent of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.235», "c", some 5⟩, rules := [{ kind := .duty, who := "data collector", what := "submit collected data and recommendations to local committee", refs := [⟨UsLaw.Cfr.T5.«s532.235», "b", some 1⟩], quote := "submit the data they collect to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_237 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.237»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.237», "a", some 0⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "review collected data and forward data and report to lead agency", quote := "shall review all establishment information and" },
        { kind := .permission, who := "local wage survey committee", what := "make other appropriate recommendations concerning wage survey", quote := "committee may make any other recommendations" }] }],
    worded := [some 0] }

noncomputable def c_s532_239 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.239»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "review all forwarded material and wage survey data", refs := [⟨UsLaw.Cfr.T5.«s532.239», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.239», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.239», "a/3", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.239», "a/4", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.239», "a/5", some 5⟩], quote := "shall review all material and wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine whether usable data are adequate for paylines", refs := [⟨UsLaw.Cfr.T5.«s532.239», "b/1", some 7⟩, ⟨UsLaw.Cfr.T5.«s532.239», "b/2", some 8⟩], quote := "determine whether the usable data collected" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "b/1", some 7⟩, rules := [{ kind := .effect, who := "appropriated fund wage survey data", what := "deemed adequate upon meeting specified job and sample thresholds", refs := [⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩], quote := "data collected in an appropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "b/2", some 8⟩, rules := [{ kind := .effect, who := "nonappropriated fund wage survey data", what := "deemed adequate upon meeting specified job and sample thresholds", refs := [⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩], quote := "data collected in a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "c/1", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "analyze data, construct schedules, submit to committee, and issue", cond := ["survey data do not meet adequacy criteria"], refs := [⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩], quote := "lead agency shall analyze the data" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "c/2", some 11⟩, rules := [{ kind := .power, who := "lead agency", what := "determine wage area adequate if data quantity constructs paylines", refs := [⟨UsLaw.Cfr.T5.«s532.239», "b", some 6⟩], quote := "determine such a wage area to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "c/3", some 12⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "determine NAF area adequate if fewer than 100 job matches", refs := [⟨UsLaw.Cfr.T5.«s532.239», "c/2", some 11⟩], quote := "may not determine a nonappropriated fund" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "d", some 13⟩, rules := [{ kind := .duty, who := "lead agency", what := "promptly refer inadequate wage area problem to OPM", refs := [⟨UsLaw.Cfr.T5.«s532.239», "c/1", some 10⟩, ⟨UsLaw.Cfr.T5.«s532.239», "c/2", some 11⟩, ⟨UsLaw.Cfr.T5.«s532.239», "c/3", some 12⟩], quote := "promptly refer the problem to OPM" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "d/1", some 14⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "authorize lead agency to continue surveying area", refs := [⟨UsLaw.Cfr.T5.«s532.239», "d", some 13⟩], quote := "Authorize the lead agency to continue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "d/2", some 15⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "authorize lead agency to expand scope of survey", refs := [⟨UsLaw.Cfr.T5.«s532.239», "d", some 13⟩], quote := "Authorize the lead agency to expand" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.239», "d/3", some 16⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "abolish wage area and establish as part of other areas", refs := [⟨UsLaw.Cfr.T5.«s532.239», "d", some 13⟩], quote := "Abolish the wage area and establish" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s532_241 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.241»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute weighted average rate for qualifying survey jobs", refs := [⟨UsLaw.Cfr.T5.«s532.235», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.247», "", none⟩], quote := "compute a weighted average rate for" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "a/2/i", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "exclude incentive and piece-work rates", cond := ["straight-time rates are 90 percent or more of data"], refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩], quote := "Incentive and piece-work rates shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "a/2/ii", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute job weighted average rate from incentive rates as specified", amt := "15 percent", refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩], quote := "When sufficient incentive and piece-work rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute paylines using computed weighted average rates", refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.241», "b/1", some 6⟩], quote := "compute paylines using the weighted average" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/1", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute unit and frequency paylines using least squares formula: Y = a + bx", refs := [⟨UsLaw.Cfr.T5.«s532.241», "b/1/i", some 7⟩, ⟨UsLaw.Cfr.T5.«s532.241», "b/1/ii", some 8⟩], quote := "straight-line, least squares regression formula" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/1/i", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute unit payline using weight of one per usable job", refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩], quote := "unit payline shall be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/1/ii", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "compute frequency payline using weighted matches weight per usable job", refs := [⟨UsLaw.Cfr.T5.«s532.241», "a/1", some 1⟩], quote := "frequency payline shall be computed using" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/2", some 9⟩, rules := [{ kind := .permission, who := "lead agency", what := "recompute lines after eliminating distorting survey job data", refs := [⟨UsLaw.Cfr.T5.«s532.241», "b/1", some 6⟩], quote := "may be recomputed after eliminating survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/3", some 10⟩, rules := [{ kind := .permission, who := "lead agency", what := "compute midpoint paylines using specified formula: Y = (au + af)/2 + ((bu + bf)/2)x", refs := [⟨UsLaw.Cfr.T5.«s532.241», "b/1", some 6⟩, ⟨UsLaw.Cfr.T5.«s532.241», "b/2", some 9⟩], quote := "may compute midpoint paylines using the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "b/4", some 11⟩, rules := [{ kind := .permission, who := "lead agency", what := "compute other paylines to institute survey scope changes", quote := "may compute other paylines for the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.241», "c", some 12⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "modify or delete establishment data to avoid domination", quote := "data obtained from a particular establishment" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s532_243 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.243»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a/1", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit wage survey data to agency wage committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩], quote := "submit to the agency wage committee:" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a/2", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit local committee report and recommendations to committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩], quote := "report and recommendations of the local" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a/3", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit data analysis to agency wage committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩], quote := "The lead agency's analysis of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "a/4", some 4⟩, rules := [{ kind := .duty, who := "lead agency", what := "submit computed lines to agency wage committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "a", some 0⟩], quote := "The lines computed from the data." }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.243», "b", some 5⟩, rules := [{ kind := .duty, who := "agency wage committee", what := "report recommendation for proposed wage schedule to lead agency", quote := "shall report to the lead agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_245 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.245»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "select payline and construct regular wage schedules", quote := "shall select a payline and construct" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "b/1", some 2⟩, rules := [{ kind := .duty, who := "lead agency", what := "prepare and maintain record of analysis and deliberations", refs := [⟨UsLaw.Cfr.T5.«s532.245», "a", some 0⟩], quote := "shall prepare and maintain a record" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "b/2", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "include survey data and recommendations in the record", refs := [⟨UsLaw.Cfr.T5.«s532.245», "b/1", some 2⟩], quote := "shall include in the record all" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "c/1", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "issue regular wage schedules showing rates for grades and steps", quote := "shall issue the nonsupervisory, leader, and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "c/2", some 6⟩, rules := [{ kind := .duty, who := "lead agency", what := "determine single effective date for wage schedules", refs := [⟨UsLaw.Usc.T5.«s5344», "", none⟩], quote := "determined by the lead agency in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.245», "d", some 7⟩, rules := [{ kind := .duty, who := "head of each agency", what := "authorize application of wage schedules to covered employees", refs := [⟨UsLaw.Cfr.T5.«s532.245», "c/1", some 5⟩], quote := "shall authorize the application of the" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s532_247 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.247»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "conduct wage change surveys in non-full-scale survey years", quote := "Wage change surveys shall be conducted" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "collect wage change data only from participating establishments", quote := "Data shall be collected in wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "c", some 2⟩, rules := [{ kind := .power, who := "chairperson of local wage survey committee", what := "determine manner establishments will be contacted for data collection", quote := "chairperson of the local wage survey" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "d", some 3⟩, rules := [{ kind := .prohibition, who := "data collector", what := "collect wage change survey data before lead agency ordered date", quote := "Wage change survey data may not" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "e", some 4⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "review and forward wage change survey data to lead agency", quote := "local wage survey committee shall review" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "f", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "review wage change survey data and any report filed", refs := [⟨UsLaw.Cfr.T5.«s532.247», "e", some 4⟩], quote := "lead agency shall review the wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "g/1", some 7⟩, rules := [{ kind := .duty, who := "lead agency", what := "recompute line and construct wage schedules using survey data", refs := [⟨UsLaw.Cfr.T5.«s532.245», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.203», "", none⟩, ⟨UsLaw.Cfr.T5.«s532.205», "", none⟩], quote := "shall recompute the line selected under" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "g/2", some 8⟩, rules := [{ kind := .duty, who := "lead agency", what := "consult with agency wage committee", refs := [⟨UsLaw.Cfr.T5.«s532.243», "", none⟩], quote := "shall consult with the agency wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "g/3", some 9⟩, rules := [{ kind := .duty, who := "lead agency", what := "maintain records of process", refs := [⟨UsLaw.Cfr.T5.«s532.245», "b", some 1⟩], quote := "Records of this process shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.247», "h", some 10⟩, rules := [{ kind := .duty, who := "lead agency", what := "issue and authorize wage schedules", refs := [⟨UsLaw.Cfr.T5.«s532.245», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.245», "d", some 7⟩], quote := "wage schedules shall be issued and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10] }

noncomputable def c_s532_249 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.249»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩, rules := [{ kind := .power, who := "lead agency", what := "establish higher step rate as mandatory minimum rate", cond := ["private hiring rates higher than step 1", "installations unable to recruit at step 1"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.249», "a/2", some 2⟩], quote := "may establish the rate of the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "a/1", some 1⟩, rules := [{ kind := .power, who := "lead agency", what := "establish higher step rate as mandatory minimum rate", cond := ["prevailing private hiring rates exceed first step rate"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "hiring rates prevailing for an occupation in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "a/2", some 2⟩, rules := [{ kind := .power, who := "lead agency", what := "establish higher step rate as mandatory minimum rate", cond := ["Federal installations cannot recruit at first step rate"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "unable to recruit qualified employees at the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "b", some 3⟩, rules := [{ kind := .duty, who := "lead agency", what := "indicate minimum rate authorizations on regular wage schedule", refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "Any authorizations made under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "c", some 4⟩, rules := [{ kind := .effect, who := "authorization under paragraph (a)", what := "terminates with issuance of new schedule", exc := ["conditions warranting authorization continue and schedule continues authorization"], refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "Any authorizations made under paragraph (a)" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "d", some 5⟩, rules := [{ kind := .duty, who := "lead agency", what := "require installations to discuss termination with employee organizations", refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "shall require the appropriate official or" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.249», "e", some 6⟩, rules := [{ kind := .right, who := "employee", what := "not have pay reduced because authorization cancelled", refs := [⟨UsLaw.Cfr.T5.«s532.249», "a", some 0⟩], quote := "No employee shall have his/her pay" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_251 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.251»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "a", some 0⟩, rules := [{ kind := .power, who := "lead agency", what := "establish special rates for wage area positions", cond := ["approved by OPM"], refs := [⟨UsLaw.Cfr.T5.«s532.251», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.251», "a/2", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.251», "a/3", some 3⟩], quote := "with the approval of OPM, may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b", some 4⟩, rules := [{ kind := .duty, who := "OPM", what := "consider specified factors in authorizing special rates", refs := [⟨UsLaw.Cfr.T5.«s532.251», "b/1", some 5⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/2", some 6⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/3", some 7⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/4", some 8⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/5", some 9⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/6", some 10⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/7", some 11⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/8", some 12⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b/9", some 13⟩], quote := "In authorizing special rates, OPM shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "b/9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "c", some 14⟩, rules := [{ kind := .duty, who := "OPM", what := "consider specified factors in determining level of special rates", refs := [⟨UsLaw.Cfr.T5.«s532.251», "c/1", some 15⟩, ⟨UsLaw.Cfr.T5.«s532.251», "c/2", some 16⟩, ⟨UsLaw.Cfr.T5.«s532.251», "c/3", some 17⟩], quote := "In determining at what level to" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "c/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "c/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "c/3", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "d", some 18⟩, rules := [{ kind := .effect, who := "factor specified in paragraphs (b) or (c)", what := "does not require special rates established or adjusted", refs := [⟨UsLaw.Cfr.T5.«s532.251», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.251», "c", some 14⟩], quote := "No one factor or combination of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "e", some 19⟩, rules := [{ kind := .duty, who := "lead agency", what := "base special rates on private sector wage data", refs := [⟨UsLaw.Cfr.T5.«s532.203», "f", some 17⟩], quote := "Special rates shall be based on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "f", some 20⟩, rules := [{ kind := .power, who := "lead agency", what := "adjust approved special rates on regular schedule cycle", exc := ["exceeding percentage approved by OPM without approval"], refs := [⟨UsLaw.Cfr.T5.«s532.251», "a", some 0⟩, ⟨UsLaw.Cfr.T5.«s532.251», "b", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.251», "c", some 14⟩, ⟨UsLaw.Cfr.T5.«s532.251», "d", some 18⟩, ⟨UsLaw.Cfr.T5.«s532.251», "e", some 19⟩], quote := "special rates may be adjusted by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "g", some 21⟩, rules := [{ kind := .duty, who := "lead agency", what := "show special rates on or as amendment to regular schedule", refs := [⟨UsLaw.Cfr.T5.«s532.251», "a", some 0⟩], quote := "Any special rates established under paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "h", some 22⟩, rules := [{ kind := .prohibition, who := "lead agency", what := "pay special rate less than regular unrestricted rate", quote := "payable under this section may not," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "i", some 23⟩, rules := [{ kind := .duty, who := "lead agency", what := "provide written notice to OPM of special rate termination", refs := [⟨UsLaw.Cfr.T5.«s532.251», "f", some 20⟩], quote := "lead agency shall provide written notice" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.251», "j", some 24⟩, rules := [{ kind := .duty, who := "employer using special rates", what := "maintain and provide recruitment and retention data to lead agency", quote := "Employers using special rates shall maintain" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s532_253 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.253»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish special rates for related leader, supervisory, and production positions", when := "special rates established for nonsupervisory positions", quote := "lead agency also shall establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "b", some 1⟩, rules := [{ kind := .effect, who := "step rate structure", what := "matches that of related nonsupervisory special rate or range", quote := "step rate structure shall be the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "c/1", some 3⟩, rules := [{ kind := .effect, who := "single rate", what := "= regular top step + (regular nonsupervisory top step - special nonsupervisory rate)", refs := [⟨UsLaw.Cfr.T5.«s532.253», "c", some 2⟩], quote := "single rate shall equal the top" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.253», "c/2", some 4⟩, rules := [{ kind := .effect, who := "multiple rate range step 2 rate", what := "= regular step 2 + (regular nonsupervisory prevailing rate - special prevailing rate)", refs := [⟨UsLaw.Cfr.T5.«s532.253», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "step 2 rate shall equal the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_254 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.254»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "a", some 0⟩, rules := [{ kind := .power, who := "lead agency", what := "establish special schedules for area critical occupations", cond := ["approved by OPM", "unusual pay practices or unique administrative considerations"], refs := [⟨UsLaw.Cfr.T5.«s532.254», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.254», "a/2", some 2⟩], quote := "with the approval of OPM, may" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "b", some 3⟩, rules := [{ kind := .duty, who := "OPM", what := "include instructions for construction, application, and administration in authorization", quote := "authorization for a special schedule shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.254», "c", some 4⟩, rules := [{ kind := .effect, who := "position covered by special schedule", what := "subject to general provisions of part and OPM regulations", exc := ["otherwise specified"], quote := "shall be subject to the general" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_255 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.255»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish and issue foreign area regular appropriated fund schedules", quote := "Department of Defense shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign area schedule", what := "computed as simple average of regular schedules on Dec 31", quote := "Computed on the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "b/2", some 3⟩, rules := [{ kind := .effect, who := "foreign area schedule", what := "effective first day of first pay period on/after Jan 1", quote := "Effective on the first day of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "c", some 4⟩, rules := [{ kind := .effect, who := "nonsupervisory grade step 2 rate", what := "computed as simple average of step 2 rates", refs := [⟨UsLaw.Cfr.T5.«s532.255», "b", some 1⟩], quote := "Step 2 rates for each nonsupervisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "develop step and leader/supervisory rates using standard formulas", refs := [⟨UsLaw.Cfr.T5.«s532.255», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "rates for each of the 15" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.255», "e", some 6⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish production facilitating pay schedules per table", refs := [⟨UsLaw.Cfr.T5.«s532.263», "c", some 2⟩], quote := "Pay schedules for production facilitating positions" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_257 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.257»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish and issue foreign area regular nonappropriated fund schedules", quote := "Department of Defense shall establish and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "b/1", some 2⟩, rules := [{ kind := .effect, who := "foreign nonappropriated fund schedule", what := "computed as simple average of contiguous US/DC schedules", when := "in effect on first Sunday in January", quote := "Computed on the basis of a" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "b/2", some 3⟩, rules := [{ kind := .effect, who := "foreign nonappropriated fund schedule", what := "effective on first Sunday in January each year", quote := "Effective on the first Sunday in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "c", some 4⟩, rules := [{ kind := .effect, who := "nonsupervisory grade step 2 rate", what := "derived as simple average of designated step 2 rates", refs := [⟨UsLaw.Cfr.T5.«s532.257», "b", some 1⟩], quote := "Step 2 rates for each nonsupervisory" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.257», "d", some 5⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "develop step and leader/supervisory rates using standard formulas", refs := [⟨UsLaw.Cfr.T5.«s532.257», "c", some 4⟩, ⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "step rates for each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_259 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.259»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.259», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish and issue special wage schedules for insular areas", quote := "lead agency shall establish and issue" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.259», "b", some 1⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish insular schedules matching foreign area appropriated fund schedules", refs := [⟨UsLaw.Cfr.T5.«s532.255», "", none⟩], quote := "Special schedules shall be established at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.259», "c", some 2⟩, rules := [{ kind := .right, who := "wage employee recruited outside insular area", what := "receive recruitment and retention differential as part of basic pay", cond := ["employee meets eligibility requirements under § 591.209"], refs := [⟨UsLaw.Cfr.T5.«s591.209», "", none⟩], quote := "are also paid as a part" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s532_261 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.261»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish special wage schedules for leader and supervisory employees", scope := "Puerto Rico wage area", quote := "Department of Defense shall establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "b", some 1⟩, rules := [{ kind := .effect, who := "leader wage schedule step 2 rate", what := "= 120% of corresponding nonsupervisory step 2 rate", scope := "Puerto Rico wage area", quote := "step 2 rate for each grade" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "c/1", some 3⟩, rules := [{ kind := .effect, who := "WS-1 through WS-10 step 2 rate", what := "= corresponding nonsupervisory step 2 rate + (60% * WG-10 step 2 rate)", scope := "Puerto Rico wage area", refs := [⟨UsLaw.Cfr.T5.«s532.261», "c", some 2⟩], quote := "equal to the rate for step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "c/2", some 4⟩, rules := [{ kind := .effect, who := "WS-11 through WS-18 step 2 rate", what := "= WS-10 step 2 + percentage * (WS-19 step 2 - WS-10 step 2)", scope := "Puerto Rico wage area", refs := [⟨UsLaw.Cfr.T5.«s532.261», "c", some 2⟩], quote := "WS-11 through WS-18, the second" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "c/3", some 5⟩, rules := [{ kind := .effect, who := "WS-19 step 2 rate", what := "= GS-14 step 3 rate including COLA", scope := "Puerto Rico wage area", refs := [⟨UsLaw.Cfr.T5.«s532.261», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s5941», "", none⟩], quote := "grade WS-19, the third rate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.261», "d", some 6⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "develop step rates using standard formula", refs := [⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "Step rates shall be developed by" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s532_263 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.263»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.263», "a", some 0⟩, rules := [{ kind := .duty, who := "lead agency", what := "establish special production facilitating wage schedules in each wage area", quote := "lead agency in each FWS wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.263», "b", some 1⟩, rules := [{ kind := .effect, who := "production facilitating wage schedules", what := "nonsupervisory schedules have 11 levels and supervisory have 9", quote := "Nonsupervisory schedules shall have 11" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.263», "c", some 2⟩, rules := [{ kind := .effect, who := "production facilitating pay rates and levels", what := "identical to corresponding grades on regular supervisory schedule", quote := "Pay levels and rates of pay" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.263», "d", some 3⟩, rules := [{ kind := .effect, who := "special production facilitating wage schedules", what := "effective on same date as regular wage schedules", quote := "Special production facilitating wage schedules shall" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_265 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.265»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "establish special wage schedules for apprentices and shop trainees", refs := [⟨UsLaw.Cfr.T5.«s532.265», "a/1", some 1⟩, ⟨UsLaw.Cfr.T5.«s532.265», "a/2", some 2⟩], quote := "Agencies may establish special wage schedules" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "b/1", some 4⟩, rules := [{ kind := .effect, who := "wage rate basis", what := "based on second step rate of target journeyman grade", refs := [⟨UsLaw.Cfr.T5.«s532.265», "b", some 3⟩], quote := "Rates shall be based on the" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "b/2", some 5⟩, rules := [{ kind := .effect, who := "entrance rate", what := "= max(65% * journeyman step 2 rate, WG-1 step 1 rate)", refs := [⟨UsLaw.Cfr.T5.«s532.265», "b", some 3⟩], quote := "entrance rate shall be computed at" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "b/3", some 6⟩, rules := [{ kind := .duty, who := "agency", what := "increase apprentice rate by at least 5 cents per interval", cond := ["WG-1, step 1, rate is used"], amt := ">= $0.05 per hour", refs := [⟨UsLaw.Cfr.T5.«s532.265», "b", some 3⟩], quote := "apprentice rate shall be increased by" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "c", some 7⟩, rules := [{ kind := .effect, who := "advancement and intermediate rates", what := "advance at 26-week intervals; increment = (journeyman step 2 - entrance) / periods", amt := "26-week intervals", quote := "Advancement to higher increments shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "d", some 8⟩, rules := [{ kind := .permission, who := "agency", what := "hire at advanced rates or accelerate progression", cond := ["prescribed by approved agency training standards"], quote := "Agencies may hire at advanced rates" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.265», "e", some 9⟩, rules := [{ kind := .duty, who := "agency", what := "promote employee to second step rate upon promotion to target", quote := "promotion shall be to the second" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_267 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.267»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "conduct special industry surveys and establish special wage schedules", scope := "Puerto Rico", quote := "Department of Defense shall conduct special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "b", some 1⟩, rules := [{ kind := .effect, who := "regular wage survey and wage-setting procedures", what := "apply to Puerto Rico positions", exc := ["provided in this section"], refs := [⟨UsLaw.Cfr.T5.«s532.267», "", none⟩], quote := "regular appropriated fund wage survey and" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "c/1", some 3⟩, rules := [{ kind := .duty, who := "surveyor", what := "include air transportation and electronics NAICS codes in surveys", quote := "Surveys must, at a minimum, include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "c/2", some 4⟩, rules := [{ kind := .duty, who := "surveyor", what := "cover all establishments in the surveyed industries", quote := "Surveys shall cover all establishments in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "c/3", some 5⟩, rules := [{ kind := .duty, who := "surveyor", what := "include all specified jobs in surveys", quote := "Surveys shall, as a minimum, include" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "d", some 6⟩, rules := [{ kind := .effect, who := "special wage survey data", what := "deemed adequate if weighted matches equal covered employees", quote := "data collected in a special wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "e", some 7⟩, rules := [{ kind := .duty, who := "surveyor", what := "include minimum three unweighted matches per survey job", quote := "must include a minimum of three" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "f", some 8⟩, rules := [{ kind := .effect, who := "special schedules", what := "have three step rates with step 2 payline", amt := "step 1 = 96% of payline; step 3 = 104% of payline", quote := "Special schedules shall have three step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "g", some 9⟩, rules := [{ kind := .effect, who := "within-grade increases", what := "require 26 weeks for step 2 and 78 weeks for step 3", quote := "waiting period for within-grade increases shall" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.267», "h", some 10⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "effective on same date as regular Puerto Rico schedules", scope := "Puerto Rico", quote := "effective on the same date as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s532_269 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.269»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish special wage schedules for specified navigation employees", quote := "Department of Defense shall establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lock and dam employees", what := "paid from special schedule matching regular wage area schedule", cond := ["all District installations within single wage area"], quote := "employees shall be paid from special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "b/2", some 3⟩, rules := [{ kind := .effect, who := "lock and dam employees", what := "paid from special schedule matching headquarters regular schedule", cond := ["District installations in multiple wage areas"], quote := "paid from a special wage schedule" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.269», "c", some 4⟩, rules := [{ kind := .effect, who := "special wage schedule", what := "effective on same date as underlying regular schedule", quote := "effective on the same date as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_271 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.271»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "establish special schedules for NPS employees in listed jurisdictions", refs := [⟨UsLaw.Cfr.T5.«s532.271», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.271», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.271», "a/1/iii", some 4⟩], quote := "Department of the Interior shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/1/iii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "a/2", some 5⟩, rules := [{ kind := .other, who := "NPS jurisdictions", what := "overlap more than one FWS wage area", refs := [⟨UsLaw.Cfr.T5.«s532.271», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.271», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T5.«s532.271», "a/1/iii", some 4⟩], quote := "overlaps) more than one FWS wage" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "b", some 6⟩, rules := [{ kind := .effect, who := "special overlap wage schedules", what := "based on most favorable regular nonsupervisory payline", quote := "based on a determination concerning which" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "c", some 7⟩, rules := [{ kind := .effect, who := "most favorable payline", what := "identified by highest average of 15 second step rates", quote := "most favorable payline shall be determined" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "d", some 8⟩, rules := [{ kind := .effect, who := "special schedule", what := "effective on same date as underlying regular schedule", quote := "effective on the same date as" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.271», "e", some 9⟩, rules := [{ kind := .procedure, who := "issuing authority", what := "issue special schedule on normal date, next on previous favorable date", cond := ["change in most favorable payline identification"], quote := "special scheule for the current year" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s532_273 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.273»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.273», "a", some 0⟩, rules := [{ kind := .duty, who := "United States Information Agency", what := "establish special wage schedules for Radio Antenna Riggers", scope := "United States", quote := "United States Information Agency shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.273», "b", some 1⟩, rules := [{ kind := .effect, who := "Radio Antenna Rigger wage rate", what := "equals regular grade wage rate plus 25 percent", amt := "regular rate + 25%", quote := "regular wage rate for the appropriate" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.273», "c", some 2⟩, rules := [{ kind := .effect, who := "25 percent differential", what := "paid in lieu of environmental differential", quote := "differential shall be in lieu of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.273», "d", some 3⟩, rules := [{ kind := .effect, who := "special schedules", what := "effective on same date as regular wage schedules", quote := "effective on the same date as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_277 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.277»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.277», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "establish special wage schedules for Bridgeport Mountain Warfare employees", scope := "Bridgeport, California", quote := "Department of Defense shall establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.277», "b", some 1⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "established by increasing Reno step 2 rates by 10 percent", amt := "Reno step 2 rate + 10%", refs := [⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "increasing the step 2 rates on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.277», "c", some 2⟩, rules := [{ kind := .procedure, who := "Department of Defense", what := "develop step rates using standard subpart formulas", refs := [⟨UsLaw.Cfr.T5.«s532.203», "", none⟩], quote := "using the standard formulas established in" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.277», "d", some 3⟩, rules := [{ kind := .effect, who := "special wage schedules", what := "effective on same date as Reno regular schedules", quote := "effective on the same date as" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s532_281 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.281»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "a", some 0⟩, rules := [{ kind := .power, who := "agencies", what := "establish special schedule payments for diving and tending", quote := "Agencies are authorized to establish special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "b", some 1⟩, rules := [{ kind := .right, who := "diving employees", what := "receive 175 percent of locality WG-10 step 2 rate", amt := "175% of WG-10 step 2", quote := "paid 175 percent of the locality" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "c", some 2⟩, rules := [{ kind := .right, who := "tending employees", what := "receive locality WG-10 step 2 rate", amt := "100% of WG-10 step 2", quote := "paid at the locality WG-10, step" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "d", some 3⟩, rules := [{ kind := .right, who := "diving or tending employees", what := "retain higher regular scheduled rate on shift day", cond := ["regular rate exceeds diving or tending rate"], quote := "retain their regular scheduled rate on" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "e", some 4⟩, rules := [{ kind := .effect, who := "diving/tending rate", what := "serves as basic pay rate for computing shift premium payments", quote := "used as the basic rate of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.281», "f", some 5⟩, rules := [{ kind := .right, who := "employees who dive and tend", what := "receive diving rate as basic rate for shift", cond := ["both diving and tending on same shift"], quote := "receive the higher diving rate as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s532_283 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.283»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "a", some 0⟩, rules := [{ kind := .effect, who := "tipped employees", what := "paid from duty station regular NAF schedule", quote := "Tipped employees shall be paid from" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "b", some 1⟩, rules := [{ kind := .permission, who := "employing NAF instrumentality", what := "authorize tip offset for Waiter/Waitress employees", quote := "tip offset may be authorized for" },
        { kind := .definition, who := "tipped employee", what := "employee customarily receiving more than $30 monthly in tips", amt := "> $30 per month", quote := "tipped employee is one who is" },
        { kind := .definition, who := "tip offset", what := "amount employer may reduce cash wage for received tips", quote := "tip offset is the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "c", some 2⟩, rules := [{ kind := .permission, who := "NAF instrumentalities", what := "establish, abolish, or adjust tip offset annually or statutory revisions", quote := "tip offset may be established, abolished," }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "d", some 3⟩, rules := [{ kind := .duty, who := "employing NAF instrumentality", what := "negotiate tip offset application with recognized union", cond := ["tipped employees represented by exclusive union"], quote := "employing NAF instrumentality shall negotiate with" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.283», "e", some 4⟩, rules := [{ kind := .effect, who := "tip offset practices", what := "governed by FLSA or State law, whichever provides greater benefit", quote := "Tip offset practices shall be governed" },
        { kind := .exemption, who := "NAF instrumentalities", what := "paragraphs (c) and (d) requirements do not apply", cond := ["tip offset prohibited by law"], refs := [⟨UsLaw.Cfr.T5.«s532.283», "c", some 2⟩, ⟨UsLaw.Cfr.T5.«s532.283», "d", some 3⟩], quote := "requirements of paragraphs (c) and (d)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s532_285 : Coverage :=
  { sec := UsLaw.Cfr.T5.«s532.285»,
    items := [
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of the Interior", what := "establish and issue special wage schedules for Bureau supervisors", quote := "Department of the Interior shall establish" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "b", some 1⟩, rules := [{ kind := .effect, who := "supervisory positions and rates", what := "described at four levels with three step rates per position", amt := "step 1 = 96% of prevailing; step 2 = prevailing; step 3 = 104%", quote := "described at one of four levels" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "c", some 2⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "appoint special wage survey committee and data collection teams", quote := "Bureau of Reclamation shall designate and" },
        { kind := .duty, who := "local wage survey committee", what := "determine prevailing rate for each survey job as weighted average", quote := "local wage survey committee shall determine" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Bureau of Reclamation", what := "survey private industry companies in specified NAICS subsectors", quote := "Bureau of Reclamation must survey private" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "c/2", some 4⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "compile survey lists, survey initial companies, and update lists", quote := "local wage survey committee shall compile" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "c/3", some 5⟩, rules := [{ kind := .duty, who := "local wage survey committee", what := "tailor survey job descriptions to covered supervisor positions", quote := "survey job descriptions shall be tailored" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "d", some 6⟩, rules := [{ kind := .effect, who := "special wage area boundaries", what := "identical to survey areas; schedules established in specified regions", scope := "specified regions and counties", quote := "Special wage area boundaries shall be" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "e", some 7⟩, rules := [{ kind := .effect, who := "special schedule positions", what := "coded pay plan XE, grade 00, using FWS codes", quote := "positions will be identified by pay" },
        { kind := .effect, who := "new employees", what := "hired at step 1", quote := "New employees shall be hired at" },
        { kind := .effect, who := "covered employees", what := "advance automatically between steps after 52 weeks satisfactory service", when := "52 weeks of satisfactory service", quote := "advancement between steps shall be automatic" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "f/1", some 9⟩, rules := [{ kind := .effect, who := "special areas", what := "have full-scale surveys in first implementation year", when := "first year of implementation", quote := "first year of implementation, all special" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "f/2", some 10⟩, rules := [{ kind := .effect, who := "current employees", what := "placed in step 2, or step 3 if current pay exceeds", quote := "Current employees shall be placed in" },
        { kind := .effect, who := "current employees", what := "entitled to pay retention if basic pay would decrease", quote := "Pay retention shall apply to any" }] },
      { loc := ⟨UsLaw.Cfr.T5.«s532.285», "f/3", some 11⟩, rules := [{ kind := .effect, who := "within-grade increase waiting period", what := "begins on employee's first day under new special schedule", quote := "waiting period for within-grade increases" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11] }

noncomputable def all : List Coverage := [c_s511_702, c_s511_703, c_s530_201, c_s530_202, c_s530_203, c_s530_204, c_s530_205, c_s530_301, c_s530_302, c_s530_303, c_s530_304, c_s530_305, c_s530_306, c_s530_307, c_s530_308, c_s530_309, c_s530_321, c_s530_322, c_s530_323, c_s531_201, c_s531_202, c_s531_203, c_s531_204, c_s531_205, c_s531_206, c_s531_207, c_s531_211, c_s531_212, c_s531_213, c_s531_214, c_s531_215, c_s531_216, c_s531_217, c_s531_221, c_s531_222, c_s531_223, c_s531_241, c_s531_242, c_s531_243, c_s531_244, c_s531_245, c_s531_246, c_s531_247, c_s531_401, c_s531_402, c_s531_403, c_s531_404, c_s531_405, c_s531_406, c_s531_407, c_s531_409, c_s531_410, c_s531_411, c_s531_412, c_s531_413, c_s531_414, c_s531_501, c_s531_502, c_s531_503, c_s531_504, c_s531_505, c_s531_506, c_s531_507, c_s531_508, c_s531_601, c_s531_602, c_s531_603, c_s531_604, c_s531_605, c_s531_606, c_s531_607, c_s531_608, c_s531_609, c_s531_610, c_s531_611, c_s532_101, c_s532_103, c_s532_105, c_s532_201, c_s532_203, c_s532_205, c_s532_207, c_s532_209, c_s532_211, c_s532_213, c_s532_215, c_s532_217, c_s532_219, c_s532_221, c_s532_223, c_s532_225, c_s532_227, c_s532_229, c_s532_231, c_s532_233, c_s532_235, c_s532_237, c_s532_239, c_s532_241, c_s532_243, c_s532_245, c_s532_247, c_s532_249, c_s532_251, c_s532_253, c_s532_254, c_s532_255, c_s532_257, c_s532_259, c_s532_261, c_s532_263, c_s532_265, c_s532_267, c_s532_269, c_s532_271, c_s532_273, c_s532_277, c_s532_281, c_s532_283, c_s532_285]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s511_702, c_s511_703, c_s530_201, c_s530_202, c_s530_203, c_s530_204, c_s530_205, c_s530_301, c_s530_302, c_s530_303, c_s530_304, c_s530_305, c_s530_306, c_s530_307, c_s530_308, c_s530_309, c_s530_321, c_s530_322, c_s530_323, c_s531_201, c_s531_202, c_s531_203, c_s531_204, c_s531_205, c_s531_206, c_s531_207, c_s531_211, c_s531_212, c_s531_213, c_s531_214, c_s531_215, c_s531_216, c_s531_217, c_s531_221, c_s531_222, c_s531_223, c_s531_241, c_s531_242, c_s531_243, c_s531_244, c_s531_245, c_s531_246, c_s531_247, c_s531_401, c_s531_402].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s531_403, c_s531_404, c_s531_405, c_s531_406, c_s531_407, c_s531_409, c_s531_410, c_s531_411, c_s531_412, c_s531_413, c_s531_414, c_s531_501, c_s531_502, c_s531_503, c_s531_504, c_s531_505, c_s531_506, c_s531_507, c_s531_508, c_s531_601, c_s531_602, c_s531_603, c_s531_604, c_s531_605, c_s531_606, c_s531_607, c_s531_608, c_s531_609, c_s531_610, c_s531_611, c_s532_101, c_s532_103, c_s532_105, c_s532_201, c_s532_203, c_s532_205, c_s532_207, c_s532_209].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s532_211, c_s532_213, c_s532_215, c_s532_217, c_s532_219, c_s532_221, c_s532_223, c_s532_225, c_s532_227, c_s532_229, c_s532_231, c_s532_233, c_s532_235, c_s532_237, c_s532_239, c_s532_241, c_s532_243, c_s532_245, c_s532_247, c_s532_249, c_s532_251, c_s532_253, c_s532_254, c_s532_255, c_s532_257, c_s532_259, c_s532_261, c_s532_263, c_s532_265, c_s532_267, c_s532_269, c_s532_271, c_s532_273, c_s532_277, c_s532_281, c_s532_283, c_s532_285].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T5.N28
