import UsLaw.Kernel.Norm
import UsLaw.Cfr.T15.S6
import UsLaw.Usc.T16.S13
import UsLaw.Usc.T16.S14
import UsLaw.Usc.T16.S16
import UsLaw.Usc.T18.S3
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T22.S6
import UsLaw.Usc.T43.S4
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2

namespace UsLaw.Rules.Usc.T16.N18
open UsLaw

noncomputable def c_s7001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "1", some 0⟩, rules := [{ kind := .definition, who := "advisory panel", what := "Advisory Panel on Pacific Hake/Whiting established by Agreement", quote := "The term “advisory panel” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "2", some 1⟩, rules := [{ kind := .definition, who := "Agreement", what := "Agreement between US and Canada on Pacific Hake/Whiting", quote := "The term “Agreement” means the Agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "3", some 2⟩, rules := [{ kind := .definition, who := "catch", what := "all fishery removals from offshore whiting resource", quote := "The term “catch” means all fishery removals" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "4", some 3⟩, rules := [{ kind := .definition, who := "joint management committee", what := "joint management committee established by the Agreement", quote := "The term “joint management committee” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "5", some 4⟩, rules := [{ kind := .definition, who := "joint technical committee", what := "joint technical committee established by the Agreement", quote := "The term “joint technical committee” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "6", some 5⟩, rules := [{ kind := .definition, who := "offshore whiting resource", what := "transboundary stock of Merluccius productus in offshore waters", quote := "The term “offshore whiting resource” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "7", some 6⟩, rules := [{ kind := .definition, who := "scientific review group", what := "scientific review group established by the Agreement", quote := "The term “scientific review group” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "8", some 7⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "The term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7001», "9", some 8⟩, rules := [{ kind := .definition, who := "United States Section", what := "United States representatives on joint management committee", quote := "The term “United States Section” means" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 4 representatives to joint management committee", refs := [⟨UsLaw.Usc.T16.«s7002», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s7002», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7002», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s7002», "a/1/D", some 5⟩], quote := "The Secretary, in consultation with the Secretary of State, shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/2", some 6⟩, rules := [{ kind := .procedure, who := "representative", what := "hold term of up to 4 years and be eligible for reappointment", amt := "max 4 years", quote := "Each representative appointed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "chair", what := "rotate annually among the 4 members", exc := ["otherwise agreed by all 4 representatives"], quote := "the chair shall rotate annually among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7002», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "designate alternate representatives to joint management committee", quote := "The Secretary, in consultation with the Secretary of State, may designate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7003», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint no more than 2 scientific experts to scientific review group", amt := "max 2", quote := "The Secretary, in consultation with the Secretary of State, shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7003», "b", some 1⟩, rules := [{ kind := .procedure, who := "appointee", what := "serve term up to 4 years and be eligible for reappointment", amt := "max 4 years", quote := "An individual appointed under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7003», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7003», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint up to 2 independent members jointly with Canada", amt := "max 2", quote := "up to 2 independent members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7003», "c/2", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint 2 public advisors jointly with Canada", amt := "2", quote := "2 public advisors" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7004 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7004»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7004», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7004», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "appoint no more than 2 scientific experts to joint technical committee", amt := "max 2", quote := "The Secretary, in consultation with the Secretary of State, shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7004», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "appointee", what := "serve term up to 4 years and be eligible for reappointment", amt := "max 4 years", quote := "An individual appointed under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7004», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint 1 independent member jointly with Canada", amt := "1", quote := "the Secretary, jointly with the Government of Canada, shall appoint" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7005 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7005»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint between 6 and 12 members to advisory panel", amt := "6 to 12", refs := [⟨UsLaw.Usc.T16.«s7005», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s7005», "a/1/B", some 3⟩], quote := "The Secretary, in consultation with the Secretary of State, shall appoint" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7005», "a/2", some 4⟩, rules := [{ kind := .procedure, who := "appointee", what := "serve term up to 4 years and be eligible for reappointment", amt := "max 4 years", quote := "An individual appointed under paragraph (1)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7006 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7006»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7006», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out Agreement and accept or reject joint management committee recommendations", quote := "The Secretary is responsible for carrying" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7006», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7006», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate necessary regulations", quote := "may promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7006», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with authorized Canadian officials", quote := "may cooperate with officials of the" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7007 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7007»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7007», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish US catch level for Pacific whiting under Agreement standards", exc := ["necessary to address rebuilding of other species"], refs := [⟨UsLaw.Usc.T16.«s7007», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7007», "a/2", some 2⟩], quote := "The Secretary shall establish the United States catch level" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement approved joint management committee catch recommendations", when := "both parties approve recommendations", quote := "the Secretary shall implement the approved recommendations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish total allowable catch for United States", cond := ["parties do not approve catch recommendation"], refs := [⟨UsLaw.Usc.T16.«s7007», "c/1", some 5⟩, ⟨UsLaw.Usc.T16.«s7007», "c/2", some 6⟩, ⟨UsLaw.Usc.T16.«s7007», "c/3", some 7⟩, ⟨UsLaw.Usc.T16.«s7007», "c/4", some 8⟩], quote := "the Secretary shall establish the total allowable catch" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7007», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s7008 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7008»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7008», "a", some 0⟩, rules := [{ kind := .effect, who := "appointee", what := "not considered Federal employee except for torts and injury", quote := "shall not be considered to be Federal employees" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "b/1", some 2⟩, rules := [{ kind := .effect, who := "appointee", what := "receive no compensation for service", exc := ["/us/usc/t16/s7008/b/2"], quote := "an individual appointed under this chapter shall receive no compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "employ and fix compensation of non-government scientific expert", quote := "the Secretary may employ and fix" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay necessary travel expenses of appointed individuals", exc := ["/us/usc/t16/s7008/d"], quote := "the Secretary shall pay the necessary travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "d", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "pay up to 50 percent of compensation and travel expenses", amt := "max 50 percent", refs := [⟨UsLaw.Usc.T16.«s7008», "d/1", some 6⟩, ⟨UsLaw.Usc.T16.«s7008», "d/2", some 7⟩], quote := "the Secretary may pay up to 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7008», "d/2", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7009 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7009»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7009», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "administer and enforce chapter and regulations", quote := "administer and enforce this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "request and utilize assistance of other Federal agencies", quote := "request and utilize on a reimbursed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "collect, utilize, and disclose information to implement Agreement", quote := "collect, utilize, and disclose such information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "b", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "not violate chapter or regulations", quote := "It is unlawful for any person to violate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "enforce chapter under Magnuson-Stevens Act powers", quote := "The Secretary shall prevent any person from violating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7009», "d", some 6⟩, rules := [{ kind := .effect, who := "violation", what := "enforced as violation of section 307 of Magnuson-Stevens Act", quote := "This chapter shall be enforced by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7010 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7010»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7010», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to Secretary", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s7101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "stabilize and transition payments to counties for schools and roads", quote := "to stabilize and transition payments to counties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "make investments and create jobs through specified land projects", refs := [⟨UsLaw.Usc.T16.«s7101», "2/A/i", some 3⟩, ⟨UsLaw.Usc.T16.«s7101», "2/A/ii", some 4⟩, ⟨UsLaw.Usc.T16.«s7101», "2/A/iii", some 5⟩, ⟨UsLaw.Usc.T16.«s7101», "2/B", some 6⟩, ⟨UsLaw.Usc.T16.«s7101», "2/C", some 7⟩], quote := "to make additional investments in, and create" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/v", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/vi", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "2/C/vii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "3", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve cooperative relationships between public and agencies", refs := [⟨UsLaw.Usc.T16.«s7101», "3/A", some 16⟩, ⟨UsLaw.Usc.T16.«s7101», "3/B", some 17⟩], quote := "to improve cooperative relationships among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "3/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7101», "3/B", some 17⟩, rules := [] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1/A/i", some 2⟩, rules := [{ kind := .effect, who := "adjusted share numerator", what := "base share divided by income adjustment", refs := [⟨UsLaw.Usc.T16.«s7102», "1/A/ii", some 3⟩, ⟨UsLaw.Usc.T16.«s7102», "2", some 5⟩, ⟨UsLaw.Usc.T16.«s7102», "12", some 41⟩], quote := "the quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1/A/ii", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "1/B", some 4⟩, rules := [{ kind := .definition, who := "adjusted share", what := "numerator divided by sum of quotients under (1)(A) and (8)(A)", refs := [⟨UsLaw.Usc.T16.«s7102», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s7102», "8/A", some 22⟩], quote := "“adjusted share” means the number equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/A/i", some 7⟩, rules := [{ kind := .effect, who := "base share acreage factor", what := "Federal land acres in county divided by all Federal land acres", refs := [⟨UsLaw.Usc.T16.«s7102», "2/A/ii", some 8⟩, ⟨UsLaw.Usc.T16.«s7102», "7/A", some 19⟩], quote := "quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/B/i", some 10⟩, rules := [{ kind := .effect, who := "base share payment factor", what := "county 3 highest average divided by sum of all counties", refs := [⟨UsLaw.Usc.T16.«s7102», "2/B/ii", some 11⟩, ⟨UsLaw.Usc.T16.«s7102», "9/B/i", some 31⟩, ⟨UsLaw.Usc.T16.«s7102», "5", some 16⟩], quote := "quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "2/B/ii", some 11⟩, rules := [{ kind := .definition, who := "base share", what := "average of acreage quotient and payment quotient", refs := [⟨UsLaw.Usc.T16.«s7102», "2/A", some 6⟩, ⟨UsLaw.Usc.T16.«s7102», "2/B", some 9⟩], quote := "“base share” means the number equal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "3", some 12⟩, rules := [{ kind := .definition, who := "county payment", what := "payment for an eligible county calculated under ref", refs := [⟨UsLaw.Usc.T16.«s7111», "b", some 3⟩], quote := "“county payment” means the payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "4", some 13⟩, rules := [{ kind := .definition, who := "eligible county", what := "county containing Federal land electing State or county payment", refs := [⟨UsLaw.Usc.T16.«s7102», "7", some 18⟩, ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩], quote := "“eligible county” means any county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "4/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "4/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "5", some 16⟩, rules := [{ kind := .definition, who := "eligibility period", what := "fiscal year 1986 through fiscal year 1999", quote := "“eligibility period” means fiscal year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "6", some 17⟩, rules := [{ kind := .definition, who := "eligible State", what := "State or territory receiving 25-percent payment in eligibility period", refs := [⟨UsLaw.Usc.T16.«s7102», "5", some 16⟩, ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "“eligible State” means a State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "7", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "7/A", some 19⟩, rules := [{ kind := .definition, who := "Federal land", what := "National Forest System land exclusive of National Grasslands", refs := [⟨UsLaw.Usc.T16.«s7102», "7", some 18⟩], quote := "land within the National Forest System" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "7/B", some 20⟩, rules := [{ kind := .definition, who := "Federal land", what := "specified revested and reconveyed timberlands managed for permanent forest production", refs := [⟨UsLaw.Usc.T16.«s7102», "7", some 18⟩], quote := "portions of the revested Oregon" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8/A/i", some 23⟩, rules := [{ kind := .effect, who := "50-percent adjusted share numerator", what := "50-percent base share divided by income adjustment", refs := [⟨UsLaw.Usc.T16.«s7102», "8/A/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s7102», "9", some 26⟩, ⟨UsLaw.Usc.T16.«s7102», "12", some 41⟩], quote := "the quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "8/B", some 25⟩, rules := [{ kind := .definition, who := "50-percent adjusted share", what := "numerator divided by sum of quotients under (8)(A) and (1)(A)", refs := [⟨UsLaw.Usc.T16.«s7102», "8/A", some 22⟩, ⟨UsLaw.Usc.T16.«s7102», "1/A", some 1⟩], quote := "“50-percent adjusted share” means the number" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/A/i", some 28⟩, rules := [{ kind := .effect, who := "50-percent base share acreage factor", what := "paragraph (7)(B) acres in county divided by total acres", refs := [⟨UsLaw.Usc.T16.«s7102», "7/B", some 20⟩, ⟨UsLaw.Usc.T16.«s7102», "9/A/ii", some 29⟩], quote := "quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/A/ii", some 29⟩, rules := [{ kind := .definition, who := "50-percent base share", what := "denominator is total acres in eligible counties", refs := [⟨UsLaw.Usc.T16.«s7102», "9/A", some 27⟩], quote := "the total number acres of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/B/i", some 31⟩, rules := [{ kind := .effect, who := "50-percent base share payment factor", what := "county 3 highest 50-percent average divided by all counties sum", refs := [⟨UsLaw.Usc.T16.«s7102», "5", some 16⟩, ⟨UsLaw.Usc.T16.«s7102», "9/B/ii", some 32⟩, ⟨UsLaw.Usc.T16.«s7102», "2/B/i", some 10⟩, ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩], quote := "quotient obtained by dividing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "9/B/ii", some 32⟩, rules := [{ kind := .definition, who := "50-percent base share", what := "average of acreage quotient and payment quotient", refs := [⟨UsLaw.Usc.T16.«s7102», "9/A", some 27⟩, ⟨UsLaw.Usc.T16.«s7102», "9/B", some 30⟩], quote := "“50-percent base share” means the number" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, rules := [{ kind := .definition, who := "50-percent payment", what := "sum of 50-percent share and Act of May 24, 1939 payment", quote := "“50-percent payment” means the payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/A", some 35⟩, rules := [{ kind := .effect, who := "full funding amount", what := "$500,000,000", when := "fiscal year 2008", amt := "$500,000,000", quote := "$500,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/B", some 36⟩, rules := [{ kind := .effect, who := "full funding amount", what := "90 percent of preceding fiscal year full funding amount", when := "fiscal years 2009 through 2011", quote := "90 percent of the full funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/C", some 37⟩, rules := [{ kind := .effect, who := "full funding amount", what := "95 percent of preceding fiscal year full funding amount", when := "fiscal years 2012 through 2015", quote := "95 percent of the full funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/D", some 38⟩, rules := [{ kind := .effect, who := "full funding amount", what := "95 percent of fiscal year 2015 full funding amount", when := "fiscal year 2017", quote := "95 percent of the full funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/E", some 39⟩, rules := [{ kind := .effect, who := "full funding amount", what := "95 percent of preceding fiscal year full funding amount", when := "fiscal years 2018 through 2020", quote := "95 percent of the full funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "11/F", some 40⟩, rules := [{ kind := .definition, who := "full funding amount", what := "amount equal to full funding amount for fiscal year 2017", when := "fiscal year 2021 and thereafter", quote := "“full funding amount” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "12", some 41⟩, rules := [{ kind := .definition, who := "income adjustment", what := "square of county per capita income divided by median", refs := [⟨UsLaw.Usc.T16.«s7102», "12/A", some 42⟩, ⟨UsLaw.Usc.T16.«s7102», "12/B", some 43⟩, ⟨UsLaw.Usc.T16.«s7102», "13", some 44⟩], quote := "“income adjustment” means the square" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "12/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "12/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "13", some 44⟩, rules := [{ kind := .definition, who := "per capita personal income", what := "most recent per capita personal income data from BEA", quote := "“per capita personal income” means the most" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "14", some 45⟩, rules := [{ kind := .definition, who := "safety net payments", what := "special payment amounts paid under Omnibus Budget Reconciliation Act of 1993", quote := "“safety net payments” means the special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "15/A", some 47⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture or designee for paragraph (7)(A) land", refs := [⟨UsLaw.Usc.T16.«s7102», "7/A", some 19⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩], quote := "Secretary of Agriculture or the designee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "15/B", some 48⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior or designee for paragraph (7)(B) land", refs := [⟨UsLaw.Usc.T16.«s7102», "7/B", some 20⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩], quote := "Secretary of the Interior or the designee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "16", some 49⟩, rules := [{ kind := .definition, who := "State payment", what := "payment for eligible State calculated under ref", refs := [⟨UsLaw.Usc.T16.«s7111», "a", some 0⟩], quote := "“State payment” means the payment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩, rules := [{ kind := .definition, who := "25-percent payment", what := "payment to States under May 23, 1908 and March 1, 1911 acts", quote := "“25-percent payment” means the payment" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s7111 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7111»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7111», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "calculate sum of county products for each eligible State", when := "fiscal years 2008-2015, 2017-2026", refs := [⟨UsLaw.Usc.T16.«s7111», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7111», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s7102», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7102», "11", some 34⟩], quote := "Secretary of Agriculture shall calculate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "calculate product of county 50-percent adjusted share and full funding", when := "fiscal years 2008-2015, 2017-2026", refs := [⟨UsLaw.Usc.T16.«s7111», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s7111», "b/2", some 5⟩, ⟨UsLaw.Usc.T16.«s7102», "8", some 21⟩, ⟨UsLaw.Usc.T16.«s7102», "11", some 34⟩], quote := "Secretary of the Interior shall calculate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "c/1", some 7⟩, rules := [{ kind := .effect, who := "State payment", what := "reduce fiscal year 2014 State payment by county 25-percent payment", cond := ["county received 25-percent payment before April 16, 2015"], refs := [⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "amount of the State payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "c/2", some 8⟩, rules := [{ kind := .effect, who := "county payment", what := "reduce fiscal year 2014 county payment by 50-percent payment", cond := ["county received 50-percent payment for fiscal year"], refs := [⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩], quote := "amount of the county payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "d/1", some 10⟩, rules := [{ kind := .effect, who := "State payment", what := "reduce fiscal year 2017 State payment by county 25-percent payment", cond := ["county received 25-percent payment before March 23, 2018"], refs := [⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "amount of the State payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "d/2", some 11⟩, rules := [{ kind := .effect, who := "county payment", what := "reduce fiscal year 2017 county payment by 50-percent payment", cond := ["county received 50-percent payment for fiscal year"], refs := [⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩], quote := "amount of the county payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "d/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make all subchapter payments for fiscal year 2017", when := "within 45 days after March 23, 2018", quote := "Secretary of the Treasury shall make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "e/1", some 14⟩, rules := [{ kind := .effect, who := "State payment", what := "reduce fiscal year 2024 or 2025 State payment by 25-percent payment", cond := ["county received 25-percent payment before December 18, 2025"], refs := [⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "amount of the State payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "e/2", some 15⟩, rules := [{ kind := .effect, who := "county payment", what := "reduce fiscal year 2024 or 2025 county payment by 50-percent payment", cond := ["county received 50-percent payment for fiscal year"], refs := [⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩], quote := "amount of the county payment shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7111», "e/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "make all subchapter payments for fiscal years 2024 and 2025", when := "within 45 days after December 18, 2025", quote := "Secretary of the Treasury shall make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s7112 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7112»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay State sum of county elected amounts", refs := [⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s7112», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7113», "", none⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay county amount elected under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T16.«s7113», "", none⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩, rules := [{ kind := .power, who := "affected county", what := "elect between payment types every second fiscal year", refs := [⟨UsLaw.Usc.T16.«s7112», "b/2", some 14⟩], quote := "shall be made at the discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/B", some 10⟩, rules := [{ kind := .effect, who := "affected county", what := "deemed to elect State payment or county payment", cond := ["election not transmitted by deadline"], refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "considered to have elected to receive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/C", some 11⟩, rules := [{ kind := .exemption, who := "affected county", what := "election required by subparagraph (A) does not apply", when := "fiscal years 2014 and 2015", refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "election otherwise required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/D", some 12⟩, rules := [{ kind := .exemption, who := "affected county", what := "election required by subparagraph (A) does not apply", when := "fiscal years 2017 through 2020", refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "election otherwise required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/1/E", some 13⟩, rules := [{ kind := .exemption, who := "affected county", what := "election required by subparagraph (A) does not apply", when := "fiscal years 2024 and 2025", refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "election otherwise required by subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/2/A", some 15⟩, rules := [{ kind := .effect, who := "county election", what := "effective for 2 fiscal years plus extended periods", refs := [⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "election to receive a share of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/2/B", some 16⟩, rules := [{ kind := .effect, who := "county election", what := "2013 election effective through fiscal year 2015 and 2017-2020", cond := ["county elected State or county payment in 2013"], refs := [⟨UsLaw.Usc.T16.«s7102», "3", some 12⟩, ⟨UsLaw.Usc.T16.«s7102», "16", some 49⟩], quote := "election shall be effective for all" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/2/C", some 17⟩, rules := [{ kind := .effect, who := "county election", what := "fiscal year 2023 election effective for fiscal years 2024-2025", refs := [⟨UsLaw.Usc.T16.«s7112», "b/1/A", some 9⟩], quote := "applicable to a county in fiscal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/3", some 18⟩, rules := [{ kind := .effect, who := "payment to eligible State or county", what := "derived from appropriations, receipts, and general fund shortfall", refs := [⟨UsLaw.Usc.T16.«s7112», "b/3/A", some 19⟩, ⟨UsLaw.Usc.T16.«s7112», "b/3/B", some 20⟩, ⟨UsLaw.Usc.T16.«s7112», "b/3/C", some 21⟩], quote := "payment to an eligible State or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/3/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c/1", some 23⟩, rules := [{ kind := .duty, who := "State", what := "distribute payment among appropriate counties in accordance with law", refs := [⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7102», "7/A", some 19⟩, ⟨UsLaw.Usc.T16.«s7112», "c/1/A", some 24⟩, ⟨UsLaw.Usc.T16.«s7112», "c/1/B", some 25⟩], quote := "State that receives a payment under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "c/2", some 26⟩, rules := [{ kind := .duty, who := "State", what := "expend distributed payments as required by referenced laws", refs := [⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7112», "c/1", some 23⟩, ⟨UsLaw.Usc.T16.«s7112», "d", some 27⟩], quote := "shall be expended as required by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/A", some 29⟩, rules := [{ kind := .duty, who := "eligible county", what := "expend 80 to 85 percent of funds like 25- or 50-percent payments", exc := ["subparagraph (D) applies"], refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "not less than 80 percent, but" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/B", some 30⟩, rules := [{ kind := .duty, who := "eligible county", what := "elect project reservation or Treasury return for balance", exc := ["subparagraph (C) applies"], refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/B/i", some 31⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/B/ii", some 32⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/B/iii", some 33⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩], quote := "eligible county shall elect to do" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/B/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩, rules := [{ kind := .duty, who := "eligible county receiving $350,000 or more", what := "elect balance uses with subchapter III capped at 7 percent", amt := ">= $350,000", refs := [⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C/i", some 35⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C/ii", some 36⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C/iii", some 37⟩], quote := "eligible county to which $350,000" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, rules := [{ kind := .permission, who := "eligible county receiving under $100,000", what := "expend all funds like 25- or 50-percent payments", amt := "< $100,000", refs := [⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T16.«s7102», "10", some 33⟩, ⟨UsLaw.Usc.T16.«s7102», "17", some 50⟩], quote := "may elect to expend all the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/E", some 39⟩, rules := [{ kind := .effect, who := "eligible county", what := "fiscal year 2013 election effective for fiscal years 2014-2015", refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, ⟨UsLaw.Usc.T16.«s7112», "d/3/B", some 49⟩], quote := "shall be effective for fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/F", some 40⟩, rules := [{ kind := .effect, who := "eligible county", what := "fiscal year 2013 election effective for fiscal years 2017-2020", refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, ⟨UsLaw.Usc.T16.«s7112», "d/3/B", some 49⟩], quote := "shall be effective for each of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/1/G", some 41⟩, rules := [{ kind := .effect, who := "eligible county", what := "fiscal year 2023 election effective for fiscal years 2024-2025", refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/B", some 30⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C", some 34⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/D", some 38⟩, ⟨UsLaw.Usc.T16.«s7112», "d/3/B", some 49⟩], quote := "shall be effective for each of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2/A", some 43⟩, rules := [{ kind := .duty, who := "eligible county", what := "deposit funds reserved for subchapter II into special Treasury account", refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/B/i", some 31⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1/C/i", some 35⟩], quote := "shall be deposited in a special" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2/B/i", some 45⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "available for expenditure by Secretary concerned without further appropriation", refs := [⟨UsLaw.Usc.T16.«s7112», "d/2/A", some 43⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩], quote := "available for expenditure by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/2/B/ii", some 46⟩, rules := [{ kind := .effect, who := "deposited amounts", what := "remain available until expended in accordance with subchapter II", refs := [⟨UsLaw.Usc.T16.«s7112», "d/2/A", some 43⟩], quote := "remain available until expended in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/A", some 48⟩, rules := [{ kind := .duty, who := "Governor of each eligible State", what := "notify Secretary concerned of county election by September 30 annually", refs := [⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩, ⟨UsLaw.Usc.T16.«s7112», "d/1", some 28⟩], quote := "Governor of each eligible State shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/B/i", some 50⟩, rules := [{ kind := .effect, who := "eligible county", what := "deemed to elect expending 80 percent under paragraph (1)(A)", cond := ["Governor fails to notify Secretary concerned by deadline"], refs := [⟨UsLaw.Usc.T16.«s7112», "d/1/A", some 29⟩, ⟨UsLaw.Usc.T16.«s7112», "d/3/A", some 48⟩], quote := "considered to have elected to expend" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/B/ii", some 51⟩, rules := [{ kind := .effect, who := "remainder funds", what := "available to Secretary concerned for specified statutory project purposes", cond := ["Governor fails to notify Secretary concerned by deadline"], refs := [⟨UsLaw.Usc.T16.«s7112», "d/3/A", some 48⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩], quote := "remainder shall be available to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/C", some 52⟩, rules := [{ kind := .exemption, who := "Governor of each eligible State", what := "paragraph (3) notification requirements do not apply", when := "fiscal years 2014 and 2015", refs := [⟨UsLaw.Usc.T16.«s7112», "d/3", some 47⟩], quote := "This paragraph does not apply for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/D", some 53⟩, rules := [{ kind := .exemption, who := "Governor of each eligible State", what := "paragraph (3) notification requirements do not apply", when := "fiscal years 2017 through 2020", refs := [⟨UsLaw.Usc.T16.«s7112», "d/3", some 47⟩], quote := "This paragraph does not apply for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "d/3/E", some 54⟩, rules := [{ kind := .exemption, who := "Governor of each eligible State", what := "paragraph (3) notification requirements do not apply", when := "fiscal years 2024 and 2025", refs := [⟨UsLaw.Usc.T16.«s7112», "d/3", some 47⟩], quote := "This paragraph does not apply for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "e", some 55⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "make payments as soon as practicable after fiscal year end", refs := [⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩], quote := "payments required under this section for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "f", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "f/1", some 57⟩, rules := [{ kind := .prohibition, who := "eligible county", what := "use chapter funds in lieu of or to offset State school funding", quote := "None of the funds made available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7112», "f/2", some 58⟩, rules := [{ kind := .effect, who := "payments to States", what := "continue to be direct payments and not Federal financial assistance", refs := [⟨UsLaw.Usc.T16.«s7112», "c/1/A", some 24⟩, ⟨UsLaw.Usc.T16.«s7112», "c/1/B", some 25⟩], quote := "continue to be made as direct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58] }

noncomputable def c_s7113 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7113»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "adjusted amount", what := "90 percent of sum of FY 2006 amounts", when := "fiscal year 2008", refs := [⟨UsLaw.Usc.T16.«s7113», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T16.«s7113», "a/1/A/ii", some 4⟩, ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩], quote := "90 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "adjusted amount", what := "81 percent of sum of FY 2006 amounts", when := "fiscal year 2009", refs := [⟨UsLaw.Usc.T16.«s7113», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T16.«s7113», "a/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩], quote := "81 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/C", some 8⟩, rules := [{ kind := .definition, who := "adjusted amount", what := "73 percent of sum of FY 2006 amounts", when := "fiscal year 2010", refs := [⟨UsLaw.Usc.T16.«s7113», "a/1/C/i", some 9⟩, ⟨UsLaw.Usc.T16.«s7113», "a/1/C/ii", some 10⟩, ⟨UsLaw.Usc.T16.«s7112», "b", some 7⟩], quote := "“adjusted amount” means, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/1/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "a/2", some 11⟩, rules := [{ kind := .definition, who := "covered State", what := "California, Louisiana, Oregon, Pennsylvania, South Carolina, South Dakota, Texas, Washington", quote := "“covered State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay adjusted amount to covered State and eligible counties", when := "fiscal years 2008 through 2010", refs := [⟨UsLaw.Usc.T16.«s7113», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7113», "a/2", some 11⟩, ⟨UsLaw.Usc.T16.«s7112», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s7112», "a/2/B", some 6⟩], quote := "Secretary of the Treasury shall pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "c", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "intent to distribute payments in same proportion as fiscal year 2006", exc := ["subsection (d) applies"], when := "fiscal years 2008 through 2010", refs := [⟨UsLaw.Usc.T16.«s7113», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s7113», "d", some 14⟩], quote := "intent of Congress that the method" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "d", some 14⟩, rules := [{ kind := .duty, who := "State of California", what := "distribute specified payments in same proportion as fiscal year 2006", refs := [⟨UsLaw.Usc.T16.«s7113», "d/1", some 15⟩, ⟨UsLaw.Usc.T16.«s7113», "d/2", some 16⟩], quote := "following payments shall be distributed among" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "d/1", some 15⟩, rules := [{ kind := .effect, who := "covered payment", what := "payments to California under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s7113», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s7113», "d", some 14⟩], quote := "Payments to the State of California" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "d/2", some 16⟩, rules := [{ kind := .effect, who := "covered payment", what := "shares of State payment for California for FY 2011-2015, 2017-2026", when := "FY 2011-2015, 2017-2026", refs := [⟨UsLaw.Usc.T16.«s7113», "d", some 14⟩, ⟨UsLaw.Usc.T16.«s7111», "a", some 0⟩], quote := "shares of the eligible counties of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7113», "e", some 17⟩, rules := [{ kind := .effect, who := "transition payment", what := "considered payment made under section 7112", refs := [⟨UsLaw.Usc.T16.«s7113», "b", some 12⟩, ⟨UsLaw.Usc.T16.«s7112», "", none⟩], quote := "considered to be a payment made" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7121 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7121»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7121», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "1", some 0⟩, rules := [{ kind := .definition, who := "participating county", what := "eligible county electing to expend received funds under this subchapter", refs := [⟨UsLaw.Usc.T16.«s7102», "4", some 13⟩, ⟨UsLaw.Usc.T16.«s7112», "d", some 27⟩, ⟨UsLaw.Usc.T16.«s7112», "a", some 0⟩], quote := "“participating county” means an eligible county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "2", some 1⟩, rules := [{ kind := .definition, who := "project funds", what := "all funds eligible county elects to reserve for this subchapter", refs := [⟨UsLaw.Usc.T16.«s7102», "4", some 13⟩, ⟨UsLaw.Usc.T16.«s7112», "d", some 27⟩], quote := "“project funds” means all funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "3/A", some 3⟩, rules := [{ kind := .definition, who := "resource advisory committee", what := "advisory committee established by Secretary concerned under ref", refs := [⟨UsLaw.Usc.T16.«s7121», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩, ⟨UsLaw.Usc.T16.«s7125», "", none⟩], quote := "advisory committee established by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "3/B", some 4⟩, rules := [{ kind := .definition, who := "resource advisory committee", what := "advisory committee determined to meet requirements of ref", refs := [⟨UsLaw.Usc.T16.«s7121», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7102», "15", some 46⟩, ⟨UsLaw.Usc.T16.«s7125», "", none⟩], quote := "advisory committee determined by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "4/A", some 6⟩, rules := [{ kind := .definition, who := "resource management plan", what := "land use plan prepared by BLM for paragraph (7)(B) land", refs := [⟨UsLaw.Usc.T16.«s7121», "4", some 5⟩, ⟨UsLaw.Usc.T16.«s7102», "7/B", some 20⟩, ⟨UsLaw.Usc.T43.«s1712», "", none⟩], quote := "land use plan prepared by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7121», "4/B", some 7⟩, rules := [{ kind := .definition, who := "resource management plan", what := "land and resource management plan prepared by Forest Service", refs := [⟨UsLaw.Usc.T16.«s7121», "4", some 5⟩, ⟨UsLaw.Usc.T16.«s1604», "", none⟩], quote := "land and resource management plan prepared" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7122 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7122»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7122», "a", some 0⟩, rules := [{ kind := .duty, who := "anyone", what := "spend project funds solely on projects meeting subchapter requirements", quote := "Project funds shall be expended solely" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7122», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary concerned", what := "use project funds for cooperative agreements for habitat protection and restoration", quote := "Project funds may be used by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7122», "c", some 2⟩, rules := [{ kind := .permission, who := "resource advisory committee", what := "propose using up to 10 percent of funds for administrative expenses", amt := "<= 10 percent", quote := "propose to use not more than" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s7123 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7123»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7123», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each resource advisory committee", what := "submit description of proposed projects using project funds", when := "by September 30 of each fiscal year", quote := "shall submit to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "a/2", some 2⟩, rules := [{ kind := .permission, who := "resource advisory committee", what := "submit description of proposed projects using other funds", quote := "may submit to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "a/3", some 3⟩, rules := [{ kind := .permission, who := "participating counties or other persons", what := "pool funds and jointly propose projects", refs := [⟨UsLaw.Usc.T16.«s7123», "a/2", some 2⟩], quote := "may propose to pool project funds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/1", some 5⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include project purpose and description of meeting subchapter purposes", quote := "shall include in the description" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/2", some 6⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include anticipated duration of project", quote := "The anticipated duration of the project." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/3", some 7⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include anticipated cost of project", quote := "The anticipated cost of the project." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/4", some 8⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include proposed funding source", quote := "The proposed source of funding" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/5/A", some 10⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include expected outcomes and ecological conditions", quote := "Expected outcomes, including how the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/5/B", some 11⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include estimate of commodities and economic activity", quote := "An estimate of the amount of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6/A", some 13⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include detailed monitoring plan tracking impacts and validation monitoring", quote := "tracks and identifies the positive or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6/B/i", some 15⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include assessment of ecological conditions and local employment", quote := "Whether or not the project met" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/6/B/ii", some 16⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include assessment of product use or added value", quote := "Whether the project improved the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "b/7", some 17⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "include assessment that project is in public interest", quote := "An assessment that the project is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7123», "c", some 18⟩, rules := [{ kind := .duty, who := "anyone", what := "propose projects consistent with referenced section", refs := [⟨UsLaw.Usc.T16.«s7123», "a", some 0⟩], quote := "Projects proposed under subsection (a) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s7124 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7124»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "approve proposed project", cond := ["conditions in paragraphs (1) through (5) satisfied"], quote := "may make a decision to approve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project complies with all applicable Federal laws", quote := "The project complies with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/2", some 2⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project is consistent with applicable resource management plan", quote := "The project is consistent with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/3", some 3⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project approved by resource advisory committee", quote := "The project has been approved by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/4", some 4⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project description submitted to Secretary concerned", quote := "A project description has been submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "a/5", some 5⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "require project improves infrastructure, forest ecosystems, and water quality", quote := "The project will improve the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/1", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "request committee agree to use project funds for environmental compliance", quote := "may request the resource advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct environmental review and compliance responsibilities", cond := ["payment requested and committee agrees"], refs := [⟨UsLaw.Usc.T16.«s7124», "b/1", some 7⟩], quote := "the Secretary concerned shall conduct environmental" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/3/A", some 10⟩, rules := [{ kind := .effect, who := "proposed project", what := "deemed withdrawn from further consideration", cond := ["committee does not agree to expenditure"], refs := [⟨UsLaw.Usc.T16.«s7124», "b/1", some 7⟩], quote := "the project shall be deemed withdrawn" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "b/3/B", some 11⟩, rules := [{ kind := .effect, who := "withdrawal", what := "deemed rejection of project", refs := [⟨UsLaw.Usc.T16.«s7124», "b/3/A", some 10⟩], quote := "shall be deemed to be a rejection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/1/A", some 14⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reject proposed project at sole discretion", quote := "shall be at the sole discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/1/B", some 15⟩, rules := [{ kind := .prohibition, who := "anyone", what := "seek administrative appeal or judicial review of rejection decision", quote := "shall not be subject to administrative" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/1/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "notify committee in writing of rejection and reasons", when := "within 30 days after rejection decision", quote := "shall notify in writing the resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish notice of approved project in Federal Register", cond := ["notice required had project originated with Secretary"], refs := [⟨UsLaw.Usc.T16.«s7124», "a", some 0⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "d", some 18⟩, rules := [{ kind := .effect, who := "project acceptance", what := "deemed Federal action for all purposes", when := "accepted for review", quote := "the acceptance shall be deemed a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/1", some 20⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "enter into contracts, grants, and agreements to implement project", quote := "may enter into contracts, grants, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/A", some 22⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "elect contract source on best value basis", refs := [⟨UsLaw.Usc.T16.«s7124», "e/1", some 20⟩], quote := "may elect a source for performance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/i", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider technical demands and work complexity for best value", quote := "the technical demands and complexity of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/ii/I", some 26⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider project ecological objectives for best value", quote := "the ecological objectives of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/ii/II", some 27⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider sensitivity of resources treated for best value", quote := "the sensitivity of the resources being" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/iii", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider contractor past experience for best value", quote := "the past experience by the contractor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "e/2/B/iv", some 29⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consider contractor commitment to qualified and local hiring", quote := "the commitment of the contractor to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "f", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "f/1", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 50 percent of funds used for roads", amt := ">= 50 percent", quote := "ensure that at least 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7124», "f/2", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 50 percent of funds used for stream restoration", amt := ">= 50 percent", quote := "to restoration of streams and watersheds." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s7125 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7125»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "establish and maintain resource advisory committees", exc := ["paragraph (4) applies"], refs := [⟨UsLaw.Usc.T16.«s7125», "a/4", some 6⟩, ⟨UsLaw.Usc.T16.«s7125», "b", some 10⟩], quote := "shall establish and maintain resource advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "resource advisory committee", what := "improve collaborative relationships", quote := "to improve collaborative relationships" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "resource advisory committee", what := "provide advice and recommendations to land management agencies", quote := "to provide advice and recommendations to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/3", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "establish resource advisory committees for units of Federal land", quote := "may, establish resource advisory committees for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/4/A", some 7⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "deem eligible existing advisory committee to be resource advisory committee", quote := "may be deemed by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/4/B", some 8⟩, rules := [{ kind := .effect, who := "charter filed on or before December 20, 2023", what := "considered filed for purposes of chapter", quote := "shall be considered to be filed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "a/4/C", some 9⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "deem eligible BLM advisory committee as resource advisory committee", quote := "may deem a resource advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/1", some 11⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "review proposed projects", quote := "review projects proposed under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/2", some 12⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "propose projects and funding to Secretary concerned", quote := "propose projects and funding to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/3", some 13⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "provide early and continuous coordination with land management officials", quote := "provide early and continuous coordination with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/4", some 14⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "provide frequent public participation opportunities", quote := "provide frequent opportunities for citizens, organizations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/5/A", some 16⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "monitor approved projects", quote := "monitor projects that have been approved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/5/B", some 17⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "advise designated Federal official on monitoring progress", refs := [⟨UsLaw.Usc.T16.«s7125», "b/5/A", some 16⟩], quote := "advise the designated Federal official on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "b/6", some 18⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "recommend appropriate project changes to Secretary concerned", quote := "make recommendations to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint resource advisory committee members for 4-year term", quote := "shall appoint the members of resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/1/B", some 22⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reappoint members to subsequent 4-year terms", quote := "may reappoint members to subsequent 4-year" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/2", some 23⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "ensure established committees meet subsection (d) requirements", refs := [⟨UsLaw.Usc.T16.«s7125», "d", some 27⟩], quote := "shall ensure that each resource advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make initial appointments to resource advisory committees", when := "within 180 days after October 3, 2008", quote := "shall make initial appointments to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/4", some 25⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "appoint members to fill vacancies as soon as practicable", quote := "shall make appointments to fill vacancies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "c/5", some 26⟩, rules := [{ kind := .prohibition, who := "resource advisory committee members", what := "receive compensation", quote := "shall not receive any compensation." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/1", some 28⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "comprise 15 members", exc := ["paragraph (6) applies"], refs := [⟨UsLaw.Usc.T16.«s7125», "d/6", some 53⟩], quote := "each resource advisory committee shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/i", some 31⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing labor or non-timber forest product harvesters", quote := "represent organized labor or non-timber forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/ii", some 32⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing developed recreation or off-highway vehicle users", quote := "represent developed outdoor recreation, off highway" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/iii/I", some 34⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing energy and mineral development interests", quote := "energy and mineral development interests; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/iii/II", some 35⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing commercial or recreational fishing interests", quote := "commercial or recreational fishing interests;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/iv", some 36⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing commercial timber industry", quote := "represent the commercial timber industry; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/A/v", some 37⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members holding grazing permits or representing nonindustrial landowners", quote := "hold Federal grazing or other land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/i", some 39⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing national environmental organizations", quote := "nationally recognized environmental organizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/ii", some 40⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing regional or local environmental organizations", quote := "regionally or locally recognized environmental organizations;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/iii", some 41⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing dispersed recreational activities", quote := "dispersed recreational activities;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/iv", some 42⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing archaeological and historical interests", quote := "archaeological and historical interests; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/B/v", some 43⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing wild horse, wildlife, hunting, or watershed groups", quote := "nationally or regionally recognized wild horse" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/i", some 45⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members holding State elected office or designees", quote := "hold State elected office (or a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/ii", some 46⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members holding county or local elected office", quote := "hold county or local elected office;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/iii", some 47⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing American Indian tribes", quote := "represent American Indian tribes within or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/iv", some 48⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members who are school officials or teachers", quote := "are school officials or teachers; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/2/C/v", some 49⟩, rules := [{ kind := .other, who := "Secretary concerned", what := "appoint members representing affected public at large", quote := "represent the affected public at large." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide balanced and broad representation within each category", refs := [⟨UsLaw.Usc.T16.«s7125», "d/2", some 29⟩], quote := "shall provide for balanced and broad" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/4", some 51⟩, rules := [{ kind := .duty, who := "resource advisory committee members", what := "reside within State where committee has jurisdiction", quote := "shall reside within the State in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/5", some 52⟩, rules := [{ kind := .power, who := "majority of resource advisory committee", what := "select chairperson of committee", quote := "shall select the chairperson of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/A", some 54⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "publish notice in Federal Register seeking committee candidates", when := "on notice from regional forester", quote := "shall publish a notice in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/B", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/B/i", some 56⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce committee membership requirement to not fewer than 9", cond := ["inadequate candidates apply within 30 days"], refs := [⟨UsLaw.Usc.T16.«s7125», "d/1", some 28⟩, ⟨UsLaw.Usc.T16.«s7125», "d/6/A", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/B/ii", some 57⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reduce membership requirements to 3 in each category", cond := ["inadequate candidates apply within 30 days"], refs := [⟨UsLaw.Usc.T16.«s7125», "d/2", some 29⟩, ⟨UsLaw.Usc.T16.«s7125», "d/6/A", some 54⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "d/6/C", some 58⟩, rules := [{ kind := .effect, who := "paragraph (6) authority", what := "terminates on October 1, 2026", when := "on October 1, 2026", refs := [⟨UsLaw.Usc.T16.«s7125», "d/6", some 53⟩], quote := "terminates on October 1, 2026." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "e", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "e/1", some 60⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "establish procedures for proposing projects", refs := [⟨UsLaw.Usc.T16.«s7125», "e/3", some 62⟩], quote := "shall establish procedures for proposing projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "e/2", some 61⟩, rules := [{ kind := .procedure, who := "resource advisory committee", what := "require quorum to constitute official meeting", quote := "A quorum must be present to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "e/3", some 62⟩, rules := [{ kind := .power, who := "resource advisory committee", what := "propose project approved by majority in each of 3 categories", refs := [⟨UsLaw.Usc.T16.«s7125», "d/2", some 29⟩], quote := "may be proposed by a resource" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "f", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "f/1", some 64⟩, rules := [{ kind := .permission, who := "resource advisory committee", what := "request periodic staff assistance from Federal employees", quote := "may submit to the Secretary concerned" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "f/2", some 65⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "announce meetings 1 week in advance and open to public", quote := "All meetings of a resource advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "f/3", some 66⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "maintain records of meetings and make available for public inspection", quote := "shall maintain records of the meetings" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/1", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/1/A", some 69⟩, rules := [{ kind := .definition, who := "applicable designee", what := "the applicable regional forester", quote := "The term “applicable designee” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/1/B", some 70⟩, rules := [{ kind := .definition, who := "national pilot program", what := "national pilot program established under paragraph (4)(A)", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩], quote := "The term “national pilot program” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/1/C", some 71⟩, rules := [{ kind := .definition, who := "regional pilot program", what := "regional pilot program established under paragraph (3)(A)", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3/A", some 74⟩], quote := "The term “regional pilot program” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/2", some 72⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out 2 pilot programs to appoint committee members", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3", some 73⟩, ⟨UsLaw.Usc.T16.«s7125», "g/4", some 81⟩], quote := "shall carry out 2 pilot programs" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/A", some 74⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out regional pilot program allowing designee to appoint members", refs := [⟨UsLaw.Usc.T16.«s7125», "g/1/A", some 69⟩], quote := "shall carry out a regional pilot" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/B", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/B/i", some 76⟩, rules := [{ kind := .other, who := "regional pilot program", what := "Montana", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3/A", some 74⟩], quote := "the State of Montana; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/B/ii", some 77⟩, rules := [{ kind := .other, who := "regional pilot program", what := "Arizona", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3/A", some 74⟩], quote := "the State of Arizona." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/C/i", some 79⟩, rules := [{ kind := .duty, who := "applicable designee", what := "conduct appointment review and analysis before appointing member", refs := [⟨UsLaw.Usc.T16.«s7125», "g/1/A", some 69⟩], quote := "an applicable designee shall conduct the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/3/C/ii", some 80⟩, rules := [{ kind := .effect, who := "paragraph (3)", what := "does not relieve designee from existing appointment requirements", refs := [⟨UsLaw.Usc.T16.«s7125», "g/3", some 73⟩], quote := "Nothing in this paragraph relieves an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "carry out national pilot program for nominee submission", quote := "shall carry out a national pilot" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/B", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/B/i", some 84⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "appoint nominee to resource advisory committee", when := "within 30 days after nomination transmitted", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩, ⟨UsLaw.Usc.T16.«s7125», "g/4/C", some 86⟩], quote := "appoint the nominee to the applicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/B/ii", some 85⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "reject nomination to resource advisory committee", when := "within 30 days after nomination transmitted", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩, ⟨UsLaw.Usc.T16.«s7125», "g/4/C", some 86⟩], quote := "reject the nomination." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/C", some 86⟩, rules := [{ kind := .effect, who := "nominee", what := "deemed appointed to resource advisory committee", cond := ["Secretary concerned fails to act within 30 days"], refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/B", some 83⟩], quote := "the nominee shall be deemed appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/D", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/D/i", some 88⟩, rules := [{ kind := .exemption, who := "resource advisory committees chartered in Montana", what := "excluded from national pilot program", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/D/ii", some 89⟩, rules := [{ kind := .exemption, who := "resource advisory committees chartered in Arizona", what := "excluded from national pilot program", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4/A", some 82⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/4/E", some 90⟩, rules := [{ kind := .effect, who := "paragraph (4)", what := "does not relieve Secretary concerned from appointment requirements", refs := [⟨UsLaw.Usc.T16.«s7125», "g/4", some 81⟩], quote := "Nothing in this paragraph relieves the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7125», "g/5", some 91⟩, rules := [{ kind := .effect, who := "subsection (g) authority", what := "terminates on October 1, 2026", when := "on October 1, 2026", refs := [⟨UsLaw.Usc.T16.«s7125», "g", some 67⟩], quote := "terminates on October 1, 2026." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91] }

noncomputable def c_s7126 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7126»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out project pursuant to agreement specifying completion schedule", refs := [⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩], quote := "The schedule for completing the project." }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out project pursuant to agreement specifying total cost and overhead", refs := [⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩], quote := "The total cost of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out multiyear project pursuant to agreement specifying annual estimated cost", refs := [⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩], quote := "the estimated cost of the project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "carry out project pursuant to agreement specifying breach remedies", refs := [⟨UsLaw.Usc.T16.«s7126», "a/1", some 1⟩], quote := "The remedies for failure of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "a/2", some 6⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "cover portion of project costs using available Federal funds", quote := "may decide, at the sole discretion" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer total agreed single-year project funds", when := "as soon as practicable after agreement", refs := [⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩], quote := "the total amount specified in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "transfer agreed first fiscal year funds for multiyear project", when := "as soon as practicable after agreement", refs := [⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩], quote := "the amount specified in the agreement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "unit of NFS land or BLM District", what := "commence project before required funds made available", refs := [⟨UsLaw.Usc.T16.«s7126», "b/1", some 8⟩], quote := "shall not commence a project until" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "unit of NFS land or BLM District", what := "use required project funds to continue multiyear project", refs := [⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩], quote := "shall use the amount of project" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7126», "b/3/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "suspend work on multiyear project if required funds unavailable", refs := [⟨UsLaw.Usc.T16.«s7126», "a", some 0⟩], quote := "shall suspend work on the project" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7127 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7127»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7127», "a", some 0⟩, rules := [{ kind := .duty, who := "resource advisory committee", what := "submit sufficient project proposals to obligate reserved project funds", when := "by September 30 of each fiscal year", quote := "a resource advisory committee shall submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "b", some 1⟩, rules := [{ kind := .effect, who := "unobligated project funds", what := "remain available for project submissions in next fiscal year", cond := ["committee fails to comply with subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s7127», "a", some 0⟩], quote := "remaining unobligated shall be available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "c", some 2⟩, rules := [{ kind := .effect, who := "unobligated rejected project funds", what := "remain available for project submissions in next fiscal year", cond := ["Secretary rejected one or more proposed projects"], quote := "rejected one or more proposed projects" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "return unobligated project funds to reserving participating counties", cond := ["approved project is enjoined or prohibited by Federal court"], quote := "Secretary concerned shall return the unobligated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7127», "d/2", some 5⟩, rules := [{ kind := .right, who := "participating county", what := "expend returned funds like funds under specified subparagraphs", refs := [⟨UsLaw.Usc.T16.«s7127», "d/1", some 4⟩], quote := "returned funds shall be available for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7128 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7128»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7128», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to initiate projects", what := "terminate on September 30, 2028", when := "September 30, 2028", quote := "authority to initiate projects under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7128», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit unobligated project funds in the Treasury", when := "after September 30, 2029", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7141 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7141»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7141», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7141», "1", some 0⟩, rules := [{ kind := .definition, who := "county funds", what := "all funds eligible county elects to reserve for expenditure", quote := "The term “county funds” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7141», "2", some 1⟩, rules := [{ kind := .definition, who := "participating county", what := "eligible county electing to expend portion of Federal funds", quote := "The term “participating county” means" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7142 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7142»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/1", some 1⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to carry out Firewise Communities activities", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/2", some 2⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to reimburse emergency services meeting conditions", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/3", some 5⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to cover emergency services training and equipment", refs := [⟨UsLaw.Usc.T16.«s7142», "a/2", some 2⟩], quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/4", some 6⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to develop and carry out wildfire plans", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/5/A", some 8⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to provide or expand local school broadband", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "a/5/B", some 9⟩, rules := [{ kind := .duty, who := "participating county", what := "use county funds only to provide or expand student digital learning tools", quote := "shall use county funds, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "b/1", some 11⟩, rules := [{ kind := .duty, who := "participating county", what := "publish proposal describing proposed use in publications of local record", when := "at beginning of 45-day comment period", quote := "publish in any publications of local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7142», "b/2", some 12⟩, rules := [{ kind := .duty, who := "participating county", what := "submit proposal to resource advisory committee for participating county", when := "at beginning of 45-day comment period", quote := "submit the proposal to any resource" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7143 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7143»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7143», "a", some 0⟩, rules := [{ kind := .duty, who := "appropriate official of participating county", what := "submit certification of county funds expenditure to Secretary concerned", when := "not later than February 1 of following year", quote := "appropriate official of the participating county" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7143», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "review submitted certifications as determined appropriate", refs := [⟨UsLaw.Usc.T16.«s7143», "a", some 0⟩], quote := "Secretary concerned shall review the certifications" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7143a : Coverage :=
  { sec := UsLaw.Usc.T16.«s7143a»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "a/1", some 1⟩, rules := [{ kind := .permission, who := "participating county", what := "deem unspent pre-October 1, 2017 obligated funds reserved October 1, 2020", cond := ["unspent on October 1, 2020"], quote := "may, at the option of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "a/2/A", some 3⟩, rules := [{ kind := .permission, who := "participating county", what := "use deemed county funds for authorized uses", refs := [⟨UsLaw.Usc.T16.«s7143a», "a/1", some 1⟩], quote := "may be used by the participating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "deemed county funds", what := "available for projects initiated after October 1, 2020", refs := [⟨UsLaw.Usc.T16.«s7143a», "a/2/A", some 3⟩], quote := "shall be available for projects initiated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7143a», "b", some 5⟩, rules := [{ kind := .prohibition, who := "participating county", what := "use county funds made available under subchapter for lobbying activity", when := "effective beginning November 15, 2021", quote := "no county funds made available under" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5] }

noncomputable def c_s7144 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7144»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7144», "a", some 0⟩, rules := [{ kind := .effect, who := "authority to initiate projects", what := "terminates on September 30, 2028", when := "September 30, 2028", quote := "authority to initiate projects under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7144», "b", some 1⟩, rules := [{ kind := .duty, who := "participating county", what := "return unobligated county funds to the Treasury", when := "by September 30, 2029", quote := "shall be returned to the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7151 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7151»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7151», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture and Secretary of the Interior", what := "issue regulations to carry out purposes of chapter", quote := "shall issue regulations to carry out" }] }],
    worded := [none] }

noncomputable def c_s7152 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7152»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7152», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s7153 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7153»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7153», "a", some 0⟩, rules := [{ kind := .effect, who := "made available funds", what := "are in addition to other annual appropriations", quote := "shall be in addition to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7153», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit project revenues and accrued interest in Treasury", quote := "shall be deposited in the Treasury" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7201», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7201», "2", some 1⟩, rules := [{ kind := .definition, who := "system", what := "National Landscape Conservation System", quote := "The term “system” means the National" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7202», "a", some 0⟩, rules := [{ kind := .establishment, who := "Bureau of Land Management", what := "National Landscape Conservation System", quote := "there is established in the Bureau" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "national monument administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "national conservation area administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/C", some 5⟩, rules := [{ kind := .effect, who := "wilderness study area administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/D", some 6⟩, rules := [{ kind := .effect, who := "designated national scenic or historic trail administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/E", some 7⟩, rules := [{ kind := .effect, who := "National Wild and Scenic Rivers component administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/1/F", some 8⟩, rules := [{ kind := .effect, who := "National Wilderness Preservation System component administered by BLM", what := "included in National Landscape Conservation System", quote := "Each area that is designated as" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/A", some 10⟩, rules := [{ kind := .effect, who := "Steens Mountain Cooperative Management and Protection Area", what := "included in National Landscape Conservation System", quote := "Steens Mountain Cooperative Management and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/B", some 11⟩, rules := [{ kind := .effect, who := "Headwaters Forest Reserve", what := "included in National Landscape Conservation System", quote := "the Headwaters Forest Reserve" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/C", some 12⟩, rules := [{ kind := .effect, who := "Yaquina Head Outstanding Natural Area", what := "included in National Landscape Conservation System", quote := "the Yaquina Head Outstanding Natural" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/D", some 13⟩, rules := [{ kind := .effect, who := "conservation-administered public land within California Desert Conservation Area", what := "included in National Landscape Conservation System", quote := "public land within the California Desert" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "b/2/E", some 14⟩, rules := [{ kind := .effect, who := "additional area designated by Congress for inclusion", what := "included in National Landscape Conservation System", quote := "any additional area designated by Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "c/1", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage system in accordance with applicable laws and regulations", refs := [⟨UsLaw.Usc.T16.«s7202», "b", some 1⟩], quote := "Secretary shall manage the system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "c/2", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "manage system in manner protecting component designation values", quote := "in a manner that protects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1", some 19⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not enhance, diminish, or modify system establishment or management laws", refs := [⟨UsLaw.Usc.T16.«s7202», "b", some 1⟩], quote := "Nothing in this chapter enhances, diminishes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/1/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7202», "d/2", some 25⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not affect State wildlife authority or limit hunting or fishing", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s7203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7203», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary sums to carry out chapter", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s7301 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7301»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7301», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage collaborative science-based ecosystem restoration of priority forest landscapes", quote := "purpose of this chapter is to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7301», "4/B", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7302 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7302»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "1", some 0⟩, rules := [{ kind := .definition, who := "Fund", what := "Collaborative Forest Landscape Restoration Fund", quote := "The term “Fund” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "2", some 1⟩, rules := [{ kind := .definition, who := "Program", what := "Collaborative Forest Landscape Restoration Program", quote := "The term “program” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "3", some 2⟩, rules := [{ kind := .definition, who := "Proposal", what := "collaborative forest landscape restoration proposal", quote := "The term “proposal” means a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture, acting through Chief of Forest Service", quote := "The term “Secretary” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7302», "5", some 4⟩, rules := [{ kind := .definition, who := "Strategy", what := "landscape restoration strategy", quote := "The term “strategy” means a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7303 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7303»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7303», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Collaborative Forest Landscape Restoration Program", quote := "establish a Collaborative Forest Landscape Restoration" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b", some 4⟩, rules := [{ kind := .definition, who := "eligible proposal", what := "collaborative forest landscape restoration proposal satisfying criteria", refs := [⟨UsLaw.Usc.T16.«s7303», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s7303», "b/2", some 20⟩, ⟨UsLaw.Usc.T16.«s7303», "b/3", some 25⟩, ⟨UsLaw.Usc.T16.«s7303», "b/4", some 34⟩, ⟨UsLaw.Usc.T16.«s7303», "b/5", some 37⟩, ⟨UsLaw.Usc.T16.«s7303», "b/6", some 40⟩, ⟨UsLaw.Usc.T16.«s7303», "b/7", some 43⟩, ⟨UsLaw.Usc.T16.«s7303», "b/8", some 48⟩, ⟨UsLaw.Usc.T16.«s7303», "c", some 49⟩], quote := "To be eligible for nomination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/B/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/E/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/E/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/F/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/1/F/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/2/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/3/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/4", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/4/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/4/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/5", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/5/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/5/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/6", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/6/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/6/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/7/D", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "b/8", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1", some 50⟩, rules := [{ kind := .procedure, who := "proposal submitter", what := "submit proposal to Regional Forester and Interior officials", refs := [⟨UsLaw.Usc.T16.«s7303», "c/1/A", some 51⟩, ⟨UsLaw.Usc.T16.«s7303», "c/1/B", some 52⟩], quote := "A proposal shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/A", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/B", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/1/B/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/A", some 57⟩, rules := [{ kind := .permission, who := "Regional Forester", what := "nominate eligible proposals for selection by Secretary", refs := [⟨UsLaw.Usc.T16.«s7303», "b", some 4⟩], quote := "may nominate for selection by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/B", some 58⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "include Interior concurrence if proposing Interior actions", refs := [⟨UsLaw.Usc.T16.«s7303», "c/2/B/i", some 59⟩, ⟨UsLaw.Usc.T16.«s7303», "c/2/B/ii", some 60⟩, ⟨UsLaw.Usc.T16.«s7303», "c/2/B/iii", some 61⟩], quote := "shall include the concurrence of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/B/i", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/B/ii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/2/B/iii", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/A", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/A/i", some 64⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "include plan to use regional funds for uncovered costs", refs := [⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "include a plan to use Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/A/ii", some 65⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "provide evidence proposed Fund amounts used in transfer year", refs := [⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "provide evidence that amounts proposed to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/B", some 66⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "include plan to fund proposed Interior actions", refs := [⟨UsLaw.Usc.T16.«s7303», "c/3/B/i", some 67⟩, ⟨UsLaw.Usc.T16.«s7303», "c/3/B/ii", some 68⟩, ⟨UsLaw.Usc.T16.«s7303», "c/3/B/iii", some 69⟩], quote := "nomination shall include a plan to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/B/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/B/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/B/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "c/3/C", some 70⟩, rules := [{ kind := .duty, who := "Regional Forester", what := "provide evidence landowner will participate and fund actions", cond := ["actions on non-jurisdictional land are proposed"], quote := "provide evidence that the landowner intends" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/1", some 72⟩, rules := [{ kind := .duty, who := "Secretary", what := "select best nominated proposals meeting eligibility criteria", refs := [⟨UsLaw.Usc.T16.«s7303», "b", some 4⟩, ⟨UsLaw.Usc.T16.«s7303», "c/2", some 56⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2", some 75⟩, ⟨UsLaw.Usc.T16.«s7303», "d/3", some 82⟩, ⟨UsLaw.Usc.T16.«s7303», "e", some 91⟩], quote := "shall, subject to paragraph (2), select" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/1/A", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/1/B", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2", some 75⟩, rules := [{ kind := .duty, who := "Secretary", what := "give special consideration to specified proposal criteria", refs := [⟨UsLaw.Usc.T16.«s7303», "d/2/A", some 76⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/B", some 77⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/C", some 78⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/D", some 79⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/E", some 80⟩, ⟨UsLaw.Usc.T16.«s7303», "d/2/F", some 81⟩], quote := "Secretary shall give special consideration to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/A", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/B", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/C", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/D", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/E", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/2/F", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/3", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/3/A", some 83⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select more than 10 proposals per fiscal year", when := "any fiscal year", amt := "10 proposals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/3/B", some 84⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select more than 2 proposals in 1 region yearly", when := "any fiscal year", amt := "2 proposals", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/3/C", some 85⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "select more proposals than likely receive adequate funding", quote := "number of proposals that the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4/A", some 87⟩, rules := [{ kind := .power, who := "Secretary", what := "issue 1-time extension of 10-year period requirement", cond := ["proposal continues to meet eligibility criteria"], refs := [⟨UsLaw.Usc.T16.«s7303», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T16.«s7303», "d/4/B", some 88⟩, ⟨UsLaw.Usc.T16.«s7303», "e", some 91⟩], quote := "may issue for the proposal a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4/B", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4/B/i", some 89⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit extension to shortest practicable time", refs := [⟨UsLaw.Usc.T16.«s7303», "d/4/A", some 87⟩], quote := "shortest period of time practicable to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "d/4/B/ii", some 90⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "grant extension exceeding 10 years", amt := "10 years", refs := [⟨UsLaw.Usc.T16.«s7303», "d/4/A", some 87⟩], quote := "shall not exceed 10 years" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "e", some 91⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "e/1", some 92⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advisory panel of up to 15 members", amt := "15 members", refs := [⟨UsLaw.Usc.T16.«s7303», "c/2", some 56⟩], quote := "establish and maintain an advisory panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "e/2", some 93⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure advisory panel membership is fairly balanced", refs := [⟨UsLaw.Usc.T16.«s7303», "e/1", some 92⟩], quote := "membership of the advisory panel is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "e/3", some 94⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified experts on advisory panel", refs := [⟨UsLaw.Usc.T16.«s7303», "e/1", some 92⟩], quote := "advisory panel shall include experts in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Collaborative Forest Landscape Restoration Fund in Treasury", amt := "50%", refs := [⟨UsLaw.Usc.T16.«s7303», "d", some 71⟩], quote := "There is established in the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/2", some 97⟩, rules := [{ kind := .permission, who := "Secretary", what := "include contract cancellation and termination costs in restoration costs", refs := [⟨UsLaw.Usc.T16.«s7303», "d", some 71⟩, ⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "may, as the Secretary determines to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/3", some 98⟩, rules := [{ kind := .effect, who := "Collaborative Forest Landscape Restoration Fund", what := "consist of amounts appropriated under paragraph (6)", refs := [⟨UsLaw.Usc.T16.«s7303», "f/6", some 106⟩], quote := "Fund shall consist of such amounts" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/A", some 100⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer requested amounts from Fund to Secretary", refs := [⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "Secretary of the Treasury shall transfer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/B", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/B/i", some 102⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend Fund money on 1 proposal over 10 fiscal years", exc := ["1-time extension granted under subsection (d)(4)"], amt := "10 fiscal years", refs := [⟨UsLaw.Usc.T16.«s7303», "d/4", some 86⟩, ⟨UsLaw.Usc.T16.«s7303», "f/4/C", some 104⟩], quote := "during a period of more than" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/B/ii", some 103⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "expend over $4,000,000 on 1 proposal per fiscal year", when := "any 1 fiscal year", amt := "$4,000,000", quote := "in excess of $4,000,000 in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/4/C", some 104⟩, rules := [{ kind := .exemption, who := "proposal", what := "exempt from 10-year expenditure limit if extension granted", refs := [⟨UsLaw.Usc.T16.«s7303», "d/4", some 86⟩, ⟨UsLaw.Usc.T16.«s7303», "f/4/B/i", some 102⟩], quote := "limitation described in subparagraph (B)(i) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/5", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish accounting and reporting system for Fund", refs := [⟨UsLaw.Usc.T16.«s7303», "f/1", some 96⟩], quote := "establish an accounting and reporting system" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "f/6", some 106⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Fund for fiscal years 2019-2023", when := "fiscal years 2019 through 2023", amt := "$80,000,000", quote := "authorized to be appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1", some 108⟩, rules := [{ kind := .duty, who := "Secretary", what := "create implementation work plan and budget within 180 days", when := "within 180 days after selection", refs := [⟨UsLaw.Usc.T16.«s7303», "g/1/A", some 109⟩, ⟨UsLaw.Usc.T16.«s7303», "g/1/B", some 110⟩, ⟨UsLaw.Usc.T16.«s7303», "g/1/C", some 115⟩, ⟨UsLaw.Usc.T16.«s7303», "g/1/D", some 116⟩], quote := "create, in collaboration with the interested" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/A", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B/i", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B/ii", some 112⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B/iii", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/B/iv", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/C", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/1/D", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/2", some 117⟩, rules := [{ kind := .duty, who := "Secretary", what := "use transferred Fund amounts for consistent collaborative treatments", refs := [⟨UsLaw.Usc.T16.«s7303», "b/2", some 20⟩, ⟨UsLaw.Usc.T16.«s7303», "g/2/A", some 118⟩, ⟨UsLaw.Usc.T16.«s7303», "g/2/B", some 119⟩], quote := "Amounts transferred to the Secretary from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/2/A", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/2/B", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3", some 120⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare annual report on accomplishments of selected proposals", refs := [⟨UsLaw.Usc.T16.«s7303», "g/3/A", some 121⟩, ⟨UsLaw.Usc.T16.«s7303», "g/3/B", some 122⟩, ⟨UsLaw.Usc.T16.«s7303», "g/3/C", some 123⟩, ⟨UsLaw.Usc.T16.«s7303», "g/3/D", some 124⟩, ⟨UsLaw.Usc.T16.«s7303», "g/3/E", some 125⟩, ⟨UsLaw.Usc.T16.«s7303», "g/4", some 128⟩], quote := "prepare an annual report on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/A", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/B", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/C", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/D", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/E", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/E/i", some 126⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/3/E/ii", some 127⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "g/4", some 128⟩, rules := [{ kind := .duty, who := "Secretary", what := "use multiparty monitoring process for at least 15 years", amt := "15 years", quote := "use a multiparty monitoring, evaluation, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h", some 129⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year report on program to congressional committees", when := "every 5 years", refs := [⟨UsLaw.Usc.T16.«s7303», "h/1", some 130⟩, ⟨UsLaw.Usc.T16.«s7303», "h/2", some 131⟩, ⟨UsLaw.Usc.T16.«s7303», "h/3", some 132⟩, ⟨UsLaw.Usc.T16.«s7303», "h/4", some 133⟩, ⟨UsLaw.Usc.T16.«s7303», "h/5", some 134⟩, ⟨UsLaw.Usc.T16.«s7303», "h/6", some 135⟩], quote := "shall submit a report on the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/1", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/2", some 131⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/3", some 132⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/4", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/5", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7303», "h/6", some 135⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135] }

noncomputable def c_s7304 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7304»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7304», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Secretaries to carry out chapter", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s7401 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7401»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "implement Agreement on Port State Measures concerning IUU fishing", quote := "purpose of this chapter is to" }] }],
    worded := [none] }

noncomputable def c_s7402 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7402»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7402», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "1", some 0⟩, rules := [{ kind := .definition, who := "Agreement", what := "Agreement on Port State Measures done November 22, 2009", quote := "The term “Agreement” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "2", some 1⟩, rules := [{ kind := .definition, who := "IUU fishing", what := "activity in paragraph 3 of 2001 FAO Plan", quote := "term “IUU fishing” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "3", some 2⟩, rules := [{ kind := .definition, who := "listed IUU vessel", what := "vessel included in specified RFMO IUU vessel list", quote := "term “listed IUU vessel” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "4", some 3⟩, rules := [{ kind := .definition, who := "Magnuson-Stevens Act", what := "Magnuson-Stevens Fishery Conservation and Management Act", quote := "term “Magnuson-Stevens Act” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "5", some 4⟩, rules := [{ kind := .definition, who := "person", what := "same meaning as in section 3 of Magnuson-Stevens Act", refs := [⟨UsLaw.Usc.T16.«s1802», "", none⟩], quote := "term “person” has the same" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "6", some 5⟩, rules := [{ kind := .definition, who := "RFMO", what := "regional fisheries management organization recognized by United States", quote := "terms “RFMO” and “regional fisheries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "7", some 6⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce or designee", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "8", some 7⟩, rules := [{ kind := .definition, who := "vessel", what := "craft used, equipped, or intended for fishing activities", quote := "The term “vessel” means any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "9", some 8⟩, rules := [{ kind := .definition, who := "fish", what := "marine animal and plant life excluding marine mammals and birds", quote := "The term “fish” means finfish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10", some 9⟩, rules := [{ kind := .definition, who := "fishing", what := "catching, taking, harvesting fish and related sea operations", exc := ["scientific research activity by scientific research vessel"], refs := [⟨UsLaw.Usc.T16.«s7402», "10/A", some 10⟩, ⟨UsLaw.Usc.T16.«s7402», "10/B", some 15⟩], quote := "The term “fishing”—" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A/iii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/A/iv", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7402», "10/B", some 15⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7403 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7403»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7403», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary to carry out chapter", refs := [⟨UsLaw.Usc.T16.«s7403», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7403», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s7403», "a/3", some 3⟩], quote := "may, as needed, promulgate such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "designate and publicize ports for vessel entry", refs := [⟨UsLaw.Usc.T19.«s1433», "", none⟩], quote := "may designate and publicize the ports" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify flag nation and organizations of port and enforcement actions", quote := "Secretary shall provide notification of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7403», "d", some 6⟩, rules := [{ kind := .permission, who := "Secretary", what := "request flag state confirmation of foreign vessel fish compliance", quote := "Secretary may request confirmation from the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7404 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7404»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a/1", some 1⟩, rules := [{ kind := .duty, who := "vessel described in paragraph (2)", what := "submit information under the Agreement in advance of arrival in port", scope := "US port jurisdiction", quote := "must submit to the Secretary of" },
        { kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "provide submitted information to the Secretary", refs := [⟨UsLaw.Usc.T16.«s7404», "a/1", some 1⟩], quote := "shall provide that information to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered vessel", what := "vessel not documented under chapter 121 of title 46", quote := "is not documented under chapter 121" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "a/2/B", some 4⟩, rules := [{ kind := .definition, who := "covered vessel", what := "vessel not numbered under chapter 123 of title 46", quote := "is not numbered under chapter 123" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "decide whether to authorize or deny vessel port entry", refs := [⟨UsLaw.Usc.T16.«s7404», "a", some 0⟩], quote := "The Secretary shall decide, based on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/1/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate decision to Coast Guard department Secretary", refs := [⟨UsLaw.Usc.T16.«s7404», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/1/B", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "communicate decision to the vessel or its representative", refs := [⟨UsLaw.Usc.T16.«s7404», "b/1", some 6⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "authorize or deny entry to vessels consistent with decision", refs := [⟨UsLaw.Usc.T16.«s7404», "b/1", some 6⟩], quote := "shall authorize or deny entry to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3", some 10⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "deny entry to vessel covered by decision", cond := ["described in subsection (a)(2)", "listed IUU or suspected IUU or violation"], refs := [⟨UsLaw.Usc.T16.«s7404», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s7404», "b/3/A", some 11⟩, ⟨UsLaw.Usc.T16.«s7404», "b/3/B", some 12⟩], quote := "may deny entry to any vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B/ii/I", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "b/3/B/ii/II", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩, rules := [{ kind := .duty, who := "Secretary of the department in which the Coast Guard is operating", what := "deny vessel use of port for specified operations", cond := ["in port", "requested by Secretary", "vessel meets c/1-c/5 conditions"], refs := [⟨UsLaw.Usc.T16.«s7404», "a/2", some 2⟩, ⟨UsLaw.Usc.T16.«s7404», "c/1", some 18⟩, ⟨UsLaw.Usc.T16.«s7404», "c/2", some 19⟩, ⟨UsLaw.Usc.T16.«s7404», "c/3", some 20⟩, ⟨UsLaw.Usc.T16.«s7404», "c/4", some 21⟩, ⟨UsLaw.Usc.T16.«s7404», "c/5", some 22⟩], quote := "shall deny such vessel the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/1", some 18⟩, rules := [{ kind := .effect, who := "denial condition", what := "vessel entered without authorization under subsection (b)", refs := [⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩], quote := "entered without authorization under subsection (b)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/2", some 19⟩, rules := [{ kind := .effect, who := "denial condition", what := "vessel is a listed IUU vessel", quote := "the vessel is a listed IUU" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/3", some 20⟩, rules := [{ kind := .effect, who := "denial condition", what := "vessel is not documented under laws of another nation", quote := "not documented under the laws of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/4", some 21⟩, rules := [{ kind := .effect, who := "denial condition", what := "flag nation failed to provide requested confirmation regarding fish taken", refs := [⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "flag nation of the vessel has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/A", some 23⟩, rules := [{ kind := .effect, who := "denial condition", what := "reasonable grounds to believe vessel lacks valid fishing authorizations", refs := [⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "vessel lacks valid authorizations to engage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/B", some 24⟩, rules := [{ kind := .effect, who := "denial condition", what := "reasonable grounds to believe fish taken illegally or violating RFMO measures", refs := [⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "fish on board were taken in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/C", some 25⟩, rules := [{ kind := .effect, who := "denial condition", what := "reasonable grounds to believe vessel engaged in IUU fishing activities", exc := ["acting consistently with RFMO measures", "provisioned vessel was not listed IUU"], refs := [⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩, ⟨UsLaw.Usc.T16.«s7404», "c/5/C/i", some 26⟩, ⟨UsLaw.Usc.T16.«s7404», "c/5/C/ii", some 27⟩], quote := "vessel has engaged in IUU fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/C/i", some 26⟩, rules := [{ kind := .exemption, who := "vessel", what := "exemption from IUU belief condition", cond := ["established actions consistent with applicable RFMO measures"], refs := [⟨UsLaw.Usc.T16.«s7404», "c/5/C", some 25⟩], quote := "acting in a manner consistent with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "c/5/C/ii", some 27⟩, rules := [{ kind := .exemption, who := "vessel", what := "exemption from IUU belief condition for provisioning at sea", cond := ["provisioned vessel was not listed IUU vessel"], refs := [⟨UsLaw.Usc.T16.«s7404», "c/5/C", some 25⟩], quote := "vessel provisioned was not, at the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "d", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "d/1", some 29⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "allow port entry or port services", cond := ["essential to safety or health of crew or vessel"], refs := [⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "may allow port entry or the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "d/2", some 30⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "allow port entry or port services", cond := ["to allow, where appropriate, for scrapping of vessel"], refs := [⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "to allow, where appropriate, for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7404», "d/3", some 31⟩, rules := [{ kind := .power, who := "Secretary of the department in which the Coast Guard is operating", what := "allow port entry or port services", cond := ["pursuant to inspection or other enforcement action"], refs := [⟨UsLaw.Usc.T16.«s7404», "b", some 5⟩, ⟨UsLaw.Usc.T16.«s7404», "c", some 17⟩], quote := "pursuant to an inspection or other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s7405 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7405»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7405», "", none⟩, rules := [{ kind := .duty, who := "Secretary and Coast Guard department Secretary", what := "conduct foreign vessel port inspections as necessary", scope := "US port jurisdiction", quote := "shall conduct foreign vessel inspections in" },
        { kind := .power, who := "Secretary", what := "take enforcement action under chapter or other applicable law", cond := ["inspection gives reasonable grounds of IUU fishing activities"], quote := "may take enforcement action under this" },
        { kind := .duty, who := "Secretary", what := "deny vessel use of port services in accordance with ref", cond := ["inspection gives reasonable grounds of IUU fishing activities"], quote := "shall deny the vessel the use" }] }],
    worded := [none] }

noncomputable def c_s7406 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7406»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7406», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7406», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "violate any provision of chapter or regulations", quote := "unlawful for any person subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7406», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "refuse to permit authorized officer boarding, search, or inspection", quote := "to refuse to permit any authorized" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7406», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "submit false information pursuant to chapter requirement or regulations", quote := "to submit false information pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7406», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person subject to US jurisdiction", what := "commit specified offenses under Western and Central Pacific Fisheries Act", refs := [⟨UsLaw.Usc.T16.«s6906», "a", some 0⟩], quote := "to commit any offense enumerated in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7407 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7407»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7407», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "a/1", some 1⟩, rules := [{ kind := .effect, who := "enforcement authorities", what := "specified statutory authorities and responsibilities apply to chapter enforcement", quote := "The authorities and responsibilities under subsections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vessel or fishing vessel", what := "includes all vessels as defined in referenced section", quote := "includes all vessels as defined in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "a/3", some 3⟩, rules := [{ kind := .effect, who := "enforcement provisions", what := "referenced provisions apply to violations of chapter and regulations", quote := "Such paragraphs and subsections apply to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/1/A", some 6⟩, rules := [{ kind := .penalty, who := "person committing prohibited act", what := "liable to US for civil penalty consistent with referenced amount", cond := ["found by Secretary after notice and opportunity for hearing"], refs := [⟨UsLaw.Usc.T16.«s7406», "", none⟩], quote := "shall be liable to the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/1/B", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "exercise referenced authorities to compromise or take other action", quote := "Secretary shall have the same authority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/2", some 8⟩, rules := [{ kind := .effect, who := "in rem jurisdiction", what := "conditions for in rem liability consistent with referenced provision", quote := "conditions for in rem liability shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "b/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "refer matter to Attorney General to recover unpaid civil penalty", cond := ["person fails to pay assessment after final order or judgment"], quote := "Secretary shall refer the matter to" },
        { kind := .duty, who := "Attorney General", what := "recover assessed amount in appropriate US district court", refs := [⟨UsLaw.Usc.T16.«s7407», "b/3", some 9⟩], quote := "who shall recover the amount assessed" },
        { kind := .effect, who := "final order imposing civil penalty", what := "validity and appropriateness not subject to review in recovery action", refs := [⟨UsLaw.Usc.T16.«s7407», "b/3", some 9⟩], quote := "final order imposing the civil penalty" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "c/1", some 11⟩, rules := [{ kind := .penalty, who := "foreign vessel and fish imported or possessed", what := "subject to forfeiture under referenced provision", cond := ["used or possessed in violation of referenced section"], refs := [⟨UsLaw.Usc.T16.«s7406», "", none⟩], quote := "shall be subject to forfeiture under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "c/2", some 12⟩, rules := [{ kind := .effect, who := "customs laws provisions", what := "apply to chapter seizures and forfeitures insofar as applicable", quote := "All provisions of law relating to" },
        { kind := .power, who := "officers designated by Secretary or other authorized agency", what := "perform duties of customs officer for chapter seizures and forfeitures", quote := "may be performed by such officers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "c/3", some 13⟩, rules := [{ kind := .effect, who := "rebuttable presumption", what := "fish aboard used or seized vessel presumed IUU fishing products", quote := "there is a rebuttable presumption that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "d", some 14⟩, rules := [{ kind := .penalty, who := "knowing violator other than foreign government entity", what := "subject to criminal enforcement subsections under referenced section", refs := [⟨UsLaw.Usc.T16.«s7406», "", none⟩], quote := "shall be subject to subsections (b)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7407», "e", some 15⟩, rules := [{ kind := .penalty, who := "violator or forfeiture claimant", what := "liable for reasonable costs incurred by Secretary in storage and care", quote := "shall be liable for the reasonable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7408 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7408»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7408», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide assistance to developing nations and member international organizations", quote := "Secretary shall provide appropriate assistance to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7408», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "utilize government personnel, services, equipment, and facilities by agreement", refs := [⟨UsLaw.Usc.T16.«s7408», "a", some 0⟩], quote := "Secretary may, by agreement, on" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7409 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7409»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7409», "a", some 0⟩, rules := [{ kind := .effect, who := "chapter", what := "does not displace customs laws or laws enforced by DHS", quote := "Nothing in this chapter shall be" },
        { kind := .effect, who := "conflicting Federal law", what := "more stringent requirements regarding port entry or access apply", quote := "those more stringent requirements shall apply" },
        { kind := .exemption, who := "vessel", what := "entry into port for force majeure or distress unaffected", quote := "Nothing in this chapter shall affect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7409», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "interpreted and applied in accordance with US international law obligations", quote := "shall be interpreted and applied in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7501 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7501»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7501», "1", some 0⟩, rules := [{ kind := .definition, who := "coastal county", what := "meaning given in NOAA's List of Coastal Counties", quote := "The term “coastal county” has" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7501», "2", some 1⟩, rules := [{ kind := .definition, who := "coastal State", what := "meaning given term coastal state in referenced statute", refs := [⟨UsLaw.Usc.T16.«s1453», "", none⟩], quote := "coastal State” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7501», "3", some 2⟩, rules := [{ kind := .definition, who := "Foundation", what := "National Fish and Wildlife Foundation established by referenced statute", refs := [⟨UsLaw.Usc.T16.«s3701», "", none⟩], quote := "Foundation” means the National Fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7501», "4", some 3⟩, rules := [{ kind := .definition, who := "Fund", what := "National Oceans and Coastal Security Fund established under referenced section", refs := [⟨UsLaw.Usc.T16.«s7503», "", none⟩], quote := "Fund” means the National Oceans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7501», "5", some 4⟩, rules := [{ kind := .definition, who := "Indian tribe", what := "any federally recognized Indian tribe", quote := "Indian tribe” means any federally" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7501», "6", some 5⟩, rules := [{ kind := .definition, who := "Administrator", what := "Under Secretary of Commerce for Oceans and Atmosphere and NOAA Administrator", quote := "Administrator” means the Under Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7501», "7", some 6⟩, rules := [{ kind := .definition, who := "tidal shoreline", what := "meaning given pursuant to 15 CFR 923.110(c)(2)(i) or successor", refs := [⟨UsLaw.Cfr.T15.«s923.110», "c/2/i", some 9⟩], quote := "tidal shoreline” has the meaning" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7502 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7502»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7502», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "better understand and utilize oceans, coasts, and Great Lakes", quote := "purposes of this chapter are to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7502», "b", some 1⟩, rules := [{ kind := .power, who := "Administrator and Foundation", what := "enter into agreements necessary to carry out chapter purposes", refs := [⟨UsLaw.Usc.T16.«s7502», "a", some 0⟩], quote := "may enter into such agreements as" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7503 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7503»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7503», "a", some 0⟩, rules := [{ kind := .power, who := "Administrator and Foundation", what := "establish National Oceans and Coastal Security Fund as tax exempt fund", quote := "authorized to establish the National Oceans" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "b/1", some 2⟩, rules := [{ kind := .effect, who := "Fund", what := "receives appropriated or otherwise available amounts to carry out chapter", quote := "There shall be deposited into the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "depositing amounts donated by foreign government into Fund", refs := [⟨UsLaw.Usc.T5.«s7342», "a", some 0⟩], quote := "No amounts donated by a foreign" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "c", some 4⟩, rules := [{ kind := .effect, who := "Foundation", what := "receipts subject to National Fish and Wildlife Foundation Establishment Act", exc := ["sections 4(e)(1)(B) and 10(a) of that Act"], refs := [⟨UsLaw.Usc.T16.«s3701», "", none⟩, ⟨UsLaw.Usc.T16.«s3703», "e/1/B", some 28⟩, ⟨UsLaw.Usc.T16.«s3709», "a", some 0⟩], quote := "shall be subject to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "d/1", some 8⟩, rules := [{ kind := .permission, who := "Foundation", what := "use annual deposited funds to award grants to coastal States", refs := [⟨UsLaw.Usc.T16.«s7505», "b", some 17⟩], quote := "funds may be used by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "d/2", some 9⟩, rules := [{ kind := .permission, who := "Foundation", what := "use annual deposited funds to award national grants", refs := [⟨UsLaw.Usc.T16.«s7505», "c", some 26⟩], quote := "funds may be used by the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "d/3", some 10⟩, rules := [{ kind := .power, who := "Administrator and Foundation", what := "use up to 2 percent of deposited funds for administrative expenses", amt := "<= 2%", quote := "no more than 2 percent may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "e", some 11⟩, rules := [{ kind := .power, who := "Administrator", what := "recover Federal payments after notice and opportunity for hearing", cond := ["Foundation makes unauthorized withdrawal/expenditure or noncompliant with standard"], refs := [⟨UsLaw.Usc.T16.«s7505», "a/1", some 1⟩], quote := "authorized to recover any Federal payments" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "e/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7503», "e/2", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7504 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7504»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7504», "a", some 0⟩, rules := [{ kind := .power, who := "Foundation", what := "allocate Fund amounts for programs understanding and utilizing coastal resources", quote := "Amounts in the Fund may be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7504», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "using chapter funds to fund litigation against Federal Government", quote := "No funds made available under this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7504», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "using chapter funds for national marine monuments, spatial planning, or Policy", quote := "fund the creation of national marine" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7505 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7505»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "establish grant administration procedures within 90 days after administrative funds available", when := "within 90 days after funds deposited and available", refs := [⟨UsLaw.Usc.T16.«s7504», "", none⟩], quote := "the Foundation shall establish the following" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/C/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/C/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/C/ii/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/C/ii/II", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/1/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "a/2", some 16⟩, rules := [{ kind := .duty, who := "Foundation", what := "submit grant procedures, measures, methods, and standards to Administrator for approval", refs := [⟨UsLaw.Usc.T16.«s7505», "a/1", some 1⟩], quote := "Foundation shall submit to the Administrator" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "b", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "b/1", some 18⟩, rules := [{ kind := .power, who := "Administrator and Foundation", what := "award grants according to established procedures to coastal States and territories", refs := [⟨UsLaw.Usc.T16.«s7505», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7503», "", none⟩], quote := "may award grants according to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "b/1/A", some 19⟩, rules := [{ kind := .power, who := "Foundation", what := "consider shoreline miles, population density, and other factors for grant distribution", refs := [⟨UsLaw.Usc.T16.«s7505», "b/1", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "b/1/A/i", some 20⟩, rules := [{ kind := .permission, who := "Foundation", what := "consider percent of shoreline miles", quote := "percent of total United States shoreline" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "b/1/A/ii", some 21⟩, rules := [{ kind := .permission, who := "Foundation", what := "consider coastal population density", quote := "coastal population density; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "b/1/A/iii", some 22⟩, rules := [{ kind := .permission, who := "Foundation", what := "consider other factors", quote := "other factors;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "b/1/B", some 23⟩, rules := [{ kind := .power, who := "Foundation", what := "establish criteria for States including requirement for state fund distribution plan", refs := [⟨UsLaw.Usc.T16.«s7505», "b/1", some 18⟩], quote := "establish criteria for States, including the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "b/1/C", some 24⟩, rules := [{ kind := .power, who := "Foundation", what := "establish maximum and minimum funding percentages for each State or territory", refs := [⟨UsLaw.Usc.T16.«s7505», "b/1", some 18⟩], quote := "establish a maximum and minimum percentage" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "b/2", some 25⟩, rules := [{ kind := .duty, who := "State receiving subsection (b) grant", what := "ensure Indian tribes eligible to participate in competitive grants", refs := [⟨UsLaw.Usc.T16.«s7505», "b", some 17⟩], quote := "shall ensure that Indian tribes in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "c/1", some 27⟩, rules := [{ kind := .power, who := "Administrator and Foundation", what := "award national grants according to established procedures", refs := [⟨UsLaw.Usc.T16.«s7505», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7504», "", none⟩], quote := "Administrator and the Foundation may award" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "c/2/A", some 29⟩, rules := [{ kind := .power, who := "Foundation", what := "establish advisory panel to review applications for national grants", refs := [⟨UsLaw.Usc.T16.«s7505», "c/1", some 27⟩], quote := "Foundation may establish an advisory panel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "Foundation", what := "include representatives of industries, regions, and academia on advisory panel", refs := [⟨UsLaw.Usc.T16.«s7505», "c/2/A", some 29⟩], quote := "advisory panel described under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "c/2/B/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "c/2/B/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7505», "c/2/B/iii", some 33⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s7506 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7506»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7506», "a", some 0⟩, rules := [{ kind := .duty, who := "Foundation", what := "submit annual report on Fund operation to congressional committees", when := "<= 60 days after fiscal year end", quote := "Foundation shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7506», "b", some 1⟩, rules := [{ kind := .duty, who := "Foundation", what := "include receipts, deposits, balance, and expenditures in annual report", refs := [⟨UsLaw.Usc.T16.«s7506», "a", some 0⟩], quote := "Each annual report submitted under subsection" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7506», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7506», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7506», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s7507 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7507»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7507», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "such sums as necessary for chapter for fiscal years 2017-2019", when := "fiscal years 2017, 2018, and 2019", quote := "authorized to be appropriated such sums" }] }],
    worded := [none] }

noncomputable def c_s7601 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7601»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7601», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Foreign Relations and Appropriations; House Foreign Affairs and Appropriations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "2", some 3⟩, rules := [{ kind := .definition, who := "Co-Chairs of the Task Force", what := "Secretary of State, Secretary of the Interior, and Attorney General", quote := "Co-Chairs of the Task Force” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "3", some 4⟩, rules := [{ kind := .definition, who := "community conservation", what := "conservation approach involving local communities recognizing rights to natural resources", quote := "community conservation” means an approach" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "4", some 7⟩, rules := [{ kind := .definition, who := "country of concern", what := "foreign country designated by Secretary of State with government involvement/facilitation", refs := [⟨UsLaw.Usc.T16.«s7621», "b", some 1⟩], quote := "country of concern” means a foreign" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "5", some 10⟩, rules := [{ kind := .definition, who := "focus country", what := "foreign country determined as major source, transit point, or consumer", quote := "focus country” refers to a foreign" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "6", some 11⟩, rules := [{ kind := .definition, who := "defense article; defense service; significant military equipment; training", what := "meanings given such terms in referenced section", refs := [⟨UsLaw.Usc.T22.«s2794», "", none⟩], quote := "defense article”, “defense service”, “significant" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "7", some 12⟩, rules := [{ kind := .definition, who := "Implementation Plan", what := "Implementation Plan for National Strategy for Combating Wildlife Trafficking", quote := "Implementation Plan” means the Implementation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "8", some 13⟩, rules := [{ kind := .definition, who := "National Strategy", what := "National Strategy for Combating Wildlife Trafficking published February 11, 2014", quote := "National Strategy” means the National" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "9", some 14⟩, rules := [{ kind := .definition, who := "national wildlife services", what := "ministries and government bodies designated for wildlife management in focus country", refs := [⟨UsLaw.Usc.T16.«s7601», "5", some 10⟩], quote := "national wildlife services” refers to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "10", some 15⟩, rules := [{ kind := .definition, who := "security force", what := "military, law enforcement, gendarmerie, park ranger, or wildlife protection force", quote := "security force” means a military," }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "11", some 16⟩, rules := [{ kind := .definition, who := "Task Force", what := "Presidential Task Force on Wildlife Trafficking established by EO 13648", refs := [⟨UsLaw.Usc.T16.«s7631», "", none⟩], quote := "Task Force” means the Presidential" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7601», "12", some 17⟩, rules := [{ kind := .definition, who := "wildlife trafficking", what := "poaching, illegal taking, or illegal trade of protected species and products", quote := "wildlife trafficking” refers to the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s7611 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7611»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7611», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7611», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "support collaborative interagency approach to wildlife trafficking", quote := "to support a collaborative, interagency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7611», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "protect and conserve wild elephant and rhino populations and species", quote := "to protect and conserve the remaining" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7611», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "disrupt transnational organized criminal networks and wildlife trade financing", quote := "to disrupt regional and global transnational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7611», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent poaching and trafficking from being living in focus countries", quote := "to prevent wildlife poaching and trafficking" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7611», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "support efforts and collaborate with entities combating poaching and trafficking", quote := "to support the efforts of, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7611», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "assist focus countries in implementing national anti-trafficking laws", quote := "to assist focus countries in implementation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7611», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure United States anti-trafficking assistance is planned, coordinated, and prioritized", quote := "to ensure that United States assistance" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7612 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7612»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7612», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "take immediate actions to stop illegal global wildlife trade", quote := "to take immediate actions to stop" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "provide assistance to help focus countries halt poaching and illegal trade", quote := "to provide technical and other forms" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "2/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "2/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "2/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "2/F", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "2/G", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "2/H", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "3", some 10⟩, rules := [{ kind := .purpose, who := "United States", what := "employ United States assets and resources coordinatedly to curtail poaching", quote := "to employ appropriate assets and resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "4", some 11⟩, rules := [{ kind := .purpose, who := "United States", what := "build upon National Strategy to combat wildlife trafficking holistically", quote := "to build upon the National Strategy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7612», "5", some 12⟩, rules := [{ kind := .purpose, who := "United States", what := "recognize ties of wildlife trafficking to broader transnational organized crime", quote := "to recognize the ties of wildlife" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7621 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7621»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7621», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "submit biennial report to Congress listing focus countries", when := "not later than one year after October 7, 2016, and biennially thereafter by June 1", quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7621», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "list each country determined to be country of concern", refs := [⟨UsLaw.Usc.T16.«s7621», "a", some 0⟩], quote := "shall also list each country determined" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7621», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "publish procedure in Federal Register for removing countries from list", when := "concurrently with first report after December 23, 2022", refs := [⟨UsLaw.Usc.T16.«s7621», "b", some 1⟩], quote := "shall publish in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7621», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "section ceases to have force or effect", when := "on September 30, 2028", quote := "This section shall cease to have" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7631 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7631»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Task Force", what := "ensure agencies collaborate to prepare focus country mission threat assessment", when := "not later than 90 days after submission of report", quote := "collaborate, to the greatest extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Task Force", what := "ensure agencies collaborate to prepare focus country strategic plan", when := "not later than 180 days after assessment", refs := [⟨UsLaw.Usc.T16.«s7631», "a/1", some 1⟩], quote := "collaborate, to the greatest extent practicable, with relevant ministries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Task Force", what := "ensure agencies coordinate efforts with partners to implement strategic plans", refs := [⟨UsLaw.Usc.T16.«s7631», "a/2", some 2⟩], quote := "coordinate efforts among United States Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Task Force", what := "consult and coordinate with qualified anti-poaching stakeholders", when := "not less frequently than annually", quote := "not less frequently than annually, consult" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Task Force", what := "pursue programs and develop strategy expanding anti-poaching technology role", quote := "pursue programs and develop a strategy" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/5/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/5/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Task Force", what := "consider programs addressing illegal wildlife trade on digital platforms", quote := "consider programs and initiatives that address" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/7/A", some 10⟩, rules := [{ kind := .duty, who := "Task Force", what := "implement interventions addressing drivers of poaching, trafficking, and demand", quote := "implement interventions to address the drivers" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/7/B", some 11⟩, rules := [{ kind := .duty, who := "Task Force", what := "set benchmarks for measuring effectiveness of interventions", refs := [⟨UsLaw.Usc.T16.«s7631», "a/7/A", some 10⟩], quote := "set benchmarks for measuring the effectiveness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/7/C", some 12⟩, rules := [{ kind := .duty, who := "Task Force", what := "consider alignment and coordination with Task Force indicators", quote := "consider alignment and coordination with indicators" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/8", some 13⟩, rules := [{ kind := .duty, who := "Task Force", what := "consider opportunities to increase law enforcement and financial coordination", quote := "consider additional opportunities to increase coordination" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "a/9", some 14⟩, rules := [{ kind := .duty, who := "Task Force", what := "coordinate or carry out other functions necessary to implement chapter", quote := "coordinate or carry out other functions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "b/1", some 16⟩, rules := [{ kind := .duty, who := "Task Force", what := "ensure Federal agency anti-trafficking activities are coordinated not duplicated", quote := "ensure that the activities of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "b/2", some 17⟩, rules := [{ kind := .duty, who := "Task Force", what := "encourage efficiencies and coordination among Federal agency trafficking initiatives", quote := "encourage efficiencies and coordination among the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "c", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "carry out responsibilities consistent with agency authorities and responsibilities", quote := "shall carry out its responsibilities under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "d", some 19⟩, rules := [{ kind := .duty, who := "Task Force", what := "submit strategic assessment and brief congressional committees biennially", when := "one year after October 7, 2016, and biennially thereafter", quote := "shall submit a strategic assessment of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "d/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "d/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "d/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "d/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "d/4", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "d/5", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "d/6", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7631», "e", some 28⟩, rules := [{ kind := .effect, who := "Task Force", what := "statutory authorization for Task Force terminates", when := "on September 30, 2028", quote := "provided by this chapter shall terminate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s7641 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7641»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7641», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State and Administrator of USAID", what := "provide assistance to focus countries for wildlife law enforcement", quote := "may provide assistance to focus countries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7641», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "United States should provide defense articles and training to Africa", quote := "It is the sense of Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7642 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7642»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7642», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State and Administrator of USAID", what := "design and implement investigative capacity building programs in focus countries", quote := "may design and implement programs in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7642», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State and Administrator of USAID", what := "design and implement transnational wildlife anti-trafficking programs in focus countries", quote := "may design and implement programs, including" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7643 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7643»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7643», "", none⟩, rules := [{ kind := .duty, who := "chief of mission", what := "begin to implement strategic plan recommendations for focus country", when := "as soon as practicable but not later than 2 years after October 7, 2016", quote := "each chief of mission to a" }] }],
    worded := [none] }

noncomputable def c_s7644 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7644»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7644», "", none⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "provide support in focus countries for community conservation programs", quote := "may provide support in focus countries" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7644», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7644», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7644», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7644», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7644», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7644», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7644», "7", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7644», "8", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7701 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7701»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7701», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "1", some 0⟩, rules := [{ kind := .definition, who := "Commission", what := "North Pacific Fisheries Commission under North Pacific Fisheries Convention", quote := "The term “Commission” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "2", some 1⟩, rules := [{ kind := .definition, who := "Commissioner", what := "United States Commissioner appointed under referenced section", quote := "The term “Commissioner” means a United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "3", some 2⟩, rules := [{ kind := .definition, who := "Convention Area", what := "area to which North Pacific Fisheries Convention applies", quote := "The term “Convention Area” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "4", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "North Pacific, Pacific, or Western Pacific Fishery Management Council", quote := "The term “Council” means the North" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "5/A", some 5⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone established by Presidential Proclamation Numbered 5030", scope := "United States", quote := "with respect to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "5/B", some 6⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "designated zone similar to Presidential Proclamation 5030 zone", scope := "foreign country", quote := "with respect to a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "6/A", some 8⟩, rules := [{ kind := .definition, who := "fisheries resources", what := "marine species caught by fishing vessel in Convention Area and products", exc := ["6/B"], quote := "all fish, mollusks, crustaceans, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "6/B/i", some 10⟩, rules := [{ kind := .exemption, who := "sedentary species and indicator species", what := "excluded from fisheries resources", refs := [⟨UsLaw.Usc.T16.«s7701», "6/A", some 8⟩], quote := "sedentary species insofar as they are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "6/B/ii", some 11⟩, rules := [{ kind := .exemption, who := "catadromous species", what := "excluded from fisheries resources", refs := [⟨UsLaw.Usc.T16.«s7701», "6/A", some 8⟩], quote := "catadromous species;" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "6/B/iii", some 12⟩, rules := [{ kind := .exemption, who := "marine mammals, marine reptiles, or seabirds", what := "excluded from fisheries resources", refs := [⟨UsLaw.Usc.T16.«s7701», "6/A", some 8⟩], quote := "marine mammals, marine reptiles, or seabirds" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "6/B/iv", some 13⟩, rules := [{ kind := .exemption, who := "other marine species covered by preexisting instruments", what := "excluded from fisheries resources", refs := [⟨UsLaw.Usc.T16.«s7701», "6/A", some 8⟩], quote := "other marine species already covered by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "7/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "7/A/i", some 16⟩, rules := [{ kind := .definition, who := "fishing activities", what := "searching for, catching, taking, or harvesting of fisheries resources", exc := ["7/B"], quote := "the actual or attempted searching for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "7/A/ii", some 17⟩, rules := [{ kind := .definition, who := "fishing activities", what := "activity reasonably expected to result in locating or taking fisheries", exc := ["7/B"], quote := "engaging in any activity that can" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "7/A/iii", some 18⟩, rules := [{ kind := .definition, who := "fishing activities", what := "processing of fisheries resources at sea", exc := ["7/B"], quote := "the processing of fisheries resources at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "7/A/iv", some 19⟩, rules := [{ kind := .definition, who := "fishing activities", what := "transshipment of fisheries resources at sea or in port", exc := ["7/B"], quote := "the transshipment of fisheries resources at" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "7/A/v", some 20⟩, rules := [{ kind := .definition, who := "fishing activities", what := "operation at sea in direct support of specified fishing activities", exc := ["7/B"], refs := [⟨UsLaw.Usc.T16.«s7701», "7/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s7701», "7/A/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s7701», "7/A/iii", some 18⟩, ⟨UsLaw.Usc.T16.«s7701», "7/A/iv", some 19⟩], quote := "any operation at sea in direct" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "7/B", some 21⟩, rules := [{ kind := .exemption, who := "emergency operations", what := "excluded from fishing activities", refs := [⟨UsLaw.Usc.T16.«s7701», "7/A/i", some 16⟩, ⟨UsLaw.Usc.T16.«s7701», "7/A/ii", some 17⟩, ⟨UsLaw.Usc.T16.«s7701», "7/A/iii", some 18⟩, ⟨UsLaw.Usc.T16.«s7701», "7/A/iv", some 19⟩, ⟨UsLaw.Usc.T16.«s7701», "7/A/v", some 20⟩], quote := "does not include any operation related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "8", some 22⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel used or intended for engaging in fishing activities", quote := "any vessel used or intended for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "9", some 23⟩, rules := [{ kind := .definition, who := "high seas", what := "areas outside exclusive economic zone of US or other country", quote := "does not include an area that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "10", some 24⟩, rules := [{ kind := .definition, who := "North Pacific Fisheries Convention", what := "Convention on High Seas Fisheries in North Pacific Ocean", quote := "means the Convention on the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "11/A", some 26⟩, rules := [{ kind := .definition, who := "person", what := "individual, whether or not United States citizen or national", quote := "any individual, whether or not a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "11/B", some 27⟩, rules := [{ kind := .definition, who := "person", what := "corporation, partnership, association, or entity under State laws or not", quote := "any corporation, partnership, association, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "11/C", some 28⟩, rules := [{ kind := .definition, who := "person", what := "Federal, State, local, tribal, or foreign government or entity", quote := "any Federal, State, local, tribal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "12", some 29⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "the term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "13", some 30⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Northern Mariana Islands, and territories or possessions", quote := "each of the several States of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "14", some 31⟩, rules := [{ kind := .definition, who := "straddling stock", what := "fisheries stock migrating between economic exclusion zone and Convention Area", quote := "stock of fisheries resources that migrates" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "15", some 32⟩, rules := [{ kind := .definition, who := "transshipment", what := "unloading fisheries resources from one vessel to another at sea or port", quote := "the unloading of any fisheries resources" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7701», "16", some 33⟩, rules := [{ kind := .definition, who := "1982 Convention", what := "United Nations Convention on Law of the Sea of 1982", quote := "means the United Nations Convention on" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33] }

noncomputable def c_s7702 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7702»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/1", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "be represented on the Commission by five United States Commissioners", quote := "United States shall be represented on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2/A/i", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint two Commissioners from Commerce, State, or Coast Guard", refs := [⟨UsLaw.Usc.T16.«s7702», "a/2/A/i/I", some 5⟩, ⟨UsLaw.Usc.T16.«s7702», "a/2/A/i/II", some 6⟩, ⟨UsLaw.Usc.T16.«s7702», "a/2/A/i/III", some 7⟩], quote := "Two of the Commissioners shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2/A/i/I", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2/A/i/II", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2/A/i/III", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2/A/ii", some 8⟩, rules := [{ kind := .duty, who := "President", what := "select Commissioner knowledgeable or experienced concerning North Pacific fisheries resources", refs := [⟨UsLaw.Usc.T16.«s7702», "a/2/A/i", some 4⟩], quote := "President shall select a Commissioner from" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2/B", some 9⟩, rules := [{ kind := .effect, who := "chairman of the North Pacific Fishery Management Council or designee", what := "be one Commissioner", quote := "One Commissioner shall be the chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2/C", some 10⟩, rules := [{ kind := .effect, who := "chairman of the Pacific Fishery Management Council or designee", what := "be one Commissioner", quote := "One Commissioner shall be the chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "a/2/D", some 11⟩, rules := [{ kind := .effect, who := "chairman of the Western Pacific Fishery Management Council or designee", what := "be one Commissioner", quote := "One Commissioner shall be the chairman" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate alternate Commissioner in event of vacancy", cond := ["vacancy in position under subsection (a)"], refs := [⟨UsLaw.Usc.T16.«s7702», "a", some 0⟩], quote := "may designate from time to time" },
        { kind := .power, who := "alternate Commissioner", what := "exercise powers of absent Commissioner and serve remainder of term", refs := [⟨UsLaw.Usc.T16.«s7702», "a", some 0⟩], quote := "may exercise all powers and duties" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "c/1", some 14⟩, rules := [{ kind := .effect, who := "individual serving as Commissioner or alternate Commissioner", what := "not be considered Federal employee except for compensation and torts", exc := ["officer or employee of the United States Government"], quote := "shall not be considered a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "c/2", some 15⟩, rules := [{ kind := .prohibition, who := "individual serving as Commissioner or alternate Commissioner", what := "receive no compensation for services", quote := "shall receive no compensation for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "c/3/A", some 17⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay necessary travel expenses of Commissioner or alternate Commissioner", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5704», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s5706», "", none⟩, ⟨UsLaw.Usc.T5.«s5707», "", none⟩, ⟨UsLaw.Usc.T5.«s5708», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "", none⟩], quote := "Secretary of State shall pay the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "c/3/B", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse Secretary of State for travel expenses expended", refs := [⟨UsLaw.Usc.T16.«s7702», "c/3/A", some 17⟩], quote := "Secretary may reimburse the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A", some 21⟩, rules := [{ kind := .establishment, who := "Secretary", what := "advisory committee composed of 11 members appointed by Secretary", refs := [⟨UsLaw.Usc.T16.«s7702», "d/1/A/i", some 22⟩, ⟨UsLaw.Usc.T16.«s7702», "d/1/A/ii", some 23⟩, ⟨UsLaw.Usc.T16.«s7702», "d/1/A/iii", some 24⟩, ⟨UsLaw.Usc.T16.«s7702», "d/1/A/iv", some 25⟩, ⟨UsLaw.Usc.T16.«s7702», "d/1/A/v", some 26⟩, ⟨UsLaw.Usc.T16.«s7702», "d/1/A/vi", some 27⟩, ⟨UsLaw.Usc.T16.«s7702», "d/1/A/vii", some 28⟩, ⟨UsLaw.Usc.T16.«s7702», "d/1/A/viii", some 29⟩, ⟨UsLaw.Usc.T16.«s7702», "d/1/A/ix", some 30⟩], quote := "There is established an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A/vi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A/vii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A/viii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/A/ix", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/B", some 31⟩, rules := [{ kind := .effect, who := "member of Advisory Committee", what := "serve 2-year term eligible for reappointment for 3 consecutive terms", quote := "shall serve for a term of" },
        { kind := .duty, who := "Commissioners", what := "notify Advisory Committee in advance of each meeting", quote := "Commissioners shall notify the Advisory Committee" },
        { kind := .duty, who := "Advisory Committee", what := "attend meetings and examine and be heard on proposed matters", quote := "Advisory Committee shall attend each meeting" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/C/i", some 33⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "determine organization and prescribe practices and procedures", quote := "Advisory Committee shall determine its organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/C/ii", some 34⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "publish and make available statement of organization, practices, and procedures", quote := "Advisory Committee shall publish and make" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/C/iii", some 35⟩, rules := [{ kind := .effect, who := "majority of members of Advisory Committee", what := "constitute quorum to conduct business", quote := "A majority of the members of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/C/iv", some 36⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "hold open meetings except in executive session, with timely notice", quote := "Meetings of the Advisory Committee, except" },
        { kind := .exemption, who := "Advisory Committee", what := "not subject to Federal Advisory Committee Act", quote := "Advisory Committee shall not be subject" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/C/v", some 37⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "utilize teleconferences and webinars to extent practicable to reduce costs", quote := "Advisory Committee shall, to the extent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/1/D", some 38⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of State", what := "furnish Advisory Committee relevant fisheries information and agreements", quote := "Secretary and the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/2/A", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide necessary administrative and technical support services to Advisory Committee", quote := "Secretary shall provide to the Advisory" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/2/B/i", some 42⟩, rules := [{ kind := .duty, who := "individual appointed to Advisory Committee", what := "serve without pay", refs := [⟨UsLaw.Usc.T16.«s7702», "d/2/B", some 41⟩], quote := "shall serve without pay" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/2/B/ii", some 43⟩, rules := [{ kind := .effect, who := "individual appointed to Advisory Committee", what := "not be Federal employee except for injury compensation and torts", refs := [⟨UsLaw.Usc.T16.«s7702», "d/2/B", some 41⟩], quote := "shall not be considered a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/2/C/i", some 45⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "pay necessary travel expenses of Advisory Committee members", refs := [⟨UsLaw.Usc.T5.«s5701», "", none⟩, ⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5704», "", none⟩, ⟨UsLaw.Usc.T5.«s5705», "", none⟩, ⟨UsLaw.Usc.T5.«s5706», "", none⟩, ⟨UsLaw.Usc.T5.«s5707», "", none⟩, ⟨UsLaw.Usc.T5.«s5708», "", none⟩, ⟨UsLaw.Usc.T5.«s5731», "", none⟩], quote := "Secretary of State may pay the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7702», "d/2/C/ii", some 46⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse Secretary of State for travel expenses paid under subparagraph", refs := [⟨UsLaw.Usc.T16.«s7702», "d/2/C/i", some 45⟩], quote := "Secretary may reimburse the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s7703 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7703»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7703», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "receive and transmit communications of and to Commission", refs := [⟨UsLaw.Usc.T16.«s7703», "", none⟩], quote := "receive and transmit, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7703», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "act upon or refer communication received pursuant to paragraph (1)", refs := [⟨UsLaw.Usc.T16.«s7703», "", none⟩, ⟨UsLaw.Usc.T16.«s7703», "1", some 0⟩], quote := "act upon, or refer to another" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7703», "3", some 2⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "object to Commission decisions with concurrence of Secretary", refs := [⟨UsLaw.Usc.T16.«s7703», "", none⟩], quote := "object to the decisions of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7703», "4", some 3⟩, rules := [{ kind := .permission, who := "Secretary of State", what := "request and utilize assistance, services, personnel, equipment, and facilities", refs := [⟨UsLaw.Usc.T16.«s7703», "", none⟩], quote := "request and utilize on a reimbursed" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s7704 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7704»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7704», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations necessary to carry out international obligations and decisions", quote := "Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "obtain Council approval for straddling stock regulation within exclusive economic zone", cond := ["implementing Commission measure governing straddling stock under Council"], quote := "regulation promulgated by the Secretary to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "b", some 3⟩, rules := [{ kind := .effect, who := "regulations under subsection (a)", what := "apply only to persons, fishing vessels, or covered fisheries resources", refs := [⟨UsLaw.Usc.T16.«s7704», "a", some 0⟩], quote := "Regulations promulgated under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "conduct and utilize agency assistance for scientific and implementation programs", refs := [⟨UsLaw.Usc.T16.«s7704», "c/1", some 5⟩, ⟨UsLaw.Usc.T16.«s7704», "c/2", some 6⟩, ⟨UsLaw.Usc.T16.«s7704», "c/3", some 7⟩, ⟨UsLaw.Usc.T16.«s7704», "c/4", some 8⟩, ⟨UsLaw.Usc.T16.«s7704», "c/5", some 9⟩], quote := "Secretary may conduct, and may request" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "c/5", some 9⟩, rules := [{ kind := .power, who := "Secretary", what := "assess and collect fees up to 3 percent of ex-vessel value", cond := ["recommended by United States Commissioners"], amt := "<= 3%", refs := [⟨UsLaw.Usc.T16.«s7704», "c", some 4⟩], quote := "assessment and collection of fees, not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure consistency of fishery management programs administered under listed laws", refs := [⟨UsLaw.Usc.T16.«s1801», "", none⟩], quote := "Secretary shall ensure the consistency, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "e/1", some 12⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review under chapter 7 of title 5", when := "petition filed within 30 days of promulgation", quote := "Regulations promulgated by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "e/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "file response to petition within 30 days after service", exc := ["extended by court for good cause"], when := "not later than 30 days", refs := [⟨UsLaw.Usc.T16.«s7704», "e/1", some 12⟩], quote := "Secretary shall file a response to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "e/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "include copy of administrative record in response under paragraph (2)", refs := [⟨UsLaw.Usc.T16.«s7704», "e/2", some 13⟩], quote := "response of the Secretary under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7704», "e/4", some 15⟩, rules := [{ kind := .duty, who := "appropriate court", what := "assign matter for hearing at earliest possible date", cond := ["person who files petition moves"], refs := [⟨UsLaw.Usc.T16.«s7704», "e", some 11⟩], quote := "appropriate court shall assign the matter" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s7705 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7705»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7705», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Coast Guard department", what := "administer and enforce this chapter and regulations issued hereunder", refs := [⟨UsLaw.Usc.T16.«s7705», "a", some 0⟩], quote := "shall administer and enforce this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary and Secretary of Coast Guard department", what := "request and utilize assistance, personnel, and facilities of other agencies", refs := [⟨UsLaw.Usc.T16.«s7705», "a", some 0⟩], quote := "may request and utilize on a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of Coast Guard department", what := "prevent violations of chapter using powers under cited Magnuson-Stevens provisions", refs := [⟨UsLaw.Usc.T16.«s1858», "", none⟩, ⟨UsLaw.Usc.T16.«s1859», "", none⟩, ⟨UsLaw.Usc.T16.«s1860», "", none⟩, ⟨UsLaw.Usc.T16.«s1861», "", none⟩], quote := "Secretary and the Secretary of the" },
        { kind := .penalty, who := "person violating this chapter", what := "subject to penalties and privileges under cited Magnuson-Stevens provisions", refs := [⟨UsLaw.Usc.T16.«s1858», "", none⟩, ⟨UsLaw.Usc.T16.«s1859», "", none⟩, ⟨UsLaw.Usc.T16.«s1860», "", none⟩, ⟨UsLaw.Usc.T16.«s1861», "", none⟩], quote := "Any person that violates this chapter" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c/1", some 5⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "have jurisdiction over cases or controversies arising under chapter", refs := [⟨UsLaw.Usc.T16.«s7705», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T16.«s7705», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T16.«s7705», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T16.«s7705», "c/1/D", some 9⟩, ⟨UsLaw.Usc.T16.«s7705», "c/2", some 10⟩, ⟨UsLaw.Usc.T16.«s7705», "c/3", some 13⟩], quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c/1/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c/1/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c/2", some 10⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Hawaii", what := "be appropriate court for Hawaii and Pacific possessions", exc := ["Guam, Wake Island, or Northern Mariana Islands"], refs := [⟨UsLaw.Usc.T16.«s7705», "c/2/A", some 11⟩, ⟨UsLaw.Usc.T16.«s7705», "c/2/B", some 12⟩], quote := "appropriate court is the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c/2/A", some 11⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Guam", what := "be appropriate court for Guam and Wake Island", quote := "appropriate court is the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c/2/B", some 12⟩, rules := [{ kind := .effect, who := "United States District Court for the District of the Northern Mariana Islands", what := "be appropriate court for Northern Mariana Islands", quote := "appropriate court is the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "c/3", some 13⟩, rules := [{ kind := .effect, who := "violation", what := "constitute separate offense committed where it first occurred or authorized", refs := [⟨UsLaw.Usc.T18.«s3238», "", none⟩], quote := "Each violation shall be a separate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/1", some 15⟩, rules := [{ kind := .prohibition, who := "person", what := "disclose information submitted under chapter", exc := ["disclosed pursuant to subparagraphs (A) through (E)"], refs := [⟨UsLaw.Usc.T16.«s7705», "d/1/A", some 16⟩, ⟨UsLaw.Usc.T16.«s7705», "d/1/B", some 17⟩, ⟨UsLaw.Usc.T16.«s7705», "d/1/C", some 18⟩, ⟨UsLaw.Usc.T16.«s7705», "d/1/D", some 19⟩, ⟨UsLaw.Usc.T16.«s7705», "d/1/E", some 20⟩], quote := "shall be confidential and may not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/1/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/1/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/1/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/1/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "promulgate regulations on procedures necessary to preserve information confidentiality", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T16.«s7705», "d/2/B", some 23⟩], quote := "Secretary shall promulgate regulations regarding the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/2/B", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "release or make public submitted information in aggregate or summary form", quote := "Secretary may release or make public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7705», "d/3", some 24⟩, rules := [{ kind := .effect, who := "subsection (d)", what := "not prevent Secretary from using submitted information for conservation and management", refs := [⟨UsLaw.Usc.T16.«s7705», "d", some 14⟩], quote := "Nothing in this subsection shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s7706 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7706»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7706», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "violate this chapter or any regulation or permit issued hereunder", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to violate this chapter or any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use fishing vessel without, after revocation, or during suspension of permit", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to use any fishing vessel to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse authorized officer to board fishing vessel for enforcement inspection", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to refuse to permit any officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, resist, oppose, impede, intimidate, or interfere with authorized officer", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to assault, resist, oppose, impede," }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest for act prohibited under this chapter", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to resist a lawful arrest for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "ship, transport, sell, buy, import, export, or possess illegally taken resources", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩, ⟨UsLaw.Usc.T16.«s7706», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7706», "2", some 1⟩], quote := "to ship, transport, offer for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "interfere with, delay, or prevent apprehension or arrest of violator", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to interfere with, delay, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "8", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "submit false information to Secretary regarding matters considered under chapter", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to submit to the Secretary false" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "9", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, resist, oppose, impede, intimidate, harass, bribe, or interfere with observer", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to assault, resist, oppose, impede," }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "10", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "engage in fishing activities in violation of regulation under chapter", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to engage in fishing activities in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "11", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to make, keep, or furnish catch returns, records, or reports", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to fail to make, keep, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "12", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to stop vessel upon being hailed by authorized official", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to fail to stop a vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "13", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "import fisheries resources in violation of regulation during denied entry period", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to import, in violation of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "14", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "make or submit false record, account, label, or identification of resources", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to make or submit any false" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7706», "15", some 14⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse boarding by authorized inspector under Commission boarding procedures", refs := [⟨UsLaw.Usc.T16.«s7706», "", none⟩], quote := "to refuse to authorize and accept" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s7707 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7707»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7707», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "cooperate with Federal agencies, public or private institutions, and treaty parties", quote := "Secretary may cooperate with any Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7707», "b", some 1⟩, rules := [{ kind := .permission, who := "Federal agency", what := "cooperate in scientific programs and furnish facilities and personnel upon request", quote := "Each Federal agency may, upon the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7707», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7707», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Secretary or Commission", what := "not prevented from conducting or authorizing fishing operations and experiments", refs := [⟨UsLaw.Usc.T16.«s7707», "c", some 2⟩], quote := "Nothing in this chapter, or in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7707», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Secretary or Commission", what := "not prevented from discharging other duties under North Pacific Fisheries Convention", refs := [⟨UsLaw.Usc.T16.«s7707», "c", some 2⟩], quote := "discharging any other duties prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7707», "d", some 5⟩, rules := [{ kind := .effect, who := "chapter", what := "not diminish or increase State jurisdiction in United States territorial sea", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7708 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7708»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7708», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure participation by Northern Mariana Islands, American Samoa, and Guam", quote := "Secretary of State shall ensure participation" }] }],
    worded := [none] }

noncomputable def c_s7709 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7709»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7709», "", none⟩, rules := [{ kind := .duty, who := "master of commercial fishing vessel without capable monitoring system", what := "ensure fishing gear is stowed or placed not readily available", when := "entering and transiting bounded exclusive economic zone", quote := "Masters of commercial fishing vessels of" }] }],
    worded := [none] }

noncomputable def c_s7710 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7710»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7710», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "carry out chapter and pay US Commission contribution", when := "fiscal years 2017 through 2021", amt := "$300,000", quote := "There is authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s7801 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7801»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "1", some 0⟩, rules := [{ kind := .definition, who := "1982 Convention", what := "United Nations Convention on the Law of the Sea", quote := "means the United Nations Convention on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, rules := [{ kind := .definition, who := "Commission", what := "Commission of the South Pacific Regional Fisheries Management Organization", refs := [⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "means the Commission of the South" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, rules := [{ kind := .definition, who := "Convention Area", what := "area to which South Pacific Ocean high seas convention applies", refs := [⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "means the area to which the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩, rules := [{ kind := .definition, who := "Council", what := "Western Pacific Regional Fishery Management Council", quote := "means the Western Pacific Regional Fishery" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "5/A", some 5⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "zone established by Presidential Proclamation 5030 for United States", scope := "United States", quote := "with respect to the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "5/B", some 6⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "similar designated zone for foreign country consistent with international law", scope := "foreign country", refs := [⟨UsLaw.Usc.T16.«s7801», "5/A", some 5⟩], quote := "with respect to a foreign country" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6/A", some 8⟩, rules := [{ kind := .definition, who := "fishery resources", what := "marine species caught within Convention Area excluding coastal sedentary species", scope := "Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩], quote := "all fish, mollusks, crustaceans, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6/B", some 9⟩, rules := [{ kind := .definition, who := "fishery resources", what := "marine species caught within Convention Area excluding Annex I migratory species", scope := "Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩], quote := "highly migratory species listed in Annex" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6/C", some 10⟩, rules := [{ kind := .definition, who := "fishery resources", what := "marine species caught within Convention Area excluding anadromous/catadromous species", scope := "Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩], quote := "anadromous and catadromous species" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "6/D", some 11⟩, rules := [{ kind := .definition, who := "fishery resources", what := "marine species caught within Convention Area excluding mammals, reptiles, birds", scope := "Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩], quote := "marine mammals, marine reptiles and sea" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A/i", some 14⟩, rules := [{ kind := .definition, who := "fishing", what := "actual or attempted searching for, catching, taking, or harvesting", exc := ["7/B"], refs := [⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩], quote := "the actual or attempted searching for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A/ii", some 15⟩, rules := [{ kind := .definition, who := "fishing", what := "engaging in activity expected to result in locating or harvesting", exc := ["7/B"], refs := [⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩], quote := "engaging in any activity that can" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A/iii", some 16⟩, rules := [{ kind := .definition, who := "fishing", what := "transshipment and sea operations supporting or preparing for fishing", exc := ["7/B"], refs := [⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩], quote := "transshipment and any operation at sea" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/A/iv", some 17⟩, rules := [{ kind := .definition, who := "fishing", what := "use of vessel, vehicle, aircraft, or hovercraft for fishing", exc := ["7/B"], refs := [⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩], quote := "the use of any vessel, vehicle" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "7/B", some 18⟩, rules := [{ kind := .definition, who := "fishing", what := "excludes emergency operations involving crew health and safety or vessel safety", quote := "does not include any operation related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, rules := [{ kind := .definition, who := "fishing vessel", what := "vessel used or intended for fishing, including processing and carrier vessels", refs := [⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "7/B", some 18⟩], quote := "means any vessel used or intended" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, rules := [{ kind := .definition, who := "person", what := "individual, entity, or Federal, State, local, or foreign government", quote := "means any individual (whether or not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Commerce", quote := "means the Secretary of Commerce" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩, rules := [{ kind := .definition, who := "South Pacific Fishery Resources Convention", what := "Convention on the High Seas Fishery Resources adopted November 14, 2009", quote := "means the Convention on the Conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7801», "12", some 23⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Northern Mariana Islands, American Samoa, Guam, territories", scope := "United States", quote := "means each of the several States" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s7802 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7802»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "select up to 3 knowledgeable Commissioners to represent United States", amt := "3 Commissioners", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩], quote := "United States shall be represented on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/A/i", some 4⟩, rules := [{ kind := .duty, who := "President", what := "appoint as Commissioner Commerce officer serving at pleasure of President", cond := ["chosen under this clause"], refs := [⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩], quote := "serving at the pleasure of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/A/ii", some 5⟩, rules := [{ kind := .duty, who := "President", what := "appoint as Commissioner State Dept officer serving at pleasure of President", cond := ["chosen under this clause"], refs := [⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩], quote := "the Department of State; or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/A/iii", some 6⟩, rules := [{ kind := .duty, who := "President", what := "appoint as Commissioner Coast Guard officer serving at pleasure of President", cond := ["chosen under this clause"], refs := [⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩], quote := "the Coast Guard; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "a/2/B", some 7⟩, rules := [{ kind := .duty, who := "President", what := "ensure at least 1 Commissioner is Council chairperson or designee", refs := [⟨UsLaw.Usc.T16.«s7802», "a/1", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩], quote := "the chairperson or designee of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "b", some 8⟩, rules := [{ kind := .power, who := "Secretary of State", what := "designate alternate Commissioner to Commission", refs := [⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "may designate from time to time" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/1", some 10⟩, rules := [{ kind := .effect, who := "Commissioner or alternate", what := "not Federal employee except for injury compensation and tort claims", exc := ["officer or employee of US"], refs := [⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7802», "b", some 8⟩], quote := "shall not be considered a Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/2", some 11⟩, rules := [{ kind := .prohibition, who := "Commissioner or alternate", what := "receive compensation for services as Commissioner or alternate", refs := [⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7802», "b", some 8⟩], quote := "shall receive no compensation for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "pay necessary travel expenses of Commissioner or alternate", refs := [⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7802», "b", some 8⟩], quote := "shall pay the necessary travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "c/3/B", some 14⟩, rules := [{ kind := .permission, who := "Secretary", what := "reimburse Secretary of State for travel expenses paid under paragraph", refs := [⟨UsLaw.Usc.T16.«s7802», "c/3/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "may reimburse the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/i", some 18⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish advisory committee and appoint commercial fishing member", amt := "7 members", refs := [⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "There is established an advisory committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint two members from Pacific indigenous population", amt := "2 members", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩], quote := "Two members from the indigenous population" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/iii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint marine fisheries scientist from Council Scientific and Statistical Committee", amt := "1 member", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩], quote := "A member that is a marine" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/iv", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member representing non-governmental organization active in Pacific fishery", amt := "1 member", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩], quote := "A member representing a non-governmental organization" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/v", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member nominated by Governor of Hawaii", amt := "1 member", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩], quote := "A member nominated by the Governor" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/A/vi", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint member designated by Council", amt := "1 member", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩, ⟨UsLaw.Usc.T16.«s7801», "4", some 3⟩], quote := "A member designated by the Council" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/B", some 24⟩, rules := [{ kind := .right, who := "Advisory Committee member", what := "serve 2-year term, eligible for up to 3 consecutive reappointments", amt := "2 years; 3 terms", quote := "Each member of the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/i", some 26⟩, rules := [{ kind := .power, who := "Advisory Committee", what := "determine organization and prescribe practices and procedures", refs := [⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "shall determine its organization and prescribe" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/ii", some 27⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "publish and make available statement of organization, practices, and procedures", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/C/i", some 26⟩], quote := "shall publish and make available to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/iii", some 28⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "majority of members constitutes quorum to conduct business", refs := [⟨UsLaw.Usc.T16.«s7802», "d/1/A", some 17⟩], quote := "majority of the members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/iv", some 29⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "hold open public meetings with timely prior notice", exc := ["in executive session"], quote := "except when in executive session, shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/C/v", some 30⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "utilize teleconferences and webinars to extent practicable to reduce costs", quote := "shall, to the extent practicable, utilize" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/1/D", some 31⟩, rules := [{ kind := .duty, who := "Secretary and Secretary of State", what := "furnish Advisory Committee with relevant information on fishery resources and agreements", refs := [⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall furnish the Advisory Committee with" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2/A", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide necessary administrative and technical support services in timely manner", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall provide to the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2/B/i", some 35⟩, rules := [{ kind := .prohibition, who := "Advisory Committee member", what := "receive pay for service as member", quote := "shall serve without pay; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7802», "d/2/B/ii", some 36⟩, rules := [{ kind := .effect, who := "Advisory Committee member", what := "not Federal employee except for injury compensation and tort claims", quote := "shall not be considered a Federal employee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36] }

noncomputable def c_s7803 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7803»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7803», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7803», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of State", what := "receive and transmit communications of and to Commission for US", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩], quote := "receive and transmit, on behalf of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7803», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of State", what := "act upon or refer communications in consultation with Secretary", refs := [⟨UsLaw.Usc.T16.«s7803», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "in consultation with the Secretary, act" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7803», "3", some 2⟩, rules := [{ kind := .power, who := "Secretary of State", what := "object to Commission decisions with concurrence of Secretary under Convention", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "with the concurrence of the Secretary" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s7804 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7804»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7804», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "administer chapter and regulations issued under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "administer this chapter and any regulations" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue permits to US vessels and owners to fish Convention Area", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "issue permits to vessels subject to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "assess and collect fee up to 3 percent of ex-vessel value", cond := ["recommended by US Commissioners"], amt := "<= 3%", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7802», "a", some 0⟩], quote := "assess and collect fees, not to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "b/1", some 5⟩, rules := [{ kind := .power, who := "Secretary", what := "promulgate regulations to carry out Convention obligations and chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "may promulgate such regulations as may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "b/2", some 6⟩, rules := [{ kind := .effect, who := "regulations", what := "apply only to persons, vessels engaged in fishing, and fishery resources", refs := [⟨UsLaw.Usc.T16.«s7804», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "Regulations promulgated under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure consistency of administered fishery management programs with listed laws", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "Secretary shall ensure the consistency, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d/1", some 9⟩, rules := [{ kind := .right, who := "person", what := "obtain judicial review of regulations under chapter 7 of title 5", when := "within 30 days", refs := [⟨UsLaw.Usc.T16.«s7804», "b/1", some 5⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "subject to judicial review to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "file response to review petition within 30 days of service", exc := ["extended by court for good cause"], when := "within 30 days", refs := [⟨UsLaw.Usc.T16.«s7804», "d/1", some 9⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall file a response to any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include copy of administrative record in response to petition", refs := [⟨UsLaw.Usc.T16.«s7804», "d/2", some 10⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall include a copy of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7804», "d/4", some 12⟩, rules := [{ kind := .duty, who := "court", what := "assign judicial review matter for hearing at earliest possible date", cond := ["motion filed by petitioner"], refs := [⟨UsLaw.Usc.T16.«s7804», "d/1", some 9⟩], quote := "court shall assign the matter for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s7805 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7805»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary and Coast Guard Secretary", what := "enforce chapter, regulations, and permits, and authorize enforcement officers", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall be enforced by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary and Coast Guard Secretary", what := "prevent violations under Magnuson-Stevens Act procedures; violators subject to penalties", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "shall prevent any person from violating" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/1", some 3⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "exercise jurisdiction over actions arising under section", refs := [⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s7805», "b", some 1⟩], quote := "shall have jurisdiction over any actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/2", some 4⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Hawaii", what := "is appropriate court for Hawaii and Pacific possessions", exc := ["Guam, Wake Island, or Northern Marianas"], refs := [⟨UsLaw.Usc.T16.«s7805», "c/1", some 3⟩], quote := "appropriate court is the United States" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/2/A", some 5⟩, rules := [{ kind := .effect, who := "United States District Court for the District of Guam", what := "is appropriate court for Guam and Wake Island", refs := [⟨UsLaw.Usc.T16.«s7805», "c/2", some 4⟩], quote := "the appropriate court is the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/2/B", some 6⟩, rules := [{ kind := .effect, who := "United States District Court for the District of the Northern Mariana Islands", what := "is appropriate court for Northern Mariana Islands", refs := [⟨UsLaw.Usc.T16.«s7805», "c/2", some 4⟩], quote := "the appropriate court is the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7805», "c/3", some 7⟩, rules := [{ kind := .effect, who := "violation", what := "constitutes separate offense deemed committed where occurring or where authorized", quote := "Each violation shall be a separate" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s7806 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7806»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7806», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "1", some 0⟩, rules := [{ kind := .prohibition, who := "person", what := "violate chapter or regulation or permit issued under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to violate any provision of this" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "2", some 1⟩, rules := [{ kind := .prohibition, who := "person", what := "use fishing vessel to fish without valid permit or while suspended", refs := [⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7804», "a/2", some 2⟩], quote := "to use any fishing vessel to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "3", some 2⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse entry to authorized enforcement officer to board fishing vessel", refs := [⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩], quote := "to refuse to permit any officer" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "4", some 3⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, resist, impede, or interfere with authorized officer", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩], quote := "to assault, resist, oppose, impede," }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "5", some 4⟩, rules := [{ kind := .prohibition, who := "person", what := "resist lawful arrest for acts prohibited by chapter or regulation", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7805», "a", some 0⟩], quote := "to resist a lawful arrest for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "6", some 5⟩, rules := [{ kind := .prohibition, who := "person", what := "transport, trade, or possess fishery resources taken in violation of chapter", refs := [⟨UsLaw.Usc.T16.«s7806», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7806», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to ship, transport, offer for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "7", some 6⟩, rules := [{ kind := .prohibition, who := "person", what := "knowingly interfere with, delay, or prevent arrest of another person", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to interfere with, delay, or prevent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "8", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "submit false information to Secretary regarding matter under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "to submit to the Secretary false" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "9", some 8⟩, rules := [{ kind := .prohibition, who := "person", what := "assault, impede, harass, bribe, or interfere with observer or data collector", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to assault, resist, oppose, impede," }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "10", some 9⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to make, keep, or furnish required catch returns or reports", refs := [⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to fail to make, keep, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "11", some 10⟩, rules := [{ kind := .prohibition, who := "person", what := "fail to stop vessel upon being hailed by US official", refs := [⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to fail to stop a vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "12", some 11⟩, rules := [{ kind := .prohibition, who := "person", what := "import fishery resources in violation of regulations under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩, ⟨UsLaw.Usc.T16.«s7804», "b", some 4⟩], quote := "to import, in violation of any" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "13", some 12⟩, rules := [{ kind := .prohibition, who := "person", what := "make or submit false record, account, label, or identification of resources", refs := [⟨UsLaw.Usc.T16.«s7801», "6", some 7⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to make or submit any false" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7806», "14", some 13⟩, rules := [{ kind := .prohibition, who := "person", what := "refuse boarding by authorized inspector under Commission procedures", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "9", some 20⟩], quote := "to refuse to authorize and accept" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s7807 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7807»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7807», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "cooperate with agencies, institutions, and foreign governments under chapter", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "Secretary may cooperate with agencies of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "b", some 1⟩, rules := [{ kind := .power, who := "Federal agencies", what := "cooperate in scientific programs and furnish facilities to assist Commission", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "All Federal agencies may, upon the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "c/1", some 3⟩, rules := [{ kind := .right, who := "Secretary and Commission", what := "conduct or authorize fishing operations and biological experiments for scientific investigation", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "conducting or authorizing the conduct of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "c/2", some 4⟩, rules := [{ kind := .right, who := "Secretary and Commission", what := "discharge duties prescribed by Convention", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "discharging any other duties prescribed by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7807», "d", some 5⟩, rules := [{ kind := .effect, who := "State", what := "jurisdiction in territorial sea of United States is not altered", scope := "territorial sea of US", refs := [⟨UsLaw.Usc.T16.«s7801», "12", some 23⟩], quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7808 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7808»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7808», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "ensure participation in Commission and subsidiary bodies by specified territories", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩], quote := "Secretary of State shall ensure participation" }] }],
    worded := [none] }

noncomputable def c_s7809 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7809»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7809», "", none⟩, rules := [{ kind := .duty, who := "commercial fishing vessel master", what := "stow fishing gear when entering EEZ if lacking US-communicating VMS", when := "entering or transiting EEZ", refs := [⟨UsLaw.Usc.T16.«s7801», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "5/A", some 5⟩, ⟨UsLaw.Usc.T16.«s7801», "7/A", some 13⟩, ⟨UsLaw.Usc.T16.«s7801», "8", some 19⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "Masters of commercial fishing vessels of" }] }],
    worded := [none] }

noncomputable def c_s7810 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7810»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7810», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Secretary and Secretary of State", what := "authorizes $300,000 for each of fiscal years 2017 through 2021", when := "fiscal years 2017 through 2021", amt := "$300,000 per fiscal year", refs := [⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "authorized to be appropriated out of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7810», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7810», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary or Secretary of State", what := "provide assistance and grants to developing nations and international organizations", refs := [⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩, ⟨UsLaw.Usc.T16.«s7801», "11", some 22⟩], quote := "may provide appropriate assistance, including grants" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7810», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary and Secretary of State", what := "transfer funds to foreign governments and organizations to carry out assistance", refs := [⟨UsLaw.Usc.T16.«s7810», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s7801», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s7801», "10", some 21⟩], quote := "authorized to transfer funds to any" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s7901 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7901»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "facilitate expansion of hunting, fishing, and shooting opportunities on Federal land", refs := [⟨UsLaw.Usc.T16.«s7901», "b", some 6⟩], quote := "facilitate the expansion and enhancement of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "conserve aquatic systems and game habitat respecting State wildlife management authority", quote := "conserve and enhance aquatic systems and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "conserve aquatic systems and game habitat respecting private property rights", quote := "private property rights; and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "a/3", some 5⟩, rules := [{ kind := .purpose, who := "Federal departments and agencies", what := "consider hunting, fishing, and shooting in Federal land and travel plans", refs := [⟨UsLaw.Usc.T16.«s7901», "b", some 6⟩], quote := "consider hunting, fishing, and recreational" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7901», "b", some 6⟩, rules := [{ kind := .definition, who := "fishing", what := "excludes commercial fishing intended for sale in commerce", scope := "title", quote := "does not include commercial fishing in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s7911 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7911»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7911», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "1/A", some 1⟩, rules := [{ kind := .definition, who := "Federal land", what := "National Forest System land administered by Secretary of Agriculture through Forest Service", refs := [⟨UsLaw.Usc.T16.«s7911», "2/A", some 4⟩], quote := "any land in the National Forest" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "1/B", some 2⟩, rules := [{ kind := .definition, who := "Federal land", what := "public lands surface administered by Secretary through Bureau of Land Management", refs := [⟨UsLaw.Usc.T16.«s7911», "2/B", some 5⟩], quote := "public lands (as defined in [ref])" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "2/A", some 4⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of Agriculture with respect to National Forest System land", refs := [⟨UsLaw.Usc.T16.«s7911», "1/A", some 1⟩], quote := "the Secretary of Agriculture, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7911», "2/B", some 5⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "Secretary of the Interior with respect to Bureau of Land Management lands", refs := [⟨UsLaw.Usc.T16.«s7911», "1/B", some 2⟩], quote := "the Secretary, with respect to land" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s7912 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7912»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7912», "a", some 0⟩, rules := [{ kind := .right, who := "public", what := "hunt, fish, and recreationally shoot on Federal land under applicable law", exc := ["closed by Secretary concerned"], refs := [⟨UsLaw.Usc.T16.«s7911», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s7911», "2", some 3⟩], quote := "Federal land shall be open to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7912», "b", some 1⟩, rules := [{ kind := .effect, who := "land not open on March 12, 2019", what := "not opened to hunting, fishing, or recreational shooting by subchapter", when := "as of March 12, 2019", refs := [⟨UsLaw.Usc.T16.«s7912», "a", some 0⟩], quote := "Nothing in this subchapter opens to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s7913 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7913»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7913», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "designate area and period closing Federal land to hunting, fishing, shooting", refs := [⟨UsLaw.Usc.T16.«s7913», "a/2", some 2⟩], quote := "may designate any area on Federal land" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "designate smallest area and least time required for public safety or compliance", refs := [⟨UsLaw.Usc.T16.«s7913», "a/1", some 1⟩], quote := "shall designate the smallest area for the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "consult with State fish and wildlife agencies before closing Federal land", exc := ["emergency"], refs := [⟨UsLaw.Usc.T16.«s7913», "b/1", some 4⟩], quote := "consult with State fish and wildlife agencies" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "provide public notice and comment opportunity before closing Federal land", exc := ["emergency"], refs := [⟨UsLaw.Usc.T16.«s7913», "b/1", some 4⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2", some 7⟩], quote := "provide public notice and opportunity for comment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I", some 10⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "publish notice of intent in Federal Register, websites, and local newspaper", refs := [⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/aa", some 11⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/bb", some 12⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/cc", some 13⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/dd", some 14⟩], quote := "published in advance of the public comment" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/aa", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/bb", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/cc", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/I/dd", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/II", some 15⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "make notice of intent available to signatory organizations in closure vicinity", quote := "made available in advance of the public" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III", some 16⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "describe proposed closure and justification in notice of intent", refs := [⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III/aa", some 17⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III/bb", some 18⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III/aa", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/i/III/bb", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/ii/I", some 20⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide not less than 60 days public comment for permanent closure", amt := ">= 60 days", quote := "not less than 60 days for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/A/ii/II", some 21⟩, rules := [{ kind := .procedure, who := "Secretary concerned", what := "provide not less than 30 days public comment for temporary closure", amt := ">= 30 days", quote := "not less than 30 days for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/B", some 22⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "respond to comments and explain resolution leading to closure", refs := [⟨UsLaw.Usc.T16.«s7913», "b/2/B/i", some 23⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/B/ii", some 24⟩, ⟨UsLaw.Usc.T16.«s7913», "b/2/B/iii", some 25⟩], quote := "respond in a reasoned manner to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "b/2/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/1", some 27⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "extend temporary closure beyond 180 days", amt := "<= 180 days", quote := "may not exceed a period of 180" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/2/A", some 29⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "renew temporary closure more than 3 times", exc := ["emergency"], amt := "<= 3 times", quote := "may not be renewed more than 3" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/2/B", some 30⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "conduct separate notice and comment procedure for renewal of temporary closure", exc := ["emergency"], refs := [⟨UsLaw.Usc.T16.«s7913», "b/2", some 7⟩], quote := "must be subject to a separate notice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "c/3", some 31⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "permanently close temporarily closed Federal land without separate notice and comment", refs := [⟨UsLaw.Usc.T16.«s7913», "b/2", some 7⟩], quote := "shall not become permanently closed to that" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/1", some 33⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "publish on public website annual list of closures", when := "annually", quote := "publish on a public website a list" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2", some 34⟩, rules := [{ kind := .duty, who := "Secretaries concerned", what := "submit annual closure report to designated congressional committees", when := "annually", refs := [⟨UsLaw.Usc.T16.«s7913», "d/2/A", some 35⟩, ⟨UsLaw.Usc.T16.«s7913», "d/2/B", some 36⟩, ⟨UsLaw.Usc.T16.«s7913», "d/2/C", some 37⟩], quote := "submit to the Committee on Energy and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "d/2/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "e", some 40⟩, rules := [{ kind := .exemption, who := "closure", what := "exempt this section if under 14 days and special use permit", cond := ["closure duration under 14 days", "covered by special use permit"], refs := [⟨UsLaw.Usc.T16.«s7913», "e/1", some 41⟩, ⟨UsLaw.Usc.T16.«s7913», "e/2", some 42⟩], quote := "This section shall not apply if the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7913», "e/2", some 42⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_s7914 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7914»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7914», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "lease or permit Federal land use for shooting range", exc := ["prohibited under subsection (b)"], refs := [⟨UsLaw.Usc.T16.«s7914», "b", some 1⟩], quote := "lease or permit the use of Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary concerned", what := "lease or permit Federal land for shooting range within specified protected areas", refs := [⟨UsLaw.Usc.T16.«s7914», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s7914», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s7914», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s7914», "b/4", some 10⟩, ⟨UsLaw.Usc.T16.«s7914», "b/5", some 11⟩], quote := "shall not lease or permit the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/3/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7914», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s7915 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7915»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior or Secretary of Agriculture depending on administering agency", refs := [⟨UsLaw.Usc.T16.«s7915», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s7915», "a/1/B", some 6⟩], quote := "The term “Secretary” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/A/iii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2", some 7⟩, rules := [{ kind := .definition, who := "State or regional office", what := "State BLM office or regional NPS, FWS, or Forest Service office", refs := [⟨UsLaw.Usc.T16.«s7915», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T16.«s7915», "a/2/B", some 9⟩], quote := "The term “State or regional office” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3", some 13⟩, rules := [{ kind := .definition, who := "Travel management plan", what := "travel management plan prepared under specified agency regulations or authorities", refs := [⟨UsLaw.Usc.T16.«s7915», "a/3/A", some 14⟩, ⟨UsLaw.Usc.T16.«s7915», "a/3/B", some 15⟩, ⟨UsLaw.Usc.T16.«s7915», "a/3/C", some 16⟩, ⟨UsLaw.Usc.T16.«s7915», "a/3/D", some 17⟩], quote := "The term “travel management plan” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "a/3/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and publish biennial priority list of recreational lands lacking access", when := "within 1 year of 2019-03-12, biennially for 10 years", refs := [⟨UsLaw.Usc.T16.«s7915», "b/1/A", some 20⟩, ⟨UsLaw.Usc.T16.«s7915», "b/1/B", some 21⟩], quote := "shall prepare a priority list, to be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/2", some 22⟩, rules := [{ kind := .effect, who := "land identified under paragraph (1)", what := "consist of contiguous acreage of at least 640 acres", amt := ">= 640 acres", refs := [⟨UsLaw.Usc.T16.«s7915», "b/1", some 19⟩], quote := "consist of contiguous acreage of at least" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider access status, resolution likelihood, recreational potential, and public nominations", refs := [⟨UsLaw.Usc.T16.«s7915», "b/3/A", some 24⟩, ⟨UsLaw.Usc.T16.«s7915», "b/3/B", some 25⟩, ⟨UsLaw.Usc.T16.«s7915», "b/3/C", some 26⟩, ⟨UsLaw.Usc.T16.«s7915», "b/3/D", some 27⟩, ⟨UsLaw.Usc.T16.«s7915», "b/3/E", some 28⟩, ⟨UsLaw.Usc.T16.«s7915», "b/5", some 33⟩], quote := "the Secretary shall consider, with respect" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/3/E", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/4", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "include in priority list whether access requires acquisition from government or owner", refs := [⟨UsLaw.Usc.T16.«s7915», "b/4/A", some 30⟩, ⟨UsLaw.Usc.T16.«s7915», "b/4/B", some 31⟩, ⟨UsLaw.Usc.T16.«s7915», "b/4/C", some 32⟩], quote := "shall include in the priority list whether" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/4/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/4/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/4/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "b/5", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide public opportunity to nominate parcels for priority list", quote := "provide an opportunity for members of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "c", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit access options report to specified congressional committees", refs := [⟨UsLaw.Usc.T16.«s7915», "c/1", some 35⟩, ⟨UsLaw.Usc.T16.«s7915», "c/2", some 36⟩, ⟨UsLaw.Usc.T16.«s7915», "c/3", some 37⟩], quote := "develop and submit to the Committees on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "c/1", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "c/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "c/3", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "d", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure no personally identifying information is included in list and report", refs := [⟨UsLaw.Usc.T16.«s7915», "b", some 18⟩, ⟨UsLaw.Usc.T16.«s7915», "c", some 34⟩], quote := "ensure that no personally identifying information is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "e", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "consider access grant or denial when permitting or agreeing with landowner", quote := "shall not take into account whether the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "f", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider vehicular, foot, and horseback means of public access and egress", refs := [⟨UsLaw.Usc.T16.«s7915», "f/1", some 41⟩, ⟨UsLaw.Usc.T16.«s7915», "f/2", some 42⟩], quote := "the Secretary shall consider public access and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "f/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "g", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "g/1", some 44⟩, rules := [{ kind := .effect, who := "§", what := "section has no effect on whether recreational use is allowed", quote := "shall have no effect on whether a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7915», "g/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider only recreational uses allowed at time priority list is prepared", refs := [⟨UsLaw.Usc.T16.«s7915», "b", some 18⟩], quote := "shall only consider recreational uses that are" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45] }

noncomputable def c_s7931 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7931»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7931», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7931», "1", some 0⟩, rules := [{ kind := .effect, who := "§", what := "title does not affect or modify Indian Tribe treaty or other rights", quote := "affects or modifies any treaty or other" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7931», "2", some 1⟩, rules := [{ kind := .effect, who := "§", what := "title does not modify Federal law on migratory birds or endangered species", quote := "modifies any provision of Federal law relating" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s7932 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7932»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7932», "", none⟩, rules := [{ kind := .effect, who := "§", what := "title provides no preference for hunting, fishing, or shooting over other uses", quote := "provides a preference to hunting, fishing, or" }] }],
    worded := [none] }

noncomputable def c_s7933 : Coverage :=
  { sec := UsLaw.Usc.T16.«s7933»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s7933», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s7933», "1", some 0⟩, rules := [{ kind := .effect, who := "§", what := "title does not authorize requiring Federal licenses or permits to hunt/fish", quote := "authorizes the Secretary of Agriculture or the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s7933», "2", some 1⟩, rules := [{ kind := .effect, who := "§", what := "title does not alter State fish and wildlife management responsibility/authority", quote := "enlarges or diminishes the responsibility or authority" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8001 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8001»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "1", some 0⟩, rules := [{ kind := .definition, who := "AIS", what := "Automatic Identification System under 33 CFR 164.46 or successor", quote := "The term “AIS” means Automatic Identification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "2", some 1⟩, rules := [{ kind := .definition, who := "Combined Maritime Forces", what := "33-nation naval partnership promoting security in international waters", quote := "The term “Combined Maritime Forces” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A", some 3⟩, rules := [{ kind := .definition, who := "exclusive economic zone", what := "area within treaty maritime boundary or 200 nautical miles zone", exc := ["specified otherwise by President"], refs := [⟨UsLaw.Usc.T16.«s8001», "3/A/i", some 4⟩, ⟨UsLaw.Usc.T16.«s8001», "3/A/ii", some 5⟩], quote := "the term “exclusive economic zone” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/A/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B", some 8⟩, rules := [{ kind := .effect, who := "inner boundary of the exclusive economic zone", what := "outer line coterminous with State seaward boundary, 3 leagues, or 3 miles", refs := [⟨UsLaw.Usc.T16.«s8001», "3/B/i", some 9⟩, ⟨UsLaw.Usc.T16.«s8001», "3/B/ii", some 10⟩, ⟨UsLaw.Usc.T16.«s8001», "3/B/iii", some 11⟩, ⟨UsLaw.Usc.T16.«s8001», "3/B/iv", some 12⟩], quote := "the inner boundary of the exclusive economic" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/B/iv", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "3/C", some 13⟩, rules := [{ kind := .effect, who := "3", what := "paragraph does not diminish authority of Federal departments or agencies", quote := "Nothing in this paragraph may be construed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "4", some 14⟩, rules := [{ kind := .definition, who := "food security", what := "access to sufficient food meeting caloric and nutritional needs", quote := "The term “food security” means access" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "5", some 15⟩, rules := [{ kind := .definition, who := "global record of fishing vessels, refrigerated transport vessels, and supply vessels", what := "FAO initiative to rapidly make available certified vessel data", quote := "The term “global record of fishing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "6", some 16⟩, rules := [{ kind := .definition, who := "IUU fishing", what := "illegal fishing, unreported fishing, or unregulated fishing", quote := "The term “IUU fishing” means illegal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "7", some 17⟩, rules := [{ kind := .definition, who := "Port State Measures Agreement", what := "FAO agreement offering port inspection standards done November 22, 2009", quote := "The term “Port State Measures Agreement”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "8", some 18⟩, rules := [{ kind := .definition, who := "priority flag state", what := "selected country whose flagged vessels engage in IUU fishing needing capacity", refs := [⟨UsLaw.Usc.T16.«s8001», "8/A", some 19⟩, ⟨UsLaw.Usc.T16.«s8001», "8/B", some 20⟩], quote := "The term “priority flag state” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "8/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "8/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "9", some 21⟩, rules := [{ kind := .definition, who := "priority region", what := "selected region at high risk for IUU fishing lacking capacity", refs := [⟨UsLaw.Usc.T16.«s8001», "9/A", some 22⟩, ⟨UsLaw.Usc.T16.«s8001», "9/B", some 23⟩], quote := "The term “priority region” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "9/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "9/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "10", some 24⟩, rules := [{ kind := .definition, who := "Regional Fisheries Management Organization", what := "intergovernmental fisheries organization with conservation and management competence", quote := "The term “Regional Fisheries Management Organization”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "11", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "11/A", some 26⟩, rules := [{ kind := .definition, who := "seafood", what := "marine finfish, mollusks, crustaceans, and all other marine animal/plant life", quote := "means marine finfish, mollusks, crustaceans, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "11/B", some 27⟩, rules := [{ kind := .effect, who := "seafood", what := "does not include marine mammals, turtles, or birds", quote := "does not include marine mammals, turtles, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "12", some 28⟩, rules := [{ kind := .definition, who := "transnational organized illegal activity", what := "criminal activity by self-perpetuating transnational associations for gain", quote := "The term “transnational organized illegal activity”" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "13", some 29⟩, rules := [{ kind := .definition, who := "transshipment", what := "use of refrigerated vessels collecting catch, carrying to port, delivering supplies", refs := [⟨UsLaw.Usc.T16.«s8001», "13/A", some 30⟩, ⟨UsLaw.Usc.T16.«s8001», "13/B", some 31⟩, ⟨UsLaw.Usc.T16.«s8001», "13/C", some 32⟩], quote := "The term “transshipment” means the use" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "13/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "13/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8001», "13/C", some 32⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8002 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8002»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8002», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "counter IUU fishing and improve data sharing, traceability, and enforcement", refs := [⟨UsLaw.Usc.T16.«s8002», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8002», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8002», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s8002», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s8002», "5", some 6⟩, ⟨UsLaw.Usc.T16.«s8002», "6", some 7⟩], quote := "The purposes of this chapter are" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8002», "6", some 7⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8003 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8003»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8003», "", none⟩, rules := [{ kind := .purpose, who := "United States", what := "policy to counter IUU fishing and transnational organized illegal activity", refs := [⟨UsLaw.Usc.T16.«s8003», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8003», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8003», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s8003», "4", some 8⟩, ⟨UsLaw.Usc.T16.«s8003», "5", some 9⟩, ⟨UsLaw.Usc.T16.«s8003», "6", some 10⟩, ⟨UsLaw.Usc.T16.«s8003», "7", some 11⟩, ⟨UsLaw.Usc.T16.«s8003», "8", some 12⟩, ⟨UsLaw.Usc.T16.«s8003», "9", some 13⟩, ⟨UsLaw.Usc.T16.«s8003», "10", some 14⟩, ⟨UsLaw.Usc.T16.«s8003», "11", some 15⟩, ⟨UsLaw.Usc.T16.«s8003», "12", some 16⟩, ⟨UsLaw.Usc.T16.«s8003», "13", some 17⟩, ⟨UsLaw.Usc.T16.«s8003», "14", some 20⟩], quote := "It is the policy of the United" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "3/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "9", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "10", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "11", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "12", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "13", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "13/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "13/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8003», "14", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8011 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8011»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8011», "", none⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate with RFMOs and FAO to enhance responses to IUU fishing", quote := "shall coordinate with Regional Fisheries Management Organizations" }] }],
    worded := [none] }

noncomputable def c_s8012 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8012»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8012», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8012», "1", some 0⟩, rules := [{ kind := .permission, who := "chief of mission", what := "convene working group examining IUU fishing", cond := ["Secretary of State determines appropriate"], when := "by 2020-12-20", refs := [⟨UsLaw.Usc.T16.«s8012», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s8012», "1/B", some 2⟩], quote := "convene a working group, led by Department" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8012», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8012», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8012», "2", some 3⟩, rules := [{ kind := .permission, who := "chief of mission", what := "designate counter-IUU Fishing Coordinator from mission personnel", cond := ["Secretary and chief of mission determine appropriate"], when := "by 2020-12-20", quote := "designate a counter-IUU Fishing Coordinator from" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8013 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8013»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "provide assistance in accordance with section", refs := [⟨UsLaw.Usc.T16.«s8013», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s8013», "c", some 7⟩, ⟨UsLaw.Usc.T16.«s8013», "d", some 8⟩, ⟨UsLaw.Usc.T16.«s8013», "e", some 19⟩, ⟨UsLaw.Usc.T16.«s8013», "f", some 20⟩], quote := "shall provide assistance, as appropriate, in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/1", some 2⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by assessing and using resources", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "shall evaluate opportunities to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/2", some 3⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by expanding existing training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "by expanding existing IUU fishing enforcement" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/3", some 4⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by providing targeted training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "by providing targeted, country- and region-specific" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/4", some 5⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by supporting fisheries enforcement transparency", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "by supporting increased effectiveness and transparency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "b/5", some 6⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate assistance opportunities by supporting stakeholder outreach", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "by supporting increased outreach to stakeholders" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "c", some 7⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist implementation of port security programs", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "shall evaluate opportunities to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/1", some 9⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist investigations capacity building", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "shall evaluate opportunities to assist those" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/2", some 10⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist sea boardings and inspections", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct vessel boardings and inspections" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/3", some 11⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist entering and implementing shiprider agreements", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to exercise existing shiprider agreements and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/4", some 12⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist port vessel inspections", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct vessel inspections at port" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/5", some 13⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist technology needs assessment", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to assess technology needs and promote" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/6", some 14⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist seafood DNA forensic identification", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct DNA-based and forensic identification" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/7", some 15⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist complex investigation techniques training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct training on techniques, such" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/8", some 16⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist assessing financial flows", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to assess financial flows and the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/9", some 17⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist prosecution legal mechanisms training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct training on the legal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "d/10", some 18⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist whistleblower information awareness training", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "to conduct training to raise awareness" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "e", some 19⟩, rules := [{ kind := .duty, who := "officials referred to in subsection (a)", what := "evaluate opportunities to assist information sharing capacity", refs := [⟨UsLaw.Usc.T16.«s8013», "a", some 0⟩], quote := "shall evaluate opportunities to provide assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8013», "f", some 20⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "coordinate with Commerce, Coast Guard, and relevant agencies", quote := "Secretary of State shall coordinate, as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8014 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8014»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/1", some 1⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to include counter-IUU fishing in shiprider agreements", quote := "shall assess opportunities to combat IUU" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/2", some 2⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to enter new counter-IUU shiprider agreements", quote := "Entering into shiprider agreements that include" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/3", some 3⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to include counter-IUU in Combined Maritime Forces", quote := "Including counter-IUU fishing as part of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/4", some 4⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to include counter-IUU in annual at-sea exercises", quote := "Including counter-IUU fishing exercises in the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "a/5", some 5⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "assess opportunities to create regional maritime partnerships", quote := "Creating partnerships similar to the Oceania" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8014», "b", some 6⟩, rules := [{ kind := .duty, who := "Director of National Intelligence", what := "develop enterprise approach to appropriately share information", quote := "Director of National Intelligence, in conjunction with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8015 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8015»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8015», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "1", some 0⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "work with countries to increase knowledge of import standards", cond := ["merited"], quote := "shall work, as appropriate, with priority" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "2", some 1⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "work with countries to improve seafood industry standards capacity", cond := ["merited"], quote := "to improve the capacity of seafood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "3", some 2⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "work with countries to improve comprehensive traceability systems capacity", cond := ["merited"], refs := [⟨UsLaw.Usc.T16.«s8015», "3/A", some 3⟩, ⟨UsLaw.Usc.T16.«s8015», "3/B", some 4⟩, ⟨UsLaw.Usc.T16.«s8015», "3/C", some 5⟩], quote := "to improve the capacities of government" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8015», "3/C", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8016 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8016»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8016», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8016», "1", some 0⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "pursue programs promoting technology use to combat IUU fishing", cond := ["merited"], quote := "shall pursue programs, as appropriate, to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8016», "2", some 1⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "pursue programs assessing technology needs in priority regions", cond := ["merited"], quote := "assessing the technology needs, including vessel" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8016», "3", some 2⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "pursue programs encouraging mandated use of vessel tracking technologies", cond := ["merited"], quote := "engaging with priority flag states to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8016», "4", some 3⟩, rules := [{ kind := .duty, who := "specified agency heads", what := "pursue programs building private sector technology and data partnerships", cond := ["merited"], quote := "building partnerships with the private sector" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s8017 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8017»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8017», "", none⟩, rules := [{ kind := .exemption, who := "specified entities", what := "exempt from duties, responsibilities, requirements, or obligations under subchapter", scope := "/us/usc/t16/s8011..8018", quote := "No provision of [ref] or of" }] }],
    worded := [none] }

noncomputable def c_s8018 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8018»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8018», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8018», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and carry out international environmental cooperation agreements", quote := "develop and carry out with partner" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8018», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop and carry out foreign fisheries capacity-building projects", quote := "multi-year capacity-building projects for implementing" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8031 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8031»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8031», "a", some 0⟩, rules := [{ kind := .establishment, who := "interagency working group on maritime security and IUU fishing", what := "established as collaborative interagency working group", quote := "There is established a collaborative interagency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/1", some 2⟩, rules := [{ kind := .effect, who := "chair of the Working Group", what := "rotates among Coast Guard, State, and NOAA on 3-year term", quote := "1 chair, who shall rotate" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/2", some 3⟩, rules := [{ kind := .effect, who := "2 deputy chairs of the Working Group", what := "appointed from different departments than chair among specified agencies", refs := [⟨UsLaw.Usc.T16.«s8031», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8031», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T16.«s8031», "b/2/C", some 6⟩], quote := "2 deputy chairs, who shall be" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3", some 7⟩, rules := [{ kind := .effect, who := "12 members of the Working Group", what := "appointed by respective agency heads from specified agencies", refs := [⟨UsLaw.Usc.T16.«s8031», "b/3/A", some 8⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/B", some 9⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/C", some 10⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/D", some 11⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/E", some 12⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/F", some 13⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/G", some 14⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/H", some 15⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/I", some 16⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/J", some 17⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/K", some 18⟩, ⟨UsLaw.Usc.T16.«s8031», "b/3/L", some 19⟩], quote := "12 members, who shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/G", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/H", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/I", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/J", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/K", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/3/L", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/4", some 20⟩, rules := [{ kind := .effect, who := "1 or more members of the Working Group", what := "appointed from intelligence community by Director of National Intelligence", quote := "1 or more members from the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5", some 21⟩, rules := [{ kind := .effect, who := "5 members of the Working Group", what := "appointed by President from specified executive offices", refs := [⟨UsLaw.Usc.T16.«s8031», "b/5/A", some 22⟩, ⟨UsLaw.Usc.T16.«s8031», "b/5/B", some 23⟩, ⟨UsLaw.Usc.T16.«s8031», "b/5/C", some 24⟩, ⟨UsLaw.Usc.T16.«s8031», "b/5/D", some 25⟩, ⟨UsLaw.Usc.T16.«s8031», "b/5/E", some 26⟩], quote := "5 members, who shall be appointed" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "b/5/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/1", some 28⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by improving interagency enforcement coordination", quote := "Working Group shall ensure an integrated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/2", some 29⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by assessing increased information sharing areas", quote := "assessing areas for increased interagency information" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/3", some 30⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by establishing maritime enforcement sharing standards", quote := "establishing standards for information sharing related" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/4", some 31⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by harmonizing member import data standards", quote := "maximizing the utility of the import" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/5", some 32⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by developing military assets intelligence strategy", quote := "developing a strategy to determine how" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/6", some 33⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by increasing maritime domain awareness", quote := "increasing maritime domain awareness relating to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/7", some 34⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by supporting Port State Measures Agreement adoption", quote := "supporting the adoption and implementation of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/8", some 35⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by outlining shiprider agreements strategy", quote := "outlining a strategy to coordinate, increase" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/9", some 36⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by enhancing cooperation with partner governments", quote := "enhancing cooperation with partner governments to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/10", some 37⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by identifying information sharing opportunities", quote := "identifying opportunities for increased information sharing" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/11", some 38⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by consulting and coordinating with stakeholders", quote := "consulting and coordinating with the seafood" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/12", some 39⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by supporting certified data initiatives", quote := "supporting the work of collaborative international" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/13", some 40⟩, rules := [{ kind := .duty, who := "Working Group", what := "ensure coordinated response by supporting driftnet identification certification procedures", quote := "supporting the identification and certification procedures" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8031», "c/14", some 41⟩, rules := [{ kind := .duty, who := "Working Group", what := "publish annual reports summarizing nonsensitive investigation and enforcement efforts", quote := "publishing annual reports summarizing nonsensitive information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s8032 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8032»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8032», "a", some 0⟩, rules := [{ kind := .duty, who := "Working Group", what := "submit 5-year integrated strategic plan to specified congressional committees", when := "not later than 2 years after December 20, 2019", quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Working Group", what := "identify priority regions and priority flag states in strategic plan", refs := [⟨UsLaw.Usc.T16.«s8032», "a", some 0⟩], quote := "strategic plan submitted under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Working Group", what := "select regions at high risk lacking capacity to address issues", refs := [⟨UsLaw.Usc.T16.«s8032», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8032», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T16.«s8032», "b/2/B", some 5⟩], quote := "In selecting priority regions under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Working Group", what := "select flag states complicit in IUU fishing lacking capacity", refs := [⟨UsLaw.Usc.T16.«s8032», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8032», "b/3/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8032», "b/3/B", some 8⟩], quote := "In selecting priority flag states under" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8032», "b/3/B", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8033 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8033»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8033», "", none⟩, rules := [{ kind := .duty, who := "Working Group", what := "submit IUU fishing reports to specified congressional committees", when := "5 years after strategic plan submission, and every 5 years thereafter", refs := [⟨UsLaw.Usc.T16.«s8033», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8033», "2", some 1⟩, ⟨UsLaw.Usc.T16.«s8033», "3", some 2⟩, ⟨UsLaw.Usc.T16.«s8033», "4", some 3⟩, ⟨UsLaw.Usc.T16.«s8033», "5", some 4⟩, ⟨UsLaw.Usc.T16.«s8033», "6", some 5⟩, ⟨UsLaw.Usc.T16.«s8033», "7", some 14⟩, ⟨UsLaw.Usc.T16.«s8033», "8", some 15⟩, ⟨UsLaw.Usc.T16.«s8033», "9", some 16⟩], quote := "Working Group shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/A/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/A/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "6/F", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8033», "9", some 16⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8034 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8034»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8034», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator of NOAA", what := "establish Gulf of Mexico IUU fishing subworking group", when := "not later than 90 days after December 20, 2019", quote := "shall establish a subworking group to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Gulf of Mexico subworking group", what := "identify 5-year prior Federal actions and policies in Gulf EEZ", refs := [⟨UsLaw.Usc.T16.«s8034», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T16.«s8034», "b/1/B", some 4⟩], quote := "subworking group established under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Gulf of Mexico subworking group", what := "identify additional actions and policies agencies can take using resources", refs := [⟨UsLaw.Usc.T16.«s8034», "a", some 0⟩], quote := "actions and policies, in addition to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Gulf of Mexico subworking group", what := "identify additional authorities assisting agencies to address IUU fishing", refs := [⟨UsLaw.Usc.T16.«s8034», "a", some 0⟩], quote := "any additional authorities that could assist" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "c", some 7⟩, rules := [{ kind := .duty, who := "Gulf of Mexico subworking group", what := "submit report containing findings and timeline to specified committees", when := "not later than 1 year after established", refs := [⟨UsLaw.Usc.T16.«s8034», "a", some 0⟩, ⟨UsLaw.Usc.T16.«s8034», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s8034», "c/1", some 8⟩, ⟨UsLaw.Usc.T16.«s8034», "c/2", some 9⟩], quote := "group shall submit a report to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8034», "c/2", some 9⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8041 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8041»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8041», "a", some 0⟩, rules := [{ kind := .effect, who := "funds to carry out chapter", what := "derived from amounts appropriated to relevant agencies and departments", scope := "/us/usc/t16/ch100", quote := "derived from amounts appropriated to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8041», "b", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize increase in contributions to multilateral organizations", scope := "/us/usc/t16/ch100", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8101 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8101»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds wetlands and agricultural lands provide cultural, economic, and ecological benefits", quote := "Wetlands, tidal marshes, and agricultural lands" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds South American nutria contributes to substantial marsh loss", quote := "South American nutria (Myocastor coypus)" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds traditional nutria harvest methods have failed", quote := "Traditional harvest methods to control or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds pilot program is to develop effective nutria eradication methods", quote := "nutria eradication and control pilot program" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8101», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purpose to authorize financial assistance to States for nutria", quote := "purpose of this chapter is to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8102 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8102»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8102», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide financial assistance to States demonstrating need for nutria programs", quote := "may provide financial assistance to a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "require Maryland program to follow USFWS 2002 eradication strategy", scope := "Maryland", quote := "In the State of Maryland, the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "c/1", some 3⟩, rules := [{ kind := .effect, who := "Federal share of program costs", what := "capped at 75 percent of total program costs", amt := "<= 75%", refs := [⟨UsLaw.Usc.T16.«s8102», "a", some 0⟩], quote := "may not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "c/2", some 4⟩, rules := [{ kind := .permission, who := "State", what := "provide non-Federal share as in-kind materials or services", refs := [⟨UsLaw.Usc.T16.«s8102», "a", some 0⟩], quote := "non-Federal share of the costs of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "d", some 5⟩, rules := [{ kind := .prohibition, who := "State", what := "use over 5 percent of assistance for administrative expenses", amt := "<= 5%", quote := "Not more than 5 percent of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8102», "e", some 6⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "authorized for financial assistance under this section", when := "fiscal years 2021 through 2025", amt := "$12,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8201 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8201»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8201», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage partnerships to promote fish conservation", quote := "purpose of this chapter is" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "achieve habitat conservation results through strategic actions", quote := "to achieve measurable habitat conservation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "1/A", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve ecological conditions", quote := "improving ecological conditions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "1/B", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "restore natural processes", quote := "restoring natural processes" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "1/C", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "prevent decline of intact healthy systems", quote := "preventing the decline of intact" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "2", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish consensus national conservation strategies framework", quote := "to establish a consensus set" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "3", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "broaden community of support for conservation", quote := "broaden the community of support" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "3/A", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase fishing opportunities", quote := "increasing fishing opportunities" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "3/B", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "foster local community and youth participation", quote := "fostering the participation of local" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "3/C", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "raise public awareness of healthy habitat", quote := "raising public awareness of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "4/A", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "empower strategic actions via scientific information", quote := "to empower strategic conservation actions" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "4/B", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "integrate socioeconomic data into fish habitat analysis", quote := "to integrate socioeconomic data in" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "5/A", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "communicate Partnership conservation outcomes to public", quote := "the conservation outcomes produced collectively" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8201», "5/B", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "communicate new opportunities and voluntary approaches", quote := "new opportunities and voluntary approaches" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8202 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8202»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Commerce and EPW and House Natural Resources", refs := [⟨UsLaw.Usc.T16.«s8202», "1/A", some 1⟩, ⟨UsLaw.Usc.T16.«s8202», "1/B", some 2⟩], quote := "term “appropriate congressional committees” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "2", some 3⟩, rules := [{ kind := .definition, who := "Board", what := "National Fish Habitat Board established by law", quote := "term “Board” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "3", some 4⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Fish and Wildlife Service", quote := "term “Director” means the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "4", some 5⟩, rules := [{ kind := .definition, who := "Environmental Protection Agency Assistant Administrator", what := "Assistant Administrator for Water of the EPA", quote := "means the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "5", some 6⟩, rules := [{ kind := .definition, who := "Indian Tribe", what := "term defined as Indian tribe in cited law", quote := "term “Indian Tribe” has the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "6", some 7⟩, rules := [{ kind := .definition, who := "National Oceanic and Atmospheric Administration Assistant Administrator", what := "Assistant Administrator for Fisheries of NOAA", quote := "means the Assistant Administrator for" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "7", some 8⟩, rules := [{ kind := .definition, who := "Partnership", what := "entity designated by Congress as Partnership", quote := "designated by Congress as a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "8", some 9⟩, rules := [{ kind := .definition, who := "real property interest", what := "ownership interest in land or water", refs := [⟨UsLaw.Usc.T16.«s8202», "8/A", some 10⟩, ⟨UsLaw.Usc.T16.«s8202», "8/B", some 11⟩], quote := "term “real property interest” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "8/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "8/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "9", some 12⟩, rules := [{ kind := .definition, who := "Marine Fisheries Commissions", what := "Atlantic, Gulf, and Pacific States Commissions", refs := [⟨UsLaw.Usc.T16.«s8202», "9/A", some 13⟩, ⟨UsLaw.Usc.T16.«s8202», "9/B", some 14⟩, ⟨UsLaw.Usc.T16.«s8202», "9/C", some 15⟩], quote := "term “Marine Fisheries Commissions” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "9/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "9/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "9/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "10", some 16⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "term “Secretary” means the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "11", some 17⟩, rules := [{ kind := .definition, who := "State", what := "each State, DC, and listed territories", quote := "term “State” means each of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "12", some 18⟩, rules := [{ kind := .definition, who := "State agency", what := "State fish and wildlife agency or department", refs := [⟨UsLaw.Usc.T16.«s8202», "12/A", some 19⟩, ⟨UsLaw.Usc.T16.«s8202», "12/B", some 20⟩], quote := "term “State agency” means" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "12/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8202», "12/B", some 20⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8203 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8203»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "National Fish Habitat Board", what := "board established to oversee and coordinate conservation", refs := [⟨UsLaw.Usc.T16.«s8203», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T16.«s8203», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T16.«s8203», "a/1/C", some 4⟩, ⟨UsLaw.Usc.T16.«s8203», "a/1/D", some 5⟩], quote := "There is established a board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2", some 6⟩, rules := [{ kind := .other, who := "Board", what := "composed of 28 specified representative members", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/D", some 10⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/E", some 11⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/F", some 12⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/I", some 19⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/J", some 20⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/K", some 27⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/L", some 28⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/M", some 29⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/N", some 30⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩], quote := "Board shall be composed of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/D", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/E", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/F", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/G/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/G/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/H/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/H/ii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/J/vi", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/K", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/L", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/M", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/N", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/N/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/N/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/N/iii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/3", some 35⟩, rules := [{ kind := .prohibition, who := "member of the Board", what := "receive compensation for service on Board", quote := "shall serve without compensation" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "a/4", some 36⟩, rules := [{ kind := .permission, who := "member of the Board", what := "receive travel expenses and per diem", quote := "may be allowed travel expenses" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/1", some 38⟩, rules := [{ kind := .effect, who := "member of the Board", what := "term is 3 years", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/F", some 12⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩], quote := "shall serve for a term" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/2/A", some 40⟩, rules := [{ kind := .other, who := "initial Board", what := "consists of representatives under (a)(2)(A) through (F)", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/B", some 8⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/C", some 9⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/D", some 10⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/E", some 11⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/F", some 12⟩], quote := "initial Board shall consist of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/2/B", some 41⟩, rules := [{ kind := .duty, who := "representatives of the initial Board", what := "appoint remaining members under (a)(2)(H) through (O)", when := "not later than 60 days after 2020-10-30", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩], quote := "shall appoint the remaining members" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/2/C", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend at least three Tribal representatives", when := "not later than 60 days after 2020-10-30", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩], quote := "Secretary shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/3", some 43⟩, rules := [{ kind := .effect, who := "members described in (a)(2)(J) initially appointed", what := "terms staggered at 1, 2, and 3 years", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/J", some 20⟩, ⟨UsLaw.Usc.T16.«s8203», "b/3/A", some 44⟩, ⟨UsLaw.Usc.T16.«s8203», "b/3/B", some 45⟩, ⟨UsLaw.Usc.T16.«s8203», "b/3/C", some 46⟩], quote := "initially appointed to the Board" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/3/A", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/3/B", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/4", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/4/A", some 48⟩, rules := [{ kind := .power, who := "remaining members of the Board", what := "fill vacancy for members under specified subparagraphs", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/I", some 19⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/J", some 20⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/K", some 27⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/L", some 28⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/M", some 29⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/N", some 30⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩], quote := "shall be filled by an" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/4/B", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "recommend at least three Tribal representatives for vacancy", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩], quote := "Secretary shall recommend to the" },
        { kind := .power, who := "remaining members of the Board", what := "appoint Tribal representative from recommended list", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/G", some 13⟩], quote := "shall appoint a representative to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/5", some 50⟩, rules := [{ kind := .permission, who := "member of the Board", what := "continue serving after term expires until successor appointed", quote := "may continue to serve on" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/6", some 51⟩, rules := [{ kind := .power, who := "members of the Board", what := "remove member and appoint successor", cond := ["member misses three consecutive regularly scheduled meetings"], refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/H", some 16⟩, ⟨UsLaw.Usc.T16.«s8203», "a/2/O", some 34⟩, ⟨UsLaw.Usc.T16.«s8203», "b/4", some 47⟩, ⟨UsLaw.Usc.T16.«s8203», "b/6/A", some 52⟩, ⟨UsLaw.Usc.T16.«s8203», "b/6/B", some 53⟩], quote := "members of the Board may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/6/A", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "b/6/B", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "c", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "c/1", some 55⟩, rules := [{ kind := .effect, who := "representative under (a)(2)(E)", what := "serve as Chairperson of the Board", refs := [⟨UsLaw.Usc.T16.«s8203», "a/2/E", some 11⟩], quote := "shall serve as Chairperson of" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "c/2", some 56⟩, rules := [{ kind := .effect, who := "Chairperson of the Board", what := "serve for term of 3 years", quote := "Chairperson of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d/1/A", some 59⟩, rules := [{ kind := .procedure, who := "Board", what := "meet at call of the Chairperson", quote := "at the call of the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d/1/B", some 60⟩, rules := [{ kind := .duty, who := "Board", what := "meet at least twice each calendar year", quote := "not less frequently than twice" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "d/2", some 61⟩, rules := [{ kind := .duty, who := "Board", what := "ensure all meetings are open to public", quote := "meetings of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1", some 63⟩, rules := [{ kind := .duty, who := "Board", what := "establish procedures to carry out Board business", refs := [⟨UsLaw.Usc.T16.«s8203», "e/1/A", some 64⟩, ⟨UsLaw.Usc.T16.«s8203», "e/1/B", some 65⟩, ⟨UsLaw.Usc.T16.«s8203», "e/1/C", some 66⟩, ⟨UsLaw.Usc.T16.«s8203», "e/1/D", some 67⟩, ⟨UsLaw.Usc.T16.«s8203», "e/1/E", some 68⟩], quote := "Board shall establish procedures to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/D", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/1/E", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8203», "e/2", some 69⟩, rules := [{ kind := .effect, who := "majority of the members of the Board", what := "constitute a quorum", quote := "majority of the members of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69] }

noncomputable def c_s8204 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8204»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8204», "a", some 0⟩, rules := [{ kind := .power, who := "Board", what := "recommend designation of Fish Habitat Partnerships to Congress", quote := "Board may recommend to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b", some 1⟩, rules := [{ kind := .purpose, who := "Partnership", what := "work with regional programs to enhance fish habitats", refs := [⟨UsLaw.Usc.T16.«s8204», "b/1", some 2⟩, ⟨UsLaw.Usc.T16.«s8204», "b/2", some 3⟩, ⟨UsLaw.Usc.T16.«s8204», "b/3", some 4⟩, ⟨UsLaw.Usc.T16.«s8204», "b/4", some 5⟩, ⟨UsLaw.Usc.T16.«s8204», "b/5", some 6⟩, ⟨UsLaw.Usc.T16.«s8204», "b/6", some 7⟩, ⟨UsLaw.Usc.T16.«s8204», "b/7", some 8⟩, ⟨UsLaw.Usc.T16.«s8204», "b/8", some 9⟩], quote := "purposes of a Partnership shall" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c", some 10⟩, rules := [{ kind := .duty, who := "entity seeking designation", what := "submit application and demonstrate specified abilities", refs := [⟨UsLaw.Usc.T16.«s8204», "c/1", some 11⟩, ⟨UsLaw.Usc.T16.«s8204», "c/2", some 12⟩], quote := "entity seeking to be designated" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "c/2/G", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d", some 20⟩, rules := [{ kind := .power, who := "Board", what := "recommend Partnership application to Congress", cond := ["Board determines applicant satisfies criteria"], refs := [⟨UsLaw.Usc.T16.«s8204», "c", some 10⟩, ⟨UsLaw.Usc.T16.«s8204», "d/1", some 21⟩, ⟨UsLaw.Usc.T16.«s8204», "d/2", some 22⟩, ⟨UsLaw.Usc.T16.«s8204», "d/3", some 23⟩, ⟨UsLaw.Usc.T16.«s8204», "d/4", some 24⟩, ⟨UsLaw.Usc.T16.«s8204», "d/5", some 25⟩, ⟨UsLaw.Usc.T16.«s8204», "d/6", some 26⟩, ⟨UsLaw.Usc.T16.«s8204», "d/7", some 29⟩, ⟨UsLaw.Usc.T16.«s8204», "d/8", some 30⟩], quote := "Board may recommend to Congress" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/1", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/4", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/5", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/6", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/6/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/6/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/7", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "d/8", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1", some 32⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual report on Partnerships to committees", exc := ["paragraph (3) limits submission"], when := "by February 1 annually", refs := [⟨UsLaw.Usc.T16.«s8204», "d", some 20⟩, ⟨UsLaw.Usc.T16.«s8204», "e/1/A", some 33⟩, ⟨UsLaw.Usc.T16.«s8204», "e/1/B", some 36⟩, ⟨UsLaw.Usc.T16.«s8204», "e/1/C", some 37⟩, ⟨UsLaw.Usc.T16.«s8204», "e/3", some 43⟩, ⟨UsLaw.Usc.T16.«s8204», "f", some 44⟩], quote := "Board shall develop and submit" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/A/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/A/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/C/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/1/C/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/2", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/2/A", some 41⟩, rules := [{ kind := .duty, who := "Board", what := "make annual report publicly available online", quote := "make the report publicly available" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/2/B", some 42⟩, rules := [{ kind := .duty, who := "Board", what := "provide written notification of report availability", refs := [⟨UsLaw.Usc.T16.«s8204», "e/1", some 32⟩], quote := "provide to the appropriate congressional" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "e/3", some 43⟩, rules := [{ kind := .duty, who := "Board", what := "submit report only in years proposing modifications or designations", refs := [⟨UsLaw.Usc.T16.«s8204», "e/1", some 32⟩], quote := "Board shall only submit a" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "f", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "f/1", some 45⟩, rules := [{ kind := .power, who := "Congress", what := "exclusively designate or modify a Partnership", quote := "Congress shall have the exclusive" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "f/2", some 46⟩, rules := [{ kind := .effect, who := "Partnership designation or modification recommended by Board", what := "deemed approved unless Congress passes disapproval resolution", when := "within 90 days after committees receive", quote := "deemed to be approved by" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "g", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "g/1", some 48⟩, rules := [{ kind := .effect, who := "partnership receiving Federal funds on 2020-10-30", what := "subject to designation review by Congress", when := "not later than 5 years after 2020-10-30", refs := [⟨UsLaw.Usc.T16.«s8204», "f", some 44⟩], quote := "subject to a designation review" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8204», "g/2", some 49⟩, rules := [{ kind := .effect, who := "existing partnership not designated by Congress", what := "ineligible to receive Federal funds under chapter", refs := [⟨UsLaw.Usc.T16.«s8204», "g/1", some 48⟩], quote := "shall be ineligible to receive" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49] }

noncomputable def c_s8205 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8205»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8205», "a", some 0⟩, rules := [{ kind := .duty, who := "each Partnership", what := "submit priority fish habitat conservation projects list to Board", when := "annually by March 31", quote := "each Partnership shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "b", some 1⟩, rules := [{ kind := .duty, who := "the Board", what := "submit recommended priority fish habitat conservation projects list to Secretary", when := "annually by July 1", quote := "the Board shall submit to" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c", some 2⟩, rules := [{ kind := .duty, who := "the Board", what := "select projects recommended under subsection (b) considering enumerated information", refs := [⟨UsLaw.Usc.T16.«s8205», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s8205», "c/1", some 3⟩, ⟨UsLaw.Usc.T16.«s8205», "c/2", some 4⟩, ⟨UsLaw.Usc.T16.«s8205», "c/3", some 5⟩, ⟨UsLaw.Usc.T16.«s8205», "c/4", some 14⟩, ⟨UsLaw.Usc.T16.«s8205», "c/5", some 15⟩, ⟨UsLaw.Usc.T16.«s8205», "c/6", some 22⟩], quote := "The Board shall select each" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/G", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/3/H", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/D", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/E", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/5/F", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "c/6", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1", some 24⟩, rules := [{ kind := .prohibition, who := "the Board", what := "recommend project lacking evaluation plan using applicable guidance", refs := [⟨UsLaw.Usc.T16.«s8205», "b", some 1⟩], quote := "No fish habitat conservation project may" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1/A", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1/B", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1/C", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/1/D", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/A", some 30⟩, rules := [{ kind := .right, who := "State, local government, or non-Federal entity", what := "receive funds for acquisition of real property from willing sellers", cond := ["acquisition ensures public access or enhancement to fish"], refs := [⟨UsLaw.Usc.T16.«s8205», "d/2/A/i", some 31⟩, ⟨UsLaw.Usc.T16.«s8205», "d/2/A/ii", some 32⟩], quote := "eligible to receive funds for the acquisition" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/A/i", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/B/i", some 34⟩, rules := [{ kind := .duty, who := "project applicant", what := "obtain approval of real property acquisition project by State agency", quote := "must be approved by the State agency" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/B/ii", some 35⟩, rules := [{ kind := .prohibition, who := "Board and Secretary", what := "recommend or fund real property acquisition not approved by State agency", quote := "The Board may not recommend, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/C", some 36⟩, rules := [{ kind := .prohibition, who := "Board and Secretary", what := "recommend or fund real property acquisition lacking approved exhaustion assessment", quote := "The Board may not recommend, and" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/D", some 37⟩, rules := [{ kind := .prohibition, who := "State, local government, or non-Federal entity", what := "acquire real property interest with funds under chapter", exc := ["owner authorizes and Secretary and Board determine benefit"], refs := [⟨UsLaw.Usc.T16.«s8205», "d/2/D/i", some 38⟩, ⟨UsLaw.Usc.T16.«s8205», "d/2/D/ii", some 39⟩], quote := "A real property interest may not" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/D/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "d/2/D/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Partnership", what := "maintain non-Federal share of total annual project costs at 50%", amt := ">= 50%", quote := "shall be at least 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/2/A", some 43⟩, rules := [{ kind := .prohibition, who := "Partnership", what := "derive non-Federal share from another Federal grant program", refs := [⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩], quote := "may not be derived from another" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/2/B", some 44⟩, rules := [{ kind := .permission, who := "Partnership", what := "include in-kind contributions and cash in non-Federal share", refs := [⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩], quote := "may include in-kind contributions and cash" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/3", some 45⟩, rules := [{ kind := .effect, who := "Indian Tribe funds", what := "funds made available under chapter may be considered non-Federal funds", refs := [⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩], quote := "may be considered to be non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "e/4", some 46⟩, rules := [{ kind := .power, who := "Secretary", what := "waive paragraph (2)(A) or reduce non-Federal share for State/Tribe", cond := ["insufficient funds not from other Federal grants without loans"], refs := [⟨UsLaw.Usc.T16.«s8205», "e/1", some 41⟩, ⟨UsLaw.Usc.T16.«s8205», "e/2/A", some 43⟩], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "f", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "f/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "approve or reject recommended project", when := "within 90 days after receiving priority list", refs := [⟨UsLaw.Usc.T16.«s8205», "b", some 1⟩, ⟨UsLaw.Usc.T16.«s8205», "c", some 2⟩, ⟨UsLaw.Usc.T16.«s8205», "d", some 23⟩], quote := "shall approve or reject any fish" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "f/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "use available funds to carry out approved fish habitat project", cond := ["Secretary approves project under paragraph (1)"], refs := [⟨UsLaw.Usc.T16.«s8205», "f/1", some 48⟩], quote := "the Secretary shall use amounts made" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8205», "f/3", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide written statement of reasons for rejecting recommended project", cond := ["Secretary rejects recommended project under paragraph (1)"], when := "within 90 days after receiving recommendation", refs := [⟨UsLaw.Usc.T16.«s8205», "f/1", some 48⟩], quote := "the Secretary shall provide to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s8206 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8206»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8206», "a", some 0⟩, rules := [{ kind := .power, who := "specified agency heads", what := "provide scientific and technical assistance to Partnerships, participants, and Board", quote := "may provide scientific and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8206», "b/7", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8207 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8207»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8207», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "notice and cooperate with State or Tribal agency before activity", when := "at least 30 days before implementation", quote := "The Secretary shall provide a notice" }] }],
    worded := [none] }

noncomputable def c_s8208 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8208»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8208», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "develop interagency operational plan with specified agency heads", when := "by October 30, 2021, and every 5 years thereafter", refs := [⟨UsLaw.Usc.T16.«s8208», "1", some 0⟩, ⟨UsLaw.Usc.T16.«s8208», "2", some 1⟩], quote := "shall develop an interagency operational plan" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8208», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8208», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8209 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8209»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8209», "a", some 0⟩, rules := [{ kind := .duty, who := "the Board", what := "submit report describing progress of chapter to appropriate congressional committees", when := "by October 30, 2025, and every 5 years thereafter", quote := "the Board shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/C/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/C/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8209», "b/5/E", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8210 : Coverage :=
  { sec := UsLaw.Usc.T16.«s8210»,
    items := [
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "does not establish express or implied reserved water right", quote := "establishes any express or implied reserved" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect water right in existence on October 30, 2020", quote := "affects any water right in existence" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a/3", some 3⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preempt or affect State water law or compact", quote := "preempts or affects any State water" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "a/4", some 4⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect water quality or quantity law of October 30, 2020", quote := "affects any Federal or State law" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "b", some 5⟩, rules := [{ kind := .permission, who := "State, local government, or non-Federal entity", what := "acquire water rights or property rights with specified funds under State law", quote := "Only a State, local government, or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "c/1", some 7⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect State authority over fish and wildlife", quote := "affects the authority, jurisdiction, or responsibility" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "c/2", some 8⟩, rules := [{ kind := .effect, who := "chapter", what := "does not authorize Secretary to regulate fishing or hunting in State", quote := "authorizes the Secretary to control or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d", some 9⟩, rules := [{ kind := .effect, who := "chapter", what := "does not abrogate or alter any recognized Indian Tribe right", refs := [⟨UsLaw.Usc.T16.«s8210», "d/1", some 10⟩, ⟨UsLaw.Usc.T16.«s8210», "d/2", some 11⟩, ⟨UsLaw.Usc.T16.«s8210», "d/3", some 12⟩, ⟨UsLaw.Usc.T16.«s8210», "d/4", some 13⟩], quote := "Nothing in this chapter abrogates, abridges" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "d/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "e", some 14⟩, rules := [{ kind := .effect, who := "chapter", what := "does not diminish ability of Secretary to join water adjudication", quote := "Nothing in this chapter diminishes or" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "f", some 15⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect Department of Commerce authority under Magnuson-Stevens Act", quote := "Nothing in this chapter affects the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/1", some 17⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use chapter funds to acquire real property without owner written consent", quote := "Nothing in this chapter permits the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2", some 18⟩, rules := [{ kind := .prohibition, who := "anyone", what := "use chapter funds for fish and wildlife mitigation purposes under law", refs := [⟨UsLaw.Usc.T16.«s8210», "g/2/A", some 19⟩, ⟨UsLaw.Usc.T16.«s8210», "g/2/B", some 20⟩, ⟨UsLaw.Usc.T16.«s8210», "g/2/C", some 21⟩, ⟨UsLaw.Usc.T16.«s8210», "g/2/D", some 22⟩], quote := "Nothing in this chapter authorizes the" }] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T16.«s8210», "g/3", some 23⟩, rules := [{ kind := .effect, who := "chapter", what := "does not affect Federal Water Pollution Control Act provisions or definitions", quote := "Nothing in this chapter affects any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def all : List Coverage := [c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s7010, c_s7101, c_s7102, c_s7111, c_s7112, c_s7113, c_s7121, c_s7122, c_s7123, c_s7124, c_s7125, c_s7126, c_s7127, c_s7128, c_s7141, c_s7142, c_s7143, c_s7143a, c_s7144, c_s7151, c_s7152, c_s7153, c_s7201, c_s7202, c_s7203, c_s7301, c_s7302, c_s7303, c_s7304, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407, c_s7408, c_s7409, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7601, c_s7611, c_s7612, c_s7621, c_s7631, c_s7641, c_s7642, c_s7643, c_s7644, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706, c_s7707, c_s7708, c_s7709, c_s7710, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7808, c_s7809, c_s7810, c_s7901, c_s7911, c_s7912, c_s7913, c_s7914, c_s7915, c_s7931, c_s7932, c_s7933, c_s8001, c_s8002, c_s8003, c_s8011, c_s8012, c_s8013, c_s8014, c_s8015, c_s8016, c_s8017, c_s8018, c_s8031, c_s8032, c_s8033, c_s8034, c_s8041, c_s8101, c_s8102, c_s8201, c_s8202, c_s8203, c_s8204, c_s8205, c_s8206, c_s8207, c_s8208, c_s8209, c_s8210]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s7001, c_s7002, c_s7003, c_s7004, c_s7005, c_s7006, c_s7007, c_s7008, c_s7009, c_s7010, c_s7101, c_s7102, c_s7111, c_s7112, c_s7113, c_s7121, c_s7122, c_s7123, c_s7124, c_s7125].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s7126, c_s7127, c_s7128, c_s7141, c_s7142, c_s7143, c_s7143a, c_s7144, c_s7151, c_s7152, c_s7153, c_s7201, c_s7202, c_s7203, c_s7301, c_s7302, c_s7303, c_s7304, c_s7401, c_s7402, c_s7403, c_s7404, c_s7405, c_s7406, c_s7407].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s7408, c_s7409, c_s7501, c_s7502, c_s7503, c_s7504, c_s7505, c_s7506, c_s7507, c_s7601, c_s7611, c_s7612, c_s7621, c_s7631, c_s7641, c_s7642, c_s7643, c_s7644, c_s7701, c_s7702, c_s7703, c_s7704, c_s7705, c_s7706].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s7707, c_s7708, c_s7709, c_s7710, c_s7801, c_s7802, c_s7803, c_s7804, c_s7805, c_s7806, c_s7807, c_s7808, c_s7809, c_s7810, c_s7901, c_s7911, c_s7912, c_s7913, c_s7914, c_s7915, c_s7931, c_s7932, c_s7933, c_s8001, c_s8002, c_s8003].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s8011, c_s8012, c_s8013, c_s8014, c_s8015, c_s8016, c_s8017, c_s8018, c_s8031, c_s8032, c_s8033, c_s8034, c_s8041, c_s8101, c_s8102, c_s8201, c_s8202, c_s8203, c_s8204].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s8205, c_s8206, c_s8207, c_s8208, c_s8209, c_s8210].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T16.N18
