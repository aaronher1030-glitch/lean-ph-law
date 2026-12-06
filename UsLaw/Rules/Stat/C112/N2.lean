import UsLaw.Kernel.Norm
import UsLaw.Stat.C105.S1
import UsLaw.Stat.C109.S2
import UsLaw.Stat.C109.S4
import UsLaw.Stat.C112.S0
import UsLaw.Stat.C112.S1
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T10.S12
import UsLaw.Usc.T10.S2
import UsLaw.Usc.T10.S3
import UsLaw.Usc.T10.S4
import UsLaw.Usc.T10.S5
import UsLaw.Usc.T10.S6
import UsLaw.Usc.T10.S8
import UsLaw.Usc.T15.S6
import UsLaw.Usc.T16.S2
import UsLaw.Usc.T19.S0
import UsLaw.Usc.T21.S1
import UsLaw.Usc.T23.S0
import UsLaw.Usc.T26.S2
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T29.S0
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T42.S2
import UsLaw.Usc.T49.S4
import UsLaw.Usc.T50.S0

namespace UsLaw.Rules.Stat.C112.N2
open UsLaw

noncomputable def c_81_dA_s1243 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s1243»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s1243», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/109/163/s1211", what := "effective on Dec. 31, 2011 for DoD contracts entered on or after enactment", when := "Dec. 31, 2011", quote := "take effect on the date of the" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s231 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s231»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/a", some 1⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "set forth separately specified MDA budget amounts for post-2009 fiscal years", when := "fiscal years after fiscal year 2009", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "shall set forth separately amounts requested" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/a/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/a/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/a/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/a/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/b/1", some 7⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "identify all known and estimated operation and support costs for FY2009", when := "fiscal year 2009", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "identify all known and estimated operation" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/b/2", some 8⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "set forth separately specified MDA requested amounts for FY2009", when := "fiscal year 2009", refs := [⟨UsLaw.Usc.T31.«s1105», "a", some 0⟩], quote := "set forth separately amounts requested for" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/b/2/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/b/2/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/b/2/C", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/c", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/c/1", some 13⟩, rules := [{ kind := .permission, who := "Missile Defense Agency", what := "use FY2009 RDT&E funds for fielding approved ballistic missile defense capabilities", cond := ["approved by Secretary of Defense"], when := "fiscal year 2009", refs := [⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/f", some 19⟩], quote := "may be used for the fielding" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/c/2", some 14⟩, rules := [{ kind := .prohibition, who := "Missile Defense Agency", what := "use FY2009 RDT&E funds for military construction or long lead procurement", when := "fiscal year 2009", quote := "may not be used for" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/c/2/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/c/2/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/d", some 17⟩, rules := [{ kind := .permission, who := "Missile Defense Agency", what := "use FY2009 and FY2010 procurement funds on incremental basis", when := "fiscal years 2009 and 2010", quote := "may be used for the fielding" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/e", some 18⟩, rules := [{ kind := .effect, who := "/us/pl/108/375/s234", what := "section 234(a)–(d) requirements unaffected", quote := "Nothing in this provision shall be" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s231», "b/2/f", some 19⟩, rules := [{ kind := .duty, who := "Director of the Missile Defense Agency", what := "submit MDA funding transition plan to congressional defense committees", when := "by March 1, 2008", quote := "shall submit to the Committee on" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_81_dA_s324 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s324»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "a", some 0⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "implement recommended actions and brief congressional defense committees", when := "not later than January 31, 2012", refs := [⟨UsLaw.Stat.C112.«81_dA_s324», "b", some 1⟩], quote := "Under Secretary of Defense for Acquisition," }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "b/4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "c", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "take steps necessary to comply with documented recommendations", exc := ["written justification submitted under paragraph (2)"], when := "not later than December 31, 2012", refs := [⟨UsLaw.Stat.C112.«81_dA_s324», "a", some 0⟩, ⟨UsLaw.Stat.C112.«81_dA_s324», "b", some 1⟩, ⟨UsLaw.Stat.C112.«81_dA_s324», "c/2", some 8⟩], quote := "take whatever steps necessary to comply" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "c/2", some 8⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Acquisition, Technology, and Logistics", what := "submit to congressional defense committees justification why compliance not achieved", when := "not later than December 31, 2012", refs := [⟨UsLaw.Stat.C112.«81_dA_s324», "c/1", some 7⟩], quote := "submit to the congressional defense committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s324», "d", some 9⟩, rules := [{ kind := .definition, who := "corrosion study", what := "study required in House Report 111–166 conducted by Corrosion Policy Office", quote := "corrosion study described in this subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_81_dA_s348 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s348»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s348», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s348», "1", some 0⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "assess military department compliance with joint training and resource recommendations", refs := [⟨UsLaw.Usc.T10.«s153», "b", some 36⟩], quote := "the compliance of the military departments with" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s348», "2", some 1⟩, rules := [{ kind := .duty, who := "Chairman of the Joint Chiefs of Staff", what := "assess Joint Staff effectiveness in planning and experimentation missions", refs := [⟨UsLaw.Usc.T10.«s153», "b", some 36⟩], quote := "the effectiveness of the Joint Staff in" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_81_dA_s361 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s361»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s361», "a", some 0⟩, rules := [{ kind := .duty, who := "Department of Defense", what := "make excess small arms ammunition available for sale", exc := ["stored/expended OCONUS"], quote := "shall be made available for commercial" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s361», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue compliance guidance within 90 days", when := "within 90 days after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C112.«81_dA_s361», "a", some 0⟩], quote := "shall issue guidance to ensure compliance" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s361», "c", some 2⟩, rules := [{ kind := .prohibition, who := "Department of Defense", what := "not sell commercially before offering to agencies", refs := [⟨UsLaw.Usc.T10.«s2576», "", none⟩], quote := "No small arms ammunition or small" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s361», "d", some 3⟩, rules := [{ kind := .effect, who := "small arms ammunition", what := "subject to safety and trade security controls", quote := "shall be subject to all explosives" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s361», "e", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s361», "e/1", some 5⟩, rules := [{ kind := .definition, who := "small arms ammunition", what := "ammunition for firearms up to .50 caliber/shotguns", quote := "ammunition or ordnance for firearms up" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s361», "e/2", some 6⟩, rules := [{ kind := .definition, who := "small arms ammunition components", what := "components and parts associated with small arms ammunition", refs := [⟨UsLaw.Stat.C112.«81_dA_s361», "e/1", some 5⟩], quote := "components, parts, accessories, and attachments" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s361», "e/3", some 7⟩, rules := [{ kind := .definition, who := "fired cartridge cases", what := "expended small arms cartridge cases", quote := "expended small arms cartridge cases (ESACC)" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_81_dA_s366 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s366»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s366», "c", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Air Force", what := "prescribe regulations under section 9511a(b) of title 10", when := "not later than 180 days after Dec. 31, 2011", quote := "Regulations shall be prescribed under section" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s367 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s367»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s367», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish policy and guidelines ensuring installation law enforcement receive active shooter training", quote := "shall establish policy and promulgate guidelines" }] }],
    worded := [none] }

noncomputable def c_81_dA_s368 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s368»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s368», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "award tent and structure contracts providing best value", quote := "award contracts that provide the best" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s368», "b", some 1⟩, rules := [{ kind := .duty, who := "agency or department", what := "comply with section when procuring tents for DoD", refs := [⟨UsLaw.Stat.C112.«81_dA_s368», "a", some 0⟩], quote := "apply to any agency or department" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_dA_s502 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s502»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s502», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/dA/s502/a/1", what := "effective on January 1, 2012", when := "January 1, 2012", quote := "shall take effect on January 1," }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s511 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s511», "e", some 0⟩, rules := [{ kind := .duty, who := "Director of the Joint Staff of the National Guard Bureau", what := "serve as acting Vice Chief of NGB until Vice Chief appointment", when := "from December 31, 2011", refs := [⟨UsLaw.Usc.T10.«s526», "a", some 0⟩, ⟨UsLaw.Usc.T10.«s10505», "a", some 0⟩], quote := "shall serve, in the grade of major" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s518 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s518»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s518», "", none⟩, rules := [{ kind := .duty, who := "Armed Forces appointing authorities", what := "consider fully qualified National Guard and Reserve officers", when := "considering officers for specified command positions", quote := "fully qualified officers of the National" }] }],
    worded := [none] }

noncomputable def c_81_dA_s533 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s533»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s533», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enhance suicide prevention program through provision of info and resources", quote := "take appropriate actions to enhance the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s533», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s533», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop suicide prevention information and resources in consultation with specified agencies", quote := "develop suicide prevention information and resources" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s533», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop suicide prevention info and resources in consultation with expert entities", quote := "institutions of higher education and other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_81_dA_s541 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s541»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s541», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/dA/s541", what := "take effect 180 days after Dec. 31, 2011 and apply to subsequent offenses", refs := [⟨UsLaw.Usc.T10.«s918», "", none⟩, ⟨UsLaw.Usc.T10.«s920», "", none⟩, ⟨UsLaw.Usc.T10.«s920b», "", none⟩, ⟨UsLaw.Usc.T10.«s920c», "", none⟩], quote := "The amendments made by this section" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s542 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s542»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s542», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/dA/s542/a", what := "apply with respect to subpoenas issued after December 31, 2011", quote := "The amendments made by subsection (a)" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s544 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s544»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s544», "", none⟩, rules := [{ kind := .right, who := "military chaplain", what := "not be required to perform marriage contrary to conscience", quote := "may not be required to do" }] }],
    worded := [none] }

noncomputable def c_81_dA_s555 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s555»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s555», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s9315/c", what := "applies to covered persons categorized as seriously wounded after Sept 11, 2001", quote := "shall apply to persons covered by" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s581 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s581»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s581», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretaries of the military departments", what := "prescribe regulations on legal assistance to sexual assault victims", refs := [⟨UsLaw.Usc.T10.«s1044», "", none⟩], quote := "prescribe regulations on the provision of" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s591 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s591»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s591», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Department of the Army", what := "convert Arlington National Cemetery records to digitized format and use thereafter", when := "before 2012-06-02", quote := "all records related to interments and" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s591», "b/2", some 2⟩, rules := [{ kind := .definition, who := "digitized format", what := "electronic database for recordkeeping including accounting of gravesite and niche locations", quote := "the term ‘digitized format’ refers" }] }],
    worded := [some 1, some 2] }

noncomputable def c_81_dA_s595 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s595»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s595», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Army and Secretary of the Navy", what := "review service of covered Jewish American World War I veterans", refs := [⟨UsLaw.Stat.C112.«81_dA_s595», "b", some 1⟩], quote := "The Secretary of the Army and the Secretary of the Navy shall review" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s595», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s595», "c", some 2⟩, rules := [{ kind := .duty, who := "Secretary concerned", what := "submit recommendation to Secretary of Defense for posthumous award", cond := ["determines award of Medal of Honor is warranted"], refs := [⟨UsLaw.Stat.C112.«81_dA_s595», "a", some 0⟩], quote := "the Secretary shall submit to the Secretary of Defense" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s595», "d", some 3⟩, rules := [{ kind := .definition, who := "World War I", what := "period beginning April 6 1917 and ending November 11 1918", quote := "the term ‘World War I’ means the period" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_81_dA_s651 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s651»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s651», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 651", what := "effective on enactment and apply to deaths on or after enactment", when := "2011-12-31", refs := [⟨UsLaw.Usc.T10.«s1478», "", none⟩, ⟨UsLaw.Usc.T10.«s1481», "", none⟩], quote := "shall take effect on the date of" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s701 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s701»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s701», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "determine maximum TRICARE Prime enrollment fees under prescribed assumption", when := "for fiscal year 2013 and thereafter", refs := [⟨UsLaw.Usc.T10.«s1097», "e/2", some 13⟩], quote := "Secretary of Defense shall determine the" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s702 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s702»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s702», "a/3", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe interim final rule effective within 90 days of enactment", when := "effective not later than 2012-03-30", quote := "shall prescribe an interim final rule" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s703 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s703»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s703», "b/1", some 1⟩, rules := [{ kind := .right, who := "member of reserve component", what := "access behavioral health support programs during training", refs := [⟨UsLaw.Stat.C112.«81_dA_s703», "b/2", some 2⟩], quote := "shall have access, while so participating" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s703», "b/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s703», "b/2/A", some 3⟩, rules := [{ kind := .other, who := "behavioral health support program", what := "program providing access to licensed mental health providers", quote := "Programs providing access to licensed mental health" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s703», "b/2/B", some 4⟩, rules := [{ kind := .other, who := "behavioral health support program", what := "program providing training on suicide prevention and response", quote := "Programs providing training on suicide prevention" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s703», "b/2/C", some 5⟩, rules := [{ kind := .other, who := "behavioral health support program", what := "psychological health program", quote := "Psychological health programs" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s703», "b/2/D", some 6⟩, rules := [{ kind := .other, who := "behavioral health support program", what := "other program considered appropriate by Secretary of Defense", quote := "Such other programs as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s703», "b/3", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "use reserve component O&M funds for programs", refs := [⟨UsLaw.Stat.C112.«81_dA_s703», "b/1", some 1⟩], quote := "shall be provided using amounts made available" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s703», "b/4", some 8⟩, rules := [{ kind := .definition, who := "State", what := "meaning given in section 10001 of title 10", refs := [⟨UsLaw.Usc.T10.«s10001», "", none⟩], quote := "has the meaning given that term in section" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_81_dA_s704 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s704»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s704», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect 90 days after Dec. 31, 2011", when := "March 30, 2012", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s713 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s713»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s713», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prescribe regulations to carry out section amendments", refs := [⟨UsLaw.Stat.C112.«81_dA_s713», "", none⟩], quote := "shall prescribe regulations to carry out the amendments" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s714 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s714»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s714», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on January 1, 2012", quote := "shall take effect on January 1" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s722 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s722»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s722», "", none⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "establish program to enter into partnerships for wounded service members", quote := "may establish a program to enter" }] }],
    worded := [none] }

noncomputable def c_81_dA_s801 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s801»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s801», "d", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue guidance implementing amendments made by subsections (a), (b), and (c)", when := "not later than 120 days after Dec. 31, 2011", refs := [⟨UsLaw.Usc.T10.«s2366b», "", none⟩], quote := "the Secretary of Defense shall issue guidance" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s804 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s804», "b", some 0⟩, rules := [{ kind := .exemption, who := "funds directly appropriated to Fund before enactment", what := "section 1705(e)(6) does not apply", refs := [⟨UsLaw.Usc.T10.«s1705», "e/6", some 24⟩], quote := "shall not apply to funds directly" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s822 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s822»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "a", some 0⟩, rules := [{ kind := .power, who := "Secretary of Defense", what := "procure foreign fire resistant rayon fiber for uniform production", cond := ["condition under paragraph (1) or (2) met"], refs := [⟨UsLaw.Stat.C112.«81_dA_s822», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«81_dA_s822», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«81_dA_s822», "d", some 7⟩], quote := "may procure fire resistant rayon fiber" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "a/1", some 1⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "determination that fiber is unavailable from national technology and industrial base", refs := [⟨UsLaw.Stat.C112.«81_dA_s822», "e", some 10⟩], quote := "not available from sources within the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "a/2/A", some 3⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "determination that base suppliers would result in sole-source contracts", refs := [⟨UsLaw.Stat.C112.«81_dA_s822», "e", some 10⟩], quote := "would result in sole-source contracts" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "a/2/B", some 4⟩, rules := [{ kind := .other, who := "Secretary of Defense", what := "determination that sole-source contracts would not be in Government's best interests", refs := [⟨UsLaw.Usc.T10.«s2304», "", none⟩], quote := "not be in the best interests" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit copy of determination to Congress", when := "not later than 30 days after determination", refs := [⟨UsLaw.Stat.C112.«81_dA_s822», "a", some 0⟩], quote := "shall submit to Congress a copy" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/112/81/dA/s822/a", what := "authority applies to subcontracts under DOD contracts", refs := [⟨UsLaw.Stat.C112.«81_dA_s822», "a", some 0⟩], quote := "applies with respect to subcontracts under" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "d", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "d/1", some 8⟩, rules := [{ kind := .effect, who := "foreign country", what := "eligible foreign country must be party to MOU under 10 U.S.C. 2531", refs := [⟨UsLaw.Usc.T10.«s2531», "", none⟩], quote := "party to a defense memorandum of" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "d/2", some 9⟩, rules := [{ kind := .effect, who := "foreign country", what := "eligible foreign country must not discriminate against US defense items", quote := "does not discriminate against defense items" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s822», "e", some 10⟩, rules := [{ kind := .definition, who := "national technology and industrial base", what := "meaning given that term in 10 U.S.C. 2500", refs := [⟨UsLaw.Usc.T10.«s2500», "", none⟩], quote := "meaning given that term in section" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_81_dA_s846 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s846»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s846», "b", some 0⟩, rules := [{ kind := .prohibition, who := "Joint Urgent Operational Needs Fund", what := "make expenditures from Fund until Secretary makes required certification", exc := ["Secretary certifies expedited review process compliance"], refs := [⟨UsLaw.Usc.T10.«s2216a», "", none⟩], quote := "No expenditure may be made from the Joint Urgent Operational Needs Fund" }] }],
    worded := [some 0] }

noncomputable def c_81_dA_s904 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s904», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of a military department", what := "enter into memorandum of agreement with CDRUSSOCOM", when := "annually after initial 180-day deadline", refs := [⟨UsLaw.Stat.C112.«81_dA_s904», "b", some 1⟩], quote := "each Secretary of a military department" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s904», "b", some 1⟩, rules := [{ kind := .permission, who := "Secretary of a military department", what := "use annex to existing MOA or separate MOA", refs := [⟨UsLaw.Stat.C112.«81_dA_s904», "a", some 0⟩], quote := "Such agreements may be accomplished in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_dA_s924 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s924»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s924», "a", some 0⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "implement mechanism to publish and maintain Ozone Widget Framework resources on Internet", quote := "The Chief Information Officer of the Department" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s924», "b", some 1⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "establish process for voluntary private sector contributions to Framework", refs := [⟨UsLaw.Stat.C112.«81_dA_s924», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«81_dA_s924», "b/2", some 3⟩], quote := "the Chief Information Officer shall also establish" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s924», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s924», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s924», "c", some 4⟩, rules := [{ kind := .duty, who := "Chief Information Officer of the Department of Defense", what := "encourage and foster industry use, support, and development of Framework", when := "whenever practicable", quote := "The Chief Information Officer shall, whenever practicable" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_81_dA_s925 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s925»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence", what := "develop plan for incorporation of enterprise query and correlation capability", quote := "shall develop a plan for the incorporation" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "a/2/A", some 3⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence", what := "include assessment of current and planned advanced query and correlation systems", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "a/1", some 1⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "a/2/B", some 4⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence", what := "determine duplication elimination, system expansion, collaborative operation, and integration", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "a/1", some 1⟩], quote := "determine where duplication can be eliminated" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence", what := "conduct pilot program demonstrating enterprisewide query and correlation capability", quote := "shall conduct a pilot program to demonstrate" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b/2/A", some 8⟩, rules := [{ kind := .purpose, who := "pilot program", what := "demonstrate complex, simultaneous queries across large distributed data stores", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "b/1", some 6⟩], quote := "The purpose of the pilot program shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b/2/B", some 9⟩, rules := [{ kind := .purpose, who := "pilot program", what := "demonstrate scaling up to operate on all DI2E data holdings", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "b/1", some 6⟩], quote := "The purpose of the pilot program shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b/2/C", some 10⟩, rules := [{ kind := .purpose, who := "pilot program", what := "demonstrate operating across multiple security levels with data guards", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "b/1", some 6⟩], quote := "The purpose of the pilot program shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b/2/D", some 11⟩, rules := [{ kind := .purpose, who := "pilot program", what := "demonstrate operating effectively on unstructured and structured data", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "b/1", some 6⟩], quote := "The purpose of the pilot program shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b/2/E", some 12⟩, rules := [{ kind := .purpose, who := "pilot program", what := "demonstrate extracting, resolving, and masking entities", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "b/1", some 6⟩], quote := "The purpose of the pilot program shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b/2/F", some 13⟩, rules := [{ kind := .purpose, who := "pilot program", what := "demonstrate controlling access to data via on-line electronic credentials", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "b/1", some 6⟩], quote := "The purpose of the pilot program shall" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "b/3", some 14⟩, rules := [{ kind := .effect, who := "pilot program", what := "terminate on September 30, 2014", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "b/1", some 6⟩], quote := "shall terminate on September 30, 2014" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "c", some 15⟩, rules := [{ kind := .duty, who := "Under Secretary of Defense for Intelligence", what := "submit report setting forth plan and pilot program assessment", when := "not later than November 1, 2012", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "a", some 0⟩, ⟨UsLaw.Stat.C112.«81_dA_s925», "b", some 5⟩], quote := "shall submit to the appropriate committees" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "d", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "d/1", some 17⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Armed Services, Appropriations, and Select Intelligence of Senate", scope := "/us/pl/112/81/dA/s925", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "d", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s925», "d/2", some 18⟩, rules := [{ kind := .definition, who := "appropriate committees of Congress", what := "Committee on Armed Services, Appropriations, and Permanent Select Intelligence of House", scope := "/us/pl/112/81/dA/s925", refs := [⟨UsLaw.Stat.C112.«81_dA_s925», "d", some 16⟩], quote := "the Committee on Armed Services, the Committee" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18] }

noncomputable def c_81_dA_s953 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s953»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "develop and implement plan to augment DoD cybersecurity strategy", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "b/1", some 2⟩, ⟨UsLaw.Stat.C112.«81_dA_s953», "b/2", some 16⟩, ⟨UsLaw.Stat.C112.«81_dA_s953», "c", some 17⟩, ⟨UsLaw.Stat.C112.«81_dA_s953», "d", some 18⟩], quote := "Secretary of Defense shall develop and" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/A", some 3⟩, rules := [{ kind := .effect, who := "capabilities to be acquired", what := "enable analysts to discover advanced persistent threats", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩], quote := "be adequate to enable well-trained analysts" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/B", some 4⟩, rules := [{ kind := .effect, who := "capabilities to be acquired", what := "appropriate for endpoints, gateways, and Tier 1 ISP global networks", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩], quote := "be appropriate for" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/B/i", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/B/ii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/B/iii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/C", some 8⟩, rules := [{ kind := .effect, who := "capabilities to be acquired", what := "add new discovery capabilities to Host-Based Security System at endpoints", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩], quote := "add new discovery capabilities to the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/C/i", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/C/ii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/C/iii", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/D", some 12⟩, rules := [{ kind := .effect, who := "capabilities to be acquired", what := "sustain and enhance full-packet capture system at gateways and peering points", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩], quote := "include the sustainment and enhancement of" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/D/i", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/D/ii", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/1/E", some 15⟩, rules := [{ kind := .effect, who := "capabilities to be acquired", what := "include behavior-based threat detection capabilities of Tier 1 ISPs and others", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩], quote := "include the behavior-based threat detection capabilities" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "b/2", some 16⟩, rules := [{ kind := .procedure, who := "capabilities to be acquired", what := "acquired from commercial sources to maximum extent practicable", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩], quote := "acquired from commercial sources" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "c", some 17⟩, rules := [{ kind := .effect, who := "plan under subsection (a)", what := "include mechanisms for improving standardization, organization, and management of SIEM systems", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩], quote := "plan required by subsection (a) shall include" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "d", some 18⟩, rules := [{ kind := .effect, who := "plan under subsection (a)", what := "provide for demonstrations, pilot projects, and tests on ranges and networks", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩], quote := "plan required by subsection (a) shall provide" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s953», "e", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on plan to congressional defense committees", when := "not later than April 1, 2012", refs := [⟨UsLaw.Stat.C112.«81_dA_s953», "a", some 0⟩], quote := "Secretary shall submit to the congressional" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_81_dA_s954 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dA_s954»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s954», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s954», "1", some 0⟩, rules := [{ kind := .power, who := "Department of Defense", what := "conduct offensive cyberspace operations subject to kinetic policy principles and armed conflict law", cond := ["directed by the President"], quote := "may conduct offensive operations in cyberspace" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dA_s954», "2", some 1⟩, rules := [{ kind := .power, who := "Department of Defense", what := "conduct offensive cyberspace operations subject to War Powers Resolution", cond := ["directed by the President"], refs := [⟨UsLaw.Usc.T50.«s1541», "", none⟩], quote := "War Powers Resolution (50 U.S.C." }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_81_dB_s2703 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dB_s2703»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2703», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2703», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete recommended closures and realignments as expeditiously as possible", quote := "complete all closures and realignments recommended" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2703», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "complete closure of Umatilla Chemical Depot Oregon without regard to conditions", when := "not later than one year after chemical demilitarization completion", quote := "complete the closure of the Umatilla" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2703», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2703», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2703», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "carry out subsection (a) authority under 1990 Act procedures", refs := [⟨UsLaw.Stat.C112.«81_dB_s2703», "a", some 0⟩], quote := "carry out the authority provided under subsection" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_81_dB_s2822 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dB_s2822»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2822», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish energy security policy for military installations", when := "not later than 180 days after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C112.«81_dB_s2822», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«81_dB_s2822», "a/1/B", some 3⟩], quote := "shall establish a policy for military" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2822», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2822», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2822», "a/2", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of cost-prohibitive exclusion decisions", when := "within 30 days after entering agreement", refs := [⟨UsLaw.Stat.C112.«81_dB_s2822», "a/1/A", some 2⟩], quote := "shall provide notification to the congressional" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2822», "a/3", some 5⟩, rules := [{ kind := .definition, who := "energy security", what := "former section 2924(3) of title 10", refs := [⟨UsLaw.Usc.T10.«s2924», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_81_dB_s2823 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dB_s2823»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2823», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "notify congressional defense committees of interim renewable energy goal", when := "not later than 180 days after Dec. 31, 2011", quote := "shall notify the congressional defense committees" }] }],
    worded := [some 0] }

noncomputable def c_81_dB_s2827 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dB_s2827»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2827», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "require installation energy meter information be captured and tracked", quote := "shall require that the information generated" }] }],
    worded := [none] }

noncomputable def c_81_dB_s2828 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dB_s2828»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2828», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "meter Navy piers to measure and improve energy consumption", quote := "shall meter Navy piers so that" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2828», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Navy", what := "include pier metering progress information in DOD energy management reports", when := "fiscal years 2012 through 2017", refs := [⟨UsLaw.Usc.T10.«s2925», "a", some 0⟩], quote := "shall include information on the progress" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_dB_s2829 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dB_s2829»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2829», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "establish training policy for Department of Defense energy managers", refs := [⟨UsLaw.Stat.C112.«81_dB_s2829», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«81_dB_s2829», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«81_dB_s2829», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«81_dB_s2829», "a/4", some 4⟩], quote := "shall establish a training policy for" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2829», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2829», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2829», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2829», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2829», "b", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "issue training policy for energy managers", when := "not later than 180 days after Dec. 31, 2011", quote := "shall issue the training policy for" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2829», "c", some 6⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "brief Armed Services Committees on details of energy manager policy", when := "not later than 180 days after Dec. 31, 2011", quote := "shall brief the Committees on Armed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_81_dB_s2841 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dB_s2841»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "a", some 0⟩, rules := [{ kind := .prohibition, who := "Secretary of the Navy", what := "award additional construction on Guam if H-2B workers exceed 2000", cond := ["H-2B workers exceed 2000"], exc := ["certifies available health care system"], refs := [⟨UsLaw.Stat.C112.«81_dB_s2841», "b", some 1⟩], quote := "Secretary of the Navy may not award" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "b", some 1⟩, rules := [{ kind := .procedure, who := "Secretary of the Navy", what := "health care system must include medical plan, coordination, and local assets", refs := [⟨UsLaw.Stat.C112.«81_dB_s2841», "a", some 0⟩, ⟨UsLaw.Stat.C112.«81_dB_s2841», "c", some 5⟩], quote := "health care system required to be certified" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "b/3", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "c", some 5⟩, rules := [{ kind := .procedure, who := "medical plan", what := "address injuries, provide pre-deployment screening, arrival screening, and on-site care", refs := [⟨UsLaw.Stat.C112.«81_dB_s2841», "b/1", some 2⟩], quote := "comprehensive medical plan referred to in" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "c/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "c/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "c/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "c/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "c/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "c/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "c/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "c/4", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2841», "d", some 14⟩, rules := [{ kind := .effect, who := "Secretary of the Navy", what := "section does not require Government-sponsored health care system or administration", refs := [⟨UsLaw.Stat.C112.«81_dB_s2841», "a", some 0⟩], quote := "Nothing in this section shall be construed" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_81_dB_s2863 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dB_s2863»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dB_s2863», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t10/s2661/c", what := "applies only to DoD real property named after Dec. 31, 2011", refs := [⟨UsLaw.Usc.T10.«s2661», "c", some 8⟩], quote := "shall apply only with respect to real property" }] }],
    worded := [some 0] }

noncomputable def c_81_dE_s5001 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dE_s5001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/81/dE", what := "cited as SBIR/STTR Reauthorization Act of 2011", quote := "cited as the ‘SBIR/STTR Reauthorization" }] }],
    worded := [none] }

noncomputable def c_81_dE_s5002 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dE_s5002»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5002», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5002», "1", some 0⟩, rules := [{ kind := .definition, who := "Administration", what := "Small Business Administration", quote := "mean the Small Business Administration" },
        { kind := .definition, who := "Administrator", what := "Administrator of the Small Business Administration", quote := "Administrator thereof, respectively" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5002», "2", some 1⟩, rules := [{ kind := .definition, who := "extramural budget", what := "term as defined in section 9 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "have the meanings given such terms" },
        { kind := .definition, who := "Federal agency", what := "term as defined in section 9 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "have the meanings given such terms" },
        { kind := .definition, who := "Small Business Innovation Research Program", what := "term as defined in section 9 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "have the meanings given such terms" },
        { kind := .definition, who := "SBIR", what := "term as defined in section 9 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "have the meanings given such terms" },
        { kind := .definition, who := "Small Business Technology Transfer Program", what := "term as defined in section 9 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "have the meanings given such terms" },
        { kind := .definition, who := "STTR", what := "term as defined in section 9 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "have the meanings given such terms" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5002», "3", some 2⟩, rules := [{ kind := .definition, who := "small business concern", what := "term as defined in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "has the meaning given that term" }] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_81_dE_s5107 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dE_s5107»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "Administrator should promulgate regulations under Small Business Act section 9(dd)", refs := [⟨UsLaw.Usc.T15.«s638», "dd", some 542⟩], quote := "stated intent of Congress that the Administrator" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/1/A", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "regulations should permit covered majority-owned concerns to participate in SBIR", refs := [⟨UsLaw.Usc.T15.«s638», "dd", some 542⟩], quote := "permit small business concerns that are majority-owned" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/1/B", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "regulations should provide specific guidance regarding eligibility, participation, and affiliation", quote := "provide specific guidance for small business concerns" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/1/C", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "regulations should preserve integrity by prohibiting large or foreign entities", refs := [⟨UsLaw.Usc.T15.«s638», "", none⟩], quote := "preserve and maintain the integrity of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/2", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/2/A", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue proposed regulations amending 13 CFR 121.103 and 121.702", when := "within 120 days after Dec. 31, 2011", refs := [⟨UsLaw.Usc.T15.«s638», "dd", some 542⟩], quote := "Administrator shall issue proposed regulations to amend" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/2/B", some 7⟩, rules := [{ kind := .duty, who := "Administrator", what := "issue final or interim final regulations under subsection (c)", when := "within 1 year after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c/2/A", some 6⟩], quote := "Administrator shall issue final or interim final" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/A", some 9⟩, rules := [{ kind := .duty, who := "Administrator", what := "regulations shall permit participation of covered majority-owned applicants", exc := ["Administrator makes disqualified size or foreign-ownership determination"], refs := [⟨UsLaw.Usc.T15.«s638», "dd", some 542⟩, ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/B", some 16⟩, ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C", some 17⟩], quote := "regulations issued under this subsection shall permit" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/A/i", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/A/i/I", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/A/i/II", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/A/ii", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/A/ii/I", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/A/ii/II", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/B", some 16⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish size standards for applicants participating solely under section 9(dd)", refs := [⟨UsLaw.Usc.T15.«s632», "a", some 0⟩, ⟨UsLaw.Usc.T15.«s638», "dd", some 542⟩, ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/1", some 1⟩], quote := "Administrator shall, in accordance with paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C", some 17⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish criteria for determining whether applicant meets subparagraph (A)(ii)", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/A/ii", some 13⟩], quote := "Administrator shall establish criteria for determining whether" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C/i", some 18⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether criteria include at least 51 percent domestic ownership", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C", some 17⟩], quote := "consider whether the criteria should include" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C/ii", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether criteria include applicant being domiciled in US", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C", some 17⟩], quote := "whether the applicant is domiciled in the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C/iii", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "consider whether criteria include direct or indirect foreign-owned firm subsidiary", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C", some 17⟩, ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C/iii/I", some 21⟩, ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C/iii/II", some 22⟩], quote := "whether the applicant is a direct or" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C/iii/I", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/C/iii/II", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D", some 23⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish criteria for determining whether applicant is affiliated with covered entities", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c/1", some 1⟩], quote := "Administrator shall establish criteria, in accordance with" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/i", some 24⟩, rules := [{ kind := .duty, who := "Administrator", what := "specify portfolio companies of minority investor not affiliated with applicant", exc := ["covered firm owns majority or holds majority of board"], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/i/I", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/i/II", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/ii", some 27⟩, rules := [{ kind := .power, who := "Administrator", what := "retain authority to determine affiliation including establishing other criteria", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/i", some 24⟩], quote := "Administrator retains the authority to determine whether" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/iii", some 28⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not determine portfolio company is affiliated based solely on shared investors", quote := "Administrator may not determine that a portfolio" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/iv", some 29⟩, rules := [{ kind := .power, who := "Administrator", what := "retain authority to determine affiliation based on independent factors", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/i", some 24⟩, ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/ii", some 27⟩, ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/3/D/iii", some 28⟩], quote := "Administrator retains the authority to determine whether a portfolio" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/4", some 30⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "must not carry out or establish pilot program until regulations issue", cond := ["final or interim final regulations not issued within 1 year"], when := "on or before 1 year after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c", some 0⟩], quote := "Administrator may not carry out or establish" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "c/5", some 31⟩, rules := [{ kind := .definition, who := "venture capital operating company, hedge fund, and private equity firm", what := "same meaning as in section 3 of Small Business Act", refs := [⟨UsLaw.Usc.T15.«s632», "", none⟩], quote := "have the same meaning as in section" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "d", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "d/1", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "d/1/A", some 34⟩, rules := [{ kind := .duty, who := "Administrator", what := "post clear explanation of SBIR and STTR affiliation rules on website", when := "within 30 days after Dec. 31, 2011", quote := "Administrator shall post on the Web site" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "d/1/B", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "d/1/B/i", some 36⟩, rules := [{ kind := .duty, who := "officers or employees of the Administration", what := "review upon request issue relating to affiliation rules", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "d/1/A", some 34⟩], quote := "upon request, shall review an issue relating" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "d/1/B/ii", some 37⟩, rules := [{ kind := .duty, who := "officers or employees of the Administration", what := "respond to request within 20 business days after receipt", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "d/1/B/i", some 36⟩], quote := "shall respond to a request under clause (i)" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5107», "d/2", some 38⟩, rules := [{ kind := .duty, who := "Administrator", what := "post information relating to subsection (c) regulations on website", when := "on and after final regulations under subsection (c) issued", refs := [⟨UsLaw.Stat.C112.«81_dE_s5107», "c", some 0⟩, ⟨UsLaw.Stat.C112.«81_dE_s5107», "d/1", some 33⟩], quote := "Administrator shall post on the Web site of the Administration" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38] }

noncomputable def c_81_dE_s5136 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dE_s5136»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct fiscal and management audit of SBIR and STTR programs", when := "within 1 year after Dec. 31, 2011, and annually for 5 years", refs := [⟨UsLaw.Stat.C112.«81_dE_s5136», "b", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "a/2", some 6⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit audit report to specified congressional committees", when := "within 1 year after Dec. 31, 2011, and annually for 5 years", refs := [⟨UsLaw.Stat.C112.«81_dE_s5136», "a/1", some 1⟩], quote := "submit a report to the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "b", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "b/1", some 8⟩, rules := [{ kind := .definition, who := "applicable period", what := "period from October 1, 2005 to September 30 of last full fiscal year", scope := "for first report submitted under section", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "b/2", some 9⟩, rules := [{ kind := .definition, who := "applicable period", what := "period from October 1 following most recent report through September 30 preceding report", scope := "for second and subsequent reports", quote := "for the second and each subsequent report" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "b/2/A", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5136», "b/2/B", some 11⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11] }

noncomputable def c_81_dE_s5137 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dE_s5137»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each agency with fiscal year 1999 SBIR budget over $50,000,000", what := "enter agreement with NAS for NRC to conduct study and recommendations", when := "within 6 months after Dec. 21, 2000", amt := "$50,000,000", refs := [⟨UsLaw.Stat.C112.«81_dE_s5137», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/2", some 7⟩], quote := "cooperatively enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/2/A", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/2/B", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/2/C", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/2/E", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "b", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "b/1", some 14⟩, rules := [{ kind := .duty, who := "National Research Council", what := "include knowledgeable small business community individuals in panel and peer review", refs := [⟨UsLaw.Stat.C112.«81_dE_s5137», "a", some 0⟩], quote := "knowledgeable individuals from the small business community" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "b/1/A", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "b/1/B", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "b/2", some 17⟩, rules := [{ kind := .duty, who := "National Research Council", what := "consult with SBA Office of Technology, Office of Advocacy, and interested parties", refs := [⟨UsLaw.Stat.C112.«81_dE_s5137», "b", some 13⟩], quote := "National Research Council shall consult with and" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "c", some 18⟩, rules := [{ kind := .duty, who := "National Research Council", what := "provide semiannual study progress reports to congressional committees", refs := [⟨UsLaw.Stat.C112.«81_dE_s5137», "a", some 0⟩], quote := "National Research Council shall provide semiannual" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "d", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "d/1", some 20⟩, rules := [{ kind := .duty, who := "National Research Council", what := "transmit study results and recommendations report to agency heads and committees", when := "within 3 years after Dec. 21, 2000", refs := [⟨UsLaw.Stat.C112.«81_dE_s5137», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/2", some 7⟩], quote := "transmit to the heads of agencies entering" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "d/2", some 21⟩, rules := [{ kind := .duty, who := "National Research Council", what := "transmit updated report to agency heads and congressional committees", when := "within 6 years after Dec. 21, 2000", refs := [⟨UsLaw.Stat.C112.«81_dE_s5137», "d/1", some 20⟩], quote := "not later than 6 years after" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1", some 23⟩, rules := [{ kind := .duty, who := "head of each agency described in subsection (a)", what := "enter agreement with NAS for NRC to study STTR and continue study", when := "within 6 months after Dec. 31, 2011; repeating every 4 years", refs := [⟨UsLaw.Stat.C112.«81_dE_s5137», "a", some 0⟩, ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«81_dE_s5137», "a/2", some 7⟩, ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/A", some 24⟩, ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/B", some 25⟩, ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/C", some 32⟩, ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/D", some 33⟩], quote := "cooperatively enter into an agreement with the" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/A", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/B", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/B/i", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/B/ii", some 27⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/B/iii", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/B/iv", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/B/v", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/B/vi", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/C", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1/D", some 33⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/2", some 34⟩, rules := [{ kind := .duty, who := "head of each agency described in subsection (a)", what := "require agreement to ensure NRC consultation and participation under subsection (b)", refs := [⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1", some 23⟩, ⟨UsLaw.Stat.C112.«81_dE_s5137», "b", some 13⟩], quote := "agreement under paragraph (1) shall require" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5137», "e/3", some 35⟩, rules := [{ kind := .duty, who := "head of each agency described in subsection (a)", what := "require agreement that NRC report every 4 years to heads and committees", when := "within 4 years after Dec. 31, 2011, and every 4 years thereafter", refs := [⟨UsLaw.Stat.C112.«81_dE_s5137», "e/1", some 23⟩], quote := "agreement under paragraph (1) shall require that" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35] }

noncomputable def c_81_dE_s5141 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dE_s5141»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5141», "b/2", some 0⟩, rules := [{ kind := .effect, who := "Small Business Act section 9(f)(2) and (y)(4)", what := "continue to apply to each Federal agency until subsection (mm)(3) criteria effective", refs := [⟨UsLaw.Usc.T15.«s638», "f/2", some 95⟩, ⟨UsLaw.Usc.T15.«s638», "y/4", some 489⟩, ⟨UsLaw.Usc.T15.«s638», "mm/3", some 711⟩], quote := "subsections (f)(2) and (y)(4) of section 9" }] }],
    worded := [some 0] }

noncomputable def c_81_dE_s5151 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dE_s5151»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5151», "a", some 0⟩, rules := [{ kind := .duty, who := "Administrator", what := "promulgate amendments conforming SBIR and STTR Policy Directives to title", when := "within 180 days after Dec. 31, 2011", quote := "Administrator shall promulgate amendments to the SBIR" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5151», "b", some 1⟩, rules := [{ kind := .duty, who := "Administrator", what := "publish amended SBIR and STTR Policy Directives in Federal Register", when := "within 180 days after Dec. 31, 2011", refs := [⟨UsLaw.Stat.C112.«81_dE_s5151», "a", some 0⟩], quote := "Administrator shall publish the amended SBIR Policy" }] }],
    worded := [some 0, some 1] }

noncomputable def c_81_dE_s5168 : Coverage :=
  { sec := UsLaw.Stat.C112.«81_dE_s5168»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5168», "a", some 0⟩, rules := [{ kind := .duty, who := "head of each participating Federal agency", what := "coordinate agency initiatives for SBIR and EPSCoR or IDeA programs", quote := "coordinate, to the extent possible, the initiatives" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5168», "b", some 1⟩, rules := [{ kind := .duty, who := "head of each participating Federal agency", what := "submit coordination report to Administrator and congressional committees", when := "within 1 year after Dec. 31, 2011", quote := "submit to the Administrator, the Committee on" }] },
      { loc := ⟨UsLaw.Stat.C112.«81_dE_s5168», "c", some 2⟩, rules := [{ kind := .duty, who := "head of each participating Federal agency", what := "submit participation report to Administrator and congressional committees", when := "within 3 years after Dec. 31, 2011", quote := "submit to the Administrator, the Committee on" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_87_s308 : Coverage :=
  { sec := UsLaw.Stat.C112.«87_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«87_s308», "a", some 0⟩, rules := [{ kind := .duty, who := "President", what := "submit classified notification to Congress at least 30 days before transfer", refs := [⟨UsLaw.Stat.C112.«87_s308», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«87_s308», "a/2", some 2⟩, ⟨UsLaw.Stat.C112.«87_s308», "a/3", some 3⟩, ⟨UsLaw.Stat.C112.«87_s308», "a/4", some 4⟩, ⟨UsLaw.Stat.C112.«87_s308», "b", some 5⟩], quote := "President shall submit to Congress, in" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s308», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s308», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s308», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s308», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s308», "b", some 5⟩, rules := [{ kind := .definition, who := "freely associated States", what := "FSM, Marshall Islands, and Palau", scope := "/us/pl/112/87/s308", quote := "means the Federated States of Micronesia" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s308», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/112/87/s308", what := "not construed to supersede or affect specified statutory provisions", refs := [⟨UsLaw.Stat.C112.«87_s308», "c/1", some 7⟩, ⟨UsLaw.Stat.C112.«87_s308», "c/2", some 8⟩], quote := "Nothing in this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s308», "c/1", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s308», "c/2", some 8⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8] }

noncomputable def c_87_s310 : Coverage :=
  { sec := UsLaw.Stat.C112.«87_s310»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "a/1", some 1⟩, rules := [{ kind := .power, who := "head of agency or department", what := "pay burial allowance to decedent estate on request", refs := [⟨UsLaw.Stat.C112.«87_s310», "a/2", some 2⟩], quote := "may pay to the estate of" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "a/2/C", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "a/2/C/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "a/2/C/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "b", some 8⟩, rules := [{ kind := .permission, who := "estate of decedent", what := "use burial allowance to reimburse specified expenses", refs := [⟨UsLaw.Stat.C112.«87_s310», "a/1", some 1⟩], quote := "may be used to reimburse such" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "c/1", some 10⟩, rules := [{ kind := .effect, who := "burial allowance", what := "limited to instruction maximum plus actual transportation costs", amt := "<= instruction max + transportation costs", refs := [⟨UsLaw.Stat.C112.«87_s310», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«87_s310», "c/1/A", some 11⟩, ⟨UsLaw.Stat.C112.«87_s310», "c/1/B", some 12⟩], quote := "in an amount not greater than" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "c/1/A", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "c/1/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "c/2", some 13⟩, rules := [{ kind := .effect, who := "burial allowance", what := "additional to any other benefit permitted under law", refs := [⟨UsLaw.Stat.C112.«87_s310», "a/1", some 1⟩], quote := "in addition to any other benefit" }] },
      { loc := ⟨UsLaw.Stat.C112.«87_s310», "d", some 14⟩, rules := [{ kind := .duty, who := "Director of the Office of Personnel Management", what := "submit feasibility report on burial allowances to Congress", when := "not later than July 1, 2012", quote := "shall submit to Congress a report" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_93_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«93_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«93_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Ultralight Aircraft Smuggling Prevention Act of 2012", quote := "cited as the ‘Ultralight Aircraft Smuggling" }] }],
    worded := [none] }

noncomputable def c_93_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«93_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«93_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to violations on or after 30th day", refs := [⟨UsLaw.Usc.T19.«s1590», "", none⟩], quote := "apply with respect to violations of" }] }],
    worded := [some 0] }

noncomputable def c_98_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«98_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«98_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/98", what := "cited as Federal Restricted Buildings and Grounds Improvement Act of 2011", quote := "cited as the ‘Federal Restricted Buildings" }] }],
    worded := [none] }

noncomputable def c_99_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«99_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«99_s1», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«99_s1», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/s701/f", what := "applies to proceedings initiated under subtitle A on or after November 20, 2006", when := "on or after November 20, 2006", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«99_s1», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/s701/f", what := "applies to all resulting actions by U.S. Customs and Border Protection", refs := [⟨UsLaw.Stat.C112.«99_s1», "b/1", some 1⟩], quote := "all resulting actions by U.S. Customs" }] },
      { loc := ⟨UsLaw.Stat.C112.«99_s1», "b/3", some 3⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/s701/f", what := "applies to related civil actions, criminal proceedings, and other federal court proceedings", refs := [⟨UsLaw.Stat.C112.«99_s1», "b/1", some 1⟩, ⟨UsLaw.Stat.C112.«99_s1», "b/2", some 2⟩], quote := "all civil actions, criminal proceedings, and other" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_99_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«99_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«99_s2», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«99_s2», "b/1", some 1⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/s777A/f", what := "applies to investigations and reviews initiated on or after March 13, 2012", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«99_s2», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/act/1930-06-17/ch497/s777A/f", what := "applies to determinations under section 129(b)(2) issued on or after March 13, 2012", quote := "subject to subsection (c) of section" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_10_dB_s1858 : Coverage :=
  { sec := UsLaw.Stat.C112.«10_dB_s1858»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«10_dB_s1858», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/10/dB/s1858", what := "take effect as if included in provisions of PPACA", quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_10_dB_s1904 : Coverage :=
  { sec := UsLaw.Stat.C112.«10_dB_s1904»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«10_dB_s1904», "1", some 0⟩, rules := [{ kind := .power, who := "Secretary of the Senate and Sergeant at Arms", what := "acquire goods, services, or space under Economy Act and advance payments", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "authorized to acquire goods, services, or" }] },
      { loc := ⟨UsLaw.Stat.C112.«10_dB_s1904», "2", some 1⟩, rules := [{ kind := .prohibition, who := "Secretary of the Senate and Sergeant at Arms", what := "make advance payments or enter agreements without required terms", refs := [⟨UsLaw.Stat.C112.«10_dB_s1904», "1", some 0⟩], quote := "No advance payment may be made" }] },
      { loc := ⟨UsLaw.Stat.C112.«10_dB_s1904», "3", some 2⟩, rules := [{ kind := .procedure, who := "Secretary of the Senate and Sergeant at Arms", what := "enter agreement in accordance with Senate Committee on Rules regulations", refs := [⟨UsLaw.Stat.C112.«10_dB_s1904», "1", some 0⟩], quote := "shall be in accordance with regulations" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_102_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«102_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«102_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Surface Transportation Extension Act of 2012", what := "short title", quote := "cited as the ‘Surface Transportation Extension" }] }],
    worded := [some 0] }

noncomputable def c_102_s401 : Coverage :=
  { sec := UsLaw.Stat.C112.«102_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«102_s401», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/102/s401", what := "amended: effective on April 1, 2012", when := "2012-04-01", quote := "shall take effect on April 1, 2012" }] }],
    worded := [some 0] }

noncomputable def c_102_s402 : Coverage :=
  { sec := UsLaw.Stat.C112.«102_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«102_s402», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/102/s402", what := "take effect on April 1, 2012", when := "2012-04-01", refs := [⟨UsLaw.Stat.C112.«102_s402», "", none⟩], quote := "shall take effect on April 1, 2012." }] }],
    worded := [some 0] }

noncomputable def c_121_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«121_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«121_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Temporary Bankruptcy Judgeships Extension Act of 2012", quote := "may be cited as the ‘Temporary" }] }],
    worded := [none] }

noncomputable def c_121_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«121_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«121_s3», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/121/s3", what := "effective 180 days after enactment", when := "2012-11-21", quote := "shall take effect 180 days after" }] },
      { loc := ⟨UsLaw.Stat.C112.«121_s3», "d", some 1⟩, rules := [{ kind := .duty, who := "United States", what := "deposit $42 of incremental collections into special Treasury fund", amt := "$42", refs := [⟨UsLaw.Usc.T28.«s1931», "a", some 0⟩], quote := "$42 of the incremental amounts collected" }] },
      { loc := ⟨UsLaw.Stat.C112.«121_s3», "c", some 2⟩, rules := [{ kind := .duty, who := "United States", what := "deposit specified fees and percentages as offsetting receipts to fund", refs := [⟨UsLaw.Usc.T28.«s1930», "a/1/A", some 2⟩, ⟨UsLaw.Usc.T28.«s1930», "a/1/B", some 3⟩, ⟨UsLaw.Usc.T28.«s1930», "a/3", some 5⟩, ⟨UsLaw.Usc.T28.«s1930», "b", some 17⟩, ⟨UsLaw.Usc.T28.«s1931», "", none⟩], quote := "All fees as shall be hereafter collected" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_121_s4 : Coverage :=
  { sec := UsLaw.Stat.C112.«121_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«121_s4», "", none⟩, rules := [{ kind := .duty, who := "Senate and House Committees on the Judiciary", what := "review bankruptcy judgeships prior to further reauthorization", when := "prior to further reauthorization", quote := "shall conduct a review of the" }] }],
    worded := [none] }

noncomputable def c_140_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«140_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«140_s1», "c", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«140_s1», "c/1", some 1⟩, rules := [{ kind := .effect, who := "Act and amendments", what := "cease to be effective", when := "on date of enactment of MAP-21", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«140_s1», "c/2", some 2⟩, rules := [{ kind := .effect, who := "laws amended by this Act", what := "text reverts to day before June 29, 2012", when := "on date of enactment of MAP-21", quote := "text of the laws amended by this" }] },
      { loc := ⟨UsLaw.Stat.C112.«140_s1», "c/3", some 3⟩, rules := [{ kind := .effect, who := "amendments made by MAP-21", what := "executed as if this Act had not been enacted", when := "on date of enactment of MAP-21", quote := "executed as if this Act had not" }] },
      { loc := ⟨UsLaw.Stat.C112.«140_s1», "a", some 4⟩, rules := [{ kind := .purpose, who := "Temporary Surface Transportation Extension Act of 2012", what := "short title", quote := "cited as the ‘Temporary Surface Transportation Extension" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_140_s101 : Coverage :=
  { sec := UsLaw.Stat.C112.«140_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«140_s101», "e/2", some 0⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "take effect as if included in section 101 of STEA 2012", exc := ["not subject to special rule in section 1(c)"], quote := "shall take effect as if included" }] }],
    worded := [some 0] }

noncomputable def c_140_s401 : Coverage :=
  { sec := UsLaw.Stat.C112.«140_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«140_s401», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/140/s401", what := "amended: effective on July 1, 2012", when := "2012-07-01", quote := "shall take effect on July 1, 2012" }] }],
    worded := [some 0] }

noncomputable def c_140_s402 : Coverage :=
  { sec := UsLaw.Stat.C112.«140_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«140_s402», "f/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/140/s402", what := "take effect on July 1, 2012", exc := ["/us/pl/112/140/s402/f/2"], when := "2012-07-01", refs := [⟨UsLaw.Stat.C112.«140_s402», "", none⟩], quote := "shall take effect on July 1, 2012." }] },
      { loc := ⟨UsLaw.Stat.C112.«140_s402», "f/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/112/140/s402/e", what := "effective as if included in PL 112-102 s402", refs := [⟨UsLaw.Stat.C112.«102_s402», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_141_dA_s1106 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1106»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1106», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "approve NHPP apportioned fund obligations for qualifying projects", exc := ["as provided in paragraph (2)"], when := "until State asset plan and targets in effect", refs := [⟨UsLaw.Usc.T23.«s119», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "", none⟩, ⟨UsLaw.Usc.T23.«s150», "c", some 9⟩, ⟨UsLaw.Stat.C112.«141_dA_s1106», "b/2", some 2⟩], quote := "Secretary shall approve obligations of funds apportioned" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1106», "b/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "extend transition period for State", cond := ["Secretary determines State made good faith effort"], refs := [⟨UsLaw.Stat.C112.«141_dA_s1106», "b/1", some 1⟩], quote := "Secretary may extend the transition period" }] }],
    worded := [some 1, some 2] }

noncomputable def c_141_dA_s1112 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1112»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/A", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct study of best practices for safety infrastructure on high-risk rural roads", refs := [⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/B", some 3⟩, ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/C", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/B", some 3⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "conduct literature review and survey State and local practices", quote := "carrying out the study, the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/B/i", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/B/ii", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/B/iii", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/C", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of Transportation", what := "consult with State DOTs, county engineers, local officials, and safety experts", quote := "carrying out the study, the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/C/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/C/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/C/iii", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/C/iv", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "consult with appropriate private sector roadway safety infrastructure experts", quote := "appropriate private sector experts in the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/2", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/2/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "submit report on study results to EPW and Transportation and Infrastructure Committees", when := "within 1 year after Oct. 1, 2012", refs := [⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/A", some 2⟩, ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/2/B", some 14⟩], quote := "Secretary shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/2/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/2/B/i", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/2/B/ii", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/2/B/iii", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/3", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/3/A", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "develop best practices manual to support safety efforts on high-risk rural roads", refs := [⟨UsLaw.Stat.C112.«141_dA_s1112», "b/1/C", some 7⟩, ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/2/A", some 13⟩, ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/3/C", some 21⟩], quote := "Secretary, in consultation with the individuals" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/3/B", some 20⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make manual available to State and local governments", when := "within 180 days after report submission", refs := [⟨UsLaw.Stat.C112.«141_dA_s1112», "b/2/A", some 13⟩, ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/3/A", some 19⟩], quote := "manual shall be made available to" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/3/C", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1112», "b/3/D", some 22⟩, rules := [{ kind := .effect, who := "manual", what := "use is voluntary and establishes no binding standards or legal duties", refs := [⟨UsLaw.Stat.C112.«141_dA_s1112», "b/3/A", some 19⟩], quote := "Use of the manual shall be" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_141_dA_s1301 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1301»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "a/1/A", some 2⟩, rules := [{ kind := .purpose, who := "United States", what := "accelerate project delivery and reduce costs", quote := "to accelerate project delivery and reduce" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "a/1/B", some 3⟩, rules := [{ kind := .purpose, who := "United States", what := "ensure planning, design, engineering, construction, and financing done efficiently", quote := "to ensure that the planning, design," }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "a/2", some 4⟩, rules := [{ kind := .purpose, who := "United States", what := "finds delay in project delivery harms economy and commerce", quote := "delay in the delivery of transportation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "a/3", some 5⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify and promote deployment of innovation reducing delivery time", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/1", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "carry out a project delivery initiative", refs := [⟨UsLaw.Stat.C112.«141_dA_s1301», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/2/A", some 9⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "develop and advance best practices to accelerate delivery and reduce costs", quote := "develop and advance the use of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/2/B", some 10⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "implement provisions of law designed to accelerate project delivery", quote := "to implement provisions of law designed" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/2/C", some 11⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation", what := "select eligible projects for applying experimental features", quote := "to select eligible projects for applying" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "identify and advance best practices to reduce delivery time and costs", quote := "Secretary shall identify and advance best" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/3/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "engage interested parties and stakeholders to gather acceleration information", quote := "engage interested parties, affected communities, resource" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/3/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "establish clearinghouse for collection and advancement of innovative approaches", quote := "establish a clearinghouse for the collection," }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/3/B/iii", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "disseminate information on innovative approaches and best practices to stakeholders", quote := "disseminate information through a variety of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/3/B/iv", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide technical assistance in use of flexibility authority", cond := ["feasible"], quote := "provide technical assistance to assist transportation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/4", some 19⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure provisions of subtitle designed to accelerate delivery are implemented", refs := [⟨UsLaw.Stat.C112.«141_dA_s1301», "b/4/A", some 20⟩, ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/4/B", some 21⟩, ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/4/C", some 22⟩], quote := "Secretary shall ensure that the provisions" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/4/A", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/4/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1301», "b/4/C", some 22⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_141_dA_s1303 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1303»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1303», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate regulations necessary to carry out amendment made by subsection (a)", quote := "promulgate such regulations as are necessary" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1303», "c", some 1⟩, rules := [{ kind := .exemption, who := "construction manager risk experimental program", what := "not affected by section or amendment", quote := "Nothing in this section [amending this" },
        { kind := .exemption, who := "design-build contracting experimental program", what := "not affected by Pub. L. 105-178 section 1307 or amendments", refs := [⟨UsLaw.Stat.C105.«178_s1307», "", none⟩], quote := "Nothing in this section [amending this section and enacting provisions set out as notes under this section] or the amendments made" }] }],
    worded := [some 0, some 1] }

noncomputable def c_141_dA_s1304 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1304»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1304», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "declares national interest to promote innovative technologies and practices", quote := "Congress declares that it is in" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1304», "a/2", some 2⟩, rules := [{ kind := .effect, who := "innovative technologies and practices", what := "include intelligent transportation systems, elevated standards, and new practices", refs := [⟨UsLaw.Stat.C112.«141_dA_s1304», "a/1", some 1⟩], quote := "innovative technologies and practices described in" }] }],
    worded := [some 1, some 2] }

noncomputable def c_141_dA_s1315 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1315»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1315», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "publish proposed rulemaking treating eligible emergency repair or reconstruction as CE", cond := ["original location, capacity, dimensions, design", "commenced within 2 years of declaration"], when := "not later than 30 days after enactment", refs := [⟨UsLaw.Stat.C112.«141_dA_s1315», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dA_s1315», "a/2", some 2⟩], quote := "shall publish a notice of proposed" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1315», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1315», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1315», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1315», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "ensure rulemaking provides periodic evaluations for reasonable alternatives to repeatedly repaired facilities", quote := "shall ensure that the rulemaking helps" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1315», "b/2", some 5⟩, rules := [{ kind := .other, who := "reasonable alternatives described in paragraph (1)", what := "include actions reducing Federal funds, protecting safety and environment, meeting plans", refs := [⟨UsLaw.Stat.C112.«141_dA_s1315», "b/1", some 4⟩], quote := "include actions that could reduce the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_141_dA_s1316 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1316»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1316», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1316», "a/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "designate project within existing operational right-of-way as categorical exclusion", when := "not later than 180 days after enactment", refs := [⟨UsLaw.Stat.C112.«141_dA_s1316», "b", some 3⟩], quote := "designate any project (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1316», "a/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "promulgate regulations to carry out paragraph (1)", when := "not later than 150 days after enactment", refs := [⟨UsLaw.Stat.C112.«141_dA_s1316», "a/1", some 1⟩], quote := "promulgate regulations to carry out paragraph" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1316», "b", some 3⟩, rules := [{ kind := .definition, who := "operational right-of-way", what := "real property acquired for construction, operation, or mitigation of project", quote := "means all real property interests acquired" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_141_dA_s1320 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1320»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "agencies should cooperate early in environmental review and project delivery", refs := [⟨UsLaw.Stat.C112.«141_dA_s1320», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "cooperation should include advising policies, staff designation, and early consultation", refs := [⟨UsLaw.Stat.C112.«141_dA_s1320», "a/1", some 1⟩], quote := "such cooperation should include the development" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation and Federal agencies", what := "provide technical assistance on early coordination if requested by planning agency", cond := ["requested by State or local planning agency"], refs := [⟨UsLaw.Stat.C112.«141_dA_s1320», "d", some 5⟩], quote := "shall, to the extent practicable and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "c", some 4⟩, rules := [{ kind := .power, who := "lead agency", what := "establish memoranda of agreement for early coordination if requested", cond := ["requested by State or local planning agency"], refs := [⟨UsLaw.Stat.C112.«141_dA_s1320», "d", some 5⟩], quote := "may establish memoranda of agreement with" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "d", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "d/1", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "d/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "d/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "d/4", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "d/5", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "d/6", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "d/7", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1320», "d/8", some 13⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13] }

noncomputable def c_141_dA_s1401 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1401»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "national priority to address commercial vehicle long-term parking shortage", refs := [⟨UsLaw.Stat.C112.«141_dA_s1401», "", none⟩], quote := "It is the sense of Congress" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b/1", some 2⟩, rules := [{ kind := .definition, who := "eligible projects", what := "projects serving the National Highway System", refs := [⟨UsLaw.Stat.C112.«141_dA_s1401», "b/2", some 3⟩], quote := "Eligible projects under this section are" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b/2", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b/2/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b/2/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b/2/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b/2/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b/2/E", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b/2/F", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "b/2/G", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "c/1", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "conduct survey of each State on commercial vehicle parking", when := "not later than 18 months after enactment", refs := [⟨UsLaw.Stat.C112.«141_dA_s1401», "c/1/A", some 13⟩, ⟨UsLaw.Stat.C112.«141_dA_s1401», "c/1/B", some 14⟩, ⟨UsLaw.Stat.C112.«141_dA_s1401», "c/1/C", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "c/1/A", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "c/1/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "c/1/C", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "c/2", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "make survey results available on Department of Transportation website", refs := [⟨UsLaw.Stat.C112.«141_dA_s1401», "c/1", some 12⟩], quote := "The results of the survey under" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "c/3", some 17⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "periodically update the survey", refs := [⟨UsLaw.Stat.C112.«141_dA_s1401», "c", some 11⟩], quote := "The Secretary shall periodically update the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "d/1", some 19⟩, rules := [{ kind := .permission, who := "State", what := "establish electric charging or natural gas refueling stations at parking facility", exc := ["d/2"], refs := [⟨UsLaw.Stat.C112.«141_dA_s1401», "d/2", some 20⟩], quote := "a State may establish electric vehicle" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "d/2", some 20⟩, rules := [{ kind := .prohibition, who := "State", what := "not establish charging or refueling stations if prohibited by 23 U.S.C. 111", refs := [⟨UsLaw.Stat.C112.«141_dA_s1401», "d/1", some 19⟩, ⟨UsLaw.Usc.T23.«s111», "", none⟩], quote := "Electric vehicle battery charging stations or" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "d/3", some 21⟩, rules := [{ kind := .effect, who := "charging or refueling stations", what := "eligible for same funds as parking facilities where located", refs := [⟨UsLaw.Stat.C112.«141_dA_s1401», "d/1", some 19⟩], quote := "Charging or refueling stations described in" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1401», "e", some 22⟩, rules := [{ kind := .effect, who := "projects funded under section", what := "treated as projects on Federal-aid highway under chapter 1", quote := "projects funded through the authority provided" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22] }

noncomputable def c_141_dA_s1512 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1512»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1512», "b", some 0⟩, rules := [{ kind := .duty, who := "toll facilities on Federal-aid highways", what := "implement interoperable electronic toll collection technologies or practices", when := "not later than 2016-07-06", quote := "all toll facilities on the Federal-aid" }] }],
    worded := [some 0] }

noncomputable def c_141_dA_s1521 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1521»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1521», "g/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by section 1521", what := "take effect on July 6, 2012", exc := ["provided in paragraph (2)"], when := "July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dA_s1521», "g/2", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1521», "g/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (a) through (c)", what := "take effect 2 years after July 6, 2012", when := "2 years after July 6, 2012", refs := [⟨UsLaw.Stat.C112.«141_dA_s1521», "g/1", some 1⟩], quote := "take effect 2 years after the" }] }],
    worded := [some 1, some 2] }

noncomputable def c_141_dA_s1522 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1522»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1522», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1522», "1/A", some 1⟩, rules := [{ kind := .exemption, who := "over-the-road bus", what := "section 127 axle weight limitations on Interstate System", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1522», "1/B", some 2⟩, rules := [{ kind := .exemption, who := "intrastate public agency transit bus", what := "section 127 axle weight limitations on Interstate System", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "any vehicle that is regularly and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1522», "1/C", some 3⟩, rules := [{ kind := .exemption, who := "motor home", what := "section 127 axle weight limitations on Interstate System", refs := [⟨UsLaw.Usc.T23.«s127», "", none⟩], quote := "any motor home (as defined in" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1522», "2", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1522», "2/A", some 5⟩, rules := [{ kind := .prohibition, who := "covered State", what := "enforce single axle weight limit under 24,000 pounds on exempt vehicle", refs := [⟨UsLaw.Stat.C112.«141_dA_s1522», "1", some 0⟩, ⟨UsLaw.Stat.C112.«141_dA_s1522», "2/B", some 6⟩], quote := "may not enforce a single axle" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1522», "2/B", some 6⟩, rules := [{ kind := .definition, who := "covered State", what := "State enforcing single axle limit of 20,000 to under 24,000 pounds", when := "between 1992-10-06 and 2005-11-30", refs := [⟨UsLaw.Stat.C112.«141_dA_s1522», "1", some 0⟩], quote := "the term ‘covered State’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_141_dA_s1523 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1523»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1523», "a", some 0⟩, rules := [{ kind := .duty, who := "State", what := "make demolition debris available for beneficial use before disposal", exc := ["use obstructs navigation"], refs := [⟨UsLaw.Stat.C112.«141_dA_s1523», "b", some 1⟩, ⟨UsLaw.Stat.C112.«141_dA_s1523», "c", some 5⟩, ⟨UsLaw.Usc.T23.«s119», "", none⟩], quote := "is directed to first make the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1523», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1523», "b/1", some 2⟩, rules := [{ kind := .duty, who := "recipient", what := "bear additional cost of making debris available", refs := [⟨UsLaw.Stat.C112.«141_dA_s1523», "a", some 0⟩], quote := "bear the additional cost associated with" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1523», "b/2", some 3⟩, rules := [{ kind := .duty, who := "recipient", what := "ensure placement of debris complies with applicable law", refs := [⟨UsLaw.Stat.C112.«141_dA_s1523», "a", some 0⟩], quote := "ensure that placement of the debris" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1523», "b/3", some 4⟩, rules := [{ kind := .duty, who := "recipient", what := "assume all future legal responsibility arising from placement of debris", refs := [⟨UsLaw.Stat.C112.«141_dA_s1523», "a", some 0⟩], quote := "assume all future legal responsibility arising" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1523», "c", some 5⟩, rules := [{ kind := .definition, who := "beneficial use", what := "application of debris for shore erosion control, restoration, or marine habitat", refs := [⟨UsLaw.Stat.C112.«141_dA_s1523», "a", some 0⟩], quote := "the term ‘beneficial use’ means" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_141_dA_s1524 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1524»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1524», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "encourage States and regional agencies to contract with youth corps for eligible projects", refs := [⟨UsLaw.Usc.T42.«s12572», "a/2", some 26⟩, ⟨UsLaw.Usc.T42.«s12656», "c/3", some 17⟩, ⟨UsLaw.Usc.T23.«s162», "", none⟩, ⟨UsLaw.Usc.T23.«s206», "", none⟩, ⟨UsLaw.Usc.T23.«s217», "", none⟩, ⟨UsLaw.Stat.C109.«59_s1404», "", none⟩], quote := "encourage the States and regional transportation" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1524», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1524», "b/1", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1524», "b/1/A", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "set corps participant pay or allowance as required by State law", cond := ["State has such requirements"], quote := "such amount or rate as required" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1524», "b/1/B", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "set corps pay not to exceed maximum living allowance under 42 U.S.C. 12594", cond := ["State lacks pay requirements"], refs := [⟨UsLaw.Usc.T42.«s12594», "", none⟩], quote := "not to exceed the maximum living" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1524», "b/2", some 5⟩, rules := [{ kind := .prohibition, who := "Secretary of Transportation", what := "subject youth service or conservation corps to 23 U.S.C. 112 requirements", refs := [⟨UsLaw.Usc.T23.«s112», "", none⟩], quote := "not subject such corps to the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_141_dA_s1526 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1526»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1526», "", none⟩, rules := [{ kind := .duty, who := "State", what := "give adequate consideration to needs of evacuation routes", when := "allocating funds for Federal-aid highway construction", quote := "Each State shall give adequate consideration to" }] }],
    worded := [none] }

noncomputable def c_141_dA_s1527 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1527»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "a", some 0⟩, rules := [{ kind := .definition, who := "recipient", what := "government entity, eligible multijurisdictional group, or building public-private partnership", refs := [⟨UsLaw.Stat.C112.«141_dA_s1527», "a/1", some 1⟩, ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/2", some 7⟩, ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/3", some 8⟩], quote := "the term ‘recipient’ means" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/1/A", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/1/B", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/1/C", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/1/D", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/1/E", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "a/3", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "b", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "b/1", some 10⟩, rules := [{ kind := .permission, who := "recipient", what := "request Secretary designate 1 modal administration as lead administering authority", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "b/2", some 11⟩, rules := [{ kind := .exemption, who := "project with section 5309 funds", what := "exempt from consolidation unless recipient requests FTA as lead", exc := ["grant recipient requests FTA lead"], refs := [⟨UsLaw.Usc.T49.«s5309», "", none⟩], quote := "shall be exempt from consolidation under" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "b/3", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "b/3/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "review request and approve or deny lead modal administration designation", when := "not later than 30 days after request", refs := [⟨UsLaw.Stat.C112.«141_dA_s1527», "b/1", some 10⟩], quote := "the Secretary shall review the request" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "b/3/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "b/3/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "notify requestor of decision in agreed form and time", refs := [⟨UsLaw.Stat.C112.«141_dA_s1527», "b/3/A", some 13⟩], quote := "The Secretary shall notify the requestor" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "b/3/B/ii", some 16⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "provide detailed explanation of reasoning if request is denied", cond := ["request is denied"], refs := [⟨UsLaw.Stat.C112.«141_dA_s1527», "b/3/B/i", some 15⟩], quote := "the Secretary shall provide the requestor" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "c", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "c/1", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "c/1/A", some 19⟩, rules := [{ kind := .duty, who := "lead modal administration", what := "lead and coordinate integrated project management team", quote := "be responsible for leading and coordinating" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "c/1/B", some 20⟩, rules := [{ kind := .duty, who := "lead modal administration", what := "identify overlapping regulatory requirements and propose streamlined approach", when := "during first 30 days of project, to extent feasible", refs := [⟨UsLaw.Stat.C112.«141_dA_s1527», "d", some 26⟩], quote := "identify overlapping or duplicative regulatory requirements" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "c/2", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "c/2/A", some 22⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "transfer awarded multimodal project amounts to lead modal administration", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "c/2/B", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "c/2/B/i", some 24⟩, rules := [{ kind := .right, who := "recipient", what := "participate optionally under section without requirement", quote := "Participation under this section shall be" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "c/2/B/ii", some 25⟩, rules := [{ kind := .exemption, who := "Secretary of Transportation", what := "not required to identify every eligible recipient under section", quote := "The Secretary is not required to" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "d", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "d/1", some 27⟩, rules := [{ kind := .purpose, who := "Secretary of Transportation and modal administrations", what := "cooperate on multimodal project review and delivery at earliest practicable time", refs := [⟨UsLaw.Stat.C112.«141_dA_s1527», "d/2", some 28⟩], quote := "should cooperate on project review and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "d/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "d/2/A", some 29⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "d/2/B", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "d/2/C", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "e", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "e/1", some 33⟩, rules := [{ kind := .effect, who := "section", what := "does not supersede, amend, or modify NEPA or environmental laws", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1527», "e/2", some 34⟩, rules := [{ kind := .effect, who := "section", what := "does not affect Federal officer responsibility to comply with environmental laws", refs := [⟨UsLaw.Stat.C112.«141_dA_s1527», "e/1", some 33⟩], quote := "affect the responsibility of any Federal" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34] }

noncomputable def c_141_dA_s1529 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1529»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1529», "", none⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue guidance clarifying MUTCD design standards do not substitute engineering judgment", when := "not later than 90 days after enactment", quote := "shall issue guidance to State transportation" }] }],
    worded := [none] }

noncomputable def c_141_dA_s1535 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1535»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1535», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report describing activities funded from Highway Trust Fund FY2009-2011", when := "not later than 150 days after enactment", quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1535», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "submit report updating information under subsection (a) for 5-year period", when := "every 5 years", refs := [⟨UsLaw.Stat.C112.«141_dA_s1535», "a", some 0⟩], quote := "Comptroller General of the United States" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1535», "c", some 2⟩, rules := [{ kind := .procedure, who := "Comptroller General of the United States", what := "include information similar to report GAO-09-729R", refs := [⟨UsLaw.Stat.C112.«141_dA_s1535», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dA_s1535», "b", some 1⟩], quote := "report submitted under subsection (a) or" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_141_dA_s1601 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1601»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1601», "", none⟩, rules := [{ kind := .purpose, who := "subtitle", what := "cited as RESTORE Act of 2012", quote := "cited as the ‘Resources and Ecosystems" }] }],
    worded := [none] }

noncomputable def c_141_dA_s1602 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "a", some 0⟩, rules := [{ kind := .establishment, who := "Gulf Coast Restoration Trust Fund", what := "established in Treasury of United States", quote := "established in the Treasury of the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "b", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "deposit 80 percent of Deepwater Horizon penalties", amt := "80 percent", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "deposit in the Trust Fund an" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "c/1", some 3⟩, rules := [{ kind := .appropriation, who := "Trust Fund amounts", what := "available without further appropriation for subtitle", quote := "available for expenditure, without further appropriation," }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "c/2", some 4⟩, rules := [{ kind := .effect, who := "Trust Fund amounts", what := "remain available until expended", quote := "remain available until expended, without fiscal" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "d", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest Trust Fund amounts under section 9702", refs := [⟨UsLaw.Usc.T31.«s9702», "", none⟩], quote := "invested in accordance with section 9702" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "e", some 6⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "establish deposit and expenditure procedures", when := "within 180 days after July 6, 2012", quote := "establish such procedures as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "e/1", some 7⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "assess compliance of programs, activities, and expenditures", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "procedures to assess whether the programs" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "e/2", some 8⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "establish auditing requirements for expenditures", quote := "auditing requirements to ensure that amounts" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "e/3", some 9⟩, rules := [{ kind := .procedure, who := "Secretary of the Treasury", what := "allocate funds for administrative expenses", quote := "procedures for identification and allocation of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1602», "f", some 10⟩, rules := [{ kind := .effect, who := "Trust Fund authority", what := "terminates when all Trust Fund funds expended", quote := "authority for the Trust Fund shall" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_141_dA_s1603 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1603»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1603», "", none⟩, rules := [{ kind := .effect, who := "/us/usc/t33/s1321", what := "amended: added subsection (t)", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Amended this section." }] }],
    worded := [none] }

noncomputable def c_141_dA_s1604 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1604»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "a/1", some 1⟩, rules := [{ kind := .definition, who := "Administrator", what := "Administrator of NOAA", quote := "Administrator of the National Oceanic and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "a/2", some 2⟩, rules := [{ kind := .definition, who := "Commission", what := "Gulf States Marine Fisheries Commission", quote := "Commission’ means the Gulf States Marine" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "a/3", some 3⟩, rules := [{ kind := .definition, who := "Director", what := "Director of United States Fish and Wildlife Service", quote := "Director of the United States Fish" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "a/4", some 4⟩, rules := [{ kind := .definition, who := "program", what := "Gulf Coast Ecosystem Restoration Science Program", quote := "program’ means the Gulf Coast Ecosystem" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/1", some 6⟩, rules := [{ kind := .duty, who := "Administrator", what := "establish Gulf Coast science observation monitoring program", when := "within 180 days after July 6, 2012", quote := "establish the Gulf Coast Ecosystem Restoration" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/2", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/2/A", some 8⟩, rules := [{ kind := .permission, who := "Administrator", what := "expend funds for marine and estuarine research", scope := "Gulf of Mexico", quote := "marine and estuarine research;" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/2/B", some 9⟩, rules := [{ kind := .permission, who := "Administrator", what := "expend funds for monitoring and ocean observation", scope := "Gulf of Mexico", quote := "marine and estuarine ecosystem monitoring and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/2/C", some 10⟩, rules := [{ kind := .permission, who := "Administrator", what := "expend funds for data collection, stock assessments", scope := "Gulf of Mexico", quote := "data collection and stock assessments;" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/2/D", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/2/D/i", some 12⟩, rules := [{ kind := .permission, who := "Administrator", what := "expend funds for fishery independent data pilots", scope := "Gulf of Mexico", quote := "fishery independent data; and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/2/D/ii", some 13⟩, rules := [{ kind := .permission, who := "Administrator", what := "expend funds for spawning aggregation reduction pilots", scope := "Gulf of Mexico", quote := "reduction of exploitation of spawning aggregations;" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/2/E", some 14⟩, rules := [{ kind := .permission, who := "Administrator", what := "expend funds for cooperative research", scope := "Gulf of Mexico", quote := "cooperative research." }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/3", some 15⟩, rules := [{ kind := .permission, who := "Administrator", what := "transfer funds to Commission for fisheries program", scope := "Gulf of Mexico", quote := "transferred to the Commission to establish" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "b/4", some 16⟩, rules := [{ kind := .duty, who := "Administrator and Director", what := "consult with Regional Council and Commission", quote := "consult with the Regional Gulf of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "c", some 17⟩, rules := [{ kind := .effect, who := "program", what := "includes marine, estuarine, aquaculture, and fish species", scope := "Gulf of Mexico", quote := "include all marine, estuarine, aquaculture, and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "d", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "d/1", some 19⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects building on related research", quote := "priority shall be given to integrated," }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "d/2", some 20⟩, rules := [{ kind := .duty, who := "Administrator", what := "prioritize projects addressing management information needs", quote := "address current or anticipated marine ecosystem," }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "e", some 21⟩, rules := [{ kind := .duty, who := "Administrator", what := "seek to avoid duplication of research activities", quote := "seek to avoid duplication of other" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "f", some 22⟩, rules := [{ kind := .duty, who := "Administrator", what := "develop coordination plan with other programs", quote := "develop a plan for the coordination" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "g", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "g/1", some 24⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use more than 3 percent for administration", amt := "<= 3%", refs := [⟨UsLaw.Stat.C112.«141_dA_s1604», "h", some 29⟩], quote := "Not more than 3 percent of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "g/2", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "g/2/A", some 26⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use funds for NOAA research", exc := ["agreed to in writing by recipient"], refs := [⟨UsLaw.Stat.C112.«141_dA_s1604», "h", some 29⟩], quote := "for any existing or planned research" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "g/2/B", some 27⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use funds to implement or initiate regulations", refs := [⟨UsLaw.Stat.C112.«141_dA_s1604», "h", some 29⟩], quote := "to implement existing regulations or initiate" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "g/2/C", some 28⟩, rules := [{ kind := .prohibition, who := "Administrator", what := "use funds to develop limited access programs", refs := [⟨UsLaw.Usc.T16.«s1853a», "", none⟩, ⟨UsLaw.Stat.C112.«141_dA_s1604», "h", some 29⟩], quote := "to develop or approve a new" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "h", some 29⟩, rules := [{ kind := .appropriation, who := "program", what := "2.5 percent of Trust Fund fiscal amounts", amt := "2.5%", refs := [⟨UsLaw.Stat.C112.«141_dA_s1602», "", none⟩], quote := "2.5 percent shall be available to" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1604», "i", some 30⟩, rules := [{ kind := .effect, who := "program", what := "ceases operations when all Trust Fund funds expended", refs := [⟨UsLaw.Stat.C112.«141_dA_s1602», "", none⟩], quote := "program shall cease operations when all" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30] }

noncomputable def c_141_dA_s1605 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1605»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "a", some 0⟩, rules := [{ kind := .appropriation, who := "Gulf Coast States", what := "2.5 percent of Trust Fund for centers", amt := "2.5%", refs := [⟨UsLaw.Stat.C112.«141_dA_s1602», "", none⟩, ⟨UsLaw.Usc.T33.«s1321», "a", some 0⟩, ⟨UsLaw.Stat.C112.«141_dA_s1605», "c", some 2⟩], quote := "2.5 percent shall be made available" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "b", some 1⟩, rules := [{ kind := .duty, who := "Gulf Coast State entities", what := "carry out section duties", refs := [⟨UsLaw.Usc.T33.«s1321», "t/1/F", some 381⟩], quote := "carried out by the applicable Gulf" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "c/1", some 3⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "award competitive grants for centers of excellence", refs := [⟨UsLaw.Stat.C112.«141_dA_s1605», "d", some 9⟩], quote := "award competitive grants to nongovernmental entities" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "c/2", some 4⟩, rules := [{ kind := .duty, who := "entity or consortium", what := "submit application to Gulf Coast State", refs := [⟨UsLaw.Stat.C112.«141_dA_s1605», "c/1", some 3⟩], quote := "submit to a Gulf Coast State an" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "c/3", some 5⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "give priority to broadest cross-section of participants", refs := [⟨UsLaw.Stat.C112.«141_dA_s1605», "d", some 9⟩], quote := "give priority to entities and consortia" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "c/4", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "c/4/A", some 7⟩, rules := [{ kind := .duty, who := "Gulf Coast State", what := "provide grant information annually to Council", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2/C", some 420⟩], quote := "provide annually to the Gulf Coast" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "c/4/B", some 8⟩, rules := [{ kind := .duty, who := "Gulf Coast Ecosystem Restoration Council", what := "include grant information in annual report to Congress", refs := [⟨UsLaw.Usc.T33.«s1321», "t/2/C/vii/VII", some 456⟩, ⟨UsLaw.Stat.C112.«141_dA_s1605», "c/4/A", some 7⟩], quote := "include the information received under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "d", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "d/1", some 10⟩, rules := [{ kind := .effect, who := "center of excellence", what := "may focus on coastal and deltaic sustainability", scope := "Gulf Coast Region", quote := "Coastal and deltaic sustainability, restoration and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "d/2", some 11⟩, rules := [{ kind := .effect, who := "center of excellence", what := "may focus on coastal fisheries wildlife ecosystem", scope := "Gulf Coast Region", quote := "Coastal fisheries and wildlife ecosystem research" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "d/3", some 12⟩, rules := [{ kind := .effect, who := "center of excellence", what := "may focus on offshore energy development", scope := "Gulf of Mexico", quote := "Offshore energy development, including research and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "d/4", some 13⟩, rules := [{ kind := .effect, who := "center of excellence", what := "may focus on sustainable resilient growth development", scope := "Gulf Coast Region", quote := "Sustainable and resilient growth, economic and" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1605», "d/5", some 14⟩, rules := [{ kind := .effect, who := "center of excellence", what := "may focus on comprehensive observation monitoring mapping", scope := "Gulf of Mexico", quote := "Comprehensive observation, monitoring, and mapping of" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14] }

noncomputable def c_141_dA_s1606 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1606»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1606», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1606», "a", some 0⟩, rules := [{ kind := .definition, who := "Deepwater Horizon oil spill", what := "meaning given in section 311(a) of FWPCA", refs := [⟨UsLaw.Usc.T33.«s1321», "a", some 0⟩], quote := "Deepwater Horizon oil spill’ has the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1606», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1606», "b/1", some 2⟩, rules := [{ kind := .effect, who := "subtitle", what := "does not supersede other Federal law", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "supersedes or otherwise affects any other" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1606», "b/2", some 3⟩, rules := [{ kind := .effect, who := "subtitle", what := "does not apply to non-Deepwater Horizon fines", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩, ⟨UsLaw.Stat.C112.«141_dA_s1606», "a", some 0⟩], quote := "applies to any fine collected under" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1606», "c", some 4⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "use funds for unauthorized activities", quote := "used only for eligible activities specifically" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_141_dA_s1607 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1607»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1607», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1607», "a", some 0⟩, rules := [{ kind := .prohibition, who := "recipient of funds", what := "acquire land without willing seller", quote := "only be used to acquire land" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1607», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1607», "b/1", some 2⟩, rules := [{ kind := .permission, who := "Federal Government", what := "acquire land in fee title by exchange donation", quote := "land is acquired by exchange or" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1607», "b/2", some 3⟩, rules := [{ kind := .permission, who := "Federal Government", what := "acquire fee land with Governor concurrence for restoration", quote := "necessary for the restoration and protection" }] }],
    worded := [none, some 0, some 1, some 2, some 3] }

noncomputable def c_141_dA_s1608 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s1608»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s1608», "", none⟩, rules := [{ kind := .power, who := "Office of the Inspector General of Department of the Treasury", what := "conduct audits and investigations of funded activities", quote := "authority to conduct, supervise, and coordinate" }] }],
    worded := [none] }

noncomputable def c_141_dA_s2001 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dA_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dA_s2001», "", none⟩, rules := [{ kind := .purpose, who := "title II of division A", what := "cited as America Fast Forward Financing Innovation Act of 2012", quote := "cited as the ‘America Fast Forward" }] }],
    worded := [none] }

noncomputable def c_141_dC_s31001 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31001», "", none⟩, rules := [{ kind := .purpose, who := "title I of division C", what := "cited as Motor Vehicle and Highway Safety Improvement Act of 2012 or Mariah's Act", quote := "cited as the ‘Motor Vehicle and" }] }],
    worded := [none] }

noncomputable def c_141_dC_s31002 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31002»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31002», "", none⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "/us/pl/112/141/dC", quote := "term ‘Secretary’ means the Secretary of" }] }],
    worded := [none] }

noncomputable def c_141_dC_s31109 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dC_s31109»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dC_s31109», "a", some 0⟩, rules := [{ kind := .effect, who := "repealed section", what := "repeals under this section do not affect previously apportioned or allocated funds", cond := ["funds remain subject to prior requirements of repealed section"], quote := "shall not affect amounts apportioned or" }] }],
    worded := [some 0] }

noncomputable def c_141_dD_s40001 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dD_s40001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/112/141/dD", what := "cited as Highway Investment, Job Creation, and Economic Growth Act of 2012", quote := "cited as the ‘Highway Investment, Job" }] }],
    worded := [none] }

noncomputable def c_141_dD_s40101 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dD_s40101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40101», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dD/s40101", what := "amended: effective on July 1, 2012", when := "2012-07-01", quote := "shall take effect on July 1, 2012" }] }],
    worded := [some 0] }

noncomputable def c_141_dD_s40102 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dD_s40102»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40102», "f", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dD/s40102", what := "take effect on July 1, 2012", exc := ["/us/pl/112/141/dD/s40102/b/2/B"], when := "2012-07-01", refs := [⟨UsLaw.Stat.C112.«141_dD_s40102», "", none⟩], quote := "shall take effect on July 1, 2012." }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40102», "b/2/B", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dD/s40102/b/2", what := "effective as if included in PL 112-30 s142", refs := [⟨UsLaw.Stat.C112.«30_s142», "", none⟩], quote := "shall take effect as if included in" }] }],
    worded := [some 0, some 1] }

noncomputable def c_141_dD_s40211 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dD_s40211»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40211», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dD/s40211", what := "applies to plan years beginning after December 31, 2011", when := "after December 31, 2011", quote := "apply with respect to plan years" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40211», "c/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40211», "c/2/A", some 3⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "elect out of amendments for plan year beginning before January 1, 2013", when := "plan years beginning before January 1, 2013", refs := [⟨UsLaw.Usc.T26.«s411», "d/6", some 210⟩, ⟨UsLaw.Usc.T29.«s1054», "g", some 103⟩, ⟨UsLaw.Stat.C112.«141_dD_s40211», "c/2/A/i", some 4⟩, ⟨UsLaw.Stat.C112.«141_dD_s40211», "c/2/A/ii", some 5⟩], quote := "may elect not to have the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40211», "c/2/A/i", some 4⟩, rules := [{ kind := .effect, who := "election", what := "opt out for all purposes", refs := [⟨UsLaw.Stat.C112.«141_dD_s40211», "c/2/A", some 3⟩], quote := "for all purposes for which such" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40211», "c/2/A/ii", some 5⟩, rules := [{ kind := .effect, who := "election", what := "opt out solely for determining adjusted funding target attainment percentage", refs := [⟨UsLaw.Usc.T26.«s436», "", none⟩, ⟨UsLaw.Usc.T29.«s1056», "g", some 93⟩, ⟨UsLaw.Stat.C112.«141_dD_s40211», "c/2/A", some 3⟩], quote := "solely for purposes of determining the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40211», "c/2/B", some 6⟩, rules := [{ kind := .permission, who := "plan sponsor", what := "revoke interest rate election within 1 year without Treasury consent", when := "before July 6, 2013", refs := [⟨UsLaw.Usc.T26.«s430», "h/2/D/ii", some 204⟩, ⟨UsLaw.Usc.T29.«s1083», "h/2/D/ii", some 204⟩], quote := "may revoke such election without the" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40211», "b/2/B", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "modify model notice under section 501(c) of Pension Protection Act", refs := [⟨UsLaw.Usc.T29.«s1021», "f/2/D", some 63⟩, ⟨UsLaw.Stat.C109.«280_s501», "c", some 5⟩], quote := "Secretary of Labor shall modify the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7] }

noncomputable def c_141_dD_s40231 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dD_s40231»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40231», "e/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "PBGC board should form audit and investment committees", refs := [⟨UsLaw.Usc.T29.«s1302», "", none⟩], quote := "sense of Congress that the board of directors" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40231», "e/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "advisory committee should provide policy recommendations to board", refs := [⟨UsLaw.Usc.T29.«s1302», "", none⟩], quote := "sense of Congress that the advisory committee" }] }],
    worded := [some 1, some 2] }

noncomputable def c_141_dD_s40233 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dD_s40233»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40233», "a", some 0⟩, rules := [{ kind := .duty, who := "Pension Benefit Guaranty Corporation", what := "contract with independent agency for annual peer review of models", quote := "shall contract with a capable agency or organization" },
        { kind := .power, who := "PBGC board of directors", what := "designate agency or organization for peer review contract", quote := "shall designate the agency or organization" },
        { kind := .duty, who := "Pension Benefit Guaranty Corporation", what := "initiate first annual peer review within 3 months", when := "by 2012-10-06", quote := "first of such annual peer reviews shall be initiated" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40233», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40233», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Pension Benefit Guaranty Corporation", what := "develop written quality review policies and procedures for modeling", quote := "develop written quality review policies and procedures" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40233», "b/2", some 3⟩, rules := [{ kind := .duty, who := "Pension Benefit Guaranty Corporation", what := "conduct record management review of specified Department", quote := "conduct a record management review of such Department" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_141_dD_s40241 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dD_s40241»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40241», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on July 6, 2012", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_141_dD_s40242 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dD_s40242»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40242», "h/1", some 1⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to transfers made after July 6, 2012", quote := "shall apply to transfers made after" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_dD_s40242», "h/2", some 2⟩, rules := [{ kind := .effect, who := "amendments made by subsections (b)(3)(B) and (f)", what := "take effect as if included in section 841(a) of Pub. L. 109–280", quote := "shall take effect as if included" }] }],
    worded := [some 1, some 2] }

noncomputable def c_141_dE_s50001 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dE_s50001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dE_s50001», "", none⟩, rules := [{ kind := .purpose, who := "division E", what := "cited as Transportation Research and Innovative Technology Act of 2012", quote := "cited as the ‘Transportation Research and" }] }],
    worded := [none] }

noncomputable def c_141_dF_s100122 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dF_s100122»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dF_s100122», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/112/141/dF/s100122", what := "apply to articles removed after enactment", when := "removed after July 6, 2012", quote := "shall apply to articles removed after the" }] }],
    worded := [some 0] }

noncomputable def c_141_dG_s110001 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_dG_s110001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_dG_s110001», "", none⟩, rules := [{ kind := .purpose, who := "division G", what := "cited as Surface Transportation Extension Act of 2012, Part II", quote := "cited as the ‘Surface Transportation Extension Act of 2012, Part II’" }] }],
    worded := [none] }

noncomputable def c_141_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Moving Ahead for Progress in the 21st Century Act or MAP-21", what := "short title", quote := "cited as the ‘Moving Ahead for" }] }],
    worded := [some 0] }

noncomputable def c_141_s2 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_s2», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«141_s2», "1", some 0⟩, rules := [{ kind := .definition, who := "Department", what := "Department of Transportation", scope := "/us/pl/112/141", quote := "term ‘Department’ means the Department of" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_s2», "2", some 1⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Transportation", scope := "/us/pl/112/141", quote := "term ‘Secretary’ means the Secretary of" }] }],
    worded := [none, some 0, some 1] }

noncomputable def c_141_s3 : Coverage :=
  { sec := UsLaw.Stat.C112.«141_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«141_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "divisions A, B, C, and E", what := "effective October 1, 2012", exc := ["otherwise provided", "sections 32603(d), 32603(g), 32912, and 34002"], quote := "take effect on October 1, 2012" }] },
      { loc := ⟨UsLaw.Stat.C112.«141_s3», "b", some 1⟩, rules := [{ kind := .effect, who := "reference to date of enactment", what := "deemed reference to effective date of divisions", exc := ["otherwise provided"], refs := [⟨UsLaw.Stat.C112.«141_s3», "a", some 0⟩], quote := "deemed to be a reference to the" }] }],
    worded := [some 0, some 1] }

noncomputable def c_144_s1 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1», "", none⟩, rules := [{ kind := .purpose, who := "Food and Drug Administration Safety and Innovation Act", what := "short title", quote := "" }] }],
    worded := [none] }

noncomputable def c_144_s1001 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s1001»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s1001», "b", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1001», "b/1", some 1⟩, rules := [{ kind := .effect, who := "notification under section 506C(a)", what := "not construed as admission that product violates Act", refs := [⟨UsLaw.Usc.T21.«s356c», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s1001», "b/2", some 2⟩, rules := [{ kind := .effect, who := "notification under section 506C(a)", what := "not construed as evidence of intention to promote unapproved indication", refs := [⟨UsLaw.Usc.T21.«s356c», "a", some 0⟩], quote := "as evidence of an intention to" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_144_s101 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s101», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "title cited as Prescription Drug User Fee Amendments of 2012", quote := "may be cited as the" }] },
      { loc := ⟨UsLaw.Stat.C112.«144_s101», "b", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds authorized fees will expedite drug development and review", quote := "Congress finds that the fees authorized" }] }],
    worded := [some 0, some 1] }

noncomputable def c_144_s106 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s106», "", none⟩, rules := [{ kind := .effect, who := "amendments made by this title", what := "take effect October 1, 2012 or enactment, whichever later", when := "October 1, 2012", quote := "shall take effect on October 1," }] }],
    worded := [none] }

noncomputable def c_144_s107 : Coverage :=
  { sec := UsLaw.Stat.C112.«144_s107»,
    items := [
      { loc := ⟨UsLaw.Stat.C112.«144_s107», "", none⟩, rules := [{ kind := .effect, who := "part 2 of subchapter C of chapter VII of FFDCA", what := "continues in effect for specified applications filed 2007 to 2012", quote := "shall continue to be in effect" }] }],
    worded := [none] }

noncomputable def all : List Coverage := [c_81_dA_s1243, c_81_dA_s231, c_81_dA_s324, c_81_dA_s348, c_81_dA_s361, c_81_dA_s366, c_81_dA_s367, c_81_dA_s368, c_81_dA_s502, c_81_dA_s511, c_81_dA_s518, c_81_dA_s533, c_81_dA_s541, c_81_dA_s542, c_81_dA_s544, c_81_dA_s555, c_81_dA_s581, c_81_dA_s591, c_81_dA_s595, c_81_dA_s651, c_81_dA_s701, c_81_dA_s702, c_81_dA_s703, c_81_dA_s704, c_81_dA_s713, c_81_dA_s714, c_81_dA_s722, c_81_dA_s801, c_81_dA_s804, c_81_dA_s822, c_81_dA_s846, c_81_dA_s904, c_81_dA_s924, c_81_dA_s925, c_81_dA_s953, c_81_dA_s954, c_81_dB_s2703, c_81_dB_s2822, c_81_dB_s2823, c_81_dB_s2827, c_81_dB_s2828, c_81_dB_s2829, c_81_dB_s2841, c_81_dB_s2863, c_81_dE_s5001, c_81_dE_s5002, c_81_dE_s5107, c_81_dE_s5136, c_81_dE_s5137, c_81_dE_s5141, c_81_dE_s5151, c_81_dE_s5168, c_87_s308, c_87_s310, c_93_s1, c_93_s2, c_98_s1, c_99_s1, c_99_s2, c_10_dB_s1858, c_10_dB_s1904, c_102_s1, c_102_s401, c_102_s402, c_121_s1, c_121_s3, c_121_s4, c_140_s1, c_140_s101, c_140_s401, c_140_s402, c_141_dA_s1106, c_141_dA_s1112, c_141_dA_s1301, c_141_dA_s1303, c_141_dA_s1304, c_141_dA_s1315, c_141_dA_s1316, c_141_dA_s1320, c_141_dA_s1401, c_141_dA_s1512, c_141_dA_s1521, c_141_dA_s1522, c_141_dA_s1523, c_141_dA_s1524, c_141_dA_s1526, c_141_dA_s1527, c_141_dA_s1529, c_141_dA_s1535, c_141_dA_s1601, c_141_dA_s1602, c_141_dA_s1603, c_141_dA_s1604, c_141_dA_s1605, c_141_dA_s1606, c_141_dA_s1607, c_141_dA_s1608, c_141_dA_s2001, c_141_dC_s31001, c_141_dC_s31002, c_141_dC_s31109, c_141_dD_s40001, c_141_dD_s40101, c_141_dD_s40102, c_141_dD_s40211, c_141_dD_s40231, c_141_dD_s40233, c_141_dD_s40241, c_141_dD_s40242, c_141_dE_s50001, c_141_dF_s100122, c_141_dG_s110001, c_141_s1, c_141_s2, c_141_s3, c_144_s1, c_144_s1001, c_144_s101, c_144_s106, c_144_s107]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_81_dA_s1243, c_81_dA_s231, c_81_dA_s324, c_81_dA_s348, c_81_dA_s361, c_81_dA_s366, c_81_dA_s367, c_81_dA_s368, c_81_dA_s502, c_81_dA_s511, c_81_dA_s518, c_81_dA_s533, c_81_dA_s541, c_81_dA_s542, c_81_dA_s544, c_81_dA_s555, c_81_dA_s581, c_81_dA_s591, c_81_dA_s595, c_81_dA_s651, c_81_dA_s701, c_81_dA_s702, c_81_dA_s703, c_81_dA_s704, c_81_dA_s713, c_81_dA_s714, c_81_dA_s722, c_81_dA_s801, c_81_dA_s804, c_81_dA_s822, c_81_dA_s846, c_81_dA_s904, c_81_dA_s924, c_81_dA_s925, c_81_dA_s953, c_81_dA_s954, c_81_dB_s2703, c_81_dB_s2822, c_81_dB_s2823, c_81_dB_s2827, c_81_dB_s2828, c_81_dB_s2829, c_81_dB_s2841, c_81_dB_s2863, c_81_dE_s5001, c_81_dE_s5002, c_81_dE_s5107, c_81_dE_s5136, c_81_dE_s5137, c_81_dE_s5141, c_81_dE_s5151, c_81_dE_s5168, c_87_s308, c_87_s310].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_93_s1, c_93_s2, c_98_s1, c_99_s1, c_99_s2, c_10_dB_s1858, c_10_dB_s1904, c_102_s1, c_102_s401, c_102_s402, c_121_s1, c_121_s3, c_121_s4, c_140_s1, c_140_s101, c_140_s401, c_140_s402, c_141_dA_s1106, c_141_dA_s1112, c_141_dA_s1301, c_141_dA_s1303, c_141_dA_s1304, c_141_dA_s1315, c_141_dA_s1316, c_141_dA_s1320, c_141_dA_s1401, c_141_dA_s1512, c_141_dA_s1521, c_141_dA_s1522, c_141_dA_s1523, c_141_dA_s1524, c_141_dA_s1526, c_141_dA_s1527, c_141_dA_s1529, c_141_dA_s1535, c_141_dA_s1601, c_141_dA_s1602, c_141_dA_s1603, c_141_dA_s1604, c_141_dA_s1605, c_141_dA_s1606, c_141_dA_s1607, c_141_dA_s1608, c_141_dA_s2001, c_141_dC_s31001, c_141_dC_s31002, c_141_dC_s31109, c_141_dD_s40001, c_141_dD_s40101, c_141_dD_s40102, c_141_dD_s40211, c_141_dD_s40231, c_141_dD_s40233, c_141_dD_s40241, c_141_dD_s40242, c_141_dE_s50001, c_141_dF_s100122, c_141_dG_s110001, c_141_s1, c_141_s2, c_141_s3, c_144_s1, c_144_s1001].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok2 : [c_144_s101, c_144_s106, c_144_s107].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C112.N2
