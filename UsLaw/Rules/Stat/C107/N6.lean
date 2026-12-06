import UsLaw.Kernel.Norm
import UsLaw.Stat.C104.S2
import UsLaw.Stat.C105.S4
import UsLaw.Stat.C107.S2
import UsLaw.Usc.T10.S0
import UsLaw.Usc.T16.S1
import UsLaw.Usc.T18.S1
import UsLaw.Usc.T26.S3
import UsLaw.Usc.T26.S4
import UsLaw.Usc.T26.S5
import UsLaw.Usc.T26.S6
import UsLaw.Usc.T28.S0
import UsLaw.Usc.T28.S1
import UsLaw.Usc.T28.S2
import UsLaw.Usc.T31.S0
import UsLaw.Usc.T31.S1
import UsLaw.Usc.T32.S0
import UsLaw.Usc.T33.S0
import UsLaw.Usc.T33.S1
import UsLaw.Usc.T33.S2
import UsLaw.Usc.T35.S0
import UsLaw.Usc.T36.S3
import UsLaw.Usc.T38.S0
import UsLaw.Usc.T38.S2
import UsLaw.Usc.T38.S3
import UsLaw.Usc.T40.S0
import UsLaw.Usc.T42.S13
import UsLaw.Usc.T42.S15
import UsLaw.Usc.T42.S23
import UsLaw.Usc.T44.S0
import UsLaw.Usc.T46.S0
import UsLaw.Usc.T46.S1
import UsLaw.Usc.T46.S2
import UsLaw.Usc.T46.S3
import UsLaw.Usc.T47.S0
import UsLaw.Usc.T5.S0
import UsLaw.Usc.T5.S1
import UsLaw.Usc.T5.S3

namespace UsLaw.Rules.Stat.C107.N6
open UsLaw

noncomputable def c_188_s203 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s203», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s262a/h", what := "deemed to have taken effect on effective date of AEDPA", refs := [⟨UsLaw.Usc.T42.«s262a», "h", some 79⟩], quote := "deemed to have taken effect on" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s203», "a", some 1⟩, rules := [{ kind := .effect, who := "/us/usc/t42/s262a", what := "AEDPA regulations deemed promulgated under section 351A and remain in effect", refs := [⟨UsLaw.Usc.T42.«s262a», "", none⟩, ⟨UsLaw.Stat.C107.«188_s202», "", none⟩], quote := "deemed to have been promulgated under" }] }],
    worded := [some 0, some 1] }

noncomputable def c_188_s204 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s204», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "biological agents pose severe threats and legitimate clinical access must continue", quote := "The Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s204», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s204», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s204», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s204», "a/4", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«188_s204», "b", some 5⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s175", what := "amended: amended sections 175, 177, and 178", refs := [⟨UsLaw.Usc.T18.«s175», "", none⟩, ⟨UsLaw.Usc.T18.«s177», "", none⟩, ⟨UsLaw.Usc.T18.«s178», "", none⟩], quote := "Criminal Enforcement.— [Amended sections 175, 177," }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s204», "c", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t18/s2332a", what := "amended: amended section 2332a", refs := [⟨UsLaw.Usc.T18.«s2332a», "", none⟩], quote := "Terrorism.— [Amended section 2332a of Title" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_188_s532 : Coverage :=
  { sec := UsLaw.Stat.C107.«188_s532»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«188_s532», "c/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/188/s532/c/1", what := "apply to annual coordinated election period for 2003 onward", when := "beginning with 2003", quote := "shall apply to the annual, coordinated election" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s532», "d/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/188/s532/d/1", what := "apply to announcements for years after 2003", when := "after 2003", quote := "shall first apply to announcements for years" }] },
      { loc := ⟨UsLaw.Stat.C107.«188_s532», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/188/s532/b/1", what := "apply to information submitted for years beginning with 2003", when := "beginning with 2003", quote := "shall apply to information submitted for years" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_196_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«196_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«196_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/196", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_196_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«196_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«196_s2», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/196/s2", what := "effective September 11, 2001, applying to line-of-duty injuries or deaths", when := "September 11, 2001", refs := [⟨UsLaw.Stat.C107.«196_s2», "", none⟩], quote := "shall take effect on September 11," }] }],
    worded := [some 0] }

noncomputable def c_198_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«198_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«198_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Small Business Paperwork Relief Act of 2002", quote := "cited as the ‘Small Business Paperwork Relief Act of 2002’." }] }],
    worded := [none] }

noncomputable def c_20_s2403 : Coverage :=
  { sec := UsLaw.Stat.C107.«20_s2403»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«20_s2403», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/20/s2403", what := "effective on October 1, 2001", when := "October 1, 2001", quote := "shall be effective on October 1, 2001." }] }],
    worded := [some 0] }

noncomputable def c_200 : Coverage :=
  { sec := UsLaw.Stat.C107.«200»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«200», "", none⟩, rules := [{ kind := .effect, who := "Congress", what := "approve site at Yucca Mountain, Nevada, for repository", quote := "there hereby is approved the site at" }] }],
    worded := [none] }

noncomputable def c_201_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«201_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«201_s1», "", none⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Support of American Eagle Silver Bullion Program Act", quote := "may be cited as the ‘Support" }] }],
    worded := [none] }

noncomputable def c_201_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«201_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "state findings regarding American Eagle Silver Bullion Program", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "3", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "3/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "3/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "4", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "5", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "6", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "7", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "7/A", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "7/B", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "8", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "9", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "10", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "10/A", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "10/B", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "10/C", some 16⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "11", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "12", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "12/A", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "12/B", some 20⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s2», "13", some 21⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21] }

noncomputable def c_201_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«201_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«201_s3», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "conduct study of American Eagle Silver Bullion Program market impact", refs := [⟨UsLaw.Usc.T31.«s5112», "e", some 24⟩], quote := "shall conduct a study of" }] },
      { loc := ⟨UsLaw.Stat.C107.«201_s3», "b/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "submit study report to specified congressional committee leadership", when := "by July 23, 2003", refs := [⟨UsLaw.Stat.C107.«201_s3», "b/1", some 1⟩, ⟨UsLaw.Stat.C107.«201_s3», "b/2/A", some 3⟩, ⟨UsLaw.Stat.C107.«201_s3», "b/2/B", some 4⟩], quote := "shall submit a report of" }] },
      { loc := ⟨UsLaw.Stat.C107.«201_s3», "b/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s3», "b/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«201_s3», "a/2", some 5⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "issue regulations implementing amendments made by paragraph (1)", quote := "shall issue regulations to implement" }] },
      { loc := ⟨UsLaw.Stat.C107.«201_s3», "c/1", some 7⟩, rules := [{ kind := .duty, who := "Director of the United States Mint", what := "submit annual report to Congress on silver purchases", quote := "shall prepare and submit to" }] },
      { loc := ⟨UsLaw.Stat.C107.«201_s3», "c/2", some 8⟩, rules := [{ kind := .permission, who := "Director of the United States Mint", what := "incorporate report into Mint annual operations report", refs := [⟨UsLaw.Stat.C107.«201_s3», "c/1", some 7⟩, ⟨UsLaw.Usc.T44.«s1329», "", none⟩], quote := "may be incorporated into the" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 7, some 8] }

noncomputable def c_204_s804 : Coverage :=
  { sec := UsLaw.Stat.C107.«204_s804»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«204_s804», "b", some 0⟩, rules := [{ kind := .effect, who := "28 U.S.C. 1658(b)", what := "applies to proceedings commenced on or after July 30, 2002", when := "on or after July 30, 2002", refs := [⟨UsLaw.Usc.T28.«s1658», "b", some 1⟩], quote := "shall apply to all proceedings addressed" }] },
      { loc := ⟨UsLaw.Stat.C107.«204_s804», "c", some 1⟩, rules := [{ kind := .effect, who := "section 804 of Act", what := "shall create no new private right of action", refs := [⟨UsLaw.Stat.C107.«204_s804», "", none⟩], quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_205_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«205_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«205_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-205", what := "cited as Nurse Reinvestment Act", quote := "cited as the ‘Nurse Reinvestment Act’" }] }],
    worded := [none] }

noncomputable def c_205_s204 : Coverage :=
  { sec := UsLaw.Stat.C107.«205_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«205_s204», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct a survey and submit report to Congress", when := "not later than 4 years after August 1, 2002", quote := "shall conduct a survey to determine" }] },
      { loc := ⟨UsLaw.Stat.C107.«205_s204», "b", some 1⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct study and submit report to Congress", when := "not later than 4 years after August 1, 2002", quote := "shall conduct a study to determine differences" }] },
      { loc := ⟨UsLaw.Stat.C107.«205_s204», "c", some 2⟩, rules := [{ kind := .duty, who := "Comptroller General of the United States", what := "conduct evaluation and submit report to Congress", when := "not later than 4 years after August 1, 2002", quote := "shall conduct an evaluation of whether" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_206_s904 : Coverage :=
  { sec := UsLaw.Stat.C107.«206_s904»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«206_s904», "", none⟩, rules := [{ kind := .permission, who := "Chief Administrative Officer of the House of Representatives", what := "place orders under Economy Act like any major agency unit head", refs := [⟨UsLaw.Usc.T31.«s1535», "", none⟩], quote := "placing orders under such section during" }] }],
    worded := [none] }

noncomputable def c_206_tI : Coverage :=
  { sec := UsLaw.Stat.C107.«206_tI»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«206_tI», "", none⟩, rules := [{ kind := .effect, who := "all Department of Veterans Affairs healthcare facilities", what := "certified as Medicare and Medicaid providers for collection purposes", quote := "are hereby certified as Medicare and Medicaid" },
        { kind := .duty, who := "Centers for Medicare and Medicaid Services", what := "issue each VA healthcare facility a provider number", when := "as soon as practicable after 2002-08-02", quote := "shall issue each Department of Veterans Affairs" },
        { kind := .prohibition, who := "Department of Veterans Affairs", what := "billing Medicare or Medicaid for Veterans Health Administration medical services", quote := "nothing in the preceding proviso shall be" },
        { kind := .prohibition, who := "Centers for Medicare and Medicaid Services", what := "being required to pay for VA-provided medical services", quote := "or to require the Centers for Medicare" }] }],
    worded := [none] }

noncomputable def c_210_dA_s202 : Coverage :=
  { sec := UsLaw.Stat.C107.«210_dA_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«210_dA_s202», "e", some 0⟩, rules := [{ kind := .effect, who := "this section", what := "takes effect on August 6, 2002", when := "August 6, 2002", refs := [⟨UsLaw.Usc.T26.«s6103», "", none⟩, ⟨UsLaw.Usc.T26.«s6724», "", none⟩, ⟨UsLaw.Usc.T26.«s7213A», "", none⟩, ⟨UsLaw.Usc.T26.«s7527», "", none⟩], quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_217_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«217_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«217_s1», "", none⟩, rules := [{ kind := .effect, who := "United States Code", what := "certain public buildings and property laws codified as title 40", quote := "revised, codified, and enacted as title" }] }],
    worded := [none] }

noncomputable def c_217_s5 : Coverage :=
  { sec := UsLaw.Stat.C107.«217_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "revise, codify, and enact title 40 without substantive change", quote := "The purpose of this Act is" }] },
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "b/1", some 2⟩, rules := [{ kind := .effect, who := "§", what := "Act makes no substantive change in existing law", quote := "This Act makes no substantive change" }] },
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "b/2", some 3⟩, rules := [{ kind := .effect, who := "§", what := "enactment date of restated provision deemed to remain unchanged", quote := "the date of enactment of a" }] },
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "b/3", some 4⟩, rules := [{ kind := .effect, who := "§", what := "laws enacted after March 31, 2002 supersede inconsistent provisions", when := "after March 31, 2002", quote := "Any law enacted after March 31," }] },
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "c", some 5⟩, rules := [{ kind := .effect, who := "§", what := "references to replaced laws deemed to refer to title 40", quote := "A reference to a law replaced" }] },
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "d", some 6⟩, rules := [{ kind := .effect, who := "§", what := "orders, rules, and regulations under replaced laws continue in effect", quote := "An order, rule, or regulation in" }] },
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "e", some 7⟩, rules := [{ kind := .effect, who := "§", what := "actions and offenses under replaced laws deemed under enacted provisions", quote := "An action taken or an offense" }] },
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "f", some 8⟩, rules := [{ kind := .effect, who := "§", what := "inference of legislative construction not drawn from Code location or caption", quote := "An inference of a legislative construction" }] },
      { loc := ⟨UsLaw.Stat.C107.«217_s5», "g", some 9⟩, rules := [{ kind := .effect, who := "§", what := "invalid provisions or applications severable from valid ones", quote := "If a provision enacted by this" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_217_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«217_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«217_s6», "a", some 0⟩, rules := [{ kind := .effect, who := "§", what := "repeal not construed as legislative inference regarding prior effectiveness", quote := "The repeal of a law by" }] }],
    worded := [some 0] }

noncomputable def c_220_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«220_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/a", some 1⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "relocate National Hansen’s Disease Programs Center and patients", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "may in accordance with this section provide" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/b/1", some 3⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "transfer Center real property and improvements to Louisiana", exc := ["!refs(b/b/2)"], refs := [⟨UsLaw.Stat.C107.«220_s1», "b/b/2", some 4⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "may on behalf of the United" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/b/2", some 4⟩, rules := [{ kind := .effect, who := "deed or instrument", what := "conveyance ineffective unless containing specified conditions and reversion", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/d", some 8⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "is not effective unless the deed" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/c/1", some 6⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "transfer Center personal property to State", cond := ["refs(b/b)", "refs(b/c/2)"], refs := [⟨UsLaw.Stat.C107.«220_s1», "b/b", some 2⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/c/2", some 7⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "may, subject to paragraph (2), transfer" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/c/2", some 7⟩, rules := [{ kind := .effect, who := "transfer of equipment", what := "allowed only if State agrees to 30-year public use", exc := ["Secretary authorizes exceptions"], refs := [⟨UsLaw.Stat.C107.«220_s1», "b/c/1", some 6⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "only if the State agrees that" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/1", some 9⟩, rules := [{ kind := .effect, who := "deed condition", what := "transferred property used 30 years for public health or education", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/b/1", some 3⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "will be used exclusively for purposes" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/2", some 10⟩, rules := [{ kind := .right, who := "Secretary of Health and Human Services", what := "have access to documents and require advance approvals", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/d/1", some 9⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "will have access to such documents" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/3", some 11⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "complete patient relocation within 3 years and retain access", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "relocation of patients from the transferred" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/4/A", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "complete contracted and appropriated repairs and improvements", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "will provide for the completion of" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/4/B", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/4/B/i", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "transfer excess unobligated repair balances to State", cond := ["balances exceed $100,000"], amt := "> $100,000", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/d/4/A", some 13⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/d/4/B", some 14⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "will transfer the amount of such" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/4/B/ii", some 16⟩, rules := [{ kind := .duty, who := "State of Louisiana", what := "expend transferred excess balance for health or education", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/d/1", some 9⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/d/4/B/i", some 15⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "State will expend such amount for" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/5/A", some 18⟩, rules := [{ kind := .duty, who := "State of Louisiana", what := "maintain cemetery and permit burials and visits", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "State will maintain the cemetery located" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/5/B", some 19⟩, rules := [{ kind := .duty, who := "State of Louisiana", what := "permit Center museum maintenance and public visits", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "State will permit the Center to" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/5/C", some 20⟩, rules := [{ kind := .effect, who := "Federal Government", what := "retains title and responsibility for stored waste products", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "Federal Government will after the transfer" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/6", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/6/A", some 22⟩, rules := [{ kind := .duty, who := "State of Louisiana", what := "offer similar employment, compensation, and benefits to Federal employees", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/d/6", some 21⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "State will offer the individual an" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/6/B", some 23⟩, rules := [{ kind := .duty, who := "State of Louisiana", what := "make disability payments for transferred employees", cond := ["individual becomes State employee"], refs := [⟨UsLaw.Stat.C107.«220_s1», "b/d/6/A", some 22⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/e/2/B", some 32⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "State will make payments in accordance" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/7", some 24⟩, rules := [{ kind := .permission, who := "Federal Government", what := "carry out activities regarding at-risk youth at property", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "may, consistent with the intended uses" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/d/8", some 25⟩, rules := [{ kind := .effect, who := "deed condition", what := "additional conditions Secretary determines necessary", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "Such additional conditions as the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/1", some 27⟩, rules := [{ kind := .effect, who := "subsection (e)", what := "applies if transfer under subsection (b) is made", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/b", some 2⟩], quote := "applies if the transfer under subsection" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/2", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/2/A", some 29⟩, rules := [{ kind := .effect, who := "transferred Federal employee", what := "Federal disability retirement provisions remain in effect | until: refs(b/e/2/A/i); refs(b/e/2/A/ii)", refs := [⟨UsLaw.Usc.T5.«s8337», "", none⟩, ⟨UsLaw.Usc.T5.«s8451», "", none⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/d/6/A", some 22⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/e/2/C", some 33⟩], quote := "shall be considered to remain in" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/2/A/i", some 30⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/2/A/ii", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/2/B", some 32⟩, rules := [{ kind := .duty, who := "State of Louisiana", what := "pay normal-cost percentage to CSRDF for disability coverage", cond := ["individual receives Federal disability coverage"], refs := [⟨UsLaw.Stat.C107.«220_s1», "b/d/6/B", some 23⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/e/2/A", some 29⟩], quote := "are payments to the Civil Service" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/2/C", some 33⟩, rules := [{ kind := .effect, who := "transferred Federal employee", what := "State service counts toward Federal disability service requirement", refs := [⟨UsLaw.Usc.T5.«s8337», "a", some 0⟩, ⟨UsLaw.Usc.T5.«s8451», "a/1/A", some 2⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/b", some 2⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/e/2/A", some 29⟩], quote := "shall be counted toward the service" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/3", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/3/A", some 35⟩, rules := [{ kind := .effect, who := "Federal employee receiving differential", what := "pay differential included in annuity computation", cond := ["separated within 90 days after transfer"], refs := [⟨UsLaw.Usc.T42.«s210», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩, ⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/b", some 2⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/e/3", some 34⟩], quote := "pay differential shall be included in" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/3/B", some 36⟩, rules := [{ kind := .effect, who := "Federal employee receiving differential", what := "pay differential included in annuity computation", cond := ["separated within 90 days of eligibility"], refs := [⟨UsLaw.Usc.T42.«s210», "e", some 6⟩, ⟨UsLaw.Usc.T5.«s5545», "d", some 7⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/b", some 2⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/e/3", some 34⟩], quote := "pay differential shall be included in" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/3/C", some 37⟩, rules := [{ kind := .definition, who := "eligible for the annuity", what := "meets annuity conditions except separation from service", refs := [⟨UsLaw.Usc.T5.«s8336», "", none⟩, ⟨UsLaw.Usc.T5.«s8412», "", none⟩], quote := "eligible for the annuity if the" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/4", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/4/A", some 39⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "provide voluntary separation incentive payments during 1997-1998", when := "calendar years 1997 and 1998", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "may in accordance with this paragraph" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/4/B", some 40⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "governed by section 663 of Public Law 104-208", when := "calendar year 1997", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/e/4/A", some 39⟩], quote := "shall be made under section 663" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/e/4/C", some 41⟩, rules := [{ kind := .effect, who := "voluntary separation incentive payment", what := "section 663 applies with modified deadline date", when := "calendar year 1998", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/e/4/A", some 39⟩], quote := "section 663 applies with respect to" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f", some 42⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/1", some 43⟩, rules := [{ kind := .effect, who := "Center", what := "relocated site shall be in Baton Rouge vicinity", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f", some 42⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "site to which the Center is" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/2", some 44⟩, rules := [{ kind := .effect, who := "Center", what := "facility continues to be designated National Hansen’s Disease Programs Center", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f", some 42⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩], quote := "shall continue to be designated as" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/3", some 45⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "make reasonable efforts to inform patients about relocation", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f", some 42⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "shall make reasonable efforts to inform" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/4", some 46⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide free lifetime long-term care to eligible patients", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f", some 42⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "shall continue to provide for the" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A", some 48⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A/i", some 49⟩, rules := [{ kind := .right, who := "eligible patient", what := "reside at Center for life", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f/4", some 46⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A", some 48⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩], quote := "patient may reside at the Center" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A/ii", some 50⟩, rules := [{ kind := .right, who := "eligible patient", what := "receive lifetime annual payments of $33,000 without residing at Center", amt := "$33000 / year", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f/4", some 46⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A", some 48⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/C", some 52⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/D/ii", some 55⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩], quote := "receive payments each year at an" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/B", some 51⟩, rules := [{ kind := .right, who := "eligible patient", what := "revoke Center residency option, but cash option irrevocable", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A/i", some 49⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A/ii", some 50⟩], quote := "option under clause (i) of subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/C", some 52⟩, rules := [{ kind := .procedure, who := "Secretary of Health and Human Services", what := "pay monthly and increase annually by Social Security COLA", refs := [⟨UsLaw.Usc.T42.«s415», "i", some 120⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A/ii", some 50⟩], quote := "Payments under subparagraph (A)(ii) shall be" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/D", some 53⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/D/i", some 54⟩, rules := [{ kind := .effect, who := "Secretary of Health and Human Services", what := "medical care responsibility unaffected by option choice", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A", some 48⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "choice the patient makes under subparagraph" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/5/D/ii", some 55⟩, rules := [{ kind := .power, who := "Secretary of Health and Human Services", what := "reduce payments for inpatient care days absent Medicare/Medicaid", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A/ii", some 50⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "may reduce the amount of payments" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/6", some 56⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "provide information and time for patient decision", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/f/5/A", some 48⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩], quote := "shall provide to each eligible patient" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/7", some 57⟩, rules := [{ kind := .prohibition, who := "Center", what := "provide long-term care to individuals not patients on Nov 13, 1997", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩], quote := "may not provide long-term care for" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/f/8", some 58⟩, rules := [{ kind := .appropriation, who := "Secretary of Health and Human Services", what := "unobligated project balances available until expended for relocation", refs := [⟨UsLaw.Stat.C107.«220_s1», "b/d/4/A", some 13⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/d/4/B", some 14⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩, ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩], quote := "balances are available to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/g", some 59⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/g/1", some 60⟩, rules := [{ kind := .definition, who := "Center", what := "National Hansen’s Disease Programs Center", quote := "term ‘Center’ means the National" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/g/2", some 61⟩, rules := [{ kind := .definition, who := "Secretary", what := "Secretary of Health and Human Services", quote := "term ‘Secretary’ means the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C107.«220_s1», "b/g/3", some 62⟩, rules := [{ kind := .definition, who := "State", what := "State of Louisiana", quote := "term ‘State’ means the State" }] }],
    worded := [some 1, some 3, some 4, some 6, some 7, some 8, some 9, some 10, some 11, some 13, some 14, some 15, some 16, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40, some 41, some 42, some 43, some 44, some 45, some 46, some 48, some 49, some 50, some 51, some 52, some 53, some 54, some 55, some 56, some 57, some 58, some 59, some 60, some 61, some 62] }

noncomputable def c_228_dB_s1602 : Coverage :=
  { sec := UsLaw.Stat.C107.«228_dB_s1602»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«228_dB_s1602», "", none⟩, rules := [{ kind := .duty, who := "head of the Air Force Technical Applications Center", what := "make international raw seismological data available to the public", when := "immediately upon receipt or as soon practicable", quote := "shall make available to the public" }] }],
    worded := [none] }

noncomputable def c_247_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«247_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«247_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/247", what := "cited as Veterans’ Compensation Cost-of-Living Adjustment Act of 2002", quote := "cited as the ‘Veterans’ Compensation Cost-of-Living Adjustment Act of 2002’" }] }],
    worded := [none] }

noncomputable def c_248_s8143 : Coverage :=
  { sec := UsLaw.Stat.C107.«248_s8143»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«248_s8143», "a", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings regarding Medal of Honor", quote := "Congress finds that" }] },
      { loc := ⟨UsLaw.Stat.C107.«248_s8143», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«248_s8143», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«248_s8143», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«248_s8143», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_251_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«251_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«251_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-251", what := "cited as Health Care Safety Net Amendments of 2002", quote := "cited as the ‘Health Care Safety Net Amendments" }] }],
    worded := [some 0] }

noncomputable def c_251_s211 : Coverage :=
  { sec := UsLaw.Stat.C107.«251_s211»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«251_s211», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-251 title II subtitle B", what := "cited as Telehealth Grant Consolidation Act of 2002", quote := "cited as the ‘Telehealth Grant Consolidation" }] }],
    worded := [none] }

noncomputable def c_251_s302 : Coverage :=
  { sec := UsLaw.Stat.C107.«251_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«251_s302», "d/1", some 0⟩, rules := [{ kind := .duty, who := "Administrator of the Health Resources and Services Administration", what := "revise criteria for designating dental health professional shortage areas", quote := "shall revise the criteria on which the" }] },
      { loc := ⟨UsLaw.Stat.C107.«251_s302», "c", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Health and Human Services", what := "develop and implement plan to increase dental participation in programs", quote := "shall develop and implement a plan for" }] }],
    worded := [some 0, some 1] }

noncomputable def c_251_s401 : Coverage :=
  { sec := UsLaw.Stat.C107.«251_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«251_s401», "", none⟩, rules := [{ kind := .purpose, who := "Congress", what := "provide assistance to develop or strengthen integrated community health care systems", refs := [⟨UsLaw.Stat.C107.«251_s401», "1", some 0⟩, ⟨UsLaw.Stat.C107.«251_s401», "2", some 1⟩, ⟨UsLaw.Stat.C107.«251_s401», "3", some 2⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«251_s401», "1", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«251_s401», "2", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«251_s401», "3", some 2⟩, rules := [] }],
    worded := [none, some 0, some 1, some 2] }

noncomputable def c_260_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«260_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«260_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-260", what := "cited as Benign Brain Tumor Cancer Registries Amendment Act", quote := "cited as the ‘Benign Brain Tumor Cancer" }] }],
    worded := [none] }

noncomputable def c_260_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«260_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«260_s2», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "apply to section 399B grants for fiscal year 2002 forward", quote := "apply to grants under section 399B" },
        { kind := .power, who := "Secretary of Health and Human Services", what := "delay applicability of amendments up to 12 months for recipient", cond := ["compliance requires State statute enactment or regulation issuance"], quote := "Secretary of Health and Human Services may" }] }],
    worded := [some 0] }

noncomputable def c_273_dA_s202 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dA_s202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s202», "b/3", some 1⟩, rules := [{ kind := .duty, who := "President", what := "advise agency heads of enactment of section", when := "not later than 30 days after Nov. 2, 2002", refs := [⟨UsLaw.Usc.T5.«s102», "", none⟩, ⟨UsLaw.Usc.T5.«s105», "", none⟩], quote := "President shall advise the head of" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s202», "b/4/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s202», "b/4/A/i", some 4⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress on pre-enactment policies", when := "not later than 90 days after Nov. 2, 2002", refs := [⟨UsLaw.Usc.T28.«s530D», "", none⟩], quote := "submit to Congress a report" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s202», "b/4/A/ii", some 5⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report to Congress on pre-enactment determinations", when := "not later than 90 days after Nov. 2, 2002", refs := [⟨UsLaw.Usc.T28.«s530D», "", none⟩], quote := "all determinations of which the Attorney" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s202», "b/4/B", some 6⟩, rules := [{ kind := .duty, who := "Attorney General", what := "report on determinations relating to pending proceedings", cond := ["determination relates to proceeding pending in 90-day period"], when := "within time enabling intervention, but <= 30 days after Nov. 2, 2002", refs := [⟨UsLaw.Stat.C107.«273_dA_s202», "b/4/A/ii", some 5⟩], quote := "report required by this paragraph shall" }] }],
    worded := [some 1, some 3, some 4, some 5, some 6] }

noncomputable def c_273_dA_s312 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dA_s312»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "a/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/273/dA/s312/a", what := "takes effect on July 15, 2003", when := "July 15, 2003", quote := "shall take effect on July 15, 2003" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "b/3", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "b/3/A", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/273/dA/s312/b", what := "takes effect on date of first vacancy in district judge office", quote := "the date on which the first vacancy" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "b/3/B", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/273/dA/s312/b", what := "takes effect on July 15, 2003", when := "July 15, 2003", quote := "July 15, 2003" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "a/1", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "a/1/A", some 5⟩, rules := [{ kind := .power, who := "President", what := "appoint 5 additional district judges for southern district of California", amt := "5 judges", quote := "5 additional district judges for the" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "a/1/B", some 6⟩, rules := [{ kind := .power, who := "President", what := "appoint 1 additional district judge for western district of North Carolina", amt := "1 judge", quote := "1 additional district judge for the" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "a/1/C", some 7⟩, rules := [{ kind := .power, who := "President", what := "appoint 2 additional district judges for western district of Texas", amt := "2 judges", quote := "2 additional district judges for the" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "b/1", some 8⟩, rules := [{ kind := .effect, who := "existing district judgeships", what := "authorized under section 133 of title 28", refs := [⟨UsLaw.Usc.T28.«s133», "", none⟩], quote := "shall be authorized under section 133 of" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s312», "d/2", some 9⟩, rules := [{ kind := .effect, who := "/us/pl/107/273/dA/s312/d", what := "takes effect on date of enactment", when := "Nov. 2, 2002", quote := "shall take effect on the date of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9] }

noncomputable def c_273_dA_s401 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dA_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s401», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/273/dA/tIV", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_273_dA_s403 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dA_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dA_s403», "", none⟩, rules := [{ kind := .effect, who := "this title", what := "takes effect 90 days after becoming law", when := "2003-01-31", quote := "shall take effect 90 days after" }] }],
    worded := [none] }

noncomputable def c_273_dB_s2001 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dB_s2001»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dB_s2001», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/273/dB/tII", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_273_dC_s11013 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s11013»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11013», "a", some 0⟩, rules := [{ kind := .power, who := "Attorney General", what := "may credit up to 3 percent of civil debt collections", amt := "<= 3%", refs := [⟨UsLaw.Usc.T31.«s3302», "", none⟩], quote := "may credit, as an offsetting collection" },
        { kind := .duty, who := "Department of Justice Working Capital Fund", what := "use amounts for processing, systems, and litigation expenses", quote := "shall be used first, for paying" }] }],
    worded := [some 0] }

noncomputable def c_273_dC_s11015 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s11015»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11015», "a", some 0⟩, rules := [{ kind := .duty, who := "Attorney General", what := "establish list of qualified annuity brokers for structured settlements", when := "not later than May 2, 2003", quote := "Attorney General shall establish a list" },
        { kind := .duty, who := "Attorney General", what := "update list upon broker request and transmit list to US Attorneys", quote := "list shall be updated upon request" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11015», "b", some 1⟩, rules := [{ kind := .power, who := "United States Attorney", what := "select annuity broker from established list for non-Civil Division settlements", cond := ["settlement documents comply with DOJ requirements"], refs := [⟨UsLaw.Stat.C107.«273_dC_s11015», "a", some 0⟩], quote := "United States Attorney (or his designee)" }] }],
    worded := [some 0, some 1] }

noncomputable def c_273_dC_s11020 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s11020»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11020», "a", some 0⟩, rules := [{ kind := .purpose, who := "this section", what := "cited as Multiparty, Multiforum Trial Jurisdiction Act of 2002", quote := "may be cited as the ‘Multiparty" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11020», "c", some 1⟩, rules := [{ kind := .effect, who := "amendments made by subsection (b)", what := "apply to civil action if accident occurred 90+ days post-enactment", quote := "shall apply to a civil action" }] }],
    worded := [some 0, some 1] }

noncomputable def c_273_dC_s11023 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s11023»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11023», "a", some 0⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "submit security recommendations implementation plan", when := "<= 6 months after Nov. 2, 2002", refs := [⟨UsLaw.Stat.C107.«273_dC_s11023», "c", some 2⟩], quote := "submit to the appropriate Committees of" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11023», "b", some 1⟩, rules := [{ kind := .duty, who := "Director of the Federal Bureau of Investigation", what := "submit annual implementation reports for 3 years", refs := [⟨UsLaw.Stat.C107.«273_dC_s11023», "a", some 0⟩, ⟨UsLaw.Stat.C107.«273_dC_s11023», "c", some 2⟩], quote := "submit to the appropriate Committees of" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11023», "c", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11023», "c/1", some 3⟩, rules := [{ kind := .definition, who := "appropriate Committees of Congress", what := "Senate and House Judiciary Committees", quote := "Committees on the Judiciary of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11023», "c/2", some 4⟩, rules := [{ kind := .definition, who := "appropriate Committees of Congress", what := "Senate and House Appropriations Committees", quote := "Committees on Appropriations of the Senate" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11023», "c/3", some 5⟩, rules := [{ kind := .definition, who := "appropriate Committees of Congress", what := "Select Committee on Intelligence of the Senate", quote := "Select Committee on Intelligence of the" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11023», "c/4", some 6⟩, rules := [{ kind := .definition, who := "appropriate Committees of Congress", what := "Permanent Select Committee on Intelligence of the House", quote := "Permanent Select Committee on Intelligence of" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_273_dC_s11027 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s11027»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11027», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/273/dC/s11027", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [some 0] }

noncomputable def c_273_dC_s11041 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s11041»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11041», "", none⟩, rules := [{ kind := .purpose, who := "this subtitle", what := "cited as Judicial Improvements Act of 2002", quote := "may be cited as the ‘Judicial" }] }],
    worded := [none] }

noncomputable def c_273_dC_s11044 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s11044»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s11044», "", none⟩, rules := [{ kind := .effect, who := "remainder of subtitle", what := "not affected if provision or application held unconstitutional", quote := "remainder of this subtitle, the amendments made by" }] }],
    worded := [none] }

noncomputable def c_273_dC_s12101 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s12101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s12101», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/273/dC/tII/sA", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_273_dC_s12102 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s12102»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s12102», "b", some 0⟩, rules := [{ kind := .effect, who := "subsection (a) amendments", what := "take effect first day of first fiscal year after enactment", when := "2003-10-01", quote := "shall take effect on the first" }] }],
    worded := [some 0] }

noncomputable def c_273_dC_s12201 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s12201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s12201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/273/dC/tII/sB", what := "may be cited as specified", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_273_dC_s13102 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s13102»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13102», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13102», "a/1", some 1⟩, rules := [{ kind := .appropriation, who := "PTO", what := "authorized appropriations equal to estimated fees under title 35", when := "fiscal years 2003 through 2008", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13102», "a/2", some 2⟩, rules := [{ kind := .appropriation, who := "PTO", what := "authorized appropriations equal to estimated fees under Trademark Act", when := "fiscal years 2003 through 2008", quote := "There are authorized to be appropriated" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13102», "b", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13102», "b/1", some 4⟩, rules := [{ kind := .duty, who := "Director", what := "submit estimate of subsection (a) fees by February 15", when := "not later than February 15 annually", refs := [⟨UsLaw.Stat.C107.«273_dC_s13102», "a", some 0⟩], quote := "shall submit an estimate of all fees" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13102», "b/2", some 5⟩, rules := [{ kind := .duty, who := "Director", what := "submit estimate of subsection (a) fees by February 15", when := "not later than February 15 annually", refs := [⟨UsLaw.Stat.C107.«273_dC_s13102», "a", some 0⟩], quote := "shall submit an estimate of all fees" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_273_dC_s13103 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s13103»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13103», "a", some 0⟩, rules := [{ kind := .duty, who := "Director", what := "develop electronic system for filing and processing patent and trademark applications", when := "beginning within 90 days after Nov. 2, 2002", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13103», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13103», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13103», "a/2/A", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13103», "a/2/B", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13103», "b", some 5⟩, rules := [{ kind := .appropriation, who := "Congress", what := "authorized to be appropriated to carry out subsection (a)", when := "FY 2003, 2004, 2005", amt := "<=$50,000,000", refs := [⟨UsLaw.Stat.C107.«273_dC_s13103», "a", some 0⟩], quote := "authorized to be appropriated to carry out" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5] }

noncomputable def c_273_dC_s13105 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s13105»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13105», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to Director determinations made on or after Nov. 2, 2002", when := "Nov. 2, 2002", refs := [⟨UsLaw.Usc.T35.«s303», "a", some 0⟩, ⟨UsLaw.Usc.T35.«s312», "a", some 0⟩], quote := "shall apply with respect to any determination" }] }],
    worded := [some 0] }

noncomputable def c_273_dC_s13106 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s13106»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13106», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "apply to reexamination proceedings commenced on or after Nov. 2, 2002", when := "Nov. 2, 2002", quote := "apply with respect to any reexamination proceeding" }] }],
    worded := [some 0] }

noncomputable def c_273_dC_s13201 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s13201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/273/dC/tIII/sB", what := "short title Intellectual Property and High Technology Technical Amendments Act of 2002", quote := "cited as the ‘Intellectual Property" }] }],
    worded := [none] }

noncomputable def c_273_dC_s13202 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s13202»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13202», "d", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 4605(b), (c), and (e) of IPCO Reform Act", what := "apply to reexaminations filed on or after Nov. 29, 1999", when := "Nov. 29, 1999", quote := "shall apply to any reexamination filed" }] }],
    worded := [some 0] }

noncomputable def c_273_dC_s13205 : Coverage :=
  { sec := UsLaw.Stat.C107.«273_dC_s13205»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«273_dC_s13205», "3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/106/113/dB/s4502", what := "effective Nov. 29, 2000, and apply to applications filed on or after that", when := "Nov. 29, 2000", refs := [⟨UsLaw.Usc.T35.«s102», "", none⟩, ⟨UsLaw.Usc.T35.«s122», "b", some 1⟩, ⟨UsLaw.Usc.T35.«s154», "", none⟩], quote := "sections 4502 through 4504 and 4506" }] }],
    worded := [some 0] }

noncomputable def c_275_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«275_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«275_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/275", what := "cited as Black Lung Consolidation of Administrative Responsibility Act", quote := "cited as the ‘Black Lung Consolidation" }] }],
    worded := [none] }

noncomputable def c_275_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«275_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/275/s3", what := "applies to transfer of administration functions from Commissioner to Secretary", refs := [⟨UsLaw.Stat.C107.«275_s3», "", none⟩], quote := "This section shall apply to the transfer" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "b/1", some 2⟩, rules := [{ kind := .duty, who := "Commissioner of Social Security", what := "transfer specified property and records to Secretary of Labor", quote := "The Commissioner shall transfer to the Secretary" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "b/2", some 3⟩, rules := [{ kind := .effect, who := "31 U.S.C. 1531", what := "applies to carrying out Act with OMB performing presidential functions", exc := ["otherwise directed by the President"], refs := [⟨UsLaw.Usc.T31.«s1531», "", none⟩], quote := "Section 1531 of title 31, United States" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "c/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "c/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/107/275", what := "does not affect validity of specified orders, regulations, or contracts", cond := ["relates to transferred function", "in effect on effective date"], quote := "This Act shall not affect the validity" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "c/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "c/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "c/2/A", some 9⟩, rules := [{ kind := .effect, who := "specified order, determination, rule, regulation, procedure, or contract", what := "applies to Secretary of Labor on and after effective date", when := "on and after the effective date", refs := [⟨UsLaw.Stat.C107.«275_s3», "c/1", some 5⟩], quote := "apply on and after the effective date" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "c/2/B", some 10⟩, rules := [{ kind := .effect, who := "specified order, determination, rule, regulation, procedure, or contract", what := "continues in effect until modified, superseded, terminated, or deprived of effect", refs := [⟨UsLaw.Stat.C107.«275_s3», "c/1", some 5⟩], quote := "continue in effect, according to its terms" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "d", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "d/1", some 12⟩, rules := [{ kind := .procedure, who := "pending proceeding", what := "continues before Secretary of Labor", cond := ["pending on date Act takes effect"], exc := ["provided in paragraph (2)"], refs := [⟨UsLaw.Stat.C107.«275_s3», "d/2", some 13⟩], quote := "shall continue before the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "d/2", some 13⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "d/2/A", some 14⟩, rules := [{ kind := .procedure, who := "proceeding pending before ALJ or Appeals Council", what := "continues before Commissioner as if Act had not been enacted", quote := "shall continue before the Commissioner consistent with" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "d/2/B", some 15⟩, rules := [{ kind := .effect, who := "decision, order, or determination in proceeding", what := "applies to Secretary and continues until modified, superseded, or terminated", refs := [⟨UsLaw.Stat.C107.«275_s3», "d", some 11⟩], quote := "shall apply to the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "d/2/C", some 16⟩, rules := [{ kind := .right, who := "party", what := "discontinue or modify proceeding to same extent as if not enacted", quote := "Nothing in this paragraph shall be deemed" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "d/3", some 17⟩, rules := [{ kind := .procedure, who := "proceeding before Secretary of Labor", what := "subject to statutory requirements for notice, hearing, and review", quote := "shall be subject to the statutory requirements" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "e", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "e/1", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "e/1/A", some 20⟩, rules := [{ kind := .effect, who := "/us/pl/107/275", what := "does not abrogate or affect action or cause of action", cond := ["relates to transferred function", "pending on effective date"], exc := ["provided in paragraphs (2) and (3)"], refs := [⟨UsLaw.Stat.C107.«275_s3», "e/2", some 22⟩, ⟨UsLaw.Stat.C107.«275_s3», "e/3", some 25⟩], quote := "shall not abrogate, terminate, or otherwise" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "e/1/B", some 21⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "e/2", some 22⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "e/2/A", some 23⟩, rules := [{ kind := .procedure, who := "action pending before Commissioner or court", what := "continues before Commissioner or court as if Act not enacted", cond := ["pending on effective date", "involves transferred function"], quote := "shall continue before the Commissioner or court" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "e/2/B", some 24⟩, rules := [{ kind := .effect, who := "decision, order, or determination in action", what := "applies to Secretary and continues until modified, superseded, or terminated", refs := [⟨UsLaw.Stat.C107.«275_s3», "e/2", some 22⟩], quote := "shall apply to the Secretary of Labor" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "e/3", some 25⟩, rules := [{ kind := .right, who := "claimant", what := "assert existing cause of action against Secretary or United States", cond := ["exists on effective date", "involves transferred function"], quote := "may be asserted by or against the" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "f", some 26⟩, rules := [{ kind := .effect, who := "suit, proceeding, or cause of action", what := "does not abate by reason of enactment of this Act", quote := "shall abate by reason of the enactment" }] },
      { loc := ⟨UsLaw.Stat.C107.«275_s3», "g", some 27⟩, rules := [{ kind := .effect, who := "penalty, forfeiture, liability, prosecution, or investigation", what := "not released or extinguished by transfer of functions", quote := "shall not release or extinguish any penalty" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_275_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«275_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«275_s4», "", none⟩, rules := [{ kind := .effect, who := "/us/pl/107/275", what := "effective 90 days after November 2, 2002", when := "90 days after November 2, 2002", quote := "shall take effect 90 days after the date" }] }],
    worded := [none] }

noncomputable def c_276_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«276_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«276_s3», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/276/s3", what := "take effect as if included in Public Law 106–230", quote := "take effect as if included in" }] }],
    worded := [some 0] }

noncomputable def c_276_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«276_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«276_s4», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "publicize effect of Act and interaction of 527 with FECA", refs := [⟨UsLaw.Stat.C107.«276_s4», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«276_s4», "a/2", some 2⟩, ⟨UsLaw.Usc.T26.«s527», "", none⟩], quote := "shall publicize" }] },
      { loc := ⟨UsLaw.Stat.C107.«276_s4», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«276_s4», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«276_s4», "b", some 3⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury, Federal Election Commission", what := "include interaction information in guidance regarding political organization reporting", refs := [⟨UsLaw.Stat.C107.«276_s4», "a", some 0⟩, ⟨UsLaw.Usc.T26.«s527», "", none⟩], quote := "shall be included in any appropriate" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_276_s5 : Coverage :=
  { sec := UsLaw.Stat.C107.«276_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«276_s5», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/276/s5/a", what := "applied: to tax assessed or amount imposed after June 30, 2000", when := "after June 30, 2000", quote := "apply to any tax assessed or" }] }],
    worded := [some 0] }

noncomputable def c_276_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«276_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/276/s6/a, /us/pl/107/276/s6/b", what := "applied: to failures occurring on or after enactment date", when := "on or after November 2, 2002", quote := "apply to failures occurring on or" }] },
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/276/s6/c", what := "effective: as if included in amendments made by PL 106-230", quote := "take effect as if included in" }] },
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/4", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/276/s6/e/1, /us/pl/107/276/s6/f", what := "applied: to reports and notices required over 30 days post-enactment", when := "more than 30 days after November 2, 2002", quote := "required to be filed more than" }] },
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/5", some 4⟩, rules := [{ kind := .effect, who := "/us/pl/107/276/s6/e/2, /us/pl/107/276/s6/e/3", what := "applied: to reports required to be filed on or after June 30, 2003", when := "on or after June 30, 2003", quote := "required to be filed on or" }] },
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/6", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/6/A", some 6⟩, rules := [{ kind := .effect, who := "/us/pl/107/276/s6/g", what := "applied: to material changes on or after enactment date", exc := ["h/6/B"], when := "on or after November 2, 2002", quote := "apply to material changes on or" }] },
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/6/B", some 7⟩, rules := [{ kind := .procedure, who := "person required to file notice", what := "file 527(i) notice not before later of 30 days after change or 45 days post-enactment", cond := ["material change occurs within 30 days post-enactment"], refs := [⟨UsLaw.Usc.T26.«s527», "i", some 71⟩, ⟨UsLaw.Stat.C107.«276_s6», "h/6/B/i", some 8⟩, ⟨UsLaw.Stat.C107.«276_s6», "h/6/B/ii", some 9⟩], quote := "shall not be required to be" }] },
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/6/B/i", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/6/B/ii", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«276_s6», "h/3", some 10⟩, rules := [{ kind := .effect, who := "/us/pl/107/276/s6/d", what := "applied: to reports and notices required to be filed post-enactment", when := "on or after November 2, 2002", quote := "apply to reports and notices required" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10] }

noncomputable def c_276_s7 : Coverage :=
  { sec := UsLaw.Stat.C107.«276_s7»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«276_s7», "", none⟩, rules := [{ kind := .effect, who := "notices, reports, or returns filed and disclosed before enactment", what := "remain subject to disclosure provisions of 26 USC 6104", refs := [⟨UsLaw.Usc.T26.«s6104», "", none⟩], quote := "shall remain subject on and after" }] }],
    worded := [none] }

noncomputable def c_280_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«280_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«280_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-280", what := "cited as Rare Diseases Act of 2002", quote := "cited as the ‘Rare Diseases Act of 2002’" }] }],
    worded := [none] }

noncomputable def c_280_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«280_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on definition and examples of rare diseases", quote := "Rare diseases and disorders are those" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on lack of access to orphan drugs", quote := "For many years, the 25,000,000 Americans" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on establishment and role of NORD", quote := "During the 1970s, an organization" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on the Orphan Drug Act and programs", quote := "The Orphan Drug Act" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on orphan drugs developed and approved", quote := "Before 1983, some 38 orphan" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on need for statutory authorization for ORD", quote := "Despite the tremendous success of" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on increased NIH research funding", quote := "The National Institutes of Health has" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a/8", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on stagnation of rare disease funding", quote := "Notwithstanding such increases, funding for" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "a/9", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "findings on proposed regional centers of excellence", quote := "To redress this oversight, the Department" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "b", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "b/1", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to amend Public Health Service Act", refs := [⟨UsLaw.Usc.T42.«s201», "", none⟩], quote := "amend the Public Health Service Act" }] },
      { loc := ⟨UsLaw.Stat.C107.«280_s2», "b/2", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose to increase national rare disease research investment", quote := "increase the national investment in the" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_287_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«287_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«287_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/287", what := "cited as Department of Veterans Affairs Emergency Preparedness Act", quote := "cited as the ‘Department of Veterans Affairs Emergency Preparedness Act of 2002’" }] }],
    worded := [none] }

noncomputable def c_287_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«287_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«287_s3», "b", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "implement section 7326 of title 38", when := "within 90 days after Nov. 7, 2002", refs := [⟨UsLaw.Usc.T38.«s7326», "", none⟩], quote := "shall implement section 7326 of title" }] }],
    worded := [some 0] }

noncomputable def c_287_s6 : Coverage :=
  { sec := UsLaw.Stat.C107.«287_s6»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/b/1", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "carry out evaluation of security needs at medical centers and research facilities", when := "not later than 180 days after June 12, 2002", refs := [⟨UsLaw.Stat.C107.«287_s6», "b/b/1/A", some 4⟩, ⟨UsLaw.Stat.C107.«287_s6», "b/b/1/B", some 5⟩, ⟨UsLaw.Stat.C107.«287_s6», "b/b/1/C", some 6⟩, ⟨UsLaw.Stat.C107.«287_s6», "b/b/1/D", some 7⟩], quote := "shall carry out an evaluation of the security needs" }] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/b/1/A", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/b/1/B", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/b/1/C", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/b/1/D", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/b/2", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/c", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/g", some 10⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/g/1", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/g/1/A", some 12⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "$100,000,000 for FY 2002 for 38 U.S.C. 8117(a) activities", when := "FY 2002", amt := "$100,000,000", refs := [⟨UsLaw.Usc.T38.«s8117», "a", some 0⟩], quote := "$100,000,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/g/1/B", some 13⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "such sums as necessary for FY 2003-2006 for 38 U.S.C. 8117(a) activities", when := "FY 2003 through FY 2006", refs := [⟨UsLaw.Usc.T38.«s8117», "a", some 0⟩], quote := "such sums as may be necessary for each of fiscal years 2003 through 2006" }] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/g/2", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/g/2/A", some 15⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "$33,000,000 for FY 2002 for b/b/1 and 38 U.S.C. 8117(b)-(f) activities", when := "FY 2002", amt := "$33,000,000", refs := [⟨UsLaw.Stat.C107.«287_s6», "b/b/1", some 3⟩, ⟨UsLaw.Usc.T38.«s8117», "b", some 7⟩], quote := "$33,000,000 for fiscal year 2002" }] },
      { loc := ⟨UsLaw.Stat.C107.«287_s6», "b/g/2/B", some 16⟩, rules := [{ kind := .appropriation, who := "Department of Veterans Affairs", what := "such sums as necessary for FY 2003-2006 for b/b/1 and 38 U.S.C. 8117(b)-(f) activities", when := "FY 2003 through FY 2006", refs := [⟨UsLaw.Stat.C107.«287_s6», "b/b/1", some 3⟩, ⟨UsLaw.Usc.T38.«s8117», "b", some 7⟩], quote := "such sums as may be necessary for each of fiscal years 2003 through 2006" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_288_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«288_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«288_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/288", what := "cited as Jobs for Veterans Act", quote := "cited as the ‘Jobs for Veterans Act’" }] }],
    worded := [some 0] }

noncomputable def c_288_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«288_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«288_s2», "b/3", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/288/s2/b", what := "apply to contracts entered into on or after Dec. 1, 2003", when := "on or after Dec. 1, 2003", refs := [⟨UsLaw.Usc.T38.«s4212», "", none⟩], quote := "shall apply with respect to contracts entered" }] },
      { loc := ⟨UsLaw.Stat.C107.«288_s2», "c/4", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/288/s2/c", what := "apply to qualified covered veterans without regard to discharge date limitation", refs := [⟨UsLaw.Usc.T38.«s4214», "b/3", some 15⟩], quote := "shall apply to qualified covered veterans without" }] }],
    worded := [some 0, some 1] }

noncomputable def c_288_s4 : Coverage :=
  { sec := UsLaw.Stat.C107.«288_s4»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«288_s4», "a/4", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/288/s4/a", what := "take effect Nov. 7, 2002; apply for program and fiscal years", when := "Nov. 7, 2002", refs := [⟨UsLaw.Usc.T38.«s4103», "", none⟩, ⟨UsLaw.Usc.T38.«s4107», "", none⟩, ⟨UsLaw.Usc.T38.«s4104A», "", none⟩], quote := "amendments made by this subsection" }] },
      { loc := ⟨UsLaw.Stat.C107.«288_s4», "b/3", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/288/s4/b", what := "take effect Nov. 7, 2002; apply for program years", when := "Nov. 7, 2002", refs := [⟨UsLaw.Usc.T38.«s4104», "", none⟩], quote := "amendments made by this subsection" }] },
      { loc := ⟨UsLaw.Stat.C107.«288_s4», "d/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/288/s4/d/1", what := "take effect Nov. 7, 2002; apply to budget submissions", when := "Nov. 7, 2002", quote := "amendment made by paragraph (1)" }] },
      { loc := ⟨UsLaw.Stat.C107.«288_s4», "c", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Labor", what := "provide one-stop services and assistance to covered persons electronically", when := "by May 7, 2004", refs := [⟨UsLaw.Usc.T47.«s231», "e/3", some 29⟩], quote := "Secretary of Labor shall provide one-stop services" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_288_s5 : Coverage :=
  { sec := UsLaw.Stat.C107.«288_s5»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«288_s5», "a/2", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/288/s5/a/1", what := "take effect on November 7, 2002", refs := [⟨UsLaw.Usc.T38.«s4102», "", none⟩, ⟨UsLaw.Usc.T38.«s4106», "", none⟩, ⟨UsLaw.Usc.T38.«s4107», "", none⟩, ⟨UsLaw.Usc.T38.«s4109», "", none⟩], quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C107.«288_s5», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/288/s5/c/1", what := "take effect on November 7, 2002", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C107.«288_s5», "b/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/288/s5/b/1", what := "take effect on November 7, 2002", quote := "shall take effect on the date of" }] },
      { loc := ⟨UsLaw.Stat.C107.«288_s5», "d/2", some 3⟩, rules := [{ kind := .effect, who := "/us/pl/107/288/s5/d/1", what := "apply to reports for program years beginning on or after July 1, 2003", quote := "shall apply to reports for program years" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_289_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«289_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«289_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/289", what := "cited as Accountability of Tax Dollars Act of 2002", quote := "may be cited as the ‘Accountability" }] }],
    worded := [none] }

noncomputable def c_289_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«289_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«289_s2», "b/1", some 1⟩, rules := [{ kind := .power, who := "Director of the Office of Management and Budget", what := "waive financial statement requirements for first 2 fiscal years", refs := [⟨UsLaw.Usc.T31.«s3515», "a", some 0⟩, ⟨UsLaw.Stat.C107.«289_s2», "b/2", some 2⟩], quote := "may waive the application of all" }] },
      { loc := ⟨UsLaw.Stat.C107.«289_s2», "b/2", some 2⟩, rules := [{ kind := .definition, who := "agency described", what := "covered executive agency not identified in 31 U.S.C. 901(b)", refs := [⟨UsLaw.Usc.T31.«s3515», "f", some 12⟩, ⟨UsLaw.Usc.T31.«s901», "b", some 9⟩], quote := "is any covered executive agency (as" }] }],
    worded := [some 1, some 2] }

noncomputable def c_293_s3 : Coverage :=
  { sec := UsLaw.Stat.C107.«293_s3»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«293_s3», "b", some 0⟩, rules := [{ kind := .duty, who := "Office of the Law Revision Counsel", what := "make no change in section 302 and show reaffirmation in notes", refs := [⟨UsLaw.Usc.T36.«s302», "", none⟩], quote := "shall make no change in section" }] }],
    worded := [some 0] }

noncomputable def c_295_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/295", what := "cite as Maritime Transportation Security Act of 2002", quote := "cited as the ‘Maritime Transportation Security" }] }],
    worded := [some 0] }

noncomputable def c_295_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "", none⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "1", some 0⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds 361 public ports in the United States", quote := "There are 361 public ports in" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "2", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ports handle over 95 percent of overseas trade", quote := "United States ports handle over 95 percent" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "3", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds variety of port trade and commerce is complex to secure", quote := "The variety of trade and commerce carried" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "4", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US dependent on imported energy and disruption would harm economy", quote := "The United States is increasingly dependent on" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "5", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds concentration of cargo tonnage, container shipments, cruise ports, and ferries", quote := "The top 50 ports in the United" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "6", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ports often major locus of Federal crime", quote := "Ports often are a major locus of" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "7", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ports open, exposed, and susceptible to large-scale terrorism", quote := "Ports are often very open and exposed" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "8", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds inspection levels insufficient and inspection technology inadequately deployed", quote := "Current inspection levels of containerized cargo are" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "9", some 8⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds cruise ship industry poses special security risk", quote := "The cruise ship industry poses a special" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "10", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds securing entry points and inspecting containers increases port security", quote := "Securing entry points and other areas of" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "11", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds biometric identification procedures are important security tools", quote := "Biometric identification procedures for individuals having" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "12", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "12/A", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ports are international boundaries particularly vulnerable to security breaches", quote := "are particularly vulnerable to breaches in security" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "12/B", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ports may present national security weaknesses", quote := "may present weaknesses in the ability of" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "12/C", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds ports may serve as terrorist attack vector or target", quote := "may serve as a vector or target" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "13", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "13/A", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US interest in free flow of commerce and efficient cargo", quote := "to have a free flow of interstate" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "13/B", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US interest in improving communication among port security law enforcement", quote := "to increase United States port security by" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "13/C", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US interest in formulating physical port security and program requirements", quote := "to formulate requirements for physical port security" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "13/D", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US interest in providing financial assistance for port physical security", quote := "to provide financial assistance to help the" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "13/E", some 20⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US interest in investing in nonintrusive detection technology", quote := "to invest in long-term technology to facilitate" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "13/F", some 21⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US interest in increasing intelligence collection on cargo and intermodal movements", quote := "to increase intelligence collection on cargo and" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "13/G", some 22⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US interest in promoting private sector in-transit visibility procedures", quote := "to promote private sector procedures that provide" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "14", some 23⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds conclusions of Interagency Commission on Crime and Security in Ports", quote := "On April 27, 1999, the" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s101», "15", some 24⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds US interest in implementing international maritime security system instruments", quote := "The International Maritime Organization and other similar" }] }],
    worded := [none, some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 21, some 22, some 23, some 24] }

noncomputable def c_295_s102 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s102»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "d/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary", what := "issue interim final rule as temporary regulation implementing section", when := "as soon as practicable after Nov. 25, 2002", quote := "Secretary shall issue an interim final" },
        { kind := .effect, who := "regulations prescribed under subsection (d) authority", what := "expire not later than 1 year after Nov. 25, 2002", exc := ["earlier superseded by final regulations"], when := "not later than 1 year after Nov. 25, 2002", quote := "expire not later than 1 year" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "d/2", some 2⟩, rules := [{ kind := .power, who := "Secretary", what := "initiate rulemaking to implement section", when := "as soon as practicable after Nov. 25, 2002", quote := "Secretary may initiate a rulemaking to" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "c", some 3⟩, rules := [{ kind := .duty, who := "Secretary", what := "establish plans required under 46 U.S.C. 70104(a)(1) before April 1, 2003", when := "before April 1, 2003", refs := [⟨UsLaw.Usc.T46.«s70104», "a/1", some 1⟩], quote := "Secretary shall establish the plans required" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "e/1", some 5⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "e/1/A", some 6⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70114", what := "applies to any vessel built after January 1, 2003", when := "on and after January 1, 2003", refs := [⟨UsLaw.Usc.T46.«s70114», "", none⟩], quote := "On and after January 1, 2003," }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "e/1/B", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "e/1/B/i", some 8⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70114", what := "applies to certain SOLAS passenger vessels built before January 1, 2003", when := "on and after July 1, 2003", refs := [⟨UsLaw.Usc.T46.«s70114», "", none⟩], quote := "On and after July 1, 2003," }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "e/1/B/ii", some 9⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70114", what := "applies to tankers built before January 1, 2003", when := "on and after July 1, 2003", refs := [⟨UsLaw.Usc.T46.«s70114», "", none⟩], quote := "a tanker; or" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "e/1/B/iii", some 10⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70114", what := "applies to towing vessels moving tank vessels built before January 1, 2003", when := "on and after July 1, 2003", refs := [⟨UsLaw.Usc.T46.«s70114», "", none⟩], quote := "a towing vessel engaged in moving" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "e/1/C", some 11⟩, rules := [{ kind := .effect, who := "/us/usc/t46/s70114", what := "applies to all other vessels built before January 1, 2003", when := "on and after December 31, 2004", refs := [⟨UsLaw.Usc.T46.«s70114», "", none⟩], quote := "On and after December 31, 2004," }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s102», "e/2", some 12⟩, rules := [{ kind := .definition, who := "terms in this subsection", what := "meaning given under section 2101 of title 46, United States Code", scope := "/us/pl/107/295/s102/e", refs := [⟨UsLaw.Usc.T46.«s2101», "", none⟩], quote := "terms in this subsection have the" }] }],
    worded := [some 1, some 2, some 3, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12] }

noncomputable def c_295_s106 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s106»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s106», "e/1", some 1⟩, rules := [{ kind := .duty, who := "heads of Federal departments or agencies", what := "transmit written comments on deepwater port expertise to Secretary", when := "not later than 30 days after November 25, 2002", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "transmit to the Secretary of Transportation written" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s106», "e/2", some 2⟩, rules := [{ kind := .power, who := "Secretary of Transportation", what := "issue interim final rule implementing section without regard to 5 U.S.C. 5", quote := "issue an interim final rule as a" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s106», "e/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Transportation", what := "issue necessary additional final rules for natural gas deepwater port licenses", when := "as soon as practicable after November 25, 2002", refs := [⟨UsLaw.Usc.T33.«s1501», "", none⟩], quote := "issue additional final rules that, in the" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_295_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s201», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/295/tII", what := "cite as Maritime Policy Improvement Act of 2002", quote := "cited as the ‘Maritime Policy Improvement" }] }],
    worded := [none] }

noncomputable def c_295_s205 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s205», "e", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/295/s205", what := "takes effect January 1, 2003", when := "January 1, 2003", quote := "shall take effect January 1, 2003" }] }],
    worded := [some 0] }

noncomputable def c_295_s207 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s207»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s207», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/105/383/s505", what := "repealed", quote := "" },
        { kind := .effect, who := "certificate or endorsement under section 502", what := "repeal of section 505 has no effect on validity", quote := "repeal of section 505 shall have no effect on the validity" }] }],
    worded := [some 0] }

noncomputable def c_295_s322 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s322»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s322», "a", some 0⟩, rules := [{ kind := .effect, who := "report regarding Oil Spill Liability Trust Fund", what := "shall no longer be submitted to Congress", refs := [⟨UsLaw.Stat.C104.«66_s1122», "", none⟩], quote := "shall no longer be submitted to" }] }],
    worded := [some 0] }

noncomputable def c_295_s436 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s436»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s436», "b", some 0⟩, rules := [{ kind := .effect, who := "fish tender vessel transporting cargo in Aleutian trade before 2003", what := "subject to 46 USC chapter 51", exc := ["exception in subsection (c) applies"], refs := [⟨UsLaw.Stat.C107.«295_s436», "c", some 1⟩], quote := "is subject to chapter 51 of title" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s436», "c", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«295_s436», "c/1", some 2⟩, rules := [{ kind := .exemption, who := "BOWFIN (US official number 604231)", what := "exempt from 46 USC chapter 51 in Aleutian trade", cond := ["vessel does not undergo a major conversion"], when := "before Dec 31, 2006", quote := "is exempt from chapter 51 of title" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s436», "c/2", some 3⟩, rules := [{ kind := .power, who := "Coast Guard official", what := "direct master to safeguard life and environment, including to refuge", cond := ["reasonable belief vessel creates threat or violates 46 USC 3302"], when := "before Dec 31, 2006", refs := [⟨UsLaw.Usc.T46.«s3302», "", none⟩, ⟨UsLaw.Stat.C107.«295_s436», "c/1", some 2⟩], quote := "may direct the master or individual in" }] }],
    worded := [some 0, some 1, some 2, some 3] }

noncomputable def c_295_s440 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s440»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s440», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of department with Coast Guard", what := "submit report on private responder immunity", when := "not later than January 1, 2004", quote := "submit a report to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s440», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«295_s440», "b/1", some 2⟩, rules := [{ kind := .definition, who := "Federal On-Scene Coordinator", what := "meaning given in section 311 of FWPCA", refs := [⟨UsLaw.Usc.T33.«s1321», "", none⟩], quote := "Federal On-Scene Coordinator’ has the" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s440», "b/2", some 3⟩, rules := [{ kind := .definition, who := "incidental take", what := "meaning given in Inter-Agency Memorandum", refs := [⟨UsLaw.Stat.C107.«295_s440», "b/3", some 4⟩], quote := "incidental take’ has the meaning" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s440», "b/3", some 4⟩, rules := [{ kind := .definition, who := "Inter-Agency Memorandum", what := "Inter-Agency Memorandum of Agreement effective July 22, 2001", refs := [⟨UsLaw.Usc.T16.«s1531», "", none⟩], quote := "Inter-Agency Memorandum of Agreement Regarding" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s440», "b/4", some 5⟩, rules := [{ kind := .definition, who := "National Contingency Plan, removal, responsible party", what := "meanings given in section 1001 of OPA", refs := [⟨UsLaw.Usc.T33.«s2701», "", none⟩], quote := "meanings given those terms under section" }] },
      { loc := ⟨UsLaw.Stat.C107.«295_s440», "b/5", some 6⟩, rules := [{ kind := .definition, who := "private responder", what := "nongovernmental entity carrying out directed removal", quote := "private responder’ means a nongovernmental" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_295_s442 : Coverage :=
  { sec := UsLaw.Stat.C107.«295_s442»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«295_s442», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/295/s442/a", what := "applies to marine casualty reports completed after Nov 25, 2002", when := "after Nov 25, 2002", quote := "applies to all marine casualty reports completed" }] }],
    worded := [some 0] }

noncomputable def c_296_s1705 : Coverage :=
  { sec := UsLaw.Stat.C107.«296_s1705»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«296_s1705», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by section 1705", what := "effective on date of Strategic National Stockpile transfer", quote := "shall take effect on the date" }] }],
    worded := [some 0] }

noncomputable def c_296_s1706 : Coverage :=
  { sec := UsLaw.Stat.C107.«296_s1706»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«296_s1706», "b/2", some 0⟩, rules := [{ kind := .power, who := "Secretary of Homeland Security", what := "delegate building protection authority to another Federal agency", quote := "Secretary may delegate authority for" }] }],
    worded := [some 0] }

noncomputable def c_296_s889 : Coverage :=
  { sec := UsLaw.Stat.C107.«296_s889»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«296_s889», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/296/s889", what := "apply beginning with fiscal year 2005 budget submission", quote := "" }] }],
    worded := [some 0] }

noncomputable def c_299_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«299_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«299_s1», "", none⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as National Sea Grant College Program Act Amendments of 2002", quote := "may be cited as the ‘National Sea" }] }],
    worded := [none] }

noncomputable def c_303_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«303_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«303_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "this Act", what := "cited as Great Lakes and Lake Champlain Act of 2002", quote := "may be cited as the ‘Great" }] }],
    worded := [some 0] }

noncomputable def c_303_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«303_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«303_s101», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Great Lakes Legacy Act of 2002", quote := "may be cited as the ‘Great" }] }],
    worded := [none] }

noncomputable def c_303_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«303_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«303_s201», "", none⟩, rules := [{ kind := .purpose, who := "this title", what := "cited as Daniel Patrick Moynihan Lake Champlain Basin Program Act of 2002", quote := "may be cited as the ‘Daniel" }] }],
    worded := [none] }

noncomputable def c_303_s302 : Coverage :=
  { sec := UsLaw.Stat.C107.«303_s302»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/1", some 1⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s104/n/3", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/2", some 2⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s118/c/10", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/3", some 3⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s119/c/7", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/4", some 4⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s209/b", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/5", some 5⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s305/b", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/6", some 6⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s313/a", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/7", some 7⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s314/a", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/8", some 8⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s320/j/2", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/9", some 9⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s508/e", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "a/10", some 10⟩, rules := [{ kind := .exemption, who := "/us/act/1948-06-30/ch758/s516", what := "sunset provision does not apply to report", quote := "does not apply to any report required" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "b/1", some 12⟩, rules := [{ kind := .effect, who := "/us/pl/105/362/s501", what := "amended: striking subsections (a), (b), (c), and (d)", when := "1998-11-10", quote := "is amended by striking subsections (a)" }] },
      { loc := ⟨UsLaw.Stat.C107.«303_s302», "b/2", some 13⟩, rules := [{ kind := .effect, who := "/us/act/1948-06-30/ch758", what := "applied as if section 501(a)–(d) had not been enacted", when := "on and after 2002-11-27", refs := [⟨UsLaw.Stat.C105.«362_s501», "", none⟩], quote := "applied and administered on and after the date" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 12, some 13] }

noncomputable def c_310_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«310_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«310_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as Dam Safety and Security Act of 2002", quote := "may be cited as the ‘Dam Safety" }] }],
    worded := [some 0] }

noncomputable def c_313_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«313_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«313_s1», "", none⟩, rules := [{ kind := .purpose, who := "Pub. L. 107-313", what := "cited as Mental Health Parity Reauthorization Act of 2002", quote := "cited as the ‘Mental Health Parity Reauthorization" }] }],
    worded := [none] }

noncomputable def c_314_dA_s511 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dA_s511»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s511», "a", some 0⟩, rules := [{ kind := .duty, who := "Comptroller General", what := "submit report to Congress on National Guard management", when := "not later than December 2, 2003", refs := [⟨UsLaw.Stat.C107.«314_dA_s511», "a/1", some 1⟩, ⟨UsLaw.Stat.C107.«314_dA_s511», "a/2", some 2⟩, ⟨UsLaw.Stat.C107.«314_dA_s511», "a/3", some 3⟩, ⟨UsLaw.Stat.C107.«314_dA_s511», "a/4", some 4⟩], quote := "submit to Congress a report on" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s511», "a/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s511», "a/2", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s511», "a/3", some 3⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s511», "a/4", some 4⟩, rules := [] }],
    worded := [some 0, some 1, some 2, some 3, some 4] }

noncomputable def c_314_dA_s512 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dA_s512»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s512», "e/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "prepare model State code and manual for courts-martial", quote := "Secretary of Defense shall prepare a" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s512», "e/2", some 2⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "ensure adequate support provided by specified defense officials", refs := [⟨UsLaw.Stat.C107.«314_dA_s512», "e/1", some 1⟩], quote := "Secretary shall ensure that adequate support" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s512», "e/3", some 3⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "provide additional funding upon request of Chief of Bureau", cond := ["available funds insufficient"], refs := [⟨UsLaw.Stat.C107.«314_dA_s512», "e/2", some 2⟩], quote := "Secretary shall, upon request made by" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s512», "e/4", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "submit report on actions taken to congressional defense committees", when := "by December 2, 2003", refs := [⟨UsLaw.Stat.C107.«314_dA_s512», "e/1", some 1⟩], quote := "submit a report on the actions" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s512», "e/5", some 5⟩, rules := [{ kind := .definition, who := "State", what := "includes DC, Puerto Rico, Virgin Islands, and Guam", scope := "e", quote := "the term ‘State’ includes" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s512», "c/2", some 6⟩, rules := [{ kind := .effect, who := "repealed provisions", what := "continue applying to courts-martial convened before December 2, 2002", when := "before December 2, 2002", refs := [⟨UsLaw.Usc.T32.«s328», "", none⟩], quote := "shall continue to apply with respect" }] }],
    worded := [some 1, some 2, some 3, some 4, some 5, some 6] }

noncomputable def c_314_dA_s615 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dA_s615»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s615», "i", some 0⟩, rules := [{ kind := .effect, who := "amendment to increase maximum special pay or bonus", what := "limitation applies to 12-month periods beginning after Sept. 30, 2002", when := "after September 30, 2002", quote := "amended limitation shall apply to 12-month periods" }] }],
    worded := [some 0] }

noncomputable def c_314_dA_s635 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dA_s635»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s635», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/314/dA/s635/a", what := "applies to claims presented to Secretary of Defense on or post-enactment", refs := [⟨UsLaw.Usc.T31.«s3702», "", none⟩], quote := "shall apply with respect to claims" }] }],
    worded := [some 0] }

noncomputable def c_314_dA_s643 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dA_s643»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s643», "c/1", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/314/dA/s643/a amendments", what := "effective as if included in enactment of P.L. 107-107 section 654(a)(1)", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s643», "c/2", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/314/dA/s643/b amendments", what := "effective as if made by P.L. 107-107 section 654", quote := "" }] }],
    worded := [some 0, some 1] }

noncomputable def c_314_dA_s721 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dA_s721»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s721», "c", some 0⟩, rules := [{ kind := .effect, who := "amendments made by this section", what := "take effect on October 1, 2003", when := "October 1, 2003", refs := [⟨UsLaw.Usc.T10.«s1104», "", none⟩], quote := "The amendments made by this section [amending this section" }] }],
    worded := [some 0] }

noncomputable def c_314_dA_s726 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dA_s726»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dA_s726», "b", some 0⟩, rules := [{ kind := .effect, who := "amendments made by subsection (a)", what := "take effect on October 1, 2003", when := "October 1, 2003", quote := "shall take effect on October 1, 2003" }] }],
    worded := [some 0] }

noncomputable def c_314_dC_s3173 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dC_s3173»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3173», "b/1", some 1⟩, rules := [{ kind := .duty, who := "Secretary of Energy", what := "promulgate regulations required by 42 U.S.C. 2282c(a)", when := "not later than 1 year after enactment", refs := [⟨UsLaw.Usc.T42.«s2282c», "a", some 0⟩], quote := "shall promulgate the regulations required by" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3173», "b/2", some 2⟩, rules := [{ kind := .effect, who := "regulations promulgated under paragraph (1)", what := "take effect 1 year after promulgation date", refs := [⟨UsLaw.Stat.C107.«314_dC_s3173», "b/1", some 1⟩], quote := "shall take effect on the date that is one year" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3173», "c", some 3⟩, rules := [{ kind := .prohibition, who := "Secretary of Energy", what := "not participate in or support study modifying penalty regulations scope", exc := ["after regulations under section 234C take effect"], refs := [⟨UsLaw.Stat.C107.«314_dC_s3173», "b", some 0⟩, ⟨UsLaw.Usc.T42.«s2282a», "", none⟩, ⟨UsLaw.Usc.T42.«s2282c», "", none⟩], quote := "shall not participate in or otherwise support" }] }],
    worded := [some 1, some 2, some 3] }

noncomputable def c_314_dC_s3175 : Coverage :=
  { sec := UsLaw.Stat.C107.«314_dC_s3175»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter contract to establish stockpile assessment panel", quote := "shall enter into a contract with" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "b", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "b/1", some 2⟩, rules := [{ kind := .effect, who := "panel", what := "consist of US citizens with nuclear weapons expertise", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "shall consist of private citizens" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "b/2", some 3⟩, rules := [{ kind := .duty, who := "federally funded research and development center", what := "establish procedures for panel including selecting chairman", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "shall be responsible for establishing appropriate" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "c", some 4⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "c/1", some 5⟩, rules := [{ kind := .duty, who := "panel", what := "review and assess annual stockpile certification process", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "panel shall review and assess the" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "c/2", some 6⟩, rules := [{ kind := .duty, who := "panel", what := "review and assess long-term adequacy of certification process", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "c/3", some 7⟩, rules := [{ kind := .duty, who := "panel", what := "review and assess adequacy of section 3158 criteria", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "adequacy of the criteria established by" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "d", some 8⟩, rules := [{ kind := .duty, who := "panel", what := "submit findings report to congressional defense committees", when := "by 1999-10-01, 2000-10-01, 2002-02-01", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩, ⟨UsLaw.Stat.C107.«314_dC_s3175», "c", some 4⟩], quote := "panel shall submit to the Committee" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "e", some 9⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "e/1", some 10⟩, rules := [{ kind := .power, who := "panel", what := "secure directly needed info from agencies and labs", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "may secure directly from the Department" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "e/2", some 11⟩, rules := [{ kind := .duty, who := "specified officials", what := "provide full and timely cooperation to panel", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩, ⟨UsLaw.Stat.C107.«314_dC_s3175», "e/1", some 10⟩], quote := "panel shall be provided full and timely" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "e/3", some 12⟩, rules := [{ kind := .duty, who := "Secretary of Energy and Secretary of Defense", what := "each designate at least one panel liaison officer", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "shall each designate at least one officer" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "f", some 13⟩, rules := [{ kind := .duty, who := "Secretary of Defense and Secretary of Energy", what := "each contribute 50 percent of panel funds", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "shall each contribute 50 percent of" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "g", some 14⟩, rules := [{ kind := .effect, who := "panel", what := "terminate", when := "on 2003-04-01", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "panel shall terminate April 1, 2003" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "h", some 15⟩, rules := [{ kind := .duty, who := "Secretary of Defense", what := "enter into contract within 60 days of enactment", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "shall enter into the contract required" }] },
      { loc := ⟨UsLaw.Stat.C107.«314_dC_s3175», "i", some 16⟩, rules := [{ kind := .duty, who := "panel", what := "submit follow-up report to congressional defense committees", when := "by 2003-02-01", refs := [⟨UsLaw.Stat.C107.«314_dC_s3175», "a", some 0⟩], quote := "panel shall submit to the Committee on" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16] }

noncomputable def c_323_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«323_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«323_s1», "", none⟩, rules := [{ kind := .purpose, who := "/us/pl/107/323", what := "short title", quote := "may be cited as the" }] }],
    worded := [none] }

noncomputable def c_323_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«323_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«323_s2», "c", some 0⟩, rules := [{ kind := .prohibition, who := "element of the United States Government", what := "must not construe amendments as requiring erection of new flagpole", refs := [⟨UsLaw.Stat.C107.«323_s2», "", none⟩], quote := "No element of the United States" }] }],
    worded := [some 0] }

noncomputable def c_330_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "/us/pl/107/330", what := "cited as Veterans Benefits Act of 2002", quote := "cited as the ‘Veterans Benefits Act of 2002’" }] }],
    worded := [some 0] }

noncomputable def c_330_s101 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s101»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s101», "c", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/330/s101", what := "takes effect 60 days after December 6, 2002", when := "60 days after Dec 6 2002", quote := "shall take effect on the" }] }],
    worded := [some 0] }

noncomputable def c_330_s201 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s201»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s201», "d", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/330/s201", what := "apply with respect to deaths occurring on or after enactment", when := "on or after Dec. 6, 2002", quote := "shall apply with respect to deaths" }] }],
    worded := [some 0] }

noncomputable def c_330_s203 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s203»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s203», "a", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/330/s203/a", what := "apply to markers for individuals dying on/after September 11, 2001", when := "on or after 2001-09-11", refs := [⟨UsLaw.Stat.C107.«330_s203», "b", some 1⟩], quote := "shall apply with respect to markers" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s203», "b", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/330/s203/a", what := "effective as if included in enactment of section 502", quote := "shall take effect as if included" }] }],
    worded := [some 0, some 1] }

noncomputable def c_330_s204 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s204»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s204», "", none⟩, rules := [{ kind := .power, who := "Secretary of the Army", what := "place memorial marker in Arlington honoring Battle of Bulge veterans", refs := [⟨UsLaw.Stat.C107.«330_s204», "", none⟩], quote := "Secretary of the Army is authorized to" }] }],
    worded := [none] }

noncomputable def c_330_s304 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s304»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s304», "d/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/330/s304/a, /us/pl/107/330/s304/b", what := "effective Sept. 1, 2003, with payments under 1562(f) barred before Oct. 1", exc := ["paragraph (2) applies"], when := "Sept. 1, 2003", refs := [⟨UsLaw.Stat.C107.«330_s304», "d/2", some 2⟩, ⟨UsLaw.Usc.T38.«s1562», "f", some 16⟩], quote := "shall take effect on September 1" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s304», "d/2", some 2⟩, rules := [{ kind := .prohibition, who := "Secretary of Veterans Affairs", what := "make adjustment under section 1562(e) in 2003", when := "2003", refs := [⟨UsLaw.Usc.T38.«s1562», "e", some 13⟩], quote := "shall not make any adjustment under" }] }],
    worded := [some 1, some 2] }

noncomputable def c_330_s307 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s307»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s307», "a", some 0⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "apply 38 USC 3729(b)(2)(I) by substituting 1.00 for 0.50", when := "b", refs := [⟨UsLaw.Stat.C107.«330_s307», "b", some 1⟩], quote := "the Secretary of Veterans Affairs shall apply section 3729(b)(2)(I)" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s307», "b", some 1⟩, rules := [{ kind := .definition, who := "period described", what := "period beginning 7 days after Dec. 6, 2002 and ending Sept. 30, 2003", when := "Dec. 13, 2002 to Sept. 30, 2003", scope := "a", quote := "The period referred to in subsection (a) is the period that begins" }] }],
    worded := [some 0, some 1] }

noncomputable def c_330_s308 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s308»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/a", some 1⟩, rules := [{ kind := .effect, who := "Pershing Hall and personal property", what := "placed under jurisdiction, custody, and control of Department", scope := "Paris, France", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/b", some 2⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/b/1/A", some 4⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "administer, operate, develop, and improve Pershing Hall and site", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/b/1/B", some 5⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "enter into agreements to fund memorial operation and projects", refs := [⟨UsLaw.Stat.C107.«330_s308», "i/c", some 11⟩, ⟨UsLaw.Stat.C107.«330_s308», "i/d/6", some 20⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/b/2/A", some 7⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "dedicate portion of Pershing Hall to American Expeditionary Forces memory", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/b/2/B", some 8⟩, rules := [{ kind := .duty, who := "American Battle Monuments Commission", what := "carry out establishment and supervision of dedicated memorial", refs := [⟨UsLaw.Stat.C107.«330_s308», "i/b/2/A", some 7⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/b/3", some 9⟩, rules := [{ kind := .permission, who := "Secretary of Veterans Affairs", what := "incur Pershing Hall expenses from Pershing Hall Revolving Fund", refs := [⟨UsLaw.Stat.C107.«330_s308», "i/d", some 14⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/b/4", some 10⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "provide 38 U.S.C. 707 allowances to citizen personnel at Pershing Hall", refs := [⟨UsLaw.Usc.T38.«s707», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/c", some 11⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/c/1", some 12⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "lease portions of Pershing Hall up to 99 or 20 years", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/c/2", some 13⟩, rules := [{ kind := .effect, who := "Pershing Hall leases", what := "require cash, in-kind, space leaseback, or residual interest consideration", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/d", some 14⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/d/1", some 15⟩, rules := [{ kind := .establishment, who := "Secretary of Veterans Affairs", what := "Pershing Hall Revolving Fund", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/d/2", some 16⟩, rules := [{ kind := .effect, who := "Department of Veterans Affairs", what := "transfer up to $1,000,000 to Revolving Fund, reimbursed promptly", amt := "$1,000,000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/d/3", some 17⟩, rules := [{ kind := .effect, who := "Pershing Hall Memorial Fund", what := "abolished and corpus transferred to Pershing Hall Revolving Fund", refs := [⟨UsLaw.Stat.C107.«330_s308», "i/d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/d/4", some 18⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "deposit Pershing Hall operation and agreement receipts into Revolving Fund", refs := [⟨UsLaw.Stat.C107.«330_s308», "i/d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/d/5", some 19⟩, rules := [{ kind := .duty, who := "Secretary of the Treasury", what := "invest unneeded Revolving Fund amounts in US-backed obligations", refs := [⟨UsLaw.Stat.C107.«330_s308», "i/d/1", some 15⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/d/6/A", some 21⟩, rules := [{ kind := .power, who := "Secretary of Veterans Affairs", what := "expend up to $100,000 yearly from Fund on mission-aligned projects", exc := ["conditions under subparagraphs (B) and (C) unmet"], amt := "$100,000", refs := [⟨UsLaw.Stat.C107.«330_s308», "i/d/1", some 15⟩, ⟨UsLaw.Stat.C107.«330_s308», "i/d/6/B", some 22⟩, ⟨UsLaw.Stat.C107.«330_s308», "i/d/6/C", some 23⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/d/6/B", some 22⟩, rules := [{ kind := .effect, who := "expenditure under subparagraph (A)", what := "permitted only after memorial expenses paid and transfers fully reimbursed", refs := [⟨UsLaw.Stat.C107.«330_s308», "i/d/6/A", some 21⟩, ⟨UsLaw.Stat.C107.«330_s308», "i/d/2", some 16⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/d/6/C", some 23⟩, rules := [{ kind := .duty, who := "Secretary of Veterans Affairs", what := "report expenditure to Congress by November 1 yearly", when := "no later than November 1", refs := [⟨UsLaw.Stat.C107.«330_s308», "i/d/6/A", some 21⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "i/e", some 24⟩, rules := [{ kind := .exemption, who := "Secretary of Veterans Affairs", what := "carry out section exempt from specified property management laws", refs := [⟨UsLaw.Usc.T38.«s8122», "", none⟩, ⟨UsLaw.Usc.T40.«s541», "", none⟩, ⟨UsLaw.Usc.T40.«s1302», "", none⟩], quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "c/2", some 25⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective as if included in enactment of Public Law 107-107", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "e/2", some 26⟩, rules := [{ kind := .effect, who := "amendments made by this subsection", what := "effective November 1, 2000", when := "November 1, 2000", quote := "" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s308», "f/2", some 27⟩, rules := [{ kind := .effect, who := "amendment made by paragraph (1)", what := "effective as if included in enactment of section 402, Public Law 106-419", quote := "" }] }],
    worded := [some 1, some 2, some 4, some 5, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 21, some 22, some 23, some 24, some 25, some 26, some 27] }

noncomputable def c_330_s401 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s401»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s401», "c/1", some 1⟩, rules := [{ kind := .effect, who := "/us/pl/107/330/s401", what := "take effect on date of enactment", exc := ["paragraph (2) applies"], when := "Dec. 6, 2002", refs := [⟨UsLaw.Stat.C107.«330_s401», "c/2", some 2⟩], quote := "shall take effect on the date" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s401», "c/2", some 2⟩, rules := [{ kind := .effect, who := "/us/pl/107/330/s401", what := "apply to case pending before Court unless decision entered before enactment", exc := ["decision entered before Dec. 6, 2002"], quote := "shall apply with respect to any" }] }],
    worded := [some 1, some 2] }

noncomputable def c_330_s402 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s402»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s402», "b", some 0⟩, rules := [{ kind := .effect, who := "/us/pl/107/330/s402/a", what := "apply to appeals filed or pending without decision as of enactment", when := "on or after Dec. 6, 2002", refs := [⟨UsLaw.Stat.C107.«330_s402», "b/1", some 1⟩, ⟨UsLaw.Stat.C107.«330_s402», "b/2", some 2⟩], quote := "shall apply with respect to any" }] },
      { loc := ⟨UsLaw.Stat.C107.«330_s402», "b/1", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«330_s402», "b/2", some 2⟩, rules := [] }],
    worded := [some 0, some 1, some 2] }

noncomputable def c_330_s403 : Coverage :=
  { sec := UsLaw.Stat.C107.«330_s403»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«330_s403», "", none⟩, rules := [{ kind := .power, who := "United States Court of Appeals for Veterans Claims", what := "award fees and expenses of non-attorney practitioners under 28 U.S.C. 2412(d)", refs := [⟨UsLaw.Usc.T28.«s2412», "d", some 7⟩], quote := "shall include authority to award fees" }] }],
    worded := [none] }

noncomputable def c_347_s1 : Coverage :=
  { sec := UsLaw.Stat.C107.«347_s1»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«347_s1», "a", some 0⟩, rules := [{ kind := .purpose, who := "Act", what := "cited as the E-Government Act of 2002", quote := "cited as the ‘E-Government Act of 2002’." }] }],
    worded := [some 0] }

noncomputable def c_347_s2 : Coverage :=
  { sec := UsLaw.Stat.C107.«347_s2»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "a", some 0⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "a/1", some 1⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds computers and Internet transform societal interactions and citizen-Government relationships", quote := "use of computers and the Internet" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "a/2", some 2⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds Federal Government has had uneven success applying information technology", quote := "uneven success in applying advances" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "a/3", some 3⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds most Internet-based services are developed separately by jurisdictional boundaries", quote := "developed and presented separately" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "a/4", some 4⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds interagency cooperative services are difficult to develop lacking funding mechanisms", quote := "especially difficult to develop and promote" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "a/5", some 5⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds electronic Government improves performance and outcomes within and across agencies", quote := "impact through improved Government performance" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "a/6", some 6⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds electronic Government is a critical element in Government management", quote := "critical element in the management" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "a/7", some 7⟩, rules := [{ kind := .purpose, who := "Congress", what := "finds taking full advantage requires strong leadership, organization, and collaboration", quote := "requires strong leadership, better organization" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b", some 8⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/1", some 9⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is providing effective leadership by establishing Office of Electronic Government", refs := [⟨UsLaw.Usc.T44.«s3602», "", none⟩], quote := "provide effective leadership of Federal" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/2", some 10⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is promoting IT use for increased citizen participation in Government", quote := "promote use of the Internet" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/3", some 11⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is promoting interagency collaboration in providing electronic Government services", quote := "promote interagency collaboration in providing" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/4", some 12⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is improving ability to achieve agency missions and performance goals", quote := "improve the ability of the Government" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/5", some 13⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is promoting use of Internet and emerging technologies across agencies", quote := "citizen-centric Government information and services" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/6", some 14⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is reducing costs and burdens for businesses and other Government entities", quote := "reduce costs and burdens for businesses" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/7", some 15⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is promoting better informed decisionmaking by policy makers", quote := "promote better informed decisionmaking" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/8", some 16⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is promoting access to high quality Government information and services", quote := "promote access to high quality" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/9", some 17⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is making Federal Government more transparent and accountable", quote := "make the Federal Government more transparent" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/10", some 18⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is transforming agency operations utilizing best practices", quote := "transform agency operations by utilizing" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s2», "b/11", some 19⟩, rules := [{ kind := .purpose, who := "Congress", what := "purpose is providing enhanced access consistent with privacy, security, and records laws", quote := "provide enhanced access to Government" }] }],
    worded := [some 0, some 1, some 2, some 3, some 4, some 5, some 6, some 7, some 8, some 9, some 10, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19] }

noncomputable def c_347_s205 : Coverage :=
  { sec := UsLaw.Stat.C107.«347_s205»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«347_s205», "e/a", some 1⟩, rules := [{ kind := .power, who := "Judicial Conference", what := "prescribe reasonable fees for access to electronic information", refs := [⟨UsLaw.Usc.T28.«s1913», "", none⟩, ⟨UsLaw.Usc.T28.«s1914», "", none⟩, ⟨UsLaw.Usc.T28.«s1926», "", none⟩, ⟨UsLaw.Usc.T28.«s1930», "", none⟩, ⟨UsLaw.Usc.T28.«s1932», "", none⟩], quote := "may, only to the extent necessary" },
        { kind := .duty, who := "Judicial Conference", what := "provide exemptions to avoid unreasonable burdens", quote := "shall provide for exempting persons or" },
        { kind := .duty, who := "Director of the Administrative Office of the United States Courts", what := "prescribe reasonable fees schedule for electronic access to information", quote := "shall prescribe a schedule of reasonable" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s205», "e/b", some 2⟩, rules := [{ kind := .duty, who := "Judicial Conference and the Director", what := "transmit fee schedule to Congress at least 30 days before effective", when := "at least 30 days before effective", quote := "shall transmit each schedule of fees" },
        { kind := .effect, who := "collected fees", what := "deposited as offsetting collections to Judiciary Automation Fund", refs := [⟨UsLaw.Usc.T28.«s612», "c/1/A", some 6⟩], quote := "shall be deposited as offsetting collections" }] }],
    worded := [some 1, some 2] }

noncomputable def c_347_s210 : Coverage :=
  { sec := UsLaw.Stat.C107.«347_s210»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a", some 1⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/1", some 2⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "enter into a share-in-savings contract for information technology", refs := [⟨UsLaw.Usc.T40.«s11101», "6", some 5⟩], quote := "may enter into a share-in-savings contract" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/2/A", some 4⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "award share-in-savings contract for not more than five years", exc := ["b/a/2/B applies"], quote := "shall be awarded for a period of" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/2/B", some 5⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "award share-in-savings contract for greater than 5 up to 10 years", cond := ["agency head determines in writing b/a/2/B/i and b/a/2/B/ii"], quote := "may be awarded for a period greater" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/2/B/i", some 6⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/2/B/ii", some 7⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/3", some 8⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "award performance-based share-in-savings contracts with objective outcomes", quote := "shall, to the maximum extent practicable, be" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/4", some 9⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "include quantifiable baseline provision and obtain written determination before performance", quote := "shall include a provision containing a quantifiable" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/5/A", some 11⟩, rules := [{ kind := .permission, who := "head of an executive agency", what := "retain excess savings realized through share-in-savings contract", exc := ["savings attributable to decrease in civilian employees"], quote := "may retain savings realized through the use" },
        { kind := .duty, who := "head of an executive agency", what := "credit savings to contract appropriation or fund for information technology", exc := ["b/a/5/B applies"], quote := "savings shall be credited to the appropriation" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/5/B", some 12⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/5/B/i", some 13⟩, rules := [{ kind := .effect, who := "amounts retained by agency under subsection", what := "remain available until expended without further appropriation", quote := "without further appropriation, remain available until" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/a/5/B/ii", some 14⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "apply retained amounts first to unfunded contingent liabilities", quote := "be applied first to fund any contingent" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b", some 15⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/1", some 16⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "cancel or terminate contract if funds not available", cond := ["funds not made available in subsequent fiscal year"], quote := "the contract shall be canceled or terminated" },
        { kind := .permission, who := "head of an executive agency", what := "pay cancellation or termination costs from specified appropriations or funds", refs := [⟨UsLaw.Stat.C107.«347_s210», "b/b/1/A", some 17⟩, ⟨UsLaw.Stat.C107.«347_s210», "b/b/1/B", some 18⟩, ⟨UsLaw.Stat.C107.«347_s210», "b/b/1/C", some 19⟩, ⟨UsLaw.Stat.C107.«347_s210», "b/b/3", some 21⟩], quote := "costs of cancellation or termination may be paid" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/1/A", some 17⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/1/B", some 18⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/1/C", some 19⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/2", some 20⟩, rules := [{ kind := .duty, who := "head of an executive agency", what := "negotiate cancellation or termination amount at contract entry", quote := "payable in the event of cancellation or" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/3/A", some 22⟩, rules := [{ kind := .power, who := "head of an executive agency", what := "enter into share-in-savings contracts without full cancellation funding", cond := ["funds sufficient for first year", "unfunded liability limits and approval met"], refs := [⟨UsLaw.Stat.C107.«347_s210», "b/b/3/A/i", some 23⟩, ⟨UsLaw.Stat.C107.«347_s210», "b/b/3/A/ii", some 26⟩, ⟨UsLaw.Stat.C107.«347_s210», "b/b/3/B", some 27⟩], quote := "may enter into share-in-savings contracts under" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/3/A/i", some 23⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/3/A/i/I", some 24⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/3/A/i/II", some 25⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/3/A/ii", some 26⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/b/3/B", some 27⟩, rules := [{ kind := .prohibition, who := "executive agencies", what := "enter into more than 5 contracts aggregate per fiscal year", when := "in each of fiscal years 2003, 2004, and 2005", refs := [⟨UsLaw.Stat.C107.«347_s210», "b/b/3/A", some 22⟩], quote := "aggregate number of share-in-savings contracts that may" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c", some 28⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/1", some 29⟩, rules := [{ kind := .definition, who := "contractor", what := "private entity that enters into a contract with an agency", quote := "‘contractor’ means a private entity that" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/2", some 30⟩, rules := [{ kind := .definition, who := "savings", what := "monetary savings, time savings, or other realized benefits", refs := [⟨UsLaw.Stat.C107.«347_s210», "b/c/2/A", some 31⟩, ⟨UsLaw.Stat.C107.«347_s210», "b/c/2/B", some 32⟩], quote := "‘savings’ means—" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/2/A", some 31⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/2/B", some 32⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/3", some 33⟩, rules := [{ kind := .definition, who := "share-in-savings contract", what := "contract providing solutions for processes/missions sharing savings with contractor", refs := [⟨UsLaw.Stat.C107.«347_s210», "b/c/3/A", some 34⟩, ⟨UsLaw.Stat.C107.«347_s210», "b/c/3/B", some 37⟩], quote := "‘share-in-savings contract’ means a contract under" }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/3/A", some 34⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/3/A/i", some 35⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/3/A/ii", some 36⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/3/B", some 37⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/3/B/i", some 38⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/c/3/B/ii", some 39⟩, rules := [] },
      { loc := ⟨UsLaw.Stat.C107.«347_s210», "b/d", some 40⟩, rules := [{ kind := .prohibition, who := "head of an executive agency", what := "enter into share-in-savings contracts", when := "after September 30, 2005", quote := "No share-in-savings contracts may be entered" }] }],
    worded := [some 1, some 2, some 4, some 5, some 6, some 7, some 8, some 9, some 11, some 12, some 13, some 14, some 15, some 16, some 17, some 18, some 19, some 20, some 22, some 23, some 24, some 25, some 26, some 27, some 28, some 29, some 30, some 31, some 32, some 33, some 34, some 35, some 36, some 37, some 38, some 39, some 40] }

noncomputable def c_347_s301 : Coverage :=
  { sec := UsLaw.Stat.C107.«347_s301»,
    items := [
      { loc := ⟨UsLaw.Stat.C107.«347_s301», "a", some 0⟩, rules := [{ kind := .purpose, who := "title", what := "cited as Federal Information Security Management Act of 2002", quote := "cited as the ‘Federal Information Security Management Act of 2002’." }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s301», "c/1/A", some 1⟩, rules := [{ kind := .effect, who := "authority regarding national security systems", what := "not superseded by this Act", quote := "shall supersede any authority of the Secretary of Defense," }] },
      { loc := ⟨UsLaw.Stat.C107.«347_s301», "c/2", some 2⟩, rules := [{ kind := .effect, who := "Atomic Energy Act of 1954", what := "not superseded by this Act and data handled in conformity therewith", quote := "" }] }],
    worded := [some 0, some 1, some 2] }

noncomputable def all : List Coverage := [c_188_s203, c_188_s204, c_188_s532, c_196_s1, c_196_s2, c_198_s1, c_20_s2403, c_200, c_201_s1, c_201_s2, c_201_s3, c_204_s804, c_205_s1, c_205_s204, c_206_s904, c_206_tI, c_210_dA_s202, c_217_s1, c_217_s5, c_217_s6, c_220_s1, c_228_dB_s1602, c_247_s1, c_248_s8143, c_251_s1, c_251_s211, c_251_s302, c_251_s401, c_260_s1, c_260_s2, c_273_dA_s202, c_273_dA_s312, c_273_dA_s401, c_273_dA_s403, c_273_dB_s2001, c_273_dC_s11013, c_273_dC_s11015, c_273_dC_s11020, c_273_dC_s11023, c_273_dC_s11027, c_273_dC_s11041, c_273_dC_s11044, c_273_dC_s12101, c_273_dC_s12102, c_273_dC_s12201, c_273_dC_s13102, c_273_dC_s13103, c_273_dC_s13105, c_273_dC_s13106, c_273_dC_s13201, c_273_dC_s13202, c_273_dC_s13205, c_275_s1, c_275_s3, c_275_s4, c_276_s3, c_276_s4, c_276_s5, c_276_s6, c_276_s7, c_280_s1, c_280_s2, c_287_s1, c_287_s3, c_287_s6, c_288_s1, c_288_s2, c_288_s4, c_288_s5, c_289_s1, c_289_s2, c_293_s3, c_295_s1, c_295_s101, c_295_s102, c_295_s106, c_295_s201, c_295_s205, c_295_s207, c_295_s322, c_295_s436, c_295_s440, c_295_s442, c_296_s1705, c_296_s1706, c_296_s889, c_299_s1, c_303_s1, c_303_s101, c_303_s201, c_303_s302, c_310_s1, c_313_s1, c_314_dA_s511, c_314_dA_s512, c_314_dA_s615, c_314_dA_s635, c_314_dA_s643, c_314_dA_s721, c_314_dA_s726, c_314_dC_s3173, c_314_dC_s3175, c_323_s1, c_323_s2, c_330_s1, c_330_s101, c_330_s201, c_330_s203, c_330_s204, c_330_s304, c_330_s307, c_330_s308, c_330_s401, c_330_s402, c_330_s403, c_347_s1, c_347_s2, c_347_s205, c_347_s210, c_347_s301]
/-- Every rule sits on a subdivision that exists, every place it cites exists, and every subdivision with words is accounted for (one theorem per group of about 300 items: the kernel's memory is per declaration). -/
theorem ok0 : [c_188_s203, c_188_s204, c_188_s532, c_196_s1, c_196_s2, c_198_s1, c_20_s2403, c_200, c_201_s1, c_201_s2, c_201_s3, c_204_s804, c_205_s1, c_205_s204, c_206_s904, c_206_tI, c_210_dA_s202, c_217_s1, c_217_s5, c_217_s6, c_220_s1, c_228_dB_s1602, c_247_s1, c_248_s8143, c_251_s1, c_251_s211, c_251_s302, c_251_s401, c_260_s1, c_260_s2, c_273_dA_s202, c_273_dA_s312, c_273_dA_s401, c_273_dA_s403, c_273_dB_s2001, c_273_dC_s11013, c_273_dC_s11015, c_273_dC_s11020, c_273_dC_s11023, c_273_dC_s11027, c_273_dC_s11041, c_273_dC_s11044, c_273_dC_s12101, c_273_dC_s12102, c_273_dC_s12201, c_273_dC_s13102, c_273_dC_s13103, c_273_dC_s13105, c_273_dC_s13106, c_273_dC_s13201, c_273_dC_s13202, c_273_dC_s13205, c_275_s1, c_275_s3, c_275_s4, c_276_s3, c_276_s4, c_276_s5, c_276_s6, c_276_s7, c_280_s1, c_280_s2, c_287_s1, c_287_s3, c_287_s6, c_288_s1, c_288_s2, c_288_s4, c_288_s5, c_289_s1, c_289_s2, c_293_s3, c_295_s1, c_295_s101].all (fun c => c.ok && c.complete) = true := by decide +kernel
theorem ok1 : [c_295_s102, c_295_s106, c_295_s201, c_295_s205, c_295_s207, c_295_s322, c_295_s436, c_295_s440, c_295_s442, c_296_s1705, c_296_s1706, c_296_s889, c_299_s1, c_303_s1, c_303_s101, c_303_s201, c_303_s302, c_310_s1, c_313_s1, c_314_dA_s511, c_314_dA_s512, c_314_dA_s615, c_314_dA_s635, c_314_dA_s643, c_314_dA_s721, c_314_dA_s726, c_314_dC_s3173, c_314_dC_s3175, c_323_s1, c_323_s2, c_330_s1, c_330_s101, c_330_s201, c_330_s203, c_330_s204, c_330_s304, c_330_s307, c_330_s308, c_330_s401, c_330_s402, c_330_s403, c_347_s1, c_347_s2, c_347_s205, c_347_s210, c_347_s301].all (fun c => c.ok && c.complete) = true := by decide +kernel

end UsLaw.Rules.Stat.C107.N6
