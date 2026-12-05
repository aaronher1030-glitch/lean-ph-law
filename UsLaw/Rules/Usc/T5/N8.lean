import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T42.S0
import UsLaw.Usc.T42.S3
import UsLaw.Usc.T42.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Usc.T5.N8
open UsLaw

noncomputable def c_s8440b : Coverage :=
  { sec := UsLaw.Usc.T5.«s8440b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "a/1", some 1⟩, rules := [{ kind := .permission, who := "bankruptcy or magistrate judge", what := "elect to contribute basic pay to Thrift Savings Fund", quote := "may elect to contribute an amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "bankruptcy or magistrate judge", what := "make election as provided under section 8432(b)", refs := [⟨UsLaw.Usc.T5.«s8432», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s8440b», "a/1", some 1⟩], quote := "election may be made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/1", some 4⟩, rules := [{ kind := .effect, who := "bankruptcy and magistrate judges", what := "subject to subchapters III and VII", exc := ["otherwise provided in this subsection"], refs := [⟨UsLaw.Usc.T5.«s8440b», "a", some 0⟩], quote := "provisions of this subchapter and subchapter VII" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "bankruptcy or magistrate judge", what := "contribute amount exceeding allowable maximum percentage under section 8440f", refs := [⟨UsLaw.Usc.T5.«s8440f», "", none⟩], quote := "shall not exceed the maximum percentage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Government", what := "make contributions for benefit of participating judge", refs := [⟨UsLaw.Usc.T5.«s8440b», "a", some 0⟩], quote := "No contributions shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "retiring judge with immediate annuity", what := "subject to referenced provisions", refs := [⟨UsLaw.Usc.T5.«s8440b», "a", some 0⟩], quote := "applies to a bankruptcy judge or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "judge retiring before age 65 with deferred annuity", what := "subject to referenced provisions", refs := [⟨UsLaw.Usc.T5.«s8440b», "a", some 0⟩], quote := "applies to any bankruptcy judge or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/4/C", some 10⟩, rules := [{ kind := .effect, who := "judge retiring before becoming entitled to annuity", what := "subject to referenced provisions", refs := [⟨UsLaw.Usc.T5.«s8440b», "a", some 0⟩], quote := "applies to any bankruptcy judge or magistrate judge who elects" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/5", some 11⟩, rules := [{ kind := .effect, who := "bankruptcy and magistrate judges", what := "action under paragraph (4) considered separation from service", refs := [⟨UsLaw.Usc.T5.«s8440b», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T5.«s8440b», "b/4/B", some 9⟩, ⟨UsLaw.Usc.T5.«s8440b», "b/4/C", some 10⟩], quote := "considered a separation from service for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/6", some 12⟩, rules := [{ kind := .definition, who := "retirement and retire", what := "includes removal from office on disability grounds", quote := "terms “retirement” and “retire” include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/7", some 13⟩, rules := [{ kind := .effect, who := "judge's annuity", what := "offset by TSP distribution representing Government contributions", amt := "up to 50% first year; remainder divided over 2 years", quote := "annuity shall be offset by an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440b», "b/8", some 14⟩, rules := [{ kind := .duty, who := "Executive Director", what := "pay nonforfeitable balance to participant in single payment", cond := ["eligible under section 8433(b)", "account balance below prescribed regulation amount"], refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8440b», "b/4", some 7⟩], quote := "Executive Director shall pay the nonforfeitable" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8440c : Coverage :=
  { sec := UsLaw.Usc.T5.«s8440c»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Court of Federal Claims judge", what := "elect to contribute basic pay to Thrift Savings Fund", quote := "may elect to contribute an amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "Court of Federal Claims judge", what := "make election as provided under section 8432(b)", refs := [⟨UsLaw.Usc.T5.«s8432», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s8440c», "a/1", some 1⟩], quote := "election may be made under paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "b/1", some 4⟩, rules := [{ kind := .effect, who := "Court of Federal Claims judges", what := "subject to subchapters III and VII", exc := ["otherwise provided in this subsection"], refs := [⟨UsLaw.Usc.T5.«s8440c», "a", some 0⟩], quote := "provisions of this subchapter and subchapter VII" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Court of Federal Claims judge", what := "contribute amount exceeding allowable maximum percentage under section 8440f", refs := [⟨UsLaw.Usc.T5.«s8440f», "", none⟩], quote := "shall not exceed the maximum percentage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Government", what := "make contributions for benefit of participating judge", refs := [⟨UsLaw.Usc.T5.«s8440c», "a", some 0⟩], quote := "No contributions shall be made under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "b/4/A", some 8⟩, rules := [{ kind := .effect, who := "retiring judge entitled to annuity", what := "subject to referenced provisions", refs := [⟨UsLaw.Usc.T5.«s8440c», "a", some 0⟩], quote := "applies to a Court of Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "b/4/B", some 9⟩, rules := [{ kind := .effect, who := "judge retiring before entitled to annuity", what := "subject to referenced provisions", refs := [⟨UsLaw.Usc.T5.«s8440c», "a", some 0⟩], quote := "applies to any Court of Federal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "b/5", some 10⟩, rules := [{ kind := .effect, who := "Court of Federal Claims judges", what := "action under paragraph (4) considered separation from service", refs := [⟨UsLaw.Usc.T5.«s8440c», "b/4/A", some 8⟩, ⟨UsLaw.Usc.T5.«s8440c», "b/4/B", some 9⟩], quote := "considered a separation from service for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "b/6", some 11⟩, rules := [{ kind := .definition, who := "retirement and retire", what := "includes removal from office on disability grounds", quote := "terms “retirement” and “retire” include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "b/7", some 12⟩, rules := [{ kind := .effect, who := "judge's annuity", what := "offset by TSP distribution representing Government contributions", amt := "up to 50% first year; remainder divided over 2 years", quote := "annuity shall be offset by an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440c», "b/8", some 13⟩, rules := [{ kind := .duty, who := "Executive Director", what := "pay nonforfeitable balance to participant in single payment", cond := ["eligible under section 8433(b)", "account balance below prescribed regulation amount"], refs := [⟨UsLaw.Usc.T5.«s8433», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8440c», "b/4", some 7⟩], quote := "Executive Director shall pay the nonforfeitable" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8440d : Coverage :=
  { sec := UsLaw.Usc.T5.«s8440d»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8440d», "a/1", some 1⟩, rules := [{ kind := .permission, who := "judge of Court of Appeals for Veterans Claims", what := "elect to contribute to Thrift Savings Fund", quote := "may elect to contribute to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440d», "a/2", some 2⟩, rules := [{ kind := .procedure, who := "judge of Court of Appeals for Veterans Claims", what := "make election as provided under referenced section", refs := [⟨UsLaw.Usc.T5.«s8440d», "a/1", some 1⟩], quote := "election may be made under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440d», "b/1", some 4⟩, rules := [{ kind := .effect, who := "participating judge", what := "subject to subchapters III and VII", exc := ["otherwise provided in this subsection"], quote := "provisions of this subchapter and subchapter VII" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440d», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "judge of Court of Appeals for Veterans Claims", what := "contribute amount exceeding allowable maximum percentage under section 8440f", refs := [⟨UsLaw.Usc.T5.«s8440f», "", none⟩], quote := "may not exceed the maximum percentage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440d», "b/3", some 6⟩, rules := [{ kind := .prohibition, who := "Government", what := "make contributions for benefit of judge", quote := "No contributions may be made for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440d», "b/4", some 7⟩, rules := [{ kind := .effect, who := "judge who contributes and retires", what := "subject to referenced provisions", quote := "applies with respect to a judge" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440d», "b/5", some 8⟩, rules := [{ kind := .effect, who := "judge who ceases service without retiring", what := "subject to referenced provisions", quote := "applies in the case of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440d», "b/6", some 9⟩, rules := [{ kind := .effect, who := "judge contributing to Fund", what := "subject to section 8351(b)(7)", refs := [⟨UsLaw.Usc.T5.«s8351», "b/7", some 17⟩], quote := "provisions of section 8351(b)(7) of this title" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8440e : Coverage :=
  { sec := UsLaw.Usc.T5.«s8440e»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "a/1", some 1⟩, rules := [{ kind := .definition, who := "basic pay", what := "basic pay payable under referenced authority", quote := "term “basic pay” means basic pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "a/2", some 2⟩, rules := [{ kind := .definition, who := "full TSP member", what := "member described in subsection (e)(1)", refs := [⟨UsLaw.Usc.T5.«s8440e», "e/1", some 20⟩], quote := "term “full TSP member” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "a/3", some 3⟩, rules := [{ kind := .definition, who := "member", what := "meaning given in referenced section", quote := "term “member” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Secretary concerned", what := "meaning given in referenced section", quote := "term “Secretary concerned” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "b/1", some 6⟩, rules := [{ kind := .permission, who := "eligible uniformed service member", what := "contribute to Thrift Savings Fund", quote := "may contribute to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "b/2/A", some 8⟩, rules := [{ kind := .procedure, who := "uniformed service member", what := "make contribution election under section 8432(b)", exc := ["provided in subparagraph (B)"], refs := [⟨UsLaw.Usc.T5.«s8432», "b", some 4⟩, ⟨UsLaw.Usc.T5.«s8440e», "b/2/B", some 9⟩], quote := "election to contribute to the Thrift" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "b/2/B/i", some 10⟩, rules := [{ kind := .permission, who := "member as of effective date", what := "make first election during 60-day period", refs := [⟨UsLaw.Usc.T5.«s8440e», "b/2/A", some 8⟩], quote := "make the first such election during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "b/2/B/ii", some 11⟩, rules := [{ kind := .effect, who := "election under subparagraph (B)", what := "takes effect on first day of first applicable pay period", when := "after close of 60-day period", refs := [⟨UsLaw.Usc.T5.«s8440e», "b/2/B/i", some 10⟩], quote := "election made under this subparagraph shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "c", some 12⟩, rules := [{ kind := .effect, who := "contributing members", what := "deemed employees under section 8401(11) subject to subchapters III and VII", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T5.«s8401», "11", some 13⟩], quote := "considered employees within the meaning of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "d/1/A", some 15⟩, rules := [{ kind := .prohibition, who := "member", what := "contribute basic pay exceeding maximum percentage under section 8440f", refs := [⟨UsLaw.Usc.T5.«s8440f», "", none⟩], quote := "may not exceed the maximum percentage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "d/1/B", some 16⟩, rules := [{ kind := .prohibition, who := "member", what := "contribute compensation exceeding maximum percentage under section 8440f", refs := [⟨UsLaw.Usc.T5.«s8440f», "", none⟩], quote := "compensation received under [ref] may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "d/2", some 17⟩, rules := [{ kind := .permission, who := "contributing member", what := "contribute part of special or incentive pay by direct transfer", quote := "may also contribute (by direct transfer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "d/3", some 18⟩, rules := [{ kind := .effect, who := "Thrift Savings Fund", what := "dollar limitations under Internal Revenue Code not waived", quote := "waive any dollar limitation under the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/1", some 20⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make contributions to Thrift Savings Fund for benefit of member", refs := [⟨UsLaw.Usc.T5.«s8432», "", none⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/1/A", some 21⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/1/B", some 22⟩], quote := "Secretary concerned shall make contributions to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/1/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/1/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/1/B/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/2", some 26⟩, rules := [{ kind := .effect, who := "Secretary contribution", what := "capped at 5 percent of basic pay, replacing section 8432(c) amounts", amt := "not more than 5% basic pay", refs := [⟨UsLaw.Usc.T5.«s8432», "c", some 25⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/1", some 20⟩], quote := "not be more than 5 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/A", some 28⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make automatic contribution under section 8432(c)(1) for qualifying member", refs := [⟨UsLaw.Usc.T5.«s8432», "c/1", some 26⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/1", some 20⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/A/i", some 29⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/A/ii", some 32⟩], quote := "Secretary concerned shall make a contribution described in section 8432(c)(1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/A/i/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/A/i/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/A/ii", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/B", some 33⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "make matching contribution under section 8432(c)(2) for qualifying member", refs := [⟨UsLaw.Usc.T5.«s8432», "c/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/1", some 20⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/B/i", some 34⟩, ⟨UsLaw.Usc.T5.«s8440e», "e/3/B/ii", some 37⟩], quote := "Secretary concerned shall make a contribution described in section 8432(c)(2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/B/i/I", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/B/i/II", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/3/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8440e», "e/4", some 38⟩, rules := [{ kind := .effect, who := "full TSP member", what := "section 8435 applies as to employee or Member", refs := [⟨UsLaw.Usc.T5.«s8435», "", none⟩, ⟨UsLaw.Usc.T5.«s8440e», "a/2", some 2⟩], quote := "Section 8435 shall apply to a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 10, some 11, some 12, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_s8440f : Coverage :=
  { sec := UsLaw.Usc.T5.«s8440f»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8440f», "a", some 0⟩, rules := [{ kind := .effect, who := "participant", what := "maximum allowable percentage determined per fiscal year table", amt := "100% for 2006 or thereafter", quote := "maximum percentage allowable under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8440f», "b", some 1⟩, rules := [{ kind := .permission, who := "eligible participant", what := "make additional contributions permitted by IRC section 414(v)", refs := [⟨UsLaw.Usc.T26.«s414», "v", some 332⟩, ⟨UsLaw.Usc.T5.«s8440f», "a", some 0⟩], quote := "may make such additional contributions to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8441 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8441»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8441», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "1", some 0⟩, rules := [{ kind := .definition, who := "widow", what := "surviving wife married at least 9 months or mother of issue", scope := "subchapter IV", refs := [⟨UsLaw.Usc.T5.«s8441», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s8441», "1/B", some 2⟩], quote := "term “widow” means the surviving" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "2", some 3⟩, rules := [{ kind := .definition, who := "widower", what := "surviving husband married at least 9 months or father of issue", scope := "subchapter IV", refs := [⟨UsLaw.Usc.T5.«s8441», "2/A", some 4⟩, ⟨UsLaw.Usc.T5.«s8441», "2/B", some 5⟩], quote := "term “widower” means the surviving" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "3", some 6⟩, rules := [{ kind := .definition, who := "dependent", what := "child where decedent lived with or supported child", scope := "subchapter IV", quote := "term “dependent”, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "4", some 7⟩, rules := [{ kind := .definition, who := "child", what := "unmarried dependent under 18, disabled, or student under 22", scope := "subchapter IV", refs := [⟨UsLaw.Usc.T5.«s8441», "4/A", some 8⟩, ⟨UsLaw.Usc.T5.«s8441», "4/B", some 9⟩, ⟨UsLaw.Usc.T5.«s8441», "4/C", some 10⟩, ⟨UsLaw.Usc.T5.«s8443», "", none⟩], quote := "term “child” means— For the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "4/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "4/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8441», "4/C", some 10⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8442 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8442»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8442», "a/1", some 1⟩, rules := [{ kind := .right, who := "widow or widower", what := "annuity equal to 50 percent of annuitant's computed annuity", cond := ["annuitant dies", "survived by widow or widower"], exc := ["a/1/A", "a/1/B", "g"], refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "widow or widower is entitled to an annuity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "a/1/A", some 2⟩, rules := [{ kind := .exemption, who := "widow or widower", what := "annuity entitlement does not apply", cond := ["right waived under section 8416(a)", "no subsequent election under section 8416(d)"], refs := [⟨UsLaw.Usc.T5.«s8416», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8416», "d", some 20⟩], quote := "right to an annuity was waived under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "a/1/B", some 3⟩, rules := [{ kind := .exemption, who := "widow or widower", what := "annuity entitlement does not apply", cond := ["marriage after retirement", "annuitant filed no election under section 8416(b) or (c)"], refs := [⟨UsLaw.Usc.T5.«s8416», "b", some 6⟩, ⟨UsLaw.Usc.T5.«s8416», "c", some 15⟩], quote := "annuitant did not file an election under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "a/2", some 4⟩, rules := [{ kind := .right, who := "spouse acquired after retirement", what := "annuity under this subsection", cond := ["elects this annuity instead of other survivor benefit"], refs := [⟨UsLaw.Usc.T5.«s8442», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8424», "", none⟩], quote := "entitled to an annuity under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩, rules := [{ kind := .right, who := "widow or widower", what := "sum of 50 percent basic/average pay and adjusted $15,000", cond := ["employee or Member dies", "completed 18 months creditable civilian service", "survived by widow or widower"], refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A/i", some 8⟩, ⟨UsLaw.Usc.T5.«s8442», "b/1/A/ii", some 9⟩, ⟨UsLaw.Usc.T5.«s8411», "", none⟩], quote := "widow or widower is entitled to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/1/A/i", some 8⟩, rules := [{ kind := .effect, who := "widow or widower", what := "50 percent of final basic pay or average pay", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "50 percent of the final annual rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/1/A/ii", some 9⟩, rules := [{ kind := .effect, who := "widow or widower", what := "$15,000 as adjusted under section 8462(e)", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s8462», "e", some 37⟩], quote := "$15,000 as adjusted under section 8462(e)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/1/B", some 10⟩, rules := [{ kind := .right, who := "widow or widower", what := "annuity equal to 50 percent of section 8415 annuity", cond := ["employee or Member completed at least 10 years service"], refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "annuity equal to 50 percent of an annuity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Office", what := "prescribe regulations for election of payment method for b/1/A", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s8442», "b/2/A", some 12⟩, ⟨UsLaw.Usc.T5.«s8442», "b/2/B", some 13⟩], quote := "Office shall prescribe regulations under which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/2/A", some 12⟩, rules := [{ kind := .permission, who := "widow or widower", what := "receive paragraph (1)(A) amount in a lump sum", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "in a lump sum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/2/B/i", some 14⟩, rules := [{ kind := .permission, who := "widow or widower", what := "receive amount monthly over 3 years after death", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "over a period of 3 years beginning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/2/B/ii", some 15⟩, rules := [{ kind := .permission, who := "widow or widower", what := "receive amount monthly over period established under regulations", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "over any other period established under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "b/3", some 16⟩, rules := [{ kind := .effect, who := "amount payable under b/1/A", what := "not considered part of annuity for this chapter", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "not be considered to be part of an annuity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/1/A", some 19⟩, rules := [{ kind := .right, who := "widow or widower", what := "elect to receive annuity under paragraph (2)", cond := ["former employee/Member died with title to deferred annuity", "died before claim", "married on separation date"], refs := [⟨UsLaw.Usc.T5.«s8442», "c/1", some 18⟩, ⟨UsLaw.Usc.T5.«s8442», "c/2/A/i", some 23⟩, ⟨UsLaw.Usc.T5.«s8413», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/1/B", some 20⟩, rules := [{ kind := .right, who := "widow or widower", what := "elect to receive lump-sum credit upon application to Office", cond := ["widow or widower is individual entitled to lump-sum credit", "files application with Office"], refs := [⟨UsLaw.Usc.T5.«s8442», "c/1", some 18⟩], quote := "lump-sum credit, if the widow or widower" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/2/A/i", some 23⟩, rules := [{ kind := .effect, who := "widow or widower", what := "annuity equals 50 percent of section 8415 annuity", refs := [⟨UsLaw.Usc.T5.«s8442», "c/2/A/ii/I", some 25⟩, ⟨UsLaw.Usc.T5.«s8442», "c/2/B/ii", some 31⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "annuity of the widow or widower is equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/2/A/ii/I", some 25⟩, rules := [{ kind := .effect, who := "former employee or Member", what := "compute section 8415 annuity as if attained minimum retirement age", cond := ["c/2/A/ii/II"], refs := [⟨UsLaw.Usc.T5.«s8442», "c/2/A/ii/II", some 26⟩, ⟨UsLaw.Usc.T5.«s8412», "h", some 34⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "computation under section 8415 shall be made as if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/2/A/ii/II", some 26⟩, rules := [{ kind := .effect, who := "clause c/2/A/ii", what := "applies if former employee/Member died before minimum retirement age", refs := [⟨UsLaw.Usc.T5.«s8442», "c/2/A/ii/I", some 25⟩, ⟨UsLaw.Usc.T5.«s8412», "h", some 34⟩], quote := "applies with respect to a former employee or Member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/2/B/i/I", some 29⟩, rules := [{ kind := .effect, who := "annuity of widow or widower", what := "commences day after employee would have reached retirement age", refs := [⟨UsLaw.Usc.T5.«s8442», "c/2/A/ii/I", some 25⟩, ⟨UsLaw.Usc.T5.«s8412», "h", some 34⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/2/B/i/II", some 30⟩, rules := [{ kind := .effect, who := "annuity of widow or widower", what := "commences day after death if designated in election", refs := [⟨UsLaw.Usc.T5.«s8442», "c/2/A/ii/I", some 25⟩], quote := "as of the day after the death" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/2/B/ii", some 31⟩, rules := [{ kind := .effect, who := "annuity of widow or widower", what := "earlier commencement annuity must be actuarially equivalent", cond := ["widow or widower chooses earlier commencement date"], refs := [⟨UsLaw.Usc.T5.«s8442», "c/2/B/i/I", some 29⟩, ⟨UsLaw.Usc.T5.«s8442», "c/2/B/i/II", some 30⟩], quote := "shall be actuarially equivalent to the present value" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/3/A", some 33⟩, rules := [{ kind := .effect, who := "paragraphs c/1 and c/2", what := "apply only if employee or Member completed 10 years service", refs := [⟨UsLaw.Usc.T5.«s8442», "c/1", some 18⟩, ⟨UsLaw.Usc.T5.«s8442», "c/2/A/i", some 23⟩], quote := "apply only in the case of an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "c/3/B", some 34⟩, rules := [{ kind := .effect, who := "subsection c", what := "does not affect lump-sum credit for under 10 years service", refs := [⟨UsLaw.Usc.T5.«s8442», "c", some 17⟩], quote := "Nothing in this subsection shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "d/1", some 36⟩, rules := [{ kind := .effect, who := "annuity of widow or widower", what := "commences day after death of individual", quote := "commences on the day after the death" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "d/1/A", some 37⟩, rules := [{ kind := .effect, who := "annuity of widow or widower", what := "terminates last day of month before widow/widower dies", quote := "This annuity and the right thereto terminate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "d/1/B", some 38⟩, rules := [{ kind := .effect, who := "annuity of widow or widower", what := "terminates month before remarriage under age 55", exc := ["d/3"], quote := "remarries before becoming 55 years of age" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "d/2", some 39⟩, rules := [{ kind := .effect, who := "annuity of widow or widower", what := "restored when remarriage dissolves if d/2/A and d/2/B met", cond := ["annuity terminated for remarriage before age 55", "remarriage dissolved by death, divorce, annulment", "d/2/A", "d/2/B"], refs := [⟨UsLaw.Usc.T5.«s8442», "d/2/A", some 40⟩, ⟨UsLaw.Usc.T5.«s8442», "d/2/B", some 41⟩], quote := "annuity shall be restored at the same rate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "d/2/A", some 40⟩, rules := [{ kind := .right, who := "widow or widower", what := "elect this annuity over other survivor benefits", refs := [⟨UsLaw.Usc.T5.«s8442», "d/2", some 39⟩, ⟨UsLaw.Usc.T5.«s8424», "", none⟩], quote := "widow or widower elects to receive this annuity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "d/2/B", some 41⟩, rules := [{ kind := .duty, who := "widow or widower", what := "return any lump sum paid on termination to Fund", refs := [⟨UsLaw.Usc.T5.«s8442», "d/2", some 39⟩], quote := "any lump sum paid on termination of the annuity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "d/3", some 42⟩, rules := [{ kind := .exemption, who := "widow or widower", what := "remarriage termination under d/1/B does not apply", cond := ["married at least 30 years to individual"], refs := [⟨UsLaw.Usc.T5.«s8442», "d/1/B", some 38⟩], quote := "Paragraph (1)(B) (relating to termination of a survivor" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "e", some 43⟩, rules := [{ kind := .effect, who := "9-month marriage requirement", what := "deemed satisfied if individual dies within 9 months and e/1 or e/2", refs := [⟨UsLaw.Usc.T5.«s8442», "e/1", some 44⟩, ⟨UsLaw.Usc.T5.«s8442», "e/2", some 45⟩, ⟨UsLaw.Usc.T5.«s8441», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s8441», "2/A", some 4⟩], quote := "shall be deemed satisfied in any case" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "e/1", some 44⟩, rules := [{ kind := .effect, who := "9-month marriage requirement", what := "deemed satisfied if individual's death was accidental", refs := [⟨UsLaw.Usc.T5.«s8442», "e", some 43⟩], quote := "death of the individual was accidental" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "e/2", some 45⟩, rules := [{ kind := .effect, who := "9-month marriage requirement", what := "deemed satisfied if previously married and total time is 9 months", refs := [⟨UsLaw.Usc.T5.«s8442», "e", some 43⟩], quote := "aggregate time married is at least 9 months" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/1", some 47⟩, rules := [{ kind := .right, who := "survivor", what := "supplementary annuity under this subsection", cond := ["entitled to annuity under subsection (a)"], exc := ["f/4"], refs := [⟨UsLaw.Usc.T5.«s8442», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8442», "f/4", some 56⟩], quote := "entitled to a supplementary annuity under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/2", some 48⟩, rules := [{ kind := .effect, who := "supplementary annuity", what := "equals lesser of f/2/A or f/2/B", refs := [⟨UsLaw.Usc.T5.«s8442», "f/2/A", some 49⟩, ⟨UsLaw.Usc.T5.«s8442», "f/2/B", some 50⟩], quote := "equal to the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/2/A", some 49⟩, rules := [{ kind := .effect, who := "supplementary annuity component", what := "excess of assumed CSRS annuity over subsection (a) annuity", refs := [⟨UsLaw.Usc.T5.«s8442», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8442», "f/5", some 60⟩], quote := "amount by which the survivor’s assumed CSRS" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/2/B", some 50⟩, rules := [{ kind := .effect, who := "supplementary annuity component", what := "amount determined under paragraph (3)", refs := [⟨UsLaw.Usc.T5.«s8442», "f/3/A", some 52⟩], quote := "amount determined under paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/3/A", some 52⟩, rules := [{ kind := .effect, who := "amount under paragraph f/3", what := "Social Security widow/widower benefits based on deceased annuitant wages", exc := ["f/3/B"], refs := [⟨UsLaw.Usc.T5.«s8442», "f/3/A/i", some 53⟩, ⟨UsLaw.Usc.T5.«s8442», "f/3/A/ii", some 54⟩, ⟨UsLaw.Usc.T5.«s8442», "f/3/B", some 55⟩], quote := "amount of widow’s or widower’s insurance benefits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/3/A/i", some 53⟩, rules := [{ kind := .effect, who := "amount under paragraph f/3", what := "determined as of date annuitant died", refs := [⟨UsLaw.Usc.T5.«s8442», "f/3/A", some 52⟩], quote := "as of the date on which the annuitant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/3/A/ii", some 54⟩, rules := [{ kind := .effect, who := "amount under paragraph f/3", what := "determined as if survivor attained age 60 and applied", refs := [⟨UsLaw.Usc.T5.«s8442», "f/3/A", some 52⟩], quote := "as if the survivor had attained age 60" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/3/B", some 55⟩, rules := [{ kind := .effect, who := "computation under paragraph f/3", what := "follow Social Security Act with section 8421(b)(2)(A),(C) primary insurance amount", refs := [⟨UsLaw.Usc.T5.«s8442», "f/3/A", some 52⟩, ⟨UsLaw.Usc.T5.«s8421», "b/2/A", some 11⟩, ⟨UsLaw.Usc.T5.«s8421», "b/2/C", some 13⟩], quote := "Any computation or determination under this paragraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/4", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/4/A", some 57⟩, rules := [{ kind := .effect, who := "supplementary annuity", what := "payable only for months ending before Social Security age reached", refs := [⟨UsLaw.Usc.T5.«s8442», "f/1", some 47⟩], quote := "payable to a survivor only for calendar months" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/4/B", some 58⟩, rules := [{ kind := .effect, who := "supplementary annuity", what := "not payable to survivor ineligible for Social Security survivor benefits", refs := [⟨UsLaw.Usc.T5.«s8442», "f/1", some 47⟩], quote := "shall not be payable to a survivor who" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/4/C", some 59⟩, rules := [{ kind := .effect, who := "supplementary annuity", what := "not payable for months survivor entitled to Social Security parent/disability benefits", refs := [⟨UsLaw.Usc.T5.«s8442», "f/1", some 47⟩], quote := "shall not be payable to a survivor for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/5", some 60⟩, rules := [{ kind := .definition, who := "assumed CSRS annuity", what := "chapter 83 subchapter III annuity survivor would receive", refs := [⟨UsLaw.Usc.T5.«s8442», "f/5/A", some 61⟩, ⟨UsLaw.Usc.T5.«s8442», "f/5/B", some 62⟩, ⟨UsLaw.Usc.T5.«s8442», "f/5/C", some 63⟩], quote := "term “assumed CSRS annuity”, as used in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/5/A", some 61⟩, rules := [{ kind := .effect, who := "assumed CSRS annuity", what := "determined as of day after annuitant's death", refs := [⟨UsLaw.Usc.T5.«s8442», "f/5", some 60⟩], quote := "as of the day after the date of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/5/B", some 62⟩, rules := [{ kind := .effect, who := "assumed CSRS annuity", what := "determined as if survivor made appropriate application", refs := [⟨UsLaw.Usc.T5.«s8442», "f/5", some 60⟩], quote := "as if the survivor had made appropriate application" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/5/C", some 63⟩, rules := [{ kind := .effect, who := "assumed CSRS annuity", what := "determined as if annuitant service were creditable under CSRS", refs := [⟨UsLaw.Usc.T5.«s8442», "f/5", some 60⟩], quote := "as if the service of the deceased annuitant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "f/6", some 64⟩, rules := [{ kind := .effect, who := "supplementary annuity", what := "adjusted under section 8462 and treated as subsection (a) amount", refs := [⟨UsLaw.Usc.T5.«s8442», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "adjusted under section 8462 and shall otherwise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "g/1", some 66⟩, rules := [{ kind := .effect, who := "widow or widower of disability annuitant", what := "annuity is 50 percent of paragraph (2) amount", cond := ["entitled to annuity under subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s8442», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8442», "g/2/A", some 68⟩, ⟨UsLaw.Usc.T5.«s8452», "", none⟩], quote := "equal to 50 percent of the amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "g/2/A", some 68⟩, rules := [{ kind := .effect, who := "annuity base amount", what := "disability annuity entitled to as of day before death", exc := ["g/2/B/i"], refs := [⟨UsLaw.Usc.T5.«s8452», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "amount of the annuity to which such disability" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "g/2/B/i", some 70⟩, rules := [{ kind := .effect, who := "disability annuitant dying before 62", what := "amount under clause (ii) applies instead of subparagraph (A)", cond := ["disability annuitant dies before age 62"], refs := [⟨UsLaw.Usc.T5.«s8442», "g/2/A", some 68⟩, ⟨UsLaw.Usc.T5.«s8442», "g/2/B/ii/I", some 72⟩], quote := "amount under clause (ii) shall apply instead" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "g/2/B/ii/I", some 72⟩, rules := [{ kind := .effect, who := "disability annuitant dying before 62", what := "section 8452(b) amount computed as if attained age 62 before death", refs := [⟨UsLaw.Usc.T5.«s8442», "g/2/B/ii/II", some 73⟩, ⟨UsLaw.Usc.T5.«s8452», "b", some 18⟩], quote := "computed with respect to such disability annuitant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "g/2/B/ii/II", some 73⟩, rules := [{ kind := .effect, who := "disability annuitant dying before 62", what := "creditable service includes time until 62; average pay adjusted to death", refs := [⟨UsLaw.Usc.T5.«s8452», "b/2", some 20⟩], quote := "creditable service shall (in addition to the service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "h", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "h/1", some 75⟩, rules := [{ kind := .effect, who := "annuity under section", what := "cannot exceed difference between full annuity and former spouse annuity", refs := [⟨UsLaw.Usc.T5.«s8442», "h/1/A", some 76⟩, ⟨UsLaw.Usc.T5.«s8442», "h/1/B", some 77⟩], quote := "may not exceed the difference between" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "h/1/A", some 76⟩, rules := [{ kind := .effect, who := "annuity limit component", what := "amount of annuity otherwise payable under this section", refs := [⟨UsLaw.Usc.T5.«s8442», "h/1", some 75⟩], quote := "amount of the annuity which would otherwise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "h/1/B", some 77⟩, rules := [{ kind := .effect, who := "annuity limit deduction", what := "annuity payable to former spouse under 8417(b) or 8445(a)", refs := [⟨UsLaw.Usc.T5.«s8442», "h/1", some 75⟩, ⟨UsLaw.Usc.T5.«s8417», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8445», "a", some 0⟩], quote := "amount of the annuity payable to any former" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "h/2", some 78⟩, rules := [{ kind := .effect, who := "amount under b/1/A", what := "cannot exceed difference between amount and former spouse portion", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s8442», "h/2/A", some 79⟩, ⟨UsLaw.Usc.T5.«s8442», "h/2/B", some 80⟩], quote := "amount payable under subsection (b)(1)(A) to a widow" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "h/2/A", some 79⟩, rules := [{ kind := .effect, who := "amount limit component", what := "amount otherwise payable to widow or widower", refs := [⟨UsLaw.Usc.T5.«s8442», "h/2", some 78⟩], quote := "amount which would otherwise be payable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "h/2/B", some 80⟩, rules := [{ kind := .effect, who := "amount limit deduction", what := "portion payable to former spouse under court order or agreement", refs := [⟨UsLaw.Usc.T5.«s8442», "h/2", some 78⟩], quote := "portion of such amount payable to any former" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8442», "h/3", some 81⟩, rules := [{ kind := .effect, who := "lump-sum credit under c/2", what := "subject to same terms and conditions as section 8424(b) credit", refs := [⟨UsLaw.Usc.T5.«s8442», "c/1/B", some 20⟩, ⟨UsLaw.Usc.T5.«s8424», "b", some 7⟩], quote := "subject to the same terms and conditions as" }] }],
    worded := [some 1, some 2, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 23, some 25, some 26, some 28, some 29, some 30, some 31, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 47, some 48, some 49, some 50, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 66, some 68, some 70, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81] }

noncomputable def c_s8443 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8443»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8443», "a/1", some 1⟩, rules := [{ kind := .right, who := "surviving child", what := "monthly annuity equal to paragraph (2) minus (3) divided by children", cond := ["employee/Member dies after 18 months creditable service, or annuitant dies"], refs := [⟨UsLaw.Usc.T5.«s8443», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s8443», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s8411», "", none⟩], quote := "each surviving child is, for any month" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "child annuity formula", what := "excess of paragraph (2) amount over paragraph (3) amount", refs := [⟨UsLaw.Usc.T5.«s8443», "a/2", some 4⟩, ⟨UsLaw.Usc.T5.«s8443», "a/3", some 5⟩], quote := "amount by which the applicable amount under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "child annuity divisor", what := "number of children entitled to payment for such month", refs := [⟨UsLaw.Usc.T5.«s8443», "a/1", some 1⟩], quote := "number of children entitled to a payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "a/2", some 4⟩, rules := [{ kind := .effect, who := "applicable amount", what := "CSRS child survivor benefit based on service of deceased", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩], quote := "total amount to which the surviving child" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "a/3", some 5⟩, rules := [{ kind := .effect, who := "applicable amount", what := "child's Social Security insurance benefits payable based on deceased's earnings", quote := "total amount of child’s insurance benefits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "b", some 6⟩, rules := [{ kind := .effect, who := "child annuity", what := "recomputed on spouse death or another child annuity termination", quote := "annuity of any other child or children" },
        { kind := .effect, who := "child annuity", what := "resumes when marriage ends if lump sum returned and eligible", cond := ["annuity terminated under b/E for marriage", "marriage ends", "lump sum returned"], refs := [⟨UsLaw.Usc.T5.«s8443», "b/E", some 14⟩], quote := "shall resume on the first day of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "b/1", some 7⟩, rules := [{ kind := .effect, who := "child annuity", what := "commences day after annuitant, employee, or Member dies", quote := "commences on the day after the annuitant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "b/2", some 8⟩, rules := [{ kind := .effect, who := "child annuity", what := "commences or resumes when child becomes student if lump sum returned", cond := ["child becomes or again becomes student", "lump sum returned to Fund"], refs := [⟨UsLaw.Usc.T5.«s8441», "4", some 7⟩], quote := "commences or resumes on the first day" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "b/3", some 9⟩, rules := [{ kind := .effect, who := "child annuity", what := "commences or resumes when child becomes disabled if lump sum returned", cond := ["child becomes incapable of self-support from disability incurred before 18"], quote := "commences or resumes on the first day of the month in which the child later becomes or again becomes incapable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "b/A", some 10⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before turning 18 unless student or incapable of self-support", quote := "becomes 18 years of age unless" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "b/B", some 11⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before becoming capable of self-support after 18", exc := ["then a student"], quote := "becomes capable of self-support after becoming 18" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "b/C", some 12⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before turning 22 if student and capable of self-support", quote := "becomes 22 years of age if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "b/D", some 13⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before ceasing to be student after 18", exc := ["incapable of self-support"], quote := "ceases to be such a student after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8443», "b/E", some 14⟩, rules := [{ kind := .effect, who := "child annuity", what := "terminates month before death or marriage", quote := "dies or marries" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8444 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8444»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8444», "", none⟩, rules := [{ kind := .effect, who := "named survivor", what := "annuity is 55 percent of employee/Member's reduced annuity", refs := [⟨UsLaw.Usc.T5.«s8420», "a", some 0⟩], quote := "annuity of a survivor named under section" },
        { kind := .effect, who := "named survivor annuity", what := "commences day after retired employee or Member dies", quote := "commences on the day after the retired" },
        { kind := .effect, who := "named survivor annuity", what := "terminates last day of month before survivor dies", quote := "terminate on the last day of the" }] }],
    worded := [none] }

noncomputable def c_s8445 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8445»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8445», "a", some 0⟩, rules := [{ kind := .right, who := "former spouse", what := "annuity to extent provided in election, divorce decree, or settlement", cond := ["deceased employee, Member, annuitant, or deferred annuitant", "provided by decree/election"], refs := [⟨UsLaw.Usc.T5.«s8445», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8445», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s8445», "d", some 11⟩, ⟨UsLaw.Usc.T5.«s8445», "e", some 14⟩, ⟨UsLaw.Usc.T5.«s8413», "", none⟩, ⟨UsLaw.Usc.T5.«s8417», "b", some 1⟩], quote := "entitled to an annuity under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "b/1", some 2⟩, rules := [{ kind := .effect, who := "former spouse annuity", what := "may not exceed paragraph (2) amount minus prior former spouse annuities", refs := [⟨UsLaw.Usc.T5.«s8445», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s8445», "b/1/B", some 4⟩], quote := "may not exceed the difference between" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "former spouse maximum", what := "amount determined under paragraph (2)", refs := [⟨UsLaw.Usc.T5.«s8445», "b/2", some 5⟩], quote := "amount applicable in the case of such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "former spouse deduction", what := "annuity payable to another former spouse under prior election/order", refs := [⟨UsLaw.Usc.T5.«s8445», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8417», "b", some 1⟩], quote := "amount of any annuity payable under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "b/2", some 5⟩, rules := [{ kind := .effect, who := "former spouse applicable amount", what := "section 8442 annuity payable if former spouse were widow/widower", refs := [⟨UsLaw.Usc.T5.«s8442», "", none⟩, ⟨UsLaw.Usc.T5.«s8442», "f", some 46⟩, ⟨UsLaw.Usc.T5.«s8442», "h", some 74⟩], quote := "amount of the annuity which would be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "c", some 6⟩, rules := [{ kind := .effect, who := "former spouse annuity", what := "governed by order, decree, agreement, or election", refs := [⟨UsLaw.Usc.T5.«s8445», "c/1", some 7⟩, ⟨UsLaw.Usc.T5.«s8445», "c/2", some 10⟩], quote := "commencement and termination of an annuity payable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "former spouse annuity commencement", what := "not before day after employee, Member, or annuitant dies", refs := [⟨UsLaw.Usc.T5.«s8445», "c/1", some 7⟩], quote := "day after the employee, Member, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "c/1/B", some 9⟩, rules := [{ kind := .effect, who := "former spouse annuity commencement", what := "not before second month after Office receives written notice", refs := [⟨UsLaw.Usc.T5.«s8445», "c/1", some 7⟩], quote := "first day of the second month beginning" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "c/2", some 10⟩, rules := [{ kind := .effect, who := "former spouse annuity termination", what := "terminates month before former spouse remarries under 55 or dies", exc := ["h/1"], refs := [⟨UsLaw.Usc.T5.«s8445», "h/1", some 20⟩], quote := "shall terminate no later than the last" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "d", some 11⟩, rules := [{ kind := .effect, who := "modification of decree, order, agreement, election", what := "not effective if made after retirement/death and involves annuity", cond := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T5.«s8445», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8445», "d/1", some 12⟩, ⟨UsLaw.Usc.T5.«s8445», "d/2", some 13⟩], quote := "modification in a decree, order, agreement," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "d/1", some 12⟩, rules := [{ kind := .effect, who := "decree modification limit", what := "modification is made after retirement or death", refs := [⟨UsLaw.Usc.T5.«s8445», "d", some 11⟩], quote := "modification is made after the retirement or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "d/2", some 13⟩, rules := [{ kind := .effect, who := "decree modification limit", what := "modification involves an annuity under this section", refs := [⟨UsLaw.Usc.T5.«s8445», "d", some 11⟩], quote := "modification involves an annuity under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "e", some 14⟩, rules := [{ kind := .effect, who := "decree, order, agreement, election", what := "not effective to extent inconsistent with prior joint waiver", refs := [⟨UsLaw.Usc.T5.«s8445», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8416», "a", some 0⟩], quote := "not be effective, in the case of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "f/1", some 16⟩, rules := [{ kind := .duty, who := "Office", what := "pay 8442(b)(1)(A) amount to former spouse if decree provides", refs := [⟨UsLaw.Usc.T5.«s8445», "f/2", some 17⟩, ⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩], quote := "shall be paid (in whole or in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "f/2", some 17⟩, rules := [{ kind := .effect, who := "subsection f/1", what := "applies only to payments made after Office receives written notice", refs := [⟨UsLaw.Usc.T5.«s8445», "f/1", some 16⟩], quote := "Paragraph (1) shall apply only to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "g", some 18⟩, rules := [{ kind := .effect, who := "payment under section", what := "bars recovery by any other person", quote := "Any payment under this section to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "h/1", some 20⟩, rules := [{ kind := .exemption, who := "former spouse", what := "remarriage termination under c/2 does not apply", cond := ["married at least 30 years to individual"], refs := [⟨UsLaw.Usc.T5.«s8445», "c/2", some 10⟩], quote := "Subsection (c)(2) (to the extent that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8445», "h/2", some 21⟩, rules := [{ kind := .effect, who := "former spouse remarriage", what := "remarriage under h/1 disregarded for section 8419(b)(1)(B)", refs := [⟨UsLaw.Usc.T5.«s8445», "h/1", some 20⟩, ⟨UsLaw.Usc.T5.«s8419», "b/1/B", some 8⟩], quote := "remarriage described in paragraph (1) shall not" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 20, some 21] }

noncomputable def c_s8451 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8451»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8451», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "retire disabled employee upon application", cond := ["completes 18 months creditable civilian service", "disabled", "application filed"], refs := [⟨UsLaw.Usc.T5.«s8411», "", none⟩], quote := "shall be retired on the employee’s own" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "disabled", what := "unable because of disease/injury to render useful/efficient service", refs := [⟨UsLaw.Usc.T5.«s8451», "a/1/A", some 2⟩], quote := "considered disabled only if the employee is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "a/2/A", some 5⟩, rules := [{ kind := .exemption, who := "employee", what := "not eligible for disability retirement if reasonable reassignment declined", cond := ["declined reasonable offer of reassignment meeting a/2/A/i–iii"], refs := [⟨UsLaw.Usc.T5.«s8451», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s8451», "a/2/A/i", some 6⟩, ⟨UsLaw.Usc.T5.«s8451», "a/2/A/ii", some 7⟩, ⟨UsLaw.Usc.T5.«s8451», "a/2/A/iii", some 8⟩], quote := "shall not be eligible for disability retirement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "a/2/A/i", some 6⟩, rules := [{ kind := .effect, who := "reassignment position condition", what := "at same or higher grade or pay level", refs := [⟨UsLaw.Usc.T5.«s8451», "a/2/A", some 5⟩], quote := "same grade (or pay level) as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "a/2/A/ii", some 7⟩, rules := [{ kind := .effect, who := "reassignment position condition", what := "within employee's commuting area", refs := [⟨UsLaw.Usc.T5.«s8451», "a/2/A", some 5⟩], quote := "within the employee’s commuting area" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "a/2/A/iii", some 8⟩, rules := [{ kind := .effect, who := "reassignment position condition", what := "employee able to render useful and efficient service", refs := [⟨UsLaw.Usc.T5.«s8451», "a/2/A", some 5⟩], quote := "able to render useful and efficient service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "a/2/B", some 9⟩, rules := [{ kind := .duty, who := "employee agency", what := "consider disability applicant for reassignment under Office regulations", refs := [⟨UsLaw.Usc.T5.«s8451», "a/2/A", some 5⟩], quote := "considered for reassignment by the employee’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "a/2/C", some 10⟩, rules := [{ kind := .right, who := "employee", what := "appeal reassignment ability determination to Merit Systems Protection Board", refs := [⟨UsLaw.Usc.T5.«s7701», "", none⟩], quote := "entitled to appeal to the Merit Systems" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "a/2/D", some 11⟩, rules := [{ kind := .effect, who := "Postal Service employee", what := "not qualified if different craft or inconsistent with CBA", scope := "/us/agency/usps", refs := [⟨UsLaw.Usc.T5.«s8451», "a/2/A", some 5⟩], quote := "shall not be considered qualified for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "b", some 12⟩, rules := [{ kind := .duty, who := "Office", what := "retire disabled Member upon application", cond := ["completes 18 months Member service", "found disabled by Office", "application filed"], quote := "shall be retired on the Member’s own" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8451», "c", some 13⟩, rules := [{ kind := .right, who := "employee or Member", what := "annuity computed under section 8452 upon disability retirement", refs := [⟨UsLaw.Usc.T5.«s8452», "", none⟩], quote := "entitled to an annuity computed under section" }] }],
    worded := [some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8452 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8452»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "disability annuity", what := "equal to 60 percent of annuitant's average pay", exc := ["/us/usc/t5/s8452/a/2", "/us/usc/t5/s8452/b", "/us/usc/t5/s8452/c", "/us/usc/t5/s8452/d"], when := "first 12 months", refs := [⟨UsLaw.Usc.T5.«s8455», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s8455», "b/3", some 8⟩], quote := "shall be equal to 60 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "disability annuity", what := "equal to 40 percent of annuitant's average pay", exc := ["/us/usc/t5/s8452/a/2", "/us/usc/t5/s8452/b", "/us/usc/t5/s8452/c", "/us/usc/t5/s8452/d"], when := "after period under clause (i)", quote := "shall be equal to 40 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/1/B/i", some 6⟩, rules := [{ kind := .prohibition, who := "Office", what := "must not adjust paragraph (1) annuity under section 8462", when := "during period under subparagraph (A)(i)", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩], quote := "shall not, during any period referred" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/1/B/ii", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "adjust annuity to reflect adjustments under section 8462(b)", when := "after period under subparagraph (A)(i)", refs := [⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩], quote := "shall, after the end of any period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/2/A/i", some 10⟩, rules := [{ kind := .effect, who := "disability annuity", what := "reduced by 100 percent of assumed disability insurance benefit", cond := ["entitled to Social Security disability", "during period under paragraph (1)(A)(i)"], exc := ["annuity reduced below zero"], refs := [⟨UsLaw.Usc.T5.«s8452», "a/1/A/i", some 3⟩], quote := "reduced by 100 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/2/A/ii", some 11⟩, rules := [{ kind := .effect, who := "disability annuity", what := "reduced by 60 percent of assumed disability insurance benefit", cond := ["entitled to Social Security disability", "after period under paragraph (1)(A)(i)"], exc := ["annuity reduced below zero"], refs := [⟨UsLaw.Usc.T5.«s8452», "a/1/A/i", some 3⟩], quote := "reduced by 60 percent of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/2/B/i", some 13⟩, rules := [{ kind := .definition, who := "assumed disability insurance benefit", what := "initial benefit amount adjusted by post-commencement section 8462(b) adjustments", refs := [⟨UsLaw.Usc.T5.«s8452», "a/2/B/i/I", some 14⟩, ⟨UsLaw.Usc.T5.«s8452», "a/2/B/i/II", some 15⟩, ⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩], quote := "assumed disability insurance benefit of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/2/B/i/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/2/B/i/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/2/B/ii", some 16⟩, rules := [{ kind := .effect, who := "annuity amount", what := "considered amount is determined before application of this paragraph", scope := "applying section 224 of Social Security Act", quote := "amount of the annuity as determined before" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "a/3", some 17⟩, rules := [{ kind := .effect, who := "section 8462", what := "applies with respect to this subsection only as provided", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩, ⟨UsLaw.Usc.T5.«s8452», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8452», "a/2", some 8⟩], quote := "Section 8462 shall apply with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "b/1", some 19⟩, rules := [{ kind := .duty, who := "Office", what := "redetermine annuity under paragraph (2) in lieu of existing annuity", cond := ["entitled day before 62nd birthday"], exc := ["/us/usc/t5/s8452/d"], when := "effective as of redetermination date", refs := [⟨UsLaw.Usc.T5.«s8452», "b/2", some 20⟩], quote := "such annuity shall be redetermined by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "b/2/A", some 21⟩, rules := [{ kind := .effect, who := "redetermined annuity", what := "equals amount under section 8415 taking into account subparagraph (B)", refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩, ⟨UsLaw.Usc.T5.«s8452», "b/2/B", some 22⟩], quote := "shall be equal to the amount" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "b/2/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "b/2/B/i", some 23⟩, rules := [{ kind := .effect, who := "creditable service", what := "increased by periods entitled to annuity before redetermination date", quote := "creditable service of an annuitant shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "b/2/B/ii", some 24⟩, rules := [{ kind := .effect, who := "average pay", what := "adjusted to reflect section 8462(b) adjustments during pre-redetermination periods", refs := [⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩, ⟨UsLaw.Usc.T5.«s8452», "b/2/B/i", some 23⟩], quote := "average pay which would otherwise be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "c", some 25⟩, rules := [{ kind := .effect, who := "disability annuity", what := "computed under section 8415", cond := ["c/1", "c/2"], exc := ["/us/usc/t5/s8452/d"], refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩], quote := "shall be computed under section 8415" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "c/2", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "d/1", some 29⟩, rules := [{ kind := .effect, who := "disability annuity", what := "not less than amount computed under section 8415 excluding (h)", refs := [⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "shall not be less than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "d/2", some 30⟩, rules := [{ kind := .duty, who := "Office", what := "adjust section 8415 computation under section 8462", refs := [⟨UsLaw.Usc.T5.«s8462», "", none⟩, ⟨UsLaw.Usc.T5.«s8415», "", none⟩], quote := "shall be adjusted under section 8462" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "d/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "d/2/A/i", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "d/2/A/ii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8452», "d/2/B", some 34⟩, rules := [] }],
    worded := [some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_s8453 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8453»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8453», "", none⟩, rules := [{ kind := .procedure, who := "claimant", what := "file application with Office before separation or within 1 year thereafter", quote := "A claim may be allowed under this" },
        { kind := .power, who := "Office", what := "waive filing time limitation for mentally incompetent employee or Member", cond := ["application filed within 1 year from competency or fiduciary"], quote := "This time limitation may be waived" }] }],
    worded := [none] }

noncomputable def c_s8454 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8454»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8454», "", none⟩, rules := [{ kind := .duty, who := "annuitant", what := "be examined under direction of Office at 1 year and annually", exc := ["disability is permanent in character"], when := "until 60 years of age", refs := [⟨UsLaw.Usc.T5.«s8454», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8454», "2", some 1⟩], quote := "shall be examined under the direction" },
        { kind := .duty, who := "Office", what := "suspend disability retirement annuity payment", cond := ["annuitant fails to submit to examination"], when := "until continuance of disability satisfactorily established", quote := "payment of the annuity shall be suspended" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8454», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8454», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8455 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8455»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8455», "a/1", some 1⟩, rules := [{ kind := .effect, who := "disability retirement annuity", what := "terminates on reemployment or 1 year after recovery determination", cond := ["annuitant recovers before 60 years of age"], quote := "payment of the annuity terminates on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8455», "a/2", some 2⟩, rules := [{ kind := .effect, who := "disability retirement annuity", what := "terminates 180 days after calendar year earning capacity restored", cond := ["restored to earning capacity before 60 years"], quote := "payment of the annuity terminates 180" },
        { kind := .definition, who := "earning capacity is deemed restored", what := "income equals at least 80 percent of position rate", scope := "any calendar year", quote := "Earning capacity is deemed restored if" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8455», "b/1", some 4⟩, rules := [{ kind := .effect, who := "terminated annuitant", what := "deemed involuntarily separated for subchapter II and entitled to annuity", cond := ["not reemployed in position subject to chapter"], refs := [⟨UsLaw.Usc.T5.«s8455», "a", some 0⟩], quote := "deemed, except for service credit, to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8455», "b/2", some 5⟩, rules := [{ kind := .effect, who := "terminated annuitant", what := "annuity restored at section 8452 rate", cond := ["b/2/A", "b/2/B", "income under 80 percent of position rate"], when := "first of year following calendar year", refs := [⟨UsLaw.Usc.T5.«s8452», "", none⟩, ⟨UsLaw.Usc.T5.«s8455», "a/2", some 2⟩], quote := "annuity of such individual shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8455», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8455», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8455», "b/3", some 8⟩, rules := [{ kind := .effect, who := "terminated annuitant", what := "annuity restored at section 8452 rate", cond := ["not reemployed in covered position", "disability recurred"], when := "effective date Office determines recurrence", refs := [⟨UsLaw.Usc.T5.«s8452», "", none⟩], quote := "shall be restored at the applicable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8455», "b/4", some 9⟩, rules := [{ kind := .exemption, who := "annuitant receiving subchapter II annuity", what := "paragraphs (2) and (3) restoration rules do not apply", refs := [⟨UsLaw.Usc.T5.«s8455», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s8455», "b/3", some 8⟩], quote := "Paragraphs (2) and (3) shall" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8456 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8456»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/1", some 1⟩, rules := [{ kind := .right, who := "individual", what := "be retired under this subchapter", cond := ["a/1/A", "a/1/B", "a/1/C", "a/1/D"], exc := ["a/2", "a/3"], refs := [⟨UsLaw.Usc.T5.«s8451», "a/1/B", some 3⟩], quote := "an individual shall be retired under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/2", some 6⟩, rules := [{ kind := .effect, who := "disability annuity", what := "terminates on Government appointment, declining offer, or under section 8455(a)", refs := [⟨UsLaw.Usc.T5.«s8455», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8456», "b", some 11⟩], quote := "Payment of any annuity for an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "a/3", some 10⟩, rules := [{ kind := .prohibition, who := "individual eligible under section 8414(c)", what := "must not retire under this section", refs := [⟨UsLaw.Usc.T5.«s8414», "c", some 24⟩], quote := "shall not be eligible to retire" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "b", some 11⟩, rules := [{ kind := .right, who := "applicant or annuitant", what := "be considered by agency before vacant position filled", cond := ["b/1", "b/2", "b/3"], quote := "shall, in accordance with regulations prescribed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "b/1", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8456», "b/3", some 14⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_s8461 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8461»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8461», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "pay all subchapter II, IV, V, VI benefits from Fund", quote := "The Office shall pay all benefits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "b", some 1⟩, rules := [{ kind := .duty, who := "Office", what := "administer chapter provisions not specifically required of other agencies", quote := "The Office shall administer all provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "c", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "adjudicate all claims under provisions administered by Office", quote := "The Office shall adjudicate all claims" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "d", some 3⟩, rules := [{ kind := .duty, who := "Office", what := "determine disability and dependency questions arising under Office-administered provisions", quote := "The Office shall determine questions of" },
        { kind := .effect, who := "Office decisions on disability and dependency", what := "final, conclusive, and not subject to review", exc := ["/us/usc/t5/s8461/e"], quote := "are final and conclusive and are" },
        { kind := .power, who := "Office", what := "direct medical or other examinations to determine facts", quote := "The Office may direct at any" },
        { kind := .power, who := "Office", what := "suspend or deny annuity for failure to submit to examination", quote := "Office may suspend or deny annuity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "e/1", some 5⟩, rules := [{ kind := .right, who := "individual or United States", what := "appeal administrative action or order to MSPB", exc := ["e/2"], quote := "may be appealed to the Merit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "e/2", some 6⟩, rules := [{ kind := .effect, who := "agency mental condition disability finding", what := "procedures under section 7701 apply and subject to judicial review", refs := [⟨UsLaw.Usc.T5.«s8451», "", none⟩, ⟨UsLaw.Usc.T5.«s7701», "", none⟩, ⟨UsLaw.Usc.T5.«s7703», "", none⟩], quote := "procedures under section 7701 shall apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "f", some 7⟩, rules := [{ kind := .duty, who := "Office", what := "fix examination fees under subchapter V for non-US physicians", quote := "Office shall fix the fees for" },
        { kind := .effect, who := "examination fees and expenses", what := "paid from appropriations for Office administration of chapter", quote := "paid from appropriations for the cost" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "g", some 8⟩, rules := [{ kind := .power, who := "Office", what := "prescribe regulations to carry out Office-administered chapter provisions", quote := "The Office may prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "h/1", some 10⟩, rules := [{ kind := .duty, who := "Government agency", what := "furnish Director necessary information to administer chapter", quote := "Each Government agency shall furnish the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "h/2", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "establish safeguards to ensure authorized use of furnished information", quote := "Director, in consultation with the officials" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "i", some 12⟩, rules := [{ kind := .effect, who := "actuarial equivalence determination", what := "economic assumptions must match most recent normal-cost percentage assumptions", quote := "economic assumptions used shall be the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "j/1", some 14⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "perform retirement administration functions for Central Intelligence Agency employees", refs := [⟨UsLaw.Usc.T5.«s8461», "j/1/A", some 15⟩, ⟨UsLaw.Usc.T5.«s8461», "j/1/B", some 16⟩, ⟨UsLaw.Usc.T5.«s8461», "j/1/C", some 17⟩, ⟨UsLaw.Usc.T5.«s8461», "j/1/D", some 18⟩, ⟨UsLaw.Usc.T5.«s8461», "j/1/E", some 19⟩, ⟨UsLaw.Usc.T5.«s8461», "j/1/F", some 20⟩], quote := "Director of Central Intelligence shall, in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "j/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "j/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "j/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "j/1/D", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "j/1/E", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "j/1/F", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "j/2", some 21⟩, rules := [{ kind := .duty, who := "Director of OPM", what := "furnish information and reimbursable services to Director of Central Intelligence", refs := [⟨UsLaw.Usc.T5.«s8461», "j/1", some 14⟩], quote := "Director of the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "k/1", some 23⟩, rules := [{ kind := .power, who := "Director of Central Intelligence", what := "administer Thrift Savings Plan functions for Central Intelligence Agency employees", refs := [⟨UsLaw.Usc.T5.«s8461», "k/1/A", some 24⟩, ⟨UsLaw.Usc.T5.«s8461», "k/1/B", some 25⟩, ⟨UsLaw.Usc.T5.«s8461», "k/1/C", some 26⟩, ⟨UsLaw.Usc.T5.«s8461», "k/1/D", some 27⟩], quote := "Director of Central Intelligence, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "k/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "k/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "k/1/C", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "k/1/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "k/2", some 28⟩, rules := [{ kind := .prohibition, who := "Executive Director of FRTIB", what := "must not exercise authority exercised by DCI under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s8461», "k/1", some 23⟩], quote := "Executive Director of the Federal Retirement" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "k/3", some 29⟩, rules := [{ kind := .duty, who := "Executive Director of FRTIB", what := "furnish information and reimbursable services to Director of Central Intelligence", quote := "Executive Director of the Federal Retirement Thrift" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "l", some 30⟩, rules := [{ kind := .effect, who := "information relating to CIA employees", what := "apply specified provisions to protect intelligence sources, methods, and activities", refs := [⟨UsLaw.Usc.T5.«s8461», "h/1", some 10⟩, ⟨UsLaw.Usc.T5.«s8439», "b", some 9⟩, ⟨UsLaw.Usc.T5.«s8474», "c/4", some 14⟩], quote := "applied with respect to information relating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "m/1", some 32⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "prescribe procedures by regulation for subsections (j), (k), and (l)", refs := [⟨UsLaw.Usc.T5.«s8461», "j/1", some 14⟩, ⟨UsLaw.Usc.T5.«s8461», "k/1", some 23⟩, ⟨UsLaw.Usc.T5.«s8461», "l", some 30⟩], quote := "Director of Central Intelligence, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "m/2", some 33⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "provide OPM inspection and audit procedures in regulations", refs := [⟨UsLaw.Usc.T5.«s8461», "m/1", some 32⟩], quote := "regulations shall provide procedures for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "m/3", some 34⟩, rules := [{ kind := .duty, who := "Director of Central Intelligence", what := "submit regulations to congressional intelligence committees before taking effect", refs := [⟨UsLaw.Usc.T5.«s8461», "m/1", some 32⟩], quote := "Director of Central Intelligence shall submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "n/1", some 36⟩, rules := [{ kind := .right, who := "employee moving to NAF instrumentality", what := "elect irrevocably within 30 days to remain covered under chapter", cond := ["n/1/A", "n/1/B"], refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "shall be given the opportunity to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "n/1/A", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "n/1/B", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "n/2", some 39⟩, rules := [{ kind := .right, who := "NAF employee moving to non-NAF position", what := "elect irrevocably within 30 days to remain covered by NAF retirement", cond := ["n/2/A", "n/2/B", "n/2/C", "n/2/D"], refs := [⟨UsLaw.Usc.T5.«s2105», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s8347», "q", some 37⟩], quote := "shall be given the opportunity to elect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "n/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "n/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "n/2/C", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8461», "n/2/D", some 43⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s8462 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8462»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8462», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "a/1", some 1⟩, rules := [{ kind := .definition, who := "base quarter", what := "calendar quarter ending on September 30 of such year", scope := "/us/usc/t5/s8462", quote := "calendar quarter ending on September 30" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "a/2", some 2⟩, rules := [{ kind := .definition, who := "price index for a base quarter", what := "arithmetical mean of index for the 3 months", scope := "/us/usc/t5/s8462", quote := "arithmetical mean of such index" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "a/3/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "a/3/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "a/3/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "a/3/C", some 8⟩, rules := [{ kind := .definition, who := "percent change in the price index", what := "((current base quarter index - prior base quarter index) / prior base quarter index) * 100", scope := "/us/usc/t5/s8462", refs := [⟨UsLaw.Usc.T5.«s8462», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T5.«s8462», "a/3/B", some 7⟩], quote := "multiplying the quotient under subparagraph (B)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "b/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "b/1/A", some 11⟩, rules := [{ kind := .effect, who := "Fund", what := "increase annuity by min(round_tenth(percent change), 2 percent)", cond := ["percent change does not exceed 3 percent"], exc := ["c"], when := "December 1 of adjustment year", refs := [⟨UsLaw.Usc.T5.«s8462», "b/2", some 17⟩, ⟨UsLaw.Usc.T5.«s8443», "", none⟩], quote := "increased by the lesser of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "b/1/A/i", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "b/1/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "b/1/B", some 14⟩, rules := [{ kind := .effect, who := "Fund", what := "increase annuity by round_tenth(percent change) - 1 percent", cond := ["percent change exceeds 3 percent"], exc := ["c"], when := "December 1 of adjustment year", refs := [⟨UsLaw.Usc.T5.«s8462», "b/2", some 17⟩, ⟨UsLaw.Usc.T5.«s8443», "", none⟩], quote := "increased by the excess of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "b/1/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "b/1/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "b/2", some 17⟩, rules := [{ kind := .effect, who := "Fund", what := "make adjustment under subsection (b)", cond := ["base quarter price index exceeds prior adjustment base quarter"], quote := "adjustment under this subsection shall be made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "b/3", some 18⟩, rules := [{ kind := .exemption, who := "annuity under chapter 84", what := "not subject to adjustment under section 8340", refs := [⟨UsLaw.Usc.T5.«s8340», "", none⟩, ⟨UsLaw.Usc.T5.«s8443», "a/2", some 4⟩], quote := "not be subject to adjustment under section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c", some 19⟩, rules := [{ kind := .effect, who := "annuity increase", what := "governed by commencing date of annuity", quote := "Eligibility for an annuity increase under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/1", some 20⟩, rules := [{ kind := .effect, who := "annuity", what := "first increase equals round_tenth((COLA / 12) * months payable)", refs := [⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩, ⟨UsLaw.Usc.T5.«s8443», "", none⟩, ⟨UsLaw.Usc.T5.«s8462», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T5.«s8462», "c/1/B", some 22⟩], quote := "first increase (if any) made under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/1/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/1/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/1/B/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/1/B/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/2", some 25⟩, rules := [{ kind := .effect, who := "survivor annuity", what := "increased by total COLA applied during annuitant's lifetime", exc := ["/us/usc/t5/s8442/g", "/us/usc/t5/s8443"], when := "commencing date", refs := [⟨UsLaw.Usc.T5.«s8442», "g", some 65⟩, ⟨UsLaw.Usc.T5.«s8443», "", none⟩], quote := "increased by the total percentage by which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/3/A", some 27⟩, rules := [{ kind := .exemption, who := "annuity of annuitant under 62", what := "adjustment under subsection (b) not effective", cond := ["annuitant is under 62 years of age"], refs := [⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩, ⟨UsLaw.Usc.T5.«s8462», "c/3/B/i", some 29⟩], quote := "not be effective with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/3/B/i", some 29⟩, rules := [{ kind := .effect, who := "paragraph (c)(3)", what := "applies only to annuitant under section 8412, 8413, 8414", exc := ["c/3/B/ii"], refs := [⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8413», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩], quote := "applies only with respect to an annuitant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/3/B/ii", some 30⟩, rules := [{ kind := .exemption, who := "annuitant", what := "paragraph (c)(3) does not apply", refs := [⟨UsLaw.Usc.T5.«s8412», "d/1", some 4⟩, ⟨UsLaw.Usc.T5.«s8412», "e", some 24⟩, ⟨UsLaw.Usc.T5.«s8414», "c", some 24⟩], quote := "does not apply with respect to an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/4", some 31⟩, rules := [{ kind := .effect, who := "widow or widower annuity", what := "first increase equals round_tenth((COLA / 12) * elapsed months)", refs := [⟨UsLaw.Usc.T5.«s8462», "b", some 9⟩, ⟨UsLaw.Usc.T5.«s8442», "g", some 65⟩, ⟨UsLaw.Usc.T5.«s8462», "c/4/A", some 32⟩, ⟨UsLaw.Usc.T5.«s8462», "c/4/B", some 33⟩], quote := "first increase (if any) made under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/4/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/4/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/4/B/i", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "c/4/B/ii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "d", some 36⟩, rules := [{ kind := .effect, who := "monthly installment of annuity", what := "round to next lowest dollar and reflect increase of >= $1", quote := "rounded to the next lowest dollar" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8462», "e", some 37⟩, rules := [{ kind := .effect, who := "dollar amount", what := "increase $15,000 amount concurrently and at CSRS COLA rate", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A/ii", some 9⟩], quote := "$15,000 amount referred to in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37] }

noncomputable def c_s8463 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8463»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8463», "", none⟩, rules := [{ kind := .effect, who := "annuity payable from Fund", what := "monthly rate is annual amount divided by 12, floored", quote := "one-twelfth of which, rounded to the" }] }],
    worded := [none] }

noncomputable def c_s8464 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8464»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8464», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8464», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8464», "a/1/A/i", some 3⟩, rules := [{ kind := .effect, who := "annuity", what := "commences first day of month after separation from service", refs := [⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8414», "b/1/B", some 7⟩, ⟨UsLaw.Usc.T5.«s8414», "d", some 29⟩], quote := "commences on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8464», "a/1/A/ii", some 4⟩, rules := [{ kind := .effect, who := "annuity", what := "commences first day of month after pay ceases and requirements met", refs := [⟨UsLaw.Usc.T5.«s8413», "", none⟩], quote := "pay ceases, and the applicable age and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8464», "a/1/B", some 5⟩, rules := [{ kind := .effect, who := "annuity", what := "commences day after separation from service", refs := [⟨UsLaw.Usc.T5.«s8414», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T5.«s8414», "c", some 24⟩], quote := "commences on the day after separation from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8464», "a/1/C", some 6⟩, rules := [{ kind := .effect, who := "annuity", what := "commences day after separation or day after pay ceases", refs := [⟨UsLaw.Usc.T5.«s8451», "", none⟩], quote := "commences on the day after separation from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8464», "a/2", some 7⟩, rules := [{ kind := .effect, who := "annuity", what := "commences day after separation from service", refs := [⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8464», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T5.«s8464», "a/2/A", some 8⟩, ⟨UsLaw.Usc.T5.«s8464», "a/2/B", some 9⟩], quote := "commences on the day after separation from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8464», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8464», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8464», "b", some 10⟩, rules := [{ kind := .effect, who := "annuity", what := "terminates on date death or other terminating event occurs", quote := "terminates on the date death or other" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8464a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8464a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8464a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive concurrent annuity and chapter 81 injury/disability compensation", refs := [⟨UsLaw.Usc.T5.«s8107», "", none⟩], quote := "not entitled to receive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8464a», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8464a», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8464a», "a/2", some 4⟩, rules := [{ kind := .prohibition, who := "individual", what := "receive concurrent subchapter IV annuity and chapter 81 death benefit", quote := "not entitled to receive an annuity under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8464a», "a/3", some 5⟩, rules := [{ kind := .right, who := "claimant", what := "elect greater benefit between chapter 84 and chapter 81", refs := [⟨UsLaw.Usc.T5.«s8464a», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8464a», "a/2", some 4⟩], quote := "right of a claimant to the greater" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8464a», "b", some 6⟩, rules := [{ kind := .duty, who := "individual", what := "refund extended commuted compensation or authorize deduction from annuity", cond := ["receives lump-sum compensation under section 8135"], refs := [⟨UsLaw.Usc.T5.«s8135», "", none⟩, ⟨UsLaw.Usc.T5.«s8464a», "b/1", some 7⟩, ⟨UsLaw.Usc.T5.«s8464a», "b/2", some 8⟩], quote := "shall be refunded to that Department" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8464a», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8464a», "b/2", some 8⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8465 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8465»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8465», "a", some 0⟩, rules := [{ kind := .right, who := "individual entitled to annuity", what := "decline all or part of annuity by signed waiver", refs := [⟨UsLaw.Usc.T5.«s8465», "", none⟩], quote := "may decline to accept all or any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8465», "b", some 1⟩, rules := [{ kind := .permission, who := "individual entitled to annuity", what := "make allotments or assignments of amounts from annuity", quote := "may make allotments or assignments of amounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8466 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8466»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8466», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay benefits unless application received before employee's 115th birthday", quote := "No payment of benefits based on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8466», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "pay survivor benefit unless application received within 30 years", refs := [⟨UsLaw.Usc.T5.«s8466», "a", some 0⟩], quote := "shall not be paid under subchapter II" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8466», "c/1", some 3⟩, rules := [{ kind := .permission, who := "Office", what := "pay guardian, legal fiduciary, or responsible person for disabled claimant", quote := "Payment due a minor, or an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8466», "c/2", some 4⟩, rules := [{ kind := .power, who := "Office", what := "defer or suspend direct payment if substantial harm caused", quote := "Office may defer or suspend direct payment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8466», "d", some 5⟩, rules := [{ kind := .prohibition, who := "Office", what := "authorize convicted person to receive payments as representative payee", refs := [⟨UsLaw.Usc.T5.«s8466», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s8466», "d/1", some 6⟩, ⟨UsLaw.Usc.T5.«s8466», "d/2", some 7⟩, ⟨UsLaw.Usc.T5.«s8466», "d/3", some 8⟩], quote := "Office may not authorize a person to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8466», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8466», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8466», "d/3", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8466a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8466a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8466a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8466a», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "representative payee", what := "embezzle or convert payments to use other than beneficiary's", quote := "unlawful for a representative payee to embezzle" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8466a», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office", what := "revoke certification and recertify payment to another or beneficiary", cond := ["Office determines representative payee embezzled or converted payments"], refs := [⟨UsLaw.Usc.T5.«s8466a», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8466a», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s8466a», "a/2/B", some 4⟩], quote := "Office shall promptly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8466a», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8466a», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8466a», "a/2/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8466a», "a/2/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8466a», "b", some 7⟩, rules := [{ kind := .penalty, who := "violator", what := "title 18 fine, imprisonment up to 5 years, or both", refs := [⟨UsLaw.Usc.T5.«s8466a», "a/1", some 1⟩], quote := "fined under title 18, imprisoned for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8467 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8467»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8467», "a", some 0⟩, rules := [{ kind := .duty, who := "Office or Executive Director", what := "pay court-ordered amounts to another person on first-come basis", refs := [⟨UsLaw.Usc.T5.«s8467», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8467», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "shall be paid (in whole or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8467», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8467», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8467», "b", some 3⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies only after receipt of written notice and required documentation", refs := [⟨UsLaw.Usc.T5.«s8467», "a", some 0⟩], quote := "shall apply only to payments made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8467», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8467», "c/1", some 5⟩, rules := [{ kind := .definition, who := "judgment rendered for physically, sexually, or emotionally abusing a child", what := "legal claim perfected through final enforceable judgment based on child abuse", scope := "/us/usc/t5/s8467", quote := "judgment rendered for physically, sexually, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8467», "c/2", some 6⟩, rules := [{ kind := .definition, who := "child", what := "individual under 18 years of age", scope := "/us/usc/t5/s8467", quote := "individual under 18 years of age" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8468 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8468»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8468», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "deduct amount equal to annuity allocable to employment from pay", cond := ["annuitant reemployed in appointive or elective position"], exc := ["disability annuitant recovered", "lump-sum leave payment under section 5551"], refs := [⟨UsLaw.Usc.T5.«s5551», "", none⟩], quote := "an amount equal to the annuity allocable" },
        { kind := .duty, who := "employing agency", what := "withhold Fund deductions and make contributions", exc := ["appointment intermittent", "justice, judge, President, or other retirement system"], refs := [⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8423», "", none⟩], quote := "deductions for the Fund shall be withheld" },
        { kind := .duty, who := "employing agency", what := "deposit deductions and contributions into Treasury to credit of Fund", quote := "shall be deposited in the Treasury" },
        { kind := .prohibition, who := "Office", what := "reduce annuitant's lump-sum credit by annuity paid during reemployment", quote := "lump-sum credit may not be reduced" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "annuitant", what := "annuity increased upon termination of reemployment computed under section 8415", cond := ["subject to deductions", "serves full-time 1 year or equivalent"], refs := [⟨UsLaw.Usc.T5.«s8415», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8415», "i", some 21⟩, ⟨UsLaw.Usc.T5.«s8468», "a", some 0⟩], quote := "annuity on termination of reemployment shall be increased" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "b/1/B/i", some 5⟩, rules := [{ kind := .effect, who := "annuitant", what := "reduce increase by 10 percent and increase survivor annuity by 50 percent", cond := ["receiving reduced annuity under section 8419"], exc := ["annuitant notifies Office in writing against survivor increase"], refs := [⟨UsLaw.Usc.T5.«s8419», "", none⟩, ⟨UsLaw.Usc.T5.«s8442», "", none⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "b/1/A", some 3⟩], quote := "is reduced by 10 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "b/1/B/ii", some 6⟩, rules := [{ kind := .effect, who := "survivor", what := "survivor annuity increased as though reemployment had terminated", cond := ["annuitant dies while reemployed", "served at least 1 year full-time or equivalent"], refs := [⟨UsLaw.Usc.T5.«s8468», "b/1/A", some 3⟩], quote := "survivor annuity payable is increased" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "b/2/A", some 8⟩, rules := [{ kind := .right, who := "annuitant", what := "elect redetermination of rights under this chapter instead of paragraph (1)", cond := ["subject to deductions", "serves full-time 5 years or equivalent"], refs := [⟨UsLaw.Usc.T5.«s8468», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8468», "b/1", some 2⟩], quote := "may elect, instead of the benefit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "b/2/B", some 9⟩, rules := [{ kind := .right, who := "survivor", what := "elect redetermined survivor annuity under subchapter IV", cond := ["annuitant dies while reemployed", "served 5 years full-time or equivalent"], refs := [⟨UsLaw.Usc.T5.«s8442», "", none⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩, ⟨UsLaw.Usc.T5.«s8468», "b/1/B/ii", some 6⟩, ⟨UsLaw.Usc.T5.«s8468», "b/2/A", some 8⟩], quote := "shall be permitted to elect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "b/3", some 10⟩, rules := [{ kind := .right, who := "annuitant or survivor", what := "receive total amount withheld under section 8422(a) upon written application", cond := ["subject to deductions", "serves less than 1 year full-time or equivalent"], refs := [⟨UsLaw.Usc.T5.«s8422», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8424», "d", some 18⟩, ⟨UsLaw.Usc.T5.«s8468», "a", some 0⟩], quote := "shall, upon written application to the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "c", some 11⟩, rules := [{ kind := .exemption, who := "Governor of Board of Governors of Postal Service", what := "this section does not apply", quote := "does not apply to an individual appointed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "d", some 12⟩, rules := [{ kind := .right, who := "annuitant", what := "apply for and receive lump-sum credit exceeding total annuity paid", cond := ["employed as justice or judge of United States"], when := "prior to resignation or retirement from active service", refs := [⟨UsLaw.Usc.T5.«s8424», "a", some 0⟩], quote := "may, at any time prior to resignation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "e", some 13⟩, rules := [{ kind := .definition, who := "annuity", what := "reference excludes any amount payable from source other than Fund", quote := "shall not be considered to include" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "f/1/A", some 16⟩, rules := [{ kind := .power, who := "Director of OPM", what := "waive application of preceding provisions for recruitment or retention difficulties", cond := ["requested by head of Executive agency"], scope := "case-by-case basis", quote := "waive the application of the preceding provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "f/1/B", some 17⟩, rules := [{ kind := .power, who := "Director of OPM", what := "grant authority to agency head to waive section for temporary employee", cond := ["requested by agency head", "necessary due to emergency or unusual circumstances"], scope := "case-by-case basis", quote := "grant authority to the head of such agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "f/2", some 18⟩, rules := [{ kind := .duty, who := "Office", what := "prescribe regulations for exercise and termination of authority under subsection", refs := [⟨UsLaw.Usc.T5.«s8468», "f/1/B", some 17⟩], quote := "The Office shall prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "g/1", some 20⟩, rules := [{ kind := .power, who := "Director of AOUSC", what := "exercise same waiver authority as Director of OPM for judicial employees", cond := ["warranted by circumstances in subsection (f)(1)(A) or (B)"], refs := [⟨UsLaw.Usc.T5.«s8468», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T5.«s8468», "f/1/B", some 17⟩, ⟨UsLaw.Usc.T5.«s8468», "f", some 14⟩], quote := "have the same waiver authority as would" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "g/2", some 21⟩, rules := [{ kind := .prohibition, who := "Director of AOUSC", what := "exercise waiver authority with respect to justice or judge of United States", refs := [⟨UsLaw.Usc.T5.«s8468», "g/1", some 20⟩], quote := "Authority under this subsection may not be exercised" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "h/1", some 23⟩, rules := [{ kind := .power, who := "designated legislative official or committee", what := "exercise same waiver authority as Director of OPM for legislative employees", cond := ["warranted by circumstances in subsection (f)(1)(A) or (B)"], refs := [⟨UsLaw.Usc.T5.«s8468», "f/1/A", some 16⟩, ⟨UsLaw.Usc.T5.«s8468», "f/1/B", some 17⟩, ⟨UsLaw.Usc.T5.«s8468», "f", some 14⟩, ⟨UsLaw.Usc.T5.«s8468», "h/2", some 24⟩], quote := "have the same waiver authority as would" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "h/2", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "h/2/A", some 25⟩, rules := [{ kind := .power, who := "head of agency in legislative branch", what := "exercise waiver authority with respect to employee of such agency", refs := [⟨UsLaw.Usc.T5.«s8468», "h/1", some 23⟩], quote := "by the head of such agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "h/2/B", some 26⟩, rules := [{ kind := .power, who := "Committee on House Oversight", what := "exercise waiver authority with respect to employee of House of Representatives", refs := [⟨UsLaw.Usc.T5.«s8468», "h/1", some 23⟩], quote := "by the Committee on House Oversight" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "h/2/C", some 27⟩, rules := [{ kind := .power, who := "Committee on Rules and Administration of Senate", what := "exercise waiver authority with respect to employee of Senate", refs := [⟨UsLaw.Usc.T5.«s8468», "h/1", some 23⟩], quote := "by the Committee on Rules and Administration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "h/3", some 28⟩, rules := [{ kind := .duty, who := "exercising authority", what := "conform exercise of authority to prescribed written policies and procedures", refs := [⟨UsLaw.Usc.T5.«s8468», "h/1", some 23⟩, ⟨UsLaw.Usc.T5.«s8468», "h/2", some 24⟩], quote := "shall be in conformance with such written" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "h/4", some 29⟩, rules := [{ kind := .definition, who := "legislative branch terms", what := "terms have meanings given in referenced section", quote := "each has the meaning given to it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/1", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/1/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/1/A/i", some 33⟩, rules := [{ kind := .definition, who := "head of an agency", what := "head of Executive agency other than DOD or GAO", scope := "subsection (i)", quote := "head of an Executive agency, other than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/1/A/ii", some 34⟩, rules := [{ kind := .definition, who := "head of an agency", what := "head of the United States Postal Service", scope := "subsection (i)", quote := "head of the United States Postal Service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/1/A/iii", some 35⟩, rules := [{ kind := .definition, who := "head of an agency", what := "Director of AOUSC with respect to judicial branch employees", scope := "subsection (i)", quote := "Director of the Administrative Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/1/A/iv", some 36⟩, rules := [{ kind := .definition, who := "head of an agency", what := "employing authority described under subsection (h)(2) other than GAO", scope := "subsection (i)", refs := [⟨UsLaw.Usc.T5.«s8468», "h/2", some 24⟩], quote := "any employing authority described under subsection (h)(2)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/1/B", some 37⟩, rules := [{ kind := .definition, who := "limited time appointee", what := "annuitant appointed under temporary appointment limited to 1 year or less", scope := "subsection (i)", quote := "annuitant appointed under a temporary appointment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/2", some 38⟩, rules := [{ kind := .power, who := "head of an agency", what := "waive application of subsection (a) for limited time appointee", cond := ["employment determined necessary for enumerated purposes under (A) through (G)"], refs := [⟨UsLaw.Usc.T5.«s8468», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8468», "i/1/B", some 37⟩, ⟨UsLaw.Usc.T5.«s8468», "i/2/A", some 39⟩, ⟨UsLaw.Usc.T5.«s8468», "i/2/B", some 40⟩, ⟨UsLaw.Usc.T5.«s8468», "i/2/C", some 41⟩, ⟨UsLaw.Usc.T5.«s8468», "i/2/D", some 42⟩, ⟨UsLaw.Usc.T5.«s8468», "i/2/E", some 43⟩, ⟨UsLaw.Usc.T5.«s8468», "i/2/F", some 44⟩, ⟨UsLaw.Usc.T5.«s8468», "i/2/G", some 45⟩], quote := "may waive the application of subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/2/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/2/B", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/2/C", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/2/D", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/2/E", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/2/F", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/2/G", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/3", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/3/A", some 47⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "waive subsection (a) for over 520 hours in 6 months post-commencing date", amt := "520 hours", refs := [⟨UsLaw.Usc.T5.«s8468», "a", some 0⟩], quote := "for more than 520 hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/3/B", some 48⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "waive subsection (a) for over 1040 hours during any 12-month period", amt := "1040 hours", refs := [⟨UsLaw.Usc.T5.«s8468», "a", some 0⟩], quote := "for more than 1040 hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/3/C", some 49⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "waive subsection (a) for more than total of 3120 hours", amt := "3120 hours", refs := [⟨UsLaw.Usc.T5.«s8468», "a", some 0⟩], quote := "for more than a total of 3120" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/4/A", some 51⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "apply waivers to more than 2.5 percent of agency full-time employees", amt := "2.5 percent", refs := [⟨UsLaw.Usc.T5.«s8344», "l", some 42⟩], quote := "may not exceed 2.5 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/4/B", some 52⟩, rules := [{ kind := .duty, who := "head of an agency", what := "submit justification report and succession plan to designated committees and OPM", cond := ["waivers exceed 1 percent of agency full-time employees"], amt := "1 percent", refs := [⟨UsLaw.Usc.T5.«s8344», "l", some 42⟩, ⟨UsLaw.Usc.T5.«s8468», "i/4/B/i", some 53⟩, ⟨UsLaw.Usc.T5.«s8468», "i/4/B/ii", some 54⟩], quote := "head of that agency shall submit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/4/B/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/4/B/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/5/A", some 56⟩, rules := [{ kind := .power, who := "Director of OPM", what := "promulgate regulations for administration of subsection (i)", quote := "may promulgate regulations providing for the administration" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/5/B", some 57⟩, rules := [{ kind := .power, who := "Director of OPM", what := "include standards, reporting requirements, equivalent periods, and mentoring encouragement in regulations", refs := [⟨UsLaw.Usc.T5.«s8468», "i/5/A", some 56⟩, ⟨UsLaw.Usc.T5.«s8468», "i/3", some 46⟩, ⟨UsLaw.Usc.T5.«s8468», "i/3/B", some 48⟩], quote := "Any regulations promulgated under subparagraph (A) may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/5/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/5/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/5/B/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/5/B/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/5/B/v", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/6/A", some 64⟩, rules := [{ kind := .effect, who := "limited time appointee", what := "exclude up to 520 training or mentoring hours from paragraph (3) limits", amt := "520 hours", refs := [⟨UsLaw.Usc.T5.«s8468», "i/3", some 46⟩], quote := "shall not be included in the hours" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/6/B", some 65⟩, rules := [{ kind := .effect, who := "limited time appointee", what := "include training or mentoring hours in paragraph (3) if primary service performed", refs := [⟨UsLaw.Usc.T5.«s8468», "i/3", some 46⟩], quote := "hours of that service shall be included" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "i/7", some 66⟩, rules := [{ kind := .effect, who := "head of an agency", what := "waiver authority terminates on December 31, 2024", when := "December 31, 2024", quote := "shall terminate on December 31, 2024" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "j/1", some 68⟩, rules := [{ kind := .definition, who := "Executive agency", what := "term excludes Government Accountability Office", scope := "subsections (f) through (i)", refs := [⟨UsLaw.Usc.T5.«s8468», "f", some 14⟩, ⟨UsLaw.Usc.T5.«s8468», "g", some 19⟩, ⟨UsLaw.Usc.T5.«s8468», "h", some 22⟩, ⟨UsLaw.Usc.T5.«s8468», "i", some 30⟩], quote := "shall not include the Government Accountability Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8468», "j/2", some 69⟩, rules := [{ kind := .effect, who := "employee", what := "person with waiver in effect not considered employee for chapter or chapter 83", refs := [⟨UsLaw.Usc.T5.«s8468», "f", some 14⟩, ⟨UsLaw.Usc.T5.«s8468», "g", some 19⟩, ⟨UsLaw.Usc.T5.«s8468», "h", some 22⟩, ⟨UsLaw.Usc.T5.«s8468», "i", some 30⟩], quote := "shall not be considered an employee" }] }],
    worded := [some 0, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 15, some 16, some 17, some 18, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 51, some 52, some 53, some 54, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 64, some 65, some 66, some 68, some 69] }

noncomputable def c_s8469 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8469»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8469», "a", some 0⟩, rules := [{ kind := .duty, who := "Office", what := "enter agreement with State within 120 days of request", when := "within 120 days of request", quote := "enter into an agreement with any State" },
        { kind := .duty, who := "Office", what := "withhold State income tax from monthly annuity upon voluntary written request", quote := "withhold State income tax in the case" },
        { kind := .duty, who := "Office", what := "hold quarterly withholdings in Fund and disburse to States next month", quote := "held in the Fund and disbursed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8469», "b", some 1⟩, rules := [{ kind := .effect, who := "annuitant", what := "only one request in effect at a time, maximum two in calendar year", amt := "1 request concurrent, 2 per year", quote := "only one request for withholding under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8469», "c", some 2⟩, rules := [{ kind := .right, who := "annuitant", what := "change designated State or revoke withholding request", refs := [⟨UsLaw.Usc.T5.«s8469», "b", some 1⟩], quote := "may change the State designated by that" },
        { kind := .effect, who := "annuitant", what := "change or revocation effective first of month processed, no later than second month", quote := "effective on the first day of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8469», "d", some 3⟩, rules := [{ kind := .effect, who := "United States", what := "section does not consent to burdensome statutes, penalties, or liability", quote := "does not give the consent of the" },
        { kind := .prohibition, who := "Office", what := "accept pay from State for withholding services", quote := "Office may not accept pay from a" },
        { kind := .duty, who := "State", what := "repay amount erroneously withheld from annuity and paid to State", quote := "shall be repaid by the State in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8469», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8469», "e/1", some 5⟩, rules := [{ kind := .definition, who := "State", what := "a State, District of Columbia, or territory or possession of US", scope := "section 8469", quote := "State, the District of Columbia, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8469», "e/2", some 6⟩, rules := [{ kind := .definition, who := "annuitant", what := "includes survivor receiving annuity from Fund", scope := "section 8469", quote := "includes a survivor who is receiving an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8470 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8470»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8470», "a", some 0⟩, rules := [{ kind := .exemption, who := "amount payable", what := "not assignable or subject to legal process under subchapter II, IV, or V", exc := ["sections 8465, 8467, or otherwise provided by Federal laws"], refs := [⟨UsLaw.Usc.T5.«s8465», "", none⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "not assignable, either in law or equity" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8470», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Office", what := "recover subchapter II, IV, or V payments if individual faultless and inequitable", quote := "Recovery of payments under subchapter II" },
        { kind := .effect, who := "Office", what := "withhold or recover payment on former employee certification only upon certified fraud", quote := "may be made only if the head" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8471 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8471»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8471», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8471», "1", some 0⟩, rules := [{ kind := .definition, who := "beneficiary", what := "individual other than participant entitled to payment from Thrift Savings Fund", scope := "subchapter VII", quote := "an individual (other than a participant) entitled" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8471», "2", some 1⟩, rules := [{ kind := .definition, who := "Council", what := "Employee Thrift Advisory Council established under section 8473", scope := "subchapter VII", quote := "the Employee Thrift Advisory Council established" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8471», "3", some 2⟩, rules := [{ kind := .definition, who := "participant", what := "individual for whom account established under section 8439", scope := "subchapter VII", quote := "an individual for whom an account has" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8471», "4", some 3⟩, rules := [{ kind := .definition, who := "person", what := "individual or enumerated entity", scope := "subchapter VII", quote := "individual, partnership, joint venture, corporation, mutual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8471», "5", some 4⟩, rules := [{ kind := .definition, who := "Thrift Savings Fund", what := "Thrift Savings Fund established under section 8437", scope := "subchapter VII", quote := "the Thrift Savings Fund established under" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8472 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8472»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8472», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Retirement Thrift Investment Board", what := "established in Executive branch", quote := "There is established in the Executive branch" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "b/1", some 2⟩, rules := [{ kind := .power, who := "President", what := "appoint 3 Board members and designate 1 as Chairman", quote := "3 members appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "b/2/A", some 4⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member considering recommendation of House Speaker and minority leader", quote := "1 shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "b/2/B", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 member considering recommendation of Senate majority and minority leaders", quote := "1 shall be appointed by the President" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "c", some 6⟩, rules := [{ kind := .procedure, who := "President", what := "make appointments by and with advice and consent of Senate", exc := ["section 311 of FERSA of 1986 applies"], refs := [⟨UsLaw.Usc.T5.«s8472», "a", some 0⟩], quote := "advice and consent of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "d", some 7⟩, rules := [{ kind := .effect, who := "member of Board", what := "must have substantial experience, training, and expertise in investments and pensions", quote := "shall have substantial experience, training, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "e/1", some 9⟩, rules := [{ kind := .effect, who := "member of Board", what := "term of office is 4 years", exc := ["section 311 of FERSA of 1986 or first appointed staggered terms"], amt := "4 years", quote := "appointed for a term of 4 years" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "e/1/A", some 10⟩, rules := [{ kind := .effect, who := "Chairman", what := "appointed for term of 4 years upon first appointment", amt := "4 years", quote := "Chairman shall be appointed for a term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "e/1/B", some 11⟩, rules := [{ kind := .effect, who := "member of Board", what := "members appointed under subsection (b)(2) appointed for 3 years first", amt := "3 years", refs := [⟨UsLaw.Usc.T5.«s8472», "b/2", some 3⟩], quote := "appointed for terms of 3 years" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "e/1/C", some 12⟩, rules := [{ kind := .effect, who := "member of Board", what := "remaining first appointed members appointed for terms of 2 years", amt := "2 years", quote := "remaining members shall be appointed for terms" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "e/2/A", some 14⟩, rules := [{ kind := .procedure, who := "President", what := "fill vacancy in same manner and conditions as original appointment", quote := "filled in the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "e/2/B", some 15⟩, rules := [{ kind := .effect, who := "member of Board", what := "vacancy appointee appointed for unexpired term of predecessor", quote := "appointed for the unexpired term of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "e/3", some 16⟩, rules := [{ kind := .effect, who := "member of Board", what := "term does not expire until successor takes office", quote := "term of any member shall not expire" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "f", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "f/1", some 18⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "f/1/A", some 19⟩, rules := [{ kind := .duty, who := "Board", what := "establish policies for investment and management of Thrift Savings Fund", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "f/1/B", some 20⟩, rules := [{ kind := .duty, who := "Board", what := "establish policies for administration of subchapter III", quote := "the administration of subchapter III of this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "f/2", some 21⟩, rules := [{ kind := .duty, who := "Board", what := "review performance of Thrift Savings Fund investments", quote := "review the performance of investments made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "f/3", some 22⟩, rules := [{ kind := .duty, who := "Board", what := "review and approve budget of Board", quote := "review and approve the budget of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "g/1/A", some 25⟩, rules := [{ kind := .power, who := "Board", what := "adopt, alter, and use seal", quote := "adopt, alter, and use a seal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "g/1/B", some 26⟩, rules := [{ kind := .power, who := "Board", what := "direct Executive Director to carry out subchapters, chapter, and policies", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Usc.T5.«s8472», "g/2", some 29⟩], quote := "direct the Executive Director to take such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "g/1/C", some 27⟩, rules := [{ kind := .power, who := "Board", what := "remove Executive Director for good cause upon vote of four members", amt := "4 members", quote := "remove the Executive Director from office for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "g/1/D", some 28⟩, rules := [{ kind := .power, who := "Board", what := "take other actions necessary to carry out Board functions", quote := "take such other actions as may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "g/2", some 29⟩, rules := [{ kind := .prohibition, who := "Board", what := "direct Executive Director regarding investment in or disposal of specific asset", exc := ["investments under section 8438(c)(2)(B)"], quote := "may not direct the Executive Director to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "h", some 30⟩, rules := [{ kind := .duty, who := "member of Board", what := "discharge responsibilities solely in interest of participants and beneficiaries", quote := "solely in the interest of participants and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "i", some 31⟩, rules := [{ kind := .duty, who := "Board", what := "submit annual budget to President and congressional committees", quote := "prepare and submit to the President, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8472», "j", some 32⟩, rules := [{ kind := .power, who := "Board", what := "submit legislative recommendations to President", quote := "may submit to the President" },
        { kind := .duty, who := "Board", what := "submit legislative recommendations to each House of Congress", quote := "shall submit to each House of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32] }

noncomputable def c_s8473 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8473»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8473», "a", some 0⟩, rules := [{ kind := .establishment, who := "Board", what := "establish Employee Thrift Advisory Council of 15 members", amt := "15 members", quote := "establish an Employee Thrift Advisory Council" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 4 members representing largest labor organizations under chapter 71", amt := "4 members", quote := "4 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 2 members representing largest Postal Service labor organizations", amt := "2 members", quote := "2 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 1 member representing rural letter carrier postal labor organization", amt := "1 member", quote := "1 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 2 members representing largest Postal Service managerial organizations", amt := "2 members", quote := "2 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 1 member representing supervisors' organization", amt := "1 member", quote := "1 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/6", some 7⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 1 member representing women's employee organizations in Government service", amt := "1 member", quote := "1 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/7", some 8⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 1 member representing largest organization of federal annuitants", amt := "1 member", quote := "1 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/8", some 9⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 1 member representing largest organization of supervisors and management officials", amt := "1 member", quote := "1 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/9", some 10⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 1 member representing largest organization of Senior Executive Service members", amt := "1 member", quote := "1 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "b/10", some 11⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "appoint 1 member representing uniformed services participants under section 8440e", amt := "1 member", refs := [⟨UsLaw.Usc.T5.«s8440e», "", none⟩], quote := "1 shall be appointed to represent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "c/1", some 13⟩, rules := [{ kind := .duty, who := "Chairman of Board", what := "designate 1 Council member to serve as head", quote := "designate 1 member of the Council" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "c/2", some 14⟩, rules := [{ kind := .effect, who := "member of Council", what := "term of office is 4 years", amt := "4 years", quote := "appointed for a term of 4 years" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "c/3/A", some 16⟩, rules := [{ kind := .procedure, who := "Chairman of Board", what := "fill vacancy in same manner and conditions as original appointment", quote := "filled in the manner in which the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "c/3/B", some 17⟩, rules := [{ kind := .effect, who := "member of Council", what := "vacancy appointee appointed for unexpired term of predecessor", quote := "appointed for the unexpired term of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "c/3/C", some 18⟩, rules := [{ kind := .effect, who := "member of Council", what := "term does not expire until successor takes office", quote := "term of any member shall not expire" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "d", some 19⟩, rules := [{ kind := .procedure, who := "Council", what := "act by resolution of majority of members", quote := "act by resolution of a majority of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "e", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "e/1", some 21⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "e/1/A", some 22⟩, rules := [{ kind := .duty, who := "Council", what := "advise Board and Executive Director on Thrift Savings Fund investment policies", quote := "advise the Board and the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "e/1/B", some 23⟩, rules := [{ kind := .duty, who := "Council", what := "advise Board and Executive Director on administration of subchapters III and VII", quote := "administration of this subchapter and subchapter III" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "e/2", some 24⟩, rules := [{ kind := .duty, who := "Council", what := "perform other duties directed by Board regarding subchapter III investment funds", quote := "perform such other duties as the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8473», "f", some 25⟩, rules := [{ kind := .exemption, who := "Council", what := "referenced statutory provision shall not apply", quote := "shall not apply to the Council" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s8474 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8474»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8474», "a/1", some 1⟩, rules := [{ kind := .power, who := "Board", what := "appoint Executive Director by majority vote", quote := "appoint, without regard to the provisions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Executive Director", what := "have substantial experience, training, and expertise in investments", quote := "substantial experience, training, and expertise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Executive Director", what := "carry out Board policies", refs := [⟨UsLaw.Usc.T5.«s8474», "b", some 3⟩], quote := "carry out the policies established by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Executive Director", what := "invest and manage Thrift Savings Fund under policies", refs := [⟨UsLaw.Usc.T5.«s8474», "b", some 3⟩], quote := "invest and manage the Thrift Savings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Executive Director", what := "purchase annuity contracts and provide benefit payments", refs := [⟨UsLaw.Usc.T5.«s8474», "b", some 3⟩], quote := "purchase annuity contracts and provide for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "b/4", some 7⟩, rules := [{ kind := .duty, who := "Executive Director", what := "administer provisions of this subchapter and subchapter III", refs := [⟨UsLaw.Usc.T5.«s8474», "b", some 3⟩], quote := "administer the provisions of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "b/5", some 8⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prescribe regulations necessary for administration", exc := ["relating to fiduciary responsibilities"], refs := [⟨UsLaw.Usc.T5.«s8474», "b", some 3⟩], quote := "prescribe such regulations (other than regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "b/6", some 9⟩, rules := [{ kind := .duty, who := "Executive Director", what := "meet with Council upon Council request", refs := [⟨UsLaw.Usc.T5.«s8474», "b", some 3⟩], quote := "meet from time to time with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c/1", some 11⟩, rules := [{ kind := .power, who := "Executive Director", what := "prescribe regulations to carry out responsibilities", exc := ["relating to fiduciary responsibilities"], refs := [⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩], quote := "prescribe such regulations as may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c/2", some 12⟩, rules := [{ kind := .power, who := "Executive Director", what := "appoint personnel necessary to carry out provisions", refs := [⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩], quote := "appoint such personnel as may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c/3", some 13⟩, rules := [{ kind := .power, who := "Executive Director", what := "procure services of experts and consultants", cond := ["approved by Board"], refs := [⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩], quote := "procure the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c/4", some 14⟩, rules := [{ kind := .power, who := "Executive Director", what := "secure necessary information directly from agencies", refs := [⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩], quote := "secure directly from an Executive agency" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c/5", some 15⟩, rules := [{ kind := .power, who := "Executive Director", what := "make payments out of Thrift Savings Fund", refs := [⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩], quote := "make such payments out of sums" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c/6", some 16⟩, rules := [{ kind := .power, who := "Executive Director", what := "pay compensation, per diem, and travel expenses", refs := [⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩, ⟨UsLaw.Usc.T5.«s8474», "c/2", some 12⟩, ⟨UsLaw.Usc.T5.«s8474», "c/3", some 13⟩, ⟨UsLaw.Usc.T5.«s8474», "c/7", some 17⟩], quote := "pay the compensation, per diem, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c/7", some 17⟩, rules := [{ kind := .power, who := "Executive Director", what := "accept intermittent services and reimburse travel expenses", refs := [⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩], quote := "accept and use the services of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c/8", some 18⟩, rules := [{ kind := .power, who := "Executive Director", what := "delegate and redelegate functions to Board employees", exc := ["expressly prohibited by law or policies"], refs := [⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩], quote := "delegate any of the Executive Director’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8474», "c/9", some 19⟩, rules := [{ kind := .power, who := "Executive Director", what := "take other appropriate actions to carry out functions", refs := [⟨UsLaw.Usc.T5.«s8474», "c", some 10⟩], quote := "take such other actions as are" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8475 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8475»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8475», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8475», "1", some 0⟩, rules := [{ kind := .duty, who := "Board", what := "develop investment policies providing prudent investments", refs := [⟨UsLaw.Usc.T5.«s8475», "", none⟩], quote := "prudent investments suitable for accumulating funds" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8475», "2", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "develop investment policies providing low administrative costs", refs := [⟨UsLaw.Usc.T5.«s8475», "", none⟩], quote := "low administrative costs" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8476 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8476»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8476», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8476», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Board", what := "meet not less than once each month", refs := [⟨UsLaw.Usc.T5.«s8476», "a", some 0⟩], quote := "not less than once during each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8476», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Board", what := "meet at additional times at Chairman's call", refs := [⟨UsLaw.Usc.T5.«s8476», "a", some 0⟩], quote := "at additional times at the call" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8476», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Board", what := "perform functions on majority vote of quorum", exc := ["/us/usc/t5/s8472/g/1/C", "/us/usc/t5/s8474/a/1"], quote := "Board shall perform the functions and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8476», "b/2", some 5⟩, rules := [{ kind := .effect, who := "Board vacancy", what := "vacancy does not impair quorum authority", quote := "vacancy on the Board shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8476», "c", some 6⟩, rules := [{ kind := .effect, who := "Board quorum", what := "three members constitute quorum for business", quote := "Three members of the Board shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8476», "d/1", some 8⟩, rules := [{ kind := .right, who := "Board member", what := "receive Level IV daily rate compensation", cond := ["not Federal officer or employee"], quote := "compensated at the daily rate of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8476», "d/2", some 9⟩, rules := [{ kind := .right, who := "Board member", what := "receive travel, per diem, and necessary expenses", when := "traveling on Board duties", quote := "paid travel, per diem, and other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8476», "d/3", some 10⟩, rules := [{ kind := .effect, who := "Thrift Savings Fund", what := "pay payments authorized under subsection (d)", refs := [⟨UsLaw.Usc.T5.«s8476», "d/1", some 8⟩, ⟨UsLaw.Usc.T5.«s8476», "d/2", some 9⟩], quote := "Payments authorized under this subsection shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8476», "e", some 11⟩, rules := [{ kind := .right, who := "employee member", what := "accrued annual leave not charged for services", quote := "accrued annual leave of any employee" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s8477 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8477»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/1", some 1⟩, rules := [{ kind := .definition, who := "account", what := "term not limited by section 8401(1) definition", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩], quote := "account” is not limited by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/2/A/i", some 4⟩, rules := [{ kind := .definition, who := "adequate consideration", what := "exchange prevailing price for registered traded security", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8477», "a/2/A", some 3⟩], quote := "price of the security prevailing on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/2/A/ii", some 5⟩, rules := [{ kind := .definition, who := "adequate consideration", what := "bid/ask offering price for non-exchange security", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8477», "a/2/A", some 3⟩], quote := "price not less favorable to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/2/B", some 6⟩, rules := [{ kind := .definition, who := "adequate consideration", what := "fair market value determined in good faith", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/2", some 2⟩], quote := "fair market value of the asset" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/3/A", some 8⟩, rules := [{ kind := .definition, who := "fiduciary", what := "member of the Board", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/3", some 7⟩], quote := "a member of the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/3/B", some 9⟩, rules := [{ kind := .definition, who := "fiduciary", what := "Executive Director", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/3", some 7⟩], quote := "the Executive Director" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/3/C", some 10⟩, rules := [{ kind := .definition, who := "fiduciary", what := "person exercising discretionary authority over Fund assets", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/3", some 7⟩], quote := "person who has or exercises discretionary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/3/D", some 11⟩, rules := [{ kind := .definition, who := "fiduciary", what := "person described in ERISA section 3(21)(A)", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/3", some 7⟩], quote := "person who, with respect to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/A", some 13⟩, rules := [{ kind := .definition, who := "party in interest", what := "any fiduciary", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩], quote := "any fiduciary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/B", some 14⟩, rules := [{ kind := .definition, who := "party in interest", what := "counsel to a fiduciary regarding fiduciary actions", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩], quote := "counsel to a person who is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/C", some 15⟩, rules := [{ kind := .definition, who := "party in interest", what := "any participant", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩], quote := "any participant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/D", some 16⟩, rules := [{ kind := .definition, who := "party in interest", what := "person providing services to Board or Executive Director", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩], quote := "person providing services to the Board" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/E", some 17⟩, rules := [{ kind := .definition, who := "party in interest", what := "labor organization whose members are participants", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩], quote := "labor organization, the members of which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/F", some 18⟩, rules := [{ kind := .definition, who := "party in interest", what := "relative of fiduciary, counsel, or service provider", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/B", some 14⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/D", some 16⟩], quote := "spouse, sibling, ancestor, lineal descendant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/G", some 19⟩, rules := [{ kind := .definition, who := "party in interest", what := "50 percent owned or held entity", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/B", some 14⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/D", some 16⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/E", some 17⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/G/i", some 20⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/G/ii", some 21⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/G/iii", some 22⟩], quote := "corporation, partnership, or trust or estate" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/G/i", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/G/ii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/G/iii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/H", some 23⟩, rules := [{ kind := .definition, who := "party in interest", what := "official or employee of specified covered entity", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/A", some 13⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/B", some 14⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/D", some 16⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/E", some 17⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/G", some 19⟩], quote := "official (including a director) of, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/I", some 24⟩, rules := [{ kind := .definition, who := "party in interest", what := "10 percent shareholder of specified covered entity", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/H", some 23⟩], quote := "holder (directly or indirectly) of at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "a/4/J", some 25⟩, rules := [{ kind := .definition, who := "party in interest", what := "10 percent partner or joint venturer", refs := [⟨UsLaw.Usc.T5.«s8477», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4", some 12⟩, ⟨UsLaw.Usc.T5.«s8477», "a/4/H", some 23⟩], quote := "person who, directly or indirectly, is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "b/1", some 27⟩, rules := [{ kind := .duty, who := "fiduciary", what := "discharge responsibilities solely in interest of participants", refs := [⟨UsLaw.Usc.T5.«s8477», "b/1/A", some 28⟩, ⟨UsLaw.Usc.T5.«s8477», "b/1/B", some 31⟩, ⟨UsLaw.Usc.T5.«s8477», "b/1/C", some 32⟩], quote := "solely in the interest of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "b/1/A", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "b/1/A/i", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "b/1/A/ii", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "b/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "b/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "b/2", some 33⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "maintain ownership indicia outside US district courts", quote := "No fiduciary may maintain the indicia" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/1", some 35⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "permit prohibited transactions except for adequate consideration", exc := ["in exchange for adequate consideration"], refs := [⟨UsLaw.Usc.T5.«s8477», "c/1/A", some 36⟩, ⟨UsLaw.Usc.T5.«s8477», "c/1/B", some 37⟩, ⟨UsLaw.Usc.T5.«s8477», "c/1/C", some 38⟩], quote := "fiduciary shall not permit the Thrift" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/1/A", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/1/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/1/C", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/2/A", some 40⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "deal with Fund assets for own interest", refs := [⟨UsLaw.Usc.T5.«s8477», "c/2", some 39⟩], quote := "deal with any assets of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/2/B", some 41⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "act in Fund transaction for adverse party", refs := [⟨UsLaw.Usc.T5.«s8477», "c/2", some 39⟩], quote := "act, in an individual capacity or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/2/C", some 42⟩, rules := [{ kind := .prohibition, who := "fiduciary", what := "receive personal consideration from party dealing with Fund", refs := [⟨UsLaw.Usc.T5.«s8477», "c/2", some 39⟩], quote := "receive any consideration for his own" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/A", some 44⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "grant conditional or unconditional exemptions from (c)(2)", refs := [⟨UsLaw.Usc.T5.«s8477», "c/2", some 39⟩, ⟨UsLaw.Usc.T5.«s8477», "c/3/C", some 46⟩, ⟨UsLaw.Usc.T5.«s8477», "c/3/D", some 50⟩], quote := "grant a conditional or unconditional exemption" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/B", some 45⟩, rules := [{ kind := .effect, who := "fiduciary exemption", what := "does not relieve fiduciary from other chapter provisions", refs := [⟨UsLaw.Usc.T5.«s8477», "c/3/A", some 44⟩], quote := "shall not relieve a fiduciary from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/C", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/C/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/C/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/C/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/D", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/D/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/D/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/D/iii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "c/3/E", some 54⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "adopt ERISA section 408(a) exemptions for (c)(2)", refs := [⟨UsLaw.Usc.T5.«s8477», "c/2", some 39⟩, ⟨UsLaw.Usc.T5.«s8477», "c/3/D", some 50⟩], quote := "exemption granted for any class of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "d", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "d/1", some 56⟩, rules := [{ kind := .exemption, who := "fiduciary", what := "receiving entitled benefits as participant or beneficiary", refs := [⟨UsLaw.Usc.T5.«s8477», "d", some 55⟩], quote := "receiving any benefit which the fiduciary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "d/2", some 57⟩, rules := [{ kind := .exemption, who := "fiduciary", what := "receiving authorized reasonable compensation or expense reimbursement", refs := [⟨UsLaw.Usc.T5.«s8477», "d", some 55⟩], quote := "receiving any reasonable compensation authorized by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "d/3", some 58⟩, rules := [{ kind := .exemption, who := "fiduciary", what := "serving as fiduciary and party in interest representative", refs := [⟨UsLaw.Usc.T5.«s8477», "d", some 55⟩], quote := "serving as a fiduciary in addition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/A", some 61⟩, rules := [{ kind := .penalty, who := "fiduciary", what := "personally liable for losses and profits restoration", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3", some 77⟩, ⟨UsLaw.Usc.T5.«s8477», "e/4", some 91⟩], quote := "personally liable to the Thrift Savings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/B", some 62⟩, rules := [{ kind := .penalty, who := "Secretary of Labor", what := "assess civil penalty against party in interest", amt := "5 percent to 100 percent", quote := "assess a civil penalty against a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/C/i", some 64⟩, rules := [{ kind := .exemption, who := "fiduciary", what := "nonliability for breaches before or after tenure", refs := [⟨UsLaw.Usc.T5.«s8477», "e/1/A", some 61⟩, ⟨UsLaw.Usc.T5.«s8477», "b/1", some 27⟩], quote := "not be liable under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/C/ii", some 65⟩, rules := [{ kind := .exemption, who := "fiduciary", what := "nonliability for enrollment, default fund, mutual window", refs := [⟨UsLaw.Usc.T5.«s8477», "e/1/A", some 61⟩, ⟨UsLaw.Usc.T5.«s8477», "e/1/C/ii/I", some 66⟩, ⟨UsLaw.Usc.T5.«s8477», "e/1/C/ii/II", some 67⟩, ⟨UsLaw.Usc.T5.«s8477», "e/1/C/ii/III", some 68⟩], quote := "not be liable under subparagraph (A), and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/C/ii/I", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/C/ii/II", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/C/ii/III", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/D", some 69⟩, rules := [{ kind := .penalty, who := "fiduciary", what := "joint and several liability for cofiduciary breach", refs := [⟨UsLaw.Usc.T5.«s8477», "e/1/A", some 61⟩, ⟨UsLaw.Usc.T5.«s8477», "b/1", some 27⟩, ⟨UsLaw.Usc.T5.«s8477», "e/1/D/i", some 70⟩, ⟨UsLaw.Usc.T5.«s8477», "e/1/D/ii", some 71⟩, ⟨UsLaw.Usc.T5.«s8477», "e/1/D/iii", some 72⟩], quote := "jointly and severally liable under subparagraph" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/D/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/D/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/D/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/E", some 73⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe procedures for allocating fiduciary responsibilities", refs := [⟨UsLaw.Usc.T5.«s8477», "e/1/E/i", some 74⟩, ⟨UsLaw.Usc.T5.«s8477», "e/1/E/ii", some 75⟩], quote := "prescribe, in regulations, procedures for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/E/i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/1/E/ii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/2", some 76⟩, rules := [{ kind := .prohibition, who := "plaintiff", what := "maintain civil action against fiduciary except authorized", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3", some 77⟩, ⟨UsLaw.Usc.T5.«s8477», "e/4", some 91⟩], quote := "No civil action may be maintained" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3", some 77⟩, rules := [{ kind := .power, who := "plaintiff", what := "bring civil actions in US district courts", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3/A", some 78⟩, ⟨UsLaw.Usc.T5.«s8477», "e/3/B", some 84⟩, ⟨UsLaw.Usc.T5.«s8477», "e/3/C", some 88⟩], quote := "civil action may be brought in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/A/i", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/A/ii", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/A/iii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/A/iv", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/A/v", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/B", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/B/i", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/B/ii", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/B/iii", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/C/i", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/3/C/ii", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/4/A", some 92⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "appointed attorneys may represent Secretary under AG control", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3/A", some 78⟩], quote := "attorneys appointed by the Secretary may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/4/B", some 93⟩, rules := [{ kind := .duty, who := "Attorney General", what := "defend civil action against covered fiduciary", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3/C/ii", some 90⟩], quote := "Attorney General shall defend any civil" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/4/C", some 94⟩, rules := [{ kind := .procedure, who := "Attorney General", what := "remove covered action against fiduciary to district court", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3/C/ii", some 90⟩, ⟨UsLaw.Usc.T5.«s8477», "e/4/C/i", some 95⟩, ⟨UsLaw.Usc.T5.«s8477», "e/4/C/ii", some 96⟩], quote := "removed without bond at any time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/4/C/i", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/4/C/ii", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/4/D", some 97⟩, rules := [{ kind := .power, who := "Attorney General", what := "compromise or settle tort claims against fiduciary", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3/C/ii", some 90⟩], quote := "compromise or settle any claim asserted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/4/E", some 98⟩, rules := [{ kind := .exemption, who := "claim", what := "28 USC 2680(h) exception inapplicable to fiduciary violations", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3/C/ii", some 90⟩, ⟨UsLaw.Usc.T5.«s8477», "b/1", some 27⟩, ⟨UsLaw.Usc.T5.«s8477», "c/1", some 35⟩, ⟨UsLaw.Usc.T5.«s8477», "c/2", some 39⟩], quote := "sections 2680(h) of title 28" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/4/F", some 99⟩, rules := [{ kind := .procedure, who := "United States", what := "pay fiduciary claim settlement to Fund or claimant", refs := [⟨UsLaw.Usc.T5.«s8477», "b/1", some 27⟩, ⟨UsLaw.Usc.T5.«s8477», "c/1", some 35⟩, ⟨UsLaw.Usc.T5.«s8477», "c/2", some 39⟩], quote := "payment of such award, compromise, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/4/G", some 100⟩, rules := [{ kind := .definition, who := "fiduciary", what := "includes only Board members and Executive Director", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3/C/ii", some 90⟩], quote := "fiduciary includes only the Members of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/5", some 101⟩, rules := [{ kind := .prohibition, who := "court", what := "award monetary relief against Board member or Director", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3", some 77⟩], quote := "may not include any monetary damages" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/6", some 102⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "bring action within earlier of 6 or 3 years", refs := [⟨UsLaw.Usc.T5.«s8477», "e/3/A", some 78⟩, ⟨UsLaw.Usc.T5.«s8477», "e/3/B", some 84⟩, ⟨UsLaw.Usc.T5.«s8477», "e/6/A", some 103⟩, ⟨UsLaw.Usc.T5.«s8477», "e/6/B", some 104⟩], quote := "action may not be commenced under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/6/A", some 103⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/6/B", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/7/A", some 106⟩, rules := [{ kind := .effect, who := "US district courts", what := "exclusive jurisdiction over civil actions under subsection (e)", quote := "district courts of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/7/B", some 107⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "venue in DC or district of breach or residence", quote := "District Court of the United States for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/8/A", some 109⟩, rules := [{ kind := .procedure, who := "plaintiff", what := "serve complaint on Executive Director, Labor, and Treasury", exc := ["brought by Secretary of Labor"], quote := "copy of the complaint or petition" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "e/8/B", some 110⟩, rules := [{ kind := .right, who := "officer", what := "right to intervene in civil actions under subsection", refs := [⟨UsLaw.Usc.T5.«s8477», "e/8/A", some 109⟩], quote := "right in his discretion to intervene" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "f", some 111⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe regulations to carry out section", quote := "Secretary of Labor may prescribe regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "g/1", some 113⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "establish program to carry out compliance audits", quote := "establish a program to carry out" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8477», "g/2", some 114⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "conduct audits directly, by contract, or with GAO", refs := [⟨UsLaw.Usc.T5.«s8477», "g/1", some 113⟩], quote := "An audit under this subsection may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 61, some 62, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 106, some 107, some 109, some 110, some 111, some 113, some 114] }

noncomputable def c_s8478 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8478»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each fiduciary and handler of Thrift Savings Fund property", what := "be bonded as provided in this section", exc := ["fiduciary exempt under paragraph (2)"], quote := "each fiduciary and each person" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/2/A/i", some 4⟩, rules := [{ kind := .exemption, who := "a corporate fiduciary", what := "be bonded under this section", cond := ["organized and doing business under federal or state law", "authorized trust powers or insurance business", "subject to supervision by federal or state authority", "combined capital and surplus exceeds prescribed minimum"], refs := [⟨UsLaw.Usc.T5.«s8478», "a/2/A/ii", some 5⟩, ⟨UsLaw.Usc.T5.«s8478», "a/2/A/iii", some 6⟩, ⟨UsLaw.Usc.T5.«s8478», "a/2/A/iv", some 7⟩], quote := "Bond shall not be required" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/2/A/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/2/B", some 8⟩, rules := [{ kind := .effect, who := "bank or financial institution", what := "exemption applies only if meeting equivalent state bonding requirements", cond := ["meets subparagraph (A) exception", "authorized trust powers", "deposits not FDIC insured"], refs := [⟨UsLaw.Usc.T5.«s8478», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T5.«s8478», "a/2/B/i", some 9⟩, ⟨UsLaw.Usc.T5.«s8478», "a/2/B/ii", some 10⟩, ⟨UsLaw.Usc.T5.«s8478», "a/2/B/iii", some 11⟩], quote := "such exception shall apply to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "a/2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "prescribe amount of bond under this section at fiscal year beginning", amt := "at least 10 percent of funds handled, $1,000 to $500,000", quote := "prescribe the amount of a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "b/2", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Labor", what := "determine funds handled by preceding fiscal year or current year estimate", refs := [⟨UsLaw.Usc.T5.«s8478», "b/1", some 13⟩], quote := "amount of funds handled shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "c/1", some 16⟩, rules := [{ kind := .duty, who := "bonded person", what := "bond must include terms necessary to protect Thrift Savings Fund", quote := "shall include such terms and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "c/2", some 17⟩, rules := [{ kind := .duty, who := "bonded person", what := "bond must have acceptable corporate surety approved under 31 USC", refs := [⟨UsLaw.Usc.T31.«s9304», "", none⟩, ⟨UsLaw.Usc.T31.«s9308», "", none⟩], quote := "shall have as surety thereon" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "c/3", some 18⟩, rules := [{ kind := .duty, who := "bonded person", what := "bond must be in form approved by Secretary of Labor", quote := "shall be in a form" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "d/1", some 20⟩, rules := [{ kind := .prohibition, who := "any person to whom subsection (a) applies", what := "receive, handle, disburse, or control Thrift Savings Fund property unbonded", refs := [⟨UsLaw.Usc.T5.«s8478», "a", some 0⟩], quote := "It shall be unlawful for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "d/2", some 21⟩, rules := [{ kind := .prohibition, who := "fiduciary or directing authority", what := "permit unbonded person to perform custody or handling functions", refs := [⟨UsLaw.Usc.T5.«s8478», "d/1", some 20⟩, ⟨UsLaw.Usc.T5.«s8478», "a", some 0⟩], quote := "unlawful for any fiduciary, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "e", some 22⟩, rules := [{ kind := .exemption, who := "person required to be bonded under subsection (a)", what := "any other federal bonding requirement for handling Thrift Savings Fund property", refs := [⟨UsLaw.Usc.T5.«s8478», "a", some 0⟩], quote := "shall be exempt from any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8478», "f", some 23⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe regulations to carry out section including exempting persons", quote := "prescribe such regulations as may" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s8478a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8478a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8478a», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "use ERISA section 504 authority to investigate violations of sections 8477/8478", refs := [⟨UsLaw.Usc.T5.«s8477», "", none⟩, ⟨UsLaw.Usc.T5.«s8478», "", none⟩], quote := "Any authority available to the" }] }],
    worded := [none] }

noncomputable def c_s8479 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8479»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8479», "a", some 0⟩, rules := [{ kind := .effect, who := "agreement or instrument relieving fiduciary from responsibility or liability", what := "void", quote := "shall be void" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8479», "b/1", some 2⟩, rules := [{ kind := .power, who := "Executive Director", what := "require employing agencies to contribute up to 1 percent to Fund", amt := "not to exceed 1 percent", quote := "require employing agencies to contribute" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8479», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Executive Director", what := "use credited sums to purchase liability insurance covering fiduciaries", refs := [⟨UsLaw.Usc.T5.«s8479», "b/1", some 2⟩], quote := "used at the discretion of" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s8480 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8480»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8480», "a", some 0⟩, rules := [{ kind := .power, who := "Executive Director", what := "issue subpoenas commanding production of designated materials", quote := "may issue subpoenas commanding each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8480», "b", some 1⟩, rules := [{ kind := .exemption, who := "person complying in good faith with subpoena", what := "liability in any court for production of materials", quote := "shall not be liable in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8480», "c", some 2⟩, rules := [{ kind := .power, who := "district court of the United States", what := "issue order directing compliance and punish disobedience as contempt", quote := "issue an order directing that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8480», "d", some 3⟩, rules := [{ kind := .duty, who := "Executive Director", what := "prescribe regulations to carry out subsection (a)", refs := [⟨UsLaw.Usc.T5.«s8480», "a", some 0⟩], quote := "prescribe regulations to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8501 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8501»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1", some 0⟩, rules := [{ kind := .definition, who := "Federal service", what := "service performed after 1952 in employ of US or its instrumentality", exc := ["excluded service under subparagraphs (A)-(L)"], refs := [⟨UsLaw.Usc.T5.«s8501», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s8501», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s8501», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s8501», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s8501», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s8501», "1/F", some 6⟩, ⟨UsLaw.Usc.T5.«s8501», "1/G", some 7⟩, ⟨UsLaw.Usc.T5.«s8501», "1/H", some 8⟩, ⟨UsLaw.Usc.T5.«s8501», "1/I", some 9⟩, ⟨UsLaw.Usc.T5.«s8501», "1/J", some 10⟩, ⟨UsLaw.Usc.T5.«s8501», "1/K", some 11⟩, ⟨UsLaw.Usc.T5.«s8501», "1/L", some 12⟩], quote := "“Federal service” means service performed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/E", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/F", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/G", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/H", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/I", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/J", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/K", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/L", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/L/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "1/L/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "2", some 15⟩, rules := [{ kind := .definition, who := "Federal wages", what := "all pay and allowances in cash and kind for Federal service", refs := [⟨UsLaw.Usc.T5.«s8501», "1", some 0⟩], quote := "“Federal wages” means all pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "3", some 16⟩, rules := [{ kind := .definition, who := "Federal employee", what := "individual who has performed Federal service", refs := [⟨UsLaw.Usc.T5.«s8501», "1", some 0⟩], quote := "“Federal employee” means an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "4", some 17⟩, rules := [{ kind := .definition, who := "compensation", what := "cash benefits payable to an individual with respect to unemployment", quote := "“compensation” means cash benefits payable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "5", some 18⟩, rules := [{ kind := .definition, who := "benefit year", what := "benefit year defined by state law, agreement, or Secretary", quote := "“benefit year” means the benefit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "6", some 19⟩, rules := [{ kind := .definition, who := "State", what := "several States, DC, Puerto Rico, and Virgin Islands", quote := "“State” means the several States," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "7", some 20⟩, rules := [{ kind := .definition, who := "United States", what := "the States when used in a geographical sense", refs := [⟨UsLaw.Usc.T5.«s8501», "6", some 19⟩], quote := "“United States”, when used in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8501», "8", some 21⟩, rules := [{ kind := .definition, who := "base period", what := "base period defined by applicable State unemployment compensation law", refs := [⟨UsLaw.Usc.T5.«s8501», "5", some 18⟩], quote := "“base period” means the base" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s8502 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8502»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8502», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8502», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "enter agreement with State for state agency to pay compensation", quote := "enter into an agreement with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8502», "a/2", some 2⟩, rules := [{ kind := .duty, who := "State agency", what := "cooperate with Secretary and other State agencies in paying compensation", quote := "otherwise cooperate with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8502», "b", some 3⟩, rules := [{ kind := .duty, who := "State", what := "pay compensation in same amount and terms as state law", refs := [⟨UsLaw.Usc.T5.«s8504», "", none⟩], quote := "compensation will be paid by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8502», "d", some 5⟩, rules := [{ kind := .effect, who := "State agency determination on compensation entitlement", what := "subject to review in same manner as state law", quote := "subject to review in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8502», "e", some 6⟩, rules := [{ kind := .duty, who := "parties to agreement", what := "provide terms and conditions on amendment or termination", quote := "Each agreement shall provide the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s8503 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8503»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8503», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay compensation under regulations to employee absent State agreement", refs := [⟨UsLaw.Usc.T5.«s8504», "", none⟩], quote := "pay compensation to him in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8503», "b", some 1⟩, rules := [{ kind := .right, who := "Federal employee", what := "fair hearing upon denial of claim and judicial review", refs := [⟨UsLaw.Usc.T5.«s8503», "a", some 0⟩], quote := "entitled to a fair hearing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8504 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8504»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8504», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "assign Federal service and wages to last official station State", exc := ["subsequent covered service in residence State", "or station outside US"], refs := [⟨UsLaw.Usc.T5.«s8504», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8504», "2", some 1⟩], quote := "Federal service and Federal wages" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8504», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8504», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8505 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8505»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8505», "a", some 0⟩, rules := [{ kind := .right, who := "each State", what := "be paid proportional amount of compensation based on Federal wages", quote := "entitled to be paid by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8505», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "pay each State estimated monthly entitlement with adjustments", quote := "Each State shall be paid," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8505», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "pay State certified sums before GAO audit or settlement", refs := [⟨UsLaw.Usc.T5.«s8505», "b", some 1⟩], quote := "shall pay the State in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8505», "d", some 3⟩, rules := [{ kind := .duty, who := "State", what := "use paid money solely for authorized purposes or return to Treasury", quote := "Money paid a State under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8505», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8505», "e/1", some 5⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "require bonding of certifying or disbursing State officers", quote := "require each State officer or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8505», "e/2", some 6⟩, rules := [{ kind := .permission, who := "parties to agreement", what := "provide payment of bond costs from subchapter funds", quote := "provide for payment of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8505», "f", some 7⟩, rules := [{ kind := .exemption, who := "certifying official", what := "liability for certified payment absent gross negligence or fraud", quote := "is not liable for the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8505», "g", some 8⟩, rules := [{ kind := .exemption, who := "disbursing official", what := "liability for payment on voucher absent gross negligence or fraud", refs := [⟨UsLaw.Usc.T5.«s8505», "f", some 7⟩], quote := "disbursing official is not liable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8505», "h", some 9⟩, rules := [{ kind := .effect, who := "administration by State agency under agreement", what := "deemed part of administration of State unemployment law", quote := "deemed a part of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8506 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8506»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8506», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "make information and findings available to State agencies or Secretary", refs := [⟨UsLaw.Usc.T5.«s8506», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8506», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8506», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s8506», "a/4", some 4⟩], quote := "make available to State agencies" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8506», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8506», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8506», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8506», "b", some 5⟩, rules := [{ kind := .duty, who := "state agency administering unemployment compensation law", what := "furnish Secretary necessary information", quote := "furnish the Secretary such information" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8507 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8507»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8507», "a", some 0⟩, rules := [{ kind := .duty, who := "individual", what := "repay improperly received compensation upon finding of false statement", cond := ["made material false statement or omission", "received unauthorized compensation"], refs := [⟨UsLaw.Usc.T5.«s8507», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8507», "a/2", some 2⟩], quote := "the individual shall repay the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8507», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8507», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8507», "b/1", some 4⟩, rules := [{ kind := .duty, who := "individual or recipient", what := "deposit repaid amount into paying fund if repaid to State", refs := [⟨UsLaw.Usc.T5.«s8507», "a", some 0⟩], quote := "deposited in the fund from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8507», "b/2", some 5⟩, rules := [{ kind := .duty, who := "individual or recipient", what := "return repaid amount to Treasury if repaid to Secretary", refs := [⟨UsLaw.Usc.T5.«s8507», "a", some 0⟩], quote := "returned to the Treasury of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8508 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8508»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8508», "", none⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "prescribe regulations to carry out subchapter and subchapter II", quote := "prescribe rules and regulations necessary" }] }],
    worded := [none] }

noncomputable def c_s8509 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8509»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8509», "a", some 0⟩, rules := [{ kind := .establishment, who := "Federal Employees Compensation Account", what := "Account in Unemployment Trust Fund consisting of appropriations and deposits", refs := [⟨UsLaw.Usc.T5.«s8509», "c", some 4⟩], quote := "Account”) in the Unemployment Trust" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "b", some 3⟩, rules := [{ kind := .effect, who := "moneys in Account", what := "available only for payments to States or compensation under chapter", quote := "available only for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "c/1", some 5⟩, rules := [{ kind := .duty, who := "each employing agency", what := "deposit amounts equal to expenditures incurred for agency's employees", quote := "Each employing agency shall deposit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "c/2", some 6⟩, rules := [{ kind := .duty, who := "each employing agency", what := "make deposits each calendar quarter based on Secretary's determination", when := "during each calendar quarter", refs := [⟨UsLaw.Usc.T5.«s8509», "c/1", some 5⟩], quote := "Deposits required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer delinquent deposit from agency appropriations upon notification", when := "after 30 days of notice", quote := "Secretary of the Treasury shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "d", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "certify quarterly required deposit amount for each agency", when := "during any calendar quarter", quote := "certify to the Secretary of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "e", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "transfer excess Account funds to general fund upon certification", when := "prior to fiscal year", refs := [⟨UsLaw.Usc.T5.«s8509», "e/1", some 10⟩, ⟨UsLaw.Usc.T5.«s8509», "e/2", some 11⟩, ⟨UsLaw.Usc.T5.«s8509», "e/3", some 12⟩, ⟨UsLaw.Usc.T5.«s8509», "e/4", some 13⟩], quote := "transfer, from the Account to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "e/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "e/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "e/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "e/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "f", some 14⟩, rules := [{ kind := .power, who := "Secretary of Labor", what := "establish rules and regulations to carry out section", quote := "establish such rules and regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "g", some 15⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorize appropriations to Account to assure sufficient sums", quote := "authorized to be appropriated to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8509», "h", some 16⟩, rules := [{ kind := .definition, who := "Federal service", what := "includes Federal service defined in section 8521(a)", refs := [⟨UsLaw.Usc.T5.«s8521», "a", some 0⟩], quote := "“Federal service” includes Federal service" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8521 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8521»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Federal service", what := "active service in armed forces or NOAA", cond := ["discharged under honorable conditions", "completed first term or early release"], refs := [⟨UsLaw.Usc.T5.«s8521», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s8521», "a/1/B/i", some 4⟩, ⟨UsLaw.Usc.T5.«s8521», "a/1/B/ii", some 5⟩], quote := "“Federal service” means active service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/1/B/ii/I", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/1/B/ii/II", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/1/B/ii/III", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/1/B/ii/IV", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/2", some 10⟩, rules := [{ kind := .definition, who := "Federal wages", what := "all pay and allowances for Federal service", quote := "“Federal wages” means all pay" },
        { kind := .duty, who := "Secretary of Labor", what := "issue schedules specifying pay and allowances", quote := "The Secretary of Labor shall issue" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "a/3", some 11⟩, rules := [{ kind := .definition, who := "State", what := "several States DC Puerto Rico Virgin Islands", quote := "“State” means the several States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8521», "b", some 12⟩, rules := [{ kind := .effect, who := "individuals with Federal service", what := "subchapter I applies subject to modifications", refs := [⟨UsLaw.Usc.T5.«s8521», "a", some 0⟩], quote := "The provisions of subchapter I" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s8522 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8522»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8522», "", none⟩, rules := [{ kind := .effect, who := "Federal service and wages", what := "assign to State where claimant first files claim", quote := "Federal service and Federal wages not" }] }],
    worded := [none] }

noncomputable def c_s8523 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8523»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8523», "a", some 0⟩, rules := [{ kind := .duty, who := "agency of the United States", what := "make available information and findings to State or Secretary", when := "designated by the Secretary of Labor", quote := "an agency of the United States shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8523», "b", some 1⟩, rules := [{ kind := .effect, who := "findings and schedules", what := "final and conclusive for designated sections", refs := [⟨UsLaw.Usc.T5.«s8523», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8523», "b/2", some 6⟩], quote := "the following are final and conclusive" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8523», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8523», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8523», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8523», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8523», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8525 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8525»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8525», "a", some 0⟩, rules := [{ kind := .exemption, who := "individual", what := "subsection (b)(2) does not apply", cond := ["entitled to compensation", "not receiving title 10 retired pay", "discharged honorably not voluntarily separated"], refs := [⟨UsLaw.Usc.T5.«s8525», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8525», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8525», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s8525», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s8525», "b/2", some 7⟩], quote := "Subsection (b)(2) does not apply" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8525», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8525», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8525», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8525», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8525», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8525», "b/1", some 6⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive compensation under subchapter", cond := ["receiving subsistence allowance under chapter 31 title 38"], quote := "An individual is not entitled to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8525», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive compensation under subchapter", cond := ["receiving educational assistance allowance under chapter 33"], exc := ["described in subsection (a)"], refs := [⟨UsLaw.Usc.T5.«s8525», "a", some 0⟩], quote := "except in the case of an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8525», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "individual", what := "must not receive compensation under subchapter", cond := ["receiving educational assistance allowance under chapter 35"], quote := "an educational assistance allowance under chapter 35" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8701 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8701»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "designated employees, Members, President, judges", exc := ["Farm Credit board", "noncitizen abroad", "OPM exclusion"], refs := [⟨UsLaw.Usc.T5.«s8701», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8701», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8701», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s8701», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s8701», "a/5", some 5⟩, ⟨UsLaw.Usc.T5.«s8701», "a/6", some 6⟩, ⟨UsLaw.Usc.T5.«s8701», "a/7", some 7⟩, ⟨UsLaw.Usc.T5.«s8701», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s8701», "a/9", some 9⟩, ⟨UsLaw.Usc.T5.«s8701», "a/10", some 10⟩, ⟨UsLaw.Usc.T5.«s8701», "a/A", some 11⟩, ⟨UsLaw.Usc.T5.«s8701», "a/B", some 12⟩, ⟨UsLaw.Usc.T5.«s8701», "a/C", some 13⟩], quote := "“employee” means— but does not include—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "a/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "b", some 14⟩, rules := [{ kind := .effect, who := "teacher", what := "recess employment outside teaching does not qualify as employee", refs := [⟨UsLaw.Usc.T5.«s8701», "a", some 0⟩], quote := "does not qualify the individual as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "c", some 15⟩, rules := [{ kind := .definition, who := "basic insurance amount", what := "greater of pay rounded+$2,000 or $10,000", refs := [⟨UsLaw.Usc.T5.«s8701», "c/1", some 16⟩, ⟨UsLaw.Usc.T5.«s8701», "c/2", some 17⟩], quote := "“basic insurance amount” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "c/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "d/1", some 19⟩, rules := [{ kind := .definition, who := "family member", what := "spouse and unmarried dependent child under 22 or disabled", refs := [⟨UsLaw.Usc.T5.«s8701», "d/1/A", some 20⟩, ⟨UsLaw.Usc.T5.«s8701», "d/1/B", some 21⟩], quote := "“family member”, when used with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "d/1/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "d/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "d/1/B/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "d/1/B/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8701», "d/2", some 24⟩, rules := [{ kind := .definition, who := "dependent", what := "individual lived with or contributed to child support", quote := "“dependent”, in the case of any" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_s8702 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8702»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8702», "a", some 0⟩, rules := [{ kind := .effect, who := "employee", what := "automatically insured on date eligible", quote := "An employee is automatically insured on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8702», "b", some 1⟩, rules := [{ kind := .procedure, who := "employee", what := "give written notice to employing office desiring non-insurance", quote := "An employee desiring not to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8702», "c", some 2⟩, rules := [{ kind := .right, who := "employee", what := "elect insurance within 60 days of deployment or designation", when := "within 60 days after notification", refs := [⟨UsLaw.Usc.T5.«s8702», "b", some 1⟩], quote := "shall be insured if the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8702», "d", some 3⟩, rules := [{ kind := .effect, who := "services by officer or employee", what := "deemed services for emergencies involving safety or property", quote := "Any services by an officer or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8703 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8703»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8703», "", none⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "arrange for insured employee to receive benefit certificate", quote := "The Office of Personnel Management shall arrange" }] }],
    worded := [none] }

noncomputable def c_s8704 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8704»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8704», "a", some 0⟩, rules := [{ kind := .right, who := "employee", what := "insured for basic amount multiplied by age factor", refs := [⟨UsLaw.Usc.T5.«s8704», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8704», "a/2", some 2⟩], quote := "An employee eligible for insurance is entitled" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8704», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8704», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8704», "b", some 3⟩, rules := [{ kind := .right, who := "employee", what := "insured for accidental death and dismemberment up to basic amount", quote := "An employee eligible for insurance is entitled to be insured for group accidental" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8704», "c", some 4⟩, rules := [{ kind := .duty, who := "Office", what := "prescribe pay conversion regulations and specify included pay", refs := [⟨UsLaw.Usc.T5.«s8704», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s8704», "c/2", some 6⟩], quote := "The Office shall prescribe regulations providing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8704», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8704», "c/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8704», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8704», "d/1", some 8⟩, rules := [{ kind := .effect, who := "employee", what := "pay rate change deemed effective first day of next pay period", quote := "a change in rate of pay under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8704», "d/2", some 9⟩, rules := [{ kind := .effect, who := "employee", what := "prevailing rate pay change deemed effective on issuance or effective date", quote := "a change in rate of pay under section 5344" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8705 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8705»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8705», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "pay death benefits according to statutory precedence", exc := ["provided in subsection (e)"], refs := [⟨UsLaw.Usc.T5.«s8705», "e", some 4⟩], quote := "shall be paid, on the establishment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8705», "b", some 1⟩, rules := [{ kind := .permission, who := "Office of Personnel Management", what := "pay in order of precedence as if person predeceased", cond := ["no claim within 1 year or payment prohibited"], when := "within 1 year after death", refs := [⟨UsLaw.Usc.T5.«s8705», "a", some 0⟩], quote := "payment may be made in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8705», "c", some 2⟩, rules := [{ kind := .permission, who := "Office", what := "pay claimant equitably entitled", cond := ["no claim or notice within 2 years"], when := "within 2 years after death", refs := [⟨UsLaw.Usc.T5.«s8705», "a", some 0⟩], quote := "payment may be made to the claimant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8705», "d", some 3⟩, rules := [{ kind := .effect, who := "amount payable", what := "escheats to Employees' Life Insurance Fund", cond := ["no payment and no claim pending within 4 years"], when := "within 4 years after death", quote := "the amount payable escheats to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8705», "e/1", some 5⟩, rules := [{ kind := .duty, who := "Office", what := "pay insurance amount according to court decree or agreement", refs := [⟨UsLaw.Usc.T5.«s8705», "a", some 0⟩], quote := "shall be paid (in whole or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8705», "e/2", some 6⟩, rules := [{ kind := .effect, who := "decree order or agreement", what := "ineffective unless received before employee's death", refs := [⟨UsLaw.Usc.T5.«s8705», "e/1", some 5⟩], quote := "shall not be effective unless it" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8705», "e/3", some 7⟩, rules := [{ kind := .prohibition, who := "person", what := "must not change designation under subsection", exc := ["written consent or decree modification received"], refs := [⟨UsLaw.Usc.T5.«s8705», "e/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8705», "e/3/A", some 8⟩, ⟨UsLaw.Usc.T5.«s8705», "e/3/B", some 9⟩], quote := "may not be changed except—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8705», "e/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8705», "e/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8705», "e/4", some 10⟩, rules := [{ kind := .power, who := "Office", what := "prescribe regulations to carry out subsection", quote := "The Office shall prescribe any regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s8706 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8706»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8706», "a", some 0⟩, rules := [{ kind := .duty, who := "policy under this chapter", what := "provide insurance stops upon separation or 12 months nonpay", quote := "A policy purchased under this chapter shall contain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Office of Personnel Management", what := "continue life insurance without AD&D for employee retiring on immediate annuity", cond := ["insured for 5 years preceding retirement or full service"], refs := [⟨UsLaw.Usc.T5.«s8706», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s8706», "b/1/B", some 4⟩], quote := "life insurance, without accidental death and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/2", some 5⟩, rules := [{ kind := .permission, who := "Office of Personnel Management", what := "continue life insurance without AD&D for employee receiving disability compensation", cond := ["insured for 5 years preceding compensation or full service", "unable to return to duty"], refs := [⟨UsLaw.Usc.T5.«s8706», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s8706», "b/2/B", some 7⟩], quote := "life insurance, without accidental death and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/3/A", some 9⟩, rules := [{ kind := .permission, who := "retired or disabled employee", what := "elect deductions and 2 percent monthly life insurance reduction to 25%", refs := [⟨UsLaw.Usc.T5.«s8707», "", none⟩], quote := "the employee may elect to have" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/3/B", some 10⟩, rules := [{ kind := .permission, who := "retired or disabled employee", what := "elect continuous withholdings and no reduction or 1 percent monthly reduction", quote := "the employee may elect continuous withholdings" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "b/4", some 11⟩, rules := [{ kind := .permission, who := "retired or disabled employee", what := "cancel paragraph (3)(B) election and continue coverage under subparagraph (A)", refs := [⟨UsLaw.Usc.T5.«s8706», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T5.«s8706», "b/3/B", some 10⟩], quote := "the individual may later cancel that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "c", some 12⟩, rules := [{ kind := .permission, who := "employee on approved leave without pay", what := "elect within 60 days to continue insurance and pay contributions", when := "within 60 days after entering leave", refs := [⟨UsLaw.Usc.T5.«s8706», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8706», "b", some 1⟩], quote := "may elect to continue his insurance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "d/1", some 14⟩, rules := [{ kind := .permission, who := "employee on military leave without pay", what := "elect to continue life insurance for additional 12 months", cond := ["member of reserve component on active duty"], refs := [⟨UsLaw.Usc.T5.«s8706», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8706», "d/2", some 15⟩], quote := "may elect to have such employee’s" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "d/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "d/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "d/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "e", some 18⟩, rules := [{ kind := .effect, who := "employee erroneously separated or suspended", what := "deemed insured during period of erroneous separation or suspension", refs := [⟨UsLaw.Usc.T5.«s8707», "", none⟩], quote := "the employee is deemed to have" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "f/1", some 20⟩, rules := [{ kind := .duty, who := "policy under this chapter", what := "provide insured employee may make irrevocable assignment of incidents of ownership", quote := "each policy purchased under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "f/2", some 21⟩, rules := [{ kind := .power, who := "state court", what := "direct irrevocable assignment of insurance in divorce, annulment, or separation", quote := "A court decree of divorce, annulment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "g", some 22⟩, rules := [{ kind := .permission, who := "former employee", what := "elect to resume insurance upon restoration of disability annuity", quote := "may, under regulations prescribed by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8706», "h", some 23⟩, rules := [{ kind := .effect, who := "employee insurance", what := "not invalidated for erroneous coverage after 2 years during lifetime", refs := [⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "shall not be invalidated based on" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s8707 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8707»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8707», "a", some 0⟩, rules := [{ kind := .duty, who := "employing agency", what := "withhold share of group insurance cost from employee's pay", refs := [⟨UsLaw.Usc.T5.«s8707», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "there shall be withheld from the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8707», "b/1", some 2⟩, rules := [{ kind := .duty, who := "administering agency", what := "withhold deductions from annuity or compensation until age 65", refs := [⟨UsLaw.Usc.T5.«s8707», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8706», "b", some 1⟩], quote := "deductions for insurance shall be withheld" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8707», "b/2", some 3⟩, rules := [{ kind := .effect, who := "employee retiring or receiving compensation on or before December 31, 1989", what := "insurance continued without cost after retirement or compensation commencement", cond := ["retired or commenced compensation by 1989-12-31"], refs := [⟨UsLaw.Usc.T5.«s8707», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8706», "b/3/B", some 10⟩], quote := "insurance shall be so continued without" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8707», "c/1", some 5⟩, rules := [{ kind := .effect, who := "amount withheld", what := "equals 66⅔ percent of level cost per $1,000 basic insurance", quote := "adjusted to the nearest half-cent, of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8707», "c/2", some 6⟩, rules := [{ kind := .permission, who := "employee with insufficient pay or annuity", what := "continue insurance by arranging direct payment of required withholdings", quote := "may nevertheless continue insurance if the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8707», "d", some 7⟩, rules := [{ kind := .permission, who := "agency", what := "waive collection of unpaid deductions if individual without fault", refs := [⟨UsLaw.Usc.T5.«s8708», "", none⟩], quote := "collection of unpaid deductions may be" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7] }

noncomputable def c_s8708 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8708»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8708», "a", some 0⟩, rules := [{ kind := .appropriation, who := "United States", what := "contribute one-half of employee withholding from salary appropriation", refs := [⟨UsLaw.Usc.T5.«s8707», "", none⟩, ⟨UsLaw.Usc.T5.«s8709», "", none⟩], quote := "a sum equal to one-half the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "b", some 1⟩, rules := [{ kind := .permission, who := "Chief Administrative Officer of the House", what := "contribute required sum from applicable accounts of House of Representatives", refs := [⟨UsLaw.Usc.T5.«s8708», "a", some 0⟩], quote := "Chief Administrative Officer may contribute the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "c", some 2⟩, rules := [{ kind := .effect, who := "elected official contribution", what := "contributed from appropriation or fund for salaries of same office", refs := [⟨UsLaw.Usc.T5.«s8708», "a", some 0⟩], quote := "sum required by subsection (a) of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "d/1", some 4⟩, rules := [{ kind := .appropriation, who := "Office of Personnel Management", what := "contribute one-half of withholding for retired or disabled employees", refs := [⟨UsLaw.Usc.T5.«s8706», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8707», "", none⟩], quote := "a sum equal to one-half of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "d/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "d/2/A", some 6⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "contribute for individuals who retired or commenced compensation before 1990-01-01", refs := [⟨UsLaw.Usc.T5.«s8708», "d/1", some 4⟩], quote := "shall not be made other than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "d/2/B", some 7⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "contribute for months after individual reaches age 65", refs := [⟨UsLaw.Usc.T5.«s8708», "d/1", some 4⟩], quote := "shall not be made with respect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "d/2/C", some 8⟩, rules := [{ kind := .effect, who := "Government contribution", what := "computed under subparagraph (A) if individual elected under subparagraph (B)", refs := [⟨UsLaw.Usc.T5.«s8706», "b/3/A", some 9⟩, ⟨UsLaw.Usc.T5.«s8706», "b/3/B", some 10⟩], quote := "shall, in the case of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "d/3", some 9⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "pay post-retirement contributions for USPS retirees or compensation recipients", cond := ["retired or commenced compensation after 1989-12-31"], refs := [⟨UsLaw.Usc.T5.«s8708», "d/1", some 4⟩, ⟨UsLaw.Usc.T5.«s8708», "d/3/A", some 10⟩, ⟨UsLaw.Usc.T5.«s8708», "d/3/B", some 11⟩], quote := "United States Postal Service shall pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "d/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8708», "d/3/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8709 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8709»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8709», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "purchase group life and AD&D insurance policies from qualifying companies", refs := [⟨UsLaw.Usc.T5.«s8709», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8709», "a/2", some 2⟩, ⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "Office of Personnel Management, without regard" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8709», "a/1", some 1⟩, rules := [{ kind := .duty, who := "issuing company", what := "be licensed in 48 States and the District of Columbia", quote := "It must be licensed to transact" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8709», "a/2", some 2⟩, rules := [{ kind := .duty, who := "issuing company", what := "hold at least 1 percent of total US employee group life", quote := "It must have in effect, on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8709», "b", some 3⟩, rules := [{ kind := .duty, who := "issuing company", what := "establish administrative office under name approved by Office", refs := [⟨UsLaw.Usc.T5.«s8709», "a", some 0⟩], quote := "establish an administrative office under a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8709», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "discontinue policy purchased under subsection (a) at any time", refs := [⟨UsLaw.Usc.T5.«s8709», "a", some 0⟩], quote := "Office at any time may discontinue" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8709», "d/1", some 6⟩, rules := [{ kind := .effect, who := "contract provision under this chapter", what := "preempts inconsistent State or local group life insurance law", refs := [⟨UsLaw.Usc.T5.«s8709», "d/2", some 7⟩], quote := "shall supersede and preempt any law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8709», "d/2", some 7⟩, rules := [{ kind := .definition, who := "State", what := "a State, DC, Puerto Rico, or US territory or possession", scope := "/us/usc/t5/s8709", quote := "“State” means a State of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 7] }

noncomputable def c_s8710 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8710»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8710», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "arrange reinsurance with participating life insurance companies", quote := "Office of Personnel Management shall arrange" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "b", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine eligible reinsurers and allocation at least every 3 years", quote := "Office shall determine for and in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "c", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish formula allocating reinsurance based on group life in force", amt := "max 25% of company's total life insurance", refs := [⟨UsLaw.Usc.T5.«s8710», "c/1", some 3⟩, ⟨UsLaw.Usc.T5.«s8710», "c/2", some 4⟩, ⟨UsLaw.Usc.T5.«s8710», "c/3", some 5⟩, ⟨UsLaw.Usc.T5.«s8710», "c/4", some 6⟩], quote := "Office shall establish a formula under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "d", some 7⟩, rules := [{ kind := .right, who := "qualifying fraternal benefit association", what := "act as reinsurer and receive allocation up to 25 percent", refs := [⟨UsLaw.Usc.T5.«s8710», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s8710», "d/1", some 8⟩, ⟨UsLaw.Usc.T5.«s8710», "d/2", some 9⟩], quote := "is eligible to act as a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "e", some 10⟩, rules := [{ kind := .right, who := "issuing company or reinsurer", what := "minimum allocation equal to 1953 baseline reduction minus assumed agreements", quote := "An issuing company or reinsurer is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8710», "f", some 11⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "modify computations to carry out intent of section", quote := "Office may modify the computations under" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s8711 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8711»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8711», "a", some 0⟩, rules := [{ kind := .duty, who := "policy under this chapter", what := "include basic tables of premium rates for first policy year", refs := [⟨UsLaw.Usc.T5.«s8711», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8711», "a/2", some 2⟩], quote := "A policy purchased under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8711», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine group life premium schedule consistent with lowest large-employer rates", quote := "schedule of basic premium rates by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8711», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine AD&D premium rate consistent with lowest large-employer rate", quote := "basic premium rate which the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8711», "b", some 3⟩, rules := [{ kind := .duty, who := "policy under this chapter", what := "continue first-year rates for later years unless readjusted on experience", quote := "policy shall provide that the basic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8711», "c", some 4⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "approve tentative average premium rate when age distribution too costly", quote := "Office may approve the determination of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8711», "d", some 5⟩, rules := [{ kind := .duty, who := "policy under this chapter", what := "stipulate maximum expense and risk charges determined by Office", quote := "policy shall stipulate the maximum expense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8712 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8712»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8712», "", none⟩, rules := [{ kind := .duty, who := "policy under this chapter", what := "provide annual accounting and establish special contingency reserve", refs := [⟨UsLaw.Usc.T5.«s8712», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8712», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8712», "3", some 2⟩], quote := "policy purchased under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8712», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8712», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8712», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8713 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8713»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8713», "", none⟩, rules := [{ kind := .effect, who := "external law extending chapter benefits to non-Government employees", what := "inapplicable to individuals commencing employment on or after October 1, 1988", when := "on or after 1988-10-01", quote := "Any provision of law outside of" }] }],
    worded := [none] }

noncomputable def c_s8714 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8714»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8714», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Employees' Life Insurance Fund", what := "available without fiscal year limitation for premiums and administrative expenses", refs := [⟨UsLaw.Usc.T5.«s8714», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8714», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8707», "", none⟩, ⟨UsLaw.Usc.T5.«s8708», "", none⟩], quote := "The Fund is available without fiscal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714», "b", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest Fund moneys in US interest-bearing obligations", quote := "Secretary of the Treasury may invest" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714», "c/1", some 5⟩, rules := [{ kind := .prohibition, who := "State or political subdivision", what := "impose tax or fee on premiums paid under this chapter", refs := [⟨UsLaw.Usc.T5.«s8714», "c/2", some 6⟩], quote := "No tax, fee, or other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "State or political subdivision", what := "tax net income or profit of insurer from business under chapter", refs := [⟨UsLaw.Usc.T5.«s8714», "c/1", some 5⟩], quote := "Paragraph (1) of this subsection shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6] }

noncomputable def c_s8714a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8714a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "purchase policy offering optional life and accidental insurance", quote := "may purchase a policy which shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "b/1", some 2⟩, rules := [{ kind := .right, who := "deployed or emergency essential employee", what := "be insured under policy if electing within 60 days", when := "within 60 days of notification", refs := [⟨UsLaw.Usc.T5.«s8714a», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make optional insurance available up to specified amount limits", amt := "max greater of $10,000 or salary difference", quote := "shall be made available to each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "c/1", some 5⟩, rules := [{ kind := .effect, who := "optional insurance", what := "stops on separation or 12 months without pay", exc := ["otherwise provided in subsection"], quote := "stops on his separation from service" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "c/2/A", some 7⟩, rules := [{ kind := .permission, who := "retired employee", what := "continue optional life insurance in force throughout required period", cond := ["retires on immediate annuity"], refs := [⟨UsLaw.Usc.T5.«s8714a», "c/2/A/i", some 8⟩, ⟨UsLaw.Usc.T5.«s8714a», "c/2/A/ii", some 9⟩], quote := "may be continued, under conditions determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "c/2/A/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "c/2/A/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "c/2/B", some 10⟩, rules := [{ kind := .permission, who := "injured or diseased employee receiving compensation", what := "continue optional life insurance while unable to return to duty", refs := [⟨UsLaw.Usc.T5.«s8714a», "c/2/B/i", some 11⟩, ⟨UsLaw.Usc.T5.«s8714a», "c/2/B/ii", some 12⟩], quote := "may be continued, under conditions determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "c/2/B/i", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "c/2/B/ii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "c/2/C", some 13⟩, rules := [{ kind := .effect, who := "continued optional life insurance", what := "reduces by 2 percent monthly after age 65", amt := "min 25 percent of pre-reduction amount", refs := [⟨UsLaw.Usc.T5.«s8714a», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T5.«s8714a», "c/2/B", some 10⟩], quote := "shall be reduced by 2 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "c/3", some 14⟩, rules := [{ kind := .right, who := "resigning justice or judge of the United States", what := "convert regular optional life insurance to individual policy", refs := [⟨UsLaw.Usc.T5.«s8714a», "c/1", some 5⟩], quote := "shall have the right to convert" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "d/1", some 16⟩, rules := [{ kind := .duty, who := "employing agency or retirement system", what := "withhold full cost of optional insurance from pay or annuity", exc := ["retired and over 65"], quote := "full cost thereof shall be withheld" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "d/2", some 17⟩, rules := [{ kind := .power, who := "agency", what := "waive collection of unwithheld optional insurance cost", quote := "collection of amounts properly due may" },
        { kind := .duty, who := "agency", what := "submit uncollected waived amount to Employees' Life Insurance Fund", cond := ["agency waives collection"], quote := "shall submit an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "d/3", some 18⟩, rules := [{ kind := .permission, who := "employee with insufficient pay or annuity", what := "continue optional insurance by paying directly into Fund", refs := [⟨UsLaw.Usc.T5.«s8714a», "d/1", some 16⟩], quote := "may nevertheless continue optional insurance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "e", some 19⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "determine cost of optional insurance based on age groups", quote := "shall be determined from time to time" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714a», "f", some 20⟩, rules := [{ kind := .effect, who := "insurance proceeds", what := "payable on employee death as provided in referenced section", quote := "shall be paid as provided in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s8714b : Coverage :=
  { sec := UsLaw.Usc.T5.«s8714b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "purchase policy for additional optional life insurance", quote := "may purchase a policy which shall" },
        { kind := .permission, who := "employee", what := "elect coverage regardless of whether electing other optional insurance", quote := "may elect coverage under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "b/1", some 2⟩, rules := [{ kind := .right, who := "deployed or emergency essential employee", what := "be insured under policy if electing within 60 days", when := "within 60 days of notification", refs := [⟨UsLaw.Usc.T5.«s8714b», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make additional insurance available in multiples of 1 to 5", amt := "1 to 5 times annual basic pay", quote := "shall be made available to each" },
        { kind := .permission, who := "employee", what := "reduce or stop additional optional coverage at any time", quote := "may reduce or stop coverage elected" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/1", some 5⟩, rules := [{ kind := .effect, who := "additional optional insurance", what := "stops on separation or 12 months without pay", exc := ["otherwise provided in subsection"], quote := "shall stop on separation from service" },
        { kind := .effect, who := "justice or judge of the United States", what := "deemed to continue in active employment", quote := "are deemed to continue in active" },
        { kind := .right, who := "resigning justice or judge of the United States", what := "convert additional optional life insurance to individual policy", quote := "shall have the right to convert" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/2", some 6⟩, rules := [{ kind := .permission, who := "retired or injured employee", what := "continue additional optional insurance in force for requisite period", refs := [⟨UsLaw.Usc.T5.«s8714b», "c/2/A", some 7⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/2/B", some 8⟩], quote := "may be continued under conditions determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/3", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "continue insurance with or without reduction per written election", refs := [⟨UsLaw.Usc.T5.«s8714b», "c/2", some 6⟩], quote := "shall be continued, with or without" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/3/A/i", some 11⟩, rules := [{ kind := .effect, who := "continued additional optional insurance", what := "reduces monthly by 2 percent after age 65", cond := ["withholdings cease under election"], refs := [⟨UsLaw.Usc.T5.«s8714b», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/3/A", some 10⟩], quote := "shall be reduced each month by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/3/A/ii", some 12⟩, rules := [{ kind := .effect, who := "reduction in insurance", what := "continues for 50 months then insurance stops", refs := [⟨UsLaw.Usc.T5.«s8714b», "c/3/A/i", some 11⟩], quote := "shall continue for 50 months at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/3/B", some 13⟩, rules := [{ kind := .permission, who := "employee", what := "elect to continue paying full cost after age 65", refs := [⟨UsLaw.Usc.T5.«s8714b», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/4", some 15⟩], quote := "may, instead of the option under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/3/C", some 14⟩, rules := [{ kind := .effect, who := "unelecting employee", what := "treated as electing to cease withholdings", refs := [⟨UsLaw.Usc.T5.«s8714b», "c/3/A", some 10⟩], quote := "shall be treated as if such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/4", some 15⟩, rules := [{ kind := .permission, who := "employee", what := "cancel election under paragraph (3)(B)", refs := [⟨UsLaw.Usc.T5.«s8714b», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/3/B", some 13⟩], quote := "may subsequently cancel such election" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/5/A", some 17⟩, rules := [{ kind := .permission, who := "separating employee ineligible under paragraph (2)", what := "elect to continue additional optional insurance at group rates", refs := [⟨UsLaw.Usc.T5.«s8714b», "c/1", some 5⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/5/A/i", some 18⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/5/A/ii", some 19⟩], quote := "may elect, under conditions prescribed by" },
        { kind := .effect, who := "insurance continued under this paragraph", what := "reduces 50 percent at 70 and stops at 80", quote := "shall be reduced by 50 percent" },
        { kind := .permission, who := "employee or former employee", what := "reduce or stop continued insurance at any time", quote := "may be reduced or stopped at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/5/A/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/5/A/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/5/B", some 20⟩, rules := [{ kind := .duty, who := "insured individual", what := "submit timely payment of full cost and administrative expenses", cond := ["electing under paragraph (5)"], refs := [⟨UsLaw.Usc.T5.«s8714b», "c/5/A", some 17⟩], quote := "shall submit timely payment of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/5/C/i", some 22⟩, rules := [{ kind := .prohibition, who := "employee or former employee", what := "make election under paragraph (5) after 3-year deadline", when := "3 years after effective date", refs := [⟨UsLaw.Usc.T5.«s8714b», "c/5/A", some 17⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/5/C/ii", some 23⟩], quote := "no election to continue additional optional" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "c/5/C/ii", some 23⟩, rules := [{ kind := .effect, who := "additional optional insurance under paragraph (5)", what := "terminates for former employees after election expiration date", refs := [⟨UsLaw.Usc.T5.«s8714b», "c/5/C/i", some 22⟩], quote := "all additional optional insurance under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "d/1", some 25⟩, rules := [{ kind := .duty, who := "employing agency or retirement system", what := "withhold full cost from pay, annuity, or compensation", exc := ["continued under (c)(3)(A) after age 65"], refs := [⟨UsLaw.Usc.T5.«s8714b», "c/3/A", some 10⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/3/B", some 13⟩], quote := "full cost thereof shall be withheld" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "d/2", some 26⟩, rules := [{ kind := .power, who := "agency", what := "waive collection of unwithheld additional optional insurance cost", quote := "collection of amounts properly due may" },
        { kind := .duty, who := "agency", what := "submit uncollected waived amount to Employees' Life Insurance Fund", cond := ["agency waives collection"], quote := "shall submit an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "d/3", some 27⟩, rules := [{ kind := .permission, who := "employee with insufficient pay or annuity", what := "continue additional optional insurance by paying directly into Fund", refs := [⟨UsLaw.Usc.T5.«s8714b», "d/1", some 25⟩], quote := "may nevertheless continue additional optional insurance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "e", some 28⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "determine cost of additional optional insurance based on age", quote := "shall be determined from time to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714b», "f", some 29⟩, rules := [{ kind := .effect, who := "additional optional life insurance proceeds", what := "paid on employee death as provided in referenced section", quote := "shall be paid as provided in" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 17, some 18, some 19, some 20, some 22, some 23, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s8714c : Coverage :=
  { sec := UsLaw.Usc.T5.«s8714c»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "purchase optional life insurance policy on family members", quote := "may purchase a policy which shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make family optional life insurance available in multiples 1-5", refs := [⟨UsLaw.Usc.T5.«s8714c», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T5.«s8714c», "b/1/B", some 4⟩], quote := "shall be made available to each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "optional family insurance multiple", what := "base amount is $5,000 for a spouse", amt := "$5,000", quote := "$5,000 for a spouse; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "optional family insurance multiple", what := "base amount is $2,500 for each child", amt := "$2,500", quote := "$2,500 for each child described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "b/2", some 5⟩, rules := [{ kind := .permission, who := "employee", what := "reduce or stop family coverage at any time", quote := "may reduce or stop coverage elected" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "c/1", some 7⟩, rules := [{ kind := .effect, who := "optional life insurance on family members", what := "stops on employee death, separation, or 12 months without pay", exc := ["otherwise provided in subsection"], quote := "shall stop at the earlier of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "c/2", some 8⟩, rules := [{ kind := .permission, who := "retired or disabled employee", what := "continue family optional life insurance under section 8714b conditions", refs := [⟨UsLaw.Usc.T5.«s8714c», "c/2/A", some 9⟩, ⟨UsLaw.Usc.T5.«s8714c», "c/2/B", some 10⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/2", some 6⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/3", some 9⟩, ⟨UsLaw.Usc.T5.«s8714b», "c/4", some 15⟩], quote := "may be continued under the same" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "c/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "c/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "d/1", some 12⟩, rules := [{ kind := .duty, who := "employing agency or retirement system", what := "withhold full cost of family optional insurance", exc := ["over 65 without unreduced cost election"], refs := [⟨UsLaw.Usc.T5.«s8714b», "c/3/B", some 13⟩], quote := "full cost thereof shall be withheld" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "d/2", some 13⟩, rules := [{ kind := .power, who := "agency", what := "waive collection of unwithheld family optional insurance cost", quote := "collection of amounts properly due may" },
        { kind := .duty, who := "agency", what := "submit uncollected waived amount to Employees' Life Insurance Fund", cond := ["agency waives collection"], quote := "shall submit an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "d/3", some 14⟩, rules := [{ kind := .permission, who := "employee with insufficient pay or annuity", what := "continue family insurance by paying directly into Fund", refs := [⟨UsLaw.Usc.T5.«s8714c», "d/1", some 12⟩], quote := "may nevertheless continue optional life" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "e", some 15⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "determine cost of family optional insurance by employee age", quote := "shall be determined from time to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714c», "f", some 16⟩, rules := [{ kind := .effect, who := "family life insurance proceeds", what := "payable to employee or employee's life insurance beneficiaries", quote := "shall be paid, on the establishment" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s8714d : Coverage :=
  { sec := UsLaw.Usc.T5.«s8714d»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "a", some 0⟩, rules := [{ kind := .definition, who := "\"terminally ill\"", what := "has medical prognosis of life expectancy 9 months or less", quote := "an individual shall be considered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for terminally ill living benefit lump-sum election", refs := [⟨UsLaw.Usc.T5.«s8704», "a", some 0⟩], quote := "Office of Personnel Management shall prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "b/1", some 2⟩, rules := [{ kind := .effect, who := "lump-sum payment", what := "equals full or designated insurance amount reduced by actuarial amount", refs := [⟨UsLaw.Usc.T5.«s8714d», "b/2", some 5⟩, ⟨UsLaw.Usc.T5.«s8704», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8714d», "d/4", some 19⟩], quote := "full amount of insurance under section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "b/1/A", some 3⟩, rules := [{ kind := .procedure, who := "Office", what := "determine computation date within 30 days after application approval", refs := [⟨UsLaw.Usc.T5.«s8714d», "d/3", some 16⟩], quote := "computed based on a date determined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "b/1/B", some 4⟩, rules := [{ kind := .procedure, who := "Office", what := "assume continued coverage under chapter at computation date", quote := "assuming continued coverage under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "b/2", some 5⟩, rules := [{ kind := .effect, who := "reduction amount", what := "amount assuring no increase in actuarial value of benefit", quote := "amount necessary to assure that there" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "c/1/A", some 8⟩, rules := [{ kind := .effect, who := "insurance under section 8704(a) or (b)", what := "not payable upon death or loss", cond := ["lump-sum taken", "not partial payment"], refs := [⟨UsLaw.Usc.T5.«s8704», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8704», "b", some 3⟩], quote := "no insurance under the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "c/1/A/i", some 9⟩, rules := [{ kind := .effect, who := "basic insurance amount", what := "reduced by percentage designated portion comprised of total allowable", cond := ["lump-sum payment represents only a portion"], refs := [⟨UsLaw.Usc.T5.«s8714d», "c/1/A", some 8⟩], quote := "shall be reduced by the percentage" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "c/1/A/ii", some 10⟩, rules := [{ kind := .effect, who := "basic insurance amount", what := "not subject to further adjustment", cond := ["lump-sum payment represents only a portion"], refs := [⟨UsLaw.Usc.T5.«s8714d», "c/1/A", some 8⟩], quote := "shall not be subject to further" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "c/1/B", some 11⟩, rules := [{ kind := .effect, who := "deductions, withholdings, and contributions", what := "terminated or proportionately reduced effective on payment date", cond := ["lump-sum payment is taken"], refs := [⟨UsLaw.Usc.T5.«s8707», "", none⟩, ⟨UsLaw.Usc.T5.«s8708», "", none⟩], quote := "deductions and withholdings under section 8707" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "c/2", some 12⟩, rules := [{ kind := .right, who := "individual taking lump-sum payment", what := "remains eligible for optional benefits under sections 8714a–8714c", refs := [⟨UsLaw.Usc.T5.«s8714a», "", none⟩, ⟨UsLaw.Usc.T5.«s8714b», "", none⟩, ⟨UsLaw.Usc.T5.«s8714c», "", none⟩], quote := "remains eligible for optional benefits under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "d/1", some 14⟩, rules := [{ kind := .duty, who := "Office", what := "include application form, manner, and procedure provisions in regulations", quote := "regulations shall include provisions regarding the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "d/2", some 15⟩, rules := [{ kind := .effect, who := "application", what := "not complete unless including required information and medical certification", quote := "application shall not be considered to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "d/3/A", some 17⟩, rules := [{ kind := .permission, who := "reviewing agency or entity", what := "require covered individual to submit to medical examination", quote := "individual may be required to submit" },
        { kind := .exemption, who := "covered individual", what := "not liable for costs associated with required examination", quote := "individual shall not be liable for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "d/3/B", some 18⟩, rules := [{ kind := .effect, who := "reviewing agency or entity decision", what := "not subject to administrative review", quote := "shall not be subject to administrative" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "d/4/A", some 20⟩, rules := [{ kind := .permission, who := "electing individual", what := "designate limited portion in multiples of $1,000", quote := "may designate that only a limited" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "d/4/B", some 21⟩, rules := [{ kind := .prohibition, who := "individual described in section 8706(b)(1) or (2)", what := "make designation of limited portion", refs := [⟨UsLaw.Usc.T5.«s8706», "b/1", some 2⟩, ⟨UsLaw.Usc.T5.«s8706», "b/2", some 5⟩], quote := "designation under this paragraph may not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "d/5", some 22⟩, rules := [{ kind := .effect, who := "election to receive benefits", what := "irrevocable and limited to one per individual", quote := "election to receive benefits under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8714d», "d/6", some 23⟩, rules := [{ kind := .duty, who := "Office", what := "include provisions addressing application of section 8706(b)(3)(B) at age 65", refs := [⟨UsLaw.Usc.T5.«s8706», "b/3/B", some 10⟩], quote := "regulations shall include provisions to address" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 17, some 18, some 20, some 21, some 22, some 23] }

noncomputable def c_s8715 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8715»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8715», "", none⟩, rules := [{ kind := .power, who := "district courts of the United States", what := "have original jurisdiction concurrent with Court of Federal Claims", quote := "district courts of the United States" }] }],
    worded := [none] }

noncomputable def c_s8716 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8716»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8716», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary to carry out chapter", quote := "Office of Personnel Management may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8716», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe eligibility conditions and exclude certain employment categories", quote := "regulations of the Office may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8716», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "exclude employees solely on basis of hazardous employment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8716», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "exclude DC Board of Education teacher with two school years", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8716», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "exclude employee occupying part-time career employment position", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8716», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Agriculture", what := "prescribe regulations effecting chapter application to named individual", quote := "Secretary of Agriculture shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8901 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8901»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1", some 0⟩, rules := [{ kind := .definition, who := "“employee”", what := "person described in (A)–(J) except exclusions (i)–(iv)", refs := [⟨UsLaw.Usc.T5.«s8901», "1/A", some 1⟩, ⟨UsLaw.Usc.T5.«s8901», "1/B", some 2⟩, ⟨UsLaw.Usc.T5.«s8901», "1/C", some 3⟩, ⟨UsLaw.Usc.T5.«s8901», "1/D", some 4⟩, ⟨UsLaw.Usc.T5.«s8901», "1/E", some 5⟩, ⟨UsLaw.Usc.T5.«s8901», "1/F", some 6⟩, ⟨UsLaw.Usc.T5.«s8901», "1/G", some 7⟩, ⟨UsLaw.Usc.T5.«s8901», "1/H", some 8⟩, ⟨UsLaw.Usc.T5.«s8901», "1/I", some 9⟩, ⟨UsLaw.Usc.T5.«s8901», "1/J", some 10⟩, ⟨UsLaw.Usc.T5.«s8901», "1/i", some 11⟩, ⟨UsLaw.Usc.T5.«s8901», "1/ii", some 12⟩, ⟨UsLaw.Usc.T5.«s8901», "1/iii", some 13⟩, ⟨UsLaw.Usc.T5.«s8901», "1/iv", some 14⟩], quote := "“employee” means— but does not include—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/A", some 1⟩, rules := [{ kind := .definition, who := "“employee”", what := "employee as defined by cross-referenced section", quote := "an employee as defined by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/B", some 2⟩, rules := [{ kind := .definition, who := "“employee”", what := "Member of Congress as defined by cross-referenced section", quote := "a Member of Congress as defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/C", some 3⟩, rules := [{ kind := .definition, who := "“employee”", what := "Congressional employee as defined by cross-referenced section", quote := "a Congressional employee as defined by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/D", some 4⟩, rules := [{ kind := .definition, who := "“employee”", what := "the President", quote := "the President;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/E", some 5⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual first employed by DC government before October 1, 1987", quote := "individual first employed by the government" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/F", some 6⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual employed by Gallaudet College", quote := "an individual employed by Gallaudet" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/G", some 7⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual employed by county committee established under cross-referenced section", quote := "an individual employed by a county" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/H", some 8⟩, rules := [{ kind := .definition, who := "“employee”", what := "individual appointed to former President's office staff under referenced act", quote := "individual appointed to a position on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/I", some 9⟩, rules := [{ kind := .definition, who := "“employee”", what := "staff of former President or Vice President previously an employee", quote := "individual appointed to a position on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/J", some 10⟩, rules := [{ kind := .definition, who := "“employee”", what := "US citizen employed by Roosevelt Campobello International Park Commission", quote := "individual who is employed by the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/i", some 11⟩, rules := [{ kind := .definition, who := "“employee”", what := "excludes employee of FCS corporation with privately elected director", quote := "an employee of a corporation supervised" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/ii", some 12⟩, rules := [{ kind := .definition, who := "“employee”", what := "excludes noncitizen with duty station outside US unless Canal Zone", exc := ["Canal Zone employee on September 30, 1979"], quote := "individual who is not a citizen" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/iii", some 13⟩, rules := [{ kind := .definition, who := "“employee”", what := "excludes employee of Tennessee Valley Authority", quote := "an employee of the Tennessee Valley" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "1/iv", some 14⟩, rules := [{ kind := .definition, who := "“employee”", what := "excludes employee excluded by regulation of OPM under referenced section", quote := "an employee excluded by regulation of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "2", some 15⟩, rules := [{ kind := .definition, who := "“Government”", what := "Government of United States and government of District of Columbia", quote := "“Government” means the Government of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3", some 16⟩, rules := [{ kind := .definition, who := "“annuitant”", what := "employee or survivor described in subparagraphs (A) through (D)", refs := [⟨UsLaw.Usc.T5.«s8901», "3/A", some 17⟩, ⟨UsLaw.Usc.T5.«s8901», "3/B", some 22⟩, ⟨UsLaw.Usc.T5.«s8901», "3/C", some 23⟩, ⟨UsLaw.Usc.T5.«s8901», "3/D", some 24⟩], quote := "“annuitant” means—" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/A/i", some 18⟩, rules := [{ kind := .definition, who := "“annuitant”", what := "employee retiring on immediate annuity after 5 years service", quote := "on an immediate annuity under subchapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/A/ii", some 19⟩, rules := [{ kind := .definition, who := "“annuitant”", what := "employee retiring under section 8412 or 8414", refs := [⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩], quote := "under section 8412 or 8414" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/A/iii", some 20⟩, rules := [{ kind := .definition, who := "“annuitant”", what := "employee retiring for disability under CSRS, FERS, or other system", quote := "for disability under subchapter III of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/A/iv", some 21⟩, rules := [{ kind := .definition, who := "“annuitant”", what := "nonappropriated fund employee retiring on immediate annuity after retaining system", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩, ⟨UsLaw.Usc.T5.«s8347», "q/2", some 41⟩, ⟨UsLaw.Usc.T5.«s8461», "n/2", some 39⟩], quote := "on an immediate annuity under a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/B", some 22⟩, rules := [{ kind := .definition, who := "“annuitant”", what := "family member receiving immediate survivor annuity of employee or annuitant", refs := [⟨UsLaw.Usc.T5.«s8442», "b/1/A", some 7⟩, ⟨UsLaw.Usc.T5.«s8442», "b/1/B", some 10⟩, ⟨UsLaw.Usc.T5.«s8901», "3/A", some 17⟩], quote := "member of a family who receives" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/C", some 23⟩, rules := [{ kind := .definition, who := "“annuitant”", what := "employee receiving monthly FECA compensation unable to return to duty", quote := "employee who receives monthly compensation under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/D", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/D/i", some 25⟩, rules := [{ kind := .definition, who := "“annuitant”", what := "surviving family member receiving monthly FECA compensation after employee death", quote := "employee who dies as a result" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "3/D/ii", some 26⟩, rules := [{ kind := .definition, who := "“annuitant”", what := "surviving family member receiving FECA after separated employee death", quote := "former employee who is separated after" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "4", some 27⟩, rules := [{ kind := .definition, who := "“service”", what := "service creditable under CSRS or FERS", quote := "“service”, as used by paragraph (3)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩, rules := [{ kind := .definition, who := "“member of family”", what := "spouse, unmarried dependent child under 22, or disabled child", refs := [⟨UsLaw.Usc.T5.«s8901», "5/A", some 29⟩, ⟨UsLaw.Usc.T5.«s8901», "5/B", some 30⟩], quote := "“member of family” means the spouse" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "5/A", some 29⟩, rules := [{ kind := .definition, who := "“member of family”", what := "includes adopted child or recognized natural child", quote := "adopted child or recognized natural child" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "5/B", some 30⟩, rules := [{ kind := .definition, who := "“member of family”", what := "includes stepchild or foster child living in parent-child relationship", quote := "stepchild or foster child but only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "6", some 31⟩, rules := [{ kind := .definition, who := "“health benefits plan”", what := "group arrangement provided by carrier for paying health service expenses", quote := "“health benefits plan” means a group" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "7", some 32⟩, rules := [{ kind := .definition, who := "“carrier”", what := "entity lawfully providing health benefits under group insurance or arrangements", quote := "“carrier” means a voluntary association, corporation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "8", some 33⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "8/A", some 34⟩, rules := [{ kind := .definition, who := "employee organization", what := "national employee association applying to Office between 1978 and 1980", quote := "association or other organization of employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "8/B", some 35⟩, rules := [{ kind := .definition, who := "employee organization", what := "national organization applying to Office within 90 days of enactment", quote := "association or other organization which is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "9", some 36⟩, rules := [{ kind := .definition, who := "“dependent”", what := "child living with or supported by employee or annuitant", quote := "“dependent”, in the case of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "10", some 37⟩, rules := [{ kind := .definition, who := "“former spouse”", what := "unremarried former spouse enrolled within 18 months and receiving annuity", exc := ["marriage dissolved after former employee separation other than retirement"], refs := [⟨UsLaw.Usc.T5.«s8901», "10/A", some 38⟩, ⟨UsLaw.Usc.T5.«s8901», "10/B", some 39⟩, ⟨UsLaw.Usc.T5.«s8901», "10/C/i", some 41⟩, ⟨UsLaw.Usc.T5.«s8901», "10/C/ii", some 42⟩, ⟨UsLaw.Usc.T5.«s8901», "10/C/iii", some 43⟩], quote := "“former spouse” means a former spouse" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "10/A", some 38⟩, rules := [{ kind := .definition, who := "“former spouse”", what := "not remarried before age 55 after marriage dissolved", quote := "who has not remarried before age" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "10/B", some 39⟩, rules := [{ kind := .definition, who := "“former spouse”", what := "enrolled as family member within 18 months before dissolution", quote := "who was enrolled in an approved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "10/C/i", some 41⟩, rules := [{ kind := .definition, who := "“former spouse”", what := "receiving portion of annuity or survivor annuity under civil service", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "who is receiving any portion of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "10/C/ii", some 42⟩, rules := [{ kind := .definition, who := "“former spouse”", what := "subject of court order awarding annuity or election under civil service", refs := [⟨UsLaw.Usc.T5.«s8339», "j/3", some 54⟩, ⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8417», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "as to whom a court order" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "10/C/iii", some 43⟩, rules := [{ kind := .definition, who := "“former spouse”", what := "otherwise entitled to annuity as former spouse under government system", quote := "who is otherwise entitled to an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "11", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "11/A", some 45⟩, rules := [{ kind := .definition, who := "“qualified clinical social worker”", what := "individual licensed or certified by State of practice", quote := "licensed or certified as a clinical" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "11/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "11/B/i", some 47⟩, rules := [{ kind := .definition, who := "“qualified clinical social worker”", what := "individual certified by national professional organization if State lacks licensing", quote := "certified by a national professional organization" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8901», "11/B/ii", some 48⟩, rules := [{ kind := .definition, who := "“qualified clinical social worker”", what := "individual meeting equivalent requirements prescribed by Office", quote := "meets equivalent requirements (as prescribed by" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48] }

noncomputable def c_s8902 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8902»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8902», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "contract with qualified carriers without regard to competitive bidding statutes", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩, ⟨UsLaw.Usc.T41.«s6101», "c", some 12⟩, ⟨UsLaw.Usc.T41.«s6101», "d", some 13⟩, ⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "Office of Personnel Management may contract" },
        { kind := .effect, who := "contract", what := "uniform term of at least 1 year, automatically renewable absent notice", quote := "contract shall be for a uniform" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "b", some 1⟩, rules := [{ kind := .effect, who := "company", what := "must be licensed to issue group health insurance in all States", quote := "company must be licensed to issue" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "c/1", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "reinsure with electing participating companies under approved equitable formula", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩], quote := "reinsure with other companies which elect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "c/2", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "allocate contract rights and obligations among electing affiliates under approved formula", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩], quote := "allocate its rights and obligations under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "d", some 5⟩, rules := [{ kind := .duty, who := "carrier", what := "include detailed statement of benefits and definitions in contract", quote := "contract under this chapter shall contain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "e", some 6⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe minimum standards for plans and carriers", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "Office may prescribe reasonable minimum standards" },
        { kind := .power, who := "Office of Personnel Management", what := "withdraw plan approval after notice and opportunity for hearing", quote := "Approval of a plan may be" },
        { kind := .power, who := "Office of Personnel Management", what := "terminate carrier contract if enrollment below 300 during preceding two terms", quote := "Office may terminate the contract of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "f", some 7⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "make contract or approve plan excluding individual for race, sex, health, age", quote := "contract may not be made or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "g", some 8⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "approve contract or plan not offering temporary conversion without health evidence", quote := "contract may not be made or" },
        { kind := .duty, who := "enrollee converting coverage", what := "pay full periodic charges of nongroup contract", quote := "exercises this option shall pay the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "h", some 9⟩, rules := [{ kind := .effect, who := "temporary conversion coverage", what := "noncancelable by carrier except for fraud, over-insurance, or nonpayment", refs := [⟨UsLaw.Usc.T5.«s8902», "g", some 8⟩], quote := "benefits and coverage made available under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "i", some 10⟩, rules := [{ kind := .effect, who := "health benefits plan rates", what := "reasonably and equitably reflect cost of benefits provided", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "Rates charged under health benefits plans" },
        { kind := .power, who := "Office of Personnel Management", what := "determine and readjust rates consistent with large employer group plans", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩], quote := "Rates under health benefits plans described" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "j", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "pay for or provide health service if Office finds entitlement", quote := "require the carrier to agree to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "k/1", some 13⟩, rules := [{ kind := .right, who := "covered enrollee", what := "direct access to listed health professionals without supervision or referral", refs := [⟨UsLaw.Usc.T5.«s8901», "11", some 44⟩], quote := "shall be free to select, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "k/2", some 14⟩, rules := [{ kind := .permission, who := "health benefits plan", what := "provide direct access or direct payment to other licensed practitioners", refs := [⟨UsLaw.Usc.T5.«s8902», "k/1", some 13⟩], quote := "Nothing in this subsection shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "k/3", some 15⟩, rules := [{ kind := .exemption, who := "comprehensive medical plans", what := "direct access requirements of subsection do not apply", refs := [⟨UsLaw.Usc.T5.«s8902», "k/1", some 13⟩], quote := "provisions of this subsection shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "l", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contract with qualified health maintenance carrier offering described plan", refs := [⟨UsLaw.Usc.T42.«s300e–9», "d/1", some 11⟩], quote := "Office shall contract under this chapter" },
        { kind := .definition, who := "“qualified health maintenance carrier”", what := "qualified carrier that is HMO under Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s300e–9», "d/1", some 11⟩], quote := "“qualified health maintenance carrier” means any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "m/1", some 18⟩, rules := [{ kind := .effect, who := "contract terms", what := "supersede and preempt State or local health insurance laws", quote := "terms of any contract under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "m/2/A", some 20⟩, rules := [{ kind := .duty, who := "carrier", what := "pay licensed person providing service in shortage area up to contract limits", cond := ["State has 25% or more population in shortage area"], refs := [⟨UsLaw.Usc.T42.«s254e», "", none⟩], quote := "carrier shall provide, pay, or reimburse" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "m/2/B", some 21⟩, rules := [{ kind := .exemption, who := "prepayment plans", what := "shortage area reimbursement requirements do not apply", refs := [⟨UsLaw.Usc.T5.«s8902», "m/2/A", some 20⟩], quote := "provisions of subparagraph (A) shall not" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "n", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "n/1", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "n/1/A", some 24⟩, rules := [{ kind := .duty, who := "carrier", what := "implement measures verifying medical necessity of proposed treatment or surgery", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "verifying the medical necessity of any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "n/1/B", some 25⟩, rules := [{ kind := .duty, who := "carrier", what := "implement measures determining feasibility of outpatient versus inpatient services", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "determining the feasibility or appropriateness of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "n/1/C", some 26⟩, rules := [{ kind := .duty, who := "carrier", what := "implement measures determining appropriate inpatient length of stay", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "determining the appropriate length of stay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "n/1/D", some 27⟩, rules := [{ kind := .duty, who := "carrier", what := "implement case management measures when circumstances warrant", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "involving case management, if the circumstances" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "n/2", some 28⟩, rules := [{ kind := .duty, who := "carrier", what := "establish incentives to encourage compliance with cost-containment measures", refs := [⟨UsLaw.Usc.T5.«s8902», "n/1", some 23⟩], quote := "establish incentives to encourage compliance with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "o", some 29⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "approve plan covering assisted suicide funding restriction items", quote := "contract may not be made or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902», "p", some 30⟩, rules := [{ kind := .duty, who := "carrier", what := "comply with surprise billing and transparency requirements", refs := [⟨UsLaw.Usc.T26.«s9816», "", none⟩, ⟨UsLaw.Usc.T26.«s9817», "", none⟩, ⟨UsLaw.Usc.T26.«s9822», "", none⟩, ⟨UsLaw.Usc.T29.«s1185e», "", none⟩, ⟨UsLaw.Usc.T29.«s1185f», "", none⟩, ⟨UsLaw.Usc.T29.«s1185k», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–111», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–112», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–117», "", none⟩], quote := "require the carrier to comply with" },
        { kind := .duty, who := "health care provider and facility and air ambulance provider", what := "comply with balance billing prohibitions with respect to enrollees", refs := [⟨UsLaw.Usc.T42.«s300gg–131», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–132», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–133», "", none⟩, ⟨UsLaw.Usc.T42.«s300gg–135», "", none⟩], quote := "apply to a health care provider" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s8902a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8902a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "provider of health care services or supplies", what := "physician hospital or entity furnishing health care services supplies", quote := "means a physician, hospital, or other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "individual covered under this chapter", what := "employee annuitant family member or former spouse covered", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "means an employee, annuitant, family member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "convicted", what := "convicted of criminal offense under specified judicial determinations", quote := "considered to have been “convicted”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/1/C/i", some 5⟩, rules := [{ kind := .effect, who := "convicted", what := "judgment of conviction entered by federal state or local court", quote := "judgment of conviction for such offense" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/1/C/ii", some 6⟩, rules := [{ kind := .effect, who := "convicted", what := "finding of guilt entered by federal state or local court", quote := "finding of guilt against the individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/1/C/iii", some 7⟩, rules := [{ kind := .effect, who := "convicted", what := "plea of guilty or nolo contendere accepted by court", quote := "plea of guilty or nolo contendere" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/1/C/iv", some 8⟩, rules := [{ kind := .effect, who := "convicted", what := "individual entered first offender program with conviction withheld", quote := "entered a first offender or other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/1/D", some 9⟩, rules := [{ kind := .definition, who := "should know", what := "acting in deliberate ignorance or reckless disregard of truth", quote := "acts in deliberate ignorance of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/2/A", some 11⟩, rules := [{ kind := .prohibition, who := "carrier", what := "pay for service or supply furnished during debarment period", cond := ["provider is barred under subsection b c or d"], refs := [⟨UsLaw.Usc.T5.«s8902», "j", some 11⟩, ⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "no payment may be made by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "a/2/B", some 12⟩, rules := [{ kind := .duty, who := "carrier", what := "include provisions necessary to carry out subparagraph A and section", refs := [⟨UsLaw.Usc.T5.«s8902a», "a/2/A", some 11⟩], quote := "Each contract under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "b/1", some 14⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "bar provider convicted of financial misconduct offense in health care", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩], quote := "Any provider that has been convicted" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "b/2", some 15⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "bar provider convicted of neglect or abuse of patients", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩], quote := "convicted, under Federal or State law," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "bar provider convicted of obstruction of health care criminal investigation", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/1", some 14⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/2", some 15⟩], quote := "interference with or obstruction of an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "bar provider convicted of controlled substance criminal offense", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩], quote := "unlawful manufacture, distribution, prescription, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "bar provider debarred or excluded from federal procurement activities", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩], quote := "currently debarred, suspended, or otherwise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, rules := [{ kind := .procedure, who := "trained reviewers", what := "determine excess charges under paragraph 4 using physician medical protocols", refs := [⟨UsLaw.Usc.T5.«s8902a», "c/4", some 25⟩], quote := "Any determination under paragraph (4) relating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "c/1/A", some 21⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "bar provider whose health license was revoked suspended or restricted", refs := [⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩], quote := "whose license to provide health care" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "c/1/B", some 22⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "bar provider that surrendered license while disciplinary proceeding was pending", refs := [⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩], quote := "surrendered such a license while a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "c/2", some 23⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "bar entity owned or controlled 5 percent by barred individual", refs := [⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "entity directly or indirectly owned, or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "c/3", some 24⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "bar individual owning or controlling sanctioned entity with knowledge", refs := [⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "Any individual who directly or indirectly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "c/4", some 25⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "bar provider with substantially excessive charges or substandard quality", refs := [⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩], quote := "Any provider that the Office determines" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "c/5", some 26⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "bar provider determined to have committed acts under subsection d", refs := [⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "committed acts described in subsection (d)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩, rules := [{ kind := .penalty, who := "Office of Personnel Management", what := "impose civil penalty up to $10000 assessment and debarment", amt := "$10,000", refs := [⟨UsLaw.Usc.T5.«s8902a», "d/1", some 28⟩, ⟨UsLaw.Usc.T5.«s8902a», "d/2", some 32⟩, ⟨UsLaw.Usc.T5.«s8902a», "d/3", some 33⟩], quote := "impose a civil monetary penalty of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "d/1", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "d/1/A", some 29⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "basis for civil penalty when provider claimed unprovided item", refs := [⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "item or service not provided as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "d/1/B", some 30⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "basis for penalty when charges violate section 8904b limits", refs := [⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩, ⟨UsLaw.Usc.T5.«s8904», "b", some 17⟩], quote := "charges in violation of applicable charge" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "d/1/C", some 31⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "basis for penalty when item furnished during debarment period", refs := [⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/2/B", some 47⟩], quote := "furnished during a period in which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "d/2", some 32⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "basis for penalty when provider knowingly made false statement", refs := [⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "knowingly made, or caused to be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "d/3", some 33⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "basis for penalty when provider knowingly failed to provide information", refs := [⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "knowingly failed to provide any information" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "e/1", some 35⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "initiate debarment based on conviction later than 6 years", when := "later than 6 years after conviction", quote := "may not initiate any debarment proceeding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "e/2", some 36⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "initiate civil penalty assessment or debarment later than 6 years", when := "later than 6 years after claim", quote := "may not initiate any action relating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "f", some 37⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consider factors when determining nonmandatory debarment penalty or assessment", refs := [⟨UsLaw.Usc.T5.«s8902a», "f/1", some 38⟩, ⟨UsLaw.Usc.T5.«s8902a», "f/2", some 39⟩, ⟨UsLaw.Usc.T5.«s8902a», "f/3", some 40⟩], quote := "the Office shall take into account" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "f/1", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "f/2", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "f/3", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/1/A", some 43⟩, rules := [{ kind := .effect, who := "provider", what := "debarment effective upon notice specified in regulations with hearing right", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/1/B", some 44⟩, ⟨UsLaw.Usc.T5.«s8902a», "h/1", some 63⟩], quote := "debarment of a provider under subsection" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/1/B", some 44⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "make adverse determination without prior notice and hearing opportunity", exc := ["health or safety warrants earlier date"], refs := [⟨UsLaw.Usc.T5.«s8902a», "c/5", some 26⟩, ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩, ⟨UsLaw.Usc.T5.«s8902a», "h/1", some 63⟩], quote := "shall not make a determination adverse" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/2/A", some 46⟩, rules := [{ kind := .effect, who := "debarment", what := "effective for services furnished on or after effective date", exc := ["inpatient services under subparagraph B apply"], refs := [⟨UsLaw.Usc.T5.«s8902a», "g/2/B", some 47⟩], quote := "effective with respect to any health" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/2/B", some 47⟩, rules := [{ kind := .exemption, who := "provider", what := "inpatient services covered for 30 days after effective date", exc := ["health or safety warrants shorter period"], when := "30 days after effective date", quote := "not apply with respect to inpatient" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/3", some 48⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "specify effective date and minimum debarment period in notice", exc := ["early termination under paragraph 4Bii applies"], amt := "3 years", refs := [⟨UsLaw.Usc.T5.«s8902a», "b/1", some 14⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/2", some 15⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/3", some 16⟩, ⟨UsLaw.Usc.T5.«s8902a», "b/4", some 17⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/1", some 42⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/ii", some 55⟩], quote := "notice of debarment referred to in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/4/A", some 50⟩, rules := [{ kind := .right, who := "provider", what := "apply for termination of debarment after minimum period expires", when := "after expiration of minimum period", refs := [⟨UsLaw.Usc.T5.«s8902a», "g/3", some 48⟩], quote := "apply to the Office, in such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/4/B", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/i", some 52⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "terminate debarment upon application filed after minimum period", when := "after end of minimum period", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/i/I", some 53⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/i/II", some 54⟩], quote := "terminate the debarment of a provider," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/i/I", some 53⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "condition for debarment termination that no continuation basis exists", refs := [⟨UsLaw.Usc.T5.«s8902a», "b", some 13⟩, ⟨UsLaw.Usc.T5.«s8902a», "c", some 19⟩, ⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "no basis under subsection (b), (c)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/i/II", some 54⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "condition that actions forming basis have not and will not recur", quote := "reasonable assurances that the types of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/ii", some 55⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "terminate debarment before minimum period ends for sole community provider", when := "before end of minimum period", refs := [⟨UsLaw.Usc.T5.«s8902a», "g/4/A", some 50⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/i", some 52⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/ii/I", some 56⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/ii/II", some 57⟩], quote := "terminate the debarment of a provider," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/ii/I", some 56⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "condition for early termination meeting clause i requirements", refs := [⟨UsLaw.Usc.T5.«s8902a», "g/4/B/i/I", some 53⟩, ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/i/II", some 54⟩], quote := "requirements of subclauses (I) and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/4/B/ii/II", some 57⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "condition for early termination as sole community provider or source", quote := "provider is the sole community provider" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/5", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/5/A", some 59⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "notify state or local licensing authority of debarment and reasons", refs := [⟨UsLaw.Usc.T5.«s8902a», "g/5", some 58⟩], quote := "promptly notify the appropriate State or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/5/B", some 60⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "request state or local authority conduct investigations and invoke sanctions", refs := [⟨UsLaw.Usc.T5.«s8902a», "g/5", some 58⟩], quote := "request that appropriate investigations be made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "g/5/C", some 61⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "request state or local authority keep Office informed of actions", refs := [⟨UsLaw.Usc.T5.«s8902a», "g/5", some 58⟩], quote := "request that the State or local" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "h/1", some 63⟩, rules := [{ kind := .right, who := "provider", what := "notice opportunity for hearing and judicial review after final decision", refs := [⟨UsLaw.Usc.T5.«s8902a», "h/2", some 64⟩], quote := "entitled to reasonable notice and an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "h/2", some 64⟩, rules := [{ kind := .right, who := "provider", what := "seek review of final adverse hearing decision in district court", when := "within 60 days after decision", refs := [⟨UsLaw.Usc.T5.«s8902a», "h/1", some 63⟩], quote := "seek review of such decision in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "h/3", some 65⟩, rules := [{ kind := .prohibition, who := "person", what := "raise hearing or appeal issues as defense to civil action", refs := [⟨UsLaw.Usc.T5.«s8902a», "h/1", some 63⟩, ⟨UsLaw.Usc.T5.«s8902a», "h/2", some 64⟩], quote := "may not be raised as a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "i", some 66⟩, rules := [{ kind := .power, who := "Attorney General", what := "bring civil action to recover penalties and assessments", refs := [⟨UsLaw.Usc.T5.«s8902a», "d", some 27⟩], quote := "civil action to recover civil monetary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8902a», "j", some 67⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations permitting payment to debarred provider if patient unaware", quote := "Office shall prescribe regulations under which" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 43, some 44, some 46, some 47, some 48, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 63, some 64, some 65, some 66, some 67] }

noncomputable def c_s8903 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8903»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8903», "", none⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "contract for or approve specified health benefits plans", refs := [⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "may contract for or approve the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903», "1", some 0⟩, rules := [{ kind := .permission, who := "carrier", what := "offer government-wide service benefit plan with at least two levels", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903c», "", none⟩], quote := "One Government-wide plan, which may be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903», "2", some 1⟩, rules := [{ kind := .permission, who := "carrier", what := "offer government-wide indemnity benefit plan with two benefit levels", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩], quote := "One Government-wide plan, offering two" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, rules := [{ kind := .permission, who := "employee organizations", what := "offer employee organization plans available only to organization members", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩], quote := "Employee organization plans which offer benefits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903», "4/A", some 4⟩, rules := [{ kind := .permission, who := "group-practice", what := "offer group-practice prepayment plans meeting physician staffing requirements", refs := [⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "Group-practice prepayment plans which offer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903», "4/B", some 5⟩, rules := [{ kind := .permission, who := "individual-practice", what := "offer individual-practice prepayment plans under approved conditions", refs := [⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩], quote := "Individual-practice prepayment plans which offer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903», "4/C", some 6⟩, rules := [{ kind := .permission, who := "health plan", what := "offer mixed model prepayment plans combining group and individual practice", refs := [⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s8903», "4/A", some 4⟩, ⟨UsLaw.Usc.T5.«s8903», "4/B", some 5⟩], quote := "Mixed model prepayment plans which are" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8903a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8903a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "contract for or approve additional health benefits plans", refs := [⟨UsLaw.Usc.T5.«s8903a», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8903a», "c", some 6⟩, ⟨UsLaw.Usc.T5.«s8903a», "d", some 9⟩], quote := "contract for or approve one or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "approve plan unless sponsored or underwritten by qualifying employee organization", refs := [⟨UsLaw.Usc.T5.«s8903a», "b", some 1⟩], quote := "sponsored or underwritten, and administered, in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "approve plan unless offering benefits of specified types", refs := [⟨UsLaw.Usc.T5.«s8903a», "b", some 1⟩], quote := "offers benefits of the types named" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "approve plan unless providing benefits solely through payment or reimbursement", refs := [⟨UsLaw.Usc.T5.«s8903a», "b", some 1⟩], quote := "provides for benefits only by paying" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "approve plan unless available only to full members and families", refs := [⟨UsLaw.Usc.T5.«s8903a», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8903a», "d", some 9⟩], quote := "available only to individuals who, at" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "c/1", some 7⟩, rules := [{ kind := .duty, who := "carrier", what := "enter into approved agreement with licensed underwriting subcontractor", exc := ["c/2 satisfies requirement"], refs := [⟨UsLaw.Usc.T5.«s8903a», "c", some 6⟩], quote := "enter into an agreement approved by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "c/2", some 8⟩, rules := [{ kind := .duty, who := "carrier", what := "demonstrate ability to meet minimum financial standards", exc := ["c/1 satisfies requirement"], refs := [⟨UsLaw.Usc.T5.«s8903a», "c", some 6⟩], quote := "demonstrate ability to meet reasonable minimum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903a», "d", some 9⟩, rules := [{ kind := .definition, who := "full member", what := "individual eligible to exercise all membership rights and privileges", quote := "considered a full member of an" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8903b : Coverage :=
  { sec := UsLaw.Usc.T5.«s8903b»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8903b», "a", some 0⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "disregard plan discontinuation for eligibility purposes after third contract year", when := "later than third contract year", refs := [⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8909», "d", some 8⟩], quote := "that discontinuation shall be disregarded, for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "demonstrate experience in service delivery within managed care system", refs := [⟨UsLaw.Usc.T5.«s8903b», "b", some 1⟩], quote := "demonstrate experience in service delivery within" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "satisfy underwriting subcontractor requirement of section 8903ac1", refs := [⟨UsLaw.Usc.T5.«s8903b», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8903a», "c/1", some 7⟩], quote := "satisfy such requirement." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8903c : Coverage :=
  { sec := UsLaw.Usc.T5.«s8903c»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/1", some 1⟩, rules := [{ kind := .definition, who := "covered Medicare individual", what := "individual entitled to Medicare part A, excluding under section 1818 or 1818A", quote := "the term “covered Medicare individual” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/2", some 2⟩, rules := [{ kind := .definition, who := "initial contract year", what := "contract year beginning in January of 2025", quote := "the term “initial contract year” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/3", some 3⟩, rules := [{ kind := .definition, who := "initial participating carrier", what := "carrier contracting with Office to participate during initial contract year", quote := "the term “initial participating carrier” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/4", some 4⟩, rules := [{ kind := .definition, who := "Medicare part A", what := "part A of title XVIII of Social Security Act", quote := "the term “Medicare part A” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/5", some 5⟩, rules := [{ kind := .definition, who := "Medicare part B", what := "part B of title XVIII of Social Security Act", quote := "the term “Medicare part B” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/6", some 6⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "the term “Office” means the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/7", some 7⟩, rules := [{ kind := .definition, who := "Postal Service", what := "United States Postal Service", quote := "the term “Postal Service” means the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/8", some 8⟩, rules := [{ kind := .definition, who := "Postal Service annuitant", what := "annuitant enrolled under chapter whose Government contribution paid under 8906(g)(2)", refs := [⟨UsLaw.Usc.T5.«s8906», "g/2", some 38⟩], quote := "the term “Postal Service annuitant” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/9", some 9⟩, rules := [{ kind := .definition, who := "Postal Service employee", what := "employee of Postal Service enrolled whose Government contribution paid by it", quote := "the term “Postal Service employee” means" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/10", some 10⟩, rules := [{ kind := .definition, who := "Postal Service Medicare covered annuitant", what := "Postal Service annuitant who is a covered Medicare individual", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/8", some 8⟩, ⟨UsLaw.Usc.T5.«s8903c», "a/1", some 1⟩], quote := "the term “Postal Service Medicare covered annuitant”" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/10/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/10/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/11", some 13⟩, rules := [{ kind := .definition, who := "Program", what := "Postal Service Health Benefits Program established under subsection (c)", refs := [⟨UsLaw.Usc.T5.«s8903c», "c", some 19⟩], quote := "the term “Program” means the Postal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/12", some 14⟩, rules := [{ kind := .definition, who := "Program plan", what := "health benefits plan offered under the Program", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/11", some 13⟩], quote := "the term “Program plan” means a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "a/13", some 15⟩, rules := [{ kind := .effect, who := "Postal Service employee and annuitant", what := "treated as employee and annuitant defined in section 8901", refs := [⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "Postal Service employee and Postal Service annuitant" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "b", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "b/1", some 17⟩, rules := [{ kind := .effect, who := "requirements under section", what := "apply to initial contract year and each contract year thereafter", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/2", some 2⟩], quote := "apply to the initial contract year" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "b/2", some 18⟩, rules := [{ kind := .effect, who := "requirements under section", what := "supersede inconsistent provisions of this chapter as determined by Office", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/6", some 6⟩], quote := "supersede any other provision of this chapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1/A", some 21⟩, rules := [{ kind := .duty, who := "Office", what := "establish Postal Service Health Benefits Program within FEHBP", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/6", some 6⟩], quote := "The Office shall establish the Postal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1/B", some 22⟩, rules := [{ kind := .effect, who := "contracts under subparagraph (A)", what := "consistent with chapter requirements for contracts under section 8902", exc := ["otherwise provided in this section"], refs := [⟨UsLaw.Usc.T5.«s8903c», "c/1/A", some 21⟩, ⟨UsLaw.Usc.T5.«s8902», "", none⟩], quote := "shall be consistent with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1/C", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1/C/i", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1/C/i/I", some 25⟩, rules := [{ kind := .duty, who := "Program", what := "include plan with equivalent benefits and cost-sharing from qualifying carriers", exc := ["Director exempts comprehensive medical plan"], refs := [⟨UsLaw.Usc.T5.«s8903c», "c/2", some 30⟩], quote := "include a plan offered by that carrier" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1/C/i/II", some 26⟩, rules := [{ kind := .duty, who := "Program", what := "include plans offered by any other carrier determined appropriate", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/6", some 6⟩], quote := "include plans offered by any other carrier" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1/C/ii", some 27⟩, rules := [{ kind := .duty, who := "Program", what := "provide for enrollment of Postal Service employees and annuitants", refs := [⟨UsLaw.Usc.T5.«s8903c», "d", some 33⟩], quote := "provide for enrollment in Program plans" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1/C/iii", some 28⟩, rules := [{ kind := .duty, who := "Program", what := "provide for enrollment as individual, self plus one, self and family", quote := "provide for enrollment in a Program plan" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/1/C/iv", some 29⟩, rules := [{ kind := .prohibition, who := "Program", what := "not enroll individual who is not Postal Service employee or annuitant", exc := ["member of family or under paragraph (4)"], refs := [⟨UsLaw.Usc.T5.«s8903c», "c/4", some 32⟩], quote := "not provide for enrollment in a Program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/2", some 30⟩, rules := [{ kind := .duty, who := "Office", what := "ensure participating carrier provides equivalent benefits and cost-sharing requirements", exc := ["prescription drug differences to integrate Medicare part D"], when := "in initial contract year", refs := [⟨UsLaw.Usc.T5.«s8903c», "h/2", some 71⟩], quote := "the Office shall ensure that each carrier" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/3", some 31⟩, rules := [{ kind := .effect, who := "chapter provisions for section 8903 or 8903a plans", what := "apply to plans offered under the Program", exc := ["otherwise set forth in this section"], refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "shall apply to plans offered under the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "c/4", some 32⟩, rules := [{ kind := .effect, who := "section 8905a", what := "applies to health benefits plans offered under this section", refs := [⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "section 8905a shall apply to health" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "d/1", some 34⟩, rules := [{ kind := .effect, who := "Postal Service employee and annuitant electing coverage", what := "subject to requirements of this section", quote := "shall be subject to the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "d/2", some 35⟩, rules := [{ kind := .prohibition, who := "Postal Service employee and annuitant electing coverage", what := "not enroll in health plan offered under any other chapter section", quote := "may not enroll in any other health" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/1", some 37⟩, rules := [{ kind := .prohibition, who := "Postal Service Medicare covered annuitant", what := "not enroll in Program plan", cond := ["not entitled to part A or not enrolled in part B"], exc := ["provided under paragraph (3)"], refs := [⟨UsLaw.Usc.T5.«s8903c», "e/3", some 39⟩, ⟨UsLaw.Usc.T5.«s8903c», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s8903c», "a/5", some 5⟩], quote := "may not enroll in a Program plan" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/2", some 38⟩, rules := [{ kind := .prohibition, who := "member of family who is covered Medicare individual", what := "not enroll under Program as family member", cond := ["not entitled to part A or not enrolled in part B"], exc := ["provided under paragraph (3)"], refs := [⟨UsLaw.Usc.T5.«s8903c», "e/3", some 39⟩, ⟨UsLaw.Usc.T5.«s8903c», "a/4", some 4⟩, ⟨UsLaw.Usc.T5.«s8903c», "a/5", some 5⟩], quote := "that member of family may not enroll" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/i", some 41⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraphs (1) and (2) do not apply", cond := ["as of Jan 1 2025, Postal annuitant not both Medicare A and B"], refs := [⟨UsLaw.Usc.T5.«s8903c», "e/1", some 37⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/2", some 38⟩], quote := "The individual, as of January 1, 2025" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/ii", some 42⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraphs (1) and (2) do not apply", cond := ["as of Jan 1 2025, Postal employee aged at least 64"], refs := [⟨UsLaw.Usc.T5.«s8903c», "e/1", some 37⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/2", some 38⟩], quote := "The individual, as of January 1, 2025, is a Postal Service employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/iii", some 43⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraphs (1) and (2) do not apply", cond := ["Postal Medicare covered annuitant or family residing abroad"], refs := [⟨UsLaw.Usc.T5.«s8903c», "e/1", some 37⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/2", some 38⟩], quote := "For any contract year with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/iv", some 44⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraphs (1) and (2) do not apply", cond := ["Postal Medicare annuitant or family enrolled in VA healthcare"], refs := [⟨UsLaw.Usc.T5.«s8903c», "e/1", some 37⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/2", some 38⟩], quote := "enrolled in health care benefits provided by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/iv/I", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/iv/II", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/v", some 47⟩, rules := [{ kind := .exemption, who := "individual", what := "paragraphs (1) and (2) do not apply", cond := ["Postal Medicare annuitant or family eligible for IHS services"], refs := [⟨UsLaw.Usc.T5.«s8903c», "e/1", some 37⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/2", some 38⟩], quote := "eligible for health services from the Indian" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/v/I", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/v/II", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/B", some 50⟩, rules := [{ kind := .duty, who := "Office", what := "promulgate regulations necessary to implement clauses (iv) and (v)", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T5.«s8903c», "e/3/A/iv", some 44⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/3/A/v", some 47⟩], quote := "the Office shall, in consultation with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/3/C", some 51⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide list of individuals satisfying abroad exception to Office", refs := [⟨UsLaw.Usc.T5.«s8903c», "e/3/A/iii", some 43⟩, ⟨UsLaw.Usc.T5.«s8903c», "a/6", some 6⟩], quote := "The Postal Service shall provide a list" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "e/4", some 52⟩, rules := [{ kind := .duty, who := "Postal Service and Office", what := "establish process to timely inform employees, annuitants, and family", refs := [⟨UsLaw.Usc.T5.«s8903c», "e/1", some 37⟩, ⟨UsLaw.Usc.T5.«s8903c», "e/2", some 38⟩], quote := "establish a process that will enable the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "f", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "f/1", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "f/1/A", some 55⟩, rules := [{ kind := .definition, who := "current option", what := "option under chapter plan enrolled during contract year preceding initial year", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/2", some 2⟩], quote := "the term “current option”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "f/1/B", some 56⟩, rules := [{ kind := .definition, who := "current plan", what := "plan under chapter enrolled during contract year preceding initial year", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/2", some 2⟩], quote := "the term “current plan”, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "f/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "f/2/A", some 58⟩, rules := [{ kind := .duty, who := "Office", what := "automatically enroll eligible individual in Program plan of current carrier", exc := ["individual enrolled during open season preceding initial contract year"], when := "as of start of initial contract year", refs := [⟨UsLaw.Usc.T5.«s8903c», "f/2/B", some 59⟩, ⟨UsLaw.Usc.T5.«s8903c», "f/2/C", some 60⟩], quote := "the Office shall automatically enroll the individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "f/2/B", some 59⟩, rules := [{ kind := .duty, who := "Office", what := "automatically enroll individual in plan and option with equivalent coverage", cond := ["carrier offers more than 1 Program plan or option"], refs := [⟨UsLaw.Usc.T5.«s8903c», "f/2/A", some 58⟩, ⟨UsLaw.Usc.T5.«s8903c», "c/2", some 30⟩], quote := "the Office, in carrying out subparagraph (A)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "f/2/C", some 60⟩, rules := [{ kind := .duty, who := "Office", what := "automatically enroll individual in lowest-cost qualifying nationwide plan option", cond := ["carrier of current plan does not offer Program plan"], refs := [⟨UsLaw.Usc.T5.«s8903c», "f/2/A", some 58⟩], quote := "shall automatically enroll the individual in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "g", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "g/1", some 62⟩, rules := [{ kind := .duty, who := "Director of Office", what := "issue regulations to carry out this section", when := "not later than 1 year after enactment", quote := "the Director of the Office shall issue" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "g/2", some 63⟩, rules := [{ kind := .duty, who := "Director of Office", what := "consult with designated agency heads in issuing regulations", refs := [⟨UsLaw.Usc.T5.«s8903c», "g/1", some 62⟩], quote := "the Director of the Office shall consult" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "g/3", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "g/3/A", some 65⟩, rules := [{ kind := .duty, who := "Director of Office", what := "include provisions necessary to implement section in regulations", refs := [⟨UsLaw.Usc.T5.«s8903c», "g/1", some 62⟩], quote := "any provisions necessary to implement this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "g/3/B", some 66⟩, rules := [{ kind := .duty, who := "Director of Office", what := "include process to inform annuitants and request enrollment information", refs := [⟨UsLaw.Usc.T5.«s8903c», "g/1", some 62⟩], quote := "a process under which Postal Service annuitants" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "g/3/C", some 67⟩, rules := [{ kind := .duty, who := "Director of Office", what := "include provisions for requesting belated change of plan", refs := [⟨UsLaw.Usc.T5.«s8903c», "g/1", some 62⟩], quote := "provisions under which a Postal Service employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "g/3/D", some 68⟩, rules := [{ kind := .duty, who := "Director of Office", what := "include provisions to cancel Program coverage in writing", refs := [⟨UsLaw.Usc.T5.«s8903c», "g/1", some 62⟩, ⟨UsLaw.Usc.T5.«s8903c», "a/5", some 5⟩], quote := "provisions for individuals to cancel coverage under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "h", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "h/1", some 70⟩, rules := [{ kind := .duty, who := "Office", what := "require Program plans provide benefits pursuant to approved coordination method", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/1", some 1⟩], quote := "The Office shall require each Program plan" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "h/2", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "h/2/A", some 72⟩, rules := [{ kind := .duty, who := "Office", what := "require prescription drug benefits through prescription drug plan", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/12", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "h/2/B", some 73⟩, rules := [{ kind := .duty, who := "Office", what := "require prescription drug benefits through contracts with PDP sponsor", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/12", some 14⟩], quote := "contracts between such a Program plan and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "i", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "i/1", some 75⟩, rules := [{ kind := .effect, who := "weighted average for section 8906(b)", what := "calculated in accordance with paragraphs (2) and (3)", refs := [⟨UsLaw.Usc.T5.«s8906», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s8903c», "i/2", some 76⟩, ⟨UsLaw.Usc.T5.«s8903c», "i/3", some 80⟩, ⟨UsLaw.Usc.T5.«s8903c», "k", some 89⟩], quote := "the weighted average shall be calculated in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "i/2", some 76⟩, rules := [{ kind := .duty, who := "Office", what := "determine weighted average of rates for Program plans", when := "not later than October 1 of each year", refs := [⟨UsLaw.Usc.T5.«s8903c», "c/2", some 30⟩], quote := "the Office shall determine the weighted average" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "i/2/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "i/2/B", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "i/2/C", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "i/3", some 80⟩, rules := [{ kind := .duty, who := "Office", what := "take into account March 31, 2023 enrollment in computing rates", when := "in determining weighted average for initial contract year", refs := [⟨UsLaw.Usc.T5.«s8903c», "i/2", some 76⟩], quote := "the Office shall take into account (for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "i/4", some 81⟩, rules := [{ kind := .power, who := "Postal Service", what := "direct Office to pay Medicare late enrollment penalties from funds", refs := [⟨UsLaw.Usc.T5.«s8909a», "", none⟩], quote := "The Postal Service may direct the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "j", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "j/1", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "j/1/A", some 84⟩, rules := [{ kind := .duty, who := "Office", what := "ensure each Program plan maintains separate reserves under section 8909", refs := [⟨UsLaw.Usc.T5.«s8909», "", none⟩], quote := "The Office shall ensure that each Program" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "j/1/B", some 85⟩, rules := [{ kind := .effect, who := "provisions of section 8909 on contingency reserves", what := "apply to Program plans contingency reserves", exc := ["inconsistent with requirements of this subsection"], refs := [⟨UsLaw.Usc.T5.«s8909», "", none⟩], quote := "All provisions of section 8909 relating" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "j/1/C", some 86⟩, rules := [{ kind := .effect, who := "reference to \"the Government\" in section 8909", what := "deemed reference to Postal Service for Program purposes", refs := [⟨UsLaw.Usc.T5.«s8909», "", none⟩], quote := "shall be deemed to be a reference" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "j/1/D", some 87⟩, rules := [{ kind := .duty, who := "Program plan reserves", what := "credited with proportionate amount of carrier's health plan reserves", quote := "The reserves (including the separate contingency reserve)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "j/2", some 88⟩, rules := [{ kind := .duty, who := "Office", what := "credit discontinued plan's contingency reserve only to continuing Program plans", refs := [⟨UsLaw.Usc.T5.«s8909», "e", some 9⟩], quote := "the Office shall credit the separate Postal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "k", some 89⟩, rules := [{ kind := .effect, who := "section", what := "does not affect law regarding variations, additions, or substitutions", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l", some 90⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/1", some 91⟩, rules := [{ kind := .definition, who := "navigator", what := "employee or contractor designated to carry out activities under paragraph (5)", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/5", some 105⟩], quote := "the term “navigator” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/2", some 92⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish Health Benefits Education Program", when := "not later than 18 months after enactment", quote := "the Postal Service shall establish a Health" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/3", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/3/A", some 94⟩, rules := [{ kind := .duty, who := "Postal Service", what := "notify annuitants and employees about Program", refs := [⟨UsLaw.Usc.T5.«s8903c», "c/1", some 20⟩], quote := "notify Postal Service annuitants and Postal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/3/B", some 95⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Program information to annuitants and employees", refs := [⟨UsLaw.Usc.T5.«s8903c», "d", some 33⟩, ⟨UsLaw.Usc.T5.«s8903c», "e", some 36⟩], quote := "provide information regarding the Postal Service Health" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/3/B/i", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/3/B/ii", some 97⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/3/B/iii", some 98⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/3/C", some 99⟩, rules := [{ kind := .duty, who := "Postal Service", what := "respond to inquiries about Program, consulting with Office as necessary", refs := [⟨UsLaw.Usc.T5.«s8903c», "a/6", some 6⟩], quote := "respond and provide answers to any inquiry" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/3/D", some 100⟩, rules := [{ kind := .duty, who := "Postal Service", what := "provide Medicare enrollment info and refer individuals to CMS and SSA", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/2", some 92⟩], quote := "provide information to individuals about enrollment under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/3/E", some 101⟩, rules := [{ kind := .duty, who := "Postal Service", what := "carry out or provide for paragraph (5) activities", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/5", some 105⟩], quote := "carry out, or provide for through contract" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/4", some 102⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/4/A", some 103⟩, rules := [{ kind := .duty, who := "Office", what := "timely provide Postal Service necessary information for Education Program", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/2", some 92⟩], quote := "The Office shall timely provide the Postal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/4/B", some 104⟩, rules := [{ kind := .duty, who := "Postal Service", what := "coordinate with Office to obtain and confirm Education Program information", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/2", some 92⟩], quote := "The Postal Service shall coordinate with the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5", some 105⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/A", some 106⟩, rules := [{ kind := .effect, who := "navigator activities", what := "educational activities, fair info distribution, enrollment facilitation, culturally appropriate info", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/5/B", some 111⟩], quote := "The activities described in this paragraph, with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/A/i", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/A/ii", some 108⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/A/iii", some 109⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/A/iv", some 110⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/B", some 111⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/B/i", some 112⟩, rules := [{ kind := .duty, who := "Postal Service", what := "establish standards for navigators engaging in activities and avoiding conflicts", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/5/A", some 106⟩], quote := "The Postal Service shall establish standards for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/B/i/I", some 113⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/B/i/II", some 114⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/B/ii", some 115⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/B/ii/I", some 116⟩, rules := [{ kind := .prohibition, who := "navigator", what := "not be a health insurance carrier", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/5/B/i", some 112⟩], quote := "be a health insurance carrier; or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/B/ii/II", some 117⟩, rules := [{ kind := .prohibition, who := "navigator", what := "not receive consideration from health insurance carrier for Program enrollment", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/5/B/i", some 112⟩], quote := "receive any consideration directly or indirectly from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/5/C", some 118⟩, rules := [{ kind := .duty, who := "Postal Service", what := "develop standards ensuring navigator information is fair, accurate, and impartial", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/1", some 91⟩], quote := "develop standards to ensure that information made" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/6", some 119⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/6/A", some 120⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "issue regulations establishing Health Benefits Education Program", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/2", some 92⟩], quote := "the Postmaster General shall issue regulations" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/6/B", some 121⟩, rules := [{ kind := .duty, who := "Postmaster General", what := "include required notification and inquiry processes in regulations", refs := [⟨UsLaw.Usc.T5.«s8903c», "l/6/A", some 120⟩], quote := "The regulations issued under subparagraph (A) shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/6/B/i", some 122⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/6/B/ii", some 123⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8903c», "l/6/B/iii", some 124⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 115, some 116, some 117, some 118, some 119, some 120, some 121, some 122, some 123, some 124] }

noncomputable def c_s8904 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8904»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩, rules := [{ kind := .duty, who := "carrier", what := "include general hospital and catastrophic benefits", refs := [⟨UsLaw.Usc.T5.«s8904», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8904», "a/2", some 8⟩], quote := "All plans contracted for under paragraphs" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/1/A", some 2⟩, rules := [{ kind := .effect, who := "benefits", what := "may include hospital benefits", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Hospital benefits." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/1/B", some 3⟩, rules := [{ kind := .effect, who := "benefits", what := "may include surgical benefits", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Surgical benefits." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/1/C", some 4⟩, rules := [{ kind := .effect, who := "benefits", what := "may include in-hospital medical benefits", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "In-hospital medical benefits." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/1/D", some 5⟩, rules := [{ kind := .effect, who := "benefits", what := "may include ambulatory patient benefits", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Ambulatory patient benefits." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/1/E", some 6⟩, rules := [{ kind := .effect, who := "benefits", what := "may include supplemental benefits", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Supplemental benefits." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/1/F", some 7⟩, rules := [{ kind := .effect, who := "benefits", what := "may include obstetrical benefits", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Obstetrical benefits." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/2/A", some 9⟩, rules := [{ kind := .effect, who := "benefits", what := "may include hospital care", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Hospital care." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/2/B", some 10⟩, rules := [{ kind := .effect, who := "benefits", what := "may include surgical care and treatment", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Surgical care and treatment." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/2/C", some 11⟩, rules := [{ kind := .effect, who := "benefits", what := "may include medical care and treatment", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Medical care and treatment." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/2/D", some 12⟩, rules := [{ kind := .effect, who := "benefits", what := "may include obstetrical benefits", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Obstetrical benefits." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/2/E", some 13⟩, rules := [{ kind := .effect, who := "benefits", what := "may include prescribed drugs, medicines, and prosthetics", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Prescribed drugs, medicines, and prosthetic" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/2/F", some 14⟩, rules := [{ kind := .effect, who := "benefits", what := "may include other medical supplies and services", refs := [⟨UsLaw.Usc.T5.«s8904», "a", some 0⟩], quote := "Other medical supplies and services." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/3", some 15⟩, rules := [{ kind := .effect, who := "benefits", what := "may include types named under paragraph 1 or 2", refs := [⟨UsLaw.Usc.T5.«s8904», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8904», "a/2", some 8⟩], quote := "Benefits of the types named under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "a/4", some 16⟩, rules := [{ kind := .effect, who := "benefits", what := "may include types named under paragraph 1 or 2", refs := [⟨UsLaw.Usc.T5.«s8904», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8904», "a/2", some 8⟩], quote := "Benefits of the types named under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/1/A", some 19⟩, rules := [{ kind := .prohibition, who := "plan", what := "pay inpatient charges exceeding Medicare limitations", cond := ["retired enrollee age 65 or older", "enrollee not covered under Medicare part A"], exc := ["prepayment plan under section 8903(4)"], quote := "may not provide benefits, in the" },
        { kind := .duty, who := "hospital provider", what := "accept equivalent benefit and copayments as full payment", cond := ["participating Medicare provider under cited sections"], quote := "shall accept equivalent benefit payments and" },
        { kind := .duty, who := "Office of Personnel Management", what := "notify HHS Secretary of knowing and willful repeated violations", quote := "The Office of Personnel Management shall" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "invoke appropriate sanctions under section 1866(b)(2)", quote := "Secretary may invoke appropriate sanctions in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/1/B/i", some 21⟩, rules := [{ kind := .prohibition, who := "plan", what := "pay physician charges exceeding Medicare fee schedule amount", cond := ["retired enrollee age 65 or older", "enrollee not entitled under Medicare part B"], exc := ["prepayment plan under section 8903(4)"], quote := "may not provide benefits, in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/1/B/ii", some 22⟩, rules := [{ kind := .duty, who := "physician or supplier", what := "accept equivalent benefit and cost-sharing as full payment", cond := ["participating provider under section 1842(h)(1)"], refs := [⟨UsLaw.Usc.T5.«s8904», "b/1/B/i", some 21⟩], quote := "shall accept equivalent benefit and enrollee" },
        { kind := .prohibition, who := "physician or supplier", what := "impose charges exceeding limiting charge under section 1848(g)", cond := ["nonparticipating provider for Medicare part B"], refs := [⟨UsLaw.Usc.T5.«s8904», "b/1/B/i", some 21⟩], quote := "shall not impose charges that exceed" },
        { kind := .duty, who := "Office of Personnel Management", what := "notify violating physician or supplier of requirements and sanctions", quote := "Office of Personnel Management shall notify" },
        { kind := .duty, who := "Office of Personnel Management", what := "notify HHS Secretary of repeated knowing willful violations", quote := "notify the Secretary of Health and" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "invoke sanctions under sections 1128A(a) and 1848(g)(1)", quote := "Secretary of Health and Human Services" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/1/C", some 23⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "enforce corresponding provider exclusion for this chapter", cond := ["HHS Secretary excludes provider under title XVIII"], quote := "the Office shall enforce a corresponding" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/2", some 24⟩, rules := [{ kind := .duty, who := "HHS Secretary and OPM Director", what := "exchange information necessary to implement this subsection", quote := "shall exchange any information necessary to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/3/A", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "supply Medicare program information to carriers periodically", when := "periodically", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8904», "b/1", some 18⟩], quote := "shall supply to carriers of plans" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/3/B", some 27⟩, rules := [{ kind := .definition, who := "Medicare program information", what := "hospital charge limits, participating hospitals, fee schedules, limiting charges, suppliers", refs := [⟨UsLaw.Usc.T5.«s8904», "b/3/A", some 26⟩], quote := "the term “Medicare program information” includes" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/4", some 28⟩, rules := [{ kind := .duty, who := "Director of Office of Personnel Management", what := "enter arrangement with HHS Secretary before specified date", when := "before first day of fifth month", refs := [⟨UsLaw.Usc.T5.«s8904», "b/4/A", some 29⟩, ⟨UsLaw.Usc.T5.«s8904», "b/4/B", some 30⟩, ⟨UsLaw.Usc.T5.«s8904», "b/4/C", some 31⟩], quote := "shall enter into an arrangement with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/4/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/4/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8904», "b/4/C", some 31⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 19, some 21, some 22, some 23, some 24, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s8905 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8905»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8905», "a", some 0⟩, rules := [{ kind := .permission, who := "employee", what := "enroll in approved health benefits plan", refs := [⟨UsLaw.Usc.T5.«s8905», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8905», "a/2", some 2⟩, ⟨UsLaw.Usc.T5.«s8905», "a/3", some 3⟩, ⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "An employee may enroll in an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "a/1", some 1⟩, rules := [{ kind := .effect, who := "employee", what := "enroll as an individual", refs := [⟨UsLaw.Usc.T5.«s8905», "a", some 0⟩], quote := "as an individual;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "a/2", some 2⟩, rules := [{ kind := .effect, who := "employee", what := "enroll for self plus one", refs := [⟨UsLaw.Usc.T5.«s8905», "a", some 0⟩], quote := "for self plus one;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "a/3", some 3⟩, rules := [{ kind := .effect, who := "employee", what := "enroll for self and family", refs := [⟨UsLaw.Usc.T5.«s8905», "a", some 0⟩], quote := "for self and family." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩, rules := [{ kind := .right, who := "annuitant", what := "continue enrollment under conditions prescribed by regulations", refs := [⟨UsLaw.Usc.T5.«s8905», "b/1", some 5⟩, ⟨UsLaw.Usc.T5.«s8905», "b/2", some 9⟩], quote := "may continue his enrollment under the" },
        { kind := .power, who := "Office of Personnel Management", what := "waive requirements for annuitant enrollment", cond := ["exceptional circumstances", "equity and good conscience require enrollment"], quote := "The Office may, in its sole" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "period of service", what := "5 years of service immediately before retirement", refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "the 5 years of service immediately" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "b/1/B", some 7⟩, rules := [{ kind := .effect, who := "period of service", what := "period between first eligible enrollment date and retirement", refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "the full period or periods of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "b/1/C", some 8⟩, rules := [{ kind := .effect, who := "period of service", what := "period beginning with pre-1965 enrollment ending at retirement", refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "the full period or periods of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "b/2", some 9⟩, rules := [{ kind := .effect, who := "enrollment status", what := "enrolled as family member of employee or annuitant", refs := [⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "as a member of the family" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "c/1", some 11⟩, rules := [{ kind := .right, who := "former spouse", what := "enroll in approved plan as individual, self+1, or family", cond := ["agrees to pay full subscription charge"], refs := [⟨UsLaw.Usc.T5.«s8905», "c/1/A", some 12⟩, ⟨UsLaw.Usc.T5.«s8905», "c/1/B", some 13⟩, ⟨UsLaw.Usc.T5.«s8905», "c/2", some 14⟩], quote := "A former spouse may— enroll in" },
        { kind := .duty, who := "former spouse", what := "submit enrollment application and pay premiums to appropriate agency", refs := [⟨UsLaw.Usc.T5.«s8341», "h", some 57⟩, ⟨UsLaw.Usc.T5.«s8345», "j", some 24⟩, ⟨UsLaw.Usc.T5.«s8445», "", none⟩, ⟨UsLaw.Usc.T5.«s8467», "", none⟩], quote := "The former spouse shall submit an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "c/1/A", some 12⟩, rules := [{ kind := .effect, who := "former spouse", what := "enroll within 60 days after marriage dissolution", when := "within 60 days after dissolution", refs := [⟨UsLaw.Usc.T5.«s8905», "c/1", some 11⟩], quote := "within 60 days after the dissolution" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "c/1/B", some 13⟩, rules := [{ kind := .effect, who := "former spouse", what := "enroll within 60 days after dissolution or retirement election", when := "within 60 days", refs := [⟨UsLaw.Usc.T5.«s8905», "c/1", some 11⟩, ⟨UsLaw.Usc.T5.«s8339», "j/3", some 54⟩, ⟨UsLaw.Usc.T5.«s8417», "b", some 1⟩], quote := "within 60 days after the dissolution" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "c/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "c/2/A", some 15⟩, rules := [{ kind := .effect, who := "self plus one or family coverage", what := "covers the former spouse", refs := [⟨UsLaw.Usc.T5.«s8905», "c/1", some 11⟩], quote := "the former spouse; and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "c/2/B/i", some 17⟩, rules := [{ kind := .effect, who := "self plus one or family coverage", what := "covers unmarried dependent natural or adopted child under 22", refs := [⟨UsLaw.Usc.T5.«s8905», "c/1", some 11⟩], quote := "under 22 years of age;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "c/2/B/ii", some 18⟩, rules := [{ kind := .effect, who := "self plus one or family coverage", what := "covers disabled child incapable of self-support", cond := ["disability existed before age 22"], refs := [⟨UsLaw.Usc.T5.«s8905», "c/1", some 11⟩], quote := "incapable of self-support because of mental" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "d", some 19⟩, rules := [{ kind := .permission, who := "eligible beneficiary", what := "enroll in health benefits plan under demonstration project", refs := [⟨UsLaw.Usc.T10.«s1108», "", none⟩], quote := "may enroll, as part of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "e", some 20⟩, rules := [{ kind := .permission, who := "eligible spouse", what := "enroll for family, self plus one, or individual", quote := "either spouse, but not both, may" },
        { kind := .prohibition, who := "individual", what := "enroll concurrently as eligible individual and as family member", quote := "individual may not be enrolled both" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "f", some 21⟩, rules := [{ kind := .permission, who := "enrolled person", what := "change coverage within 60 days of status change", when := "within 60 days after change", quote := "may change his coverage or that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "g/1", some 23⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "provide open transfer period of at least 3 weeks", when := "before start of contract term", refs := [⟨UsLaw.Usc.T5.«s8905», "g/1/A", some 24⟩, ⟨UsLaw.Usc.T5.«s8905», "g/1/B", some 25⟩, ⟨UsLaw.Usc.T5.«s8905», "g/1/C", some 26⟩], quote := "provide a period of not less than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "g/1/A", some 24⟩, rules := [{ kind := .effect, who := "contract term condition", what := "rate or benefit adjustment made under plan", refs := [⟨UsLaw.Usc.T5.«s8905», "g/1", some 23⟩], quote := "an adjustment is made in any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "g/1/B", some 25⟩, rules := [{ kind := .effect, who := "contract term condition", what := "newly approved health benefits plan is offered", refs := [⟨UsLaw.Usc.T5.«s8905», "g/1", some 23⟩], quote := "a newly approved health benefits plan" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "g/1/C", some 26⟩, rules := [{ kind := .effect, who := "contract term condition", what := "existing plan is terminated", refs := [⟨UsLaw.Usc.T5.«s8905», "g/1", some 23⟩], quote := "an existing plan is terminated," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "g/2", some 27⟩, rules := [{ kind := .permission, who := "enrolled person", what := "transfer enrollment or cancel at other prescribed times", quote := "shall be permitted to transfer that" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "g/3/A", some 29⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include regulations ensuring written notice of rights", refs := [⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "regulations shall include provisions to ensure" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "g/3/B", some 30⟩, rules := [{ kind := .duty, who := "employing agency", what := "provide written notice before each open enrollment period", when := "before each period under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s8905», "g/1", some 23⟩, ⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "Notification under this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "h/1", some 32⟩, rules := [{ kind := .permission, who := "unenrolled employee", what := "enroll for self plus one or self and family", cond := ["required by order to cover child"], refs := [⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩], quote := "may enroll for self plus one" },
        { kind := .duty, who := "employing agency", what := "enroll employee in lower Service Benefit Plan option", cond := ["employee fails to enroll or provide documentation"], refs := [⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩], quote := "employing agency shall enroll the employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "h/2", some 33⟩, rules := [{ kind := .permission, who := "enrolled employee", what := "change to self plus one or self and family", cond := ["required by order to cover child"], refs := [⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩], quote := "may change to a self plus" },
        { kind := .duty, who := "employing agency", what := "change enrollment to self plus one or family", cond := ["employee fails to change enrollment"], refs := [⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩], quote := "employing agency shall change the enrollment" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "h/3", some 34⟩, rules := [{ kind := .prohibition, who := "employee", what := "discontinue self plus one or family enrollment", exc := ["employee proves coverage through other health insurance"], when := "while order remains in effect", refs := [⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩], quote := "employee may not discontinue the self" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905», "i", some 35⟩, rules := [{ kind := .effect, who := "enrollment services", what := "deemed emergency services involving safety of human life", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "shall be deemed, for purposes of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 29, some 30, some 32, some 33, some 34, some 35] }

noncomputable def c_s8905a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8905a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "a", some 0⟩, rules := [{ kind := .permission, who := "individual described in subsection (b)", what := "elect to continue coverage under this chapter", refs := [⟨UsLaw.Usc.T5.«s8905a», "b", some 1⟩, ⟨UsLaw.Usc.T5.«s8905a», "", none⟩], quote := "may elect to continue coverage under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/1/A", some 3⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "define gross misconduct under regulations", quote := "defined under regulations which the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "employee separated from service", what := "eligible for continued coverage", exc := ["separation is involuntary for gross misconduct", "eligible for other benefits under chapter"], refs := [⟨UsLaw.Usc.T5.«s8905a», "b/1/A", some 3⟩], quote := "eligible for any benefits under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/2/C", some 8⟩, rules := [{ kind := .effect, who := "child ceasing dependent status", what := "eligible for continued coverage", cond := ["ceased unmarried dependent child requirements", "previously covered under family plan", "not otherwise eligible for benefits"], refs := [⟨UsLaw.Usc.T5.«s8905a», "b/2/A", some 6⟩, ⟨UsLaw.Usc.T5.«s8905a», "b/2/B", some 7⟩], quote := "eligible for any benefits under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/3/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "b/3/E", some 14⟩, rules := [{ kind := .effect, who := "reservist employee called to active duty", what := "eligible for continued coverage", cond := ["enrolled", "reservist", "contingency operation", "leave without pay or separated", "serves over 30 days"], refs := [⟨UsLaw.Usc.T5.«s8905a», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T5.«s8905a», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T5.«s8905a», "b/3/C", some 12⟩, ⟨UsLaw.Usc.T5.«s8905a», "b/3/D", some 13⟩], quote := "serves on active duty for a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/1/A", some 17⟩, rules := [{ kind := .duty, who := "separating agency", what := "notify separated employee of continued coverage rights", when := "before end of 30 days coverage would end", refs := [⟨UsLaw.Usc.T5.«s8905a», "c/1", some 16⟩], quote := "separating agency shall, before the end" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/1/B/i", some 19⟩, rules := [{ kind := .permission, who := "employee or annuitant", what := "provide written notice of child's status change", refs := [⟨UsLaw.Usc.T5.«s8905a», "c/1/B/i/I", some 20⟩, ⟨UsLaw.Usc.T5.«s8905a», "c/1/B/i/II", some 21⟩], quote := "may provide written notice of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/1/B/i/I", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/1/B/i/II", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/1/B/ii", some 22⟩, rules := [{ kind := .duty, who := "employing agency or Office", what := "notify child of rights under this section", cond := ["notice received within 60 days of status change"], when := "within 14 days after receiving notice", refs := [⟨UsLaw.Usc.T5.«s8905a», "c/1/B/i", some 19⟩], quote := "must, within 14 days after receiving" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/2/A", some 24⟩, rules := [{ kind := .procedure, who := "separated employee", what := "submit written election for continued coverage", when := "within 60 days of separation or notice", refs := [⟨UsLaw.Usc.T5.«s8905a», "c/1/A", some 17⟩, ⟨UsLaw.Usc.T5.«s8905a», "c/2/A/i", some 25⟩, ⟨UsLaw.Usc.T5.«s8905a», "c/2/A/ii", some 26⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/2/A/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/2/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/2/B", some 27⟩, rules := [{ kind := .procedure, who := "dependent child", what := "submit written election for continued coverage", when := "within 60 days of change or notice", refs := [⟨UsLaw.Usc.T5.«s8905a», "c/1/B/i", some 19⟩, ⟨UsLaw.Usc.T5.«s8905a», "c/1/B/ii", some 22⟩, ⟨UsLaw.Usc.T5.«s8905a», "c/2/B/i", some 28⟩, ⟨UsLaw.Usc.T5.«s8905a», "c/2/B/ii", some 29⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/2/B/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "c/2/B/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/1/A", some 32⟩, rules := [{ kind := .duty, who := "individual receiving continued coverage", what := "pay employee and agency contributions plus administrative fee", exc := ["paragraphs (4), (5), or (6) apply"], amt := "sum of contributions plus up to 2 percent", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/A/i", some 33⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/1/A/ii", some 34⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/4", some 45⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/5", some 53⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/6", some 58⟩], quote := "shall be required to pay currently" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/1/A/i", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/1/A/ii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/1/B/i", some 36⟩, rules := [{ kind := .procedure, who := "separated individual", what := "pay Fund through last employing agency", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/B", some 35⟩], quote := "be made through the agency which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/1/B/ii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/1/B/ii/I", some 38⟩, rules := [{ kind := .procedure, who := "child of annuitant", what := "pay Fund through the Office", refs := [⟨UsLaw.Usc.T5.«s8905a», "c/2/B", some 27⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/1/B/ii/II", some 39⟩, rules := [{ kind := .procedure, who := "child of employee", what := "pay Fund through employee's employing agency", refs := [⟨UsLaw.Usc.T5.«s8905a», "c/2/B", some 27⟩], quote := "the employee’s employing agency as of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/2", some 40⟩, rules := [{ kind := .effect, who := "individual electing after coverage expires", what := "coverage restored retroactively with contributions and claims", cond := ["elected before end of election period"], refs := [⟨UsLaw.Usc.T5.«s8905a», "c/2", some 23⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/1", some 31⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/4", some 45⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/5", some 53⟩], quote := "coverage shall be restored retroactively, with" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/3/A", some 42⟩, rules := [{ kind := .permission, who := "child electing continued coverage", what := "elect self alone, self plus one, or self and family", refs := [⟨UsLaw.Usc.T5.«s8905a», "c/2/B", some 27⟩], quote := "elect coverage either as an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/3/B", some 43⟩, rules := [{ kind := .definition, who := "members of an individual's family", what := "family members determined as for enrolled employee", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/3/A", some 42⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/3/C", some 44⟩, rules := [{ kind := .effect, who := "individual separated from service", what := "election not limited to coverage for self alone", refs := [⟨UsLaw.Usc.T5.«s8905a», "c/2/A", some 24⟩], quote := "Nothing in this paragraph shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/4/A", some 46⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/4/A/i", some 47⟩, rules := [{ kind := .effect, who := "DOD or DOE RIF-separated individual", what := "liable for not more than employee contributions", cond := ["involuntary RIF or voluntary surplus separation"], refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/A/i", some 33⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/4/B", some 49⟩], quote := "liable for not more than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/4/A/ii", some 48⟩, rules := [{ kind := .duty, who := "last employing agency", what := "pay remaining portion of continued coverage amount", cond := ["involuntary RIF or voluntary surplus separation"], refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/4/B", some 49⟩], quote := "agency which last employed the individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/4/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/4/B/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/4/B/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/4/C", some 52⟩, rules := [{ kind := .definition, who := "surplus position", what := "position identified in planning and expected eliminated", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/4/A", some 46⟩], quote := "“surplus position” means a position which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/5/A", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/5/A/i", some 55⟩, rules := [{ kind := .effect, who := "VA or DOE facility closure separated individual", what := "liable for not more than employee contributions", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/A/i", some 33⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/5/B", some 57⟩], quote := "liable for not more than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/5/A/ii", some 56⟩, rules := [{ kind := .duty, who := "last employing agency", what := "pay remaining portion of continued coverage amount", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/5/B", some 57⟩], quote := "agency which last employed the individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/5/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/6/A", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/6/A/i", some 60⟩, rules := [{ kind := .effect, who := "NASA Space Shuttle Program separated individual", what := "liable for not more than employee contributions", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/A/i", some 33⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/6/B", some 62⟩], quote := "liable for not more than the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/6/A/ii", some 61⟩, rules := [{ kind := .duty, who := "NASA", what := "pay remaining portion of continued coverage amount", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/1/A", some 32⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/6/B", some 62⟩], quote := "National Aeronautics and Space Administration shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/6/B", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/6/C", some 63⟩, rules := [{ kind := .definition, who := "surplus position", what := "position abolished due to Space Shuttle Program", refs := [⟨UsLaw.Usc.T5.«s8905a», "d/6/A", some 59⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/6/C/i", some 64⟩, ⟨UsLaw.Usc.T5.«s8905a», "d/6/C/ii", some 65⟩], quote := "“surplus position” means a position which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/6/C/i", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "d/6/C/ii", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "e/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "e/1/A", some 68⟩, rules := [{ kind := .prohibition, who := "individual separated from service", what := "continued coverage extend beyond 18 months post-separation", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "e/1/B", some 69⟩, rules := [{ kind := .prohibition, who := "individual ceasing dependent child status", what := "continued coverage extend beyond 36 months post-event", refs := [⟨UsLaw.Usc.T5.«s8905a», "e/2", some 71⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "e/1/C", some 70⟩, rules := [{ kind := .prohibition, who := "active duty reservist employee", what := "continued coverage extend beyond 24 months post-duty", refs := [⟨UsLaw.Usc.T5.«s8905a», "b/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "e/2", some 71⟩, rules := [{ kind := .prohibition, who := "child of separated former employee", what := "continued coverage extend beyond 36 months post-separation", cond := ["child status ceases within 18 months"], refs := [⟨UsLaw.Usc.T5.«s8905a», "e/2/A", some 72⟩, ⟨UsLaw.Usc.T5.«s8905a», "e/2/B", some 73⟩, ⟨UsLaw.Usc.T5.«s8905a», "e/2/C", some 74⟩], quote := "may not extend beyond the date" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "e/2/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "e/2/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "e/2/C", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/1", some 76⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for coverage of former spouses and separated", refs := [⟨UsLaw.Usc.T5.«s8905a», "f/1/A", some 77⟩, ⟨UsLaw.Usc.T5.«s8905a», "f/1/B", some 80⟩], quote := "Office shall prescribe regulations under which" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/1/A", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/1/A/i", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/1/A/ii", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/1/B", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/2", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/2/A", some 82⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "provide notification and at least 60-day election period", refs := [⟨UsLaw.Usc.T5.«s8905a», "c", some 15⟩], quote := "consistent with subsection (c), any necessary" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/2/B", some 83⟩, rules := [{ kind := .procedure, who := "individual electing under regulations", what := "pay contributions through agency prescribed by Office", refs := [⟨UsLaw.Usc.T5.«s8905a», "d", some 30⟩], quote := "terms and conditions identical to those" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/2/C", some 84⟩, rules := [{ kind := .prohibition, who := "covered former spouse or legally separated", what := "continued coverage extend beyond 36 months post-event", refs := [⟨UsLaw.Usc.T5.«s8905a», "f/3", some 86⟩], quote := "may not (subject to paragraph (3))" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/2/D", some 85⟩, rules := [{ kind := .purpose, who := "Office of Personnel Management", what := "ensure regulations do not adversely affect existing eligibility", quote := "ensure that any coverage pursuant to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/3", some 86⟩, rules := [{ kind := .prohibition, who := "former spouse of separated employee", what := "continued coverage extend beyond 36 months post-employee-separation", cond := ["divorce occurs within 18 months post-separation"], refs := [⟨UsLaw.Usc.T5.«s8905a», "f/3/A", some 87⟩, ⟨UsLaw.Usc.T5.«s8905a», "f/3/B", some 88⟩], quote := "extended coverage under this section may" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/3/A", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8905a», "f/3/B", some 88⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s8906 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8906»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8906», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "determine weighted average subscription charges by October 1", when := "not later than October 1 yearly", refs := [⟨UsLaw.Usc.T5.«s8906», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s8906», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s8906», "a/1/C", some 4⟩], quote := "Office of Personnel Management shall determine" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "a/2", some 5⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "weigh charges by enrollees enrolled as of March 31", refs := [⟨UsLaw.Usc.T5.«s8906», "a/1", some 1⟩], quote := "weight to be given to a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "a/3", some 6⟩, rules := [{ kind := .definition, who := "enrollee", what := "individual eligible for Government contribution during contract year", refs := [⟨UsLaw.Usc.T5.«s8906», "a/2", some 5⟩], quote := "“enrollee” means any individual who, during" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "b/1", some 8⟩, rules := [{ kind := .effect, who := "enrolled employee or annuitant", what := "biweekly Government contribution adjusted to 72 percent of average", exc := ["paragraphs (2), (3), or (4) apply"], amt := "72 percent of weighted average", refs := [⟨UsLaw.Usc.T5.«s8906», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T5.«s8906», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T5.«s8906», "b/2", some 9⟩, ⟨UsLaw.Usc.T5.«s8906», "b/3", some 10⟩, ⟨UsLaw.Usc.T5.«s8906», "b/4", some 11⟩], quote := "adjusted to an amount equal to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "b/2", some 9⟩, rules := [{ kind := .prohibition, who := "enrolled employee or annuitant", what := "biweekly Government contribution exceed 75 percent of charge", amt := "maximum 75 percent of charge", quote := "shall not exceed 75 percent of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "b/3", some 10⟩, rules := [{ kind := .effect, who := "part-time career employee", what := "contribution prorated to ratio of part-time to full-time hours", quote := "percentage which bears the same ratio" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "b/4", some 11⟩, rules := [{ kind := .effect, who := "demonstration project enrollee", what := "Government contribution subject to project limitation", refs := [⟨UsLaw.Usc.T5.«s8906», "b/1", some 8⟩], quote := "subject to the limitation set forth" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "c", some 12⟩, rules := [{ kind := .duty, who := "employing agency and Government", what := "withhold administrative costs and reserves in statutory ratio", exc := ["subsection (i) applies to annuitant"], refs := [⟨UsLaw.Usc.T5.«s8906», "b", some 7⟩, ⟨UsLaw.Usc.T5.«s8906», "i", some 43⟩], quote := "There shall be withheld from the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "d", some 13⟩, rules := [{ kind := .duty, who := "employing agency and retirement system", what := "withhold employee share of enrollment charge from pay/annuity", exc := ["subsection (i) applies to annuitant"], refs := [⟨UsLaw.Usc.T5.«s8906», "i", some 43⟩], quote := "shall be withheld from the pay" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/1/A", some 16⟩, rules := [{ kind := .permission, who := "employee in leave without pay status", what := "continue plan coverage for up to 1 year", amt := "maximum 1 year", quote := "coverage of members of his family" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/1/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/1/B/i", some 18⟩, rules := [{ kind := .duty, who := "employee and Government", what := "pay required contributions on a current basis", refs := [⟨UsLaw.Usc.T5.«s8906», "e/1/A", some 16⟩], quote := "employee and Government contributions required by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/1/B/ii", some 19⟩, rules := [{ kind := .duty, who := "head of employing agency", what := "approve advance payment of basic pay for contributions", cond := ["necessary"], refs := [⟨UsLaw.Usc.T5.«s8906», "e/1/A", some 16⟩], quote := "head of the employing agency shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/1/C", some 20⟩, rules := [{ kind := .duty, who := "each agency", what := "establish procedures for accepting direct employee contribution payments", quote := "Each agency shall establish procedures for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/2", some 21⟩, rules := [{ kind := .permission, who := "employee on leave for employee organization", what := "elect within 60 days to continue enrollment", when := "within 60 days after entering leave", refs := [⟨UsLaw.Usc.T5.«s8906», "e/1", some 15⟩], quote := "within 60 days after entering on" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/3/A", some 23⟩, rules := [{ kind := .permission, who := "employing agency", what := "pay employee and Government contributions for active-duty reservist", refs := [⟨UsLaw.Usc.T5.«s8906», "e/3/B", some 24⟩], quote := "employing agency may pay both the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/3/B/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/3/B/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/3/B/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/3/B/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/3/B/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "e/3/C", some 30⟩, rules := [{ kind := .permission, who := "employing agency", what := "make payments under paragraph (3) up to 24 months", amt := "maximum 24 months", refs := [⟨UsLaw.Usc.T5.«s8906», "e/1/A", some 16⟩, ⟨UsLaw.Usc.T5.«s8906», "e/3/A", some 23⟩], quote := "payment may be made under this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "f", some 31⟩, rules := [{ kind := .effect, who := "Government contribution and payments", what := "paid from employee's appropriation or fund", refs := [⟨UsLaw.Usc.T5.«s8906», "e/3/A", some 23⟩, ⟨UsLaw.Usc.T5.«s8906», "f/1", some 32⟩, ⟨UsLaw.Usc.T5.«s8906», "f/2", some 33⟩, ⟨UsLaw.Usc.T5.«s8906», "f/3", some 34⟩, ⟨UsLaw.Usc.T5.«s8906», "f/4", some 35⟩], quote := "Government contribution, and any additional payments" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "f/1", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "f/2", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "f/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "f/4", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "g/1", some 37⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorizes annual appropriations for annuitant Government contributions", exc := ["paragraphs (2) and (3) apply"], refs := [⟨UsLaw.Usc.T5.«s8906», "g/2", some 38⟩, ⟨UsLaw.Usc.T5.«s8906», "g/3", some 41⟩], quote := "paid from annual appropriations which are" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "g/2/A", some 39⟩, rules := [{ kind := .duty, who := "United States Postal Service and Retiree Fund", what := "pay annuitant contributions for post-July 1, 1971 postal retirees", refs := [⟨UsLaw.Usc.T5.«s8906», "g/2/B", some 40⟩], quote := "shall through September 30, 2016," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "g/2/B", some 40⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "prorate Postal Service liability to post-June 30, 1971 service", refs := [⟨UsLaw.Usc.T5.«s8906», "g/2/A", some 39⟩], quote := "liability shall be prorated to reflect" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "g/3", some 41⟩, rules := [{ kind := .effect, who := "demonstration project enrollee", what := "Government contribution paid pursuant to demonstration project statute", quote := "paid as provided in subsection (i)" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "h", some 42⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "convert biweekly contribution rates to other pay bases", quote := "Office shall provide for conversion of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906», "i", some 43⟩, rules := [{ kind := .permission, who := "annuitant with insufficient annuity", what := "pay withholdings directly to Fund to maintain enrollment", quote := "may enroll (or remain enrolled) in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11, some 12, some 13, some 16, some 17, some 18, some 19, some 20, some 21, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 37, some 39, some 40, some 41, some 42, some 43] }

noncomputable def c_s8906a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8906a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8906a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations offering health plans to qualifying temporary employees", refs := [⟨UsLaw.Usc.T5.«s8906a», "a/2", some 2⟩], quote := "prescribe regulations to provide for offering" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906a», "a/2", some 2⟩, rules := [{ kind := .effect, who := "temporary employee", what := "require 1 year continuous employment for plan eligibility", quote := "shall have completed 1 year of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906a», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906a», "b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8906a», "b/1/A", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "withhold standard employee contribution from temporary employee's pay", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "shall have an amount withheld from" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906a», "b/1/B", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "withhold Government contribution amount from temporary employee's pay", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "amount of the Government contribution for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8906a», "b/2", some 7⟩, rules := [{ kind := .prohibition, who := "employing agency", what := "not pay Government contribution for enrolled temporary employee", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "shall not pay the Government contribution" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8907 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8907»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8907», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "make plan information available to eligible individuals", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "shall make available to each individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8907», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8907», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "issue document summarizing entitled services, benefits, and exclusions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8907», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "issue document setting forth procedure for obtaining benefits", quote := "procedure for obtaining benefits" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8907», "b/3", some 4⟩, rules := [{ kind := .duty, who := "carrier", what := "issue document setting forth principal plan provisions affecting enrollee", quote := "principal provisions of the plan affecting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8908 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8908»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8908», "a", some 0⟩, rules := [{ kind := .right, who := "enrolled employee", what := "enroll as new employee or restore coverage upon reinstatement", cond := ["reinstated after unwarranted removal or suspension"], quote := "may, at his option, enroll" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8908», "b", some 1⟩, rules := [{ kind := .right, who := "surviving spouse", what := "enroll in health benefits plan upon restoration of annuity", cond := ["covered immediately before annuity was terminated"], refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "may, under such regulations as the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8908», "c", some 2⟩, rules := [{ kind := .right, who := "disability annuitant", what := "enroll in health benefits plan upon restoration of annuity", cond := ["covered immediately before annuity was terminated"], refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "enroll in a health benefits plan" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8908», "d", some 3⟩, rules := [{ kind := .right, who := "surviving child", what := "enroll in health benefits plan upon restoration of annuity", cond := ["covered immediately before annuity was terminated"], refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8341», "e", some 31⟩, ⟨UsLaw.Usc.T5.«s8443», "b", some 6⟩], quote := "enroll in a health benefits plan" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8909 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8909»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8909», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Employees Health Benefits Fund in Treasury administered by OPM", quote := "There is in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "a/1", some 1⟩, rules := [{ kind := .effect, who := "Employees Health Benefits Fund", what := "available without fiscal year limitation for payments to plans", quote := "without fiscal year limitation for all" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "a/2", some 2⟩, rules := [{ kind := .effect, who := "Employees Health Benefits Fund", what := "available to pay administrative expenses within annual statutory limits", exc := ["amounts required under subsection (b)(2)"], refs := [⟨UsLaw.Usc.T5.«s8909», "b/2", some 5⟩], quote := "to pay expenses for administering this" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "set aside up to 1 percent for administrative expenses", amt := "<= 1%", refs := [⟨UsLaw.Usc.T5.«s8909», "a", some 0⟩], quote := "percentage, not to exceed 1 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "b/2", some 5⟩, rules := [{ kind := .appropriation, who := "Director of the Office of Personnel Management", what := "set aside funds for FEHB Protection Act of 2025", when := "fiscal year 2026", amt := "$66,000,000", quote := "In fiscal year 2026, $66,000,000" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "set aside up to 3 percent for contingency reserve", amt := "<= 3%", quote := "percentage, not to exceed 3 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "c", some 7⟩, rules := [{ kind := .power, who := "Secretary of the Treasury", what := "invest and reinvest Fund money in US interest-bearing obligations", quote := "may invest and reinvest any of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "d", some 8⟩, rules := [{ kind := .effect, who := "merged plan", what := "transfer assets, liabilities, and enrolled individuals to successor plan", refs := [⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "assets (including contingency reserves) and liabilities" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "e/1", some 10⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "credit discontinued plan's contingency reserve to continuing plans' reserves", refs := [⟨UsLaw.Usc.T5.«s8903», "3", some 2⟩, ⟨UsLaw.Usc.T5.«s8903», "4", some 3⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩, ⟨UsLaw.Usc.T5.«s8909», "d", some 8⟩], quote := "contingency reserve of that plan shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "e/2", some 11⟩, rules := [{ kind := .procedure, who := "Office of Personnel Management", what := "complete crediting of contingency reserve within two contract years", quote := "shall be completed by the end" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "e/3", some 12⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations for crediting previously discontinued plans", quote := "Office shall prescribe regulations in accordance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "f/1", some 14⟩, rules := [{ kind := .prohibition, who := "State or governmental authority", what := "impose tax or fee regarding payments made from Fund", scope := "State, DC, Puerto Rico, or subdivisions", quote := "No tax, fee, or other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "f/2", some 15⟩, rules := [{ kind := .exemption, who := "broad net income tax", what := "broad taxes on net income or profit are not preempted", refs := [⟨UsLaw.Usc.T5.«s8909», "f/1", some 14⟩], quote := "Paragraph (1) shall not be construed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909», "g", some 16⟩, rules := [{ kind := .effect, who := "Employees Health Benefits Fund", what := "available to pay OPM demonstration project implementation costs", quote := "available to pay costs that the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 16] }

noncomputable def c_s8909a : Coverage :=
  { sec := UsLaw.Usc.T5.«s8909a»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "a", some 0⟩, rules := [{ kind := .establishment, who := "Congress", what := "establish Postal Service Retiree Health Benefits Fund in Treasury", quote := "There is in the Treasury of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "b", some 1⟩, rules := [{ kind := .effect, who := "Postal Service Retiree Health Benefits Fund", what := "available without fiscal year limitation for specified payments", refs := [⟨UsLaw.Usc.T5.«s8906», "g/2/A", some 39⟩], quote := "available without fiscal year limitation for" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest currently available Fund portions in US interest-bearing securities", refs := [⟨UsLaw.Usc.T5.«s8348», "", none⟩], quote := "shall immediately invest, in interest-bearing" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "d/1", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "compute annual excess of Government contributions over net claims", when := "June 30 annually", refs := [⟨UsLaw.Usc.T5.«s8906», "g/2/A", some 39⟩], quote := "Office shall compute, for the most" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "d/2", some 5⟩, rules := [{ kind := .duty, who := "United States Postal Service", what := "pay computed excess into Fund", when := "September 30 annually", refs := [⟨UsLaw.Usc.T5.«s8909a», "d/1", some 4⟩], quote := "Postal Service shall pay into the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "e/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "e/1/A", some 8⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "base computation on future net claims of current Postal annuitants", quote := "current annuitants of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "e/1/B", some 9⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "base computation on future net claims of eligible Postal employees", refs := [⟨UsLaw.Usc.T5.«s8901», "3/A/i", some 18⟩, ⟨UsLaw.Usc.T5.«s8901», "3/A/ii", some 19⟩, ⟨UsLaw.Usc.T5.«s8905», "b", some 4⟩], quote := "current employees of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "e/1/B/i", some 10⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "e/1/B/ii", some 11⟩, rules := [], read := false },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "e/2", some 12⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "use actuarial methods consistent with section 8348(h) determinations", refs := [⟨UsLaw.Usc.T5.«s8348», "h", some 15⟩], quote := "economic and actuarial methods and assumptions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "e/3", some 13⟩, rules := [{ kind := .power, who := "Director of the Office of Personnel Management", what := "determine appropriate other methods and assumptions for computation", quote := "any other methods and assumptions, including" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "f", some 14⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "promulgate regulations under subsection after consulting Postal Service", quote := "Office shall promulgate any regulations the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "g", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "g/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "g/1/A", some 17⟩, rules := [{ kind := .definition, who := "estimated net claims costs", what := "sum includes estimated carrier health service costs for Postal annuitants", quote := "“estimated net claims costs” shall mean" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "g/1/B", some 18⟩, rules := [{ kind := .definition, who := "estimated net claims costs", what := "sum includes reasonably allocable indirect expenses determined by OPM", quote := "amount of indirect expenses reasonably allocable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8909a», "g/2", some 19⟩, rules := [{ kind := .definition, who := "estimated net claims costs", what := "difference subtracts employee withholdings and payments under section 8906", refs := [⟨UsLaw.Usc.T5.«s8906», "", none⟩], quote := "amount withheld from the annuity of" }] }],
    worded := [some 0, some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8910 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8910»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8910», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "conduct continuing study of operation and administration of chapter", quote := "shall make a continuing study of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8910», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8910», "b/1", some 2⟩, rules := [{ kind := .duty, who := "carrier", what := "furnish reasonable reports determined necessary by OPM", quote := "furnish such reasonable reports as the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8910», "b/2", some 3⟩, rules := [{ kind := .duty, who := "carrier", what := "permit OPM and GAO representatives to examine records", quote := "permit the Office and representatives of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8910», "c", some 4⟩, rules := [{ kind := .duty, who := "Government agency", what := "keep records, make certifications, and furnish reports to OPM", quote := "Each Government agency shall keep such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8910», "d", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "develop and implement system identifying annuitants entitled to Medicare", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "shall develop and implement a system" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8911 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8911»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8911», "", none⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "appoint five-member advisory committee serving without pay", quote := "Director of the Office of Personnel" }] }],
    worded := [none] }

noncomputable def c_s8912 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8912»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8912», "", none⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "original concurrent jurisdiction with Court of Federal Claims", quote := "have original jurisdiction, concurrent with" }] }],
    worded := [none] }

noncomputable def c_s8913 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8913»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8913», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe regulations necessary to carry out chapter", quote := "may prescribe regulations necessary to carry" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8913», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe enrollment conditions and exclude employees based on appointment", refs := [⟨UsLaw.Usc.T5.«s8903», "", none⟩, ⟨UsLaw.Usc.T5.«s8903a», "", none⟩], quote := "regulations of the Office may prescribe" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8913», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "not exclude employees solely based on hazardous employment", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8913», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "not exclude certain qualifying DC Board of Education teachers", quote := "teacher in the employ of the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8913», "b/3", some 4⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "not exclude employee occupying part-time career employment position", quote := "employee who is occupying a position" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8913», "b/4", some 5⟩, rules := [{ kind := .prohibition, who := "Office of Personnel Management", what := "not exclude temporary employee eligible under section 8906a(a)", refs := [⟨UsLaw.Usc.T5.«s8906a», "a", some 0⟩], quote := "employee who is employed on a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8913», "c", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "prescribe regulations for beginning and ending dates of coverage", quote := "regulations of the Office shall provide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8913», "d", some 7⟩, rules := [{ kind := .power, who := "Secretary of Agriculture", what := "prescribe regulations applying chapter to specified individuals", quote := "Secretary of Agriculture shall prescribe regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8914 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8914»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8914», "", none⟩, rules := [{ kind := .effect, who := "outside law", what := "not provide coverage to non-Government employees starting after September 1988", when := "on or after October 1, 1988", quote := "shall not apply with respect to" }] }],
    worded := [none] }

noncomputable def c_s8951 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8951»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8951», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8951», "1", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "employee defined under section 8901(1) or DC courts employee", refs := [⟨UsLaw.Usc.T5.«s8901», "1", some 0⟩], quote := "“employee” means an employee defined" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8951», "2", some 1⟩, rules := [{ kind := .definition, who := "annuitant", what := "has meaning defined under section 8901(3)", refs := [⟨UsLaw.Usc.T5.«s8901», "3", some 16⟩], quote := "“annuitant”, “member of family”, and" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8951», "3", some 2⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual described in paragraph (1), (2), or (8)", refs := [⟨UsLaw.Usc.T5.«s8951», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8951», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8951», "8", some 7⟩], quote := "“eligible individual” refers to an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8951», "4", some 3⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "“Office” means the Office of Personnel" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8951», "5", some 4⟩, rules := [{ kind := .definition, who := "qualified company", what := "company, consortium, or employee organization offering specified dental programs", refs := [⟨UsLaw.Usc.T5.«s8901», "8", some 33⟩], quote := "“qualified company” means a company" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8951», "6", some 5⟩, rules := [{ kind := .definition, who := "employee organization", what := "national employee association or agency-wide organization eligible under chapter 89", quote := "“employee organization” means an association or" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8951», "7", some 6⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", quote := "“State” includes the District of Columbia" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8951», "8", some 7⟩, rules := [{ kind := .definition, who := "covered TRICARE-eligible individual", what := "individual entitled under section 1076c designated by Secretary of Defense", refs := [⟨UsLaw.Usc.T10.«s1076c», "", none⟩], quote := "“covered TRICARE-eligible individual” means an individual" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8952 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8952»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8952», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish and administer supplemental dental coverage program", quote := "Office shall establish and administer a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8952», "b", some 1⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "determine financial requirements for qualified companies to participate", quote := "Office shall determine, in the exercise" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8952», "c", some 2⟩, rules := [{ kind := .effect, who := "chapter 89", what := "dental benefits provided under chapter 89 are not prohibited", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8953 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8953»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8953», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contract with reasonable number of qualified companies without competitive bidding", refs := [⟨UsLaw.Usc.T5.«s8954», "", none⟩, ⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩], quote := "Office shall contract with a reasonable" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "ensure contract awards based on qualifications, price, and competition", quote := "Office shall ensure that each resulting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include specified section 8902 provisions in contracts", refs := [⟨UsLaw.Usc.T5.«s8902», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s8902», "f", some 7⟩, ⟨UsLaw.Usc.T5.«s8902», "i", some 10⟩], quote := "requirements under section 8902(d), (f)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include enrollment period terms in contracts", quote := "terms of the enrollment period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "b/3", some 6⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "include mutually agreed terms consistent with chapter and regulations", quote := "such other terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "c", some 7⟩, rules := [{ kind := .permission, who := "qualified company", what := "apply more stringent waiting periods for late enrollees", quote := "preclude the application of waiting periods" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "qualified company", what := "agree to provide contractually entitled payments or benefits", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "d/1/B/i", some 12⟩, rules := [{ kind := .duty, who := "qualified company", what := "establish internal procedures to resolve claims disputes expeditiously", quote := "establish internal procedures designed to expeditiously" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "d/1/B/ii", some 13⟩, rules := [{ kind := .duty, who := "qualified company", what := "establish alternative dispute resolution procedures involving third-party review", quote := "establish, for disputes not resolved through" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "d/2", some 14⟩, rules := [{ kind := .effect, who := "eligibility determination", what := "company coverage eligibility determination subject to review only under contract", quote := "subject to review only to the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "d/3/A", some 16⟩, rules := [{ kind := .effect, who := "board of contract appeals", what := "agency board specified by OPM Director has Contract Disputes jurisdiction", quote := "agency board having jurisdiction to decide" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "d/3/B", some 17⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "original concurrent jurisdiction with Court of Federal Claims under Act", quote := "district courts of the United States" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "e", some 18⟩, rules := [{ kind := .effect, who := "Office of Personnel Management", what := "lacks authority to change contract terms under third-party review", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8953», "f", some 19⟩, rules := [{ kind := .effect, who := "contract", what := "uniform term of 7 years without automatic renewal", amt := "7 years", quote := "uniform term of 7 years and" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8954 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8954»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8954», "a", some 0⟩, rules := [{ kind := .power, who := "Office of Personnel Management", what := "prescribe minimum standards for plans and qualified companies", quote := "Office may prescribe reasonable minimum standards" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "b", some 1⟩, rules := [{ kind := .permission, who := "qualified company", what := "include more than one level of benefits in contract", quote := "Each contract may include more than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c/1", some 3⟩, rules := [{ kind := .permission, who := "qualified company", what := "provide diagnostic dental benefits under plan", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c/2", some 4⟩, rules := [{ kind := .permission, who := "qualified company", what := "provide preventive dental benefits under plan", quote := "Preventive." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c/3", some 5⟩, rules := [{ kind := .permission, who := "qualified company", what := "provide emergency care dental benefits under plan", quote := "Emergency care." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c/4", some 6⟩, rules := [{ kind := .permission, who := "qualified company", what := "provide restorative dental benefits under plan", quote := "Restorative." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c/5", some 7⟩, rules := [{ kind := .permission, who := "qualified company", what := "provide oral and maxillofacial surgery benefits under plan", quote := "Oral and maxillofacial surgery." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c/6", some 8⟩, rules := [{ kind := .permission, who := "qualified company", what := "provide endodontics dental benefits under plan", quote := "Endodontics." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c/7", some 9⟩, rules := [{ kind := .permission, who := "qualified company", what := "provide periodontics dental benefits under plan", quote := "Periodontics." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c/8", some 10⟩, rules := [{ kind := .permission, who := "qualified company", what := "provide prosthodontics dental benefits under plan", quote := "Prosthodontics." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "c/9", some 11⟩, rules := [{ kind := .permission, who := "qualified company", what := "provide orthodontics dental benefits under plan", quote := "Orthodontics." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "d", some 12⟩, rules := [{ kind := .duty, who := "qualified company", what := "cover OPM-specified service delivery area including dentally underserved areas", quote := "contract approved under this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8954», "e", some 13⟩, rules := [{ kind := .effect, who := "health benefits plan", what := "chapter 89 plan is primary payor for overlapping dental coverage", refs := [⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "chapter 89 shall be the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8955 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8955»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8955», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified companies", what := "make available dental benefits plan information to eligible individuals", quote := "shall make available to each individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8955», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "make available dental information on qualified companies under chapter 89", quote := "The Office shall make available" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8956 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8956»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8956», "a", some 0⟩, rules := [{ kind := .permission, who := "an eligible individual", what := "enroll in dental benefits plan for self, self plus one, family", exc := ["enrolled both as employee/annuitant and family member", "both spouses enroll for family/plus-one"], quote := "An eligible individual may enroll in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8956», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8956», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "prescribe regulations under which eligible individuals may enroll", quote := "The Office shall prescribe regulations under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8956», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "prescribe regulations under which enrolled individuals change coverage", quote := "an enrolled individual may change" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8956», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8956», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "the Office", what := "permit cancellation or transfer before contract term with rate/benefit changes", quote := "Regulations under subsection (b) shall permit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8956», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "the Office", what := "permit cancellation or transfer during other times specified by Office", quote := "during other times and under other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8956», "c/2", some 8⟩, rules := [{ kind := .effect, who := "a transfer under paragraph (1)", what := "subject to waiting periods provided under a new plan", refs := [⟨UsLaw.Usc.T5.«s8956», "c/1", some 5⟩], quote := "A transfer under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8956», "d", some 9⟩, rules := [{ kind := .effect, who := "dental coverage during lapse in appropriations", what := "continue during lapse and not be cancelled for nonpayment", quote := "shall continue during such lapse and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8957 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8957»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8957», "", none⟩, rules := [{ kind := .permission, who := "surviving spouse, disability annuitant, or surviving child", what := "continue dental enrollment if terminated annuity is restored", quote := "may continue enrollment in a dental" }] }],
    worded := [none] }

noncomputable def c_s8958 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8958»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8958», "a", some 0⟩, rules := [{ kind := .duty, who := "each eligible individual", what := "be responsible for 100 percent of premiums", amt := "100 percent", quote := "shall be responsible for 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "prescribe regulations specifying terms and conditions for premium payment", quote := "The Office shall prescribe regulations specifying" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "c/1", some 3⟩, rules := [{ kind := .permission, who := "the Office", what := "withhold dental premiums from employee pay", quote := "be withheld from the pay of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "c/2", some 4⟩, rules := [{ kind := .permission, who := "the Office", what := "withhold dental premiums from annuitant annuity", quote := "be withheld from the annuity of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "c/3/A", some 6⟩, rules := [{ kind := .permission, who := "the Office", what := "withhold dental premiums from TRICARE-eligible individual's pay", quote := "the pay (including retired pay) of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "c/3/B", some 7⟩, rules := [{ kind := .permission, who := "the Office", what := "withhold dental premiums from TRICARE-eligible individual's annuity", quote := "the annuity paid to such individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "c/4", some 8⟩, rules := [{ kind := .permission, who := "the Office", what := "bill dental premiums directly to covered TRICARE-eligible individual", quote := "be billed to such individual directly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "d", some 9⟩, rules := [{ kind := .duty, who := "the withholding entity", what := "pay all withheld amounts directly to qualified company", quote := "All amounts withheld under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "e", some 10⟩, rules := [{ kind := .duty, who := "each participating qualified company", what := "maintain required accounting records with information and reports", quote := "Each participating qualified company shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "f/1", some 12⟩, rules := [{ kind := .appropriation, who := "Employee Health Benefits Fund", what := "available without fiscal year limitation for reasonable administration expenses", when := "before first contract period", quote := "The Employee Health Benefits Fund is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "f/2/A", some 14⟩, rules := [{ kind := .establishment, who := "Dental Benefits Administrative Account", what := "created in Fund to defray reasonable administration expenses", when := "after start of first contract year", quote := "There is established in the Employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8958», "f/2/B", some 15⟩, rules := [{ kind := .duty, who := "qualified company", what := "make periodic contributions to Dental Benefits Administrative Account", quote := "A contract under this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15] }

noncomputable def c_s8959 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8959»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8959», "", none⟩, rules := [{ kind := .effect, who := "contract terms regarding coverage or benefits", what := "supersede and preempt State or local dental benefit laws", quote := "shall supersede and preempt any State" }] }],
    worded := [none] }

noncomputable def c_s8960 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8960»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8960», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8960», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified company", what := "furnish reasonable reports necessary for Office functions", quote := "furnish such reasonable reports as the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8960», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified company", what := "permit Office and GAO to examine records", quote := "permit the Office and representatives of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8960», "b", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "keep records, make certifications, and furnish required information", quote := "Each Federal agency shall keep such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8960», "c", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "conduct periodic reviews and cooperate with GAO on evaluations", quote := "The Office shall conduct periodic reviews" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8961 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8961»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8961», "", none⟩, rules := [{ kind := .power, who := "district courts and Court of Federal Claims", what := "exercise original jurisdiction over civil action against United States", cond := ["administrative remedies exhausted", "judicial review not precluded"], refs := [⟨UsLaw.Usc.T5.«s8953», "d", some 8⟩], quote := "have original jurisdiction, concurrent with the" }] }],
    worded := [none] }

noncomputable def c_s8962 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8962»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8962», "a", some 0⟩, rules := [{ kind := .power, who := "the Office", what := "prescribe regulations to carry out chapter and exclude employees", quote := "The Office shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8962», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "provide coordinated enrollment, promotion, and education efforts", quote := "The Office shall, as appropriate, provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8981 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8981»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8981», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "1", some 0⟩, rules := [{ kind := .definition, who := "employee", what := "employee defined under section 8901(1) and District of Columbia courts employee", refs := [⟨UsLaw.Usc.T5.«s8901», "1", some 0⟩], quote := "The term “employee” means an employee" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "2", some 1⟩, rules := [{ kind := .definition, who := "annuitant, member of family, and dependent", what := "meanings defined under section 8901(3), (5), and (9)", refs := [⟨UsLaw.Usc.T5.«s8901», "3", some 16⟩, ⟨UsLaw.Usc.T5.«s8901», "5", some 28⟩, ⟨UsLaw.Usc.T5.«s8901», "9", some 36⟩], quote := "have the meanings as such terms" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "3", some 2⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual described in paragraph (1), (2), or (8)", refs := [⟨UsLaw.Usc.T5.«s8981», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s8981», "2", some 1⟩, ⟨UsLaw.Usc.T5.«s8981», "8/A", some 8⟩], quote := "The term “eligible individual” refers to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "4", some 3⟩, rules := [{ kind := .definition, who := "Office", what := "Office of Personnel Management", quote := "The term “Office” means the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "5", some 4⟩, rules := [{ kind := .definition, who := "qualified company", what := "company or consortium offering vision programs and licensed if required", refs := [⟨UsLaw.Usc.T5.«s8901», "8", some 33⟩], quote := "The term “qualified company” means a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "6", some 5⟩, rules := [{ kind := .definition, who := "employee organization", what := "association or organization of employees national or open to agency employees", refs := [⟨UsLaw.Usc.T5.«s8901», "", none⟩], quote := "The term “employee organization” means an" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "7", some 6⟩, rules := [{ kind := .definition, who := "State", what := "includes the District of Columbia", quote := "The term “State” includes the District" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "8/A/i", some 9⟩, rules := [{ kind := .definition, who := "covered TRICARE-eligible individual", what := "individual entitled to medical care determined eligible by Defense Secretary", refs := [⟨UsLaw.Usc.T5.«s8981», "8/B", some 11⟩], quote := "means an individual entitled to medical" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "8/A/ii", some 10⟩, rules := [{ kind := .definition, who := "covered TRICARE-eligible individual", what := "does not include individual covered under referenced provision", quote := "does not include an individual covered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8981», "8/B", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter agreement with OPM Director regarding eligible classes", refs := [⟨UsLaw.Usc.T5.«s8981», "8/A/i", some 9⟩], quote := "The Secretary of Defense shall enter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 8, some 9, some 10, some 11] }

noncomputable def c_s8982 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8982»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8982», "a", some 0⟩, rules := [{ kind := .duty, who := "the Office", what := "establish and administer supplemental vision coverage program", quote := "The Office shall establish and administer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8982», "b", some 1⟩, rules := [{ kind := .power, who := "the Office", what := "determine financial requirements for qualified companies to participate", quote := "The Office shall determine, in the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8982», "c", some 2⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed to prohibit vision benefits under chapter 89", quote := "Nothing in this chapter shall be" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8983 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8983»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8983», "a/1", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "contract with reasonable number of qualified companies without competitive bidding", refs := [⟨UsLaw.Usc.T5.«s8984», "", none⟩], quote := "The Office shall contract with a" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "a/2", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "ensure each contract awarded on qualifications, price, and competition", quote := "The Office shall ensure that each" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "b/1", some 4⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include mandated requirements under section 8902(d), (f), and (i)", refs := [⟨UsLaw.Usc.T5.«s8902», "d", some 5⟩, ⟨UsLaw.Usc.T5.«s8902», "f", some 7⟩, ⟨UsLaw.Usc.T5.«s8902», "i", some 10⟩], quote := "the requirements under section 8902(d), (f)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "b/2", some 5⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include terms of enrollment period in each contract", quote := "the terms of the enrollment period" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "b/3", some 6⟩, rules := [{ kind := .duty, who := "contracting parties", what := "include mutually agreed terms consistent with chapter and regulations", quote := "such other terms and conditions as" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "c", some 7⟩, rules := [{ kind := .effect, who := "this chapter", what := "does not preclude more stringent waiting periods after late enrollment", quote := "Nothing in this chapter shall, in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "d/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "d/1/A", some 10⟩, rules := [{ kind := .duty, who := "qualified company", what := "provide payments or benefits if eligible individual is entitled", quote := "to provide payments or benefits to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "d/1/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "d/1/B/i", some 12⟩, rules := [{ kind := .duty, who := "qualified company", what := "establish internal procedures to expeditiously resolve claim disputes", quote := "to establish internal procedures designed to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "d/1/B/ii", some 13⟩, rules := [{ kind := .duty, who := "qualified company", what := "establish procedures for independent third-party alternative dispute resolution", quote := "to establish, for disputes not resolved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "d/2", some 14⟩, rules := [{ kind := .effect, who := "eligibility determination", what := "reviewable only to extent and manner provided in contract", quote := "shall be subject to review only" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "d/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "d/3/A", some 16⟩, rules := [{ kind := .effect, who := "agency board jurisdiction", what := "designated by OPM Director under Contract Disputes Act", quote := "the agency board having jurisdiction to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "d/3/B", some 17⟩, rules := [{ kind := .power, who := "district courts and Court of Federal Claims", what := "original jurisdiction over contract dispute actions against the Office", quote := "the district courts of the United" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "e", some 18⟩, rules := [{ kind := .other, who := "this section", what := "does not authorize Office or reviewer to change contract terms", quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8983», "f", some 19⟩, rules := [{ kind := .effect, who := "contract under this chapter", what := "uniform term of 7 years and not automatically renewed", quote := "Contracts under this chapter shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8984 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8984»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8984», "a", some 0⟩, rules := [{ kind := .power, who := "the Office", what := "prescribe reasonable minimum standards for plans and qualified companies", quote := "The Office may prescribe reasonable minimum" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8984», "b", some 1⟩, rules := [{ kind := .permission, who := "contracting parties", what := "include more than 1 level of benefits available to all", quote := "Each contract may include more than" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8984», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8984», "c/1", some 3⟩, rules := [{ kind := .permission, who := "contracting parties", what := "provide diagnostic benefits including refractive services", quote := "Diagnostic (to include refractive services)." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8984», "c/2", some 4⟩, rules := [{ kind := .permission, who := "contracting parties", what := "provide preventive benefits", quote := "Preventive." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8984», "c/3", some 5⟩, rules := [{ kind := .permission, who := "contracting parties", what := "provide eyewear benefits", quote := "Eyewear." }] },
      { loc := ⟨UsLaw.Usc.T5.«s8984», "d", some 6⟩, rules := [{ kind := .duty, who := "qualified company", what := "cover geographic area specified by Office including visually underserved areas", quote := "A contract approved under this chapter" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8984», "e", some 7⟩, rules := [{ kind := .effect, who := "health benefits plan under chapter 89", what := "first payor of benefit payments when individual has both coverages", quote := "shall be the first payor of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8985 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8985»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8985», "a", some 0⟩, rules := [{ kind := .duty, who := "qualified companies", what := "make available vision benefits plan information to eligible individuals", quote := "shall make available to each individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8985», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "make available vision information on qualified companies under chapter 89", quote := "The Office shall make available to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8986 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8986»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8986», "a", some 0⟩, rules := [{ kind := .permission, who := "an eligible individual", what := "enroll in vision benefits plan for self, self plus one, family", exc := ["enrolled both as employee/annuitant and family member", "both spouses enroll for family/plus-one"], quote := "An eligible individual may enroll in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8986», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8986», "b/1", some 2⟩, rules := [{ kind := .duty, who := "the Office", what := "prescribe regulations under which eligible individuals may enroll", quote := "The Office shall prescribe regulations under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8986», "b/2", some 3⟩, rules := [{ kind := .duty, who := "the Office", what := "prescribe regulations under which enrolled individuals change coverage", quote := "an enrolled individual may change the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8986», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8986», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "the Office", what := "permit cancellation or transfer before contract term with rate/benefit changes", quote := "Regulations under subsection (b) shall permit" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8986», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "the Office", what := "permit cancellation or transfer during other times specified by Office", quote := "during other times and under other" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8986», "c/2", some 8⟩, rules := [{ kind := .effect, who := "a transfer under paragraph (1)", what := "subject to waiting periods provided under a new plan", refs := [⟨UsLaw.Usc.T5.«s8986», "c/1", some 5⟩], quote := "A transfer under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8986», "d", some 9⟩, rules := [{ kind := .effect, who := "vision coverage during lapse in appropriations", what := "continue during lapse and not be cancelled for nonpayment", quote := "shall continue during such lapse and" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8987 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8987»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8987», "", none⟩, rules := [{ kind := .permission, who := "surviving spouse, disability annuitant, or surviving child", what := "continue vision enrollment if terminated annuity is restored", quote := "may continue enrollment in a vision" }] }],
    worded := [none] }

noncomputable def c_s8988 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8988»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8988», "a", some 0⟩, rules := [{ kind := .duty, who := "each eligible individual", what := "be responsible for 100 percent of premiums", amt := "100 percent", quote := "shall be responsible for 100 percent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "prescribe regulations specifying terms and conditions for premium payment", quote := "The Office shall prescribe regulations specifying" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "c/1", some 3⟩, rules := [{ kind := .permission, who := "the Office", what := "withhold vision premiums from employee pay", quote := "be withheld from the pay of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "c/2", some 4⟩, rules := [{ kind := .permission, who := "the Office", what := "withhold vision premiums from annuitant annuity", quote := "be withheld from the annuity of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "c/3/A", some 6⟩, rules := [{ kind := .permission, who := "the Office", what := "withhold vision premiums from TRICARE-eligible individual's pay", quote := "the pay (including retired pay) of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "c/3/B", some 7⟩, rules := [{ kind := .permission, who := "the Office", what := "withhold vision premiums from TRICARE-eligible individual's annuity", quote := "the annuity paid to such individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "c/4", some 8⟩, rules := [{ kind := .permission, who := "the Office", what := "bill vision premiums directly to covered TRICARE-eligible individual", quote := "be billed to such individual directly" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "d", some 9⟩, rules := [{ kind := .duty, who := "the withholding entity", what := "pay all withheld amounts directly to qualified company", quote := "All amounts withheld under this section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "e", some 10⟩, rules := [{ kind := .duty, who := "each participating qualified company", what := "maintain required accounting records with information and reports", quote := "Each participating qualified company shall maintain" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "f/1", some 12⟩, rules := [{ kind := .appropriation, who := "Employee Health Benefits Fund", what := "available without fiscal year limitation for reasonable administration expenses", when := "before first contract period", quote := "The Employee Health Benefits Fund is" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "f/2/A", some 14⟩, rules := [{ kind := .establishment, who := "Vision Benefits Administrative Account", what := "created in Fund to defray reasonable administration expenses", when := "after start of first contract year", quote := "There is established in the Employees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8988», "f/2/B", some 15⟩, rules := [{ kind := .duty, who := "qualified company", what := "make periodic contributions to Vision Benefits Administrative Account", quote := "A contract under this chapter shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 14, some 15] }

noncomputable def c_s8989 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8989»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8989», "", none⟩, rules := [{ kind := .effect, who := "contract terms regarding coverage or benefits", what := "supersede and preempt State or local vision benefit laws", quote := "shall supersede and preempt any State" }] }],
    worded := [none] }

noncomputable def c_s8990 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8990»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8990», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s8990», "a/1", some 1⟩, rules := [{ kind := .duty, who := "qualified company", what := "furnish reasonable reports necessary for Office functions", quote := "furnish such reasonable reports as the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8990», "a/2", some 2⟩, rules := [{ kind := .duty, who := "qualified company", what := "permit Office and GAO to examine records", quote := "permit the Office and representatives of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8990», "b", some 3⟩, rules := [{ kind := .duty, who := "each Federal agency", what := "keep records, make certifications, and furnish required information", quote := "Each Federal agency shall keep such" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8990», "c", some 4⟩, rules := [{ kind := .duty, who := "the Office", what := "conduct periodic reviews and cooperate with GAO on evaluations", quote := "The Office shall conduct periodic reviews" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8991 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8991»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8991», "", none⟩, rules := [{ kind := .power, who := "district courts and Court of Federal Claims", what := "exercise original jurisdiction over civil action against United States", cond := ["administrative remedies exhausted", "judicial review not precluded"], refs := [⟨UsLaw.Usc.T5.«s8983», "d", some 8⟩], quote := "have original jurisdiction, concurrent with the" }] }],
    worded := [none] }

noncomputable def c_s8992 : Coverage :=
  { sec := UsLaw.Usc.T5.«s8992»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s8992», "a", some 0⟩, rules := [{ kind := .power, who := "the Office", what := "prescribe regulations to carry out chapter and exclude employees", quote := "The Office shall prescribe regulations to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s8992», "b", some 1⟩, rules := [{ kind := .duty, who := "the Office", what := "provide coordinated enrollment, promotion, and education efforts", quote := "The Office shall, as appropriate, provide" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s9001 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9001»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9001», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "1/A", some 1⟩, rules := [{ kind := .definition, who := "employee", what := "employee defined by section 8901(1)", refs := [⟨UsLaw.Usc.T5.«s8901», "1", some 0⟩], quote := "an employee as defined by" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "1/B", some 2⟩, rules := [{ kind := .definition, who := "employee", what := "individual described in section 2105(e)", refs := [⟨UsLaw.Usc.T5.«s2105», "e", some 20⟩], quote := "an individual described in section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "1/C", some 3⟩, rules := [{ kind := .definition, who := "employee", what := "individual employed by Tennessee Valley Authority", quote := "employed by the Tennessee Valley" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "1/D", some 4⟩, rules := [{ kind := .definition, who := "employee", what := "DOD nonappropriated fund instrumentality employee described in section 2105(c)", refs := [⟨UsLaw.Usc.T5.«s2105», "c", some 11⟩], quote := "Department of Defense described in" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "1/E", some 5⟩, rules := [{ kind := .definition, who := "employee", what := "employee of District of Columbia courts", quote := "District of Columbia courts." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "2/A", some 7⟩, rules := [{ kind := .definition, who := "annuitant", what := "individual satisfying section 8901(3) treating employee as defined under paragraph (1)", refs := [⟨UsLaw.Usc.T5.«s8901», "3", some 16⟩, ⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩], quote := "would satisfy the requirements of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "2/B", some 8⟩, rules := [{ kind := .definition, who := "annuitant", what := "individual satisfying annuity requirements, age 18, not otherwise satisfying paragraph", refs := [⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩], quote := "satisfies all requirements for title" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "2/B/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "2/B/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "2/B/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "2/C", some 12⟩, rules := [{ kind := .definition, who := "annuitant", what := "former employee meeting annuitant requirements except minimum age for annuity", quote := "not attained the minimum age" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩, rules := [{ kind := .definition, who := "member of the uniformed services", what := "non-retired member on active or full-time Guard duty over 30 days or Selected Reserve", refs := [⟨UsLaw.Usc.T5.«s9001», "3/A", some 14⟩, ⟨UsLaw.Usc.T5.«s9001», "3/B", some 15⟩], quote := "other than a retired member" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "3/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "3/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩, rules := [{ kind := .definition, who := "retired member of the uniformed services", what := "member entitled to retired/retainer pay, or Retired Reserve meeting OPM requirements", refs := [⟨UsLaw.Usc.T5.«s9008», "", none⟩], quote := "entitled to retired or retainer" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "5", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "5/A", some 18⟩, rules := [{ kind := .definition, who := "qualified relative", what := "spouse of individual described in paragraph (1), (2), (3), or (4)", refs := [⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩, ⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩, ⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩], quote := "The spouse of an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "5/B", some 19⟩, rules := [{ kind := .definition, who := "qualified relative", what := "parent, stepparent, or parent-in-law of employee or member under paragraph (1) or (3)", refs := [⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩], quote := "A parent, stepparent, or parent-in-law" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "5/C", some 20⟩, rules := [{ kind := .definition, who := "qualified relative", what := "child of individual in paragraph (1)-(4), who is at least 18", refs := [⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩, ⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩, ⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "5/D", some 21⟩, rules := [{ kind := .definition, who := "qualified relative", what := "individual having other relationship prescribed by OPM regulation", refs := [⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩, ⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩, ⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩], quote := "other relationship to an individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "6", some 22⟩, rules := [{ kind := .definition, who := "eligible individual", what := "individual described in paragraph (1), (2), (3), (4), or (5)", refs := [⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩, ⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩, ⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩, ⟨UsLaw.Usc.T5.«s9001», "5", some 17⟩], quote := "described in paragraph (1), (2)," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "7", some 23⟩, rules := [{ kind := .definition, who := "qualified carrier", what := "insurance company or consortium licensed to issue long-term care insurance in all States", refs := [⟨UsLaw.Usc.T5.«s9001», "8", some 24⟩], quote := "licensed to issue long-term care" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "8", some 24⟩, rules := [{ kind := .definition, who := "State", what := "District of Columbia", quote := "includes the District of Columbia." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "9", some 25⟩, rules := [{ kind := .definition, who := "qualified long-term care insurance contract", what := "qualified long-term care insurance contract under IRC section 7702B", refs := [⟨UsLaw.Usc.T26.«s7702B», "", none⟩], quote := "section 7702B of the Internal" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "10", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "10/A", some 27⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Defense", exc := ["10/B", "10/C", "10/D"], quote := "Secretary of Defense;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "10/B", some 28⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Homeland Security for Coast Guard not operating under Navy", quote := "Secretary of Homeland Security;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "10/C", some 29⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Commerce for commissioned corps of NOAA", quote := "Secretary of Commerce;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9001», "10/D", some 30⟩, rules := [{ kind := .definition, who := "appropriate Secretary", what := "Secretary of Health and Human Services for commissioned corps of Public Health Service", quote := "Secretary of Health and Human" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_s9002 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9002»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9002», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "establish and administer long-term care insurance program for eligible individuals", refs := [⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩, ⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩, ⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩, ⟨UsLaw.Usc.T5.«s9001», "5", some 17⟩], quote := "shall establish and, in consultation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine DOD nonappropriated fund instrumentality coverage under chapter or alternative program", quote := "may determine that a nonappropriated" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "c", some 2⟩, rules := [{ kind := .prohibition, who := "anyone", what := "offer long-term care insurance under chapter", exc := ["c/1", "c/2"], quote := "may not be offered under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "c/1", some 3⟩, rules := [{ kind := .effect, who := "coverage", what := "must be under qualified long-term care insurance contracts", refs := [⟨UsLaw.Usc.T5.«s9001», "9", some 25⟩, ⟨UsLaw.Usc.T5.«s9002», "e/4", some 10⟩], quote := "only coverage provided is under" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "c/2", some 4⟩, rules := [{ kind := .effect, who := "contract", what := "must be issued by a qualified carrier", refs := [⟨UsLaw.Usc.T5.«s9001», "7", some 23⟩], quote := "issued by a qualified carrier." }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "d", some 5⟩, rules := [{ kind := .duty, who := "applicant", what := "provide documentation to demonstrate relationship prescribed by OPM", cond := ["applying as qualified relative"], refs := [⟨UsLaw.Usc.T5.«s9001», "5", some 17⟩], quote := "an applicant shall provide documentation" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "e/1", some 7⟩, rules := [{ kind := .effect, who := "chapter", what := "does not require coverage for individual eligible for benefits immediately", quote := "require that long-term care insurance" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "e/2", some 8⟩, rules := [{ kind := .duty, who := "anyone", what := "treat spouse of individual under section 9001(1)-(4) like that individual for underwriting", refs := [⟨UsLaw.Usc.T5.«s9001», "1", some 0⟩, ⟨UsLaw.Usc.T5.«s9001», "2", some 6⟩, ⟨UsLaw.Usc.T5.«s9001», "3", some 13⟩, ⟨UsLaw.Usc.T5.«s9001», "4", some 16⟩], quote := "shall, as nearly as practicable," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "e/3", some 9⟩, rules := [{ kind := .effect, who := "chapter", what := "does not require guaranteed coverage issue to an eligible individual", refs := [⟨UsLaw.Usc.T5.«s9001», "6", some 22⟩], quote := "require that long-term care insurance coverage be guaranteed" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "e/4", some 10⟩, rules := [{ kind := .effect, who := "qualified long-term care insurance contract", what := "must be fully insured", refs := [⟨UsLaw.Usc.T5.«s9001», "9", some 25⟩], quote := "contract must be fully insured," }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "e/5", some 11⟩, rules := [{ kind := .effect, who := "chapter", what := "does not preclude more stringent underwriting standards after first opportunity to enroll", quote := "preclude the application of underwriting" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9002», "f", some 12⟩, rules := [{ kind := .right, who := "eligible individual", what := "guaranteed renewable benefits and coverage under any insurance contract", refs := [⟨UsLaw.Usc.T5.«s9003», "b", some 1⟩, ⟨UsLaw.Usc.T26.«s7702B», "g/2", some 84⟩], quote := "shall be guaranteed renewable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s9003 : Coverage :=
  { sec := UsLaw.Usc.T5.«s9003»,
    items := [
      { loc := ⟨UsLaw.Usc.T5.«s9003», "a", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "contract with qualified carriers for long-term care insurance based on qualifications, price, competition", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s9001», "7", some 23⟩], quote := "shall, without regard to section" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "master contract", what := "contain detailed statement of benefits offered", quote := "statement of the benefits offered" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "master contract", what := "contain premiums charged", quote := "the premiums charged (including any" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1/C", some 5⟩, rules := [{ kind := .duty, who := "master contract", what := "contain terms of enrollment period", quote := "terms of the enrollment period;" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/1/D", some 6⟩, rules := [{ kind := .duty, who := "master contract", what := "contain other terms agreed to by OPM and carrier", quote := "such other terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/2", some 7⟩, rules := [{ kind := .effect, who := "premiums", what := "reflect cost of benefits and not be adjusted mid-term unless mutually agreed", quote := "Premiums charged under each master" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "b/3", some 8⟩, rules := [{ kind := .prohibition, who := "master contract", what := "be made automatically renewable", quote := "may not be made automatically" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1/A", some 11⟩, rules := [{ kind := .duty, who := "carrier", what := "agree to provide payments or benefits to entitled eligible individual", refs := [⟨UsLaw.Usc.T5.«s9001», "6", some 22⟩], quote := "provide payments or benefits to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1/B/i", some 13⟩, rules := [{ kind := .duty, who := "carrier", what := "agree to establish internal procedures to resolve claims disputes expeditiously", quote := "establish internal procedures designed to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/1/B/ii", some 14⟩, rules := [{ kind := .duty, who := "carrier", what := "agree to establish third-party dispute resolution procedures for unresolved claims", quote := "establish, for disputes not resolved" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/2", some 15⟩, rules := [{ kind := .effect, who := "carrier eligibility determination", what := "subject to review only to extent and manner provided in master contract", quote := "subject to review only to" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/3", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/3/A", some 17⟩, rules := [{ kind := .effect, who := "agency board", what := "board of contract appeals specified in writing by Director of OPM", quote := "shall be such board of" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/3/B", some 18⟩, rules := [{ kind := .effect, who := "district courts of the United States", what := "original jurisdiction concurrent with Court of Federal Claims over disputes under ref", quote := "shall have original jurisdiction, concurrent" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "c/4", some 19⟩, rules := [{ kind := .effect, who := "chapter", what := "does not grant authority to OPM or third-party reviewer to alter contract terms", quote := "grant authority for the Office" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/1", some 21⟩, rules := [{ kind := .effect, who := "master contract", what := "term of 7 years unless terminated earlier by OPM", exc := ["d/2"], amt := "7 years", quote := "shall be for a term" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/2/A", some 23⟩, rules := [{ kind := .effect, who := "master contract", what := "term ends on last day of 7-year period under subparagraph (B)", cond := ["entered into before end of period under subparagraph (B)"], refs := [⟨UsLaw.Usc.T5.«s9003», "d/2/B", some 24⟩], quote := "ending on the last day" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/2/B", some 24⟩, rules := [{ kind := .definition, who := "period described in this subparagraph", what := "7-year period beginning when any coverage under chapter first becomes effective", amt := "7 years", quote := "7-year period beginning on the" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/3", some 25⟩, rules := [{ kind := .duty, who := "President", what := "submit recommendation on continuing, terminating, or restructuring program", when := "within 180 days after receiving second section 9006(c) report", refs := [⟨UsLaw.Usc.T5.«s9006», "c", some 4⟩], quote := "shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "d/4", some 26⟩, rules := [{ kind := .duty, who := "master contract", what := "ensure enrolled individual's coverage does not terminate due to change in status", refs := [⟨UsLaw.Usc.T5.«s9001», "5", some 17⟩], quote := "coverage obtained by such individual" }] },
      { loc := ⟨UsLaw.Usc.T5.«s9003», "e", some 27⟩, rules := [{ kind := .right, who := "employee or member of the uniformed services", what := "coverage continues during government shutdown lapse in appropriations", quote := "shall continue during such lapse" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def all : List Coverage := [c_s8440b, c_s8440c, c_s8440d, c_s8440e, c_s8440f, c_s8441, c_s8442, c_s8443, c_s8444, c_s8445, c_s8451, c_s8452, c_s8453, c_s8454, c_s8455, c_s8456, c_s8461, c_s8462, c_s8463, c_s8464, c_s8464a, c_s8465, c_s8466, c_s8466a, c_s8467, c_s8468, c_s8469, c_s8470, c_s8471, c_s8472, c_s8473, c_s8474, c_s8475, c_s8476, c_s8477, c_s8478, c_s8478a, c_s8479, c_s8480, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8521, c_s8522, c_s8523, c_s8525, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8709, c_s8710, c_s8711, c_s8712, c_s8713, c_s8714, c_s8714a, c_s8714b, c_s8714c, c_s8714d, c_s8715, c_s8716, c_s8901, c_s8902, c_s8902a, c_s8903, c_s8903a, c_s8903b, c_s8903c, c_s8904, c_s8905, c_s8905a, c_s8906, c_s8906a, c_s8907, c_s8908, c_s8909, c_s8909a, c_s8910, c_s8911, c_s8912, c_s8913, c_s8914, c_s8951, c_s8952, c_s8953, c_s8954, c_s8955, c_s8956, c_s8957, c_s8958, c_s8959, c_s8960, c_s8961, c_s8962, c_s8981, c_s8982, c_s8983, c_s8984, c_s8985, c_s8986, c_s8987, c_s8988, c_s8989, c_s8990, c_s8991, c_s8992, c_s9001, c_s9002, c_s9003]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s8440b, c_s8440c, c_s8440d, c_s8440e, c_s8440f, c_s8441, c_s8442, c_s8443, c_s8444, c_s8445, c_s8451, c_s8452, c_s8453, c_s8454, c_s8455, c_s8456, c_s8461, c_s8462].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8463, c_s8464, c_s8464a, c_s8465, c_s8466, c_s8466a, c_s8467, c_s8468, c_s8469, c_s8470, c_s8471, c_s8472, c_s8473, c_s8474, c_s8475, c_s8476, c_s8477].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s8478, c_s8478a, c_s8479, c_s8480, c_s8501, c_s8502, c_s8503, c_s8504, c_s8505, c_s8506, c_s8507, c_s8508, c_s8509, c_s8521, c_s8522, c_s8523, c_s8525, c_s8701, c_s8702, c_s8703, c_s8704, c_s8705, c_s8706, c_s8707, c_s8708, c_s8709, c_s8710, c_s8711, c_s8712, c_s8713, c_s8714, c_s8714a, c_s8714b, c_s8714c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s8714d, c_s8715, c_s8716, c_s8901, c_s8902, c_s8902a, c_s8903, c_s8903a, c_s8903b, c_s8903c].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok4 : [c_s8904, c_s8905, c_s8905a, c_s8906, c_s8906a, c_s8907, c_s8908, c_s8909, c_s8909a, c_s8910, c_s8911, c_s8912, c_s8913, c_s8914, c_s8951, c_s8952, c_s8953, c_s8954, c_s8955, c_s8956, c_s8957].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok5 : [c_s8958, c_s8959, c_s8960, c_s8961, c_s8962, c_s8981, c_s8982, c_s8983, c_s8984, c_s8985, c_s8986, c_s8987, c_s8988, c_s8989, c_s8990, c_s8991, c_s8992, c_s9001, c_s9002, c_s9003].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T5.N8
