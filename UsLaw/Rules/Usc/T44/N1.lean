import UsLaw.Kernel.Norm
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T41.S0
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T5.S1

namespace UsLaw.Rules.Usc.T44.N1
open UsLaw

noncomputable def c_s2105 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2105»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2105», "a/1", some 1⟩, rules := [{ kind := .power, who := "Archivist", what := "select, appoint, employ, and fix compensation of officers and employees", quote := "select, appoint, employ, and fix" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2105», "a/2", some 2⟩, rules := [{ kind := .power, who := "Archivist", what := "appoint a director at each Presidential archival depository", refs := [⟨UsLaw.Usc.T44.«s2105», "a/1", some 1⟩], quote := "" },
        { kind := .duty, who := "director", what := "care for and preserve deposited records and historical materials", quote := "responsible for the care and preservation" },
        { kind := .duty, who := "director", what := "serve at pleasure of Archivist and perform specified functions", quote := "serve at the pleasure of the Archivist" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2105», "b", some 3⟩, rules := [{ kind := .power, who := "Archivist", what := "obtain services of experts and consultants", quote := "obtain the services of experts and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2105», "c", some 4⟩, rules := [{ kind := .power, who := "Archivist", what := "utilize services of personnel in other Federal agencies", cond := ["head of agency consents"], quote := "utilize in the Administration the services" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2105», "d", some 5⟩, rules := [{ kind := .power, who := "Archivist", what := "accept and utilize voluntary and uncompensated services", quote := "accept and utilize voluntary and uncompensated" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2106 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2106»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2106», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2106», "1", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "submit annual report describing program administration and expenditures", when := "January of each year", refs := [⟨UsLaw.Usc.T44.«s2106», "", none⟩], quote := "submit to the Congress, in January" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2106», "2", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "submit report describing grantee research projects, publications, and funds", when := "January of each year", refs := [⟨UsLaw.Usc.T44.«s2106», "", none⟩], quote := "research projects and publications undertaken" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2106», "3", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "submit report describing Trust Fund property and operations", when := "January of each year", refs := [⟨UsLaw.Usc.T44.«s2106», "", none⟩], quote := "moneys, securities, and other personal property" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2106», "4", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "submit report describing matters specified in referenced section", when := "January of each year", refs := [⟨UsLaw.Usc.T44.«s2106», "", none⟩], quote := "the matters specified in" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2107 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2107»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2107», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Archivist", what := "accept for deposit records of agencies, Congress, Architect, or Court", cond := ["public interest", "records have sufficient value"], quote := "accept for deposit with the National" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "a/2", some 2⟩, rules := [{ kind := .power, who := "Archivist", what := "direct and effect transfer of agency records within thirty years", cond := ["public interest", "records have sufficient value"], exc := ["agency head certifies retention necessary"], quote := "direct and effect the transfer" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "a/3", some 3⟩, rules := [{ kind := .power, who := "Archivist", what := "direct and effect transfer of records to public or educational institutions", cond := ["originating agency head or successor approves"], quote := "direct and effect, with the approval" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "a/4", some 4⟩, rules := [{ kind := .power, who := "Archivist", what := "transfer materials from private sources authorized to be received", cond := ["public interest"], quote := "transfer materials from private sources authorized" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "b/1", some 6⟩, rules := [{ kind := .power, who := "Archivist", what := "accept a copy of records in existence less than thirty years", cond := ["consultation with originating agency head"], quote := "accept a copy of the records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "b/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "disclose accepted records before expiration of thirty-year period", exc := ["period extended or shortened"], refs := [⟨UsLaw.Usc.T44.«s2107», "b/1", some 6⟩, ⟨UsLaw.Usc.T44.«s2107», "b/2/B", some 9⟩, ⟨UsLaw.Usc.T44.«s2107», "b/2/C", some 10⟩], quote := "may not disclose any such records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "b/2/B", some 9⟩, rules := [{ kind := .power, who := "Archivist", what := "establish longer nondisclosure period by order", quote := "longer period established by the Archivist" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2107», "b/2/C", some 10⟩, rules := [{ kind := .power, who := "originating Federal agency", what := "agree to shorter nondisclosure period", quote := "shorter period agreed to by the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s2108 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2108»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2108», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "be responsible for custody, use, and withdrawal of transferred records", quote := "responsible for the custody, use, and" },
        { kind := .effect, who := "statutory provisions", what := "apply to Archivist and Administration employees upon records transfer", quote := "are applicable to the Archivist and" },
        { kind := .duty, who := "Archivist", what := "impose agreed written restrictions on transferred records", cond := ["agency head states restrictions in writing", "Archivist concurs"], exc := ["subsection (b) applies"], refs := [⟨UsLaw.Usc.T44.«s2108», "b", some 1⟩], quote := "impose such restrictions on the records" },
        { kind := .prohibition, who := "Archivist", what := "relax or remove imposed restrictions", exc := ["agency head or successor concurs in writing"], quote := "may not relax or remove such" },
        { kind := .power, who := "Archivist", what := "relax, remove, or impose restrictions on terminated agency records", cond := ["agency terminated", "no successor", "public interest"], quote := "relax, remove, or impose restrictions" },
        { kind := .effect, who := "restrictions", what := "remain in force until records exist for thirty years", exc := ["Archivist extends period by order"], quote := "remain in force until the records" },
        { kind := .effect, who := "1934 Act restrictions", what := "continue in force regardless of expiration of official tenure", quote := "continue in force regardless of the" },
        { kind := .power, who := "Archivist", what := "remove or relax 1934 Act restrictions", cond := ["agency head or successor concurs in writing"], quote := "removed or relaxed by the Archivist" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2108», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "release Census identifying information solely pursuant to 1952 agreements", scope := "population censuses identifying individuals", quote := "release pursuant to this section of" },
        { kind := .duty, who := "Archivist", what := "publish amendments to Census release agreements in Register", quote := "shall be published in the Register" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2109 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2109»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2109», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "provide for preservation, arrangement, repair, duplication, and exhibition of records", quote := "provide for the preservation, arrangement, repair" },
        { kind := .permission, who := "Archivist", what := "prepare guides and aids to Federal records", quote := "may also prepare guides and other" },
        { kind := .power, who := "Archivist", what := "publish historical works and source collections", cond := ["approved by Commission"], quote := "publish such historical works and collections" }] }],
    worded := [none] }

noncomputable def c_s2110 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2110»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2110», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "provide and maintain facilities for servicing nonexempt records", quote := "provide and maintain facilities he considers" }] }],
    worded := [none] }

noncomputable def c_s2111 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2111»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2111», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2111», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Archivist", what := "accept for deposit Presidential and official papers and related materials", cond := ["in public interest", "agreeable restrictions"], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2111», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Archivist", what := "accept for deposit recorded information from private sources", cond := ["in public interest", "appropriate for preservation"], quote := "recorded information (as such term is" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2111», "b", some 3⟩, rules := [{ kind := .exemption, who := "Presidential records", what := "this section does not apply", cond := ["subject to chapter 22"], refs := [⟨UsLaw.Usc.T44.«s2111», "a", some 0⟩], quote := "shall not apply in the case" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s2112 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2112»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/1/A/i", some 3⟩, rules := [{ kind := .permission, who := "Archivist", what := "accept land facility and equipment for depository", cond := ["Archivist considers it in public interest"], quote := "accept, for and in the name" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/1/A/ii", some 4⟩, rules := [{ kind := .permission, who := "Archivist", what := "take title to land facility and equipment", cond := ["Archivist considers it in public interest"], quote := "take title to the land, facility" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/1/A/iii", some 5⟩, rules := [{ kind := .permission, who := "Archivist", what := "maintain operate and protect depository as system part", cond := ["Archivist considers it in public interest"], quote := "maintain, operate, and protect the land" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/1/B/i", some 7⟩, rules := [{ kind := .power, who := "Archivist", what := "make agreements to use depository without title transfer", cond := ["Archivist considers it in public interest"], quote := "make agreements, upon terms and conditions" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/1/B/ii", some 8⟩, rules := [{ kind := .permission, who := "Archivist", what := "maintain operate and protect depository as system part", cond := ["Archivist considers it in public interest"], quote := "maintain, operate, and protect the depository" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/1/C", some 9⟩, rules := [{ kind := .permission, who := "Archivist", what := "accept gifts for changes or additions to depository", cond := ["Archivist considers it in public interest"], quote := "accept, for and in the name" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate architectural and design standards for depositories", quote := "Archivist shall promulgate architectural and design" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Archivist", what := "submit written report on proposed depository", when := "prior to accepting taking title or agreement", refs := [⟨UsLaw.Usc.T44.«s2112», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T44.«s2112», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3/A", some 12⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3/B", some 13⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3/C", some 14⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3/D", some 15⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3/E", some 16⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3/F", some 17⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3/G", some 18⟩], quote := "Archivist shall submit a written report" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/3/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/3/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/3/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/3/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/3/E", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/3/F", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/3/G", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/4", some 19⟩, rules := [{ kind := .duty, who := "Archivist", what := "submit report on proposed change or addition", when := "prior to accepting gift or implementing law", refs := [⟨UsLaw.Usc.T44.«s2112», "a/1/C", some 9⟩, ⟨UsLaw.Usc.T44.«s2112», "a/4/A", some 20⟩, ⟨UsLaw.Usc.T44.«s2112», "a/4/B", some 21⟩, ⟨UsLaw.Usc.T44.«s2112», "a/4/C", some 22⟩, ⟨UsLaw.Usc.T44.«s2112», "a/4/D", some 23⟩, ⟨UsLaw.Usc.T44.«s2112», "a/4/E", some 24⟩, ⟨UsLaw.Usc.T44.«s2112», "a/4/F", some 25⟩], quote := "Archivist shall submit a report in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/4/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/4/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/4/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/4/F", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/5", some 26⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "act regarding depository", exc := ["60 days of continuous session expired"], refs := [⟨UsLaw.Usc.T44.«s2112», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T44.«s2112», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T44.«s2112», "a/1/C", some 9⟩, ⟨UsLaw.Usc.T44.«s2112», "a/3", some 11⟩, ⟨UsLaw.Usc.T44.«s2112», "a/4", some 19⟩, ⟨UsLaw.Usc.T44.«s2112», "a/5/A", some 27⟩, ⟨UsLaw.Usc.T44.«s2112», "a/5/B", some 28⟩, ⟨UsLaw.Usc.T44.«s2112», "a/5/C", some 29⟩], quote := "Archivist may not— until the expiration" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/5/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/5/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "a/5/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "b", some 30⟩, rules := [{ kind := .permission, who := "Archivist", what := "deposit accepted materials or appropriate Federal records", cond := ["Archivist considers it in public interest"], quote := "he may deposit in a Presidential" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "c", some 31⟩, rules := [{ kind := .power, who := "Archivist", what := "exercise functions and responsibilities over deposited materials", cond := ["Archivist considers it in public interest"], quote := "he may exercise, with respect to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "d", some 32⟩, rules := [{ kind := .permission, who := "Archivist", what := "cooperate with and assist organizations in research", cond := ["Archivist considers it in public interest"], quote := "he may cooperate with and assist" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "e", some 33⟩, rules := [{ kind := .power, who := "Archivist", what := "charge and collect reasonable fees for space use", cond := ["Archivist considers it in public interest"], quote := "he may charge and collect reasonable" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "f", some 34⟩, rules := [{ kind := .permission, who := "Archivist", what := "provide reasonable office space for former President", cond := ["Archivist considers it in public interest"], quote := "provide reasonable office space in a" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/1", some 36⟩, rules := [{ kind := .permission, who := "Archivist", what := "solicit and accept gifts or bequests for depository", cond := ["Archivist considers it in public interest"], quote := "solicit and accept gifts or bequests" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/2", some 37⟩, rules := [{ kind := .duty, who := "Archivist", what := "establish separate endowments in National Archives Trust Fund", refs := [⟨UsLaw.Usc.T44.«s2112», "g/1", some 36⟩], quote := "Archivist shall provide for the establishment" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "accept take title or agree to use depository", exc := ["required maintenance endowment amount is available"], refs := [⟨UsLaw.Usc.T44.«s2112», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T44.«s2112», "a/1/B", some 6⟩, ⟨UsLaw.Usc.T44.«s2112», "g/2", some 37⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3/A", some 39⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3/B", some 42⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3/C", some 49⟩], quote := "Archivist shall not accept or take" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/B/i", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/B/i/I", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/B/i/II", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/B/ii", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/B/ii/I", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/B/ii/II", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/C", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/C/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/C/i/I", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/C/i/II", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/3/C/ii", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "accept gift or implement law for depository change", cond := ["proposed change increases facility operation costs"], exc := ["required incremental endowment amount is available"], refs := [⟨UsLaw.Usc.T44.«s2112», "a/1/C", some 9⟩, ⟨UsLaw.Usc.T44.«s2112», "g/2", some 37⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4/A", some 55⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4/B", some 58⟩], quote := "Archivist may not accept any gift" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/4/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/4/A/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/4/A/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/4/B", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/5/A", some 60⟩, rules := [{ kind := .effect, who := "subsection (g)", what := "administer subsection under paragraph (5) for qualifying Presidents", when := "President inaugurated on or after July 1 2002", refs := [⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩, ⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩], quote := "this subsection shall be administered in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/5/B", some 61⟩, rules := [{ kind := .effect, who := "percentage under g/3", what := "apply 60 percent instead of 20 percent", refs := [⟨UsLaw.Usc.T44.«s2112», "g/3/A/ii", some 41⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3/B/i/II", some 45⟩, ⟨UsLaw.Usc.T44.«s2112», "g/3/B/ii/II", some 48⟩], quote := "percentage of 60 percent shall apply" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/5/C/i", some 63⟩, rules := [{ kind := .definition, who := "base endowment amount", what := "amount of endowment required under paragraph (3)", refs := [⟨UsLaw.Usc.T44.«s2112», "g/3", some 38⟩], quote := "“base endowment amount” means the amount" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/5/C/ii/I", some 65⟩, rules := [{ kind := .power, who := "Archivist", what := "give credits against base endowment amount", cond := ["features or equipment expect long-term operational savings"], refs := [⟨UsLaw.Usc.T44.«s2112», "g/5/C/i", some 63⟩], quote := "Archivist may give credits against the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/5/C/ii/II", some 66⟩, rules := [{ kind := .duty, who := "features and equipment", what := "comply with standards promulgated under subsection (a)(2)", refs := [⟨UsLaw.Usc.T44.«s2112», "a/2", some 10⟩, ⟨UsLaw.Usc.T44.«s2112», "g/5/C/ii/I", some 65⟩], quote := "features and equipment described under subclause" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/5/C/ii/III", some 67⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate standards for credits and consult donors", amt := "<= 20% of base endowment amount", refs := [⟨UsLaw.Usc.T44.«s2112», "g/5/C/i", some 63⟩], quote := "Archivist shall promulgate standards to be" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/5/D/i", some 69⟩, rules := [{ kind := .power, who := "Archivist", what := "take into account and give change endowment credits", cond := ["features or equipment expect quantifiable long-term savings"], refs := [⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩, ⟨UsLaw.Usc.T44.«s2112», "g/5/C", some 62⟩], quote := "Archivist shall take into account credits" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/5/D/ii", some 70⟩, rules := [{ kind := .duty, who := "features and equipment", what := "comply with standards promulgated under subsection (a)(2)", refs := [⟨UsLaw.Usc.T44.«s2112», "a/2", some 10⟩, ⟨UsLaw.Usc.T44.«s2112», "g/5/D/i", some 69⟩], quote := "features and equipment described under clause" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2112», "g/5/D/iii", some 71⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate standards for credits and consult donors", amt := "<= 20% of additional endowment amount", refs := [⟨UsLaw.Usc.T44.«s2112», "g/4", some 54⟩], quote := "Archivist shall promulgate standards to be" }] }],
    worded := [some 1, some 3, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 60, some 61, some 63, some 65, some 66, some 67, some 69, some 70, some 71] }

noncomputable def c_s2113 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2113»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2113», "", none⟩, rules := [{ kind := .permission, who := "Archivist", what := "receive duplicate interstate compacts and preserve them", quote := "Archivist may receive duplicate originals or" }] }],
    worded := [none] }

noncomputable def c_s2114 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2114»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2114», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "make preserve edit and release audio and visual records", quote := "Archivist may make and preserve audio" }] }],
    worded := [none] }

noncomputable def c_s2115 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2115»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2115», "a", some 0⟩, rules := [{ kind := .power, who := "Archivist", what := "obtain reports from Federal agencies on chapter activities", quote := "Archivist may obtain reports from any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2115», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "inform agency head and report violations to Congress", quote := "Archivist shall (1) inform in writing" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2116 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2116»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2116», "a", some 0⟩, rules := [{ kind := .effect, who := "reproduction", what := "indefinite retention of reproduction satisfies statutory retention requirement", quote := "indefinite retention by the photographic, microphotographic" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2116», "b", some 1⟩, rules := [{ kind := .establishment, who := "National Archives of the United States", what := "official seal judicially noticed and authenticated copies admissible", quote := "There shall be an official seal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2116», "c", some 2⟩, rules := [{ kind := .power, who := "Archivist", what := "charge fees recovering costs of making authenticated reproductions", exc := ["copies for official US use and appropriations sufficient"], refs := [⟨UsLaw.Usc.T44.«s2116», "c", some 2⟩], quote := "Archivist may charge a fee set" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2117 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2117»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2117», "", none⟩, rules := [{ kind := .exemption, who := "United States or agents", what := "not liable for copyright infringement on materials in custody", quote := "United States or its agents are" }] }],
    worded := [none] }

noncomputable def c_s2118 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2118»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2118», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Senate and Clerk of House", what := "obtain and transfer noncurrent congressional records to NARA", when := "close of each Congress", quote := "Secretary of the Senate and the" }] }],
    worded := [none] }

noncomputable def c_s2119 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2119»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2119», "a", some 0⟩, rules := [{ kind := .power, who := "Archivist", what := "enter into cooperative agreements transferring funds to entities", quote := "Archivist may enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2119», "b", some 1⟩, rules := [{ kind := .effect, who := "cooperative agreement funds", what := "limit transfer amounts per agreement and per fiscal year", amt := "<= $25,000 per agreement; <= $75,000 per fiscal year", refs := [⟨UsLaw.Usc.T44.«s2119», "a", some 0⟩], quote := "Not more than $25,000 may" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2119», "c", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "submit annual report on cooperative agreements", when := "not later than December 31st", refs := [⟨UsLaw.Usc.T44.«s2119», "a", some 0⟩], quote := "Archivist shall submit to the Committee" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s2120 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2120»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2120», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "enter cooperative agreements for online access to papers", refs := [⟨UsLaw.Usc.T44.«s2120», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s2120», "2", some 1⟩, ⟨UsLaw.Usc.T44.«s2120», "3", some 2⟩, ⟨UsLaw.Usc.T44.«s2120», "4", some 3⟩, ⟨UsLaw.Usc.T44.«s2120», "5", some 4⟩, ⟨UsLaw.Usc.T44.«s2120», "6", some 5⟩, ⟨UsLaw.Usc.T44.«s2120», "7", some 6⟩], quote := "Archivist may enter into a cooperative" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2120», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2120», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2120», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2120», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2120», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2120», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2120», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2201 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2201»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "1", some 0⟩, rules := [{ kind := .definition, who := "documentary material", what := "books papers photos films recordings in analog digital or other", quote := "“documentary material” means all books, correspondence" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "2", some 1⟩, rules := [{ kind := .definition, who := "Presidential records", what := "documentary materials created or received by President or staff", refs := [⟨UsLaw.Usc.T44.«s2201», "2/A", some 2⟩, ⟨UsLaw.Usc.T44.«s2201», "2/B", some 3⟩], quote := "“Presidential records” means documentary materials" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "2/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "3", some 4⟩, rules := [{ kind := .definition, who := "personal records", what := "private documentary materials unrelated to official duties of President", refs := [⟨UsLaw.Usc.T44.«s2201», "3/A", some 5⟩, ⟨UsLaw.Usc.T44.«s2201», "3/B", some 6⟩, ⟨UsLaw.Usc.T44.«s2201», "3/C", some 7⟩], quote := "“personal records” means all documentary materials" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "3/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "3/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "3/C", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "4", some 8⟩, rules := [{ kind := .definition, who := "Archivist", what := "Archivist of the United States", quote := "“Archivist” means the Archivist of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2201», "5", some 9⟩, rules := [{ kind := .definition, who := "former President", what := "former President during whose term Presidential records were created", quote := "“former President”, when used with respect" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s2202 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2202»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2202», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "reserve and retain complete ownership, possession, and control of Presidential records", quote := "United States shall reserve and retain" }] }],
    worded := [none] }

noncomputable def c_s2203 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2203»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2203», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "assure official activities are adequately documented and preserved", quote := "President shall take all such steps" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "b", some 1⟩, rules := [{ kind := .duty, who := "President, staff, and EOP units", what := "categorize and file documentary materials as Presidential or personal records", quote := "shall, to the extent practicable, be categorized" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "c", some 2⟩, rules := [{ kind := .permission, who := "President", what := "dispose of Presidential records lacking administrative, historical, or evidentiary value", cond := ["c/1", "c/2"], when := "during term of office", refs := [⟨UsLaw.Usc.T44.«s2203», "c/1", some 3⟩, ⟨UsLaw.Usc.T44.«s2203», "c/2", some 4⟩], quote := "President may dispose of those Presidential records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "c/1", some 3⟩, rules := [{ kind := .other, who := "President", what := "obtains written views of the Archivist regarding proposed disposal", refs := [⟨UsLaw.Usc.T44.«s2203», "c", some 2⟩], quote := "obtains the views, in writing, of the Archivist" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "c/2", some 4⟩, rules := [{ kind := .other, who := "Archivist", what := "states lack of intention to take action under subsection (e)", refs := [⟨UsLaw.Usc.T44.«s2203», "c", some 2⟩, ⟨UsLaw.Usc.T44.«s2203», "e", some 6⟩], quote := "states that the Archivist does not intend" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "d", some 5⟩, rules := [{ kind := .permission, who := "President", what := "dispose of Presidential records if disposal schedule submitted to Congressional Committees", cond := ["Archivist intends action under subsection (e)"], when := "at least 60 calendar days of continuous session", refs := [⟨UsLaw.Usc.T44.«s2203», "c", some 2⟩, ⟨UsLaw.Usc.T44.«s2203», "e", some 6⟩], quote := "President may dispose of such Presidential records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "e", some 6⟩, rules := [{ kind := .duty, who := "Archivist", what := "request advice of specified Senate and House committees regarding proposed disposal", cond := ["e/1", "e/2"], refs := [⟨UsLaw.Usc.T44.«s2203», "e/1", some 7⟩, ⟨UsLaw.Usc.T44.«s2203», "e/2", some 8⟩], quote := "Archivist shall request the advice of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "e/1", some 7⟩, rules := [{ kind := .other, who := "Archivist", what := "considers particular records may be of special interest to Congress", refs := [⟨UsLaw.Usc.T44.«s2203», "e", some 6⟩], quote := "particular records may be of special interest" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "e/2", some 8⟩, rules := [{ kind := .other, who := "Archivist", what := "considers consultation regarding disposal is in public interest", refs := [⟨UsLaw.Usc.T44.«s2203», "e", some 6⟩], quote := "consultation with the Congress regarding the disposal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "f", some 9⟩, rules := [{ kind := .permission, who := "Archivist", what := "maintain and preserve Presidential records on behalf of President", when := "during a President's term of office", quote := "Archivist may maintain and preserve Presidential records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "g/1", some 11⟩, rules := [{ kind := .duty, who := "Archivist", what := "assume custody, control, and preservation and make records publicly available", when := "upon conclusion of term or consecutive terms", quote := "Archivist of the United States shall assume" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "g/2", some 12⟩, rules := [{ kind := .duty, who := "Archivist", what := "deposit Presidential records in Presidential archival depository or federal archival facility", quote := "Archivist shall deposit all such Presidential records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "g/3", some 13⟩, rules := [{ kind := .duty, who := "President", what := "include necessary funds for authorities of subsection in budget", cond := ["considers practicable and in public interest"], when := "for each fiscal year term expires", quote := "President shall include in the President’s budget" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2203», "g/4", some 14⟩, rules := [{ kind := .power, who := "Archivist", what := "dispose of appraised Presidential records lacking sufficient preservation value", quote := "Archivist is authorized to dispose of such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14] }

noncomputable def c_s2204 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2204»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "specify durations up to 12 years restricting access to categorized information", when := "prior to conclusion of term or consecutive terms", amt := "up to 12 years", refs := [⟨UsLaw.Usc.T44.«s2204», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T44.«s2204», "a/2", some 3⟩, ⟨UsLaw.Usc.T44.«s2204», "a/3", some 4⟩, ⟨UsLaw.Usc.T44.«s2204», "a/4", some 5⟩, ⟨UsLaw.Usc.T44.«s2204», "a/5", some 6⟩, ⟨UsLaw.Usc.T44.«s2204», "a/6", some 7⟩], quote := "President shall specify durations, not to exceed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "a/1/A", some 2⟩, rules := [{ kind := .other, who := "classified defense or foreign policy information", what := "restricted category under Executive order criteria", refs := [⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩], quote := "specifically authorized under criteria established by an" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "a/2", some 3⟩, rules := [{ kind := .other, who := "Federal office appointments", what := "restricted category", refs := [⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩], quote := "relating to appointments to Federal office" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "a/3", some 4⟩, rules := [{ kind := .other, who := "statutory exemptions", what := "restricted category", refs := [⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩], quote := "specifically exempted from disclosure by statute" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "a/4", some 5⟩, rules := [{ kind := .other, who := "trade secrets and commercial or financial information", what := "restricted category", refs := [⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩], quote := "trade secrets and commercial or financial information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "a/5", some 6⟩, rules := [{ kind := .other, who := "confidential advice communications", what := "restricted category", refs := [⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩], quote := "confidential communications requesting or submitting advice" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "a/6", some 7⟩, rules := [{ kind := .other, who := "personnel and medical files", what := "restricted category involving invasion of privacy", refs := [⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩], quote := "personnel and medical files and similar files" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "b/1", some 9⟩, rules := [{ kind := .duty, who := "Archivist", what := "designate and restrict access to records within subsection (a) categories", refs := [⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2204», "b/1/A/i", some 11⟩, ⟨UsLaw.Usc.T44.«s2204», "b/1/A/ii", some 12⟩, ⟨UsLaw.Usc.T44.«s2204», "b/1/B", some 13⟩], quote := "so designated by the Archivist and access" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "b/1/A/i", some 11⟩, rules := [{ kind := .other, who := "restriction waiver date", what := "end of restricted access upon waiver by former President", refs := [⟨UsLaw.Usc.T44.«s2204», "b/1", some 9⟩], quote := "date on which the former President waives" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "b/1/A/ii", some 12⟩, rules := [{ kind := .other, who := "expiration date", what := "end of restricted access upon expiration of specified duration", refs := [⟨UsLaw.Usc.T44.«s2204», "b/1", some 9⟩], quote := "expiration of the duration specified under subsection" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "b/1/B", some 13⟩, rules := [{ kind := .other, who := "public domain determination", what := "end of restricted access upon authorized placement in public domain", refs := [⟨UsLaw.Usc.T44.«s2204», "b/1", some 9⟩], quote := "determination by the Archivist that such record" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "b/2", some 14⟩, rules := [{ kind := .exemption, who := "unrestricted or expired Presidential record", what := "exempt from subsection (c) FOIA provisions until earlier of events", refs := [⟨UsLaw.Usc.T44.«s2204», "c", some 18⟩, ⟨UsLaw.Usc.T44.«s2204», "b/2/A", some 15⟩, ⟨UsLaw.Usc.T44.«s2204», "b/2/B", some 16⟩], quote := "shall be exempt from the provisions of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "b/2/A", some 15⟩, rules := [{ kind := .other, who := "five-year period", what := "five years after Archivist obtains custody", amt := "5 years", refs := [⟨UsLaw.Usc.T44.«s2204», "b/2", some 14⟩, ⟨UsLaw.Usc.T44.«s2203», "g/1", some 11⟩], quote := "date which is 5 years after the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "b/2/B", some 16⟩, rules := [{ kind := .other, who := "processing completion", what := "date Archivist completes processing and organization of records", refs := [⟨UsLaw.Usc.T44.«s2204», "b/2", some 14⟩], quote := "date on which the Archivist completes the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "b/3", some 17⟩, rules := [{ kind := .power, who := "Archivist", what := "determine restriction of access and establish administrative appeal procedures", refs := [⟨UsLaw.Usc.T44.«s2204», "b/1", some 9⟩, ⟨UsLaw.Usc.T44.«s2204», "e", some 22⟩], quote := "determination whether access to a Presidential record" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "c/1", some 19⟩, rules := [{ kind := .effect, who := "Presidential records", what := "administered under FOIA except 552(b)(5), deemed records of NARA", refs := [⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2204», "b", some 8⟩], quote := "administered in accordance with section 552 of title 5, United States" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "c/2", some 20⟩, rules := [{ kind := .effect, who := "Act", what := "does not confirm, limit, or expand any constitutionally-based privilege", quote := "Nothing in this Act shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "d", some 21⟩, rules := [{ kind := .power, who := "Archivist", what := "exercise discretion or authority of deceased or disabled President", exc := ["otherwise provided by President in written notice"], refs := [⟨UsLaw.Usc.T44.«s2208», "", none⟩], quote := "shall be exercised by the Archivist unless" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "e", some 22⟩, rules := [{ kind := .power, who := "United States District Court for the District of Columbia", what := "jurisdiction over former President actions asserting Archivist violated rights or privileges", quote := "United States District Court for the District" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2204», "f", some 23⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "make original Presidential records available to designated representative convicted of records crime", quote := "Archivist shall not make available any original" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2205 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2205»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2205», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2205», "1", some 0⟩, rules := [{ kind := .right, who := "Archivist and NARA employees", what := "access Presidential records in custody for normal archival work", refs := [⟨UsLaw.Usc.T44.«s2204», "", none⟩, ⟨UsLaw.Usc.T44.«s2208», "", none⟩], quote := "shall be permitted access to Presidential records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2205», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2205», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "make records available pursuant to subpoena or judicial process", refs := [⟨UsLaw.Usc.T44.«s2204», "", none⟩, ⟨UsLaw.Usc.T44.«s2208», "", none⟩], quote := "pursuant to subpoena or other judicial process" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2205», "2/B", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "make records available to incumbent President when needed and unavailable", refs := [⟨UsLaw.Usc.T44.«s2204», "", none⟩, ⟨UsLaw.Usc.T44.«s2208», "", none⟩], quote := "to an incumbent President if such records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2205», "2/C", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "make records available to Congress or committees when needed and unavailable", refs := [⟨UsLaw.Usc.T44.«s2204», "", none⟩, ⟨UsLaw.Usc.T44.«s2208», "", none⟩], quote := "to either House of Congress, or, to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2205», "3", some 5⟩, rules := [{ kind := .right, who := "former President or designated representative", what := "access Presidential records of that former President", refs := [⟨UsLaw.Usc.T44.«s2204», "", none⟩, ⟨UsLaw.Usc.T44.«s2208», "", none⟩], quote := "shall be available to such former President" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s2206 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2206»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2206», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2206», "1", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "include regulations for advance public notice of records disposal", refs := [⟨UsLaw.Usc.T44.«s2203», "g/4", some 14⟩], quote := "provisions for advance public notice and description" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2206», "2", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "include regulations for notice to former President under section 2205(2)", refs := [⟨UsLaw.Usc.T44.«s2204», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2205», "2", some 1⟩], quote := "provisions for providing notice to the former" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2206», "3", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "include regulations for notice when disclosure may affect former President's privileges", quote := "provisions for notice by the Archivist to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2206», "4", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "include regulations for consultation procedures regarding materials subject to FOIA", quote := "provisions for establishing procedures for consultation between" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2207 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2207»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2207», "", none⟩, rules := [{ kind := .effect, who := "Vice-Presidential records", what := "subject to chapter in same manner as Presidential records", refs := [⟨UsLaw.Usc.T44.«s2208», "", none⟩], quote := "Vice-Presidential records shall be subject to the" }] }],
    worded := [none] }

noncomputable def c_s2208 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2208»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "promptly provide notice of disclosure determination", quote := "promptly provide notice of such determination" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "promptly notify former President of determination to make records public", refs := [⟨UsLaw.Usc.T44.«s2208», "a/1", some 1⟩], quote := "promptly provide notice of such determination to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "promptly notify incumbent President of determination to make records public", refs := [⟨UsLaw.Usc.T44.«s2208», "a/1", some 1⟩], quote := "the incumbent President; and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "Archivist", what := "make the determination notice available to the public", refs := [⟨UsLaw.Usc.T44.«s2208», "a/1", some 1⟩], quote := "make the notice available to the public" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/2/A", some 7⟩, rules := [{ kind := .procedure, who := "Archivist", what := "notice under paragraph (1) must be in writing", refs := [⟨UsLaw.Usc.T44.«s2208», "a/1", some 1⟩], quote := "shall be in writing; and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/2/B", some 8⟩, rules := [{ kind := .procedure, who := "Archivist", what := "notice under paragraph (1) shall include information prescribed in regulations", refs := [⟨UsLaw.Usc.T44.«s2208», "a/1", some 1⟩], quote := "shall include such information as may be" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/3/A", some 10⟩, rules := [{ kind := .duty, who := "Archivist", what := "release Presidential record after 60 days unless privilege claimed", exc := ["receipt of notification of constitutionally based privilege claim"], when := "upon expiration of 60-day period", refs := [⟨UsLaw.Usc.T44.«s2208», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T44.«s2208», "b", some 13⟩], quote := "Archivist shall make available to the public" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/3/B", some 11⟩, rules := [{ kind := .right, who := "former President or incumbent President", what := "extend notice period once for up to 30 additional days", amt := "30 days", refs := [⟨UsLaw.Usc.T44.«s2208», "a/3/A", some 10⟩], quote := "may extend the period under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "a/3/C", some 12⟩, rules := [{ kind := .effect, who := "60-day notice period or extension", what := "expires at end of 6 months if expiring during inauguration period", when := "during 6-month period after incumbent takes office", amt := "6 months", refs := [⟨UsLaw.Usc.T44.«s2208», "a/3/A", some 10⟩, ⟨UsLaw.Usc.T44.«s2208», "a/3/B", some 11⟩], quote := "shall expire at the end of that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "b/1", some 14⟩, rules := [{ kind := .duty, who := "former President or incumbent President", what := "assert claim of constitutionally based privilege against disclosure personally", quote := "must be made personally by a former President" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "b/2", some 15⟩, rules := [{ kind := .duty, who := "former President or incumbent President", what := "notify Archivist and congressional committees on same day privilege asserted", when := "on the same day claim asserted", refs := [⟨UsLaw.Usc.T44.«s2208», "b/1", some 14⟩], quote := "notify the Archivist, the Committee on Oversight" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "c/1", some 17⟩, rules := [{ kind := .duty, who := "Archivist", what := "consult incumbent President regarding former President's privilege claim", refs := [⟨UsLaw.Usc.T44.«s2208», "b", some 13⟩, ⟨UsLaw.Usc.T44.«s2208», "c/2/A", some 19⟩], quote := "Archivist shall consult with the incumbent President" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "c/2/A", some 19⟩, rules := [{ kind := .duty, who := "Archivist", what := "notify former President and public of incumbent President's privilege decision", when := "not later than end of 30-day period", refs := [⟨UsLaw.Usc.T44.«s2208», "c/1", some 17⟩], quote := "Archivist shall provide notice to the former" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "c/2/B", some 20⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "release Presidential record subject to privilege upheld by incumbent President", exc := ["c/2/B/i", "c/2/B/ii"], refs := [⟨UsLaw.Usc.T44.«s2208», "c/2/B/i", some 21⟩, ⟨UsLaw.Usc.T44.«s2208», "c/2/B/ii", some 22⟩], quote := "Archivist shall not make the Presidential record" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "c/2/B/i", some 21⟩, rules := [{ kind := .other, who := "incumbent President", what := "withdraws decision upholding privilege claim", refs := [⟨UsLaw.Usc.T44.«s2208», "c/2/B", some 20⟩], quote := "incumbent President withdraws the decision upholding the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "c/2/B/ii", some 22⟩, rules := [{ kind := .other, who := "court", what := "issues final non-appealable order directing release", refs := [⟨UsLaw.Usc.T44.«s2208», "c/2/B", some 20⟩], quote := "Archivist is otherwise directed by a final" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "c/2/C", some 23⟩, rules := [{ kind := .duty, who := "Archivist", what := "release record at end of 90 days if privilege not upheld", exc := ["otherwise directed by federal court order"], when := "end of 90-day period", refs := [⟨UsLaw.Usc.T44.«s2208», "c/1", some 17⟩, ⟨UsLaw.Usc.T44.«s2208», "c/2/A", some 19⟩], quote := "Archivist shall release the Presidential record subject" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "d", some 24⟩, rules := [{ kind := .prohibition, who := "Archivist", what := "release record subject to incumbent President's privilege claim", exc := ["d/1", "d/2"], refs := [⟨UsLaw.Usc.T44.«s2208», "d/1", some 25⟩, ⟨UsLaw.Usc.T44.«s2208», "d/2", some 26⟩], quote := "Archivist shall not make publicly available a" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "d/1", some 25⟩, rules := [{ kind := .other, who := "incumbent President", what := "withdraws the privilege claim", refs := [⟨UsLaw.Usc.T44.«s2208», "d", some 24⟩], quote := "incumbent President withdraws the privilege claim; or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "d/2", some 26⟩, rules := [{ kind := .other, who := "court", what := "issues final non-appealable order directing release", refs := [⟨UsLaw.Usc.T44.«s2208», "d", some 24⟩], quote := "Archivist is otherwise directed by a final" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2208», "e", some 27⟩, rules := [{ kind := .duty, who := "Archivist", what := "adjust time periods to comply with congressional or judicial subpoena", quote := "Archivist shall adjust any otherwise applicable time" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 10, some 11, some 12, some 14, some 15, some 17, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s2209 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2209»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2209», "a", some 0⟩, rules := [{ kind := .prohibition, who := "President, Vice President, or covered employee", what := "create or send records using non-official electronic messaging accounts", exc := ["a/1", "a/2"], refs := [⟨UsLaw.Usc.T44.«s2209», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s2209», "a/2", some 2⟩], quote := "may not create or send a Presidential" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "a/1", some 1⟩, rules := [{ kind := .other, who := "sender", what := "copies official electronic messaging account during creation or transmission", refs := [⟨UsLaw.Usc.T44.«s2209», "a", some 0⟩], quote := "copies an official electronic messaging account of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "a/2", some 2⟩, rules := [{ kind := .other, who := "sender", what := "forwards copy to official electronic account within 20 days", amt := "20 days", refs := [⟨UsLaw.Usc.T44.«s2209», "a", some 0⟩], quote := "forwards a complete copy of the Presidential" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "b", some 3⟩, rules := [{ kind := .penalty, who := "covered employee", what := "disciplinary action under title 5 for intentional violation", refs := [⟨UsLaw.Usc.T44.«s2209», "a", some 0⟩], quote := "shall be a basis for disciplinary action" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "c/1", some 5⟩, rules := [{ kind := .definition, who := "covered employee", what := "staff and units advising and assisting President or Vice President", refs := [⟨UsLaw.Usc.T44.«s2209», "c/1/A", some 6⟩, ⟨UsLaw.Usc.T44.«s2209», "c/1/B", some 7⟩, ⟨UsLaw.Usc.T44.«s2209», "c/1/C", some 8⟩, ⟨UsLaw.Usc.T44.«s2209», "c/1/D", some 9⟩], quote := "The term “covered employee” means" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "c/1/A", some 6⟩, rules := [{ kind := .other, who := "immediate staff of the President", what := "covered employee component", refs := [⟨UsLaw.Usc.T44.«s2209», "c/1", some 5⟩], quote := "the immediate staff of the President" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "c/1/B", some 7⟩, rules := [{ kind := .other, who := "immediate staff of the Vice President", what := "covered employee component", refs := [⟨UsLaw.Usc.T44.«s2209», "c/1", some 5⟩], quote := "the immediate staff of the Vice President" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "c/1/C", some 8⟩, rules := [{ kind := .other, who := "Executive Office of the President advisers", what := "covered employee component", refs := [⟨UsLaw.Usc.T44.«s2209», "c/1", some 5⟩], quote := "unit or individual of the Executive Office" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "c/1/D", some 9⟩, rules := [{ kind := .other, who := "Office of the Vice President advisers", what := "covered employee component", refs := [⟨UsLaw.Usc.T44.«s2209», "c/1", some 5⟩], quote := "unit or individual of the Office of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "c/2", some 10⟩, rules := [{ kind := .definition, who := "electronic messages", what := "email and other electronic messaging systems communicating between individuals", quote := "The term “electronic messages” means electronic" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2209», "c/3", some 11⟩, rules := [{ kind := .definition, who := "electronic messaging account", what := "any account that sends electronic messages", quote := "The term “electronic messaging account” means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s2301 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2301»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2301», "", none⟩, rules := [{ kind := .establishment, who := "National Archives Trust Fund Board", what := "established consisting of Archivist, Secretary of Treasury, and NEH Chairman", quote := "National Archives Trust Fund Board shall consist" }] }],
    worded := [none] }

noncomputable def c_s2302 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2302»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2302», "1", some 0⟩, rules := [{ kind := .power, who := "Board", what := "adopt an official seal to be judicially noticed", quote := "may adopt an official seal, which shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2302», "2", some 1⟩, rules := [{ kind := .power, who := "Board", what := "utilize services and personnel of NARA and other Federal agencies", quote := "may utilize on a reimbursable basis the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2302», "3", some 2⟩, rules := [{ kind := .power, who := "Board", what := "adopt bylaws, rules, and regulations for administration", quote := "may adopt bylaws, rules, and regulations necessary" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2302», "4", some 3⟩, rules := [{ kind := .power, who := "Board", what := "appoint and fix compensation of personnel under civil service laws", quote := "appoint and fix the compensation of such" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s2303 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2303»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2303», "", none⟩, rules := [{ kind := .power, who := "Board", what := "powers and obligations of a trustee; members not personally liable", exc := ["for malfeasance"], quote := "Board shall have all the usual powers" }] }],
    worded := [none] }

noncomputable def c_s2304 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2304»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2304», "", none⟩, rules := [{ kind := .prohibition, who := "Board", what := "compensation may not be paid to members for services", quote := "Compensation may not be paid to the" }] }],
    worded := [none] }

noncomputable def c_s2305 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2305»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2305», "", none⟩, rules := [{ kind := .power, who := "Board", what := "solicit and accept gifts or bequests of property for archival activities", quote := "Board may solicit and accept gifts or" }] }],
    worded := [none] }

noncomputable def c_s2306 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2306»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2306», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "receipt, invest, reinvest, and retain trust moneys and securities", quote := "Secretary of the Treasury shall receipt for" }] }],
    worded := [none] }

noncomputable def c_s2307 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2307»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2307», "", none⟩, rules := [{ kind := .duty, who := "Board", what := "cover trust fund income and sales proceeds into Treasury", quote := "shall be covered into the Treasury" },
        { kind := .power, who := "Archivist", what := "disburse funds on certified vouchers for Board-approved activities", refs := [⟨UsLaw.Usc.T44.«s2307», "", none⟩], quote := "subject to disbursement on the basis" },
        { kind := .permission, who := "Archivist", what := "sell publications and releases at cost plus 10 percent", amt := "cost plus 10 percent", refs := [⟨UsLaw.Usc.T44.«s2307», "", none⟩], quote := "may sell publications and releases authorized" },
        { kind := .duty, who := "Archivist", what := "pay publication sales proceeds into National Archives Trust Fund", refs := [⟨UsLaw.Usc.T44.«s2307», "", none⟩], quote := "moneys received from these sales shall be paid into" }] }],
    worded := [none] }

noncomputable def c_s2308 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2308»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2308», "", none⟩, rules := [{ kind := .exemption, who := "Board", what := "gifts bequests and derived income are exempt from taxes", refs := [⟨UsLaw.Usc.T44.«s2308», "", none⟩], quote := "are exempt from taxes" }] }],
    worded := [none] }

noncomputable def c_s2501 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2501»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/1/A", some 2⟩, rules := [{ kind := .establishment, who := "Archivist of the United States", what := "Commission member and chairman", quote := "who shall be chairman" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/1/B", some 3⟩, rules := [{ kind := .establishment, who := "Librarian of Congress", what := "Commission member or designated alternate", quote := "the Librarian of Congress" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "President of the Senate", what := "appoint one Senator to Commission", quote := "appointed by the President of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/1/D", some 5⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint one Representative to Commission", quote := "appointed by the Speaker of the House" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/1/E", some 6⟩, rules := [{ kind := .power, who := "Chief Justice of the United States", what := "appoint one judicial branch member to Commission", quote := "appointed by the Chief Justice" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/1/F", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "appoint one State Department representative to Commission", quote := "appointed by the Secretary of State" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/1/G", some 8⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "appoint one Defense Department representative to Commission", quote := "appointed by the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/2", some 9⟩, rules := [{ kind := .power, who := "governing council or board of specified organizations", what := "appoint one member to Commission from each organization", refs := [⟨UsLaw.Usc.T44.«s2501», "a/2/A", some 10⟩, ⟨UsLaw.Usc.T44.«s2501», "a/2/B", some 11⟩, ⟨UsLaw.Usc.T44.«s2501», "a/2/C", some 12⟩, ⟨UsLaw.Usc.T44.«s2501», "a/2/D", some 13⟩, ⟨UsLaw.Usc.T44.«s2501», "a/2/E", some 14⟩, ⟨UsLaw.Usc.T44.«s2501», "a/2/F", some 15⟩], quote := "appointed by the governing council or board" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "a/3", some 16⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint two Commission members in specified fields", quote := "appointed by the President of the United States" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "b/1", some 18⟩, rules := [{ kind := .effect, who := "Commission member appointed under subsection (a)", what := "term limited to at most 2 terms of 4 years", exc := ["b/1/A", "b/1/B"], refs := [⟨UsLaw.Usc.T44.«s2501», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s2501», "b/1/A", some 19⟩, ⟨UsLaw.Usc.T44.«s2501», "b/1/B", some 20⟩], quote := "appointed for not more than 2 terms" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "b/1/A", some 19⟩, rules := [{ kind := .effect, who := "member appointed under subsection (a)(1)(D)", what := "term limited to not more than 4 terms of 2 years", refs := [⟨UsLaw.Usc.T44.«s2501», "a/1/D", some 5⟩], quote := "appointed for not more than 4 terms" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "b/1/B", some 20⟩, rules := [{ kind := .effect, who := "Archivist of the United States and Librarian of Congress", what := "permanent ex officio Commission members", quote := "are permanent ex officio members" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "b/2", some 21⟩, rules := [{ kind := .permission, who := "Commission member", what := "continue serving after term expires until successor appointed up to one year", amt := "1 year", quote := "may continue to serve after the expiration" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "c", some 22⟩, rules := [{ kind := .duty, who := "Commission", what := "meet at least annually and at call of Chairman", quote := "shall meet at least annually" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2501», "d", some 23⟩, rules := [{ kind := .duty, who := "Commission member", what := "recuse from voting on matter posing conflict of interest", quote := "shall recuse themselves from voting" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_s2502 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2502»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2502», "", none⟩, rules := [{ kind := .effect, who := "person appointed to fill vacancy", what := "appointed only for unexpired term of predecessor", quote := "appointed only for the unexpired term" },
        { kind := .procedure, who := "appointing authority", what := "vacancy appointment made in same manner as predecessor", quote := "appointment shall be made in the same manner" }] }],
    worded := [none] }

noncomputable def c_s2503 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2503»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2503», "a", some 0⟩, rules := [{ kind := .power, who := "Commission", what := "appoint executive director without reference to title 5 chapter 51", quote := "may appoint, without reference to chapter 51" },
        { kind := .power, who := "Chairman", what := "appoint other necessary employees", quote := "may appoint such other employees" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2503», "b", some 1⟩, rules := [{ kind := .right, who := "Commission member", what := "travel expenses allowed as for intermittent Government personnel", refs := [⟨UsLaw.Usc.T44.«s2503», "b", some 1⟩], quote := "shall be allowed travel expenses" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2504 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2504»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2504», "a", some 0⟩, rules := [{ kind := .duty, who := "Commission", what := "make plans estimates and recommendations for historical works", quote := "shall make plans, estimates, and recommendations" },
        { kind := .duty, who := "Chairman", what := "transmit plans estimates and recommendations to President and Congress at least biennially", quote := "shall transmit to the President and the Congress" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "b", some 1⟩, rules := [{ kind := .duty, who := "Commission", what := "cooperate with assist and encourage entities in historical records preservation and publication", quote := "shall cooperate with, assist and encourage" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "c", some 2⟩, rules := [{ kind := .permission, who := "Commission", what := "conduct institutes and programs recommend fellowships and disseminate documentary information", quote := "may conduct institutes, training and educational programs" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "d", some 3⟩, rules := [{ kind := .permission, who := "Commission", what := "recommend expenditure of funds for documentary sources and section 2504(c) activities", refs := [⟨UsLaw.Usc.T44.«s2504», "c", some 2⟩], quote := "may recommend the expenditure of appropriated" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "e", some 4⟩, rules := [{ kind := .power, who := "Archivist", what := "grant funds to eligible entities for subsection (d) activities", refs := [⟨UsLaw.Usc.T44.«s2504», "d", some 3⟩], quote := "may, within the limits of available" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/1", some 6⟩, rules := [{ kind := .power, who := "Archivist", what := "make competitive grants to eligible entities for former Presidents lacking depositories", refs := [⟨UsLaw.Usc.T44.«s2504», "f/2", some 7⟩], quote := "may make grants, on a competitive basis" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/2/A", some 8⟩, rules := [{ kind := .definition, who := "eligible entity", what := "organization described under IRC section 501(c)(3) and exempt under 501(a)", refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "a", some 0⟩], quote := "an organization described under section 501(c)(3)" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/2/B", some 9⟩, rules := [{ kind := .definition, who := "eligible entity", what := "State or local government of the United States", quote := "a State or local government of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/3", some 10⟩, rules := [{ kind := .duty, who := "eligible entity", what := "use grant amounts to promote preservation and public access to presidential records", refs := [⟨UsLaw.Usc.T44.«s2504», "f/1", some 6⟩], quote := "shall be used to promote the historical" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/4", some 11⟩, rules := [{ kind := .prohibition, who := "eligible entity", what := "use grant amounts for maintenance operating costs or facility construction", refs := [⟨UsLaw.Usc.T44.«s2504», "f/1", some 6⟩], quote := "may not be used for the maintenance" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/A", some 13⟩, rules := [{ kind := .procedure, who := "eligible entity", what := "submit grant application to Commission", quote := "shall submit to the Commission an application" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/B", some 14⟩, rules := [{ kind := .prohibition, who := "Commission", what := "consider or recommend grant application", exc := ["f/5/B/i", "f/5/B/ii", "f/5/B/iii", "f/5/B/iv", "f/5/B/v", "f/5/B/vi", "f/5/B/vii", "f/5/B/viii"], refs := [⟨UsLaw.Usc.T44.«s2504», "f/5/A", some 13⟩, ⟨UsLaw.Usc.T44.«s2504», "f/5/B/i", some 15⟩, ⟨UsLaw.Usc.T44.«s2504», "f/5/B/ii", some 16⟩, ⟨UsLaw.Usc.T44.«s2504», "f/5/B/iii", some 17⟩, ⟨UsLaw.Usc.T44.«s2504», "f/5/B/iv", some 18⟩, ⟨UsLaw.Usc.T44.«s2504», "f/5/B/v", some 19⟩, ⟨UsLaw.Usc.T44.«s2504», "f/5/B/vi", some 20⟩, ⟨UsLaw.Usc.T44.«s2504», "f/5/B/vii", some 21⟩, ⟨UsLaw.Usc.T44.«s2504», "f/5/B/viii", some 22⟩], quote := "shall not consider or recommend a grant" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/B/iv", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/B/v", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/B/vi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/B/vii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "f/5/B/viii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/A", some 25⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 1989", when := "FY 1989", amt := "$6,000,000", quote := "$6,000,000 for fiscal year 1989" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/B", some 26⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 1990", when := "FY 1990", amt := "$8,000,000", quote := "$8,000,000 for fiscal year 1990" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/C", some 27⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for each of fiscal years 1991 1992 and 1993", when := "FY 1991-1993", amt := "$10,000,000", quote := "$10,000,000 for each of the fiscal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/D", some 28⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 1994", when := "FY 1994", amt := "$6,000,000", quote := "$6,000,000 for fiscal year 1994" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/E", some 29⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 1995", when := "FY 1995", amt := "$7,000,000", quote := "$7,000,000 for fiscal year 1995" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/F", some 30⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 1996", when := "FY 1996", amt := "$8,000,000", quote := "$8,000,000 for fiscal year 1996" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/G", some 31⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 1997", when := "FY 1997", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 1997" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/H", some 32⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 1998", when := "FY 1998", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 1998" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/I", some 33⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 1999", when := "FY 1999", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 1999" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/J", some 34⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2000", when := "FY 2000", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2000" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/K", some 35⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2001", when := "FY 2001", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2001" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/L", some 36⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2002", when := "FY 2002", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/M", some 37⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2003", when := "FY 2003", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2003" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/N", some 38⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2004", when := "FY 2004", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2004" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/O", some 39⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2005", when := "FY 2005", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2005" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/P", some 40⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2006", when := "FY 2006", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2006" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/Q", some 41⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2007", when := "FY 2007", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2007" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/R", some 42⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2008", when := "FY 2008", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2008" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/1/S", some 43⟩, rules := [{ kind := .appropriation, who := "National Historical Publications and Records Commission", what := "authorized appropriations for fiscal year 2009", when := "FY 2009", amt := "$10,000,000", quote := "$10,000,000 for fiscal year 2009" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2504», "g/2", some 44⟩, rules := [{ kind := .effect, who := "National Historical Publications and Records Commission", what := "appropriated amounts remain available until expended when provided in appropriation Acts", quote := "shall be available until expended when" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44] }

noncomputable def c_s2505 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2505»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2505», "", none⟩, rules := [{ kind := .power, who := "Commission", what := "establish special advisory committees", quote := "may establish special advisory committees to" },
        { kind := .right, who := "special advisory committee member", what := "reimbursement for transportation and expenses on same basis as Commission members", quote := "shall be reimbursed for transportation and" }] }],
    worded := [none] }

noncomputable def c_s2506 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2506»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2506», "a", some 0⟩, rules := [{ kind := .duty, who := "grant assistance recipient", what := "keep records prescribed by Archivist", refs := [⟨UsLaw.Usc.T44.«s2506», "a", some 0⟩], quote := "shall keep such records as the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2506», "b", some 1⟩, rules := [{ kind := .right, who := "Archivist and Comptroller General", what := "access to recipient records pertinent to grants for audit and examination", refs := [⟨UsLaw.Usc.T44.«s2506», "b", some 1⟩], quote := "shall have access for the purposes" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2701 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2701»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2701», "a", some 0⟩, rules := [{ kind := .establishment, who := "Advisory Committee on the Records of Congress", what := "established as Advisory Committee on the Records of Congress", quote := "There is established the Advisory Committee" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2701», "b", some 1⟩, rules := [{ kind := .effect, who := "Committee", what := "subject to title 5 chapter 10 but of permanent duration", quote := "shall be of permanent duration, notwithstanding" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2702 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2702»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/A/i", some 3⟩, rules := [{ kind := .establishment, who := "Secretary of the Senate", what := "Committee member", quote := "the Secretary of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/A/ii", some 4⟩, rules := [{ kind := .establishment, who := "Clerk of the House of Representatives", what := "Committee member", quote := "the Clerk of the House of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/A/iii", some 5⟩, rules := [{ kind := .establishment, who := "Archivist of the United States", what := "Committee member", quote := "the Archivist of the United States" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/A/iv", some 6⟩, rules := [{ kind := .establishment, who := "Historian of the Senate", what := "Committee member", quote := "the Historian of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/A/v", some 7⟩, rules := [{ kind := .establishment, who := "Historian of the House of Representatives", what := "Committee member", quote := "the Historian of the House of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/B/i", some 9⟩, rules := [{ kind := .power, who := "Speaker of the House of Representatives", what := "appoint one Committee member", quote := "the Speaker of the House of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/B/ii", some 10⟩, rules := [{ kind := .power, who := "Minority Leader of the House of Representatives", what := "appoint one Committee member", quote := "the Minority Leader of the House" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/B/iii", some 11⟩, rules := [{ kind := .power, who := "Majority Leader of the Senate", what := "appoint one Committee member", quote := "the Majority Leader of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/B/iv", some 12⟩, rules := [{ kind := .power, who := "Minority Leader of the Senate", what := "appoint one Committee member", quote := "the Minority Leader of the Senate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/B/v", some 13⟩, rules := [{ kind := .power, who := "Secretary of the Senate", what := "appoint one Committee member", quote := "the Secretary of the Senate; and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/1/B/vi", some 14⟩, rules := [{ kind := .power, who := "Clerk of the House of Representatives", what := "appoint one Committee member", quote := "the Clerk of the House of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "a/2", some 15⟩, rules := [{ kind := .duty, who := "appointing authority", what := "ensure appointed member has specified expertise", refs := [⟨UsLaw.Usc.T44.«s2702», "a/1/B", some 8⟩], quote := "Each member appointed under paragraph (1)(B)" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "b", some 16⟩, rules := [{ kind := .effect, who := "Secretary of the Senate and Clerk of the House", what := "alternate serving as Chairman for two-year terms", amt := "2 years", quote := "shall alternate serving as Chairman for" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "c/1", some 18⟩, rules := [{ kind := .effect, who := "ex officio Committee member", what := "serve on Committee only while holding office", refs := [⟨UsLaw.Usc.T44.«s2702», "a/1/A", some 2⟩], quote := "shall serve only while holding such" },
        { kind := .effect, who := "appointed Committee member", what := "serve two-year term with unlimited reappointment", amt := "2 years", refs := [⟨UsLaw.Usc.T44.«s2702», "a/1/B", some 8⟩], quote := "shall serve for a term of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "c/2", some 19⟩, rules := [{ kind := .effect, who := "Committee", what := "vacancy does not affect powers of Committee", quote := "vacancy on the Committee shall not" },
        { kind := .procedure, who := "appointing authority", what := "fill appointed vacancy in same manner as original appointment", quote := "shall be filled in the same" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "d/1", some 21⟩, rules := [{ kind := .duty, who := "Committee", what := "meet semiannually or at call of majority", quote := "shall meet semiannually or at the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2702», "d/2", some 22⟩, rules := [{ kind := .effect, who := "Committee", what := "seven members constitute quorum but lesser number may hold hearings", amt := "7 members", quote := "Seven members of the Committee shall" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 21, some 22] }

noncomputable def c_s2703 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2703»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2703», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2703», "1", some 0⟩, rules := [{ kind := .duty, who := "Committee", what := "review management and preservation of records of Congress", quote := "review the management and preservation of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2703», "2", some 1⟩, rules := [{ kind := .duty, who := "Committee", what := "report to and advise Congress and Archivist on management and preservation", quote := "report to and advise the Congress" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2703», "3/A", some 3⟩, rules := [{ kind := .duty, who := "Committee", what := "conduct study and report to Congress by December 31 1991", when := "by 1991-12-31", quote := "conduct a study and submit a" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2703», "3/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2703», "3/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2703», "3/B", some 6⟩, rules := [{ kind := .duty, who := "Committee", what := "update study and report to Congress by December 31 1995", when := "by 1995-12-31", refs := [⟨UsLaw.Usc.T44.«s2703», "3/A/ii", some 5⟩], quote := "conduct a study to update the" }] }],
    worded := [none, some 0, some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_s2704 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2704»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2704», "a", some 0⟩, rules := [{ kind := .power, who := "Committee, subcommittee, or member", what := "hold hearings, sit and act, take testimony, and receive evidence", refs := [⟨UsLaw.Usc.T44.«s2703», "", none⟩], quote := "may hold such hearings, sit and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2704», "b", some 1⟩, rules := [{ kind := .power, who := "Committee", what := "secure information directly from Federal department or agency", refs := [⟨UsLaw.Usc.T44.«s2703», "", none⟩], quote := "may secure directly from any department" },
        { kind := .duty, who := "Federal department or agency head", what := "furnish information to Committee upon request of Chairman", quote := "shall furnish such information to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2705 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2705»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2705», "", none⟩, rules := [{ kind := .prohibition, who := "Committee member", what := "be paid compensation for service on Committee", quote := "may not be paid compensation for" },
        { kind := .right, who := "Committee member", what := "travel expenses and per diem while away from home or business", quote := "shall be allowed travel expenses, including" }] }],
    worded := [none] }

noncomputable def c_s2706 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2706»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2706», "a", some 0⟩, rules := [{ kind := .power, who := "Federal agency head", what := "detail agency personnel to Committee on nonreimbursable basis without status loss", refs := [⟨UsLaw.Usc.T44.«s2703», "", none⟩], quote := "authorized to detail to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2706», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist", what := "obtain expert and consultant services supporting Committee up to GS-16 rate", amt := "GS-16 minimum daily equivalent", refs := [⟨UsLaw.Usc.T5.«s5332», "", none⟩, ⟨UsLaw.Usc.T44.«s2706», "b", some 1⟩], quote := "may obtain the services of experts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2901 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2901»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2901», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "1", some 0⟩, rules := [{ kind := .definition, who := "records", what := "meaning given by linked reference", refs := [⟨UsLaw.Usc.T44.«s2901», "1", some 0⟩], quote := "the term “records” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "2", some 1⟩, rules := [{ kind := .definition, who := "records management", what := "planning, controlling, directing, and managing records creation, maintenance, use, and disposition", quote := "the term “records management” means the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "3", some 2⟩, rules := [{ kind := .definition, who := "records creation", what := "production or reproduction of any record", quote := "the term “records creation” means the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "4", some 3⟩, rules := [{ kind := .definition, who := "records maintenance and use", what := "activity involving records location, storage, handling, mail processing, or equipment utilization", refs := [⟨UsLaw.Usc.T44.«s2901», "4/A", some 4⟩, ⟨UsLaw.Usc.T44.«s2901», "4/B", some 5⟩, ⟨UsLaw.Usc.T44.«s2901», "4/C", some 6⟩, ⟨UsLaw.Usc.T44.«s2901», "4/D", some 7⟩], quote := "the term “records maintenance and use”" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "4/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "4/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "4/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "4/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "5", some 8⟩, rules := [{ kind := .definition, who := "records disposition", what := "temporary records disposal, agency storage transfer, National Archives transfer, or inter-agency transfer", refs := [⟨UsLaw.Usc.T44.«s2901», "5/A", some 9⟩, ⟨UsLaw.Usc.T44.«s2901», "5/B", some 10⟩, ⟨UsLaw.Usc.T44.«s2901», "5/C", some 11⟩, ⟨UsLaw.Usc.T44.«s2901», "5/D", some 12⟩], quote := "the term “records disposition” means any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "5/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "5/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "5/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "5/D", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "6", some 13⟩, rules := [{ kind := .definition, who := "records center", what := "establishment maintained by Archivist or agency primarily for storing and processing records", quote := "the term “records center” means an" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "7", some 14⟩, rules := [{ kind := .definition, who := "records management study", what := "investigation and analysis of agency records or management practices to render recommendations", quote := "the term “records management study” means" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "8", some 15⟩, rules := [{ kind := .definition, who := "inspection", what := "reviewing agency records or practices for compliance and making improvement recommendations", quote := "the term “inspection” means reviewing any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "9", some 16⟩, rules := [{ kind := .definition, who := "servicing", what := "making records information available to agencies or public or furnishing copies", refs := [⟨UsLaw.Usc.T44.«s2901», "9/A", some 17⟩, ⟨UsLaw.Usc.T44.«s2901», "9/B", some 18⟩], quote := "the term “servicing” means making available" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "9/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "9/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "10", some 19⟩, rules := [{ kind := .definition, who := "unauthenticated copies", what := "exact copies not certified under seal and not necessarily legally accepted evidence", quote := "the term “unauthenticated copies” means exact" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "11", some 20⟩, rules := [{ kind := .definition, who := "National Archives of the United States", what := "official records determined historical by Archivist and accepted into custody", quote := "the term “National Archives of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "12", some 21⟩, rules := [{ kind := .definition, who := "Archivist", what := "Archivist of the United States", quote := "the term “Archivist” means the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "13", some 22⟩, rules := [{ kind := .definition, who := "executive agency", what := "meaning given by linked reference", refs := [⟨UsLaw.Usc.T44.«s2901», "13", some 22⟩], quote := "the term “executive agency” shall have" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "14", some 23⟩, rules := [{ kind := .definition, who := "Federal agency", what := "executive agency or legislative or judicial establishment except specified congressional entities", refs := [⟨UsLaw.Usc.T44.«s2901», "13", some 22⟩], quote := "the term “Federal agency” means any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "15", some 24⟩, rules := [{ kind := .definition, who := "electronic messages", what := "electronic mail and other electronic messaging systems for communicating between individuals", quote := "the term “electronic messages” means electronic" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "16", some 25⟩, rules := [{ kind := .definition, who := "electronic records management system", what := "software designed to manage electronic records", refs := [⟨UsLaw.Usc.T44.«s2901», "16/A", some 26⟩, ⟨UsLaw.Usc.T44.«s2901», "16/B", some 27⟩, ⟨UsLaw.Usc.T44.«s2901», "16/C", some 28⟩, ⟨UsLaw.Usc.T44.«s2901», "16/D", some 29⟩], quote := "the term “electronic records management system”" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "16/A", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "16/B", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "16/C", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2901», "16/D", some 29⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_s2902 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2902»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2902», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "require standards and procedures to assure efficient and effective records management", refs := [⟨UsLaw.Usc.T44.«s2902», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s2902», "2", some 1⟩, ⟨UsLaw.Usc.T44.«s2902», "3", some 2⟩, ⟨UsLaw.Usc.T44.«s2902», "4", some 3⟩, ⟨UsLaw.Usc.T44.«s2902», "5", some 4⟩, ⟨UsLaw.Usc.T44.«s2902», "6", some 5⟩, ⟨UsLaw.Usc.T44.«s2902», "7", some 6⟩], quote := "It is the purpose of this" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2902», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2902», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2902», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2902», "4", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2902», "5", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2902», "6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2902», "7", some 6⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s2903 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2903»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2903», "a", some 0⟩, rules := [{ kind := .right, who := "Archivist", what := "immediate custody and control of National Archives Building and contents", quote := "shall have immediate custody and control" },
        { kind := .power, who := "Archivist", what := "design, construct, purchase, lease, maintain, operate, protect, and improve storage buildings", quote := "may design, construct, purchase, lease" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2903», "b", some 1⟩, rules := [{ kind := .power, who := "Archivist", what := "charge and collect reasonable fees for non-official use of buildings", quote := "may charge and collect reasonable fees" },
        { kind := .duty, who := "Archivist", what := "pay collected fees into National Archives Trust Fund account for archival activities", refs := [⟨UsLaw.Usc.T44.«s2307», "", none⟩], quote := "Fees collected under this subsection shall" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2904 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2904»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2904», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "guide and assist agencies on economical and effective records management", quote := "provide guidance and assistance to Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "guide and assist agencies on documenting policies and transactions properly", quote := "adequate and proper documentation of the policies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "guide and assist agencies on proper records disposition", quote := "proper records disposition" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "b", some 4⟩, rules := [{ kind := .duty, who := "Administrator", what := "guide and assist agencies on economical and effective mail processing", quote := "provide guidance and assistance to Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/1", some 6⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate standards, procedures, and guidelines for records management", quote := "promulgate standards, procedures, and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/2", some 7⟩, rules := [{ kind := .duty, who := "Archivist", what := "conduct research on improving records management practices and programs", quote := "conduct research with respect to the improvement" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/3", some 8⟩, rules := [{ kind := .duty, who := "Archivist", what := "collect and disseminate records management training and technology information", quote := "collect and disseminate information on training programs" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/4", some 9⟩, rules := [{ kind := .power, who := "Archivist", what := "establish interagency committees and boards for records management information exchange", quote := "establish such interagency committees and boards" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/5", some 10⟩, rules := [{ kind := .duty, who := "Archivist", what := "direct agency and Congress attention to records management policy needs", quote := "direct the continuing attention of Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/6", some 11⟩, rules := [{ kind := .duty, who := "Archivist", what := "conduct records management studies or designate executive agency heads", quote := "conduct records management studies and, in the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/7", some 12⟩, rules := [{ kind := .duty, who := "Archivist", what := "conduct inspections or surveys of agency records programs and practices", quote := "conduct inspections or surveys of the records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/8", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/8/A", some 14⟩, rules := [{ kind := .duty, who := "Archivist", what := "report annually in January on results under paragraphs (1) through (7)", when := "in January of each year", refs := [⟨UsLaw.Usc.T44.«s2904», "c/1", some 6⟩, ⟨UsLaw.Usc.T44.«s2904», "c/2", some 7⟩, ⟨UsLaw.Usc.T44.«s2904», "c/3", some 8⟩, ⟨UsLaw.Usc.T44.«s2904», "c/4", some 9⟩, ⟨UsLaw.Usc.T44.«s2904», "c/5", some 10⟩, ⟨UsLaw.Usc.T44.«s2904», "c/6", some 11⟩, ⟨UsLaw.Usc.T44.«s2904», "c/7", some 12⟩], quote := "report to the appropriate oversight and appropriations" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/8/B", some 15⟩, rules := [{ kind := .duty, who := "Archivist", what := "report annually on agency responses to inspection and study recommendations", when := "in January of each year", refs := [⟨UsLaw.Usc.T44.«s2904», "c/6", some 11⟩, ⟨UsLaw.Usc.T44.«s2904», "c/7", some 12⟩], quote := "on evaluations of responses by Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "c/8/C", some 16⟩, rules := [{ kind := .duty, who := "Archivist", what := "report estimated Government costs from agency failure to implement recommendations", when := "in January of each year", quote := "estimates of costs to the Federal Government" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "d", some 17⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate regulations requiring digital or electronic record transfers to Archives", quote := "promulgate regulations requiring all Federal agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2904», "e", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "promote economy and efficiency in mail processing resources at facilities", refs := [⟨UsLaw.Usc.T44.«s2904», "b", some 4⟩], quote := "promote economy and efficiency in the selection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_s2905 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2905»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2905», "a", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "establish selective retention standards and assist agencies in applying them", quote := "establish standards for the selective retention of" },
        { kind := .duty, who := "Archivist", what := "notify agency head of unlawful removal or destruction and assist redress", quote := "notify the head of a Federal agency" },
        { kind := .duty, who := "Archivist", what := "request Attorney General action and notify Congress if agency defaults", cond := ["agency head does not initiate action within reasonable period"], quote := "request the Attorney General to initiate such" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2905», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "assist Administrator for OIRA on record retention requirements studies and standards", quote := "assist the Administrator for the Office of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s2906 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2906»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2906», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Archivist", what := "inspect records or records management practices and programs of agencies", quote := "may inspect the records or the records" },
        { kind := .duty, who := "officers and employees of agencies", what := "cooperate fully in records inspections", refs := [⟨UsLaw.Usc.T44.«s2906», "a/2", some 2⟩, ⟨UsLaw.Usc.T44.«s2906», "a/3", some 3⟩], quote := "shall cooperate fully in such inspections" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2906», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "inspect restricted records under regulations approved by agency head or President", quote := "shall be inspected, in accordance with regulations" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2906», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2906», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "maintain inspected record as a record in a system of records", quote := "maintained by the Archivist or such designee" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2906», "a/3/B", some 5⟩, rules := [{ kind := .effect, who := "record inspected by Archivist", what := "deemed record in system of records under Privacy Act subsections", quote := "deemed to be a record contained in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2906», "b", some 6⟩, rules := [{ kind := .duty, who := "Archivist", what := "comply with all other Federal laws and sanctions when inspecting records", refs := [⟨UsLaw.Usc.T44.«s2906», "a/3", some 3⟩], quote := "comply with all other Federal laws" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2906», "c", some 7⟩, rules := [{ kind := .permission, who := "Administrator", what := "inspect mail processing practices and programs of any Federal agency", quote := "may inspect the mail processing practices and" },
        { kind := .duty, who := "officers and employees of agencies", what := "cooperate fully in mail processing inspections", quote := "shall cooperate fully in such inspections of" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2907 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2907»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2907», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "establish, maintain, and operate records centers and microfilming or digitization services", quote := "may establish, maintain, and operate records" }] }],
    worded := [none] }

noncomputable def c_s2908 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2908»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2908», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate regulations governing transfer of records between executive agencies", quote := "shall promulgate regulations governing the transfer" }] }],
    worded := [none] }

noncomputable def c_s2909 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2909»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2909», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "authorize longer retention of records or withdraw disposal authorizations", quote := "may empower a Federal agency to retain" },
        { kind := .duty, who := "Archivist", what := "promulgate regulations to implement section", quote := "shall promulgate regulations in accordance with" }] }],
    worded := [none] }

noncomputable def c_s2910 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2910»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2910», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2910», "1", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "preserve Freedmen's Bureau records using microfilm technology", refs := [⟨UsLaw.Usc.T44.«s2910», "", none⟩], quote := "microfilm technology for preservation of the documents" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2910», "2", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "preserve Freedmen's Bureau records using university partnerships for indexing", refs := [⟨UsLaw.Usc.T44.«s2910», "", none⟩], quote := "create future partnerships with Howard University" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s2911 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2911»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2911», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2911», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "officer or employee of an executive agency", what := "create or send record using non-official electronic messaging account", exc := ["copies official electronic messaging account in creation or transmission"], quote := "may not create or send a record" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2911», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "officer or employee of an executive agency", what := "create or send record using non-official electronic messaging account", exc := ["forwards copy to official account within 20 days"], quote := "forwards a complete copy of the record" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2911», "b", some 3⟩, rules := [{ kind := .effect, who := "intentional violation of subsection (a)", what := "basis for disciplinary action under title 5 chapter 75", refs := [⟨UsLaw.Usc.T44.«s2911», "a", some 0⟩], quote := "shall be a basis for disciplinary action" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2911», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2911», "c/1", some 5⟩, rules := [{ kind := .definition, who := "electronic messages", what := "electronic mail and other individual electronic messaging systems", quote := "means electronic mail and other electronic messaging" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2911», "c/2", some 6⟩, rules := [{ kind := .definition, who := "electronic messaging account", what := "any account that sends electronic messages", quote := "means any account that sends electronic messages" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2911», "c/3", some 7⟩, rules := [{ kind := .definition, who := "executive agency", what := "has the meaning given in section 105 of title 5", quote := "has the meaning given that term" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s2912 : Coverage :=
  { sec := UsLaw.Usc.T44.«s2912»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s2912», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s2912», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate regulations requiring electronic capture, management, and preservation of electronic records", refs := [⟨UsLaw.Usc.T44.«s2912», "a", some 0⟩], quote := "require the electronic capture, management, and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2912», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate regulations requiring electronic records be accessible through searches", refs := [⟨UsLaw.Usc.T44.«s2912», "a", some 0⟩], quote := "require that such electronic records are readily" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2912», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate regulations including agency implementation timelines for expeditious compliance", refs := [⟨UsLaw.Usc.T44.«s2912», "a", some 0⟩], quote := "include timelines for Federal agency implementation" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2912», "b", some 4⟩, rules := [{ kind := .duty, who := "Archivist", what := "include capture and preservation requirements for other electronic records", refs := [⟨UsLaw.Usc.T44.«s2912», "a", some 0⟩], quote := "shall also include requirements for the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s2912», "c", some 5⟩, rules := [{ kind := .duty, who := "Archivist", what := "periodically review and amend electronic records regulations as necessary", refs := [⟨UsLaw.Usc.T44.«s2912», "a", some 0⟩], quote := "periodically review and, as necessary, amend" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s301 : Coverage :=
  { sec := UsLaw.Usc.T44.«s301»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s301», "a", some 0⟩, rules := [{ kind := .power, who := "President of the United States", what := "nominate and appoint Director of GPO", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s301», "b", some 1⟩, rules := [{ kind := .effect, who := "Director of the Government Publishing Office", what := "appointed for 10-year term", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s301», "c", some 2⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "be reappointed", refs := [⟨UsLaw.Usc.T44.«s301», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s301», "b", some 1⟩], quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s302 : Coverage :=
  { sec := UsLaw.Usc.T44.«s302»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s302», "", none⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "appoint Deputy Director of GPO", quote := "" }] }],
    worded := [none] }

noncomputable def c_s303 : Coverage :=
  { sec := UsLaw.Usc.T44.«s303»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s303», "", none⟩, rules := [{ kind := .effect, who := "Director of the Government Publishing Office", what := "pay equal to Executive Schedule level II and III", quote := "" }] }],
    worded := [none] }

noncomputable def c_s304 : Coverage :=
  { sec := UsLaw.Usc.T44.«s304»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s304», "", none⟩, rules := [{ kind := .procedure, who := "Deputy Director of the Government Publishing Office", what := "perform duties of Director during vacancy", quote := "" }] }],
    worded := [none] }

noncomputable def c_s305 : Coverage :=
  { sec := UsLaw.Usc.T44.«s305»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s305», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "employ persons, set wages, and resolve pay through conference/appeal", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s305», "b", some 1⟩, rules := [{ kind := .permission, who := "Director of the Government Publishing Office", what := "grant compensatory time off instead of overtime pay", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s306 : Coverage :=
  { sec := UsLaw.Usc.T44.«s306»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s306», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "employ workmen skilled as shown by trial of skill", quote := "" }] }],
    worded := [none] }

noncomputable def c_s307 : Coverage :=
  { sec := UsLaw.Usc.T44.«s307»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s307», "", none⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "cause public printing to be done at night", when := "exigencies of public service require it", quote := "" }] }],
    worded := [none] }

noncomputable def c_s308 : Coverage :=
  { sec := UsLaw.Usc.T44.«s308»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s308», "a", some 0⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "appoint disbursing officer with specified duties and accountabilities", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s308», "b/1", some 2⟩, rules := [{ kind := .procedure, who := "deputy disbursing officer", what := "continue accounts and make disbursements upon vacancy", when := "<= end of second month after vacancy", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s308», "b/2", some 3⟩, rules := [{ kind := .effect, who := "former disbursing officer", what := "relieved of liability for deputy disbursing officer's acts", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s308», "c/1", some 5⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "designate certifying officers; liability rules and Comptroller relief apply", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s308», "c/2", some 6⟩, rules := [{ kind := .right, who := "certifying officers and employees", what := "apply for and obtain Comptroller General decision on law", quote := "" }] }],
    worded := [some 0, some 2, some 3, some 5, some 6] }

noncomputable def c_s309 : Coverage :=
  { sec := UsLaw.Usc.T44.«s309»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s309», "a", some 0⟩, rules := [{ kind := .establishment, who := "revolving fund", what := "is available without fiscal year limitation for GPO operation and maintenance", quote := "is available without fiscal year limitation" },
        { kind := .duty, who := "Director of the Government Publishing Office", what := "provide capital for fund by capitalizing assets at fair values", quote := "shall provide capital for the fund" }] },
      { loc := ⟨UsLaw.Usc.T44.«s309», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s309», "b/1", some 2⟩, rules := [{ kind := .duty, who := "fund", what := "be reimbursed for cost of services and supplies furnished", quote := "reimbursed for the cost of all" }] },
      { loc := ⟨UsLaw.Usc.T44.«s309», "b/2", some 3⟩, rules := [{ kind := .duty, who := "fund", what := "be credited with all receipts and payments for losses", quote := "credited with all receipts including sales" }] },
      { loc := ⟨UsLaw.Usc.T44.«s309», "c", some 4⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "maintain system of accounts and prepare and submit annual budget program", quote := "shall prepare and submit an annual" }] },
      { loc := ⟨UsLaw.Usc.T44.«s309», "d", some 5⟩, rules := [{ kind := .duty, who := "Inspector General of the Government Publishing Office", what := "audit financial and operational activities each year under JCP direction", quote := "shall audit the financial and operational" },
        { kind := .power, who := "Inspector General of the Government Publishing Office", what := "access records, files, personnel, and facilities of GPO", quote := "shall have such access to the" },
        { kind := .duty, who := "Inspector General of the Government Publishing Office", what := "furnish audit reports to Congress and Director of GPO", quote := "shall furnish reports of the audits" }] },
      { loc := ⟨UsLaw.Usc.T44.«s309», "e", some 6⟩, rules := [{ kind := .duty, who := "Director of the Government Publishing Office", what := "prepare annual financial statement meeting statutory requirements", refs := [⟨UsLaw.Usc.T31.«s3515», "", none⟩], quote := "shall prepare an annual financial statement" }] },
      { loc := ⟨UsLaw.Usc.T44.«s309», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "independent external auditor", what := "audit financial statement when selected by Director of GPO", exc := ["e/2"], quote := "by an independent external auditor selected" }] },
      { loc := ⟨UsLaw.Usc.T44.«s309», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "Inspector General of the Government Publishing Office", what := "audit financial statement at request of Joint Committee on Printing", quote := "at the request of the Joint" }] },
      { loc := ⟨UsLaw.Usc.T44.«s309», "f", some 9⟩, rules := [{ kind := .power, who := "Comptroller General of the United States", what := "audit financial statement under subsection (e) at discretion or request", refs := [⟨UsLaw.Usc.T44.«s309», "e", some 6⟩], quote := "may audit the financial statement prepared" },
        { kind := .effect, who := "audit by the Comptroller General", what := "be in lieu of audit otherwise required by subsection (e)", refs := [⟨UsLaw.Usc.T44.«s309», "e", some 6⟩], quote := "shall be in lieu of the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s310 : Coverage :=
  { sec := UsLaw.Usc.T44.«s310»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s310», "", none⟩, rules := [{ kind := .duty, who := "executive department or independent establishment", what := "pay promptly by check to Director estimated or actual cost", quote := "shall pay promptly by check to" },
        { kind := .exemption, who := "bills rendered by Director", what := "are not subject to audit or certification in advance", quote := "are not subject to audit or" },
        { kind := .duty, who := "Director and department or establishment", what := "make adjustments for delivered work paid in advance monthly or quarterly", quote := "Adjustments on the basis of the" }] }],
    worded := [none] }

noncomputable def c_s3101 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3101»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3101», "", none⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "make and preserve records adequately documenting agency organization and transactions", quote := "shall make and preserve records containing adequate" }] }],
    worded := [none] }

noncomputable def c_s3102 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3102»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3102», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3102», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "establish controls over creation, maintenance, and use of agency records", refs := [⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "effective controls over the creation and over" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3102», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "establish procedures for public disclosure and online posting of records", refs := [⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "procedures for identifying records of general interest" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3102», "3", some 2⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "cooperate with Archivist on records standards, preservation, and disposal", refs := [⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "cooperation with the Archivist in applying" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3102», "4", some 3⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "comply with specified records management provisions and issued regulations", refs := [⟨UsLaw.Usc.T44.«s3102», "", none⟩], quote := "compliance with sections 2101–2117, 2501–2507, 2901–2909," }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_s3103 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3103»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3103», "", none⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "transfer records to Archivist or approved agency center upon economy determination", quote := "shall provide for the transfer of records" }] }],
    worded := [none] }

noncomputable def c_s3104 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3104»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3104», "", none⟩, rules := [{ kind := .power, who := "official of the Government", what := "certify facts from records transferred to Archivist", quote := "may certify to facts on the basis" },
        { kind := .power, who := "official of the Government", what := "authorize Archivist to certify facts and make administrative determinations", quote := "may authorize the Archivist to certify to" }] }],
    worded := [none] }

noncomputable def c_s3105 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3105»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3105», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3105», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "establish safeguards including informing personnel against alienation or unlawful destruction", refs := [⟨UsLaw.Usc.T44.«s3105», "", none⟩], quote := "records in the custody of the agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3105», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "establish safeguards including informing personnel of penalties for unlawful destruction", refs := [⟨UsLaw.Usc.T44.«s3105», "", none⟩], quote := "the penalties provided by law for the" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3106 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3106»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3106», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each Federal agency", what := "notify Archivist of unlawful records destruction and seek recovery via AG", quote := "notify the Archivist of any actual, impending," }] },
      { loc := ⟨UsLaw.Usc.T44.«s3106», "b", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "request Attorney General initiate action and notify Congress upon agency failure", refs := [⟨UsLaw.Usc.T44.«s3106», "a", some 0⟩], quote := "request the Attorney General to initiate such" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3107 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3107»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3107», "", none⟩, rules := [{ kind := .effect, who := "chapters 21, 25, 27, 29, and 31 of this title", what := "do not limit Comptroller General authority or lessen disbursing officer responsibilities", quote := "do not limit the authority of the" }] }],
    worded := [none] }

noncomputable def c_s311 : Coverage :=
  { sec := UsLaw.Usc.T44.«s311»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s311», "a", some 0⟩, rules := [{ kind := .exemption, who := "purchases from GPO appropriations", what := "exempt from subtitle I of title 40 and specified procurement provisions", quote := "Purchases may be made from appropriations" }] },
      { loc := ⟨UsLaw.Usc.T44.«s311», "b", some 1⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "negotiate purchases and contracts when competition by advertising is impracticable", quote := "may negotiate purchases and contracts for" },
        { kind := .prohibition, who := "Director of the Government Publishing Office", what := "not award negotiated contract without written justification and certification", quote := "may not award a contract under" },
        { kind := .duty, who := "Government Publishing Office", what := "maintain justification for at least 6 years after determination", amt := "6 years", quote := "shall be maintained in the Government" },
        { kind := .power, who := "Director of the Government Publishing Office", what := "designate employees to carry out subsection", quote := "may designate one or more employees" }] },
      { loc := ⟨UsLaw.Usc.T44.«s311», "c", some 2⟩, rules := [{ kind := .effect, who := "41 U.S.C. 6101(b)–(d)", what := "apply to GPO purchases with $100,000 threshold instead of $25,000", amt := "$100,000", refs := [⟨UsLaw.Usc.T41.«s6101», "b", some 3⟩, ⟨UsLaw.Usc.T41.«s6101», "c", some 12⟩, ⟨UsLaw.Usc.T41.«s6101», "d", some 13⟩], quote := "apply with respect to purchases and" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s312 : Coverage :=
  { sec := UsLaw.Usc.T44.«s312»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s312», "", none⟩, rules := [{ kind := .duty, who := "officer of the Government", what := "submit detailed report of unneeded printing machinery and supplies to Director", quote := "shall submit a detailed report of" },
        { kind := .power, who := "Director of the Government Publishing Office", what := "requisition serviceable articles with approval of Joint Committee on Printing", quote := "may requisition such articles as are" },
        { kind := .duty, who := "officer of the Government", what := "promptly deliver requisitioned articles to Government Publishing Office", quote := "they shall be promptly delivered to" }] }],
    worded := [none] }

noncomputable def c_s313 : Coverage :=
  { sec := UsLaw.Usc.T44.«s313»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s313», "", none⟩, rules := [{ kind := .establishment, who := "paper examining board", what := "board to examine and report in writing on delivered paper", quote := "shall constitute a board to examine" },
        { kind := .establishment, who := "bindery materials examining board", what := "board to examine and report in writing on bindery material", quote := "shall constitute a board to examine and report in writing on material" },
        { kind := .establishment, who := "board of condemnation", what := "board to determine condition of presses, machinery, and material", quote := "shall constitute a board of condemnation" }] }],
    worded := [none] }

noncomputable def c_s314 : Coverage :=
  { sec := UsLaw.Usc.T44.«s314»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s314», "", none⟩, rules := [{ kind := .permission, who := "Government Publishing Office", what := "furnish manufactured supplies to departments and establishments upon requisition", quote := "may be furnished to departments and" }] }],
    worded := [none] }

noncomputable def c_s315 : Coverage :=
  { sec := UsLaw.Usc.T44.«s315»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s315», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "not use appropriated money for multiple branches in one building", quote := "Money appropriated by any Act may" },
        { kind := .prohibition, who := "Government Publishing Office", what := "not establish branch unless specifically authorized by law", exc := ["specifically authorized by law"], quote := "may not be established unless specifically" }] }],
    worded := [none] }

noncomputable def c_s316 : Coverage :=
  { sec := UsLaw.Usc.T44.«s316»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s316», "", none⟩, rules := [{ kind := .prohibition, who := "Government Publishing Office employee", what := "not detail to duties outside public printing and binding unless authorized", exc := ["expressly authorized by law"], quote := "may not be detailed to duties" }] }],
    worded := [none] }

noncomputable def c_s317 : Coverage :=
  { sec := UsLaw.Usc.T44.«s317»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s317», "", none⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "designate GPO employees to serve as special policemen", quote := "may designate employees of the Government" },
        { kind := .power, who := "special policemen", what := "bear and use arms, make arrests, and enforce regulations", quote := "are authorized to bear and use" },
        { kind := .effect, who := "special policemen jurisdiction", what := "concurrent with respective local law enforcement agencies", quote := "shall be concurrent with the jurisdiction" }] }],
    worded := [none] }

noncomputable def c_s318 : Coverage :=
  { sec := UsLaw.Usc.T44.«s318»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s318», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s318», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s318», "a/1/A", some 2⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "transfer or donate surplus publications and condemned property to Federal entities", quote := "transfer or donate surplus Government publications" }] },
      { loc := ⟨UsLaw.Usc.T44.«s318», "a/1/B", some 3⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "transfer or donate surplus publications and property to certain tax-exempt organizations", refs := [⟨UsLaw.Usc.T26.«s501», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩, ⟨UsLaw.Usc.T26.«s501», "c/4", some 10⟩], quote := "transfer or donate surplus Government publications" }] },
      { loc := ⟨UsLaw.Usc.T44.«s318», "a/1/C", some 4⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "transfer or donate surplus publications and condemned property to State/local governments", quote := "transfer or donate surplus Government publications" }] },
      { loc := ⟨UsLaw.Usc.T44.«s318», "a/2", some 5⟩, rules := [{ kind := .power, who := "Director of the Government Publishing Office", what := "accept voluntary and uncompensated services", refs := [⟨UsLaw.Usc.T31.«s1342», "", none⟩], quote := "accept voluntary and uncompensated services" }] },
      { loc := ⟨UsLaw.Usc.T44.«s318», "b", some 6⟩, rules := [{ kind := .effect, who := "voluntary service individuals", what := "not considered Federal employees except for work injuries and tort claims", refs := [⟨UsLaw.Usc.T44.«s318», "a/2", some 5⟩], quote := "shall not be considered Federal employees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s3301 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3301»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3301», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "records", what := "recorded information made or received under law or public business preserved", refs := [⟨UsLaw.Usc.T44.«s3301», "a/2", some 6⟩], quote := "includes all recorded information, regardless of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3301», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3301», "a/1/B/i", some 4⟩, rules := [{ kind := .exemption, who := "library and museum material for reference or exhibition", what := "not included in definition of records", refs := [⟨UsLaw.Usc.T44.«s3301», "a/1/A", some 2⟩], quote := "library and museum material made or acquired" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3301», "a/1/B/ii", some 5⟩, rules := [{ kind := .exemption, who := "duplicate copies preserved only for convenience", what := "not included in definition of records", refs := [⟨UsLaw.Usc.T44.«s3301», "a/1/A", some 2⟩], quote := "duplicate copies of records preserved only" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3301», "a/2", some 6⟩, rules := [{ kind := .definition, who := "recorded information", what := "traditional records forms and digital or electronic information", quote := "includes all traditional forms of records, regardless" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3301», "b", some 7⟩, rules := [{ kind := .effect, who := "Archivist", what := "determination whether recorded information is a record binds all Federal agencies", refs := [⟨UsLaw.Usc.T44.«s3301», "a", some 0⟩], quote := "determination whether recorded information, regardless of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s3302 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3302»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3302», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3302», "1", some 0⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate regulations on compiling and submitting disposal lists and schedules", refs := [⟨UsLaw.Usc.T44.«s3302», "", none⟩], quote := "procedures for the compiling and submitting to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3302», "2", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate regulations establishing procedures for disposal of authorized records", refs := [⟨UsLaw.Usc.T44.«s3302», "", none⟩], quote := "procedures for the disposal of records authorized" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3302», "3", some 2⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate regulations setting reproduction standards for disposal of original records", refs := [⟨UsLaw.Usc.T44.«s3302», "", none⟩], quote := "standards for the reproduction of records by" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3303 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3303»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3303», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3303», "1", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit lists of reproduced records lacking sufficient preservation value", refs := [⟨UsLaw.Usc.T44.«s3303», "", none⟩], quote := "lists of any records in the custody" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3303», "2", some 1⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit lists of unneeded records lacking sufficient preservation value", refs := [⟨UsLaw.Usc.T44.«s3303», "", none⟩], quote := "lists of other records in the custody" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3303», "3", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit schedules proposing disposal after lapse of specified periods", refs := [⟨UsLaw.Usc.T44.«s3303», "", none⟩], quote := "schedules proposing the disposal after the lapse" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s3303a : Coverage :=
  { sec := UsLaw.Usc.T44.«s3303a»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Archivist", what := "examine lists and schedules and notify agency of insufficient preservation value", quote := "notify the agency to that effect" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Archivist", what := "empower agency to dispose of records lacking preservation value", quote := "empower the agency to dispose of those" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "b", some 3⟩, rules := [{ kind := .effect, who := "disposal authorizations and promulgated schedules", what := "mandatory, shorter retention period applies between agency schedule and general schedule", refs := [⟨UsLaw.Usc.T44.«s3303a», "d", some 7⟩], quote := "Authorizations granted under lists and schedules submitted" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "c/1", some 5⟩, rules := [{ kind := .permission, who := "Archivist", what := "request advice from congressional committees when records are of special interest", refs := [⟨UsLaw.Usc.T44.«s3303a», "c", some 4⟩], quote := "particular records may be of special interest" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "c/2", some 6⟩, rules := [{ kind := .permission, who := "Archivist", what := "request advice from congressional committees when consultation is in public interest", refs := [⟨UsLaw.Usc.T44.«s3303a», "c", some 4⟩], quote := "consultation with the Congress regarding the disposal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "d", some 7⟩, rules := [{ kind := .duty, who := "Archivist", what := "promulgate disposal schedules for records common to several or all agencies", quote := "promulgate schedules authorizing the disposal, after the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "e", some 8⟩, rules := [{ kind := .power, who := "Archivist", what := "approve and effect disposal of records in Archivist's legal custody", exc := ["prior agency head does not give written consent"], quote := "approve and effect the disposal of records" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3303a», "f", some 9⟩, rules := [{ kind := .duty, who := "Archivist", what := "submit annual report to Congress on records disposal under chapter", quote := "make an annual report to the Congress" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s3308 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3308»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3308», "", none⟩, rules := [{ kind := .power, who := "Archivist", what := "empower agency head to dispose of similar records without new listing", quote := "empower the head of the agency to" }] }],
    worded := [none] }

noncomputable def c_s3309 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3309»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3309», "", none⟩, rules := [{ kind := .prohibition, who := "head of an agency", what := "dispose of claims, demands, or accounts records before GAO settlement", exc := ["written approval of Comptroller General of the United States"], quote := "may not be disposed of by the" }] }],
    worded := [none] }

noncomputable def c_s3310 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3310»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3310», "", none⟩, rules := [{ kind := .duty, who := "Archivist", what := "eliminate records menacing health, life, or property immediately", cond := ["Archivist and agency head jointly determine continuing menace"], quote := "eliminate the menace immediately by any method" },
        { kind := .duty, who := "Archivist", what := "report disposal of menacing records to agency from which transferred", cond := ["records disposed of were in Archivist custody"], quote := "report their disposal to the agency from" }] }],
    worded := [none] }

noncomputable def c_s3311 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3311»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3311», "", none⟩, rules := [{ kind := .duty, who := "official directing disposal under section", what := "submit written report to Archivist within six months after disposal", when := "within six months after their disposal", refs := [⟨UsLaw.Usc.T44.«s3311», "1", some 0⟩, ⟨UsLaw.Usc.T44.«s3311», "2", some 1⟩], quote := "submit a written report to the Archivist" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3311», "1", some 0⟩, rules := [{ kind := .power, who := "head of an agency", what := "authorize destruction of non-continental records whose retention is prejudicial to US", when := "state of war or imminent hostile foreign action", quote := "authorize the destruction of records in his" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3311», "2", some 1⟩, rules := [{ kind := .power, who := "head of an agency", what := "authorize destruction of non-continental records occupying urgently needed space", when := "state of war or imminent hostile foreign action", quote := "which occupy space urgently needed for military" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s3312 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3312»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3312», "", none⟩, rules := [{ kind := .effect, who := "reproduced or digitized records", what := "have same effect and evidentiary admissibility as originals", quote := "have the same effect as the originals" },
        { kind := .effect, who := "certified reproductions of records", what := "admitted in evidence equally with original reproductions", quote := "admitted in evidence equally with the original" }] }],
    worded := [none] }

noncomputable def c_s3313 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3313»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3313», "", none⟩, rules := [{ kind := .duty, who := "agencies of the Government", what := "pay moneys from records sales into the Treasury", exc := ["otherwise required by law"], quote := "paid into the Treasury of the United" }] }],
    worded := [none] }

noncomputable def c_s3314 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3314»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3314», "", none⟩, rules := [{ kind := .effect, who := "procedures in chapter 33", what := "exclusive procedures for records alienation or destruction", quote := "procedures prescribed by this chapter are exclusive" },
        { kind := .prohibition, who := "anyone", what := "alienate or destroy records of the United States Government", exc := ["permitted under chapter 33"], quote := "may not be alienated or destroyed except" }] }],
    worded := [none] }

noncomputable def c_s3501 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3501»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3501», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize paperwork burden resulting from collection of information", quote := "minimize the paperwork burden for" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure public benefit and maximize utility of Federal information", quote := "ensure the greatest possible public benefit" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "coordinate, integrate, and make uniform information resources management policies", quote := "coordinate, integrate, and to the extent" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve quality and use of Federal information", quote := "improve the quality and use of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimize cost of creation, collection, and disposition of information", quote := "minimize the cost to the Federal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "strengthen Federal partnership with State, local, and tribal governments", quote := "strengthen the partnership between the Federal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for timely, equitable dissemination of public information", quote := "provide for the dissemination of public" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure information lifecycle is consistent with applicable laws", quote := "ensure that the creation, collection, maintenance" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "8/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "8/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "8/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "9", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure integrity, quality, and utility of Federal statistical system", quote := "ensure the integrity, quality, and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "10", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "ensure information technology is acquired and managed to improve performance", quote := "ensure that information technology is acquired" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3501», "11", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "improve responsibility and accountability of OMB and agencies to Congress", quote := "improve the responsibility and accountability of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3502 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3502»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3502», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "1", some 0⟩, rules := [{ kind := .definition, who := "agency", what := "executive department, military department, Government corporation, or independent regulatory agency", exc := ["Government Accountability Office", "Federal Election Commission", "DC or territories", "GOCO facility"], refs := [⟨UsLaw.Usc.T44.«s3502», "1/A", some 1⟩, ⟨UsLaw.Usc.T44.«s3502», "1/B", some 2⟩, ⟨UsLaw.Usc.T44.«s3502», "1/C", some 3⟩, ⟨UsLaw.Usc.T44.«s3502», "1/D", some 4⟩], quote := "means any executive department, military department" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "1/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "1/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "1/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "1/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "2", some 5⟩, rules := [{ kind := .definition, who := "burden", what := "time, effort, or resources expended to generate, maintain, or provide information", refs := [⟨UsLaw.Usc.T44.«s3502», "2/A", some 6⟩, ⟨UsLaw.Usc.T44.«s3502», "2/B", some 7⟩, ⟨UsLaw.Usc.T44.«s3502», "2/C", some 8⟩, ⟨UsLaw.Usc.T44.«s3502», "2/D", some 9⟩, ⟨UsLaw.Usc.T44.«s3502», "2/E", some 10⟩, ⟨UsLaw.Usc.T44.«s3502», "2/F", some 11⟩], quote := "means time, effort, or financial resources" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "2/E", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "2/F", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "3/A", some 13⟩, rules := [{ kind := .definition, who := "collection of information", what := "obtaining, soliciting, or requiring disclosure of facts or opinions by agency", exc := ["described under section 3518(c)(1)"], refs := [⟨UsLaw.Usc.T44.«s3502», "3/A/i", some 14⟩, ⟨UsLaw.Usc.T44.«s3502», "3/A/ii", some 15⟩, ⟨UsLaw.Usc.T44.«s3502», "3/B", some 16⟩, ⟨UsLaw.Usc.T44.«s3518», "c/1", some 3⟩], quote := "means the obtaining, causing to be" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "3/A/i", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "3/A/ii", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "3/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "4", some 17⟩, rules := [{ kind := .definition, who := "Director", what := "Director of the Office of Management and Budget", quote := "means the Director of the Office" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "5", some 18⟩, rules := [{ kind := .definition, who := "independent regulatory agency", what := "specified Federal commissions and boards or designated similar agency", quote := "means the Board of Governors of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "6", some 19⟩, rules := [{ kind := .definition, who := "information resources", what := "information and related resources including personnel, equipment, funds, and IT", quote := "means information and related resources, such" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "7", some 20⟩, rules := [{ kind := .definition, who := "information resources management", what := "process of managing information resources to accomplish agency missions", quote := "means the process of managing information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "8", some 21⟩, rules := [{ kind := .definition, who := "information system", what := "discrete set of information resources organized for information lifecycle", quote := "means a discrete set of information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "9", some 22⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given in [ref] excluding national security systems", quote := "has the meaning given that term" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "10", some 23⟩, rules := [{ kind := .definition, who := "person", what := "individual, partnership, association, corporation, government, or legal representative", quote := "means an individual, partnership, association, corporation" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "11", some 24⟩, rules := [{ kind := .definition, who := "practical utility", what := "ability of an agency to use information in timely fashion", quote := "means the ability of an agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "12", some 25⟩, rules := [{ kind := .definition, who := "public information", what := "any information an agency discloses, disseminates, or makes available", quote := "means any information, regardless of form" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "13", some 26⟩, rules := [{ kind := .definition, who := "recordkeeping requirement", what := "requirement imposed by or for an agency to maintain specified records", refs := [⟨UsLaw.Usc.T44.«s3502», "13/A", some 27⟩, ⟨UsLaw.Usc.T44.«s3502», "13/B", some 28⟩, ⟨UsLaw.Usc.T44.«s3502», "13/C", some 29⟩, ⟨UsLaw.Usc.T44.«s3502», "13/D", some 30⟩], quote := "means a requirement imposed by or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "13/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "13/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "13/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "13/D", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "14", some 31⟩, rules := [{ kind := .definition, who := "penalty", what := "fine, punishment, damages, equitable relief, or license denial or revocation", quote := "includes the imposition by an agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "15", some 32⟩, rules := [{ kind := .definition, who := "comprehensive data inventory", what := "inventory created under section 3511(a) excluding underlying data assets", refs := [⟨UsLaw.Usc.T44.«s3511», "a", some 0⟩], quote := "means the inventory created under section" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "16", some 33⟩, rules := [{ kind := .definition, who := "data", what := "recorded information, regardless of form or media", quote := "means recorded information, regardless of form" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "17", some 34⟩, rules := [{ kind := .definition, who := "data asset", what := "collection of data elements or data sets grouped together", quote := "means a collection of data elements" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "18", some 35⟩, rules := [{ kind := .definition, who := "machine-readable", what := "data format easily processed by computer without human intervention or loss", quote := "means data in a format that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "19", some 36⟩, rules := [{ kind := .definition, who := "metadata", what := "structural or descriptive information about data", quote := "means structural or descriptive information about" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "20", some 37⟩, rules := [{ kind := .definition, who := "open Government data asset", what := "public data asset meeting machine-readable, open format, and standard requirements", refs := [⟨UsLaw.Usc.T44.«s3502», "20/A", some 38⟩, ⟨UsLaw.Usc.T44.«s3502», "20/B", some 39⟩, ⟨UsLaw.Usc.T44.«s3502», "20/C", some 40⟩, ⟨UsLaw.Usc.T44.«s3502», "20/D", some 41⟩], quote := "means a public data asset that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "20/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "20/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "20/C", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "20/D", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "21", some 42⟩, rules := [{ kind := .definition, who := "open license", what := "legal guarantee data asset is available cost-free without reuse restrictions", refs := [⟨UsLaw.Usc.T44.«s3502», "21/A", some 43⟩, ⟨UsLaw.Usc.T44.«s3502», "21/B", some 44⟩], quote := "means a legal guarantee that a" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "21/A", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "21/B", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "22", some 45⟩, rules := [{ kind := .definition, who := "public data asset", what := "data asset maintained by Federal Government released or releasable to public", quote := "means a data asset, or part" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3502», "23", some 46⟩, rules := [{ kind := .definition, who := "statistical laws", what := "subchapter III of this chapter and other designated statistical protection laws", quote := "means subchapter III of this chapter" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s3503 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3503»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3503», "a", some 0⟩, rules := [{ kind := .establishment, who := "Office of Information and Regulatory Affairs", what := "office established in the Office of Management and Budget", quote := "There is established in the Office" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3503», "b", some 1⟩, rules := [{ kind := .duty, who := "President", what := "appoint Administrator of the Office with Senate advice and consent", quote := "appointed by the President, by and" },
        { kind := .duty, who := "Director", what := "delegate to Administrator authority to administer all functions under this subchapter", quote := "Director shall delegate to the Administrator" },
        { kind := .duty, who := "Administrator", what := "serve as principal adviser to Director on Federal IRM policy", quote := "Administrator shall serve as principal adviser" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s3504 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3504»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "oversee use of information resources to improve efficiency of government operations", refs := [⟨UsLaw.Usc.T44.«s3504», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T44.«s3504», "a/1/B", some 3⟩], quote := "Director shall oversee the use of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/1/B/v", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/1/B/vi", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "a/2", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "exercise authority under this subchapter consistent with applicable law", quote := "authority of the Director under this" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/1", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "develop and oversee implementation of uniform IRM policies and guidelines", quote := "develop and oversee the implementation of uniform" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/2", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "foster sharing, dissemination, and access to public information", refs := [⟨UsLaw.Usc.T44.«s3504», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T44.«s3504», "b/2/B", some 15⟩, ⟨UsLaw.Usc.T44.«s3511», "", none⟩], quote := "foster greater sharing, dissemination, and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "initiate and review proposals to improve information resources management practices", quote := "initiate and review proposals for changes" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Director", what := "oversee development and implementation of best practices in IRM", quote := "oversee the development and implementation of best" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "oversee agency integration of program functions with IRM functions", quote := "oversee agency integration of program and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance for agencies to implement section 3506(b)(6)", refs := [⟨UsLaw.Usc.T44.«s3504», "b/6/A", some 20⟩, ⟨UsLaw.Usc.T44.«s3504», "b/6/B", some 21⟩, ⟨UsLaw.Usc.T44.«s3504», "b/6/C", some 22⟩, ⟨UsLaw.Usc.T44.«s3504», "b/6/D", some 23⟩, ⟨UsLaw.Usc.T44.«s3504», "b/6/E", some 24⟩, ⟨UsLaw.Usc.T44.«s3504», "b/6/F", some 28⟩, ⟨UsLaw.Usc.T44.«s3504», "b/6/G", some 29⟩, ⟨UsLaw.Usc.T44.«s3506», "b/6", some 32⟩], quote := "issue guidance for agencies to implement" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/E/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/E/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/E/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/F", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "b/6/G", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "c", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "c/1", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "review and approve proposed agency collections of information", quote := "review and approve proposed agency collections" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "c/2", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate review of procurement-associated collections with Office of Federal Procurement Policy", quote := "coordinate the review of the collection" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "c/3", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "minimize Federal information collection burden", quote := "minimize the Federal information collection burden" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "c/4", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "maximize practical utility and public benefit from collected information", quote := "maximize the practical utility of and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "c/5", some 35⟩, rules := [{ kind := .duty, who := "Director", what := "establish and oversee standards for agencies to estimate burden", quote := "establish and oversee standards and guidelines" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "c/6", some 36⟩, rules := [{ kind := .duty, who := "Director", what := "publish annually in Federal Register compliance assistance resources for small businesses", when := "annual basis", quote := "publish in the Federal Register and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "d", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "d/1", some 38⟩, rules := [{ kind := .duty, who := "Director", what := "develop and oversee dissemination policies applying to Federal agencies", quote := "apply to Federal agency dissemination of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "d/2", some 39⟩, rules := [{ kind := .duty, who := "Director", what := "develop and oversee policies promoting public access to public information", quote := "promote public access to public information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/1", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate Federal statistical system activities for efficiency, integrity, and confidentiality", refs := [⟨UsLaw.Usc.T44.«s3504», "e/1/A", some 42⟩, ⟨UsLaw.Usc.T44.«s3504», "e/1/B", some 43⟩], quote := "coordinate the activities of the Federal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/1/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/1/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/2", some 44⟩, rules := [{ kind := .duty, who := "Director", what := "ensure agency budget proposals align with statistical priorities and report annually", quote := "ensure that budget proposals of agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/3", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "develop and oversee Governmentwide statistical policies, principles, and guidelines", refs := [⟨UsLaw.Usc.T44.«s3504», "e/3/A", some 46⟩, ⟨UsLaw.Usc.T44.«s3504», "e/3/B", some 47⟩, ⟨UsLaw.Usc.T44.«s3504», "e/3/C", some 48⟩, ⟨UsLaw.Usc.T44.«s3504», "e/3/D", some 49⟩, ⟨UsLaw.Usc.T44.«s3504», "e/3/E", some 50⟩], quote := "develop and oversee the implementation of Governmentwide" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/3/A", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/3/B", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/3/C", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/3/D", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/3/E", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/4", some 51⟩, rules := [{ kind := .duty, who := "Director", what := "evaluate statistical program performance and agency compliance with guidelines", quote := "evaluate statistical program performance and agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/5", some 52⟩, rules := [{ kind := .duty, who := "Director", what := "promote sharing of statistical information consistent with privacy and confidentiality", quote := "promote the sharing of information collected" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/6", some 53⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate United States participation in international statistical activities", quote := "coordinate the participation of the United" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/7", some 54⟩, rules := [{ kind := .duty, who := "Director", what := "appoint trained and experienced professional statistician as chief statistician", quote := "appoint a chief statistician who is" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/8", some 55⟩, rules := [{ kind := .duty, who := "Director", what := "establish Interagency Council on Statistical Policy to advise Director", refs := [⟨UsLaw.Usc.T44.«s3504», "e/8/A", some 56⟩, ⟨UsLaw.Usc.T44.«s3504», "e/8/B", some 57⟩], quote := "establish an Interagency Council on Statistical" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/8/A", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/8/B", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/8/B/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/8/B/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/9", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/9/A", some 61⟩, rules := [{ kind := .power, who := "Director", what := "select federal employee trainees to serve under chief statistician", quote := "each trainee shall be selected at" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/9/B", some 62⟩, rules := [{ kind := .duty, who := "agency requesting training", what := "pay all costs of statistical policy training", quote := "all costs of the training shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/10", some 63⟩, rules := [{ kind := .duty, who := "Director", what := "ensure core-based statistical area standard changes meet reporting and independence requirements", refs := [⟨UsLaw.Usc.T44.«s3504», "e/10/A", some 64⟩, ⟨UsLaw.Usc.T44.«s3504», "e/10/B", some 67⟩, ⟨UsLaw.Usc.T44.«s3504», "e/10/C", some 68⟩], quote := "ensure that any change to the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/10/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/10/A/i", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/10/A/ii", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/10/B", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "e/10/C", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "f", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "f/1", some 70⟩, rules := [{ kind := .duty, who := "Director", what := "advise and assist Archivist and GSA Administrator on records management coordination", quote := "provide advice and assistance to the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "f/2", some 71⟩, rules := [{ kind := .duty, who := "Director", what := "review agency compliance with records management statutes and regulations", refs := [⟨UsLaw.Usc.T44.«s3504», "f/2/A", some 72⟩, ⟨UsLaw.Usc.T44.«s3504», "f/2/B", some 73⟩], quote := "review compliance by agencies with" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "f/2/A", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "f/2/B", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "f/3", some 74⟩, rules := [{ kind := .duty, who := "Director", what := "oversee application of records management policies in information systems planning", quote := "oversee the application of records management" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "g", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "g/1", some 76⟩, rules := [{ kind := .duty, who := "Director", what := "develop and oversee policies on privacy, security, and disclosure", quote := "develop and oversee the implementation of policies, principles, standards, and guidelines on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "g/2", some 77⟩, rules := [{ kind := .duty, who := "Director", what := "oversee and coordinate compliance with privacy, security, and information management laws", quote := "oversee and coordinate compliance with sections" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h/1", some 79⟩, rules := [{ kind := .duty, who := "Director", what := "develop IT policies and oversee standards in consultation with NIST and GSA", refs := [⟨UsLaw.Usc.T44.«s3504», "h/1/A", some 80⟩, ⟨UsLaw.Usc.T44.«s3504», "h/1/B", some 81⟩], quote := "in consultation with the Director of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h/1/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h/1/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h/2", some 82⟩, rules := [{ kind := .duty, who := "Director", what := "monitor effectiveness of and compliance with title 40 IT directives", quote := "monitor the effectiveness of, and compliance" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h/3", some 83⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate IT procurement policy development with Office of Federal Procurement Policy", quote := "coordinate the development and review by" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h/4", some 84⟩, rules := [{ kind := .duty, who := "Director", what := "ensure IT plan integration and effectiveness of inter-agency initiatives", refs := [⟨UsLaw.Usc.T44.«s3504», "h/4/A", some 85⟩, ⟨UsLaw.Usc.T44.«s3504», "h/4/B", some 86⟩], quote := "ensure, through the review of agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h/4/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h/4/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3504», "h/5", some 87⟩, rules := [{ kind := .duty, who := "Director", what := "promote Federal use of IT to improve program productivity and efficiency", quote := "promote the use of information technology" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87] }

noncomputable def c_s3505 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3505»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "set annual burden reduction and agency goals", refs := [⟨UsLaw.Usc.T44.«s3506», "c", some 37⟩], quote := "set an annual Governmentwide goal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "conduct pilot projects testing alternative policies", quote := "conduct pilot projects to test" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "develop and maintain strategic plan for IRM", quote := "develop and maintain a Governmentwide strategic" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/3/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/3/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/3/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "a/3/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "b", some 14⟩, rules := [{ kind := .power, who := "Director", what := "waive administrative directive for pilot project", when := "after public and congressional notice", refs := [⟨UsLaw.Usc.T44.«s3505», "a/2", some 6⟩], quote := "waive the application of any administrative directive" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/1", some 16⟩, rules := [{ kind := .duty, who := "head of each agency", what := "develop and maintain major information systems inventory", quote := "" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/2", some 17⟩, rules := [{ kind := .duty, who := "head of each agency", what := "identify interfaces between systems and other networks", scope := "under this subsection", quote := "include an identification of the interfaces" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/3/A", some 19⟩, rules := [{ kind := .duty, who := "head of each agency", what := "update inventory at least annually", quote := "updated at least annually" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/3/B", some 20⟩, rules := [{ kind := .duty, who := "head of each agency", what := "make inventory available to Comptroller General", quote := "made available to the Comptroller General" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/3/C", some 21⟩, rules := [{ kind := .duty, who := "head of each agency", what := "use inventory to support information resources management", refs := [⟨UsLaw.Usc.T44.«s3506», "b/4", some 30⟩, ⟨UsLaw.Usc.T44.«s3506», "h", some 107⟩], quote := "used to support information resources management" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/3/C/i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/3/C/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/3/C/iii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/3/C/iv", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/3/C/v", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3505», "c/4", some 27⟩, rules := [{ kind := .duty, who := "Director", what := "issue guidance and oversee implementation of requirements", scope := "under this subsection", quote := "issue guidance for and oversee the implementation" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_s3506 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3506»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3506», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "carry out agency IRM activities", quote := "carrying out the agency’s information resources" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "head of each agency", what := "comply with subchapter requirements and Director policies", quote := "complying with the requirements of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "a/2/A", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate reporting Chief Information Officer", exc := ["under subparagraph (B)"], refs := [⟨UsLaw.Usc.T44.«s3506», "a/2/B", some 6⟩], quote := "designate a Chief Information Officer who shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "a/2/B", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense and military department Secretaries", what := "designate Chief Information Officers reporting directly to Secretary", quote := "may each designate Chief Information Officers" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "a/3", some 7⟩, rules := [{ kind := .duty, who := "Chief Information Officer", what := "head office ensuring compliance with information policies", refs := [⟨UsLaw.Usc.T44.«s3506», "a/2", some 4⟩], quote := "head an office responsible for ensuring" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "a/4", some 8⟩, rules := [{ kind := .duty, who := "each agency program official", what := "be responsible and accountable for assigned information resources", refs := [⟨UsLaw.Usc.T44.«s3506», "a/2", some 4⟩], quote := "be responsible and accountable for information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/1", some 10⟩, rules := [{ kind := .duty, who := "each agency", what := "manage information resources to reduce burdens and improve utility", quote := "manage information resources to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/1/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2", some 14⟩, rules := [{ kind := .duty, who := "each agency", what := "develop, maintain, and publish strategic IRM plan", refs := [⟨UsLaw.Usc.T44.«s3511», "", none⟩], quote := "develop and maintain a strategic information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/B/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/B/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/B/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/B/ii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/B/iii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/B/iv", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/B/v", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/B/vi", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/3", some 26⟩, rules := [{ kind := .duty, who := "each agency", what := "develop ongoing IRM integration and accounting process", quote := "develop and maintain an ongoing process to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/3/A", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/3/B", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/3/C", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/4", some 30⟩, rules := [{ kind := .duty, who := "each agency", what := "maintain complete inventory of agency information resources", refs := [⟨UsLaw.Usc.T44.«s3511», "", none⟩], quote := "maintain a current and complete inventory" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/5", some 31⟩, rules := [{ kind := .duty, who := "each agency", what := "conduct formal IRM training programs", quote := "conduct formal training programs to educate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/6", some 32⟩, rules := [{ kind := .duty, who := "agency", what := "carry out general information resources management functions", quote := "in accordance with guidance by the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/6/A", some 33⟩, rules := [{ kind := .duty, who := "each agency", what := "make each agency data asset available in open format", quote := "make each data asset of the agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/6/B", some 34⟩, rules := [{ kind := .duty, who := "each agency", what := "make public data assets available as open licensed assets", quote := "make each public data asset of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/6/B/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "b/6/B/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1", some 38⟩, rules := [{ kind := .duty, who := "each agency", what := "establish independent paperwork review process", refs := [⟨UsLaw.Usc.T44.«s3506», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "establish a process within the office" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/A", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/A/i", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/A/ii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/A/iii", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/A/iv", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/A/v", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/A/vi", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/B/i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/B/ii", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/B/iii", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/B/iii/I", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/B/iii/II", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/B/iii/III", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/B/iii/IV", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/B/iii/V", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/1/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/2/A", some 57⟩, rules := [{ kind := .duty, who := "each agency", what := "provide 60-day Federal Register notice soliciting comments", exc := ["under subparagraph (B) or section 3507(j)"], refs := [⟨UsLaw.Usc.T44.«s3506», "c/2/B", some 62⟩, ⟨UsLaw.Usc.T44.«s3507», "j", some 64⟩], quote := "provide 60-day notice in the Federal Register" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/2/A/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/2/A/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/2/A/iii", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/2/A/iv", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/2/B", some 62⟩, rules := [{ kind := .duty, who := "each agency", what := "provide notice and comment via notice of proposed rulemaking", cond := ["information collection contained in proposed rule"], refs := [⟨UsLaw.Usc.T44.«s3506», "c/2/A", some 57⟩, ⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "provide notice and comment through the notice" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3", some 63⟩, rules := [{ kind := .duty, who := "each agency", what := "certify collections submitted to Director meet statutory criteria", refs := [⟨UsLaw.Usc.T44.«s3507», "", none⟩], quote := "certify (and provide a record supporting" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/A", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/B", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/C", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/C/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/C/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/C/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/D", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/E", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/F", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/G", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/H", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/I", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/3/J", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "c/4", some 77⟩, rules := [{ kind := .duty, who := "each agency", what := "reduce collection burden for small businesses under 25 employees", quote := "make efforts to further reduce the information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/1", some 79⟩, rules := [{ kind := .duty, who := "each agency", what := "ensure timely and equitable public access to public information", quote := "ensure that the public has timely and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/1/A", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/1/B", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/1/C", some 82⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/2", some 83⟩, rules := [{ kind := .duty, who := "each agency", what := "regularly solicit and consider public input on dissemination", quote := "regularly solicit and consider public input on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/3", some 84⟩, rules := [{ kind := .duty, who := "each agency", what := "provide notice when altering significant information products", quote := "provide adequate notice when initiating, substantially" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/4", some 85⟩, rules := [{ kind := .prohibition, who := "each agency", what := "restrict access or charge impermissible fees for public information", exc := ["specifically authorized by statute"], quote := "not, except where specifically authorized by statute" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/4/A", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/4/B", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/4/C", some 88⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/4/D", some 89⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/5", some 90⟩, rules := [{ kind := .duty, who := "each agency", what := "ensure agency public data assets are machine-readable", quote := "ensure that any public data asset of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/6", some 91⟩, rules := [{ kind := .duty, who := "each agency", what := "engage public in using public data assets", quote := "engage the public in using public data" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/6/A", some 92⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/6/B", some 93⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/6/C", some 94⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "d/6/D", some 95⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "e", some 96⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "e/1", some 97⟩, rules := [{ kind := .duty, who := "each agency", what := "ensure quality of statistical information", quote := "ensure the relevance, accuracy, timeliness, integrity" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "e/2", some 98⟩, rules := [{ kind := .duty, who := "each agency", what := "inform respondents about statistical surveys and studies", quote := "inform respondents fully and accurately about" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "e/3", some 99⟩, rules := [{ kind := .duty, who := "each agency", what := "protect privacy and honor confidentiality pledges", quote := "protect respondents’ privacy and ensure" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "e/4", some 100⟩, rules := [{ kind := .duty, who := "each agency", what := "observe Federal data standards and practices", quote := "observe Federal standards and practices for data" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "e/5", some 101⟩, rules := [{ kind := .duty, who := "each agency", what := "ensure timely publication of statistical results", quote := "ensure the timely publication of the results" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "e/6", some 102⟩, rules := [{ kind := .duty, who := "each agency", what := "make data available to statistical agencies and public", quote := "make data available to statistical agencies" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "f", some 103⟩, rules := [{ kind := .duty, who := "each agency", what := "implement and enforce records management policies", quote := "implement and enforce applicable policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "g", some 104⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "g/1", some 105⟩, rules := [{ kind := .duty, who := "each agency", what := "implement and enforce privacy and security policies", quote := "implement and enforce applicable policies, procedures, standards" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "g/2", some 106⟩, rules := [{ kind := .duty, who := "each agency", what := "assume responsibility for compliance with privacy and security laws", refs := [⟨UsLaw.Usc.T5.«s552», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "assume responsibility and accountability for compliance" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "h", some 107⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "h/1", some 108⟩, rules := [{ kind := .duty, who := "each agency", what := "implement and enforce Federal IT management policies", quote := "implement and enforce applicable Governmentwide and agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "h/2", some 109⟩, rules := [{ kind := .duty, who := "each agency", what := "assume accountability for information technology investments", quote := "assume responsibility and accountability for information technology" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "h/3", some 110⟩, rules := [{ kind := .duty, who := "each agency", what := "promote agency use of information technology", quote := "promote the use of information technology by" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "h/4", some 111⟩, rules := [{ kind := .duty, who := "each agency", what := "propose changes in legislation, regulations, and procedures", quote := "propose changes in legislation, regulations, and agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "h/5", some 112⟩, rules := [{ kind := .duty, who := "each agency", what := "assume responsibility for major information systems initiatives", quote := "assume responsibility for maximizing the value" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "h/5/A", some 113⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "h/5/B", some 114⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "i/1", some 116⟩, rules := [{ kind := .duty, who := "each agency", what := "establish small business liaison point of contact", quote := "establish 1 point of contact in the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3506», "i/2", some 117⟩, rules := [{ kind := .duty, who := "each agency", what := "establish point of contact within 1 year of enactment", refs := [⟨UsLaw.Usc.T44.«s3506», "i/1", some 116⟩], quote := "established not later than 1 year after" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89, some 90, some 91, some 92, some 93, some 94, some 95, some 96, some 97, some 98, some 99, some 100, some 101, some 102, some 103, some 104, some 105, some 106, some 107, some 108, some 109, some 110, some 111, some 112, some 113, some 114, some 116, some 117] }

noncomputable def c_s3507 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3507»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a", some 0⟩, rules := [{ kind := .prohibition, who := "agency", what := "conduct or sponsor collection of information", exc := ["conditions satisfied in advance"], quote := "An agency shall not conduct" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/D/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/D/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/D/ii/I", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/D/ii/II", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/D/ii/III", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/D/ii/IV", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/D/ii/V", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/1/D/ii/VI", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "a/3", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "b", some 16⟩, rules := [{ kind := .duty, who := "Director", what := "provide at least 30 days for public comment", exc := ["provided under subsection (j)"], refs := [⟨UsLaw.Usc.T44.«s3507», "c", some 17⟩, ⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩, ⟨UsLaw.Usc.T44.«s3507», "h", some 53⟩, ⟨UsLaw.Usc.T44.«s3507», "j", some 64⟩], quote := "provide at least 30 days" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "notify agency of decision to approve or disapprove", refs := [⟨UsLaw.Usc.T44.«s3507», "a/1/D", some 5⟩], quote := "Director shall notify the agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "c/2", some 19⟩, rules := [{ kind := .procedure, who := "Director", what := "provide notification within 60 days after notice", refs := [⟨UsLaw.Usc.T44.«s3507», "c/1", some 18⟩, ⟨UsLaw.Usc.T44.«s3507», "a/1/D", some 5⟩], quote := "within 60 days after receipt" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "c/3", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "c/3/A", some 21⟩, rules := [{ kind := .effect, who := "agency", what := "approval may be inferred", cond := ["Director fails to notify within 60 days"], refs := [⟨UsLaw.Usc.T44.«s3507», "c/2", some 19⟩], quote := "the approval may be inferred" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "c/3/B", some 22⟩, rules := [{ kind := .duty, who := "Director", what := "assign control number without further delay", cond := ["Director fails to notify within 60 days"], refs := [⟨UsLaw.Usc.T44.«s3507», "c/2", some 19⟩], quote := "control number shall be assigned" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "c/3/C", some 23⟩, rules := [{ kind := .permission, who := "agency", what := "collect information for not more than 1 year", cond := ["Director fails to notify within 60 days"], refs := [⟨UsLaw.Usc.T44.«s3507», "c/2", some 19⟩], quote := "agency may collect the information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/1", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/1/A", some 26⟩, rules := [{ kind := .duty, who := "agency", what := "forward copy of proposed rule containing collection to Director", when := "date of publication of notice", quote := "each agency shall forward to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/1/B", some 27⟩, rules := [{ kind := .permission, who := "Director", what := "file public comments on collection in proposed rule", when := "within 60 days after publication", refs := [⟨UsLaw.Usc.T44.«s3508», "", none⟩], quote := "Director may file public comments" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/2", some 28⟩, rules := [{ kind := .duty, who := "agency", what := "explain how collection responds to comments or rejection reasons", when := "final rule published", refs := [⟨UsLaw.Usc.T44.«s3507», "d/1/B", some 27⟩], quote := "agency shall explain" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/3", some 31⟩, rules := [{ kind := .prohibition, who := "Director", what := "disapprove collection in rule", cond := ["Director failed to comment within 60 days"], quote := "may not disapprove any collection" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/4", some 32⟩, rules := [{ kind := .power, who := "Director", what := "disapprove collection in agency rule under specified conditions", refs := [⟨UsLaw.Usc.T44.«s3507», "d/1", some 25⟩, ⟨UsLaw.Usc.T44.«s3507», "d/2", some 28⟩], quote := "No provision in this section" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/4/A", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/4/B", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/4/C", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/4/D", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/4/D/i", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/4/D/ii", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/5", some 39⟩, rules := [{ kind := .other, who := "§", what := "subsection applies only when agency publishes notice requesting comments", refs := [⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "This subsection shall apply only" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "d/6", some 40⟩, rules := [{ kind := .prohibition, who := "court", what := "judicially review Director decision on collection in rule", refs := [⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "shall not be subject to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "e/1", some 42⟩, rules := [{ kind := .duty, who := "Director", what := "make publicly available disapproval decision and explanation", refs := [⟨UsLaw.Usc.T44.«s3507», "c", some 17⟩, ⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩, ⟨UsLaw.Usc.T44.«s3507», "h", some 53⟩, ⟨UsLaw.Usc.T44.«s3507», "j", some 64⟩], quote := "publicly available and include an" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "e/2", some 43⟩, rules := [{ kind := .duty, who := "Office of Information and Regulatory Affairs", what := "make available written communication concerning proposed collection", quote := "shall be made available to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "e/3", some 44⟩, rules := [{ kind := .exemption, who := "§", what := "disclosure of classified info or retaliatory communication exempt", refs := [⟨UsLaw.Usc.T44.«s3507», "e/1", some 42⟩, ⟨UsLaw.Usc.T44.«s3507», "e/2", some 43⟩], quote := "shall not require the disclosure" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "e/3/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "e/3/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "f/1", some 48⟩, rules := [{ kind := .power, who := "independent regulatory agency", what := "void by majority vote Director disapproval or exercise", refs := [⟨UsLaw.Usc.T44.«s3507», "d", some 24⟩], quote := "may by majority vote void" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "f/1/A", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "f/1/B", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "f/2", some 51⟩, rules := [{ kind := .duty, who := "independent regulatory agency", what := "certify vote to Director and explain reasons", quote := "agency shall certify each vote" },
        { kind := .duty, who := "Director", what := "assign control number to collection without delay", when := "vote certified", refs := [⟨UsLaw.Usc.T44.«s3507», "f/1", some 48⟩], quote := "Director shall without further delay" },
        { kind := .effect, who := "independent regulatory agency", what := "vote to void shall be valid for 3 years", refs := [⟨UsLaw.Usc.T44.«s3507», "f/1", some 48⟩], quote := "vote to void the disapproval" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "g", some 52⟩, rules := [{ kind := .prohibition, who := "Director", what := "approve collection for period exceeding 3 years", quote := "may not approve a collection" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "h/1", some 54⟩, rules := [{ kind := .duty, who := "agency", what := "review and submit collection 60 days before expiration", cond := ["agency seeks extension of approval"], refs := [⟨UsLaw.Usc.T44.«s3506», "c", some 37⟩], quote := "agency shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "h/1/A", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "h/1/B", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "h/2", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "h/2/A", some 58⟩, rules := [{ kind := .duty, who := "Director", what := "publish explanation in Federal Register", cond := ["Director disapproves existing collection"], refs := [⟨UsLaw.Usc.T44.«s3507», "h/2", some 57⟩], quote := "publish an explanation thereof in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "h/2/B", some 59⟩, rules := [{ kind := .duty, who := "Director", what := "instruct agency to undertake rulemaking limited to collection changes", cond := ["Director disapproves existing collection"], refs := [⟨UsLaw.Usc.T44.«s3507», "h/2", some 57⟩], quote := "instruct the agency to undertake" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "h/3", some 60⟩, rules := [{ kind := .prohibition, who := "agency", what := "substantively modify approved collection without approval", quote := "agency may not make a" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "i/1", some 62⟩, rules := [{ kind := .power, who := "Director", what := "delegate collection approval authority to senior agency official", refs := [⟨UsLaw.Usc.T44.«s3506», "a", some 0⟩], quote := "delegate to such official the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "i/2", some 63⟩, rules := [{ kind := .power, who := "Director", what := "review collections and revoke delegations", refs := [⟨UsLaw.Usc.T44.«s3507», "i/1", some 62⟩], quote := "retain authority to revoke such" },
        { kind := .duty, who := "delegated official", what := "comply fully with Director rules and regulations", refs := [⟨UsLaw.Usc.T44.«s3507», "i/1", some 62⟩], quote := "comply fully with the rules" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "j/1", some 65⟩, rules := [{ kind := .permission, who := "agency head", what := "request Director to authorize collection under emergency procedures", quote := "agency head may request the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "j/1/A", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "j/1/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "j/1/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "j/1/B", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "j/1/B/i", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "j/1/B/ii", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "j/1/B/iii", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3507», "j/2", some 73⟩, rules := [{ kind := .duty, who := "Director", what := "approve or disapprove request within time requested", refs := [⟨UsLaw.Usc.T44.«s3507», "j/1", some 65⟩], quote := "approve or disapprove any such" },
        { kind := .permission, who := "agency", what := "conduct collection without subchapter compliance for 180 days", cond := ["Director approves emergency request"], refs := [⟨UsLaw.Usc.T44.«s3507», "j/1", some 65⟩], quote := "may be conducted without compliance" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 62, some 63, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73] }

noncomputable def c_s3508 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3508»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3508», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "determine whether collection of information is necessary", when := "before approving proposed collection", quote := "Director shall determine whether the" },
        { kind := .permission, who := "Director", what := "give agency and interested persons opportunity to be heard", when := "before making necessity determination", quote := "Director may give the agency" },
        { kind := .prohibition, who := "agency", what := "engage in collection determined unnecessary by Director", quote := "agency may not engage in" }] }],
    worded := [none] }

noncomputable def c_s3509 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3509»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3509», "", none⟩, rules := [{ kind := .power, who := "Director", what := "designate central collection agency for multiple agencies", quote := "Director may designate a central" },
        { kind := .duty, who := "Director", what := "prescribe duties and functions of designated collection agency", cond := ["central collection agency designated"], quote := "Director shall prescribe (with reference" },
        { kind := .prohibition, who := "agency", what := "obtain information assigned to designated central collection agency", when := "while designation is in effect", quote := "agency covered by the designation" },
        { kind := .power, who := "Director", what := "modify central collection agency designation", quote := "Director may modify the designation" }] }],
    worded := [none] }

noncomputable def c_s3510 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3510»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3510», "a", some 0⟩, rules := [{ kind := .power, who := "Director", what := "direct agency to share collected information with another agency", cond := ["disclosure not inconsistent with law"], quote := "Director may direct an agency" },
        { kind := .permission, who := "agency", what := "make collected information available to another agency", cond := ["disclosure not inconsistent with law"], quote := "agency may make available to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3510», "b/1", some 2⟩, rules := [{ kind := .effect, who := "officers and employees", what := "unlawful disclosure provisions apply to receiving agency personnel", refs := [⟨UsLaw.Usc.T44.«s3510», "a", some 0⟩], quote := "apply to the officers and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3510», "b/2", some 3⟩, rules := [{ kind := .effect, who := "officers and employees", what := "unlawful disclosure provisions apply as if directly collected", refs := [⟨UsLaw.Usc.T44.«s3510», "a", some 0⟩], quote := "subject to the same provisions" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_s3511 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3511»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/1", some 1⟩, rules := [{ kind := .duty, who := "agency head", what := "develop and maintain comprehensive data inventory", refs := [⟨UsLaw.Usc.T44.«s3511», "a/2", some 2⟩], quote := "head of each agency shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "establish guidance for comprehensive data inventories", refs := [⟨UsLaw.Usc.T44.«s3511», "a/1", some 1⟩], quote := "Director shall establish guidance for" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/iii/I", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/iii/I/aa", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/iii/I/bb", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/iii/I/cc", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/iii/I/dd", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/iii/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/A/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/C", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/D", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/i", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/iii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/iv", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/v", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/v/I", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/v/II", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/v/III", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/vi", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/vii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/E/viii", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/2/F", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "a/3", some 37⟩, rules := [{ kind := .duty, who := "agency head", what := "update inventory within 90 days of asset creation", quote := "head of the agency shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "b", some 38⟩, rules := [{ kind := .duty, who := "agency head", what := "submit public data assets for Federal data catalogue", refs := [⟨UsLaw.Usc.T44.«s3511», "a/2", some 2⟩, ⟨UsLaw.Usc.T44.«s3511», "c", some 39⟩], quote := "head of each agency shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "c", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "c/1", some 40⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "maintain Federal data catalogue single online interface", quote := "Administrator of General Services shall" },
        { kind := .duty, who := "Administrator of General Services, Director", what := "ensure agencies can submit public data assets", refs := [⟨UsLaw.Usc.T44.«s3511», "b", some 38⟩], quote := "Administrator and the Director shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "c/2", some 41⟩, rules := [{ kind := .duty, who := "Director", what := "collaborate to develop and maintain online repository of tools", refs := [⟨UsLaw.Usc.T44.«s3511», "c/1", some 40⟩], quote := "Director shall collaborate with the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "c/2/A", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "c/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "c/2/C", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "c/3", some 45⟩, rules := [{ kind := .duty, who := "Director", what := "ensure catalogue provides info on accessing data inventory assets", refs := [⟨UsLaw.Usc.T44.«s3511», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s3511», "c/1", some 40⟩], quote := "Director shall ensure the Federal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3511», "d", some 46⟩, rules := [{ kind := .duty, who := "Director", what := "delegate guidance authority to OIRA and OEG Administrators", refs := [⟨UsLaw.Usc.T44.«s3511», "a/2", some 2⟩], quote := "Director shall delegate to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46] }

noncomputable def c_s3512 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3512»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3512», "a", some 0⟩, rules := [{ kind := .exemption, who := "person", what := "penalty for failing to comply with collection", cond := ["no control number or unnotified"], refs := [⟨UsLaw.Usc.T44.«s3512», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s3512», "a/2", some 2⟩], quote := "no person shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3512», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3512», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3512», "b", some 3⟩, rules := [{ kind := .right, who := "person", what := "raise protection as complete defense at any time", refs := [⟨UsLaw.Usc.T44.«s3512», "a", some 0⟩], quote := "protection provided by this section" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3513 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3513»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3513», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "periodically review selected agency information resources management activities", quote := "Director shall periodically review selected" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3513», "b", some 1⟩, rules := [{ kind := .duty, who := "agency", what := "provide written plan to Director within 60 days", when := "within 60 days after report", refs := [⟨UsLaw.Usc.T44.«s3513», "a", some 0⟩, ⟨UsLaw.Usc.T44.«s3513», "b/1", some 2⟩, ⟨UsLaw.Usc.T44.«s3513», "b/2", some 3⟩], quote := "provide a written plan to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3513», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3513», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3513», "c", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "review CFPB rules on same terms as Federal Reserve", quote := "Director shall treat or review" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s3514 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3514»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "keep Congress informed of major activities under subchapter", quote := "keep the Congress and congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on activities to Congress", quote := "submit a report on such activities" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A/i", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of initiatives to reduce information burdens", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "a summary of accomplishments and planned" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A/ii", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "include list of all violations of subchapter", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "a list of all violations of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A/iii", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "include list of increases in information burden", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "a list of any increase in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/A/iv", some 9⟩, rules := [{ kind := .duty, who := "Director", what := "include list of agencies not reducing burdens", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "a list of agencies that in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/B", some 10⟩, rules := [{ kind := .duty, who := "Director", what := "include description of improved statistical information quality", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "improved the quality and utility of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/C", some 11⟩, rules := [{ kind := .duty, who := "Director", what := "include description of improved public access to information", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "improved public access to Government information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "a/2/D", some 12⟩, rules := [{ kind := .duty, who := "Director", what := "include description of improved performance through IRM", refs := [⟨UsLaw.Usc.T44.«s3514», "a/1/B", some 3⟩], quote := "improved program performance and the accomplishment" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3514», "b", some 13⟩, rules := [{ kind := .duty, who := "Director", what := "base reports on performance results without burdening public", quote := "preparation of any report required by" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s3515 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3515»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3515», "", none⟩, rules := [{ kind := .duty, who := "each agency", what := "make services personnel and facilities available to Director", exc := ["agency is independent regulatory agency"], quote := "make its services, personnel, and facilities" }] }],
    worded := [none] }

noncomputable def c_s3516 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3516»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3516», "", none⟩, rules := [{ kind := .duty, who := "Director", what := "promulgate rules regulations or procedures for subchapter", quote := "promulgate rules, regulations, or procedures necessary" }] }],
    worded := [none] }

noncomputable def c_s3517 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3517»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3517», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "provide agencies and persons opportunity to comment", quote := "provide interested agencies and persons early" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3517», "b", some 1⟩, rules := [{ kind := .permission, who := "any person", what := "request Director to review information collection", quote := "request the Director to review any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3517», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "respond to request within 60 days", exc := ["request is frivolous"], quote := "respond to the request within 60" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3517», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Director", what := "take appropriate remedial action if necessary", exc := ["request is frivolous"], quote := "take appropriate remedial action, if necessary" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s3518 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3518»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3518», "a", some 0⟩, rules := [{ kind := .effect, who := "agency IRM authority", what := "subject to authority of Director under subchapter", quote := "authority of an agency under any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "b", some 1⟩, rules := [{ kind := .effect, who := "Commerce Secretary and OMB Director", what := "authority under Reorganization Plan No 1 not affected", quote := "Nothing in this subchapter shall be" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/A", some 4⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable during criminal investigation prosecution or disposition", quote := "during the conduct of a Federal" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/B/i", some 6⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable during civil action involving United States", quote := "a civil action to which the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/B/ii", some 7⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable during administrative action against specific entities", quote := "an administrative action or investigation involving" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/C", some 8⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable to compulsory process under antitrust laws", quote := "by compulsory process pursuant to the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/1/D", some 9⟩, rules := [{ kind := .exemption, who := "collection of information", what := "subchapter inapplicable during intelligence or cryptologic communications activities", quote := "during the conduct of intelligence activities" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "c/2", some 10⟩, rules := [{ kind := .effect, who := "subchapter", what := "applies to general investigations of category of entities", exc := ["information collected in antitrust investigation under c/1/C"], refs := [⟨UsLaw.Usc.T44.«s3518», "c/1/C", some 8⟩], quote := "applies to the collection of information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "d", some 11⟩, rules := [{ kind := .effect, who := "Commerce Secretary and OMB Director", what := "authority under title 40 not altered", refs := [⟨UsLaw.Usc.T40.«s11331», "", none⟩, ⟨UsLaw.Usc.T40.«s11332», "", none⟩], quote := "Nothing in this subchapter shall be interpreted as increasing or decreasing the authority conferred by sections 11331 and 11332" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3518», "e", some 12⟩, rules := [{ kind := .effect, who := "President OMB and agencies", what := "substantive authority under United States laws not altered", quote := "Nothing in this subchapter shall be interpreted as increasing or decreasing the authority of the President" }] }],
    worded := [some 0, some 1, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s3519 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3519»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3519», "", none⟩, rules := [{ kind := .duty, who := "Director and OIRA personnel", what := "furnish information required by Comptroller General", quote := "furnish such information as the Comptroller" },
        { kind := .right, who := "Comptroller General", what := "access all records of Office of Information and Regulatory Affairs", quote := "access to all books, documents, papers" }] }],
    worded := [none] }

noncomputable def c_s3520 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3520»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3520», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency", what := "designate nonpolitical appointee as Chief Data Officer", quote := "designate a nonpolitical appointee employee in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "b", some 1⟩, rules := [{ kind := .procedure, who := "head of each agency", what := "designate Chief Data Officer based on demonstrated training", quote := "designated on the basis of demonstrated" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "be responsible for lifecycle data management", quote := "responsible for lifecycle data management" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "coordinate with agency officials to meet data needs", quote := "coordinate with any official in the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "manage agency data assets", quote := "manage data assets of the agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/4", some 6⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "consult with agency statistical official", refs := [⟨UsLaw.Usc.T44.«s3520», "c/3", some 5⟩, ⟨UsLaw.Usc.T44.«s3520», "c/5", some 7⟩], quote := "consult with any statistical official of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "carry out agency requirements under specified sections", refs := [⟨UsLaw.Usc.T44.«s3506», "", none⟩, ⟨UsLaw.Usc.T44.«s3507», "", none⟩, ⟨UsLaw.Usc.T44.«s3511», "", none⟩], quote := "carry out the requirements of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/6", some 8⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "ensure agency data conforms with best practices", quote := "ensure that, to the extent practicable, agency data conforms" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/7", some 9⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "engage public and contractors in using public data", quote := "engage agency employees, the public, and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/8", some 10⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "support agency Performance Improvement Officer", quote := "support the Performance Improvement Officer of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/9", some 11⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "support agency Evaluation Officer", quote := "support the Evaluation Officer of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/10", some 12⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "review infrastructure impact on data accessibility", quote := "review the impact of the infrastructure" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/11", some 13⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "ensure agency maximizes use of data", refs := [⟨UsLaw.Usc.T44.«s3561», "", none⟩], quote := "ensure that, to the extent practicable, the agency maximizes" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/12", some 14⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "identify points of contact for open data", quote := "identify points of contact for roles" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/13", some 15⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "serve as liaison on using data statistically", refs := [⟨UsLaw.Usc.T44.«s3561», "", none⟩], quote := "serve as the agency liaison to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "c/14", some 16⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "comply with subchapter III regulation and guidance", quote := "comply with any regulation and guidance" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "d", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "d/1", some 18⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "delegate subsection (c) responsibility to statistical agency head", refs := [⟨UsLaw.Usc.T44.«s3520», "c", some 2⟩], quote := "delegate any responsibility under subsection (c)" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "d/2", some 19⟩, rules := [{ kind := .duty, who := "delegatee", what := "consult with Chief Data Officer in carrying out responsibility", refs := [⟨UsLaw.Usc.T44.«s3520», "d/1", some 18⟩], quote := "consult with the Chief Data Officer" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "d/3", some 20⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "defer to delegatee regarding necessary delegation of responsibility", refs := [⟨UsLaw.Usc.T44.«s3520», "d/1", some 18⟩], quote := "defer to the individual to whom" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520», "e", some 21⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "submit annual compliance report to congressional committees", quote := "submit to the Committee on Homeland" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_s3520A : Coverage :=
  { sec := UsLaw.Usc.T44.«s3520A»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "a", some 0⟩, rules := [{ kind := .establishment, who := "Chief Data Officer Council", what := "established in Office of Management and Budget", quote := "established in the Office of Management" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Council", what := "establish Governmentwide best practices for data", quote := "establish Governmentwide best practices for the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Council", what := "promote and encourage data sharing agreements", quote := "promote and encourage data sharing agreements" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Council", what := "identify ways to improve evidence production", quote := "identify ways in which agencies can" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Council", what := "consult with public and private data users", quote := "consult with the public and engage" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "b/5", some 6⟩, rules := [{ kind := .duty, who := "Council", what := "evaluate new technology solutions for data", quote := "identify and evaluate new technology solutions" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c/1", some 8⟩, rules := [{ kind := .duty, who := "Chief Data Officer", what := "serve as member of Council", quote := "serve as a member of the Council" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c/2", some 9⟩, rules := [{ kind := .power, who := "Director", what := "select Chair of Council from members", quote := "select the Chair of the Council" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c/3", some 10⟩, rules := [{ kind := .duty, who := "Administrator of the Office of Electronic Government", what := "serve as member of Council", quote := "serve as a member of the Council." }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "c/4", some 11⟩, rules := [{ kind := .power, who := "Director", what := "appoint representative for CIOs and Evaluation Officers", quote := "appoint a representative for all Chief" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "d", some 12⟩, rules := [{ kind := .duty, who := "Council", what := "submit biennial report to Director and committees", quote := "submit to the Director, the Committee" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "e/1", some 14⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report on Council duties to Congress", when := "not later than 4 years after enactment", quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3520A», "e/2", some 15⟩, rules := [{ kind := .effect, who := "Council", what := "terminated and section repealed 2 years after GAO report", refs := [⟨UsLaw.Usc.T44.«s3520A», "e/1", some 14⟩], quote := "Council shall terminate and this section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s3521 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3521»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3521», "", none⟩, rules := [{ kind := .appropriation, who := "Office of Information and Regulatory Affairs", what := "appropriations authorized to carry out subchapter", when := "fiscal years 1996 through 2001", amt := "$8,000,000", quote := "authorized to be appropriated to the" }] }],
    worded := [none] }

noncomputable def c_s3551 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3551»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3551», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide comprehensive framework for information security controls", quote := "provide a comprehensive framework for ensuring" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide effective governmentwide management of information security risks", quote := "recognize the highly networked nature of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide for development of minimum controls", quote := "provide for development and maintenance of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide mechanism for improved oversight of security programs", quote := "provide a mechanism for improved oversight" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "acknowledge commercially developed products offer effective solutions", quote := "acknowledge that commercially developed information security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3551», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "recognize selection of security solutions should be agency choice", quote := "recognize that the selection of specific" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s3552 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3552»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3552», "a", some 0⟩, rules := [{ kind := .effect, who := "section 3502 definitions", what := "apply to subchapter", exc := ["provided under subsection (b)"], refs := [⟨UsLaw.Usc.T44.«s3502», "", none⟩, ⟨UsLaw.Usc.T44.«s3552», "b", some 1⟩], quote := "definitions under section 3502 shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/1", some 2⟩, rules := [{ kind := .definition, who := "binding operational directive", what := "compulsory direction safeguarding federal information and systems", refs := [⟨UsLaw.Usc.T44.«s3552», "b/1/A", some 3⟩, ⟨UsLaw.Usc.T44.«s3552», "b/1/B", some 4⟩, ⟨UsLaw.Usc.T44.«s3552», "b/1/C", some 5⟩], quote := "“binding operational directive” means a compulsory" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/2", some 6⟩, rules := [{ kind := .definition, who := "incident", what := "occurrence jeopardizing integrity confidentiality or availability or violating law", refs := [⟨UsLaw.Usc.T44.«s3552», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T44.«s3552», "b/2/B", some 8⟩], quote := "“incident” means an occurrence that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/3", some 9⟩, rules := [{ kind := .definition, who := "information security", what := "protecting information and systems from unauthorized access use disruption", refs := [⟨UsLaw.Usc.T44.«s3552», "b/3/A", some 10⟩, ⟨UsLaw.Usc.T44.«s3552», "b/3/B", some 11⟩, ⟨UsLaw.Usc.T44.«s3552», "b/3/C", some 12⟩], quote := "“information security” means protecting information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/3/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/3/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/3/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/4", some 13⟩, rules := [{ kind := .definition, who := "information technology", what := "meaning given in referenced statute", quote := "“information technology” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/5", some 14⟩, rules := [{ kind := .definition, who := "intelligence community", what := "meaning given in National Security Act of 1947", quote := "“intelligence community” has the meaning" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A", some 16⟩, rules := [{ kind := .definition, who := "national security system", what := "information system with national defense intelligence or classified functions", refs := [⟨UsLaw.Usc.T44.«s3552», "b/6/B", some 24⟩], quote := "“national security system” means any" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/II", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/III", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/IV", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/V", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/A/ii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/6/B", some 24⟩, rules := [{ kind := .exemption, who := "national security system", what := "excludes routine administrative and business applications", refs := [⟨UsLaw.Usc.T44.«s3552», "b/6/A/i/V", some 22⟩], quote := "does not include a system that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3552», "b/7", some 25⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Homeland Security", quote := "“Secretary” means the Secretary of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_s3553 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3553»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "oversee agency information security policies and practices", quote := "Director shall oversee agency information security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Director", what := "develop and oversee implementation of information security policies", quote := "developing and overseeing the implementation of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Director", what := "require agencies provide commensurate information security protections", quote := "requiring agencies, consistent with the standards" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "ensure Secretary carries out subsection (b) functions", refs := [⟨UsLaw.Usc.T44.«s3553», "b", some 9⟩], quote := "ensuring that the Secretary carries out" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/4", some 6⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate development of NIST standards with national security offices", quote := "coordinating the development of standards and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/5", some 7⟩, rules := [{ kind := .duty, who := "Director", what := "oversee compliance with subchapter and enforce accountability", quote := "overseeing agency compliance with the requirements" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "a/6", some 8⟩, rules := [{ kind := .duty, who := "Director", what := "coordinate security policies with information resources management policies", quote := "coordinating information security policies and procedures" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer implementation of agency information security policies", refs := [⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩], quote := "Secretary, in consultation with the Director," }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist Director in carrying out subsection (a) functions", refs := [⟨UsLaw.Usc.T44.«s3553», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s3553», "a/2", some 2⟩, ⟨UsLaw.Usc.T44.«s3553», "a/3", some 5⟩, ⟨UsLaw.Usc.T44.«s3553», "a/5", some 7⟩, ⟨UsLaw.Usc.T44.«s3553», "a/6", some 8⟩], quote := "assisting the Director in carrying out" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and oversee binding operational directives to agencies", refs := [⟨UsLaw.Usc.T44.«s3553», "a/1", some 1⟩], quote := "developing and overseeing the implementation of binding operational directives" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2/C", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/2/D", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Secretary", what := "monitor agency implementation of security policies and practices", quote := "monitoring agency implementation of information security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/4", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "convene meetings with senior agency officials", quote := "convening meetings with senior agency officials" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/5", some 18⟩, rules := [{ kind := .duty, who := "Secretary", what := "coordinate Government-wide efforts on information security policies", quote := "coordinating Government-wide efforts on information security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide operational and technical assistance to agencies", quote := "providing operational and technical assistance to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "operate Federal information security incident center", refs := [⟨UsLaw.Usc.T44.«s3556», "", none⟩], quote := "operating the Federal information security incident" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6/B", some 21⟩, rules := [{ kind := .permission, who := "Secretary", what := "deploy, operate, and maintain continuous diagnostic technology", quote := "deploying, operating, and maintaining technology to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and analyze data on agency information security", quote := "compiling and analyzing data on agency" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/6/D", some 23⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and conduct targeted operational evaluations", quote := "developing and conducting targeted operational evaluations," }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/7", some 24⟩, rules := [{ kind := .duty, who := "Secretary", what := "hunt for and identify threats within Federal information systems", quote := "hunting for and identifying, with or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/8", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/8/A", some 26⟩, rules := [{ kind := .permission, who := "Secretary", what := "provide services and functions to assist agency compliance", refs := [⟨UsLaw.Usc.T44.«s3554», "b", some 32⟩], quote := "providing services, functions, and capabilities, including" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/8/B", some 27⟩, rules := [{ kind := .permission, who := "Secretary", what := "deploy, operate, and maintain secure technology platforms", quote := "deploying, operating, and maintaining secure technology" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "b/9", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "take other actions determined necessary under subsection", quote := "other actions as the Director or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c", some 29⟩, rules := [{ kind := .duty, who := "Director", what := "submit annual report on security policy effectiveness to Congress", when := "not later than March 1 of each year", refs := [⟨UsLaw.Usc.T44.«s3553», "c/1", some 30⟩, ⟨UsLaw.Usc.T44.«s3553», "c/2", some 31⟩, ⟨UsLaw.Usc.T44.«s3553», "c/3", some 32⟩, ⟨UsLaw.Usc.T44.«s3553», "c/4", some 33⟩, ⟨UsLaw.Usc.T44.«s3553», "c/5", some 34⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/1", some 30⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of annual incidents in report", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1", some 67⟩], quote := "summary of the incidents described in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/2", some 31⟩, rules := [{ kind := .duty, who := "Director", what := "include description of major incident reporting threshold", quote := "description of the threshold for reporting" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/3", some 32⟩, rules := [{ kind := .duty, who := "Director", what := "include summary of evaluations under section 3555", refs := [⟨UsLaw.Usc.T44.«s3555», "", none⟩], quote := "summary of the results of evaluations" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/4", some 33⟩, rules := [{ kind := .duty, who := "Director", what := "include assessment of agency compliance with standards", quote := "assessment of agency compliance with standards" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "c/5", some 34⟩, rules := [{ kind := .duty, who := "Director", what := "include assessment of compliance with breach notification policies", quote := "assessment of agency compliance with data" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "d", some 35⟩, rules := [{ kind := .exemption, who := "national security systems", what := "exempt from Director and Secretary authorities under section", exc := ["under subsection (a)(5) or subsection (c)"], refs := [⟨UsLaw.Usc.T44.«s3553», "a/5", some 7⟩, ⟨UsLaw.Usc.T44.«s3553», "c", some 29⟩], quote := "authorities and functions of the Director" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "e", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "e/1", some 37⟩, rules := [{ kind := .effect, who := "authorities of the Director under (a)(1) and (a)(2)", what := "delegated to Secretary of Defense or DNI", refs := [⟨UsLaw.Usc.T44.«s3553», "a/1", some 1⟩, ⟨UsLaw.Usc.T44.«s3553», "a/2", some 2⟩, ⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩], quote := "authorities of the Director described in" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, rules := [{ kind := .definition, who := "systems described in this paragraph", what := "DOD-operated or DOD-contracted systems with debilitating mission impact", quote := "systems described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩, rules := [{ kind := .definition, who := "systems described in this paragraph", what := "intelligence community systems with debilitating mission impact", quote := "systems described in this paragraph are" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/1", some 41⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicable NIST standards issued by Secretary of Commerce", refs := [⟨UsLaw.Usc.T44.«s3553», "b", some 9⟩], quote := "Secretary shall consider any applicable standards" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/2/A", some 43⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with NIST Director regarding operational directives", quote := "consult with the Director of the National" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/2/B", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure binding operational directives do not conflict with standards", refs := [⟨UsLaw.Usc.T44.«s3553», "b/2", some 11⟩], quote := "ensure that binding operational directives issued" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "f/3", some 45⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "direct Secretary of Commerce regarding standards development", quote := "Nothing in this subchapter shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "g", some 46⟩, rules := [{ kind := .duty, who := "Secretary", what := "exercise authority subject to presidential direction and Director coordination", quote := "Secretary shall exercise the authority under this" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/1", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/1/A", some 49⟩, rules := [{ kind := .power, who := "Secretary", what := "issue emergency directive to agency head regarding system operation", exc := ["system described in (d), (e)(2), or (e)(3)"], refs := [⟨UsLaw.Usc.T44.«s3553», "h/1/B", some 50⟩], quote := "Secretary may issue an emergency directive" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/1/B", some 50⟩, rules := [{ kind := .exemption, who := "national security and defense and intelligence systems", what := "exempt from Secretary authorities under subsection (h)", refs := [⟨UsLaw.Usc.T44.«s3553», "d", some 35⟩, ⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩], quote := "authorities of the Secretary under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/A", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish procedures governing issuance of emergency directives", refs := [⟨UsLaw.Usc.T44.«s3553», "h/2/A/i", some 53⟩, ⟨UsLaw.Usc.T44.«s3553», "h/2/A/ii", some 54⟩, ⟨UsLaw.Usc.T44.«s3553», "h/2/A/iii", some 55⟩], quote := "establish procedures governing the circumstances under which" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/A/i", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/A/ii", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/A/iii", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/B", some 56⟩, rules := [{ kind := .duty, who := "Secretary", what := "specify reasons for action and duration of directive", quote := "specify the reasons for the required action" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/C", some 57⟩, rules := [{ kind := .duty, who := "Secretary", what := "minimize impact of directive by least intrusive means and shortest period", refs := [⟨UsLaw.Usc.T44.«s3553», "h/2/C/i", some 58⟩, ⟨UsLaw.Usc.T44.«s3553», "h/2/C/ii", some 59⟩], quote := "minimize the impact of a directive" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/C/i", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/C/ii", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/D", some 60⟩, rules := [{ kind := .duty, who := "Secretary", what := "notify Director and affected agency head immediately upon issuance", quote := "notify the Director and the head of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/E", some 61⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult NIST Director regarding directive implementing NIST standards", quote := "consult with the Director of the National" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/F", some 62⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure directives under subsection do not conflict with standards", quote := "ensure that directives issued under this subsection" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/G", some 63⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider applicable NIST standards issued by Secretary of Commerce", quote := "consider any applicable standards or guidelines developed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/2/H", some 64⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit annual report to appropriate committees regarding paragraph (1)(A) actions", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T44.«s3553», "h/1/A", some 49⟩], quote := "submit to the appropriate congressional committees" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A", some 66⟩, rules := [{ kind := .power, who := "Secretary", what := "authorize use of intrusion detection and prevention capabilities", cond := ["imminent threat", "directive inadequate", "risk outweighs adverse consequences", "prior notice given", "consistent with law", "in accord with advance procedures"], refs := [⟨UsLaw.Usc.T44.«s3553», "h/3/A/i", some 67⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/ii", some 68⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iii", some 69⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iv", some 70⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/v", some 73⟩, ⟨UsLaw.Usc.T44.«s3553», "h/3/A/vi", some 74⟩], quote := "Secretary may authorize the use under this" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/i", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/ii", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iii", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iv", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iv/I", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/iv/II", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/v", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/A/vi", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/B", some 75⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "delegate authority to authorize intrusion detection capabilities", refs := [⟨UsLaw.Usc.T44.«s3553», "h/3/A", some 66⟩], quote := "authority under this paragraph may not be" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/3/C", some 76⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish advance procedures for capabilities use and submit to Congress", refs := [⟨UsLaw.Usc.T44.«s3553», "h/3/A", some 66⟩], quote := "establish procedures governing the circumstances under which" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4", some 77⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "direct action or use capabilities beyond specified protection purposes", refs := [⟨UsLaw.Usc.T44.«s3553», "h/4/A", some 78⟩, ⟨UsLaw.Usc.T44.«s3553», "h/4/B", some 79⟩], quote := "Secretary may direct or authorize lawful action" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4/A", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4/B/i", some 80⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "h/4/B/ii", some 81⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "i", some 82⟩, rules := [{ kind := .duty, who := "Director and Secretary", what := "submit annual report on subsection (a)(5) actions", when := "not later than February 1 of each year", refs := [⟨UsLaw.Usc.T44.«s3553», "a/5", some 7⟩], quote := "Director and the Secretary shall submit" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "j", some 83⟩, rules := [{ kind := .other, who := "Secretary", what := "need not provide notice to private entity before issuing directive", refs := [⟨UsLaw.Usc.T44.«s3553», "b/2", some 11⟩], quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "k", some 84⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "k/1", some 85⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "Senate Appropriations and Homeland Security and Governmental Affairs Committees", scope := "this section", quote := "Committee on Appropriations and the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "k/2", some 86⟩, rules := [{ kind := .definition, who := "appropriate congressional committees", what := "House Appropriations, Homeland Security, Oversight, and Science Committees", scope := "this section", quote := "Committee on Appropriations, the Committee on" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "l", some 87⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "l/1", some 88⟩, rules := [{ kind := .power, who := "Secretary and agency head", what := "access, retain, and share information for cybersecurity protection purposes", exc := ["national security, DOD, or intelligence systems"], refs := [⟨UsLaw.Usc.T44.«s3553», "l/2", some 89⟩], quote := "Secretary in carrying out this section and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3553», "l/2", some 89⟩, rules := [{ kind := .exemption, who := "national security, DOD, and intelligence systems", what := "exempt from information sharing authority under paragraph (1)", refs := [⟨UsLaw.Usc.T44.«s3553», "l/1", some 88⟩, ⟨UsLaw.Usc.T44.«s3553», "e/2", some 38⟩, ⟨UsLaw.Usc.T44.«s3553», "e/3", some 39⟩], quote := "Paragraph (1) shall not apply to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88, some 89] }

noncomputable def c_s3554 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3554»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/A", some 2⟩, rules := [{ kind := .duty, who := "head of each agency", what := "provide risk-commensurate information security protections for agency information and systems", refs := [⟨UsLaw.Usc.T44.«s3554», "a/1/A/i", some 3⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/A/ii", some 4⟩], quote := "providing information security protections commensurate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/A/i", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/A/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B", some 5⟩, rules := [{ kind := .duty, who := "head of each agency", what := "comply with information security requirements, directives, standards, and guidelines", refs := [⟨UsLaw.Usc.T44.«s3554», "a/1/B/i", some 6⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/ii", some 7⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/iii", some 8⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/iv", some 9⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/v", some 10⟩, ⟨UsLaw.Usc.T44.«s3554», "a/1/B/vi", some 11⟩], quote := "complying with the requirements of this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/iii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/iv", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/v", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/B/vi", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/1/C", some 12⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure information security processes integrate with agency strategic planning", quote := "ensuring that information security management processes" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2", some 13⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure senior officials provide information security for operational systems", refs := [⟨UsLaw.Usc.T44.«s3554», "a/2/A", some 14⟩, ⟨UsLaw.Usc.T44.«s3554», "a/2/B", some 15⟩, ⟨UsLaw.Usc.T44.«s3554», "a/2/C", some 16⟩, ⟨UsLaw.Usc.T44.«s3554», "a/2/D", some 17⟩], quote := "ensure that senior agency officials provide" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/2/D", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3", some 18⟩, rules := [{ kind := .duty, who := "head of each agency", what := "delegate compliance authority to agency Chief Information Officer", refs := [⟨UsLaw.Usc.T44.«s3554», "a/3/A", some 19⟩, ⟨UsLaw.Usc.T44.«s3554», "a/3/B", some 24⟩, ⟨UsLaw.Usc.T44.«s3554», "a/3/C", some 25⟩, ⟨UsLaw.Usc.T44.«s3554», "a/3/D", some 26⟩, ⟨UsLaw.Usc.T44.«s3554», "a/3/E", some 27⟩], quote := "delegate to the agency Chief Information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A/i", some 20⟩, rules := [{ kind := .duty, who := "senior agency information security officer", what := "carry out Chief Information Officer responsibilities under this section", quote := "carry out the Chief Information Officer’s" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A/ii", some 21⟩, rules := [{ kind := .duty, who := "senior agency information security officer", what := "possess professional qualifications required to administer functions under this section", quote := "possess professional qualifications, including training" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A/iii", some 22⟩, rules := [{ kind := .duty, who := "senior agency information security officer", what := "have information security duties as primary duty", quote := "have information security duties as that" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/A/iv", some 23⟩, rules := [{ kind := .duty, who := "senior agency information security officer", what := "head office with resources assisting agency compliance with this section", quote := "head an office with the mission" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/3/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/4", some 28⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure agency has sufficient trained personnel to comply with requirements", quote := "ensure that the agency has trained" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/5", some 29⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure agency Chief Information Officer reports annually to agency head", quote := "ensure that the agency Chief Information" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/6", some 30⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure senior agency officials carry out delegated responsibilities", refs := [⟨UsLaw.Usc.T44.«s3554», "a/3", some 18⟩], quote := "carry out responsibilities under this subchapter" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "a/7", some 31⟩, rules := [{ kind := .duty, who := "head of each agency", what := "ensure all personnel are held accountable for program compliance", refs := [⟨UsLaw.Usc.T44.«s3554», "b", some 32⟩], quote := "ensure that all personnel are held" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b", some 32⟩, rules := [{ kind := .duty, who := "each agency", what := "develop, document, and implement agency-wide information security program", refs := [⟨UsLaw.Usc.T44.«s3554», "b/1", some 33⟩, ⟨UsLaw.Usc.T44.«s3554», "b/2", some 34⟩, ⟨UsLaw.Usc.T44.«s3554», "b/3", some 43⟩, ⟨UsLaw.Usc.T44.«s3554», "b/4", some 44⟩, ⟨UsLaw.Usc.T44.«s3554», "b/5", some 47⟩, ⟨UsLaw.Usc.T44.«s3554», "b/6", some 51⟩, ⟨UsLaw.Usc.T44.«s3554», "b/7", some 52⟩, ⟨UsLaw.Usc.T44.«s3554», "b/8", some 65⟩], quote := "Each agency shall develop, document, and" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/C", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D/i", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D/ii", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D/iii", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/2/D/iv", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/4/A", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/4/B", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/5", some 47⟩, rules := [{ kind := .duty, who := "each agency", what := "periodically test and evaluate security policies and practices at least annually", refs := [⟨UsLaw.Usc.T44.«s3554», "b/5/A", some 48⟩, ⟨UsLaw.Usc.T44.«s3554», "b/5/B", some 49⟩, ⟨UsLaw.Usc.T44.«s3554», "b/5/C", some 50⟩], quote := "periodic testing and evaluation of the" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/5/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/5/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/5/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/6", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/A", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/B", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/i", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/ii", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii", some 58⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/I", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/II", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/III", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/III/aa", some 62⟩, rules := [{ kind := .duty, who := "each agency", what := "notify congressional committees within 7 days of major incident determination", when := "not later than 7 days after conclusion", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1", some 67⟩], quote := "not later than 7 days after" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/III/bb", some 63⟩, rules := [{ kind := .duty, who := "each agency", what := "provide additional incident information to congressional committees within reasonable time", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1/A/i", some 69⟩], quote := "within a reasonable period of time" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/7/C/iii/IV", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "b/8", some 65⟩, rules := [{ kind := .duty, who := "agency", what := "include information system continuity of operations plans and procedures", quote := "plans and procedures to ensure continuity" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c", some 66⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1", some 67⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A", some 68⟩, rules := [{ kind := .duty, who := "each agency", what := "submit annual information security report to specified officials and committees", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1/A/i", some 69⟩, ⟨UsLaw.Usc.T44.«s3554», "c/1/A/ii", some 74⟩, ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iii", some 75⟩, ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iv", some 78⟩], quote := "submit to the Director, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i/I", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i/II", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i/III", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/i/IV", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/ii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iii", some 75⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iii/I", some 76⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iii/II", some 77⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/A/iv", some 78⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/B", some 79⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/B/i", some 80⟩, rules := [{ kind := .duty, who := "each agency", what := "submit annual report in unclassified form with optional classified annex", quote := "Each report submitted under subparagraph (A)" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/1/B/ii", some 81⟩, rules := [{ kind := .duty, who := "head of each agency", what := "maximize inclusion of information in unclassified version of report", refs := [⟨UsLaw.Usc.T44.«s3554», "c/1/A", some 68⟩], quote := "ensure that, to the greatest extent" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "c/2", some 82⟩, rules := [{ kind := .duty, who := "each agency", what := "address adequacy and effectiveness of security policies in management plans", quote := "Each agency shall address the adequacy" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d", some 83⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d/1", some 84⟩, rules := [{ kind := .duty, who := "each agency", what := "include time periods and resources in performance plan", refs := [⟨UsLaw.Usc.T44.«s3554», "d/1/A", some 85⟩, ⟨UsLaw.Usc.T44.«s3554», "d/1/B", some 86⟩, ⟨UsLaw.Usc.T44.«s3554», "b", some 32⟩], quote := "include as part of the performance" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d/1/A", some 85⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d/1/B", some 86⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "d/2", some 87⟩, rules := [{ kind := .duty, who := "each agency", what := "base performance plan description on required risk assessments", refs := [⟨UsLaw.Usc.T44.«s3554», "d/1", some 84⟩, ⟨UsLaw.Usc.T44.«s3554», "b/1", some 33⟩], quote := "The description under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3554», "e", some 88⟩, rules := [{ kind := .duty, who := "each agency", what := "provide timely public notice and comment on certain proposed policies", cond := ["policies affect communication with the public"], quote := "Each agency shall provide the public" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77, some 78, some 79, some 80, some 81, some 82, some 83, some 84, some 85, some 86, some 87, some 88] }

noncomputable def c_s3555 : Coverage :=
  { sec := UsLaw.Usc.T44.«s3555»,
    items := [
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/1", some 1⟩, rules := [{ kind := .duty, who := "each agency", what := "have independent evaluation of agency information security program performed annually", when := "annually", quote := "Each year each agency shall have" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/2", some 2⟩, rules := [{ kind := .duty, who := "each agency", what := "include testing, assessment, and national security system presentations in evaluation", refs := [⟨UsLaw.Usc.T44.«s3555», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T44.«s3555», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T44.«s3555», "a/2/C", some 5⟩], quote := "Each evaluation under this section shall" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Inspector General", what := "perform annual evaluation or engage independent external auditor", exc := ["subsection (c) applies"], scope := "agency with Inspector General under title 5", refs := [⟨UsLaw.Usc.T44.«s3555», "c", some 9⟩], quote := "annual evaluation required by this section" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "b/2", some 8⟩, rules := [{ kind := .duty, who := "head of each agency", what := "engage independent external auditor to perform annual evaluation", exc := ["subsection (c) applies", "paragraph (1) applies"], refs := [⟨UsLaw.Usc.T44.«s3555», "b/1", some 7⟩, ⟨UsLaw.Usc.T44.«s3555», "c", some 9⟩], quote := "engage an independent external auditor to" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "c", some 9⟩, rules := [{ kind := .duty, who := "agency head", what := "designate entity to perform evaluation of national security system", scope := "agency operating national security system", refs := [⟨UsLaw.Usc.T44.«s3555», "c/1", some 10⟩, ⟨UsLaw.Usc.T44.«s3555», "c/2", some 11⟩], quote := "directly relating to a national security" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "c/1", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "c/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "d", some 12⟩, rules := [{ kind := .permission, who := "evaluator", what := "base evaluation in whole or in part on existing audit", quote := "may be based in whole or" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "e", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "e/1", some 14⟩, rules := [{ kind := .duty, who := "head of each agency", what := "submit annual evaluation results to Director by established date", when := "annually, by date established by Director", quote := "submit to the Director the results" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "e/2", some 15⟩, rules := [{ kind := .effect, who := "agency head", what := "limit national security system evaluation results submitted to summary assessment", scope := "portion relating to national security system", quote := "evaluation results submitted to the Director" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "f", some 16⟩, rules := [{ kind := .duty, who := "agencies and evaluators", what := "take appropriate steps to protect sensitive information from disclosure", quote := "Agencies and evaluators shall take appropriate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "g", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "g/1", some 18⟩, rules := [{ kind := .duty, who := "Director", what := "summarize evaluation results in annual report to Congress", refs := [⟨UsLaw.Usc.T44.«s3553», "c", some 29⟩], quote := "Director shall summarize the results of" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "g/2", some 19⟩, rules := [{ kind := .duty, who := "Director", what := "summarize national security systems information with appropriate protections", quote := "Director’s report to Congress under this" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "g/3", some 20⟩, rules := [{ kind := .effect, who := "Director of National Intelligence", what := "provide evaluations only through congressional oversight committees", scope := "systems under DNI or Defense Secretary", quote := "made available to Congress only through" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "h", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "periodically evaluate and report to Congress on agency security and compliance", refs := [⟨UsLaw.Usc.T44.«s3555», "h/1", some 22⟩, ⟨UsLaw.Usc.T44.«s3555», "h/2", some 23⟩], quote := "Comptroller General shall periodically evaluate" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "h/1", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "h/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "i", some 24⟩, rules := [{ kind := .power, who := "Comptroller General", what := "provide technical assistance to Inspector General or agency head", quote := "Comptroller General may provide technical" }] },
      { loc := ⟨UsLaw.Usc.T44.«s3555», "j", some 25⟩, rules := [{ kind := .duty, who := "Director", what := "ensure development of guidance for evaluating program effectiveness", quote := "Director, in consultation with the Secretary" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def all : List Coverage := [c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2120, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2206, c_s2207, c_s2208, c_s2209, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2701, c_s2702, c_s2703, c_s2704, c_s2705, c_s2706, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s311, c_s312, c_s313, c_s314, c_s315, c_s316, c_s317, c_s318, c_s3301, c_s3302, c_s3303, c_s3303a, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3501, c_s3502, c_s3503, c_s3504, c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3511, c_s3512, c_s3513, c_s3514, c_s3515, c_s3516, c_s3517, c_s3518, c_s3519, c_s3520, c_s3520A, c_s3521, c_s3551, c_s3552, c_s3553, c_s3554, c_s3555]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s2105, c_s2106, c_s2107, c_s2108, c_s2109, c_s2110, c_s2111, c_s2112, c_s2113, c_s2114, c_s2115, c_s2116, c_s2117, c_s2118, c_s2119, c_s2120, c_s2201, c_s2202, c_s2203, c_s2204, c_s2205, c_s2206, c_s2207, c_s2208, c_s2209, c_s2301, c_s2302, c_s2303, c_s2304, c_s2305, c_s2306, c_s2307, c_s2308, c_s2501, c_s2502, c_s2503, c_s2504, c_s2505, c_s2506, c_s2701, c_s2702].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s2703, c_s2704, c_s2705, c_s2706, c_s2901, c_s2902, c_s2903, c_s2904, c_s2905, c_s2906, c_s2907, c_s2908, c_s2909, c_s2910, c_s2911, c_s2912, c_s301, c_s302, c_s303, c_s304, c_s305, c_s306, c_s307, c_s308, c_s309, c_s310, c_s3101, c_s3102, c_s3103, c_s3104, c_s3105, c_s3106, c_s3107, c_s311, c_s312, c_s313, c_s314, c_s315, c_s316, c_s317, c_s318, c_s3301, c_s3302, c_s3303, c_s3303a, c_s3308, c_s3309, c_s3310, c_s3311, c_s3312, c_s3313, c_s3314, c_s3501, c_s3502, c_s3503, c_s3504].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s3505, c_s3506, c_s3507, c_s3508, c_s3509, c_s3510, c_s3511, c_s3512, c_s3513, c_s3514, c_s3515, c_s3516, c_s3517, c_s3518].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok3 : [c_s3519, c_s3520, c_s3520A, c_s3521, c_s3551, c_s3552, c_s3553, c_s3554, c_s3555].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T44.N1
