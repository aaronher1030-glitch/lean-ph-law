import UsLaw.Kernel.Norm
import UsLaw.Usc.T33.S3
import UsLaw.Usc.T33.S4
import UsLaw.Usc.T33.S5
import UsLaw.Usc.T42.S24

namespace UsLaw.Rules.Usc.T33.N8
open UsLaw

noncomputable def c_s576c : Coverage :=
  { sec := UsLaw.Usc.T33.«s576c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s576c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "designate coordinator for small unmanned aircraft systems process and procedures", refs := [⟨UsLaw.Usc.T33.«s576c», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s576c», "a/2", some 2⟩], quote := "designate an individual, within the headquarters office" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576c», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576c», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s576c», "b", some 3⟩, rules := [{ kind := .duty, who := "operator", what := "operate small unmanned aircraft system under Federal Aviation Administration regulations", refs := [⟨UsLaw.Usc.T33.«s576c», "a", some 0⟩], quote := "shall be operated in accordance with regulations" },
        { kind := .exemption, who := "small unmanned aircraft system", what := "exempt from Department of Defense and Army regulations", refs := [⟨UsLaw.Usc.T33.«s576c», "a", some 0⟩], quote := "shall be exempt from regulations of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s576c», "c", some 4⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "use Corps small unmanned aircraft system for other missions", refs := [⟨UsLaw.Usc.T33.«s576c», "a", some 0⟩], quote := "is excluded from use by the Department" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s577 : Coverage :=
  { sec := UsLaw.Usc.T33.«s577»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s577», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot appropriations for small river and harbor construction projects", cond := ["benefits exceed cost", "work is advisable"], amt := "<= $62,500,000 per fiscal year", quote := "authorized to allot from any appropriations hereafter" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "b", some 1⟩, rules := [{ kind := .effect, who := "project allotment", what := "limit project allotment and ensure sufficient Federal completion funds", amt := "<= $15,000,000", quote := "Not more than $15,000,000 shall be" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "c", some 2⟩, rules := [{ kind := .duty, who := "local interests", what := "provide without cost all necessary lands, easements, and rights-of-way", quote := "Local interests shall provide without cost to" },
        { kind := .permission, who := "Chief of Engineers", what := "require indemnification and additional local cooperation", quote := "local interests may be required to hold" },
        { kind := .duty, who := "local entity", what := "give assurance that required conditions of cooperation are accomplished", quote := "shall give assurance satisfactory to the Chief" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "d", some 3⟩, rules := [{ kind := .permission, who := "Chief of Engineers", what := "require non-Federal interests to share project costs", quote := "Non-Federal interests may be required to share" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "e", some 4⟩, rules := [{ kind := .effect, who := "project", what := "deemed complete in itself and considered an authorized project", quote := "shall be complete in itself and not" }] },
      { loc := ⟨UsLaw.Usc.T33.«s577», "f", some 5⟩, rules := [{ kind := .effect, who := "section", what := "applies to low water access navigation channels from Mississippi River", quote := "This section shall apply to, but not" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s577a : Coverage :=
  { sec := UsLaw.Usc.T33.«s577a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s577a», "", none⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "consider charter fishing craft as commercial vessels for cost sharing", quote := "shall consider charter fishing craft as commercial" }] }],
    worded := [none] }

noncomputable def c_s577b : Coverage :=
  { sec := UsLaw.Usc.T33.«s577b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s577b», "", none⟩, rules := [{ kind := .duty, who := "United States", what := "bear operation and maintenance cost of general navigation features", quote := "shall be borne by the United States" }] }],
    worded := [none] }

noncomputable def c_s578 : Coverage :=
  { sec := UsLaw.Usc.T33.«s578»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s578», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "convey surplus land by quitclaim deed for public port facilities", cond := ["public interest", "no operation interference", "serves project"], quote := "may convey the land by quitclaim deed" },
        { kind := .duty, who := "Secretary of the Army", what := "give preference to entity whose intended use best promotes project", when := "multiple entities seek same land", quote := "shall give preference to that political subdivision" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578», "b", some 1⟩, rules := [{ kind := .effect, who := "conveyance", what := "made at fair market value and restricted to specified purposes", refs := [⟨UsLaw.Usc.T33.«s578», "a", some 0⟩], quote := "Any conveyance authorized by this section shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "give public notice and opportunity to apply prior to conveyance", when := "prior to conveyance of any land", quote := "shall, in the manner he deems reasonable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578», "d", some 3⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "delegate authority to Department of the Army officer or employee", quote := "may delegate any authority conferred upon him" },
        { kind := .duty, who := "delegatee", what := "exercise delegated authority under rules and regulations approved by Secretary", quote := "shall exercise the authority so delegated under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578», "e", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "deposit conveyance proceeds into Treasury as miscellaneous receipts", quote := "shall be covered into the Treasury as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s578a : Coverage :=
  { sec := UsLaw.Usc.T33.«s578a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s578a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider economic, cultural, historic, or recreational significance in disposition studies", quote := "shall consider the extent to which the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "complete assessment and inventory under WRRDA section 6002(a)", when := "not later than 1 year after December 16, 2016", quote := "shall complete the assessment and inventory required" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s578b : Coverage :=
  { sec := UsLaw.Usc.T33.«s578b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s578b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider environmental modifications including project removal in disposition studies", quote := "shall consider modifications that would improve the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s578b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide opportunities for public input in disposition studies", refs := [⟨UsLaw.Usc.T33.«s578b», "a", some 0⟩], quote := "providing opportunities for public input; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s578b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "publish final disposition studies", refs := [⟨UsLaw.Usc.T33.«s578b», "a", some 0⟩], quote := "publishing the final disposition studies." }] },
      { loc := ⟨UsLaw.Usc.T33.«s578b», "c", some 4⟩, rules := [{ kind := .power, who := "Secretary", what := "pursue infrastructure removal in partnership with Federal and non-Federal entities", cond := ["Federal interest no longer exists", "recommends removal"], refs := [⟨UsLaw.Usc.T33.«s578b», "a", some 0⟩], quote := "is authorized, using existing authorities, to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s579a : Coverage :=
  { sec := UsLaw.Usc.T33.«s579a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579a», "a", some 0⟩, rules := [{ kind := .effect, who := "project", what := "deauthorized if construction funds not obligated within 5-year period", when := "after last day of 5-year period", quote := "shall not be authorized after the last" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "transmit list of unconstructed projects without obligations for 10 years", when := "not later than November 17, 1987", quote := "shall transmit to Congress a list of" },
        { kind := .effect, who := "project", what := "deauthorized after December 31, 1989 if funds not obligated", when := "after December 31, 1989", quote := "is not authorized after December 31, 1989" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "compile and publish lists of backlog projects, studies, and needs", when := "once every 2 years", refs := [⟨UsLaw.Usc.T33.«s579a», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/ii", some 6⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iii", some 7⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iv", some 8⟩], quote := "once every 2 years, shall compile" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified information for each study, project, and element", refs := [⟨UsLaw.Usc.T33.«s579a», "b/2/A/i", some 5⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/ii", some 6⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/A/iii", some 7⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/i", some 10⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/ii", some 11⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/iii", some 12⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/iv", some 13⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/v", some 14⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/vi", some 15⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/vii", some 16⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/viii", some 17⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/ix", some 18⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/x", some 19⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/xi", some 20⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/B/xii", some 21⟩], quote := "shall include on each list developed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/iii", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/iv", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/v", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/vi", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/vii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/viii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/ix", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/x", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/xi", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/B/xii", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "include specified operation and maintenance information for listed projects and properties", refs := [⟨UsLaw.Usc.T33.«s579a», "b/2/A/iv", some 8⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/C/i", some 23⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/C/ii", some 24⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/C/iii", some 25⟩, ⟨UsLaw.Usc.T33.«s579a», "b/2/C/iv", some 26⟩], quote := "shall include on the list developed under" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C/iii", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/C/iv", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D/i", some 28⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit backlog lists to congressional committees and OMB Director", when := "for FY 2020 and once every 2 years thereafter", refs := [⟨UsLaw.Usc.T33.«s579a», "b/2/A", some 4⟩], quote := "shall submit a copy of the lists" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D/i/I", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D/i/II", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579a», "b/2/D/ii", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "make copy of lists available on publicly accessible website", quote := "shall make a copy of the lists" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_s579d_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s579d–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "state purposes of project deauthorization", refs := [⟨UsLaw.Usc.T33.«s579d–2», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s579d–2», "a/2", some 5⟩, ⟨UsLaw.Usc.T33.«s579d–2», "a/3", some 6⟩], quote := "The purposes of this section are—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop preliminary list of inactive water resources projects", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/1/A/i", some 10⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/1/A/ii", some 11⟩], quote := "shall develop a preliminary list of each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1/A/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/1/B", some 12⟩, rules := [{ kind := .permission, who := "Secretary", what := "develop preliminary list from comprehensive construction backlog reports", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/1/A", some 9⟩], quote := "may develop the preliminary list from the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare proposed deauthorization list and aggregate Federal completion cost estimate", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/1", some 8⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A/i", some 15⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A/ii", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2/A/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/2/B", some 17⟩, rules := [{ kind := .duty, who := "Secretary", what := "take into account authorized allowances when determining Federal completion cost", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩], quote := "Federal cost to complete shall take into" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary", what := "solicit public and Governor comments on proposed deauthorization list", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩], quote := "shall solicit comments from the public and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/3/B", some 20⟩, rules := [{ kind := .procedure, who := "public", what := "submit comments within 90 days", quote := "public comment period shall be 90 days." }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare final deauthorization list considering comments received", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/3", some 18⟩], quote := "shall prepare a final deauthorization list" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/A/i", some 23⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prepare final deauthorization list by considering comments", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/3", some 18⟩], quote := "considering any comments received under paragraph" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/A/ii", some 24⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "revise proposed deauthorization list to respond to comments", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/2/A", some 14⟩], quote := "revising the proposed deauthorization list prepared" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary", what := "include appendix identifying excluded projects and reasons", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/4/A", some 22⟩], quote := "shall include as part of the final" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "b/4/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c/1", some 29⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish final deauthorization list and appendix", when := "<= 90 days after comment period close", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/3", some 18⟩, ⟨UsLaw.Usc.T33.«s579d–2», "b/4", some 21⟩, ⟨UsLaw.Usc.T33.«s579d–2», "c/1/A", some 30⟩, ⟨UsLaw.Usc.T33.«s579d–2», "c/1/B", some 31⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c/1/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c/1/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "c/2", some 32⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "include projects in final list if Federal funds obligated post-preliminary", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b/1/A", some 9⟩, ⟨UsLaw.Usc.T33.«s579d–2», "c/1", some 29⟩], quote := "shall not include in the final deauthorization" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "d", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "e", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "e/1", some 35⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "identify project on deauthorization list if funded for post-authorization study", when := "during current or 10 preceding fiscal years", refs := [⟨UsLaw.Usc.T33.«s579d–2», "b", some 7⟩, ⟨UsLaw.Usc.T33.«s579d–2», "c", some 28⟩], quote := "may not be identified on the proposed" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "e/2", some 36⟩, rules := [{ kind := .effect, who := "project authorization date", what := "deemed date of most recent congressional modification", quote := "shall be deemed to be the date" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f/1", some 38⟩, rules := [{ kind := .effect, who := "project", what := "deauthorized if antiquated and lacking construction or obligations", when := "as of December 27, 2020", quote := "is hereby deauthorized." }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f/2", some 39⟩, rules := [{ kind := .duty, who := "Secretary", what := "report names and values of antiquated deauthorized projects to committees", when := "not later than 60 days after December 27, 2020", refs := [⟨UsLaw.Usc.T33.«s579d–2», "f/1", some 38⟩], quote := "shall issue to the Committee on Transportation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f/2/A", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "f/2/B", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "g", some 42⟩, rules := [{ kind := .prohibition, who := "Secretary or non-Federal interest", what := "carry out inactive project without post-authorization change report and committee action", when := "construction not initiated within 20 years", refs := [⟨UsLaw.Usc.T33.«s579d–2», "g/1", some 43⟩, ⟨UsLaw.Usc.T33.«s579d–2», "g/2", some 44⟩], quote := "may not carry out any authorized water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "g/1", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "g/2", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/1", some 46⟩, rules := [{ kind := .definition, who := "post-authorization change report", what := "meaning given in cited reference", quote := "The term “post-authorization change report” has" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2", some 47⟩, rules := [{ kind := .definition, who := "post-authorization study", what := "feasibility report, feasibility study, or qualified initial appraisal review", refs := [⟨UsLaw.Usc.T33.«s579d–2», "h/2/A", some 48⟩, ⟨UsLaw.Usc.T33.«s579d–2», "h/2/B", some 49⟩, ⟨UsLaw.Usc.T33.«s579d–2», "h/2/C", some 50⟩], quote := "The term “post-authorization study” means—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/B", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/C", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/C/i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579d–2», "h/2/C/ii", some 52⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52] }

noncomputable def c_s579e : Coverage :=
  { sec := UsLaw.Usc.T33.«s579e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public information on Federal real estate assets of Corps of Engineers", quote := "the Secretary shall make publicly available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "include existing standardized real estate plat descriptions in public real estate info", refs := [⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include existing GIS and geospatial info in public real estate info", refs := [⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩], quote := "existing geographic information systems and geospatial" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult with Administrator of General Services when making info available", refs := [⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩], quote := "the Secretary shall consult with the Administrator" },
        { kind := .permission, who := "Secretary", what := "make info available in Federal real property database", quote := "Such information may be made available" },
        { kind := .exemption, who := "Administrator of General Services", what := "adding additional database elements if impractical or adding costs", quote := "Nothing in this paragraph shall be construed as requiring" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "c", some 6⟩, rules := [{ kind := .exemption, who := "Secretary", what := "disclosing confidential, privileged, national security, or legally protected information", quote := "Nothing in this section shall compel" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "ensure implementation of subsection (a) occurs as soon as practicable", refs := [⟨UsLaw.Usc.T33.«s579e», "a", some 0⟩], quote := "The Secretary shall ensure that the implementation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579e», "e", some 8⟩, rules := [{ kind := .effect, who := "Corps of Engineers", what := "not modified or exempt from Federal real property database requirements", quote := "Nothing in this section shall be construed as modifying" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s579f : Coverage :=
  { sec := UsLaw.Usc.T33.«s579f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579f», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "align benefit-cost ratio assessment for budgeting water projects with Corps formulation", when := "beginning in fiscal year 2020", quote := "the President shall ensure that such budget request—" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "demonstrate transparent criteria and metrics used in evaluating and selecting projects", when := "beginning in fiscal year 2020", quote := "demonstrates the transparent criteria and metrics utilized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/1", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide budget info for projects within District jurisdiction to stakeholders", when := "not less frequently than annually", quote := "provide to non-Federal interests and other interested" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "hold multiple public meetings to discuss budget for projects within District", when := "not less frequently than annually", quote := "hold multiple public meetings to discuss" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-Federal interests opportunity to collaborate to support info sharing", when := "not less frequently than annually", quote := "to support information sharing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579f», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-Federal interests opportunity to collaborate on concept development and decisions", when := "not less frequently than annually", quote := "to share in concept development and decisionmaking" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_s579g : Coverage :=
  { sec := UsLaw.Usc.T33.«s579g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on status of covered reports to congressional committees", when := "not later than 10 days after budget submission", refs := [⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "the Secretary shall submit to the Committees" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "include summary of status and initiation of each covered report", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "A summary of the status of each" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/B/i", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "include amount of funds made available to carry out each report", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "have been made available to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/B/ii", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "include amount of funds required to complete each covered report", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "the Secretary requires to complete each such" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "2/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include detailed assessment and anticipated timeline for completing each covered report", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "A detailed assessment of how the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "3", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "make annual report publicly available on Corps of Engineers website", refs := [⟨UsLaw.Usc.T33.«s579g», "1", some 0⟩], quote := "The Secretary shall make each report required" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "4", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit draft of each covered report annually to specified committees", when := "on an annual basis", refs := [⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩], quote := "The Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "5", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "5/A", some 10⟩, rules := [{ kind := .definition, who := "covered report", what := "any unsubmitted required report or study under specified Acts", when := "enacted after January 4, 2025", quote := "means any report or study required to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s579g», "5/B", some 11⟩, rules := [{ kind := .definition, who := "covered report", what := "excludes feasibility studies defined under referenced law", quote := "does not include a feasibility study" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_s58 : Coverage :=
  { sec := UsLaw.Usc.T33.«s58»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s58», "", none⟩, rules := [{ kind := .effect, who := "Acushnet River section portion", what := "is declared not a navigable water of the United States", scope := "north of Coggeshall Street Bridge", quote := "declared to be a nonnavigable water" },
        { kind := .effect, who := "authorized Acushnet River section projects", what := "are abandoned as to the described portion", scope := "north of Coggeshall Street Bridge", refs := [⟨UsLaw.Usc.T33.«s58», "", none⟩], quote := "Any project heretofore authorized by any Act" }] }],
    worded := [none] }

noncomputable def c_s581 : Coverage :=
  { sec := UsLaw.Usc.T33.«s581»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s581», "", none⟩, rules := [{ kind := .power, who := "Engineer officers", what := "hire and use transportation desirable to progress of work", scope := "river and harbor improvement work beyond easy reach", quote := "Engineer officers are authorized to hire and use" }] }],
    worded := [none] }

noncomputable def c_s583 : Coverage :=
  { sec := UsLaw.Usc.T33.«s583»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s583», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "pay change-of-station allowances of Corps officers from river and harbor appropriations", cond := ["change of station is primarily in interest of improvements"], quote := "may be paid from appropriations for such" }] }],
    worded := [none] }

noncomputable def c_s583a : Coverage :=
  { sec := UsLaw.Usc.T33.«s583a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "pay pay and allowances of covered personnel from works' appropriation", cond := ["employed primarily on non-military public works"], refs := [⟨UsLaw.Usc.T33.«s583a», "b", some 1⟩], quote := "shall, while so employed, be paid their" }] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/1", some 2⟩, rules := [{ kind := .definition, who := "personnel described", what := "regular officers of the Corps of Engineers of the Army", refs := [⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩], quote := "Regular officers of the Corps of Engineers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/2/A", some 4⟩, rules := [{ kind := .definition, who := "personnel described", what := "reserve component officers assigned to the Corps of Engineers", refs := [⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩], quote := "Reserve component officers." }] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/2/B", some 5⟩, rules := [{ kind := .definition, who := "personnel described", what := "warrant officers assigned to the Corps of Engineers", refs := [⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩], quote := "Warrant officers (whether regular or reserve component)." }] },
      { loc := ⟨UsLaw.Usc.T33.«s583a», "b/2/C", some 6⟩, rules := [{ kind := .definition, who := "personnel described", what := "enlisted members assigned to the Corps of Engineers", refs := [⟨UsLaw.Usc.T33.«s583a», "a", some 0⟩], quote := "Enlisted members (whether regular or reserve component)." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s585 : Coverage :=
  { sec := UsLaw.Usc.T33.«s585»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s585», "a", some 0⟩, rules := [{ kind := .permission, who := "units or members of reserve component", what := "perform services and furnish supplies for Corps water projects without reimbursement", quote := "may perform services and furnish supplies in" }] },
      { loc := ⟨UsLaw.Usc.T33.«s585», "b", some 1⟩, rules := [{ kind := .exemption, who := "member of reserve component", what := "section does not apply if employed full-time by Corps", refs := [⟨UsLaw.Usc.T33.«s585», "a", some 0⟩], quote := "This section shall not apply to any" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59», "", none⟩, rules := [{ kind := .effect, who := "West River, Connecticut portion", what := "is declared not a navigable water of the United States", scope := "northerly of described coordinates and line", quote := "declared to be a nonnavigable water" },
        { kind := .establishment, who := "described line", what := "is established as combined pierhead and bulkhead line of West River", scope := "West Haven and New Haven, Connecticut", refs := [⟨UsLaw.Usc.T33.«s59», "", none⟩], quote := "established as a combined pierhead and" }] }],
    worded := [none] }

noncomputable def c_s591 : Coverage :=
  { sec := UsLaw.Usc.T33.«s591»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s591», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cause condemnation proceedings for land, right-of-way, or material for improvements", quote := "may cause proceedings to be instituted, in" },
        { kind := .permission, who := "Secretary of the Army", what := "purchase land, right-of-way, or material without delay at reasonable price", cond := ["owner fixes a price deemed reasonable"], quote := "he may purchase the same at such" },
        { kind := .power, who := "Secretary of the Army", what := "accept donations of lands or materials required for river and harbor works", quote := "authorized to accept donations of lands or" }] }],
    worded := [none] }

noncomputable def c_s592 : Coverage :=
  { sec := UsLaw.Usc.T33.«s592»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s592», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cause condemnation proceedings in aid of person, company, or corporation", cond := ["entity undertakes to secure land and convey free of cost"], quote := "may, in his discretion, cause proceedings" },
        { kind := .duty, who := "Attorney General", what := "institute and conduct condemnation proceedings upon request of Secretary", quote := "it shall be the duty of the" },
        { kind := .duty, who := "person, company, or corporation", what := "pay all expenses of condemnation proceedings and any award", quote := "all expenses of said proceedings and any" },
        { kind := .power, who := "Secretary of the Army", what := "require proper bond before condemnation proceedings are commenced", quote := "may require the said person, company, or" }] }],
    worded := [none] }

noncomputable def c_s593 : Coverage :=
  { sec := UsLaw.Usc.T33.«s593»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s593», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cause condemnation proceedings in aid of State or State agency", cond := ["State or agency undertakes to secure land and convey free"], quote := "may, in his discretion, cause proceedings" },
        { kind := .duty, who := "Attorney General", what := "institute and conduct condemnation proceedings upon request of Secretary", quote := "it shall be the duty of the" },
        { kind := .duty, who := "State or public agency", what := "pay all expenses of condemnation proceedings and any award", quote := "all expenses of said proceedings and any" },
        { kind := .power, who := "Secretary of the Army", what := "require proper bond from State or agency before proceedings commence", quote := "may require such State, or reclamation, flood" }] }],
    worded := [none] }

noncomputable def c_s594 : Coverage :=
  { sec := UsLaw.Usc.T33.«s594»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s594», "", none⟩, rules := [{ kind := .right, who := "United States", what := "take immediate possession of lands, easements, or rights-of-way upon petition", cond := ["adequate provision made for payment of just compensation"], quote := "shall have the right to take immediate" },
        { kind := .right, who := "respondent", what := "move at any time to increase or change compensation amounts or securities", quote := "The respondent or respondents may move at" },
        { kind := .duty, who := "court", what := "make just order adequately protecting respondents upon motion", quote := "the court shall make such order as" },
        { kind := .duty, who := "United States", what := "diligently prosecute condemnation proceedings for prompt ascertainment and payment", quote := "proceedings in condemnation shall be diligently prosecuted" }] }],
    worded := [none] }

noncomputable def c_s595 : Coverage :=
  { sec := UsLaw.Usc.T33.«s595»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s595», "", none⟩, rules := [{ kind := .duty, who := "jury or other tribunal", what := "reduce compensation by special and direct benefits to remaining land", scope := "partial takings for river, harbor, canal, waterway improvement", quote := "shall take into consideration by way of" }] }],
    worded := [none] }

noncomputable def c_s595a : Coverage :=
  { sec := UsLaw.Usc.T33.«s595a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s595a», "", none⟩, rules := [{ kind := .effect, who := "United States", what := "compensation for real property taken above normal high water mark is FMV", quote := "the compensation to be paid for real" },
        { kind := .prohibition, who := "United States", what := "no compensation or depreciation recognized for loss of access in partial takings", quote := "no depreciation in the value of any" },
        { kind := .effect, who := "United States", what := "compensation rules apply to post-1970 acquisitions and pending suits", when := "after December 31, 1970", quote := "The compensation defined herein shall apply to" }] }],
    worded := [none] }

noncomputable def c_s597 : Coverage :=
  { sec := UsLaw.Usc.T33.«s597»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s597», "", none⟩, rules := [{ kind := .duty, who := "Corps of Engineers", what := "make reasonable effort to advise owners/occupants of probable acquisition timing", when := "within six months after construction authorized", quote := "the Corps of Engineers shall make reasonable" },
        { kind := .duty, who := "Corps of Engineers", what := "conduct public meetings convenient to displaced owners and tenants", when := "within reasonable time after initial appropriations", quote := "the Corps of Engineers shall conduct public" },
        { kind := .power, who := "Chief of Engineers", what := "issue regulations providing dissemination of specified acquisition information", quote := "Chief of Engineers shall issue regulations to" },
        { kind := .exemption, who := "United States", what := "section does not create liability or apply APA rulemaking/adjudication", quote := "shall not subject the United States to" }] }],
    worded := [none] }

noncomputable def c_s598 : Coverage :=
  { sec := UsLaw.Usc.T33.«s598»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s598», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "acquire, enter, and take possession of lands for resettlement site", cond := ["State cannot acquire site and Governor requests"], quote := "authorized, in the name of the United" },
        { kind := .duty, who := "State or entity", what := "pay all acquisition expenses and awards", quote := "All expenses of said acquisition and any" },
        { kind := .permission, who := "State or entity", what := "repay acquisition amounts from authorized non-Army Federal funds", quote := "The State, agency, instrumentality, or nonprofit" },
        { kind := .permission, who := "Secretary of the Army", what := "expend project funds pending payment by State or entity", quote := "the Secretary may expend from any funds" },
        { kind := .power, who := "Secretary of the Army", what := "require bond to secure payment before acquisition is commenced", quote := "Secretary may require any such State or" },
        { kind := .duty, who := "Secretary of the Army", what := "deposit sums paid into Treasury to credit of project appropriation", quote := "Any sums paid to the Secretary by" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598», "b", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "undertake acquisition without required hardship, location, and plan determinations", quote := "No acquisition shall be undertaken under the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "convey acquired resettlement lands by deed to State or designated body", quote := "authorized and directed by proper deed, executed" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s598a : Coverage :=
  { sec := UsLaw.Usc.T33.«s598a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s598a», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "first consider minimum interest in real property necessary to support project", quote := "first consider the minimum interest in real" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598a», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "first consider temporary easement or interest reducing cost, time, and conflict", refs := [⟨UsLaw.Usc.T33.«s598a», "a", some 0⟩], quote := "shall first consider a temporary easement or" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598a», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider State procedures for acquiring interests in land consistent with goals", refs := [⟨UsLaw.Usc.T33.«s598a», "a", some 0⟩], quote := "the Secretary shall consider, with respect to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s598b : Coverage :=
  { sec := UsLaw.Usc.T33.«s598b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s598b», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-Federal interest a real estate plan describing required interests", quote := "The Secretary shall provide to the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify minimum property interest necessary for each project activity", quote := "the Secretary shall identify the minimum interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify interest less than fee simple if sufficient and fee unavailable", refs := [⟨UsLaw.Usc.T33.«s598b», "b/1", some 2⟩], quote := "the Secretary shall identify an interest that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "identify interest less than fee simple title", cond := ["interest sufficient for project purposes", "non-Federal interest cannot provide fee simple"], refs := [⟨UsLaw.Usc.T33.«s598b», "b/2/B", some 5⟩], quote := "such an interest is sufficient for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "b/2/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "identify interest less than fee simple title", cond := ["interest sufficient for project", "non-Federal interest cannot legally provide fee simple"], refs := [⟨UsLaw.Usc.T33.«s598b», "b/2/A", some 4⟩], quote := "non-Federal interest cannot legally make available" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "c", some 6⟩, rules := [{ kind := .duty, who := "non-Federal interest", what := "provide minimum interest identified under subsection (b)", refs := [⟨UsLaw.Usc.T33.«s598b», "b", some 1⟩], quote := "shall provide for the project an interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "d", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "annually submit report on instances identifying fee simple over requested lesser interest", refs := [⟨UsLaw.Usc.T33.«s598b», "b", some 1⟩], quote := "The Secretary shall annually submit to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598b», "e", some 10⟩, rules := [{ kind := .permission, who := "Secretary and non-Federal interest", what := "amend pre-Jan 4, 2025 agreement to reflect requirements of section", cond := ["requested by non-Federal interest"], quote := "may be amended to reflect the requirements" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_s598c : Coverage :=
  { sec := UsLaw.Usc.T33.«s598c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "certify real estate availability and proceed to construction", cond := ["requested by non-Federal interest", "/us/usc/t33/s598c/a/1", "/us/usc/t33/s598c/a/2"], quote := "the Secretary shall, upon request by the non-Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/1", some 1⟩, rules := [{ kind := .effect, who := "certification and construction", what := "comply with report and partnership agreement", quote := "such certification and construction are in compliance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "provide non-Federal interest formal notice of post-expiration inability", refs := [⟨UsLaw.Usc.T33.«s598c», "a/2/A", some 3⟩, ⟨UsLaw.Usc.T33.«s598c», "a/2/B", some 4⟩, ⟨UsLaw.Usc.T33.«s598c», "a/2/C", some 5⟩], quote := "the Secretary provides the non-Federal interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/2/A", some 3⟩, rules := [{ kind := .effect, who := "Secretary", what := "unable to fulfill project responsibility or nourish project", quote := "fulfill the Federal responsibility with respect to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/2/B", some 4⟩, rules := [{ kind := .effect, who := "Secretary", what := "unable to carry out repair and rehabilitation", quote := "carry out repair and rehabilitation of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "a/2/C", some 5⟩, rules := [{ kind := .effect, who := "Secretary", what := "unable to provide relevant Federal assistance", quote := "provide any other relevant Federal assistance with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "include perpetual easement requirement disclosure in report", when := "after January 4, 2025", quote := "the Secretary shall include in the report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "c", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "identify and accept minimum necessary real estate interests", cond := ["requested by non-Federal interest"], quote := "the Secretary shall, at the request" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/1", some 9⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out covered project consistent with prior construction", when := "2-year period beginning January 4, 2025", refs := [⟨UsLaw.Usc.T33.«s598c», "d/2", some 10⟩], quote := "the Secretary shall carry out each covered" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2", some 10⟩, rules := [{ kind := .definition, who := "covered project", what := "authorized hurricane and storm damage reduction project listed", refs := [⟨UsLaw.Usc.T33.«s598c», "d/2/A", some 11⟩, ⟨UsLaw.Usc.T33.«s598c», "d/2/BB", some 38⟩], quote := "the term “covered project” means an authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/C", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/D", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/E", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/F", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/G", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/H", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/I", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/J", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/K", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/L", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/M", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/N", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/O", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/P", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/Q", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/R", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/S", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/T", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/U", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/V", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/W", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/X", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/Y", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/Z", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/AA", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/2/BB", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "d/3", some 39⟩, rules := [{ kind := .purpose, who := "Congress", what := "minimum estate necessary should be 50 years to life", quote := "sense of Congress that, for the purpose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s598c», "e", some 40⟩, rules := [{ kind := .exemption, who := "/us/usc/t33/s598c", what := "does not affect requirements of referenced section", quote := "Nothing in this section may be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_s59a : Coverage :=
  { sec := UsLaw.Usc.T33.«s59a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59a», "a", some 0⟩, rules := [{ kind := .effect, who := "Back Cove, Portland, Maine portion", what := "is declared not a navigable water of the United States", scope := "southerly of described line to cove head", quote := "declared to be a nonnavigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59a», "b", some 1⟩, rules := [{ kind := .effect, who := "Back Cove Federal project channel portion", what := "is abandoned", scope := "southerly of described line to cove head", quote := "twelve-foot Federal project channel in Back" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59a», "c", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59aa : Coverage :=
  { sec := UsLaw.Usc.T33.«s59aa»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59aa», "", none⟩, rules := [{ kind := .effect, who := "Wisconsin River portion above Prairie du Sac dam", what := "declared nonnavigable waterway for title 46 and maritime laws", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59b : Coverage :=
  { sec := UsLaw.Usc.T33.«s59b»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59b», "", none⟩, rules := [{ kind := .effect, who := "Bayou Terrebonne and Bayou LeCarpe portions", what := "are declared not navigable waters of the United States", scope := "west of Barrow Street and Intracoastal Waterway", quote := "declared to be not navigable waters" }] }],
    worded := [none] }

noncomputable def c_s59bb : Coverage :=
  { sec := UsLaw.Usc.T33.«s59bb»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59bb», "a", some 0⟩, rules := [{ kind := .effect, who := "specified Lake Erie portions", what := "declared nonnavigable waters of the United States", exc := ["Secretary finds projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59bb», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59bb», "c", some 2⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59bb», "a", some 0⟩], quote := "apply only to those parts" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "All such work is subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if unbuilt in 20 years or uncommenced in 5", when := "20 years from November 28, 1990", refs := [⟨UsLaw.Usc.T33.«s59bb», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59bb», "b", some 1⟩], quote := "declaration of nonnavigability for such area" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59bb_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59bb–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59bb–1», "a", some 0⟩, rules := [{ kind := .effect, who := "filled Lake Erie portions of Erie County", what := "declared nonnavigable waters of the United States", exc := ["Secretary finds projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59bb–1», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59bb–1», "c", some 2⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb–1», "b", some 1⟩, rules := [{ kind := .definition, who := "portion of Erie County, New York", what := "tract or parcel of land situated in Hamburg and Lackawanna", refs := [⟨UsLaw.Usc.T33.«s59bb–1», "a", some 0⟩], quote := "portion of Erie County, New York, referred" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb–1», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies to filled portions of Lake Erie", refs := [⟨UsLaw.Usc.T33.«s59bb–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59bb–1», "b", some 1⟩], quote := "apply to those parts of the areas" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "subject to all applicable Federal statutes" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59bb–1», "d", some 3⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if unoccupied in 20 years or uncommenced in 5", when := "20 years from December 11, 2000", refs := [⟨UsLaw.Usc.T33.«s59bb–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59bb–1», "c", some 2⟩], quote := "declaration of nonnavigability for such area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59c : Coverage :=
  { sec := UsLaw.Usc.T33.«s59c»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59c», "", none⟩, rules := [{ kind := .effect, who := "East River, New York portion", what := "is declared not a navigable water of the United States", scope := "between E 17th St, pierhead line, E 30th St", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59c_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59c–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59c–1», "", none⟩, rules := [{ kind := .effect, who := "East and Hudson Rivers described portions", what := "are declared nonnavigable waters of the United States", cond := ["portions are bulkheaded and filled"], scope := "shoreward of 1968 pierhead line", quote := "declared to be nonnavigable waters of" },
        { kind := .duty, who := "Secretary of the Army, through Chief of Engineers", what := "approve plans for bulkheading and filling based on engineering studies", refs := [⟨UsLaw.Usc.T33.«s59c–1», "", none⟩], quote := "Plans for bulkheading and filling shall" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering costs incurred under this section", refs := [⟨UsLaw.Usc.T33.«s59c–1», "", none⟩], quote := "Local interests shall reimburse the Federal" }] }],
    worded := [none] }

noncomputable def c_s59c_2 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59c–2»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59c–2», "", none⟩, rules := [{ kind := .effect, who := "East River described portion", what := "is declared not navigable waters of the United States", cond := ["Secretary finds proposed project is in public interest", "portions bulkheaded and filled or pile-supported"], scope := "shoreward of 1974 pierhead line", refs := [⟨UsLaw.Usc.T42.«s4321», "", none⟩], quote := "declared to be not navigable waters" },
        { kind := .permission, who := "any person", what := "may fill in or erect permanent pile-supported structures", cond := ["Secretary finds proposed project is in public interest"], scope := "East River described portion", refs := [⟨UsLaw.Usc.T33.«s59c–2», "", none⟩], quote := "consent of Congress is hereby given" },
        { kind := .duty, who := "Secretary of the Army, through Chief of Engineers", what := "approve plans for bulkheading, filling, and permanent pile-supported structures", refs := [⟨UsLaw.Usc.T33.«s59c–2», "", none⟩], quote := "Plans for bulkheading and filling and" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering and all other costs incurred", refs := [⟨UsLaw.Usc.T33.«s59c–2», "", none⟩], quote := "Local interests shall reimburse the Federal" }] }],
    worded := [none] }

noncomputable def c_s59c_3 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59c–3»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "a", some 0⟩, rules := [{ kind := .effect, who := "Long Island City, Queens County described area", what := "is declared nonnavigable waters of the United States", exc := ["expired under subsection (c)"], scope := "Long Island City, Queens County, New York", refs := [⟨UsLaw.Usc.T33.«s59c–3», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s59c–3», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s59c–3», "a/3", some 3⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b", some 4⟩, ⟨UsLaw.Usc.T33.«s59c–3», "c", some 10⟩], quote := "declared to be nonnavigable waters of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/1", some 5⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability under subsection (a)", what := "applies only to portions bulkheaded, filled, or permanently improved", refs := [⟨UsLaw.Usc.T33.«s59c–3», "a", some 0⟩], quote := "declaration of nonnavigability under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/2", some 6⟩, rules := [{ kind := .effect, who := "improvements described in paragraph (1)", what := "are subject to applicable Federal laws", refs := [⟨UsLaw.Usc.T33.«s59c–3», "b/1", some 5⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b/2/A", some 7⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b/2/B", some 8⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b/2/C", some 9⟩], quote := "Improvements described in paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/2/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/2/B", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "b/2/C", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "c", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "c/1", some 11⟩, rules := [{ kind := .effect, who := "nonnavigability declaration for an area portion", what := "expires if not permanently improved within 20 years of October 12, 1996", refs := [⟨UsLaw.Usc.T33.«s59c–3», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b", some 4⟩], quote := "declaration of nonnavigability under subsection (a)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59c–3», "c/2", some 12⟩, rules := [{ kind := .effect, who := "nonnavigability declaration for an area portion", what := "expires if permitted improvement not commenced within 5 years of permit", refs := [⟨UsLaw.Usc.T33.«s59c–3», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59c–3», "b/2", some 6⟩], quote := "declaration of nonnavigability under subsection (a)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_s59cc : Coverage :=
  { sec := UsLaw.Usc.T33.«s59cc»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, rules := [{ kind := .effect, who := "area described in subsection (b)", what := "declared nonnavigable waters of the United States", refs := [⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59cc», "c", some 2⟩, ⟨UsLaw.Usc.T33.«s59cc», "d", some 5⟩, ⟨UsLaw.Usc.T33.«s59cc», "e", some 11⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩, rules := [{ kind := .definition, who := "area described in this subsection", what := "portion of the Hudson River described by metes and bounds", quote := "portion of the Hudson River, New York" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration made in subsection (a)", what := "does not take effect if Secretary finds project against public interest", refs := [⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59cc», "c/1", some 3⟩, ⟨UsLaw.Usc.T33.«s59cc», "c/2", some 4⟩], quote := "shall not take effect if the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/1", some 6⟩, rules := [{ kind := .effect, who := "declaration made in subsection (a)", what := "applies only to portions occupied by permanent project structures", refs := [⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩], quote := "apply only to those portions" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/2", some 7⟩, rules := [{ kind := .duty, who := "person conducting activities", what := "comply with applicable Federal laws", refs := [⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59cc», "d/2/A", some 8⟩, ⟨UsLaw.Usc.T33.«s59cc», "d/2/B", some 9⟩, ⟨UsLaw.Usc.T33.«s59cc», "d/2/C", some 10⟩], quote := "subject to all Federal laws" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/2/A", some 8⟩, rules := [{ kind := .other, who := "person conducting activities", what := "includes sections 401 and 403 of this title", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "sections 401 and 403 of this" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/2/B", some 9⟩, rules := [{ kind := .other, who := "person conducting activities", what := "includes referenced statute", quote := "section 1344 of this title; and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "d/2/C", some 10⟩, rules := [{ kind := .other, who := "person conducting activities", what := "includes National Environmental Policy Act of 1969", quote := "National Environmental Policy Act of 1969" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "e", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "e/1", some 12⟩, rules := [{ kind := .effect, who := "declaration made in subsection (a)", what := "expires 6 years after December 18, 1991 if work uncommenced", when := "6 years after December 18, 1991", refs := [⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩], quote := "on the date which is 6" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "e/2", some 13⟩, rules := [{ kind := .effect, who := "declaration made in subsection (a)", what := "expires 20 years after December 18, 1991 for unoccupied portions", when := "20 years after December 18, 1991", refs := [⟨UsLaw.Usc.T33.«s59cc», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩], quote := "on the date which is 20" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "f", some 14⟩, rules := [{ kind := .definition, who := "proposed project", what := "project for rehabilitation and development of Pier A and surrounding area", refs := [⟨UsLaw.Usc.T33.«s59cc», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59cc», "f/1", some 15⟩, ⟨UsLaw.Usc.T33.«s59cc», "f/2", some 16⟩], quote := "proposed project” means any project" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "f/1", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59cc», "f/2", some 16⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_s59d : Coverage :=
  { sec := UsLaw.Usc.T33.«s59d»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59d», "", none⟩, rules := [{ kind := .effect, who := "River Raisin old channel", what := "is declared not a navigable stream of the United States", scope := "Monroe Harbor range front light to Raisin Point", quote := "declared to be not a navigable stream" },
        { kind := .permission, who := "riparian owners on old channel", what := "may fill in River Raisin old channel", scope := "Monroe Harbor range front light to Raisin Point", refs := [⟨UsLaw.Usc.T33.«s59d», "", none⟩], quote := "consent of Congress is hereby given for" }] }],
    worded := [none] }

noncomputable def c_s59dd : Coverage :=
  { sec := UsLaw.Usc.T33.«s59dd»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59dd», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59dd», "d", some 1⟩, rules := [{ kind := .effect, who := "Cleveland Harbor portions", what := "declared nonnavigable waters of the United States", exc := ["Secretary of the Army finds projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59dd», "e", some 2⟩, ⟨UsLaw.Usc.T33.«s59dd», "f", some 3⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59dd», "e", some 2⟩, rules := [{ kind := .effect, who := "declaration under subsection (d)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59dd», "d", some 1⟩], quote := "apply only to those parts" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "All such work is subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59dd», "f", some 3⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if unbuilt in 20 years or uncommenced in 5", when := "20 years from December 18, 1991", refs := [⟨UsLaw.Usc.T33.«s59dd», "d", some 1⟩, ⟨UsLaw.Usc.T33.«s59dd», "e", some 2⟩], quote := "declaration of nonnavigability for such area" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59e : Coverage :=
  { sec := UsLaw.Usc.T33.«s59e»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59e», "", none⟩, rules := [{ kind := .effect, who := "Bayou Lafourche described reach", what := "is declared a nonnavigable waterway of the United States", scope := "Canal Boulevard, Thibodaux to Donaldsonville", quote := "declared to be a nonnavigable waterway" },
        { kind := .effect, who := "existing project for Bayou Lafourche", what := "is deauthorized in described nonnavigable reach", scope := "Canal Boulevard, Thibodaux to Donaldsonville", refs := [⟨UsLaw.Usc.T33.«s59e», "", none⟩], quote := "existing project for Bayou Lafourche, Louisiana" }] }],
    worded := [none] }

noncomputable def c_s59e_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59e–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59e–1», "", none⟩, rules := [{ kind := .effect, who := "Bayou Lafourche described portion", what := "is declared a nonnavigable waterway under General Bridge Act", scope := "Canal Boulevard to Southern Pacific Railroad bridge, Thibodaux", refs := [⟨UsLaw.Usc.T33.«s525», "", none⟩], quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59ee : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ee»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ee», "", none⟩, rules := [{ kind := .effect, who := "Sacramento River Barge Canal", what := "declared not navigable waters for General Bridge Act of 1946", scope := "eastern Port boundary to 1,200 feet east of lock", quote := "declared to not be navigable waters" }] }],
    worded := [none] }

noncomputable def c_s59ee_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ee–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ee–1», "", none⟩, rules := [{ kind := .effect, who := "project waters", what := "declared nonnavigable waters solely for General Bridge Act and referenced statute", quote := "declared to be nonnavigable waters of" }] }],
    worded := [none] }

noncomputable def c_s59f : Coverage :=
  { sec := UsLaw.Usc.T33.«s59f»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59f», "", none⟩, rules := [{ kind := .effect, who := "Boston Inner Harbor and Fort Point Channel described area", what := "is declared not a navigable water of the United States", scope := "described metes and bounds area, Boston", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59ff : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ff»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "a", some 0⟩, rules := [{ kind := .effect, who := "unsubmerged portions of Pelican Island", what := "declared nonnavigable waters of the United States", refs := [⟨UsLaw.Usc.T33.«s59ff», "b", some 2⟩, ⟨UsLaw.Usc.T33.«s59ff», "c", some 4⟩, ⟨UsLaw.Usc.T33.«s59ff», "d", some 5⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "b", some 2⟩, rules := [{ kind := .effect, who := "specified portions of Pelican Island", what := "remain navigable waters of the United States", refs := [⟨UsLaw.Usc.T33.«s59ff», "a", some 0⟩], quote := "shall remain navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "b/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "c", some 4⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or permanently improved parts", refs := [⟨UsLaw.Usc.T33.«s59ff», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59ff», "b", some 2⟩], quote := "apply only to those parts" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "All such work is subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ff», "d", some 5⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if unimproved in 20 years or uncommenced in 5", when := "20 years from December 19, 1991", refs := [⟨UsLaw.Usc.T33.«s59ff», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59ff», "b", some 2⟩, ⟨UsLaw.Usc.T33.«s59ff», "c", some 4⟩], quote := "declaration of nonnavigability for such area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_s59g : Coverage :=
  { sec := UsLaw.Usc.T33.«s59g»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59g», "", none⟩, rules := [{ kind := .effect, who := "Steele Bayou, Washington Bayou, and Lake Washington", what := "are declared nonnavigable waters", scope := "specified counties in Mississippi", quote := "declared to be nonnavigable within the" }] }],
    worded := [none] }

noncomputable def c_s59gg : Coverage :=
  { sec := UsLaw.Usc.T33.«s59gg»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59gg», "a", some 0⟩, rules := [{ kind := .effect, who := "described portions of Cuyahoga County, Ohio", what := "are declared nonnavigable waters of the United States", exc := ["Secretary finds proposed projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59gg», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59gg», "c", some 2⟩], quote := "are declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59gg», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59gg», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "shall apply to those parts of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59gg», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if conditions unmet within 20 years or 5 years", refs := [⟨UsLaw.Usc.T33.«s59gg», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59gg», "b", some 1⟩], quote := "declaration of nonnavigability for such area or part thereof shall expire" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59h : Coverage :=
  { sec := UsLaw.Usc.T33.«s59h»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59h», "a", some 0⟩, rules := [{ kind := .effect, who := "San Francisco waterfront area", what := "declared nonnavigable waters of the United States", scope := "San Francisco, California", quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59h», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to parts bulkheaded, filled, or permanently occupied", scope := "San Francisco, California", refs := [⟨UsLaw.Usc.T33.«s59h», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "applies only to those parts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59h», "c", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares area contains Embarcadero Historic District", scope := "San Francisco, California", refs := [⟨UsLaw.Usc.T33.«s59h», "a", some 0⟩], quote := "Congress finds and declares that" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59hh : Coverage :=
  { sec := UsLaw.Usc.T33.«s59hh»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "convey parcel containing approximately 605 acres to Galveston", refs := [⟨UsLaw.Usc.T33.«s59hh», "d", some 8⟩], quote := "is authorized to convey to the City" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "convey parcel upon receipt of compensation from Galveston", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩], quote := "shall convey the parcel, or any part" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/2/A", some 4⟩, rules := [{ kind := .effect, who := "compensation for full parcel", what := "includes conveying approximately 564 acres on Pelican Island", cond := ["full 605-acre parcel is conveyed"], refs := [⟨UsLaw.Usc.T33.«s59hh», "d", some 8⟩], quote := "conveyance to the Department of the Army" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/2/B", some 5⟩, rules := [{ kind := .effect, who := "compensation for full parcel", what := "includes payment of difference between parcel fair market values", cond := ["full 605-acre parcel is conveyed"], refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "b/2/A", some 4⟩], quote := "payment to the United States of an amount" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "b/3", some 6⟩, rules := [{ kind := .effect, who := "compensation for partial parcel", what := "is amount equal to fair market value of conveyed parcel", cond := ["conveyance is 125 acres or less"], refs := [⟨UsLaw.Usc.T33.«s59hh», "d", some 8⟩], quote := "compensation shall be an amount equal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "c", some 7⟩, rules := [{ kind := .duty, who := "City of Galveston", what := "compensate Department of the Army for excess dredge disposal costs", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩], quote := "Department of the Army shall be compensated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "d", some 8⟩, rules := [{ kind := .procedure, who := "independent appraisers", what := "determine fair market value using market value method", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "b", some 1⟩], quote := "shall be determined by independent appraisers" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "e/1", some 10⟩, rules := [{ kind := .effect, who := "parcel described in subsection (a)", what := "is declared nonnavigable waters of the United States", exc := ["Secretary finds proposed projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "e/2", some 11⟩, ⟨UsLaw.Usc.T33.«s59hh», "e/3", some 12⟩], quote := "is declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "e/2", some 11⟩, rules := [{ kind := .effect, who := "declaration under paragraph (1)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "e/1", some 10⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "shall apply only to those parts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "e/3", some 12⟩, rules := [{ kind := .effect, who := "declaration of nonnavigability", what := "expires if conditions unmet within 20 years or 5 years", refs := [⟨UsLaw.Usc.T33.«s59hh», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59hh», "e/2", some 11⟩], quote := "declaration of nonnavigability for such area or part thereof shall expire" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59hh», "f", some 13⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "survey and legally describe parcels prior to conveyance", quote := "parcel and the 564-acre parcel shall be surveyed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_s59i : Coverage :=
  { sec := UsLaw.Usc.T33.«s59i»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59i», "", none⟩, rules := [{ kind := .effect, who := "described Northwest Branch Patapsco River", what := "declared not a navigable stream and filling consented to", scope := "Baltimore, Maryland", quote := "declared to be not a navigable stream" }] }],
    worded := [none] }

noncomputable def c_s59ii : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ii»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "a", some 0⟩, rules := [{ kind := .effect, who := "portion of James River and Kanawha Canal", what := "declared nonnavigable waterway for subtitle II of title 46", quote := "is hereby declared to be a nonnavigable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide technical advice and assistance requested by Richmond", refs := [⟨UsLaw.Usc.T33.«s59ii», "a", some 0⟩], quote := "shall provide such technical advice, information, and assistance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "terminate declaration of nonnavigability by publishing determination", refs := [⟨UsLaw.Usc.T33.«s59ii», "a", some 0⟩], quote := "may terminate the effectiveness of the declaration" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c/2/A", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with appropriate State and local officials", when := "before making determination", refs := [⟨UsLaw.Usc.T33.«s59ii», "c/1", some 3⟩], quote := "consult with appropriate State and local government" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ii», "c/2/B", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide opportunity for comment and hearing to affected persons", when := "before making determination", refs := [⟨UsLaw.Usc.T33.«s59ii», "c/1", some 3⟩], quote := "provide to persons who might be adversely" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_s59j : Coverage :=
  { sec := UsLaw.Usc.T33.«s59j»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59j», "", none⟩, rules := [{ kind := .effect, who := "described Delaware River portion", what := "declared nonnavigable and permanent structures consented to", scope := "Philadelphia, Pennsylvania", quote := "declared not to be a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59j_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59j–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a", some 0⟩, rules := [{ kind := .effect, who := "described Delaware River portions", what := "declared non-navigable waters of the United States", exc := ["Secretary finds projects not in public interest"], scope := "Philadelphia, Pennsylvania", refs := [⟨UsLaw.Usc.T33.«s59j–1», "b", some 6⟩, ⟨UsLaw.Usc.T33.«s59j–1», "c", some 7⟩], quote := "declared to be non-navigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "b", some 6⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to parts bulkheaded, filled, or permanently occupied", scope := "Philadelphia, Pennsylvania", refs := [⟨UsLaw.Usc.T33.«s59j–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "shall apply only to those parts" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59j–1», "c", some 7⟩, rules := [{ kind := .effect, who := "declaration of non-navigability", what := "expires if unbuilt in 20 years or uncommenced in 5", exc := ["area described in subsection (a)(5)"], scope := "Philadelphia, Pennsylvania", refs := [⟨UsLaw.Usc.T33.«s59j–1», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59j–1», "a/5", some 5⟩, ⟨UsLaw.Usc.T33.«s59j–1», "b", some 6⟩], quote := "declaration of non-navigability for such area" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_s59jj : Coverage :=
  { sec := UsLaw.Usc.T33.«s59jj»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate described areas as nonnavigable", exc := ["Secretary determines proposed projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59jj», "a/2", some 2⟩], quote := "shall designate as nonnavigable the areas" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/A/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/A/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/iii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/iv", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/v", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/vi", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/vii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/viii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/ix", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/x", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xi", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xii", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xiii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xiv", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xv", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xvi", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xvii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xviii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xix", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xx", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxi", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxiii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxiv", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxv", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxvi", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxvii", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/B/xxviii", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/I", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/II", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/III", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/IV", some 40⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/V", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/VI", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/VII", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/VIII", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/IX", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/X", some 46⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XI", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XII", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XIII", some 49⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XIV", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/i/XV", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii", some 52⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii/I", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii/II", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii/III", some 55⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "a/2/C/ii/IV", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b", some 57⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/1", some 58⟩, rules := [{ kind := .effect, who := "designation under subsection (a)(1)", what := "applies to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59jj», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s59jj», "a/2", some 2⟩], quote := "designation under subsection (a)(1) shall apply" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/2", some 59⟩, rules := [{ kind := .effect, who := "activities described in paragraph (1)", what := "subject to applicable Federal law", refs := [⟨UsLaw.Usc.T33.«s59jj», "b/1", some 58⟩], quote := "All activities described in paragraph (1) shall be subject" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/2/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/2/B", some 61⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "b/2/C", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59jj», "c", some 63⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63] }

noncomputable def c_s59k : Coverage :=
  { sec := UsLaw.Usc.T33.«s59k»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59k», "a", some 0⟩, rules := [{ kind := .effect, who := "described South Prong Wicomico River", what := "declared not a navigable water and structures consented to", cond := ["Chief of Engineers finds project in public interest"], scope := "Salisbury, Maryland", refs := [⟨UsLaw.Usc.T33.«s59k», "b", some 1⟩], quote := "declared to be not a navigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59k», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or pile-supported portions", scope := "Salisbury, Maryland", refs := [⟨UsLaw.Usc.T33.«s59k», "a", some 0⟩], quote := "shall apply only to the portions" },
        { kind := .duty, who := "project proponent", what := "submit bulkheading and pile-supported structure plans for approval", scope := "Salisbury, Maryland", quote := "Plans for bulkheading and filling" },
        { kind := .duty, who := "project proponent", what := "maintain river width of 60 feet and depth of 5", amt := "width >= 60 feet, depth >= 5 feet", scope := "Salisbury, Maryland", quote := "shall not reduce the existing width" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering and all other costs", scope := "Salisbury, Maryland", quote := "Local interests shall reimburse the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59kk : Coverage :=
  { sec := UsLaw.Usc.T33.«s59kk»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59kk», "", none⟩, rules := [{ kind := .effect, who := "portion of Wateree River, South Carolina", what := "declared not navigable for General Bridge Act of 1946", refs := [⟨UsLaw.Usc.T33.«s525», "", none⟩], quote := "is declared to not be navigable waters" }] }],
    worded := [none] }

noncomputable def c_s59l : Coverage :=
  { sec := UsLaw.Usc.T33.«s59l»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59l», "", none⟩, rules := [{ kind := .exemption, who := "intrastate water body", what := "sections 403 and 565 review provisions do not apply", cond := ["navigable solely on historical interstate commerce use"], refs := [⟨UsLaw.Usc.T33.«s403», "", none⟩, ⟨UsLaw.Usc.T33.«s565», "", none⟩], quote := "shall not apply to any body" }] }],
    worded := [none] }

noncomputable def c_s59ll : Coverage :=
  { sec := UsLaw.Usc.T33.«s59ll»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "a", some 0⟩, rules := [{ kind := .effect, who := "described portions of Delaware River", what := "declared nonnavigable waters of the United States", exc := ["Secretary finds substantive objections after consultation"], refs := [⟨UsLaw.Usc.T33.«s59ll», "a/1", some 1⟩, ⟨UsLaw.Usc.T33.«s59ll», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s59ll», "c", some 4⟩], quote := "are declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "make public interest determination separately within 150 days", refs := [⟨UsLaw.Usc.T33.«s59ll», "a", some 0⟩], quote := "Secretary shall make the public interest determination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59ll», "c", some 4⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59ll», "a", some 0⟩], quote := "shall apply only to those parts of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59m : Coverage :=
  { sec := UsLaw.Usc.T33.«s59m»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59m», "", none⟩, rules := [{ kind := .effect, who := "named lakes", what := "declared nonnavigable for referenced statutory purposes", scope := "Oregon, Idaho, New York", quote := "are declared nonnavigable: Lake Oswego" }] }],
    worded := [none] }

noncomputable def c_s59mm : Coverage :=
  { sec := UsLaw.Usc.T33.«s59mm»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59mm», "", none⟩, rules := [{ kind := .effect, who := "Coalbank Slough in Coos Bay, Oregon", what := "deemed not navigable waters for 33 CFR subchapter J", quote := "is deemed to not be navigable waters" }] }],
    worded := [none] }

noncomputable def c_s59n : Coverage :=
  { sec := UsLaw.Usc.T33.«s59n»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59n», "a", some 0⟩, rules := [{ kind := .effect, who := "described Hudson River portion", what := "declared nonnavigable and structures consented to", cond := ["Chief of Engineers finds project in public interest"], scope := "Hudson County, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59n», "b", some 1⟩], quote := "declared to be nonnavigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59n», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or pile-supported portions", scope := "Hudson County, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59n», "a", some 0⟩], quote := "shall apply only to portions" },
        { kind := .duty, who := "project proponent", what := "submit bulkheading and pile-supported structure plans for approval", scope := "Hudson County, New Jersey", quote := "Plans for bulkheading and filling" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering and all other costs", scope := "Hudson County, New Jersey", quote := "Local interests shall reimburse the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59n_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59n–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59n–1», "", none⟩, rules := [{ kind := .effect, who := "described Hudson River portion", what := "declared not a navigable water except for Clean Water Act", scope := "Jersey City, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59n–1», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s59n–1», "2", some 1⟩], quote := "declared to be not a navigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59n–1», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59n–1», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s59o : Coverage :=
  { sec := UsLaw.Usc.T33.«s59o»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59o», "a", some 0⟩, rules := [{ kind := .effect, who := "described Hackensack River portions", what := "declared nonnavigable waters and structures consented to", cond := ["Chief of Engineers finds project in public interest"], scope := "Hudson County, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59o», "b", some 1⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59o», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or pile-supported portions", scope := "Hudson County, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59o», "a", some 0⟩], quote := "shall apply only to portions" },
        { kind := .duty, who := "project proponent", what := "submit bulkheading and pile-supported structure plans for approval", scope := "Hudson County, New Jersey", quote := "Plans for bulkheading and filling" },
        { kind := .duty, who := "local interests", what := "reimburse Federal Government for engineering and all other costs", scope := "Hudson County, New Jersey", quote := "Local interests shall reimburse the Federal" }] }],
    worded := [some 0, some 1] }

noncomputable def c_s59p : Coverage :=
  { sec := UsLaw.Usc.T33.«s59p»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59p», "", none⟩, rules := [{ kind := .effect, who := "Kenduskeag Stream", what := "declared a nonnavigable waterway", scope := "Penobscot County, Maine", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59q : Coverage :=
  { sec := UsLaw.Usc.T33.«s59q»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59q», "", none⟩, rules := [{ kind := .effect, who := "described Erie Basin portion", what := "declared not a navigable water of the United States", scope := "Buffalo Harbor, New York", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59q_1 : Coverage :=
  { sec := UsLaw.Usc.T33.«s59q–1»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59q–1», "", none⟩, rules := [{ kind := .effect, who := "described Union Canal portion", what := "declared nonnavigable waterway under General Bridge Act of 1946", scope := "Buffalo, New York", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59r : Coverage :=
  { sec := UsLaw.Usc.T33.«s59r»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59r», "", none⟩, rules := [{ kind := .effect, who := "described Trent River portions", what := "declared nonnavigable waters of the United States", scope := "New Bern, North Carolina", quote := "declared to be nonnavigable waters" }] }],
    worded := [none] }

noncomputable def c_s59s : Coverage :=
  { sec := UsLaw.Usc.T33.«s59s»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59s», "", none⟩, rules := [{ kind := .effect, who := "described Green River portion", what := "declared not a navigable waterway for referenced purposes", scope := "Washington", quote := "declared to be not a navigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59t : Coverage :=
  { sec := UsLaw.Usc.T33.«s59t»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59t», "", none⟩, rules := [{ kind := .effect, who := "described Burnham Canal portion", what := "declared not a navigable water of the United States", scope := "Milwaukee, Wisconsin", quote := "declared to be not a navigable water" }] }],
    worded := [none] }

noncomputable def c_s59u : Coverage :=
  { sec := UsLaw.Usc.T33.«s59u»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59u», "", none⟩, rules := [{ kind := .effect, who := "Lawyer’s Ditch", what := "declared nonnavigable waterway under General Bridge Act of 1946", scope := "Newark, New Jersey", quote := "declared to be a nonnavigable waterway" }] }],
    worded := [none] }

noncomputable def c_s59v : Coverage :=
  { sec := UsLaw.Usc.T33.«s59v»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59v», "a", some 0⟩, rules := [{ kind := .effect, who := "described Dark Head Creek portion", what := "declared nonnavigable water for navigation servitude purposes", scope := "Middle River, Maryland", quote := "declared to be a nonnavigable water" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59v», "b", some 1⟩, rules := [{ kind := .effect, who := "described line", what := "established as combined pierhead and bulkhead line", scope := "Middle River, Maryland", refs := [⟨UsLaw.Usc.T33.«s59v», "a", some 0⟩], quote := "shall be established as a combined" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59v», "c", some 2⟩, rules := [{ kind := .effect, who := "Dark Head Creek project", what := "project authority revoked after November 17, 1986", when := "after November 17, 1986", scope := "Middle River, Maryland", refs := [⟨UsLaw.Usc.T33.«s59v», "a", some 0⟩], quote := "is not authorized after November 17," }] },
      { loc := ⟨UsLaw.Usc.T33.«s59v», "d", some 3⟩, rules := [{ kind := .right, who := "Congress", what := "retains right to alter, amend, or repeal section", quote := "The right to alter, amend, or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_s59w : Coverage :=
  { sec := UsLaw.Usc.T33.«s59w»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59w», "", none⟩, rules := [{ kind := .effect, who := "described portions of Norton Basin and Jamaica Bay", what := "declared nonnavigable waters for navigation servitude purposes", scope := "New York", quote := "declared to be nonnavigable waters" }] }],
    worded := [none] }

noncomputable def c_s59x : Coverage :=
  { sec := UsLaw.Usc.T33.«s59x»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59x», "a", some 0⟩, rules := [{ kind := .effect, who := "described waters", what := "declared nonnavigable under General Bridge Act of 1946", scope := "Camden, New Jersey", refs := [⟨UsLaw.Usc.T33.«s59x», "b", some 1⟩], quote := "declared to be nonnavigable waters" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59x», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59x», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59x», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s59x», "b/3", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s59y : Coverage :=
  { sec := UsLaw.Usc.T33.«s59y»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59y», "a", some 0⟩, rules := [{ kind := .effect, who := "Coney Island Creek and Gravesend Bay portions", what := "declared non-navigable waters of the United States", exc := ["Secretary finds projects not in public interest"], refs := [⟨UsLaw.Usc.T33.«s59y», "b", some 1⟩, ⟨UsLaw.Usc.T33.«s59y», "c", some 2⟩], quote := "declared to be non-navigable waters" },
        { kind := .duty, who := "Secretary", what := "determine public interest separately using reasonable discretion", when := "within 150 days after plan submission", quote := "Secretary shall make the public interest" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59y», "b", some 1⟩, rules := [{ kind := .effect, who := "declaration under subsection (a)", what := "applies only to bulkheaded, filled, or permanently occupied parts", refs := [⟨UsLaw.Usc.T33.«s59y», "a", some 0⟩], quote := "apply only to those parts" },
        { kind := .duty, who := "person performing work", what := "comply with applicable Federal statutes and regulations", refs := [⟨UsLaw.Usc.T33.«s401», "", none⟩, ⟨UsLaw.Usc.T33.«s403», "", none⟩], quote := "All such work is subject to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s59y», "c", some 2⟩, rules := [{ kind := .effect, who := "declaration of non-navigability", what := "expires if unbuilt in 20 years or uncommenced in 5", when := "20 years from November 17, 1988", refs := [⟨UsLaw.Usc.T33.«s59y», "a", some 0⟩, ⟨UsLaw.Usc.T33.«s59y», "b", some 1⟩], quote := "declaration of non-navigability for such area" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_s59z : Coverage :=
  { sec := UsLaw.Usc.T33.«s59z»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s59z», "", none⟩, rules := [{ kind := .effect, who := "specified bodies of water in Ridgefield", what := "declared nonnavigable waterways under General Bridge Act and section 525", quote := "declared to be nonnavigable waterways" }] }],
    worded := [none] }

noncomputable def c_s6 : Coverage :=
  { sec := UsLaw.Usc.T33.«s6»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s6», "", none⟩, rules := [{ kind := .right, who := "vessels", what := "pass to and from Michigan City harbor free of toll or charge", quote := "passage of vessels to and from the" }] }],
    worded := [none] }

noncomputable def c_s601 : Coverage :=
  { sec := UsLaw.Usc.T33.«s601»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s601», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "prescribe and post rules on headwaters reservoir use", quote := "duty of the Secretary of the Army to prescribe" },
        { kind := .penalty, who := "violator", what := "fine up to $500 or imprisonment up to 6 months", amt := "$500", quote := "liable to a fine not exceeding $500" },
        { kind := .duty, who := "Secretary of the Army", what := "cause accurate discharge gaugings at Saint Paul", quote := "Secretary of the Army shall cause such gaugings" }] }],
    worded := [none] }

noncomputable def c_s602 : Coverage :=
  { sec := UsLaw.Usc.T33.«s602»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s602», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "take charge of and maintain South Pass Channel", when := "after termination of Eads contract", quote := "Secretary of the Army is directed to take charge" },
        { kind := .power, who := "Secretary of the Army", what := "draw warrants on Treasurer up to $100,000 yearly", amt := "$100,000", quote := "authorized to draw his warrants from time" },
        { kind := .permission, who := "Secretary of the Army", what := "use available Government dredge", quote := "any available Government dredge may be used" },
        { kind := .power, who := "Secretary of the Army", what := "draw requisitions on Secretary of the Treasury", amt := "$10,000", quote := "authorized to draw his warrant or requisition" }] }],
    worded := [none] }

noncomputable def c_s603a : Coverage :=
  { sec := UsLaw.Usc.T33.«s603a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s603a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot up to $5,000,000 fiscal yearly for clearing channels", cond := ["Chief of Engineers finds work advisable"], amt := "$5,000,000", quote := "authorized to allot not to exceed $5,000,000" }] }],
    worded := [none] }

noncomputable def c_s604 : Coverage :=
  { sec := UsLaw.Usc.T33.«s604»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s604», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "draw warrant or requisition up to $100,000 yearly", amt := "$100,000", scope := "Mississippi, Atchafalaya, and Old Rivers", quote := "authorized to draw his warrant or requisition" }] }],
    worded := [none] }

noncomputable def c_s605 : Coverage :=
  { sec := UsLaw.Usc.T33.«s605»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s605», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "draw warrant or requisition up to $25,000 yearly", amt := "$25,000", scope := "Upper Mississippi River and tributaries", quote := "authorized to draw his warrant or requisition" }] }],
    worded := [none] }

noncomputable def c_s605a : Coverage :=
  { sec := UsLaw.Usc.T33.«s605a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary", what := "improve forecasting on Mississippi River", refs := [⟨UsLaw.Usc.T33.«s605a», "1/A", some 1⟩, ⟨UsLaw.Usc.T33.«s605a», "1/B", some 5⟩, ⟨UsLaw.Usc.T33.«s605a», "1/C", some 6⟩], quote := "The Secretary, in consultation with the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/A", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "update forecasting technology deployed on Mississippi River", refs := [⟨UsLaw.Usc.T33.«s605a», "1/A/i", some 2⟩, ⟨UsLaw.Usc.T33.«s605a», "1/A/ii", some 3⟩, ⟨UsLaw.Usc.T33.«s605a», "1/A/iii", some 4⟩], quote := "updating forecasting technology deployed on the Mississippi" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/A/i", some 2⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct additional automated river gages", quote := "construction of additional automated river gages" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/A/ii", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "rehabilitate existing automated and manual river gages", quote := "rehabilitation of existing automated and manual river" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/A/iii", some 4⟩, rules := [{ kind := .duty, who := "Secretary", what := "replace manual river gages with automated gages", quote := "replacement of manual river gages with automated" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary", what := "construct additional sedimentation ranges", scope := "Mississippi River and its tributaries", quote := "constructing additional sedimentation ranges on the Mississippi" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "1/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary", what := "deploy additional automatic identification system base stations", quote := "deploying additional automatic identification system base stations" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "2", some 7⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize river sections maximizing navigation impact", scope := "Mississippi River", quote := "Secretary shall prioritize the sections of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s605a», "3", some 8⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit and publish report on forecasting activities", when := "not later than 1 year after June 10, 2014", quote := "Secretary shall submit to Congress and make" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_s606 : Coverage :=
  { sec := UsLaw.Usc.T33.«s606»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s606», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "draw warrant or requisition up to $50,000 yearly", amt := "$50,000", scope := "Ohio River", quote := "authorized to draw his warrant or requisition" }] }],
    worded := [none] }

noncomputable def c_s607 : Coverage :=
  { sec := UsLaw.Usc.T33.«s607»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s607», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "allot harbor appropriations for drift removal", scope := "New York Harbor and immediate tributaries", quote := "may be allotted by the Secretary of" }] }],
    worded := [none] }

noncomputable def c_s607a : Coverage :=
  { sec := UsLaw.Usc.T33.«s607a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s607a», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "make direct allotments for drift removal", when := "on and after July 3, 1930", scope := "New York Harbor and tributary waters", quote := "direct allotments from appropriations for maintenance and" },
        { kind := .effect, who := "drift removal in New York Harbor", what := "carried as separate and distinct project", when := "on and after July 3, 1930", quote := "shall be carried as a separate and" }] }],
    worded := [none] }

noncomputable def c_s608 : Coverage :=
  { sec := UsLaw.Usc.T33.«s608»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s608», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "cause practical and sufficient fishways constructed", cond := ["improvements obstruct fish passage"], quote := "Secretary of the Army may, in his" }] }],
    worded := [none] }

noncomputable def c_s609 : Coverage :=
  { sec := UsLaw.Usc.T33.«s609»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s609», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide power foundations, sluices, and works in dams", cond := ["recommended by Chief of Engineers"], quote := "authorized, in his discretion, to provide in" }] }],
    worded := [none] }

noncomputable def c_s610 : Coverage :=
  { sec := UsLaw.Usc.T33.«s610»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s610», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "noxious aquatic plant and invasive species program", what := "authorized under Chief of Engineers administration", quote := "There is hereby authorized a comprehensive program" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Local interests", what := "hold harmless US and pay 30 percent costs", amt := "30%", quote := "Local interests shall agree to hold and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "a/3", some 3⟩, rules := [{ kind := .effect, who := "Federal Government", what := "fully bears research and planning costs", quote := "Costs for research and planning undertaken pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1", some 5⟩, rules := [{ kind := .appropriation, who := "aquatic plant and invasive species program", what := "$130,000,000 for each fiscal year", amt := "$130,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "b/1/A", some 6⟩, ⟨UsLaw.Usc.T33.«s610», "b/1/E", some 10⟩], quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/A", some 6⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(i)", what := "$30,000,000 each fiscal year", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/i", some 21⟩], quote := "$30,000,000 shall be made available to carry out subsection (d)(1)(A)(i)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/B", some 7⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(ii)", what := "$30,000,000 each fiscal year", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/ii", some 22⟩], quote := "$30,000,000 shall be made available to carry out subsection (d)(1)(A)(ii)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/C", some 8⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(iii)", what := "$30,000,000 each fiscal year", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/iii", some 23⟩], quote := "$30,000,000 shall be made available to carry out subsection (d)(1)(A)(iii)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/D", some 9⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(iv)", what := "$30,000,000 each fiscal year", amt := "$30,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/iv", some 24⟩], quote := "$30,000,000 shall be made available to carry out subsection (d)(1)(A)(iv)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/1/E", some 10⟩, rules := [{ kind := .appropriation, who := "subsection (d)(1)(A)(v)", what := "$10,000,000 each fiscal year", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/v", some 25⟩], quote := "$10,000,000 shall be made available to carry out subsection (d)(1)(A)(v)" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2/A/i", some 13⟩, rules := [{ kind := .appropriation, who := "subsection (f)", what := "$10,000,000 each fiscal year 2025 through 2029", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "f", some 45⟩], quote := "$10,000,000 for each of fiscal years 2025" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2/A/ii", some 14⟩, rules := [{ kind := .appropriation, who := "subsection (g)(2)", what := "$75,000,000 each fiscal year 2021 through 2029", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "g/2", some 56⟩], quote := "$75,000,000 for each of fiscal years 2021" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/2/B", some 15⟩, rules := [{ kind := .appropriation, who := "Secretary of the Interior", what := "$10,000,000 to carry out subsection (g)(3)", amt := "$10,000,000", refs := [⟨UsLaw.Usc.T33.«s610», "g/3", some 59⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "b/3", some 16⟩, rules := [{ kind := .duty, who := "Chief of Engineers", what := "allocate control funds on priority basis", refs := [⟨UsLaw.Usc.T33.«s610», "b/1", some 5⟩, ⟨UsLaw.Usc.T33.«s610», "b/2/A", some 12⟩], quote := "shall be allocated by the Chief of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "c", some 17⟩, rules := [{ kind := .permission, who := "Secretary", what := "use contracts, cooperative agreements, and grants", quote := "Secretary is encouraged to use contracts, cooperative" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A", some 20⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish, operate, and maintain watercraft inspection stations", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A/i", some 21⟩, ⟨UsLaw.Usc.T33.«s610», "d/1/A/v", some 25⟩], quote := "Secretary shall establish (as applicable), operate, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/i", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/ii", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/iii", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/iv", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/A/v", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/B", some 26⟩, rules := [{ kind := .duty, who := "Secretary", what := "locate stations where prevention likelihood is highest", quote := "Secretary shall place watercraft inspection and decontamination" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/1/C", some 27⟩, rules := [{ kind := .duty, who := "Secretary", what := "assist specified area States with rapid infestation response", quote := "Secretary shall assist States within the areas" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/2", some 28⟩, rules := [{ kind := .effect, who := "non-Federal share", what := "35 percent provided by local or State entity", amt := "35%", refs := [⟨UsLaw.Usc.T33.«s610», "d/1", some 19⟩], quote := "non-Federal share of the cost of constructing" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3", some 31⟩, rules := [{ kind := .duty, who := "Secretary", what := "consult and coordinate with Governors, tribes, and agencies", refs := [⟨UsLaw.Usc.T33.«s610», "d/1/A", some 20⟩], quote := "Secretary shall consult and coordinate with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/A", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/B", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/iii", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/iv", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "d/3/C/v", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e", some 40⟩, rules := [{ kind := .permission, who := "Secretary", what := "conduct assessments, monitor species and water, assist States", refs := [⟨UsLaw.Usc.T33.«s610», "e/1", some 41⟩, ⟨UsLaw.Usc.T33.«s610», "e/4", some 44⟩], quote := "In carrying out this section, the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e/1", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e/2", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e/3", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "e/4", some 44⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f", some 45⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/1", some 46⟩, rules := [{ kind := .definition, who := "invasive species", what := "meaning given in cited Executive Orders", quote := "term “invasive species” has the meaning given" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/2", some 47⟩, rules := [{ kind := .duty, who := "Secretary", what := "carry out Upper Missouri River Basin pilot program", quote := "Secretary, in coordination with the Aquatic Nuisance" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3/A", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "prepare, update, or expand State management plan", refs := [⟨UsLaw.Usc.T33.«s610», "f/3/A/i", some 50⟩, ⟨UsLaw.Usc.T33.«s610», "f/3/A/ii", some 51⟩], quote := "Secretary, in consultation with the Governor of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3/A/i", some 50⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3/A/ii", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/3/B", some 52⟩, rules := [{ kind := .duty, who := "Secretary", what := "consider submitted State management plan", quote := "Secretary shall consider a management plan submitted" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "f/4", some 53⟩, rules := [{ kind := .effect, who := "subsection (f) authority", what := "terminates on September 30, 2028", when := "September 30, 2028", refs := [⟨UsLaw.Usc.T33.«s610», "f", some 45⟩], quote := "authority provided under this subsection shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g", some 54⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/1", some 55⟩, rules := [{ kind := .definition, who := "invasive species", what := "meaning given in cited Executive Orders", quote := "term “invasive species” has the meaning given the term in section 1" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/2", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/2/A", some 57⟩, rules := [{ kind := .power, who := "Secretary", what := "partner with States and agencies against invasive species", quote := "Secretary may enter into partnerships with applicable" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/2/B", some 58⟩, rules := [{ kind := .duty, who := "Secretary", what := "prioritize Russian olive, hydrilla, or saltcedar projects", quote := "Secretary shall give priority to projects that" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i", some 61⟩, rules := [{ kind := .definition, who := "eligible entity", what := "partnership between two or more qualifying entities", refs := [⟨UsLaw.Usc.T33.«s610», "g/3/A/i/I", some 62⟩, ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/II", some 65⟩], quote := "term “eligible entity” means a partnership between" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/I", some 62⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/I/aa", some 63⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/I/bb", some 64⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/i/II", some 65⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/A/ii", some 66⟩, rules := [{ kind := .definition, who := "invasive plant species", what := "nonnative plant causing or likely causing harm", quote := "term “invasive plant species” means a plant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B", some 67⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "establish riparian invasive plant species pilot program", refs := [⟨UsLaw.Usc.T33.«s610», "g/3/B/i", some 68⟩, ⟨UsLaw.Usc.T33.«s610», "g/3/B/iii", some 74⟩], quote := "Secretary of the Interior, acting through the Director" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i", some 68⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i/I", some 69⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i/II", some 70⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i/III", some 71⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/i/IV", some 72⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/ii", some 73⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/B/iii", some 74⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/C", some 75⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "report to congressional committees on pilot implementation", when := "not later than 18 months after December 27, 2020", quote := "Secretary of the Interior, acting through the Director of the United States Fish and Wildlife Service, shall submit" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/3/D", some 76⟩, rules := [{ kind := .effect, who := "paragraph (3) authority", what := "terminates on September 30, 2028", when := "September 30, 2028", refs := [⟨UsLaw.Usc.T33.«s610», "g/3", some 59⟩], quote := "authority provided under this paragraph shall terminate" }] },
      { loc := ⟨UsLaw.Usc.T33.«s610», "g/4", some 77⟩, rules := [{ kind := .effect, who := "Federal share", what := "not to exceed 80 percent of cost", amt := "80%", refs := [⟨UsLaw.Usc.T33.«s610», "g/2", some 56⟩, ⟨UsLaw.Usc.T33.«s610», "g/3", some 59⟩], quote := "Federal share of an action carried out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62, some 63, some 64, some 65, some 66, some 67, some 68, some 69, some 70, some 71, some 72, some 73, some 74, some 75, some 76, some 77] }

noncomputable def c_s621 : Coverage :=
  { sec := UsLaw.Usc.T33.«s621»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s621», "", none⟩, rules := [{ kind := .permission, who := "Congress", what := "prosecute public work by direct appropriations or contracts", quote := "Any public work on canals, rivers, and" }] }],
    worded := [none] }

noncomputable def c_s622 : Coverage :=
  { sec := UsLaw.Usc.T33.«s622»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s622», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out improvement projects in most economical and advantageous manner", quote := "carry out such work in the manner" },
        { kind := .duty, who := "Secretary of the Army", what := "have dredging and related work done by contract", cond := ["private industry capable", "reasonable prices", "timely manner"], quote := "have dredging and related work done" },
        { kind := .permission, who := "Secretary of the Army", what := "limit private contract requirement for available federally owned fleet", when := "four-year period beginning April 26, 1978", quote := "may limit the application of the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "reduce federally owned fleet in orderly manner by retiring plant", cond := ["private industry reasonably demonstrates capability under (a)"], refs := [⟨UsLaw.Usc.T33.«s622», "a", some 0⟩], quote := "federally owned fleet shall be reduced" },
        { kind := .duty, who := "Secretary of the Army", what := "retain only minimum fleet capable of emergency and defense work", quote := "retain only the minimum federally owned" },
        { kind := .permission, who := "Secretary of the Army", what := "exempt work reasonably necessary to keep minimum fleet operational", when := "after minimum fleet requirements determined", quote := "may exempt from the provisions of" },
        { kind := .permission, who := "Secretary of the Army", what := "retain fleet necessary to ensure joint Federal and private capability", quote := "may retain so much of the" },
        { kind := .prohibition, who := "Secretary of the Army", what := "exempt any work from section requirements", when := "for making joint capability fleet determination", refs := [⟨UsLaw.Usc.T33.«s622», "b", some 1⟩], quote := "shall not exempt any work from" },
        { kind := .duty, who := "Secretary of the Army", what := "maintain minimum federally owned fleet to modern and efficient standards", quote := "minimum federally owned fleet shall be" },
        { kind := .duty, who := "Secretary of the Army", what := "undertake study of minimum fleet for emergency and defense work", quote := "authorized and directed to undertake a" },
        { kind := .duty, who := "Secretary of the Army", what := "submit fleet study including employee rights preservation to Congress", when := "within two years after April 26, 1978", quote := "shall be submitted to Congress within" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "initiate program increasing private-industry hopper dredges use", quote := "initiate a program to increase the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "place Federal hopper dredge Wheeler in ready reserve status", when := "earlier of 90 days post-McFarland rehab or 1997-10-01", quote := "place the Federal hopper dredge Wheeler" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/3", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "periodically perform routine tests of Wheeler ready reserve equipment", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "may periodically perform routine tests of" },
        { kind := .prohibition, who := "Secretary of the Army", what := "assign scheduled hopper dredging work to Wheeler", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "shall not assign any scheduled hopper" },
        { kind := .duty, who := "Secretary of the Army", what := "perform repairs needed to maintain Wheeler in fully operational condition", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "shall perform any repairs needed to" },
        { kind := .permission, who := "Secretary of the Army", what := "place Wheeler in active status to perform dredging work", cond := ["private industry bids nonresponsive/nonresponsible or breaches contract"], refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "may place the vessel in active" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/4", some 6⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "repair and rehabilitate Federal hopper dredges to allow active status", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩, ⟨UsLaw.Usc.T33.«s622», "c/3", some 5⟩], quote := "may undertake any repair and rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/5", some 7⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "develop and implement procedures ensuring private hopper dredge capacity", refs := [⟨UsLaw.Usc.T33.«s622», "c/5/A", some 8⟩, ⟨UsLaw.Usc.T33.«s622», "c/5/B", some 9⟩], quote := "develop and implement procedures to ensure" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/5/A", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "schedule contract solicitations to distribute dredging work throughout season", refs := [⟨UsLaw.Usc.T33.«s622», "c/5", some 7⟩], quote := "scheduling of contract solicitations to effectively" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/5/B", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "use expedited contracting procedures to meet urgent or emergency needs", refs := [⟨UsLaw.Usc.T33.«s622», "c/5", some 7⟩], quote := "use of expedited contracting procedures to" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/6", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "report to Congress on status of Wheeler and ready reserve dredges", when := "not later than 2 years after 1996-10-12", refs := [⟨UsLaw.Usc.T33.«s622», "c/2", some 4⟩], quote := "report to Congress on whether the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/7", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/7/A", some 12⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "reduce readiness status of Federal hopper dredge below ready reserve", exc := ["in status 5+ years and insufficiently used"], quote := "may not further reduce the readiness" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/7/B", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "assign active dredge work exceeding 3-year prior average", exc := ["Federal hopper dredges Essayons or Yaquina"], when := "each fiscal year after 1996-10-12", quote := "shall not assign any greater quantity" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/7/C", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "reduce Pacific/Atlantic coast Federal hopper dredge availability below FY1996 levels", scope := "Pacific and Atlantic coasts", quote := "shall not reduce the availability and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s622», "c/8", some 15⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "contract for maintenance and crewing of ready reserve hopper dredge", quote := "enter into a contract for the" },
        { kind := .effect, who := "Harbor Maintenance Trust Fund", what := "pay capital costs of ready reserve dredges without revolving fund charge", exc := ["dredge specifically used in connection with project"], quote := "capital costs (including depreciation costs) of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_s624 : Coverage :=
  { sec := UsLaw.Usc.T33.«s624»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s624», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s624», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "perform river and harbor improvement by private contract", cond := ["Government plant available", "contract price > 25% over Government cost"], refs := [⟨UsLaw.Usc.T33.«s624», "a", some 0⟩], quote := "No works of river and harbor" }] },
      { loc := ⟨UsLaw.Usc.T33.«s624», "a/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "perform river and harbor improvement by private contract", cond := ["contract price > 25% over fair cost of well-equipped contractor"], refs := [⟨UsLaw.Usc.T33.«s624», "a", some 0⟩], quote := "contract price is more than 25" }] },
      { loc := ⟨UsLaw.Usc.T33.«s624», "b", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "calculate comparable Government plant cost including depreciation, overhead, interest, expenses", refs := [⟨UsLaw.Usc.T33.«s624», "a/1", some 1⟩], quote := "take into account proper charges for" }] },
      { loc := ⟨UsLaw.Usc.T33.«s624», "c", some 4⟩, rules := [{ kind := .procedure, who := "Secretary of the Army", what := "calculate well-equipped contractor estimated cost including depreciation, overhead, insurance, taxes, interest", refs := [⟨UsLaw.Usc.T33.«s624», "a/2", some 2⟩], quote := "take into account proper charges for" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_s626 : Coverage :=
  { sec := UsLaw.Usc.T33.«s626»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s626», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "apply appropriated or authorized funds to prosecution of river/harbor work", cond := ["appropriations for completion prove insufficient"], quote := "apply the funds so appropriated or" }] }],
    worded := [none] }

noncomputable def c_s627 : Coverage :=
  { sec := UsLaw.Usc.T33.«s627»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s627», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "transfer remaining balances of separate items to consolidated aggregate amounts", quote := "may be transferred to the credit" },
        { kind := .duty, who := "Secretary of the Army", what := "expend appropriated or transferred amounts for project maintenance and improvement", exc := ["otherwise expressed"], quote := "shall, unless otherwise expressed, be expended" },
        { kind := .power, who := "Secretary of the Army", what := "make allotments to consolidated works upon recommendations of Chief of Engineers", quote := "allotments to the respective works consolidated" },
        { kind := .duty, who := "Secretary of the Army", what := "expend specified separate amounts upon separate projects", exc := ["Secretary determines another allotment or division appropriate"], quote := "amounts so named shall be expended" },
        { kind := .effect, who := "aggregate amounts appropriated", what := "carry remaining balances of consolidated items to consolidated aggregate amounts", quote := "Any balances remaining to the credit" }] }],
    worded := [none] }

noncomputable def c_s628 : Coverage :=
  { sec := UsLaw.Usc.T33.«s628»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s628», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "expend river and harbor improvement appropriations for dredging inside harbor lines", scope := "inside of harbor lines duly established", quote := "No money appropriated for the improvement" }] }],
    worded := [none] }

noncomputable def c_s629 : Coverage :=
  { sec := UsLaw.Usc.T33.«s629»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s629», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "contract for hire of dredging plant on customary basis or reimbursement", cond := ["necessary or desirable for public work"], quote := "agree for the same, either in" }] }],
    worded := [none] }

noncomputable def c_s630 : Coverage :=
  { sec := UsLaw.Usc.T33.«s630»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s630», "", none⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "expend dredge-purchase funds for private contractor dredge manufacturable cheaper in-house", cond := ["manufacturable at government-owned factory for less"], quote := "No money authorized to be expended" }] }],
    worded := [none] }

noncomputable def c_s631 : Coverage :=
  { sec := UsLaw.Usc.T33.«s631»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s631», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "direct temporary transfer of property between river and harbor projects", cond := ["transfer would secure efficient or economical results"], quote := "direct a temporary transfer of any" }] }],
    worded := [none] }

noncomputable def c_s633 : Coverage :=
  { sec := UsLaw.Usc.T33.«s633»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s633», "", none⟩, rules := [{ kind := .power, who := "Chief of Engineers", what := "contract to pay reasonable cost or lump sum for affected facility", cond := ["project affects government-owned facility", "action in public interest"], quote := "enter into a contract providing for" },
        { kind := .other, who := "Chief of Engineers", what := "preserve local cooperation requirements and non-assumption of modification costs", quote := "This section shall not be construed" }] }],
    worded := [none] }

noncomputable def c_s634 : Coverage :=
  { sec := UsLaw.Usc.T33.«s634»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s634», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "provide assistance to municipalities with water supply adversely affected by Corps", quote := "provide assistance to municipalities the water" }] }],
    worded := [none] }

noncomputable def c_s635 : Coverage :=
  { sec := UsLaw.Usc.T33.«s635»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s635», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "perform dredging at Federal expense within/adjacent to Coast Guard anchorages", quote := "perform dredging at Federal expense within" }] }],
    worded := [none] }

noncomputable def c_s641 : Coverage :=
  { sec := UsLaw.Usc.T33.«s641»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s641», "", none⟩, rules := [{ kind := .establishment, who := "Mississippi River Commission", what := "Mississippi River Commission consisting of seven members", quote := "commission is created to be called" }] }],
    worded := [none] }

noncomputable def c_s642 : Coverage :=
  { sec := UsLaw.Usc.T33.«s642»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s642», "", none⟩, rules := [{ kind := .power, who := "President of the United States", what := "appoint seven commissioners with specified military, survey, and civil backgrounds", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "appoint seven commissioners, three of whom" },
        { kind := .power, who := "President of the United States", what := "fill commission vacancies and designate president from Army Engineer Corps commissioners", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "" },
        { kind := .effect, who := "commissioners", what := "serve subject to removal by President, except civil life commissioners", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "remain in office subject to removal" },
        { kind := .effect, who := "commissioners from civil life", what := "appointed for term of nine years", when := "appointed after November 7, 1966", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "appointed for a term of nine" }] }],
    worded := [none] }

noncomputable def c_s642a : Coverage :=
  { sec := UsLaw.Usc.T33.«s642a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s642a», "", none⟩, rules := [{ kind := .right, who := "Corps of Engineers officer serving four years as Commission President", what := "receive rank, pay, and allowances of retired major general upon retirement", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "receive the rank, pay, and allowances" }] }],
    worded := [none] }

noncomputable def c_s644 : Coverage :=
  { sec := UsLaw.Usc.T33.«s644»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s644», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "detail Army Engineer Corps officer to act as commission secretary", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "detail from the Engineer Corps of" }] }],
    worded := [none] }

noncomputable def c_s646 : Coverage :=
  { sec := UsLaw.Usc.T33.«s646»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s646», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "designate city or town on Mississippi River for commission headquarters", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "designated by the Secretary of the" },
        { kind := .procedure, who := "Mississippi River Commission", what := "hold meetings at headquarters or on Government boats during inspection trips", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "meetings of the commission except such" },
        { kind := .duty, who := "president of the commission", what := "fix meeting times and provide due notice to members and public", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "" }] }],
    worded := [none] }

noncomputable def c_s647 : Coverage :=
  { sec := UsLaw.Usc.T33.«s647»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s647», "", none⟩, rules := [{ kind := .duty, who := "Mississippi River Commission", what := "direct and complete surveys and examinations of Mississippi River and tributaries", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "direct and complete such surveys of" },
        { kind := .duty, who := "Secretary of the Army", what := "detail Engineer Corps personnel and equipment requested by commission", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "detail from the Engineer Corps of" },
        { kind := .duty, who := "Secretary of Commerce", what := "detail National Ocean Survey personnel and equipment requested by commission", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "detail from the National Ocean Survey" },
        { kind := .power, who := "Mississippi River Commission", what := "employ additional force and procure vessels and instruments with Secretary approval", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "employ such additional force and assistants" },
        { kind := .duty, who := "Mississippi River Commission", what := "prepare channel, navigation, and flood plans and submit detailed report", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "mature such plan or plans and" },
        { kind := .duty, who := "Secretary of the Army", what := "transmit Commission report, plans, and estimates to Congress", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "to be by him transmitted" },
        { kind := .power, who := "Mississippi River Commission", what := "submit plans and estimates for immediate works to Secretary before survey completion", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "prepare and submit to the Secretary" }] }],
    worded := [none] }

noncomputable def c_s648 : Coverage :=
  { sec := UsLaw.Usc.T33.«s648»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s648», "", none⟩, rules := [{ kind := .power, who := "Mississippi River Commission", what := "exercise jurisdiction over specified part of Arkansas River", scope := "Arkansas River from mouth to Lincoln-Jefferson line", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "jurisdiction of the Mississippi River Commission" },
        { kind := .permission, who := "Secretary of the Army", what := "expend Mississippi River improvement funds for Arkansas River levees and revetment", scope := "Arkansas River from mouth to Lincoln-Jefferson line", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "expended within the limits of said" }] }],
    worded := [none] }

noncomputable def c_s649 : Coverage :=
  { sec := UsLaw.Usc.T33.«s649»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s649», "", none⟩, rules := [{ kind := .effect, who := "Mississippi River Commission", what := "transfer Vicksburg Harbor and Ohio River below Cache River to Commission jurisdiction", exc := ["lock and dam construction improvements"], scope := "Vicksburg Harbor; Ohio River below Cache River", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "transferred to and placed under the" }] }],
    worded := [none] }

noncomputable def c_s650 : Coverage :=
  { sec := UsLaw.Usc.T33.«s650»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s650», "", none⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "expend levee appropriations for levees between Head of Passes and Rock Island", scope := "Mississippi River, Head of Passes to Rock Island", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "expended, under the direction of the" }] }],
    worded := [none] }

noncomputable def c_s651 : Coverage :=
  { sec := UsLaw.Usc.T33.«s651»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s651», "", none⟩, rules := [{ kind := .effect, who := "Mississippi River Commission", what := "extend levee and bank protection jurisdiction to flood-affected tributaries below Cairo", scope := "tributaries/outlets between Cairo and Head of Passes", refs := [⟨UsLaw.Usc.T33.«s641», "", none⟩], quote := "jurisdiction of the Mississippi River Commission" }] }],
    worded := [none] }

noncomputable def c_s652 : Coverage :=
  { sec := UsLaw.Usc.T33.«s652»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s652», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "a/1", some 1⟩, rules := [{ kind := .other, who := "Upper Mississippi River Management Act of 1986", what := "is short title of this section", quote := "cited as the “Upper Mississippi River" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares intent to coordinate development and enhance river system", quote := "declared to be the intent of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b/1", some 4⟩, rules := [{ kind := .definition, who := "Upper Mississippi River system", what := "river reaches having commercial navigation channels on specified rivers", scope := "/us/usc/t33/s652", quote := "terms “Upper Mississippi River system” and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b/2", some 5⟩, rules := [{ kind := .definition, who := "Master Plan", what := "comprehensive master plan for river system dated January 1, 1982", scope := "/us/usc/t33/s652", quote := "term “Master Plan” means the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b/3", some 6⟩, rules := [{ kind := .definition, who := "GREAT I, GREAT II, and GRRM studies", what := "specified studies dated September 1980, December 1980, September 1982", scope := "/us/usc/t33/s652", quote := "term “GREAT I, GREAT II, and" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "b/4", some 7⟩, rules := [{ kind := .definition, who := "Upper Mississippi River Basin Association", what := "association of Illinois, Iowa, Minnesota, Missouri, Wisconsin for planning", scope := "/us/usc/t33/s652", quote := "term “Upper Mississippi River Basin Association”" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "c/1", some 9⟩, rules := [{ kind := .effect, who := "Congress", what := "approves Master Plan as guide for future water policy", quote := "approves the Master Plan as a" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "c/2", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩, rules := [{ kind := .permission, who := "States of Illinois, Iowa, Minnesota, Missouri, Wisconsin", what := "may negotiate cooperative agreements and establish joint agencies", quote := "consent of the Congress is hereby" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d/2", some 13⟩, rules := [{ kind := .power, who := "Secretary", what := "may enter into cooperative agreements with Association or established agency", refs := [⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d/3", some 14⟩, rules := [{ kind := .duty, who := "Secretary", what := "must enter into interagency agreement with Secretary of the Interior", refs := [⟨UsLaw.Usc.T33.«s652», "e", some 16⟩, ⟨UsLaw.Usc.T33.«s652», "h/2", some 41⟩], quote := "shall enter into an interagency agreement" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary", what := "must submit recommended changes and Association comments to Congress", when := "within 90 days of receipt", refs := [⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "shall transmit such recommendations along with" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩, rules := [{ kind := .power, who := "Secretary", what := "may undertake fish and wildlife habitat rehabilitation and enhancement program", refs := [⟨UsLaw.Usc.T33.«s652», "b/2", some 5⟩], quote := "planning, construction, and evaluation of measures" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1/A/ii", some 20⟩, rules := [{ kind := .power, who := "Secretary", what := "may implement long-term resource monitoring, data inventory, and research program", refs := [⟨UsLaw.Usc.T33.«s652», "b/2", some 5⟩], quote := "implementation of a long-term resource monitoring" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/1/B", some 21⟩, rules := [{ kind := .duty, who := "Secretary", what := "must establish independent technical advisory committee", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩], quote := "shall establish an independent technical advisory" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2", some 22⟩, rules := [{ kind := .duty, who := "Secretary", what := "must submit evaluation and updates report to Congress", when := "by December 31 every sixth year", refs := [⟨UsLaw.Usc.T33.«s652», "e/1", some 17⟩], quote := "shall submit to Congress a report" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/2/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/3", some 27⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$75,000,000 for fiscal year 1999 and each year thereafter", amt := "$75,000,000", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/4", some 28⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "authorized appropriations for long-term monitoring and research program", when := "fiscal year 2025 and thereafter", amt := "$25,000,000", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/A/ii", some 20⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/5", some 29⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "$350,000 for each of fiscal years 1999 through 2009", amt := "$350,000", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/B", some 21⟩], quote := "authorized to be appropriated to carry out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/6", some 30⟩, rules := [{ kind := .power, who := "Secretary", what := "may transfer up to 20 percent between program appropriations", refs := [⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩, ⟨UsLaw.Usc.T33.«s652», "e/1/A/ii", some 20⟩], quote := "transfer not to exceed 20 percent" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/7/A", some 32⟩, rules := [{ kind := .effect, who := "project costs", what := "allocated between Secretary and non-Federal sponsor per specified rules", refs := [⟨UsLaw.Usc.T33.«s652», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s652», "e/1/A/i", some 19⟩], quote := "costs of each project carried out" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/7/B", some 33⟩, rules := [{ kind := .effect, who := "activity costs", what := "allocated as if required to mitigate fish and wildlife losses", refs := [⟨UsLaw.Usc.T33.«s652», "a/2", some 2⟩, ⟨UsLaw.Usc.T33.«s652», "e/1/A/ii", some 20⟩], quote := "cost of implementing the activities authorized" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "e/8", some 34⟩, rules := [{ kind := .prohibition, who := "Secretary", what := "must not consider appropriated funds under subsection chargeable to navigation", scope := "e", quote := "None of the funds appropriated pursuant" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "f", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "f/1", some 36⟩, rules := [{ kind := .power, who := "Secretary", what := "may implement program of recreational projects and assess economic benefits", refs := [⟨UsLaw.Usc.T33.«s652», "b/2", some 5⟩, ⟨UsLaw.Usc.T33.«s652», "b/3", some 6⟩, ⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "authorized to implement a program of" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "f/2", some 37⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "up to $500,000 per fiscal year for first 15 fiscal years", amt := "$500,000", refs := [⟨UsLaw.Usc.T33.«s652», "f/1", some 36⟩], quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "g", some 38⟩, rules := [{ kind := .duty, who := "Secretary", what := "must identify measures in budget request to increase lock capacity", refs := [⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "shall, in his budget request, identify" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/1", some 40⟩, rules := [{ kind := .duty, who := "Secretary", what := "must monitor system traffic movements to verify capacity and projections", refs := [⟨UsLaw.Usc.T33.«s652», "d/1", some 12⟩], quote := "shall monitor traffic movements on the" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2", some 41⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2/A", some 42⟩, rules := [{ kind := .duty, who := "Secretary", what := "must determine need for river rehabilitation and environmental enhancement", refs := [⟨UsLaw.Usc.T33.«s652», "g", some 38⟩, ⟨UsLaw.Usc.T33.«s652», "h/1", some 40⟩], quote := "determine the need for river rehabilitation" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2/B", some 43⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2/B/i", some 44⟩, rules := [{ kind := .duty, who := "Secretary", what := "must complete ongoing habitat needs assessment", when := "not later than September 30, 2000", quote := "complete the ongoing habitat needs assessment" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/2/B/ii", some 45⟩, rules := [{ kind := .duty, who := "Secretary", what := "must include most recent habitat needs assessment in each report", refs := [⟨UsLaw.Usc.T33.«s652», "e/2", some 22⟩], quote := "include in each report under subsection" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "h/3", some 46⟩, rules := [{ kind := .appropriation, who := "Secretary", what := "such sums as may be necessary to carry out subsection", scope := "h", quote := "authorized to be appropriated to the Secretary" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "i", some 47⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "i/1", some 48⟩, rules := [{ kind := .duty, who := "Secretary", what := "must dispose of dredged material pursuant to study recommendations", cond := ["determines feasible"], refs := [⟨UsLaw.Usc.T33.«s652», "b/3", some 6⟩], quote := "shall, as he determines feasible, dispose" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "i/2", some 49⟩, rules := [{ kind := .duty, who := "Secretary", what := "must establish program and request funding for productive dredged material uses", quote := "shall establish and request appropriate Federal" }] },
      { loc := ⟨UsLaw.Usc.T33.«s652», "j", some 50⟩, rules := [{ kind := .power, who := "Secretary", what := "may engineer, design, and construct second lock at locks and dam 26", amt := "$220,000,000", quote := "authorized to provide for the engineering" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50] }

noncomputable def c_s653 : Coverage :=
  { sec := UsLaw.Usc.T33.«s653»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s653», "", none⟩, rules := [{ kind := .effect, who := "Mississippi River Commission", what := "jurisdiction extended to include Terrebonne Parish and bounded East Atchafalaya area", refs := [⟨UsLaw.Usc.T33.«s653», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s653», "2", some 1⟩], quote := "jurisdiction of the Mississippi River Commission" }] },
      { loc := ⟨UsLaw.Usc.T33.«s653», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s653», "2", some 1⟩, rules := [] }],
    worded := [none, some 0, some 1] }

noncomputable def c_s653a : Coverage :=
  { sec := UsLaw.Usc.T33.«s653a»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s653a», "", none⟩, rules := [{ kind := .effect, who := "Mississippi River Commission", what := "jurisdiction extended to include Bayou Lafourche, Alexander County, and designated area", refs := [⟨UsLaw.Usc.T33.«s653a», "1", some 0⟩, ⟨UsLaw.Usc.T33.«s653a», "2", some 1⟩, ⟨UsLaw.Usc.T33.«s653a», "3", some 2⟩], quote := "jurisdiction of the Mississippi River Commission, established" }] },
      { loc := ⟨UsLaw.Usc.T33.«s653a», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s653a», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Usc.T33.«s653a», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_s661 : Coverage :=
  { sec := UsLaw.Usc.T33.«s661»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s661», "", none⟩, rules := [{ kind := .establishment, who := "California Debris Commission", what := "created with three members appointed from Army Corps of Engineers officers", quote := "commission is created, to be known" }] }],
    worded := [none] }

noncomputable def c_s662 : Coverage :=
  { sec := UsLaw.Usc.T33.«s662»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s662», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "must select officers, adopt rules and regulations, and receive lawful mileage", quote := "Said commission shall organize by the" }] }],
    worded := [none] }

noncomputable def c_s663 : Coverage :=
  { sec := UsLaw.Usc.T33.«s663»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s663», "", none⟩, rules := [{ kind := .prohibition, who := "anyone", what := "must not carry on unauthorized hydraulic mining injuring navigability of rivers", scope := "territory drained by Sacramento and San Joaquin River systems", quote := "injuring the navigability of said river" }] }],
    worded := [none] }

noncomputable def c_s664 : Coverage :=
  { sec := UsLaw.Usc.T33.«s664»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s664», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "must adopt plans to improve navigability, deepen channels, and protect banks", quote := "duty of said commission to mature" }] }],
    worded := [none] }

noncomputable def c_s665 : Coverage :=
  { sec := UsLaw.Usc.T33.«s665»,
    items := [
      { loc := ⟨UsLaw.Usc.T33.«s665», "", none⟩, rules := [{ kind := .duty, who := "California Debris Commission", what := "must examine storage sites and investigate hydraulic mining restraining methods", quote := "examine, survey, and determine the utility" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_s576c, c_s577, c_s577a, c_s577b, c_s578, c_s578a, c_s578b, c_s579a, c_s579d_2, c_s579e, c_s579f, c_s579g, c_s58, c_s581, c_s583, c_s583a, c_s585, c_s59, c_s591, c_s592, c_s593, c_s594, c_s595, c_s595a, c_s597, c_s598, c_s598a, c_s598b, c_s598c, c_s59a, c_s59aa, c_s59b, c_s59bb, c_s59bb_1, c_s59c, c_s59c_1, c_s59c_2, c_s59c_3, c_s59cc, c_s59d, c_s59dd, c_s59e, c_s59e_1, c_s59ee, c_s59ee_1, c_s59f, c_s59ff, c_s59g, c_s59gg, c_s59h, c_s59hh, c_s59i, c_s59ii, c_s59j, c_s59j_1, c_s59jj, c_s59k, c_s59kk, c_s59l, c_s59ll, c_s59m, c_s59mm, c_s59n, c_s59n_1, c_s59o, c_s59p, c_s59q, c_s59q_1, c_s59r, c_s59s, c_s59t, c_s59u, c_s59v, c_s59w, c_s59x, c_s59y, c_s59z, c_s6, c_s601, c_s602, c_s603a, c_s604, c_s605, c_s605a, c_s606, c_s607, c_s607a, c_s608, c_s609, c_s610, c_s621, c_s622, c_s624, c_s626, c_s627, c_s628, c_s629, c_s630, c_s631, c_s633, c_s634, c_s635, c_s641, c_s642, c_s642a, c_s644, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652, c_s653, c_s653a, c_s661, c_s662, c_s663, c_s664, c_s665]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_s576c, c_s577, c_s577a, c_s577b, c_s578, c_s578a, c_s578b, c_s579a, c_s579d_2, c_s579e, c_s579f, c_s579g, c_s58, c_s581, c_s583, c_s583a, c_s585, c_s59, c_s591, c_s592, c_s593, c_s594, c_s595, c_s595a, c_s597, c_s598, c_s598a, c_s598b, c_s598c, c_s59a, c_s59aa, c_s59b, c_s59bb, c_s59bb_1, c_s59c, c_s59c_1, c_s59c_2, c_s59c_3, c_s59cc, c_s59d, c_s59dd, c_s59e, c_s59e_1, c_s59ee, c_s59ee_1, c_s59f, c_s59ff, c_s59g, c_s59gg, c_s59h, c_s59hh].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_s59i, c_s59ii, c_s59j, c_s59j_1, c_s59jj, c_s59k, c_s59kk, c_s59l, c_s59ll, c_s59m, c_s59mm, c_s59n, c_s59n_1, c_s59o, c_s59p, c_s59q, c_s59q_1, c_s59r, c_s59s, c_s59t, c_s59u, c_s59v, c_s59w, c_s59x, c_s59y, c_s59z, c_s6, c_s601, c_s602, c_s603a, c_s604, c_s605, c_s605a, c_s606, c_s607, c_s607a, c_s608, c_s609, c_s610, c_s621, c_s622, c_s624, c_s626, c_s627, c_s628, c_s629, c_s630, c_s631, c_s633, c_s634, c_s635, c_s641, c_s642, c_s642a, c_s644, c_s646, c_s647, c_s648, c_s649, c_s650, c_s651, c_s652].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_s653, c_s653a, c_s661, c_s662, c_s663, c_s664, c_s665].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Usc.T33.N8
