import UsLaw.Kernel.Norm
import UsLaw.Usc.T10.S10
import UsLaw.Usc.T10.S11
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T18.S3

namespace UsLaw.Rules.Usc.T10.N9
open UsLaw

noncomputable def c_s872 : Coverage :=
  { sec := UsLaw.Usc.T10.«s872»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s872», "a", some 0⟩, rules := [{ kind := .duty, who := "officer having special court-martial jurisdiction", what := "hold hearing on alleged violation before vacating suspension", quote := "officer having special court-martial jurisdiction over the" },
        { kind := .power, who := "special court-martial convening authority", what := "detail certified judge advocate to conduct probation hearing", refs := [⟨UsLaw.Usc.T10.«s827», "b", some 3⟩], quote := "may detail a judge advocate, who is" },
        { kind := .right, who := "probationer", what := "be represented by counsel at probation hearing if desired", quote := "probationer shall be represented at the hearing by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s872», "b", some 1⟩, rules := [{ kind := .duty, who := "officer having special court-martial jurisdiction", what := "send record and recommendation to general court-martial jurisdiction officer", quote := "record of the hearing and the recommendation of" },
        { kind := .effect, who := "unexecuted part of sentence", what := "executed upon vacation of suspension except dismissal", refs := [⟨UsLaw.Usc.T10.«s857», "", none⟩], quote := "any unexecuted part of the sentence, except" },
        { kind := .effect, who := "vacation of suspension of dismissal", what := "not effective until approved by Secretary concerned", quote := "vacation of the suspension of a dismissal is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s872», "c", some 2⟩, rules := [{ kind := .power, who := "convening authority", what := "vacate suspension of any other sentence", quote := "suspension of any other sentence may be vacated" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8720 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8720»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8720», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "1", some 0⟩, rules := [{ kind := .definition, who := "national defense", what := "includes essential defense, industrial, and military emergency energy requirements", quote := "“national defense” includes the needs of, and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "2", some 1⟩, rules := [{ kind := .definition, who := "naval petroleum reserves", what := "naval petroleum and oil shale reserves established by this chapter", quote := "“naval petroleum reserves” means the naval petroleum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "3", some 2⟩, rules := [{ kind := .definition, who := "petroleum", what := "includes crude oil, gases, natural gasoline, hydrocarbons, and oil shale", quote := "“petroleum” includes crude oil, gases (including" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "4", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Energy", quote := "“Secretary” means the Secretary of Energy." }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "5", some 4⟩, rules := [{ kind := .definition, who := "small refiner", what := "owner of refinery qualifying as small business refiner under SBA rules", quote := "“small refiner” means an owner of a refinery" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8720», "6", some 5⟩, rules := [{ kind := .definition, who := "maximum efficient rate", what := "maximum sustainable daily rate permitting economic development without detriment to recovery", quote := "“maximum efficient rate” means the maximum sustainable daily" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8721 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8721»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "take possession of properties inside naval petroleum reserves for national defense", exc := ["otherwise provided in this chapter"], quote := "Secretary shall take possession of all properties inside" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8721», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "exercise exclusive jurisdiction, control, and administration over specified leased lands", quote := "Secretary has exclusive jurisdiction and control over those" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8722 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8722»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8722», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "explore, prospect, conserve, develop, use, and operate naval petroleum reserves", refs := [⟨UsLaw.Usc.T10.«s8722», "c", some 4⟩], quote := "explore, prospect, conserve, develop, use, and operate" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "use and operate naval petroleum reserves for protection, conservation, maintenance, testing", exc := ["otherwise provided in this chapter", "authorized under paragraph (2)"], refs := [⟨UsLaw.Usc.T10.«s8722», "c", some 4⟩, ⟨UsLaw.Usc.T10.«s8722», "b/2", some 3⟩], quote := "naval petroleum reserves shall be used and operated" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "produce petroleum from naval petroleum reserves", cond := ["approved by President for national defense", "authorized by joint resolution"], exc := ["otherwise provided in this chapter"], refs := [⟨UsLaw.Usc.T10.«s8722», "c", some 4⟩], quote := "production of petroleum whenever and to the extent" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "further explore, develop, and operate Naval Petroleum Reserves Numbered 1, 2, 3", quote := "to further explore, develop, and operate such" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/B/i", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "produce reserves at maximum efficient rate during production extension", refs := [⟨UsLaw.Usc.T10.«s8722», "c/2", some 12⟩], quote := "produce, during any extension of a period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/B/ii", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "produce reserves at lesser rate", cond := ["minimum price cannot be attained", "consistent with engineering and conservation"], refs := [⟨UsLaw.Usc.T10.«s8722», "c/2", some 12⟩], quote := "at a lesser rate consistent with sound" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/C", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "sell or dispose of United States share of produced petroleum", when := "during production period or extension", quote := "sell or otherwise dispose of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/1/D", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "construct, acquire, or contract for storage, shipping, and pipeline facilities", quote := "construct, acquire, or contract for the use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/2", some 12⟩, rules := [{ kind := .power, who := "President", what := "extend petroleum reserve production period for up to three years each", cond := ["investigation conducted", "report certified to Congress 180 days prior", "neither House disapproves within 90 days"], when := "after April 5, 1982", refs := [⟨UsLaw.Usc.T10.«s8722», "c/2/A", some 13⟩, ⟨UsLaw.Usc.T10.«s8722», "c/2/B", some 14⟩, ⟨UsLaw.Usc.T10.«s8722», "c/2/C", some 15⟩], quote := "President may extend the period of production" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8722», "c/2/C", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s8723 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8723»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8723», "", none⟩, rules := [{ kind := .duty, who := "Secretary", what := "reexamine need for oil shale petroleum and reduce production if needed", quote := "The Secretary shall from time to time reexamine" }] }],
    worded := [none] }

noncomputable def c_s8724 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8724»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "contract with owners and lessees inside or adjoining reserves", refs := [⟨UsLaw.Usc.T10.«s8724», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T10.«s8724», "a/1/B", some 3⟩], quote := "contract with owners and lessees of land" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/2", some 4⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "acquire private lands or leases in NPR-1 by exchange", refs := [⟨UsLaw.Usc.T10.«s8724», "a/2/A", some 5⟩, ⟨UsLaw.Usc.T10.«s8724», "a/2/B", some 6⟩, ⟨UsLaw.Usc.T10.«s8724», "a/2/C", some 7⟩], quote := "acquire privately owned lands or leases inside" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "a/2/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8724», "b", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report annually to Congress all agreements under this section", quote := "Secretary shall report annually to Congress all agreements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8725 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8725»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8725», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Energy", what := "acquire private lands and leases by purchase or condemnation", cond := ["unable to make satisfactory arrangements under section 8724", "approved by President"], refs := [⟨UsLaw.Usc.T10.«s8725», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8725», "a/2", some 2⟩], quote := "Secretary may acquire, with the approval of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8725», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8725», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8725», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "report annually to Congress all purchase and condemnation proceedings hereunder", quote := "Secretary shall report annually to Congress all proceedings" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8727 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8727»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8727», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "make agreements regarding naval petroleum reserves lands with Presidential consent", quote := "may make agreements, with respect to lands" }] }],
    worded := [none] }

noncomputable def c_s8728 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8728»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8728», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "include provision authorizing Secretary to change prospecting, development, and production rates", scope := "NPR-2 and oil shale reserves", quote := "Every unit or cooperative plan of development" }] }],
    worded := [none] }

noncomputable def c_s8729 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8729»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8729», "", none⟩, rules := [{ kind := .power, who := "Secretary", what := "re-lease certain lands and grant former lessee preferential rights", quote := "may re-lease lands in the naval petroleum" }] }],
    worded := [none] }

noncomputable def c_s873 : Coverage :=
  { sec := UsLaw.Usc.T10.«s873»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s873», "", none⟩, rules := [{ kind := .right, who := "accused", what := "petition Judge Advocate General for new trial within three years", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "accused may petition the Judge Advocate General for" },
        { kind := .duty, who := "Judge Advocate General", what := "refer new trial petition to court if case pending", quote := "Judge Advocate General shall refer the petition to" },
        { kind := .duty, who := "Judge Advocate General", what := "act upon new trial petition if case not pending", quote := "Otherwise the Judge Advocate General shall act upon" }] }],
    worded := [none] }

noncomputable def c_s8730 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8730»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8730», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "use, store, or sell naval petroleum reserves petroleum", quote := "Secretary shall use, store, or sell" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell US share of petroleum at public sale", refs := [⟨UsLaw.Usc.T10.«s8730», "b/2", some 3⟩], quote := "each sale of the United States" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "sell petroleum below estimated current sales price", scope := "Reserves 2 and 3", refs := [⟨UsLaw.Usc.T10.«s8730», "b/3", some 4⟩], quote := "may not sell any part of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "b/3", some 4⟩, rules := [{ kind := .definition, who := "petroleum", what := "does not include natural gas liquids", refs := [⟨UsLaw.Usc.T10.«s8730», "b/2", some 3⟩], quote := "the term “petroleum” does not include" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "c", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "award contract giving over 20 percent control", scope := "Naval Petroleum Reserve Numbered 1", quote := "In no event shall the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "structure sales for equal opportunity and set aside", refs := [⟨UsLaw.Usc.T10.«s8730», "d/1", some 7⟩, ⟨UsLaw.Usc.T10.«s8730», "d/2", some 8⟩, ⟨UsLaw.Usc.T10.«s8730», "d/3", some 9⟩, ⟨UsLaw.Usc.T10.«s8730», "d/4", some 10⟩], quote := "Each proposal for sale under this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d/1", some 7⟩, rules := [{ kind := .prohibition, who := "small refiners", what := "resell set-aside production in kind", quote := "none of the production sold to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d/2", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "sell production at not less than prevailing price", quote := "production must be sold at a" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d/3", some 9⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "set aside over 25 percent of estimated production", quote := "set-aside portion may not exceed 25" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "d/4", some 10⟩, rules := [{ kind := .power, who := "Secretary", what := "prorate set-aside petroleum among refiners without competition", refs := [⟨UsLaw.Usc.T10.«s8730», "b", some 1⟩], quote := "Secretary may, at his discretion if" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "e", some 11⟩, rules := [{ kind := .duty, who := "President", what := "make and publish express finding before exporting petroleum", quote := "President must make and publish an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "f", some 12⟩, rules := [{ kind := .effect, who := "consultation and approval requirements", what := "waived during authorized period of production", quote := "consultation and approval requirements of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "g/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and consider views of Attorney General", quote := "Secretary shall consult with and give" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "g/2", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "make contract until 15 days after notice or if advised", quote := "No contract or operating agreement may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "h", some 16⟩, rules := [{ kind := .effect, who := "any person", what := "not conferred antitrust immunity or defenses", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/1", some 18⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "the Sherman Act", quote := "the Sherman Act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/2", some 19⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "the Clayton Act", quote := "the Clayton Act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/3", some 20⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "the Federal Trade Commission Act", quote := "the Federal Trade Commission Act" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/4", some 21⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "sections 73 and 74 of Wilson Tariff Act", quote := "sections 73 and 74 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "i/5", some 22⟩, rules := [{ kind := .definition, who := "antitrust laws", what := "sections 2, 3, and 4 Robinson-Patman Act", quote := "sections 2, 3, and 4" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "j", some 23⟩, rules := [{ kind := .duty, who := "pipeline", what := "accept, convey, and transport naval reserve petroleum", scope := "Reserves 1 and 3", quote := "Any pipeline which accepts, conveys, or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "k/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "k/1/A", some 26⟩, rules := [{ kind := .power, who := "President", what := "direct Secretary to place petroleum in Strategic Petroleum Reserve", refs := [⟨UsLaw.Usc.T10.«s8730», "k/2", some 28⟩], quote := "place that petroleum in the Strategic" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "k/1/B", some 27⟩, rules := [{ kind := .power, who := "President", what := "direct Secretary to exchange petroleum for Strategic Petroleum Reserve", refs := [⟨UsLaw.Usc.T10.«s8730», "k/2", some 28⟩], quote := "exchange, directly or indirectly, that petroleum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "k/2", some 28⟩, rules := [{ kind := .exemption, who := "actions under this subsection", what := "exempt from section 159 Energy Policy Conservation Act", refs := [⟨UsLaw.Usc.T10.«s8730», "k/1", some 25⟩], quote := "requirements of section 159 of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "l/1", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "provide petroleum to Department of Defense at request", scope := "Reserves 1, 2, or 3", refs := [⟨UsLaw.Usc.T10.«s8730», "l/2", some 31⟩, ⟨UsLaw.Usc.T10.«s8730», "l/4", some 33⟩], quote := "Secretary, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "l/2", some 31⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide appropriate reimbursement reflecting fair market value", refs := [⟨UsLaw.Usc.T10.«s8730», "l/1", some 30⟩], quote := "Appropriate reimbursement reasonably reflecting the fair" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "l/3", some 32⟩, rules := [{ kind := .exemption, who := "exchange pursuant to subsection", what := "exempt from Federal procurement statutes and regulations", refs := [⟨UsLaw.Usc.T10.«s8730», "l/1", some 30⟩], quote := "Any exchange made pursuant to this" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8730», "l/4", some 33⟩, rules := [{ kind := .exemption, who := "petroleum set aside or placed in SPR", what := "excluded from provision to Department of Defense", refs := [⟨UsLaw.Usc.T10.«s8730», "d", some 6⟩, ⟨UsLaw.Usc.T10.«s8730», "k", some 24⟩, ⟨UsLaw.Usc.T10.«s8730», "l/1", some 30⟩], quote := "Paragraph (1) does not apply to" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 30, some 31, some 32, some 33] }

noncomputable def c_s8731 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8731»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "Committee on Armed Services of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "contract to alienate from the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "contract to sell the petroleum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "contract for conservation or for compensation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "a/5", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult Armed Services Committees and obtain Presidential approval", refs := [⟨UsLaw.Usc.T10.«s8731», "a", some 0⟩], quote := "agreement to exchange land, the right" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit new plans or substantial amendments to committees", quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8731», "b/2", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "implement plans until sixty days after committee submission", quote := "Such plans or amendments shall not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_s8732 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8732»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8732», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8732», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds unless specifically authorized by law", refs := [⟨UsLaw.Usc.T10.«s8732», "a", some 0⟩], quote := "Funds for the following purposes may" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8732», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds unless specifically authorized by law", refs := [⟨UsLaw.Usc.T10.«s8732», "a", some 0⟩], quote := "Production (including preparation for production)" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8732», "a/3", some 3⟩, rules := [{ kind := .prohibition, who := "Congress", what := "appropriate funds unless specifically authorized by law", refs := [⟨UsLaw.Usc.T10.«s8732», "a", some 0⟩], quote := "construction and operation of facilities both" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8732», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "enter into multiyear contracts up to five years", quote := "Contracts under this chapter providing for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8733 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8733»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8733», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "elect delivery in kind or payment in money", quote := "as the Secretary elects" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8733», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "cover into Treasury money accruing from lands", quote := "All money accruing to the United" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8735 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8735»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8735», "a", some 0⟩, rules := [{ kind := .prohibition, who := "foreign citizens and corporations", what := "acquire lease interest if home country denies US citizens", quote := "may not, by contract made after" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8735», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary", what := "cancel any lease for violation of this section", quote := "Secretary may cancel any lease for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8736 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8736»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8736», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary", what := "prescribe regulations to accomplish chapter purposes", quote := "Secretary may prescribe regulations and take" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8736», "b", some 1⟩, rules := [{ kind := .duty, who := "reporting party", what := "submit statements, reports, and representations under oath", quote := "statements, reports, and representations required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8737 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8737»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8737», "a", some 0⟩, rules := [{ kind := .penalty, who := "lessee", what := "lease may be forfeited and cancelled for noncompliance", quote := "lease may be forfeited and cancelled" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8737», "b", some 1⟩, rules := [{ kind := .permission, who := "lease parties", what := "provide methods for dispute settlement and remedies", quote := "lease may provide appropriate methods for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8738 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8738»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8738», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "take possession of demonstration facility near Rifle, Colorado", quote := "Secretary shall take possession of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8738», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "encourage use of facility in research and development", quote := "Secretary, subject to the approval of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8738», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8738», "c/1", some 3⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed to authorize commercial naval reserves development", quote := "Nothing in this chapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8738», "c/2", some 4⟩, rules := [{ kind := .effect, who := "this chapter", what := "not construed to diminish Secretary defense supply responsibilities", quote := "in diminution of the responsibility of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8739 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8739»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transfer jurisdiction over specified Oil Shale Reserve lands", quote := "Secretary of Energy shall transfer to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "transfer developed tract of Oil Shale Reserve 3", when := "not later than November 18, 1998", quote := "Not later than November 18, 1998" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "remain responsible for environmental restoration and compliance activities", quote := "Secretary of Energy shall continue to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "a/4", some 4⟩, rules := [{ kind := .effect, who := "other provisions of chapter", what := "cease to apply with respect to transferred lands", quote := "other provisions of this chapter shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into petroleum leases for Reserves 1 and 3", when := "beginning November 18, 1997", quote := "Secretary of the Interior shall enter" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "b/2", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "enter into lease for developed tract before deadline", when := "before November 18, 1998", refs := [⟨UsLaw.Usc.T10.«s8739», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8739», "b/1", some 6⟩], quote := "enter into a lease under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "c", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "manage transferred lands through BLM Director", refs := [⟨UsLaw.Usc.T10.«s8739», "a", some 0⟩], quote := "Secretary of the Interior, acting through" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "d", some 9⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "transfer US-owned equipment at fair market value", refs := [⟨UsLaw.Usc.T10.«s8739», "a", some 0⟩], quote := "lease of lands by the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "e", some 10⟩, rules := [{ kind := .duty, who := "Bureau of Land Management", what := "pay NEPA environmental assessment costs from unobligated funds", quote := "cost of any environmental assessment required" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "cover lease receipts into the Treasury", refs := [⟨UsLaw.Usc.T10.«s8739», "f/2", some 13⟩], quote := "all moneys received during the period" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f/2/A", some 14⟩, rules := [{ kind := .definition, who := "period specified in paragraph (2)", what := "period ending upon joint certification of environmental costs", refs := [⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩, ⟨UsLaw.Usc.T10.«s8739», "a", some 0⟩], quote := "ending on the date on which" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "f/2/B", some 15⟩, rules := [{ kind := .definition, who := "period specified in paragraph (2)", what := "period ending upon joint certification of installation costs", refs := [⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩], quote := "cost to the United States to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g/1", some 17⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "use up to $1,500,000 receipts for environmental studies", amt := "$1,500,000", refs := [⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩, ⟨UsLaw.Usc.T10.«s8739», "g/1/A", some 18⟩, ⟨UsLaw.Usc.T10.«s8739», "g/1/B", some 19⟩], quote := "Secretary of the Interior may use" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g/1/A", some 18⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report study results and conclusions to Congress", refs := [⟨UsLaw.Usc.T10.«s8739», "g/1", some 17⟩], quote := "results and conclusions of such studies" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g/1/B", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report preferred alternative cost estimate to Congress", refs := [⟨UsLaw.Usc.T10.«s8739», "g/1", some 17⟩], quote := "estimate of the total cost of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8739», "g/2", some 20⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "access receipts to implement preferred alternative", refs := [⟨UsLaw.Usc.T10.«s8739», "f/1", some 12⟩, ⟨UsLaw.Usc.T10.«s8739», "g/1/B", some 19⟩], quote := "Secretary of the Interior may access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20] }

noncomputable def c_s874 : Coverage :=
  { sec := UsLaw.Usc.T10.«s874»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s874», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "remit or suspend unexecuted part of sentence not approved by President", quote := "remit or suspend any part or amount of" },
        { kind := .power, who := "Secretary concerned", what := "delegate remission or suspension authority to designated officials", quote := "when designated by him, any Under Secretary" },
        { kind := .prohibition, who := "Secretary concerned", what := "not delegate life without parole remission authority", cond := ["offense committed after October 29, 2000", "sentence executed"], quote := "authority of the Secretary concerned under the preceding" },
        { kind := .power, who := "Secretary concerned", what := "remit or suspend life without parole sentence only after 20 years confinement", cond := ["offense committed after October 29, 2000", "sentence executed"], quote := "may be exercised only after the service of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s874», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary concerned", what := "substitute administrative form of discharge for executed discharge or dismissal", quote := "substitute an administrative form of discharge for a" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8742 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8742»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8742», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide civilian physical examinations and compensate civilians", quote := "Secretary of the Navy may provide" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8742», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority to Department of Navy personnel", refs := [⟨UsLaw.Usc.T10.«s8742», "a", some 0⟩], quote := "Secretary, to the extent he considers" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8743 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8743»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8743», "", none⟩, rules := [{ kind := .exemption, who := "alien employee", what := "exempt from citizen compensation restrictions if necessary", quote := "Laws prohibiting payment of compensation to" }] }],
    worded := [none] }

noncomputable def c_s8746 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8746»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8746», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8746», "a/1", some 1⟩, rules := [{ kind := .power, who := "designated clerks and employees", what := "administer oaths relating to claims and applications", refs := [⟨UsLaw.Usc.T10.«s8746», "a", some 0⟩], quote := "oaths required by law or regulation" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8746», "a/2", some 2⟩, rules := [{ kind := .power, who := "designated clerks and employees", what := "administer oaths of office", refs := [⟨UsLaw.Usc.T10.«s8746», "a", some 0⟩], quote := "oaths of office to officers and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8746», "b", some 3⟩, rules := [{ kind := .prohibition, who := "designated clerks and employees", what := "receive compensation for administering oaths", refs := [⟨UsLaw.Usc.T10.«s8746», "a", some 0⟩], quote := "There may be no compensation for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8747 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8747»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8747», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transport dependents and effects to designated locations", cond := ["employees located outside US"], refs := [⟨UsLaw.Usc.T10.«s8747», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transport dependents and effects from locations outside US", refs := [⟨UsLaw.Usc.T10.«s8747», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transport dependents and effects to ordered duty stations", refs := [⟨UsLaw.Usc.T10.«s8747», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "b", some 3⟩, rules := [{ kind := .effect, who := "authority under section", what := "includes authority to pack and unpack effects", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "c", some 4⟩, rules := [{ kind := .effect, who := "transportation of dependents and effects", what := "authorized before or after relieving orders are issued; by Government or commercial facilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "d", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "authorize payment of commercial costs in lieu of transportation", when := "travel has been completed", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8747», "e", some 6⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "use current travel appropriations for expenditures under this section", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8748 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8748»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8748», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "employ civilians as professors, instructors, and lecturers", scope := "Naval War College or Marine Corps University", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8748», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "prescribe compensation of persons employed under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8748», "c", some 2⟩, rules := [{ kind := .exemption, who := "professors, instructors, and lecturers", what := "section does not apply", cond := ["principal course duration is under 10 months"], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8749 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8749»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8749», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "release employee drug or alcohol test results to Coast Guard", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8749», "b", some 1⟩, rules := [{ kind := .effect, who := "drug or alcohol test results", what := "may be released under subsection (a) without employee prior written consent", refs := [⟨UsLaw.Usc.T10.«s8749», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8749a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8749a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8749a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations establishing alcohol testing program for civil service mariners", quote := "" }] }],
    worded := [none] }

noncomputable def c_s875 : Coverage :=
  { sec := UsLaw.Usc.T10.«s875»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s875», "a", some 0⟩, rules := [{ kind := .right, who := "accused", what := "restoration of rights, privileges, and property affected by set-aside sentence", exc := ["new trial or rehearing imposes executed part"], quote := "all rights, privileges, and property affected by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s875», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "substitute administrative discharge if dishonorable or bad-conduct discharge not reimposed", exc := ["accused to serve out enlistment"], quote := "Secretary concerned shall substitute therefor a form of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s875», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "substitute administrative discharge if dismissal not reimposed on new trial", quote := "Secretary concerned shall substitute therefor a form of" },
        { kind := .power, who := "President", what := "reappoint dismissed officer to grade and rank officer would have attained", quote := "commissioned officer dismissed by that sentence may be" },
        { kind := .effect, who := "period between dismissal and reappointment", what := "considered actual service for all purposes including pay and allowances", quote := "time between the dismissal and the reappointment shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s875», "d", some 3⟩, rules := [{ kind := .power, who := "President", what := "prescribe regulations governing pay and allowances after executed sentence set aside", quote := "President shall prescribe regulations, with such limitations" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8750 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8750»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8750», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize civilian employees to execute warrants and make warrantless arrests", refs := [⟨UsLaw.Usc.T10.«s8750», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8750», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "applies to NCIS special agents investigating criminal activity", refs := [⟨UsLaw.Usc.T10.«s8750», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8750», "c", some 2⟩, rules := [{ kind := .duty, who := "authorized employee", what := "exercise authority in accordance with prescribed and approved guidelines", refs := [⟨UsLaw.Usc.T10.«s8750», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8751 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8751»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8751», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require prime contractors to report disruptions of 15 days within 15 days", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8751», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "submit quarterly report of notifications to congressional defense committees", when := "not later than 15 calendar days after quarter end", refs := [⟨UsLaw.Usc.T10.«s8751», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8752 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8752»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8752», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy and designated chiefs", what := "make research contracts without advertising and without requiring contractor bond", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8752», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Department of the Navy", what := "use cost-plus-a-percentage-of-cost system of contracting", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8753 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8753»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8753», "", none⟩, rules := [{ kind := .permission, who := "Department of the Navy", what := "use chargeable naval appropriations for tolls and fares", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8754 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8754»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8754», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "authorize taking of up to 25 marine mammals annually", exc := ["mammal endangered or threatened", "without Commerce concurrence and MMC consultation"], amt := "25 marine mammals per year", refs := [⟨UsLaw.Usc.T10.«s8754», "c", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8754», "b", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "treat taken mammal humanely consistent with Commerce conditions", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8754», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "take mammal determined to be endangered or threatened species", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8754», "d", some 3⟩, rules := [{ kind := .effect, who := "section", what := "applies without regard to Marine Mammal Protection Act", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8755 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8755»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8755», "a", some 0⟩, rules := [{ kind := .duty, who := "covered offeror", what := "disclose foreign government subsidized performance, financing, guarantees, or tax concessions", refs := [⟨UsLaw.Usc.T10.«s8755», "d/1", some 4⟩, ⟨UsLaw.Usc.T10.«s8755», "d/2", some 5⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "b", some 1⟩, rules := [{ kind := .duty, who := "covered offeror", what := "make disclosure in prescribed form with specific description", refs := [⟨UsLaw.Usc.T10.«s8755», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "notify congressional defense committees within 5 days of contract award", when := "not later than 5 days after award", refs := [⟨UsLaw.Usc.T10.«s8755», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "d", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "d/1", some 4⟩, rules := [{ kind := .definition, who := "covered offeror", what := "offeror requiring or expected to require foreign ownership mitigation method", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "d/2", some 5⟩, rules := [{ kind := .definition, who := "foreign government subsidized performance", what := "foreign government support, materiel, services, or guarantees reducing costs or price", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8755», "d/3", some 6⟩, rules := [{ kind := .definition, who := "major defense acquisition program", what := "meaning given the term in [ref]", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s876 : Coverage :=
  { sec := UsLaw.Usc.T10.«s876»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s876», "", none⟩, rules := [{ kind := .effect, who := "court-martial proceedings, findings, sentences, dismissals, discharges", what := "final and conclusive", refs := [⟨UsLaw.Usc.T10.«s873», "", none⟩, ⟨UsLaw.Usc.T10.«s874», "", none⟩], quote := "are final and conclusive." },
        { kind := .effect, who := "publishing orders and actions taken", what := "binding on all departments, courts, agencies, and officers of United States", refs := [⟨UsLaw.Usc.T10.«s873», "", none⟩, ⟨UsLaw.Usc.T10.«s874», "", none⟩], quote := "Orders publishing the proceedings of courts-martial and" }] }],
    worded := [none] }

noncomputable def c_s8761 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8761»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8761», "", none⟩, rules := [{ kind := .duty, who := "Boy Scouts of America, Naval Sea Cadets, or Young Marines", what := "pay cost of transportation and delivery of material given or sold", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8761», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "give obsolete material not needed for naval purposes", refs := [⟨UsLaw.Usc.T10.«s8761», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8761», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell spareable material at fair value price", refs := [⟨UsLaw.Usc.T10.«s8761», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8761a : Coverage :=
  { sec := UsLaw.Usc.T10.«s8761a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8761a», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell spareable enlisted uniform clothing at fair value", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8761b : Coverage :=
  { sec := UsLaw.Usc.T10.«s8761b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8761b», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "make grants to support Naval Sea Cadet Corps", cond := ["funds available for this purpose"], quote := "" }] }],
    worded := [none] }

noncomputable def c_s8762 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8762»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8762», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell nonregulation and excess clothing at nominal prices for needy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8762», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "set aside fair proportionate allotment for each State and DC", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8763 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8763»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8763», "", none⟩, rules := [{ kind := .duty, who := "Department of the Navy", what := "cover net proceeds of useless ordnance sales into Treasury", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8764 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8764»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8764», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transfer devices and trophies to Treasury without reimbursement", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8764», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "transfer devices and trophies to any US agency without reimbursement", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8765 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8765»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "lend or give unneeded eligible items to specified entities", refs := [⟨UsLaw.Usc.T10.«s8765», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8765», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8765», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8765», "a/4", some 4⟩, ⟨UsLaw.Usc.T10.«s8765», "a/5", some 5⟩, ⟨UsLaw.Usc.T10.«s8765», "a/6", some 6⟩, ⟨UsLaw.Usc.T10.«s8765», "a/7", some 7⟩, ⟨UsLaw.Usc.T10.«s8765», "a/8", some 8⟩, ⟨UsLaw.Usc.T10.«s8765», "a/9", some 9⟩, ⟨UsLaw.Usc.T10.«s8765», "a/10", some 10⟩, ⟨UsLaw.Usc.T10.«s8765», "a/11", some 11⟩, ⟨UsLaw.Usc.T10.«s8765», "a/12", some 12⟩, ⟨UsLaw.Usc.T10.«s8765», "b", some 13⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/7", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/8", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/9", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/10", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/11", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "a/12", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "b", some 13⟩, rules := [{ kind := .effect, who := "section", what := "applies to captured, condemned, or obsolete ordnance, combat, or shipboard material", refs := [⟨UsLaw.Usc.T10.«s8765», "b/1", some 14⟩, ⟨UsLaw.Usc.T10.«s8765», "b/2", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "b/1", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "b/2", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "c", some 16⟩, rules := [{ kind := .effect, who := "loan or gift under section", what := "subject to Secretary regulations and applicable disposal regulations", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "d", some 17⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "dispose of Government records under this section", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "e", some 18⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "dispose of property under this section or alternative authority", refs := [⟨UsLaw.Usc.T10.«s8765», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8765», "f", some 19⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "transfer portion of stricken vessel hull or superstructure to qualified organization", refs := [⟨UsLaw.Usc.T10.«s8765», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_s8766 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8766»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8766», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "lend or give articles to sponsors or donor entities", refs := [⟨UsLaw.Usc.T10.«s8766», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s8766», "2", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8766», "1", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "lend or give name plate or negligible sentimental article to sponsor", refs := [⟨UsLaw.Usc.T10.«s8766», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8766», "2", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "lend or give article, material, or equipment back to donor entity", refs := [⟨UsLaw.Usc.T10.«s8766», "", none⟩], quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8767 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8767»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8767», "a", some 0⟩, rules := [{ kind := .power, who := "President", what := "direct Secretary to lend seamanship equipment and cutters to military school", cond := ["governor applies", "school meets requirements"], amt := "1 cutter per 25 cadets", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b", some 1⟩, rules := [{ kind := .effect, who := "school", what := "eligibility criteria for seamanship equipment loan", refs := [⟨UsLaw.Usc.T10.«s8767», "b/1", some 2⟩, ⟨UsLaw.Usc.T10.«s8767», "b/2", some 3⟩, ⟨UsLaw.Usc.T10.«s8767», "b/3", some 8⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "b/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8767», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "require bond in double the property value upon making loan", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s876a : Coverage :=
  { sec := UsLaw.Usc.T10.«s876a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s876a», "", none⟩, rules := [{ kind := .duty, who := "accused", what := "take leave pending completion of review if sentence includes unsuspended discharge", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "accused who has been sentenced by a court-martial" },
        { kind := .procedure, who := "accused", what := "begin required leave on or after entry of judgment", refs := [⟨UsLaw.Usc.T10.«s860c», "", none⟩], quote := "accused may be required to begin such leave" }] }],
    worded := [none] }

noncomputable def c_s876b : Coverage :=
  { sec := UsLaw.Usc.T10.«s876b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/1", some 1⟩, rules := [{ kind := .duty, who := "general court-martial convening authority", what := "commit incompetent person to custody of Attorney General", quote := "general court-martial convening authority for that person" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "take action under 18 U.S.C. 4241(d)", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩], quote := "Attorney General shall take action in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/3", some 3⟩, rules := [{ kind := .effect, who := "committed person", what := "action taken under 18 U.S.C. 4246 if mental condition unimproved", refs := [⟨UsLaw.Usc.T18.«s4241», "d", some 3⟩, ⟨UsLaw.Usc.T18.«s4246», "", none⟩], quote := "action shall be taken in accordance with section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/4/A", some 5⟩, rules := [{ kind := .duty, who := "director of facility", what := "promptly transmit recovery notification to Attorney General, convening authority, and counsel", refs := [⟨UsLaw.Usc.T10.«s876b», "a/2", some 2⟩], quote := "director shall promptly transmit a notification of that" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/4/B", some 6⟩, rules := [{ kind := .duty, who := "general court-martial convening authority", what := "promptly take custody of recovered person", exc := ["person no longer subject to this chapter"], quote := "general court-martial convening authority shall promptly take" },
        { kind := .power, who := "Attorney General", what := "take appropriate action if person no longer subject to chapter", quote := "Attorney General shall take any action within the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/4/C", some 7⟩, rules := [{ kind := .permission, who := "director of facility", what := "retain custody for not more than 30 days after transmitting notification", refs := [⟨UsLaw.Usc.T10.«s876b», "a/4/A", some 5⟩], quote := "director of the facility may retain custody of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "a/5", some 8⟩, rules := [{ kind := .effect, who := "commitment court and clerk references", what := "deemed general court-martial convening authority or federal district court", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩], quote := "references to the court that ordered the commitment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/1", some 10⟩, rules := [{ kind := .effect, who := "person found not guilty by lack of mental responsibility", what := "committed to suitable facility until eligible for release", quote := "person shall be committed to a suitable facility" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/2", some 11⟩, rules := [{ kind := .duty, who := "court-martial", what := "conduct hearing on mental condition under 18 U.S.C. 4243(c)", refs := [⟨UsLaw.Usc.T18.«s4243», "c", some 2⟩, ⟨UsLaw.Usc.T18.«s4243», "b", some 1⟩, ⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "court-martial shall conduct a hearing on the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/3", some 12⟩, rules := [{ kind := .duty, who := "court-martial", what := "report mental condition hearing results to convening authority", quote := "report of the results of the hearing shall" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/4/A", some 14⟩, rules := [{ kind := .power, who := "general court-martial convening authority", what := "commit person to custody of Attorney General", refs := [⟨UsLaw.Usc.T18.«s4243», "d", some 3⟩], quote := "general court-martial convening authority may commit the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/4/B", some 15⟩, rules := [{ kind := .duty, who := "Attorney General", what := "take action under 18 U.S.C. 4243(e)", refs := [⟨UsLaw.Usc.T18.«s4243», "e", some 4⟩], quote := "Attorney General shall take action in accordance with" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "b/5", some 16⟩, rules := [{ kind := .effect, who := "18 U.S.C. 4243(f), (g), and (h)", what := "apply to hospitalized person with district court considered committing court", refs := [⟨UsLaw.Usc.T10.«s876b», "b/4/B", some 15⟩, ⟨UsLaw.Usc.T18.«s4243», "f", some 7⟩, ⟨UsLaw.Usc.T18.«s4243», "g", some 12⟩, ⟨UsLaw.Usc.T18.«s4243», "h", some 13⟩], quote := "Subsections (f), (g), and (h) of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "c/1", some 18⟩, rules := [{ kind := .effect, who := "18 U.S.C. chapter 313", what := "applies in administration of section", refs := [⟨UsLaw.Usc.T10.«s876b», "d/1", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "c/2", some 19⟩, rules := [{ kind := .exemption, who := "court-martial hearing", what := "18 U.S.C. 3006A does not apply to hearings under section", refs := [⟨UsLaw.Usc.T18.«s4247», "d", some 23⟩, ⟨UsLaw.Usc.T18.«s3006A», "", none⟩], quote := "reference in that section to section 3006A" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "d", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "d/1", some 21⟩, rules := [{ kind := .effect, who := "18 U.S.C. chapter 313", what := "applies notwithstanding 18 U.S.C. 4247(j)", refs := [⟨UsLaw.Usc.T18.«s4247», "j", some 37⟩], quote := "apply according to the provisions of this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s876b», "d/2", some 22⟩, rules := [{ kind := .effect, who := "requirements and procedures for persons no longer subject to chapter", what := "continue to apply notwithstanding change of status", refs := [⟨UsLaw.Usc.T10.«s802», "", none⟩], quote := "continue to apply to that person notwithstanding the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_s877 : Coverage :=
  { sec := UsLaw.Usc.T10.«s877»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s877», "", none⟩, rules := [{ kind := .definition, who := "principal", what := "person punishable under chapter committing or causing punishable act", refs := [⟨UsLaw.Usc.T10.«s877», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s877», "2", some 1⟩], quote := "Any person punishable under this chapter who— is" }] },
      { loc := ⟨UsLaw.Usc.T10.«s877», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s877», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8771 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8771»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8771», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "furnish public quarters or provide lodging accommodations", refs := [⟨UsLaw.Usc.T10.«s8771», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8771», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8771», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "determine availability of public quarters", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8771», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under subsection (a) except rule-making", refs := [⟨UsLaw.Usc.T10.«s8771», "a", some 0⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8772 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8772»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8772», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide lodging accommodations to member deprived of shipboard quarters", cond := ["public quarters not available"], refs := [⟨UsLaw.Usc.T10.«s8772», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8772», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8772», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority conferred by subsection (a)", refs := [⟨UsLaw.Usc.T10.«s8772», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "d/1", some 7⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "reimburse member for housing expenses when lodging impracticable", cond := ["member deprived of shipboard quarters"], exc := ["member entitled to basic allowance for housing"], refs := [⟨UsLaw.Usc.T10.«s8772», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8772», "d/3", some 9⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "d/2", some 8⟩, rules := [{ kind := .effect, who := "member", what := "maximum housing expense reimbursement capped at basic allowance for housing", refs := [⟨UsLaw.Usc.T10.«s8772», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "d/3", some 9⟩, rules := [{ kind := .exemption, who := "member entitled to basic allowance for housing", what := "subsection (d) does not apply", refs := [⟨UsLaw.Usc.T10.«s8772», "d/1", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "d/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations to carry out subsection (d)", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "e/1", some 12⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "reimburse commissioning member for housing expenses", cond := ["ship uninhabitable", "unable to furnish lodging under subsection (a)"], refs := [⟨UsLaw.Usc.T10.«s8772», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "e/2", some 13⟩, rules := [{ kind := .effect, who := "member", what := "reimbursement capped at without-dependents basic allowance for housing", refs := [⟨UsLaw.Usc.T10.«s8772», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "e/3", some 14⟩, rules := [{ kind := .prohibition, who := "member", what := "receive reimbursement if without dependents or residing with dependents", refs := [⟨UsLaw.Usc.T10.«s8772», "e/1", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8772», "e/4", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "prescribe regulations to carry out subsection (e)", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 7, some 8, some 9, some 10, some 12, some 13, some 14, some 15] }

noncomputable def c_s8773 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8773»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8773», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "furnish temporary quarters on rental basis to transient members", amt := "up to 60 days", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8776 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8776»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8776», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "use appropriated funds for public quarters extension telephones", refs := [⟨UsLaw.Usc.T10.«s8776», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8776», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8776», "a/3", some 3⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8776», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8776», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8776», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8776», "b", some 4⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section except rule-making", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8777 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8777»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8777», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "assign Nurse Corps officers quarters in naval hospitals", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8779 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8779»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8779», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "assign enlisted members to service duty in messes and quarters", cond := ["desirable for military reasons"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8779», "b", some 1⟩, rules := [{ kind := .permission, who := "retired enlisted and reserve members", what := "be voluntarily employed in service capacity in messes and quarters", cond := ["not on active duty", "without additional US expense"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8779», "c", some 2⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section except rule-making", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s878 : Coverage :=
  { sec := UsLaw.Usc.T10.«s878»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s878», "", none⟩, rules := [{ kind := .penalty, who := "accessory after the fact", what := "punished as court-martial directs", quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s8780 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8780»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8780», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "furnish heat and light without charge to YMCA building", quote := "" }] }],
    worded := [none] }

noncomputable def c_s8781 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8781»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8781», "a", some 0⟩, rules := [{ kind := .duty, who := "Marine Corps", what := "use laundry receipts for maintenance and deposit remainder into Treasury", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8781», "b", some 1⟩, rules := [{ kind := .effect, who := "Marine Corps post laundry receipts and expenditures", what := "accounted for as public funds", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8782 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8782»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8782», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "charge fee for providing historical information to requesting person", exc := ["exception under subsection (b) applies"], refs := [⟨UsLaw.Usc.T10.«s8782», "b", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8782», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8782», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "charge fee for information requested to carry out official duties", refs := [⟨UsLaw.Usc.T10.«s8782», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8782», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "charge fee for release of information under [ref]", refs := [⟨UsLaw.Usc.T10.«s8782», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8782», "c", some 4⟩, rules := [{ kind := .effect, who := "fee for providing information", what := "may not exceed cost of providing the information", refs := [⟨UsLaw.Usc.T10.«s8782», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8782», "d", some 5⟩, rules := [{ kind := .effect, who := "fee amounts received", what := "credited to appropriations charged for providing historical information", refs := [⟨UsLaw.Usc.T10.«s8782», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8782», "e", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8782», "e/1", some 7⟩, rules := [{ kind := .definition, who := "United States Naval Historical Center", what := "primary archive designated by Secretary for Navy historical records", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8782», "e/2", some 8⟩, rules := [{ kind := .definition, who := "Marine Corps Historical Center", what := "primary archive designated by Secretary for Marine Corps historical records", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8782», "e/3", some 9⟩, rules := [{ kind := .definition, who := "officer of the United States and employee of the United States", what := "meanings given officer and employee in title 5", quote := "" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s879 : Coverage :=
  { sec := UsLaw.Usc.T10.«s879»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s879», "a", some 0⟩, rules := [{ kind := .effect, who := "accused", what := "may be found guilty of charged offense, lesser offense, or attempt", refs := [⟨UsLaw.Usc.T10.«s879», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s879», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s879», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s879», "a/4", some 4⟩], quote := "accused may be found guilty of any of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "b", some 5⟩, rules := [{ kind := .definition, who := "lesser included offense", what := "offense necessarily included or designated by President", refs := [⟨UsLaw.Usc.T10.«s879», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s879», "b/2", some 7⟩], quote := "“lesser included offense” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s879», "c", some 8⟩, rules := [{ kind := .effect, who := "lesser included offense designation", what := "must be reasonably included in greater offense", refs := [⟨UsLaw.Usc.T10.«s879», "b", some 5⟩], quote := "shall be reasonably included in the greater offense." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s880 : Coverage :=
  { sec := UsLaw.Usc.T10.«s880»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s880», "a", some 0⟩, rules := [{ kind := .definition, who := "attempt", what := "act with specific intent beyond preparation tending to effect offense", quote := "is an attempt to commit that offense." }] },
      { loc := ⟨UsLaw.Usc.T10.«s880», "b", some 1⟩, rules := [{ kind := .penalty, who := "person attempting offense", what := "punished as court-martial directs unless otherwise prescribed", quote := "punished as a court-martial may direct, unless" }] },
      { loc := ⟨UsLaw.Usc.T10.«s880», "c", some 2⟩, rules := [{ kind := .effect, who := "person subject to chapter", what := "may be convicted of attempt although offense consummated", quote := "convicted of an attempt to commit an offense" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8801 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8801»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8801», "a", some 0⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "procure and sell designated stores to specified persons", quote := "may be procured and sold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8801», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide by regulation for procurement and sale of designated stores", exc := ["residing outside military installations inside US"], quote := "provide for the procurement and sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8801», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8801», "b/2", some 3⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8802 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8802»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8802», "", none⟩, rules := [{ kind := .duty, who := "Navy and Marine Corps", what := "sell subsistence supplies to members of specified armed forces", quote := "shall sell subsistence supplies to" }] }],
    worded := [none] }

noncomputable def c_s8803 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8803»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8803», "", none⟩, rules := [{ kind := .right, who := "qualified separated person", what := "buy subsistence and other non-uniform supplies at specified prices", quote := "may buy subsistence supplies and" }] }],
    worded := [none] }

noncomputable def c_s8804 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8804»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8804», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide for sale of goods and services from ships' stores", quote := "provide for the sale of goods" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "b", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide nonreimbursable services, space, utilities, and labor to ships' stores", quote := "provide financial services, space, utilities" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c", some 2⟩, rules := [{ kind := .permission, who := "ship stores afloat", what := "sell merchandise in specified categories", quote := "Merchandise sold by ship stores afloat" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/3", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/5", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/6", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/7", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/8", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/9", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/10", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8804», "c/11", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8805 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8805»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8805», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8805», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize officer to accept qualifying Government checks from designated members", scope := "outside the United States", quote := "authorize the officer in charge" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8805», "2", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "authorize officer to refund cash difference on tendered checks", scope := "outside the United States", quote := "refund in cash any difference" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8806 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8806»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8806», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "procure and sell designated articles to Navy and Marine members", quote := "shall procure and sell, for cash" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "procure and sell clothing and equipment under prescribed restrictions", quote := "items of individual clothing and equipment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "keep account of credit sales, report due amounts, set prices", refs := [⟨UsLaw.Usc.T10.«s8806», "a/1", some 1⟩], quote := "An account of sales on credit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "sell subsistence supplies to members of other armed forces", quote := "shall sell subsistence supplies to members" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "c", some 6⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell serviceable non-subsistence supplies to other armed forces members", quote := "may sell serviceable supplies, other than" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "d", some 7⟩, rules := [{ kind := .right, who := "qualified discharged person", what := "buy subsistence and non-uniform supplies at member prices", quote := "may buy subsistence supplies and other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "e", some 8⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "sell exterior uniform articles to qualified discharged persons", refs := [⟨UsLaw.Usc.T10.«s772», "", none⟩, ⟨UsLaw.Usc.T10.«s773», "", none⟩], quote := "exterior articles of uniform may be sold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "f", some 9⟩, rules := [{ kind := .duty, who := "buyer", what := "make payment for subsistence supplies in cash or commercial credit", quote := "payment for subsistence supplies shall be made" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "g/1", some 11⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "provide for procurement and sale of designated stores", refs := [⟨UsLaw.Usc.T10.«s8806», "g/2", some 14⟩], quote := "provide for the procurement and sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "g/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "g/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "g/2", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "sell inside US to civilian personnel not residing on installation", scope := "inside the United States", refs := [⟨UsLaw.Usc.T10.«s8806», "g/1", some 11⟩], quote := "Sales to civilian officers and employees" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8806», "h", some 15⟩, rules := [{ kind := .permission, who := "Navy or Marine Corps", what := "apply subsistence appropriations to purchase supplies for sale", quote := "Appropriations for subsistence of the Navy" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s881 : Coverage :=
  { sec := UsLaw.Usc.T10.«s881»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s881», "a", some 0⟩, rules := [{ kind := .penalty, who := "conspirator to commit chapter offense", what := "punished as court-martial directs if overt act done", quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s881», "b", some 1⟩, rules := [{ kind := .penalty, who := "conspirator to commit law of war offense", what := "punished by death or as directed if death results; otherwise noncapital", quote := "punished, if death results to one or more" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s882 : Coverage :=
  { sec := UsLaw.Usc.T10.«s882»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s882», "a", some 0⟩, rules := [{ kind := .penalty, who := "solicitor of chapter offenses", what := "punished as court-martial directs", refs := [⟨UsLaw.Usc.T10.«s882», "b", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s882», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s882», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "solicitor of desertion, mutiny, sedition, or misbehavior", what := "punished with commission punishment if offense attempted or committed", refs := [⟨UsLaw.Usc.T10.«s885», "", none⟩, ⟨UsLaw.Usc.T10.«s894», "", none⟩, ⟨UsLaw.Usc.T10.«s899», "", none⟩], quote := "punished with the punishment provided for the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s882», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "solicitor of desertion, mutiny, sedition, or misbehavior", what := "punished as court-martial directs if offense not attempted or committed", refs := [⟨UsLaw.Usc.T10.«s885», "", none⟩, ⟨UsLaw.Usc.T10.«s894», "", none⟩, ⟨UsLaw.Usc.T10.«s899», "", none⟩], quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8821 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8821»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8821», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8821», "a/1", some 1⟩, rules := [{ kind := .definition, who := "vessel in the naval service", what := "vessel of, manned by, or bareboat chartered to Navy", quote := "“vessel in the naval service” means" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8821», "a/2", some 2⟩, rules := [{ kind := .definition, who := "vessel in the naval service", what := "Coast Guard vessel when operating as service in Navy", cond := ["Coast Guard operating as Navy service"], quote := "when the Coast Guard is operating" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8821», "b", some 3⟩, rules := [{ kind := .definition, who := "settle", what := "consider, ascertain, adjust, determine, and dispose of a claim", quote := "“settle” means consider, ascertain, adjust" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8822 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8822»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8822», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "settle, compromise, and pay admiralty claims against US", amt := "not more than $15,000,000", quote := "may settle, or compromise, and pay" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8822», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8822», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8822», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "certify settled or compromised claim to Congress", cond := ["settled or compromised for more than $15,000,000"], amt := "> $15,000,000", refs := [⟨UsLaw.Usc.T10.«s8822», "a", some 0⟩], quote := "shall certify it to Congress" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8822», "c", some 5⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority to designated person", cond := ["amount to be paid not more than $1,000,000"], amt := "not more than $1,000,000", refs := [⟨UsLaw.Usc.T10.«s8822», "a", some 0⟩], quote := "delegate his authority under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8822», "d", some 6⟩, rules := [{ kind := .effect, who := "settlement or compromise of claim", what := "final and conclusive upon acceptance of payment by claimant", refs := [⟨UsLaw.Usc.T10.«s8822», "a", some 0⟩], quote := "final and conclusive notwithstanding any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8823 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8823»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8823», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "settle, compromise, and receive payment of admiralty claims", cond := ["within admiralty jurisdiction or vessel/floating object damage", "net amount <= $15,000,000"], amt := "not more than $15,000,000", refs := [⟨UsLaw.Usc.T10.«s8823», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8823», "a/2", some 4⟩], quote := "may settle, or compromise, and receive" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "b/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "execute release of claim on behalf of United States", refs := [⟨UsLaw.Usc.T10.«s8823», "a", some 0⟩], quote := "execute a release of the claim" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "b/2/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "cover amounts received under section into Treasury", exc := ["property operated with DoD working capital fund"], refs := [⟨UsLaw.Usc.T10.«s8823», "b/2/B", some 9⟩], quote := "covered into the Treasury as miscellaneous" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "credit amounts received to working capital fund or account", cond := ["property operated with working capital fund"], refs := [⟨UsLaw.Usc.T10.«s8823», "b/2/A", some 8⟩], quote := "credited to that fund or account" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "c", some 10⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "delegate authority under section to designated person", cond := ["amount to be received <= $1,000,000"], amt := "not more than $1,000,000", refs := [⟨UsLaw.Usc.T10.«s8823», "a", some 0⟩], quote := "delegate his authority under this section" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "d", some 11⟩, rules := [{ kind := .effect, who := "settlement or compromise of claim", what := "final and conclusive upon acceptance of payment by Secretary", refs := [⟨UsLaw.Usc.T10.«s8823», "a", some 0⟩], quote := "final and conclusive notwithstanding any other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8823», "e", some 12⟩, rules := [{ kind := .exemption, who := "claim", what := "section does not apply while suit is pending", refs := [⟨UsLaw.Usc.T10.«s8823», "a", some 0⟩], quote := "does not apply to any claim" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s883 : Coverage :=
  { sec := UsLaw.Usc.T10.«s883»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s883», "", none⟩, rules := [{ kind := .penalty, who := "person malingering", what := "punished as court-martial directs", refs := [⟨UsLaw.Usc.T10.«s883», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s883», "2", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s883», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s883», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s884 : Coverage :=
  { sec := UsLaw.Usc.T10.«s884»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s884», "", none⟩, rules := [{ kind := .penalty, who := "person breaching medical quarantine", what := "punished as court-martial directs", refs := [⟨UsLaw.Usc.T10.«s884», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s884», "2", some 1⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s884», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s884», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s885 : Coverage :=
  { sec := UsLaw.Usc.T10.«s885»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s885», "a", some 0⟩, rules := [{ kind := .definition, who := "desertion", what := "absence with intent to remain permanently, shirk duty, or unlawful re-enlistment", refs := [⟨UsLaw.Usc.T10.«s885», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s885», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s885», "a/3", some 3⟩], quote := "Any member of the armed forces who—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "b", some 4⟩, rules := [{ kind := .definition, who := "desertion", what := "commissioned officer quitting post without leave with permanent absence intent", quote := "Any commissioned officer of the armed forces" }] },
      { loc := ⟨UsLaw.Usc.T10.«s885», "c", some 5⟩, rules := [{ kind := .penalty, who := "person guilty of desertion or attempt", what := "punished by death or as directed in war; noncapital otherwise", quote := "punished, if the offense is committed in" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8851 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8851»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8851», "a", some 0⟩, rules := [{ kind := .effect, who := "this chapter", what := "applies to captures of vessels as prize during war", exc := ["capture of enemy/violating neutral property by Army/Air/Space"], quote := "applies to all captures of vessels" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8851», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8851», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8851», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8851», "b/1", some 4⟩, rules := [{ kind := .definition, who := "vessel", what := "includes aircraft", quote := "“vessel” includes aircraft" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8851», "b/2", some 5⟩, rules := [{ kind := .definition, who := "master", what := "includes pilot or other person in command of aircraft", quote := "“master” includes the pilot or other" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8851», "c", some 6⟩, rules := [{ kind := .effect, who := "inland water property seized", what := "not maritime prize; must be delivered promptly to court", quote := "not maritime prize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8851», "d", some 7⟩, rules := [{ kind := .other, who := "this chapter", what := "may not be construed as contravening any US treaty", quote := "contravening any treaty of the United" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s8852 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8852»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8852», "a", some 0⟩, rules := [{ kind := .establishment, who := "United States district courts", what := "original exclusive jurisdiction of prize and prize condemnation proceedings", refs := [⟨UsLaw.Usc.T10.«s8852», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8852», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8852», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8852», "a/4", some 4⟩], quote := "have original jurisdiction, exclusive of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8852», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8852», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8852», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8852», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8852», "b", some 5⟩, rules := [{ kind := .establishment, who := "United States district courts", what := "original exclusive jurisdiction where prize lost, destroyed, or unbringable", refs := [⟨UsLaw.Usc.T10.«s8852», "b/1", some 6⟩, ⟨UsLaw.Usc.T10.«s8852», "b/2", some 7⟩], quote := "exclusive of the courts of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8852», "b/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8852», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8852», "c", some 8⟩, rules := [{ kind := .prohibition, who := "United States", what := "exercise cobelligerent prize jurisdiction or appropriation without consent", refs := [⟨UsLaw.Usc.T10.«s8852», "a/2", some 2⟩], quote := "may not be exercised, nor may" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s8853 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8853»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8853», "a", some 0⟩, rules := [{ kind := .procedure, who := "proceedings", what := "brought in district where prize brought into port", quote := "proceedings for the adjudication of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8853», "b", some 1⟩, rules := [{ kind := .procedure, who := "proceedings", what := "venue in judicial district selected by Attorney General", cond := ["prize in cobelligerent waters, occupied area, or appropriated"], quote := "venue of the proceedings for adjudication" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8853», "c", some 2⟩, rules := [{ kind := .procedure, who := "proceedings", what := "brought in district designated by Secretary; deposit proceeds", cond := ["prize lost, destroyed, or cannot be sent"], quote := "may be brought in any district" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8854 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8854»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8854», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8854», "1", some 0⟩, rules := [{ kind := .right, who := "party claiming captured property", what := "move for monition to show cause", cond := ["no adjudication proceedings started within reasonable time"], quote := "move for a monition to show" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8854», "2", some 1⟩, rules := [{ kind := .right, who := "party claiming captured property", what := "bring an original suit for restitution", cond := ["no adjudication proceedings started within reasonable time"], quote := "bring an original suit for restitution" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s8855 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8855»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8855», "a", some 0⟩, rules := [{ kind := .power, who := "district court", what := "appoint up to three prize commissioners per judicial district", refs := [⟨UsLaw.Usc.T10.«s8853», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8853», "c", some 2⟩], quote := "appointed by the district court for" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8855», "b", some 1⟩, rules := [{ kind := .power, who := "district court", what := "appoint special prize commissioners to perform abroad", quote := "appoint special prize commissioners to perform" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8856 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8856»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8856», "a", some 0⟩, rules := [{ kind := .duty, who := "United States attorney", what := "represent US interests and examine fees and costs", quote := "shall be represented by the United" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8856», "b", some 1⟩, rules := [{ kind := .duty, who := "United States attorney", what := "send quarterly statement of pending prize causes to Secretary", when := "at least once every three months", quote := "shall send to the Secretary of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8857 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8857»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8857», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8857», "a/1", some 1⟩, rules := [{ kind := .duty, who := "commanding officer", what := "secure all captured vessel documents and papers", quote := "secure the documents of the captured" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8857», "a/2", some 2⟩, rules := [{ kind := .duty, who := "commanding officer", what := "inventory and seal all captured documents and papers", quote := "inventory and seal all the documents" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8857», "a/3", some 3⟩, rules := [{ kind := .duty, who := "commanding officer", what := "send inventory, documents, papers, and explanatory statement to court", refs := [⟨UsLaw.Usc.T10.«s8857», "a/3/A", some 4⟩, ⟨UsLaw.Usc.T10.«s8857», "a/3/B", some 5⟩], quote := "send the inventory and documents and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8857», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8857», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8857», "a/4", some 6⟩, rules := [{ kind := .duty, who := "commanding officer", what := "send designated witnesses to prize court or provide reasons", quote := "send as witnesses to the prize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8857», "a/5", some 7⟩, rules := [{ kind := .duty, who := "commanding officer", what := "place prize master and crew aboard and send prize", quote := "place a competent prize master and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8857», "b", some 8⟩, rules := [{ kind := .duty, who := "commanding officer", what := "select most convenient port in absence of higher instructions", quote := "select the port that he considers" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8857», "c", some 9⟩, rules := [{ kind := .duty, who := "commanding officer", what := "survey, appraise, sell unsendable property, and deposit proceeds", exc := ["appropriated for use of US"], quote := "have a survey and an appraisal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s8858 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8858»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8858», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8858», "1", some 0⟩, rules := [{ kind := .duty, who := "prize master", what := "deliver documents, papers, and inventory immediately to commissioner", quote := "deliver immediately to a prize commissioner" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8858», "2", some 1⟩, rules := [{ kind := .duty, who := "prize master", what := "make affidavit regarding documents, papers, inventory, and property", quote := "make affidavit that the documents and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8858», "3", some 2⟩, rules := [{ kind := .duty, who := "prize master", what := "report all prize and capture information to US attorney", quote := "report all information respecting the prize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8858», "4", some 3⟩, rules := [{ kind := .duty, who := "prize master", what := "deliver witness persons to custody of US marshal", quote := "deliver the persons sent as witnesses" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8858», "5", some 4⟩, rules := [{ kind := .duty, who := "prize master", what := "retain prize in custody until taken by court process", quote := "retain the prize in his custody" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8859 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8859»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8859», "a", some 0⟩, rules := [{ kind := .duty, who := "United States attorney", what := "file libel, obtain marshal warrant, and seek condemnation", refs := [⟨UsLaw.Usc.T10.«s8859», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8859», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8859», "a/3", some 3⟩], quote := "file a libel against the prize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8859», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8859», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8859», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8859», "b", some 4⟩, rules := [{ kind := .duty, who := "United States attorney", what := "insure prize commissioners take preparatory evidence and depositions", refs := [⟨UsLaw.Usc.T10.«s8859», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s8859», "b/2", some 6⟩], quote := "insure that the prize commissioners" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8859», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8859», "b/2", some 6⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s886 : Coverage :=
  { sec := UsLaw.Usc.T10.«s886»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s886», "", none⟩, rules := [{ kind := .penalty, who := "member absent without leave", what := "punished as court-martial directs", refs := [⟨UsLaw.Usc.T10.«s886», "1", some 0⟩, ⟨UsLaw.Usc.T10.«s886», "2", some 1⟩, ⟨UsLaw.Usc.T10.«s886», "3", some 2⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s886», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s886», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s886», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s8860 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8860»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8860», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "1", some 0⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "receive documents, papers, and inventory from prize master", quote := "receive from the prize master the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "2", some 1⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "take required affidavit of the prize master", quote := "take the affidavit of the prize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "3", some 2⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "take testimony of witnesses sent in promptly", quote := "take promptly, in the manner prescribed" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "4", some 3⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "take depositions de bene esse on court interrogatories", quote := "take, at the request of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "5", some 4⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "examine and inventory the prize property", quote := "examine and inventory the prize property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "6", some 5⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "apply for court order to marshal to unload cargo", cond := ["necessary to examination and inventory"], quote := "apply to the court for an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "7", some 6⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "report to court and notify US attorney on sales", cond := ["immediate sale required in parties' interest"], quote := "report to the court, and notify" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "8", some 7⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "report to court matters requiring court action", quote := "report to the court, from time" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "9", some 8⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "return sealed evidence, documents, and inventory to court", refs := [⟨UsLaw.Usc.T10.«s8860», "9/A", some 9⟩, ⟨UsLaw.Usc.T10.«s8860», "9/B", some 10⟩, ⟨UsLaw.Usc.T10.«s8860», "9/C", some 11⟩, ⟨UsLaw.Usc.T10.«s8860», "9/D", some 12⟩], quote := "return to the court sealed and" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "9/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "9/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "9/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "9/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8860», "10", some 13⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "report useful prize property to Secretary of Navy", cond := ["useful in prosecution of war"], quote := "report to the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s8861 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8861»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8861», "", none⟩, rules := [{ kind := .procedure, who := "prize commissioner", what := "question witnesses separately on interrogatories; restrict consultations; discharge neutrals", quote := "questioned separately, on interrogatories prescribed" }] }],
    worded := [none] }

noncomputable def c_s8862 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8862»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8862», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8862», "1", some 0⟩, rules := [{ kind := .duty, who := "United States marshal", what := "keep witness persons in custody until released", quote := "keep in his custody all persons" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8862», "2", some 1⟩, rules := [{ kind := .duty, who := "United States marshal", what := "keep prize property safely in custody under warrant", quote := "keep safely in his custody all" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8862», "3", some 2⟩, rules := [{ kind := .duty, who := "United States marshal", what := "report to court property needing storage or sale", quote := "report to the court any cargo" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8862», "4", some 3⟩, rules := [{ kind := .duty, who := "United States marshal", what := "insure prize property if in interest of all concerned", quote := "insure the prize property, if in" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8862», "5", some 4⟩, rules := [{ kind := .duty, who := "United States marshal", what := "conduct court-ordered sale, collect proceeds, and deposit immediately", quote := "have charge of the sale of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8862», "6", some 5⟩, rules := [{ kind := .duty, who := "United States marshal", what := "submit full statement of prize to Secretary of Navy", quote := "submit to the Secretary of the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8863 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8863»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8863», "a", some 0⟩, rules := [{ kind := .power, who := "designated officer or agency", what := "appropriate captured prize property and deposit value with depository", quote := "appropriate for the use of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8863», "b", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "survey, appraise, inventory appropriated property, or provide court notice", refs := [⟨UsLaw.Usc.T10.«s8863», "a", some 0⟩], quote := "surveyed, appraised, and inventoried by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8863», "c", some 2⟩, rules := [{ kind := .power, who := "prize court", what := "adjudicate cause without appraisal or deposit", refs := [⟨UsLaw.Usc.T10.«s8863», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s8863», "b", some 1⟩], quote := "adjudicate the cause on the basis" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8864 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8864»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8864», "a", some 0⟩, rules := [{ kind := .permission, who := "prize court", what := "deliver prize property to claimant on security", cond := ["peculiar intrinsic value", "no prejudice", "hearing opportunity", "appraisal"], refs := [⟨UsLaw.Usc.T10.«s8864», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8864», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8864», "a/3", some 3⟩, ⟨UsLaw.Usc.T10.«s8864», "a/4", some 4⟩], quote := "may be delivered to a claimant" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8864», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8864», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8864», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8864», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8864», "b", some 5⟩, rules := [{ kind := .duty, who := "recipient of security funds", what := "deposit non-cost funds with Treasurer or public depositary", refs := [⟨UsLaw.Usc.T10.«s8864», "a", some 0⟩], quote := "shall be deposited with the Treasurer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8865 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8865»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8865», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8865», "a/1", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order sale of prize property", cond := ["property has been condemned"], refs := [⟨UsLaw.Usc.T10.«s8865», "a", some 0⟩], quote := "court shall order a sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8865», "a/2", some 2⟩, rules := [{ kind := .duty, who := "court", what := "order sale of prize property", cond := ["property is perishable or depreciating"], refs := [⟨UsLaw.Usc.T10.«s8865», "a", some 0⟩], quote := "court shall order a sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8865», "a/3", some 3⟩, rules := [{ kind := .duty, who := "court", what := "order sale of prize property", cond := ["cost of keeping is disproportionate to value"], refs := [⟨UsLaw.Usc.T10.«s8865», "a", some 0⟩], quote := "court shall order a sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8865», "b", some 4⟩, rules := [{ kind := .permission, who := "court", what := "order sale of prize property", cond := ["appearing parties agree after libel return-day"], quote := "court may order a sale" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8865», "c", some 5⟩, rules := [{ kind := .effect, who := "appeal", what := "does not prevent order or execution of sale", quote := "appeal does not prevent the order" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8866 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8866»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8866», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8866», "a/1", some 1⟩, rules := [{ kind := .duty, who := "marshal", what := "prepare and circulate catalogues and return copy to court", cond := ["sale of prize property ordered"], refs := [⟨UsLaw.Usc.T10.«s8866», "a", some 0⟩], quote := "prepare and circulate full catalogues" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8866», "a/2", some 2⟩, rules := [{ kind := .duty, who := "marshal", what := "advertise sale by posters and court-ordered newspapers", cond := ["sale of prize property ordered"], refs := [⟨UsLaw.Usc.T10.«s8866», "a", some 0⟩], quote := "advertise the sale fully and conspicuously" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8866», "a/3", some 3⟩, rules := [{ kind := .duty, who := "marshal", what := "give notice to naval prize commissioner", cond := ["sale of prize property ordered"], when := "at least five days before sale", refs := [⟨UsLaw.Usc.T10.«s8866», "a", some 0⟩], quote := "give notice to the naval prize" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8866», "a/4", some 4⟩, rules := [{ kind := .duty, who := "marshal", what := "keep goods open for inspection", cond := ["sale of prize property ordered"], when := "at least three days before sale", refs := [⟨UsLaw.Usc.T10.«s8866», "a", some 0⟩], quote := "keep the goods open for inspection" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8866», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "employ auctioneer of known skill to make sale", quote := "employed by the Secretary of the" },
        { kind := .duty, who := "auctioneer or agent", what := "collect and deposit gross proceeds of sale", quote := "auctioneer, or his agent, shall collect" },
        { kind := .effect, who := "auctioneer and agent", what := "responsible to marshal for sale conduct and deposits", quote := "responsible to the marshal for the conduct" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8867 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8867»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8867», "a", some 0⟩, rules := [{ kind := .power, who := "court", what := "direct marshal to transfer property and insure it", cond := ["sale ordered", "transfer in all parties' interest"], quote := "court may direct the marshal to" },
        { kind := .duty, who := "court", what := "give marshal proper orders as to sale time and manner", cond := ["property transferred to another district"], quote := "court shall give the marshal proper" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8867», "b", some 1⟩, rules := [{ kind := .duty, who := "marshal", what := "transfer property and keep it safely", when := "so ordered", quote := "marshal shall transfer the property and" },
        { kind := .effect, who := "marshal", what := "responsible for sale and gross proceeds deposit", quote := "responsible for its sale in the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8867», "c", some 2⟩, rules := [{ kind := .effect, who := "expenses", what := "are charge upon property and proceeds", quote := "expenses of insuring, transferring, receiving, keeping" },
        { kind := .right, who := "marshal", what := "allowance for advance expenses not repaid from proceeds", quote := "any amount not repaid to him" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8867», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "require marshal to transfer property to other district", cond := ["transfer in all parties' interest"], quote := "may, either by a general regulation" },
        { kind := .effect, who := "proceedings", what := "shall be had as if transfer ordered by court", cond := ["Secretary requires transfer"], quote := "proceedings shall be had as if" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8868 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8868»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8868», "", none⟩, rules := [{ kind := .effect, who := "net proceeds of condemned prize", what := "decreed to United States", quote := "decreed to the United States" },
        { kind := .duty, who := "court", what := "order net proceeds paid into Treasury", quote := "ordered by the court to be" }] }],
    worded := [none] }

noncomputable def c_s8869 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8869»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8869», "", none⟩, rules := [{ kind := .power, who := "court", what := "require any party to give security for costs", when := "at any stage or upon appeal", quote := "court may require any party to" }] }],
    worded := [none] }

noncomputable def c_s887 : Coverage :=
  { sec := UsLaw.Usc.T10.«s887»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s887», "a", some 0⟩, rules := [{ kind := .penalty, who := "person missing movement through neglect or design", what := "punished as court-martial directs", quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s887», "b", some 1⟩, rules := [{ kind := .penalty, who := "person intentionally jumping into water from vessel", what := "punished as court-martial directs", quote := "punished as a court-martial may direct." }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8870 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8870»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8870», "a", some 0⟩, rules := [{ kind := .effect, who := "allowed costs and expenses", what := "charge on property and paid from proceeds", exc := ["court decrees restitution free from charge"], quote := "are a charge upon the property" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8870», "b", some 1⟩, rules := [{ kind := .duty, who := "claimant of charges", what := "support charges for work, materials, money by affidavit", quote := "must be supported by affidavit or" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8871 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8871»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8871», "a", some 0⟩, rules := [{ kind := .prohibition, who := "any person", what := "pay from prize fund except upon court order", quote := "Payment may not be made from" },
        { kind := .power, who := "court", what := "order payment of allowed costs from deposit", when := "at any time", quote := "court may, at any time, order" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8871», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "order Treasurer or depositary to pay allowed costs", when := "cause is finally disposed of", quote := "court shall order the Treasurer or" },
        { kind := .effect, who := "allowed unpaid costs", what := "paid from fund for expenses of US suits", cond := ["decree is restitution or no money subject"], quote := "shall be paid out of the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8872 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8872»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8872», "a", some 0⟩, rules := [{ kind := .duty, who := "court", what := "award appropriate sum as salvage", cond := ["captured property recaptured", "not condemned before recapture"], quote := "court shall award an appropriate sum" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8872», "b", some 1⟩, rules := [{ kind := .duty, who := "court", what := "restore recaptured property belonging to United States", cond := ["property belonged to United States"], quote := "shall be restored to the United" },
        { kind := .effect, who := "ordered costs and expenses", what := "paid from Treasury", cond := ["property belonged to United States"], quote := "shall be paid from the Treasury" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8872», "c", some 2⟩, rules := [{ kind := .duty, who := "court", what := "restore recaptured property to resident owner", cond := ["property belonged to US resident", "upon claim and payment"], quote := "court shall restore the property to" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8872», "d", some 3⟩, rules := [{ kind := .duty, who := "court", what := "restore recaptured property under foreign government law or usage", cond := ["property belonged to friendly foreign resident"], quote := "court shall, upon the owner’s" },
        { kind := .duty, who := "court", what := "restore property upon payment of salvage, costs, expenses", cond := ["no foreign law or usage known"], quote := "property shall be restored upon the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8872», "e", some 4⟩, rules := [{ kind := .effect, who := "salvage awards under section", what := "paid to United States", quote := "under this section shall be paid" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8873 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8873»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8873», "", none⟩, rules := [{ kind := .right, who := "marshal", what := "allowed actual and necessary expenses", quote := "marshal shall be allowed his actual" },
        { kind := .effect, who := "marshal expenses or disbursements", what := "allowed only upon oath of necessity", quote := "allowed only upon his oath that" }] }],
    worded := [none] }

noncomputable def c_s8874 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8874»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8874», "", none⟩, rules := [{ kind := .duty, who := "marshal", what := "pay allowed witness fees", cond := ["fees allowed", "no money subject in cause"], quote := "marshal shall pay the fees" },
        { kind := .right, who := "marshal", what := "repayment from money deposited in cause", quote := "shall be repaid from any money" },
        { kind := .right, who := "marshal", what := "allowance as witness fees paid in US cases", cond := ["amount not repaid from deposits"], quote := "allowed him as witness fees paid" }] }],
    worded := [none] }

noncomputable def c_s8875 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8875»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8875», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "establish scale of commissions for prize auctioneers", quote := "Secretary of the Navy may establish" },
        { kind := .effect, who := "auctioneer commissions", what := "in full satisfaction of expenses and services", quote := "commissions are in full satisfaction of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8875», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "allow vessel commission over ½ of 1 percent", amt := "> $10,000", quote := "½ of 1 percent on any" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8875», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "allow other property commission over 1 percent", amt := "> $10,000", quote := "1 percent on any amount exceeding" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8875», "b", some 3⟩, rules := [{ kind := .right, who := "auctioneers", what := "just compensation considered by court", cond := ["no commission scale established"], quote := "auctioneers in prize causes shall be" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8876 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8876»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8876», "a", some 0⟩, rules := [{ kind := .prohibition, who := "naval prize commissioners", what := "receive compensation in prize causes beyond Navy officer entitlement", quote := "may not receive compensation for their" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8876», "b", some 1⟩, rules := [{ kind := .right, who := "prize commissioners", what := "just and suitable compensation in prize causes", exc := ["naval prize commissioners or special commissioners"], quote := "entitled to just and suitable compensation" },
        { kind := .duty, who := "court", what := "determine compensation in each cause and allow as costs", quote := "amount of compensation in each cause" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8876», "c", some 2⟩, rules := [{ kind := .duty, who := "prize commissioner", what := "submit annual account of amounts received to Attorney General", exc := ["naval commissioner"], when := "annually on appointment anniversary", quote := "submit to the Attorney General an" },
        { kind := .permission, who := "prize commissioner", what := "retain not more than $3,000 for year services", exc := ["naval commissioner"], amt := "<= $3,000", quote := "commissioner may retain not more than" },
        { kind := .duty, who := "prize commissioner", what := "pay excess over $3,000 into Treasury", exc := ["naval commissioner"], amt := "> $3,000", quote := "shall pay any excess over that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8877 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8877»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8877», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8877», "a/1", some 1⟩, rules := [{ kind := .duty, who := "clerk of district court", what := "keep account of amount deposited in cause", refs := [⟨UsLaw.Usc.T10.«s8877», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8877», "a/2", some 2⟩, rules := [{ kind := .duty, who := "clerk of district court", what := "keep account of amounts ordered paid as costs", refs := [⟨UsLaw.Usc.T10.«s8877», "a", some 0⟩], quote := "amounts ordered to be paid therefrom" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8877», "b", some 3⟩, rules := [{ kind := .duty, who := "clerk of district court", what := "draw court orders for payment and residue disposition", quote := "clerk shall draw the orders of" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8877», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8877», "c/1", some 5⟩, rules := [{ kind := .duty, who := "clerk of district court", what := "send copies of final decrees in prize causes", refs := [⟨UsLaw.Usc.T10.«s8877», "c", some 4⟩], quote := "send to the Secretary of the" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8877», "c/2", some 6⟩, rules := [{ kind := .duty, who := "clerk of district court", what := "send semi-annual statement of prize commissioner allowances", refs := [⟨UsLaw.Usc.T10.«s8877», "c", some 4⟩], quote := "semi-annual statement of the amounts" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s8878 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8878»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8878», "", none⟩, rules := [{ kind := .penalty, who := "whoever", what := "fine <= $10,000, imprisonment <= 5 years, or both", cond := ["willfully interferes with prize property with fraudulent intent"], amt := "<= $10,000, <= 5 years", quote := "fined not more than $10,000 or" }] }],
    worded := [none] }

noncomputable def c_s8879 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8879»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8879», "", none⟩, rules := [{ kind := .power, who := "district court", what := "make and execute necessary custody and disposal orders", when := "notwithstanding appeal", quote := "district court may make and execute" }] }],
    worded := [none] }

noncomputable def c_s887a : Coverage :=
  { sec := UsLaw.Usc.T10.«s887a»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s887a», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887a», "1", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["resists apprehension"], quote := "resists apprehension;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s887a», "2", some 1⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["flees from apprehension"], quote := "flees from apprehension;" }] },
      { loc := ⟨UsLaw.Usc.T10.«s887a», "3", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["breaks arrest"], quote := "breaks arrest; or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s887a», "4", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["escapes from custody or confinement"], quote := "escapes from custody or confinement;" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s887b : Coverage :=
  { sec := UsLaw.Usc.T10.«s887b»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s887b», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["escapes from physical restraint before release"], refs := [⟨UsLaw.Usc.T10.«s887b», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s887b», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s887b», "a/3", some 3⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "b", some 4⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["breaches correctional custody restraint"], refs := [⟨UsLaw.Usc.T10.«s887b», "b/1", some 5⟩, ⟨UsLaw.Usc.T10.«s887b», "b/2", some 6⟩, ⟨UsLaw.Usc.T10.«s887b», "b/3", some 7⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "c", some 8⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["knowingly breaches limits of restriction"], refs := [⟨UsLaw.Usc.T10.«s887b», "c/1", some 9⟩, ⟨UsLaw.Usc.T10.«s887b», "c/2", some 10⟩], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "c/1", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s887b», "c/2", some 10⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s888 : Coverage :=
  { sec := UsLaw.Usc.T10.«s888»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s888», "", none⟩, rules := [{ kind := .penalty, who := "commissioned officer", what := "punished as a court-martial may direct", cond := ["uses contemptuous words against specified officials"], quote := "punished as a court-martial may direct." }] }],
    worded := [none] }

noncomputable def c_s8880 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8880»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8880», "a", some 0⟩, rules := [{ kind := .power, who := "United States Court of Appeals", what := "allow appeal in prize cause", cond := ["notice filed within thirty days of decree"], quote := "Court of Appeals may allow an" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8880», "b", some 1⟩, rules := [{ kind := .power, who := "United States Court of Appeals", what := "allow amendments of appeal in prize cause", cond := ["justice requires"], quote := "Court of Appeals, if in its" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8881 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8881»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8881», "a", some 0⟩, rules := [{ kind := .duty, who := "United States", what := "give reciprocal prize privileges upon Presidential proclamation", cond := ["cobelligerent consents to jurisdiction under referenced law"], quote := "shall be given, upon proclamation by" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8881», "b", some 1⟩, rules := [{ kind := .duty, who := "courts of United States", what := "give reciprocal recognition and full faith to cobelligerent proceedings", quote := "Reciprocal recognition shall be given to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s889 : Coverage :=
  { sec := UsLaw.Usc.T10.«s889»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s889», "a", some 0⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as a court-martial may direct", cond := ["behaves disrespectfully toward superior commissioned officer"], quote := "punished as a court-martial may direct." }] },
      { loc := ⟨UsLaw.Usc.T10.«s889», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s889», "b/1", some 2⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished by death or as directed", cond := ["assaults superior commissioned officer", "committed in time of war"], refs := [⟨UsLaw.Usc.T10.«s889», "b", some 1⟩], quote := "by death or such other punishment" }] },
      { loc := ⟨UsLaw.Usc.T10.«s889», "b/2", some 3⟩, rules := [{ kind := .penalty, who := "person subject to this chapter", what := "punished as directed other than death", cond := ["assaults superior commissioned officer", "committed other than time of war"], refs := [⟨UsLaw.Usc.T10.«s889», "b", some 1⟩], quote := "by such punishment, other than death," }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s8891 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8891»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8891», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8891», "a/1", some 1⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to damage suit under chapter 311 of title 46", refs := [⟨UsLaw.Usc.T10.«s8891», "a", some 0⟩], quote := "This chapter applies to any suit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8891», "a/2", some 2⟩, rules := [{ kind := .effect, who := "chapter", what := "applies to towage or salvage suit under referenced chapter", refs := [⟨UsLaw.Usc.T10.«s8891», "a", some 0⟩], quote := "compensation for towage or salvage services" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8891», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8891», "b/1", some 4⟩, rules := [{ kind := .definition, who := "vessel in the naval service", what := "vessel of, manned by, or bareboat chartered to Navy", refs := [⟨UsLaw.Usc.T10.«s8891», "b", some 3⟩], quote := "“vessel in the naval service” means—" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8891», "b/2", some 5⟩, rules := [{ kind := .definition, who := "vessel in the naval service", what := "Coast Guard vessel when Coast Guard operates in Navy", refs := [⟨UsLaw.Usc.T10.«s8891», "b", some 3⟩], quote := "when the Coast Guard is operating" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s8892 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8892»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8892», "a", some 0⟩, rules := [{ kind := .duty, who := "court or judge", what := "stay all further proceedings in suit", cond := ["Secretary certifies suit prosecution would endanger naval security"], when := "in time of war", quote := "all further proceedings in the suit" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8892», "b", some 1⟩, rules := [{ kind := .effect, who := "stay under section", what := "does not suspend evidence process or completion thereunder", quote := "stay under this section does not" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s8893 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8893»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8893», "", none⟩, rules := [{ kind := .duty, who := "court", what := "stay proceedings for taking or preserving evidence", cond := ["Secretary files certificate that evidence process endangers security"], quote := "all proceedings for the taking or" }] }],
    worded := [none] }

noncomputable def c_s8894 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8894»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8894», "a", some 0⟩, rules := [{ kind := .duty, who := "court or parties", what := "not start or stay evidence proceedings", cond := ["Secretary certifies proceedings endanger security"], when := "in time of war", refs := [⟨UsLaw.Usc.T10.«s8894», "a/1", some 1⟩, ⟨UsLaw.Usc.T10.«s8894», "a/2", some 2⟩, ⟨UsLaw.Usc.T10.«s8894», "a/3", some 3⟩], quote := "proceedings may not be started or" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8894», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8894», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8894», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T10.«s8894», "b", some 4⟩, rules := [{ kind := .effect, who := "filing time", what := "computed by excluding stay or extension period", quote := "computed by excluding the time during" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s8895 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8895»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8895», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "file certificate extending, shortening, or terminating stay", when := "stay under chapter is in effect", quote := "Secretary of the Navy, when a" },
        { kind := .effect, who := "filing of new certificate", what := "extends, shortens, or terminates stay", quote := "filing of such a new certificate" }] }],
    worded := [none] }

noncomputable def c_s8896 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8896»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8896», "a", some 0⟩, rules := [{ kind := .permission, who := "claimant or party", what := "serve written reconsideration request on Secretary", cond := ["adversely affected by stay"], quote := "may serve a written notice on" },
        { kind := .prohibition, who := "claimant or party", what := "include recital of facts or circumstances in notice", quote := "notice may not contain any recital" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8896», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary or designee", what := "hold secret hearing for claimant or representative", when := "within ten days after receiving notice", quote := "Secretary or his designee shall hold" }] },
      { loc := ⟨UsLaw.Usc.T10.«s8896», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "file new certificate stating whether stay terminated or continued", when := "within ten days after hearing", quote := "Secretary shall file with the court" },
        { kind := .duty, who := "court", what := "order Secretary to file new certificate within specified time", cond := ["Secretary fails to file new certificate"], quote := "court, upon application by the claimant" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s8897 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8897»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8897», "", none⟩, rules := [{ kind := .effect, who := "stay of proceedings", what := "remains in effect for period in certificate", exc := ["Secretary issues new certificate changing date"], refs := [⟨UsLaw.Usc.T10.«s8895», "", none⟩, ⟨UsLaw.Usc.T10.«s8896», "", none⟩], quote := "remains in effect for the period" },
        { kind := .prohibition, who := "stay of proceedings", what := "remain in force longer than six months after hostilities", when := "after cessation of hostilities", quote := "may not remain in force longer" }] }],
    worded := [none] }

noncomputable def c_s8898 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8898»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8898», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Navy", what := "restrict certificate to certain witnesses or subjects", quote := "Secretary of the Navy may restrict" },
        { kind := .permission, who := "parties and court", what := "continue proceedings not stayed", quote := "proceedings not stayed may continue" }] }],
    worded := [none] }

noncomputable def c_s8899 : Coverage :=
  { sec := UsLaw.Usc.T10.«s8899»,
    items := [
      { loc := ⟨UsLaw.Usc.T10.«s8899», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "issue certificate until satisfied of necessity by investigation", quote := "Secretary of the Navy may not" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s872, c_s8720, c_s8721, c_s8722, c_s8723, c_s8724, c_s8725, c_s8727, c_s8728, c_s8729, c_s873, c_s8730, c_s8731, c_s8732, c_s8733, c_s8735, c_s8736, c_s8737, c_s8738, c_s8739, c_s874, c_s8742, c_s8743, c_s8746, c_s8747, c_s8748, c_s8749, c_s8749a, c_s875, c_s8750, c_s8751, c_s8752, c_s8753, c_s8754, c_s8755, c_s876, c_s8761, c_s8761a, c_s8761b, c_s8762, c_s8763, c_s8764, c_s8765, c_s8766, c_s8767, c_s876a, c_s876b, c_s877, c_s8771, c_s8772, c_s8773, c_s8776, c_s8777, c_s8779, c_s878, c_s8780, c_s8781, c_s8782, c_s879, c_s880, c_s8801, c_s8802, c_s8803, c_s8804, c_s8805, c_s8806, c_s881, c_s882, c_s8821, c_s8822, c_s8823, c_s883, c_s884, c_s885, c_s8851, c_s8852, c_s8853, c_s8854, c_s8855, c_s8856, c_s8857, c_s8858, c_s8859, c_s886, c_s8860, c_s8861, c_s8862, c_s8863, c_s8864, c_s8865, c_s8866, c_s8867, c_s8868, c_s8869, c_s887, c_s8870, c_s8871, c_s8872, c_s8873, c_s8874, c_s8875, c_s8876, c_s8877, c_s8878, c_s8879, c_s887a, c_s887b, c_s888, c_s8880, c_s8881, c_s889, c_s8891, c_s8892, c_s8893, c_s8894, c_s8895, c_s8896, c_s8897, c_s8898, c_s8899]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s872, c_s8720, c_s8721, c_s8722, c_s8723, c_s8724, c_s8725, c_s8727, c_s8728, c_s8729, c_s873, c_s8730, c_s8731, c_s8732, c_s8733, c_s8735, c_s8736, c_s8737, c_s8738, c_s8739, c_s874, c_s8742, c_s8743, c_s8746, c_s8747, c_s8748, c_s8749, c_s8749a, c_s875, c_s8750, c_s8751, c_s8752, c_s8753, c_s8754, c_s8755, c_s876, c_s8761, c_s8761a, c_s8761b, c_s8762, c_s8763, c_s8764, c_s8765, c_s8766, c_s8767, c_s876a, c_s876b, c_s877, c_s8771, c_s8772, c_s8773, c_s8776, c_s8777, c_s8779, c_s878, c_s8780, c_s8781, c_s8782, c_s879, c_s880, c_s8801, c_s8802, c_s8803, c_s8804].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s8805, c_s8806, c_s881, c_s882, c_s8821, c_s8822, c_s8823, c_s883, c_s884, c_s885, c_s8851, c_s8852, c_s8853, c_s8854, c_s8855, c_s8856, c_s8857, c_s8858, c_s8859, c_s886, c_s8860, c_s8861, c_s8862, c_s8863, c_s8864, c_s8865, c_s8866, c_s8867, c_s8868, c_s8869, c_s887, c_s8870, c_s8871, c_s8872, c_s8873, c_s8874, c_s8875, c_s8876, c_s8877, c_s8878, c_s8879, c_s887a, c_s887b, c_s888, c_s8880, c_s8881, c_s889, c_s8891, c_s8892, c_s8893, c_s8894, c_s8895, c_s8896, c_s8897, c_s8898, c_s8899].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T10.N9
