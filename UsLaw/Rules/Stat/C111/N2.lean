import UsLaw.Kernel.Norm
import UsLaw.Stat.C106.S2
import UsLaw.Stat.C108.S0
import UsLaw.Stat.C110.S1
import UsLaw.Stat.C111.S0
import UsLaw.Stat.C111.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S13
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T15.S4
import UsLaw.Usc.T16.S0
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T19.S2
import UsLaw.Usc.T20.S0
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S1
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S2
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C111.N2
open UsLaw

noncomputable def c_83_s563 : Coverage :=
  { sec := UsLaw.Stat.C111.«83_s563»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«83_s563», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 563", what := "apply to contracts consummated from enactment through December 31, 2010", when := "October 28, 2009 through December 31, 2010", refs := [⟨UsLaw.Stat.C111.«83_s563», "", none⟩], quote := "shall apply with respect to contracts consummated" }] }],
    worded := [some 0] }

noncomputable def c_83_s564 : Coverage :=
  { sec := UsLaw.Stat.C111.«83_s564»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«83_s564», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as the OPEN FOIA Act of 2009", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_83_s565 : Coverage :=
  { sec := UsLaw.Stat.C111.«83_s565»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/83/s565", what := "short title: Protected National Security Documents Act of 2009", quote := "Protected National Security Documents Act of" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "b", some 1⟩, rules := [{ kind := .prohibition, who := "any person", what := "no protected document subject to disclosure under FOIA or related proceeding", refs := [⟨UsLaw.Stat.C111.«83_s565», "c", some 2⟩, ⟨UsLaw.Usc.T5.«s552», "", none⟩], quote := "no protected document, as defined in" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "c/1", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "c/1/A", some 4⟩, rules := [{ kind := .definition, who := "protected document", what := "record certified by Secretary of Defense under subsection (d)", refs := [⟨UsLaw.Stat.C111.«83_s565», "d", some 9⟩], quote := "Secretary of Defense has issued a" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "c/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "c/1/B/i", some 6⟩, rules := [{ kind := .definition, who := "protected document", what := "photograph taken between September 11, 2001 and January 22, 2009", refs := [⟨UsLaw.Stat.C111.«83_s565», "c/2", some 8⟩], quote := "taken during the period beginning on" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "c/1/B/ii", some 7⟩, rules := [{ kind := .definition, who := "protected document", what := "photograph relating to treatment of individuals engaged, captured, or detained abroad", refs := [⟨UsLaw.Stat.C111.«83_s565», "c/2", some 8⟩], quote := "relates to the treatment of individuals" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "c/2", some 8⟩, rules := [{ kind := .definition, who := "photograph", what := "all photographic images including still photos, negatives, digital images, films, videos", quote := "encompasses all photographic images, whether originals" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "d/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue certification if photograph disclosure would endanger US citizens, troops, employees", cond := ["disclosure would endanger citizens, troops, or employees"], refs := [⟨UsLaw.Stat.C111.«83_s565», "c/1", some 3⟩], quote := "Secretary of Defense shall issue a" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "d/2", some 11⟩, rules := [{ kind := .effect, who := "certification and renewal", what := "expires 3 years after date of issuance", refs := [⟨UsLaw.Stat.C111.«83_s565», "d/3", some 12⟩], quote := "expire 3 years after the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "d/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "d/3/A", some 13⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "issue renewal of certification at any time", refs := [⟨UsLaw.Stat.C111.«83_s565», "d/1", some 10⟩], quote := "renewal of a certification at any" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "d/3/B", some 14⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "issue more than 1 renewal of a certification", refs := [⟨UsLaw.Stat.C111.«83_s565», "d/1", some 10⟩], quote := "more than 1 renewal of a" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "d/4", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide Congress timely notice of certification or renewal issuance", refs := [⟨UsLaw.Stat.C111.«83_s565», "d/1", some 10⟩, ⟨UsLaw.Stat.C111.«83_s565», "d/3", some 12⟩], quote := "provide Congress a timely notice of" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "e", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/111/83/s565", what := "does not preclude voluntary disclosure of protected documents", refs := [⟨UsLaw.Stat.C111.«83_s565», "c/1", some 3⟩], quote := "preclude the voluntary disclosure of a" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s565», "f", some 17⟩, rules := [{ kind := .effect, who := "/us/pl/111/83/s565", what := "effective Oct. 28, 2009, applying to any protected document", when := "Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«83_s565», "c/1", some 3⟩], quote := "take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17] }

noncomputable def c_83_s568 : Coverage :=
  { sec := UsLaw.Stat.C111.«83_s568»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«83_s568», "c/2/A", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/83/s568/c/1", what := "applies to pending or subsequent petitions for immediate relative status", refs := [⟨UsLaw.Usc.T8.«s1151», "b/2/A/i", some 13⟩], quote := "shall apply to all applications" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s568», "c/2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«83_s568», "c/2/B/i", some 3⟩, rules := [{ kind := .duty, who := "an alien described in clause (ii)", what := "file petition under section 204(a)(1)(A)(ii)", when := "not later than 2 years after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«83_s568», "c/2/B/ii", some 4⟩, ⟨UsLaw.Usc.T8.«s1154», "a/1/A/ii", some 4⟩], quote := "shall file a petition under" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s568», "c/2/B/ii", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«83_s568», "c/2/B/ii/I", some 5⟩, rules := [{ kind := .definition, who := "alien described in this clause", what := "surviving spouse of citizen who died before enactment date", refs := [⟨UsLaw.Stat.C111.«83_s568», "c/2/B/i", some 3⟩], quote := "alien’s United States citizen spouse died" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s568», "c/2/B/ii/II", some 6⟩, rules := [{ kind := .definition, who := "alien described in this clause", what := "alien married less than 2 years at citizen spouse's death", refs := [⟨UsLaw.Stat.C111.«83_s568», "c/2/B/i", some 3⟩], quote := "married for less than 2 years" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s568», "c/2/B/ii/III", some 7⟩, rules := [{ kind := .definition, who := "alien described in this clause", what := "alien who has not remarried", refs := [⟨UsLaw.Stat.C111.«83_s568», "c/2/B/i", some 3⟩], quote := "alien has not remarried" }] },
      { loc := ⟨UsLaw.Stat.C111.«83_s568», "d/2", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/111/83/s568/d/1", what := "does not limit or waive removal grounds or denial criteria", quote := "construed to limit or waive" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_83_tII : Coverage :=
  { sec := UsLaw.Stat.C111.«83_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«83_tII», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Homeland Security", what := "submit comprehensive review of Revised Deepwater Implementation Plan to Appropriations Committees", when := "with FY2011 budget request, then every 5 years", quote := "" }] }],
    worded := [none] }

noncomputable def c_84_dA_s1031 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1031»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1031», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2241a", what := "takes effect October 1, 2009, or Oct. 28, 2009, whichever later", when := "Oct. 28, 2009", refs := [⟨UsLaw.Usc.T10.«s2241a», "", none⟩], quote := "Section 2241a of title 10" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s1038 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1038»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "a", some 0⟩, rules := [{ kind := .prohibition, who := "contractor personnel", what := "interrogate DoD detainees in connection with hostilities", exc := ["exception provided in subsection (b)"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1038», "b", some 1⟩], quote := "no enemy prisoner of war, civilian" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "b", some 1⟩, rules := [{ kind := .permission, who := "contractor personnel", what := "fill specified ancillary positions in detainee interrogations", cond := ["properly trained, cleared, and conditions in paragraphs (1)-(2) met"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1038», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s1038», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s1038», "b/2", some 3⟩], quote := "Contractor personnel with proper training and" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "c", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure DoD has resources for qualified government personnel to interrogate", when := "by not later than October 28, 2010", refs := [⟨UsLaw.Stat.C111.«84_dA_s1038», "a", some 0⟩], quote := "Secretary of Defense shall take appropriate" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "d/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "waive prohibition under subsection (a) for 60 days", refs := [⟨UsLaw.Stat.C111.«84_dA_s1038», "a", some 0⟩], quote := "Secretary of Defense may waive the" },
        { kind := .power, who := "Secretary of Defense", what := "renew waiver under paragraph (1) for additional 30-day period", refs := [⟨UsLaw.Stat.C111.«84_dA_s1038», "d/1", some 6⟩], quote := "Secretary may renew a waiver issued" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "d/2/A", some 8⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "delegate waiver authority below Deputy Secretary level", exc := ["individual interrogation based on military exigencies"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1038», "d/1", some 6⟩], quote := "waiver authority under paragraph (1) may" },
        { kind := .power, who := "Secretary of Defense", what := "prescribe regulations delegating waiver authority to combatant commander", cond := ["individual interrogation based on military exigencies"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1038», "d/1", some 6⟩], quote := "delegation of the waiver authority shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "d/2/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations referred to in subparagraph (A)", when := "not later than November 27, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s1038», "d/2/A", some 8⟩], quote := "Secretary of Defense shall prescribe the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1038», "d/3", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit written notification of waiver to Congress", when := "not later than five days after issuance", refs := [⟨UsLaw.Stat.C111.«84_dA_s1038», "d/1", some 6⟩], quote := "Secretary shall submit to Congress written" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_84_dA_s1040 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1040»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "Armed Forces and intelligence personnel", what := "read Miranda statement or inform of rights to captured foreign belligerents", exc := ["court order requires reading such statements"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1040», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s1040», "a/3/A", some 4⟩, ⟨UsLaw.Stat.C111.«84_dA_s1040», "a/3/B", some 5⟩], quote := "no member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "Department of Justice", what := "prohibition of subsection (a)", refs := [⟨UsLaw.Stat.C111.«84_dA_s1040», "a/1", some 1⟩], quote := "This subsection shall not apply to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "a/3/A", some 4⟩, rules := [{ kind := .definition, who := "foreign national", what := "individual not a citizen or national of the United States", scope := "/us/pl/111/84/dA/s1040/a", quote := "means an individual who is not" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "a/3/B", some 5⟩, rules := [{ kind := .definition, who := "enemy belligerent", what := "includes privileged and unprivileged enemy belligerents under 10 U.S.C. 948a", scope := "/us/pl/111/84/dA/s1040/a", refs := [⟨UsLaw.Usc.T10.«s948a», "", none⟩], quote := "includes a privileged belligerent against the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "b", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on Miranda rights impact in Afghanistan to defense committees", when := "not later than January 26, 2010", refs := [⟨UsLaw.Stat.C111.«84_dA_s1040», "b/1", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s1040», "b/2", some 8⟩, ⟨UsLaw.Stat.C111.«84_dA_s1040», "b/3", some 9⟩, ⟨UsLaw.Stat.C111.«84_dA_s1040», "b/4", some 10⟩, ⟨UsLaw.Stat.C111.«84_dA_s1040», "b/5", some 11⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "b/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "b/3", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "b/4", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1040», "b/5", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_84_dA_s1072 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1072»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "appropriate chief management officer", what := "review DBS modernization to determine if business processes are streamlined", when := "not later than October 28, 2010", amt := "> $100,000,000", refs := [⟨UsLaw.Stat.C111.«84_dA_s1072», "b/2", some 4⟩, ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/3/A", some 8⟩, ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/3/B", some 9⟩], quote := "review such defense business system modernization to determine" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/1/B", some 3⟩, rules := [{ kind := .duty, who := "appropriate chief management officer", what := "review DBS modernization to determine if COTS tailoring was minimized", when := "not later than October 28, 2010", amt := "> $100,000,000", refs := [⟨UsLaw.Stat.C111.«84_dA_s1072», "b/2", some 4⟩, ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/3/A", some 8⟩, ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/3/B", some 9⟩], quote := "need to tailor commercial-off-the-shelf systems to meet" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/2/A", some 5⟩, rules := [{ kind := .duty, who := "appropriate chief management officer", what := "develop plan to undertake business process reengineering efforts", cond := ["appropriate business process reengineering efforts not undertaken"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1072», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/1/B", some 3⟩], quote := "develop a plan to undertake business process reengineering" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/2/B", some 6⟩, rules := [{ kind := .power, who := "appropriate chief management officer", what := "direct that defense business system modernization be restructured or terminated", cond := ["appropriate business process reengineering efforts not undertaken"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1072», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/1/B", some 3⟩], quote := "direct that the defense business system modernization be restructured" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/3/A", some 8⟩, rules := [{ kind := .definition, who := "appropriate chief management officer", what := "has meaning in former 10 U.S.C. 2222(f)(2)", refs := [⟨UsLaw.Usc.T10.«s2222», "f/2", some 49⟩], quote := "meaning given that term in paragraph (2) of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1072», "b/3/B", some 9⟩, rules := [{ kind := .definition, who := "defense business system modernization", what := "has meaning in former 10 U.S.C. 2222(j)(3)", quote := "meaning given that term in [former] subsection (j)(3)" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_84_dA_s1073 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1073»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/12", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "modify regulations under 10 U.S.C. 1074g(j) to implement 1074g(f)", when := "by December 31, 2007", refs := [⟨UsLaw.Usc.T10.«s1074g», "f", some 53⟩, ⟨UsLaw.Usc.T10.«s1074g», "h", some 67⟩, ⟨UsLaw.Usc.T10.«s1074g», "j", some 73⟩], quote := "Secretary of Defense shall, after consultation" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/a", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "expedite use of appropriate unexploded ordnance detection instrument technology", refs := [⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/c", some 10⟩], quote := "Secretary of Defense shall expedite the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing and evaluating unexploded ordnance detection technologies", when := "by October 1, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/1", some 4⟩, ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/2", some 5⟩, ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/3", some 6⟩, ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/4", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/5", some 8⟩, ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/6", some 9⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/4", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/5", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/b/6", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1073», "c/1/c", some 10⟩, rules := [{ kind := .definition, who := "unexploded ordnance", what := "meaning given in 10 U.S.C. 101(e)(5) [now 101(f)(5)]", refs := [⟨UsLaw.Usc.T10.«s101», "f/5", some 122⟩], quote := "term ‘unexploded ordnance’ has the meaning" }] }],
    worded := [some 0, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_84_dA_s1082 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1082»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1082», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Air Force", what := "enter into multiyear contracts for fee-for-service air refueling pilot program", when := "beginning with fiscal year 2011 program year", quote := "The Secretary of the Air Force may enter" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1082», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1082», "b/1", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of the Air Force", what := "enter into fee-for-service air refueling contract with term over 8 years", refs := [⟨UsLaw.Stat.C111.«84_dA_s1082», "a", some 0⟩], quote := "the term of the contract may not" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1082», "b/2", some 3⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2306c/a", what := "apply to fee-for-service air refueling pilot program", refs := [⟨UsLaw.Stat.C111.«84_dA_s1082», "a", some 0⟩], quote := "the authority under section 2306c(a) of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1082», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1082», "c/1", some 5⟩, rules := [{ kind := .exemption, who := "Secretary of the Air Force", what := "10 U.S.C. 2401 certification of most cost-effective means", refs := [⟨UsLaw.Stat.C111.«84_dA_s1082», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2401», "", none⟩], quote := "the Secretary shall not be required to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1082», "c/2", some 6⟩, rules := [{ kind := .exemption, who := "Secretary of the Air Force", what := "10 U.S.C. 2401 certification of no operational alternative", refs := [⟨UsLaw.Stat.C111.«84_dA_s1082», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s2401», "", none⟩], quote := "the Secretary shall not be required to certify to the congressional defense committees that there is no" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1082», "d", some 7⟩, rules := [{ kind := .effect, who := "contract under subsection (a)", what := "amount may not exceed $999,999,999", amt := "<= $999,999,999", refs := [⟨UsLaw.Stat.C111.«84_dA_s1082», "a", some 0⟩], quote := "The amount of a contract under subsection" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1082», "e", some 8⟩, rules := [{ kind := .right, who := "commercial air operator", what := "eligible for Government-provided insurance under 49 U.S.C. chapter 443", cond := ["commercial insurance unavailable on reasonable terms"], refs := [⟨UsLaw.Stat.C111.«84_dA_s1082», "a", some 0⟩], quote := "A commercial air operator contracting with the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_84_dA_s1112 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩, rules := [{ kind := .establishment, who := "Secretary of Defense", what := "Department of Defense Civilian Leadership Program", when := "not later than April 26, 2010", quote := "shall establish a program of leadership" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "a/2/A", some 3⟩, rules := [{ kind := .purpose, who := "Department of Defense Civilian Leadership Program", what := "develop new generation of civilian leaders for Department of Defense", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "develop a new generation of civilian" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "a/2/B", some 4⟩, rules := [{ kind := .purpose, who := "Department of Defense Civilian Leadership Program", what := "recruit individuals with academic merit, experience, and leadership skills", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "recruit individuals with the academic merit" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "a/2/C", some 5⟩, rules := [{ kind := .purpose, who := "Department of Defense Civilian Leadership Program", what := "offer rapid advancement, competitive compensation, and leadership opportunities", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "offer rapid advancement, competitive compensation" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "a/3", some 6⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "exercise authorities under 5 U.S.C. 4703 without subsection (d) limitations", refs := [⟨UsLaw.Usc.T5.«s4703», "", none⟩, ⟨UsLaw.Usc.T5.«s4703», "d", some 38⟩], quote := "may exercise any authority available to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "b/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "b/1/A", some 9⟩, rules := [{ kind := .right, who := "current employee of the Department of Defense", what := "eligible to participate in the program", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "Current employees of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "b/1/B", some 10⟩, rules := [{ kind := .right, who := "appropriate individual in the private sector", what := "eligible to participate in the program", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "Appropriate individuals in the private sector" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "b/2", some 11⟩, rules := [{ kind := .prohibition, who := "Department of Defense Civilian Leadership Program", what := "exceed 5,000 participants in any fiscal year", amt := "5,000 participants", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "may not exceed 5,000" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "b/3", some 12⟩, rules := [{ kind := .effect, who := "program participant", what := "maximum participation period is three years", amt := "3 years", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "maximum period of time that an" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/1", some 14⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "select program participants by competition conducted at least twice each year", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "selection of individuals for entry into" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/2", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "allocate program positions among Department components meeting specified criteria", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "c/2/A", some 16⟩, ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/2/B", some 17⟩, ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/2/C", some 18⟩], quote := "shall allocate positions in the program" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/2/A", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/2/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/2/C", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/3", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign participants to matching components and rotate at discretion", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "Participants in the program shall be" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/4", some 20⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "determine initial compensation based on qualifications and market conditions", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "initial compensation of participants in the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/5", some 21⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide training, mentoring, and educational opportunities to participants", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "a/1", some 1⟩], quote := "shall provide participants in the program" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "make personnel decisions under program based on objective merit-based criteria", refs := [⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/A", some 23⟩, ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/B", some 24⟩, ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/C", some 25⟩, ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/D", some 26⟩, ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/E", some 27⟩], quote := "shall make personnel decisions under the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/A", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/B", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/C", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/D", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/6/E", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1112», "c/7", some 28⟩, rules := [{ kind := .right, who := "program participant", what := "priority consideration for senior management, functional, and technical workforce", cond := ["demonstrates outstanding performance"], quote := "shall be afforded priority in consideration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28] }

noncomputable def c_84_dA_s1114 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1114»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "a/1", some 1⟩, rules := [{ kind := .prohibition, who := "intelligence community element", what := "fix basic pay rates under DCIPS", exc := ["National Geospatial-Intelligence Agency"], when := "from October 28, 2009 through December 31, 2010", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "f/1", some 14⟩], quote := "may not be fixed under the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "a/2", some 2⟩, rules := [{ kind := .duty, who := "intelligence community element", what := "fix basic pay rates under otherwise applicable law disregarding DCIPS", exc := ["National Geospatial-Intelligence Agency"], when := "from October 28, 2009 through December 31, 2010", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "f/1", some 14⟩], quote := "shall instead be fixed in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report to congressional oversight committees on GAO recommendations", when := "not later than 3 months after October 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "f/2", some 17⟩], quote := "submit to the congressional oversight committees a" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "c/1/A", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Director of OPM, and DNI", what := "jointly designate independent organization to review DCIPS career progression impact", when := "not later than 30 days after October 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "f/1", some 14⟩], quote := "its impact on career progression" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "c/1/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Director of OPM, and DNI", what := "jointly designate independent organization to review DCIPS workforce appropriateness", when := "not later than 30 days after October 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "f/1", some 14⟩], quote := "its appropriateness or inappropriateness in light of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "c/1/C", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Director of OPM, and DNI", what := "jointly designate independent organization to review DCIPS diversity protections sufficiency", when := "not later than 30 days after October 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "f/1", some 14⟩], quote := "its sufficiency in terms of providing protections" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "c/1/D", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense, Director of OPM, and DNI", what := "jointly designate independent organization to review DCIPS transition training adequacy", when := "not later than 30 days after October 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "f/1", some 14⟩], quote := "the adequacy of the training, policy guidelines" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "c/2", some 10⟩, rules := [{ kind := .duty, who := "independent organization", what := "submit findings and recommendations report to Secretary and oversight committees", when := "not later than June 1, 2010", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "c/1", some 5⟩, ⟨UsLaw.Stat.C111.«84_dA_s1114», "f/2", some 17⟩], quote := "submit its findings and recommendations under this" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "d", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report describing actions taken or proposed in response to report", when := "not later than 60 days after receiving report under (c)", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "c/2", some 10⟩, ⟨UsLaw.Stat.C111.«84_dA_s1114», "f/2", some 17⟩], quote := "submit to the congressional oversight committees a" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "e", some 12⟩, rules := [{ kind := .right, who := "employee", what := "suffer no loss or decrease in pay from conversion from DCIPS", refs := [⟨UsLaw.Stat.C111.«84_dA_s1114», "a", some 0⟩], quote := "No employee shall suffer any loss of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "f/1", some 14⟩, rules := [{ kind := .definition, who := "Defense Civilian Intelligence Personnel System", what := "civilian personnel system established under 10 U.S.C. 1601–1614 taking effect 2008+", scope := "this section", refs := [⟨UsLaw.Usc.T10.«s1601», "", none⟩, ⟨UsLaw.Usc.T10.«s1614», "", none⟩], quote := "civilian personnel system established by the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "f/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "f/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "f/2", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "f/2/A", some 18⟩, rules := [{ kind := .definition, who := "congressional oversight committees", what := "House Armed Services Committee and Permanent Select Committee on Intelligence", scope := "this section", quote := "the Committee on Armed Services and the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1114», "f/2/B", some 19⟩, rules := [{ kind := .definition, who := "congressional oversight committees", what := "Senate Armed Services Committee and Select Committee on Intelligence", scope := "this section", quote := "the Committee on Armed Services and the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_84_dA_s1122 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1122»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1122», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s1122", what := "not construed to authorize waiver of hiring preferences under chapter 33", quote := "Nothing in the amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s124 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s124»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s124», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s124», "a/1", some 1⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "contract in advance of construction contract for components, parts, or materiel", refs := [⟨UsLaw.Stat.C111.«84_dA_s124», "a", some 0⟩], quote := "may enter into a contract, in advance" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s124», "a/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Navy", what := "contract in advance of construction for production planning and support", refs := [⟨UsLaw.Stat.C111.«84_dA_s124», "a", some 0⟩], quote := "may enter into a contract, in advance" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_84_dA_s1251 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1251»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a/1", some 1⟩, rules := [{ kind := .duty, who := "President", what := "submit report on nuclear stockpile, complex, and delivery platforms plan", when := "by 30 days after enactment or START follow-on submission", refs := [⟨UsLaw.Stat.C111.«84_dA_s1251», "a/2", some 5⟩], quote := "the President shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a/2/A", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a/2/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a/2/C", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "a/2/D", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "President", what := "should maintain position that START follow-on treaty excludes missile defense limitations", quote := "the President should maintain the stated" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "safety, security, reliability, modernization, and maintenance enable nuclear reductions", quote := "are key to enabling further reductions" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1251», "b/3", some 13⟩, rules := [{ kind := .purpose, who := "President", what := "should submit adequate budget requests for NNSA programs for FY2011 onward", quote := "the President should submit budget requests" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_84_dA_s1801 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1801», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/84/dA/tXVIII", what := "cited as the Military Commissions Act of 2009", quote := "may be cited as the ‘Military Commissions Act of" }] }],
    worded := [none] }

noncomputable def c_84_dA_s1804 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1804»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s1802", what := "amendment has no effect on validity of prior chapter 47A convictions", quote := "shall have no effect on the validity of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "b/1", some 2⟩, rules := [{ kind := .effect, who := "military commission", what := "prior chapter 47A commission deemed convened pursuant to amended chapter 47A", quote := "shall be deemed to have been convened pursuant" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "b/2", some 3⟩, rules := [{ kind := .effect, who := "member of the Armed Forces", what := "member detailed under prior chapter 47A deemed detailed under amended chapter", quote := "shall be deemed to have been detailed pursuant" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "b/3", some 4⟩, rules := [{ kind := .effect, who := "military judge", what := "military judge detailed under prior chapter 47A deemed detailed under amended chapter", quote := "shall be deemed to have been detailed pursuant" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "b/4", some 5⟩, rules := [{ kind := .effect, who := "counsel", what := "counsel detailed under prior chapter 47A deemed detailed under amended chapter", quote := "shall be deemed to have been detailed pursuant" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "b/5", some 6⟩, rules := [{ kind := .effect, who := "court reporter", what := "court reporter detailed or employed under prior chapter 47A deemed so under amended chapter", quote := "shall be deemed to have been detailed or" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "b/6", some 7⟩, rules := [{ kind := .effect, who := "appellate military judge", what := "appellate judge on CMR deemed detailed or appointed to USCMCR", quote := "shall be deemed to have been detailed or" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "c", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "c/1", some 9⟩, rules := [{ kind := .effect, who := "charge or specification", what := "prior charges sworn or referred deemed sworn or referred under amended chapter", quote := "shall be deemed to have been sworn or" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "c/2", some 10⟩, rules := [{ kind := .permission, who := "military commission", what := "amend prior charges and specifications without prejudice to allege jurisdiction", refs := [⟨UsLaw.Stat.C111.«84_dA_s1804», "c/1", some 9⟩], quote := "may be amended, without prejudice, as needed" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "d/1", some 12⟩, rules := [{ kind := .duty, who := "military commission", what := "conduct prior commissions in accordance with procedures of amended chapter 47A", exc := ["d/2", "a", "b", "c"], quote := "shall be conducted after the date of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "d/2", some 13⟩, rules := [{ kind := .permission, who := "military commission", what := "conduct commission under prior non-inconsistent procedures until earlier of specified events", refs := [⟨UsLaw.Stat.C111.«84_dA_s1804», "d/1", some 12⟩, ⟨UsLaw.Stat.C111.«84_dA_s1804», "d/2/A", some 14⟩, ⟨UsLaw.Stat.C111.«84_dA_s1804», "d/2/B", some 15⟩], quote := "may be conducted in accordance with any procedures" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "d/2/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1804», "d/2/B", some 15⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_84_dA_s1805 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1805»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1805», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit revised military commission rules to congressional committees", when := "within 90 days after Oct. 28, 2009", quote := "the Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1805», "b", some 1⟩, rules := [{ kind := .effect, who := "revised rules", what := "not treated as modification of rules for section 949a(d) notice requirements", refs := [⟨UsLaw.Stat.C111.«84_dA_s1805», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s949a», "d", some 31⟩], quote := "shall not be treated as a modification of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_84_dA_s1806 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1806»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1806», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on military commission trials to congressional committees", when := "by January 31 of each year", quote := "the Secretary of Defense shall submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1806», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of Defense", what := "submit report unclassified, optionally including classified annex", refs := [⟨UsLaw.Stat.C111.«84_dA_s1806», "a", some 0⟩], quote := "Each report under this section shall be submitted" }] }],
    worded := [some 0, some 1] }

noncomputable def c_84_dA_s1901 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1901»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1901», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to annuity based on death or separation on or after enactment", when := "on or after 2009-10-28", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s1902 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1902»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1902», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s1902/a", what := "effective for annuities based on separations on/after Oct 28, 2009", quote := "effective with respect to any annuity" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s1903 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1903»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1903», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "effective for separations on or after enactment", when := "on or after 2009-10-28", quote := "shall be effective with respect to" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s1905 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s1905»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a/1/A", some 2⟩, rules := [{ kind := .right, who := "individual", what := "DC service creditable under 5 USC 8332 or 8411", cond := ["individual treated as Federal employee on or after Oct 28 2009", "individual performed qualifying DC service"], refs := [⟨UsLaw.Usc.T5.«s8333», "", none⟩, ⟨UsLaw.Usc.T5.«s8410», "", none⟩], quote := "shall be entitled to have such service" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a/1/B", some 3⟩, rules := [{ kind := .right, who := "individual", what := "DC service creditable under 5 USC 8332 or 8411", cond := ["individual treated as Federal employee on or after Oct 28 2009", "individual performed qualifying DC service"], refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩], quote := "shall be entitled to have such service" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a/1/C", some 4⟩, rules := [{ kind := .right, who := "individual", what := "DC service creditable under 5 USC 8332 or 8411", cond := ["individual treated as Federal employee on or after Oct 28 2009", "individual performed qualifying DC service"], refs := [⟨UsLaw.Usc.T5.«s8338», "", none⟩, ⟨UsLaw.Usc.T5.«s8413», "", none⟩], quote := "shall be entitled to have such service" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a/1/D", some 5⟩, rules := [{ kind := .right, who := "individual", what := "DC service creditable under 5 USC 8332 or 8411", cond := ["individual treated as Federal employee on or after Oct 28 2009", "individual performed qualifying DC service"], refs := [⟨UsLaw.Usc.T5.«s8336», "d", some 24⟩, ⟨UsLaw.Usc.T5.«s8336», "h", some 44⟩, ⟨UsLaw.Usc.T5.«s8336», "p", some 88⟩, ⟨UsLaw.Usc.T5.«s8414», "", none⟩], quote := "shall be entitled to have such service" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a/1/E", some 6⟩, rules := [{ kind := .right, who := "individual", what := "DC service creditable under 5 USC 8332 or 8411", cond := ["individual treated as Federal employee on or after Oct 28 2009", "individual performed qualifying DC service"], refs := [⟨UsLaw.Usc.T5.«s8341», "", none⟩], quote := "shall be entitled to have such service" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a/1/F", some 7⟩, rules := [{ kind := .right, who := "individual", what := "DC service creditable under 5 USC 8332 or 8411", cond := ["individual treated as Federal employee on or after Oct 28 2009", "individual performed qualifying DC service"], refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩], quote := "shall be entitled to have such service" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a/2", some 8⟩, rules := [{ kind := .effect, who := "individual", what := "detention officer service treated as law enforcement officer service", refs := [⟨UsLaw.Stat.C111.«84_dA_s1905», "a/1", some 1⟩, ⟨UsLaw.Usc.T5.«s8331», "20", some 69⟩, ⟨UsLaw.Usc.T5.«s8401», "17", some 35⟩], quote := "shall be treated as service as a" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "a/3", some 9⟩, rules := [{ kind := .prohibition, who := "Civil Service Retirement and Disability Fund", what := "not take qualifying DC service into account in computing annuity amount", refs := [⟨UsLaw.Stat.C111.«84_dA_s1905», "b", some 10⟩], quote := "Qualifying District of Columbia service shall not" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/1", some 11⟩, rules := [{ kind := .definition, who := "qualifying District of Columbia service", what := "nonjudicial DC court service before BBA 1997 effective date uncredited under title 5", refs := [⟨UsLaw.Stat.C111.«84_dA_s1905», "b/1/A", some 12⟩, ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/1/B", some 13⟩], quote := "Service performed by an individual as a" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/1/A", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/1/B", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/2", some 14⟩, rules := [{ kind := .definition, who := "qualifying District of Columbia service", what := "transferred DC entity service before Federal coverage uncredited under title 5", refs := [⟨UsLaw.Stat.C111.«84_dA_s1905», "b/2/A", some 15⟩, ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/2/B", some 16⟩], quote := "Service performed by an individual as an" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/3", some 17⟩, rules := [{ kind := .definition, who := "qualifying District of Columbia service", what := "DC Public Defender Service service before 1998 act uncredited under title 5", refs := [⟨UsLaw.Stat.C111.«84_dA_s1905», "b/3/A", some 18⟩, ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/3/B", some 19⟩], quote := "Service performed by an individual as an" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/3/A", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/3/B", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/4", some 20⟩, rules := [{ kind := .definition, who := "qualifying District of Columbia service", what := "DC Corrections Lorton-closing transferee service before Federal coverage uncredited under title 5", refs := [⟨UsLaw.Stat.C111.«84_dA_s1905», "b/4/A", some 21⟩, ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/4/B", some 22⟩], quote := "service performed by the individual as an" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/4/A", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "b/4/B", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s1905», "c", some 23⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "accept certification of DC or independent employing entity personnel official", quote := "The Office of Personnel Management shall accept" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23] }

noncomputable def c_84_dA_s216 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s216»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s216», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign separate program element to individual body armor R&D", when := "for FY 2011 and subsequent FYs", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "the Secretary shall ensure that within each" }] }],
    worded := [none] }

noncomputable def c_84_dA_s217 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s217»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s217», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "assign separate line item and program element to F-35B and F-35C", when := "for FY 2011 and subsequent FYs", refs := [⟨UsLaw.Usc.T31.«s1105», "", none⟩], quote := "the Secretary shall ensure that within the Navy" }] }],
    worded := [none] }

noncomputable def c_84_dA_s318 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s318»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s318», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include requested funding levels for MMRP and IRP", quote := "the Secretary shall include the funding levels" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s321 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s321»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s321», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to public-private competition commenced on or after Oct. 28, 2009", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s322 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s322», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2461/a/5", what := "apply to public-private competition initiated on or after Oct. 28, 2009", refs := [⟨UsLaw.Usc.T10.«s2461», "a/5", some 23⟩], quote := "Paragraph (5) of section 2461(a) of" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s335 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s335»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s335», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s335», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop plan for vulnerable electricity needed for critical military missions", when := "not later than 180 days after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s335», "a/2", some 2⟩], quote := "shall develop a plan for identifying" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s335», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s335», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s335», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s335», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s335», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s335», "b", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "work with Federal, State, and local entities on electricity vulnerabilities", refs := [⟨UsLaw.Stat.C111.«84_dA_s335», "a/1", some 1⟩], quote := "shall work with other Federal entities" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_84_dA_s501 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s501», "b", some 0⟩, rules := [{ kind := .effect, who := "a", what := "effective date: October 28, 2009 for Legal Counsel appointments", when := "October 28, 2009", quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s514 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s514»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s514», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s514», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "avoid scheduling reserve mobilization training outside commuting distance", exc := ["waived under paragraph (2)"], refs := [⟨UsLaw.Stat.C111.«84_dA_s514», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s514», "c", some 5⟩], quote := "shall avoid scheduling mobilization training or pre-mobilization" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s514», "a/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of military department", what := "waive limitation if in US national security interests", refs := [⟨UsLaw.Stat.C111.«84_dA_s514», "a/1", some 1⟩], quote := "may waive the applicability of the limitation" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s514», "a/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "submit written notice of waiver to congressional defense committees", when := "until December 31, 2014; at waiver issuance", refs := [⟨UsLaw.Stat.C111.«84_dA_s514», "a/2", some 2⟩], quote := "shall submit written notice of each waiver" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s514», "b", some 4⟩, rules := [{ kind := .duty, who := "Secretary of military department", what := "submit written notice of five-day training suspension to Congress", when := "until December 31, 2014; at suspension", refs := [⟨UsLaw.Stat.C111.«84_dA_s514», "a/1", some 1⟩], quote := "shall submit written notice of the suspension" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s514», "c", some 5⟩, rules := [{ kind := .duty, who := "Secretaries of military departments", what := "administer section under uniform regulations prescribed by Secretary of Defense", quote := "shall administer this section in accordance with regulations" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_84_dA_s527 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s527»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s527», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s527", what := "applies to appointments beginning with first candidate class nominated after October 28, 2009", quote := "shall apply with respect to appointments" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s541», "d/1", some 1⟩, rules := [{ kind := .purpose, who := "program under 10 USC 1509", what := "return missing persons to United States control alive", refs := [⟨UsLaw.Usc.T10.«s1509», "", none⟩], quote := "shall be the return of missing persons" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s541», "d/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide resources so at least 200 missing persons accounted for annually", when := "beginning with fiscal year 2015", amt := "at least 200 missing persons", refs := [⟨UsLaw.Usc.T10.«s1509», "", none⟩], quote := "shall provide such funds, personnel, and resources" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s541», "d/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s541», "d/3/A", some 4⟩, rules := [{ kind := .definition, who := "accounted for", what := "meaning given in section 1513(3)(B) of title 10", refs := [⟨UsLaw.Usc.T10.«s1513», "3/B", some 13⟩], quote := "has the meaning given such term in" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s541», "d/3/B", some 5⟩, rules := [{ kind := .definition, who := "POW/MIA accounting community", what := "meaning given in section 1509(b)(2) of title 10", refs := [⟨UsLaw.Usc.T10.«s1509», "b/2", some 9⟩], quote := "has the meaning given such term in" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_84_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s542», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe policy guaranteeing media access at dignified transfer ceremonies", when := "by April 1, 2010", quote := "Secretary of Defense shall prescribe a policy" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s542», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include uniform procedures for dignified transfer ceremonies in policy", refs := [⟨UsLaw.Stat.C111.«84_dA_s542», "a/1", some 1⟩], quote := "policy developed under paragraph (1) shall include" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s542», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s542», "a/3/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide for media access approved in advance by next of kin", refs := [⟨UsLaw.Stat.C111.«84_dA_s542», "a/1", some 1⟩], quote := "Provision for access by media representatives to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s542», "a/3/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures designating authorized person for media approval", refs := [⟨UsLaw.Stat.C111.«84_dA_s542», "a/1", some 1⟩], quote := "Procedures for designating with certainty who is" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s542», "a/3/C", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include conditions for media coverage and advance agreement procedures", refs := [⟨UsLaw.Stat.C111.«84_dA_s542», "a/1", some 1⟩], quote := "Conditions for coverage that media representatives must" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s542», "a/3/D", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include procedures for next of kin waiver of delay policies", refs := [⟨UsLaw.Stat.C111.«84_dA_s542», "a/1", some 1⟩], quote := "Procedures for the waiver by the primary" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_84_dA_s563 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s563»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/1", some 1⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish foundation to support military families with special needs", refs := [⟨UsLaw.Stat.C111.«84_dA_s563», "b/2", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s563», "b/5", some 15⟩], quote := "may establish a foundation for the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/2/D/i", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/2/D/ii", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/2/E", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/2/F", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/3", some 11⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide foundation financial support from appropriated and non-appropriated funds", refs := [⟨UsLaw.Stat.C111.«84_dA_s563», "b/1", some 1⟩], quote := "may provide the foundation such financial" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/4", some 12⟩, rules := [{ kind := .duty, who := "foundation", what := "submit annual report on activities and budget to Secretary and defense committees", when := "annually", refs := [⟨UsLaw.Stat.C111.«84_dA_s563», "b/1", some 1⟩, ⟨UsLaw.Stat.C111.«84_dA_s563», "b/4/A", some 13⟩, ⟨UsLaw.Stat.C111.«84_dA_s563», "b/4/B", some 14⟩], quote := "shall submit to the Secretary, and" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/4/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s563», "b/5", some 15⟩, rules := [{ kind := .definition, who := "military family with special needs", what := "meaning given in 10 U.S.C. 1781c(i)", quote := "‘military family with special needs’ has" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_84_dA_s564 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s564»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "enter agreements reimbursing agencies for spouse internship costs", refs := [⟨UsLaw.Stat.C111.«84_dA_s564», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s564», "b/2", some 3⟩, ⟨UsLaw.Stat.C111.«84_dA_s564», "d/1", some 9⟩], quote := "The Secretary of Defense may enter into an agreement" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "b/1", some 2⟩, rules := [{ kind := .right, who := "person married to active duty service member", what := "eligible to participate in internship program", exc := ["b/2"], refs := [⟨UsLaw.Stat.C111.«84_dA_s564», "a", some 0⟩], quote := "any person who is married to a member of the Armed Forces" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "b/2/A", some 4⟩, rules := [{ kind := .exemption, who := "person legally separated from service member", what := "reimbursement not provided for spouse internship", refs := [⟨UsLaw.Stat.C111.«84_dA_s564», "b/1", some 2⟩], quote := "Reimbursement may not be provided with respect to the following persons" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "b/2/B", some 5⟩, rules := [{ kind := .exemption, who := "person on active duty in Armed Forces", what := "reimbursement not provided for spouse internship", refs := [⟨UsLaw.Stat.C111.«84_dA_s564», "b/1", some 2⟩], quote := "A person who is also a member of the Armed Forces on active duty." }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "b/2/C", some 6⟩, rules := [{ kind := .exemption, who := "retired member of the Armed Forces", what := "reimbursement not provided for spouse internship", refs := [⟨UsLaw.Stat.C111.«84_dA_s564», "b/1", some 2⟩], quote := "A person who is a retired member of the Armed Forces." }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "c", some 7⟩, rules := [{ kind := .appropriation, who := "Department of Defense", what := "authorized O&M defense-wide funds available", quote := "Amounts authorized to be appropriated for operation and maintenance" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "d/1", some 9⟩, rules := [{ kind := .definition, who := "authorized costs", what := "salary, benefits, allowances, and training costs for spouse internship", refs := [⟨UsLaw.Stat.C111.«84_dA_s564», "a", some 0⟩], quote := "The term ‘authorized costs’ includes the costs of the salary" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "d/2", some 10⟩, rules := [{ kind := .definition, who := "internship", what := "professional, analytical, or administrative federal position leading to advancement", quote := "The term ‘internship’ means a professional, analytical, or administrative position" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "e", some 11⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "enter agreement under subsection (a) after September 30, 2011", when := "after September 30, 2011", refs := [⟨UsLaw.Stat.C111.«84_dA_s564», "a", some 0⟩], quote := "No agreement may be entered into under subsection (a) after September 30, 2011." },
        { kind := .permission, who := "Secretary of Defense", what := "reimburse authorized costs incurred after September 30, 2011", cond := ["agreement entered before Oct. 1, 2011", "spouse began internship by Oct. 1, 2011"], refs := [⟨UsLaw.Stat.C111.«84_dA_s564», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s564», "d/1", some 9⟩], quote := "Authorized costs incurred after that date may be reimbursed" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s564», "f", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on spouse internships to congressional committees", when := "not later than January 1, 2012", refs := [⟨UsLaw.Stat.C111.«84_dA_s564», "a", some 0⟩], quote := "Not later than January 1, 2012, the Secretary of Defense shall submit" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_84_dA_s565 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s565»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s565», "b/5", some 0⟩, rules := [{ kind := .duty, who := "Office of Personnel Management", what := "consult with Secretary of Defense and Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T5.«s6382», "", none⟩, ⟨UsLaw.Usc.T5.«s6383», "", none⟩], quote := "Office of Personnel Management shall consult with the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s565», "a/5", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "consult with Secretary of Defense and Secretary of Veterans Affairs", refs := [⟨UsLaw.Usc.T29.«s2612», "", none⟩, ⟨UsLaw.Usc.T29.«s2613», "", none⟩], quote := "Secretary of Labor shall consult with the Secretary" }] }],
    worded := [some 0, some 1] }

noncomputable def c_84_dA_s566 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s566»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "a/1", some 1⟩, rules := [{ kind := .effect, who := "task force", what := "shall continue in existence for at least 18 months", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "i", some 41⟩], quote := "shall continue in existence for a period" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "a/2", some 2⟩, rules := [{ kind := .effect, who := "task force", what := "renamed Defense Task Force on Sexual Assault in the Military Services", when := "upon completion of functions under section 526", refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "", none⟩], quote := "the name of the task force" },
        { kind := .duty, who := "Defense Task Force on Sexual Assault in the Military Services", what := "carry out the functions specified in this section", exc := ["completed its functions under section 526"], refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "", none⟩], quote := "shall not begin to carry out" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "a/3", some 3⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "change composition of task force", exc := ["before task force completed section 526 functions", "task force exceeds 14 members"], refs := [⟨UsLaw.Stat.C108.«136_dA_s526», "f", some 22⟩, ⟨UsLaw.Stat.C108.«136_dA_s526», "", none⟩], quote := "change the composition of the task" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "a/3/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "a/3/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "b", some 6⟩, rules := [{ kind := .duty, who := "Defense Task Force on Sexual Assault in the Military Services", what := "examine sexual assault involving Armed Forces members", quote := "shall conduct an examination of matters" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c", some 7⟩, rules := [{ kind := .duty, who := "Defense Task Force on Sexual Assault in the Military Services", what := "include recommendations to address sexual assault in report", refs := [⟨UsLaw.Stat.C111.«84_dA_s566», "e", some 21⟩], quote := "shall include in its report under" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/4", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/5", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/6", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/7", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/8", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/9", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/10", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/11", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "c/12", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "d", some 20⟩, rules := [{ kind := .duty, who := "Defense Task Force on Sexual Assault in the Military Services", what := "consider findings and recommendations of previous reviews and investigations", refs := [⟨UsLaw.Stat.C111.«84_dA_s566», "b", some 6⟩, ⟨UsLaw.Stat.C111.«84_dA_s566», "c", some 7⟩], quote := "shall consider the findings and recommendations" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "e", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "e/1", some 22⟩, rules := [{ kind := .duty, who := "Defense Task Force on Sexual Assault in the Military Services", what := "submit report to specified Secretaries", when := "not later than December 1, 2009", quote := "shall submit to the Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "e/2", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "e/2/A", some 24⟩, rules := [{ kind := .duty, who := "Defense Task Force on Sexual Assault in the Military Services", what := "describe implementation barriers in report", refs := [⟨UsLaw.Stat.C111.«84_dA_s566», "e/1", some 22⟩], quote := "A description of any barrier to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "e/2/B", some 25⟩, rules := [{ kind := .duty, who := "Defense Task Force on Sexual Assault in the Military Services", what := "include other areas of concern in report", refs := [⟨UsLaw.Stat.C111.«84_dA_s566», "e/1", some 22⟩], quote := "Other areas of concern not previously" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "e/2/C", some 26⟩, rules := [{ kind := .duty, who := "Defense Task Force on Sexual Assault in the Military Services", what := "include findings and conclusions in report", refs := [⟨UsLaw.Stat.C111.«84_dA_s566», "e/1", some 22⟩], quote := "The findings and conclusions of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "e/2/D", some 27⟩, rules := [{ kind := .duty, who := "Defense Task Force on Sexual Assault in the Military Services", what := "include appropriate policy and law recommendations in report", refs := [⟨UsLaw.Stat.C111.«84_dA_s566», "e/1", some 22⟩], quote := "Any recommendations for changes to policy" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "e/3", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report and evaluation to congressional defense committees", when := "within 90 days after receipt", refs := [⟨UsLaw.Stat.C111.«84_dA_s566», "e/1", some 22⟩], quote := "shall submit the report, together with" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s566», "f", some 29⟩, rules := [{ kind := .effect, who := "Defense Task Force on Sexual Assault in the Military Services", what := "terminates 90 days after report submitted to committees", refs := [⟨UsLaw.Stat.C111.«84_dA_s566», "e/3", some 28⟩], quote := "The task force shall terminate 90" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29] }

noncomputable def c_84_dA_s567 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s567»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s567», "c/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s567», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s567», "c/1/A/i", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect information on military protective orders issued", quote := "whether a military protective order was issued" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s567», "c/1/A/ii", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "collect information on military protective order violations", quote := "whether military protective orders involving members of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s567», "c/1/B", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include collected protective order data in annual report to Congress", refs := [⟨UsLaw.Stat.C111.«84_dA_s567», "c/1/A/i", some 3⟩, ⟨UsLaw.Stat.C111.«84_dA_s567», "c/1/A/ii", some 4⟩], quote := "data required to be collected under this" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s567», "c/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on member notice of transfer request option", when := "within 180 days of enactment", quote := "submit to the Committees on Armed Services" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_84_dA_s598 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s598»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s598», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit progress reports on DIBRS and DSAID completion", when := "every six months", quote := "submit to the Committees on Armed Services" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s598», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit semiannual report on progress completing Defense Incident-Based Reporting System", refs := [⟨UsLaw.Stat.C111.«84_dA_s598», "", none⟩], quote := "The Defense Incident-Based Reporting System." }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s598», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit semiannual report on progress completing Defense Sexual Assault Incident Database", refs := [⟨UsLaw.Stat.C111.«84_dA_s598», "", none⟩], quote := "The Defense Sexual Assault Incident Database.”" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_84_dA_s621 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s621»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "develop and provide recruitment incentives not authorized by law", quote := "may develop and provide incentives" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide incentive without regard to lack of specific authority", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "b", some 1⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "without regard to the lack of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "b/2/A", some 4⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide incentive notwithstanding certain laws on recruiter compensation", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "b", some 1⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "notwithstanding any provision of such titles" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "b/2/B", some 5⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "provide incentive notwithstanding certain laws on commission or enlistment incentives", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "b", some 1⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "providing incentives to individuals to accept" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "c", some 6⟩, rules := [{ kind := .prohibition, who := "anyone", what := "waive title 10 or 37 provision for recruitment incentive", exc := ["Secretary of Defense approves"], refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "may not be waived with respect" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "d/1/A", some 9⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include incentive description in plan to Congress and others", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "d", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "submits to Congress, the appropriate elements" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "d/1/B", some 10⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include title 10 and 37 waiver rationale in plan", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "d", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "description of the provisions of titles" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "d/1/C", some 11⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include statement of anticipated outcomes in plan", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "d", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "statement of the anticipated outcomes" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "d/1/D", some 12⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "include evaluation method in plan", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "d", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "method to be used to evaluate" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "d/2", some 13⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "provide recruitment incentive until 45-day congressional period expires", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "d", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "may not be provided to individuals" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "e", some 14⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "provide more than four recruitment incentives at same time", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "", none⟩], quote := "Not more than four recruitment incentives" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "f", some 15⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "exceed 20 percent of Army accession mission for incentives", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "may not exceed the number of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "g", some 16⟩, rules := [{ kind := .effect, who := "recruitment incentive", what := "may be provided for up to 3 years", exc := ["Secretary extends to fully evaluate effectiveness"], refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "may be provided for not longer" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "h", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "h/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "h/1/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual report to Congress describing incentives", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "h/1", some 18⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "submit to Congress an annual report" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "h/1/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit annual report assessment of incentive impact", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "h/1", some 18⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "a", some 0⟩], quote := "assessment of the impact of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "h/2", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress evaluating expected incentive outcomes", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "d", some 7⟩], quote := "Comptroller General shall submit to Congress" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "i", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "i/1", some 23⟩, rules := [{ kind := .prohibition, who := "Secretary of the Army", what := "develop or first provide recruitment incentive", when := "after December 31, 2012", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "", none⟩], quote := "may not develop an incentive under" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s621», "i/2", some 24⟩, rules := [{ kind := .permission, who := "Secretary of the Army", what := "continue providing incentive first provided before December 31, 2012", refs := [⟨UsLaw.Stat.C111.«84_dA_s621», "i/1", some 23⟩, ⟨UsLaw.Stat.C111.«84_dA_s621», "", none⟩], quote := "Nothing in paragraph (1) shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_84_dA_s645 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s645»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s645», "a", some 0⟩, rules := [{ kind := .effect, who := "Alaska Territorial Guard World War II service", what := "treated as active service for retired pay computation under title 10", refs := [⟨UsLaw.Stat.C106.«259_s8147», "", none⟩], quote := "treated as active service for purposes of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s645», "b", some 1⟩, rules := [{ kind := .effect, who := "subsection (a)", what := "apply to retired pay for months beginning on or after enactment", when := "on or after October 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s645», "a", some 0⟩], quote := "apply with respect to amounts of retired" },
        { kind := .prohibition, who := "United States", what := "pay retired pay by reason of subsection (a) for pre-enactment period", when := "before October 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s645», "a", some 0⟩], quote := "No retired pay shall be paid to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s645», "c", some 2⟩, rules := [{ kind := .definition, who := "World War II", what := "meaning given that term in 38 U.S.C. 101(8)", refs := [⟨UsLaw.Usc.T38.«s101», "8", some 20⟩], quote := "term ‘World War II’ has the meaning" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_84_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s651», "c", some 0⟩, rules := [{ kind := .exemption, who := "/us/usc/t10/s2492a", what := "not affect contracts entered into before October 28, 2009", when := "entered into before October 28, 2009", refs := [⟨UsLaw.Usc.T10.«s2492a», "", none⟩], quote := "does not affect the validity or" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s705 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s705»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s705», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s1076e", what := "apply to coverage for months beginning on or after October 1, 2009", when := "on or after October 1, 2009", refs := [⟨UsLaw.Usc.T10.«s1076e», "", none⟩], quote := "shall apply to coverage for months" }] }],
    worded := [some 0] }

noncomputable def c_84_dA_s711 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s711»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement comprehensive policy on pain management", when := "not later than March 31, 2011", quote := "shall develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "b", some 1⟩, rules := [{ kind := .duty, who := "policy required by subsection (a)", what := "cover acute and chronic pain care, standards, research, and education", refs := [⟨UsLaw.Stat.C111.«84_dA_s711», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "b/2", some 3⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "b/3", some 4⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "b/4", some 5⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "b/5", some 6⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "b/6", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "b/7", some 8⟩], quote := "The policy required by subsection (a)" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "b/5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "b/6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "b/7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "revise policy periodically in accordance with experience and evolving guidelines", refs := [⟨UsLaw.Stat.C111.«84_dA_s711», "a", some 0⟩], quote := "shall revise the policy required by" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d/1", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on pain management policy to congressional defense committees", when := "180 days after implementation commencement, and Oct. 1 yearly through 2018", refs := [⟨UsLaw.Stat.C111.«84_dA_s711», "a", some 0⟩], quote := "shall submit to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2", some 12⟩, rules := [{ kind := .duty, who := "report required by paragraph (1)", what := "include specified policy descriptions and program assessments", refs := [⟨UsLaw.Stat.C111.«84_dA_s711», "d/1", some 11⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/A", some 13⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/B", some 14⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/C", some 15⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/D", some 16⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/E", some 17⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/F", some 18⟩, ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/G", some 19⟩], quote := "Each report required by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/D", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/E", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/F", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s711», "d/2/G", some 19⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_84_dA_s712 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s712»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s712», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on implementation of psychiatric condition policy guidance", when := "by October 1, 2010", quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s712», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish and implement policy for psychotropic medications for deployed members", when := "by October 1, 2010", refs := [⟨UsLaw.Stat.C111.«84_dA_s712», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s712», "b/2", some 3⟩, ⟨UsLaw.Stat.C111.«84_dA_s712», "b/3", some 4⟩, ⟨UsLaw.Stat.C111.«84_dA_s712», "b/4", some 5⟩], quote := "Secretary shall establish and implement a policy" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s712», "b/1", some 2⟩, rules := [{ kind := .other, who := "policy", what := "address circumstances or conditions for psychotropic medication administration", refs := [⟨UsLaw.Stat.C111.«84_dA_s712», "b", some 1⟩], quote := "circumstances or diagnosed conditions for which" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s712», "b/2", some 3⟩, rules := [{ kind := .other, who := "policy", what := "address medical personnel who may administer or prescribe psychotropic medications", refs := [⟨UsLaw.Stat.C111.«84_dA_s712», "b", some 1⟩], quote := "medical personnel who may administer or" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s712», "b/3", some 4⟩, rules := [{ kind := .other, who := "policy", what := "address method of documenting psychotropic medication administration in records", refs := [⟨UsLaw.Stat.C111.«84_dA_s712», "b", some 1⟩], quote := "method in which the administration or" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s712», "b/4", some 5⟩, rules := [{ kind := .other, who := "policy", what := "address exam, treatment, or care required following medication administration", refs := [⟨UsLaw.Stat.C111.«84_dA_s712», "b", some 1⟩], quote := "exam, treatment, or other care that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_84_dA_s713 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish cooperative health care agreements with local/regional systems", quote := "Secretary of Defense may establish cooperative" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with specified military, TRICARE, and government officials", refs := [⟨UsLaw.Stat.C111.«84_dA_s713», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s713», "b/1/A", some 3⟩, ⟨UsLaw.Stat.C111.«84_dA_s713», "b/1/B", some 4⟩, ⟨UsLaw.Stat.C111.«84_dA_s713», "b/1/C", some 5⟩], quote := "consult with—" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "b/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "b/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "b/1/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "b/2", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "identify and analyze available local health care services", refs := [⟨UsLaw.Stat.C111.«84_dA_s713», "a", some 0⟩], quote := "identify and analyze health care services" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine cost avoidance or savings from DoD-private partnerships", refs := [⟨UsLaw.Stat.C111.«84_dA_s713», "a", some 0⟩], quote := "determine the cost avoidance or savings" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "b/4", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine opportunities and barriers for coordinating health care resources", refs := [⟨UsLaw.Stat.C111.«84_dA_s713», "a", some 0⟩], quote := "determine the opportunities for and barriers" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "c", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on cooperative health care agreements", when := "not later than December 31 annually", refs := [⟨UsLaw.Stat.C111.«84_dA_s713», "a", some 0⟩, ⟨UsLaw.Stat.C111.«84_dA_s713», "c/1", some 10⟩, ⟨UsLaw.Stat.C111.«84_dA_s713», "c/2", some 11⟩, ⟨UsLaw.Stat.C111.«84_dA_s713», "c/3", some 12⟩], quote := "Secretary shall submit to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "c/1", some 10⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include description of agreement in annual report", refs := [⟨UsLaw.Stat.C111.«84_dA_s713», "c", some 9⟩], quote := "description of the agreement." }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "c/2", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include cost impacts in annual report", refs := [⟨UsLaw.Stat.C111.«84_dA_s713», "c", some 9⟩], quote := "Any cost avoidance, savings, or increases" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "c/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "include recommendation for continuing or ending agreement", refs := [⟨UsLaw.Stat.C111.«84_dA_s713», "c", some 9⟩], quote := "recommendation for continuing or ending the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s713», "d", some 13⟩, rules := [{ kind := .effect, who := "health care services at DoD facilities", what := "provision not authorized to ineligible individuals", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_84_dA_s721 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on health care needs of dependents to congressional defense committees", when := "not later than one year after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s721», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "a/2", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "a/3", some 3⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "a/4", some 4⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "a/5", some 5⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "a/6", some 6⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "a/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "a/6", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/1", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "undertake actions to enhance military health system and improve TRICARE", quote := "shall undertake actions to enhance the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider specified actions in enhancing military health system and improving TRICARE", refs := [⟨UsLaw.Stat.C111.«84_dA_s721», "b/1", some 8⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/A", some 10⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/B", some 11⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/C", some 12⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/D", some 13⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/E", some 14⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/F", some 15⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/G", some 16⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/H", some 17⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/I", some 18⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/J", some 19⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/K", some 20⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/L", some 21⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/M", some 22⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/N", some 23⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/O", some 24⟩], quote := "the Secretary shall consider the following" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/B", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/C", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/D", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/E", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/F", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/G", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/H", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/I", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/J", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/K", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/L", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/M", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/N", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "b/2/O", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "c", some 25⟩, rules := [{ kind := .duty, who := "Secretary of Defense and other administering Secretaries", what := "continue or enhance health care quality with no adverse impact", quote := "shall continue or enhance the current" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "d", some 26⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consult with national health care and military advocacy organizations", quote := "shall consult with a broad range" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e/1", some 28⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit initial progress report to congressional defense committees", when := "not later than 180 days after Oct. 28, 2009", quote := "an initial report on the progress" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e/2", some 29⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report setting forth updates and plans with FY2012 budget proposal", refs := [⟨UsLaw.Stat.C111.«84_dA_s721», "e/2/A", some 30⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "e/2/B", some 31⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "e/2/C", some 32⟩], quote := "with the budget justification materials submitted" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e/2/A", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e/2/B", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e/2/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e/3", some 33⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit periodic reports on TRICARE improvement progress to congressional defense committees", quote := "shall, on a periodic basis, submit" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e/4", some 34⟩, rules := [{ kind := .duty, who := "each report under this subsection", what := "include description of progress and recommendations for administrative or legislative action", refs := [⟨UsLaw.Stat.C111.«84_dA_s721», "e/1", some 28⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "e/2", some 29⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "e/3", some 33⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "e/4/A", some 35⟩, ⟨UsLaw.Stat.C111.«84_dA_s721», "e/4/B", some 36⟩], quote := "Each report under this subsection shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e/4/A", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "e/4/B", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "f", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "f/1", some 38⟩, rules := [{ kind := .definition, who := "administering Secretaries", what := "term in 10 U.S.C. 1072(3)", refs := [⟨UsLaw.Usc.T10.«s1072», "3", some 22⟩], quote := "The term ‘administering Secretaries’ has" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s721», "f/2", some 39⟩, rules := [{ kind := .definition, who := "TRICARE program", what := "term in 10 U.S.C. 1072(7)", refs := [⟨UsLaw.Usc.T10.«s1072», "7", some 32⟩], quote := "The term ‘TRICARE program’ has" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39] }

noncomputable def c_84_dA_s722 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "conduct comprehensive review of mental health care for military children", quote := "shall conduct a comprehensive review of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2", some 2⟩, rules := [{ kind := .duty, who := "review", what := "include assessment of specified military child mental health matters", refs := [⟨UsLaw.Stat.C111.«84_dA_s722», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/C", some 5⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/D", some 6⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/E", some 7⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/F", some 8⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/G", some 9⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/H", some 10⟩], quote := "shall include an assessment of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/D", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/E", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/F", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/G", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/2/H", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "a/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary", what := "submit report on review to congressional defense committees", when := "not later than Oct. 28, 2010", refs := [⟨UsLaw.Stat.C111.«84_dA_s722», "a/1", some 1⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "b", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "develop and implement plan for child mental health care access", refs := [⟨UsLaw.Stat.C111.«84_dA_s722», "a", some 0⟩], quote := "shall develop and implement a comprehensive" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/1", some 14⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "carry out pilot program and establish mental health center", refs := [⟨UsLaw.Stat.C111.«84_dA_s722», "c/1/A", some 15⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "c/1/B", some 16⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "c/1/C", some 17⟩], quote := "shall carry out a pilot program" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/1/C", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/1/C/i", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/1/C/ii", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/1/C/iii", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit initial report on pilot program to congressional defense committees", when := "not later than 90 days after establishment", refs := [⟨UsLaw.Stat.C111.«84_dA_s722», "c/2/A/i", some 23⟩, ⟨UsLaw.Stat.C111.«84_dA_s722», "c/2/A/ii", some 24⟩], quote := "shall submit to the congressional defense" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/2/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/2/A/ii", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s722», "c/2/B", some 25⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit report addressing elements under paragraph (1) to congressional defense committees", when := "not later than September 30, 2012", refs := [⟨UsLaw.Stat.C111.«84_dA_s722», "c/1", some 14⟩], quote := "shall submit to the congressional defense" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25] }

noncomputable def c_84_dA_s807 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s807»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s807», "a", some 0⟩, rules := [{ kind := .purpose, who := "Department of Defense", what := "policy that operational facilities and equipment be inspected and meet standards", quote := "policy of the Department of Defense" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s807», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s807», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure facility construction, maintenance, or operation contracts comply with safety policy", when := "not later than 60 days after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s807», "a", some 0⟩], quote := "ensure that each contract or task" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s807», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure prior contracts comply with safety policy to maximum extent practicable", when := "not later than 60 days after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s807», "a", some 0⟩], quote := "ensure that contracts entered into prior" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s807», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "define generally accepted standards for facilities and infrastructure systems", when := "not later than 60 days after Oct. 28, 2009", quote := "define the term ‘generally accepted standards’" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s807», "b/4", some 5⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "provide exceptions and limitations needed for consistent implementation", when := "not later than 60 days after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s807», "a", some 0⟩], quote := "provide such exceptions and limitations as" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_84_dA_s820 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s820»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s820», "a", some 0⟩, rules := [{ kind := .duty, who := "contracting officer of the Department of Defense", what := "publish FedBizOpps notification at least 30 days prior to releasing covered acquisition solicitation", refs := [⟨UsLaw.Stat.C111.«84_dA_s820», "b", some 1⟩], quote := "publish a notification consistent with the requirements" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s820», "b", some 1⟩, rules := [{ kind := .definition, who := "covered acquisition", what := "acquisition funded entirely with Department funds and covered by FAR subpart 7.107", scope := "/us/pl/111/84/dA/s820", refs := [⟨UsLaw.Stat.C111.«84_dA_s820», "b/1", some 2⟩, ⟨UsLaw.Stat.C111.«84_dA_s820», "b/2", some 3⟩], quote := "means an acquisition that is" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s820», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s820», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s820», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s820», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s820", what := "section does not alter contracting officer responsibilities to provide notifications required by law", quote := "Nothing in this section shall be construed" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s820», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s820", what := "section does not require public availability of exempt or restricted information", refs := [⟨UsLaw.Usc.T5.«s552», "b", some 118⟩], quote := "Nothing in this section shall be construed to require the public availability" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s820», "c/3", some 7⟩, rules := [{ kind := .effect, who := "/us/pl/111/84/dA/s820", what := "section does not require delaying solicitation if expedited issuance is authorized by law", refs := [⟨UsLaw.Stat.C111.«84_dA_s820», "a", some 0⟩], quote := "Nothing in this section shall be construed to require a contracting officer" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_84_dA_s832 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s832»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s832», "h/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) through (c)", what := "effective October 1, 2009", when := "on 2009-10-01", quote := "shall take effect as of October" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s832», "h/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (f) and (g)", what := "effective October 28, 2009", when := "on 2009-10-28", quote := "shall take effect on the date" }] }],
    worded := [some 1, some 2] }

noncomputable def c_84_dA_s906 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s906»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s906», "e/1", some 1⟩, rules := [{ kind := .exemption, who := "individual serving in covered position on October 27, 2009", what := "serve up to four years without Senate confirmation", when := "up to 4 years after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dA_s906», "e/2/A", some 3⟩, ⟨UsLaw.Stat.C111.«84_dA_s906», "e/2/B", some 4⟩], quote := "may continue to serve in such position" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s906», "e/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s906», "e/2/A", some 3⟩, rules := [{ kind := .definition, who := "covered positions", what := "Principal Deputy Under Secretary of Defense (Comptroller)", scope := "/us/pl/111/84/dA/s906/e", refs := [⟨UsLaw.Stat.C111.«84_dA_s906», "e/1", some 1⟩], quote := "The Principal Deputy Under Secretary of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s906», "e/2/B", some 4⟩, rules := [{ kind := .definition, who := "covered positions", what := "Principal Deputy Under Secretary of Defense for Intelligence", scope := "/us/pl/111/84/dA/s906/e", refs := [⟨UsLaw.Stat.C111.«84_dA_s906», "e/1", some 1⟩], quote := "The Principal Deputy Under Secretary of" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_84_dA_s912 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dA_s912»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dA_s912», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 912", what := "effective on October 1, 2009, or enactment, whichever is later", when := "October 1, 2009, or Oct. 28, 2009, whichever is later", quote := "shall take effect on October 1," }] }],
    worded := [some 0] }

noncomputable def c_84_dB_s2807 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dB_s2807»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2807», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "expand First Sergeants Barracks Initiative to all Army installations", when := "not later than September 30, 2011", quote := "Secretary of the Army shall expand the" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2807», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "submit progress reports on First Sergeants Barracks Initiative expansion", when := "not later than Feb. 15, 2010, and Feb. 15, 2011", refs := [⟨UsLaw.Stat.C111.«84_dB_s2807», "a", some 0⟩], quote := "Secretary of the Army shall submit to" }] }],
    worded := [some 0, some 1] }

noncomputable def c_84_dB_s2825 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dB_s2825»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2825», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Army", what := "consider training space availability and installation capacity for brigade combat teams", quote := "Secretary of the Army shall take into" }] }],
    worded := [none] }

noncomputable def c_84_dB_s2832 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dB_s2832»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "a", some 0⟩, rules := [{ kind := .definition, who := "special purpose entity", what := "entity capable of producing military family housing or providing utilities", refs := [⟨UsLaw.Stat.C111.«84_dB_s2832», "b", some 1⟩, ⟨UsLaw.Stat.C111.«84_dB_s2832», "c", some 4⟩], quote := "term ‘special purpose entity’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on intended use of special purpose entities to committees", when := "within 180 days after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dB_s2832», "a", some 0⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "b/2", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Defense", what := "not authorize special use entities until notice period ends", refs := [⟨UsLaw.Stat.C111.«84_dB_s2832», "b/1", some 2⟩], quote := "may not authorize the use of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "c/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/110/417/s2824/c/4", what := "amended: section 2824(c)(4) of Pub. L. 110–417", quote := "Amended section 2824(c)(4) of Pub." }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "c/2", some 6⟩, rules := [{ kind := .effect, who := "unified facilities criteria", what := "minimum standard applicable to projects funded by special purpose entity", refs := [⟨UsLaw.Stat.C111.«84_dB_s2832», "a", some 0⟩], quote := "shall be the minimum standard applicable" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "c/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report evaluating compliance options to congressional defense committees", when := "within 180 days after Oct. 28, 2009", refs := [⟨UsLaw.Stat.C111.«84_dB_s2832», "c/2", some 6⟩, ⟨UsLaw.Stat.C111.«84_dB_s2832», "c/3/A", some 8⟩, ⟨UsLaw.Stat.C111.«84_dB_s2832», "c/3/B", some 9⟩], quote := "Secretary of Defense shall submit to" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "c/3/A", some 8⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider impact of increasing overseas housing allowance", refs := [⟨UsLaw.Stat.C111.«84_dB_s2832», "c/3", some 7⟩], quote := "Secretary shall consider the impact of" }] },
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2832», "c/3/B", some 9⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "consider impact of providing direct Federal subsidy to public-private ventures", refs := [⟨UsLaw.Stat.C111.«84_dB_s2832», "c/3", some 7⟩], quote := "providing a direct Federal subsidy to" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_84_dB_s2841 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dB_s2841»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2841», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "adopt open protocol energy monitoring and utility control system specification", when := "within 180 days after Oct. 28, 2009", refs := [⟨UsLaw.Usc.T10.«s2867», "", none⟩, ⟨UsLaw.Stat.C111.«84_dB_s2841», "a/3", some 0⟩], quote := "Secretary of Defense shall adopt the open" }] }],
    worded := [some 0] }

noncomputable def c_84_dB_s2844 : Coverage :=
  { sec := UsLaw.Stat.C111.«84_dB_s2844»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«84_dB_s2844», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to implement 10 U.S.C. 2922g within one year", when := "<= 1 year after October 28, 2009", refs := [⟨UsLaw.Usc.T10.«s2922g», "", none⟩], quote := "shall prescribe regulations to implement section" }] }],
    worded := [some 0] }

noncomputable def c_11_s1101 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s1101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s1101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1101», "1", some 0⟩, rules := [{ kind := .definition, who := "scenic areas", what := "the Seng Mountain and Bear Creek National Scenic Areas", quote := "‘scenic areas’ means the Seng Mountain" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1101», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "the Secretary of Agriculture", quote := "‘Secretary’ means the Secretary of Agriculture" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11_s1201 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s1201»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s1201», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1201», "1", some 0⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1201», "2", some 1⟩, rules := [{ kind := .definition, who := "State", what := "State of Oregon", quote := "" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_11_s1203 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s1203»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s1203», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendments made by paragraph (1)", what := "do not affect valid existing water rights", quote := "do not affect valid existing water" }] }],
    worded := [some 0] }

noncomputable def c_11_s12501 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s12501»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s12501», "", none⟩, rules := [{ kind := .purpose, who := "subtitle E of title XII of Pub. L. 111-11", what := "cited as Coastal and Estuarine Land Conservation Program Act", quote := "may be cited as the ‘Coastal" }] }],
    worded := [none] }

noncomputable def c_11_s1303 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s1303», "a", some 0⟩, rules := [{ kind := .effect, who := "this subtitle", what := "not construed as diminishing any right of Indian tribe", quote := "construed as diminishing any right of" }] }],
    worded := [some 0] }

noncomputable def c_11_s15101 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s15101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s15101», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Regents of the Smithsonian Institution", what := "design and construct space for Mathias Laboratory at SERC", scope := "Edgewater, Maryland", quote := "is authorized to design and construct laboratory" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s15101», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorized $41,000,000 total for fiscal years 2009 through 2011", amt := "$41,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_s15102 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s15102»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s15102», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Regents of the Smithsonian Institution", what := "construct laboratory space for terrestrial research program in Gamboa, Panama", quote := "is authorized to construct laboratory space" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s15102», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorized $14,000,000 total for fiscal years 2009 and 2010", amt := "$14,000,000", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_s15103 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s15103»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s15103», "a", some 0⟩, rules := [{ kind := .power, who := "Board of Regents of the Smithsonian Institution", what := "construct greenhouse facility at museum support facility in Suitland, Maryland", quote := "is authorized to construct a greenhouse facility" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s15103», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorized $12,000,000 to carry out this section", amt := "$12,000,000", quote := "authorized to be appropriated $12,000,000 to carry" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_s1801 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s1801»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s1801», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1801», "1", some 0⟩, rules := [{ kind := .definition, who := "Forest", what := "Ancient Bristlecone Pine Forest designated by section 1808(a)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1801», "2", some 1⟩, rules := [{ kind := .definition, who := "Recreation Area", what := "Bridgeport Winter Recreation Area designated by section 1806(a)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1801», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1801», "3/A", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Agriculture", scope := "land under jurisdiction of Secretary of Agriculture", quote := "the Secretary of Agriculture; and" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1801», "3/B", some 4⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", scope := "land under jurisdiction of Secretary of Interior", quote := "the Secretary of the Interior." }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1801», "4", some 5⟩, rules := [{ kind := .definition, who := "State", what := "State of California", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1801», "5", some 6⟩, rules := [{ kind := .definition, who := "Trail", what := "Pacific Crest National Scenic Trail", quote := "" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11_s1805 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s1805»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s1805», "b", some 0⟩, rules := [{ kind := .effect, who := "Piru Creek designation", what := "shall not affect valid rights existing on March 30, 2009", quote := "shall not affect valid rights in" }] }],
    worded := [some 0] }

noncomputable def c_11_s1976 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s1976»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s1976», "c", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "does not affect Zion National Park Water Rights Settlement Agreement", quote := "does not affect the agreement among" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s1976», "b", some 1⟩, rules := [{ kind := .effect, who := "acquired river segment", what := "incorporated in and administered as part of applicable wild, scenic, recreational river", cond := ["US acquires non-Federal land with contiguous river segment"], refs := [⟨UsLaw.Usc.T16.«s1274», "a/204", some 744⟩], quote := "acquired river segment shall be incorporated" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_s5002 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s5002»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s5002», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/11/s5002", what := "cited as Craig Thomas Snake Headwaters Legacy Act of 2008", refs := [⟨UsLaw.Usc.T16.«s1274», "", none⟩], quote := "may be cited as the ‘Craig" }] }],
    worded := [some 0] }

noncomputable def c_11_s5202 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s5202»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s5202», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "consider Trail Management Blueprint framework for New England National Scenic Trail", refs := [⟨UsLaw.Usc.T16.«s1244», "", none⟩], quote := "shall consider the actions outlined in" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s5202», "c", some 1⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "enter into cooperative agreements with Massachusetts, Connecticut, and organizations", refs := [⟨UsLaw.Stat.C111.«11_s5202», "b", some 0⟩], quote := "authorized to enter into cooperative agreements" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s5202», "d", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Interior", what := "include Metacomet-Monadnock Trail segment in New Hampshire as component", cond := ["written application submitted and finding trail management consistent with Blueprint"], refs := [⟨UsLaw.Stat.C111.«11_s5202», "b", some 0⟩], quote := "encouraged to work with the State" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_11_s5401 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s5401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s5401», "a", some 0⟩, rules := [{ kind := .other, who := "title V of Pub. L. 111-11", what := "does not affect access for recreational activities otherwise allowed by law", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s5401», "b", some 1⟩, rules := [{ kind := .other, who := "several States", what := "does not affect State authority to manage fish and resident wildlife", quote := "Nothing in this title shall be" }] }],
    worded := [some 0, some 1] }

noncomputable def c_11_s7105 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s7105»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s7105», "f/1/B/a", some 1⟩, rules := [{ kind := .effect, who := "visitor center at 419 Rue Decatur", what := "designated as Laura C. Hudson Visitor Center", quote := "designated as the ‘Laura C. Hudson" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7105», "f/1/B/b", some 2⟩, rules := [{ kind := .effect, who := "legal reference to visitor center", what := "deemed reference to Laura C. Hudson Visitor Center", refs := [⟨UsLaw.Stat.C111.«11_s7105», "f/1/B/a", some 1⟩], quote := "deemed to be a reference to" }] }],
    worded := [some 1, some 2] }

noncomputable def c_11_s7106 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s7106»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "a/1", some 1⟩, rules := [{ kind := .definition, who := "map", what := "map entitled Minute Man National Historical Park Proposed Boundary", quote := "The term ‘map’ means the" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Park", what := "Minute Man National Historical Park in Massachusetts", quote := "The term ‘Park’ means the" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of the Interior", quote := "The term ‘Secretary’ means the" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "b", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "b/1/A", some 6⟩, rules := [{ kind := .effect, who := "boundary of Park", what := "modified to include area generally depicted on map", refs := [⟨UsLaw.Stat.C111.«11_s7106», "a/1", some 1⟩, ⟨UsLaw.Stat.C111.«11_s7106», "a/2", some 2⟩], quote := "The boundary of the Park" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "b/1/B", some 7⟩, rules := [{ kind := .duty, who := "National Park Service", what := "keep map on file and available for inspection", refs := [⟨UsLaw.Stat.C111.«11_s7106», "a/1", some 1⟩], quote := "map shall be on file" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "b/2", some 8⟩, rules := [{ kind := .power, who := "Secretary", what := "acquire land or interest described in paragraph (1)(A)", refs := [⟨UsLaw.Stat.C111.«11_s7106», "b/1/A", some 6⟩, ⟨UsLaw.Stat.C111.«11_s7106», "b/2/A", some 9⟩, ⟨UsLaw.Stat.C111.«11_s7106», "b/2/B", some 10⟩, ⟨UsLaw.Stat.C111.«11_s7106», "b/2/C", some 11⟩], quote := "Secretary may acquire the land" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "b/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary", what := "administer added land in accordance with applicable laws", refs := [⟨UsLaw.Stat.C111.«11_s7106», "b/1/A", some 6⟩], quote := "Secretary shall administer the land" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7106», "c", some 13⟩, rules := [{ kind := .appropriation, who := "sums necessary", what := "carry out this section", refs := [⟨UsLaw.Stat.C111.«11_s7106», "", none⟩], quote := "authorized to be appropriated such" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_11_s7108 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s7108»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s7108», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "authorize Ka 'Ohana O Kalaupapa to establish memorial at Kalaupapa", refs := [⟨UsLaw.Stat.C111.«11_s7108», "b", some 1⟩, ⟨UsLaw.Stat.C111.«11_s7108», "c", some 6⟩], quote := "The Secretary of the Interior shall" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7108», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7108», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7108», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Ka 'Ohana O Kalaupapa", what := "display names of first 5,000 individuals sent between 1866 and 1896", refs := [⟨UsLaw.Stat.C111.«11_s7108», "a", some 0⟩], quote := "display in an appropriate manner the" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7108», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Ka 'Ohana O Kalaupapa", what := "display names of approximately 3,000 individuals arrived in second part", refs := [⟨UsLaw.Stat.C111.«11_s7108», "a", some 0⟩], quote := "display in an appropriate manner the" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7108», "b/2", some 5⟩, rules := [{ kind := .effect, who := "memorial", what := "location, size, design, and inscriptions subject to Secretary's approval", refs := [⟨UsLaw.Stat.C111.«11_s7108», "a", some 0⟩], quote := "shall be subject to the approval" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7108», "c", some 6⟩, rules := [{ kind := .duty, who := "Ka 'Ohana O Kalaupapa", what := "accept contributions and pay expenses for establishment of memorial", refs := [⟨UsLaw.Stat.C111.«11_s7108», "a", some 0⟩], quote := "Ka ‘Ohana O Kalaupapa, a" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_11_s7113 : Coverage :=
  { sec := UsLaw.Stat.C111.«11_s7113»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«11_s7113», "a/3/A", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Palo" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7113», "a/1", some 2⟩, rules := [{ kind := .effect, who := "Palo Alto Battlefield National Historic Site", what := "designated as Palo Alto Battlefield National Historical Park", quote := "shall be known and designated as" }] },
      { loc := ⟨UsLaw.Stat.C111.«11_s7113», "a/2", some 3⟩, rules := [{ kind := .effect, who := "reference to historic site", what := "deemed reference to Palo Alto Battlefield National Historical Park", refs := [⟨UsLaw.Stat.C111.«11_s7113», "a/1", some 2⟩], quote := "shall be deemed to be a" }] }],
    worded := [some 0, some 2, some 3] }

noncomputable def c_116_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«116_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«116_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/116", what := "cited as Fiscal Year 2010 Federal Aviation Administration Extension Act, Part II", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_117_dA_s194 : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dA_s194»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dA_s194», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "effective during 1-year period beginning 2009-12-16", quote := "shall be in effect during the" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dA_s194», "e", some 1⟩, rules := [{ kind := .effect, who := "amendment made by subsection (d)", what := "effective during 1-year period beginning 2009-12-16", quote := "shall be in effect during the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_117_dB_s108 : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dB_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dB_s108», "", none⟩, rules := [{ kind := .effect, who := "federal administrative and travel expenses", what := "rescissions", quote := "federal administrative and travel expenses" }] }],
    worded := [none] }

noncomputable def c_117_dE_s118 : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dE_s118»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dE_s118», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit annual report on burden sharing to Appropriations Committees", when := "by February 15 of each year", refs := [⟨UsLaw.Stat.C111.«117_dE_s118», "b", some 1⟩], quote := "shall submit to the Committees on" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dE_s118», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«117_dE_s118», "b/1", some 2⟩, rules := [{ kind := .effect, who := "report", what := "include attempts to secure host country contributions for military construction", refs := [⟨UsLaw.Stat.C111.«117_dE_s118», "a", some 0⟩], quote := "attempts to secure cash and in-kind" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dE_s118», "b/2", some 3⟩, rules := [{ kind := .effect, who := "report", what := "include attempts to achieve host country economic incentives", refs := [⟨UsLaw.Stat.C111.«117_dE_s118», "a", some 0⟩], quote := "attempts to achieve economic incentives offered" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dE_s118», "b/3", some 4⟩, rules := [{ kind := .effect, who := "report", what := "include attempts to recover funds for deeded assets", refs := [⟨UsLaw.Stat.C111.«117_dE_s118», "a", some 0⟩], quote := "attempts to recover funds due to" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dE_s118», "b/4", some 5⟩, rules := [{ kind := .effect, who := "report", what := "include host country defense spending in dollars and GDP percent", refs := [⟨UsLaw.Stat.C111.«117_dE_s118», "a", some 0⟩], quote := "the amount spent by host countries" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dE_s118», "b/5", some 6⟩, rules := [{ kind := .effect, who := "report", what := "include NATO member contribution to NATO in dollars and budget percent", refs := [⟨UsLaw.Stat.C111.«117_dE_s118», "a", some 0⟩], quote := "for host countries that are members" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dE_s118», "c", some 7⟩, rules := [{ kind := .definition, who := "host country", what := "other NATO members, Japan, South Korea, Arabian Sea allies", quote := "‘host country’ means other member countries" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_117_dF_s7034 : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dF_s7034»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/1", some 2⟩, rules := [{ kind := .effect, who := "18 USC chapter 209", what := "apply to surrender of persons to Yugoslavia and Rwanda Tribunals", exc := ["t/a/2", "t/a/3"], refs := [⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/1/A", some 3⟩, ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/1/B", some 4⟩], quote := "shall apply in the same manner" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/1/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/1/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/2", some 5⟩, rules := [{ kind := .power, who := "principal diplomatic or consular officer of the United States", what := "make certification under section 3190 for tribunal surrender proceedings", refs := [⟨UsLaw.Usc.T18.«s3190», "", none⟩, ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/1", some 2⟩], quote := "certification referred to in that section" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/3/A", some 7⟩, rules := [{ kind := .effect, who := "Agreement with Yugoslavia Tribunal and Agreement with Rwanda Tribunal", what := "apply in lieu of 18 USC 3195 for surrender expenses", refs := [⟨UsLaw.Usc.T18.«s3195», "", none⟩], quote := "shall apply in lieu of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/3/B", some 8⟩, rules := [{ kind := .power, who := "United States", what := "exercise authority of subparagraph (A) only to extent provided in appropriations", refs := [⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/3/A", some 7⟩], quote := "may be exercised only to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/a/4", some 9⟩, rules := [{ kind := .exemption, who := "surrender proceedings", what := "Federal Rules of Evidence and Federal Rules of Criminal Procedure do not apply", quote := "do not apply to proceedings for" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/b", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t28/s1782", what := "amended: section 1782 of Title 28 amended", refs := [⟨UsLaw.Usc.T28.«s1782», "", none⟩], quote := "Amended section 1782 of Title" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/c/1", some 12⟩, rules := [{ kind := .definition, who := "International Tribunal for Yugoslavia", what := "International Tribunal established by UN Security Council Resolution 827", quote := "means the International Tribunal for the" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/c/2", some 13⟩, rules := [{ kind := .definition, who := "International Tribunal for Rwanda", what := "International Tribunal established by UN Security Council Resolution 955", quote := "means the International Tribunal for the" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/c/3", some 14⟩, rules := [{ kind := .definition, who := "Agreement Between the United States and the International Tribunal for Yugoslavia", what := "surrender agreement signed at The Hague October 5, 1994, as amended", quote := "means the Agreement on Surrender of" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "t/c/4", some 15⟩, rules := [{ kind := .definition, who := "Agreement between the United States and the International Tribunal for Rwanda", what := "surrender agreement signed at The Hague January 24, 1995", quote := "means the Agreement on Surrender of" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7034», "q/1/B", some 16⟩, rules := [{ kind := .effect, who := "/us/pl/111/117/dF/s7034/q/1/A", what := "effective as if included in section 1402 of Public Law 111-32", quote := "shall take effect as if included" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_117_dF_s7051 : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dF_s7051»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "1", some 0⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay UN peacekeeping contribution exceeding 30.4 percent of total assessments", when := "fiscal years 1994 and 1995", amt := "30.4 percent", quote := "shall not be available for the payment" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "2/A", some 2⟩, rules := [{ kind := .prohibition, who := "United States", what := "not pay UN peacekeeping contribution exceeding 25 percent of total assessments", exc := ["provided in subparagraph (B)"], when := "any fiscal year after fiscal year 1995", amt := "25 percent", refs := [⟨UsLaw.Stat.C111.«117_dF_s7051», "2/B", some 3⟩], quote := "shall not be available for the payment" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "2/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "2/B/i", some 4⟩, rules := [{ kind := .effect, who := "United States share of peacekeeping assessed contributions", what := "authorized to be 28.15 percent", when := "assessments made during calendar year 2001", amt := "28.15 percent", quote := "assessments made during calendar year 2001" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "2/B/ii", some 5⟩, rules := [{ kind := .effect, who := "United States share of peacekeeping assessed contributions", what := "authorized to be 27.90 percent", when := "assessments made during calendar year 2002", amt := "27.90 percent", quote := "assessments made during calendar year 2002" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "2/B/iii", some 6⟩, rules := [{ kind := .effect, who := "United States share of peacekeeping assessed contributions", what := "authorized to be 27.40 percent", when := "assessments made during calendar year 2003", amt := "27.40 percent", quote := "assessments made during calendar year 2003" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "2/B/iv", some 7⟩, rules := [{ kind := .effect, who := "United States share of peacekeeping assessed contributions", what := "authorized to be 27.40 percent", when := "assessments made during calendar year 2004", amt := "27.40 percent", quote := "assessments made during calendar year 2004" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "2/B/v", some 8⟩, rules := [{ kind := .effect, who := "United States share of peacekeeping assessed contributions", what := "authorized to be 27.1 percent", when := "calendar years 2005, 2006, 2007, 2008, 2009", amt := "27.1 percent", quote := "each of the calendar years 2005" }] },
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7051», "2/B/vi", some 9⟩, rules := [{ kind := .effect, who := "United States share of peacekeeping assessed contributions", what := "authorized to be 27.3 percent", when := "assessments made during calendar year 2010", amt := "27.3 percent", quote := "assessments made during calendar year 2010" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_117_dF_s7064 : Coverage :=
  { sec := UsLaw.Stat.C111.«117_dF_s7064»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«117_dF_s7064», "a/2", some 0⟩, rules := [{ kind := .establishment, who := "Coordinator of United States Government Actions to Provide Basic Education Assistance", what := "continued as established under PL 110-161 division J section 664", refs := [⟨UsLaw.Stat.C110.«161_dJ_s664», "", none⟩], quote := "There shall continue to be a Coordinator" }] }],
    worded := [some 0] }

noncomputable def c_12_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«12_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«12_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/12", what := "cited as Federal Aviation Administration Extension Act of 2009", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_144_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«144_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«144_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/144", what := "cited as Temporary Extension Act of 2010", quote := "cited as the ‘Temporary Extension Act of" }] }],
    worded := [none] }

noncomputable def c_144_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«144_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«144_s3», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/144/s3", what := "takes effect as if included in ARRA section 3001", exc := ["as provided in paragraphs (1), (2), (3)"], refs := [⟨UsLaw.Stat.C111.«5_dB_s3001», "", none⟩, ⟨UsLaw.Stat.C111.«144_s3», "c/1", some 1⟩, ⟨UsLaw.Stat.C111.«144_s3», "c/2", some 2⟩, ⟨UsLaw.Stat.C111.«144_s3», "c/3", some 3⟩], quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C111.«144_s3», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/144/s3/b/1", what := "applies to coverage periods beginning after March 2, 2010", when := "after 2010-03-02", quote := "shall apply to periods of coverage" }] },
      { loc := ⟨UsLaw.Stat.C111.«144_s3», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/144/s3/b/2", what := "takes effect as if included in Pub. L. 111-118 section 1010", quote := "shall take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C111.«144_s3», "c/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/144/s3/b/3", what := "takes effect on March 2, 2010", when := "2010-03-02", quote := "shall take effect on the date" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_146_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«146_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«146_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/146", what := "may be cited as Trademark Technical and Conforming Amendment Act of 2010", quote := "may be cited as the ‘Trademark" }] }],
    worded := [none] }

noncomputable def c_147_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/147", what := "cited as Hiring Incentives to Restore Employment Act", quote := "cited as the ‘Hiring Incentives to" }] }],
    worded := [some 0] }

noncomputable def c_147_s401 : Coverage :=
  { sec := UsLaw.Stat.C111.«147_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«147_s401», "", none⟩, rules := [{ kind := .purpose, who := "title IV", what := "cited as Surface Transportation Extension Act of 2010", quote := "cited as the ‘Surface Transportation Extension" }] }],
    worded := [none] }

noncomputable def c_148_s10221 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s10221»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s10221», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Indian Health Care Improvement Reauthorization and Extension Act", quote := "may be cited as the ‘Indian" }] }],
    worded := [some 0] }

noncomputable def c_148_s3507 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s3507»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s3507», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "determine if standardized quantitative summaries would improve health care decisionmaking", quote := "shall determine whether the addition of" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3507», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "review scientific evidence and consult specified stakeholders", refs := [⟨UsLaw.Stat.C111.«148_s3507», "a", some 0⟩], quote := "shall review all available scientific evidence" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3507», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3507», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit to Congress report providing subsection (a) determination", when := "not later than March 23, 2011", refs := [⟨UsLaw.Stat.C111.«148_s3507», "a", some 0⟩], quote := "the determination by the Secretary under" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3507», "c/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit reasoning and analysis underlying subsection (a) determination", when := "not later than March 23, 2011", refs := [⟨UsLaw.Stat.C111.«148_s3507», "a", some 0⟩], quote := "the reasoning and analysis underlying that" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3507», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "promulgate proposed regulations implementing quantitative summary format", cond := ["Secretary determines summaries would improve decisionmaking"], when := "not later than 3 years after report", refs := [⟨UsLaw.Stat.C111.«148_s3507», "a", some 0⟩, ⟨UsLaw.Stat.C111.«148_s3507», "c", some 2⟩], quote := "shall promulgate proposed regulations as necessary" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s3507», "e", some 6⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "existing authorities regarding benefit and risk information not restricted", scope := "this section", quote := "Nothing in this section shall be" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_148_s4205 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s4205»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s4205», "d", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«148_s4205», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s4205", what := "not construed to preempt State or local law", exc := ["establishes disclosures under 403(q)(5)(H) expressly preempted"], quote := "to preempt any provision of State" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s4205», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s4205", what := "not construed to apply to food safety warning labeling requirements", quote := "to apply to any State or" }] },
      { loc := ⟨UsLaw.Stat.C111.«148_s4205», "d/3", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/111/148/s4205", what := "not construed to apply to non-covered restaurants", exc := ["provided in 21 U.S.C. 343(q)(5)(H)(ix)"], quote := "to apply to any restaurant or" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_148_s5205 : Coverage :=
  { sec := UsLaw.Stat.C111.«148_s5205»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«148_s5205», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "assure allied health supply and eliminate shortages by authorizing loan forgiveness", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_149_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«149_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«149_s1», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/149/s1/a", what := "applies to approved and active wetlands conservation projects", quote := "shall apply with respect to any approved" }] }],
    worded := [some 0] }

noncomputable def c_151_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«151_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«151_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/151", what := "cited as Satellite Televison Extension Act of 2010", quote := "may be cited as the ‘Satellite" }] }],
    worded := [none] }

noncomputable def c_152_s2001 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s2001», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/111/152/tII/sA", what := "cited as SAFRA Act", quote := "cited as the ‘SAFRA Act’." }] }],
    worded := [some 0] }

noncomputable def c_152_s2101 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s2101»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s2101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s2101/a, /us/pl/111/152/s2101/b", what := "amendments take effect on July 1, 2010", when := "2010-07-01", quote := "shall take effect on July 1, 2010" }] }],
    worded := [some 0] }

noncomputable def c_152_s2209 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s2209»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s2209», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/110/315/s102/a/1", what := "amendments effective July 1, 2010 as if enacted under specified section", when := "July 1, 2010", quote := "shall be effective on July 1, 2010" }] }],
    worded := [some 0] }

noncomputable def c_152_s2210 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s2210»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s2210», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s2210/a", what := "take effect on July 1, 2010", when := "2010-07-01", quote := "shall take effect on July 1" }] }],
    worded := [some 0] }

noncomputable def c_152_s2211 : Coverage :=
  { sec := UsLaw.Stat.C111.«152_s2211»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«152_s2211», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/111/152/s2211/a/1", what := "apply to loans first disbursed under part D on or after 2010-07-01", when := "on or after 2010-07-01", refs := [⟨UsLaw.Usc.T20.«s1087a», "", none⟩], quote := "apply with respect to loans first" }] }],
    worded := [some 0] }

noncomputable def c_153_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«153_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«153_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/153", what := "cited as Federal Aviation Administration Extension Act of 2010", quote := "cited as the ‘Federal Aviation Administration" }] }],
    worded := [none] }

noncomputable def c_154_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«154_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as PACT Act or full title", quote := "cited as the ‘Prevent All" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/1", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cigarette and smokeless tobacco sales reduce government revenues", quote := "sale of illegal cigarettes and" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/2", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorist organizations profited from illegal cigarette trafficking", quote := "Hezbollah, Hamas, al Qaeda, and" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/3", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds terrorist involvement in illicit trafficking will continue growing", quote := "terrorist involvement in illicit cigarette" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/4", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds remote cigarette sales make child tobacco access cheaper", quote := "makes it cheaper and easier" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/5", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds majority of remote sales lack precautions or tax compliance", quote := "majority of Internet and other" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/6", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds illegal tobacco competition takes sales from law-abiding retailers", quote := "taking billions of dollars of" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/7", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds rising tax rates increase incentives for illegal sales", quote := "incentives for the illegal sale" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/8", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds BATFE active tobacco investigations rose to 452", quote := "investigations being conducted by the" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/9", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds remote vendors increased from about 40 to over 500", quote := "vendors in the United States" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "b/10", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds intrastate remote tobacco sales substantially affect interstate commerce", quote := "intrastate sale of illegal cigarettes" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "c/1", some 13⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose to require remote sellers to comply with same laws", quote := "require Internet and other remote" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "c/2", some 14⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose to create strong disincentives to illegal smuggling", quote := "create strong disincentives to illegal" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "c/3", some 15⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose to provide officials effective enforcement tools", quote := "provide government enforcement officials with" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "c/4", some 16⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose to make trafficking harder to engage in and profit", quote := "make it more difficult for" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "c/5", some 17⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose to increase collections of tobacco excise taxes", quote := "increase collections of Federal, State," }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s1», "c/6", some 18⟩, rules := [{ kind := .purpose, who := "this Act", what := "purpose to reduce youth access to inexpensive tobacco", quote := "prevent and reduce youth access" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_154_s5 : Coverage :=
  { sec := UsLaw.Stat.C111.«154_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "a/1", some 1⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect tribal-state tax collection arrangements", quote := "construed to amend, modify, or" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "a/2", some 2⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect State laws on tribal tax arrangements", quote := "any State laws that authorize" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "a/3", some 3⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect legal limits on tribal tax authority", quote := "any limitations under Federal or" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "a/4", some 4⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect Federal law on State tribal jurisdiction", quote := "any Federal law, including Federal" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "a/5", some 5⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect State or local enforcement in Indian country", quote := "any State or local government" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "b/1", some 7⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect joint enforcement administering tobacco product laws", quote := "construed to inhibit or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "b/2", some 8⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect joint enforcement seizing tobacco or related property", quote := "provides for the seizure of" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "b/3", some 9⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to affect cooperative law enforcement programs", quote := "establishes cooperative programs for the" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "c", some 10⟩, rules := [{ kind := .effect, who := "this Act", what := "not construed to deputize State or local governments as Federal", quote := "construed to authorize, deputize, or" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "d", some 11⟩, rules := [{ kind := .effect, who := "this Act", what := "does not restrict Attorney General enforcement within Indian country", quote := "prohibit, limit, or restrict enforcement" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "e", some 12⟩, rules := [{ kind := .effect, who := "ambiguity", what := "resolved in favor of this section", quote := "resolved in favor of this" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "f", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "f/1", some 14⟩, rules := [{ kind := .definition, who := "Indian country", what := "meaning given in section 1 of the Jenkins Act", refs := [⟨UsLaw.Usc.T15.«s375», "", none⟩], quote := "‘Indian country’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s5», "f/2", some 15⟩, rules := [{ kind := .definition, who := "tribal enterprise", what := "business enterprise of Indian tribe or group under Federal/tribal law", quote := "‘tribal enterprise’ means any business" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15] }

noncomputable def c_154_s6 : Coverage :=
  { sec := UsLaw.Stat.C111.«154_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«154_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "this Act", what := "take effect 90 days after Mar. 31, 2010", exc := ["/us/pl/111/154/s6/b"], when := "90 days after Mar. 31, 2010", quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C111.«154_s6», "b", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 4", what := "take effect on date of enactment", when := "Mar. 31, 2010", quote := "take effect on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_154_s7 : Coverage :=
  { sec := UsLaw.Stat.C111.«154_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«154_s7», "", none⟩, rules := [{ kind := .effect, who := "invalid provision or application", what := "does not affect remainder of Act or other applications", quote := "remainder of the Act and" }] }],
    worded := [none] }

noncomputable def c_157_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«157_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«157_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/157", what := "cited as Continuing Extension Act of 2010", quote := "cited as the ‘Continuing Extension Act of" }] }],
    worded := [none] }

noncomputable def c_158_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«158_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«158_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "short title is Haiti Debt Relief and Earthquake Recovery Act", quote := "cited as the ‘Haiti Debt Relief" }] }],
    worded := [none] }

noncomputable def c_159_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«159_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«159_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/159", what := "cited as TRICARE Affirmation Act", quote := "cited as the ‘TRICARE Affirmation Act’" }] }],
    worded := [none] }

noncomputable def c_161_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«161_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«161_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/161", what := "cited as Airport and Airway Extension Act of 2010", quote := "cited as the ‘Airport and Airway Extension" }] }],
    worded := [none] }

noncomputable def c_166_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«166_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«166_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/166", what := "short title: Daniel Pearl Freedom of the Press Act of 2009", quote := "cited as the ‘Daniel Pearl Freedom" }] }],
    worded := [none] }

noncomputable def c_171_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«171_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«171_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/111/171", what := "cited as Haiti Economic Lift Program Act of 2010", quote := "cited as the ‘Haiti Economic Lift" }] }],
    worded := [none] }

noncomputable def c_171_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«171_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Haiti hit by 7.0 magnitude earthquake January 12, 2010", quote := "On January 12, 2010, Haiti" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds earthquake devastated Haiti infrastructure with massive loss of life", quote := "earthquake has devastated Haiti’s infrastructure, including" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Haiti poorest Western Hemisphere country before earthquake", quote := "Haiti was the poorest country in" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Haiti had taken steps promoting growth and competitive apparel sector", quote := "Government and people of Haiti had" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US trade preference programs contributed to Haiti economic development", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩], quote := "United States trade preference programs, including" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Haitian apparel sector heavily damaged by earthquake", quote := "Haitian apparel sector has been hard" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Port-au-Prince seaport and roads badly damaged", quote := "Port-au-Prince seaport that had served" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2010 apparel imports from Haiti decreased by 43 percent", quote := "imports of apparel articles from Haiti" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds strong US commitment needed to help Haiti offset crisis costs", quote := "strong and unequivocal commitment from the" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_171_s9 : Coverage :=
  { sec := UsLaw.Stat.C111.«171_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Commissioner responsible for CBP", what := "seek to send rapid response team to Haiti", refs := [⟨UsLaw.Stat.C111.«171_s9», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«171_s9», "a/1/B", some 3⟩], quote := "seek to send a rapid response" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/1/B/iv", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/2", some 8⟩, rules := [{ kind := .duty, who := "Commissioner responsible for CBP", what := "submit nonconfidential assessment report to congressional committees", when := "not later than 75 days after May 24, 2010", refs := [⟨UsLaw.Stat.C111.«171_s9», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C111.«171_s9», "a/2/A", some 9⟩, ⟨UsLaw.Stat.C111.«171_s9», "a/2/B", some 10⟩, ⟨UsLaw.Stat.C111.«171_s9», "a/2/C", some 11⟩], quote := "shall prepare and submit to the" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "a/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "b", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "b/1", some 13⟩, rules := [{ kind := .duty, who := "Commissioner responsible for CBP", what := "seek to establish support team in Haiti for customs needs", quote := "seek to establish a support team" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "b/2", some 14⟩, rules := [{ kind := .effect, who := "support team", what := "terminates on September 30, 2020", when := "September 30, 2020", refs := [⟨UsLaw.Stat.C111.«171_s9», "b/1", some 13⟩], quote := "support team authorized by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "c/1", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "c/1/A", some 17⟩, rules := [{ kind := .appropriation, who := "CBP", what := "$100,000 for immediate infrastructure needs of Haitian customs authorities", amt := "$100,000", refs := [⟨UsLaw.Usc.T19.«s2701», "", none⟩], quote := "$100,000 to help meet the immediate" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "c/1/B", some 18⟩, rules := [{ kind := .appropriation, who := "CBP", what := "$750,000 for each fiscal year 2011-2020 for support team", when := "fiscal years 2011 through 2020", amt := "$750,000", refs := [⟨UsLaw.Stat.C111.«171_s9», "b", some 12⟩], quote := "$750,000 for each of the" }] },
      { loc := ⟨UsLaw.Stat.C111.«171_s9», "c/2", some 19⟩, rules := [{ kind := .effect, who := "authorized amounts", what := "supplement and not supplant other funds authorized for DHS", refs := [⟨UsLaw.Stat.C111.«171_s9», "c/1", some 16⟩], quote := "supplement and not supplant any other" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_172_s1 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Lord’s Resistance Army Disarmament and Northern Uganda Recovery Act", quote := "This Act may be cited" }] }],
    worded := [none] }

noncomputable def c_172_s10 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s10»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s10», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s10», "1", some 0⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Appropriations and Committee on Foreign Relations or Affairs", quote := "term ‘appropriate committees of Congress’ means" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s10», "2", some 1⟩, rules := [{ kind := .definition, who := "Great Lakes Region", what := "region comprising Burundi, DRC, Rwanda, southern Sudan, and Uganda", quote := "term ‘Great Lakes Region’ means the region" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s10», "3", some 2⟩, rules := [{ kind := .definition, who := "LRA-affected areas", what := "portions of specified countries determined affected by LRA as of enactment", quote := "term ‘LRA-affected areas’ means those portions" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_172_s2 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds LRA armed conflict displaced over 2,000,000 Ugandans", quote := "For over 2 decades, the" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds LRA used brutal tactics and forced child soldiers", quote := "The members of the Lord’s" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds LRA on Terrorist Exclusion list and Kony designated", refs := [⟨UsLaw.Usc.T8.«s1182», "a/3", some 44⟩], quote := "The Secretary of State has" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds LRA shifted primary base to DRC in 2005", quote := "In late 2005, according" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2006 peace negotiations led to Cessation of Hostilities", quote := "Representatives of the Government of" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Kony refused to sign Final Peace Agreement", quote := "After nearly 2 years of" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds LRA activity abducted civilians and displaced over 540,000", quote := "According to the United Nations" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 2008 joint military operation failed to apprehend Kony", quote := "In December 2008, the" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Uganda committed to northern reconstruction plans", quote := "Despite the refusal of Joseph" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s2», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds recovery efforts hindered by lack of coordination", quote := "Since 2008, recovery efforts" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_172_s3 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s3», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s3», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to support multilateral efforts to eliminate LRA threat", refs := [⟨UsLaw.Stat.C111.«172_s3», "", none⟩], quote := "providing political, economic, military, and" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s3», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to target humanitarian assistance to affected populations", refs := [⟨UsLaw.Stat.C111.«172_s3», "", none⟩], quote := "targeting assistance to respond to" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s3», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "policy to support northern Uganda reconstruction and transitional justice", refs := [⟨UsLaw.Stat.C111.«172_s3», "", none⟩], quote := "further supporting and encouraging efforts" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_172_s4 : Coverage :=
  { sec := UsLaw.Stat.C111.«172_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C111.«172_s4», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit strategy for multilateral efforts against LRA", when := "within 180 days after May 24, 2010", quote := "President shall develop and submit" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s4», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C111.«172_s4», "b/1", some 2⟩, rules := [{ kind := .duty, who := "President", what := "include plan to strengthen civilian protection and institutions", refs := [⟨UsLaw.Stat.C111.«172_s4», "a", some 0⟩], quote := "A plan to help strengthen" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s4», "b/2", some 3⟩, rules := [{ kind := .duty, who := "President", what := "include assessment of options to support multilateral efforts", refs := [⟨UsLaw.Stat.C111.«172_s4», "a", some 0⟩], quote := "An assessment of viable options" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s4», "b/3", some 4⟩, rules := [{ kind := .duty, who := "President", what := "include interagency framework to review regional policy", refs := [⟨UsLaw.Stat.C111.«172_s4», "a", some 0⟩], quote := "An interagency framework to plan," }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s4», "b/4", some 5⟩, rules := [{ kind := .duty, who := "President", what := "include description of regional diplomatic engagement", refs := [⟨UsLaw.Stat.C111.«172_s4», "a", some 0⟩], quote := "A description of the type" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s4», "b/5", some 6⟩, rules := [{ kind := .duty, who := "President", what := "include description of fitting into broader Great Lakes policy", refs := [⟨UsLaw.Stat.C111.«172_s4», "a", some 0⟩], quote := "A description of how this" }] },
      { loc := ⟨UsLaw.Stat.C111.«172_s4», "c", some 7⟩, rules := [{ kind := .procedure, who := "President", what := "submit strategy unclassified with optional classified annex", refs := [⟨UsLaw.Stat.C111.«172_s4», "a", some 0⟩], quote := "strategy under this section shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def all : List Coverage := [c_83_s563, c_83_s564, c_83_s565, c_83_s568, c_83_tII, c_84_dA_s1031, c_84_dA_s1038, c_84_dA_s1040, c_84_dA_s1072, c_84_dA_s1073, c_84_dA_s1082, c_84_dA_s1112, c_84_dA_s1114, c_84_dA_s1122, c_84_dA_s124, c_84_dA_s1251, c_84_dA_s1801, c_84_dA_s1804, c_84_dA_s1805, c_84_dA_s1806, c_84_dA_s1901, c_84_dA_s1902, c_84_dA_s1903, c_84_dA_s1905, c_84_dA_s216, c_84_dA_s217, c_84_dA_s318, c_84_dA_s321, c_84_dA_s322, c_84_dA_s335, c_84_dA_s501, c_84_dA_s514, c_84_dA_s527, c_84_dA_s541, c_84_dA_s542, c_84_dA_s563, c_84_dA_s564, c_84_dA_s565, c_84_dA_s566, c_84_dA_s567, c_84_dA_s598, c_84_dA_s621, c_84_dA_s645, c_84_dA_s651, c_84_dA_s705, c_84_dA_s711, c_84_dA_s712, c_84_dA_s713, c_84_dA_s721, c_84_dA_s722, c_84_dA_s807, c_84_dA_s820, c_84_dA_s832, c_84_dA_s906, c_84_dA_s912, c_84_dB_s2807, c_84_dB_s2825, c_84_dB_s2832, c_84_dB_s2841, c_84_dB_s2844, c_11_s1101, c_11_s1201, c_11_s1203, c_11_s12501, c_11_s1303, c_11_s15101, c_11_s15102, c_11_s15103, c_11_s1801, c_11_s1805, c_11_s1976, c_11_s5002, c_11_s5202, c_11_s5401, c_11_s7105, c_11_s7106, c_11_s7108, c_11_s7113, c_116_s1, c_117_dA_s194, c_117_dB_s108, c_117_dE_s118, c_117_dF_s7034, c_117_dF_s7051, c_117_dF_s7064, c_12_s1, c_144_s1, c_144_s3, c_146_s1, c_147_s1, c_147_s401, c_148_s10221, c_148_s3507, c_148_s4205, c_148_s5205, c_149_s1, c_151_s1, c_152_s2001, c_152_s2101, c_152_s2209, c_152_s2210, c_152_s2211, c_153_s1, c_154_s1, c_154_s5, c_154_s6, c_154_s7, c_157_s1, c_158_s1, c_159_s1, c_161_s1, c_166_s1, c_171_s1, c_171_s2, c_171_s9, c_172_s1, c_172_s10, c_172_s2, c_172_s3, c_172_s4]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_83_s563, c_83_s564, c_83_s565, c_83_s568, c_83_tII, c_84_dA_s1031, c_84_dA_s1038, c_84_dA_s1040, c_84_dA_s1072, c_84_dA_s1073, c_84_dA_s1082, c_84_dA_s1112, c_84_dA_s1114, c_84_dA_s1122, c_84_dA_s124, c_84_dA_s1251, c_84_dA_s1801, c_84_dA_s1804, c_84_dA_s1805, c_84_dA_s1806, c_84_dA_s1901, c_84_dA_s1902, c_84_dA_s1903, c_84_dA_s1905, c_84_dA_s216, c_84_dA_s217, c_84_dA_s318, c_84_dA_s321, c_84_dA_s322, c_84_dA_s335, c_84_dA_s501, c_84_dA_s514, c_84_dA_s527, c_84_dA_s541, c_84_dA_s542, c_84_dA_s563, c_84_dA_s564, c_84_dA_s565, c_84_dA_s566, c_84_dA_s567, c_84_dA_s598, c_84_dA_s621].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_84_dA_s645, c_84_dA_s651, c_84_dA_s705, c_84_dA_s711, c_84_dA_s712, c_84_dA_s713, c_84_dA_s721, c_84_dA_s722, c_84_dA_s807, c_84_dA_s820, c_84_dA_s832, c_84_dA_s906, c_84_dA_s912, c_84_dB_s2807, c_84_dB_s2825, c_84_dB_s2832, c_84_dB_s2841, c_84_dB_s2844, c_11_s1101, c_11_s1201, c_11_s1203, c_11_s12501, c_11_s1303, c_11_s15101, c_11_s15102, c_11_s15103, c_11_s1801, c_11_s1805, c_11_s1976, c_11_s5002, c_11_s5202, c_11_s5401, c_11_s7105, c_11_s7106, c_11_s7108, c_11_s7113, c_116_s1, c_117_dA_s194, c_117_dB_s108, c_117_dE_s118, c_117_dF_s7034, c_117_dF_s7051, c_117_dF_s7064, c_12_s1, c_144_s1, c_144_s3, c_146_s1, c_147_s1, c_147_s401, c_148_s10221, c_148_s3507, c_148_s4205, c_148_s5205, c_149_s1, c_151_s1, c_152_s2001, c_152_s2101, c_152_s2209, c_152_s2210, c_152_s2211, c_153_s1, c_154_s1, c_154_s5].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_154_s6, c_154_s7, c_157_s1, c_158_s1, c_159_s1, c_161_s1, c_166_s1, c_171_s1, c_171_s2, c_171_s9, c_172_s1, c_172_s10, c_172_s2, c_172_s3, c_172_s4].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C111.N2
