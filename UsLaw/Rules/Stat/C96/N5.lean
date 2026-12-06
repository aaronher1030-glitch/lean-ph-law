import UsLaw.Kernel.Norm
import UsLaw.Stat.C94.S1
import UsLaw.Stat.C96.S2
import UsLaw.Usc.T43.S1
import UsLaw.Usc.T52.S0

namespace UsLaw.Rules.Stat.C96.N5
open UsLaw

noncomputable def c_101_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«101_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«101_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/101", what := "cited as Milwaukee Railroad Restructuring Act", quote := "may be cited as the ‘Milwaukee" }] }],
    worded := [none] }

noncomputable def c_187 : Coverage :=
  { sec := UsLaw.Stat.C96.«187»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«187», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_187_s301 : Coverage :=
  { sec := UsLaw.Stat.C96.«187_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«187_s301», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "effective upon enactment", exc := ["subsection (b)"], when := "January 8, 1980", refs := [⟨UsLaw.Stat.C96.«187_s301», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C96.«187_s301», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t52/s30104/b", what := "effective for elections occurring after January 1, 1981, for presidential committees", when := "after January 1, 1981", refs := [⟨UsLaw.Usc.T52.«s30104», "b", some 67⟩], quote := "shall be effective for elections occurring after" }] }],
    worded := [some 0, some 1] }

noncomputable def c_187_s303 : Coverage :=
  { sec := UsLaw.Stat.C96.«187_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«187_s303», "a", some 0⟩, rules := [{ kind := .duty, who := "Federal Election Commission", what := "transmit proposed implementing rules and regulations to Congress prior to February 29, 1980", when := "prior to February 29, 1980", quote := "transmit to the Congress proposed rules and" }] },
      { loc := ⟨UsLaw.Stat.C96.«187_s303», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t52/s30111/d", what := "deemed to allow disapproval within 15 legislative days for subsection (a) rules", refs := [⟨UsLaw.Usc.T52.«s30111», "d", some 15⟩, ⟨UsLaw.Stat.C96.«187_s303», "a", some 0⟩], quote := "deemed to allow such disapproval within 15" }] }],
    worded := [some 0, some 1] }

noncomputable def c_205_s301 : Coverage :=
  { sec := UsLaw.Stat.C96.«205_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«205_s301», "b", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "not commence civil action under section 204 of Public Law 95-134", when := "after April 1, 1982", quote := "Any civil action under section 204" }] }],
    worded := [some 0] }

noncomputable def c_254_s101 : Coverage :=
  { sec := UsLaw.Stat.C96.«254_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«254_s101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/254/tI", what := "cited as Rock Island Railroad Transition and Employee Assistance Act", quote := "may be cited as the ‘Rock" }] }],
    worded := [none] }

noncomputable def c_258_s2 : Coverage :=
  { sec := UsLaw.Stat.C96.«258_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«258_s2», "a", some 0⟩, rules := [{ kind := .effect, who := "section 1 of this Act", what := "restates without substantive change laws enacted before April 24, 1979", quote := "restates, without substantive change, laws enacted" },
        { kind := .effect, who := "laws enacted after April 23, 1979", what := "considered as superseding this Act to extent of inconsistency", cond := ["inconsistent with this Act"], quote := "considered as superseding it to the extent" }] },
      { loc := ⟨UsLaw.Stat.C96.«258_s2», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to law replaced by section 1", what := "deemed to refer to corresponding provision enacted by this Act", refs := [⟨UsLaw.Stat.C96.«258_s2», "a", some 0⟩], quote := "deemed to refer to the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C96.«258_s2», "c", some 2⟩, rules := [{ kind := .effect, who := "order, rule, or regulation under replaced law", what := "continues in effect until repealed, amended, or superseded", refs := [⟨UsLaw.Stat.C96.«258_s2», "a", some 0⟩], quote := "continues in effect under the corresponding provision" }] },
      { loc := ⟨UsLaw.Stat.C96.«258_s2», "d", some 3⟩, rules := [{ kind := .effect, who := "action taken or offense committed under replaced law", what := "deemed taken or committed under corresponding provision enacted by this Act", refs := [⟨UsLaw.Stat.C96.«258_s2», "a", some 0⟩], quote := "deemed to have been taken or committed" }] },
      { loc := ⟨UsLaw.Stat.C96.«258_s2», "e", some 4⟩, rules := [{ kind := .effect, who := "location, caption, or catchline", what := "no inference of legislative construction drawn therefrom", quote := "inference of a legislative construction is not" }] },
      { loc := ⟨UsLaw.Stat.C96.«258_s2», "f", some 5⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "valid provisions and applications severable remain in effect", quote := "all valid provisions that are severable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_258_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«258_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«258_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "repeal of a law by this Act", what := "not construed as legislative inference of prior effect", quote := "repeal of a law by this Act" }] }],
    worded := [some 0] }

noncomputable def c_294_s107 : Coverage :=
  { sec := UsLaw.Stat.C96.«294_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«294_s107», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/294/tI/pA", what := "take effect on date of enactment", quote := "shall take effect on the" }] }],
    worded := [none] }

noncomputable def c_294_tI : Coverage :=
  { sec := UsLaw.Stat.C96.«294_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«294_tI», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/294/tI", what := "cited as Defense Production Act Amendments of 1980", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_296_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«296_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«296_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 96-296", what := "cited as Motor Carrier Act of 1980", quote := "cited as the ‘Motor Carrier Act" }] }],
    worded := [none] }

noncomputable def c_342_s1008 : Coverage :=
  { sec := UsLaw.Stat.C96.«342_s1008»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«342_s1008», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "War Powers Resolution provisions and consultation process must be strictly adhered to", quote := "sense of the Congress that the provisions" }] }],
    worded := [none] }

noncomputable def c_344_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«344_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«344_s1», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«344_s1», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "provide financial assistance for Folger Library and Corcoran Gallery", quote := "may provide financial assistance for the maintenance" }] },
      { loc := ⟨UsLaw.Stat.C96.«344_s1», "b", some 1⟩, rules := [{ kind := .effect, who := "Congress", what := "authority effective only to extent provided in advance in appropriations", quote := "effective only to the extent, and in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_41_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«41_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«41_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "cited as Strategic and Critical Materials Stock Piling Revision Act of 1979", quote := "cited as the ‘Strategic and Critical" }] }],
    worded := [none] }

noncomputable def c_41_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«41_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«41_s4», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this Act", what := "authorizing new budget authority effective on October 1, 1979", when := "October 1, 1979", quote := "shall be effective on October 1, 1979" }] }],
    worded := [none] }

noncomputable def c_448_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«448_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«448_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 96-448", what := "cited as Staggers Rail Act of 1980", quote := "cited as the ‘Staggers Rail Act" }] }],
    worded := [none] }

noncomputable def c_448_s701 : Coverage :=
  { sec := UsLaw.Stat.C96.«448_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«448_s701», "a/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/448/tVII", what := "invalidity of any provision does not affect remaining provisions", quote := "the remainder of this title and" }] }],
    worded := [some 0] }

noncomputable def c_454_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«454_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«454_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 96-454", what := "cited as Household Goods Transportation Act of 1980", quote := "cited as the ‘Household Goods Transportation" }] }],
    worded := [none] }

noncomputable def c_487_s1406 : Coverage :=
  { sec := UsLaw.Stat.C96.«487_s1406»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«487_s1406», "e", some 0⟩, rules := [{ kind := .prohibition, who := "Regional Corporation", what := "receive in lieu surface or subsurface estate", cond := ["asserts claim to subsurface estate in Wildlife Refuge"], refs := [⟨UsLaw.Usc.T43.«s1611», "c/4", some 13⟩, ⟨UsLaw.Usc.T43.«s1613», "h", some 50⟩, ⟨UsLaw.Usc.T43.«s1613», "h/9", some 85⟩], quote := "shall not be entitled to any" }] }],
    worded := [some 0] }

noncomputable def c_487_s1413 : Coverage :=
  { sec := UsLaw.Stat.C96.«487_s1413»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«487_s1413», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "pay grant to each certified Native Group Corporation", amt := "$50,000 to $100,000", refs := [⟨UsLaw.Usc.T43.«s1613», "h/2", some 69⟩], quote := "The Secretary shall pay by grant" },
        { kind := .prohibition, who := "Native Group Corporation", what := "use authorized grant funds for unauthorized non-organizational purposes", quote := "Funds authorized under this section may be" }] }],
    worded := [none] }

noncomputable def c_487_s1414 : Coverage :=
  { sec := UsLaw.Stat.C96.«487_s1414»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«487_s1414», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit appropriated moneys on first day and distribute at end of quarter", refs := [⟨UsLaw.Stat.C94.«204_s5», "", none⟩], quote := "be deposited into the Alaska Native" }] },
      { loc := ⟨UsLaw.Stat.C96.«487_s1414», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit appropriated money within 10 days and distribute by quarter end", quote := "money appropriated shall be deposited within" }] },
      { loc := ⟨UsLaw.Stat.C96.«487_s1414», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit earned interest within 30 days and distribute under section 6(c)", quote := "shall be deposited in the Alaska" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_487_s911 : Coverage :=
  { sec := UsLaw.Stat.C96.«487_s911»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«487_s911», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "convey selected subsurface estate in described area to Koniag, Incorporated", refs := [⟨UsLaw.Usc.T43.«s1606», "", none⟩, ⟨UsLaw.Usc.T43.«s1611», "a/1", some 1⟩, ⟨UsLaw.Usc.T43.«s1613», "f", some 48⟩], quote := "The Secretary shall convey under section" }] },
      { loc := ⟨UsLaw.Stat.C96.«487_s911», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Koniag Region, Incorporated", what := "select subsurface estate in other lands withdrawn under section 17(d)(2)(E)", refs := [⟨UsLaw.Stat.C96.«487_s911», "a", some 0⟩, ⟨UsLaw.Usc.T43.«s1616», "d/2/E", some 13⟩], quote := "shall not be available for selection" }] }],
    worded := [some 0, some 1] }

noncomputable def c_511_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«511_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«511_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the Paperwork Reduction Act of 1980", quote := "cited as the ‘Paperwork Reduction Act of 1980’." }] }],
    worded := [none] }

noncomputable def c_511_s5 : Coverage :=
  { sec := UsLaw.Stat.C96.«511_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«511_s5», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/96/511", what := "take effect on April 1, 1981", when := "on April 1, 1981", quote := "shall take effect on April 1" }] }],
    worded := [none] }

noncomputable def c_515_s1 : Coverage :=
  { sec := UsLaw.Stat.C96.«515_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«515_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/96/515", what := "cited as National Historic Preservation Act Amendments of 1980", quote := "cited as the ‘National Historic Preservation" }] }],
    worded := [none] }

noncomputable def c_515_s101 : Coverage :=
  { sec := UsLaw.Stat.C96.«515_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«515_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/89/665", what := "cited as National Historic Preservation Act", quote := "cited as the ‘National Historic Preservation Act" }] }],
    worded := [some 0] }

noncomputable def c_570_s4 : Coverage :=
  { sec := UsLaw.Stat.C96.«570_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«570_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C96.«570_s4», "a", some 0⟩, rules := [{ kind := .exemption, who := "Imperial Irrigation District of California", what := "specified reclamation provisions do not apply", when := "after December 22, 1980", scope := "Imperial Irrigation District of California", refs := [⟨UsLaw.Stat.C96.«570_s4», "a", some 0⟩], quote := "shall not apply to lands within" }] },
      { loc := ⟨UsLaw.Stat.C96.«570_s4», "b", some 1⟩, rules := [{ kind := .exemption, who := "Imperial Irrigation District of California", what := "specified reclamation provisions do not apply", when := "after December 22, 1980", scope := "Imperial Irrigation District of California", refs := [⟨UsLaw.Stat.C96.«570_s4», "b", some 1⟩], quote := "shall not apply to lands within" }] },
      { loc := ⟨UsLaw.Stat.C96.«570_s4», "c", some 2⟩, rules := [{ kind := .exemption, who := "Imperial Irrigation District of California", what := "amendatory or supplementary provisions do not apply", when := "after December 22, 1980", scope := "Imperial Irrigation District of California", refs := [⟨UsLaw.Stat.C96.«570_s4», "c", some 2⟩, ⟨UsLaw.Stat.C96.«570_s4», "a", some 0⟩, ⟨UsLaw.Stat.C96.«570_s4», "b", some 1⟩], quote := "any other provision of law amendatory" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_582_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«582_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«582_s3», "", none⟩, rules := [{ kind := .effect, who := "provisions of this Act", what := "effective December 23, 1980", quote := "" }] }],
    worded := [none] }

noncomputable def c_584_s3 : Coverage :=
  { sec := UsLaw.Stat.C96.«584_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«584_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/584/s3/a", what := "applies to persons ordered to active duty training after enactment", when := "after 1980-12-23", quote := "shall apply only to persons ordered to" }] }],
    worded := [some 0] }

noncomputable def c_597_s101 : Coverage :=
  { sec := UsLaw.Stat.C96.«597_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«597_s101», "", none⟩, rules := [{ kind := .effect, who := "Government of the United States", what := "transfers personal property in American Samoa to American Samoa government", exc := ["agency advises of continuing requirement in writing"], when := "October 1, 1981", scope := "American Samoa", quote := "all right, title, and interest" }] }],
    worded := [none] }

noncomputable def c_597_s401 : Coverage :=
  { sec := UsLaw.Stat.C96.«597_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«597_s401», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized specified and necessary appropriations for Trust Territory of Pacific Islands", amt := "$25,000,000; $75,000,000; $80,000,000; $15,100,000; $90,000,000; $122,700,000; $112,000,000; $8,000,000; $1,800,000", scope := "Trust Territory of the Pacific Islands", quote := "There are authorized to be appropriated" },
        { kind := .prohibition, who := "Federal Government", what := "using appropriated funds for Trust Territory administration unless specifically authorized", exc := ["Peace Corps activities"], scope := "Trust Territory of the Pacific Islands", quote := "no funds appropriated by any Act" }] }],
    worded := [none] }

noncomputable def c_73_s501 : Coverage :=
  { sec := UsLaw.Stat.C96.«73_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C96.«73_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/96/73/s204", what := "effective as of November 4, 1978", quote := "shall be effective as of the" }] }],
    worded := [some 0] }

noncomputable def all : List Coverage := [c_101_s1, c_187, c_187_s301, c_187_s303, c_205_s301, c_254_s101, c_258_s2, c_258_s3, c_294_s107, c_294_tI, c_296_s1, c_342_s1008, c_344_s1, c_41_s1, c_41_s4, c_448_s1, c_448_s701, c_454_s1, c_487_s1406, c_487_s1413, c_487_s1414, c_487_s911, c_511_s1, c_511_s5, c_515_s1, c_515_s101, c_570_s4, c_582_s3, c_584_s3, c_597_s101, c_597_s401, c_73_s501]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_101_s1, c_187, c_187_s301, c_187_s303, c_205_s301, c_254_s101, c_258_s2, c_258_s3, c_294_s107, c_294_tI, c_296_s1, c_342_s1008, c_344_s1, c_41_s1, c_41_s4, c_448_s1, c_448_s701, c_454_s1, c_487_s1406, c_487_s1413, c_487_s1414, c_487_s911, c_511_s1, c_511_s5, c_515_s1, c_515_s101, c_570_s4, c_582_s3, c_584_s3, c_597_s101, c_597_s401, c_73_s501].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C96.N5
