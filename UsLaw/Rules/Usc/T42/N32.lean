import UsLaw.Kernel.Norm
import UsLaw.Usc.T15.S2
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T42.S16
import UsLaw.Usc.T42.S18
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T42.S25
import UsLaw.Usc.T49.S2
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T42.N32
open UsLaw

noncomputable def c_s13263 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13263»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13263», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "hold hearings, take testimony, issue subpenas for records", refs := [⟨UsLaw.Usc.T49.«s32910», "", none⟩], quote := "may hold such hearings, take such" }] }],
    worded := [none] }

noncomputable def c_s13263a : Coverage :=
  { sec := UsLaw.Usc.T42.«s13263a»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "a", some 0⟩, rules := [{ kind := .right, who := "covered person or State", what := "petition Secretary for waiver of requirements", refs := [⟨UsLaw.Usc.T42.«s13251», "", none⟩, ⟨UsLaw.Usc.T42.«s13257», "o", some 64⟩], quote := "may petition the Secretary for a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "grant waiver of requirements", cond := ["fleet meets consumption reduction and emission standards"], refs := [⟨UsLaw.Usc.T42.«s13263a», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13263a», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s13251», "", none⟩, ⟨UsLaw.Usc.T42.«s13257», "o", some 64⟩], quote := "The Secretary shall grant a waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "c", some 6⟩, rules := [{ kind := .duty, who := "State or covered person granted waiver", what := "submit annual report to Secretary", when := "not later than December 31", refs := [⟨UsLaw.Usc.T42.«s13263a», "c/1", some 7⟩, ⟨UsLaw.Usc.T42.«s13263a», "c/2", some 8⟩], quote := "shall submit to the Secretary an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "revoke waiver", cond := ["failure to comply with section"], quote := "shall revoke the waiver" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13263a», "d/2", some 11⟩, rules := [{ kind := .power, who := "Secretary", what := "impose penalty on State or covered person", cond := ["failure to comply with section"], refs := [⟨UsLaw.Usc.T42.«s13262», "", none⟩], quote := "may impose on the State or" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13264 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13264»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13264», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out subchapter", amt := "$10,000,000 annually 1993-1997, such sums 1998-2000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s13271 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13271»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13271», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "1", some 0⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "Acts set forth in referenced section", quote := "the term “antitrust laws” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "2", some 1⟩, rules := [{ kind := .definition, who := "associated equipment", what := "equipment necessary for regeneration, refueling, or recharging", quote := "the term “associated equipment” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "3", some 2⟩, rules := [{ kind := .definition, who := "discount payment", what := "amount determined pursuant to referenced section", refs := [⟨UsLaw.Usc.T42.«s13283», "", none⟩], quote := "the term “discount payment” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "4", some 3⟩, rules := [{ kind := .definition, who := "electric motor vehicle", what := "motor vehicle primarily powered by electric motor", quote := "the term “electric motor vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "5", some 4⟩, rules := [{ kind := .definition, who := "electric-hybrid vehicle", what := "vehicle powered by electric motor and non-electric source", quote := "the term “electric-hybrid vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "6", some 5⟩, rules := [{ kind := .definition, who := "eligible metropolitan area", what := "designated Metropolitan Area meeting population criteria", quote := "the term “eligible metropolitan area” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "7", some 6⟩, rules := [{ kind := .definition, who := "infrastructure and support systems", what := "support services, facilities, mechanisms, procedures to enable operation", quote := "the term “infrastructure and support systems” includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "8", some 7⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "meaning given under referenced section", quote := "the term “motor vehicle” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "9", some 8⟩, rules := [{ kind := .definition, who := "non-Federal person", what := "entity not part of Federal Government meeting criteria", refs := [⟨UsLaw.Usc.T42.«s13271», "9/A", some 9⟩, ⟨UsLaw.Usc.T42.«s13271», "9/B", some 10⟩], quote := "the term “non-Federal person” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "9/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "9/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "10", some 11⟩, rules := [{ kind := .definition, who := "proposer", what := "non-Federal person submitting proposal for demonstration project", quote := "the term “proposer” means a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "11", some 12⟩, rules := [{ kind := .definition, who := "price differential", what := "difference between electric and conventionally fueled vehicle costs", refs := [⟨UsLaw.Usc.T42.«s13271», "11/A", some 13⟩, ⟨UsLaw.Usc.T42.«s13271», "11/B", some 14⟩], quote := "the term “price differential” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "11/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "11/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13271», "12", some 15⟩, rules := [{ kind := .definition, who := "user", what := "person or entity purchasing or leasing electric vehicle", quote := "the term “user” means a person" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13281 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13281»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13281», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct electric motor vehicle demonstration program", refs := [⟨UsLaw.Usc.T42.«s13281», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13281», "a/2", some 2⟩], quote := "The Secretary shall conduct a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13281», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13281», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13281», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13281», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals to demonstrate electric vehicles", when := "within 18 months after October 24, 1992", quote := "the Secretary shall solicit proposals to" },
        { kind := .permission, who := "Secretary", what := "make additional solicitations for proposals", quote := "The Secretary may make additional solicitations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13281», "b/2/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "require proposer to include specified proposal information", quote := "Solicitations for proposals under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13281», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "proposer", what := "indicate terms of lease arrangement", cond := ["proposal includes lease arrangement"], quote := "the proposal shall indicate the terms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13281», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish closing date for receipt of proposals", quote := "shall establish a closing date for" },
        { kind := .power, who := "Secretary", what := "extend closing date for receipt of proposals", amt := "<= 90 days", quote := "The Secretary may, if necessary, extend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7, some 8] }

noncomputable def c_s13282 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13282»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13282», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "select 1 to 10 proposals for assistance", when := "<= 120 days after closing date", refs := [⟨UsLaw.Usc.T42.«s13281», "b", some 3⟩], quote := "select at least one, but not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "select more than 10 proposals", cond := ["available funds not likely utilized otherwise"], quote := "The Secretary may select more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "a/3", some 3⟩, rules := [{ kind := .duty, who := "proposer", what := "satisfy statutory limitations in referenced section", quote := "Any proposal selected under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "a/4", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide over 25 percent authorized funds to project", amt := "<= 25%", refs := [⟨UsLaw.Usc.T42.«s13286», "", none⟩], quote := "No one project selected under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "a/5", some 5⟩, rules := [{ kind := .prohibition, who := "proposer", what := "include vehicles in multiple areas unless count >= 100", amt := ">= 100", quote := "demonstration project may not include electric" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified criteria when selecting proposals", refs := [⟨UsLaw.Usc.T42.«s13282», "b/1", some 7⟩, ⟨UsLaw.Usc.T42.«s13282», "b/2", some 8⟩, ⟨UsLaw.Usc.T42.«s13282», "b/3", some 9⟩, ⟨UsLaw.Usc.T42.«s13282», "b/4", some 10⟩, ⟨UsLaw.Usc.T42.«s13282», "b/5", some 11⟩, ⟨UsLaw.Usc.T42.«s13282», "b/6", some 12⟩, ⟨UsLaw.Usc.T42.«s13282», "b/7", some 13⟩, ⟨UsLaw.Usc.T42.«s13282», "b/8", some 16⟩, ⟨UsLaw.Usc.T42.«s13282», "b/9", some 17⟩, ⟨UsLaw.Usc.T42.«s13282», "b/10", some 18⟩], quote := "the Secretary shall consider" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/7", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/7/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/7/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/8", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/9", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "b/10", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "c/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "require users provide operating information for 5 years", when := "5 years after beginning", quote := "The Secretary shall require that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "c/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "require proposer provide requested operating information", quote := "the proposer shall provide to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "c/3", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "require project include at least 50 vehicles", exc := ["selection ensures diversity and adequate demonstration"], amt := ">= 50", quote := "shall be no less than 50" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13282», "c/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "require manufacturer procurement not discriminate against US parts", quote := "procurement practices of the manufacturer do" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s13283 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13283»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13283», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide discount payment to proposer", cond := ["proposer certifies purchase and user discount"], refs := [⟨UsLaw.Usc.T42.«s13283», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13283», "a/2", some 2⟩], quote := "The Secretary shall provide a discount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13283», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide discount payment to proposer", cond := ["vehicles purchased or leased per requirements"], refs := [⟨UsLaw.Usc.T42.«s13283», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13283», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide discount payment to proposer", cond := ["proposer provided user discount payment"], refs := [⟨UsLaw.Usc.T42.«s13283», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13283», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay full discount payment to proposer", when := "<= 30 days after certification", quote := "the Secretary shall pay to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13283», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13283», "c/1", some 5⟩, rules := [{ kind := .effect, who := "discount payment", what := "= price differential and <= price of conventional vehicle", refs := [⟨UsLaw.Usc.T42.«s13283», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T42.«s13283», "c/1/B", some 7⟩], quote := "The discount payment shall be no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13283», "c/1/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13283», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13283», "c/2", some 8⟩, rules := [{ kind := .prohibition, who := "purchaser", what := "reduce vehicle net purchase price below conventional MSRP", quote := "may not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13283», "c/3", some 9⟩, rules := [{ kind := .effect, who := "maximum discount payment", what := "= $10,000 per electric motor vehicle", amt := "<= $10,000", quote := "The maximum discount payment shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13284 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13284»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13284», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require at least 50 percent non-Federal cost sharing", amt := ">= 50%", quote := "The Secretary shall require at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13284», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce required non-Federal cost share", cond := ["necessary considering tech risks and program objectives"], refs := [⟨UsLaw.Usc.T42.«s13284», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13284», "b/2", some 3⟩], quote := "The Secretary may reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13284», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce non-Federal cost share", cond := ["necessary considering technological risks"], refs := [⟨UsLaw.Usc.T42.«s13284», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s13284», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13284», "b/2", some 3⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce non-Federal cost share", cond := ["necessary to meet part objectives"], refs := [⟨UsLaw.Usc.T42.«s13284», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s13284», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13285 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13285»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13285», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to Congress on demonstration progress", quote := "The Secretary shall report annually to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13285», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on encouraging purchase and use", when := "within 18 months after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13285», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13285», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13285», "b/3", some 4⟩], quote := "the Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13285», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13285», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13285», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13286 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13286»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13286», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "purposes of this part", when := "10-year period after Oct 24, 1992", amt := "$50,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s13291 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13291»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13291», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake program for infrastructure and support systems", quote := "The Secretary shall undertake a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13291», "b", some 1⟩, rules := [{ kind := .right, who := "non-Federal person", what := "eligible for assistance if substantial domestic activities demonstrated", quote := "A non-Federal person shall be eligible" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13291», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities under this part with part A", quote := "Activities under this part shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13292 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13292»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13292», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals from non-Federal persons", when := "<= 1 year after Oct 24, 1992", quote := "the Secretary shall solicit proposals from" },
        { kind := .duty, who := "Secretary", what := "select proposals", when := "<= 240 days after solicitation", quote := "the Secretary shall select proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "limit financial assistance to maximum 10 projects", exc := ["available funds not likely used otherwise"], amt := "<= 10", quote := "financial assistance to no more than" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "select proposals representing diverse regions to extent practicable", quote := "The proposals selected by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide aggregate Federal assistance exceeding $4,000,000 per project", amt := "<= $4,000,000", quote := "assistance for each project under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "c", some 5⟩, rules := [{ kind := .permission, who := "infrastructure program", what := "address listed infrastructure subjects", refs := [⟨UsLaw.Usc.T42.«s13292», "c/1", some 6⟩, ⟨UsLaw.Usc.T42.«s13292», "c/2", some 7⟩, ⟨UsLaw.Usc.T42.«s13292», "c/3", some 8⟩, ⟨UsLaw.Usc.T42.«s13292», "c/4", some 9⟩, ⟨UsLaw.Usc.T42.«s13292», "c/5", some 10⟩, ⟨UsLaw.Usc.T42.«s13292», "c/6", some 11⟩], quote := "programs for which projects are selected" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "c/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "c/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13292», "c/6", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13293 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13293»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13293», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect qualifying proprietary R&D information from public dissemination", when := "up to 5 years after development", refs := [⟨UsLaw.Usc.T42.«s13293», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13293», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "provide appropriate protections against the dissemination" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13293», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide protections against public dissemination", cond := ["results from subchapter research and development"], when := "up to 5 years after development", refs := [⟨UsLaw.Usc.T42.«s13293», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13293», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide protections against public dissemination", cond := ["would be privileged trade secret information"], when := "up to 5 years after development", refs := [⟨UsLaw.Usc.T42.«s13293», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13293», "b", some 3⟩, rules := [{ kind := .definition, who := "domestic companies", what := "entities domestically producing vehicles with substantial US facilities", quote := "the term “domestic companies” means" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13294 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13294»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13294», "", none⟩, rules := [{ kind := .effect, who := "subchapter", what := "conveys no antitrust immunity nor antitrust defenses", quote := "Nothing in this subchapter shall be" }] }],
    worded := [none] }

noncomputable def c_s13296 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13296»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13296», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "purposes of this part", when := "5-year period after Oct 24, 1992", amt := "$40,000,000", quote := "There are authorized to be appropriated" }] }],
    worded := [none] }

noncomputable def c_s13311 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13311»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13311», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promote renewable energy production, advances, and exports", refs := [⟨UsLaw.Usc.T42.«s13311», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s13311», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s13311», "3", some 2⟩], quote := "The purposes of this subchapter are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13311», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13311», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13311», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13312 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13312»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13312», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish training program through AID", quote := "The Secretary, through the Agency for" },
        { kind := .duty, who := "Secretary and AID Administrator", what := "enter written agreement to carry out program", when := "<= 1 year after October 24, 1992", quote := "enter into a written agreement to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13312», "b", some 1⟩, rules := [{ kind := .purpose, who := "training program", what := "train persons in US renewable equipment operation and maintenance", quote := "The purpose of the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13312», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out section", amt := "$6,000,000 annually fiscal years 1994-1996", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13313 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13313»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13313», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make Renewable Energy Advancement Awards", quote := "Secretary shall make Renewable Energy Advancement" },
        { kind := .duty, who := "Secretary", what := "include cash award in awards", exc := ["subsection (f) applies"], refs := [⟨UsLaw.Usc.T42.«s13313», "f", some 10⟩], quote := "Renewable Energy Advancement Awards shall include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop criteria for selecting award recipients", quote := "shall develop criteria to be applied" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "select qualifying developments and make awards", when := "annually for 10 years starting FY1994", refs := [⟨UsLaw.Usc.T42.«s13313», "a", some 0⟩], quote := "shall select developments described in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "d", some 8⟩, rules := [{ kind := .permission, who := "Secretary", what := "make awards only to specified US persons or entities", quote := "Awards may be made under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "e", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out section", when := "FY 1994 through 1996", amt := "$50,000 annually", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13313», "f", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "make honorary awards", cond := ["sufficient funds not available for financial awards"], quote := "Secretary shall make honorary awards under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13314 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13314»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13314», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study renewable energy taxation and ratemaking procedures", quote := "shall undertake a study to determine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13314», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress on study results", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13314», "a", some 0⟩], quote := "shall submit a report to the Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13315 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13315»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13315», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13315», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "develop comprehensive data base and information system", quote := "develop a comprehensive data base and information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13315», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "make energy technology information available", quote := "make such information available to industry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13315», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "transmit comprehensive technology evaluation report to Congress", when := "not later than June 1, 1993, biennially", refs := [⟨UsLaw.Usc.T42.«s13315», "3/A", some 3⟩, ⟨UsLaw.Usc.T42.«s13315», "3/B", some 4⟩, ⟨UsLaw.Usc.T42.«s13315», "3/C", some 5⟩, ⟨UsLaw.Usc.T42.«s13315», "3/D", some 6⟩], quote := "prepare and transmit to the Congress not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13315», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13315», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13315», "3/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13315», "3/D", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13316 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13316»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish renewable energy technology transfer program", refs := [⟨UsLaw.Usc.T42.«s13316», "b", some 1⟩], quote := "shall establish a renewable energy technology" },
        { kind := .duty, who := "Secretary and USAID Administrator", what := "enter into written implementation agreement", when := "within 150 days after October 24, 1992", quote := "shall enter into a written agreement" },
        { kind := .permission, who := "Secretary", what := "enter into agreements with other Federal agencies", scope := "countries not assisted by USAID", quote := "Secretary may enter into agreements with" },
        { kind := .duty, who := "Secretary and USAID Administrator or agency", what := "send memorandum to President outlining agreement", cond := ["unable to reach an agreement"], quote := "each shall send a memorandum to" },
        { kind := .duty, who := "President", what := "determine which version of agreement takes effect", when := "within 90 days after receiving memorandum", quote := "President shall determine which version of" },
        { kind := .duty, who := "Secretary", what := "provide agreement to Congress and make publicly available", quote := "agreement entered into under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b/8", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "b/9", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "c", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop mechanisms and list potential host country projects", when := "within 240 days after October 24, 1992, periodically", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "shall develop mechanisms to identify potential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "d", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "d/1", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "d/1/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish financial mechanisms to increase US firm participation", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "establish appropriate financial mechanisms to increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "d/1/B", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize financial assistance to counterbalance foreign assistance", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "utilize available financial assistance authorized by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "d/1/C", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to support projects", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "provide financial assistance to support projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "d/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "d/2/A", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance in combination with other funding", quote := "provided in combination with other forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "d/2/B", some 19⟩, rules := [{ kind := .permission, who := "Secretary", what := "assist US firms developing innovative financing packages", quote := "utilized to assist United States firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "d/3", some 20⟩, rules := [{ kind := .effect, who := "United States", what := "subject to OECD Export Credits Arrangement obligations", quote := "Obligations under the Arrangement on Guidelines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals from US firms for identified projects", when := "within 1 year after October 24, 1992, subsequently", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13316», "c", some 11⟩], quote := "shall solicit proposals from United States" },
        { kind := .duty, who := "Secretary", what := "establish closing date for receipt of proposals", quote := "solicitation under this section shall establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "e/2", some 23⟩, rules := [{ kind := .procedure, who := "Secretary", what := "model solicitation after designated clean coal RFP", quote := "solicitation under this subsection shall, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "e/3", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "e/3/A", some 25⟩, rules := [{ kind := .procedure, who := "Secretary", what := "require submitting US firm to have equity interest", quote := "proposal in response to the solicitation shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "e/3/B", some 26⟩, rules := [{ kind := .procedure, who := "Secretary", what := "require project utilize US renewable energy technology", quote := "project shall utilize a United States renewable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "e/3/C", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "require proposals submitted and undertaken with US firm", quote := "Proposals for projects shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "f", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure to provide financial assistance", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13316», "c", some 11⟩], quote := "shall establish a procedure to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "g", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "g/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish eligibility criteria for host countries", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "establish eligibility criteria for host countries" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "g/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review country energy needs and export opportunities", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "periodically review the energy needs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "g/3", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with host country officials and entities", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "consult with government officials in host" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "g/4", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether selected project is developmentally sound", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "determine whether each project selected under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "select one or more proposals", when := "within 120 days after proposal receipt", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13316», "e", some 21⟩], quote := "select one or more proposals under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/2", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in selecting proposal", refs := [⟨UsLaw.Usc.T42.«s13316», "h/2/A", some 37⟩, ⟨UsLaw.Usc.T42.«s13316», "h/2/B", some 38⟩, ⟨UsLaw.Usc.T42.«s13316», "h/2/C", some 39⟩, ⟨UsLaw.Usc.T42.«s13316», "h/2/D", some 40⟩, ⟨UsLaw.Usc.T42.«s13316», "h/2/E", some 41⟩, ⟨UsLaw.Usc.T42.«s13316», "h/2/F", some 42⟩, ⟨UsLaw.Usc.T42.«s13316», "h/2/G", some 43⟩], quote := "In selecting a proposal under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/2/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/2/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/2/C", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/2/D", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/2/E", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/2/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/2/G", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/3", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure project meets criteria and give priority", refs := [⟨UsLaw.Usc.T42.«s13316», "h/3/A", some 45⟩, ⟨UsLaw.Usc.T42.«s13316», "h/3/B", some 46⟩, ⟨UsLaw.Usc.T42.«s13316», "h/3/C", some 47⟩], quote := "Secretary shall seek to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "h/3/C", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "i", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities with US-Asia Environmental Partnership", quote := "Activities carried out under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "j", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude host country assembly costs from US component calculation", quote := "cost of assembly of such United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "j/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure manufactured US components are at least 50 percent", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "no case less than 50 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "j/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure maximum participation of United States firms", refs := [⟨UsLaw.Usc.T42.«s13316», "a", some 0⟩], quote := "maximum participation of United States firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "k", some 52⟩, rules := [{ kind := .duty, who := "Secretary and USAID Administrator", what := "report annually to congressional committees on progress", quote := "shall report annually to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "l", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "l/1", some 54⟩, rules := [{ kind := .definition, who := "host country", what := "foreign project participant or site that is eligible or developing", refs := [⟨UsLaw.Usc.T42.«s13316», "l/1/A", some 55⟩, ⟨UsLaw.Usc.T42.«s13316», "l/1/B", some 56⟩], quote := "term “host country” means a foreign" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "l/1/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "l/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "l/1/B/i", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "l/1/B/ii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "l/2", some 59⟩, rules := [{ kind := .definition, who := "developing country", what := "includes Central/Eastern Europe and former Soviet Union countries", quote := "term “developing country” includes, but" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13316», "m", some 60⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to carry out program", when := "FY 1993 through 1998", amt := "$100,000,000 annually", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s13317 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13317»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13317», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make incentive payments to qualified facility owner or operator", refs := [⟨UsLaw.Usc.T42.«s13317», "e", some 17⟩], quote := "Secretary shall make, subject to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "a/2", some 2⟩, rules := [{ kind := .effect, who := "incentive payment", what := "amount determined under subsection (e)", refs := [⟨UsLaw.Usc.T42.«s13317», "e", some 17⟩], quote := "amount of such payment made to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make payments only upon receipt of qualifying application", quote := "Payments under this section may only" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "a/4/A/i", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 60 percent of appropriated funds to specified facilities", cond := ["appropriations are insufficient"], refs := [⟨UsLaw.Usc.T42.«s13317», "a/4/B", some 8⟩], quote := "60 percent of appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "a/4/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "assign 40 percent of appropriated funds to other projects", cond := ["appropriations are insufficient"], refs := [⟨UsLaw.Usc.T42.«s13317», "a/4/B", some 8⟩], quote := "40 percent of appropriated funds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "a/4/B", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "alter percentage requirements after submitting explanation to Congress", refs := [⟨UsLaw.Usc.T42.«s13317», "a/4/A", some 5⟩], quote := "Secretary may alter the percentage requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "b", some 9⟩, rules := [{ kind := .definition, who := "qualified renewable energy facility", what := "defined entity facility generating electricity using specified renewable sources", refs := [⟨UsLaw.Usc.T42.«s13317», "b/1", some 10⟩, ⟨UsLaw.Usc.T42.«s13317», "b/2", some 11⟩], quote := "qualified renewable energy facility is a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "b/1", some 10⟩, rules := [{ kind := .definition, who := "biomass energy", what := "excludes burning of municipal solid waste", quote := "burning of municipal solid waste shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "b/2", some 11⟩, rules := [{ kind := .definition, who := "geothermal energy", what := "excludes energy from specified dry steam reservoir", refs := [⟨UsLaw.Usc.T42.«s13317», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T42.«s13317», "b/2/B", some 13⟩, ⟨UsLaw.Usc.T42.«s13317», "b/2/C", some 14⟩], quote := "geothermal energy shall not include energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "c", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payments for facility not first used before October 1, 2016", quote := "Payments may be made under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "d", some 16⟩, rules := [{ kind := .right, who := "qualified renewable energy facility", what := "receive payments for a 10-fiscal-year period", quote := "qualified renewable energy facility may receive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "e", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "e/1", some 18⟩, rules := [{ kind := .effect, who := "incentive payment", what := "amount equals 1.5 cents per kilowatt hour adjusted", refs := [⟨UsLaw.Usc.T42.«s13317», "e/2", some 19⟩], quote := "amount of such payment shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "e/2", some 19⟩, rules := [{ kind := .effect, who := "payment amount", what := "adjusted for inflation for fiscal years after 1993", refs := [⟨UsLaw.Usc.T42.«s13317», "e/1", some 18⟩], quote := "adjusted for inflation for each fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "f", some 20⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make payment to facility after September 30, 2026 or 10-year period", quote := "No payment may be made under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13317», "g", some 21⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations as necessary", when := "FY 2006 through 2026", quote := "authorized to be appropriated such sums" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s13331 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13331»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct coal-based research, development, demonstration, and commercial application programs", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "conduct programs for research, development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ensure reliable electricity supply", quote := "ensuring a reliable electricity supply" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "comply with applicable environmental requirements", quote := "complying with applicable environmental requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "control emissions from coal use at proficiency meeting or exceeding commercial technology", quote := "achieving the control of sulfur oxides" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "achieve cost-competitive conversion of coal for transportation", quote := "achieving the cost competitive conversion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "demonstrate conversion of coal to synthetic fuels", quote := "demonstrating the conversion of coal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "demonstrate coal-derived fuels in mobile equipment with cost sharing", quote := "demonstrating, in cooperation with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/7/A", some 8⟩, rules := [{ kind := .purpose, who := "Secretary", what := "achieve greater coal conversion efficiency than current commercial technology", quote := "greater efficiency in the conversion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/7/B", some 9⟩, rules := [{ kind := .purpose, who := "Secretary", what := "achieve control of emissions from coal utilization", quote := "the control of emissions from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "a/8", some 10⟩, rules := [{ kind := .purpose, who := "Secretary", what := "ensure commercial availability of technologies by 2010", quote := "ensuring the availability for commercial use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "select projects meeting specified criteria, giving priority to those meeting them best", refs := [⟨UsLaw.Usc.T42.«s13331», "b/1/A", some 13⟩, ⟨UsLaw.Usc.T42.«s13331», "b/1/B", some 14⟩, ⟨UsLaw.Usc.T42.«s13331», "b/1/C", some 15⟩], quote := "In selecting either a demonstration project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/1/A", some 13⟩, rules := [{ kind := .other, who := "Secretary", what := "project will reduce environmental emissions beyond legal requirements", quote := "reduce environmental emissions to an extent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/1/B", some 14⟩, rules := [{ kind := .other, who := "Secretary", what := "project will increase overall coal utilization efficiency", quote := "increase the overall efficiency of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/1/C", some 15⟩, rules := [{ kind := .other, who := "Secretary", what := "project will be a more cost-effective technological alternative", quote := "be a more cost-effective technological alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish adequate accounting and project management cost controls", quote := "establish accounting and project management controls" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/3/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures and criteria for recoupment of Federal share", when := "within 180 days after October 24, 1992", quote := "establish procedures and criteria for the recoupment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/3/A/i", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/3/A/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/3/A/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/3/B", some 22⟩, rules := [{ kind := .power, who := "Secretary", what := "waive or defer project recoupment requirement for commercial viability", quote := "waive or defer all or some" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "b/4", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "select projects capable of enhancing state of the art", quote := "Projects selected by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "c", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit comprehensive coal technology report to congressional committees", when := "within 240 days after October 24, 1992", quote := "Within 240 days after October 24, 1992" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "c/1", some 25⟩, rules := [{ kind := .other, who := "Secretary", what := "include description of ongoing coal technology activities", quote := "A detailed description of ongoing research" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "c/2", some 26⟩, rules := [{ kind := .other, who := "Secretary", what := "include listing and analysis of regulatory and financial incentives", quote := "A listing and analysis of current" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "c/3", some 27⟩, rules := [{ kind := .other, who := "Secretary", what := "include recommendations on modifying ongoing programs for 2010 commercial availability", quote := "Recommendations regarding the manner in which" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "c/4", some 28⟩, rules := [{ kind := .other, who := "Secretary", what := "include recommendations on Clean Coal Program cost sharing demonstrations", quote := "Recommendations, if any, regarding the manner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "c/5", some 29⟩, rules := [{ kind := .other, who := "Secretary", what := "include detailed plan for programs achieving subsection (a) goals", refs := [⟨UsLaw.Usc.T42.«s13331», "a", some 0⟩], quote := "A detailed plan for conducting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "c/5/A", some 30⟩, rules := [{ kind := .other, who := "Secretary", what := "include program elements and management structure", quote := "the program elements and management structure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "c/5/B", some 31⟩, rules := [{ kind := .other, who := "Secretary", what := "include technical milestones for advanced coal-based technologies", quote := "the technical milestones to be achieved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "c/5/C", some 32⟩, rules := [{ kind := .other, who := "Secretary", what := "include dates for additional cost sharing demonstration deadlines", quote := "the dates at which further deadlines" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "d", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit coal technology status reports to Congress", when := "within 1 year after initial report and every 2 years thereafter for 6 years", refs := [⟨UsLaw.Usc.T42.«s13331», "c", some 24⟩], quote := "transmit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13331», "e", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with National Coal Council and public and private sector representatives", quote := "consult with the National Coal Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s13332 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13332»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13332», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research, development, demonstration, and commercial application for coal-fueled diesel engines", quote := "conduct a program of research, development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13332», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13332», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13332», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13332», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13332», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13332», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13333 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13333»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13333», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish research, development, demonstration, and commercial application program for coal and solid waste", quote := "establish a program of research, development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13333», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13333», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13333», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13333», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13333», "5", some 4⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13334 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13334»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13334», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare plan and carry out nonfuel coal technology program", quote := "prepare a plan for and carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "address and evaluate specified nonfuel coal uses and economics in plan", refs := [⟨UsLaw.Usc.T42.«s13334», "a", some 0⟩], quote := "The plan described in subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "b/5", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "b/6", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13334», "b/7", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13335 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13335»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13335», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research, development, demonstration, and commercial application for coal refining", quote := "conduct a program of research, development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13335», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13335», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "achieve timely commercial application of coal refining technologies", quote := "timely commercial application of technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13335», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "produce energy, fuels, and products with emissions not exceeding existing systems", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13335», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "produce coal-derived transportation fuels displacing imported oil", quote := "capability to produce a range of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13335», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "reduce cost of producing coal-derived fuels and coproducts", quote := "reduction in the cost of producing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13335», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "control emissions from combustion of coal-derived fuels", quote := "the control of emissions from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13335», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "achieve commercial availability of refining technologies by 2000", quote := "availability for commercial use of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13336 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13336»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13336», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "study coalbed methane recovery barriers and report to Congress", when := "within two years after October 24, 1992", quote := "conduct a study of— Within two" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13336», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13336», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13336», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "disseminate information on coalbed methane recovery techniques to public", when := "beginning one year after October 24, 1992", quote := "disseminate to the public information on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13336», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish coalbed methane recovery demonstration and commercial application program", quote := "establish a coalbed methane recovery demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13336», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13336», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13336», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13336», "c/4", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13337 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13337»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13337», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish metallurgical coal research, development, demonstration, and commercial application program", quote := "establish a research, development, demonstration, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13337», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include boiler fuel, steel manufacturing, and methane uses in program", refs := [⟨UsLaw.Usc.T42.«s13337», "a", some 0⟩], quote := "The program referred to in subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13337», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13337», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13337», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13338 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13338»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13338», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish coal waste utilization program in consultation with Interior Secretary", quote := "establish a research, development, demonstration, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13338», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projects using coal wastes as boiler fuel to generate steam", refs := [⟨UsLaw.Usc.T42.«s13338», "a", some 0⟩], quote := "include projects to facilitate the use" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13339 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13339»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13339», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct underground coal gasification research, development, demonstration, and commercial application program", quote := "conduct a research, development, demonstration, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13339», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "solicit proposals for underground coal gasification technology projects", refs := [⟨UsLaw.Usc.T42.«s13339», "a", some 0⟩], quote := "solicit proposals for underground coal gasification" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13340 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13340»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13340», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pursue research and development program to expand low-rank coal use", quote := "pursue a program of research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13340», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13340», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13340», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13340», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13340», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13340», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13341 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13341»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13341», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out magnetohydrodynamics research, development, demonstration, and commercial application program", quote := "carry out a research, development, demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13341», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "solicit proposals and seek agreements to carry out magnetohydrodynamics program", refs := [⟨UsLaw.Usc.T42.«s13341», "a", some 0⟩], quote := "solicit proposals from the private sector" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13342 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13342»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13342», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct coal liquefaction program for oil substitution", quote := "conduct a program of research, development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13342», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "achieve coal liquefaction technology and efficiency improvement goals", refs := [⟨UsLaw.Usc.T42.«s13342», "a", some 0⟩], quote := "The goals of the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13342», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13342», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13342», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13342», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13342», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for coal liquefaction activities", when := "within 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13342», "", none⟩], quote := "solicit proposals for conducting activities under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13343 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13343»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13343», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for coal research, development, demonstration, and commercial application", amt := "$278,139,000 for FY1993, such sums as necessary for FY1994-1997", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s13344 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13344»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research and development program on rare earth extraction from coal", quote := "conduct a program of research and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a/2/A", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for rare earth research program", when := "fiscal years 2021 and 2022", amt := "$23,000,000 annually", refs := [⟨UsLaw.Usc.T42.«s13344», "a/1", some 1⟩], quote := "$23,000,000 for each of fiscal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a/2/B", some 6⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for rare earth research program", when := "fiscal year 2023", amt := "$24,200,000", refs := [⟨UsLaw.Usc.T42.«s13344», "a/1", some 1⟩], quote := "$24,200,000 for fiscal year 2023" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a/2/C", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for rare earth research program", when := "fiscal year 2024", amt := "$25,400,000", refs := [⟨UsLaw.Usc.T42.«s13344», "a/1", some 1⟩], quote := "$25,400,000 for fiscal year 2024" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a/2/D", some 8⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for rare earth research program", when := "fiscal year 2025", amt := "$26,600,000", refs := [⟨UsLaw.Usc.T42.«s13344», "a/1", some 1⟩], quote := "$26,600,000 for fiscal year 2025" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "a/2/E", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for rare earth research program", when := "fiscal year 2026", amt := "$27,800,000", refs := [⟨UsLaw.Usc.T42.«s13344», "a/1", some 1⟩], quote := "$27,800,000 for fiscal year 2026" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "b", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report on advanced rare earth separation technologies", when := "annually after December 27, 2021 while facility operates", refs := [⟨UsLaw.Usc.T42.«s13344», "c", some 11⟩], quote := "submit to the Committee on Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "fund academic partner for demonstration rare earth extraction and refining facility", refs := [⟨UsLaw.Usc.T42.«s13344», "a/1/A", some 2⟩], quote := "fund, through an agreement with an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "c/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate facility providing environmental benefits, oxide separation, and single-site metal refining", refs := [⟨UsLaw.Usc.T42.«s13344», "c/1", some 12⟩], quote := "The facility established under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "c/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "c/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "c/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "c/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "c/3", some 18⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes appropriations for rare earth demonstration facility", when := "fiscal year 2022", amt := "$140,000,000", refs := [⟨UsLaw.Usc.T42.«s13344», "c", some 11⟩], quote := "$140,000,000 for fiscal year 2022" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13344», "d", some 19⟩, rules := [{ kind := .definition, who := "critical material", what := "definition provided in cross-referenced provision", quote := "has the meaning given the term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s13351 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13351»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13351», "a", some 0⟩, rules := [{ kind := .purpose, who := "Secretary", what := "design clean coal technology solicitations for conversion efficiency, emissions control, and 2010 availability", refs := [⟨UsLaw.Usc.T42.«s13351», "b", some 1⟩], quote := "Additional clean coal technology solicitations described" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13351», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider benefits of additional clean coal solicitations", quote := "consider the potential benefits of conducting" },
        { kind := .power, who := "Secretary", what := "carry out additional Clean Coal Program solicitations", quote := "may carry out such additional solicitations" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13361 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13361»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13361», "a", some 0⟩, rules := [{ kind := .establishment, who := "Trade Promotion Coordinating Committee", what := "Clean Coal Technology Subgroup established within TPCC", quote := "There shall be established within" },
        { kind := .duty, who := "CCT Subgroup", what := "seek to expand export and use of clean coal technologies", quote := "The CCT Subgroup shall seek" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "b", some 1⟩, rules := [{ kind := .duty, who := "CCT Subgroup", what := "include 1 member from each working group agency", quote := "The CCT Subgroup shall include" },
        { kind := .duty, who := "Secretary", what := "serve as chair and ensure subgroup functions are carried out", quote := "The Secretary shall serve as chair" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "c/1", some 3⟩, rules := [{ kind := .duty, who := "CCT Subgroup", what := "consult with coal, transport, labor, utility, manufacturing, and environmental representatives", refs := [⟨UsLaw.Usc.T42.«s13361», "", none⟩], quote := "In carrying out this section, the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "c/2", some 4⟩, rules := [{ kind := .duty, who := "CCT Subgroup", what := "maintain ongoing liaison with other TPCC elements", quote := "The CCT Subgroup shall maintain ongoing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate technical training establishment for end users and international personnel", quote := "facilitate the establishment of technical training" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate establishment of clean coal prefeasibility and feasibility financial assistance", quote := "financial assistance programs (including grants, loan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate loan guarantee, grant, and loan programs to access capital", quote := "loan guarantee programs, grants, and no" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and ensure execution of export incentive programs", quote := "develop and ensure the execution of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/4", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage training in clean coal technologies for foreign entities", quote := "encourage the training in, and understanding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/5", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "educate lending officers, attaches, and personnel on clean coal technologies", quote := "educate loan officers and other officers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/6", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop policies for attaches promoting clean coal technology exports", quote := "develop policies and practices to be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/7", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "augment trade and development budgets for feasibility study financial support", quote := "augment budgets for trade and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/8", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "review ongoing and planned federally sponsored clean coal technology projects", quote := "review ongoing clean coal technology projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/9", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate appropriate Federal agencies to implement export promotion policies", quote := "coordinate the activities of the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/10", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop overall strategy for promoting clean coal technology exports", quote := "work with CCT Subgroup member agencies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "d/11", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate with multilateral institutions regarding United States technologies representation", quote := "coordinate with multilateral institutions to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e/1", some 20⟩, rules := [{ kind := .duty, who := "CCT Subgroup", what := "ensure development of database and information dissemination system", quote := "The CCT Subgroup, consistent with other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess and prioritize foreign markets for clean coal exports", refs := [⟨UsLaw.Usc.T42.«s13361», "e/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/B", some 23⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/C", some 24⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/D", some 25⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/E", some 26⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/F", some 27⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/G", some 28⟩], quote := "assess and prioritize foreign markets that" },
        { kind := .duty, who := "Secretary", what := "make market assessment information available to Congress and designated entities", refs := [⟨UsLaw.Usc.T42.«s13361», "e/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/B", some 23⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/C", some 24⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/D", some 25⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/E", some 26⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/F", some 27⟩, ⟨UsLaw.Usc.T42.«s13361», "e/2/G", some 28⟩], quote := "make such information available to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e/2/A", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e/2/C", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e/2/D", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e/2/E", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e/2/F", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "e/2/G", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13361», "f", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide Congress plan addressing recommendations in referenced report", when := "within 180 days after report submitted", quote := "provide to the appropriate committees of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s13362 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13362»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish clean coal technology transfer program through AID", refs := [⟨UsLaw.Usc.T42.«s13362», "b", some 1⟩], quote := "establish a clean coal technology transfer" },
        { kind := .duty, who := "Secretary", what := "enter into written agreement with AID Administrator to carry out section", when := "within 150 days after October 24, 1992", quote := "enter into a written agreement to" },
        { kind := .duty, who := "Secretary", what := "establish procedure in agreement for resolving project disputes", quote := "The agreement shall establish a procedure" },
        { kind := .permission, who := "Secretary", what := "enter into agreements with other appropriate agencies for non-AID countries", quote := "the Secretary may enter into agreements" },
        { kind := .duty, who := "Secretary", what := "send memorandum outlining agreement to President if unable to agree", quote := "each shall send a memorandum to" },
        { kind := .duty, who := "President", what := "determine which version of agreement shall be in effect", when := "within 90 days after receipt", quote := "the President shall determine which version" },
        { kind := .duty, who := "Secretary", what := "provide agreement to Congress and make available to public", quote := "Any agreement entered into under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "reduce United States balance of trade deficit through technology export", quote := "reduce the United States balance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "program", what := "retain and create manufacturing and related service jobs in United States", quote := "retain and create manufacturing and related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "program", what := "encourage export of United States technologies and related services", quote := "encourage the export of United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "program", what := "develop markets for United States technologies and coal resources", quote := "develop markets for United States technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "program", what := "ensure United States firms and demonstrated technologies participate abroad", quote := "better ensure that United States participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "program", what := "provide accelerated deployment of efficient United States coal technologies", quote := "provide for the accelerated deployment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "program", what := "ensure introduction of United States firms and expertise abroad", quote := "serve to ensure the introduction of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "program", what := "provide financial assistance to foster United States firm participation abroad", quote := "provide financial assistance by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "program", what := "assist foreign countries meeting energy needs consistently with sustainable development", quote := "assist foreign countries in meeting their" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "program", what := "assist United States firms competing abroad for technology transfer opportunities", quote := "assist United States firms, especially firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "c", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop mechanisms and list potential host country energy projects", when := "within 240 days after October 24, 1992, and periodically thereafter", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "develop mechanisms to identify potential energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/1/A", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish financial mechanisms increasing United States firm participation in projects", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "establish appropriate financial mechanisms to increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/1/B", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize financial assistance to counterbalance foreign government assistance", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13362», "", none⟩], quote := "utilize available financial assistance authorized by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/1/C/i", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance for incremental emission prevention costs", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "financing the incremental costs of a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/1/C/ii", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide difference between conventional and clean coal project costs", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "providing the difference between the costs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/1/C/iii", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide other appropriate forms of financial assistance", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "such other forms of financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/2/A", some 22⟩, rules := [{ kind := .permission, who := "Secretary", what := "combine authorized financial assistance with other assistance including non-US funding", refs := [⟨UsLaw.Usc.T42.«s13362», "", none⟩], quote := "provided in combination with other forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/2/B", some 23⟩, rules := [{ kind := .permission, who := "Secretary", what := "utilize financial assistance for innovative financing packages using Federal programs", refs := [⟨UsLaw.Usc.T42.«s13362», "", none⟩], quote := "utilized to assist United States firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "d/3", some 24⟩, rules := [{ kind := .effect, who := "United States", what := "OECD Arrangement on Guidelines for Officially Supported Export Credits applies", quote := "United States obligations under the Arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "e", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "e/1", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals from United States firms for identified projects", when := "within 1 year after October 24, 1992, and subsequently as appropriate", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13362», "c", some 12⟩], quote := "solicit proposals from United States firms" },
        { kind := .duty, who := "Secretary", what := "establish closing date for receipt of proposals in each solicitation", refs := [⟨UsLaw.Usc.T42.«s13362», "", none⟩], quote := "Each solicitation under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "e/2", some 27⟩, rules := [{ kind := .procedure, who := "Secretary", what := "model solicitation after RFP No. DE-PS01-90FE62271 Clean Coal Technology IV", scope := "to extent appropriate", quote := "modeled after the RFP No. DE–PS01–90FE62271" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "e/3", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "e/3/A", some 29⟩, rules := [{ kind := .duty, who := "United States firm", what := "have equity interest in proposed project to respond to solicitation", quote := "shall have an equity interest in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "e/3/B", some 30⟩, rules := [{ kind := .duty, who := "project", what := "utilize United States clean coal technology and appropriate coal resources", quote := "The project shall utilize a United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "e/3/C", some 31⟩, rules := [{ kind := .duty, who := "project proposal", what := "submit by and undertake with United States firm", quote := "Proposals for projects shall be submitted" },
        { kind := .permission, who := "United States firm", what := "form joint venture or teaming arrangement with non-US entity", quote := "a joint venture or other teaming" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "f", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure to provide financial assistance for host or multilateral solicitations", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13362», "c", some 12⟩], quote := "establish a procedure to provide financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish eligibility criteria for countries hosting projects", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "establish eligibility criteria for countries that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "g/2", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review country energy needs and export opportunities", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "periodically review the energy needs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "g/3", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with host country officials and utility entities", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "consult with government officials in host" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "g/4", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether each selected project is developmentally sound under DAC criteria", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13362», "", none⟩], quote := "determine whether each project selected under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/1", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "select one or more proposals", when := "not later than 120 days after receipt", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13362», "e", some 25⟩], quote := "select one or more proposals under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/2", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider enumerated criteria in selecting proposal", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13362», "h/2/A", some 41⟩, ⟨UsLaw.Usc.T42.«s13362», "h/2/B", some 42⟩, ⟨UsLaw.Usc.T42.«s13362», "h/2/C", some 43⟩, ⟨UsLaw.Usc.T42.«s13362», "h/2/D", some 44⟩, ⟨UsLaw.Usc.T42.«s13362», "h/2/E", some 45⟩, ⟨UsLaw.Usc.T42.«s13362», "h/2/F", some 46⟩, ⟨UsLaw.Usc.T42.«s13362», "h/2/G", some 47⟩], quote := "In selecting a proposal under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/2/A", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/2/B", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/2/C", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/2/D", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/2/E", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/2/F", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/2/G", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/3", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "seek to ensure selected project meets one or more performance criteria", refs := [⟨UsLaw.Usc.T42.«s13362», "h/3/A", some 49⟩, ⟨UsLaw.Usc.T42.«s13362», "h/3/B", some 50⟩, ⟨UsLaw.Usc.T42.«s13362», "h/3/C", some 51⟩], quote := "In selecting among proposed projects, the" },
        { kind := .duty, who := "Secretary", what := "give priority to projects best meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s13362», "h/3/A", some 49⟩, ⟨UsLaw.Usc.T42.«s13362», "h/3/B", some 50⟩, ⟨UsLaw.Usc.T42.«s13362», "h/3/C", some 51⟩], quote := "Priority in selection shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/3/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/3/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "h/3/C", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "i", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate activities under this section with US-AEP", refs := [⟨UsLaw.Usc.T42.«s13362», "", none⟩], quote := "Activities carried out under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "j", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "j/1", some 54⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 50 percent of equipment costs attributable to US components", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "the maximum percentage, but in no" },
        { kind := .effect, who := "component cost", what := "host country assembly costs excluded from United States component cost", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "the cost of assembly of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "j/2", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure maximum participation of United States firms", refs := [⟨UsLaw.Usc.T42.«s13362», "a", some 0⟩], quote := "the maximum participation of United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "k", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "report annually to congressional committees on clean coal progress", quote := "The Secretary and the Administrator of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "l", some 57⟩, rules := [{ kind := .definition, who := "host country", what := "foreign participant in or site of clean coal project eligible under criteria", refs := [⟨UsLaw.Usc.T42.«s13362», "l/1", some 58⟩, ⟨UsLaw.Usc.T42.«s13362», "l/2/A", some 60⟩, ⟨UsLaw.Usc.T42.«s13362», "l/2/B", some 61⟩], quote := "the term “host country” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "l/1", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "l/2", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "l/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "l/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13362», "m", some 62⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "clean coal technology transfer program", when := "fiscal years 1993 through 1998", amt := "$100,000,000 annually", refs := [⟨UsLaw.Usc.T42.«s13362», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s13363 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13363»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13363», "", none⟩, rules := [{ kind := .effect, who := "conventional coal technology", what := "deemed clean coal technology if impracticable clean coal substantially improved", cond := ["Secretary determines clean coal impracticable", "substantial improvement over indigenous coal technology"], refs := [⟨UsLaw.Usc.T42.«s13361», "", none⟩, ⟨UsLaw.Usc.T42.«s13362», "", none⟩], quote := "such technology shall, for purposes of" },
        { kind := .effect, who := "combustion technology", what := "only retrofit, repowering, or replacement constitutes substantial improvement", quote := "In the case of combustion technologies," },
        { kind := .duty, who := "Secretary", what := "give highest priority to most environmentally sound and energy efficient technologies", refs := [⟨UsLaw.Usc.T42.«s13363», "", none⟩], quote := "the Secretary shall give highest priority" }] }],
    worded := [none] }

noncomputable def c_s13364 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13364»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13364», "a", some 0⟩, rules := [{ kind := .definition, who := "coal combustion byproducts", what := "residues from coal combustion including ash, slag, and FGD materials", quote := "the term “coal combustion byproducts”" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13364», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13364», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct detailed study on barriers to increased byproduct utilization", refs := [⟨UsLaw.Usc.T42.«s13364», "a", some 0⟩], quote := "The Secretary shall conduct a detailed" },
        { kind := .duty, who := "Secretary", what := "consult with Federal, State, and local governments and private sector", refs := [⟨UsLaw.Usc.T42.«s13364», "a", some 0⟩], quote := "the Secretary shall consult with other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13364», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress with study results and recommendations", when := "not later than 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13364», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13364», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s13364», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s13364», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s13364», "b/2/D", some 7⟩], quote := "submit a report to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13364», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13364», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13364», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13364», "b/2/D", some 7⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13365 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13365»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13365», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on status of coal fuel mixture technologies", when := "within one year after October 24, 1992", quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13365», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include technical and economic feasibility assessment in report", refs := [⟨UsLaw.Usc.T42.«s13365», "", none⟩], quote := "a technical and economic feasibility assessment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13365», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include projected developments in report", refs := [⟨UsLaw.Usc.T42.«s13365», "", none⟩], quote := "projected developments in such technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13365», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include market potential assessment in report", refs := [⟨UsLaw.Usc.T42.«s13365», "", none⟩], quote := "an assessment of the market potential" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13365», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of commercialization barriers in report", refs := [⟨UsLaw.Usc.T42.«s13365», "", none⟩], quote := "identification of barriers to commercialization" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13365», "5", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations for addressing commercialization barriers in report", refs := [⟨UsLaw.Usc.T42.«s13365», "", none⟩], quote := "recommendations for addressing barriers to" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13366 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13366»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "assess feasibility of establishing national coal technology clearinghouse", quote := "The Secretary shall assess the feasibility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clearinghouse appropriateness for collecting coal technology data", refs := [⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩], quote := "collecting information and data on technology" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clearinghouse appropriateness for disseminating collected information and data", refs := [⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩], quote := "disseminating to appropriate individuals, governmental departments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clearinghouse appropriateness for maintaining library of technology publications", refs := [⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩], quote := "maintaining a library of technology publications" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clearinghouse appropriateness for organizing and conducting seminars", refs := [⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩], quote := "organizing and conducting seminars for government" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2/E", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clearinghouse appropriateness for gathering research grant information", refs := [⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩], quote := "gathering information on research grants made" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2/F", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clearinghouse appropriateness for translating foreign research documents", refs := [⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩], quote := "translating into English foreign research papers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2/G", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clearinghouse appropriateness for encouraging domestic coal variety testing", refs := [⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩], quote := "encouraging, during the testing of technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2/H", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clearinghouse appropriateness for maintaining world clean coal research index", refs := [⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩], quote := "establishing and maintaining an index or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "a/2/I", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider clearinghouse appropriateness for conducting economic modeling", refs := [⟨UsLaw.Usc.T42.«s13366», "a/1", some 1⟩], quote := "conducting economic modeling for feasibility of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13366», "b", some 12⟩, rules := [{ kind := .power, who := "Secretary", what := "establish a clearinghouse based on subsection (a) assessment", refs := [⟨UsLaw.Usc.T42.«s13366», "a", some 0⟩], quote := "the Secretary may establish a clearinghouse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13367 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13367»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13367», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "submit plan for expanding US coal exports", when := "within 180 days after October 24, 1992", quote := "the Secretary of Commerce, in cooperation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13367», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13367», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include export market descriptions and projections in plan", refs := [⟨UsLaw.Usc.T42.«s13367», "a", some 0⟩], quote := "a description of the location, size" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13367», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include identification of foreign trade barriers in plan", refs := [⟨UsLaw.Usc.T42.«s13367», "a", some 0⟩], quote := "the identification by country of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13367», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include recommendations and plan for addressing trade barriers", refs := [⟨UsLaw.Usc.T42.«s13367», "a", some 0⟩], quote := "recommendations and a plan for addressing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13367», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include infrastructure evaluation and requirements in plan", refs := [⟨UsLaw.Usc.T42.«s13367», "a", some 0⟩], quote := "an evaluation of existing infrastructure in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13367», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Commerce", what := "include environmental implications and blending export opportunities in plan", refs := [⟨UsLaw.Usc.T42.«s13367», "a", some 0⟩], quote := "an assessment of environmental implications of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13368 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13368»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13368», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer section for specified federal coalbed methane deposits", refs := [⟨UsLaw.Usc.T42.«s13368», "b", some 1⟩], quote := "Secretary of the Interior shall administer this section" },
        { kind := .effect, who := "this section", what := "apply only on lands within Affected States", refs := [⟨UsLaw.Usc.T42.«s13368», "b", some 1⟩], quote := "applicable only on lands within Affected States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "publish list of Affected States in Federal Register", when := "within 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13368», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13368», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13368», "b/3", some 4⟩, ⟨UsLaw.Usc.T42.«s13368», "b/4", some 5⟩], quote := "publish in the Federal Register a list" },
        { kind := .duty, who := "Secretary of the Interior", what := "revise list of Affected States from time to time", quote := "shall revise such list of Affected States" },
        { kind := .duty, who := "Secretary of the Interior", what := "delete Affected State upon receipt of qualifying request", quote := "deleted from the list of Affected States" },
        { kind := .procedure, who := "Governor", what := "provide state legislative body 6 months notice before petitioning deletion", quote := "provide the State’s legislative body with 6 months notice" },
        { kind := .permission, who := "Governor", what := "petition Secretary of the Interior to delete State", exc := ["legislature disapproves petition during 6-month period"], when := "at end of 6-month period", quote := "Governor may petition the Secretary of the Interior" },
        { kind := .effect, who := "specified States", what := "be Affected States effective October 24, 1992 until different list", quote := "West Virginia, Pennsylvania, Kentucky, Ohio, Tennessee" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "not include specified States on Affected States list", quote := "shall not be included on the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Affected States criteria", what := "states with disputes, uncertainty, or litigation over coalbed methane ownership", quote := "disputes, uncertainty, or litigation exist" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "b/2", some 3⟩, rules := [{ kind := .definition, who := "Affected States criteria", what := "states where coalbed methane development is impeded by ownership disputes", quote := "development of significant deposits of coalbed methane" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Affected States criteria", what := "states lacking statutory, regulatory, or case law encouraging development", quote := "which do not have in effect a statutory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "b/4", some 5⟩, rules := [{ kind := .definition, who := "Affected States criteria", what := "states which do not have extensive development of coalbed methane", quote := "which do not have extensive development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "administer section and promulgate necessary regulations in state", cond := ["state lacks substantial program within 3 years of listing"], quote := "shall administer this section and shall promulgate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "d/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider existing and future coal mining plans", quote := "consider existing and future coal mining plans" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "d/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "preserve the mineability of coal seams", quote := "preserve the mineability of coal seams" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "d/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide for waste prevention and recovery maximization protecting ownership interests", quote := "provide for the prevention of waste" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "e", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish well spacing requirements", exc := ["state law contains existing spacing requirements"], when := "within 90 days after asserting jurisdiction under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s13368», "c", some 6⟩], quote := "Secretary of the Interior shall establish such requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "f", some 12⟩, rules := [{ kind := .permission, who := "claiming entity", what := "file application to establish spacing units", quote := "Applications to establish spacing units for the drilling" },
        { kind := .duty, who := "Secretary of the Interior", what := "issue order establishing boundaries of coalbed methane spacing unit", when := "upon receipt and approval of application", quote := "issue an order establishing the boundaries" },
        { kind := .effect, who := "spacing units", what := "generally be uniform in size", quote := "Spacing units shall generally be uniform in size" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "g", some 13⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "hold hearing on pooling application and issue pooling order", cond := ["criteria of this section are met"], refs := [⟨UsLaw.Usc.T42.«s13368», "f", some 12⟩], quote := "hold a hearing to consider the application" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue pooling order before notice and hearing opportunity provided", quote := "The pooling order shall not be issued before notice" },
        { kind := .right, who := "owner or claimant", what := "make one specified statutory election upon issuance of pooling order", refs := [⟨UsLaw.Usc.T42.«s13368», "g/1", some 14⟩, ⟨UsLaw.Usc.T42.«s13368», "g/2", some 15⟩, ⟨UsLaw.Usc.T42.«s13368», "g/3", some 16⟩], quote := "allowed to make one of the following elections" },
        { kind := .duty, who := "Secretary of the Interior", what := "designate unit operator authorized to drill and operate spacing unit", quote := "designate a unit operator who shall be authorized" },
        { kind := .effect, who := "non-electing entity", what := "deemed to have leased coalbed methane interest to unit operator", quote := "deemed to have leased its coalbed methane interest" },
        { kind := .prohibition, who := "Secretary of the Interior", what := "issue pooling order if all claimants enter voluntary drilling agreement", quote := "No pooling order may be issued under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "g/1", some 14⟩, rules := [{ kind := .right, who := "owner or claimant", what := "elect to sell or lease interest to unit operator at specified rate", quote := "election to sell or lease its coalbed methane" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "g/2", some 15⟩, rules := [{ kind := .right, who := "owner or claimant", what := "elect to become participating working interest owner bearing share of costs", quote := "election to become a participating working interest owner" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "g/3", some 16⟩, rules := [{ kind := .right, who := "owner or claimant", what := "elect to share in well operation as nonparticipating working interest owner", quote := "election to share in the operation of the well" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "h/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "provide in pooling order for establishment of interest escrow account", refs := [⟨UsLaw.Usc.T42.«s13368», "g", some 13⟩, ⟨UsLaw.Usc.T42.«s13368», "h/1/A", some 19⟩, ⟨UsLaw.Usc.T42.«s13368», "h/1/B", some 20⟩], quote := "shall provide for the establishment of an escrow account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "h/1/A", some 19⟩, rules := [{ kind := .duty, who := "participating working interest owner", what := "deposit proportionate share of allocable costs in escrow account", exc := ["owner is the unit operator"], quote := "deposit in the escrow account its proportionate share" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "h/1/B", some 20⟩, rules := [{ kind := .duty, who := "unit operator", what := "deposit proceeds attributable to conflicting interests and net working interest proceeds", quote := "deposit in the escrow account all proceeds attributable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "h/2", some 21⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "order payment of escrow principal and accrued interest to entitled entities", when := "within 30 days after notice of determination or agreement", refs := [⟨UsLaw.Usc.T42.«s13368», "h/2/A", some 22⟩, ⟨UsLaw.Usc.T42.«s13368», "h/2/B", some 23⟩, ⟨UsLaw.Usc.T42.«s13368», "h/2/C", some 24⟩, ⟨UsLaw.Usc.T42.«s13368», "h/2/D", some 25⟩], quote := "order payment of principal and accrued interest" },
        { kind := .duty, who := "Secretary of the Interior", what := "enact rules and regulations for escrow account administration and protection", quote := "enact rules and regulations for the administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "h/2/A", some 22⟩, rules := [{ kind := .right, who := "participating working interest owner", what := "receive proportionate share of proceeds attributable to conflicting ownership interest", quote := "receive a proportionate share of the proceeds attributable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "h/2/B", some 23⟩, rules := [{ kind := .right, who := "nonparticipating working interest owner", what := "receive proportionate share of conflicting proceeds less carried costs", quote := "receive a proportionate share of the proceeds attributable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "h/2/C", some 24⟩, rules := [{ kind := .right, who := "leasing entity", what := "receive share of royalty proceeds attributable to conflicting lessee interests", quote := "receive a share of the royalty proceeds" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "h/2/D", some 25⟩, rules := [{ kind := .right, who := "unit operator", what := "receive costs contributed to escrow by entitled participating working interest owners", quote := "receive the costs contributed to the escrow account" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "i", some 26⟩, rules := [{ kind := .prohibition, who := "any entity", what := "drill coalbed methane well in Affected State without Secretary approval", refs := [⟨UsLaw.Usc.T42.«s13368», "g", some 13⟩], quote := "No entity may drill any well for the production" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/1", some 28⟩, rules := [{ kind := .prohibition, who := "well operator", what := "stimulate coal seam without written consent of coal mine operators", refs := [⟨UsLaw.Usc.T42.«s13368», "j/3", some 35⟩], quote := "No operator of a coalbed methane well may stimulate" },
        { kind := .duty, who := "well operator", what := "provide coal operator with necessary information about proposed stimulation", quote := "provide the coal operator with necessary information" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "determine stimulation of coal seam upon operator request", cond := ["written consent is absent"], refs := [⟨UsLaw.Usc.T42.«s13368», "j/1", some 28⟩, ⟨UsLaw.Usc.T42.«s13368», "j/2/A", some 30⟩, ⟨UsLaw.Usc.T42.«s13368», "j/2/B", some 31⟩, ⟨UsLaw.Usc.T42.«s13368», "j/2/C", some 32⟩, ⟨UsLaw.Usc.T42.«s13368», "j/2/D", some 33⟩, ⟨UsLaw.Usc.T42.«s13368», "j/2/E", some 34⟩], quote := "Secretary of the Interior shall make a determination" },
        { kind := .duty, who := "Secretary of the Interior", what := "seek views and recommendations of mine safety agency for safety denial", quote := "seek the views and recommendations of the appropriate" },
        { kind := .duty, who := "Secretary of the Interior", what := "determine stimulation in accordance with safety laws and safety recommendations", quote := "Any determination by the Secretary of the Interior shall" },
        { kind := .permission, who := "Secretary of the Interior", what := "include reasonable conditions in stimulation approval determination", quote := "approving a method of stimulation may include reasonable" },
        { kind := .right, who := "interested entities", what := "appeal stimulation determination and participate and comment in proceedings", quote := "determination approving or denying a method of stimulation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/2/A", some 30⟩, rules := [{ kind := .procedure, who := "applicant", what := "state refusal of consent by entity required under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s13368», "j/1", some 28⟩], quote := "state that an entity from which consent is required" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/2/B", some 31⟩, rules := [{ kind := .procedure, who := "applicant", what := "set forth in detail efforts undertaken to obtain written consent", quote := "set forth in detail the efforts undertaken" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/2/C", some 32⟩, rules := [{ kind := .procedure, who := "applicant", what := "state known reasons for consent not being provided", quote := "state the known reasons for the consent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/2/D", some 33⟩, rules := [{ kind := .procedure, who := "applicant", what := "set forth offered conditions and compensation to obtain consent", quote := "set forth the conditions and compensation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/2/E", some 34⟩, rules := [{ kind := .procedure, who := "applicant", what := "provide prima facie evidence stimulation avoids unreasonable damage and safety violations", quote := "provide prima facie evidence that the method" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/3", some 35⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish boundaries by rule within which operator must obtain consent", refs := [⟨UsLaw.Usc.T42.«s13368», "j/1", some 28⟩], quote := "Secretary of the Interior shall by rule establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/4", some 36⟩, rules := [{ kind := .effect, who := "existing contract", what := "not impaired by subsection consent requirement and deemed to meet section", when := "in existence as of October 24, 1992", quote := "consent required under this subsection shall in no way" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "j/5", some 37⟩, rules := [{ kind := .right, who := "coal or well operator", what := "seek compensation in State forum for consequences of determination", refs := [⟨UsLaw.Usc.T42.«s13368», "j/2", some 29⟩], quote := "Nothing in this subsection precludes either a coal operator" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/1", some 39⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve drilling unless unit operator notified coal mine operators", refs := [⟨UsLaw.Usc.T42.«s13368», "j/3", some 35⟩], quote := "Secretary of the Interior shall not approve the drilling" },
        { kind := .right, who := "notified entity", what := "object to drilling within 30 days after receipt of notice", quote := "Any notified entity may object to the drilling" },
        { kind := .power, who := "Secretary of the Interior", what := "refuse drilling approval based on specified mining impact objections", refs := [⟨UsLaw.Usc.T42.«s13368», "k/1/A", some 40⟩, ⟨UsLaw.Usc.T42.«s13368», "k/1/B", some 41⟩, ⟨UsLaw.Usc.T42.«s13368», "k/1/C", some 42⟩, ⟨UsLaw.Usc.T42.«s13368», "k/1/D", some 43⟩, ⟨UsLaw.Usc.T42.«s13368», "k/1/E", some 44⟩], quote := "may refuse to approve the drilling of the well" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/1/A", some 40⟩, rules := [{ kind := .effect, who := "objection ground", what := "proposed activity adversely affects coal mine due to proximity", quote := "adversely affect any operating, inactive or abandoned coal mine" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/1/B", some 41⟩, rules := [{ kind := .effect, who := "objection ground", what := "proposed activity does not conform with coal operator's development plan", quote := "would not conform with a coal operator’s development plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/1/C", some 42⟩, rules := [{ kind := .effect, who := "objection ground", what := "proposed activity unreasonably interferes with present or future coal operations", quote := "unreasonable interference from the proposed activity with present" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/1/D", some 43⟩, rules := [{ kind := .effect, who := "objection ground", what := "evidence indicates proposed drilling activities would be unsafe", quote := "proposed drilling activities would be unsafe" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/1/E", some 44⟩, rules := [{ kind := .effect, who := "objection ground", what := "proposed activity unreasonably interferes with safe recovery of coal and hydrocarbons", quote := "unreasonably interfere with the safe recovery of coal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/2", some 45⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider approving drilling if unit operator modifies proposed activities", refs := [⟨UsLaw.Usc.T42.«s13368», "k/1", some 39⟩, ⟨UsLaw.Usc.T42.«s13368», "k/2/A", some 46⟩, ⟨UsLaw.Usc.T42.«s13368», "k/2/B", some 47⟩, ⟨UsLaw.Usc.T42.«s13368», "k/2/C", some 48⟩, ⟨UsLaw.Usc.T42.«s13368», "k/2/D", some 49⟩], quote := "consider whether such drilling could be approved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/2/A", some 46⟩, rules := [{ kind := .effect, who := "modification factor", what := "proposed activity conducted through or near existing or planned coal pillar", quote := "reasonably done through an existing or planned pillar" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/2/B", some 47⟩, rules := [{ kind := .effect, who := "modification factor", what := "proposed activity moved to mined-out area, below outcrop, or elsewhere", quote := "moved to a mined-out area, below the coal outcrop" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/2/C", some 48⟩, rules := [{ kind := .effect, who := "modification factor", what := "unit operator agrees to drilling moratorium of not over two years", quote := "agrees to a drilling moratorium of not more than two years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "k/2/D", some 49⟩, rules := [{ kind := .effect, who := "modification factor", what := "practicality of locating spacing unit or well on uniform pattern", quote := "practicality of locating the proposed spacing unit or well" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "l", some 50⟩, rules := [{ kind := .duty, who := "well operator", what := "provide for subsequent safe mining through well penetrating remaining reserves", when := "wells drilled after October 24, 1992", quote := "shall provide for subsequent safe mining through the well" },
        { kind := .effect, who := "well plugging costs", what := "should be allocated under State law or private contract", quote := "costs should be allocated in accordance with State law" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "m", some 51⟩, rules := [{ kind := .prohibition, who := "Secretary of the Interior", what := "approve drilling unless spacing rules and specified requirements are met", refs := [⟨UsLaw.Usc.T42.«s13368», "m/1", some 52⟩, ⟨UsLaw.Usc.T42.«s13368», "m/2", some 53⟩], quote := "shall not approve the drilling of any coalbed methane" },
        { kind := .power, who := "Secretary of the Interior", what := "establish conditions under which coalbed methane claimants may object", quote := "establish the conditions under which entities claiming ownership" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "m/1", some 52⟩, rules := [{ kind := .procedure, who := "unit operator", what := "notify or diligently attempt notifying claimants and provide objection opportunity", quote := "notified, or has made a reasonable and diligent effort" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "m/2", some 53⟩, rules := [{ kind := .procedure, who := "applicant", what := "obtain pooling order where conflicting interests exist", refs := [⟨UsLaw.Usc.T42.«s13368», "g", some 13⟩], quote := "order under subsection (g) establishing pooling requirements has been issued" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "n", some 54⟩, rules := [{ kind := .effect, who := "coal owner", what := "retain right to vent coalbed methane gas for safe mine operations", quote := "Nothing in this section shall be construed to prevent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "o", some 55⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "comply with applicable Federal and State coal mine safety laws", quote := "Secretary of the Interior shall comply with all applicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "p", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "p/1", some 57⟩, rules := [{ kind := .definition, who := "Affected State", what := "State listed by Secretary of the Interior under subsection (b)", refs := [⟨UsLaw.Usc.T42.«s13368», "b", some 1⟩], quote := "“Affected State” means a State listed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "p/2", some 58⟩, rules := [{ kind := .definition, who := "coalbed methane gas", what := "occluded natural gas produced or producible from coalbeds and associated strata", quote := "“coalbed methane gas” means occluded natural gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "p/3", some 59⟩, rules := [{ kind := .definition, who := "unit operator", what := "entity designated in pooling order to develop spacing unit", quote := "“unit operator” means the entity designated" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "p/4", some 60⟩, rules := [{ kind := .definition, who := "nonparticipating working interest owner", what := "gas or oil owner electing to share operation on carried basis", refs := [⟨UsLaw.Usc.T42.«s13368», "g/3", some 16⟩], quote := "“nonparticipating working interest owner” means a gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "p/5", some 61⟩, rules := [{ kind := .definition, who := "participating working interest owner", what := "gas or oil owner electing to bear proportionate risks and costs", quote := "“participating working interest owner” means a gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13368», "p/6", some 62⟩, rules := [{ kind := .definition, who := "coal seam", what := "stratum of coal 20 inches or more thick, or commercially workable", quote := "“coal seam” means any stratum of coal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_s13369 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13369»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13369», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether rail and pipeline transport rate info is reasonably available", quote := "review the information currently collected by the Federal" },
        { kind := .duty, who := "Secretary", what := "establish transportation rate data base", cond := ["rate information is determined not reasonably available"], quote := "Secretary shall establish a data base containing" },
        { kind := .duty, who := "Secretary", what := "preserve confidentiality of contract rates and acquire rail data in aggregate", quote := "confidentiality of contract rates shall be preserved" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13369», "b", some 1⟩, rules := [{ kind := .duty, who := "Energy Information Administration", what := "determine extent of Federal agency studies on transportation rates and patterns", quote := "Energy Information Administration shall determine the extent" },
        { kind := .duty, who := "Energy Information Administration", what := "initiate rate study if no study is underway or timely available", refs := [⟨UsLaw.Usc.T42.«s13369», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13369», "c", some 2⟩], quote := "Energy Information Administration shall initiate such a study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13369», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "report to Congress on Energy Information Administration determination", when := "within one year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13369», "b", some 1⟩], quote := "report to the Congress on the determination" },
        { kind := .duty, who := "Secretary", what := "submit reports to Congress on developed data base or study", when := "within three years after October 24, 1992", quote := "submit reports on any data base or study" },
        { kind := .duty, who := "Secretary", what := "update and resubmit reports to Congress", when := "within eight years after October 24, 1992", quote := "updated and resubmitted to the Congress within eight years" },
        { kind := .duty, who := "Secretary", what := "transmit results of other study with comments to Congress", cond := ["EIA determined other study provides required information"], refs := [⟨UsLaw.Usc.T42.«s13369», "b", some 1⟩], quote := "Secretary shall transmit the results of that study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13369», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary and Energy Information Administration", what := "consult with Chairmen of FERC and STB in implementing section", quote := "consult with the Chairmen of the Federal Energy Regulatory" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13370 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13370»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13370», "", none⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "sums as necessary for carrying out part for FY 1993-1998", exc := ["carrying out section 13362 of this title"], when := "fiscal years 1993 through 1998", refs := [⟨UsLaw.Usc.T42.«s13362», "", none⟩], quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s13381 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13381»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13381», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report to Congress assessing greenhouse gas stabilization and related issues", when := "not later than 2 years after October 24, 1992", quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13381», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13381», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13381», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13381», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13381», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13381», "6", some 5⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s13382 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13382»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "include in each Plan a least-cost energy strategy prepared by Secretary", when := "after February 1, 1993", quote := "shall include a least-cost energy strategy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified resources inventory, program, costs, forecasts, and authorities", quote := "strategy shall also include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/1/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/1/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/1/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "b/5", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "give full consideration to relative costs and consequences of priorities", quote := "Secretary shall give full consideration to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify Federal priorities for energy efficiency and technology development", quote := "strategy shall identify Federal priorities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/2", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/3", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/4", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/5", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/6", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "d/7", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "e", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify all assumptions used in developing strategy and priorities", quote := "Secretary shall include in the least-cost" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "f", some 27⟩, rules := [{ kind := .effect, who := "energy efficiency resource", what := "higher priority assigned over energy resource when direct net costs equal", quote := "higher priority shall be assigned" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13382», "g", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for public review and comment period before issuing strategy", quote := "Secretary shall provide for a period" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_s13383 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13383»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13383», "", none⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Director of Climate Protection within Department of Energy", when := "within 6 months after October 24, 1992", quote := "Secretary shall establish, within the Department" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13383», "1", some 0⟩, rules := [{ kind := .duty, who := "Director of Climate Protection", what := "serve as Secretary's representative for climate change policy discussions", when := "in absence of the Secretary", quote := "serve as the Secretary’s representative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13383», "2", some 1⟩, rules := [{ kind := .duty, who := "Director of Climate Protection", what := "monitor domestic and international policies affecting greenhouse gas generation", quote := "monitor, in cooperation with other Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13383», "3", some 2⟩, rules := [{ kind := .power, who := "Director of Climate Protection", what := "participate in planning activities of relevant Department programs", quote := "authority to participate in the planning" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13384 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13384»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13384», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit report to Congress assessing alternative policy mechanisms", when := "not later than 18 months after October 24, 1992", quote := "Secretary shall transmit a report to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13384», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13384», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13384», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13385 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13385»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13385», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop inventory of national aggregate emissions of each greenhouse gas", when := "not later than one year after October 24, 1992", quote := "Secretary, through the Energy Information Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "issue guidelines for voluntary collection and reporting of greenhouse gas information", when := "not later than 18 months after October 24, 1992", quote := "Secretary shall, after opportunity for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/1/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/2", some 12⟩, rules := [{ kind := .duty, who := "Administrator of the Energy Information Administration", what := "develop and make available voluntary reporting forms", quote := "Administrator of the Energy Information Administration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "protect trade secret and privileged or confidential commercial or financial information", refs := [⟨UsLaw.Usc.T5.«s552», "b/4", some 127⟩], quote := "Trade secret and commercial or financial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "b/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish data base of voluntarily reported information", when := "not later than 18 months after October 24, 1992", quote := "Secretary, through the Administrator of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13385», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult as appropriate with Administrator of Environmental Protection Agency", quote := "Secretary shall consult, as appropriate, with" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13386 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13386»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13386», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop policies and programs encouraging export of domestic energy resource technologies", quote := "Secretary, through the Trade Promotion Coordinating" }] }],
    worded := [none] }

noncomputable def c_s13387 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13387»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish technology transfer program", refs := [⟨UsLaw.Usc.T42.«s13387», "b", some 1⟩], quote := "shall establish a technology transfer program" },
        { kind := .duty, who := "Secretary and Administrator", what := "enter into written agreement to carry out section", when := "within 150 days after October 24, 1992", quote := "shall enter into a written agreement" },
        { kind := .effect, who := "agreement", what := "establish procedure for resolving implementation disputes", quote := "shall establish a procedure for resolving" },
        { kind := .permission, who := "Secretary", what := "enter into agreements with other Federal agencies", scope := "countries not assisted by AID", quote := "may enter into agreements with other" },
        { kind := .duty, who := "Secretary and Administrator or agency", what := "send memorandum to President outlining appropriate agreement", cond := ["unable to reach an agreement"], quote := "each shall send a memorandum to" },
        { kind := .duty, who := "President", what := "determine which agreement version shall be in effect", when := "within 90 days after receipt", quote := "President shall determine which version" },
        { kind := .duty, who := "Secretary", what := "provide agreement to congressional committees and public", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "shall be provided to the appropriate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "reduce trade deficit via energy technology exports", quote := "reduce the United States balance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "retain and create domestic manufacturing and service jobs", quote := "retain and create manufacturing and related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "encourage export of clean energy technologies to needy countries", quote := "encourage the export of United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "develop foreign markets for clean energy technologies", quote := "develop markets for United States technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "ensure US participation includes US firms and technologies", quote := "better ensure that United States participation" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "ensure introduction of US firms and expertise abroad", quote := "ensure the introduction of United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "provide federal financial assistance fostering US firm participation", quote := "provide financial assistance by the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "technology transfer program", what := "assist US firms obtaining technology transfer opportunities", quote := "assist United States firms, especially firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "c", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop mechanisms to identify potential energy projects", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "shall develop mechanisms to identify potential" },
        { kind := .duty, who := "Secretary", what := "identify list of clean energy projects", when := "within 240 days after October 24, 1992", quote := "shall identify a list of such" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/1/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish financial mechanisms increasing US firm participation", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "establish appropriate financial mechanisms to increase" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/1/B", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "utilize financial assistance to counterbalance foreign subsidies", quote := "utilize available financial assistance authorized by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/1/C", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to support projects", quote := "provide financial assistance to support projects" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/2", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/2/A", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide assistance in combination with other funding", quote := "provided in combination with other forms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/2/B", some 18⟩, rules := [{ kind := .permission, who := "Secretary", what := "utilize assistance in conjunction with other federal programs", quote := "utilized in conjunction with financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "d/3", some 19⟩, rules := [{ kind := .effect, who := "United States obligations", what := "apply to this section", quote := "United States obligations under the Arrangement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit project proposals from US firms", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13387», "c", some 10⟩], quote := "shall solicit proposals from United States" },
        { kind := .duty, who := "Secretary", what := "establish closing date for receipt of proposals", quote := "shall establish a closing date for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/2", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "model solicitation after RFP No. DE-PS01-90FE62271 Clean Coal Technology IV", quote := "modeled after the RFP No. DE–PS01–90FE62271" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/3", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/3/A", some 24⟩, rules := [{ kind := .procedure, who := "proposal", what := "require US firm to hold equity interest", quote := "shall have an equity interest in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/3/B", some 25⟩, rules := [{ kind := .procedure, who := "proposal", what := "require project to utilize pollutant-reducing US technology", quote := "project shall utilize a United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "e/3/C", some 26⟩, rules := [{ kind := .procedure, who := "proposal", what := "require submission by and undertaking with US firm", quote := "Proposals for projects shall be submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "f", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedure to provide financial assistance to US firms", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13387», "c", some 10⟩], quote := "shall establish a procedure to provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish eligibility criteria for host countries", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "establish eligibility criteria for countries that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g/2", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically review energy needs and export opportunities", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "periodically review the energy needs of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with host country officials and entities", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "consult with government officials in host" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "g/4", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "determine whether selected projects are developmentally sound", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "determine whether each project selected under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "h", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare list of eligible technologies and services", when := "not later than 6 months after October 24, 1992", quote := "shall prepare a list of eligible" },
        { kind := .duty, who := "Secretary", what := "consider specified clean energy and efficiency technologies", quote := "Secretary shall consider fuel cell powerplants" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/1", some 35⟩, rules := [{ kind := .duty, who := "Secretary", what := "select one or more proposals", when := "not later than 120 days after receipt", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13387», "e", some 20⟩], quote := "select one or more proposals under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/A", some 37⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider firm's ability to undertake project", quote := "ability of the United States firm" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/B", some 38⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider degree equipment is US-designed and manufactured", quote := "degree to which the equipment to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/C", some 39⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider viability and competitive ability of US technology", quote := "long-term technical and competitive viability" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/D", some 40⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider host country technical and financial involvement", quote := "extent of technical and financial involvement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/E", some 41⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider extent project meets section purposes", quote := "extent to which the proposed project" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/F", some 42⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider participant capabilities and commitment", quote := "extent of technical, financial, management, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/2/G", some 43⟩, rules := [{ kind := .procedure, who := "Secretary", what := "consider other appropriate criteria", quote := "such other criteria as may be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/3", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize projects best meeting specified criteria", refs := [⟨UsLaw.Usc.T42.«s13387», "i/3/A", some 45⟩, ⟨UsLaw.Usc.T42.«s13387», "i/3/B", some 46⟩, ⟨UsLaw.Usc.T42.«s13387», "i/3/C", some 47⟩], quote := "Priority in selection shall be given" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/3/A", some 45⟩, rules := [{ kind := .procedure, who := "selected project", what := "reduce environmental emissions beyond legal requirements", quote := "reduce environmental emissions, including greenhouse gases" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/3/B", some 46⟩, rules := [{ kind := .procedure, who := "selected project", what := "provide more cost-effective technological alternative", quote := "more cost-effective technological alternative, based on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "i/3/C", some 47⟩, rules := [{ kind := .procedure, who := "selected project", what := "increase overall efficiency of energy use", quote := "increase the overall efficiency of energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "j", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate section activities with US-Asia Environmental Partnership", quote := "shall be coordinated with the United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "k", some 49⟩, rules := [{ kind := .effect, who := "component cost", what := "exclude host country assembly costs from US component cost", quote := "cost of assembly of such United" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "k/1", some 50⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure at least 50 percent equipment cost is US components", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "maximum percentage, but in no case" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "k/2", some 51⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure maximum participation of United States firms", refs := [⟨UsLaw.Usc.T42.«s13387», "a", some 0⟩], quote := "maximum participation of United States firms" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "l", some 52⟩, rules := [{ kind := .duty, who := "Secretary and Administrator", what := "report annually to congressional committees", quote := "shall report annually to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1/A", some 55⟩, rules := [{ kind := .definition, who := "host country", what := "foreign country participant in or site of proposed project", quote := "participant in or the site of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1/B/i", some 57⟩, rules := [{ kind := .definition, who := "host country", what := "country eligible for AID development assistance programs", quote := "classified as a country eligible to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/1/B/ii", some 58⟩, rules := [{ kind := .definition, who := "host country", what := "developing country participant in or site of project", quote := "a developing country; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "m/2", some 59⟩, rules := [{ kind := .definition, who := "developing country", what := "includes Central and Eastern Europe and former Soviet states", quote := "includes, but is not limited to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13387», "n", some 60⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out program", when := "fiscal years 1993 through 1998", amt := "$100,000,000 annually", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s13388 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13388»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13388», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary of the Treasury", what := "establish Global Climate Change Response Fund", quote := "shall establish a Global Climate Change" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13388», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Treasury", what := "make deposits to Fund until US ratifies UNFCCC", exc := ["United States has ratified UNFCCC"], quote := "No deposits shall be made to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13388», "c", some 2⟩, rules := [{ kind := .power, who := "President", what := "use Fund moneys solely for UNFCCC financial mechanism contributions", quote := "Moneys deposited into the Fund shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13388», "d", some 3⟩, rules := [{ kind := .appropriation, who := "Global Climate Change Response Fund", what := "carry out purposes of section", when := "fiscal years 1994, 1995, 1996", amt := "$50,000,000 for FY1994, necessary sums FY1995-1996", quote := "authorized to be appropriated for deposit" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13389 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13389»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Advisory Committee", what := "Climate Change Technology Advisory Committee established under subsection (f)(1)", refs := [⟨UsLaw.Usc.T42.«s13389», "f/1", some 44⟩], quote := "means the Climate Change Technology Advisory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/2", some 2⟩, rules := [{ kind := .definition, who := "carbon sequestration", what := "capture of carbon dioxide preventing release into atmosphere", quote := "means the capture of carbon dioxide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Committee", what := "Committee on Climate Change Technology established under subsection (b)(1)", refs := [⟨UsLaw.Usc.T42.«s13389», "b/1", some 15⟩], quote := "means the Committee on Climate Change" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/4", some 4⟩, rules := [{ kind := .definition, who := "developing country", what := "meaning given term in referenced section", quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "carbon dioxide, methane, nitrous oxide, HFCs, PFCs, and SF6", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5/A", some 6⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/B", some 7⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/C", some 8⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/D", some 9⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/E", some 10⟩, ⟨UsLaw.Usc.T42.«s13389», "a/5/F", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/A", some 6⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "carbon dioxide", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/B", some 7⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "methane", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/C", some 8⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "nitrous oxide", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/D", some 9⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "hydrofluorocarbons", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/E", some 10⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "perfluorocarbons", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/5/F", some 11⟩, rules := [{ kind := .definition, who := "greenhouse gas", what := "sulfur hexafluoride", refs := [⟨UsLaw.Usc.T42.«s13389», "a/5", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/6", some 12⟩, rules := [{ kind := .definition, who := "greenhouse gas intensity", what := "ratio of greenhouse gas emissions to economic output", quote := "means the ratio of greenhouse gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "a/7", some 13⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "meaning given term in 42 U.S.C. 15801(3)", refs := [⟨UsLaw.Usc.T42.«s15801», "3", some 6⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/1/A", some 16⟩, rules := [{ kind := .establishment, who := "President", what := "establish Committee on Climate Change Technology to integrate reports", when := "not later than 180 days after August 8, 2005", quote := "establish a Committee on Climate Change" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/1/B", some 17⟩, rules := [{ kind := .establishment, who := "President", what := "establish Committee to coordinate climate technology activities", when := "not later than 180 days after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s13389», "c/1", some 29⟩], quote := "coordinate Federal climate change technology activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2", some 18⟩, rules := [{ kind := .effect, who := "Committee", what := "composed of at least 7 members specified", refs := [⟨UsLaw.Usc.T42.«s13389», "b/2/A", some 19⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/B", some 20⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/C", some 21⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/D", some 22⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/E", some 23⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/F", some 24⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/G", some 25⟩, ⟨UsLaw.Usc.T42.«s13389», "b/2/H", some 26⟩], quote := "composed of at least 7 members" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/D", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/E", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/F", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/G", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/2/H", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "b/3", some 27⟩, rules := [{ kind := .duty, who := "Committee members", what := "provide necessary personnel for Committee duties", quote := "members of the Committee shall provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Committee", what := "submit national strategy to Secretary and President", when := "not later than 18 months after August 8, 2005", quote := "submit to the Secretary and the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c/2", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c/2/A", some 31⟩, rules := [{ kind := .duty, who := "Committee", what := "make strategy available to public", when := "at time of submission under paragraph (1)", refs := [⟨UsLaw.Usc.T42.«s13389», "c/1", some 29⟩], quote := "also make the strategy available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "c/2/B", some 32⟩, rules := [{ kind := .duty, who := "Committee", what := "update strategy every 5 years or more frequently", quote := "update the strategy every 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "d/1", some 34⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Climate Change Technology Program to assist Committee", when := "not later than 180 days after Committee establishment", refs := [⟨UsLaw.Usc.T42.«s13389», "b/1", some 15⟩], quote := "establish within the Department of Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "d/2", some 35⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish Climate Change Technology Program to carry out section programs", when := "not later than 180 days after Committee establishment", refs := [⟨UsLaw.Usc.T42.«s13389», "b/1", some 15⟩], quote := "carry out the programs authorized under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct and publish inventory of intensity-reducing technologies", quote := "shall conduct and make public an" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/2", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit inventory results and recommendations report to Congress", when := "not later than 180 days after inventory completion", refs := [⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩], quote := "submit to Congress a report that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/3", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "use inventory results as commercialization guidance", refs := [⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩], quote := "shall use the results of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/4", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/4/A", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "periodically update technology inventory", refs := [⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩], quote := "periodically update the inventory under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "e/4/B", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "make updated inventory available to public", refs := [⟨UsLaw.Usc.T42.«s13389», "e/4/A", some 41⟩], quote := "make the updated inventory available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/1", some 44⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Climate Change Technology Advisory Committee", quote := "may establish under [ref] a Climate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2", some 45⟩, rules := [{ kind := .effect, who := "Advisory Committee", what := "composed of specified members appointed by Secretary", refs := [⟨UsLaw.Usc.T42.«s13389», "f/2/A", some 46⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/B", some 47⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/C", some 48⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/D", some 49⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/E", some 50⟩, ⟨UsLaw.Usc.T42.«s13389», "f/2/F", some 51⟩], quote := "composed of the following members, to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/2/F", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/3", some 52⟩, rules := [{ kind := .duty, who := "Advisory Committee", what := "submit annual findings and recommendations report to Committee", when := "not later than 1 year after August 8, 2005, and annually", refs := [⟨UsLaw.Usc.T42.«s13389», "f/3/A", some 53⟩, ⟨UsLaw.Usc.T42.«s13389», "f/3/B", some 54⟩], quote := "submit to the Committee a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/3/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "f/3/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/1", some 56⟩, rules := [{ kind := .duty, who := "Committee", what := "develop recommendations removing domestic commercialization barriers", refs := [⟨UsLaw.Usc.T42.«s13389», "c/1", some 29⟩, ⟨UsLaw.Usc.T42.«s13389», "e/1", some 37⟩, ⟨UsLaw.Usc.T42.«s13389», "e/2", some 38⟩, ⟨UsLaw.Usc.T42.«s13389», "f/3", some 52⟩], quote := "shall develop recommendations that would provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2", some 57⟩, rules := [{ kind := .duty, who := "Committee", what := "consider cost-effectiveness, barriers, and IP issues", refs := [⟨UsLaw.Usc.T42.«s13389», "g/1", some 56⟩, ⟨UsLaw.Usc.T42.«s13389», "g/2/A", some 58⟩, ⟨UsLaw.Usc.T42.«s13389», "g/2/B", some 59⟩, ⟨UsLaw.Usc.T42.«s13389», "g/2/C", some 60⟩, ⟨UsLaw.Usc.T42.«s13389», "g/2/D", some 61⟩], quote := "Committee shall consider in the aggregate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2/A", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2/B", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2/C", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/2/D", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/3", some 62⟩, rules := [{ kind := .permission, who := "Committee", what := "identify need for climate change technology demonstration projects", refs := [⟨UsLaw.Usc.T42.«s13389», "g/1", some 56⟩], quote := "may identify the need for climate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/4", some 63⟩, rules := [{ kind := .duty, who := "Committee", what := "submit barrier analysis and demonstration plan report", when := "not later than 18 months after August 8, 2005", refs := [⟨UsLaw.Usc.T42.«s13389», "f/3", some 52⟩, ⟨UsLaw.Usc.T42.«s13389», "g/4/A", some 64⟩, ⟨UsLaw.Usc.T42.«s13389», "g/4/B", some 65⟩], quote := "submit to the President and Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/4/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/4/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/5", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/5/A", some 67⟩, rules := [{ kind := .duty, who := "Committee", what := "make report available to public upon submission", when := "at time of submission under paragraph (4)", refs := [⟨UsLaw.Usc.T42.«s13389», "g/4", some 63⟩], quote := "also make the report available to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "g/5/B", some 68⟩, rules := [{ kind := .duty, who := "Committee", what := "update report every 5 years or more frequently", refs := [⟨UsLaw.Usc.T42.«s13389», "g/4", some 63⟩], quote := "update the report every 5 years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "h", some 69⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop standards and practices for greenhouse gas intensity", quote := "shall develop standards and best practices" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "support qualifying demonstration projects", cond := ["appropriations are available"], refs := [⟨UsLaw.Usc.T42.«s13389», "i/1/A", some 72⟩, ⟨UsLaw.Usc.T42.«s13389», "i/1/B", some 73⟩, ⟨UsLaw.Usc.T42.«s13389», "i/1/C", some 74⟩, ⟨UsLaw.Usc.T42.«s13389», "i/1/D", some 75⟩, ⟨UsLaw.Usc.T42.«s13389», "i/1/E", some 76⟩], quote := "shall, subject to the availability of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/D", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/1/E", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/2", some 77⟩, rules := [{ kind := .duty, who := "Secretary", what := "require cost-sharing for demonstration projects", quote := "require cost-sharing in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "i/3", some 78⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out subsection", quote := "authorized to be appropriated such sums" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13389», "j", some 79⟩, rules := [{ kind := .permission, who := "Secretary", what := "enter into cooperative research and development agreements", quote := "may enter into cooperative research and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79] }

noncomputable def c_s13401 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13401»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13401», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "1", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "strengthen national energy security by reducing oil imports", quote := "to strengthen national energy security" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "2", some 1⟩, rules := [{ kind := .purpose, who := "United States", what := "increase economic efficiency meeting future energy needs", quote := "to increase the efficiency of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "3", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "reduce environmental impacts of energy systems", quote := "to reduce the air, water, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "4", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "maintain technological competitiveness and stimulate economic growth", quote := "to maintain the technological competitiveness" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "5", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "foster international cooperation and market sustainable technologies", quote := "to foster international cooperation by developing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "6", some 5⟩, rules := [{ kind := .purpose, who := "United States", what := "consider comparative environmental and public health impacts", quote := "to consider the comparative environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "7", some 6⟩, rules := [{ kind := .purpose, who := "United States", what := "consider private industry obstacles and leadership steps", quote := "to consider the obstacles inherent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13401», "8", some 7⟩, rules := [{ kind := .purpose, who := "United States", what := "consider contribution to fundamental scientific knowledge", quote := "to consider the contribution of a" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13411 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13411»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program to improve reservoir characterization", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve reservoir characterization;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program to improve analysis and verification", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve analysis and field verification;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "field test and demonstrate enhanced oil recovery processes", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "field test and demonstrate enhanced" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "transfer proven recovery technologies to well operators", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "transfer proven recovery technologies to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve enhanced oil recovery process technology", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve enhanced oil recovery process" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and develop new recovery technologies", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "identify and develop new recovery" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/7", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "study reservoir properties affecting recovery", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "study reservoir properties and how" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/8", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve techniques for meeting environmental requirements", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve techniques for meeting environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/9", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve databases of reservoir and environmental conditions", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "improve data bases of reservoir" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "a/10", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "lower stripper well lifting costs using renewables", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "lower lifting costs on stripper" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "b/1", some 12⟩, rules := [{ kind := .purpose, who := "Secretary", what := "focus near-term priorities on preserving access and technologies", quote := "near-term priorities of the program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "b/2", some 13⟩, rules := [{ kind := .purpose, who := "Secretary", what := "focus mid-term priorities on testing unproven technologies", quote := "mid-term priorities of the program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Secretary", what := "focus long-term priorities on advanced recovery techniques", quote := "long-term priorities of the program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit accelerated field testing plan to Congress", when := "within 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13411», "b", some 11⟩], quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "d", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "solicit proposals for conducting activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "e", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult oil and gas industry representatives", quote := "consult representatives of the oil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13411», "f", some 18⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for section", amt := "$57,250,000 for FY1993; $70,000,000 for FY1994", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s13412 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13412»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13412», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year oil shale extraction program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "conduct a 5-year program, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Secretary", what := "support developing competitive liquid fuels from oil shale", quote := "supporting the development of economically" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase knowledge of oil shale waste disposal", quote := "increasing knowledge of environmentally acceptable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase knowledge of oil shale retorting chemistry", quote := "increasing knowledge of the chemistry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Secretary", what := "increase understanding of oil shale engineering issues", quote := "increasing understanding of engineering issues" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Secretary", what := "improve techniques for oil shale mining systems", quote := "improving techniques for oil shale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Secretary", what := "provide cooperation with universities and private sector", quote := "providing for cooperation with universities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "c/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out eastern oil shale applied research program", quote := "carry out a program on oil" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "c/2", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider including ongoing eastern retorting research", when := "as of October 24, 1992", quote := "consider the potential benefits of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "c/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "cost-share eastern oil shale program to maximum extent", quote := "shall be cost-shared with universities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "d", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out western oil shale extraction program", quote := "carry out a program on extracting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13412», "e", some 13⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for carrying out section", amt := "$5,250,000 for FY1993; $6,000,000 for FY1994", quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13413 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13413»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct natural gas program for conventional resources", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "more intensive recovery of natural gas" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct natural gas program for unconventional sources", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "extraction of natural gas from tight" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct natural gas program for surface coal gasification", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "surface gasification of coal; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct natural gas program for methane from biofuels", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "recovery of methane from biofuels" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "solicit proposals for conducting activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out 5-year natural gas and coal cofiring program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "establish and carry out a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter agreements and provide assistance for cofiring technologies", quote := "enter into agreements with, and provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit cofiring progress report to Congress", when := "before December 31, 1995", quote := "submit to the Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13413», "d", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for natural gas supply and end-use", amt := "$29,745,000 for FY1993; $45,000,000 for FY1994", refs := [⟨UsLaw.Usc.T42.«s13414», "", none⟩, ⟨UsLaw.Usc.T42.«s13415», "", none⟩], quote := "authorized to be appropriated to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13414 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13414»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13414», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13414», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program on emissions and efficiency technologies", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "stationary source emissions control and efficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13414», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out program on natural gas storage technologies", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "natural gas storage including increased" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s13415 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13415»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13415», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "midcontinent petroleum resources are large but prematurely abandoned", quote := "petroleum resources in the midcontinent region" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve efficiency of petroleum recovery", quote := "improve the efficiency of petroleum recovery;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "increase ultimate petroleum recovery", quote := "increase ultimate petroleum recovery; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "delay the abandonment of resources", quote := "delay the abandonment of resources." }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Center to research midcontinent petroleum recovery", quote := "establish the Midcontinent Energy Research Center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "c/2", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "establish Center to ensure research results reach users", refs := [⟨UsLaw.Usc.T42.«s13415», "c/1", some 6⟩], quote := "ensure that the results of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Center", what := "cooperate with Federal, State, and industry entities", quote := "cooperate with agencies of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/A", some 11⟩, rules := [{ kind := .permission, who := "Center", what := "conduct data base development and technology transfer", quote := "data base development and transfer" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/B", some 12⟩, rules := [{ kind := .permission, who := "Center", what := "conduct reservoir management research programs", quote := "reservoir management;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/C", some 13⟩, rules := [{ kind := .permission, who := "Center", what := "conduct reservoir characterization research programs", quote := "reservoir characterization;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/D", some 14⟩, rules := [{ kind := .permission, who := "Center", what := "conduct advanced recovery methods research programs", quote := "advanced recovery methods; and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13415», "d/2/E", some 15⟩, rules := [{ kind := .permission, who := "Center", what := "conduct development of new technology", quote := "development of new technology." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13431 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13431»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13431», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year transportation demand reduction program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩, ⟨UsLaw.Usc.T42.«s13432», "", none⟩, ⟨UsLaw.Usc.T42.«s13437», "", none⟩], quote := "conduct a 5-year program, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year program plan to Congress", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for activities under section", when := "within 1 year after October 24, 1992", quote := "solicit proposals for conducting activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "d", some 3⟩, rules := [{ kind := .definition, who := "alternative fuels", what := "fuels including gas, hydrogen, biofuels, and high-percentage alcohols", quote := "term “alternative fuels” includes natural" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/1", some 5⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for part and biofuels", amt := "$119,144,000 for FY1993; $160,000,000 for FY1994", quote := "authorized to be appropriated to the Secretary for carrying out this part," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/A", some 7⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$60,300,000 for FY1993", quote := "$60,300,000 for fiscal year 1993;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/B", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$75,000,000 for FY1994", quote := "$75,000,000 for fiscal year 1994;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/C", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$80,000,000 for FY1995", quote := "$80,000,000 for fiscal year 1995;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/D", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$80,000,000 for FY1996", quote := "$80,000,000 for fiscal year 1996;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/E", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$90,000,000 for FY1997", quote := "$90,000,000 for fiscal year 1997;" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13431», "e/2/F", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize appropriations for cross-referenced provision", amt := "$100,000,000 for FY1998", quote := "$100,000,000 for fiscal year 1998." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13432 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13432»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13432», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct advanced automotive fuel economy program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "conduct a program, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13432», "b", some 1⟩, rules := [{ kind := .purpose, who := "Secretary", what := "stimulate emerging technologies improving fuel economy and emissions", refs := [⟨UsLaw.Usc.T42.«s13432», "a", some 0⟩], quote := "goal of the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13432», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals involving small businesses", when := "within 1 year after October 24, 1992", quote := "solicit proposals for conducting activities" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13433 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13433»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out alternative fuel vehicle technology program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "carry out a program, in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/13", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/14", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "a/15", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "b", some 16⟩, rules := [{ kind := .power, who := "Secretary", what := "enter cooperative agreements and provide 50-percent assistance", refs := [⟨UsLaw.Usc.T42.«s13433», "a", some 0⟩], quote := "enter into cooperative agreements with," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "c/1", some 18⟩, rules := [{ kind := .definition, who := "alternative fuel vehicle", what := "motor vehicle that operates on alternative fuels", refs := [⟨UsLaw.Usc.T42.«s13433», "c/2", some 19⟩], quote := "term “alternative fuel vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13433», "c/2", some 19⟩, rules := [{ kind := .definition, who := "motor vehicle", what := "automobile, truck, bus, van, or other motor vehicle", quote := "term “motor vehicle” includes any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s13434 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13434»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13434», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish biofuels user facility for adoption of biofuels", quote := "establish a biofuels user facility" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13434», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish vegetable oil and animal fat diesel program", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "establish a program, in accordance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13434», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate economic feasibility of oilseed crops for biofuels", quote := "economic feasibility of production of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13434», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "investigate establishing mobile and stationary oilseed pressing units", quote := "establishment of a mobile small-scale" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13435 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13435»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13435», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct research program on electric motor vehicles and associated equipment", quote := "The Secretary shall conduct, pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive 5-year program plan and update it biennially", quote := "The Secretary shall prepare a comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare plan in consultation with specified agency heads and industry", refs := [⟨UsLaw.Usc.T42.«s13435», "b/1", some 2⟩], quote := "The comprehensive plan under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include prioritization of critical research areas in comprehensive plan", quote := "a prioritization of research areas critical" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include program elements, management structure, and agency activities in plan", quote := "the program elements, management structure, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/C", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include program strategies and technical milestones in comprehensive plan", quote := "the program strategies, including technical milestones" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/D", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include estimated costs of individual program elements in plan", quote := "the estimated costs of individual program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/E", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include description of technology transfer methods in comprehensive plan", quote := "a description of the methods of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/F", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "include proposal for non-Federal entity participation in plan", quote := "a proposal for participation by non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/3/G", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "include other appropriate information in comprehensive plan", quote := "such other information as the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "b/4", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit comprehensive plan and biennial updates to Congress", when := "not later than 180 days after October 24, 1992", quote := "the Secretary shall transmit the comprehensive" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into cooperative agreements for research and development projects", refs := [⟨UsLaw.Usc.T42.«s13435», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s13435», "c/1", some 14⟩, ⟨UsLaw.Usc.T42.«s13435», "c/2", some 15⟩, ⟨UsLaw.Usc.T42.«s13435», "c/3", some 16⟩, ⟨UsLaw.Usc.T42.«s13435», "c/4", some 17⟩, ⟨UsLaw.Usc.T42.«s13435», "c/5", some 18⟩, ⟨UsLaw.Usc.T42.«s13435», "c/6", some 19⟩, ⟨UsLaw.Usc.T42.«s13435», "c/7", some 20⟩], quote := "may enter into cooperative agreements to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/4", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/5", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/6", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "c/7", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "d", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "d/1", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for cooperative agreements under subsection (c)", when := "within one year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13435», "c", some 13⟩], quote := "the Secretary shall solicit proposals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "d/2", some 23⟩, rules := [{ kind := .power, who := "Secretary", what := "solicit additional proposals for cooperative agreements under subsection (c)", refs := [⟨UsLaw.Usc.T42.«s13435», "c", some 13⟩], quote := "the Secretary may solicit additional proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e/1", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "require at least 50 percent non-Federal cost-sharing", exc := ["cooperative agreement under subsection (j)"], amt := ">= 50%", refs := [⟨UsLaw.Usc.T42.«s13435», "j", some 37⟩], quote := "require at least 50 percent of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e/2", some 26⟩, rules := [{ kind := .power, who := "Secretary", what := "reduce required non-Federal cost share amount", cond := ["necessary and appropriate under technological risks and objectives"], refs := [⟨UsLaw.Usc.T42.«s13435», "e/1", some 25⟩, ⟨UsLaw.Usc.T42.«s13435», "e/2/A", some 27⟩, ⟨UsLaw.Usc.T42.«s13435», "e/2/B", some 28⟩], quote := "The Secretary may reduce the amount" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e/2/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "e/2/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f/1", some 30⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct program to accelerate deployment of advanced battery technologies", quote := "conduct a program designed to accelerate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f/2", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f/2/A", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake inventory and assessment of advanced battery and vehicle technologies", quote := "undertake an inventory and assessment of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "f/2/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop Federal industry information exchange program for deployment", quote := "develop a Federal industry information exchange" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "g", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations ensuring procurement practices do not discriminate against US manufacturers", quote := "shall issue regulations to ensure that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "h", some 35⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s13435", what := "not alter prior activities or joint venture agreements regarding batteries", when := "initiated prior to October 24, 1992", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "i", some 36⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with EPA Administrator and Transportation Secretary", quote := "The Secretary shall consult with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/1", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement comprehensive program for transportation fuel cells", quote := "develop and implement a comprehensive program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "design fuel cell activities to incorporate specified priorities", refs := [⟨UsLaw.Usc.T42.«s13435», "j/2/A", some 40⟩, ⟨UsLaw.Usc.T42.«s13435», "j/2/B", some 41⟩, ⟨UsLaw.Usc.T42.«s13435», "j/2/C", some 42⟩, ⟨UsLaw.Usc.T42.«s13435», "j/2/D", some 43⟩, ⟨UsLaw.Usc.T42.«s13435», "j/2/E", some 44⟩], quote := "activities under this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/D", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/2/E", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "select fuel cell projects applying to specified mobile applications", refs := [⟨UsLaw.Usc.T42.«s13435», "j/3/A/i", some 47⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/ii", some 48⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/iii", some 49⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/iv", some 50⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/v", some 51⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/vi", some 52⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/vii", some 53⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A/viii", some 54⟩], quote := "projects selected by the Secretary under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/iv", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/v", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/vi", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/vii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/A/viii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "j/3/B", some 55⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish fuel cell programs for specified applications in FY 1993-1996", when := "in each of fiscal years 1993, 1994, 1995, and 1996", refs := [⟨UsLaw.Usc.T42.«s13435», "j/2", some 39⟩, ⟨UsLaw.Usc.T42.«s13435», "j/3/A", some 46⟩], quote := "establish programs to undertake research, development," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k/1", some 57⟩, rules := [{ kind := .definition, who := "advanced battery technology", what := "electrochemical storage devices and systems and associated charging/discharging technology", quote := "the term “advanced battery technology” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k/2", some 58⟩, rules := [{ kind := .definition, who := "associated equipment", what := "equipment necessary for regeneration, refueling, or recharging of electric vehicle energy", quote := "the term “associated equipment” means equipment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k/3", some 59⟩, rules := [{ kind := .definition, who := "electric motor vehicle", what := "motor vehicle primarily powered by electric motor drawing from electrical sources", quote := "the term “electric motor vehicle” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13435», "k/4", some 60⟩, rules := [{ kind := .definition, who := "electric-hybrid vehicle", what := "vehicle primarily powered by electric motor and relying on nonelectric power", quote := "the term “electric-hybrid vehicle” means vehicle" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60] }

noncomputable def c_s13437 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13437»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13437», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate 5-year program on diesel engine systems and fuels", refs := [⟨UsLaw.Usc.T42.«s13437», "b", some 1⟩], quote := "The Secretary shall initiate a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13437», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/usc/t42/s13437", what := "accelerate US diesel manufacturers meeting nitrogen oxides and particulate requirements", refs := [⟨UsLaw.Usc.T42.«s13437», "a", some 0⟩], quote := "The goal of the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13437», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan to Congress", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13437», "d", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals consistent with 5-year program plan", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13437», "c", some 2⟩], quote := "the Secretary shall solicit proposals for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13438 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13438»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of potential costs and benefits of telecommuting", refs := [⟨UsLaw.Usc.T42.«s13438», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13438», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13438», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13438», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s13438», "a/5", some 5⟩], quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13438», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete study and transmit report to specified Congressional committees", when := "complete <= 180 days after 1992-10-24; report <= 60 days after completion", refs := [⟨UsLaw.Usc.T42.«s13438», "a", some 0⟩], quote := "A report, summarizing the results of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13451 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13451»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13451», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program on technologies improving energy efficiency and renewables", refs := [⟨UsLaw.Usc.T42.«s13451», "b", some 1⟩], quote := "The Secretary shall conduct a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b", some 1⟩, rules := [{ kind := .purpose, who := "/us/usc/t42/s13451", what := "accelerate efficiency, renewable energy use, and reduce environmental impacts", refs := [⟨UsLaw.Usc.T42.«s13451», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13451», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13451», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s13451», "b/3", some 10⟩], quote := "The goals of the program established" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/3/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "b/3/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "c", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan to Congress", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13451», "e", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations for carrying out this part", when := "fiscal years 1993 and 1994", amt := "$178,250,000 for FY 1993; $275,000,000 for FY 1994", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13452 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13452»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program on natural gas and electric heating/cooling technologies", quote := "The Secretary shall conduct a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include thermally activated heat pumps and advanced natural gas technologies", refs := [⟨UsLaw.Usc.T42.«s13452», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13452», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T42.«s13452», "a/2/B", some 4⟩], quote := "The natural gas heating and cooling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "focus electric program on heat pumps, storage, and advanced HVAC", refs := [⟨UsLaw.Usc.T42.«s13452», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13452», "a/3/A", some 6⟩, ⟨UsLaw.Usc.T42.«s13452», "a/3/B", some 7⟩, ⟨UsLaw.Usc.T42.«s13452», "a/3/C", some 8⟩], quote := "The electric heating and cooling program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/3/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "a/3/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13452», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 180 days after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13453 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13453»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13453», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program on advanced pulp and paper technologies", quote := "The Secretary shall conduct a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13453», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 180 days after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13454 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13454»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "initiate 5-year program to increase building energy efficiency by 2005", refs := [⟨UsLaw.Usc.T42.«s13454», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13454», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13454», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13454», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s13454», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s13454», "a/6", some 6⟩], quote := "The Secretary shall initiate a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2", some 9⟩, rules := [{ kind := .procedure, who := "Secretary", what := "judge submitted proposals based on specified criteria", refs := [⟨UsLaw.Usc.T42.«s13454», "b/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s13454», "b/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s13454», "b/2/C", some 12⟩, ⟨UsLaw.Usc.T42.«s13454», "b/2/D", some 13⟩, ⟨UsLaw.Usc.T42.«s13454», "b/2/E", some 14⟩], quote := "Proposals submitted under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13454», "b/2/E", some 14⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s13455 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13455»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13455», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program to increase efficiency of electric drive technologies", quote := "The Secretary shall conduct a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13455», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for projects under section", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13456 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13456»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13456», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "pursue program to improve energy efficiency and productivity in energy-intensive industries", quote := "pursue a research, development, demonstration and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "undertake joint ventures to encourage commercialization of developed technologies", refs := [⟨UsLaw.Usc.T42.«s13456», "a/1", some 1⟩], quote := "undertake joint ventures to encourage the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct competitive solicitation for proposals from private firms and investors", refs := [⟨UsLaw.Usc.T42.«s13456», "a/2", some 2⟩], quote := "conduct a competitive solicitation for proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide financial assistance to at least five joint ventures", amt := ">= 5", refs := [⟨UsLaw.Usc.T42.«s13456», "a/2", some 2⟩], quote := "provide financial assistance to at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/2", some 7⟩, rules := [{ kind := .purpose, who := "joint ventures", what := "design, test, and demonstrate industrial process changes improving efficiency", quote := "The purpose of the joint ventures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider specified factors in evaluating proposals for assistance and joint ventures", refs := [⟨UsLaw.Usc.T42.«s13456», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T42.«s13456», "b/3/B", some 10⟩, ⟨UsLaw.Usc.T42.«s13456», "b/3/C", some 11⟩], quote := "In evaluating proposals for financial assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/3/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/3/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13456», "b/3/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13457 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13457»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13457», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "carry out 5-year program to improve pollution prevention technologies", refs := [⟨UsLaw.Usc.T42.«s13457», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13457», "a/2", some 2⟩], quote := "is authorized to continue to carry" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify opportunities for demonstration of energy efficient pollution prevention technologies", when := "within 9 months after October 24, 1992", quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report evaluating opportunities identified under subsection (b) to Congress", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13457», "b", some 3⟩, ⟨UsLaw.Usc.T42.«s13457», "c/1", some 5⟩, ⟨UsLaw.Usc.T42.«s13457», "c/2", some 6⟩, ⟨UsLaw.Usc.T42.«s13457», "c/3", some 7⟩, ⟨UsLaw.Usc.T42.«s13457», "c/4", some 8⟩, ⟨UsLaw.Usc.T42.«s13457», "c/5", some 9⟩, ⟨UsLaw.Usc.T42.«s13457», "c/6", some 10⟩, ⟨UsLaw.Usc.T42.«s13457», "c/7", some 11⟩, ⟨UsLaw.Usc.T42.«s13457», "c/8", some 12⟩], quote := "the Secretary shall submit a report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/6", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "c/8", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "d", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for activities under this section", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13457», "d/1", some 14⟩, ⟨UsLaw.Usc.T42.«s13457», "d/2", some 15⟩], quote := "the Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "d/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13457», "d/2", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13458 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13458»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13458», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "encourage energy efficiency in buildings through regional centers", quote := "The purpose of this section is to encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "make grants to establish or enhance regional centers", when := "not later than 18 months after October 24, 1992", scope := "10 regions served by DOE regional support office", quote := "the Secretary shall make grants to nonprofit" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/1", some 3⟩, rules := [{ kind := .permission, who := "regional center", what := "provide information, training, and technical assistance to building professionals", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "provide information, training, and technical assistance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/2", some 4⟩, rules := [{ kind := .permission, who := "regional center", what := "operate outreach program informing building professionals of benefits and services", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "operate an outreach program to inform" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/3", some 5⟩, rules := [{ kind := .permission, who := "regional center", what := "provide displays demonstrating building energy efficiency methods and technologies", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "provide displays demonstrating building energy efficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/4", some 6⟩, rules := [{ kind := .permission, who := "regional center", what := "coordinate activities and programs with regional institutions", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "coordinate its activities and programs with other" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/5", some 7⟩, rules := [{ kind := .permission, who := "regional center", what := "serve as clearinghouse to disseminate new building energy technologies", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "serve as a clearinghouse to ensure" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/6", some 8⟩, rules := [{ kind := .permission, who := "regional center", what := "study building energy needs and provide region-specific information", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "study the building energy needs of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/7", some 9⟩, rules := [{ kind := .permission, who := "regional center", what := "assist educational institutions establishing building energy engineering programs", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "assist educational institutions in establishing building" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "c/8", some 10⟩, rules := [{ kind := .permission, who := "regional center", what := "evaluate center performance in promoting building energy efficiency", refs := [⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "evaluate the performance of the center" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "d", some 11⟩, rules := [{ kind := .procedure, who := "nonprofit institution or consortium", what := "submit grant application as required by Secretary; existing centers eligible", refs := [⟨UsLaw.Usc.T42.«s13458», "b", some 1⟩], quote := "submit to the Secretary an application" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e/1", some 13⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select recipients based on capability to establish broad board of directors", refs := [⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩], quote := "select recipients of grants under this section" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select recipients based on demonstrated or potential available resources", refs := [⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩], quote := "The demonstrated or potential resources available" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e/3", some 15⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select recipients based on ability to promote efficiency via subsection (c)", refs := [⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩, ⟨UsLaw.Usc.T42.«s13458», "c", some 2⟩], quote := "The demonstrated or potential ability of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "e/4", some 16⟩, rules := [{ kind := .procedure, who := "Secretary", what := "select recipients based on activities proposed under the grant", refs := [⟨UsLaw.Usc.T42.«s13458», "e", some 12⟩], quote := "The activities which the grant recipient proposes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "f/1", some 18⟩, rules := [{ kind := .effect, who := "Secretary", what := "Federal share capped at 50% establishment costs, 25% operating costs", amt := "<= 50% establishment, <= 25% operating", quote := "Federal share of a grant under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "f/2", some 19⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make grant unless recipient agrees to provide non-Federal contributions", quote := "No grant may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "g", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "g/1", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish task force to advise on activities of grant recipients", refs := [⟨UsLaw.Usc.T42.«s13458», "g", some 20⟩], quote := "The Secretary shall establish a task force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "g/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish task force to review and evaluate recipient programs", refs := [⟨UsLaw.Usc.T42.«s13458», "g", some 20⟩], quote := "review and evaluate programs carried out" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "g/3", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish task force to make recommendations regarding grant program", refs := [⟨UsLaw.Usc.T42.«s13458», "g", some 20⟩], quote := "make recommendations regarding the building energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1", some 25⟩, rules := [{ kind := .establishment, who := "Secretary", what := "appoint task force of approximately 20 building energy efficiency experts", refs := [⟨UsLaw.Usc.T42.«s13458», "h/1/A", some 26⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/B", some 27⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/C", some 28⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/D", some 29⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/E", some 30⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/F", some 31⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/G", some 32⟩, ⟨UsLaw.Usc.T42.«s13458», "h/1/H", some 33⟩], quote := "task force shall be composed of approximately" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/D", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/E", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/F", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/G", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/1/H", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/2", some 34⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure broad geographical representation among task force members", quote := "Secretary shall ensure that there is broad" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/3", some 35⟩, rules := [{ kind := .procedure, who := "task force members", what := "serve 3-year terms; vacancies filled as original appointment", quote := "Members shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/4", some 36⟩, rules := [{ kind := .right, who := "task force members", what := "serve without pay; receive travel expenses and per diem", refs := [⟨UsLaw.Usc.T5.«s5702», "", none⟩, ⟨UsLaw.Usc.T5.«s5703», "", none⟩], quote := "Members shall serve without pay" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/5", some 37⟩, rules := [{ kind := .procedure, who := "task force members", what := "elect Chairperson and Vice Chairperson", quote := "Chairperson and Vice Chairperson of the task" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/6", some 38⟩, rules := [{ kind := .procedure, who := "task force", what := "meet biannually and at call of Chairperson", quote := "The task force shall meet biannually and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "h/7", some 39⟩, rules := [{ kind := .exemption, who := "task force", what := "exempt from termination date provisions", quote := "shall not apply to the task force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13458», "j", some 41⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out section", when := "each of fiscal years 1994, 1995, 1996", amt := "<= $10,000,000", quote := "authorized to be appropriated for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41] }

noncomputable def c_s13471 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13471»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13471», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program providing renewable electricity generation options", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "Secretary shall conduct a comprehensive 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13471», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan to Congress after consultation", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13471», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for renewable energy programs", amt := "$208,975,000 for FY 1993, $275,000,000 for FY 1994", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13472 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13472»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program to improve heat engine efficiency", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩, ⟨UsLaw.Usc.T42.«s13472», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13472», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3", some 3⟩], quote := "Secretary shall conduct a 5-year program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include field demonstrations demonstrating technical and economic feasibility", refs := [⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩], quote := "include field demonstrations of sufficient scale" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "incorporate materials that increase engine efficiency", refs := [⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩], quote := "incorporate materials that increase engine efficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "cover advanced engine designs for small-, mid-, and large-scale applications", refs := [⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3/B", some 5⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3/C", some 6⟩, ⟨UsLaw.Usc.T42.«s13472», "a/3/D", some 7⟩], quote := "cover advanced engine designs for electric and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "a/3/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "b", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "achieve over 50 percent efficiency in mid-term for heat engines", refs := [⟨UsLaw.Usc.T42.«s13472», "a", some 0⟩], quote := "goal of the program established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan to Congress after consultation", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "d", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for conducting activities under section", when := "within 1 year after October 24, 1992", quote := "Secretary shall solicit proposals for conducting activities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13472», "e", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Secretary derived from specified authorizations", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13473 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13473»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13473», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct study of minimizing nuclear waste volume and toxic lifetime", quote := "Secretary shall conduct a study of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13473», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit to Congress 5-year R&D program plan", refs := [⟨UsLaw.Usc.T42.«s13473», "a", some 0⟩], quote := "prepare and submit to Congress a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13473», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for carrying out section", amt := "$4,700,000 for FY 1993; sums necessary for FY 1994", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13474 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13474»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year fusion energy program resulting in commercial demonstration", when := "by the year 2010", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "Secretary shall conduct a fusion energy 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "maintain broad based fusion energy program", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩], quote := "broad based fusion energy program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure United States participation in ITER Engineering Design Activity", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩], quote := "United States participation in the Engineering Design" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop fusion power technology with industrial participation", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩], quote := "development of technology for fusion power and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "design and construct major new fusion machine consistent with goals", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13474», "b/2", some 3⟩, ⟨UsLaw.Usc.T42.«s13474», "b/3", some 4⟩], quote := "design and construction of a major new" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "conduct R&D for Inertial Confinement and Heavy Ion experiment", refs := [⟨UsLaw.Usc.T42.«s13474», "a", some 0⟩], quote := "research and development for Inertial Confinement Fusion" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare comprehensive management plan for fusion energy program", when := "within 180 days after October 24, 1992", quote := "prepare a comprehensive management plan for the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include descriptions of ITER and inertial fusion reactor requirements", refs := [⟨UsLaw.Usc.T42.«s13474», "c/1", some 8⟩, ⟨UsLaw.Usc.T42.«s13474», "c/2/A", some 10⟩, ⟨UsLaw.Usc.T42.«s13474», "c/2/B", some 11⟩, ⟨UsLaw.Usc.T42.«s13474», "c/2/C", some 12⟩], quote := "plan shall also include a description of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/3", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate international fusion programs and need to strengthen cooperative agreements", refs := [⟨UsLaw.Usc.T42.«s13474», "c/1", some 8⟩], quote := "evaluate the status of international fusion programs" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/4", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "evaluate university and private sector participation needs", refs := [⟨UsLaw.Usc.T42.«s13474», "c/1", some 8⟩], quote := "evaluate the extent to which university or" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "c/5", some 15⟩, rules := [{ kind := .duty, who := "President", what := "submit annual Secretary progress report with budget to Congress", quote := "President shall include in the budget submitted" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13474», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for carrying out section", amt := "$339,710,000 for FY 1993, $380,000,000 for FY 1994", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13475 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13475»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13475», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year program on fuel cell power generation", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "Secretary shall conduct a 5-year program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13475», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop cost-effective, efficient, environmentally benign fuel cell systems", refs := [⟨UsLaw.Usc.T42.«s13475», "a", some 0⟩], quote := "goal of the program established under subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13475», "c", some 2⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for carrying out section", amt := "$51,555,000 for FY 1993, $56,000,000 for FY 1994", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13476 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13476»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13476», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for Fast Flux Test Facility reactor operational status", when := "fiscal year 1993", amt := "$70,000,000", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13476», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "aggressively pursue long-term missions and report to Congress", when := "within 6 months after October 24, 1992", quote := "Secretary shall aggressively pursue the development" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13477 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13477»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out 5-year program on high-temperature superconducting equipment", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩, ⟨UsLaw.Usc.T42.«s13542», "", none⟩, ⟨UsLaw.Usc.T42.«s13477», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13477», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13477», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13477», "a/4", some 4⟩, ⟨UsLaw.Usc.T42.«s13477», "a/5", some 5⟩, ⟨UsLaw.Usc.T42.«s13477», "a/6", some 6⟩], quote := "Secretary shall carry out a 5-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "address development of higher current capacity superconducting materials", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "address the development of high-temperature superconducting" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop prototypes of major elements of superconducting power systems", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "development of prototypes, where appropriate, of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve efficiency of materials performance at higher temperatures and orientations", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "improve the efficiency of materials performance of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop prototypes using high-temperature wire and cryogenic refrigeration systems", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "development of prototypes based on high-temperature" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist private sector designs for cost-competitive generation and delivery", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "assist the private sector with designs for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "a/6", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop prototypes applicable in commercial and defense sectors", refs := [⟨UsLaw.Usc.T42.«s13477», "a", some 0⟩], quote := "development of prototypes that have application in" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13477», "b", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Secretary for carrying out section", amt := "$21,900,000 for FY 1993, necessary sums subsequently", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13479 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13479»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Senator Matsunaga's renewable energy leadership", refs := [⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩], quote := "late Spark M. Matsunaga, United States" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge vision of sustained non-polluting and exportable energy", refs := [⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩], quote := "vision that renewable energy could provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize importance of advanced materials and ocean resources", refs := [⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩], quote := "research on other aspects of renewable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize Keahole Point suitability for renewable and marine research", refs := [⟨UsLaw.Usc.T42.«s13479», "a", some 0⟩], quote := "Keahole Point, Hawaii is particularly well-suited" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "b", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "establish Keahole Point facilities as Matsunaga Center", refs := [⟨UsLaw.Usc.T42.«s13479», "c", some 6⟩], quote := "purpose of this section to establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "c", some 6⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Spark M. Matsunaga Renewable Energy and Ocean Technology Center", scope := "Keahole Point, Hawaii", quote := "established as the Spark M. Matsunaga" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "d/1", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize cooperative agreement with qualified research institution to administer Center", when := "not later than 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13479», "d/2", some 9⟩], quote := "Secretary may authorize a cooperative agreement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "d/2", some 9⟩, rules := [{ kind := .definition, who := "qualified research institution", what := "research institution in Hawaii with demonstrated competence and leadership", refs := [⟨UsLaw.Usc.T42.«s13479», "d/1", some 8⟩], quote := "qualified research institution is a research institution" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e", some 10⟩, rules := [{ kind := .permission, who := "Center", what := "carry out research, development, education, and technology transfer", refs := [⟨UsLaw.Usc.T42.«s13479», "e/1", some 11⟩, ⟨UsLaw.Usc.T42.«s13479», "e/2", some 12⟩, ⟨UsLaw.Usc.T42.«s13479», "e/3", some 13⟩, ⟨UsLaw.Usc.T42.«s13479», "e/4", some 14⟩, ⟨UsLaw.Usc.T42.«s13479», "e/5", some 15⟩], quote := "Center may carry out research, development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "e/5", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "f", some 16⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funds to Center unless Center matches each amount", quote := "To be eligible for Federal funds under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13479», "g", some 17⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize necessary appropriations to Secretary to carry out section", quote := "authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_s13491 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13491»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13491», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "require Secretary to advance civilian nuclear programs toward commercial availability", refs := [⟨UsLaw.Usc.T42.«s13491», "a", some 0⟩], quote := "require the Secretary to carry out civilian" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "authorize activities furthering timely availability of advanced nuclear reactor technologies", refs := [⟨UsLaw.Usc.T42.«s13491», "a", some 0⟩], quote := "authorize such activities to further the timely" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/1", some 4⟩, rules := [{ kind := .definition, who := "advanced nuclear reactor technologies", what := "near-term ALWRs and mid- or long-term advanced reactor technologies", refs := [⟨UsLaw.Usc.T42.«s13491», "b/1/A", some 5⟩, ⟨UsLaw.Usc.T42.«s13491», "b/1/B", some 6⟩], quote := "“advanced nuclear reactor technologies” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/1/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/1/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/2", some 7⟩, rules := [{ kind := .definition, who := "Commission", what := "Nuclear Regulatory Commission", quote := "“Commission” means the Nuclear Regulatory Commission" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/3", some 8⟩, rules := [{ kind := .definition, who := "standardized design", what := "nuclear powerplant design usable across multiple units or multiple sites", quote := "“standardized design” means a design for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13491», "b/4", some 9⟩, rules := [{ kind := .definition, who := "certification", what := "approval by the Nuclear Regulatory Commission of a standardized design", refs := [⟨UsLaw.Usc.T42.«s13491», "b/2", some 7⟩, ⟨UsLaw.Usc.T42.«s13491», "b/3", some 8⟩], quote := "“certification” means approval by the Commission" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13492 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13492»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct program encouraging deployment of advanced nuclear reactor technologies", refs := [⟨UsLaw.Usc.T42.«s13492», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13492», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13492», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13492», "a/4", some 4⟩], quote := "Secretary shall conduct a program to encourage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure nuclear technologies are cost-effective versus commercial alternatives", refs := [⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩], quote := "are cost effective in comparison to alternative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "facilitate standardized design nuclear powerplant licensing, construction, and operation", refs := [⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩], quote := "facilitate the design, licensing, construction, and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure advanced reactor technologies exhibit enhanced safety features", refs := [⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩], quote := "exhibit enhanced safety features" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "advance objectives of Nuclear Non-Proliferation Act of 1978", refs := [⟨UsLaw.Usc.T42.«s13492», "a", some 0⟩], quote := "incorporate features that advance the objectives of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/1/A", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate certification completion for standardized ALWR designs by 1996", when := "by September 30, 1996", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "facilitate the completion, by September 30" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/1/B", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate submissions for preliminary design approvals of specified reactors", when := "by September 30, 1996", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "facilitate the completion of submissions, by" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/1/C", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "evaluate whether actinide burn technology reduces long-lived fission byproducts", when := "by September 30, 1996", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "evaluate by September 30, 1996, actinide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/2/A", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "facilitate increased efficiency of ALWRs to lower electricity cost", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "facilitate increased efficiency of enhanced safety" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/2/B", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "develop passively safe and environmentally acceptable advanced reactor concepts", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "develop advanced reactor concepts that are" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/2/C", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "complete R&D to support technology selection for prototype demonstration", when := "by September 30, 1998", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "complete necessary research and development on" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "b/3", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "complete R&D to support grid-capable advanced reactor design", when := "no later than the year 2010", refs := [⟨UsLaw.Usc.T42.«s13492», "b", some 5⟩], quote := "complete research and development and demonstration" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare and submit 5-year program plan and annual updates", when := "within 180 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13492», "c/1", some 16⟩, ⟨UsLaw.Usc.T42.«s13492», "c/2", some 17⟩, ⟨UsLaw.Usc.T42.«s13492», "c/3", some 18⟩, ⟨UsLaw.Usc.T42.«s13492», "c/4", some 19⟩], quote := "prepare and submit to the Congress a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13492», "c/4", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s13493 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13493»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13493», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct 5-year technical and financial assistance program", quote := "the Secretary shall conduct a 5-year program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct program of assistance for first-of-a-kind engineering design", quote := "The Secretary shall conduct a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "entity", what := "certify entity or members engage in nuclear reactor operations", refs := [⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩], quote := "the entity, or its members, are bona fide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "entity", what := "certify entity has resources and intent to complete powerplants", refs := [⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩], quote := "have the financial resources necessary for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2/C", some 6⟩, rules := [{ kind := .duty, who := "entity", what := "certify proposed design scheduled for Commission certification", refs := [⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩], quote := "the design proposed is scheduled for certification" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/2/D", some 7⟩, rules := [{ kind := .duty, who := "entity", what := "certify at least 50 percent non-Federal funding", refs := [⟨UsLaw.Usc.T42.«s13493», "b/2", some 3⟩], quote := "at least 50 percent of the funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit program document to Congress for each selected design", quote := "Secretary shall prepare and submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/4/A", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish and report Federal cost ceiling before agreement", quote := "Secretary shall establish a cost ceiling" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/4/B", some 11⟩, rules := [{ kind := .prohibition, who := "entity", what := "receive assistance under subsection for greater than 4 years", quote := "No entity shall receive assistance under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13493», "b/4/C", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "provide funding exceeding $100,000,000 for fiscal years 1993 through 1997", amt := "$100,000,000", quote := "shall not exceed $100,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s13494 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13494»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13494», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for preliminary engineering design of 2 technologies", when := "within 3 years after October 24, 1992", quote := "the Secretary shall solicit proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit recommendations on building prototype reactors to Congress", when := "not later than September 30, 1998", quote := "the Secretary shall submit to Congress recommendations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify preferred technology or technologies in recommendations", refs := [⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩], quote := "specify a preferred technology or technologies" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include milestones for construction and operation in recommendations", refs := [⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩], quote := "include detailed information on milestones" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include estimate of funding requirements in recommendations", refs := [⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩], quote := "include an estimate of the funding requirements" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify non-Federal financial support anticipated in recommendations", refs := [⟨UsLaw.Usc.T42.«s13494», "b/1", some 2⟩], quote := "specify the extent and type of non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out demonstration program with at least 50% non-Federal funding", amt := "at least 50%", quote := "At least 50 percent of the funding" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13494», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "select technology exhibiting specified characteristics to maximum extent possible", quote := "Any technology selected by the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13495 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13495»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13495», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out this part", amt := "$212,804,000", quote := "There are authorized to be appropriated to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s13501 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13501»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13501», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish 5-year National Advanced Materials Program", quote := "Secretary shall establish a 5-year National Advanced Materials Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year program plan to Congress and update biennially", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress a 5-year program plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for activities under 5-year program plan", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "proposer", what := "include explanation of commercialization of advanced materials", refs := [⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩], quote := "an explanation of how the proposal will expedite" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "proposer", what := "include evidence of considering DOE national laboratory collaboration", refs := [⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩], quote := "evidence of consideration of whether the unique capabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "proposer", what := "include description of extent of collaboration with industry groups", refs := [⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩], quote := "a description of the extent to which the proposal includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "proposer", what := "include evidence of ability to complete proposed project", refs := [⟨UsLaw.Usc.T42.«s13501», "c/2", some 4⟩], quote := "evidence of the ability of the proposers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "d", some 9⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish advanced materials program with General Services Administration", quote := "establish a program to expedite the use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13501», "e", some 10⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out this section", quote := "There are authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13502 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13502»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13502», "a", some 0⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish 5-year National Advanced Manufacturing Technologies Program", quote := "Secretary shall establish a 5-year National Advanced Manufacturing Technologies Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year program plan to Congress and update biennially", when := "within 180 days after October 24, 1992", quote := "prepare and submit to the Congress a 5-year program plan" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit proposals for activities under 5-year program plan", when := "within 1 year after October 24, 1992", quote := "the Secretary shall solicit proposals" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "proposer", what := "include explanation of commercialization of advanced manufacturing technologies", refs := [⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩], quote := "an explanation of how the proposal will expedite" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "proposer", what := "include evidence of considering DOE national laboratory collaboration", refs := [⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩], quote := "evidence of consideration of whether the unique capabilities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2/C", some 7⟩, rules := [{ kind := .duty, who := "proposer", what := "include description of extent of collaboration with industry groups", refs := [⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩], quote := "a description of the extent to which the proposal includes" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "c/2/D", some 8⟩, rules := [{ kind := .duty, who := "proposer", what := "include evidence of ability to complete proposed project", refs := [⟨UsLaw.Usc.T42.«s13502», "c/2", some 4⟩], quote := "evidence of the ability of the proposers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13502», "d", some 9⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations for carrying out this section", quote := "There are authorized to be appropriated to the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13503 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13503»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "continue a program of basic energy sciences", quote := "The Secretary shall continue to support" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "plan, construct, and operate user facilities", quote := "the Secretary shall carry out planning" },
        { kind := .duty, who := "Secretary", what := "accommodate foreign institutions or individuals at user facilities", cond := ["reciprocal accommodations provided or national interest"], quote := "Research institutions or individuals from other nations" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2/B", some 4⟩, rules := [{ kind := .power, who := "Congress", what := "authorize construction of Advanced Photon Source", quote := "The construction of the Advanced Photon Source" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2/C", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "change user fee practice in effect October 1, 1991", exc := ["notifies Congress 90 days before effective date"], quote := "The Secretary shall not change the user fee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/2/D", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "expedite design for construction of Advanced Neutron Source", quote := "The Secretary shall expedite the design" },
        { kind := .duty, who := "Secretary", what := "submit plan for design to Congress", when := "within 90 days after October 24, 1992", quote := "the Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/3", some 7⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "require cost sharing for research and development", exc := ["under existing agreements, user fees, or specific industry"], refs := [⟨UsLaw.Usc.T42.«s13503», "a/3/A", some 8⟩, ⟨UsLaw.Usc.T42.«s13503», "a/3/B", some 9⟩, ⟨UsLaw.Usc.T42.«s13503», "a/3/C", some 10⟩], quote := "The Secretary shall not require cost sharing" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "a/3/C", some 10⟩, rules := [{ kind := .effect, who := "recipient", what := "cost sharing applies", cond := ["benefits accrue to specific industry"], quote := "in which case cost sharing under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "support programs for upgrading university research reactors", quote := "The Secretary shall support programs for improvements" },
        { kind := .duty, who := "Secretary", what := "submit report and 5-year plan to Congress", when := "within 1 year after October 24, 1992", quote := "the Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop method to evaluate education program effectiveness", quote := "The Secretary shall develop a method to evaluate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/i", some 16⟩, rules := [{ kind := .definition, who := "eligible jurisdiction", what := "State determined eligible under subparagraph (D)", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/D", some 30⟩], quote := "The term “eligible jurisdiction” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/ii", some 17⟩, rules := [{ kind := .definition, who := "EPSCoR", what := "Established Program to Stimulate Competitive Research under subparagraph (B)", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/B", some 25⟩], quote := "The term “EPSCoR” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iii", some 18⟩, rules := [{ kind := .definition, who := "National Laboratory", what := "meaning given the term in referenced section", quote := "The term “National Laboratory” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv", some 19⟩, rules := [{ kind := .definition, who := "State", what := "State, DC, Puerto Rico, Guam, Virgin Islands", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/I", some 20⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/II", some 21⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/III", some 22⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/IV", some 23⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/V", some 24⟩], quote := "The term “State” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/III", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/IV", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/A/iv/V", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate an Established Program to Stimulate Competitive Research", quote := "The Secretary shall operate an Established Program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/C", some 26⟩, rules := [{ kind := .purpose, who := "EPSCoR", what := "achieve research capacity and funding growth objectives", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/C/i", some 27⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/C/ii", some 28⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/C/iii", some 29⟩], quote := "The objectives of EPSCoR shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/C/i", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/C/ii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/C/iii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/i", some 31⟩, rules := [{ kind := .power, who := "Secretary", what := "establish criteria for State eligibility for grant", quote := "The Secretary may establish criteria for determining" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii", some 32⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure State eligibility based on R&D funding and commitment", exc := ["clause (iii) applies"], refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/I", some 33⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/II", some 34⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/D/iii", some 37⟩], quote := "the Secretary shall ensure that a State" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/I", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/II", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/II/aa", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/ii/II/bb", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/D/iii", some 37⟩, rules := [{ kind := .power, who := "Secretary", what := "continue eligibility criteria in use January 1, 2021", quote := "the Secretary may continue to use the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i", some 39⟩, rules := [{ kind := .duty, who := "EPSCoR", what := "make grants to eligible jurisdictions for energy and science research", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/I", some 40⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/II", some 41⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/III", some 42⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/IV", some 43⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V", some 44⟩], quote := "EPSCoR shall make grants to eligible jurisdictions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/I", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/II", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/III", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/IV", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/aa", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/bb", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/cc", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/dd", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/ee", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/ff", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/gg", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/hh", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/i/V/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii", some 54⟩, rules := [{ kind := .duty, who := "EPSCoR", what := "make grants for specified research capability activities", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/I", some 55⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/II", some 56⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/III", some 57⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/IV", some 58⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/V", some 59⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/VI", some 60⟩], quote := "EPSCoR shall make grants under this subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/I", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/II", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/III", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/IV", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/V", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii/VI", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/E/iii", some 61⟩, rules := [{ kind := .prohibition, who := "EPSCoR", what := "impose cost-sharing requirement on grant", quote := "EPSCoR shall not impose any cost-sharing" },
        { kind := .power, who := "EPSCoR", what := "require letters of commitment from National Laboratories", quote := "but may require letters of commitment from" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/I", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to higher education institutions for scholarships and fellowships", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii", some 54⟩], quote := "the Secretary shall award grants to institutions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II/aa", some 66⟩, rules := [{ kind := .effect, who := "undergraduate scholarship", what := "period of 1 year, competitively renewable annually", quote := "in the case of an undergraduate scholarship" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II/aa/AA", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II/aa/BB", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/i/II/bb", some 69⟩, rules := [{ kind := .effect, who := "graduate fellowship", what := "period of not more than 5 years", quote := "in the case of a graduate level" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I", some 71⟩, rules := [{ kind := .duty, who := "Secretary", what := "award grants to early career faculty and staff", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii", some 54⟩], quote := "the Secretary shall award grants to early" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I/aa", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I/bb", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I/cc", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/I/dd", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/II", some 76⟩, rules := [{ kind := .effect, who := "early career grant", what := "not over 5 years, competitively renewable once", quote := "A grant awarded under subclause (I) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/II/aa", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/ii/II/bb", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I", some 80⟩, rules := [{ kind := .duty, who := "Secretary", what := "award competitive grants for research capacity development", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/E/ii", some 54⟩], quote := "the Secretary shall award competitive grants to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/aa", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/bb", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/cc", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/dd", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/II", some 85⟩, rules := [{ kind := .effect, who := "research capacity grant", what := "not over 5 years, renewable once", quote := "A grant awarded under subclause (I) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/II/aa", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/II/bb", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/III", some 88⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure acquired equipment can sustain operation without additional section funding", quote := "the Secretary shall ensure that research equipment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/i", some 90⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit EPSCoR implementation plan to congressional committees", when := "not later than 270 days after January 1, 2021", quote := "the Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii", some 91⟩, rules := [{ kind := .effect, who := "implementation plan", what := "include management structure, outreach, engagement, and other issues", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/I", some 92⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/II", some 93⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/III", some 94⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/IV", some 95⟩], quote := "The plan described in clause (i) shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/I", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/II", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/III", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/ii/IV", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii", some 96⟩, rules := [{ kind := .duty, who := "Secretary", what := "update implementation plan and submit to committees", when := "not later than 270 days after August 9, 2022", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii/I", some 97⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii/II", some 98⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii/I", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/G/iii/II", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H", some 99⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i", some 100⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract for EPSCoR effectiveness assessment", when := "not later than 5 years after January 1, 2021", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/I", some 101⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/II", some 102⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/III", some 103⟩], quote := "the Secretary shall contract with a federally" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/I", some 101⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/II", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/i/III", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/ii", some 104⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "contract with a National Laboratory under clause (i)", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/H/i", some 100⟩], quote := "shall not be a National Laboratory" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iii", some 105⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit assessment report to congressional committees", when := "not later than 6 years after January 1, 2021", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/H/i", some 100⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv", some 106⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual EPSCoR report to congressional committees", when := "at the end of each fiscal year", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/I", some 107⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/II/aa", some 109⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/II/bb", some 110⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/III", some 111⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/IV/aa", some 113⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/IV/bb", some 114⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/V", some 115⟩], quote := "the Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/I", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/II/aa", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/II/bb", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/III", some 111⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/IV/aa", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/IV/bb", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/H/iv/V", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I", some 116⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i", some 117⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out EPSCoR", amt := "$375,000,000 across fiscal years 2023-2027", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/I", some 118⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/II", some 119⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/III", some 120⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/IV", some 121⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/V", some 122⟩], quote := "There are authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/I", some 118⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/II", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/III", some 120⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/IV", some 121⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/i/V", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii", some 123⟩, rules := [{ kind := .power, who := "Secretary", what := "count consortium grant funds toward clause (iii) requirement", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii/I", some 124⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii/II", some 125⟩, ⟨UsLaw.Usc.T42.«s13503», "b/3/I/iii", some 126⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii/I", some 124⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/ii/II", some 125⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/iii", some 126⟩, rules := [{ kind := .duty, who := "Secretary", what := "award at least 10 percent of HEI R&D funds to eligible jurisdictions", quote := "the Secretary, to the maximum extent practicable" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/iv", some 127⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "award grants for equipment and instrumentation under F(iii)(I)(bb)", amt := "$25,000,000 annually for FY2023-2027", refs := [⟨UsLaw.Usc.T42.«s13503», "b/3/F/iii/I/bb", some 82⟩], quote := "there is authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "b/3/I/v", some 128⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure endorsing DOE programs contribute funding to EPSCoR awards", quote := "the Secretary shall ensure that each program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "c", some 129⟩, rules := [{ kind := .duty, who := "Secretary", what := "support National Laboratories technology transfer activities", quote := "The Secretary shall support technology transfer activities" },
        { kind := .duty, who := "Secretary", what := "submit technology transfer report to Congress", when := "within 1 year after October 24, 1992", quote := "the Secretary shall submit to the Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d", some 130⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/1", some 131⟩, rules := [{ kind := .duty, who := "Secretary", what := "implement least cost facility strategy for multiprogram laboratories", quote := "The Secretary shall develop and implement a" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/2", some 132⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit multiprogram laboratory facility plan and annual reports to Congress", when := "within 1 year after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13503», "d/2/A", some 133⟩, ⟨UsLaw.Usc.T42.«s13503», "d/2/B", some 134⟩, ⟨UsLaw.Usc.T42.«s13503», "d/2/C", some 135⟩], quote := "the Secretary shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/2/A", some 133⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/2/B", some 134⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "d/2/C", some 135⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13503», "e", some 136⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "Supporting Research and Technical Analysis", amt := "$966,804,000 for FY1993 and sums necessary for FY1994", quote := "There are authorized to be appropriated to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 109, some 110, some 111, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124, some 125, some 126, some 127, some 128, some 129, some 130, some 131, some 132, some 133, some 134, some 135, some 136] }

noncomputable def c_s13504 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13504»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13504», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "enter into contracts with qualified entities for math and science programs", quote := "The Secretary shall enter into contracts with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "program", what := "promote low-income and first generation college student participation", quote := "The purpose of the programs shall be" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2", some 3⟩, rules := [{ kind := .permission, who := "qualified entity", what := "conduct specified educational support activities", refs := [⟨UsLaw.Usc.T42.«s13504», "b/2/A", some 4⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/B", some 5⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/C", some 6⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/D", some 7⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/E", some 8⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/F", some 9⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/G", some 10⟩, ⟨UsLaw.Usc.T42.«s13504», "b/2/H", some 11⟩], quote := "Support activities may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "b/2/H", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c/1", some 13⟩, rules := [{ kind := .permission, who := "qualified entity", what := "provide support to students, schools, and institutions", refs := [⟨UsLaw.Usc.T42.«s13504», "c/1/A", some 14⟩, ⟨UsLaw.Usc.T42.«s13504», "c/1/B", some 15⟩], quote := "the entities may provide support under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c/1/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c/1/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "c/2", some 16⟩, rules := [{ kind := .duty, who := "qualified entity", what := "coordinate support activities with Education and Energy Secretaries", quote := "The qualified entities shall, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "d", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "cooperate and provide DOE personnel and resources to entities", quote := "The Secretary shall cooperate with qualified entities" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e", some 18⟩, rules := [{ kind := .duty, who := "qualified entity", what := "report annually on math and science progress to Secretaries and Congress", when := "not later than October 1 of each year", refs := [⟨UsLaw.Usc.T42.«s13504», "e/1", some 19⟩, ⟨UsLaw.Usc.T42.«s13504», "e/1/A", some 20⟩, ⟨UsLaw.Usc.T42.«s13504», "e/1/B", some 21⟩, ⟨UsLaw.Usc.T42.«s13504», "e/1/C", some 22⟩, ⟨UsLaw.Usc.T42.«s13504», "e/2", some 23⟩], quote := "the entities shall report to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/1/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "f", some 24⟩, rules := [{ kind := .effect, who := "program", what := "supplement and cooperate with current programs without supplanting", quote := "The programs in this section shall supplement" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "g", some 25⟩, rules := [{ kind := .definition, who := "qualified entity", what := "nonprofit entity experienced in low-income and first generation college student education", quote := "the term “qualified entity” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13504», "h", some 26⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "carry out math and science education program", quote := "There are authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26] }

noncomputable def c_s13505 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13505»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13505», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit 5-year program plan to Congress", when := "within 180 days after October 24, 1992", quote := "shall prepare and submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "include evaluation of current integration procedures in plan", quote := "an evaluation of current procedures" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "include assessment of national laboratories' integration role in plan", quote := "an assessment of the role" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "3", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification and evaluation of integration models in plan", quote := "an identification and evaluation of models" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "4", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include identification of new integration mechanisms and options in plan", quote := "an identification and evaluation of new" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "5", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "include recommendations for expanded research and technology in plan", quote := "recommendations for expanded research and development" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13505», "6", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "include budget estimates for activities in plan", quote := "budget estimates for activities under this" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13506 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13506»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13506», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "1", some 0⟩, rules := [{ kind := .definition, who := "advanced manufacturing technology", what := "processes, equipment, and capabilities applied for productivity or efficiency", quote := "the term “advanced manufacturing technology” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "2", some 3⟩, rules := [{ kind := .definition, who := "advanced materials", what := "materials processed to develop high performance properties exceeding conventional materials", quote := "the term “advanced materials” means materials" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13506», "3", some 7⟩, rules := [{ kind := .definition, who := "United States", what := "the 50 States, DC, Puerto Rico, and specified territories", quote := "the term “United States” means the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13521 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13521»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13521», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report and plan prior to expenditure", when := "prior to expenditure of those funds", amt := "$100,000,000 or more", quote := "The Secretary shall submit to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13521», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "expend funds for major construction project", when := "after 30 calendar days of continuous session", refs := [⟨UsLaw.Usc.T42.«s13521», "a", some 0⟩], quote := "Expenditure of funds for a project" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s13522 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13522»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13522», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish Advisory Board", quote := "The Secretary shall establish an Energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13522», "b", some 1⟩, rules := [{ kind := .duty, who := "Advisory Board", what := "provide impartial technical advice to Secretary and review plans", refs := [⟨UsLaw.Usc.T42.«s5905», "", none⟩, ⟨UsLaw.Usc.T42.«s5914», "", none⟩], quote := "The Advisory Board shall provide impartial" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13522», "c", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "use existing advisory board for duties", refs := [⟨UsLaw.Usc.T42.«s13522», "b", some 1⟩], quote := "The Secretary may use an existing" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13523 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13523»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare energy technology management plan", quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for investigation of promising resource technologies in plan", refs := [⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩], quote := "investigation of promising energy and energy" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for development of resource technologies in plan", refs := [⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩], quote := "development of energy and energy efficiency" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide for creation of export opportunities in plan", refs := [⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩], quote := "creation of opportunities for export of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop inventory and status report of technologies", refs := [⟨UsLaw.Usc.T42.«s13523», "a", some 0⟩], quote := "develop an inventory and status report" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/1/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "c/3", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "d", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish proposed management plan for public comment", when := "at least 90 days", quote := "The Secretary shall publish the proposed" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13523», "e", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit initial and biennial revised management plans", when := "within one year after October 24, 1992, and biennially thereafter", quote := "Within one year after October 24, 1992, the Secretary shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s13524 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13524»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "exclude decommissioning and waste costs when evaluating bids", cond := ["US bidder has costs and foreign bidder lacks comparable costs"], quote := "shall exclude from consideration costs related" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "a/2", some 4⟩, rules := [{ kind := .duty, who := "prime contractor", what := "apply bid evaluation cost exclusion to subcontractors", refs := [⟨UsLaw.Usc.T42.«s13524», "a/1", some 1⟩], quote := "shall be subject to the same" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue regulations carrying out subsection (a)", when := "not later than 90 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13524», "a", some 0⟩], quote := "The Secretary shall issue regulations not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c/1", some 7⟩, rules := [{ kind := .definition, who := "costs related to decommissioning of nuclear facilities", what := "cost associated with complying with NRC decommissioning regulations", quote := "the term “costs related to decommissioning" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c/2", some 8⟩, rules := [{ kind := .definition, who := "costs related to storage and disposal of nuclear waste", what := "costs associated with storage or disposal of nuclear waste", quote := "the term “costs related to storage" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c/3", some 9⟩, rules := [{ kind := .definition, who := "nuclear hot cell services", what := "services examining or handling items emitting large ionizing radiation", quote := "the term “nuclear hot cell services” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13524», "c/4", some 10⟩, rules := [{ kind := .definition, who := "nuclear waste", what := "radioactive waste material regulated by NRC or DOE", quote := "the term “nuclear waste” means any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s13525 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13525»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13525», "", none⟩, rules := [{ kind := .right, who := "company", what := "be eligible for financial assistance", cond := ["Secretary makes economic interest finding", "company is US-owned or meets reciprocal treatment criteria"], refs := [⟨UsLaw.Usc.T42.«s13525», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s13525», "2", some 1⟩], quote := "A company shall be eligible to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13525», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13525», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13525», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13525», "2/B", some 3⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s13526 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13526»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit uncosted obligations report with annual budget request", when := "along with annual budget request", quote := "the Secretary shall submit to Congress" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "a/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13526», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report defining uncosted obligation terms to Congress", when := "within 90 days after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13526», "a", some 0⟩], quote := "Within 90 days after October 24," }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s13541 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13541»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13541», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct R&D under nonnuclear, atomic energy, or other Acts", refs := [⟨UsLaw.Usc.T42.«s5901», "", none⟩], quote := "research, development, and demonstration activities under" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary", what := "use contracts, cooperative agreements, grants, and joint ventures", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "the Secretary may use, to the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "b", some 3⟩, rules := [{ kind := .permission, who := "Secretary", what := "use contracts, grants, and other agreements for commercial applications", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "the Secretary may use, to the extent authorized" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "c", some 4⟩, rules := [{ kind := .definition, who := "joint venture", what := "joint research and development venture under 15 U.S.C. 4301", refs := [⟨UsLaw.Usc.T15.«s4301», "a/6", some 6⟩, ⟨UsLaw.Usc.T15.«s4301», "b", some 18⟩], quote := "the term “joint venture” has the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "d", some 5⟩, rules := [{ kind := .effect, who := "research, development, demonstration, and commercial application activities", what := "governed by Stevenson-Wydler Act information protection provisions", refs := [⟨UsLaw.Usc.T15.«s3710a», "c/7", some 47⟩], quote := "relating to the protection of information," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide transition guidelines and procedures for energy technologies", refs := [⟨UsLaw.Usc.T42.«s13541», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13541», "b", some 3⟩], quote := "The Secretary shall provide guidelines and" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "e/1", some 7⟩, rules := [{ kind := .power, who := "Secretary", what := "enter agreements covering R&D through commercial application", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "entering into a contract, cooperative agreement," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "e/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "extend R&D agreements to cover commercial application", refs := [⟨UsLaw.Usc.T15.«s3701», "", none⟩], quote := "extending a contract, cooperative agreement, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13541», "f", some 9⟩, rules := [{ kind := .exemption, who := "agreements in effect as of October 24, 1992", what := "this section", when := "as of October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13541», "", none⟩], quote := "This section shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s13542 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13542»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13542», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Federal cost sharing of at least 20 percent", amt := ">= 20%", quote := "the Secretary shall require a commitment" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13542», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require non-Federal cost sharing of at least 50 percent", amt := ">= 50%", quote := "the Secretary shall require at least" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13542», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include cash, personnel, services, and equipment in non-Federal commitment", refs := [⟨UsLaw.Usc.T42.«s13542», "a", some 0⟩, ⟨UsLaw.Usc.T42.«s13542», "b", some 1⟩], quote := "the Secretary shall include cash, personnel," }] },
      { loc := ⟨UsLaw.Usc.T42.«s13542», "d", some 3⟩, rules := [{ kind := .permission, who := "Tennessee Valley Authority", what := "use power program funds to meet cost sharing requirements", exc := ["provided by annual appropriation Acts"], refs := [⟨UsLaw.Usc.T42.«s13542», "", none⟩], quote := "Funds derived by the Tennessee Valley" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s13552 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13552»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13552», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct energy futures and options study", quote := "The Secretary shall conduct a study" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13552», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13552», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13552», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "conduct education pilot program on energy futures and options", when := "not later than 30 days after study transmission", refs := [⟨UsLaw.Usc.T42.«s13552», "a", some 0⟩], quote := "The Secretary shall conduct a pilot" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13552», "c", some 4⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out this section", refs := [⟨UsLaw.Usc.T42.«s13552», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s13553 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13553»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13553», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "contract with National Academy of Sciences for subsidy study", when := "on or prior to October 24, 1992", quote := "The Secretary shall contract with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit study results and legislative recommendations to Congress", when := "not later than 18 months after October 24, 1992", refs := [⟨UsLaw.Usc.T42.«s13553», "a", some 0⟩], quote := "Not later than 18 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/1", some 5⟩, rules := [{ kind := .duty, who := "study", what := "identify and quantify direct and indirect energy subsidies", refs := [⟨UsLaw.Usc.T42.«s13553», "a", some 0⟩], quote := "The study shall identify and quantify" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2", some 6⟩, rules := [{ kind := .duty, who := "study", what := "examine specified fuel choices, extraction subsidies, and capital projects", refs := [⟨UsLaw.Usc.T42.«s13553», "a", some 0⟩], quote := "The study shall examine—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/F", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "c/2/G", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13553», "d", some 16⟩, rules := [{ kind := .appropriation, who := "Congress", what := "funds to carry out section", when := "fiscal years 1993 and 1994", amt := "$500,000 annually", refs := [⟨UsLaw.Usc.T42.«s13553», "", none⟩], quote := "$500,000 for each of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s13554 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13554»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13554», "a", some 0⟩, rules := [{ kind := .purpose, who := "United States", what := "promote development and production of tar sands", quote := "It is the policy of the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b/1", some 2⟩, rules := [{ kind := .definition, who := "tar sands", what := "rock containing viscous hydrocarbonaceous material or produced by mining", quote := "the term “tar sands” means any" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "b/2", some 5⟩, rules := [{ kind := .effect, who := "other Federal tar sands definitions", what := "unaffected by this section", refs := [⟨UsLaw.Usc.T42.«s13554», "b/1", some 2⟩], quote := "Nothing in this section is intended" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit tar sands study to specified congressional committees", when := "within one year after October 24, 1992", quote := "The Secretary, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13554», "d", some 7⟩, rules := [{ kind := .appropriation, who := "Congress", what := "sums as necessary to carry out section", when := "fiscal years 1993 and 1994", refs := [⟨UsLaw.Usc.T42.«s13554», "", none⟩], quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s13555 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13555»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings on Western Hemisphere energy and environmental coordination", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "b", some 8⟩, rules := [{ kind := .definition, who := "Commission", what := "Consultative Commission on Western Hemisphere Energy and Environment", scope := "/us/usc/t42/s13555", quote := "the term “Commission” means" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "c", some 9⟩, rules := [{ kind := .power, who := "President", what := "direct OAS representative to initiate negotiations establishing Commission", quote := "The President is authorized to direct" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/1/A", some 12⟩, rules := [{ kind := .purpose, who := "Commission", what := "evaluate Western Hemisphere energy and environmental situations, trends, policies", scope := "negotiations under /us/usc/t42/s13555/c", quote := "to evaluate from the viewpoint of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/1/B", some 13⟩, rules := [{ kind := .purpose, who := "Commission", what := "recommend actions and policies enhancing cooperation on energy and environment", scope := "negotiations under /us/usc/t42/s13555/c", quote := "to recommend to the participating governments" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/1/C", some 14⟩, rules := [{ kind := .purpose, who := "Commission", what := "recommend actions and policies enhancing global energy and environmental cooperation", scope := "negotiations under /us/usc/t42/s13555/c", quote := "to recommend to the participating governments actions" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/2/A", some 16⟩, rules := [{ kind := .purpose, who := "Commission", what := "include foreign energy and environmental ministry representatives", scope := "negotiations under /us/usc/t42/s13555/c", quote := "the respective foreign energy and environmental" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/2/B", some 17⟩, rules := [{ kind := .purpose, who := "Commission", what := "include parliamentary or legislative representatives", scope := "negotiations under /us/usc/t42/s13555/c", quote := "the parliamentary or legislative bodies with" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/2/C", some 18⟩, rules := [{ kind := .purpose, who := "Commission", what := "include appointed governmental and non-governmental observers", scope := "negotiations under /us/usc/t42/s13555/c", quote := "other governmental and non-governmental observers" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/3", some 19⟩, rules := [{ kind := .purpose, who := "participating governments", what := "choose small secretariat for energy and environment expertise", scope := "negotiations under /us/usc/t42/s13555/c", quote := "A small secretariat shall be chosen" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/4", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/4/A", some 21⟩, rules := [{ kind := .purpose, who := "Commission", what := "terminate five years from creation agreement date", scope := "negotiations under /us/usc/t42/s13555/c", quote := "shall terminate five years from the" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "d/4/B", some 22⟩, rules := [{ kind := .purpose, who := "participating governments", what := "extend Commission authority for five-year term by agreement", scope := "negotiations under /us/usc/t42/s13555/c", quote := "may be extended for a five-year" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13555», "e", some 23⟩, rules := [{ kind := .duty, who := "President", what := "report to congressional committees on Commission establishment progress", when := "within one year after October 24, 1992", quote := "The President shall, within one year" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s13556 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13556»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "obligate at least 10 percent of competitive contracts to specified entities", cond := ["practicable"], amt := "not less than 10 percent", refs := [⟨UsLaw.Usc.T42.«s13556», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13556», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13556», "a/3", some 3⟩, ⟨UsLaw.Usc.T42.«s13556», "a/4", some 4⟩], quote := "the head of each agency shall provide" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "b/1", some 6⟩, rules := [{ kind := .definition, who := "small business concern", what := "meaning given under cited reference, with engineering size standard exception", scope := "/us/usc/t42/s13556", quote := "The term “small business concern” has" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "b/2", some 7⟩, rules := [{ kind := .definition, who := "socially and economically disadvantaged individuals", what := "meaning given under cited reference and relevant subcontracting regulations", scope := "/us/usc/t42/s13556", quote := "The term “socially and economically disadvantaged" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13556», "b/3", some 8⟩, rules := [{ kind := .definition, who := "qualified HUBZone small business concern", what := "meaning given that term in 15 U.S.C. 632(p)", scope := "/us/usc/t42/s13556", refs := [⟨UsLaw.Usc.T15.«s632», "p", some 115⟩], quote := "has the meaning given that term in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s13557 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13557»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13557», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "agencies should use sound scientific practices and best science in risk assessments", quote := "It is the sense of Congress that" }] }],
    worded := [none] }

noncomputable def c_s13571 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13571»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13571», "", none⟩, rules := [{ kind := .purpose, who := "subchapter", what := "promote clean coal use, mitigate financial risks, and facilitate environmental performance", refs := [⟨UsLaw.Usc.T42.«s13571», "1", some 0⟩, ⟨UsLaw.Usc.T42.«s13571», "2", some 1⟩, ⟨UsLaw.Usc.T42.«s13571», "3", some 2⟩], quote := "The purposes of this subchapter are to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13571», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13571», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13571», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s13572 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13572»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out financial assistance program deploying improved, non-cost-competitive clean coal equipment", refs := [⟨UsLaw.Usc.T42.«s13572», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T42.«s13572», "a/1/B", some 5⟩], quote := "The Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out financial assistance program utilizing existing coal-based electricity generation plants", refs := [⟨UsLaw.Usc.T42.«s13572», "a/2/A", some 7⟩, ⟨UsLaw.Usc.T42.«s13572», "a/2/B", some 8⟩], quote := "The Secretary shall carry out a program" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "b/1", some 10⟩, rules := [{ kind := .effect, who := "financial assistance", what := "consist of cost-sharing of appropriate percentage not exceeding 50 percent", cond := ["determined by the Secretary"], amt := "<= 50%", quote := "cost-sharing of an appropriate percentage of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13572», "b/2", some 11⟩, rules := [{ kind := .effect, who := "financial assistance", what := "consist of authorized grants, cooperative agreements, or loans", cond := ["determined by the Secretary"], quote := "financial assistance, including grants, cooperative agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s13573 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13573»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13573», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary", what := "include DOE-supported or advanced combustion or hybrid gasification/combustion projects", refs := [⟨UsLaw.Usc.T42.«s13573», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13573», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s13573», "a/3", some 3⟩], quote := "Projects supported under [ref] may include" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish selection criteria for generation projects including air quality and efficiency", refs := [⟨UsLaw.Usc.T42.«s13573», "b/1", some 5⟩, ⟨UsLaw.Usc.T42.«s13573», "b/2", some 6⟩, ⟨UsLaw.Usc.T42.«s13573», "b/3", some 7⟩, ⟨UsLaw.Usc.T42.«s13573», "b/4", some 8⟩, ⟨UsLaw.Usc.T42.«s13573», "b/5", some 9⟩, ⟨UsLaw.Usc.T42.«s13573», "b/6", some 13⟩], quote := "The Secretary shall establish criteria for" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/4", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/5/A", some 10⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 40 percent efficiency for coal over 9,000 Btu per pound", when := "2006 through 2011", amt := "40%", quote := "40 percent for coal of more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/5/B", some 11⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 38 percent efficiency for coal of 7,000 to 9,000 Btu", when := "2006 through 2011", amt := "38%", quote := "38 percent for coal of 7,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/5/C", some 12⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 36 percent efficiency for coal under 7,000 Btu per pound", when := "2006 through 2011", amt := "36%", quote := "36 percent for coal of less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/6/A", some 14⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 45 percent efficiency for coal over 9,000 Btu per pound", when := "2012 and 2013", amt := "45%", quote := "45 percent for coal of more" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/6/B", some 15⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 44 percent efficiency for coal of 7,000 to 9,000 Btu", when := "2012 and 2013", amt := "44%", quote := "44 percent for coal of 7,000" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "b/6/C", some 16⟩, rules := [{ kind := .other, who := "thermal efficiency", what := "require 40 percent efficiency for coal under 7,000 Btu per pound", when := "2012 and 2013", amt := "40%", quote := "40 percent for coal of less" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure 25 to 75 percent of projects solely generate electricity", cond := ["practicable"], amt := "25% to 75%", quote := "between 25 percent and 75 percent" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "c/2", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to demonstrated, non-cost-competitive electricity generation projects", cond := ["practicable"], quote := "priority is given to projects that use" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d/1", some 21⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $250,000,000 for fiscal year 2007", when := "fiscal year 2007", amt := "$250,000,000", quote := "$250,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d/2", some 22⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $350,000,000 for fiscal year 2008", when := "fiscal year 2008", amt := "$350,000,000", quote := "$350,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d/3", some 23⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $400,000,000 for each of fiscal years 2009 through 2012", when := "fiscal years 2009 through 2012", amt := "$400,000,000", quote := "$400,000,000 for each of fiscal years" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "d/4", some 24⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $300,000,000 for fiscal year 2013", when := "fiscal year 2013", amt := "$300,000,000", quote := "$300,000,000 for fiscal year 2013" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13573», "e", some 25⟩, rules := [{ kind := .effect, who := "technology or emission reduction", what := "not treated as demonstrated or achievable solely from assisted facility use", quote := "No technology, or level of emission reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s13574 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13574»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13574», "a", some 0⟩, rules := [{ kind := .duty, who := "assisted project", what := "meet or exceed relevant Federal and State clean air requirements", refs := [⟨UsLaw.Usc.T42.«s13574», "a/1", some 1⟩, ⟨UsLaw.Usc.T42.«s13574», "a/2", some 2⟩], quote := "Projects supported under [ref] shall" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "give priority to air improvement, multi-pollutant mitigation, or byproduct utilization projects", refs := [⟨UsLaw.Usc.T42.«s13574», "b/1", some 4⟩, ⟨UsLaw.Usc.T42.«s13574», "b/2", some 5⟩, ⟨UsLaw.Usc.T42.«s13574», "b/3", some 6⟩], quote := "the Secretary shall give priority to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/1", some 8⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $300,000,000 for fiscal year 2007", when := "fiscal year 2007", amt := "$300,000,000", quote := "$300,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/2", some 9⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $100,000,000 for fiscal year 2008", when := "fiscal year 2008", amt := "$100,000,000", quote := "$100,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/3", some 10⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $40,000,000 for fiscal year 2009", when := "fiscal year 2009", amt := "$40,000,000", quote := "$40,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/4", some 11⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $30,000,000 for fiscal year 2010", when := "fiscal year 2010", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 2010" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "c/5", some 12⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorize $30,000,000 for fiscal year 2011", when := "fiscal year 2011", amt := "$30,000,000", quote := "$30,000,000 for fiscal year 2011" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13574», "d", some 13⟩, rules := [{ kind := .effect, who := "technology or emission reduction", what := "not treated as demonstrated or achievable solely from assisted facility use", refs := [⟨UsLaw.Usc.T42.«s13574», "a/2", some 2⟩, ⟨UsLaw.Usc.T42.«s7411», "", none⟩], quote := "No technology, or level of emission reduction" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s13601 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13601»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13601», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "require federally assisted housing owners to comply with subchapter procedures", quote := "The Secretary of Housing and Urban Development" }] }],
    worded := [none] }

noncomputable def c_s13602 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13602»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13602», "", none⟩, rules := [{ kind := .duty, who := "owner of federally assisted housing", what := "use Secretary occupancy criteria and optionally deny non-qualifying applicants", quote := "an owner of such housing shall utilize" }] }],
    worded := [none] }

noncomputable def c_s13603 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13603»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary", what := "establish task force on federally assisted housing occupancy standards", quote := "the Secretary shall establish a task force" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "appoint specified representative members to task force", quote := "The Secretary shall appoint members to" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "members of the task force", what := "receive compensation for serving on task force", quote := "Members of the task force shall not" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4", some 4⟩, rules := [{ kind := .duty, who := "task force", what := "review standards, evaluate guidance, propose criteria, and report", refs := [⟨UsLaw.Usc.T42.«s13603», "a/4/A", some 5⟩, ⟨UsLaw.Usc.T42.«s13603», "a/4/B", some 6⟩, ⟨UsLaw.Usc.T42.«s13603», "a/4/C", some 7⟩, ⟨UsLaw.Usc.T42.«s13603», "a/4/D", some 12⟩, ⟨UsLaw.Usc.T42.«s13603», "a/4/E", some 13⟩], quote := "The task force shall—" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/C/iv", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/4/E", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/5", some 14⟩, rules := [{ kind := .duty, who := "task force", what := "hold public hearings and receive comments for at least 60 days", when := "carrying out its duties", amt := ">= 60 days", quote := "the task force shall hold public hearings" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/6", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "cooperate fully with task force and provide staff and office space", quote := "The Secretary of Housing and Urban Development shall cooperate" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/7", some 16⟩, rules := [{ kind := .duty, who := "task force", what := "submit preliminary report within 3 months and final report within 6", when := "not later than 6 months after October 28, 1992", refs := [⟨UsLaw.Usc.T42.«s13603», "a/7/A", some 17⟩, ⟨UsLaw.Usc.T42.«s13603», "a/7/B", some 18⟩], quote := "Not later than 3 months after" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/7/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "a/7/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "b", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "b/1", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "establish by regulation occupancy tenant selection criteria and lease provisions", quote := "The Secretary shall, by regulation, establish" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "b/2", some 21⟩, rules := [{ kind := .effect, who := "criteria for selection of tenants", what := "provide sufficient guidance and remain consistent with specified housing provisions", quote := "The criteria shall provide sufficient guidance" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13603», "b/3", some 22⟩, rules := [{ kind := .procedure, who := "Secretary", what := "issue proposed rule within 90 days and final within 60 days", refs := [⟨UsLaw.Usc.T42.«s13603», "a/7", some 16⟩], quote := "Not later than 90 days after" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s13604 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13604»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13604», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "allow applicants to submit confidential contact information of third party", quote := "The Secretary shall provide that any individual" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13604», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "require owners to maintain contact information for admitted tenants", quote := "The Secretary shall require the owner of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13604», "c", some 2⟩, rules := [{ kind := .prohibition, who := "owner of federally assisted housing", what := "require applicants to provide third-party contact information", refs := [⟨UsLaw.Usc.T42.«s13604», "a", some 0⟩], quote := "An owner of federally assisted housing may" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s13611 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13611»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13611», "", none⟩, rules := [{ kind := .permission, who := "owner of covered section 8 housing project", what := "give tenant selection preference to elderly families", quote := "give preference to elderly families who have" }] }],
    worded := [none] }

noncomputable def c_s13612 : Coverage :=
  { sec := UsLaw.Usc.T42.«s13612»,
    items := [
      { loc := ⟨UsLaw.Usc.T42.«s13612», "a", some 0⟩, rules := [{ kind := .duty, who := "owner", what := "reserve units for non-elderly, non-near-elderly disabled families", refs := [⟨UsLaw.Usc.T42.«s13612», "b", some 1⟩, ⟨UsLaw.Usc.T42.«s13613», "", none⟩, ⟨UsLaw.Usc.T42.«s13614», "", none⟩, ⟨UsLaw.Usc.T42.«s13615», "", none⟩], quote := "such owner shall (subject to sections 13613" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b", some 1⟩, rules := [{ kind := .effect, who := "number of units reserved", what := "minimum of lesser of historical disabled percentage or 10 percent", refs := [⟨UsLaw.Usc.T42.«s13612», "b/1", some 2⟩, ⟨UsLaw.Usc.T42.«s13612», "b/2", some 5⟩], quote := "not less than the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T42.«s13612», "b/2", some 5⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def all : List Coverage := [c_s13263, c_s13263a, c_s13264, c_s13271, c_s13281, c_s13282, c_s13283, c_s13284, c_s13285, c_s13286, c_s13291, c_s13292, c_s13293, c_s13294, c_s13296, c_s13311, c_s13312, c_s13313, c_s13314, c_s13315, c_s13316, c_s13317, c_s13331, c_s13332, c_s13333, c_s13334, c_s13335, c_s13336, c_s13337, c_s13338, c_s13339, c_s13340, c_s13341, c_s13342, c_s13343, c_s13344, c_s13351, c_s13361, c_s13362, c_s13363, c_s13364, c_s13365, c_s13366, c_s13367, c_s13368, c_s13369, c_s13370, c_s13381, c_s13382, c_s13383, c_s13384, c_s13385, c_s13386, c_s13387, c_s13388, c_s13389, c_s13401, c_s13411, c_s13412, c_s13413, c_s13414, c_s13415, c_s13431, c_s13432, c_s13433, c_s13434, c_s13435, c_s13437, c_s13438, c_s13451, c_s13452, c_s13453, c_s13454, c_s13455, c_s13456, c_s13457, c_s13458, c_s13471, c_s13472, c_s13473, c_s13474, c_s13475, c_s13476, c_s13477, c_s13479, c_s13491, c_s13492, c_s13493, c_s13494, c_s13495, c_s13501, c_s13502, c_s13503, c_s13504, c_s13505, c_s13506, c_s13521, c_s13522, c_s13523, c_s13524, c_s13525, c_s13526, c_s13541, c_s13542, c_s13552, c_s13553, c_s13554, c_s13555, c_s13556, c_s13557, c_s13571, c_s13572, c_s13573, c_s13574, c_s13601, c_s13602, c_s13603, c_s13604, c_s13611, c_s13612]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s13263, c_s13263a, c_s13264, c_s13271, c_s13281, c_s13282, c_s13283, c_s13284, c_s13285, c_s13286, c_s13291, c_s13292, c_s13293, c_s13294, c_s13296, c_s13311, c_s13312, c_s13313, c_s13314, c_s13315, c_s13316, c_s13317, c_s13331, c_s13332, c_s13333, c_s13334, c_s13335, c_s13336, c_s13337, c_s13338, c_s13339].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s13340, c_s13341, c_s13342, c_s13343, c_s13344, c_s13351, c_s13361, c_s13362, c_s13363, c_s13364, c_s13365, c_s13366, c_s13367, c_s13368, c_s13369, c_s13370, c_s13381, c_s13382, c_s13383, c_s13384, c_s13385, c_s13386, c_s13387].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s13388, c_s13389, c_s13401, c_s13411, c_s13412, c_s13413, c_s13414, c_s13415, c_s13431, c_s13432, c_s13433, c_s13434, c_s13435, c_s13437, c_s13438, c_s13451, c_s13452, c_s13453, c_s13454].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s13455, c_s13456, c_s13457, c_s13458, c_s13471, c_s13472, c_s13473, c_s13474, c_s13475, c_s13476, c_s13477, c_s13479, c_s13491, c_s13492, c_s13493, c_s13494, c_s13495, c_s13501, c_s13502, c_s13503].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s13504, c_s13505, c_s13506, c_s13521, c_s13522, c_s13523, c_s13524, c_s13525, c_s13526, c_s13541, c_s13542, c_s13552, c_s13553, c_s13554, c_s13555, c_s13556, c_s13557, c_s13571, c_s13572, c_s13573, c_s13574, c_s13601, c_s13602, c_s13603, c_s13604, c_s13611, c_s13612].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T42.N32
