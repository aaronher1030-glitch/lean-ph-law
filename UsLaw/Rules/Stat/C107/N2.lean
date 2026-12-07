import UsLaw.Kernel.Norm
import UsLaw.Stat.C100.S2
import UsLaw.Stat.C102.S1
import UsLaw.Stat.C104.S1
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C107.S0
import UsLaw.Stat.C107.S1
import UsLaw.Usc.T18.S2
import UsLaw.Usc.T2.S1
import UsLaw.Usc.T2.S2
import UsLaw.Usc.T20.S7
import UsLaw.Usc.T20.S8
import UsLaw.Usc.T20.S9
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T22.S10
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S0
import UsLaw.Usc.T26.S1
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T26.S7
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T3.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T34.S2
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3
import UsLaw.Usc.T8.S0

namespace UsLaw.Rules.Stat.C107.N2
open UsLaw

noncomputable def c_340_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«340_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«340_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Puʻuhonua o Ho̅naunau National Historical Park Addition Act of 2002", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_354_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«354_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«354_s1», "", none⟩, rules := [{ kind := .effect, who := "George Washington Birthplace National Monument boundaries", what := "modified to include approximately 115 acres on specified map", quote := "boundaries of the George Washington Birthplace" },
        { kind := .procedure, who := "National Park Service", what := "map shall be on file and available for public inspection", quote := "shall be on file and available" }] }],
    worded := [none] }

noncomputable def c_354_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«354_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«354_s2», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Interior", what := "acquire lands or interests within monument boundaries", quote := "authorized to acquire lands, or interests" }] }],
    worded := [none] }

noncomputable def c_354_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«354_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«354_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "take actions necessary to preserve and interpret history and resources", quote := "shall take actions necessary to preserve" }] }],
    worded := [none] }

noncomputable def c_356_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«356_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«356_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/356", what := "cited as New River Gorge Boundary Act of 2002", quote := "cited as the ‘New River Gorge" }] }],
    worded := [none] }

noncomputable def c_356_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«356_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«356_s2», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Interior", what := "complete fee simple land exchange in Fayette County, West Virginia", quote := "Secretary of the Interior shall complete" }] },
      { loc := ⟨UsLaw.Stat.C107.«356_s2», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«356_s2», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "land acquired by United States", what := "included in boundaries and administered as New River Gorge National River", when := "upon completion of land exchange", refs := [⟨UsLaw.Stat.C107.«356_s2», "b/1", some 1⟩], quote := "included in the boundaries, and administered as" }] },
      { loc := ⟨UsLaw.Stat.C107.«356_s2», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "land conveyed by United States", what := "excluded from boundaries and not administered as New River Gorge River", when := "upon completion of land exchange", refs := [⟨UsLaw.Stat.C107.«356_s2», "b/1", some 1⟩], quote := "excluded from the boundaries, and shall" }] }],
    worded := [some 1, some 2, some 3, some 4] }

noncomputable def c_372_s272 : Coverage :=
  { sec := UsLaw.Stat.C107.«372_s272»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«372_s272», "b", some 0⟩, rules := [{ kind := .effect, who := "section 4403 of Public Law 102-484", what := "apply to NOAA commissioned officer corps", quote := "Section 4403 (other than subsection (f))" },
        { kind := .duty, who := "Secretary of Commerce", what := "implement section 4403 with respect to NOAA commissioned officer corps", refs := [⟨UsLaw.Usc.T33.«s3001», "", none⟩], quote := "Secretary of Commerce shall implement the provisions" }] }],
    worded := [some 0] }

noncomputable def c_372_s401 : Coverage :=
  { sec := UsLaw.Stat.C107.«372_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«372_s401», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Director of the Chesapeake Bay Office of NOAA", what := "begin 5-year study on living resources and management strategy", when := "not later than 180 days after 2002-12-19", refs := [⟨UsLaw.Stat.C107.«372_s401», "c/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«372_s401», "c/1/B", some 3⟩, ⟨UsLaw.Stat.C107.«372_s401», "c/2", some 4⟩], quote := "shall begin a 5-year study, in" }] },
      { loc := ⟨UsLaw.Stat.C107.«372_s401», "c/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«372_s401», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«372_s401», "c/2", some 4⟩, rules := [{ kind := .procedure, who := "Director of the Chesapeake Bay Office of NOAA", what := "study elements must determine trends, evaluate interactions, recommend actions", refs := [⟨UsLaw.Stat.C107.«372_s401», "c/2/A", some 5⟩, ⟨UsLaw.Stat.C107.«372_s401», "c/2/B", some 6⟩, ⟨UsLaw.Stat.C107.«372_s401», "c/2/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«372_s401», "c/2/A", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«372_s401», "c/2/B", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«372_s401», "c/2/C", some 7⟩, rules := [] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_373_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«373_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«373_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "short title", quote := "may be cited as the ‘Cedar" }] }],
    worded := [none] }

noncomputable def c_377_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«377_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«377_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Protection of Family Farmers Act of 2002", quote := "cited as the ‘Protection of Family" }] }],
    worded := [none] }

noncomputable def c_377_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«377_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«377_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/377/s2/a", what := "effective January 1, 2003", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_50_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«50_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«50_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/50", what := "cited as Small Business Technology Transfer Program Reauthorization Act of 2001", quote := "cited as the ‘Small Business Technology" }] }],
    worded := [none] }

noncomputable def c_50_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«50_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«50_s3», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/50/s3/a", what := "amendments effective beginning in fiscal year 2004", when := "fiscal year 2004", quote := "shall be effective beginning in fiscal" }] }],
    worded := [some 0] }

noncomputable def c_56_s1001 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s1001», "", none⟩, rules := [{ kind := .duty, who := "Inspector General of the Department of Justice", what := "designate one official to perform specified duties", refs := [⟨UsLaw.Stat.C107.«56_s1001», "1", some 0⟩, ⟨UsLaw.Stat.C107.«56_s1001», "2", some 1⟩, ⟨UsLaw.Stat.C107.«56_s1001», "3", some 2⟩], quote := "Inspector General of the Department of" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1001», "1", some 0⟩, rules := [{ kind := .duty, who := "designated official", what := "review information and receive civil rights abuse complaints", refs := [⟨UsLaw.Stat.C107.«56_s1001», "", none⟩], quote := "review information and receive complaints" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1001», "2", some 1⟩, rules := [{ kind := .duty, who := "designated official", what := "publicize official's responsibilities, functions, and contact info", refs := [⟨UsLaw.Stat.C107.«56_s1001», "", none⟩], quote := "make public through the Internet" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s1001», "3", some 2⟩, rules := [{ kind := .duty, who := "designated official", what := "submit semi-annual report to House and Senate Judiciary Committees", refs := [⟨UsLaw.Stat.C107.«56_s1001», "", none⟩, ⟨UsLaw.Stat.C107.«56_s1001», "1", some 0⟩], quote := "submit to the Committee on the" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_56_s1006 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s1006»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s1006», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "establish, certify, and continually update money laundering watchlist", when := "not later than 90 days after Oct 26, 2001", quote := "Secretary of State shall develop, implement" }] }],
    worded := [some 0] }

noncomputable def c_56_s1011 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s1011»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s1011», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/56/s1011", what := "cited as Crimes Against Charitable Americans Act of 2001", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_56_s358 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s358»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s358», "h", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 358", what := "apply to reports filed or records maintained on, before, or after enactment", refs := [⟨UsLaw.Stat.C107.«56_s358», "", none⟩], quote := "shall apply with respect to reports filed" }] }],
    worded := [some 0] }

noncomputable def c_56_s403 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s403», "d", some 0⟩, rules := [{ kind := .effect, who := "Attorney General", what := "authority to provide NCIC and NCIC-III access not limited", refs := [⟨UsLaw.Usc.T34.«s40311», "", none⟩, ⟨UsLaw.Usc.T5.«s552a», "", none⟩], quote := "shall be construed to limit" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s403», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General and Secretary of State", what := "report jointly to Congress on implementation of section amendments", when := "not later than 2 years after Oct. 26, 2001", refs := [⟨UsLaw.Stat.C107.«56_s403», "", none⟩], quote := "jointly shall report to Congress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_56_s405 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s405»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s405», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress on feasibility of enhancing IAFIS", quote := "shall report to Congress on the feasibility" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s405», "b", some 1⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out section", amt := "not less than $2,000,000", quote := "authorized to be appropriated not less than" }] }],
    worded := [some 0, some 1] }

noncomputable def c_56_s411 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/56/s411", what := "take effect on October 26, 2001", exc := ["otherwise provided in this subsection"], when := "October 26, 2001", refs := [⟨UsLaw.Stat.C107.«56_s411», "c/2", some 6⟩, ⟨UsLaw.Stat.C107.«56_s411», "c/3", some 7⟩, ⟨UsLaw.Stat.C107.«56_s411», "c/4", some 12⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/1/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/56/s411", what := "apply to actions taken by alien before, on, or after October 26, 2001", quote := "actions taken by an alien before, on," }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/1/B/i", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/107/56/s411", what := "apply to aliens in removal proceedings on or after October 26, 2001", exc := ["final administrative decision issued before October 26, 2001"], quote := "in removal proceedings on or after such" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/1/B/ii", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/107/56/s411", what := "apply to aliens seeking admission on or after October 26, 2001", quote := "seeking admission to the United States on" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/2", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t8/s1182/a/3/B, /us/usc/t8/s1227/a/4/B", what := "apply to aliens in exclusion or deportation proceedings as if removal proceedings", exc := ["final administrative decision issued before October 26, 2001"], refs := [⟨UsLaw.Usc.T8.«s1182», "a/3/B", some 49⟩, ⟨UsLaw.Usc.T8.«s1227», "a/4/B", some 63⟩], quote := "shall apply to all aliens in exclusion" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/3/A", some 8⟩, rules := [{ kind := .exemption, who := "alien", what := "not inadmissible or deportable for specified terrorist activities before group was designated", refs := [⟨UsLaw.Usc.T8.«s1182», "a/3", some 44⟩, ⟨UsLaw.Usc.T8.«s1227», "a/4/B", some 63⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B/iv", some 74⟩, ⟨UsLaw.Usc.T8.«s1189», "", none⟩, ⟨UsLaw.Usc.T8.«s1182», "a/3/B/vi/II", some 94⟩], quote := "no alien shall be considered inadmissible under" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/3/B", some 9⟩, rules := [{ kind := .effect, who := "c/3/A", what := "not construed to prevent inadmissibility or deportability for terrorist activities under specified conditions", refs := [⟨UsLaw.Stat.C107.«56_s411», "c/3/B/i", some 10⟩, ⟨UsLaw.Stat.C107.«56_s411», "c/3/B/ii", some 11⟩], quote := "Subparagraph (A) shall not be construed" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/3/B/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/3/B/ii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s411», "c/4", some 12⟩, rules := [{ kind := .power, who := "Secretary of State", what := "determine amendments do not apply to certain extraterritorial actions before October 26, 2001", refs := [⟨UsLaw.Stat.C107.«56_s411», "", none⟩], quote := "Secretary of State, in consultation with the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_56_s412 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c/1", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report semiannually to Judiciary Committees on number of certified aliens", when := "every 6 months", refs := [⟨UsLaw.Usc.T8.«s1226a», "a/3", some 3⟩], quote := "the Attorney General shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c/2", some 2⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report grounds for alien certifications", when := "every 6 months", refs := [⟨UsLaw.Stat.C107.«56_s412», "c/1", some 1⟩], quote := "the grounds for such certifications;" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c/3", some 3⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report nationalities of certified aliens", when := "every 6 months", refs := [⟨UsLaw.Stat.C107.«56_s412», "c/1", some 1⟩], quote := "the nationalities of the aliens so certified;" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c/4", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report length of detention for each certified alien", when := "every 6 months", refs := [⟨UsLaw.Stat.C107.«56_s412», "c/1", some 1⟩], quote := "the length of the detention for each" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c/5", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c/5/A", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report number of certified aliens granted relief from removal", when := "every 6 months", refs := [⟨UsLaw.Stat.C107.«56_s412», "c/1", some 1⟩], quote := "were granted any form of relief from" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c/5/B", some 7⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report number of certified aliens removed", when := "every 6 months", refs := [⟨UsLaw.Stat.C107.«56_s412», "c/1", some 1⟩], quote := "were removed;" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c/5/C", some 8⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report number of certified aliens determined no longer certifiable", when := "every 6 months", refs := [⟨UsLaw.Stat.C107.«56_s412», "c/1", some 1⟩], quote := "the Attorney General has determined are no" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s412», "c/5/D", some 9⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report number of certified aliens released from detention", when := "every 6 months", refs := [⟨UsLaw.Stat.C107.«56_s412», "c/1", some 1⟩], quote := "were released from detention." }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_56_s415 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish Task Force to carry out subsection (c) duties", refs := [⟨UsLaw.Stat.C107.«56_s415», "c", some 17⟩], quote := "shall establish a task force to carry" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/1", some 2⟩, rules := [{ kind := .establishment, who := "Task Force", what := "composed of Attorney General and 16 other members", refs := [⟨UsLaw.Stat.C107.«56_s415», "b/2", some 3⟩], quote := "The Task Force shall be composed of" },
        { kind := .duty, who := "Attorney General", what := "serve as chairperson and appoint other members", refs := [⟨UsLaw.Stat.C107.«56_s415», "b/2", some 3⟩], quote := "shall be the chairperson and shall appoint" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2/A", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include agency representatives with interest in Task Force duties", refs := [⟨UsLaw.Stat.C107.«56_s415», "b/2/A/i", some 5⟩, ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/ii", some 6⟩, ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/iii", some 7⟩, ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/iv", some 8⟩, ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/v", some 9⟩, ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/vi", some 10⟩, ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/vii", some 11⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/iv", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/v", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/vi", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2/A/vii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/2/B", some 12⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include private sector representatives of affected industries and groups", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/3", some 13⟩, rules := [{ kind := .effect, who := "Task Force member", what := "appointed for life of Task Force", quote := "Each member shall be appointed for the" },
        { kind := .duty, who := "Attorney General", what := "fill any vacancy on Task Force", quote := "Any vacancy shall be filled by the" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/4", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/4/A", some 15⟩, rules := [{ kind := .prohibition, who := "Task Force member", what := "receive compensation for service on Task Force", quote := "Each member of the Task Force shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "b/4/B", some 16⟩, rules := [{ kind := .right, who := "Task Force member", what := "receive travel expenses including per diem", when := "away from home or regular place of business", quote := "members of the Task Force shall be" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "c/1", some 18⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate how to efficiently carry out specified entry-exit system", quote := "The Task Force shall evaluate the following:" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "c/2", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "c/2/A", some 20⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate improving traffic flow through enhancing data collection systems", quote := "enhancing systems for data collection and data" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "c/2/B", some 21⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate improving traffic flow through increasing public-private cooperation", quote := "increasing cooperation between the public and private" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "c/2/C", some 22⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate improving traffic flow through increasing interagency cooperation", quote := "increasing cooperation among Federal agencies and among" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "c/2/D", some 23⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate improving traffic flow through modifying information technology systems", quote := "modifying information technology systems while taking into" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "c/3", some 24⟩, rules := [{ kind := .duty, who := "Task Force", what := "evaluate cost of implementing each recommendation", quote := "The cost of implementing each of its" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "d", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "d/1", some 26⟩, rules := [{ kind := .power, who := "Attorney General", what := "appoint and terminate executive director and additional personnel", quote := "Attorney General may, without regard to the" },
        { kind := .effect, who := "executive director", what := "employment and termination subject to majority confirmation", quote := "employment and termination of an executive director" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "d/2", some 27⟩, rules := [{ kind := .effect, who := "executive director", what := "compensation capped at Executive Schedule level V rate", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "compensated at a rate not to exceed" },
        { kind := .power, who := "Attorney General", what := "fix compensation of other personnel capped at level V", refs := [⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "Attorney General may fix the compensation of" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "d/3", some 28⟩, rules := [{ kind := .permission, who := "Federal Government employee", what := "detailed to Task Force without reimbursement or loss of status", quote := "Any Federal Government employee, with the approval" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "d/4", some 29⟩, rules := [{ kind := .power, who := "Attorney General", what := "procure temporary and intermittent services capped at level V daily rate", refs := [⟨UsLaw.Usc.T5.«s3109», "b", some 3⟩, ⟨UsLaw.Usc.T5.«s5316», "", none⟩], quote := "Attorney General may procure temporary and intermittent" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "d/5", some 30⟩, rules := [{ kind := .duty, who := "Administrator of General Services", what := "provide reimbursable administrative support services upon request", quote := "Administrator of General Services shall provide to" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "e", some 31⟩, rules := [{ kind := .power, who := "Task Force", what := "hold hearings, take testimony, and receive evidence", quote := "Task Force may, for the purpose of" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "f", some 32⟩, rules := [{ kind := .power, who := "Task Force", what := "secure information directly from departments and agencies", quote := "Task Force may secure directly from any" },
        { kind := .duty, who := "department or agency head", what := "furnish requested information to Task Force upon request", quote := "head of that department or agency shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "g", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "g/1", some 34⟩, rules := [{ kind := .duty, who := "Attorney General", what := "submit annual report on Task Force to Judiciary Committees", quote := "Attorney General shall submit a report to" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "g/2", some 35⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate report duties to INS Commissioner", quote := "Attorney General may delegate to the Commissioner," }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "h", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "h/1", some 37⟩, rules := [{ kind := .duty, who := "Attorney General", what := "make legislative recommendations to implement Task Force recommendations", refs := [⟨UsLaw.Stat.C107.«56_s415», "h/1/A", some 38⟩, ⟨UsLaw.Stat.C107.«56_s415», "h/1/B", some 39⟩], quote := "Attorney General shall make such legislative recommendations" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "h/1/A", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "h/1/B", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "h/2", some 40⟩, rules := [{ kind := .power, who := "Attorney General", what := "delegate legislative recommendation duties to INS Commissioner", quote := "Attorney General may delegate to the Commissioner," }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "i", some 41⟩, rules := [{ kind := .effect, who := "Task Force", what := "terminates on date designated by Attorney General", quote := "Task Force shall terminate on a date" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s415», "j", some 42⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized appropriations to carry out section", when := "fiscal years 2001 through 2003", amt := "such sums as necessary", quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42] }

noncomputable def c_56_s416 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s416», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "implement and expand foreign student visa monitoring program", quote := "shall fully implement and expand the program" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s416», "b", some 1⟩, rules := [{ kind := .duty, who := "Attorney General", what := "include date and port of entry information for alien", quote := "shall include information on the date of" }] }],
    worded := [some 0, some 1] }

noncomputable def c_56_s418 : Coverage :=
  { sec := UsLaw.Stat.C107.«56_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«56_s418», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "review visa issuance to determine if consular shopping is problem", quote := "Secretary of State shall review how" }] },
      { loc := ⟨UsLaw.Stat.C107.«56_s418», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "take steps to address consular shopping and submit report", cond := ["Secretary determines consular shopping is a problem"], refs := [⟨UsLaw.Stat.C107.«56_s418», "a", some 0⟩], quote := "Secretary shall take steps to address" }] }],
    worded := [some 0, some 1] }

noncomputable def c_63_s130 : Coverage :=
  { sec := UsLaw.Stat.C107.«63_s130»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«63_s130», "", none⟩, rules := [{ kind := .duty, who := "National Park Service", what := "use available funds to complete and issue EIS by January 1, 2004", when := "no later than January 1, 2004", quote := "shall be used for expenses necessary" }] }],
    worded := [none] }

noncomputable def c_63_s336 : Coverage :=
  { sec := UsLaw.Stat.C107.«63_s336»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«63_s336», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 336", what := "apply only to guarantees issued on or after November 5, 2001", when := "on or after November 5, 2001", quote := "shall apply only with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_67_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s2», "", none⟩, rules := [{ kind := .duty, who := "temporary official residence of Vice President", what := "adequately staffed and provided with equipment and furnishings", quote := "The temporary official residence of the" }] }],
    worded := [none] }

noncomputable def c_67_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s3», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "provide military staffing, utilities, grounds maintenance for residence", quote := "The Secretary of the Navy shall," },
        { kind := .duty, who := "Secretary of the Navy", what := "provide civilian staffing, care, maintenance, repair for residence", quote := "provide for the civilian staffing, care," }] }],
    worded := [none] }

noncomputable def c_67_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s4», "", none⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized sums as necessary to carry out joint resolution", quote := "There is hereby authorized to be" },
        { kind := .duty, who := "Secretary of the Navy", what := "make provision for staffing from Navy funds during interim", quote := "During any interim period until and" }] }],
    worded := [none] }

noncomputable def c_67_s5 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s5», "", none⟩, rules := [{ kind := .prohibition, who := "Federal Government", what := "expend funds on VP residence other than temporary residence", exc := ["specifically authorized by law enacted after move date"], when := "after Vice President moves into residence", quote := "no funds may be expended for" }] }],
    worded := [none] }

noncomputable def c_67_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s6», "", none⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "accept donations of money or property for VP residence", cond := ["approved by Vice President"], quote := "The Secretary of the Navy is" },
        { kind := .effect, who := "donations for Vice President residence", what := "become property of the United States", quote := "all such donations to become the" }] }],
    worded := [none] }

noncomputable def c_67_s637 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s637»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s637», "", none⟩, rules := [{ kind := .power, who := "head of entity named in 3 U.S.C. 112", what := "exercise authority comparable to Executive agency head over detailed personnel", when := "during fiscal year 2002 and thereafter", refs := [⟨UsLaw.Usc.T3.«s112», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "head of an entity named in" }] }],
    worded := [none] }

noncomputable def c_67_s640 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s640»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s640», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/67/s640/a", what := "takes effect on Nov 12, 2001 for active controllers", refs := [⟨UsLaw.Usc.T5.«s8331», "", none⟩], quote := "takes effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_67_s641 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s641»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s641», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "effective for awards granted in 2003", when := "2003", quote := "shall take effect for awards granted in 2003." }] }],
    worded := [some 0] }

noncomputable def c_67_s7 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s7», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t3/s202", what := "amended: amended former section 202 of title 3", refs := [⟨UsLaw.Usc.T3.«s202», "", none⟩], quote := "[Amended former section 202 of" }] }],
    worded := [none] }

noncomputable def c_67_s8 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s8»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s8», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s3056/a", what := "amended: amended section 3056(a) of title 18", refs := [⟨UsLaw.Usc.T18.«s3056», "a", some 0⟩], quote := "[Amended section 3056(a) of title" }] }],
    worded := [none] }

noncomputable def c_67_s9 : Coverage :=
  { sec := UsLaw.Stat.C107.«67_s9»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«67_s9», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "living accommodations should be provided for Chief of Naval Operations", quote := "It is the sense of Congress" }] }],
    worded := [none] }

noncomputable def c_68_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/68/s101", what := "apply with respect to fiscal year 2002 and thereafter", quote := "shall apply with respect to fiscal year" }] }],
    worded := [some 0] }

noncomputable def c_68_s104 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s104», "a", some 0⟩, rules := [{ kind := .duty, who := "Senate disbursing entity", what := "telecommunications payment cover invoiced amount and charge to period's fiscal year", quote := "shall cover the total invoiced amount" }] },
      { loc := ⟨UsLaw.Stat.C107.«68_s104», "b", some 1⟩, rules := [{ kind := .definition, who := "user", what := "Senator, Senate officer, or entity whose funds Secretary of Senate disburses", refs := [⟨UsLaw.Stat.C107.«68_s104», "a", some 0⟩], quote := "the term ‘user’ means a Senator" }] }],
    worded := [some 0, some 1] }

noncomputable def c_68_s105 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s105», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "applies to fiscal year 2002 and thereafter", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_68_s107 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s107», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/68/s107", what := "apply to fiscal years beginning before, on, or after enactment", quote := "shall apply to fiscal years beginning before" }] }],
    worded := [some 0] }

noncomputable def c_68_s108 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s108»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s108», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to fiscal year 2002 and all succeeding fiscal years", refs := [⟨UsLaw.Stat.C107.«68_s108», "", none⟩], quote := "apply to fiscal year 2002 and all succeeding fiscal years" }] }],
    worded := [some 0] }

noncomputable def c_68_s113 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s113», "a", some 0⟩, rules := [{ kind := .effect, who := "Speaker", what := "transferred four specified majority positions from Clerk", when := "effective October 1, 2001", refs := [⟨UsLaw.Stat.C107.«68_s113», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«68_s113», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«68_s113», "a/3", some 3⟩], quote := "the following four majority positions shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«68_s113», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«68_s113», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«68_s113», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«68_s113», "b", some 4⟩, rules := [{ kind := .effect, who := "minority leader", what := "transferred four specified minority positions from Clerk", when := "effective October 1, 2001", refs := [⟨UsLaw.Stat.C107.«68_s113», "b/1", some 5⟩, ⟨UsLaw.Stat.C107.«68_s113», "b/2", some 6⟩, ⟨UsLaw.Stat.C107.«68_s113», "b/3", some 7⟩], quote := "the following four minority positions shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«68_s113», "b/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«68_s113», "b/2", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«68_s113», "b/3", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«68_s113», "c", some 8⟩, rules := [{ kind := .right, who := "incumbent of transferred position", what := "unused annual and sick leave remains available after transfer", refs := [⟨UsLaw.Stat.C107.«68_s113», "a", some 0⟩, ⟨UsLaw.Stat.C107.«68_s113», "b", some 4⟩], quote := "unused as of the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_68_s114 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s114»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s114», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "applies to fiscal year 2002 and succeeding years", quote := "shall apply with respect to fiscal" }] }],
    worded := [some 0] }

noncomputable def c_68_s116 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s116»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s116», "c", some 0⟩, rules := [{ kind := .effect, who := "section 116", what := "applies to pay periods beginning after 1 year from enactment", when := "after 1 year from enactment", quote := "shall apply with respect to pay" }] }],
    worded := [some 0] }

noncomputable def c_68_s119 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s119»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s119», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/68/s119", what := "applies to proceedings occurring on/after enactment", when := "on or after 2001-11-12", quote := "shall apply with respect to proceedings" }] }],
    worded := [some 0] }

noncomputable def c_68_s122 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s122»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s122», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/68/s122/a", what := "applies to pay periods beginning on or after October 1, 2001", quote := "shall apply with respect to pay periods beginning on or after October 1, 2001" }] }],
    worded := [some 0] }

noncomputable def c_68_s128 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s128»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s128», "", none⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "authorized to lease 67 K St SW for Legislative Branch", scope := "67 K Street, S.W., Washington, D.C.", quote := "authorized to secure, through multi-year rental" },
        { kind := .power, who := "Architect of the Capitol", what := "authorized to expend appropriations for operations and support", scope := "67 K Street, S.W., Washington, D.C.", refs := [⟨UsLaw.Usc.T2.«s1901», "", none⟩], quote := "authorized to expend funds appropriated to the" }] }],
    worded := [none] }

noncomputable def c_68_s129 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s129»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s129», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/68/s129", what := "applies to pay periods beginning on/after Oct 1, 2001", exc := ["provided in subsections (c)(2) and (d)"], when := "on or after 2001-10-01", refs := [⟨UsLaw.Stat.C107.«68_s129», "c/2", some 2⟩], quote := "shall apply with respect to pay" }] },
      { loc := ⟨UsLaw.Stat.C107.«68_s129», "b", some 1⟩, rules := [{ kind := .effect, who := "assistant referred to in 40 U.S.C. 164a", what := "pay rate equals Architect pay minus $1,000", amt := "$1,000", refs := [⟨UsLaw.Usc.T2.«s1848», "a", some 0⟩, ⟨UsLaw.Usc.T2.«s1804», "", none⟩], quote := "shall be an amount equal to $1,000" }] },
      { loc := ⟨UsLaw.Stat.C107.«68_s129», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/68/s129/c/1", what := "applies to pay periods after 21 days from list submission", quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_68_s133 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s133»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s133», "b/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/68/s133/b/1", what := "apply to pay periods beginning on or after enactment", when := "on or after November 12, 2001", quote := "shall apply with respect to pay periods" }] }],
    worded := [some 0] }

noncomputable def c_68_s135 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s135»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s135», "a", some 0⟩, rules := [{ kind := .effect, who := "Architect of the Capitol", what := "not more than $16,500,000 accepted and available for National Garden", amt := "$16,500,000", refs := [⟨UsLaw.Usc.T2.«s2146», "", none⟩], quote := "not more than $16,500,000 shall be accepted" }] },
      { loc := ⟨UsLaw.Stat.C107.«68_s135», "b", some 1⟩, rules := [{ kind := .power, who := "Architect of the Capitol", what := "solicit, receive, accept, and hold amounts exceeding $16,500,000", exc := ["expenditure not approved in appropriation Acts"], refs := [⟨UsLaw.Usc.T2.«s2146», "a/2", some 2⟩, ⟨UsLaw.Usc.T2.«s2146», "b/3", some 6⟩], quote := "authorized to solicit, receive, accept, and hold amounts" }] }],
    worded := [some 0, some 1] }

noncomputable def c_68_s208 : Coverage :=
  { sec := UsLaw.Stat.C107.«68_s208»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«68_s208», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "take effect upon approval of special events report", quote := "shall take effect upon the date" }] }],
    worded := [some 0] }

noncomputable def c_72_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«72_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«72_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/72", what := "cited as Need-Based Educational Aid Act of 2001", quote := "cited as the ‘Need-Based Educational Aid" }] }],
    worded := [none] }

noncomputable def c_72_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«72_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "conduct study of effect of antitrust exemption on institutional student aid", quote := "Comptroller General shall conduct a study" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/2", some 2⟩, rules := [{ kind := .power, who := "Comptroller General", what := "determine content of study under paragraph (1) in consultation with specified entities", refs := [⟨UsLaw.Stat.C107.«72_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/2/B", some 4⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/2/C", some 5⟩], quote := "Comptroller General shall have final authority" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/i", some 8⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "examine needs analysis methodologies used by participating institutions in study", refs := [⟨UsLaw.Stat.C107.«72_s3», "a/1", some 1⟩], quote := "examine the needs analysis methodologies used" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/ii", some 9⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "identify trends in undergraduate costs of attendance and institutional grant aid", refs := [⟨UsLaw.Stat.C107.«72_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/ii/I", some 10⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/ii/II", some 11⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/ii/III", some 12⟩], quote := "identify trends in undergraduate costs of" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/ii/I", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/ii/II", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/ii/III", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/iii", some 13⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "examine comparison data from non-participating institutions and national baseline benchmarks", refs := [⟨UsLaw.Stat.C107.«72_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/i", some 8⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/ii", some 9⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/iii/I", some 14⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/iii/II", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/iii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/iii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/A/iv", some 16⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "examine other issues determined appropriate, including other affected aid types", refs := [⟨UsLaw.Stat.C107.«72_s3», "a/1", some 1⟩], quote := "examine any other issues that the" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/B", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/B/i", some 18⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "assess effect of antitrust exemption on undergraduate grant aid and parental contributions", refs := [⟨UsLaw.Stat.C107.«72_s3», "a/1", some 1⟩], quote := "assess what effect the antitrust exemption" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/B/ii", some 19⟩, rules := [{ kind := .procedure, who := "Comptroller General", what := "consider changes over time in undergraduate grant aid and parental contributions", refs := [⟨UsLaw.Stat.C107.«72_s3», "a/3/B/i", some 18⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/3/B/ii/I", some 20⟩, ⟨UsLaw.Stat.C107.«72_s3», "a/3/B/ii/II", some 21⟩], quote := "assessment under clause (i) shall consider" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/B/ii/I", some 20⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consider changes over time prior to consensus methodology adoption", scope := "study of need-based educational aid", quote := "the time period prior to adoption" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "a/3/B/ii/II", some 21⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "consider data examined under subparagraph (A)(iii)", scope := "study of need-based educational aid", quote := "the data examined pursuant to subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "b", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "b/1", some 23⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report containing findings and conclusions to congressional judiciary committees", when := "not later than September 30, 2006", refs := [⟨UsLaw.Stat.C107.«72_s3», "a", some 0⟩], quote := "Comptroller General shall submit a report" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "b/2", some 24⟩, rules := [{ kind := .prohibition, who := "Comptroller General", what := "not identify individual institution in report unless information is publicly available", refs := [⟨UsLaw.Stat.C107.«72_s3», "b/1", some 23⟩], quote := "Comptroller General shall not identify an" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "c", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "c/1", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "c/1/A", some 27⟩, rules := [{ kind := .duty, who := "participating institution", what := "collect and maintain student-level data and need formulas each academic year", when := "until study under subsection (a)(1) is completed", refs := [⟨UsLaw.Stat.C107.«72_s3», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«72_s3», "c/1/A/i", some 28⟩, ⟨UsLaw.Stat.C107.«72_s3», "c/1/A/ii", some 29⟩], quote := "collect and maintain for each academic" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "c/1/A/i", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "c/1/A/ii", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "c/1/B", some 30⟩, rules := [{ kind := .duty, who := "participating institution", what := "submit collected data and information to Comptroller General upon reasonable requirement", refs := [⟨UsLaw.Stat.C107.«72_s3», "c/1/A", some 27⟩], quote := "submit the data and information under" }] },
      { loc := ⟨UsLaw.Stat.C107.«72_s3», "c/2", some 31⟩, rules := [{ kind := .exemption, who := "institution of higher education", what := "exempt from collecting and maintaining data under subsection (c) if non-participating", scope := "c", quote := "Nothing in this subsection shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31] }

noncomputable def c_72_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«72_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«72_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/72", what := "take effect on September 30, 2001", quote := "shall take effect on September 30, 2001" }] }],
    worded := [none] }

noncomputable def c_73_s207 : Coverage :=
  { sec := UsLaw.Stat.C107.«73_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«73_s207», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«73_s207», "b/1", some 1⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "apply only to mortgages executed on or after November 26, 2001", when := "on or after Nov. 26, 2001", quote := "apply only to mortgages that are" }] },
      { loc := ⟨UsLaw.Stat.C107.«73_s207», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Housing and Urban Development", what := "implement amendments in advance of conforming regulatory changes", quote := "implemented in advance of any necessary" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_76_s753 : Coverage :=
  { sec := UsLaw.Stat.C107.«76_s753»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«76_s753», "", none⟩, rules := [{ kind := .effect, who := "West Virginia State College at Institute", what := "federal laws on 1890 institutions apply to West Virginia State College", quote := "apply to West Virginia State College" }] }],
    worded := [none] }

noncomputable def c_8_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«8_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«8_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/8/s1", what := "effective July 1, 2000", quote := "shall take effect on July 1," }] }],
    worded := [none] }

noncomputable def c_102_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«102_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«102_s3», "", none⟩, rules := [{ kind := .effect, who := "this Act", what := "effective as of April 12, 2000", when := "as of April 12, 2000", quote := "shall take effect as of April" }] }],
    worded := [none] }

noncomputable def c_107_dA_s1410 : Coverage :=
  { sec := UsLaw.Stat.C107.«107_dA_s1410»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«107_dA_s1410», "c/1", some 0⟩, rules := [{ kind := .purpose, who := "title XIV of Public Law 101-510", what := "cited as Armed Forces Retirement Home Act of 1991", quote := "cited as the ‘Armed Forces Retirement" }] }],
    worded := [some 0] }

noncomputable def c_109_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«109_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«109_s1», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "Act cited as Best Pharmaceuticals for Children Act", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_109_s11 : Coverage :=
  { sec := UsLaw.Stat.C107.«109_s11»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«109_s11», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by subsection (a)", what := "takes effect on Jan. 4, 2002 including for pending 505(j) applications", when := "Jan. 4, 2002", refs := [⟨UsLaw.Usc.T21.«s355», "j", some 143⟩], quote := "takes effect on the date of enactment of" }] }],
    worded := [some 0] }

noncomputable def c_109_s15 : Coverage :=
  { sec := UsLaw.Stat.C107.«109_s15»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«109_s15», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "submit report on patient access to pediatric cancer therapeutic agents", when := "not later than January 31, 2003", quote := "shall submit to the Committee on" }] }],
    worded := [some 0] }

noncomputable def c_110_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-110", what := "cited as No Child Left Behind Act of 2001", quote := "cited as the ‘No Child Left Behind" }] }],
    worded := [none] }

noncomputable def c_110_s1041 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s1041»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s1041», "", none⟩, rules := [{ kind := .purpose, who := "this part", what := "cited as Native American Education Improvement Act of 2001", quote := "may be cited as the ‘Native" }] }],
    worded := [none] }

noncomputable def c_110_s1052 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s1052»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s1052», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "continue providing funds under technology grant until termination", cond := ["awarded grant pursuant to section 3122 prior to enactment"], quote := "Secretary of Education shall continue to provide" }] }],
    worded := [none] }

noncomputable def c_110_s202 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s202», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«110_s202», "1", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "continue providing funds under new teacher recruitment award until termination", cond := ["awarded appropriated funds prior to January 8, 2002"], quote := "Secretary of Education shall continue to provide" }] },
      { loc := ⟨UsLaw.Stat.C107.«110_s202», "2", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "continue providing funds under grant or contract until termination", cond := ["awarded grant or contract under part K prior to enactment"], refs := [⟨UsLaw.Usc.T20.«s8331», "", none⟩], quote := "continue to provide funds in accordance" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_110_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s4», "a", some 0⟩, rules := [{ kind := .right, who := "recipient of multi-year award", what := "continue to receive funds under award terms", exc := ["otherwise provided in this Act"], when := "until September 30, 2002", quote := "shall continue to receive funds in accordance" },
        { kind := .prohibition, who := "Secretary of Education", what := "award additional funds under multi-year award", when := "after September 30, 2002", quote := "no additional funds may be awarded after" }] },
      { loc := ⟨UsLaw.Stat.C107.«110_s4», "b", some 1⟩, rules := [{ kind := .permission, who := "recipient of funds", what := "use available funds for planning and transition activities", quote := "may use funds available to the recipient" }] },
      { loc := ⟨UsLaw.Stat.C107.«110_s4», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "provide for orderly transition and implementation of programs", quote := "Secretary shall take such steps as are" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_110_s5 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s5», "a", some 0⟩, rules := [{ kind := .effect, who := "Pub. L. 107-110", what := "effective upon date of enactment", exc := ["otherwise provided in Act"], when := "January 8, 2002", quote := "effective upon the date of enactment of" }] },
      { loc := ⟨UsLaw.Stat.C107.«110_s5», "b", some 1⟩, rules := [{ kind := .effect, who := "Pub. L. 107-110 for noncompetitive formula programs", what := "take effect July 1, 2002", when := "July 1, 2002", quote := "take effect on July 1, 2002." }] },
      { loc := ⟨UsLaw.Stat.C107.«110_s5», "c", some 2⟩, rules := [{ kind := .effect, who := "Pub. L. 107-110 for competitive programs", what := "take effect for appropriations for fiscal year 2002", when := "fiscal year 2002", quote := "take effect with respect to appropriations for" }] },
      { loc := ⟨UsLaw.Stat.C107.«110_s5», "d", some 3⟩, rules := [{ kind := .effect, who := "Pub. L. 107-110 for title VIII (Impact Aid)", what := "take effect for appropriations for fiscal year 2002", when := "fiscal year 2002", quote := "take effect with respect to appropriations for" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_110_s502 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s502», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "continue providing funds under specified award until termination", cond := ["awarded grant or contract prior to January 8, 2002"], refs := [⟨UsLaw.Usc.T20.«s8031», "", none⟩, ⟨UsLaw.Usc.T20.«s8091», "", none⟩, ⟨UsLaw.Usc.T20.«s8131», "", none⟩], quote := "Secretary of Education shall continue to provide" }] },
      { loc := ⟨UsLaw.Stat.C107.«110_s502», "b", some 1⟩, rules := [{ kind := .right, who := "person or agency awarded grant, contract, or agreement", what := "continue to receive funds until award period terminates", cond := ["awarded under part B of title V prior to enactment"], refs := [⟨UsLaw.Usc.T20.«s7231», "", none⟩], quote := "shall continue to receive funds in accordance" }] }],
    worded := [some 0, some 1] }

noncomputable def c_110_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s6», "1", some 0⟩, rules := [{ kind := .purpose, who := "Elementary and Secondary Education Act of 1965", what := "cited as Elementary and Secondary Education Act of 1965", quote := "cited as the ‘Elementary and Secondary" }] }],
    worded := [some 0] }

noncomputable def c_110_s703 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s703», "", none⟩, rules := [{ kind := .effect, who := "appropriated funds for title IX parts A, B, and C", what := "available for title VII parts A, B, and C", refs := [⟨UsLaw.Usc.T20.«s7401», "", none⟩, ⟨UsLaw.Usc.T20.«s7511», "", none⟩, ⟨UsLaw.Usc.T20.«s7541», "", none⟩], quote := "shall be available for use under parts" }] }],
    worded := [none] }

noncomputable def c_110_s802 : Coverage :=
  { sec := UsLaw.Stat.C107.«110_s802»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«110_s802», "a/2", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Education", what := "consider application meeting requirements and provide FY2002 payment", cond := ["application submitted not later than 30 days after enactment"], when := "fiscal year 2002", quote := "The Secretary shall consider an application" }] }],
    worded := [some 0] }

noncomputable def c_111_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«111_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«111_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/111", what := "short title", quote := "may be cited as the ‘African Elephant" }] }],
    worded := [none] }

noncomputable def c_112_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«112_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«112_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Rhinoceros and Tiger Conservation Reauthorization Act of 2001", quote := "may be cited as the ‘Rhinoceros and" }] }],
    worded := [none] }

noncomputable def c_115_s586 : Coverage :=
  { sec := UsLaw.Stat.C107.«115_s586»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«115_s586», "b", some 0⟩, rules := [{ kind := .effect, who := "requirement in section 301", what := "March 31, 2001 report requirement satisfied by August 7, 2001 transmittal", refs := [⟨UsLaw.Usc.T22.«s5731», "", none⟩], quote := "shall be considered satisfied by the" }] }],
    worded := [some 0] }

noncomputable def c_115_tII : Coverage :=
  { sec := UsLaw.Stat.C107.«115_tII»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "2", some 0⟩, rules := [{ kind := .power, who := "President", what := "waive section 907 of FREEDOM Support Act", cond := ["determines and certifies counterterrorism, readiness, border, and peace criteria"], refs := [⟨UsLaw.Stat.C102.«511_s907», "", none⟩, ⟨UsLaw.Stat.C107.«115_tII», "2/A", some 1⟩, ⟨UsLaw.Stat.C107.«115_tII», "2/B", some 2⟩, ⟨UsLaw.Stat.C107.«115_tII», "2/C", some 3⟩, ⟨UsLaw.Stat.C107.«115_tII», "2/D", some 4⟩, ⟨UsLaw.Stat.C107.«115_tII», "3", some 5⟩, ⟨UsLaw.Stat.C107.«115_tII», "4", some 6⟩], quote := "President may waive section 907 of" }] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "2/A", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "2/B", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "2/C", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "2/D", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "3", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/107/115/tII/2", what := "authority may only be exercised through December 31, 2002", refs := [⟨UsLaw.Stat.C107.«115_tII», "2", some 0⟩, ⟨UsLaw.Stat.C107.«115_tII», "4", some 6⟩], quote := "authority of paragraph (2) may only" }] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "4", some 6⟩, rules := [{ kind := .power, who := "President", what := "extend waiver authority on annual basis", cond := ["determines and certifies under paragraph (2)"], when := "on or after December 31, 2002", refs := [⟨UsLaw.Stat.C107.«115_tII», "2", some 0⟩], quote := "President may extend the waiver authority" }] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "5", some 7⟩, rules := [{ kind := .duty, who := "President", what := "consult Committees on Appropriations prior to providing assistance pursuant to waiver", refs := [⟨UsLaw.Stat.C107.«115_tII», "2", some 0⟩], quote := "Committees on Appropriations shall be consulted" }] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "6", some 8⟩, rules := [{ kind := .duty, who := "President", what := "send detailed report to appropriate congressional committees", when := "within 60 days of exercising waiver authority", refs := [⟨UsLaw.Stat.C107.«115_tII», "2", some 0⟩, ⟨UsLaw.Stat.C107.«115_tII», "6/A", some 9⟩, ⟨UsLaw.Stat.C107.«115_tII», "6/B", some 10⟩, ⟨UsLaw.Stat.C107.«115_tII», "6/C", some 11⟩], quote := "President shall send a report to" }] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "6/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "6/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«115_tII», "6/C", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_116_s305 : Coverage :=
  { sec := UsLaw.Stat.C107.«116_s305»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«116_s305», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to funds appropriated pursuant to section 1543(d) of Pub. L. 102-325", when := "available on or after January 10, 2002", quote := "shall apply with respect to any" }] }],
    worded := [some 0] }

noncomputable def c_117_dB_s1108 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dB_s1108»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1", some 1⟩, rules := [{ kind := .definition, who := "other assistance", what := "any use of infrastructure bank funds for specified debt financing", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/B", some 3⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/C", some 4⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/D", some 5⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/E", some 6⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/F", some 7⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/G", some 8⟩], quote := "The term ‘other assistance’ includes any" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/A", some 2⟩, rules := [{ kind := .definition, who := "other assistance", what := "use of funds to provide credit enhancements", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1", some 1⟩], quote := "to provide credit enhancements" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/B", some 3⟩, rules := [{ kind := .definition, who := "other assistance", what := "use of funds as capital reserve for bond or debt financing", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1", some 1⟩], quote := "to serve as a capital reserve" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/C", some 4⟩, rules := [{ kind := .definition, who := "other assistance", what := "use of funds to subsidize interest rates", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1", some 1⟩], quote := "to subsidize interest rates" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/D", some 5⟩, rules := [{ kind := .definition, who := "other assistance", what := "use of funds to ensure issuance of letters of credit", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1", some 1⟩], quote := "to ensure the issuance of letters" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/E", some 6⟩, rules := [{ kind := .definition, who := "other assistance", what := "use of funds to finance transit project purchase and lease agreements", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1", some 1⟩], quote := "to finance purchase and lease agreements" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/F", some 7⟩, rules := [{ kind := .definition, who := "other assistance", what := "use of funds to provide bond or debt financing instrument security", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1", some 1⟩], quote := "to provide bond or debt financing" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1/G", some 8⟩, rules := [{ kind := .definition, who := "other assistance", what := "use of funds for other Secretary-approved debt financing and leveraging", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "a/1", some 1⟩], quote := "to provide other forms of debt" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "a/2", some 9⟩, rules := [{ kind := .definition, who := "State", what := "meaning given under section 401 of title 23", refs := [⟨UsLaw.Usc.T23.«s401», "", none⟩], quote := "has the meaning given the term" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "b/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "b/1/A", some 12⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "enter cooperative agreements with specified States for infrastructure banks", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "b/1/B", some 13⟩], quote := "may enter into cooperative agreements with" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "b/1/B", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "specify procedures and guidelines in each cooperative agreement", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "b/1/A", some 12⟩], quote := "Each cooperative agreement shall specify procedures" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "b/2", some 14⟩, rules := [{ kind := .effect, who := "States", what := "consent granted to enter interstate compact establishing multistate bank", cond := ["2 or more States enter cooperative agreement with Secretary"], refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "b/1", some 11⟩], quote := "Congress grants consent to those States" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "c", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1", some 16⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "allow State to contribute specified Federal funds to infrastructure bank", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1/A/i", some 18⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1/A/ii", some 19⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1/B", some 20⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1/C", some 21⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "h/1", some 49⟩], quote := "may allow, subject to subsection (h)(1)" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1/A/i", some 18⟩, rules := [{ kind := .effect, who := "State", what := "contribution limit from highway apportionments under former section 104(b) and 144", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1", some 16⟩, ⟨UsLaw.Usc.T23.«s104», "b", some 12⟩, ⟨UsLaw.Usc.T23.«s144», "", none⟩, ⟨UsLaw.Usc.T23.«s133», "d", some 40⟩], quote := "the total amount of funds apportioned" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1/A/ii", some 19⟩, rules := [{ kind := .effect, who := "State", what := "contribution limit from funds allocated under former section 105", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1", some 16⟩, ⟨UsLaw.Usc.T23.«s105», "", none⟩], quote := "the total amount of funds allocated" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1/B", some 20⟩, rules := [{ kind := .effect, who := "State", what := "contribution limit from transit funds under sections 5307, 5309, 5311", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1", some 16⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩, ⟨UsLaw.Usc.T49.«s5307», "", none⟩, ⟨UsLaw.Usc.T49.«s5309», "", none⟩, ⟨UsLaw.Usc.T49.«s5311», "", none⟩], quote := "the total amount of funds made" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1/C", some 21⟩, rules := [{ kind := .effect, who := "State", what := "contribution limit from funds under subtitle V of title 49", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1", some 16⟩], quote := "the total amount of funds made available to the State under subtitle" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/2", some 22⟩, rules := [{ kind := .effect, who := "Federal funds contributed", what := "constitute capitalization grant for the infrastructure bank", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1", some 16⟩], quote := "shall constitute a capitalization grant for" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "c/3", some 23⟩, rules := [{ kind := .duty, who := "State", what := "obtain written concurrence from metropolitan planning organization for assistance", cond := ["funds apportioned under former section 104(b)(3) attributed to areas over 200,000"], refs := [⟨UsLaw.Usc.T23.«s104», "b/3", some 15⟩, ⟨UsLaw.Usc.T23.«s133», "d/2", some 48⟩], quote := "only if the metropolitan planning organization" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "d", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "d/1", some 25⟩, rules := [{ kind := .power, who := "infrastructure bank", what := "make loans or provide other assistance for eligible project costs", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "e/1", some 29⟩], quote := "may make loans or provide other" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "d/2", some 26⟩, rules := [{ kind := .effect, who := "loan or other assistance", what := "may be subordinated to any other debt financing for project", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "d/1", some 25⟩], quote := "may be subordinated to any other" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "d/3", some 27⟩, rules := [{ kind := .prohibition, who := "infrastructure bank", what := "must not make initial assistance from Federal funds as grant", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1", some 16⟩], quote := "shall not be made in the" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "e", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "e/1", some 29⟩, rules := [{ kind := .duty, who := "infrastructure bank", what := "use funds only for title 23, transit capital, or surface transportation", exc := ["interstate funds under paragraph (2)"], refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "e/2", some 30⟩, ⟨UsLaw.Usc.T49.«s5302», "", none⟩], quote := "funds in an infrastructure bank established" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "e/2", some 30⟩, rules := [{ kind := .duty, who := "infrastructure bank", what := "use former section 104(b)(4) funds only for eligible Interstate projects", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "e/1", some 29⟩, ⟨UsLaw.Usc.T23.«s104», "b/4", some 16⟩], quote := "may be used only to provide" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "e/3", some 31⟩, rules := [{ kind := .duty, who := "infrastructure bank", what := "use subtitle V funds consistent with project description under funding law", quote := "shall be used in a manner" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/A", some 34⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "contribute non-Federal funds of at least 25 percent of capitalization grant", exc := ["State has higher Federal share payable under section 120(b)"], amt := ">= 25%", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c", some 15⟩, ⟨UsLaw.Usc.T23.«s120», "b", some 3⟩], quote := "contribute, at a minimum, to the" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/B", some 35⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "ensure bank maintains continuing investment grade rating on debt and claims", quote := "ensure that the bank maintains on" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/C", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/C/i", some 37⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "ensure investment income generated by contributed funds is credited to bank", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1", some 33⟩], quote := "credited to the bank" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/C/ii", some 38⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "ensure investment income is available for eligible loans and assistance", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1", some 33⟩], quote := "available for use in providing loans" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/C/iii", some 39⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "ensure investment income is invested in approved interest-earning instruments", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1", some 33⟩], quote := "invested in United States Treasury securities" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/D", some 40⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "ensure bank loan bears interest at or below market rates", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1", some 33⟩], quote := "ensure that any loan from the" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/E", some 41⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "ensure loan repayment commences within 5 years of completion or opening", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1", some 33⟩], quote := "ensure that repayment of the loan" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/F", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/F/i", some 43⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "ensure loan repayment term does not exceed 35 years after first payment", amt := "<= 35 years", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/E", some 41⟩], quote := "35 years after the date of" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/F/ii", some 44⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "ensure loan repayment term does not exceed useful life of investment", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1", some 33⟩], quote := "the useful life of the investment" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/G", some 45⟩, rules := [{ kind := .duty, who := "State establishing infrastructure bank", what := "require bank to make biennial report and other required reports to Secretary", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1", some 33⟩], quote := "require the bank to make a" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/2", some 46⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "waive requirements of subparagraphs (C) through (G) of paragraph (1)", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/C", some 36⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/D", some 40⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/E", some 41⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/F", some 42⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "f/1/G", some 45⟩], quote := "The Secretary may waive a requirement" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "g", some 47⟩, rules := [{ kind := .prohibition, who := "State", what := "must not credit loan repayment toward non-Federal share of project cost", quote := "may not be credited toward the" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "h", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "h/1", some 49⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "limit Federal disbursements to annual rate of at most 20 percent", exc := ["funds needed to finance a specific project"], amt := "<= 20%", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c/1", some 16⟩], quote := "ensure that Federal disbursements shall be" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "h/2", some 50⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "revise cooperative agreements under NHS Designation Act section 350 to comply", refs := [⟨UsLaw.Stat.C104.«59_s350», "", none⟩], quote := "revise cooperative agreements entered into with" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "i", some 51⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "i/1", some 52⟩, rules := [{ kind := .effect, who := "requirements of titles 23 and 49", what := "apply to contributed funds and assisted projects", exc := ["Secretary determines requirement inconsistent with section objectives"], refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "i/1/A", some 53⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "i/1/B", some 54⟩, ⟨UsLaw.Usc.T23.«s113», "", none⟩, ⟨UsLaw.Usc.T23.«s114», "", none⟩, ⟨UsLaw.Usc.T49.«s5333», "", none⟩], quote := "that would otherwise apply to funds" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "i/1/A", some 53⟩, rules := [{ kind := .effect, who := "funds made available and contributed to bank", what := "subject to applicable title 23 and title 49 requirements", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "i/1", some 52⟩, ⟨UsLaw.Stat.C107.«117_dB_s1108», "f", some 32⟩], quote := "funds made available under such title" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "i/1/B", some 54⟩, rules := [{ kind := .effect, who := "projects assisted by bank through funds", what := "subject to applicable title 23 and title 49 requirements", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "i/1", some 52⟩], quote := "projects assisted by the bank through" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "i/2", some 55⟩, rules := [{ kind := .effect, who := "repayments from non-Federal sources", what := "subject to titles 23 and 49 requirements and considered Federal funds", quote := "Such a repayment shall be considered" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "j", some 56⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "j/1", some 57⟩, rules := [{ kind := .effect, who := "contribution of Federal funds", what := "does not commit or obligate United States to third parties", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c", some 15⟩], quote := "shall not be construed as a" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "j/2", some 58⟩, rules := [{ kind := .duty, who := "infrastructure bank", what := "expressly state in security or debt instrument that US not obligated", quote := "Any security or debt financing instrument" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "k", some 59⟩, rules := [{ kind := .exemption, who := "funds contributed under section", what := "sections 3335 and 6503 of title 31 do not apply", refs := [⟨UsLaw.Usc.T31.«s3335», "", none⟩, ⟨UsLaw.Usc.T31.«s6503», "", none⟩], quote := "Sections 3335 and 6503 of" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "l", some 60⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "l/1", some 61⟩, rules := [{ kind := .power, who := "State", what := "expend up to 2 percent of contributed Federal funds for administration", amt := "<= 2%", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "c", some 15⟩], quote := "expend not to exceed 2 percent" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s1108», "l/2", some 62⟩, rules := [{ kind := .exemption, who := "non-Federal funds", what := "2 percent administrative expenditure limitation does not apply", refs := [⟨UsLaw.Stat.C107.«117_dB_s1108», "l/1", some 61⟩], quote := "limitation described in paragraph (1) shall" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 47, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_117_dB_s701 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dB_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s701», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "collect and preserve artifacts relating to September 11th attacks", scope := "National Museum of American History", quote := "shall collect and preserve in the National" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s701», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s701», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "consider collecting and preserving pieces of World Trade Center and Pentagon", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s701», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "consider collecting and preserving still and video images", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s701», "b/3", some 4⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "consider collecting and preserving personal narratives", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s701», "b/4", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Smithsonian Institution", what := "consider collecting and preserving other artifacts with lasting historical significance", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dB_s701», "c", some 6⟩, rules := [{ kind := .appropriation, who := "Smithsonian Institution", what := "authorized $5,000,000 to carry out this section", amt := "$5,000,000", quote := "authorized to be appropriated to the Smithsonian Institution $5,000,000" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_117_dD_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«117_dD_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«117_dD_s201», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/act/1958-09-02/p677/s2/b", what := "applies to each new general trustee", refs := [⟨UsLaw.Usc.T20.«s76h», "b", some 21⟩], quote := "shall apply to each general trustee" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dD_s201», "b/1", some 1⟩, rules := [{ kind := .effect, who := "initial term of office of new general trustee", what := "commences on appointment date by President", quote := "commence on the date on which" }] },
      { loc := ⟨UsLaw.Stat.C107.«117_dD_s201», "b/2", some 2⟩, rules := [{ kind := .effect, who := "initial term of office of new general trustee", what := "terminates on September 1, 2007", quote := "terminate on September 1, 2007" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_132_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«132_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "only promote candidates with General Professional Speaking Proficiency", quote := "only promote candidates to the Senior" }] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "strive to use two foreign languages at S–3/R–3", quote := "strive for the objective stipulated in" }] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "have at least one panel person with General Professional Speaking Proficiency", quote := "have at least one person on each" }] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/a", some 4⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate at least six model foreign language competence posts", when := "by 1990-06-16", quote := "Secretary of State shall designate as" },
        { kind := .duty, who := "Secretary of State", what := "ensure permanently assigned employees possess appropriate language competence", when := "by 1991-10-01 or 1992-10-01", quote := "each Government employee permanently assigned to" },
        { kind := .power, who := "Secretary of State", what := "determine appropriate levels of language competence for assigned employees", quote := "Secretary of State shall determine appropriate" }] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "designate at least one post in a hard language country", refs := [⟨UsLaw.Stat.C107.«132_s1», "b/a", some 4⟩], quote := "At least one of the posts" }] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of State", what := "continue designated posts as model posts at least until specified dates", refs := [⟨UsLaw.Stat.C107.«132_s1», "b/a", some 4⟩], quote := "posts designated under subsection (a) shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/d", some 7⟩, rules := [{ kind := .power, who := "Secretary of State", what := "authorize exceptions to requirements of this section", cond := ["b/d/1", "b/d/2"], refs := [⟨UsLaw.Stat.C107.«132_s1», "b/d/1", some 8⟩, ⟨UsLaw.Stat.C107.«132_s1», "b/d/2", some 9⟩], quote := "Secretary of State may authorize exceptions" }] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/d/1", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/d/2", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/e", some 10⟩, rules := [{ kind := .prohibition, who := "Secretary of State", what := "not include Dakar or Montevideo in designated posts", refs := [⟨UsLaw.Stat.C107.«132_s1», "b/a", some 4⟩], quote := "posts designated under subsection (a) may" },
        { kind := .duty, who := "Secretary of State", what := "report progress made in Dakar and Montevideo", refs := [⟨UsLaw.Stat.C107.«132_s1», "b/c", some 6⟩], quote := "report required under subsection (c) shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«132_s1», "b/f", some 11⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized: sums as may be necessary to carry out this section", quote := "There are authorized to be appropriated" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_134_s102 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s102», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/134/s102", what := "applies to years ending before, on, or after", when := "September 11, 2001", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s102», "b/2", some 2⟩, rules := [{ kind := .permission, who := "Secretary of the Treasury", what := "allow refund or credit despite legal bar", cond := ["claim filed within 1 year"], when := "before close of 1-year period", quote := "such refund or credit may nevertheless" }] }],
    worded := [some 1, some 2] }

noncomputable def c_134_s104 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s104»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s104», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«134_s104», "a/1", some 1⟩, rules := [{ kind := .effect, who := "qualified disaster payments", what := "treated as related to purpose constituting basis for exemption", cond := ["made in good faith under objective formula"], refs := [⟨UsLaw.Usc.T26.«s501», "c/3", some 9⟩], quote := "shall be treated as related to the purpose" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s104», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "qualified disaster payments", what := "not treated as made to disqualified person under section 4941", refs := [⟨UsLaw.Stat.C107.«134_s104», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s509», "", none⟩, ⟨UsLaw.Usc.T26.«s4941», "", none⟩], quote := "shall not be treated as made to" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s104», "b", some 3⟩, rules := [{ kind := .effect, who := "this section", what := "apply to payments made on or after September 11, 2001", quote := "shall apply to payments made on or after" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_134_s105 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s105»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s105», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«134_s105», "a/1", some 1⟩, rules := [{ kind := .effect, who := "gross income", what := "exclude debt discharge due to 9/11 attacks or anthrax", quote := "gross income shall not include any" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s105», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "taxpayer", what := "exempt from return requirements under section 6050P for covered discharge", refs := [⟨UsLaw.Stat.C107.«134_s105», "a/1", some 1⟩, ⟨UsLaw.Usc.T26.«s6050P», "", none⟩], quote := "return requirements under section 6050P" }] },
      { loc := ⟨UsLaw.Stat.C107.«134_s105», "b", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/134/s105", what := "apply to discharges between September 11, 2001 and December 31, 2001", quote := "This section shall apply to discharges" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_134_s111 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s111»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s111», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/134/s111", what := "applies to taxable years ending on or after September 11, 2001", when := "taxable years ending on or after September 11, 2001", quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_134_s113 : Coverage :=
  { sec := UsLaw.Stat.C107.«134_s113»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«134_s113», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/134/s113", what := "applies to taxable years ending on or after September 11, 2001", refs := [⟨UsLaw.Stat.C107.«134_s113», "", none⟩], quote := "shall apply to taxable years ending" }] }],
    worded := [some 0] }

noncomputable def c_141_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«141_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«141_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/141", what := "short title", quote := "may be cited as the ‘Asian Elephant" }] }],
    worded := [none] }

noncomputable def c_147_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/147", what := "cited as Job Creation and Worker Assistance Act of 2002", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_147_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s101», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s101", what := "apply to property placed in service after September 10, 2001", when := "after September 10, 2001", refs := [⟨UsLaw.Usc.T26.«s168», "", none⟩], quote := "shall apply to property placed" }] }],
    worded := [some 0] }

noncomputable def c_147_s102 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s102», "d", some 0⟩, rules := [{ kind := .effect, who := "section amendments", what := "apply to NOLs for taxable years ending after December 31, 2000", exc := ["subsection (c) applies"], quote := "shall apply to net operating losses" }] }],
    worded := [some 0] }

noncomputable def c_147_s301 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s301», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s301/b", what := "apply to taxable years ending after December 31, 2001", when := "taxable years ending after 2001-12-31", quote := "shall apply to taxable years ending after" }] }],
    worded := [some 0] }

noncomputable def c_147_s402 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s402», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s402", what := "apply to discharges after October 11, 2001", exc := ["b/2"], quote := "shall apply to discharges of indebtedness" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s402», "b/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/pl/107/147/s402", what := "not apply to pre-March 1, 2002 plan-filed discharges", refs := [⟨UsLaw.Stat.C107.«147_s402», "b/1", some 1⟩], quote := "shall not apply to any discharge" }] }],
    worded := [some 1, some 2] }

noncomputable def c_147_s403 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s403», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s403", what := "applies to taxable years ending after date of enactment", when := "after 2002-03-09", quote := "shall apply to taxable years ending" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s403», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«147_s403», "b/2/A", some 3⟩, rules := [{ kind := .effect, who := "accounting change", what := "treated as initiated by the taxpayer", quote := "shall be treated as initiated by" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s403», "b/2/B", some 4⟩, rules := [{ kind := .effect, who := "accounting change", what := "treated as made with consent of Secretary of Treasury", quote := "treated as made with the consent" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s403», "b/2/C", some 5⟩, rules := [{ kind := .procedure, who := "the taxpayer", what := "take adjustments into account over 4 years or prior method period", amt := "4 years", quote := "shall be taken into account over" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_147_s404 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s404»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s404», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s404", what := "applies to taxable years beginning after December 31, 2001", when := "taxable years beginning after December 31, 2001", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_147_s406 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s406»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s406», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s406", what := "apply to taxable years beginning after December 31, 2001", when := "after 2001-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_147_s411 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s411»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "c/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s411/c", what := "applies to taxable years beginning after December 31, 2002", exc := ["taxable years beginning after December 31, 2001 for specified"], when := "after December 31, 2002", quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "c/1/F", some 1⟩, rules := [{ kind := .effect, who := "taxpayer", what := "pre-2002 adoption expenses limited under pre-EGTRRA section 23(b)(1)", refs := [⟨UsLaw.Usc.T26.«s23», "b/1", some 8⟩], quote := "Expenses paid or incurred during any taxable" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "x", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s411", what := "effective as if included in provisions of EGTRRA of 2001", exc := ["c/3"], quote := "shall take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "n/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s411/n", what := "applies to costs paid or incurred in post-2001 tax years", when := "after December 31, 2001", refs := [⟨UsLaw.Usc.T26.«s45E», "", none⟩], quote := "shall apply to costs paid or incurred" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "j/3/1", some 5⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s411/j", what := "applies to years beginning after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "j/3/2", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s411/j/a", what := "applies to years ending after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to years ending after" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "u/3/1", some 8⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s411/u", what := "applies to plan amendments taking effect on or after enactment", when := "on or after June 7, 2001", quote := "shall apply to plan amendments taking effect" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "u/3/2", some 9⟩, rules := [{ kind := .effect, who := "plan", what := "treated as meeting requirements if good faith effort made", refs := [⟨UsLaw.Usc.T26.«s4980F», "e/2", some 18⟩, ⟨UsLaw.Usc.T26.«s4980F», "e/3", some 21⟩, ⟨UsLaw.Usc.T29.«s1054», "h", some 122⟩], quote := "treated as meeting the requirements of such" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "u/3/3", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "u/3/3/A", some 11⟩, rules := [{ kind := .procedure, who := "plan administrator", what := "notice period does not end before 3 months after enactment", quote := "period for providing any notice required by" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s411», "u/3/3/B", some 12⟩, rules := [{ kind := .exemption, who := "plan amendment", what := "exempt if reasonable notice provided before April 25, 2001", cond := ["notice provided to participants before April 25, 2001"], when := "on or after June 7, 2001", quote := "shall not apply to any plan amendment" }] }],
    worded := [some 0, some 1, some 2, some 3, some 5, some 6, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_147_s412 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s412»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s412», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s412", what := "take effect as if included in provisions of CRTRA of 2000", quote := "take effect as if included in the" }] }],
    worded := [some 0] }

noncomputable def c_147_s414 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s414»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a/1/A", some 2⟩, rules := [{ kind := .permission, who := "taxpayer other than a corporation", what := "elect to treat stock as sold and reacquired on next business day", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a/1/B", some 3⟩, rules := [{ kind := .permission, who := "taxpayer other than a corporation", what := "elect to treat other capital asset or property as sold and reacquired", refs := [⟨UsLaw.Usc.T26.«s1231», "b", some 24⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a/2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a/2/A", some 5⟩, rules := [{ kind := .effect, who := "gain resulting from election", what := "treated as received on sale date and included in gross income", refs := [⟨UsLaw.Stat.C107.«147_s414», "a/1", some 1⟩], quote := "Any gain resulting from an election" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a/2/B", some 6⟩, rules := [{ kind := .prohibition, who := "taxpayer", what := "not allowed loss resulting from election under paragraph (1)", refs := [⟨UsLaw.Stat.C107.«147_s414», "a/1", some 1⟩], quote := "Any loss resulting from an election" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a/3", some 7⟩, rules := [{ kind := .procedure, who := "taxpayer", what := "make election specifying assets in manner prescribed by Secretary", refs := [⟨UsLaw.Stat.C107.«147_s414», "a/1", some 1⟩], quote := "An election under paragraph (1) shall" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a/4", some 8⟩, rules := [{ kind := .definition, who := "readily tradable stock", what := "stock readily tradable on established securities market or otherwise", quote := "‘readily tradable stock’ means any" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "a/5", some 9⟩, rules := [{ kind := .exemption, who := "/us/usc/t26/s469/g/1/A", what := "not apply by reason of election under paragraph (1)", refs := [⟨UsLaw.Usc.T26.«s469», "g/1/A", some 73⟩, ⟨UsLaw.Stat.C107.«147_s414», "a/1", some 1⟩], quote := "Section 469(g)(1)(A) of the Internal" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s414», "b", some 10⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in section 311 of Pub. L. 105–34", refs := [⟨UsLaw.Stat.C105.«34_s311», "", none⟩], quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_147_s415 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s415»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s415», "b", some 0⟩, rules := [{ kind := .effect, who := "amendment made by this section", what := "take effect as if included in Balanced Budget Act section 4006", refs := [⟨UsLaw.Stat.C105.«33_s4006», "", none⟩], quote := "amendment made by this section" }] }],
    worded := [some 0] }

noncomputable def c_147_s416 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s416»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s416», "a/2", some 0⟩, rules := [{ kind := .effect, who := "amendment by subsection", what := "effective as if included in Tax Reform Act of 1984 section 474", quote := "take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s416», "b/2", some 1⟩, rules := [{ kind := .effect, who := "amendment by subsection", what := "effective as if included in Pub. L. 100-647 section 5075", refs := [⟨UsLaw.Stat.C100.«647_s5075», "", none⟩], quote := "take effect as if included" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s416», "c/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by subsection", what := "take effect on March 9, 2002", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s416», "e/2", some 3⟩, rules := [{ kind := .effect, who := "amendment by subsection", what := "takes effect on March 9, 2002", quote := "take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s416», "f", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/106/554/s1/a/7/s318/a/2", what := "repealed; section 7702A(c)(3)(A)(ii) applied as if amendment not enacted", refs := [⟨UsLaw.Usc.T26.«s7702A», "c/3/A/ii", some 16⟩], quote := "is repealed, and clause (ii)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_147_s418 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s418»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s418», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect as if included in Economic Growth and Tax Relief Reconciliation Act", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_147_s601 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s601»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s601», "b/2", some 0⟩, rules := [{ kind := .exemption, who := "/us/pl/107/16/s201/b", what := "EGTRRA amendments do not apply during 2002 and 2003", when := "during 2002 and 2003", quote := "shall not apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s601», "c", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s601", what := "applies to taxable years beginning after December 31, 2001", when := "after December 31, 2001", refs := [⟨UsLaw.Usc.T26.«s904», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0, some 1] }

noncomputable def c_147_s602 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s602»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s602», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s602", what := "applies to property placed in service after December 31, 2001", quote := "shall apply to property placed in" }] },
      { loc := ⟨UsLaw.Stat.C107.«147_s602», "b/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s602", what := "applies to property placed in service after August 5, 1997", quote := "shall apply to property placed in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_147_s603 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s603»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s603», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments by subsection (a)", what := "apply to facilities placed in service after December 31, 2001", quote := "shall apply to facilities placed in service" }] }],
    worded := [some 0] }

noncomputable def c_147_s604 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s604»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s604», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s604/a", what := "applies to individuals beginning work for employer after December 31, 2001", when := "after December 31, 2001", quote := "apply to individuals who begin work" }] }],
    worded := [some 0] }

noncomputable def c_147_s612 : Coverage :=
  { sec := UsLaw.Stat.C107.«147_s612»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«147_s612», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/147/s612", what := "take effect on January 1, 2002", when := "January 1, 2002", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_148_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«148_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«148_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/148", what := "short title is Radio Free Afghanistan Act", quote := "may be cited as the ‘Radio" }] }],
    worded := [none] }

noncomputable def c_15_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«15_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«15_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/15", what := "cited as Fallen Hero Survivor Benefit Fairness Act of 2001", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_15_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«15_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«15_s2», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/15/s2", what := "applies based on receipt and death dates", quote := "The amendments made by this section" }] }],
    worded := [none] }

noncomputable def c_16_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/16", what := "cited as Economic Growth and Tax Relief Reconciliation Act of 2001", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_16_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s101», "d/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2000", exc := ["d/2"], when := "after December 31, 2000", refs := [⟨UsLaw.Stat.C107.«16_s101», "d/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s101», "d/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by withholding paragraphs", what := "apply to amounts paid after 60th day post-enactment", when := "after August 6, 2001", refs := [⟨UsLaw.Usc.T26.«s3402», "", none⟩, ⟨UsLaw.Usc.T26.«s3406», "", none⟩], quote := "shall apply to amounts paid after" }] }],
    worded := [some 1, some 2] }

noncomputable def c_16_s102 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s102», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s102", what := "apply to taxable years beginning after December 31, 2005", when := "after 2005-12-31", quote := "apply to taxable years beginning after December" }] }],
    worded := [some 0] }

noncomputable def c_16_s103 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s103», "b", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "amendment applies to taxable years beginning after December 31, 2005", when := "taxable years beginning after December 31, 2005", quote := "apply to taxable years beginning after December 31, 2005" }] }],
    worded := [some 0] }

noncomputable def c_16_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s201», "e/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 2000", exc := ["provided in paragraph (2)"], when := "after December 31, 2000", refs := [⟨UsLaw.Stat.C107.«16_s201», "e/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s201», "e/2", some 2⟩, rules := [{ kind := .effect, who := "amendments by subsection (b)", what := "apply to taxable years beginning after December 31, 2001", when := "after December 31, 2001", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 1, some 2] }

noncomputable def c_16_s202 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s202», "g/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s202", what := "applies to taxable years beginning after December 31, 2001", exc := ["g/2"], when := "after December 31, 2001", refs := [⟨UsLaw.Stat.C107.«16_s202», "g/2", some 2⟩], quote := "shall apply to taxable years beginning" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s202», "g/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s202/a", what := "applies to taxable years beginning after December 31, 2002", when := "after December 31, 2002", refs := [⟨UsLaw.Usc.T26.«s137», "", none⟩], quote := "shall apply to taxable years beginning" }] }],
    worded := [some 1, some 2] }

noncomputable def c_16_s203 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s203», "", none⟩, rules := [{ kind := .effect, who := "payment under section 24", what := "not taken into account as income or resources", refs := [⟨UsLaw.Usc.T26.«s24», "", none⟩], quote := "not be taken into account as" }] }],
    worded := [none] }

noncomputable def c_16_s204 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s204», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to taxable years beginning after December 31, 2002", when := "after 2002-12-31", quote := "shall apply to taxable years beginning" }] }],
    worded := [some 0] }

noncomputable def c_16_s205 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s205», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/16/s205", what := "apply to taxable years beginning after December 31, 2001", when := "taxable years beginning after 2001-12-31", refs := [⟨UsLaw.Stat.C107.«16_s205», "", none⟩], quote := "shall apply to taxable years beginning after" }] }],
    worded := [some 0] }

noncomputable def c_16_s303 : Coverage :=
  { sec := UsLaw.Stat.C107.«16_s303»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«16_s303», "i/1", some 1⟩, rules := [{ kind := .effect, who := "amendments by section", what := "apply to taxable years beginning after December 31, 2001", exc := ["paragraph (2) applies"], refs := [⟨UsLaw.Stat.C107.«16_s303», "i/2", some 2⟩], quote := "apply to taxable years beginning after" }] },
      { loc := ⟨UsLaw.Stat.C107.«16_s303», "i/2", some 2⟩, rules := [{ kind := .effect, who := "amendment by subsection (g)", what := "takes effect on January 1, 2004", quote := "take effect on January 1, 2004" }] }],
    worded := [some 1, some 2] }

noncomputable def all : List Coverage := [c_340_s1, c_354_s1, c_354_s2, c_354_s3, c_356_s1, c_356_s2, c_372_s272, c_372_s401, c_373_s1, c_377_s1, c_377_s2, c_50_s1, c_50_s3, c_56_s1001, c_56_s1006, c_56_s1011, c_56_s358, c_56_s403, c_56_s405, c_56_s411, c_56_s412, c_56_s415, c_56_s416, c_56_s418, c_63_s130, c_63_s336, c_67_s2, c_67_s3, c_67_s4, c_67_s5, c_67_s6, c_67_s637, c_67_s640, c_67_s641, c_67_s7, c_67_s8, c_67_s9, c_68_s101, c_68_s104, c_68_s105, c_68_s107, c_68_s108, c_68_s113, c_68_s114, c_68_s116, c_68_s119, c_68_s122, c_68_s128, c_68_s129, c_68_s133, c_68_s135, c_68_s208, c_72_s1, c_72_s3, c_72_s4, c_73_s207, c_76_s753, c_8_s2, c_102_s3, c_107_dA_s1410, c_109_s1, c_109_s11, c_109_s15, c_110_s1, c_110_s1041, c_110_s1052, c_110_s202, c_110_s4, c_110_s5, c_110_s502, c_110_s6, c_110_s703, c_110_s802, c_111_s1, c_112_s1, c_115_s586, c_115_tII, c_116_s305, c_117_dB_s1108, c_117_dB_s701, c_117_dD_s201, c_132_s1, c_134_s102, c_134_s104, c_134_s105, c_134_s111, c_134_s113, c_141_s1, c_147_s1, c_147_s101, c_147_s102, c_147_s301, c_147_s402, c_147_s403, c_147_s404, c_147_s406, c_147_s411, c_147_s412, c_147_s414, c_147_s415, c_147_s416, c_147_s418, c_147_s601, c_147_s602, c_147_s603, c_147_s604, c_147_s612, c_148_s1, c_15_s1, c_15_s2, c_16_s1, c_16_s101, c_16_s102, c_16_s103, c_16_s201, c_16_s202, c_16_s203, c_16_s204, c_16_s205, c_16_s303]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_340_s1, c_354_s1, c_354_s2, c_354_s3, c_356_s1, c_356_s2, c_372_s272, c_372_s401, c_373_s1, c_377_s1, c_377_s2, c_50_s1, c_50_s3, c_56_s1001, c_56_s1006, c_56_s1011, c_56_s358, c_56_s403, c_56_s405, c_56_s411, c_56_s412, c_56_s415, c_56_s416, c_56_s418, c_63_s130, c_63_s336, c_67_s2, c_67_s3, c_67_s4, c_67_s5, c_67_s6, c_67_s637, c_67_s640, c_67_s641, c_67_s7, c_67_s8, c_67_s9, c_68_s101, c_68_s104, c_68_s105, c_68_s107, c_68_s108, c_68_s113, c_68_s114, c_68_s116, c_68_s119, c_68_s122, c_68_s128, c_68_s129, c_68_s133, c_68_s135, c_68_s208, c_72_s1, c_72_s3, c_72_s4, c_73_s207, c_76_s753, c_8_s2, c_102_s3, c_107_dA_s1410, c_109_s1, c_109_s11, c_109_s15, c_110_s1, c_110_s1041, c_110_s1052, c_110_s202, c_110_s4, c_110_s5, c_110_s502, c_110_s6, c_110_s703, c_110_s802, c_111_s1, c_112_s1, c_115_s586, c_115_tII, c_116_s305, c_117_dB_s1108, c_117_dB_s701, c_117_dD_s201, c_132_s1].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_134_s102, c_134_s104, c_134_s105, c_134_s111, c_134_s113, c_141_s1, c_147_s1, c_147_s101, c_147_s102, c_147_s301, c_147_s402, c_147_s403, c_147_s404, c_147_s406, c_147_s411, c_147_s412, c_147_s414, c_147_s415, c_147_s416, c_147_s418, c_147_s601, c_147_s602, c_147_s603, c_147_s604, c_147_s612, c_148_s1, c_15_s1, c_15_s2, c_16_s1, c_16_s101, c_16_s102, c_16_s103, c_16_s201, c_16_s202, c_16_s203, c_16_s204, c_16_s205, c_16_s303].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C107.N2
