import UsLaw.Kernel.Norm
import UsLaw.Cfr.T20.S1
import UsLaw.Cfr.T20.S2
import UsLaw.Cfr.T20.S3
import UsLaw.Cfr.T20.S4
import UsLaw.Cfr.T29.S20
import UsLaw.Usc.T18.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S27
import UsLaw.Usc.T42.S29
import UsLaw.Usc.T45.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Cfr.T20.N30
open UsLaw

noncomputable def c_s243_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.4», "a", some 0⟩, rules := [{ kind := .effect, who := "Board annuities", what := "subject to Federal income tax", quote := "" },
        { kind := .effect, who := "social security equivalent annuity portion", what := "treated as social security benefit for tax", quote := "" },
        { kind := .effect, who := "non-social-security-equivalent annuity portions", what := "taxed as IRC section 401(a) employer plans", refs := [⟨UsLaw.Usc.T26.«s401», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "tax annuity or supplemental annuity", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s243_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.5», "", none⟩, rules := [{ kind := .permission, who := "annuitant", what := "assign social security overall minimum annuity to family", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.5», "a", some 0⟩, rules := [{ kind := .effect, who := "assignment", what := "terminates upon annuitant revocation notice to Board", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.5», "b", some 1⟩, rules := [{ kind := .effect, who := "assignment", what := "terminates when annuity not computed under minimum provision", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s243_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s243.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s243.6», "a", some 0⟩, rules := [{ kind := .right, who := "individual awarded annuity", what := "waive annuity in whole or part by filing", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.6», "b", some 1⟩, rules := [{ kind := .effect, who := "waiver", what := "effective on date specified but not before next month", exc := ["payment already made or unpreventable"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.6», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Board", what := "pay waived annuity amount to any person", when := "waiver is in effect", quote := "" },
        { kind := .effect, who := "waiver", what := "does not affect spouse annuity or lump sum", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s243.6», "d", some 3⟩, rules := [{ kind := .effect, who := "waiver", what := "continues until annuitant requests written termination", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s25_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.1», "", none⟩, rules := [{ kind := .purpose, who := "OWCP", what := "describe compensation for non-citizen non-resident employees", quote := "describes how OWCP pays compensation under" },
        { kind := .effect, who := "special schedule", what := "applies to non-citizen non-resident employees", cond := ["neither hired nor employed in US"], when := "injury occurring after August 29, 2011", quote := "special schedule applies to any non-citizen" }] }],
    worded := [none] }

noncomputable def c_s25_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.100», "a", some 0⟩, rules := [{ kind := .definition, who := "terms used in this subpart", what := "definitions of terms in the FECA apply", quote := "definitions of terms in the FECA, as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.100», "b", some 1⟩, rules := [{ kind := .effect, who := "FECA provisions", what := "apply whenever possible in application of this subpart", exc := ["modified by this subpart or otherwise inapplicable"], quote := "shall be applied whenever possible in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.100», "c", some 2⟩, rules := [{ kind := .effect, who := "FECA regulations", what := "apply in administration of compensation under this subpart", when := "reasonably applied", quote := "shall apply in the administration of compensation" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "a", some 0⟩, rules := [{ kind := .right, who := "injured employee", what := "receive 50 percent of monthly pay during temporary disability", when := "disabled less than two years", amt := "50% monthly pay", quote := "receive 50 percent of the monthly pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "b", some 1⟩, rules := [{ kind := .right, who := "injured employee", what := "receive proportional compensation for temporary total disability", amt := "proportional", refs := [⟨UsLaw.Cfr.T20.«s25.101», "a", some 0⟩], quote := "receive during the period of disability, that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "c", some 2⟩, rules := [{ kind := .right, who := "injured employee", what := "deemed permanently disabled and receive lump sum settlement", when := "disabled greater than two years", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "receive a lump sum settlement based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩, rules := [{ kind := .right, who := "injured employee", what := "receive schedule compensation at 50 percent of monthly pay", amt := "50% monthly pay", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/2", some 5⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/3", some 6⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/4", some 7⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/5", some 8⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/6", some 9⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/7", some 10⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/8", some 11⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/9", some 12⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/10", some 13⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/11", some 14⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/12", some 15⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/13", some 16⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/14", some 17⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/15", some 18⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/16", some 19⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/17", some 20⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/18", some 21⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/19", some 22⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/20", some 23⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/21", some 24⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/22", some 25⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/23", some 26⟩], quote := "entitled to schedule compensation at 50 percent" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/1", some 4⟩, rules := [{ kind := .effect, who := "compensation", what := "312 weeks' compensation for arm lost", amt := "312 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Arm lost: 312 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/2", some 5⟩, rules := [{ kind := .effect, who := "compensation", what := "288 weeks' compensation for leg lost", amt := "288 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Leg lost: 288 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/3", some 6⟩, rules := [{ kind := .effect, who := "compensation", what := "244 weeks' compensation for hand lost", amt := "244 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Hand lost: 244 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/4", some 7⟩, rules := [{ kind := .effect, who := "compensation", what := "205 weeks' compensation for foot lost", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Foot lost: 205 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/5", some 8⟩, rules := [{ kind := .effect, who := "compensation", what := "160 weeks' compensation for eye lost", amt := "160 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Eye lost: 160 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/6", some 9⟩, rules := [{ kind := .effect, who := "compensation", what := "75 weeks' compensation for thumb lost", amt := "75 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Thumb lost: 75 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/7", some 10⟩, rules := [{ kind := .effect, who := "compensation", what := "46 weeks' compensation for first finger lost", amt := "46 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "First finger lost: 46 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/8", some 11⟩, rules := [{ kind := .effect, who := "compensation", what := "38 weeks' compensation for great toe lost", amt := "38 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Great toe lost: 38 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/9", some 12⟩, rules := [{ kind := .effect, who := "compensation", what := "30 weeks' compensation for second finger lost", amt := "30 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Second finger lost: 30 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/10", some 13⟩, rules := [{ kind := .effect, who := "compensation", what := "25 weeks' compensation for third finger lost", amt := "25 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Third finger lost: 25 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/11", some 14⟩, rules := [{ kind := .effect, who := "compensation", what := "16 weeks' compensation for toe other than great toe lost", amt := "16 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "other than great toe, lost: 16" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/12", some 15⟩, rules := [{ kind := .effect, who := "compensation", what := "15 weeks' compensation for fourth finger lost", amt := "15 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Fourth finger lost: 15 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/13", some 16⟩, rules := [{ kind := .effect, who := "compensation", what := "52 weeks' compensation for one ear, 200 for both", amt := "52 or 200 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "One ear, 52 weeks' compensation; both" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/14", some 17⟩, rules := [{ kind := .effect, who := "compensation", what := "52 weeks' compensation for breast lost", amt := "52 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Breast (one) lost: 52 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/15", some 18⟩, rules := [{ kind := .effect, who := "compensation", what := "156 weeks' compensation for kidney lost", amt := "156 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Kidney (one) lost: 156 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/16", some 19⟩, rules := [{ kind := .effect, who := "compensation", what := "160 weeks' compensation for larynx lost", amt := "160 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Larynx lost: 160 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/17", some 20⟩, rules := [{ kind := .effect, who := "compensation", what := "156 weeks' compensation for lung lost", amt := "156 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Lung (one) lost: 156 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/18", some 21⟩, rules := [{ kind := .effect, who := "compensation", what := "205 weeks' compensation for penis lost", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Penis lost: 205 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/19", some 22⟩, rules := [{ kind := .effect, who := "compensation", what := "52 weeks' compensation for testicle lost", amt := "52 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Testicle (one) lost: 52 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/20", some 23⟩, rules := [{ kind := .effect, who := "compensation", what := "160 weeks' compensation for tongue lost", amt := "160 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Tongue lost: 160 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/21", some 24⟩, rules := [{ kind := .effect, who := "compensation", what := "52 weeks' compensation for ovary lost", amt := "52 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Ovary (one) lost: 52 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/22", some 25⟩, rules := [{ kind := .effect, who := "compensation", what := "205 weeks' compensation for uterus, cervix, vulva, or vagina lost", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "and vulva/vagina lost: 205 weeks'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/23", some 26⟩, rules := [{ kind := .effect, who := "compensation", what := "205 weeks' compensation for skin", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Skin: 205 weeks' compensation." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/24", some 27⟩, rules := [{ kind := .effect, who := "compensation", what := "entire digit for multiple phalanges, half for first phalanx", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Compensation for loss of more than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/25", some 28⟩, rules := [{ kind := .effect, who := "compensation", what := "limb loss depends on amputation site", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Compensation for an arm or a leg" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/26", some 29⟩, rules := [{ kind := .effect, who := "compensation", what := "binocular or 80 percent loss equals eye loss", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d/5", some 8⟩], quote := "Compensation for loss of binocular vision, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/27", some 30⟩, rules := [{ kind := .effect, who := "compensation", what := "multiple digits proportioned to hand or foot loss", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "may be proportioned to the loss of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/28", some 31⟩, rules := [{ kind := .effect, who := "compensation", what := "permanent total loss of use equals member loss", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "permanent total loss of use of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/29", some 32⟩, rules := [{ kind := .effect, who := "compensation", what := "permanent partial loss may be proportioned to member loss", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "may be for proportionate loss of use" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/30", some 33⟩, rules := [{ kind := .effect, who := "compensation", what := "consecutive awards for multiple members", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "which awards shall run consecutively." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/31", some 34⟩, rules := [{ kind := .effect, who := "compensation", what := "proportionate permanent total disability compensation for other cases", refs := [⟨UsLaw.Cfr.T20.«s25.101», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "shall be that proportion of compensation for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "d/32", some 35⟩, rules := [{ kind := .effect, who := "compensation", what := "permanent partial awards run consecutively to temporary disability", refs := [⟨UsLaw.Cfr.T20.«s25.101», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s25.101», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "shall run consecutively." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "e", some 36⟩, rules := [{ kind := .power, who := "Director", what := "pay compensation under home country law", cond := ["beneficiary demonstrates schedule pays demonstrably less", "requirements met"], refs := [⟨UsLaw.Cfr.T20.«s25.101», "e/1", some 37⟩, ⟨UsLaw.Cfr.T20.«s25.101», "e/2", some 38⟩], quote := "retains the discretion to pay that amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "e/1", some 37⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit translated copies of applicable local statute and rules", refs := [⟨UsLaw.Cfr.T20.«s25.101», "e", some 36⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.101», "e/2", some 38⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit translated legal opinion explaining payable benefits", refs := [⟨UsLaw.Cfr.T20.«s25.101», "e", some 36⟩], quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s25_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "a", some 0⟩, rules := [{ kind := .right, who := "undertaker or person entitled to reimbursement", what := "reasonable funeral expenses", amt := "not exceeding $800", quote := "reasonable funeral expenses not exceeding $800." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "b", some 1⟩, rules := [{ kind := .right, who := "surviving spouse", what := "30 percent monthly pay until death or remarriage", cond := ["there is no child"], amt := "30% monthly pay", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "30 percent of the monthly pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "c", some 2⟩, rules := [{ kind := .right, who := "surviving spouse", what := "spouse compensation plus 10 percent for each child", cond := ["there is a child"], amt := "not to exceed 50% monthly", refs := [⟨UsLaw.Cfr.T20.«s25.102», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "10 percent of the monthly wage" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "d", some 3⟩, rules := [{ kind := .right, who := "children", what := "25 percent monthly pay plus 10 percent additional", cond := ["no surviving spouse"], amt := "not to exceed 50% monthly", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "25 percent of the monthly pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "e", some 4⟩, rules := [{ kind := .right, who := "parents", what := "20 percent or 10 percent monthly pay", cond := ["dependent upon deceased employee"], amt := "up to 20% monthly pay", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "20 percent of the monthly pay;" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "f", some 5⟩, rules := [{ kind := .right, who := "brothers, sisters, grandparents, and grandchildren", what := "10 to 30 percent monthly pay", cond := ["dependent upon deceased employee"], amt := "up to 30% monthly pay", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "20 percent of the monthly pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "g", some 6⟩, rules := [{ kind := .effect, who := "compensation entitlement", what := "ceases upon death, marriage, majority, or self-support", refs := [⟨UsLaw.Cfr.T20.«s25.102», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.102», "f", some 5⟩], quote := "shall be paid until he or she" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "h", some 7⟩, rules := [{ kind := .effect, who := "continuing compensation", what := "remains at the same rate upon cessation of other's", quote := "shall remain the same so that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "i", some 8⟩, rules := [{ kind := .power, who := "Director", what := "modify apportionments of death compensation to meet requirements", quote := "may in his or her discretion modify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "j", some 9⟩, rules := [{ kind := .procedure, who := "Director", what := "pay death compensation in lump sum where practicable", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "paid where practicable in a lump sum" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "k", some 10⟩, rules := [{ kind := .power, who := "Director", what := "pay death compensation under home country law", cond := ["beneficiary demonstrates schedule pays demonstrably less", "requirements met"], refs := [⟨UsLaw.Cfr.T20.«s25.102», "k/1", some 11⟩, ⟨UsLaw.Cfr.T20.«s25.102», "k/2", some 12⟩], quote := "retains the discretion to pay that amount" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "k/1", some 11⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit translated copies of local statute, regulations, and policies", refs := [⟨UsLaw.Cfr.T20.«s25.102», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "k/2", some 12⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "submit translated legal opinion explaining payable benefits", refs := [⟨UsLaw.Cfr.T20.«s25.102», "k", some 10⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.102», "l", some 13⟩, rules := [{ kind := .right, who := "beneficiary", what := "FECA death gratuity", cond := ["death incurred in Armed Force contingency operation"], amt := "$65,000", quote := "death gratuity of $65,000 may be" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s25_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "a", some 0⟩, rules := [{ kind := .establishment, who := "Director", what := "special schedule established for non-citizen non-resident employees", refs := [⟨UsLaw.Usc.T5.«s8137», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "a special schedule is established by subpart B" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "b/1", some 2⟩, rules := [{ kind := .exemption, who := "injured employee", what := "special schedule does not apply", cond := ["employee receives compensation under separate government agreement"], refs := [⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "receives compensation pursuant to a specific separate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "b/2", some 3⟩, rules := [{ kind := .exemption, who := "employee", what := "special schedule does not apply", cond := ["receives compensation under subpart C special schedule"], refs := [⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "receives compensation pursuant to the special schedule" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "b/3", some 4⟩, rules := [{ kind := .exemption, who := "employee", what := "special schedule does not apply", cond := ["establishes entitlement under local law"], refs := [⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "establishes entitlement to compensation under local law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "c", some 5⟩, rules := [{ kind := .effect, who := "compensation", what := "deemed compromised and paid under 5 U.S.C. 8137", when := "paid and closed prior to August 29, 2011", refs := [⟨UsLaw.Usc.T5.«s8137», "", none⟩], quote := "deemed compromised and paid under 5 U.S.C. 8137" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "d", some 6⟩, rules := [{ kind := .effect, who := "compensation", what := "exclusive measure of compensation", refs := [⟨UsLaw.Usc.T5.«s8137», "", none⟩, ⟨UsLaw.Cfr.T20.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s25.2», "b", some 1⟩], quote := "is the exclusive measure of compensation in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.2», "e", some 7⟩, rules := [{ kind := .effect, who := "compensation", what := "shall not exceed compensation generally payable under FECA", scope := "outside the United States", quote := "shall in no event exceed that generally" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s25_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "a", some 0⟩, rules := [{ kind := .effect, who := "special schedule", what := "applies in Republic of Philippines with modifications", exc := ["direct-hire covered by specified 1982 agreement"], refs := [⟨UsLaw.Cfr.T20.«s25.200», "b", some 3⟩, ⟨UsLaw.Cfr.T20.«s25.200», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.200», "d", some 9⟩, ⟨UsLaw.Cfr.T20.«s25.200», "e", some 10⟩, ⟨UsLaw.Cfr.T20.«s25.200», "f", some 11⟩, ⟨UsLaw.Cfr.T20.«s25.200», "g", some 12⟩, ⟨UsLaw.Cfr.T20.«s25.200», "h", some 13⟩, ⟨UsLaw.Cfr.T20.«s25.200», "i", some 14⟩, ⟨UsLaw.Cfr.T20.«s25.200», "j", some 15⟩, ⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩, ⟨UsLaw.Cfr.T20.«s25.200», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s25.200», "a/2", some 2⟩], quote := "shall apply, with the modifications or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "a/1", some 1⟩, rules := [{ kind := .effect, who := "temporary disability benefits", what := "payable at modified special schedule rates", when := "injuries occurred on/after July 1, 1968", quote := "shall be payable at the rates in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "a/2", some 2⟩, rules := [{ kind := .effect, who := "permanent disability and death benefits", what := "payable at modified rates if adjustment criteria met", refs := [⟨UsLaw.Cfr.T20.«s25.200», "", none⟩], quote := "payable at the rates specified in the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "b", some 3⟩, rules := [{ kind := .right, who := "eligible survivors", what := "400 weeks' compensation at two-thirds weekly wage rate", amt := "400 weeks at 2/3 wage", quote := "400 weeks' compensation at two-thirds of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c", some 4⟩, rules := [{ kind := .effect, who := "death benefits", what := "payable to survivors in specified order of priority", refs := [⟨UsLaw.Cfr.T20.«s25.200», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s25.200», "c/2", some 6⟩, ⟨UsLaw.Cfr.T20.«s25.200», "c/3", some 7⟩, ⟨UsLaw.Cfr.T20.«s25.200», "c/4", some 8⟩], quote := "Benefits are payable to the survivors in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "d", some 9⟩, rules := [{ kind := .right, who := "eligible survivor", what := "burial allowance", amt := "lesser of 14 weeks' wages or $400", quote := "14 weeks' wages or $400, whichever" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "e", some 10⟩, rules := [{ kind := .right, who := "injured employee", what := "400 weeks' compensation at two-thirds weekly wage rate", amt := "400 weeks at 2/3 wage", quote := "400 weeks' compensation at two-thirds of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "f", some 11⟩, rules := [{ kind := .right, who := "injured employee", what := "permanent partial disability compensation", amt := "up to 400 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d/1", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.200», "e", some 10⟩], quote := "Where applicable, the compensation provided in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "g", some 12⟩, rules := [{ kind := .right, who := "injured employee", what := "two-thirds of weekly loss of wage-earning capacity", amt := "2/3 weekly loss", quote := "Two-thirds of the weekly loss of wage-earning" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "h", some 13⟩, rules := [{ kind := .effect, who := "compensation for temporary disability", what := "payable for a maximum period of 80 weeks", amt := "max 80 weeks", quote := "payable for a maximum period of 80" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "i", some 14⟩, rules := [{ kind := .effect, who := "compensation", what := "total aggregate compensation shall not exceed $8,000", amt := "aggregate $8,000; weekly $35", quote := "shall not exceed $8,000, exclusive of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "j", some 15⟩, rules := [{ kind := .procedure, who := "Director", what := "pay temporary disability periodically and permanent/death in full", quote := "Only compensation for temporary disability shall be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "k/1", some 17⟩, rules := [{ kind := .power, who := "Director", what := "reapportion death benefits for equity", refs := [⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩], quote := "Reapportioning death benefits, for the sake" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "k/2", some 18⟩, rules := [{ kind := .power, who := "Director", what := "exclude unavailable potential death beneficiaries from consideration", refs := [⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩], quote := "Excluding from consideration potential death beneficiaries" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.200», "k/3", some 19⟩, rules := [{ kind := .power, who := "Director", what := "pay permanent disability or death compensation periodically", refs := [⟨UsLaw.Cfr.T20.«s25.200», "k", some 16⟩], quote := "Paying compensation for permanent disability or death" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s25_201 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.201»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.201», "a", some 0⟩, rules := [{ kind := .effect, who := "special schedule", what := "applies in Australia with modifications", when := "injury occurred December 8, 1941 to December 31, 1961", refs := [⟨UsLaw.Cfr.T20.«s25.201», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8137», "", none⟩], quote := "shall apply in Australia with the modifications" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.201», "b", some 1⟩, rules := [{ kind := .effect, who := "compensation", what := "total aggregate not to exceed $4,000; monthly $50", amt := "aggregate $4,000; monthly $50", scope := "under paragraph (a)", refs := [⟨UsLaw.Cfr.T20.«s25.201», "a", some 0⟩], quote := "shall not exceed the sum of $4,000" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.201», "c", some 2⟩, rules := [{ kind := .effect, who := "benefit amounts", what := "Commonwealth Employees' Compensation Act 1930-1964 applies as exclusive measure", when := "injury occurring on/after January 1, 1962", quote := "shall apply as of January 1, 1962" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s25_202 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.202»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "a", some 0⟩, rules := [{ kind := .effect, who := "special schedule of compensation", what := "applies to Japanese seamen outside US or Canada", when := "as of November 1, 1971", refs := [⟨UsLaw.Cfr.T20.«s25.202», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s25.202», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s25.202», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s25.202», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩, ⟨UsLaw.Cfr.T20.«s25.202», "g", some 24⟩, ⟨UsLaw.Cfr.T20.«s25.202», "h", some 25⟩, ⟨UsLaw.Cfr.T20.«s25.202», "i", some 26⟩], quote := "special schedule of compensation established by subpart" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "b", some 1⟩, rules := [{ kind := .effect, who := "weekly compensation", what := "paid at 75 percent of weekly wage rate", amt := "75% weekly wage rate", quote := "Weekly compensation shall be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "c", some 2⟩, rules := [{ kind := .effect, who := "weekly compensation", what := "paid at 75 percent of loss of wage-earning capacity", amt := "75% weekly wage-earning capacity loss", quote := "Weekly compensation shall be paid at" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "d", some 3⟩, rules := [{ kind := .effect, who := "compensation", what := "paid in lump sum equivalent to 360 weeks wages", amt := "360 weeks wages", quote := "Compensation shall be paid in a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/i", some 6⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 312 weeks", amt := "312 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Arm lost: 312 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/ii", some 7⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 288 weeks", amt := "288 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Leg lost: 288 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/iii", some 8⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 244 weeks", amt := "244 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Hand lost: 244 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/iv", some 9⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 205 weeks", amt := "205 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Foot lost: 205 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/v", some 10⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 160 weeks", amt := "160 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Eye lost: 160 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/vi", some 11⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 75 weeks", amt := "75 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Thumb lost: 75 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/vii", some 12⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 46 weeks", amt := "46 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "First finger lost: 46 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/viii", some 13⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 30 weeks", amt := "30 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Second finger lost: 30 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/ix", some 14⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 25 weeks", amt := "25 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Third finger lost: 25 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/x", some 15⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 15 weeks", amt := "15 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Fourth finger lost: 15 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/xi", some 16⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 38 weeks", amt := "38 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Great toe lost: 38 weeks." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/1/xii", some 17⟩, rules := [{ kind := .effect, who := "compensation", what := "allowed for 16 weeks", amt := "16 weeks", refs := [⟨UsLaw.Cfr.T20.«s25.101», "d", some 3⟩], quote := "Toe, other than great toe lost:" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "e/2", some 18⟩, rules := [{ kind := .effect, who := "compensation", what := "proportion of permanent total disability based on physical impairment percentage", refs := [⟨UsLaw.Cfr.T20.«s25.202», "d", some 3⟩], quote := "that proportion of the compensation provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩, rules := [{ kind := .effect, who := "compensation", what := "paid equivalent to 360 or 300 weeks wages", amt := "360 or 300 weeks wages", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f/1", some 20⟩, ⟨UsLaw.Cfr.T20.«s25.202», "f/2", some 21⟩, ⟨UsLaw.Cfr.T20.«s25.202», "f/3", some 22⟩, ⟨UsLaw.Cfr.T20.«s25.202», "f/4", some 23⟩], quote := "compensation equivalent to 360 weeks'" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f/1", some 20⟩, rules := [{ kind := .definition, who := "eligible survivor", what := "includes spouse who lived with or was dependent on employee", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩], quote := "Spouse who lived with or was" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f/2", some 21⟩, rules := [{ kind := .definition, who := "eligible survivor", what := "includes unmarried children under 21 lived with or dependent", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩], quote := "Unmarried children under 21 who lived" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f/3", some 22⟩, rules := [{ kind := .definition, who := "eligible survivor", what := "includes dependent adult children with physical or mental disability", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩], quote := "Adult children who were dependent upon" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "f/4", some 23⟩, rules := [{ kind := .definition, who := "eligible survivor", what := "includes dependent parents, grandparents, and grandchildren", refs := [⟨UsLaw.Cfr.T20.«s25.202», "f", some 19⟩], quote := "Dependent parents, grandparents and grandchildren." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "g", some 24⟩, rules := [{ kind := .effect, who := "burial allowance", what := "1000 dollars payable to survivor or for actual expenses", amt := "$1,000", quote := "$1,000 payable to the eligible" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "h", some 25⟩, rules := [{ kind := .effect, who := "compensation", what := "payable periodically for temporary disability, lump sum for permanent or death", quote := "Only compensation for temporary disability shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "i", some 26⟩, rules := [{ kind := .effect, who := "maximum weekly benefit", what := "capped at 130 dollars and aggregate 51000 dollars adjusted", exc := ["cases of permanent total disability and death"], amt := "$130 weekly; $51,000 aggregate", refs := [⟨UsLaw.Usc.T5.«s8146a», "", none⟩], quote := "maximum weekly benefit shall be $130." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.202», "j", some 27⟩, rules := [{ kind := .effect, who := "benefits", what := "paid under 1971 regulations for injury or death before November 1971", cond := ["injury or death occurred prior to November 1, 1971"], when := "prior to November 1, 1971", quote := "benefits will be paid in accordance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s25_203 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.203»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.203», "", none⟩, rules := [{ kind := .effect, who := "special schedule of compensation", what := "applies to non-resident alien employees recruited abroad for Guam", exc := ["employee who becomes bona fide permanent resident"], when := "on or after August 29, 2011", scope := "Territory of Guam", refs := [⟨UsLaw.Cfr.T20.«s25.5», "", none⟩], quote := "special schedule of compensation established by subpart" }] }],
    worded := [none] }

noncomputable def c_s25_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.3», "", none⟩, rules := [{ kind := .power, who := "authorized representative or agency", what := "make lump-sum awards, compromise, and pay claims", when := "authorized by the Director", refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩], quote := "have authority to make lump-sum awards" }] }],
    worded := [none] }

noncomputable def c_s25_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "", none⟩, rules := [{ kind := .procedure, who := "Director", what := "approve claims only upon specified evidence", refs := [⟨UsLaw.Cfr.T20.«s25.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s25.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s25.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s25.4», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s25.4», "d", some 3⟩], quote := "shall be approved only upon evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s25.4», "d", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s25_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s25.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s25.5», "", none⟩, rules := [{ kind := .right, who := "bona fide permanent resident employee", what := "receive full FECA benefits subject to statutory restrictions", refs := [⟨UsLaw.Usc.T5.«s8138», "", none⟩], quote := "will receive the full benefits of the" }] }],
    worded := [none] }

noncomputable def c_s255_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.1», "", none⟩, rules := [{ kind := .purpose, who := "Railroad Retirement Board", what := "explain overpayment recovery, waiver, compromise, and termination rules", refs := [⟨UsLaw.Usc.T45.«s231i», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.10», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "recover overpayment from any person", cond := ["overpaid individual without fault", "recovery contrary to purpose or against equity"], refs := [⟨UsLaw.Cfr.T20.«s255.10», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s255.10», "b", some 1⟩], quote := "There shall be no recovery from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.10», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.10», "b", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s255_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "a", some 0⟩, rules := [{ kind := .effect, who := "Board", what := "waiver requires overpaid individual without fault", quote := "it must be determined that the overpaid individual" },
        { kind := .effect, who := "Board", what := "waiver unavailable if overpaid individual at fault", cond := ["recovery sought from other than overpaid individual"], refs := [⟨UsLaw.Cfr.T20.«s255.16», "", none⟩], quote := "waiver is not available" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "b", some 1⟩, rules := [{ kind := .definition, who := "fault", what := "defect of judgment or conduct from inattention", quote := "Fault means a defect of judgment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "c", some 2⟩, rules := [{ kind := .procedure, who := "Board", what := "consider listed factors in determining fault", quote := "the Board will consider are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/1/i", some 5⟩, rules := [{ kind := .effect, who := "individual", what := "failure to furnish material info constitutes fault", quote := "Failure to furnish to the Railroad" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/1/ii", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "known incorrect statement constitutes fault", quote := "An incorrect statement made by the individual" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/1/iii", some 7⟩, rules := [{ kind := .effect, who := "individual", what := "failure to return known incorrect payment constitutes fault", quote := "Failure to return a payment which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/2", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "individual presumed not without fault", cond := ["any paragraph (d)(1) circumstances occur"], refs := [⟨UsLaw.Cfr.T20.«s255.11», "d/1", some 4⟩], quote := "the individual shall be presumed to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/3", some 9⟩, rules := [{ kind := .effect, who := "individual", what := "info to other agency is not Board info", refs := [⟨UsLaw.Cfr.T20.«s255.11», "d/1/i", some 5⟩], quote := "furnishing information to the Social Security" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "d/4", some 10⟩, rules := [{ kind := .effect, who := "individual", what := "agency error does not extinguish individual fault", quote := "an error on the part of the agency" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "e/1", some 12⟩, rules := [{ kind := .effect, who := "individual", what := "unknown Board error constitutes not at fault", quote := "result of Board error of which" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "e/2", some 13⟩, rules := [{ kind := .effect, who := "individual", what := "adjustment due to other entitlement constitutes not fault", quote := "result of an adjustment to the overpaid" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "e/3", some 14⟩, rules := [{ kind := .effect, who := "individual", what := "continued payment after notification constitutes not fault", cond := ["continued payment led to good faith belief"], quote := "result of the Board's continuing to pay" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.11», "f", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s255_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "a", some 0⟩, rules := [{ kind := .effect, who := "overpayment", what := "recovery from necessary living expenses contrary to purpose", quote := "It is contrary to the purpose of" },
        { kind := .effect, who := "overpayment", what := "recovery not contrary if income or resources sufficient", quote := "recovery of an overpayment is not contrary" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b", some 1⟩, rules := [{ kind := .definition, who := "income", what := "funds reasonably considered available for individual use", quote := "income includes any funds which may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "c/4", some 10⟩, rules := [{ kind := .effect, who := "resources", what := "include assets improperly transferred on or after notice", refs := [⟨UsLaw.Cfr.T20.«s255.12», "c/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s255.12», "c/2", some 8⟩], quote := "assets concealed or improperly transferred on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d", some 11⟩, rules := [{ kind := .procedure, who := "Board", what := "consider discretionary nature in determining expense reasonableness", quote := "The Board will consider the discretionary nature" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "d/4", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "e", some 16⟩, rules := [{ kind := .effect, who := "Board", what := "recovery of lesser amount not contrary to purpose", cond := ["lesser amount leaves sufficient income or resources"], quote := "recovery of the lesser amount is not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.12», "f", some 17⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s255_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.13», "a", some 0⟩, rules := [{ kind := .effect, who := "overpayment", what := "recovery against equity if valuable right relinquished", quote := "Recovery is considered to be against equity" },
        { kind := .effect, who := "overpayment", what := "recovery against equity if detrimental change in position", quote := "changed his or her position to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.13», "b", some 1⟩, rules := [{ kind := .effect, who := "overpayment", what := "ability to repay immaterial to equity finding", refs := [⟨UsLaw.Cfr.T20.«s255.13», "a", some 0⟩], quote := "ability to repay an overpayment is not material" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.13», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.14», "", none⟩, rules := [{ kind := .effect, who := "overpayment", what := "offset against social security accrual not against equity", quote := "it shall not be considered to be" },
        { kind := .effect, who := "Board", what := "overpayment recoverable by offset not subject to waiver", quote := "recovery of an overpayment is not subject" }] }],
    worded := [none] }

noncomputable def c_s255_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.15», "", none⟩, rules := [{ kind := .effect, who := "estate", what := "recovery from estate never contrary to purpose", quote := "It shall never be considered contrary to" }] }],
    worded := [none] }

noncomputable def c_s255_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.16», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "forego recovery of overpayment", cond := ["recovery sought from other", "overpaid individual at fault", "other not at fault", "recovery contrary to purpose"], refs := [⟨UsLaw.Cfr.T20.«s255.4», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.11», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.12», "", none⟩], quote := "the Board may forego recovery of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.16», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "administrative relief does not affect recovery from others", quote := "shall have no effect on the authority" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.16», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.17», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "recover overpayment from representative payee or beneficiary", quote := "Board may recover the overpayment from" },
        { kind := .procedure, who := "Board", what := "propose recovery by setoff against current benefits", refs := [⟨UsLaw.Cfr.T20.«s255.6», "", none⟩], quote := "Board will generally propose to recover" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.17», "b", some 1⟩, rules := [{ kind := .effect, who := "person", what := "waiver unavailable if representative payee at fault", refs := [⟨UsLaw.Cfr.T20.«s255.10», "", none⟩], quote := "there may be no waiver of the" },
        { kind := .right, who := "beneficiary", what := "eligible for relief if not at fault", cond := ["representative payee was at fault"], refs := [⟨UsLaw.Cfr.T20.«s255.16», "", none⟩], quote := "he or she may be eligible for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.17», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s255_18 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.18»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "compromise overpayments under 31 USC 3711", refs := [⟨UsLaw.Usc.T31.«s3711», "", none⟩], quote := "the Board may compromise an overpayment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "compromise overpayment", cond := ["in best interest of the agency"], refs := [⟨UsLaw.Cfr.T20.«s255.18», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s255.18», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s255.18», "b/3", some 4⟩], quote := "An overpayment may be compromised only" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.18», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s255_19 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.19»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "", none⟩, rules := [{ kind := .power, who := "Board", what := "suspend or terminate collection of overpayments", quote := "Board may suspend or terminate collection" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "suspend collection action temporarily", cond := ["debtor not located", "future collection productive or offset near"], quote := "Collection action on a Board claim may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["debtor unable to make substantial payment"], quote := "Collection action may be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["debtor not located", "offset too remote"], quote := "Collection action may be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b/3", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["collection cost exceeds recoverable amount"], quote := "Collection action may be terminated when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.19», "b/4", some 5⟩, rules := [{ kind := .permission, who := "Board", what := "terminate collection action", cond := ["claim without merit or unsubstantiated"], quote := "Collection action may be terminated when" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s255_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.2», "", none⟩, rules := [{ kind := .definition, who := "overpayment", what := "unentitled payment received under Railroad Retirement Act", quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.3», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "recover overpayments", exc := ["waived, administrative relief granted, compromised, or suspended"], refs := [⟨UsLaw.Cfr.T20.«s255.10», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.16», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.18», "", none⟩, ⟨UsLaw.Cfr.T20.«s255.19», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.4», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recover overpayment from overpaid individual", quote := "" },
        { kind := .power, who := "Board", what := "recover overpayment from estate or heirs", cond := ["overpaid individual dies before recovery completed"], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.4», "b", some 1⟩, rules := [{ kind := .power, who := "Board", what := "recover overpayment from non-overpaid recipient on same record", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.4», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "recover from individual not in same household", cond := ["aware of incorrect payment or benefitted"], refs := [⟨UsLaw.Cfr.T20.«s255.4», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.4», "d", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s255_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.5», "", none⟩, rules := [{ kind := .right, who := "Board", what := "require immediate cash repayment of overpayment", quote := "" },
        { kind := .permission, who := "Board", what := "accept installment payments under Claims Collection Standards", cond := ["individual financially unable to pay lump sum"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.6», "", none⟩, rules := [{ kind := .power, who := "Board", what := "recover overpayment by setoff against subsequent payments", quote := "" },
        { kind := .power, who := "Board", what := "set off against subsequent payments on same record", quote := "" }] }],
    worded := [none] }

noncomputable def c_s255_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.7», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "include overpayments in benefits deducted from compensation", refs := [⟨UsLaw.Cfr.T20.«s255.10», "", none⟩], quote := "the Board shall include in the benefits" }] }],
    worded := [none] }

noncomputable def c_s255_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.8», "a", some 0⟩, rules := [{ kind := .permission, who := "Board", what := "recover overpayment by reducing annuity payable", quote := "Recovery of an overpayment may be made" },
        { kind := .prohibition, who := "Board", what := "require individual to take actuarial adjustment", quote := "The Board cannot require any individual" },
        { kind := .effect, who := "individual", what := "actuarial adjustment is not available by right", quote := "nor is an actuarial adjustment available" },
        { kind := .effect, who := "debt", what := "debt is considered recovered upon first payment", quote := "An actuarial adjustment becomes effective" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s255.8», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "use section 15(g) tables and interest rate", when := "first day of January after effective date", quote := "the Board shall use those tables" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s255_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s255.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s255.9», "", none⟩, rules := [{ kind := .effect, who := "individual", what := "monthly benefit is applied to SMI premiums", cond := ["recovery is by setoff under § 255.6", "recovery accomplished within 5 months", "individual is enrolled under Part B"], refs := [⟨UsLaw.Cfr.T20.«s255.6», "", none⟩], quote := "an amount of such individual's monthly benefit" },
        { kind := .effect, who := "Board", what := "balance of monthly benefit recovers overpayment", cond := ["recovery is by setoff under § 255.6", "recovery accomplished within 5 months", "individual is enrolled under Part B"], refs := [⟨UsLaw.Cfr.T20.«s255.6», "", none⟩], quote := "the balance of the monthly benefit" }] }],
    worded := [none] }

noncomputable def c_s258_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.1», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "conduct hearings, compel witnesses, and render decisions", scope := "RUIA and Railroad Retirement Acts", quote := "Board may itself or through one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.1», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "notify parties that hearing will be conducted", cond := ["oral hearing determined necessary"], quote := "the Board shall notify all parties" },
        { kind := .duty, who := "Board", what := "fix time and place and notify parties", quote := "shall fix a time and place" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s258_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "compel witnesses to appear, testify, and produce records", quote := "witnesses may be compelled to appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.2», "b", some 1⟩, rules := [{ kind := .effect, who := "examiner", what := "examiner designated receives delegated authority to compel witnesses", quote := "Designation by the Board of any person" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s258_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a", some 0⟩, rules := [{ kind := .power, who := "person conducting hearing", what := "issue subpoena for witness or witnesses", refs := [⟨UsLaw.Cfr.T20.«s258.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s258.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s258.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s258.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s258.3», "a/5", some 5⟩], quote := "issue a subpoena for a witness" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.3», "b", some 6⟩, rules := [{ kind := .duty, who := "party filing application", what := "deposit sum for witness fees or state direct payment arrangement", quote := "deposit therewith a sum of money" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s258_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.4», "", none⟩, rules := [{ kind := .permission, who := "individual designated by Board", what := "serve subpoenas issued under § 258.3", refs := [⟨UsLaw.Cfr.T20.«s258.3», "", none⟩], quote := "may be made by any individual" }] }],
    worded := [none] }

noncomputable def c_s258_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.5», "", none⟩, rules := [{ kind := .duty, who := "party offering exhibit", what := "furnish copies of admitted exhibits to all other participating parties", quote := "shall be furnished by the party" }] }],
    worded := [none] }

noncomputable def c_s258_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "a", some 0⟩, rules := [{ kind := .duty, who := "designated examiner", what := "preside, record testimony, mail transcript, hear argument, and report to Board", quote := "the examiner shall preside at the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "b", some 1⟩, rules := [{ kind := .right, who := "party", what := "file replies within 10 days after receipt of exceptions", when := "within 10 days after receipt", quote := "Each party shall have 10 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "c", some 2⟩, rules := [{ kind := .power, who := "Board", what := "extend time for filing and serving exceptions or replies", quote := "extend the time for filing and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "d", some 3⟩, rules := [{ kind := .effect, who := "examiner's report", what := "be advisory only and subject to rejection or adoption by Board", quote := "report shall be advisory only and" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s258.6», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "communicate decision to participating parties within 30 days of entry", when := "within 30 days of entry", quote := "communicated to the parties participating in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s258_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s258.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s258.7», "", none⟩, rules := [{ kind := .effect, who := "decision by at least two Board members", what := "constitute written decision of Board with any dissenting opinions filed", quote := "constitute the decision of the Board" }] }],
    worded := [none] }

noncomputable def c_s259_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "a", some 0⟩, rules := [{ kind := .duty, who := "applicant", what := "file requests for employer or employee status with Secretary to Board", quote := "All requests for a determination with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "b", some 1⟩, rules := [{ kind := .duty, who := "General Counsel of Railroad Retirement Board", what := "make initial investigations with respect to employer and employee status", refs := [⟨UsLaw.Cfr.T20.«s259.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s259.1», "b/2", some 3⟩], quote := "General Counsel of the Railroad Retirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.1», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "make initial determination with respect to employer or employee status", refs := [⟨UsLaw.Cfr.T20.«s259.2», "", none⟩], quote := "Board shall make the initial determination" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s259_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.2», "a", some 0⟩, rules := [{ kind := .effect, who := "person alleged employer", what := "be party to employer status determination and submit briefs or evidence", quote := "that person shall be a party" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.2», "b", some 1⟩, rules := [{ kind := .effect, who := "employer and employee", what := "be parties to employee status determination and submit briefs or evidence", quote := "shall each be considered a party" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s259_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.3», "a", some 0⟩, rules := [{ kind := .right, who := "party to initial decision", what := "request reconsideration in writing within one year of issuance", when := "within one year of issuance", refs := [⟨UsLaw.Cfr.T20.«s259.1», "", none⟩], quote := "have the right to request reconsideration" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s259.3», "b", some 1⟩, rules := [{ kind := .penalty, who := "party failing timely request", what := "forfeit further right to appeal under this part", quote := "forfeit any further right to appeal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s259_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.4», "", none⟩, rules := [{ kind := .power, who := "General Counsel of Railroad Retirement Board", what := "conduct investigations and compel document production by subpoena", refs := [⟨UsLaw.Cfr.T20.«s259.1», "", none⟩, ⟨UsLaw.Cfr.T20.«s259.3», "", none⟩], quote := "have the authority and the power" }] }],
    worded := [none] }

noncomputable def c_s259_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.5», "", none⟩, rules := [{ kind := .right, who := "aggrieved party", what := "obtain judicial review of Board decision within 90 days of mailing", when := "within 90 days after mailing", quote := "obtain review of such decision by" }] }],
    worded := [none] }

noncomputable def c_s259_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s259.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s259.6», "", none⟩, rules := [{ kind := .effect, who := "Board determination", what := "be final and binding unless reversed or reopened on changed grounds", refs := [⟨UsLaw.Cfr.T20.«s259.1», "", none⟩], quote := "considered a final determination and shall" }] }],
    worded := [none] }

noncomputable def c_s260_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "adjudicate claims and make initial decisions concerning specified benefit matters", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/5", some 5⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/6", some 6⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/9", some 9⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/10", some 10⟩, ⟨UsLaw.Cfr.T20.«s260.1», "a/11", some 11⟩], quote := "Claims for benefits shall be adjudicated" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "b", some 12⟩, rules := [{ kind := .procedure, who := "Board", what := "adjudicate claim and issue initial decision based on instructions and evidence", quote := "in accordance with instructions issued by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "c", some 13⟩, rules := [{ kind := .prohibition, who := "Board", what := "recover erroneous payment by suspension or reduction within 30 days of notice", when := "prior to 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/8", some 8⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6", some 35⟩], quote := "shall not be made prior to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/1", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice of initial decision within 30 calendar days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s260.1», "d/2", some 16⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3", some 17⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4", some 26⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6", some 35⟩, ⟨UsLaw.Cfr.T20.«s260.3», "", none⟩], quote := "written notice of an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/2", some 16⟩, rules := [{ kind := .exemption, who := "Board", what := "give notice when death of annuitant causes entitlement to cease", quote := "No notice of an initial decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3", some 17⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice containing specified findings when disability entitlement ends", refs := [⟨UsLaw.Cfr.T20.«s260.1», "d/3/i", some 18⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/ii", some 19⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/iii", some 20⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/iv", some 21⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/v", some 22⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/vi", some 23⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/vii", some 24⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/3/viii", some 25⟩], quote := "written notice of the decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/iv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/v", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/vi", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/vii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/3/viii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4", some 26⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice of proposed termination in competing or third-party cases", refs := [⟨UsLaw.Cfr.T20.«s260.1», "d/4/i", some 27⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4/ii", some 28⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4/iii", some 29⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4/iv", some 30⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/4/v", some 31⟩], quote := "written notice of the proposed decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/iv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/4/v", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/5", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "forward significant written information to competing claimants and provide response opportunity", refs := [⟨UsLaw.Cfr.T20.«s260.1», "d/4", some 26⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/1", some 15⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/5/i", some 33⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/5/ii", some 34⟩], quote := "Board shall forward a copy of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/5/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/5/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6", some 35⟩, rules := [{ kind := .duty, who := "Board", what := "mail written notice of erroneous payment decision within 30 calendar days", when := "within 30 calendar days", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/i", some 36⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/ii", some 37⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/iii", some 38⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/iv", some 39⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/v", some 40⟩, ⟨UsLaw.Cfr.T20.«s260.1», "d/6/vi", some 41⟩], quote := "written notice of that decision shall" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/iii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/iv", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/v", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.1», "d/6/vi", some 41⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s260_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.10», "a", some 0⟩, rules := [{ kind := .effect, who := "document or form", what := "filed when received by Board office", exc := ["mailing rule in paragraph (b) applies"], refs := [⟨UsLaw.Cfr.T20.«s260.10», "b", some 1⟩], quote := "is filed on the day it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.10», "b", some 1⟩, rules := [{ kind := .effect, who := "document or form", what := "filed on mailing date", cond := ["receipt date would lessen rights"], refs := [⟨UsLaw.Cfr.T20.«s260.10», "a", some 0⟩], quote := "accept as the date of filing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s260_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.2», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "appoint qualified employee within 30 days to decide service and compensation amendment", when := "within 30 days after receipt", refs := [⟨UsLaw.Cfr.T20.«s260.3», "", none⟩, ⟨UsLaw.Cfr.T20.«s211.16», "", none⟩], quote := "Board shall appoint a qualified employee" }] }],
    worded := [none] }

noncomputable def c_s260_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "request reconsideration of initial decision under § 260.1(a) or § 260.2", exc := ["a/1", "a/2", "a/3"], refs := [⟨UsLaw.Cfr.T20.«s260.1», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s260.2», "", none⟩, ⟨UsLaw.Cfr.T20.«s260.4», "", none⟩], quote := "have the right to file a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "b", some 4⟩, rules := [{ kind := .procedure, who := "claimant", what := "file written request for reconsideration within 60 days of notice mailing", when := "within 60 days from date", quote := "within 60 days from the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "c", some 5⟩, rules := [{ kind := .penalty, who := "claimant", what := "forfeit further review unless timely request filed or good cause shown", quote := "right to further review of an" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩, rules := [{ kind := .procedure, who := "bureau director", what := "determine good cause for late reconsideration request considering circumstances and Board actions", refs := [⟨UsLaw.Cfr.T20.«s260.3», "d/1", some 7⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/2", some 8⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/3", some 9⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/4", some 10⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/5", some 11⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d/6", some 12⟩], quote := "In determining whether the claimant has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "d/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "e", some 13⟩, rules := [{ kind := .duty, who := "reviewer", what := "conduct impartial reconsideration without prior participation or conflicting interest", quote := "shall be conducted by a person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "f", some 14⟩, rules := [{ kind := .duty, who := "Board", what := "make effort to issue and send reconsideration decision within 60 days", when := "within 60 days of filing", quote := "make every effort to issue a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.3», "g", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "notify claimant, annuitant or payee of right to appeal adverse decision", refs := [⟨UsLaw.Cfr.T20.«s260.5», "", none⟩], quote := "he or she shall be notifed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s260_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "a", some 0⟩, rules := [{ kind := .right, who := "beneficiary", what := "request waiver and/or reconsideration of erroneous payment", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩], quote := "shall have the right, upon the filing" },
        { kind := .right, who := "beneficiary", what := "have informal oral hearing before recovery commences", refs := [⟨UsLaw.Cfr.T20.«s260.1», "a/7", some 7⟩], quote := "right to an informal oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "beneficiary", what := "file reconsideration request under § 260.3(b)", refs := [⟨UsLaw.Cfr.T20.«s260.3», "b", some 4⟩], quote := "must be filed in accordance with § 260.3(b)" },
        { kind := .procedure, who := "beneficiary", what := "file written waiver request within 60 days", when := "within 60 calendar days from notice", quote := "shall be in writing and addressed" },
        { kind := .duty, who := "beneficiary", what := "state whether electing a personal conference", quote := "shall state in the request whether" },
        { kind := .permission, who := "beneficiary", what := "submit evidence and argument without personal conference", exc := ["beneficiary elects personal conference"], quote := "may, along with the request, submit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "c", some 2⟩, rules := [{ kind := .effect, who := "beneficiary", what := "forfeiture of further review of overpayment decision", exc := ["timely request or good cause shown"], refs := [⟨UsLaw.Cfr.T20.«s260.3», "b", some 4⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩], quote := "shall be forfeited unless a written request" },
        { kind := .effect, who := "Board", what := "waiver considered but recovery not deferred", cond := ["waiver request not filed within 60 days"], quote := "action to recover the erroneous payment will not" },
        { kind := .prohibition, who := "Board", what := "not waive amounts recovered prior to request", quote := "shall not be waived under part 255" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "not commence recovery before decision and notice", cond := ["timely request for waiver or reconsideration filed"], quote := "shall not commence recovery of the erroneous payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "e", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "arrange selection of employee for personal conference", when := "upon receipt of timely request", quote := "shall promptly arrange for the selection" },
        { kind := .duty, who := "Board employee", what := "conduct personal conference impartially without prior involvement", quote := "shall not have had any prior involvement" },
        { kind := .duty, who := "Board employee", what := "schedule and notify beneficiary of personal conference", quote := "shall promptly schedule a time and place" },
        { kind := .permission, who := "Board employee", what := "conduct personal conference by telephone", cond := ["beneficiary agrees"], quote := "personal conference may be conducted by telephone" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "f", some 5⟩, rules := [{ kind := .right, who := "beneficiary", what := "review claim folder and pertinent documents", quote := "have the opportunity to review, prior to" },
        { kind := .procedure, who := "Board employee", what := "conduct personal conference informally", quote := "conducted under this section shall be informal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "f/1", some 6⟩, rules := [{ kind := .right, who := "beneficiary", what := "present case orally and submit evidence", quote := "present his or her case orally" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "f/2", some 7⟩, rules := [{ kind := .right, who := "beneficiary", what := "cross-examine adverse witnesses at personal conference", quote := "cross-examine adverse witnesses who appear" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "f/3", some 8⟩, rules := [{ kind := .right, who := "beneficiary", what := "be represented by counsel or other person", quote := "represented by counsel or other person" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "g", some 9⟩, rules := [{ kind := .duty, who := "Board employee", what := "prepare summary, findings, and recommended decision", when := "upon completion of personal conference", quote := "shall prepare a summary of the case" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "h", some 10⟩, rules := [{ kind := .duty, who := "Board", what := "make every effort to decide within 60 days", quote := "make every effort to render a decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "i", some 11⟩, rules := [{ kind := .permission, who := "beneficiary", what := "appeal adverse decision to Bureau of Hearings and Appeals", refs := [⟨UsLaw.Cfr.T20.«s260.5», "", none⟩], quote := "may appeal the decision to the Bureau" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.4», "j", some 12⟩, rules := [{ kind := .effect, who := "beneficiary", what := "repayment does not prejudice waiver or reconsideration rights", quote := "shall in no way operate to prejudice" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s260_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "a", some 0⟩, rules := [{ kind := .right, who := "claimant", what := "appeal reconsideration decision to Bureau of Hearings and Appeals", quote := "shall have a right to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "b", some 1⟩, rules := [{ kind := .procedure, who := "claimant", what := "appeal using prescribed Board form within 60 days", when := "within 60 days from mailed notice", quote := "Appeal from a reconsideration decision shall be made" },
        { kind := .effect, who := "claimant", what := "written intent protects appeal right if form filed timely", quote := "Any written request stating an intent to appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "c", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "forfeiture of review right absent timely appeal", exc := ["hearings officer waives timeliness requirement"], quote := "right to review of a reconsideration decision shall" },
        { kind := .power, who := "hearings officer", what := "waive timeliness requirement upon showing of good cause", refs := [⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩], quote := "hearings officer may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "not commence recovery pending appeal decision and notice", cond := ["timely appeal seeking waiver filed"], quote := "shall not commence recovery of the erroneous payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "e", some 4⟩, rules := [{ kind := .duty, who := "Director of Hearings and Appeals", what := "appoint impartial hearings officer within 30 days", when := "within 30 days after proper appeal", quote := "Director of Hearings and Appeals shall appoint" },
        { kind := .power, who := "Director of Hearings and Appeals", what := "appoint qualified Board employee as hearings officer", cond := ["caseload dictates"], quote := "Director of Hearings and Appeals may, if" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "f", some 5⟩, rules := [{ kind := .power, who := "hearings officer", what := "hold hearings, subpoena witnesses, administer oaths, and investigate", quote := "hearings officer shall have the power to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "g/1", some 7⟩, rules := [{ kind := .right, who := "appellant", what := "present testimony, evidence, cross-examine, and present argument", quote := "shall be afforded full opportunity to present" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "g/2", some 8⟩, rules := [{ kind := .effect, who := "hearings officer", what := "formal rules of evidence do not apply", quote := "formal rules of evidence shall not apply" },
        { kind := .power, who := "hearings officer", what := "exclude irrelevant or repetitious evidence with record description", quote := "may exclude evidence which he or she finds" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "g/3", some 9⟩, rules := [{ kind := .power, who := "hearings officer", what := "obtain relevant material evidence on own initiative", quote := "may obtain such evidence upon his or" },
        { kind := .duty, who := "hearings officer", what := "provide copy of post-hearing evidence to appellant", cond := ["new evidence obtained after oral hearing"], exc := ["submitted by appellant or representative"], quote := "shall provide the appellant or his or" },
        { kind := .right, who := "appellant", what := "submit rebuttal evidence or request supplemental hearing", when := "within 30 days", quote := "appellant shall have 30 days to submit" },
        { kind := .power, who := "hearings officer", what := "grant extension of time upon good cause", quote := "hearings officer may grant the motion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "h", some 10⟩, rules := [{ kind := .duty, who := "hearings officer", what := "allow written argument but hold no oral hearing", cond := ["no factual issues", "only legal issues raised"], quote := "no oral hearing shall be held" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "i/1", some 12⟩, rules := [{ kind := .duty, who := "hearings officer", what := "schedule time, place, and notify parties by mail", cond := ["oral hearing is to be held"], quote := "hearings officer shall schedule a time" },
        { kind := .power, who := "hearings officer", what := "hold hearing in person, telephone, or video", refs := [⟨UsLaw.Cfr.T20.«s260.5», "l", some 19⟩], quote := "At the discretion of the hearings officer" },
        { kind := .prohibition, who := "hearings officer", what := "not open hearing to the public", quote := "hearing shall not be open to the public" },
        { kind := .duty, who := "hearings officer", what := "make every effort to hold hearing within 150 days", quote := "make every effort to hold the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "i/2", some 13⟩, rules := [{ kind := .procedure, who := "appellant", what := "object to hearing time or place 5 days prior", when := "no later than 5 calendar days before", quote := "must notify the hearings officer no later than" },
        { kind := .duty, who := "hearings officer", what := "change time or place if good cause found", quote := "will change the time or place" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "i/3", some 14⟩, rules := [{ kind := .duty, who := "hearings officer", what := "rule on timely objection and notify party", refs := [⟨UsLaw.Cfr.T20.«s260.5», "i/1", some 12⟩], quote := "shall rule on any objection timely filed" },
        { kind := .power, who := "hearings officer", what := "reschedule hearing for good cause or sua sponte", quote := "may for good cause shown, or upon" },
        { kind := .duty, who := "hearings officer", what := "reschedule hearing if individual objects to video teleconferencing", quote := "will find the individual's wish not to" },
        { kind := .power, who := "hearings officer", what := "limit or expand issues to be resolved", quote := "may also limit or expand the issues" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "i/4", some 15⟩, rules := [{ kind := .effect, who := "party", what := "waiver of oral hearing for failure to appear", exc := ["timely objection pending or motion filed"], when := "within 10 days following scheduled hearing", quote := "deemed to have waived his or her right" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "i/5", some 16⟩, rules := [{ kind := .duty, who := "hearings officer", what := "reschedule hearing upon finding of good cause", when := "within 10 days following date of hearing", quote := "hearings officer shall reschedule the hearing" },
        { kind := .duty, who := "hearings officer", what := "notify party in writing if hearing not rescheduled", quote := "shall so notify the party in writing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "j", some 17⟩, rules := [{ kind := .duty, who := "hearings officer", what := "make record of material evidence and base decision thereon", quote := "will make a record of the material" },
        { kind := .right, who := "appellant", what := "examine entire record during pendency of appeal", quote := "shall be available for examination by the appellant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "k", some 18⟩, rules := [{ kind := .effect, who := "hearings officer", what := "record closed at conclusion of hearing", exc := ["hearings officer determines additional evidence available"], quote := "record shall be closed as of the" },
        { kind := .duty, who := "hearings officer", what := "grant extension up to 30 days upon good cause", amt := "30 days", quote := "will grant the request upon a showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.5», "l", some 19⟩, rules := [{ kind := .power, who := "hearings officer", what := "conduct hearing by telephone or video teleconferencing", refs := [⟨UsLaw.Cfr.T20.«s260.5», "i/1", some 12⟩], quote := "hearings officer may determine the hearing should" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s260_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.6», "a", some 0⟩, rules := [{ kind := .duty, who := "hearings officer", what := "make every effort to decide within 45 days", when := "within 45 days after hearing", quote := "make every effort to issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearings officer", what := "request additional evidence within 30 days", when := "within 30 days after hearing", quote := "shall do so within 30 days" },
        { kind := .duty, who := "hearings officer", what := "make every effort to decide within 45 days", when := "within 45 days after evidence and comment", quote := "make every effort to issue the hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.6», "c", some 2⟩, rules := [{ kind := .duty, who := "hearings officer", what := "hold supplemental hearing within 30 days", when := "within 30 days after receipt", quote := "supplemental hearing will be held within 30" },
        { kind := .duty, who := "hearings officer", what := "make every effort to decide within 30 days", when := "within 30 days after supplemental hearing", quote := "make every effort to issue a decision within 30 days" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.6», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "promptly reassign case upon hearings officer unavailability", quote := "case will be promptly reassigned" },
        { kind := .duty, who := "hearings officer", what := "make every effort to decide within 30 days", when := "within 30 days after reassignment", quote := "make every effort to issue a hearing decision within 30 days" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s260_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.7», "", none⟩, rules := [{ kind := .duty, who := "hearings officer", what := "make every effort to decide within 90 days", refs := [⟨UsLaw.Cfr.T20.«s260.5», "h", some 10⟩], quote := "make every effort to issue a decision within 90 days" },
        { kind := .duty, who := "hearings officer", what := "request additional evidence within 45 days", when := "within 45 days of filing", quote := "shall be requested within 45 days" },
        { kind := .duty, who := "hearings officer", what := "make every effort to decide within 30 days", when := "within 30 days after evidence/comment", quote := "make every effort to issue a decision within 30 days after" }] }],
    worded := [none] }

noncomputable def c_s260_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "a", some 0⟩, rules := [{ kind := .power, who := "hearings officer", what := "refer case back to initial office for reconsideration", refs := [⟨UsLaw.Cfr.T20.«s260.8», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s260.8», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s260.8», "a/3", some 3⟩], quote := "may, prior to an oral hearing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "b", some 4⟩, rules := [{ kind := .duty, who := "hearings officer", what := "provide reasons and specific directions for referral", quote := "shall give that office the reason" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "c", some 5⟩, rules := [{ kind := .duty, who := "office of the Board", what := "undertake development and determine if initial decision revised", quote := "promptly undertake any additional development required" },
        { kind := .duty, who := "office of the Board", what := "return case and decision copy to hearings officer", quote := "shall return the case along with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "d", some 6⟩, rules := [{ kind := .duty, who := "office of the Board", what := "notify appellant of determination to revise decision", quote := "shall notify the appellant of such" },
        { kind := .duty, who := "office of the Board", what := "notify appellant appeal will be dismissed", cond := ["revised determination is wholly favorable"], quote := "shall be notified that the appeal" },
        { kind := .duty, who := "office of the Board", what := "inform appellant hearings officer will proceed", cond := ["revised decision is partially favorable"], exc := ["appellant requests dismissal of appeal"], quote := "notice shall inform the appellant that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.8», "e", some 7⟩, rules := [{ kind := .prohibition, who := "hearings officer", what := "referral back shall not delay scheduled hearing", exc := ["appellant agrees to delay"], quote := "shall not delay the conduct of" },
        { kind := .duty, who := "hearings officer", what := "proceed with hearing if office reconsideration incomplete", exc := ["appellant agreed to delay"], quote := "hearings officer shall proceed with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s260_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s260.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "a", some 0⟩, rules := [{ kind := .right, who := "appellant", what := "final appeal to Railroad Retirement Board", quote := "right to a final appeal" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩, rules := [{ kind := .procedure, who := "appellant", what := "file final appeal form within 60 days", when := "within 60 days of mailed notice", refs := [⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "c", some 2⟩, rules := [{ kind := .effect, who := "appellant", what := "right to further review forfeited", exc := ["appeal filed timely or extension granted"], refs := [⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩], quote := "shall be forfeited unless formal final" },
        { kind := .power, who := "Board", what := "waive deadline for good cause", refs := [⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s260.3», "d", some 6⟩], quote := "may waive this requirement" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "d", some 3⟩, rules := [{ kind := .prohibition, who := "Board", what := "commence recovery of erroneous payment", exc := ["waiver appeal decided and notice mailed"], quote := "Board shall not commence recovery" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "e", some 4⟩, rules := [{ kind := .right, who := "appellant", what := "submit additional evidence on final appeal", exc := ["request granted or Board motion"], refs := [⟨UsLaw.Cfr.T20.«s260.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s260.9», "e/2", some 6⟩], quote := "shall not have the right" },
        { kind := .power, who := "Board", what := "grant request to submit new evidence", cond := ["new and material evidence was unavailable"], refs := [⟨UsLaw.Cfr.T20.«s260.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s260.9», "e/2", some 6⟩], quote := "may grant a request" },
        { kind := .power, who := "Board", what := "obtain new evidence on its own motion", refs := [⟨UsLaw.Cfr.T20.«s260.9», "e/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s260.9», "e/2", some 6⟩], quote := "may also obtain new evidence" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "e/1", some 5⟩, rules := [{ kind := .power, who := "Board", what := "vacate hearings officer decision and remand case", refs := [⟨UsLaw.Cfr.T20.«s260.9», "b", some 1⟩], quote := "Vacate the decision of the hearings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "e/2", some 6⟩, rules := [{ kind := .power, who := "Board", what := "return case to hearings officer for consideration", quote := "Return the case to the hearings" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "f", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "decide upon record and admitted additional evidence", refs := [⟨UsLaw.Cfr.T20.«s260.9», "e", some 4⟩], quote := "decision of the Board shall be" },
        { kind := .permission, who := "appellant", what := "submit additional argument in writing with appeal", quote := "appellant may submit additional argument" },
        { kind := .right, who := "appellant", what := "make oral presentation before the Board", exc := ["Board permits presentation"], quote := "shall have no right to an oral" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g", some 8⟩, rules := [{ kind := .duty, who := "Board", what := "make every effort to issue decision", when := "within 90 days after specified dates", refs := [⟨UsLaw.Cfr.T20.«s260.9», "g/1", some 9⟩, ⟨UsLaw.Cfr.T20.«s260.9», "g/2", some 10⟩, ⟨UsLaw.Cfr.T20.«s260.9», "g/3", some 11⟩, ⟨UsLaw.Cfr.T20.«s260.9», "g/4", some 12⟩, ⟨UsLaw.Cfr.T20.«s260.9», "g/5", some 13⟩], quote := "shall make every effort to issue" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/3", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "g/5", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s260.9», "h", some 14⟩, rules := [{ kind := .power, who := "Board", what := "review subordinate decision on its own motion", quote := "may, on its own motion, review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s261_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.1», "a", some 0⟩, rules := [{ kind := .power, who := "agency", what := "reopen and revise earlier decisions", quote := "may be reopened and revised" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.1», "b", some 1⟩, rules := [{ kind := .definition, who := "final decision", what := "decision where review time limits expired", refs := [⟨UsLaw.Cfr.T20.«s260.1», "", none⟩], quote := "final decision as that term is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.1», "c", some 2⟩, rules := [{ kind := .definition, who := "reopening a final decision", what := "conscious determination to reconsider final decision", quote := "Reopening a final decision under this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.1», "d", some 3⟩, rules := [{ kind := .definition, who := "new and material evidence", what := "evidence expected to affect decision unavailable previously", quote := "New and material evidence as that" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s261_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.10», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "pay increased benefits prospectively", cond := ["new evidence received after reopening period"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "b", some 1⟩], quote := "Board will pay increased benefits, but" }] }],
    worded := [none] }

noncomputable def c_s261_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.11», "", none⟩, rules := [{ kind := .power, who := "three-member Board", what := "direct whether final decision shall be reopened", quote := "three-member Board may deem proper" }] }],
    worded := [none] }

noncomputable def c_s261_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "a", some 0⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision for any reason", when := "within 12 months of notice date", quote := "Within 12 months of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "b", some 1⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen for new evidence or adjudicative error", when := "within 4 years of notice date", quote := "Within four years of the date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["decision obtained by fraud or fault"], quote := "obtained by fraud or similar fault" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["adverse claim filed on same record"], quote := "Another person files a claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["person determined dead found alive"], quote := "survivor annuity is based is found" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/4", some 6⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["employee death later established"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "c/4/i", some 7⟩, ⟨UsLaw.Cfr.T20.«s261.2», "c/4/ii", some 8⟩], quote := "death is later established" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/4/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/4/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/5", some 9⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen final decision at any time", cond := ["SSA awarded duplicate benefits"], quote := "Social Security Administration has awarded duplicate" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/6", some 10⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen insured status decision at any time", cond := ["compensation credited to employee record"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "c/6/i", some 11⟩, ⟨UsLaw.Cfr.T20.«s261.2», "c/6/ii", some 12⟩], quote := "claimant did not have an insured" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/6/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/6/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/7", some 13⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen to correct clerical or facial error", cond := ["decision unfavorable to party"], quote := "wholly or partially unfavorable to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/8", some 14⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen annuity or lump sum at any time", cond := ["claimant feloniously caused person death"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "c/8/i", some 15⟩, ⟨UsLaw.Cfr.T20.«s261.2», "c/8/ii", some 16⟩], quote := "claimant entitled to an annuity or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/8/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/8/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/9", some 17⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen to select later beginning date", cond := ["claimant shows advantage and refunds past"], refs := [⟨UsLaw.Cfr.T20.«s218.9», "", none⟩], quote := "claimant shows that it is to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "c/10", some 18⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "reopen for omitted tier I reduction", cond := ["failure to apply proper reduction"], quote := "failure to apply a reduction, or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.2», "d", some 19⟩, rules := [{ kind := .effect, who := "Board", what := "separation allowance lump sum revision limited", when := "within 60 days of award notification", quote := "Revision of the amount or payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s261_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.3», "", none⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "legal interpretation change provides no reopening basis", quote := "does not render a decision erroneous" }] }],
    worded := [none] }

noncomputable def c_s261_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "reopen annuity beginning date award", cond := ["applicant compensated and not at fault"], quote := "award of an annuity beginning date" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "reopen annuity based on erroneous crediting", cond := ["loss affects eligibility, months <= 6"], refs := [⟨UsLaw.Cfr.T20.«s261.4», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s261.4», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s261.4», "b/3", some 4⟩], quote := "award of an annuity based on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "reopen erroneous annuity award", cond := ["error no greater than $1/month"], amt := "$1 per month per annuity", quote := "error is no greater than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.4», "d", some 6⟩, rules := [{ kind := .prohibition, who := "Railroad Retirement Board", what := "reopen erroneous lump sum or accrued annuity", cond := ["error no greater than $25"], amt := "$25.00", quote := "error is no greater than $25.00" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s261_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.5», "a", some 0⟩, rules := [{ kind := .permission, who := "Railroad Retirement Board", what := "revise decision after expired time period", cond := ["timely investigation begins and pursued diligently"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s261.2», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s261.5», "b", some 1⟩], quote := "decision may be revised after the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.5», "b", some 1⟩, rules := [{ kind := .definition, who := "diligently pursued", what := "action undertaken as promptly as circumstances permitted", refs := [⟨UsLaw.Cfr.T20.«s261.5», "a", some 0⟩], quote := "Diligently pursued for purposes of this" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.5», "c", some 2⟩, rules := [{ kind := .effect, who := "Railroad Retirement Board", what := "revise decision if revision favorable to claimant", cond := ["investigation not diligently pursued to conclusion"], quote := "revision is applicable and if it" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s261_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.6», "a", some 0⟩, rules := [{ kind := .duty, who := "Railroad Retirement Board", what := "mail notice of revised decision to parties", when := "when decision is revised", quote := "notice of the revision will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.6», "b", some 1⟩, rules := [{ kind := .duty, who := "hearings officer", what := "notify parties in writing of proposed action", cond := ["revision based only on existing record"], quote := "all parties will be notified in" },
        { kind := .permission, who := "party", what := "request three-member Board review revised decision", cond := ["revised decision issued by hearings officer"], quote := "party may request that it be" },
        { kind := .power, who := "three-member Board", what := "review revised decision on own initiative", quote := "three-member Board may review the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s261_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.7», "", none⟩, rules := [{ kind := .effect, who := "revised decision", what := "revised decision is binding", exc := ["reconsidered, reviewed, or further revised"], refs := [⟨UsLaw.Cfr.T20.«s261.7», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s261.7», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s261.7», "c", some 2⟩], quote := "revised decision is binding unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.7», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.7», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s261.7», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s261_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.8», "", none⟩, rules := [{ kind := .permission, who := "party", what := "request further review of revised decision", quote := "party to a revised decision may" }] }],
    worded := [none] }

noncomputable def c_s261_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s261.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s261.9», "", none⟩, rules := [{ kind := .power, who := "Railroad Retirement Board", what := "revise first claim findings for second claim", exc := ["insured status finding revisions limited"], refs := [⟨UsLaw.Cfr.T20.«s261.2», "", none⟩], quote := "findings of fact made in a" }] }],
    worded := [none] }

noncomputable def c_s266_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "explain principles and procedures for representative payment", quote := "part explains the principles and procedures" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.1», "b", some 1⟩, rules := [{ kind := .effect, who := "annuitant", what := "presumed competent", exc := ["written notice of legal guardian appointment received"], quote := "conclusively presumed to have been competent" },
        { kind := .power, who := "Board", what := "recognize transactions with annuitant despite guardian notice", quote := "Board may, if it finds the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.1», "c/1", some 3⟩, rules := [{ kind := .right, who := "annuitant", what := "manage own benefits", quote := "every annuitant has the right to" },
        { kind := .power, who := "Board", what := "appoint representative payee", cond := ["annuitant interests better served"], refs := [⟨UsLaw.Cfr.T20.«s266.1», "c/1", some 3⟩], quote := "Board will appoint a representative payee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.1», "c/2", some 4⟩, rules := [{ kind := .permission, who := "Board", what := "continue paying annuitant during payee determination", cond := ["annuitant >= 18 and legally competent"], quote := "Board may, if the annuitant is" }] }],
    worded := [some 0, some 1, some 3, some 4] }

noncomputable def c_s266_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.10», "a", some 0⟩, rules := [{ kind := .effect, who := "representative payee", what := "payments used for current maintenance qualify as beneficial", quote := "considered as having been applied for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.10», "b", some 1⟩, rules := [{ kind := .effect, who := "representative payee", what := "institutional care charges qualify as current maintenance", cond := ["annuitant receiving care in institution"], quote := "current maintenance includes the customary charges" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.10», "c", some 2⟩, rules := [{ kind := .permission, who := "representative payee", what := "use payments for legal dependents' support", cond := ["current maintenance needs are met"], quote := "may use part of the payments" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.10», "d", some 3⟩, rules := [{ kind := .permission, who := "representative payee", what := "satisfy prior debt from payments", cond := ["current and foreseeable needs are met"], quote := "may satisfy such debt out of" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s266_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "conserve or invest surplus funds under trust rules", exc := ["needed for maintenance or creditors"], refs := [⟨UsLaw.Cfr.T20.«s266.10», "", none⟩], quote := "they shall be conserved or invested" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "b", some 1⟩, rules := [{ kind := .effect, who := "representative payee", what := "accounts in insured institutions and US obligations are preferred", quote := "Preferred investments for excess funds are" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "c", some 4⟩, rules := [{ kind := .effect, who := "annuitant", what := "interest and dividends are property of annuitant", quote := "are the property of the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.11», "d", some 5⟩, rules := [{ kind := .prohibition, who := "representative payee", what := "must not commingle personal funds with representative payments", quote := "shall not commingle his or her" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.12», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "actions by guardian treated as taken by ward", quote := "considered by the Board in the" }] }],
    worded := [none] }

noncomputable def c_s266_13 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.13»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "find and select new representative payee", cond := ["annuitant interests not served or payee incapacitated"], quote := "will undertake to find a new" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.13», "f", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s266_14 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.14»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.14», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "make direct payment to capable annuitant", cond := ["annuitant shows ability to manage payments"], quote := "the Board will make direct payment" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.14», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.14», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.14», "c", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.15», "", none⟩, rules := [{ kind := .duty, who := "representative payee", what := "transfer accumulated funds upon Board direction", quote := "shall, upon direction of the Board" }] }],
    worded := [none] }

noncomputable def c_s266_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recognize actions by others on annuitant behalf", cond := ["annuitant minor or unable to manage"], quote := "validly recognize actions by and conduct" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "recognize person to act for individual", cond := ["specified incapacity circumstances exist"], exc := ["special circumstances appear"], refs := [⟨UsLaw.Cfr.T20.«s266.2», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s266.2», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s266.2», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s266.2», "b/4", some 5⟩, ⟨UsLaw.Cfr.T20.«s266.2», "b/5", some 6⟩], quote := "Board shall, except where special" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.2», "b/5", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.3», "a", some 0⟩, rules := [{ kind := .effect, who := "certified copy of determination", what := "evidence of legal guardianship appointment", quote := "Evidence of the appointment of a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.3», "b", some 1⟩, rules := [{ kind := .permission, who := "Board", what := "use medical evidence to evaluate payee need", quote := "Board may use medical evidence, when" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.3», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "consider third-party statements regarding payee need", quote := "Board may also consider statements of" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s266_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "", none⟩, rules := [{ kind := .permission, who := "Board", what := "consider factors in selecting representative payee", refs := [⟨UsLaw.Cfr.T20.«s266.4», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s266.4», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s266.4», "c", some 2⟩, ⟨UsLaw.Cfr.T20.«s266.4», "d", some 3⟩, ⟨UsLaw.Cfr.T20.«s266.4», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s266.4», "f", some 5⟩, ⟨UsLaw.Cfr.T20.«s266.4», "g", some 6⟩, ⟨UsLaw.Cfr.T20.«s266.4», "h", some 7⟩, ⟨UsLaw.Cfr.T20.«s266.4», "i", some 11⟩], quote := "Board may consider such factors as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "g", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "h", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "h/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "h/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "h/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.4», "i", some 11⟩, rules := [{ kind := .prohibition, who := "creditor", what := "serve as representative payee", exc := ["no conflict and relative, guardian, facility"], quote := "creditor who provides goods and services" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s266_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "", none⟩, rules := [{ kind := .effect, who := "Board", what := "established categories of preferred representative payees", quote := "categories of preferred payees have been" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "first preference is qualifying guardian, spouse, or relative", cond := ["annuitants 18 years old or older"], quote := "A legal guardian, spouse, or other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Board", what := "second preference is qualifying friend", cond := ["annuitants 18 years old or older"], quote := "A friend who has custody of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Board", what := "third preference is qualifying public or nonprofit agency", cond := ["annuitants 18 years old or older"], quote := "A public or nonprofit agency or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "Board", what := "fourth preference is qualifying licensed private institution", cond := ["annuitants 18 years old or older"], quote := "A private institution operated for profit" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "fifth preference is other qualified willing persons", cond := ["annuitants 18 years old or older"], quote := "Persons other than those listed above" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "Board", what := "first preference is custodial parent or guardian", cond := ["annuitants under age 18"], quote := "A natural or adoptive parent who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "Board", what := "second preference is noncustodial supportive parent", cond := ["annuitants under age 18"], quote := "A natural or adoptive parent who does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/3", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "third preference is custodial relative or stepparent", cond := ["annuitants under age 18"], quote := "A relative or stepparent who has" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/4", some 10⟩, rules := [{ kind := .effect, who := "Board", what := "fourth preference is noncustodial noncontributing caring parent", cond := ["annuitants under age 18"], quote := "A natural or adoptive parent who does" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/5", some 11⟩, rules := [{ kind := .effect, who := "Board", what := "fifth preference is noncustodial supportive relative", cond := ["annuitants under age 18"], quote := "A relative who does not have custody" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/6", some 12⟩, rules := [{ kind := .effect, who := "Board", what := "sixth preference is noncustodial caring relative or friend", cond := ["annuitants under age 18"], quote := "A relative or close friend who" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.5», "b/7", some 13⟩, rules := [{ kind := .effect, who := "Board", what := "seventh preference is authorized social agency or institution", cond := ["annuitants under age 18"], quote := "An authorized social agency or custodial" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s266_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.6», "", none⟩, rules := [{ kind := .power, who := "Board", what := "may request applicant info and conduct interview", refs := [⟨UsLaw.Cfr.T20.«s266.4», "", none⟩], quote := "may request the payee-applicant to provide" }] }],
    worded := [none] }

noncomputable def c_s266_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "keep benefit payment records for reports", quote := "keep records of what was done" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "b", some 7⟩, rules := [{ kind := .duty, who := "representative payee", what := "submit periodic written accounting report", refs := [⟨UsLaw.Cfr.T20.«s266.7», "c", some 8⟩], quote := "shall submit a written report in" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "c", some 8⟩, rules := [{ kind := .power, who := "Board", what := "may stop payments if payee fails to submit info", quote := "may stop paying such payee unless" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.7», "d", some 9⟩, rules := [{ kind := .effect, who := "Board", what := "suspension shall not exceed 30 days before direct payment", exc := ["unemancipated minor", "interests of annuitant not served"], refs := [⟨UsLaw.Cfr.T20.«s266.7», "b", some 7⟩, ⟨UsLaw.Cfr.T20.«s266.7», "c", some 8⟩], quote := "such suspension shall not exceed a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s266_8 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.8»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "notify annuitant or representative of proposed payee actions", quote := "the Board will notify the annuitant" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "b", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "review objections and issue payee determination", cond := ["objecting party objects to proposed actions"], quote := "the Board will review its proposed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "c", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "issue decision on payee appointment", cond := ["objecting party does not timely object"], quote := "the Board will issue a decision" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "d", some 5⟩, rules := [{ kind := .effect, who := "Board", what := "reconsideration or appeal does not prevent payee payments", quote := "shall not prevent the Board from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.8», "e", some 6⟩, rules := [{ kind := .effect, who := "individual", what := "refusal to select or payee termination is not appealable", quote := "is not subject to a request" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s266_9 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s266.9»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s266.9», "a", some 0⟩, rules := [{ kind := .duty, who := "representative payee", what := "apply payments only for annuitant use and benefit", quote := "apply the payments made to him" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.9», "b", some 1⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify Board of events affecting benefit amounts", quote := "shall notify the Board of any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s266.9», "c", some 2⟩, rules := [{ kind := .duty, who := "representative payee", what := "notify Board of changed circumstances affecting performance", quote := "notify the Board of any change" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s295_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Board", what := "implement statutory compliance with divorce court decrees", quote := "implements section 419 of Public Law" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b", some 1⟩, rules := [{ kind := .effect, who := "Board", what := "specified Railroad Retirement Act benefits are subject to part", refs := [⟨UsLaw.Cfr.T20.«s295.1», "b/1", some 2⟩, ⟨UsLaw.Cfr.T20.«s295.1», "b/2", some 3⟩, ⟨UsLaw.Cfr.T20.«s295.1», "b/3", some 4⟩, ⟨UsLaw.Cfr.T20.«s295.1», "b/4", some 5⟩], quote := "Only the following benefits or portions" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.1», "b/4", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s295_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.2», "", none⟩, rules := [{ kind := .definition, who := "Act", what := "Railroad Retirement Act", quote := "Act means the Railroad Retirement Act." },
        { kind := .definition, who := "Court", what := "designated state, federal, territorial, Indian, or foreign court", quote := "Court means any court of competent" },
        { kind := .definition, who := "Court decree", what := "final decree providing for division of property", quote := "Court decree means a final decree" },
        { kind := .definition, who := "Division of property", what := "transfer of property settling marital rights", quote := "Division of property means any transfer" },
        { kind := .definition, who := "Employee", what := "individual who is or was formerly an employee", quote := "Employee means an individual who is" },
        { kind := .definition, who := "Final decree", what := "decree from which no appeal remains available", quote := "Final decree means a decree from" },
        { kind := .definition, who := "Former spouse", what := "former husband or wife divorced by final decree", quote := "Former spouse means the former husband" },
        { kind := .definition, who := "Property settlement", what := "agreement dividing property incorporated into or approved by court", quote := "Property settlement means an agreement between" },
        { kind := .definition, who := "Spouse", what := "husband or wife married to employee", quote := "Spouse means the husband or wife" }] }],
    worded := [none] }

noncomputable def c_s295_3 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.3»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "honor court decree or property settlement meeting criteria", refs := [⟨UsLaw.Cfr.T20.«s295.3», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s295.3», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s295.3», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s295.3», "a/4", some 4⟩, ⟨UsLaw.Cfr.T20.«s295.3», "a/5", some 5⟩], quote := "The Board will honor a court" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "b", some 6⟩, rules := [{ kind := .effect, who := "Board", what := "decree date or settlement approval may precede September 1, 1983", quote := "may precede September 1, 1983." }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c", some 7⟩, rules := [{ kind := .duty, who := "spouse or former spouse", what := "submit required supporting documentation", refs := [⟨UsLaw.Cfr.T20.«s295.3», "c/1", some 8⟩, ⟨UsLaw.Cfr.T20.«s295.3», "c/2", some 9⟩, ⟨UsLaw.Cfr.T20.«s295.3», "c/3", some 10⟩], quote := "shall submit such additional documentation as" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/3/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/3/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "c/3/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.3», "d", some 14⟩, rules := [{ kind := .procedure, who := "spouse or former spouse", what := "deliver decree or settlement to General Counsel", quote := "delivered by certified or registered mail" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s295_4 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.4»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "a", some 0⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "determine compliance with jurisdiction and Federal law and regulations", quote := "shall review the court decree or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b", some 1⟩, rules := [{ kind := .procedure, who := "Board", what := "resolve ambiguities in amount in accord with court's intent", quote := "shall be resolved in accord with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/1/i", some 3⟩, rules := [{ kind := .effect, who := "excess dollar figure", what := "disregard excess and prospectively apply future benefit increases to excess", cond := ["dollar figure exceeds allocable total benefits"], refs := [⟨UsLaw.Cfr.T20.«s295.4», "b/1", some 2⟩], quote := "excess will be disregarded, provided that" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/1/ii", some 4⟩, rules := [{ kind := .effect, who := "specified dollar figure", what := "pay only the specified amount", cond := ["dollar figure is less than allocable total benefits"], refs := [⟨UsLaw.Cfr.T20.«s295.4», "b/1", some 2⟩], quote := "only the amount specified will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/2/i", some 6⟩, rules := [{ kind := .effect, who := "specified amount", what := "apply only against benefits subject to this part", refs := [⟨UsLaw.Cfr.T20.«s295.4», "b/2", some 5⟩], quote := "applied only against benefits subject to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/2/ii", some 7⟩, rules := [{ kind := .procedure, who := "Board", what := "convert service years to months and substitute actual or decreed months", refs := [⟨UsLaw.Cfr.T20.«s295.4», "b/2", some 5⟩], quote := "years shall be converted into the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/3", some 8⟩, rules := [{ kind := .permission, who := "court decree or property settlement", what := "express amount in other fashion if readily ascertainable from records", quote := "may be expressed in any other" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "b/4", some 9⟩, rules := [{ kind := .duty, who := "Board", what := "deduct specified amount from employee annuity", exc := ["order expressly provides otherwise"], quote := "will deduct the amount specified by" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "make reasonable effort to notify spouse and employee of determination", quote := "shall make reasonable effort to notify" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "c/1", some 11⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "state rationale for determination of noncompliance in notice", refs := [⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩], quote := "rationale for a determination that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "c/2", some 12⟩, rules := [{ kind := .duty, who := "General Counsel or designee", what := "state dollar amount or proportion to be paid in notice", refs := [⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩], quote := "dollar amount or proportion of benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Director of Retirement Benefits", what := "notate records or withhold specified amount from monthly benefit", refs := [⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩], quote := "will notate the Board's records to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "d/2", some 15⟩, rules := [{ kind := .duty, who := "Board", what := "attempt contact and initiate withholding for three successive months", refs := [⟨UsLaw.Cfr.T20.«s295.4», "c", some 10⟩], quote := "will attempt to contact the spouse" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "d/3", some 16⟩, rules := [{ kind := .duty, who := "Board", what := "allow up to three months for documentation before paying employee", refs := [⟨UsLaw.Cfr.T20.«s295.3», "", none⟩], quote := "shall allow a reasonable time, not" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.4», "d/4", some 17⟩, rules := [{ kind := .effect, who := "payments made to employee", what := "properly paid to employee with no Board liability to spouse", when := "after three-month notice period before response or documentation", refs := [⟨UsLaw.Cfr.T20.«s295.4», "d/2", some 15⟩, ⟨UsLaw.Cfr.T20.«s295.4», "d/3", some 16⟩], quote := "considered properly paid to the employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17] }

noncomputable def c_s295_5 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.5»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "a", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "pay spouse or former spouse only when employee awarded annuity", exc := ["paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩], quote := "Payments will be made to a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "b", some 1⟩, rules := [{ kind := .effect, who := "payment amount", what := "be not less than one dollar per month", amt := ">= $1 per month", quote := "may not be less than one" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "c", some 2⟩, rules := [{ kind := .effect, who := "payment to spouse", what := "accrue no earlier than delivery date or October 1, 1983", refs := [⟨UsLaw.Cfr.T20.«s295.3», "", none⟩], quote := "accrue no earlier than the later" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "d", some 3⟩, rules := [{ kind := .duty, who := "Board", what := "pay only to spouse or former spouse unless incompetence rules apply", refs := [⟨UsLaw.Cfr.T20.«s234.31», "", none⟩], quote := "will be made only to the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "e/1", some 5⟩, rules := [{ kind := .effect, who := "subject benefits", what := "exclude amounts deducted to satisfy debt due the United States", refs := [⟨UsLaw.Cfr.T20.«s295.5», "e", some 4⟩], quote := "Amounts deducted to satisfy a debt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "e/2", some 6⟩, rules := [{ kind := .effect, who := "subject benefits", what := "exclude benefits waived pursuant to section 243.6", refs := [⟨UsLaw.Cfr.T20.«s295.5», "e", some 4⟩, ⟨UsLaw.Cfr.T20.«s243.6», "", none⟩], quote := "Benefits which are waived pursuant to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f/1", some 8⟩, rules := [{ kind := .effect, who := "payments to spouse", what := "terminate on date employee annuity terminates", exc := ["paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩], quote := "The date on which the employee" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f/2", some 9⟩, rules := [{ kind := .effect, who := "payments to spouse", what := "terminate on date required by decree or jurisdictional law", exc := ["paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩], quote := "The date required by the court" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f/3", some 10⟩, rules := [{ kind := .effect, who := "payments to spouse", what := "terminate on last day of month before spouse dies", exc := ["paragraph (f)(4) applies"], refs := [⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩, ⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩], quote := "The last day of the month" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "f/4", some 11⟩, rules := [{ kind := .right, who := "former spouse", what := "continue receiving portion of tier II component after employee death", cond := ["employee dies on or after August 17, 2007"], exc := ["decree requires termination on employee death"], when := "on or after August 17, 2007", refs := [⟨UsLaw.Cfr.T20.«s295.5», "f", some 7⟩], quote := "may continue to receive a portion" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.5», "g", some 12⟩, rules := [{ kind := .procedure, who := "General Counsel", what := "prioritize competing decrees on first come first served basis", quote := "satisfy the decrees or property settlements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s295_6 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.6»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.6», "a", some 0⟩, rules := [{ kind := .effect, who := "payment provisions", what := "not waive sovereign immunity nor subject Board to state jurisdiction", quote := "not be construed to be a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.6», "b", some 1⟩, rules := [{ kind := .power, who := "General Counsel, Director, or contact representative", what := "respond to request for information for divorce proceeding", quote := "response to a request for information" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.6», "c", some 2⟩, rules := [{ kind := .permission, who := "Board", what := "furnish current benefits or estimated retirement benefits to party", quote := "may be furnished the amount of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.6», "d", some 3⟩, rules := [{ kind := .effect, who := "certified letter or statement", what := "discharges Board responsibilities and serves as public document", quote := "shall be a sufficient response for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s295_7 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s295.7»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "a", some 0⟩, rules := [{ kind := .exemption, who := "Board", what := "need not disrupt normal disbursement cycle to honor decree", quote := "shall not be required to disrupt" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "b", some 1⟩, rules := [{ kind := .effect, who := "Board and employees", what := "not liable for payment made under decree regular on face", quote := "Neither the Board nor any of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "c", some 2⟩, rules := [{ kind := .effect, who := "Board employee", what := "not subject to disciplinary action or liability for disclosures", quote := "No employee of the Board whose" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "d", some 3⟩, rules := [{ kind := .procedure, who := "Board", what := "apply law of issuing jurisdiction or jurisdiction with significant interest", quote := "Board will apply the law of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "e/1", some 5⟩, rules := [{ kind := .effect, who := "excess payment to spouse", what := "deemed erroneous payment within section 10 Railroad Retirement Act", quote := "shall be an erroneous payment to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s295.7», "e/2", some 6⟩, rules := [{ kind := .duty, who := "Board", what := "deduct and pay missed amount from employee annuity upon discovery", exc := ["Board attempted contact under section 295.4(d)"], refs := [⟨UsLaw.Cfr.T20.«s295.4», "d", some 13⟩], quote := "Board shall begin deduction from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s30_0 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.0»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.0», "", none⟩, rules := [{ kind := .purpose, who := "Part B and Part E", what := "provide compensation benefits to covered employees and survivors", refs := [⟨UsLaw.Usc.T42.«s7384», "", none⟩, ⟨UsLaw.Usc.T42.«s2210», "n", some 109⟩], quote := "provides for the payment of compensation" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.0», "a", some 0⟩, rules := [{ kind := .purpose, who := "Part B of EEOICPA", what := "provides lump-sum compensation, beryllium monitoring, medical benefits, survivor payments", quote := "Part B of EEOICPA provides for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.0», "b", some 1⟩, rules := [{ kind := .purpose, who := "Part E of EEOICPA", what := "provides compensation for wage-loss, impairment, medical benefits, and death", quote := "Part E of EEOICPA provides for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.0», "c", some 2⟩, rules := [{ kind := .effect, who := "benefits and eligibility", what := "subject to provisions of EEOICPA and part 30", quote := "All types of benefits and conditions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s30_1 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.1»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.1», "", none⟩, rules := [{ kind := .power, who := "Director of OWCP and designees", what := "administer, interpret and enforce provisions of EEOICPA", refs := [⟨UsLaw.Cfr.T20.«s30.2», "", none⟩], quote := "exclusive authority to administer, interpret and" }] }],
    worded := [none] }

noncomputable def c_s30_10 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.10»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.10», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not release inspect copy or disclose OWCP EEOICPA claim records", exc := ["provided in FOIA or Privacy Act of 1974"], refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "may not be released, inspected, copied" }] }],
    worded := [none] }

noncomputable def c_s30_100 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.100»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "a", some 0⟩, rules := [{ kind := .duty, who := "employee", what := "file written signed claim with OWCP to claim benefits", quote := "an employee must file a claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "b", some 1⟩, rules := [{ kind := .permission, who := "employee", what := "file for only certain conditions or withdraw claim before eligibility determination", refs := [⟨UsLaw.Cfr.T20.«s30.505», "b", some 1⟩], quote := "employee may choose, at his or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "c", some 2⟩, rules := [{ kind := .effect, who := "claim", what := "filed on mailing date or received date whichever is earliest", exc := ["considered filed earlier than July 31, 2001 or October 30, 2000"], refs := [⟨UsLaw.Cfr.T20.«s30.100», "d", some 5⟩], quote := "a claim is considered to be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee", what := "affirm Form EE-1 information is true and inform of changes", quote := "The employee shall affirm that the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit or arrange submission of required medical evidence establishing illness", exc := ["covered uranium employee filing under Part B"], refs := [⟨UsLaw.Cfr.T20.«s30.114», "", none⟩], quote := "employee is responsible for submitting with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.100», "d", some 5⟩, rules := [{ kind := .effect, who := "Part E claim originally filed with DOE", what := "filed on mailing date or received date by DOE whichever earliest", exc := ["considered filed earlier than October 30, 2000"], refs := [⟨UsLaw.Usc.T42.«s7385o», "", none⟩], quote := "a claim is considered to be “filed” on the date that the employee mailed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s30_101 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.101»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "a", some 0⟩, rules := [{ kind := .duty, who := "survivor of an employee", what := "file claim for compensation in writing with OWCP", quote := "must file a claim for compensation" },
        { kind := .effect, who := "written communication", what := "considered a claim if requesting survivor benefits under Act", quote := "will be considered a claim" },
        { kind := .duty, who := "survivor", what := "sign the written claim filed with OWCP", quote := "must sign the written claim" },
        { kind := .permission, who := "another person", what := "present claim to OWCP on survivor's behalf", quote := "another person may present the claim" },
        { kind := .duty, who := "OWCP", what := "distribute monetary benefits among eligible surviving beneficiaries who filed", quote := "OWCP will distribute any monetary benefits" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "b", some 1⟩, rules := [{ kind := .permission, who := "survivor", what := "file benefits for only certain potentially compensable conditions", quote := "may choose, at his or her" },
        { kind := .permission, who := "survivor", what := "withdraw claim by written request before eligibility determined", quote := "may withdraw his or her claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "c", some 2⟩, rules := [{ kind := .effect, who := "survivor", what := "must be alive to receive payment under EEOICPA", quote := "must be alive to receive any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "d", some 3⟩, rules := [{ kind := .effect, who := "survivor's claim", what := "deemed filed on earliest postmark, carrier date, or receipt", exc := ["/us/cfr/t20/s30.101/e"], quote := "considered to be “filed” on the" },
        { kind := .effect, who := "survivor's claim", what := "not filed earlier than July 31, 2001 or October 30, 2000", quote := "in no event will a survivor's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "d/1", some 4⟩, rules := [{ kind := .duty, who := "survivor", what := "affirm Form EE-2 info is true and inform of changes", quote := "shall affirm that the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "d/2", some 5⟩, rules := [{ kind := .duty, who := "survivor", what := "submit evidence establishing employee eligibility and covered illness", exc := ["survivor of covered uranium employee claiming Part B"], refs := [⟨UsLaw.Cfr.T20.«s30.114», "", none⟩], quote := "is responsible for submitting, or arranging" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "e", some 6⟩, rules := [{ kind := .effect, who := "Part E claim", what := "deemed filed on earliest postmark, carrier date, or receipt", when := "originally filed with DOE under former 7385o", quote := "considered to be “filed” on the" },
        { kind := .effect, who := "Part E claim", what := "not considered filed earlier than October 30, 2000", when := "originally filed with DOE under former 7385o", quote := "" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "f", some 7⟩, rules := [{ kind := .permission, who := "spouse or child", what := "submit written request for covered illness determination", exc := ["covered spouse or child under Part E"], refs := [⟨UsLaw.Usc.T42.«s7385s–4», "d", some 7⟩], quote := "may submit a written request to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "f/1", some 8⟩, rules := [{ kind := .effect, who := "request under paragraph f", what := "not considered survivor claim for benefits under Part E", refs := [⟨UsLaw.Cfr.T20.«s30.101», "f", some 7⟩], quote := "will not be considered a survivor's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.101», "f/2", some 9⟩, rules := [{ kind := .procedure, who := "OWCP", what := "apply subpart C criteria but not subpart D procedures", refs := [⟨UsLaw.Cfr.T20.«s30.101», "f", some 7⟩], quote := "will apply the eligibility criteria in" },
        { kind := .effect, who := "OWCP response to request", what := "not final agency decision on EEOICPA entitlement", refs := [⟨UsLaw.Cfr.T20.«s30.101», "f", some 7⟩], quote := "will not constitute a final agency" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s30_102 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.102»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "file claim for additional impairment benefits", when := "previously awarded impairment benefits by OWCP", quote := "may file a claim for additional" },
        { kind := .procedure, who := "OWCP", what := "adjudicate increased rating claim filed at least 2 years post-award", exc := ["claim based on new covered illness"], quote := "will only adjudicate claims for such" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "b", some 1⟩, rules := [{ kind := .right, who := "employee", what := "eligible for additional wage-loss benefits", cond := ["employee had not reached Social Security retirement age"], when := "previously awarded wage-loss benefits", quote := "may be eligible for additional wage-loss" },
        { kind := .procedure, who := "OWCP", what := "adjudicate wage-loss claims filed yearly or aggregating calendar years", quote := "will adjudicate claims filed on a" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "c", some 2⟩, rules := [{ kind := .procedure, who := "employee", what := "use Form EE-10 to claim additional benefits", quote := "should use Form EE-10 to claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "c/1", some 3⟩, rules := [{ kind := .duty, who := "employee or filer", what := "affirm Form EE-10 info true and report changes", quote := "shall affirm that the information provided" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.102», "c/2", some 4⟩, rules := [{ kind := .duty, who := "employee", what := "submit evidence establishing wage-loss or increased impairment rating", quote := "is responsible for submitting with any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_103 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.103»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.103», "a", some 0⟩, rules := [{ kind := .prohibition, who := "persons submitting forms", what := "not modify prescribed forms or use substitute forms", quote := "shall not modify these forms or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.103», "b", some 5⟩, rules := [{ kind := .effect, who := "forms listed in section", what := "available for public inspection at OWCP Washington DC", quote := "are available for public inspection at" }] }],
    worded := [some 0, some 5] }

noncomputable def c_s30_105 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.105»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.105», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "request DOE verify claimant employment history", refs := [⟨UsLaw.Cfr.T20.«s30.100», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.101», "", none⟩], quote := "may request that DOE verify the" },
        { kind := .duty, who := "DOE", what := "complete Form EE-5 as soon as possible and transmit", quote := "DOE will complete Form EE-5 as" },
        { kind := .duty, who := "DOE", what := "certify concurrence, disagreement, or inability to concur", quote := "DOE will certify either that it" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.105», "b", some 1⟩, rules := [{ kind := .effect, who := "Part E claim", what := "verification of employment by DOE not required", refs := [⟨UsLaw.Cfr.T20.«s30.102», "", none⟩], quote := "will not require any verification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_106 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.106»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.106», "a", some 0⟩, rules := [{ kind := .power, who := "DOE", what := "arrange for other entities to verify employment history", refs := [⟨UsLaw.Cfr.T20.«s30.105», "a", some 0⟩], quote := "may arrange for other entities to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.106», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "arrange for entities other than DOE to verify employment", refs := [⟨UsLaw.Cfr.T20.«s30.105», "a", some 0⟩], quote := "may also arrange for entities other" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_11 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.11»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.11», "", none⟩, rules := [{ kind := .procedure, who := "OWCP", what := "protect release inspect and copy DOL/ESA-49 records per rules", refs := [⟨UsLaw.Cfr.T20.«s30.10», "", none⟩], quote := "The protection, release, inspection and copying" }] }],
    worded := [none] }

noncomputable def c_s30_110 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.110»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a", some 0⟩, rules := [{ kind := .right, who := "covered Part B employee or survivor", what := "compensation payable under Part B of EEOICPA", refs := [⟨UsLaw.Cfr.T20.«s30.110», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.110», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.110», "a/3", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.110», "a/4", some 4⟩], quote := "compensation is payable to the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "b", some 5⟩, rules := [{ kind := .right, who := "covered Part E employee or survivor", what := "compensation payable under Part E of EEOICPA", refs := [⟨UsLaw.Cfr.T20.«s30.5», "q", some 37⟩], quote := "compensation is payable to a “covered" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "c", some 6⟩, rules := [{ kind := .duty, who := "OWCP", what := "deny claim not meeting criteria for at least one category", quote := "must be denied" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.110», "d", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "comply with claims procedures before payment made from Fund", quote := "must comply with the claims procedures" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_111 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.111»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.111», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove by preponderance of evidence all criteria for eligibility", refs := [⟨UsLaw.Cfr.T20.«s30.110», "", none⟩], quote := "bears the burden of proving by" },
        { kind := .definition, who := "preponderance of the evidence", what := "proposition to be proved is more likely than not true", quote := "more likely than not that the" },
        { kind := .duty, who := "claimant", what := "provide all medical records and documents to OWCP", quote := "bears the burden of providing to" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.111», "b", some 1⟩, rules := [{ kind := .duty, who := "OWCP", what := "notify claimant of deficiencies and give opportunity to correct", when := "claim lacks required information or documentation", quote := "will notify the claimant of the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.111», "c", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "accept written affidavits as evidence of employment and relationship", cond := ["person attests due diligence used and no records"], quote := "will be accepted as evidence of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.111», "d", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "not entitled to presumption if substantial evidence rebuts fact", quote := "will not be entitled to any" },
        { kind := .definition, who := "substantial evidence", what := "relevant evidence a reasonable mind might accept as adequate", quote := "relevant evidence as a reasonable mind" },
        { kind := .duty, who := "OWCP", what := "notify claimant and afford opportunity to submit documentation", when := "substantial evidence rebutting presumption exists", quote := "claimant shall be notified and afforded" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_112 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.112»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit other evidence to establish covered employment", quote := "may submit other evidence not listed" },
        { kind := .procedure, who := "OWCP", what := "accept photocopies, certified copies, original legible documents", quote := "OWCP will accept photocopies, certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "b", some 1⟩, rules := [{ kind := .duty, who := "DOE or verifying entity", what := "certify concurrence, disagreement, or inability to concur", refs := [⟨UsLaw.Cfr.T20.«s30.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.106», "", none⟩], quote := "shall certify that it concurs with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "b/1", some 2⟩, rules := [{ kind := .effect, who := "covered employment criterion", what := "established if entity certifies concurrence", quote := "criterion for covered employment will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "b/2", some 3⟩, rules := [{ kind := .procedure, who := "OWCP", what := "evaluate evidence to determine covered employment by preponderance", cond := ["entity disagrees or cannot concur"], quote := "OWCP will evaluate the evidence submitted" },
        { kind := .power, who := "OWCP", what := "request additional evidence to demonstrate covered employment", quote := "OWCP may request additional evidence from" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.112», "b/3", some 4⟩, rules := [{ kind := .procedure, who := "OWCP", what := "evaluate affidavit probative value and determine burden not met", cond := ["only evidence is affidavit and entity disagrees"], refs := [⟨UsLaw.Cfr.T20.«s30.111», "", none⟩], quote := "will evaluate the probative value of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s30_113 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.113»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.113», "a", some 0⟩, rules := [{ kind := .duty, who := "employee or survivor", what := "submit legible medical documentation and records to OWCP", quote := "must be legible" },
        { kind := .procedure, who := "OWCP", what := "accept photocopies, certified copies, and original legible records", quote := "OWCP will accept photocopies, certified" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.113», "b", some 1⟩, rules := [{ kind := .duty, who := "employee or survivor", what := "provide contemporaneous records, release authorization, or nonexistence statement", cond := ["required by OWCP"], quote := "may be required to provide, where" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.113», "c", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "consider other evidence to establish diagnosis and date", cond := ["certified statement of medical record nonexistence submitted"], quote := "OWCP may consider other evidence to" },
        { kind := .procedure, who := "OWCP", what := "evaluate probative value of other evidence of medical condition", quote := "OWCP will evaluate the probative value" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_114 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.114»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant", what := "submit other evidence establishing compensable medical condition", quote := "may submit other evidence that is" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b", some 1⟩, rules := [{ kind := .effect, who := "submitted medical evidence", what := "used to establish diagnosis and date of diagnosis", quote := "will be used to establish the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/1", some 2⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence to establish beryllium illness", refs := [⟨UsLaw.Cfr.T20.«s30.207», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/2", some 3⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence to establish chronic silicosis", refs := [⟨UsLaw.Cfr.T20.«s30.222», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/3", some 4⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence to establish covered illness", refs := [⟨UsLaw.Cfr.T20.«s30.232», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/3/i", some 5⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence establishing Part E impairment", refs := [⟨UsLaw.Cfr.T20.«s30.900», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.901», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/3/ii", some 6⟩, rules := [{ kind := .duty, who := "claimant", what := "submit additional medical evidence establishing Part E wage-loss", refs := [⟨UsLaw.Cfr.T20.«s30.800», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.806», "", none⟩], quote := "additional medical evidence, as set forth" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "b/4", some 7⟩, rules := [{ kind := .duty, who := "claimant", what := "submit rationalized medical report showing causal relationship", when := "claiming consequential injuries, illnesses, or diseases", quote := "claimant must also submit a physician's" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.114», "c", some 8⟩, rules := [{ kind := .procedure, who := "OWCP", what := "evaluate medical evidence under recognized diagnostic criteria", quote := "OWCP will evaluate the medical evidence" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s30_115 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.115»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.115», "a", some 0⟩, rules := [{ kind := .duty, who := "OWCP", what := "forward claim package to NIOSH for dose reconstruction", exc := ["Part E previously accepted or Part B SEC"], refs := [⟨UsLaw.Usc.T42.«s7384u», "", none⟩], quote := "OWCP will forward the claim package" },
        { kind := .power, who := "OWCP", what := "suspend claim development at dose reconstruction referral", quote := "development of the claim by OWCP" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.115», "a/1", some 1⟩, rules := [{ kind := .effect, who := "forwarded claim package", what := "does not constitute recommended or final OWCP decision", quote := "package, however, will not constitute" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.115», "a/2", some 2⟩, rules := [{ kind := .duty, who := "NIOSH", what := "reconstruct radiation dose and provide final report", quote := "NIOSH will then reconstruct the radiation" },
        { kind := .duty, who := "NIOSH", what := "deliver dose reconstruction record to OWCP, claimant upon request", quote := "final dose reconstruction record will be" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.115», "b", some 3⟩, rules := [{ kind := .duty, who := "OWCP", what := "resume cancer claim adjudication upon receiving NIOSH report", refs := [⟨UsLaw.Cfr.T20.«s30.200», "", none⟩], quote := "OWCP will resume its adjudication of" },
        { kind := .power, who := "OWCP", what := "continue developing other claim aspects before receiving NIOSH dose", quote := "OWCP may continue to develop other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s30_12 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.12»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.12», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "address request for EEOICPA file copies to OWCP District Director", quote := "A claimant seeking copies of his" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.12», "b", some 1⟩, rules := [{ kind := .procedure, who := "person", what := "direct request to amend DOL/ESA-49 record to district office", quote := "Any request to amend a record" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.12», "c", some 2⟩, rules := [{ kind := .procedure, who := "appellant", what := "file administrative appeal from OWCP denial with Solicitor of Labor", refs := [⟨UsLaw.Cfr.T29.«s71.7», "", none⟩, ⟨UsLaw.Cfr.T29.«s71.9», "", none⟩], quote := "Any administrative appeal taken from a" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_15 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.15»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.15», "a", some 0⟩, rules := [{ kind := .prohibition, who := "anyone", what := "assign or transfer claim for EEOICPA benefits", refs := [⟨UsLaw.Usc.T42.«s7385f», "a", some 0⟩], quote := "no claim for EEOICPA benefits may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.15», "b", some 1⟩, rules := [{ kind := .permission, who := "creditor", what := "garnish EEOICPA monetary benefits for overdue alimony and child support", refs := [⟨UsLaw.Usc.T42.«s659», "", none⟩], quote := "permit the garnishment of payments of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_16 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.16»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.16», "a", some 0⟩, rules := [{ kind := .effect, who := "Department of Justice", what := "enforces criminal provisions regarding false claims or statements under Act", refs := [⟨UsLaw.Usc.T18.«s1001», "", none⟩], quote := "Enforcement of criminal provisions that may" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.16», "b", some 1⟩, rules := [{ kind := .power, who := "Department of Labor", what := "initiate administrative proceedings under PFCRA for false claims or statements", refs := [⟨UsLaw.Usc.T31.«s3801», "", none⟩], quote := "administrative proceedings may be initiated under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_17 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.17»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.17», "", none⟩, rules := [{ kind := .penalty, who := "defrauding beneficiary", what := "forfeits future benefits for injuries on or before plea or verdict", cond := ["pleads or found guilty of defrauding government for compensation"], when := "date guilty plea accepted or verdict returned", refs := [⟨UsLaw.Cfr.T20.«s30.5», "ii", some 98⟩], quote := "the beneficiary forfeits (effective the date" }] }],
    worded := [none] }

noncomputable def c_s30_2 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.2»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.2», "a", some 0⟩, rules := [{ kind := .power, who := "OWCP", what := "controls claims process, decides compensation, provides assistance and review", quote := "OWCP is responsible for granting or" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.2», "b", some 1⟩, rules := [{ kind := .power, who := "HHS, DOE, and DOJ", what := "perform assigned dose reconstruction, cohort designation, notice, and evidence tasks", refs := [⟨UsLaw.Cfr.T20.«s30.105», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.112», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.115», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.206», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.212», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.213», "", none⟩, ⟨UsLaw.Cfr.T20.«s30.221», "", none⟩], quote := "HHS has exclusive control of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s30_200 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.200»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.200», "", none⟩, rules := [{ kind := .purpose, who := "OWCP", what := "describe criteria and evidence for EEOICPA eligibility", refs := [⟨UsLaw.Usc.T42.«s7384l», "", none⟩, ⟨UsLaw.Usc.T42.«s7385s–4», "", none⟩], quote := "regulations in this subpart describe the" }] }],
    worded := [none] }

noncomputable def c_s30_205 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.205»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "", none⟩, rules := [{ kind := .duty, who := "claimant", what := "establish criteria in both paragraphs a and b", refs := [⟨UsLaw.Cfr.T20.«s30.205», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.205», "b", some 9⟩], quote := "claimant must establish the criteria set" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a", some 0⟩, rules := [{ kind := .definition, who := "covered beryllium employee", what := "employee establishing criteria in (a)(1) or (a)(2), plus (a)(3)", refs := [⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/2", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.205», "a/3", some 6⟩], quote := "covered beryllium employee only if the" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/2/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/2/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/2/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/3/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "a/3/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "has beryllium sensitivity, chronic beryllium disease, or consequential injury", refs := [⟨UsLaw.Cfr.T20.«s30.205», "b/1", some 10⟩, ⟨UsLaw.Cfr.T20.«s30.205», "b/2", some 13⟩, ⟨UsLaw.Cfr.T20.«s30.205», "b/3", some 14⟩], quote := "employee has one of the following" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/1/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/1/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.205», "b/3", some 14⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s30_206 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.206»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "prove employment or presence at covered facility with trustworthy records", refs := [⟨UsLaw.Cfr.T20.«s30.5», "j", some 20⟩], quote := "may be made by the submission" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "b", some 1⟩, rules := [{ kind := .power, who := "OWCP", what := "request DOE information and determine whether to enlarge facility time frame", cond := ["exposure evidence is outside indicated facility time frame"], quote := "OWCP may request that DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "c", some 2⟩, rules := [{ kind := .duty, who := "OWCP", what := "deny claim on ground facility is not a covered facility", cond := ["undesignated facility requires section 7384m designation"], refs := [⟨UsLaw.Usc.T42.«s7384m», "", none⟩], quote := "OWCP will deny the claim" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "d/1", some 4⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider government records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.206», "d", some 3⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "d/2", some 5⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider designated beryllium vendor records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.206», "d", some 3⟩, ⟨UsLaw.Usc.T42.«s7384m», "", none⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.206», "d/3", some 6⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider regularly conducted business or DOE contractor records as evidence", refs := [⟨UsLaw.Cfr.T20.«s30.206», "d", some 3⟩], quote := "Records or documents created as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s30_207 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.207»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "a", some 0⟩, rules := [{ kind := .duty, who := "claimant", what := "prove covered beryllium illness using specified procedures with medical documentation", refs := [⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "d", some 17⟩, ⟨UsLaw.Cfr.T20.«s30.207», "e", some 21⟩], quote := "Written medical documentation is required" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "b/1", some 2⟩, rules := [{ kind := .effect, who := "claimant", what := "beryllium sensitivity established by abnormal beryllium LPT", refs := [⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "An abnormal beryllium LPT performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "b/2", some 3⟩, rules := [{ kind := .effect, who := "claimant", what := "beryllium sensitivity established by three borderline beryllium LPTs over 3 years", refs := [⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "Three borderline beryllium LPTs performed" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/1/i", some 6⟩, rules := [{ kind := .effect, who := "claimant", what := "post-1992 chronic beryllium disease established by sensitivity and lung biopsy granulomas", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "A lung biopsy showing granulomas" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/1/ii", some 7⟩, rules := [{ kind := .effect, who := "claimant", what := "post-1992 chronic beryllium disease established by sensitivity and consistent CT scan", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "A computerized axial tomography scan showing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/1/iii", some 8⟩, rules := [{ kind := .effect, who := "claimant", what := "post-1992 chronic beryllium disease established by sensitivity and pulmonary testing", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩, ⟨UsLaw.Cfr.T20.«s30.207», "b", some 1⟩], quote := "Pulmonary function or exercise testing" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2", some 9⟩, rules := [{ kind := .effect, who := "claimant", what := "pre-1993 chronic beryllium disease established by exposure history and three criteria", refs := [⟨UsLaw.Cfr.T20.«s30.207», "c", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/i", some 10⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii", some 11⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/A", some 12⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/B", some 13⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/C", some 14⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/D", some 15⟩, ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/E", some 16⟩], quote := "For diagnoses before January 1, 1993" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "c/2/ii/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "d/1", some 18⟩, rules := [{ kind := .permission, who := "OWCP", what := "use paragraph (c)(2) criteria for chronic beryllium disease", cond := ["earliest chronic respiratory medical evidence predates January 1, 1993"], refs := [⟨UsLaw.Cfr.T20.«s30.207», "c/2", some 9⟩], quote := "the criteria set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "d/2", some 19⟩, rules := [{ kind := .duty, who := "OWCP", what := "use paragraph (c)(1) criteria for chronic beryllium disease", cond := ["earliest chronic respiratory medical evidence on or after January 1, 1993"], refs := [⟨UsLaw.Cfr.T20.«s30.207», "c/1", some 5⟩], quote := "the criteria set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "d/3", some 20⟩, rules := [{ kind := .permission, who := "OWCP", what := "use paragraph (c)(2) criteria for chronic beryllium disease", cond := ["pre-1993 treatment verified by post-1993 dated medical evidence"], refs := [⟨UsLaw.Cfr.T20.«s30.207», "c/2", some 9⟩], quote := "the criteria set forth in paragraph" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.207», "e", some 21⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish consequential condition with physician's fully rationalized medical report", quote := "must be established with a fully" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s30_210 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.210»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/1/i", some 2⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part B", cond := ["diagnosed with specified cancer", "SEC member civilian DOE employee"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩, ⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩], quote := "To establish eligibility for benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/1/ii", some 3⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part B", cond := ["diagnosed with specified cancer", "SEC member atomic weapons employee"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩, ⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩, ⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.5», "e", some 11⟩], quote := "Is a member of the Special" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2", some 4⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part B", cond := ["cancer diagnosed", "employee category met", "cancer related to employment"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/A", some 6⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/B", some 7⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/C", some 8⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/2/ii", some 9⟩], quote := "The employee has been diagnosed with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2/i/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/2/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "a/3", some 10⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part B", cond := ["consequential condition arose from accepted cancer"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "a", some 0⟩], quote := "The employee has been diagnosed with" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1", some 12⟩, rules := [{ kind := .right, who := "employee or survivor", what := "eligibility for radiogenic cancer benefits under Part E", cond := ["Part E contractor/uranium worker cancer exposure or consequence met"], refs := [⟨UsLaw.Cfr.T20.«s30.210», "b/1/i", some 13⟩, ⟨UsLaw.Cfr.T20.«s30.210», "b/1/ii", some 17⟩], quote := "To establish eligibility for benefits for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/i/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/i/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/i/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/1/ii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.210», "b/2", some 18⟩, rules := [{ kind := .effect, who := "claimant", what := "SEC Part B accepted claim eligibility under Part E follows § 30.230(a)", refs := [⟨UsLaw.Cfr.T20.«s30.230», "a", some 0⟩], quote := "Eligibility for benefits for radiogenic cancer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s30_211 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.211»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.211», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "establish cancer with medical evidence showing explicit diagnosis and date", refs := [⟨UsLaw.Cfr.T20.«s30.5», "gg", some 69⟩], quote := "establishes that the employee has or" }] }],
    worded := [none] }

noncomputable def c_s30_212 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.212»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "a", some 0⟩, rules := [{ kind := .procedure, who := "claimant", what := "prove covered facility employment and dates by submitting trustworthy records", quote := "Proof of employment by the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "b/1", some 2⟩, rules := [{ kind := .power, who := "OWCP", what := "request DOE information and determine whether to enlarge relevant period", exc := ["exception under paragraph (b)(2) applies"], refs := [⟨UsLaw.Cfr.T20.«s30.212», "b/2", some 3⟩], quote := "OWCP may request that DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "b/2", some 3⟩, rules := [{ kind := .permission, who := "OWCP", what := "omit requesting DOE information for facility with NIOSH residual contamination", refs := [⟨UsLaw.Cfr.T20.«s30.212», "a", some 0⟩], quote := "OWCP may choose not to request" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "c", some 4⟩, rules := [{ kind := .duty, who := "OWCP", what := "deny claim if undesignated employer requires atomic weapons employer designation", refs := [⟨UsLaw.Usc.T42.«s7384l», "4", some 11⟩], quote := "OWCP will deny the claim on" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "d/1", some 6⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider government records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.212», "d", some 5⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.212», "d/2", some 7⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider business activity or DOE contractor records as evidence", refs := [⟨UsLaw.Cfr.T20.«s30.212», "d", some 5⟩], quote := "Records or documents created as a" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s30_213 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.213»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.213», "a", some 0⟩, rules := [{ kind := .procedure, who := "OWCP", what := "use 42 CFR part 81 guidelines to determine causation", quote := "OWCP uses to determine whether radiogenic" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.213», "b", some 1⟩, rules := [{ kind := .effect, who := "OWCP", what := "determine 50 percent probability of causation using HHS regulations", refs := [⟨UsLaw.Usc.T42.«s7384n», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s7384n», "c", some 4⟩], quote := "satisfy the legal requirements in section" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.213», "c", some 2⟩, rules := [{ kind := .procedure, who := "OWCP", what := "determine Part E radiation causation or evaluate other toxic substances", refs := [⟨UsLaw.Usc.T42.«s7385s–4», "c/1/A", some 4⟩, ⟨UsLaw.Cfr.T20.«s30.230», "d", some 3⟩], quote := "OWCP also uses HHS's regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s30_214 : Coverage :=
  { sec := UsLaw.Cfr.T20.«s30.214»,
    items := [
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/1", some 1⟩, rules := [{ kind := .right, who := "employee", what := "qualification as SEC member based on 250 workdays and monitoring", amt := "250 workdays", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.214», "a/1/i", some 2⟩, ⟨UsLaw.Cfr.T20.«s30.214», "a/1/ii", some 3⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩], quote := "The employee was so employed for" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/1/i", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/1/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/2", some 4⟩, rules := [{ kind := .right, who := "employee", what := "qualification as SEC member based on Amchitka Island test exposure", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩], quote := "The employee was so employed before" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "a/3", some 5⟩, rules := [{ kind := .right, who := "employee", what := "qualification as SEC member based on HHS SEC designation", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Cfr.T20.«s30.210», "a/1", some 1⟩], quote := "The employee is a member of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "b", some 6⟩, rules := [{ kind := .permission, who := "claimant", what := "aggregate days of service across gaseous diffusion plants", amt := "250 workdays", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a/1", some 1⟩], quote := "claimant may aggregate the days of" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "c", some 7⟩, rules := [{ kind := .procedure, who := "claimant", what := "prove covered employment by trustworthy records; OWCP denies if undesignated", refs := [⟨UsLaw.Cfr.T20.«s30.214», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s7384l», "4", some 11⟩], quote := "Proof of employment by the DOE" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "d/1", some 9⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider government records as evidence of employment or presence", refs := [⟨UsLaw.Cfr.T20.«s30.214», "d", some 8⟩], quote := "Records or documents created by any" }] },
      { loc := ⟨UsLaw.Cfr.T20.«s30.214», "d/2", some 10⟩, rules := [{ kind := .permission, who := "OWCP", what := "consider business activity or DOE contractor records as evidence", refs := [⟨UsLaw.Cfr.T20.«s30.214», "d", some 8⟩], quote := "Records or documents created as a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def all : List Coverage := [c_s243_4, c_s243_5, c_s243_6, c_s25_1, c_s25_100, c_s25_101, c_s25_102, c_s25_2, c_s25_200, c_s25_201, c_s25_202, c_s25_203, c_s25_3, c_s25_4, c_s25_5, c_s255_1, c_s255_10, c_s255_11, c_s255_12, c_s255_13, c_s255_14, c_s255_15, c_s255_16, c_s255_17, c_s255_18, c_s255_19, c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s255_7, c_s255_8, c_s255_9, c_s258_1, c_s258_2, c_s258_3, c_s258_4, c_s258_5, c_s258_6, c_s258_7, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s260_1, c_s260_10, c_s260_2, c_s260_3, c_s260_4, c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s261_1, c_s261_10, c_s261_11, c_s261_2, c_s261_3, c_s261_4, c_s261_5, c_s261_6, c_s261_7, c_s261_8, c_s261_9, c_s266_1, c_s266_10, c_s266_11, c_s266_12, c_s266_13, c_s266_14, c_s266_15, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s266_6, c_s266_7, c_s266_8, c_s266_9, c_s295_1, c_s295_2, c_s295_3, c_s295_4, c_s295_5, c_s295_6, c_s295_7, c_s30_0, c_s30_1, c_s30_10, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_105, c_s30_106, c_s30_11, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114, c_s30_115, c_s30_12, c_s30_15, c_s30_16, c_s30_17, c_s30_2, c_s30_200, c_s30_205, c_s30_206, c_s30_207, c_s30_210, c_s30_211, c_s30_212, c_s30_213, c_s30_214]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s243_4, c_s243_5, c_s243_6, c_s25_1, c_s25_100, c_s25_101, c_s25_102, c_s25_2, c_s25_200, c_s25_201, c_s25_202, c_s25_203, c_s25_3, c_s25_4, c_s25_5, c_s255_1, c_s255_10, c_s255_11, c_s255_12, c_s255_13, c_s255_14, c_s255_15, c_s255_16, c_s255_17, c_s255_18, c_s255_19, c_s255_2, c_s255_3, c_s255_4, c_s255_5, c_s255_6, c_s255_7, c_s255_8, c_s255_9, c_s258_1, c_s258_2, c_s258_3, c_s258_4, c_s258_5, c_s258_6, c_s258_7, c_s259_1, c_s259_2, c_s259_3, c_s259_4, c_s259_5, c_s259_6, c_s260_1, c_s260_10, c_s260_2, c_s260_3, c_s260_4].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s260_5, c_s260_6, c_s260_7, c_s260_8, c_s260_9, c_s261_1, c_s261_10, c_s261_11, c_s261_2, c_s261_3, c_s261_4, c_s261_5, c_s261_6, c_s261_7, c_s261_8, c_s261_9, c_s266_1, c_s266_10, c_s266_11, c_s266_12, c_s266_13, c_s266_14, c_s266_15, c_s266_2, c_s266_3, c_s266_4, c_s266_5, c_s266_6, c_s266_7, c_s266_8, c_s266_9, c_s295_1, c_s295_2, c_s295_3, c_s295_4, c_s295_5, c_s295_6, c_s295_7, c_s30_0, c_s30_1, c_s30_10, c_s30_100, c_s30_101, c_s30_102, c_s30_103, c_s30_105, c_s30_106, c_s30_11, c_s30_110, c_s30_111, c_s30_112, c_s30_113, c_s30_114].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s30_115, c_s30_12, c_s30_15, c_s30_16, c_s30_17, c_s30_2, c_s30_200, c_s30_205, c_s30_206, c_s30_207, c_s30_210, c_s30_211, c_s30_212, c_s30_213, c_s30_214].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Cfr.T20.N30
